title 'Passbolt repository migration script benchmark'

# Each control resets the repository files, runs one scenario and prints the exit code and the files,
# so the controls do not depend on each other. The scenario runs once, the checks read its output.

script = '/usr/share/passbolt/utils/repo-migrate.sh'
flavour = input('passbolt_flavour')
codename = command('. /etc/os-release && echo "${VERSION_CODENAME:-}"').stdout.strip
major = os.release.split('.').first

# Two repository files are used:
# - repo: the standard file written by the passbolt-repo-setup scripts (stable repository).
# - extra: a second, hand-added passbolt file with another name. It checks that the script migrates
#   every file referencing the old repositories, migrates the testing repository (component kept)
#   and leaves the rest of the file (comments, options) unchanged.
if os.debian?
  distro = os.name == 'ubuntu' ? 'ubuntu' : 'debian'
  old_suite = distro == 'ubuntu' ? 'focal' : 'buster'
  new_suite = %w[trixie resolute].include?(codename) ? codename : old_suite
  repo_file = '/etc/apt/sources.list.d/passbolt.sources'
  extra_file = '/etc/apt/sources.list.d/test-extra.list'
  old_repo_content = "Types: deb\n" \
                     "URIs: https://download.passbolt.com/#{flavour}/#{distro}\n" \
                     "Suites: #{old_suite}\n" \
                     "Components: stable\n" \
                     "Signed-By: /usr/share/keyrings/passbolt-repository.gpg\n"
  migrated_repo_content = old_repo_content.sub("/#{flavour}/#{distro}", "/server/#{distro}").sub("Suites: #{old_suite}", "Suites: #{new_suite}")
  old_extra_content = "# hand-added testing repository\n" \
                      "deb [signed-by=/usr/share/keyrings/passbolt-repository.gpg] https://download.passbolt.com/#{flavour}/#{distro} #{old_suite} testing\n"
  migrated_extra_content = old_extra_content.sub("/#{flavour}/#{distro} #{old_suite}", "/server/#{distro} #{new_suite}")
  refresh_command = 'apt update'
else
  repo_dir = os.suse? ? '/etc/zypp/repos.d' : '/etc/yum.repos.d'
  old_path = os.suse? ? "#{flavour}/rpm/opensuse" : "#{flavour}/rpm/el8"
  new_path = os.suse? ? 'server/opensuse/$releasever_major/noarch' : 'server/el/$releasever_major/noarch'
  repo_file = "#{repo_dir}/passbolt.repo"
  extra_file = "#{repo_dir}/test-extra.repo"
  old_repo_content = "[passbolt-server]\n" \
                     "name=Passbolt Server\n" \
                     "baseurl=https://download.passbolt.com/#{old_path}/stable\n" \
                     "enabled=1\n" \
                     "gpgcheck=1\n" \
                     "gpgkey=https://download.passbolt.com/pub.key\n"
  migrated_repo_content = old_repo_content.sub(old_path, new_path)
  old_extra_content = "[test-extra]\n" \
                      "# hand-added testing repository\n" \
                      "baseurl=https://download.passbolt.com/#{old_path}/testing\n" \
                      "enabled=0\n"
  migrated_extra_content = old_extra_content.sub(old_path, new_path)
  refresh_command = os.suse? ? 'zypper refresh' : 'dnf makecache'
end

reset = "rm -f #{repo_file} #{repo_file}.bak #{extra_file} #{extra_file}.bak\n"
write_old_repo = "cat > #{repo_file} <<'EOF'\n#{old_repo_content}EOF\n"
write_old_extra = "cat > #{extra_file} <<'EOF'\n#{old_extra_content}EOF\n"
show_files = [repo_file, "#{repo_file}.bak", extra_file, "#{extra_file}.bak"].map do |path|
  "echo '=== #{path}'; cat #{path} 2>/dev/null || echo missing\n"
end.join

control 'passbolt-repo-migrate-01' do
  impact 1
  title 'Repository files are migrated'
  desc 'stable and testing repositories point to the server repository, old files are kept as .bak'
  output = command(reset + write_old_repo + write_old_extra + "#{script} --yes 2>&1; echo \"exit=$?\"\n" + show_files).stdout
  describe 'Migrating a stable and a hand-added testing repository with --yes' do
    it('succeeds') { expect(output).to include 'exit=0' }
    it('points the stable repository to the server repository') { expect(output).to include "=== #{repo_file}\n#{migrated_repo_content}" }
    it('keeps the previous stable repository file as .bak') { expect(output).to include "=== #{repo_file}.bak\n#{old_repo_content}" }
    it('points the testing repository to the server repository, component kept') { expect(output).to include "=== #{extra_file}\n#{migrated_extra_content}" }
    it('keeps the previous testing repository file as .bak') { expect(output).to include "=== #{extra_file}.bak\n#{old_extra_content}" }
  end
end

control 'passbolt-repo-migrate-02' do
  impact 1
  title 'Next steps and rollback are shown'
  desc 'the summary lists the changed files, the commands to run and how to roll back'
  output = command(reset + write_old_repo + "#{script} --yes 2>&1").stdout
  describe 'The summary printed after a migration' do
    it('lists the changed file and its backup') { expect(output).to include "#{repo_file}   (old: #{repo_file}.bak)" }
    it('tells to refresh the package manager') { expect(output).to include refresh_command }
    it('tells to upgrade the passbolt package') { expect(output).to include "passbolt-#{flavour}-server" }
    it('shows how to roll back') { expect(output).to include "mv #{repo_file}.bak #{repo_file}" }
  end
end

control 'passbolt-repo-migrate-03' do
  impact 1
  title 'Second run does nothing'
  desc 'an already migrated host is left untouched and the backup is not overwritten'
  output = command(reset + write_old_repo + "#{script} --yes >/dev/null 2>&1\n#{script} --yes 2>&1; echo \"exit=$?\"\n" + show_files).stdout
  describe 'Running the script a second time' do
    it('reports there is nothing to do') { expect(output).to include 'nothing to do' }
    it('succeeds') { expect(output).to include 'exit=0' }
    it('keeps the backup of the first run') { expect(output).to include "=== #{repo_file}.bak\n#{old_repo_content}" }
  end
end

control 'passbolt-repo-migrate-04' do
  impact 1
  title 'Answering no keeps the file'
  desc 'without --yes the script asks before changing a file'
  output = command(reset + write_old_repo + "echo n | #{script} 2>&1; echo \"exit=$?\"\n" + show_files).stdout
  describe 'Answering no to the question' do
    it('reports the file as not migrated') { expect(output).to include 'Not migrated (answered no)' }
    it('succeeds') { expect(output).to include 'exit=0' }
    it('leaves the repository file unchanged') { expect(output).to include "=== #{repo_file}\n#{old_repo_content}" }
    it('creates no backup') { expect(output).to include "=== #{repo_file}.bak\nmissing" }
  end
end

control 'passbolt-repo-migrate-05' do
  impact 1
  title 'An existing backup is never overwritten'
  desc 'the script refuses to migrate a file whose .bak already exists'
  output = command(reset + write_old_repo + "echo previous > #{repo_file}.bak\n#{script} --yes 2>&1; echo \"exit=$?\"\n" + show_files).stdout
  describe 'Migrating a file whose .bak already exists' do
    it('reports the existing backup') { expect(output).to include 'already exists' }
    it('fails') { expect(output).to include 'exit=1' }
    it('leaves the repository file unchanged') { expect(output).to include "=== #{repo_file}\n#{old_repo_content}" }
    it('leaves the existing backup unchanged') { expect(output).to include "=== #{repo_file}.bak\nprevious" }
  end
end

control 'passbolt-repo-migrate-06' do
  impact 1
  title 'No passbolt repository'
  desc 'the script fails when no passbolt repository is configured'
  output = command(reset + "#{script} --yes 2>&1; echo \"exit=$?\"").stdout
  describe 'Running the script without any passbolt repository' do
    it('reports that no repository was found') { expect(output).to include 'No passbolt repository found' }
    it('fails') { expect(output).to include 'exit=1' }
  end
end

control 'passbolt-repo-migrate-07' do
  impact 1
  title 'Rollback restores the previous files'
  desc 'running the printed rollback commands restores the old repository files'
  output = command(reset + write_old_repo + "#{script} --yes > /tmp/repo-migrate.out 2>&1\n" \
                   "grep '^  mv ' /tmp/repo-migrate.out | sh\n" + show_files).stdout
  describe 'Running the printed rollback commands' do
    it('restores the previous repository file') { expect(output).to include "=== #{repo_file}\n#{old_repo_content}" }
    it('removes the backup') { expect(output).to include "=== #{repo_file}.bak\nmissing" }
  end
end

control 'passbolt-repo-migrate-08' do
  impact 1
  title 'The abandoned el7 repository is not migrated'
  desc 'the script fails on the el7 repository and leaves the file untouched'
  only_if('RPM platforms only') { os.redhat? }
  el7_repo_content = old_repo_content.sub('/rpm/el8/', '/rpm/el7/')
  # only_if does not stop the scenario below from running, so guard it as well
  output = os.redhat? ? command(reset + "cat > #{repo_file} <<'EOF'\n#{el7_repo_content}EOF\n#{script} --yes 2>&1; echo \"exit=$?\"\n" + show_files).stdout : ''
  describe 'Migrating the el7 repository' do
    it('reports the repository as abandoned') { expect(output).to include 'abandoned' }
    it('fails') { expect(output).to include 'exit=1' }
    it('leaves the repository file unchanged') { expect(output).to include "=== #{repo_file}\n#{el7_repo_content}" }
  end
end

control 'passbolt-repo-migrate-09' do
  impact 1
  title 'The migrated repository works'
  desc 'the package manager refreshes the server repository and finds the passbolt package (needs network)'
  package = "passbolt-#{flavour}-server"
  stable_repo_content = old_repo_content
  if os.debian?
    # Key downloaded by the passbolt_repo_migrate_key recipe
    stable_repo_content = old_repo_content.sub('passbolt-repository.gpg', 'passbolt-repository.asc')
    refresh = 'apt-get update'
    query = "apt-cache policy #{package}"
    expected = "https://download.passbolt.com/server/#{distro} #{new_suite}/stable"
  elsif os.suse?
    refresh = 'zypper --non-interactive --gpg-auto-import-keys refresh passbolt-server'
    query = "zypper --non-interactive search -s -r passbolt-server #{package}"
    expected = package
  else
    refresh = "dnf --disablerepo='*' --enablerepo=passbolt-server makecache"
    query = "dnf --disablerepo='*' --enablerepo=passbolt-server repoquery #{package}"
    expected = package
  end
  output = command(reset + "cat > #{repo_file} <<'EOF'\n#{stable_repo_content}EOF\n" \
                   "#{script} --yes > /dev/null 2>&1\n" \
                   "#{refresh} 2>&1; echo \"refresh=$?\"\n" \
                   "#{query} 2>&1\n" + reset).stdout
  describe 'Using the migrated stable repository' do
    it('refreshes the server repository') { expect(output).to include 'refresh=0' }
    it("finds #{package} in the server repository") { expect(output).to include expected }
  end
end
