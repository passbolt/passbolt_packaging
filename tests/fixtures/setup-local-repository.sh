#!/bin/sh

set -eu

if [ -f /usr/bin/zypper ]
then
  REPOPATH=/etc/zypp/repos.d
  PKGNAME=zypper
else
  REPOPATH=/etc/yum.repos.d
  PKGNAME=yum
fi

if [ ! -d ~/rpmbuild/RPMS ]
then
  ${PKGNAME} install -y rpmdevtools
  rpmdev-setuptree
fi

# Not guarded by the rpmbuild tree check: building php*-pecl-gnupg in the same container creates it
if ls passbolt-*.rpm > /dev/null 2>&1
then
  mkdir -p ~/rpmbuild/RPMS/noarch
  cp passbolt-*.rpm ~/rpmbuild/RPMS/noarch
fi

# php*-pecl-gnupg packages are only present when testing against the distribution PHP
if ls php*-pecl-gnupg-*.rpm > /dev/null 2>&1
then
  mkdir -p ~/rpmbuild/RPMS/x86_64
  cp php*-pecl-gnupg-*.rpm ~/rpmbuild/RPMS/x86_64
fi

createrepo_c --update ~/rpmbuild/RPMS

cat << EOF | tee ${REPOPATH}/local.repo
[local]
name=Local Repository Demo
baseurl=file:///root/rpmbuild/RPMS/
enabled=1
gpgcheck=0
protect=1
EOF
