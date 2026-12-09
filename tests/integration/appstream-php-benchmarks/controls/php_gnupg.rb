title 'Passbolt with the distribution PHP and our php-gnupg packages'

php_version = input('php_version')
gnupg_package = php_version == '8.4' ? 'php8.4-pecl-gnupg' : 'php-pecl-gnupg'

control 'passbolt-appstream-php-01' do
  impact 1
  title 'PHP comes from the distribution'
  desc 'The Remi repository is not used and the expected PHP version is installed'
  describe package('remi-release') do
    it { should_not be_installed }
  end
  describe command('php -r \'echo PHP_MAJOR_VERSION.".".PHP_MINOR_VERSION;\'') do
    its('stdout') { should eq php_version }
  end
end

control 'passbolt-appstream-php-02' do
  impact 1
  title 'php-gnupg comes from our package matching the PHP version'
  desc 'dnf picked the php*-pecl-gnupg package built for the installed PHP'
  describe command('rpm -q --whatprovides php-gnupg --queryformat "%{NAME}\n"') do
    its('exit_status') { should eq 0 }
    its('stdout') { should eq "#{gnupg_package}\n" }
  end
  describe command('php --ri gnupg') do
    its('exit_status') { should eq 0 }
  end
end
