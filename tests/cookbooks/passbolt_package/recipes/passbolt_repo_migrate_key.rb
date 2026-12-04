#
# Cookbook:: passbolt_package
# Recipe:: passbolt_repo_migrate_key
#

# The repository migration tests refresh the real server repository: apt needs its signing key
remote_file '/usr/share/keyrings/passbolt-repository.asc' do
  source 'https://download.passbolt.com/pub.key'
  mode '0644'
  only_if { platform_family?('debian') }
end
