#!/usr/bin/env bash
#
# Migrate the passbolt package repository configuration
# from https://download.passbolt.com/{ce,pro}/... to https://download.passbolt.com/server/...
#
# Usage: repo-migrate.sh [-y|--yes]
#
# Only the repository URL (and the suite on Debian 13 / Ubuntu 26.04) is changed, the rest of the
# files is kept as is. The previous version of each changed file is saved next to it as <file>.bak.

set -euo pipefail

OLD_URL_PATTERN='download\.passbolt\.com/(ce|pro)/'
NEW_URL_PATTERN='download\.passbolt\.com/server/'

ASSUME_YES=false
FILES=()
CHANGED=()
SKIPPED=()
FAILED=()
FLAVOUR=""

die() {
  echo "ERROR: $*" >&2
  exit 1
}

confirm() {
  local ANSWER
  if [ "${ASSUME_YES}" = true ]; then
    return 0
  fi
  read -r -p "$1 [y/N] " ANSWER || return 1
  [[ "${ANSWER}" =~ ^[Yy] ]]
}

parse_arguments() {
  case "${1:-}" in
  -y | --yes) ASSUME_YES=true ;;
  "") ;;
  *) die "Usage: $0 [-y|--yes]" ;;
  esac
}

check_root() {
  [ "$(id -u)" -eq 0 ] || die "Run this script as root (or with sudo)."
}

# Sets where the repositories are configured, how to rewrite them, and the commands to give to the user
detect_os() {
  # shellcheck source=/dev/null
  . /etc/os-release
  # Debian testing/sid have no VERSION_ID
  local MAJOR="${VERSION_ID:-}"
  MAJOR="${MAJOR%%.*}"

  case "${ID}" in
  debian | raspbian | ubuntu)
    CONFIG_DIR=/etc/apt
    SED_EXPR='s#download\.passbolt\.com/(ce|pro)/(debian|ubuntu)#download.passbolt.com/server/\2#'
    # Debian 13 and Ubuntu 26.04 have their own suite, older releases keep using buster and focal
    case "${VERSION_CODENAME:-}" in
    trixie) SED_EXPR+='; /download\.passbolt\.com|^Suites:/ s/\bbuster\b/trixie/' ;;
    resolute) SED_EXPR+='; /download\.passbolt\.com|^Suites:/ s/\bfocal\b/resolute/' ;;
    esac
    REFRESH_COMMAND="apt update"
    UPGRADE_COMMAND="apt install --only-upgrade"
    ;;
  rhel | rocky | almalinux | ol)
    [ "${MAJOR}" = 9 ] || [ "${MAJOR}" = 10 ] || die "${PRETTY_NAME} is not supported."
    CONFIG_DIR=/etc/yum.repos.d
    SED_EXPR='s#download\.passbolt\.com/(ce|pro)/rpm/el8/#download.passbolt.com/server/el/$releasever_major/noarch/#'
    REFRESH_COMMAND="dnf makecache"
    UPGRADE_COMMAND="dnf upgrade"
    ;;
  opensuse-leap | sles)
    [ "${MAJOR}" = 16 ] || die "${PRETTY_NAME} is not supported."
    CONFIG_DIR=/etc/zypp/repos.d
    SED_EXPR='s#download\.passbolt\.com/(ce|pro)/rpm/opensuse/#download.passbolt.com/server/opensuse/$releasever_major/noarch/#'
    REFRESH_COMMAND="zypper refresh"
    UPGRADE_COMMAND="zypper update"
    ;;
  *)
    die "${PRETTY_NAME:-This Linux distribution} is not supported."
    ;;
  esac
}

# Sets FILES to every file still using the old repositories, stops when there is nothing to migrate
find_old_repository_files() {
  mapfile -t FILES < <(grep -rlE "${OLD_URL_PATTERN}" "${CONFIG_DIR}" --exclude='*.bak' || true)
  if [ ${#FILES[@]} -gt 0 ]; then
    return 0
  fi
  if grep -rqE "${NEW_URL_PATTERN}" "${CONFIG_DIR}" --exclude='*.bak'; then
    echo "The passbolt repository is already migrated to https://download.passbolt.com/server, nothing to do."
    exit 0
  fi
  die "No passbolt repository found in ${CONFIG_DIR}."
}

# Migrates one file and records the result in CHANGED, SKIPPED or FAILED
migrate_file() {
  local FILE="$1"

  echo
  echo "${FILE}:"
  grep -nE "${OLD_URL_PATTERN}" "${FILE}" | sed 's/^/  /'

  if grep -qE 'rpm/el7/' "${FILE}"; then
    FAILED+=("${FILE}: the el7 repository is abandoned, there is no server repository for it")
    return
  fi
  if [ -e "${FILE}.bak" ]; then
    FAILED+=("${FILE}: ${FILE}.bak already exists, move it away and run this script again")
    return
  fi
  if ! confirm "Migrate ${FILE}?"; then
    SKIPPED+=("${FILE}")
    return
  fi

  FLAVOUR=$(grep -oE "${OLD_URL_PATTERN}" "${FILE}" | head -n 1 | cut -d/ -f2)
  cp -p "${FILE}" "${FILE}.bak"
  sed -i -E "${SED_EXPR}" "${FILE}"

  # sed does not fail when nothing matches: make sure no old repository is left
  if grep -qE "${OLD_URL_PATTERN}" "${FILE}"; then
    mv "${FILE}.bak" "${FILE}"
    FAILED+=("${FILE}: unexpected repository URL, the file was left unchanged")
    return
  fi
  CHANGED+=("${FILE}")
}

print_changed_files() {
  local FILE
  echo "passbolt repository migrated to https://download.passbolt.com/server"
  echo
  echo "Changed files (the previous version is kept next to it as .bak):"
  for FILE in "${CHANGED[@]}"; do
    echo "  ${FILE}   (old: ${FILE}.bak)"
  done
}

print_next_steps() {
  local FILE
  echo
  echo "Next steps, as root:"
  echo "  ${REFRESH_COMMAND}"
  echo "  ${UPGRADE_COMMAND} passbolt-${FLAVOUR}-server"
  echo
  echo "To roll back, as root:"
  for FILE in "${CHANGED[@]}"; do
    echo "  mv ${FILE}.bak ${FILE}"
  done
  echo "  ${REFRESH_COMMAND}"
}

print_summary() {
  echo
  if [ ${#CHANGED[@]} -gt 0 ]; then
    print_changed_files
  fi
  if [ ${#SKIPPED[@]} -gt 0 ]; then
    echo
    echo "Not migrated (answered no):"
    printf '  %s\n' "${SKIPPED[@]}"
  fi
  if [ ${#FAILED[@]} -gt 0 ]; then
    echo
    echo "Could not be migrated:"
    printf '  %s\n' "${FAILED[@]}"
  fi
  if [ ${#CHANGED[@]} -gt 0 ]; then
    print_next_steps
  fi
}

# Main
parse_arguments "$@"
check_root
detect_os
find_old_repository_files
for FILE in "${FILES[@]}"; do
  migrate_file "${FILE}"
done
print_summary
[ ${#FAILED[@]} -eq 0 ] || exit 1
