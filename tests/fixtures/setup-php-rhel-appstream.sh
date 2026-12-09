#!/bin/sh

# Install PHP from the distribution AppStream (no Remi repository), as on a RHEL10 with EPEL.
# The php-gnupg extension then has to come from the php*-pecl-gnupg packages we build.

set -eu

PHP_VERSION="${1:-8.3}"

if ! ls php*-pecl-gnupg-*."${PHP_VERSION}".x86_64.rpm > /dev/null 2>&1
then
  echo "No php*-pecl-gnupg RPM for PHP ${PHP_VERSION} found in $(pwd), build it with rpm/scripts/build-php-gnupg.sh first, bailing out..."
  exit 1
fi

# EPEL provides rpmlint (build) and has no php-gnupg package, so php-gnupg still comes from our packages
/bin/sh tests/fixtures/setup-epel.sh

# Exact package names: php8.4-* packages only provide the php-* names, which resolve to PHP 8.3 packages
# The zip extension is needed by composer when building the passbolt package
if [ "${PHP_VERSION}" = "8.4" ]
then
  dnf install php8.4 php8.4-pecl-zip -y
else
  dnf install php php-pecl-zip -y
fi
