* [5.19.0-1] Thu, 10 Dec 2026 Passbolt SA package signing key <contact@passbolt.com>
- PB-39524 Display a warning in the healthcheck if emails are stuck in the queue
- PB-55614 Add the v5-passkey resource type
- PB-56162 Add healthcheck to inform if the SCIM admin user is deleted
- PB-56381 Add an environment variable to extend the action log deny list
- PB-56872 Add feature flag `passkeyResourceTypes`
- PB-55089 Fix admin setup complete email showing the wrong origin for users created through LDAP, SCIM or SSO
- PB-55286 Improve memory consumption of datacheck command on large tables
- PB-55812 Stop counting all folders relations to compute the personal property
- PB-55847 Fix shared v5 tag can be saved with a personal key type
- PB-55891 Fix "Calling behavior methods on the table instance is deprecated" warnings
- PB-56002 Fix entity action logs losing rows when paginated
- PB-56619 Fix the edition of SCIM settings if the scim user is not active
- PB-56666 Speed up the secret revisions of a resource endpoint on large organizations
- PB-56002 Paginate action logs by default
- PB-56228 Update dependency phpseclib/phpseclib to 3.0.59
- PB-56230 Update web-auth/webauthn-lib to v5.3.13
- PB-56997 Bump symfony/serializer package to v7.4.24 (CVE-2026-133752)
- PB-55435 Add code coverage on register and recover token concurrent consumption
- PB-55787 Refactor UsersDeleteController to use services for business logic
- PB-55788 Add unit tests for SsoSettingsGoogleDataForm
- PB-55890 Refactor FoldersRelationsMoveController to use form for request data validation
- PB-56267 Integrate Keycloak to ddev
- PB-56439 Fix failing test GroupsIndexControllerTest::testGroupsIndexContainSuccess
- PB-56533 Update cakephp/cakephp to v5.4.5
- PB-56575 Bring the email queue code in-house
- PB-56662 Move the secret revisions of a resource endpoint logic to a service
- Renovate: Update dependency composer/composer to v2.11.2
- Renovate: Update dependency firebase/php-jwt to v7.2.2
- Renovate: Update dependency spomky-labs/otphp to v11.5.1

* [5.19.0-rc.3-1] Wed, 09 Dec 2026 Passbolt SA package signing key <contact@passbolt.com>
- PB-39524 Display a warning in the healthcheck if emails are stuck in the queue
- PB-55614 Add the v5-passkey resource type
- PB-56162 Add healthcheck to inform if the SCIM admin user is deleted
- PB-56381 Add an environment variable to extend the action log deny list
- PB-56872 Add feature flag `passkeyResourceTypes`
- PB-55089 Fix admin setup complete email showing the wrong origin for users created through LDAP, SCIM or SSO
- PB-55286 Improve memory consumption of datacheck command on large tables
- PB-55812 Stop counting all folders relations to compute the personal property
- PB-55847 Fix shared v5 tag can be saved with a personal key type
- PB-55891 Fix "Calling behavior methods on the table instance is deprecated" warnings
- PB-56002 Fix entity action logs losing rows when paginated
- PB-56619 SCIM settings cannot be saved if scim user id is broken
- PB-56666 Speed up the secret revisions of a resource endpoint on large organizations
- PB-56228 Update dependency phpseclib/phpseclib to 3.0.59
- PB-56230 Update web-auth/webauthn-lib to v5.3.13
- PB-56997 Bump symfony/serializer package to v7.4.24 (CVE-2026-133752)
- PB-55435 Add code coverage on register and recover token concurrent consumption
- PB-55787 Refactor UsersDeleteController to use services for business logic
- PB-55788 Add unit tests for SsoSettingsGoogleDataForm
- PB-55826 Move the passkey resource types flag to a feature plugin
- PB-55890 Refactor FoldersRelationsMoveController to use form for request data validation
- PB-56267 Integrate Keycloak to ddev
- PB-56439 Fix failing test GroupsIndexControllerTest::testGroupsIndexContainSuccess
- PB-56533 Update cakephp/cakephp to v5.4.5
- PB-56575 Bring the email queue code in-house
- PB-56662 Move the secret revisions of a resource endpoint logic to a service
- Renovate: Update dependency composer/composer to v2.11.2
- Renovate: Update dependency firebase/php-jwt to v7.2.2
- Renovate: Update dependency spomky-labs/otphp to v11.5.1
- PB-57108 Bump styleguide to v5.19.0

* [5.19.0-rc.2-1] Mon, 07 Dec 2026 Passbolt SA package signing key <contact@passbolt.com>
- PB-39524 Display a warning in the healthcheck if emails are stuck in the queue
- PB-55614 Add the v5-passkey resource type
- PB-56162 Add healthcheck to inform if the SCIM admin user is deleted
- PB-56381 Add an environment variable to extend the action log deny list
- PB-56872 Add feature flag `passkeyResourceTypes`
- PB-55089 Fix admin setup complete email showing the wrong origin for users created through LDAP, SCIM or SSO
- PB-55286 Improve memory consumption of datacheck command on large tables
- PB-55812 Stop counting all folders relations to compute the personal property
- PB-55847 Fix shared v5 tag can be saved with a personal key type
- PB-55891 Fix "Calling behavior methods on the table instance is deprecated" warnings
- PB-56002 Fix entity action logs losing rows when paginated
- PB-56619 SCIM settings cannot be saved if scim user id is broken
- PB-56666 Speed up the secret revisions of a resource endpoint on large organizations
- PB-56228 Update dependency phpseclib/phpseclib to 3.0.59
- PB-56230 Update web-auth/webauthn-lib to v5.3.13
- PB-56997 Bump symfony/serializer package to v7.4.24 (CVE-2026-133752)
- PB-55435 Add code coverage on register and recover token concurrent consumption
- PB-55787 Refactor UsersDeleteController to use services for business logic
- PB-55788 Add unit tests for SsoSettingsGoogleDataForm
- PB-55826 Move the passkey resource types flag to a feature plugin
- PB-55890 Refactor FoldersRelationsMoveController to use form for request data validation
- PB-56267 Integrate Keycloak to ddev
- PB-56439 Fix failing test GroupsIndexControllerTest::testGroupsIndexContainSuccess
- PB-56533 Update cakephp/cakephp to v5.4.5
- PB-56575 Bring the email queue code in-house
- PB-56662 Move the secret revisions of a resource endpoint logic to a service
- Renovate: Update dependency composer/composer to v2.11.2
- Renovate: Update dependency firebase/php-jwt to v7.2.2
- Renovate: Update dependency spomky-labs/otphp to v11.5.1
- PB-57108 Bump styleguide to v5.19.0

* [5.19.0-rc.1-1] Fri, 04 Dec 2026 Passbolt SA package signing key <contact@passbolt.com>
- PB-39524 Display a warning in the healthcheck if emails are stuck in the queue
- PB-55614 Add the v5-passkey resource type
- PB-56162 Add healthcheck to inform if the SCIM admin user is deleted
- PB-56381 Add an environment variable to extend the action log deny list
- PB-56872 Add feature flag `passkeyResourceTypes`
- PB-55089 Fix admin setup complete email showing the wrong origin for users created through LDAP, SCIM or SSO
- PB-55286 Improve memory consumption of datacheck command on large tables
- PB-55812 Stop counting all folders relations to compute the personal property
- PB-55847 Fix shared v5 tag can be saved with a personal key type
- PB-55891 Fix "Calling behavior methods on the table instance is deprecated" warnings
- PB-56002 Fix entity action logs losing rows when paginated
- PB-56619 SCIM settings cannot be saved if scim user id is broken
- PB-56666 Speed up the secret revisions of a resource endpoint on large organizations
- PB-56228 Update dependency phpseclib/phpseclib to 3.0.59
- PB-56230 Update web-auth/webauthn-lib to v5.3.13
- PB-56997 Bump symfony/serializer package to v7.4.24 (CVE-2026-133752)
- PB-55435 Add code coverage on register and recover token concurrent consumption
- PB-55787 Refactor UsersDeleteController to use services for business logic
- PB-55788 Add unit tests for SsoSettingsGoogleDataForm
- PB-55826 Move the passkey resource types flag to a feature plugin
- PB-55890 Refactor FoldersRelationsMoveController to use form for request data validation
- PB-56267 Integrate Keycloak to ddev
- PB-56439 Fix failing test GroupsIndexControllerTest::testGroupsIndexContainSuccess
- PB-56533 Update cakephp/cakephp to v5.4.5
- PB-56575 Bring the email queue code in-house
- PB-56662 Move the secret revisions of a resource endpoint logic to a service
- Renovate: Update dependency composer/composer to v2.11.2
- Renovate: Update dependency firebase/php-jwt to v7.2.2
- Renovate: Update dependency spomky-labs/otphp to v11.5.1

* [5.18.0-3] Mon, 23 Nov 2026 Louis Vallat <louis@passbolt.com>
- PB-56521 Re-enable http2 on nginx following upstream updates mitigating previously mentioned issue

* [5.18.0-2] Wed, 18 Nov 2026 Daniel Del Rio Figueira <daniel@passbolt.com>
- PB-56489 Disable http2 on nginx as per CVE-2026-123007 remediation

* [5.18.0-1] Thu, 12 Nov 2026 Passbolt SA package signing key <contact@passbolt.com>
- PB-54386 As an administrator I can see every healthcheck in the administration panel through the generic healthcheck API
- PB-54757 As an administrator I can exclude healthchecks by key or domain from the healthcheck API
- PB-52437 As an administrator I can enforce Duo subscriber verification from the MFA settings
- PB-55621 Adds a healthcheck warning administrators when Duo is enabled without subscriber verification
- PB-55530 As a user I can choose the Sakura and Layette themes
- PB-56051 As an administrator I can set a maximum number of users, groups and resources records in the database
- PB-54825 Renames the healthcheck domains to dash case and replaces the per-domain CLI options with --filter
- PB-55619 Enforces the Duo subscriber verification on Duo setup and login
- PB-55383 Retries group updates on database deadlock and returns a 409 when the lock persists
- PB-55475 Returns a 404 instead of a 500 on JSON requests to HTML-only pages
- PB-55613 Speeds up resources and folders index queries by joining on the user's accessible ids
- PB-55776 Fixes SCIM user provisioning failing with a 500 when externalId or userName contains non-ASCII characters
- PB-55783 Requires a JSON request on the current SSO settings endpoint
- PB-54749 Rejects private key material and multiple armored blocks when parsing public keys (AV-01)
- PB-54972 Fixes V5 resource share bypass with a blank metadata_key_type (SS-01)
- PB-55798 Prevents HTTP method override to stop bypass of method-based proxy rules (FM-02)
- PB-32905 Rejects secrets that are not encrypted for their recipient
- PB-55900 Fixes i18next-http-backend multiple CVEs (CVSS3.1 LOW)
- PB-55657 Upgrades composer/ca-bundle to 1.6.0 (AIKIDO-2026-256661)
- PB-55408 Upgrades spomky-labs/cbor-php to 3.3.5
- PB-55409 Upgrades web-auth/cose-lib to 4.7.2
- PB-56131 Upgrades symfony packages to fix composer audit vulnerability advisories
- PB-54930 Enables strict integrity validation in package-lock.json lint checks
- PB-54931 Enables package name validation in package-lock.json lint checks
- PB-54542 Fixes tests not behaving well with the in-memory GPG backend changes
- PB-55968 Cleans up deprecated npm packages and package.json overrides
- PB-56100 Bumps the styleguide to v5.18.0
- PB-55255 Extends the insert dummy data command to populate LDAP settings in the organization settings
- PB-56150 Fixes the PHP version and environment variables in DDEV cron jobs
- Renovate: Update dependency cakephp/cakephp to v5.4.3
- Renovate: Update dependency cakephp/plugin-installer to v2.0.3
- Renovate: Update dependency firebase/php-jwt to v7.2.1
- Renovate: Update dependency ramsey/uuid to v4.9.4
- Renovate: Update dependency web-auth/webauthn-lib to v5.3.9
- Renovate: Update adminer:standalone Docker digest

* [5.17.0-1] Tue, 20 Oct 2026 Passbolt SA package signing key <contact@passbolt.com>
- PB-53318 As a user I can add passkeys as multifactor authentication provider
- PB-54953 As a user I can use passkeys as multifactor authenticator from the Passbolt mobile app
- PB-39607 As an administrator I can cleanup soft-delete active resources that no longer have an associated secret
- PB-54494 As an administrator I can configure SCIM admin token expiry and the near-expiry window
- PB-54498 Adds a healthcheck warning administrators when a SCIM admin token is nearing expiry
- PB-54499 As an administrator I get notified by email when a SCIM admin token is near expiry or has expired
- PB-55263 Adds an "Is encrypted for its recipient" data check in secrets
- PB-54495 Adds a ScimTokenExpiryChecker service to compute SCIM admin token expiry state
- PB-54496 Rejects SCIM requests presenting an expired admin token at authentication time
- PB-54497 Adds a ScimUnauthenticatedResponseMiddleware returning a structured 401 payload on SCIM auth failure
- PB-53970 Flushes all users' MFA settings when an administrator disables MFA for the organization
- PB-54696 Shortens the TTL of mfa_setup and mfa_verify authentication tokens
- PB-54701 Enforces one active MFA ceremony handle per user
- PB-54828 Fixes a null type value in the ResourceTypes slug definition
- PB-54830 Adds an index on the users.username column to speed up user lookups
- PB-54831 Adds a composite index on scim_entries(scim_name, foreign_model) to speed up SCIM lookups
- PB-54832 Adds a retry loop to UserScimResource::create() to withstand concurrent SCIM writes
- PB-54833 Maps 500 responses from the SCIM endpoint to 429 with a Retry-After header on concurrency conflicts
- PB-54856 Reduces the number of queries inside the loop in FoldersRelationsSortService
- PB-54857 Adds a limit to isItemPersonal() when checking if an item is personal
- PB-54858 Improves setSecretRevisionInData() to not search the full collection each time
- PB-54980 Fixes the wrong CTA URL in offline mode emails
- PB-54990 Deactivates all authentication tokens on user soft-delete
- PB-55138 Reduces PASSBOLT_AUTH_JWT_REFRESH_TOKEN expiry to 1 hour
- PB-53564 Excludes authentication tokens from the SQL dump command
- PB-54638 Fixes blind SSRF via avatar upload (AL-02)
- PB-54640 Fixes MFA brute-force limiter not counting failed TOTP codes submitted to the JSON endpoint (AL-01)
- PB-54703 Fixes SSRF egress guard bypass in SSO provider URL validation (AS-01)
- PB-55268 Fixes braces security vulnerability GHSA-vfj7-8cjw-p6xm (CVSS 3.1 HIGH)
- Renovate: Update dependency league/oauth2-client to v2.9.1
- Renovate: Update dependency firebase/php-jwt to v7.1.1
- Renovate: Update dependency psalm/phar to v6.17.1
- Renovate: Update dependency ergebnis/phpunit-slow-test-detector to v2.25.0
- Renovate: Update dependency cakephp/cakephp-codesniffer to v5.3.2
- Renovate: Update dependency league/flysystem to v3.36.0
- Renovate: Update adminer:standalone Docker digest

* [5.16.0-1] Thu, 17 Sep 2026 Passbolt SA package signing key <contact@passbolt.com>
- PB-52633 Add support for Offline Mode
- PB-54100 Fix account recovery notifications are sent to deleted admins
- PB-54504 Fix MissingTemplateException on .json endpoints when X-Requested-With: XMLHttpRequest is set
- PB-54574 Fix lock-wait-timeout on DELETE during group edit that removes a user
- PB-54489 Upgrade phpseclib/phpseclib to 3.0.57 (CVE-2026-84308, AIKIDO-2026-730961)
- PB-54532 Small upgrade for js-yaml
- PB-49136 Update cakephp/migrations package to improve compatibility with PHP 8.5
- PB-53658 Use Request to DTO Mapping to automatic mapping of request data
- PB-53925 Add tests to assert session data do not trigger any code
- PB-54144 Update the Passbolt logo
- Renovate: Update adminer:standalone Docker digest
- Renovate: Update dependency cakephp/cakephp to v5.4.2
- Renovate: Update dependency composer/composer to v2.10.3
- Renovate: Update dependency league/flysystem to v3.35.3

* [5.15.0-1] Thu, 20 Aug 2026 Passbolt SA package signing key <contact@passbolt.com>
- PB-53238 Adds a healthcheck to warn users about PHP 8.2 end of life
- PB-53302 Adds a V5150CreateSessionsTable migration to support database session storage
- PB-53303 Adds a PurgeSessions command to prune expired database sessions
- PB-53547 Adds a V5150AddSessionsModifiedIndex migration to speed up session cleanup
- PB-53548 Adds a healthcheck entry reporting which session provider the application is using
- PB-53639 Adds a healthcheck warning admins the SSO egress guard is off and will default on in the next version
- PB-53885 Adds an allowDeleteAdministrators configuration to guard SCIM administrator deletion
- PB-44325 Hides the "last logged in" timestamp for non-admins from the API
- PB-49590 Extends the admin-deletion email notification to also fire when a non-admin user is deleted
- PB-52221 HTML-escapes SMTP trace data in the webinstaller before rendering
- PB-52453 Closes personal-folder sharing bypass via blank metadata_key_type (Aikido#31150196)
- PB-52454 Blocks non-admin promotion of a V5 personal tag to shared via PUT /tags/{id} (Aikido#31150196)
- PB-52456 Blocks non-owner from unlinking shared V5 tags via POST /resources/{id}/tags (Aikido#31150196)
- PB-53146 Removes stack traces from missing-route exception responses
- PB-53180 Preserves historical permission levels in the activity log by no longer overwriting permissions_history on update
- PB-53260 Preserves resource tags and favorite information when one of a user's accesses is revoked but not all
- PB-53561 Rejects JWT tokens for disabled users
- PB-53563 Excludes sessions from the SQL dump command
- PB-53567 Rejects invisible characters in role names
- PB-53725 Fixes SessionPreventExtensionMiddleware creating a phantom session row for unauthenticated requests when SESSION_DEFAULTS=database
- PB-53815 Rejects invisible characters in group names, profile fields, resource names, folder names, and tag slugs
- PB-53111 Makes single-use authentication-token consumption atomic to prevent concurrent replay
- PB-53210 Fixes security vulnerability advisories affecting the guzzlehttp/guzzle package (AIKIDO-2026-231561, GHSA-wm3w-8rrp-j577, AIKIDO-2026-793560, GHSA-94pj-82f3-465w)
- PB-53215 Fixes SSO Provider URL allowing private-network SSRF (MFK-01)
- PB-53223 Fixes stored XSS in the Account-Recovery Policy Update email (MFK-06)
- PB-53357 Upgrades js-yaml (GCVE-0-2026-59869)
- PB-53780 Upgrades squizlabs/php_codesniffer to 3.13.6 (CVE-2026-67434)
- PB-53952 Upgrades js-yaml (GHSA-5p4m-2wfm-xmqj)
- PB-51984 Removes remaining differences in the Webinstaller between CE and PRO repositories (MEP WP 7.2)
- PB-53119 Migrates SettingsIndexController logic into a dedicated Service layer
- PB-53270 Updates release version in file headers of the new user finders/tests (HLL)
- PB-53407 Upgrades CakePHP to v5.4.1
- PB-53453 Upgrades guzzlehttp/guzzle to 7.15.2
- PB-53655 Removes the config/schema/sessions.sql file
- PB-53874 Wires plugin table associations via Model.initialize instead of plugin bootstrap()
- Renovate: Update dependency phpstan/phpstan to v1.12.34
- Renovate: Update dependency duosecurity/duo_universal_php to v1.2.0
- Renovate: Update dependency cakephp/authentication to v3.3.7
- Renovate: Update dependency league/flysystem to v3.35.2
- Renovate: Update dependency league/oauth2-client to v2.9.0
- Renovate: Update dependency ramsey/uuid to v4.9.3
- Renovate: Update dependency spomky-labs/otphp to v11.5.0
- Renovate: Update dependency firebase/php-jwt to v7.1.0
- Renovate: Update adminer:standalone Docker digest

* [5.14.3-1] Thu, 06 Aug 2026 Passbolt SA package signing key <contact@passbolt.com>
- PB-53457 Fix env()-backed config flags to enforce strict boolean type
- PB-53498 Fix CSRF cookie not working over HTTP deployments

* [5.14.0-1] Tue, 28 Jul 2026 Passbolt SA package signing key <contact@passbolt.com>
- PB-49943 Add a model cache health check service
- PB-50621 Add recover flow support for OAuth2 & ADFS SSO providers
- PB-52153 Add a command to insert dummy data into the email_queue table
- PB-52421 Add more verbose logs when an SSO provider response is in an incorrect format
- PB-48004 Fix deprecation warnings in makeCsrfCookieSecureIfRequestIsSsl
- PB-52585 Fix resource sharing after inserting dummy data
- PB-52727 Fix typo in SSO settings activated email
- PB-52952 Return 400 instead of 409 when the email is not found in the expected place from a SCIM IdP
- PB-52592 Fix account recovery response email not being sent to custom RBAC roles
- PB-53118 Fix unsuspend action using LDAP with AD is not working as expected
- PB-29515 Fix MFA remember me policy bypass (INC-2046)
- PB-32421 Validate and filter user-edit request data via a modeless form instead of `UsersEditController::_validateRequestData`
- PB-51819 Upgrade composer/composer (AIKIDO-2026-688935)
- PB-52440 Fix a disabled TOTP provider still being able to mint an MFA verification cookie via non-JSON `/mfa/verify/totp`
- PB-52441 Fix refresh-token rotation being replayable concurrently due to non-atomic consumption
- PB-52452 Harden secret revocation on share
- PB-52457 Block renaming of reserved roles to close a delete-protection bypass
- PB-52461 Fix last-resource-type guard incorrectly counting soft-deleted rows
- PB-52463 Restrict `filter[is-deleted]` on the resource-types index to admins only
- PB-52538 Upgrade js-yaml
- PB-52599 Upgrade spomky-labs/otphp (GHSA-g7m4-839x-ch6v, GHSA-2jx3-65f3-xr8r)
- PB-52687 Fix composer security advisory affecting the cakephp/authentication package (CVE-2026-55590)
- PB-52695 Fix Aikido advisory in the guzzlehttp/guzzle library (AIKIDO-2026-646305)
- PB-52696 Upgrade phpseclib/phpseclib (GHSA-m557-wrgg-6rp4)
- PB-53143 Update CakePHP version to 5.3.7
- PB-50620 Move the SSO Azure `stage3.php` template to `success/stage3.php`
- PB-52146 Allow additional database drivers to be registered in the healthcheck via dependency injection
- PB-52285 Add test to verify JWT refresh token behaviour with a suspended user
- PB-52553 Add PostgreSQL support to the create_passbolt_db script
- Renovate: Update dependency bacon/bacon-qr-code to v3.1.1
- Renovate: Update dependency cakephp/debug_kit to v5.2.4
- Renovate: Update dependency cakephp/plugin-installer to v2.0.2
- Renovate: Update dependency composer/composer to v2.10.2
- Renovate: Update dependency directorytree/ldaprecord to v3.8.6
- Renovate: Update dependency donatj/phpuseragentparser to v1.12.0
- Renovate: Update dependency ergebnis/phpunit-slow-test-detector to v2.24.0
- Renovate: Update dependency imagine/imagine to v1.5.4
- Renovate: Update dependency phpstan/phpstan to v1.12.33
- Renovate: Update dependency phpunit/phpunit to v11.5.55
- Renovate: Update dependency psalm/phar to v6.16.1
- Renovate: Update dependency seec/phpunit-consecutive-params to v1.2

* [5.13.0-1] Thu, 11 Jun 2026 Passbolt SA package signing key <contact@passbolt.com>
- PB-42980 As an administrator I can upgrade my Passbolt CE instance to a Pro edition from the product
- PB-42980 As an administrator I can downgrade my Passbolt Pro instance back to CE from the product
- PB-51980 Adds a healthcheck that reports the edition currently served by the instance
- PB-51533 As an admin I can contain my_group_user in PUT /groups.json
- PB-52020 As an administrator I can run the healthcheck command if the DB is not reachable
- PB-51039 Extends the /healthcheck/status.json endpoint to verify additional components such as the cache
- PB-51161 Stops folder cycle detection at the personal folder boundary
- PB-50013 Fixes user session being destroyed in Safari when fetching avatar images from the web application
- PB-52027 Fixes SCIM endpoints returning non-standard HTTP status codes
- PB-51646 Fixes missing spaces in the email sent when a user lost their key/passphrase and recovery is aborted
- PB-52135 Upgrades mobiledetect/mobiledetectlib
- PB-51940 Fixes qs security vulnerability advisory GHSA-q8mj-m7cp-5q26 (Medium)
- PB-51639 Fixes PKSA-pwvr-3754-v57r security vulnerability advisory affecting composer/composer package
- PB-51194 PBL-15-006: Fixes internal UUID still disclosed in SCIM user creation conflict response (Low)
- PB-51650 Introduces ScimSettingsDto for the ScimGetSettingsService::getSettings()
- PB-51647 Adds unit tests for GroupsUsersTable::isManager()
- PB-52010 Removes cakephp/bake from composer dev requirements
- PB-52126 Upgrades symfony/string to 7.4.13
- PB-51570 Upgrades CakePHP to v5.3.6 and replaces _execute() calls with process() to fix deprecations
- PB-52070 Fixes "Use expr() instead of newExpr()" deprecation warning after CakePHP upgrade
- PB-48002 Removes security.prompt from the SSO configuration
- PB-49755 Removes GitLab CI definition (moved to the ci-definitions repository)
- PB-49425 Refactors DirectorySync controller tests using fixture factories
- PB-35955 Refactors /healthcheck/status.json endpoint to use a pluggable default status strategy

* [5.12.0-1] Tue, 12 May 2026 Passbolt SA package signing key <contact@passbolt.com>
- PB-51081 Adds pin code resource type
- PB-51516 Enables Safari by default
- PB-50625 Fixes GHSA-F886-M6HF-6M8V security vulnerability advisory (Medium)
- PB-50340 Upgrades picomatch package (Medium)
- PB-50538 Upgrades lodash package (Critical)
- PB-50895 Fixes bn.js security vulnerability advisory GHSA-378v-28hj-76wf (Medium)
- PB-50969 Fixes composer security vulnerability advisory affecting phpseclib/phpseclib package (CVE-2026-40194)
- PB-51135 Fixes security vulnerability advisory affecting composer/composer package (CVE-2026-40261, CVE-2026-40176)
- PB-51151 Fixes i18next-http-backend security vulnerability advisory GHSA-r5fr-rjxr-66jc (Medium)
- PB-51152 Fixes uuid security vulnerability advisory GHSA-w5hq-g745-h8pq (Medium)
- PB-51448 Fixes security vulnerability advisory affecting phpseclib/phpseclib package (CVE-2026-44167)
- PB-51208 Cleans up UserScimResource.php logged errors
- PB-51028 Sets SESSION_COOKIE_SAMESITE on Lax by default for all session engines
- PB-50893 As an administrator I can purge action additional logs by action via the logs purge command
- PB-50914 Homogenizes CE and Pro codebase
- PB-51243 Fixes activity logging breaking after instance reset while executing Selenium tests
- PB-51428 Fixes dev test data inserting empty definitions for v5 resource types
- PB-51541 Fixes SCIM endpoints returning 500 errors on cloud when resourceType is not supported

* [5.11.0-1] Thu, 09 Apr 2026 Passbolt SA package signing key <contact@passbolt.com>
- PB-49875 OAuth support for smtp authentication
- PB-50158 Add a feature flag to enable/disable Safari availability on a Passbolt instance
- PB-50199 As an admin I can contain my_group_user in POST /groups.json
- PB-50646 Add Permissions-Policy header on the API response
- PB-32992 As a user I can use PingOne as single sign on provider
- PB-50524 Move SCIM feature out of beta
- PB-49323 As a user creating a resource, I should not get a 500 if the secret passed is not an array of secrets
- PB-40266 Health-check issues on Ubuntu 24 when running while being in a directory without the +x permission bit for www-data user (GITHUB #571)
- PB-50021 As a guest, I should not get a 500 on GET /users.json?contain[pending_account_recovery_request]=1
- PB-49823 Fix misleading email notification footer
- PB-50028 GITHUB - Fix GPG authentication nonce UUID validation using incorrect comparison operand (#592, #596)
- PB-50121 Replace rand() with a static counter to generate unique bind-parameter placeholder (GITHUB #595)
- PB-50241 As a logged-in user I should not get a 500 when logging-in again
- PB-49902 As a user I cannot create a v4 resource with v5 resource type
- PB-49286 PBL-15-009 WP4: Non-transactional group member operations (Low)
- PB-49160 PBL-15-012 WP1: Potential admin lockout via malicious IdP request (Low)
- PB-49159 PBL-15-011 WP4: Lack of transaction wrapper in production sync (Low)
- PB-49285 PBL-15-008 WP4: ScimEntry uniqueness race condition (Medium)
- PB-49284 PBL-15-007 WP5: Potential DoS via pre-authentication GPG decryption (Low)
- PB-49151 PBL-15-003 WP3: Lack of bearer token expiry & revocation schemes (Medium)
- PB-49159 Fix enableSavePoints() not placed correctly
- PB-50070 Align X-Frame-Options with CSP and add missing X-XSS-Protection header
- PB-50133 Align allowCsvFormat variable name in plugin config.php
- PB-50173 Fix composer security vulnerability advisory affecting phpseclib/phpseclib package (CVE-2026-32935)
- PB-49096 Remove unused MFA assets & pages served by the browser extension

* [5.10.0-2] Mon, 23 Mar 2026 Daniel del Rio Figueira <daniel@passbolt.com>
- PB-50164 Revert HTTP2 directive as some supported distros do not provide nginx >= 1.25.1+

* [5.10.0-1] Wed, 11 Mar 2026 Passbolt SA package signing key <contact@passbolt.com>
- PB-48415 As an administrator, I can define the export policies to prevent CSV Export RCE
- PB-45576 As a logged-in user, the user ID only should be stored in session
- PB-24273 GET /auth/logout endpoint is now disabled by default
- PB-48148 Enforces content security policy
- PB-48092 Fixes incorrect client IP in error logs by moving HttpProxyMiddleware upper in the middlewares chain
- PB-48208 POST /mfa/verify/yubikey should not trigger 500
- PB-43183 Improve folders cascade delete performance by refactoring code using iterative BFS and batch operations
- PB-49323 As a user creating a resource, I should not get a 500 if the secret passed is not an array of secrets
- PB-47973 As an administrator I can synchronize with active directory longer entries in order to support 2 or more bytes alphabets
- PB-49152 PBL-15-004 WP1: Fixes unsalted SHA256 hashing of bearer tokens in SCIM
- PB-49148 PBL-15-002 WP3: Fixes suboptimal token generation randomness of SCIM bearer token
- PB-49153 PBL-15-005 WP2: Fixes race condition in SCIM user creation endpoint
- PB-49158 PBL-15-010 WP4: Fixes directory entry foreign key race condition
- PB-49154 PBL-15-006 WP2: Disable user enumeration via error messages on SCIM user creation endpoint
- PB-48556 Fixes CVE-2026-25129 security vulnerability advisory for psy/psysh package
- PB-47677 Upgrades firebase/php-jwt to version v7.0.0
- PB-47628 Upgrades cakephp/cakephp to v5.2.12
- PB-48555 Fix CVE-2026-24765 security vulnerability advisory for phpunit/phpunit package
- PB-48396 Update composer/composer package to 2.9.5 to fix CVE CVE-2026-24739 in symfony/process package

* [5.9.0-1] Mon, 26 Jan 2026 Passbolt SA package signing key <contact@passbolt.com>
- PB-44749 As an administrator I should get notified in the healthcheck about the deprecation of the database type and version
- PB-47893 As an administrator running the bin/cron command, I can see in the logs the number of emails left to send
- PB-46111 As a user I should receive a single email digest when more than one folders are created, updated or deleted
- PB-47991 As an administrator I should not get a data-check error for deleted resources with no active metadata keys
- PB-47987 As an administrator I should not get a data-check error for deleted secrets
- PB-47986 As a logged-in user tagging a resource I should not update the modified date of the resource
- PB-47070 As an administrator I can use the --no-verify option when truncating the account recovery tables
- PB-47276 As a non-logged in user I cannot enumerate user emails using the recover endpoint
- PB-47701 Specify 1.1.0 version as minimum duo universal SDK package version in composer.json
- PB-47794 Update composer/composer to fix security-check job due to CVE-2025-67746

* [5.8.0-1] Mon, 22 Dec 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-46972 As an administrator I can create a new custom role
- PB-46973 As an administrator I can update a custom role
- PB-46968 As an administrator I can soft delete custom roles
- PB-46971 As an administrator I can list roles including deleted ones via filter
- PB-47169 As a user I receive an email notification when my role is changed
- PB-47345 As an administrator I receive an email notification when a role is created or updated
- PB-46975 As an administrator I can list RBACs including Actions
- PB-46976 As an administrator I can update RBACs for Actions
- PB-47006 As a logged-in user my role is fetched on every request to reflect role changes immediately
- PB-47083 As a user with appropriate RBAC permissions I can create groups
- PB-47171 As a user with appropriate RBAC permissions I can manage account recovery requests
- PB-47338 As a user with account recovery view permissions I can see pending requests in users.json
- PB-47196 As an administrator I can run the healthcheck command in POSIX mode
- PB-47274 As an administrator I can run a command to populate created_by and modified_by fields in secrets
- PB-47275 As an administrator I can run a command to populate secret revisions for existing secrets
- PB-46374 As first admin I should not receive emails regarding encrypted metadata enablement during the first setup
- PB-46613 Fix web installer not working in HTTP when not in secure context
- PB-46640 Fix warnings in mfa_user_settings_reset_self.php email template
- PB-46645 Optimize action logs purge command dry run query
- PB-46913 Fix MfaUserSettingsDisableCommand to support case sensitive username comparison
- PB-46935 Fix 500 error on /metadata/session-keys/{uuid}.json endpoint when the request is sent twice
- PB-47236 Reduce the PHP memory load of the V570PopulateSecretRevisionsForExistingSecrets migration
- PB-46890 Upgrade js-yaml dependency (Medium severity)
- PB-45979 Add CACHE_CAKETRANSLATIONS_CLASSNAME environment variable for _cake_translations_ cache config
- PB-46388 Fix PHPUnit 11 deprecations

* [5.7.2-1] Mon, 17 Nov 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-46826 As an administrator running the cleanup task, the server metadata private key entry should not be deleted

* [5.7.1-1] Fri, 14 Nov 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-46680 Fix DUO authentication form blocked by CSP header

* [5.7.0-1] Thu, 13 Nov 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-46107 As an administrator I can define the number of past secret revisions persisted in DB
- PB-46109 As an administrator I can block the edition of the secret revisions settings with a configuration flag
- PB-46110 As a logged-in user I can view the past secret revisions of a resource
- PB-45059 As an administrator I can see in the healthcheck if zero knowledge is activated and the server has access to the key
- PB-45496 As an administrator I can run a clean-up task to delete metadata private keys entries of soft & hard-deleted users
- PB-45567 As an administrator I can run a passbolt user_index command to list all users
- PB-45567 As an administrator I can run a passbolt user_promote_to_administrator command to promote users to administrators
- PB-45567 As an administrator I can run a passbolt mfa_user_settings_disable command to disable MFA for a given user
- PB-46146 As an administrator I can hide the warning on commands run as non web-user with a configuration flag
- PB-45158 Adds frame-ancestors:none and form-action:self to the CSP header
- PB-45479 Azure SSO providing an invalid_tenant id should not trigger a 500
- PB-45567 The arguments --username and --fingerprint of the passbolt truncate_account_recovery_tables command are now mandatory but their validation can be skipped with --no-verify
- PB-44259 Users directory synchronisation should synchronise group memberships of suspended users
- PB-44623 The API should return a 400 instead of 500 on /auth/jwt/logout.json when refresh_token isn't a UUID
- PB-45760 Fixes a translation in setup recover abort email reported by community
- PB-45262 Prevent activity log from showing secret creation during resource share as a secret update
- PB-45731 As a developer I can ensure by unit tests that all Crowdin translations are parsable
- PB-45788 Updates sessions.sql file as per the latest cakephp skeleton
- PB-43742 Updates PHPUnit vendor to v11
- PB-45829 Upgrades Passbolt API Web Installer to use OpenPGP.js version 6

* [5.6.1-1] Tue, 04 Nov 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-45919 Fix security issue in query generation for CakePHP

* [5.6.0-1] Wed, 08 Oct 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-45058 Add datacheck to check for existing metadata key with no metadata private keys
- PB-44187 As an admin I cannot delete a metadata key associated with a deleted resource
- PB-44183 As a user that is sole owner of v4 resources when v4 resources types are disabled, v4 resources should be ignored on an ownership transfer request
- PB-44770 As a user I want to configure the trusted_proxies list as an environment variable
- PB-45471 Add new database migration to add standalone notes resource type
- PB-45472 Update resource types endpoints tests to assert enable/disable is working for new standalone notes resource type
- PB-45473 Update resources endpoints tests to accommodate new standalone notes resource type
- PB-45222 Fix EmailDigest not working for v5 resources
- PB-45447 Fix PUT /metadata/keys/<uuid>.json endpoint returning 500 error with trailing data
- PB-45436 As an administrator I can define the default cache engine with an environment variable
- PB-45454 Fix 500 error due to MySQL deadlock on create resource endpoint
- PB-45456 Allow editing of v4 resources even when v4 resource type creation is disabled
- PB-45258 Fix grammatical errors in the resource update email content
- PB-45057 Reduce memory consumption on the action logs endpoints
- PB-45057 Reduce memory consumption on resources and folders index endpoints
- PB-44813 Bring back DDEV ldap related services for development environment
- PB-44593 Bump i18next version
- PB-45161 Fix regularly failing UsersIndexControllerPaginationTest.php test
- PB-45270 Add custom exception message with client IP in /healthcheck/error.json
- PB-45062 Fix user_setup_complete.php template in LU folder instead of AD
- PB-44842 Update Ldap library to version 3
- PB-24247 Fix SCIM healthcheck class name to align with others

* [5.6.0-rc.1-1] Mon, 06 Oct 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-45058 Add datacheck to check for existing metadata key with no metadata private keys
- PB-44187 As an admin I cannot delete a metadata key associated with a deleted resource
- PB-44183 As a user that is sole owner of v4 resources when v4 resources types are disabled, v4 resources should be ignored on an ownership transfer request
- PB-44770 As a user I want to configure the trusted_proxies list as an environment variable
- PB-45471 Add new database migration to add standalone notes resource type
- PB-45472 Update resource types endpoints tests to assert enable/disable is working for new standalone notes resource type
- PB-45473 Update resources endpoints tests to accommodate new standalone notes resource type
- PB-45222 Fix EmailDigest not working for v5 resources
- PB-45447 Fix PUT /metadata/keys/<uuid>.json endpoint returning 500 error with trailing data
- PB-45436 As an administrator I can define the default cache engine with an environment variable
- PB-45454 Fix 500 error due to MySQL deadlock on create resource endpoint
- PB-45456 Allow editing of v4 resources even when v4 resource type creation is disabled
- PB-45258 Fix grammatical errors in the resource update email content
- PB-45057 Reduce memory consumption on the action logs endpoints
- PB-45057 Reduce memory consumption on resources and folders index endpoints
- PB-44813 Bring back DDEV ldap related services for development environment
- PB-44593 Bump i18next version
- PB-45161 Fix regularly failing UsersIndexControllerPaginationTest.php test
- PB-45270 Add custom exception message with client IP in /healthcheck/error.json
- PB-45062 Fix user_setup_complete.php template in LU folder instead of AD
- PB-44842 Update Ldap library to version 3
- PB-24247 Fix SCIM healthcheck class name to align with others

* [5.5.2-1] Mon, 29 Sep 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-45439 As an administrator I can edit the metadata key settings when not editing zero-knowledge mode

* [5.5.0-1] Mon, 15 Sep 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-44617 As an administrator I can provision users using the SCIM protocol (beta)
- PB-43455 As an administrator I can edit the SCIM settings
- PB-43957 As an administrator I can view scim_entry association on users endpoints
- PB-44610 As a user authentifying with the SCIM protocol, I should not be allowed to be authentified via session
- PB-44924 As an administrator I can disable SCIM settings endpoints with an environment variable
- PB-44639 As an administrator, when updating metadata settings from friendly mode to zero knowledge, I should see the server key dropped in DB
- PB-44756 Updates metadata keys settings endpoint to accept server metadata private key
- PB-44752 Adds a new data check for existing resources v5 encrypted with hard or soft deleted shared metadata key
- PB-45060 Fixes custom fields json schema properties type
- PB-45062 Fixes user_setup_complete.php template in LU folder instead of AD
- PB-44760 Fixes health check "record not found in table organization_settings" issue (GITHUB #563)
- PB-44915 Changes DDEV containers names and URLs from passbolt-ce-api to passbolt-api
- PB-44813 Updates ddev config
- PB-44772 Speeds up continuous integration by splitting pipelines in two distinct test suites

* [5.5.0-rc.1-1] Fri, 12 Sep 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-44617 As an administrator I can provision users using the SCIM protocol (beta)
- PB-43455 As an administrator I can edit the SCIM settings
- PB-43957 As an administrator I can view scim_entry association on users endpoints
- PB-44610 As a user authentifying with the SCIM protocol, I should not be allowed to be authentified via session
- PB-44924 As an administrator I can disable SCIM settings endpoints with an environment variable
- PB-44639 As an administrator, when updating metadata settings from friendly mode to zero knowledge, I should see the server key dropped in DB
- PB-44756 Updates metadata keys settings endpoint to accept server metadata private key
- PB-44752 Adds a new data check for existing resources v5 encrypted with hard or soft deleted shared metadata key
- PB-45060 Fixes custom fields json schema properties type
- PB-45062 Fixes user_setup_complete.php template in LU folder instead of AD
- PB-44760 Fixes health check "record not found in table organization_settings" issue (GITHUB #563)
- PB-44915 Changes DDEV containers names and URLs from passbolt-ce-api to passbolt-api
- PB-44813 Updates ddev config
- PB-44772 Speeds up continuous integration by splitting pipelines in two distinct test suites

* [5.4.1-1] Wed, 13 Aug 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-44220 Enforces the format to datetime string when persisting the last_logged_in field on users login

* [5.4.0-1] Tue, 12 Aug 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-43713 Translate the application in Czech
- PB-44285 Add endpoint to help clients enable E2EE by default for new instances
- PB-44184 As an administrator I should not be allowed to retrieve resources to migrate from v4 to v5 resource types from v4 resource types that are deleted
- PB-44071 Add a cleanup tasks to soft-delete inactive users with same usernames
- PB-44376 Set ECC key type as a default for new users
- PB-44405 Add new healthcheck to notify administrators when there are no active metadata key if E2EE is enabled
- PB-44406 Add new healthcheck to notify administrators when zero-knowledge disabled and the server does not have access to the shared metadata key
- PB-44407 Add new healthcheck to notify administrators when server cannot validate its own shared metadata private key
- PB-44416 Add metadata settings getting started endpoint
- PB-38155 Add JSON schema definition to resource types migrations
- PB-44474 Switch encrypted metadata plugin to stable
- PB-43631 As an admin running a command as root, I should see the name of the command in the suggestion proposed by the CLI
- PB-44268 As a docker user I want to be able to load the subscription key directly and not use files
- PB-43187 Retrieve user last logged data from users table instead of the log to improve application performance
- PB-43922 Fix notification emails about a resource update
- PB-43709 Fix enabling E2EE without a key should trigger an error
- PB-44093 Fix a warning message in ActionLogsUsernameQueryStrategy
- PB-44177 Fix as a user I should not be allowed to create v4 resource if the resource type is deleted
- PB-44179 Fix as user I should not view/index v4 resource types if the resource type is deleted
- PB-43936 Fix IsValidEncryptedMetadataPrivateKey should log, then return false and not throw an exception if isMessageForRecipient fails
- PB-44182 Fix as user I should not be allowed to delete a v4 resource if v4 resource type is deleted
- PB-44181 Fix as user I should not be allowed to share a v4 resource if v4 resource type is deleted
- PB-44252 Fix as an admin I should not be able to set the role of a user to guest
- PB-44178 Fix as a user I should not be allowed to update v4 resource if the resource type is deleted
- PB-44180 Fix as user I should not view/index v5 resource types if the resource type is deleted
- PB-44186 Fix as an administrator I should not be able to rotate the metadata key for resources that have a deleted resource types
- PB-44189 Fix command line metadata commands should be loaded in debug mode only
- PB-43936 Fix isMessageForRecipient should work if encryption is done with main key
- PB-41818 Fix as a user setting a date as boolean the API should not return a 500 code response
- PB-43524 Create a TestData plugin in plugins/PassboltCe
- PB-44087 Remove V331 backward compatibility migration
- PB-44267 Bump SeleniumApi plugin version
- PB-43752 Add assertJson assertions to folders endpoints
- PB-41818 Bump cakephp version to 5.2.6

* [5.4.0-rc.1-1] Mon, 11 Aug 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-43713 Translate the application in Czech
- PB-44285 Add endpoint to help clients enable E2EE by default for new instances
- PB-44184 As an administrator I should not be allowed to retrieve resources to migrate from v4 to v5 resource types from v4 resource types that are deleted
- PB-44071 Add a cleanup tasks to soft-delete inactive users with same usernames
- PB-44376 Set ECC key type as a default for new users
- PB-44405 Add new healthcheck to notify administrators when there are no active metadata key if E2EE is enabled
- PB-44406 Add new healthcheck to notify administrators when zero-knowledge disabled and the server does not have access to the shared metadata key
- PB-44407 Add new healthcheck to notify administrators when server cannot validate its own shared metadata private key
- PB-44416 Add metadata settings getting started endpoint
- PB-38155 Add JSON schema definition to resource types migrations
- PB-44474 Switch encrypted metadata plugin to stable
- PB-43631 As an admin running a command as root, I should see the name of the command in the suggestion proposed by the CLI
- PB-44268 As a docker user I want to be able to load the subscription key directly and not use files
- PB-43187 Retrieve user last logged data from users table instead of the log to improve application performance
- PB-43922 Fix notification emails about a resource update
- PB-43709 Fix enabling E2EE without a key should trigger an error
- PB-44093 Fix a warning message in ActionLogsUsernameQueryStrategy
- PB-44177 Fix as a user I should not be allowed to create v4 resource if the resource type is deleted
- PB-44179 Fix as user I should not view/index v4 resource types if the resource type is deleted
- PB-43936 Fix IsValidEncryptedMetadataPrivateKey should log, then return false and not throw an exception if isMessageForRecipient fails
- PB-44182 Fix as user I should not be allowed to delete a v4 resource if v4 resource type is deleted
- PB-44181 Fix as user I should not be allowed to share a v4 resource if v4 resource type is deleted
- PB-44252 Fix as an admin I should not be able to set the role of a user to guest
- PB-44178 Fix as a user I should not be allowed to update v4 resource if the resource type is deleted
- PB-44180 Fix as user I should not view/index v5 resource types if the resource type is deleted
- PB-44186 Fix as an administrator I should not be able to rotate the metadata key for resources that have a deleted resource types
- PB-44189 Fix command line metadata commands should be loaded in debug mode only
- PB-43936 Fix isMessageForRecipient should work if encryption is done with main key
- PB-41818 Fix as a user setting a date as boolean the API should not return a 500 code response
- PB-43524 Create a TestData plugin in plugins/PassboltCe
- PB-44087 Remove V331 backward compatibility migration
- PB-44267 Bump SeleniumApi plugin version
- PB-43752 Add assertJson assertions to folders endpoints
- PB-41818 Bump cakephp version to 5.2.6

* [5.3.2-1] Thu, 17 Jul 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-43467 As an administrator, I can lock the SSO configuration to mitigate potential scanning through the endpoints
- PB-43910 As an administrator installing passbolt on postgres, the default postgres schema should be public
- PB-43956 Fix OpenPGP_PHP behavior discrepancy for keys with multiple self-signed key signatures with different expiry times
- PB-43746 A metadata key should be shareable with new users even if the administrator who created the key is soft-deleted
- PB-37106 As an administrator running healthCheck, I should see the right path to the logs if the directory permissions are not correct
- PB-43966 Selenium specific endpoints should be enabled for local testing with ddev
- PB-43480 Writes stack traces in logs on metadata key validation 500 errors

* [5.3.1-1] Wed, 09 Jul 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-43748 Users are unable to save a new standalone custom field resource

* [5.3.0-1] Wed, 09 Jul 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-41664 Enables OpenID Connect and ADFS SSO by default
- PB-43066 As a developer I can setup my development environment using ddev
- PB-43188 Adds Custom Fields Standalone resource type migration
- PB-43383 Improves the performance of most paginated endpoints
- PB-43659 Improve error handling when metadata key could not be saved due to unexpected reason
- PB-43375 As a user performing an account recovery, Azure SSO should not return a 500 error when secret keys are expired
- PB-43382 As an administrator I should not get a connection error when running the healthcheck when the database is empty
- PB-43007 Fixes emails not sent after v5 upgrade if SMTP credentials are stored in environment variables (GITHUB #545)
- PB-43122 As an administrator retrieving users metadata key, I should not trigger a validation type issue on the missing metadata_keys_id in certain conditions
- PB-43137 Fixes a potential settings conflict in user key policy where key of type rsa should not have a preferred curve
- PB-42784 As an administrator I should not get a health check error when all email notifications are enabled
- PB-43259 Fixes a record not found error on table `organization_settings` in healthcheck after v5 upgrade (GITHUB #548)
- PB-42072 As a user sharing permissions, I should not get a 500 response if the payload is wrongly formatted
- PB-42071 Fixes 500 errors on malformed UTF-8 character-based URLs when using the JsonTraceFormatter class
- PB-43659 Improves the error catching on creation of organization metadata key
- PB-42177 Upgrades CakePHP version to 5.2.5
- PB-43010 Replaces the use of static fixtures with fixture factories in multiple test cases
- PB-41724 Map _cake_core_ cache config with _cake_translations_ in the bootstrap.php file
- PB-42380 Adds the missing v5 resource types on data insertion in the passbolt-test-data vendor
- PB-43658 Use FQN to load all vendor plugin

* [5.3.0-rc.1-1] Fri, 04 Jul 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-41664 Enables OpenID Connect and ADFS SSO by default
- PB-43066 As a developer I can setup my development environment using dev
- PB-43188 Add Custom Fields Standalone resource type migration
- PB-43383 Improves the performance of most paginated endpoints
- PB-43659 Improve error handling when metadata key could not be saved due to unexpected reason
- PB-43375 As a user performing an account recovery, Azure SSO should not return a 500 error when secret keys are expired
- PB-43382 As an administrator I should not get a connection error when running the healthcheck when the database is empty
- PB-43007 Fixes emails not sent after v5 upgrade if SMTP credentials are stored in environment variables (GITHUB #545)
- PB-43122 As an administrator retrieving users metadata key, I should not trigger a validation type issue on the missing metadata_keys_id in certain conditions
- PB-43137 Fixes a potential settings conflict in user key policy where key of type rsa should not have a preferred curve
- PB-42784 As an administrator I should not get a health check error when all email notifications are enabled
- PB-43259 Fixes a record not found error on table `organization_settings` in healthcheck after v5 upgrade (GITHUB #548)
- PB-42072 As a user sharing permissions, I should not get a 500 response if the payload is wrongly formatted
- PB-42071 Fixes 500 errors on malformed UTF-8 character-based URLs when using the JsonTraceFormatter class
- PB-42177 Upgrades CakePHP version to 5.2.5
- PB-43010 Replaces the use of static fixtures with fixture factories in multiple test cases
- PB-41724 Map _cake_core_ cache config with _cake_translations_ in the bootstrap.php file
- PB-42380 Adds the missing v5 resource types on data insertion in the passbolt-test-data vendor

* [5.2.0-1] Wed, 11 Jun 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-42861 As a user I can use passbolt in Slovenian language
- PB-42986 As a user I can use passbolt in Ukrainian language
- PB-42878 Add User GPG key policies (ECC by default) support behind a feature flag
- PB-41966 As a resource owner I should receive a notification on the day that my resources expire
- PB-42706 Alias POST /metadata/keys/privates.json endpoint to POST /metadata/keys/private.json
- PB-42800 The check metadata key presence in the healthcheck should not fail if no metadata key is required
- PB-42701 Fixes the contain of missing metadata key on view user endpoint
- PB-42592 Add missing attribute in ldap default configuration file
- PB-42574 Fix LDAP Typed property error
- PB-42687 Security alert emails should display user IP and user agent only if configured
- PB-42379 PBL-13-004 - Fixes HTML injections in email notifications
- PB-42935 Upgrade API babel dev dependency
- PB-42893 Upgrade API lock-link-api dev dependency
- PB-42923 refactor code to remove warning in selenium execution context

* [5.2.0-rc.1-1] Thu, 05 Jun 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-42861 As a user I can use passbolt in Slovenian language
- PB-42986 As a user I can use passbolt in Ukrainian language
- PB-42878 Add User GPG key policies (ECC by default) support behind a feature flag
- PB-41966 As a resource owner I should receive a notification on the day that my resources expire
- PB-42706 Alias POST /metadata/keys/privates.json endpoint to POST /metadata/keys/private.json
- PB-42800 The check metadata key presence in the healthcheck should not fail if no metadata key is required
- PB-42701 Fixes the contain of missing metadata key on view user endpoint
- PB-42592 Add missing attribute in ldap default configuration file
- PB-42574 Fix LDAP Typed property error
- PB-42687 Security alert emails should display user IP and user agent only if configured
- PB-42378 PBL-13-001 - Fixes open redirect on MFA step in login
- PB-42379 PBL-13-004 - Fixes HTML injections in email notifications
- PB-43115 Fix XSS in email footer where the full base URL was not escaped or sanitized
- PB-42935 Upgrade API babel dev dependency
- PB-42893 Upgrade API lock-link-api dev dependency
- PB-42923 refactor code to remove warning in selenium execution context

* [5.1.1-1] Thu, 22 May 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-42594 Fix directory_sync ignore-create CLI command shared from help message is not working
- PB-42691 Make created & modified dates from AD/LDAP server optional
- PB-42592 Fix missing attribute in ldap default configuration file
- PB-42689 Fix type errors in directory_sync users & groups commands
- PB-42701 Fix the contain of missing metadata key on view user endpoint
- PB-42687 Security alert emails should display user IP and user agent only if configured

* [5.1.0-1] Thu, 15 May 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-40712 Enable password expiry by default for new instances
- PB-37364 As an administrator I can get and rotate tags with an expired metadata key
- PB-37702 As an administrator I can upgrade tags from v4 format to v5
- PB-41629 As a client I should know if the metadata plugin is set as in beta
- PB-40275 Add support for email claim alias for OAUTH2 provider via server config
- PB-41628 Enable the metadata plugin by default
- PB-41820 INC-262 - the new pro subscription keys should not fail and trigger 500s
- PB-41736 Adjust the datacheck command to support v5 resources
- PB-40274 Fix azure SSO asking for password everytime even after setting prompt to false
- PB-41769 Fix action_logs_purge command only purging 100 records
- PB-42108 Fix the APP_BASE variable ignored when generated URLs with CakePHP
- PB-42378 PBL-13-001 - Sanitize open redirect on MFA step in login
- PB-41840 Return creator along metadata keys on GET /metadata/keys.json
- PB-42117 Populate metadata key ID for personal resources if null in payload
- PB-40626 Update passbolt-test-data to improve PHP 8.4 compatibility
- PB-40365 Updates the test pipelines to cover PHP 8.4
- PB-40630 Bump bacon/bacon-qr-code to v3.0
- PB-40627 Bump league/flysystem package to v3.29
- PB-40625 Bump Spomky-Labs/otphp package to v11.3
- PB-40641 Replace vimeo/psalm to psalm/phar

* [5.1.0-rc.1-1] Mon, 12 May 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-40712 Enable password expiry by default for new instances
- PB-37364 As an administrator I can get and rotate tags with an expired metadata key
- PB-37702 As an administrator I can upgrade tags from v4 format to v5
- PB-41629 As a client I should know if the metadata plugin is set as in beta
- PB-40275 Add support for email claim alias for OAUTH2 provider via server config
- PB-41628 Enable the metadata plugin by default
- PB-41820 INC-262 - the new pro subscription keys should not fail and trigger 500s
- PB-41736 Adjust the datacheck command to support v5 resources
- PB-40274 Fix azure SSO asking for password everytime even after setting prompt to false
- PB-41769 Fix action_logs_purge command only purging 100 records
- PB-42108 Fix the APP_BASE variable ignored when generated URLs with CakePHP
- PB-41840 Return creator along metadata keys on GET /metadata/keys.json
- PB-42117 Populate metadata key ID for personal resources if null in payload
- PB-40626 Update passbolt-test-data to improve PHP 8.4 compatibility
- PB-40365 Updates the test pipelines to cover PHP 8.4
- PB-40630 Bump bacon/bacon-qr-code to v3.0
- PB-40627 Bump league/flysystem package to v3.29
- PB-40625 Bump Spomky-Labs/otphp package to v11.3
- PB-40641 Replace vimeo/psalm to psalm/phar

* [5.0.0-1] Thu, 10 Apr 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-39434 As an administrator I can log user actions on file in an SIEM compatible format
- PB-39627 Enforce PHP 8.2 as minimum passbolt API requirement
- PB-40155 Add Passbolt API support of PHP 8.4
- PB-40724 As a user I should not share in DB personal tags of other users with identical slug
- PB-40247 Add API status documentation link to the health check command
- PB-39706 When creating a user from CLI the metadata_private_keys should have their fields created_by and modified_by set
- PB-41356 As an administrator I can delete a resource type associated to deleted resources
- PB-41374 Fix unlimited session lifetime introduced in CakePHP 5
- PB-41379 Updates the minimum next version to 8.2 to remove false warning from installation
- PB-28246 Refactor the whole application to upgrade CakePHP to version 5
- PB-39434 Add code coverage to ActionLogsUsernameQueryStrategy
- PB-39660 Mock MfaFormInterface to avoid tests failing occasionally
- PB-39630 Fix ResourcesIndexControllerPaginationTest recurrently failing test

* [5.0.0-rc.2-1] Tue, 08 Apr 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-41374 Fix unlimited session lifetime introduced in CakePHP 5
- PB-41379 Updates the minimum next version to 8.2 to remove false warning from installation
- PB-41382 As a user I should not share personal tags of identical slug with other users

* [5.0.0-rc.1-1] Mon, 07 Apr 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-39434 As an administrator I can log user actions on file in an SIEM compatible format
- PB-39627 Enforce PHP 8.2 as minimum passbolt API requirement
- PB-40155 Add Passbolt API support of PHP 8.4
- PB-40724 As a user I should not share in DB personal tags of other users with identical slug
- PB-40247 Add API status documentation link to the health check command
- PB-39706 When creating a user from CLI the metadata_private_keys should have their fields created_by and modified_by set
- PB-41356 As an administrator I can delete a resource type associated to deleted resources
- PB-28246 Refactor the whole application to upgrade CakePHP to version 5
- PB-39434 Add code coverage to ActionLogsUsernameQueryStrategy
- PB-39660 Mock MfaFormInterface to avoid tests failing occasionally
- PB-39630 Fix ResourcesIndexControllerPaginationTest recurrently failing test

* [4.12.1-1] Mon, 17 Mar 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-39959 Fixes an issue when fetching the locale of suspended users when queried in a sub-query

* [4.12.0-1] Wed, 12 Mar 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-39395 As an administrator I can contain permissions when upgrading folders to v5 format
- PB-39394 As an administrator I can contain permissions when upgrading resources to v5 format
- PB-38850 As an administrator I cannot rotate entities while two metadata keys are active
- PB-37699 As an administrator I can upgrade folders to v5 format
- PB-37363 As an administrator I can rotate metadata keys encrypting folders metadata
- PB-36582 As an administrator I cannot reuse a previously deleted metadata key
- PB-39512 Fix during metadata upgrade process, the resource_type_id field is now updated in the database
- PB-39399 Adds missing fields to metadata private keys in index response
- PB-39393 Fix limit value is null in pagination header response for rotate & upgrade endpoints
- PB-38770 Fix email subject for delete resource email when resource is v5
- PB-38791 Fix 500 error on the duo MFA setup & verify page when duo service is unavailable
- PB-38771 Fix unable to expire the metadata key due to expired datetime format
- PB-39629 Set next minimum PHP version to 8.2 as passbolt v5 will not support lower PHP versions

* [4.12.0-rc.1-1] Thu, 06 Mar 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-39395 As an administrator I can contain permissions when upgrading folders to v5 format
- PB-39394 As an administrator I can contain permissions when upgrading resources to v5 format
- PB-38850 As an administrator I cannot rotate entities while two metadata keys are active
- PB-37699 As an administrator I can upgrade folders to v5 format
- PB-37363 As an administrator I can rotate metadata keys encrypting folders metadata
- PB-36582 As an administrator I cannot reuse a previously deleted metadata key
- PB-39512 Fix during metadata upgrade process, the resource_type_id field is now updated in the database
- PB-39399 Adds missing fields to metadata private keys in index response
- PB-39393 Fix limit value is null in pagination header response for rotate & upgrade endpoints
- PB-38770 Fix email subject for delete resource email when resource is v
- PB-38791 Fix 500 error on the duo MFA setup & verify page when duo service is unavailable
- PB-38771 Fix unable to expire the metadata key due to expired datetime format
- PB-39629 Set next minimum PHP version to 8.2 as passbolt v5 will not support lower PHP versions

* [4.11.1-2] Thu, 27 Feb 2025 Clayton Stevenson <clayton@passbolt.com>
- PB-39250 Additional allow rules in SELinux

* [4.11.1-1] Tue, 18 Feb 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-39045 Fix empty fullBaseUrl leading to Host header injection attack

* [4.11.0-2] Fri, 31 Jan 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-38152 Added SLES support

* [4.11.0-1] Thu, 30 Jan 2025 Passbolt SA package signing key <contact@passbolt.com>
- PB-35761 As an administrator I receive an email if zero_knowledge_key_share is set to true and a new user completed the setup
- PB-36558 As an administrator I can mark metadata_keys as expired
- PB-35986 As an administrator I can share missing metadata private keys for users that needs them
- PB-35925 As an administrator I can see if users are missing access to metadata keys
- PB-37069 As an administration I can run a command to share metadata private keys with users that need them
- PB-37068 As a user I can see if I am missing metadata keys
- PB-36600 As an administrator I should be notified when an administrator expires a metadata key
- PB-35418 As an administrator I should receive an email notification when a metadata key is deleted
- PB-37361 As an administrator I can rotate metadata keys encrypting resources metadata
- PB-37697 As an administrator I can upgrade resources to v5 format
- PB-35927 As an administrator I can define an allow_v4_v5_upgrade metadata type settings
- PB-35923 As an administrator I cannot add a new metadata key if there is only 2 that are active
- PB-34463 As an administrator I cannot reuse metadata keys as the account recovery key
- PB-35929 Update edit resource to support allow_v4_v5_upgrade settings
- PB-35932 Update edit folders to support allow_v4_v5_upgrade settings
- PB-35933 Update edit tags to support allow_v4_v5_upgrade settings
- PB-36947 Fix passbolt.plugins.sso.debugEnabled config not overwritten by passbolt.php
- PB-37719 Fix resource types index controller should not return deleted resource types per default
- PB-36925 Cast configure usage to avoid fatal type error on missing fullBaseUrl
- PB-36576 Fix as a user I cannot create or edit a tag with an expired or deleted metadata key
- PB-37097 Fix prevent to use v5 resource_type_ids if v5 flag is off
- PB-36930 Fix some email sentences not translated and markers errors in translation
- PB-37096 Fix healthcheck relying on symfony/process should fail gracefully in case of process run exception (GITHUB #531)
- PB-36989 Fix namespace composer warnings
- PB-37343 Fixes postgres dump by adding PGPASSWORD env since .pgpass is not generated on the passbolt installation
- PB-37664 As an administrator running the healthCheck, the inactive users should not be calculated for the license check
- PB-38026 As an administrator running the cleanup command I should not see issues on soft deleted groups
- PB-38261 Fix always failing IsNotAccountRecoveryFingerprintRule for metadata keys
- PB-38262 Fix always failing metadata key creation when zero-knowledge is disabled, and no metadata keys are present
- PB-37974 Upgrade CakePHP to v4.5.9
- PB-38166 Passbolt app router should not fall back on Host header if full-base url is not set
- PB-35785 Upgrade psalm/phpstan to latest version as applicable
- PB-35119 Fix tests failing when full base url is not-https
- PB-37000 Fix bug of wrong relation for Rbacs to Log.Actions.
- PB-37072 Fix LatestVersionApplicationHealthcheck test failing due to github not reachable
- PB-37071 Fix PHPUnit 10 deprecations
- PB-36237 Fix frequently failing TOTP setup/verify tests
- PB-38184 Fix synk vulnerability for nesbot/carbon PHP Remote File Inclusion

* [4.10.1-1] Tue, 26 Nov 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-37010 Fix v5 resource types should not be returned if v5 flag is disabled
- PB-37011 Fix session keys creation modified date validation to match ISO 8601 format

* [4.10.0-1] Wed, 20 Nov 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-34451 Update tags table with metadata fields
- PB-35416 Update tags endpoints to support v5 format
- PB-35697 Add ability to reuse existing shared tag by passing uuid
- PB-35760 Tags endpoints to throw an error if allow_usage_of_personal_keys is set to false and personal key is used
- PB-35746 As an administrator I can run a command to migrate the tags to v5 format
- PB-35934 Update edit tags to support allow_v5_v4_downgrade settings
- PB-21404 As an admin I'd like to purge directory_reports
- PB-34458 Add v5 config flag PASSBOLT_V5_ENABLED
- PB-34459 Add metadata plugin
- PB-34450 Update resources table with metadata fields
- PB-34455 Update comments table with data field
- PB-34452 Update folders table with metadata fields
- PB-34454 Create metadata_private_keys table
- PB-34453 Create metadata_session_keys table
- PB-34456 Create metadata_keys table
- PB-34446 Add new resource_types entries for v5 resource types
- PB-34448 Update resource_types table to add deleted field
- PB-34472 Add GET/POST /metadata/settings.json endpoints
- PB-34465 Add MetadataPrivateKey entity
- PB-34466 Add MetadataPrivateKeysTable table
- PB-34460 Add MetadataKey entity
- PB-34462 Add MetadataKeysTable table
- PB-34461 As a logged-in user the settings.json provides information on the metadata plugin
- PB-34464 Cache key info in public key validation service for a single request
- PB-34467 Add POST /metadata/keys.json endpoint
- PB-34471 Add GET /metadata/keys endpoint
- PB-35259 Update support for created_by and modified_by for metadata keys
- PB-35163 Update DELETE /groups/<uuid>.json to support v5 resource format
- PB-35162 Update DELETE /users/<uuid>.json endpoint to clean up metadata private & session keys
- PB-35119 Add setup complete controller test (v5 key sharing)
- PB-35119 Start integration of user setup complete with v5 requirements
- PB-35122 Add support for v5 create, update resource entities
- PB-35152 Add DELETE /metadata/session-keys/<uuid>.json endpoint
- PB-35151 Add POST /metadata/session-keys.json endpoint
- PB-35150 Add GET /metadata/session-keys.json endpoint
- PB-34611 Add DELETE/PUT /resource-types/<uuid>.json endpoint
- PB-35365 Update POST /share/folders/<uuid>.json to support v5 logic
- PB-35363 Update GET /folders/<uuid>.json to support v5 format
- PB-35363 Update GET /folders.json to support v5 format
- PB-35921 Add API endpoint PUT /metadata/session-keys/<uuid>.json
- PB-35368 As a developer I can run a command to create metadata private key & share it with all users
- PB-35362 Update PUT /folders/<uuid>.json to support v5 format
- PB-35361 Update POST /folders.json to support v5 format
- PB-35120 Add healthcheck to try to decrypt the server metadata private key entry for the shared key
- PB-35165 Update POST /share/resources/<uuid>.json to support v5 logic
- PB-35166 Update email notification template to not include metadata (name, uri, etc.)
- PB-35166 Update POST /share/simulate/resources/<uuid>.json to support v5 logic
- PB-35157 Email changes for resources changes for V5
- PB-35157 Add validation for metadata fields
- PB-35160 Update GET /resources.json endpoint to support v5 format
- PB-35275 Add edit and create individual metadata private key endpoints
- PB-35171 Create a Service and CLI task to migrate v4 to v5 resources
- PB-35272 Add server settings to prevent edition of metadata settings and key
- PB-35260 Add signature verification for metadata private key sharing service
- PB-35277 As an administrator I must receive an email notification when a metadata key is added
- PB-35276 As an administrator I must receive an email notification when the metadata settings are updated
- PB-35751 As an administrators I can update the metadata settings using command line
- PB-35748 As an administrator I can run a command to migrate all the items to v5 format
- PB-35747 As an administrator I can run a command to migrate the folders to v5 format
- PB-35756 Update resource create endpoint to throw an error if allow_usage_of_personal_keys is set to false and personal key is used
- PB-35758 Update folders create/update endpoints to throw an error if allow_usage_of_personal_keys is set to false and personal key is used
- PB-35928 Add allow_v5_v4_downgrade to metadata types settings
- PB-35945 Add static method to cache and reuse MetadataTypesSettingsGetService results
- PB-35946 Add static method to cache and reuse MetadataKeysSettingsGetService results
- PB-35930 Update edit resource to support allow_v5_v4_downgrade settings
- PB-35931 Update edit folders to support allow_v5_v4_downgrade settings
- PB-35937 Add allow_v5_v4_downgrade settings to passbolt update_metadata_types_settings command
- PB-35084 Add the distribution/gpg information in the health-check
- PB-35866 Add OperatingSystemHealthcheck for 32 vs 64 bit
- PB-36228 ResourceCreateController should populate empty metadata_key_id if key type is user_key
- PB-36280 Add created_by and modified_by to metadata keys index service
- PB-34080 As an admin running the passbolt cleanup, I should delete duplicate resources_tags entries
- PB-36516 Add populatedMetadataUserKeyId request data massaging to folder create and update
- PB-36515 Add populatedMetadataUserKeyId request data massaging to resource edit
- PB-36558 Add baseline support for metadata key expiry
- PB-35085 Add TimeSyncHealthcheck for system clock sync status
- PB-36574 As a user I can delete a metadata key that is expired and not in use
- PB-34609 Adds is-deleted filter and resources_count contain to ResourceTypesIndexController.php
- PB-35882 Bump cakephp/twig-view to 1.3.1 to get rid of twig security vulnerability warning
- PB-36609 Bump twig/twig composer package to v3.11.2
- PB-36609 Bump symfony/process composer package to v5.4.46
- PB-35742 Fix metadata type settings should be used in tags created/edit endpoints
- PB-35957 Fix OIDC SSO aud attribute could be an array
- PB-34189 Fix 500 on GET resources.json when passing 1 as parameter to some filters
- PB-35173 As a logged-in user I should not get a 500 if the folder does not exist
- PB-34481 Fix 500 error on /mfa/verify/{provider}.json on account with no 2FA set up
- PB-35669 Fix GenerateOpenPGPKeyService should default to GNUPGHOME environment variable if set
- PB-35724 Fix GenerateOpenPGPKeyService should generate key with empty passphrase
- PB-35709 Fix theme back to default randomly after refresh or navigation
- PB-35849 Fix API app does not update "Last logged in" time
- PB-35980 Fix has-parent filter returning duplicate resources (GITHUB #523)
- PB-36208 Fix LogFolderWritableHealthcheck help text paths
- PB-35957 Improve BaseIdToken test coverage
- PB-34399 Bump singpolyma/openpgp-php package to v0.7
- PB-34305 Upgrade lockfile-lint library on passbolt_api package-lock.json
- PB-34306 Upgrade openpgp library on passbolt_api package-lock.json
- PB-33333 Refactor GroupUpdateControllerTest to use Fixture Factories
- PB-33332 Refactor ResourcesDeleteControllerTest to use Fixture Factories
- PB-33332 Refactor ResourcesUpdateControllerTest to use Fixture Factories
- PB-33332 Refactor ResourcesViewControllerTest to use Fixture Factories
- PB-33332 Refactor resource index controller test
- PB-22603 Refactor resources share service test with factories
- PB-33331 Add missing test cases for RecoverCompleteService
- PB-35433 Fix phpcs config to allow per file fixing in IDE
- PB-33330 Add missing test cases for SetupCompleteService
- PB-33329 Add missing test cases for RecoverAbortService
- PB-35777 Remove cloaking !empty() around method calls
- PB-35856 Fix up editorconfig for composer.json editing
- PB-35918 Bump composer/composer package to 2.8.1
- PB-34234 CI changes to use downstream repo
- PB-36605 Fix testVersionCommand_Compare_With_ChangeLogs failing test
- PB-35763 Refactor resource tags add controller
- PB-36607 Bump cakephp/cakephp composer package version to 4.5.7

* [4.10.0-rc.1-1] Thu, 14 Nov 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-34451 Update tags table with metadata fields
- PB-35416 Update tags endpoints to support v5 format
- PB-35697 Add ability to reuse existing shared tag by passing uuid
- PB-35760 Tags endpoints to throw an error if allow_usage_of_personal_keys is set to false and personal key is used
- PB-35746 As an administrator I can run a command to migrate the tags to v5 format
- PB-35934 Update edit tags to support allow_v5_v4_downgrade settings
- PB-21404 As an admin I'd like to purge directory_reports
- PB-34458 Add v5 config flag PASSBOLT_V5_ENABLED
- PB-34459 Add metadata plugin
- PB-34450 Update resources table with metadata fields
- PB-34455 Update comments table with data field
- PB-34452 Update folders table with metadata fields
- PB-34454 Create metadata_private_keys table
- PB-34453 Create metadata_session_keys table
- PB-34456 Create metadata_keys table
- PB-34446 Add new resource_types entries for v5 resource types
- PB-34448 Update resource_types table to add deleted field
- PB-34472 Add GET/POST /metadata/settings.json endpoints
- PB-34465 Add MetadataPrivateKey entity
- PB-34466 Add MetadataPrivateKeysTable table
- PB-34460 Add MetadataKey entity
- PB-34462 Add MetadataKeysTable table
- PB-34461 As a logged-in user the settings.json provides information on the metadata plugin
- PB-34464 Cache key info in public key validation service for a single request
- PB-34467 Add POST /metadata/keys.json endpoint
- PB-34471 Add GET /metadata/keys endpoint
- PB-35259 Update support for created_by and modified_by for metadata keys
- PB-35163 Update DELETE /groups/<uuid>.json to support v5 resource format
- PB-35162 Update DELETE /users/<uuid>.json endpoint to clean up metadata private & session keys
- PB-35119 Add setup complete controller test (v5 key sharing)
- PB-35119 Start integration of user setup complete with v5 requirements
- PB-35122 Add support for v5 create, update resource entities
- PB-35152 Add DELETE /metadata/session-keys/<uuid>.json endpoint
- PB-35151 Add POST /metadata/session-keys.json endpoint
- PB-35150 Add GET /metadata/session-keys.json endpoint
- PB-34611 Add DELETE/PUT /resource-types/<uuid>.json endpoint
- PB-35365 Update POST /share/folders/<uuid>.json to support v5 logic
- PB-35363 Update GET /folders/<uuid>.json to support v5 format
- PB-35363 Update GET /folders.json to support v5 format
- PB-35921 Add API endpoint PUT /metadata/session-keys/<uuid>.json
- PB-35368 As a developer I can run a command to create metadata private key & share it with all users
- PB-35362 Update PUT /folders/<uuid>.json to support v5 format
- PB-35361 Update POST /folders.json to support v5 format
- PB-35120 Add healthcheck to try to decrypt the server metadata private key entry for the shared key
- PB-35165 Update POST /share/resources/<uuid>.json to support v5 logic
- PB-35166 Update email notification template to not include metadata (name, uri, etc.)
- PB-35166 Update POST /share/simulate/resources/<uuid>.json to support v5 logic
- PB-35157 Email changes for resources changes for V5
- PB-35157 Add validation for metadata fields
- PB-35160 Update GET /resources.json endpoint to support v5 format
- PB-35275 Add edit and create individual metadata private key endpoints
- PB-35171 Create a Service and CLI task to migrate v4 to v5 resources
- PB-35272 Add server settings to prevent edition of metadata settings and key
- PB-35260 Add signature verification for metadata private key sharing service
- PB-35277 As an administrator I must receive an email notification when a metadata key is added
- PB-35276 As an administrator I must receive an email notification when the metadata settings are updated
- PB-35751 As an administrators I can update the metadata settings using command line
- PB-35748 As an administrator I can run a command to migrate all the items to v5 format
- PB-35747 As an administrator I can run a command to migrate the folders to v5 format
- PB-35756 Update resource create endpoint to throw an error if allow_usage_of_personal_keys is set to false and personal key is used
- PB-35758 Update folders create/update endpoints to throw an error if allow_usage_of_personal_keys is set to false and personal key is used
- PB-35928 Add allow_v5_v4_downgrade to metadata types settings
- PB-35945 Add static method to cache and reuse MetadataTypesSettingsGetService results
- PB-35946 Add static method to cache and reuse MetadataKeysSettingsGetService results
- PB-35930 Update edit resource to support allow_v5_v4_downgrade settings
- PB-35931 Update edit folders to support allow_v5_v4_downgrade settings
- PB-35937 Add allow_v5_v4_downgrade settings to passbolt update_metadata_types_settings command
- PB-35084 Add the distribution/gpg information in the health-check
- PB-35866 Add OperatingSystemHealthcheck for 32 vs 64 bit
- PB-36228 ResourceCreateController should populate empty metadata_key_id if key type is user_key
- PB-36280 Add created_by and modified_by to metadata keys index service
- PB-34080 As an admin running the passbolt cleanup, I should delete duplicate resources_tags entries
- PB-36516 Add populatedMetadataUserKeyId request data massaging to folder create and update
- PB-36515 Add populatedMetadataUserKeyId request data massaging to resource edit
- PB-36558 Add baseline support for metadata key expiry
- PB-35085 Add TimeSyncHealthcheck for system clock sync status
- PB-36574 As a user I can delete a metadata key that is expired and not in use
- PB-34609 Adds is-deleted filter and resources_count contain to ResourceTypesIndexController.php
- PB-35882 Bump cakephp/twig-view to 1.3.1 to get rid of twig security vulnerability warning
- PB-36609 Bump twig/twig composer package to v3.11.2
- PB-36609 Bump symfony/process composer package to v5.4.46
- PB-35742 Fix metadata type settings should be used in tags created/edit endpoints
- PB-35957 Fix OIDC SSO aud attribute could be an array
- PB-34189 Fix 500 on GET resources.json when passing 1 as parameter to some filters
- PB-35173 As a logged-in user I should not get a 500 if the folder does not exist
- PB-34481 Fix 500 error on /mfa/verify/{provider}.json on account with no 2FA set up
- PB-35669 Fix GenerateOpenPGPKeyService should default to GNUPGHOME environment variable if set
- PB-35724 Fix GenerateOpenPGPKeyService should generate key with empty passphrase
- PB-35709 Fix theme back to default randomly after refresh or navigation
- PB-35849 Fix API app does not update "Last logged in" time
- PB-35980 Fix has-parent filter returning duplicate resources (GITHUB #523)
- PB-36208 Fix LogFolderWritableHealthcheck help text paths
- PB-35957 Improve BaseIdToken test coverage
- PB-34399 Bump singpolyma/openpgp-php package to v0.7
- PB-34305 Upgrade lockfile-lint library on passbolt_api package-lock.json
- PB-34306 Upgrade openpgp library on passbolt_api package-lock.json
- PB-33333 Refactor GroupUpdateControllerTest to use Fixture Factories
- PB-33332 Refactor ResourcesDeleteControllerTest to use Fixture Factories
- PB-33332 Refactor ResourcesUpdateControllerTest to use Fixture Factories
- PB-33332 Refactor ResourcesViewControllerTest to use Fixture Factories
- PB-33332 Refactor resource index controller test
- PB-22603 Refactor resources share service test with factories
- PB-33331 Add missing test cases for RecoverCompleteService
- PB-35433 Fix phpcs config to allow per file fixing in IDE
- PB-33330 Add missing test cases for SetupCompleteService
- PB-33329 Add missing test cases for RecoverAbortService
- PB-35777 Remove cloaking !empty() around method calls
- PB-35856 Fix up editorconfig for composer.json editing
- PB-35918 Bump composer/composer package to 2.8.1
- PB-34234 CI changes to use downstream repo
- PB-36605 Fix testVersionCommand_Compare_With_ChangeLogs failing test
- PB-35763 Refactor resource tags add controller
- PB-36607 Bump cakephp/cakephp composer package version to 4.5.7

* [4.9.1-1] Wed, 14 Aug 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-34220 As a user I can search by users and groups case insensitively on PostgreSQL
- PB-34246 As an administrator purging the action logs table, I can set a limit option (100k per default)
- PB-34247 Adds a set of actions to be purged by the passbolt action_logs_purge command
- PB-33939 As an administrator when running bin/cake passbolt -h, I should see all the passbolt commands listed
- PB-32991 Optimizes CI pipeline run time on api repositories
- PB-34219 Adds validation to retention days option in the action_logs_purge command
- PB-33333 Refactor various tests to use fixture factories

* [4.9.0-1] Tue, 23 Jul 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-33690 Improves response times by adding an index to gpgkeys.user_id column
- PB-33639 Adds additional contain parameters to share/search-aros.json for enhanced performance
- PB-33936 Adds a has-users filter to gpgkeys.json index endpoint
- PB-33813 Adds a fixed limit to the search-aros.json endpoint
- PB-33828 As an administrator I can define the deletion behaviour of users to suspended instead of deleted on directory synchronisation
- PB-33014 As an administrator I want to know if TLS/SSL verification is disabled when connecting to LDAP server
- PB-32284 As an administrator I can set the Default OpenID Connect param alg as optional as specified by the RFC
- PB-33616 As a user creating a resource I should get a validation error if the secret is a string and not an array
- PB-33664 Fix missing "is" in the database schema up to date sentence (GITHUB #517)
- PB-33427 As a user logging-in with Azure SSO I should not get a 500 if the secret is expired
- PB-33881 Fixes a typo for the OAuth2 environment variable
- PB-33429 As a user I should retrieve resources and folders parent folders in a single query
- PB-33826 Improves the performance of resources.json by improving the datetime fields processing
- PB-24995 Improves last_logged_in property query performance to reduce response time of users.json endpoint
- PB-33653 Improves is_mfa_enabled property query performance to reduce response time of users.json endpoint
- PB-33702 Improves has-access filter performance on users.json
- PB-32591 Validate passbolt.plugins.smtpSettings.security configuration values before passing it to SMTP server
- PB-33214 Update sql export / improve mysql backup command compatibility with mariadb-dump
- PB-33688 Improves the performance of tags.json index endpoint
- PB-33650 Improves the performance of resources.json when retrieving tags
- PB-33692 Bump enygma/yubikey to v3.8
- PB-33747 Fix command injections vulnerabilities in composer/composer package

* [4.9.0-rc.1-1] Thu, 18 Jul 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-33828 As an administrator I can define the deletion behaviour of users to suspended instead of deleted
- PB-33014 As an administrator I want to know if TLS/SSL verification is disabled when connecting to LDAP server
- PB-32284 As an administrator I can set the Default OpenID Connect param alg as optional as specified by the RFC
- PB-33690 Improves response times by adding an index to gpgkeys.user_id column
- PB-33639 Adds additional contain parameters to share/search-aros.json for enhanced performance
- PB-33936 Adds a has-users filter to gpgkeys.json index endpoint
- PB-33813 Adds a fixed limit to the search-aros.json endpoint
- PB-33688 Improves the performance of tags.json index endpoint
- PB-33650 Improves the performance of resources.json when retrieving tags
- PB-33429 As a user I should retrieve resources and folders parent folders in a single query
- PB-33826 Improves the performance of resources.json by improving the datetime fields processing
- PB-24995 Improves last_logged_in property query performance to reduce response time of users.json endpoint
- PB-33653 Improves is_mfa_enabled property query performance to reduce response time of users.json endpoint
- PB-33702 Improves has-access filter performance on users.json
- PB-32591 Validate passbolt.plugins.smtpSettings.security configuration values before passing it to SMTP server
- PB-33214 Update sql export / improve mysql backup command compatibility with mariadb-dump
- PB-33747 Fix command injections vulnerabilities in composer/composer package
- PB-33427 As a user logging-in with Azure SSO I should not get a 500 if the secret is expired
- PB-33881 Fixes a typo for the OAuth2 environment variable
- PB-33616 As a user creating a resource I should get a validation error if the secret is a string and not an array
- PB-33692 Bump enygma/yubikey to v3.8

* [4.8.0-3] Thu, 20 Jun 2024 Passbolt SA package signing key <contact@passbolt.com>
- Fix RPM publishing job

* [4.8.0-2] Tue, 18 Jun 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-33812 OpenSUSE pipeline php issues
- PB-33719 As an administrator I can install on RPM systems without Remi Repo
- Remove php-redis dependency

* [4.8.0-1] Tue, 21 May 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-33071 As an administrator I can purge the action logs table with a dedicated command
- PB-33231 As an administrator I want to know if a custom certificate is in use for SMTP
- PB-32579 As an administrator I can view email_queue records via passbolt command
- PB-30381 As administrator I want to be able to start a docker instance or pod instance even when my subscription key is expired
- PB-32888 As an admin I should not get a time-out on health checks on air-gapped network
- PB-32983 Access email settings only when emails are sent
- PB-33451 Fix 500 error on authentication when nonce is not a string
- PB-33073 As a user logging in, invalid login operation should not be logged as success in the audit logs
- PB-33234 The application should not throw an error if the JWT public key is not parsable
- PB-30314 Bump passbolt/passbolt-test-data to v4.8

* [4.8.0-rc.1-1] Fri, 17 May 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-33071 As an administrator I can purge the action logs table with a dedicated command
- PB-33231 As an administrator I want to know if a custom certificate is in use for SMTP
- PB-32579 As an administrator I can view email_queue records via passbolt command
- PB-30381 As administrator I want to be able to start a docker instance or pod instance even when my subscription key is expired
- PB-32888 As an admin I should not get a time-out on health checks on air-gapped network
- PB-32983 Access email settings only when emails are sent
- PB-33451 Fix 500 error on authentication when nonce is not a string
- PB-33073 As a user logging in, invalid login operation should not be logged as success in the audit logs
- PB-33234 The application should not throw an error if the JWT public key is not parsable
- PB-30314 Bump passbolt/passbolt-test-data to v4.8

* [4.7.0-1] Tue, 30 Apr 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-33035 As an administrator I can configure directory sync to use Custom SSL certificate
- PB-29222 As an administrator I want to know if SSL verification of SSO integration is not the default
- PB-29223 As an administrator I want to know if directory sync endpoints are enabled
- PB-25710 As an administrator I can add a fallback property to map my organisation AD user username
- PB-30330 Add HTTP HEAD method support to /healthcheck/status.json to support more uptime monitoring tools (GITHUB #507)
- PB-26156 As an administrator I can configure SMTP to use TLS with a self-signed cert on my mail server (GITHUB #498)
- PB-29271 As an administrator synchronizing with LDAP I should see resources expired on resource permission loss
- PB-30148 Fix SSO JWT iss check failing due to trailing slash
- PB-30255 As an authenticated user I cannot access to the healthcheck endpoint when debug is on
- PB-33060 As an administrator I can synchronize directories with users with special characters
- PB-30379 As an authenticating user I should not get a 500 if the gpg_auth is not an array
- PB-32889 As an administrator I should not get an exception when running core healthcheck and the host cannot be resolved
- PB-32928 As user I should see the accurate URL in the email footer when passbolt runs on multiple instances
- PB-32566 As a user setting up my account I should not get an unexpected 500
- PB-32903 Fix deprecation error on password expiry settings validation
- PB-29983 Refactor health check code domain for better maintenance
- PB-30394 Moves code in ActionLogsModelListener into a dedicated service
- PB-32881 Disable by default all plugins in integration tests
- PB-32978 Use dependency proxy to reduce docker pull limit
- PB-22605 Refactor ShareSearchControllerTest, SecretViewControllerTest and GroupsDeleteControllerTest with fixture factories
- PB-32594 Add tests for SecretCreateService

* [4.7.0-rc.1-1] Fri, 26 Apr 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-33035 As an administrator I can configure directory sync to use Custom SSL certificate
- PB-29222 As an administrator I want to know if SSL verification of SSO integration is not the default
- PB-29223 As an administrator I want to know if directory sync endpoints are enabled
- PB-25710 As an administrator I can add a fallback property to map my organisation AD user username
- PB-30330 Add HTTP HEAD method support to /healthcheck/status.json to support more uptime monitoring tools (GITHUB #507)
- PB-26156 As an administrator I can configure SMTP to use TLS with a self-signed cert on my mail server (GITHUB #498)
- PB-29271 As an administrator synchronizing with LDAP I should see resources expired on resource permission loss
- PB-30148 Fix SSO JWT iss check failing due to trailing slash
- PB-30255 As an authenticated user I cannot access to the healthcheck endpoint when debug is on
- PB-33060 As an administrator I can synchronize directories with users with special characters
- PB-30379 As an authenticating user I should not get a 500 if the gpg_auth is not an array
- PB-32889 As an administrator I should not get an exception when running core healthcheck and the host cannot be resolved
- PB-32928 As user I should see the accurate URL in the email footer when passbolt runs on multiple instances
- PB-32566 As a user setting up my account I should not get an unexpected 500
- PB-32903 Fix deprecation error on password expiry settings validation
- PB-29983 Refactor health check code domain for better maintenance
- PB-30394 Moves code in ActionLogsModelListener into a dedicated service
- PB-32881 Disable by default all plugins in integration tests
- PB-32978 Use dependency proxy to reduce docker pull limit
- PB-22605 Refactor ShareSearchControllerTest, SecretViewControllerTest and GroupsDeleteControllerTest with fixture factories
- PB-32594 Add tests for SecretCreateService

* [4.6.2-1] Thu, 11 Apr 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-32932 Fix error template title

* [4.6.1-1] Wed, 27 Mar 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-32354 As an admin, I can re-enable a suspended user (GITHUB #512)

* [4.6.0-1] Thu, 14 Mar 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-24485 As an administrator I can view the API healthcheck in the administration section
- PB-29396 As an administrator I can hide the share folder capability with a RBAC
- PB-25463 As an administrator I can disable the healthcheck index endpoint with a flag
- PB-29397 As an administrator I can disable the healthcheck administration panel with a flag
- PB-29050 As a user I can identify with Microsoft ADFS SSO provider
- PB-29050 As an administrator I can enable Microsoft ADFS as SSO provider
- PB-29009 As an administrator completing my setup I should not receive a notification that I completed my setup
- PB-26152 The API should identify openpgpjs v5.10 revoked key as revoked
- PB-29437 As an administrator I can log internal errors with the complete trace in Json format
- PB-29188 As an administrator I can see log statements on token claim errors triggered by SSO authentication
- PB-29206 As an administrator I can disable ssl peer certification verification on SSO authentication
- PB-29206 As an administrator I can define a cafile for self-signed certificate ssl on SSO authentication
- PB-30155 Update phpseclib/phpseclib to fix composer security vulnerability
- PB-30019 As a user I should not get a 500 when editing a user with payload containing integers as fields
- PB-29964 As an administrator disabling a user I should not get a 500 if the disabled date is not valid
- PB-29970 As a group manager I should receive an accurate summary in my notifications on group permission changes
- PB-29054 As an administrator I should not get an error when running the cleanup command and the users table does not exist
- PB-28719 As an administrator sending emails the timezone displayed in the emails should be in the correct time zone
- PB-30266 As an administrator sending emails with the email digest the message ID should be defined
- PB-27709 As an administrator I should not get an error updating directory sync settings after a server key rotation
- PB-28247 Update cakephp/cakephp to version 4.5

* [4.6.0-rc.2-1] Wed, 13 Mar 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-30182 Build the styleguide on version 4.6.1

* [4.6.0-rc.1-1] Tue, 12 Mar 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-24485 As an administrator I can view the API healthcheck in the administration section
- PB-29396 As an administrator I can hide the share folder capability with a RBAC
- PB-25463 As an administrator I can disable the healthcheck index endpoint with a flag
- PB-29397 As an administrator I can disable the healthcheck administration panel with a flag
- PB-29050 As a user I can identify with Microsoft ADFS SSO provider
- PB-29050 As an administrator I can enable Microsoft ADFS as SSO provider
- PB-29009 As an administrator completing my setup I should not receive a notification that I completed my setup
- PB-26152 The API should identify openpgpjs v5.10 revoked key as revoked
- PB-29437 As an administrator I can log internal errors with the complete trace in Json format
- PB-29188 As an administrator I can see log statements on token claim errors triggered by SSO authentication
- PB-29206 As an administrator I can disable ssl peer certification verification on SSO authentication
- PB-29206 As an administrator I can define a cafile for self-signed certificate ssl on SSO authentication
- PB-30155 Update phpseclib/phpseclib to fix composer security vulnerability
- PB-30019 As a user I should not get a 500 when editing a user with payload containing integers as fields
- PB-29964 As an administrator disabling a user I should not get a 500 if the disabled date is not valid
- PB-29970 As a group manager I should receive an accurate summary in my notifications on group permission changes
- PB-29054 As an administrator I should not get an error when running the cleanup command and the users table does not exist
- PB-28719 As an administrator sending emails the timezone displayed in the emails should be in the correct time zone
- PB-30266 As an administrator sending emails with the email digest the message ID should be defined
- PB-27709 As an administrator I should not get an error updating directory sync settings after a server key rotation
- PB-28247 Update cakephp/cakephp to version 4.5

* [4.5.2-1] Wed, 14 Feb 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-29621 As a user I should get a 400 if the locale passed in the URL is not a string
- PB-29526 As an administrator I should be notified of group removal when the operation is performed by a users directory synchronization
- PB-28867 As a user I should see an improved performance when requesting the folder index endpoint
- PB-28635 As an administrator I can disable the email digest without having to change the command sending the emails
- PB-29680 Bump dependency composer/composer to v2.7.0
- PB-29109 Support PHP 8.3 for passbolt API
- PB-29376 GITHUB-506 Bump dependency duosecurity/duo_universal_php to 1.0.2 (#506)
- PB-29514 Fix password expiry test which randomly fails
- PB-29625 Fix CI to support latest composer dependency version

* [4.5.0-1] Thu, 08 Feb 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-23913 As a user I can define the expiry date of a password
- PB-23913 As an administrator I can define advanced password expiry settings
- PB-23913 As a user I can see my passwords marked as expired when users lose permissions on these
- PB-23913 As an administrator I can activate the password expiry feature
- PB-28923 As a user I want to be able to use passbolt in Russian
- PB-21484 As an administrator I can define Microsoft 365 and Outlook providers in SMTP settings
- PB-19652 As an administrator I can cleanup groups with no members with the cleanup command
- PB-27707 As administrator, with RBAC I should be able to set “can see users workspace” to “Allow if group manager”
- PB-28716 Desktop application flag is now enabled by default
- PB-26203 Desktop app define the account kit exportation help page
- PB-28521 Add migration to alter gpgkeys.uid column length to 769
- PB-27616 Improve resources serialization performance on GET resources.json
- PB-27760 As administrator, I can hide the administrator identity behind LDAP triggered emails
- PB-29148 Bump selenium API plugin version to v4.5
- PB-29005 Upgrades phpseclib/phpseclib to fix composer audit security vulnerability
- PB-22336 As an admin I should be able to enable/disable request group managers to add users to groups emails separately (LDAP/AD)
- PB-28871 Mitigate supply chain attack on PR and lint lock files
- PB-28658 Mitigate supply chain attack on post npm install script
- PB-27788 Correct gendered language on ldap sync ignore messages
- PB-29200 Fixes the recover_user command (GITHUB #504)
- PB-29164 Fix recent InstallCommand changes breaking selenium tests
- PB-29132 Fix composer lock file not up-to-date message when installing dependencies
- PB-29160 Fix failing static analysis job in CI
- PB-29137 Fix failing in UsersEditDisableControllerTest file due to purifier
- PB-29113 Fix a typo in the email sent when admins lose their admin role
- PB-28130 Fix invalid cookie name should not trigger a 500
- PB-29007 Fix constantly failing test in RbacsUpdateControllerTest file
- PB-28991 Fix email queue entries not marked as sent
- PB-28857 Require phpunit-speedtrap to track down slow tests
- PB-25516 Remove --dev from .gitlab test options, it has not effect and will break with composer v3
- PB-28844 Improves the methods testing email content
- PB-28845 Skip unauthenticated exception from logging
- PB-28653 Speed-up tests by mocking the client in healthcheck relevant tests

* [4.5.0-rc.1-1] Thu, 01 Feb 2024 Passbolt SA package signing key <contact@passbolt.com>
- PB-23913 As a user I can define the expiry date of a password
- PB-23913 As an administrator I can define advanced password expiry settings
- PB-23913 As a user I can see my passwords marked as expired when users lose permissions on these
- PB-23913 As an administrator I can activate the password expiry feature
- PB-28923 As a user I want to be able to use passbolt in Russian
- PB-21484 As an administrator I can define Microsoft 365 and Outlook providers in SMTP settings
- PB-19652 As an administrator I can cleanup groups with no members with the cleanup command
- PB-27707 As administrator, with RBAC I should be able to set “can see users workspace” to “Allow if group manager”
- PB-28716 Desktop application flag is now enabled by default
- PB-26203 Desktop app define the account kit exportation help page
- PB-28521 Add migration to alter gpgkeys.uid column length to 769
- PB-27616 Improve resources serialization performance on GET resources.json
- PB-27760 As administrator, I can hide the administrator identity behind LDAP triggered emails
- PB-29148 Bump selenium API plugin version to v4.5
- PB-29005 Upgrades phpseclib/phpseclib to fix composer audit security vulnerability
- PB-22336 As an admin I should be able to enable/disable request group managers to add users to groups emails separately (LDAP/AD)
- PB-28871 Mitigate supply chain attack on PR and lint lock files
- PB-28658 Mitigate supply chain attack on post npm install script
- PB-27788 Correct gendered language on ldap sync ignore messages
- PB-29200 Fixes the recover_user command (GITHUB #504)
- PB-29164 Fix recent InstallCommand changes breaking selenium tests
- PB-29132 Fix composer lock file not up-to-date message when installing dependencies
- PB-29160 Fix failing static analysis job in CI
- PB-29137 Fix failing in UsersEditDisableControllerTest file due to purifier
- PB-29113 Fix a typo in the email sent when admins lose their admin role
- PB-28130 Fix invalid cookie name should not trigger a 500
- PB-29007 Fix constantly failing test in RbacsUpdateControllerTest file
- PB-28991 Fix email queue entries not marked as sent
- PB-28857 Require phpunit-speedtrap to track down slow tests
- PB-25516 Remove --dev from .gitlab test options, it has not effect and will break with composer v3
- PB-28844 Improves the methods testing email content
- PB-28845 Skip unauthenticated exception from logging
- PB-28653 Speed-up tests by mocking the client in healthcheck relevant tests

* [4.4.2-1] Wed, 29 Nov 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-27616 As a user I should see improved performances when retrieving resources on the GET resources.json entry point
- PB-28991 As a user emails should be resent if the first attempt failed

* [4.4.1-1] Tue, 21 Nov 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-28521 Alter the gpgkeys.uid column length to 769 to enable the synchronisation of user with very long names
- PB-28728 Fix SSO Azure response_mode should be set to query by default to avoid session cookie SameSite issue
- PB-27957 As an administrator I should be notified that an administrator was deleted only when an administrator has been deleted, and not a regular user
- PB-27927 Remove unused user_agents table
- PB-28616 Refactor the email digest plugin code for easier usage and maintainability

* [4.4.0-1] Tue, 07 Nov 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-27950 As a user I can use generic OAuth2 as single sign on provider
- PB-27773 As an administrator I can deny access to the mobile setup screen with RBAC
- PB-27951 As system operator I should be warned in the healthcheck when using PHP < 8.1, as support for PHP versions 7.4 and 8.0 will soon be removed
- PB-26123 Update message for LDAP sync adding users to groups
- PB-27948 Guest identification by their username should be case-insensitive, unless specified in configuration
- PB-27957 Send notifications to all administrators when an administrator is deleted
- PB-27941 Send notifications to administrators when an administrator loses its administrator role
- PB-28171 Enable the email digest by default
- PB-28274 Fixes an XSS Security issue with mail content sanitization
- PB-26158 As an administrator I should be able to use the memberof LDAP filter following with a ldap-query
- PB-27895 Fixes a wrong user passphrase policy URL in email the email sent after setting edition
- PB-25477 As an administrator, I should be able to recreate a user with an email that exists in the db via the command line
- PB-27799 As an administrator installing passbolt on PostgreSQL, the database encoding should be set to utf-8
- PB-27857 Fix help site release notes automation by adding flavour on help site release notes merge request
- PB-27932 Improve code static by using cakedccakephp/phpstan
- PB-28079 Remove deprecation warnings from the test suite

* [4.4.0-rc.1-1] Fri, 03 Nov 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-27950 As a user I can use generic OAuth2 as single sign on provider
- PB-27773 As an administrator I can deny access to the mobile setup screen with RBAC
- PB-27951 As system operator I should be warned in the healthcheck when using PHP < 8.1, as support for PHP versions 7.4 and 8.0 will soon be removed
- PB-26123 Update message for LDAP sync adding users to groups
- PB-27948 Guest identification by their username should be case-insensitive, unless specified in configuration
- PB-27957 Send notifications to all administrators when an administrator is deleted
- PB-27941 Send notifications to administrators when an administrator loses its administrator role
- PB-28171 Enable the email digest by default
- PB-28274 Fixes an XSS Security issue with mail content sanitization
- PB-26158 As an administrator I should be able to use the memberof LDAP filter following with a ldap-query
- PB-27895 Fixes a wrong user passphrase policy URL in email the email sent after setting edition
- PB-25477 As an administrator, I should be able to recreate a user with an email that exists in the db via the command line
- PB-27799 As an administrator installing passbolt on PostgreSQL, the database encoding should be set to utf-8
- PB-27857 Fix help site release notes automation by adding flavour on help site release notes merge request
- PB-27932 Improve code static by using cakedccakephp/phpstan
- PB-28079 Remove deprecation warnings from the test suite

* [4.3.0-1] Tue, 26 Sep 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-26092 As an administrator I can configure policy for user passphrase
- PB-25405 As an administrator installing passbolt through the web installer, I should be able to configure authentication method for SMTP
- PB-25977 As an administrator I can truncate all account recovery tables, dropping all user and organisation settings
- PB-25185 As a signed-in user on the browser extension, I want to export my account to configure the Windows application
- PB-25685 As an administrator I can lock the set LDAP settings endpoint
- PB-25944 As an administrator I can define the schema on installation with Postgres
- PB-25497 As an administrator I can disable users (experimental)
- PB-25709 Performance optimisation of all the SQL queries retrieving resources tags
- PB-25973 Performance optimisation of the SQL query retrieving tags
- PB-24916 Adjust SSO Azure error to return 400 instead of 500 when testing configuration
- PB-25999 Performance optimisation of update secret process
- PB-26097 Adds cake.po translation files for all languages supported by CakePHP
- PB-25827 As a user with encrypted message enabled in the email content visibility, I would like to see the gpg message encrypted with my key when a password is updated
- PB-25802 As a user I want to see localized date in my emails
- PB-25500 Fix wording in SSO enabled email
- PB-25863 Fix emails not sent due to message-id header missing
- PB-27799 As an administrator installing passbolt on PostgreSQL, the database encoding should be set to utf-8
- PB-25709 Remove unused resources tags indexes
- PB-25894 Run CI on postgres versions 13 and 15 instead of version 12 only
- PB-25969 As a developer, I can render emails in tests with html special chars
- PB-26107 Upgrade the cakephp/chronos library
- PB-26159 Update singpolyma/openpgp-php to improve compatibility with PHP 8.2
- PB-25247 Add integration tests on the MFA select provider endpoint

* [4.3.0-rc.1-1] Thu, 21 Sep 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-26092 As an administrator I can configure policy for user passphrase
- PB-25405 As an administrator installing passbolt through the web installer, I should be able to configure authentication method for SMTP
- PB-25977 As an administrator I can truncate all account recovery tables, dropping all user and organisation settings
- PB-25185 As a signed-in user on the browser extension, I want to export my account to configure the Windows application
- PB-25685 As an administrator I can lock the set LDAP settings endpoint
- PB-25944 As an administrator I can define the schema on installation with Postgres
- PB-25497 As an administrator I can disable users (experimental)
- PB-25709 Performance optimisation of all the SQL queries retrieving resources tags
- PB-25973 Performance optimisation of the SQL query retrieving tags
- PB-24916 Adjust SSO Azure error to return 400 instead of 500 when testing configuration
- PB-25999 Performance optimisation of update secret process
- PB-26097 Adds cake.po translation files for all languages supported by CakePHP
- PB-25827 As a user with encrypted message enabled in the email content visibility, I would like to see the gpg message encrypted with my key when a password is updated
- PB-25802 As a user I want to see localized date in my emails
- PB-25500 Fix wording in SSO enabled email
- PB-25863 Fix emails not sent due to message-id header missing
- PB-25709 Remove unused resources tags indexes
- PB-25894 Run CI on postgres versions 13 and 15 instead of version 12 only
- PB-25969 As a developer, I can render emails in tests with html special chars
- PB-26107 Upgrade the cakephp/chronos library
- PB-26159 Update singpolyma/openpgp-php to improve compatibility with PHP 8.2
- PB-25247 Add integration tests on the MFA select provider endpoint

* [4.2.0-1] Thu, 24 Aug 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-24987 As an administrator I can define the password policies from the administration UI
- PB-25462 As an administrator I can deactivate RBACs with a feature flag
- PB-25036 As an administrator I can select PostgreSQL as database driver on installation
- PB-21403 As an administrator I can purge the email queue table from the command line
- PB-24990 Performance optimisation of the cleanup command responsible to delete secrets without permissions
- PB-25263 Performance optimisation of the entry point retrieving the folders activity logs
- PB-25264 Performance optimisation of all the SQL queries retrieving user profiles
- PB-25199 Lower case UUIDs given as requests parameters before marshalling and persisting data
- PB-25389 As an administrator healthcheck/status.json requests should not be logged in the action_logs table
- PB-25734 As a user I do not want the first letters of my first and last names upper-cased when my profile is saved
- PB-25181 CSRF cookie should have secure flag set when site is served under HTTPs
- PB-25798 Fixes laminas/laminas-diactoros vulnerability by using the longwave/laminas-diactoros package
- PB-24931 As a user when I rename a tag with the same name, the tag should not be deleted
- PB-25019 As an administrator I can define LDAP filters case sensitivity
- PB-24986 As a user decrypting the SSO organisation settings I should not get a 500 error when the key could not be found in the keyring
- PB-25859 As an administrator notified of an account recovery I should see the first and last name of the acting user in the email
- PB-25472 As a user I can use an SMTP server using NTLM authentication
- PB-25475 As an administrator running the healthcheck, I should be warned for self-signed and wildcard certs instead of having a failure
- PB-25720 As an administrator I should not see a false error in the healthcheck when reading the App.base config
- PB-25800 As an administrator I should be able to migrate from v3 my default LDAP settings
- PB-21412 Upgrade phpstan to v1.10.15
- PB-21413 Upgrade psalm version to v5.12.0
- PB-21414 Upgrade cakephp codesniffer to v4.7
- PB-21672 Bump lorenzo/cakephp-email-queue package to 5.1
- PB-21917 Bump bcrowe/cakephp-api-pagination to v3.0.0
- PB-21918 Bump spomky-labs/otphp to v10.0.3
- PB-21919 Update enygma/yubikey package
- PB-22052 Passbolt test data version bump to v4.1.0
- PB-25379 Update vierge-noire/cakephp-fixture-factories package
- PB-24575 As a developer release notes should be automatically published on Github on new tag release
- PB-25471 As a developer Crowdin should export only a selected subset of languages
- PB-25801 As a developer I can create unpublished test packages

* [4.2.0-rc.2-1] Thu, 24 Aug 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-25964 As a user login with JWT authentication the verify-token in the challenge should not be lower cased

* [4.2.0-rc.1-1] Wed, 23 Aug 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-24987 As an administrator I can define the password policies from the administration UI
- PB-25462 As an administrator I can deactivate RBACs with a feature flag
- PB-25036 As an administrator I can select PostgreSQL as database driver on installation
- PB-21403 As an administrator I can purge the email queue table from the command line
- PB-24990 Performance optimisation of the cleanup command responsible to delete secrets without permissions
- PB-25263 Performance optimisation of the entry point retrieving the folders activity logs
- PB-25264 Performance optimisation of all the SQL queries retrieving user profiles
- PB-25199 Lower case UUIDs given as requests parameters before marshalling and persisting data
- PB-25389 As an administrator healthcheck/status.json requests should not be logged in the action_logs table
- PB-25734 As a user I do not want the first letters of my first and last names upper-cased when my profile is saved
- PB-25181 CSRF cookie should have secure flag set when site is served under HTTPs
- PB-25798 Fixes laminas/laminas-diactoros vulnerability by using the longwave/laminas-diactoros package
- PB-24931 As a user when I rename a tag with the same name, the tag should not be deleted
- PB-25019 As an administrator I can define LDAP filters case sensitivity
- PB-24986 As a user decrypting the SSO organisation settings I should not get a 500 error when the key could not be found in the keyring
- PB-25859 As an administrator notified of an account recovery I should see the first and last name of the acting user in the email
- PB-25472 As a user I can use an SMTP server using NTLM authentication
- PB-25475 As an administrator running the healthcheck, I should be warned for self-signed and wildcard certs instead of having a failure
- PB-25720 As an administrator I should not see a false error in the healthcheck when reading the App.base config
- PB-25800 As an administrator I should be able to migrate from v3 my default LDAP settings
- PB-21412 Upgrade phpstan to v1.10.15
- PB-21413 Upgrade psalm version to v5.12.0
- PB-21414 Upgrade cakephp codesniffer to v4.7
- PB-21672 Bump lorenzo/cakephp-email-queue package to 5.1
- PB-21917 Bump bcrowe/cakephp-api-pagination to v3.0.0
- PB-21918 Bump spomky-labs/otphp to v10.0.3
- PB-21919 Update enygma/yubikey package
- PB-22052 Passbolt test data version bump to v4.1.0
- PB-25379 Update vierge-noire/cakephp-fixture-factories package
- PB-24575 As a developer release notes should be automatically published on Github on new tag release
- PB-25471 As a developer Crowdin should export only a selected subset of languages
- PB-25801 As a developer I can create unpublished test packages

* [4.1.3-1] Fri, 04 Aug 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-25506 Fix LDAP sync not working after migrating to v4 by allowing administrators to select the field to map to username in LDAP connection
- PB-25536 Fix OpenLDAP group object class & group member attribute mismatch
- PB-25563 PBL-09-001 Mitigate usage of sensitive keywords in user and group custom filters
- PB-25564 PBL-09-002 Mitigate arbitrary LDAP data exfiltration via fields_mapping

* [4.1.3-rc.1-1] Thu, 03 Aug 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-25506 Fix LDAP sync not working after migrating to v4 by allowing administrators to select the field to map to username in LDAP connection
- PB-25536 Fix OpenLDAP group object class & group member attribute mismatch
- PB-25563 PBL-09-001 Mitigate usage of sensitive keywords in user and group custom filters
- PB-25564 PBL-09-002 Mitigate arbitrary LDAP data exfiltration via fields_mapping

* [4.1.2-1] Wed, 26 Jul 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-25472 Fix emails not sent for SMTP server using NTLM authentication
- PB-25471 Crowdin should export only a selected subset of languages

* [4.1.2-rc.2-1] Wed, 26 Jul 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-25472 Fix emails not sent for SMTP server using NTLM authentication
- PB-25373 Revert changes for LDAP sync not working issue
- PB-25471 Crowdin should export only a selected subset of languages

* [4.1.2-rc.1-1] Thu, 13 Jul 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-25373 LDAP sync not working by selecting all group fields

* [4.1.1-1] Thu, 13 Jul 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-25304 As an administrator the application healthcheck should compare passbolt version with the latest stable release
- PB-25325 As an administrator running the database healthcheck I should not see a false fail on the default database content

* [4.1.1-rc.2-1] Wed, 12 Jul 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-25304 As an administrator the application healthcheck should compare passbolt version with the latest stable release

* [4.1.1-rc.1-1] Tue, 11 Jul 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-25325 As an administrator running the database healthcheck I should not see a false fail on the default database content

* [4.1.0-1] Tue, 04 Jul 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-24259 As an administrator I can define with role based access control users' rights
- PB-24054 As an administrator I can define LDAP field mapping
- PB-24051 As an administrator I can define LDAP multi domain
- PB-24744 As a LU the date time format in the response always display the time zone
- PB-24929 As a LU with multiple MFA providers setup, the latest provider used is proposed by default
- PB-24488 Non-JSON request should return a 404 if JSON is required
- PB-24617 As LU I want improved performance while sharing a folder with a user
- PB-23843 Update SSO settings endpoint to allow prompt for Azure provider
- PB-24244 As an administrator I can remap email and username properties
- PB-25030 As an admin I can set a feature flag to prevent user email enumeration
- PB-24273 As an admin I can disable the GET auth/logout.json endpoint (enabled by default)
- PB-19510 As a user I should be redirected to HTTPS if SSL FORCE configuration is true
- PB-24566 As an admin the email settings password should be masked in the test email command log output
- PB-23591 As a user authenticating I can perform a limited amount of TOTP MFA attempts
- PB-24782 As an administrator I can perform LDAP synchronization with over 1k records with improved performance
- PB-24914 As an admin I should be able to rename a tag with uppercase
- PB-24658 As an admin I should see no false warning in the email notification configuration section
- PB-25275 As an admin I should see the option page during installation after creating the server GPG keys
- PB-25276 As an admin on installation SSL force option should be set to true if the installation is launched over https
- PB-25274 Set force SSL config to false by default
- PB-24925 Updates the fixture factories to its latest version
- PB-24913 Removes "type" from required JSON schema definition for TOTP resource types
- PB-24305 Recovery and register legacy routes are not used in emails and commands outputs
- PB-21604 Extract composer audit task from checkstyle job and make it non-blocking
- PB-21641 Rename check-style job to static-analysis and make it blocking

* [4.1.0-rc.3-1] Thu, 29 Jun 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-25275 As an admin I should see the option page during installation after creating the server GPG keys

* [4.1.0-rc.2-1] Wed, 28 Jun 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-24273 As an admin I can disable the GET auth/logout.json endpoint (enabled by default)
- PB-25274 Set force SSL config to false by default
- PB-25276 Webinstaller SSL force option should be set to true if the installation is launched over https

* [4.1.0-rc.1-1] Tue, 27 Jun 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-24259 As an administrator I can define with role based access control users' rights
- PB-24054 As an administrator I can define LDAP field mapping
- PB-24051 As an administrator I can define LDAP multi domain
- PB-24744 As a LU the date time format in the response always display the time zone
- PB-24929 As a LU with multiple MFA providers setup, the latest provider used is proposed by default
- PB-24488 Non-JSON request should return a 404 if JSON is required
- PB-24617 As LU I want improved performance while sharing a folder with a user
- PB-23843 Update SSO settings endpoint to allow prompt for Azure provider
- PB-24244 As an administrator I can remap email and username properties
- PB-25030 As an admin I can set a feature flag to prevent user email enumeration
- PB-24273 As an admin I can enable the GET auth/logout.json endpoint (disabled by default)
- PB-19510 As a user I should be redirected to HTTPS if SSL FORCE configuration is true
- PB-24566 As an admin the email settings password should be masked in the test email command log output
- PB-23591 As a user authenticating I can perform a limited amount of TOTP MFA attempts
- PB-24782 As an administrator I can perform LDAP synchronization with over 1k records with improved performance
- PB-24914 As an admin I should be able to rename a tag with uppercase
- PB-24658 As an admin I should see no false warning in the email notification configuration section
- PB-24925 Updates the fixture factories to its latest version
- PB-24913 Removes "type" from required JSON schema definition for TOTP resource types
- PB-24305 Recovery and register legacy routes are not used in emails and commands outputs
- PB-21604 Extract composer audit task from checkstyle job and make it non-blocking
- PB-21641 Rename check-style job to static-analysis and make it blocking

* [4.0.2-1] Thu, 25 May 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-24644 As an admin I should be able to run migrations on a 32 bit environment

* [4.0.2-rc.1-1] Wed, 24 May 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-24644 As an admin I should be able to run migrations on a 32 bit environment

* [4.0.1-1] Tue, 23 May 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-24644 As an admin I should be able to run migrations on a 32 bit environment

* [4.0.1-rc.1-1] Fri, 19 May 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-24644 As an admin I should be able to run migrations on a 32 bit environment

* [4.0.0-2] Fri, 17 Mar 2023 Diego Lendoiro <diego@passbolt.com>
- PB-22874 pin php 7.4 or superior

* [4.0.0-1] Tue, 16 May 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-21580 As a user I can use Google as single sign on provider
- PB-24245 As LU using the API I can manage standalone TOTP and TOTP associated with passwords resources types
- PB-24086 As an admin I can create a user recovery link from the command line
- PB-22926 As a new user I can self-register using SSO with email-self registration
- PB-21570 As an administrator I receive an email when SSO configuration changes
- PB-24052 As an administrator I can configure the user directory settings to authenticate with Kerberos/SASL
- PB-23961 Adds SASL support for DirectorySync
- PB-23927 As a system administration I can disable certain SSO providers from environment variable
- PB-23598 Add LDAP filter / search to the API endpoint for configuration
- PB-23289 Add new setting to allow updating user first and last name from LDAP
- PB-23290 As an administrator synchronizing the users directory it should also synchronize the groups names
- PB-23321 Upgrade CakePHP to 4.4
- PB-22720 Refactor LDAP feature to use directorytree/ldaprecord
- PB-24296 As a developer I can retrieve in integration tests the body of json requests in array
- PB-24083 Removes the usage of the Paginator deprecated in CakePHP 4.4
- PB-24055 LDAP add support multi server to settings API endpoint
- PB-23926 Bump PHPUnit to ~9.5.2 to avoid warning messages of 9.6
- PB-22758 Introduce JWT key injection to enable parallel tests
- PB-22622 Add CS rule to disallow space after NOT operator
- PB-23786 Remove PHP 7.3 from the testing pipes
- PB-24561 Upgrades cakephp/migrations library
- PB-24073 As a developer I should ensure that the CHANGELOG.md file is in the right format
- PB-24071 As a developer I can enable feature plugins with the plugins class name
- PB-24272 Adds contribution link in CONTRIBUTING.md
- PB-24078 As a user I should receive the correct email avatar text after folder manipulation
- PB-24039 Action log event listener should not throw error on missing connection
- PB-23558 Remove PHP 8.2 deprecation warnings
- PB-23557 Remove PHP 8.1 deprecation warnings
- PB-24056 As an admin I can view log stack traces when debug mode is enabled
- PB-23599 As an admin I can obfuscate sensitive fields in LDAP get settings API responses
- PB-24297 Update guzzlehttp/psr7 to fix composer audit security vulnerability

* [4.0.0-rc.5-1] Thu, 11 May 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-24561 Upgrades cakephp/migrations library

* [4.0.0-rc.4-1] Fri, 05 May 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-24561 - Styleguide version bump to v4.0.3

* [4.0.0-rc.3-1] Sat, 29 Apr 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-24051 Fixes field obfuscation not to obfuscate the first element in pure array
- PB-24470 Fixes recover_user command not showing while running passbolt -h

* [4.0.0-rc.2-1] Wed, 26 Apr 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-21580 As a user I can use Google as single sign on provider
- PB-24245 Adds two TOTP resource types feature flag
- PB-24086 As an admin, I can create a user recovery token from the command line
- PB-24056 As an admin I can view log stack traces when debug mode is enabled
- PB-23599 As an admin I can obfuscate sensitive fields in API responses
- PB-22926 As a new user I can self-register using SSO with email-self registration
- PB-21570 As an administrator I receive an email when SSO configuration changes
- PB-24073 As a developer I should ensure that the CHANGELOG.md file is in the right format
- PB-24071 As a developer I can enable feature plugins with the plugins class name
- PB-24272 Adds contribution link in CONTRIBUTING.md
- PB-24052 Updates LDAP admin settings to support Kerberos/SASL
- PB-23961 Adds SASL support for DirectorySync
- PB-23927 As a system administration I can disable certain SSO providers from environment variable
- PB-23321 Upgrade CakePHP to 4.4
- PB-23598 Add LDAP filter / search to the API endpoint for configuration
- PB-23289 Add new setting to allow updating user first and last name from LDAP
- PB-23290 Update GroupSyncAction to rename group if changed in LDAP
- PB-22720 Refactor LDAP feature to use directorytree/ldaprecord
- PB-24297 Update guzzlehttp/psr7 to fix composer audit security vulnerability
- PB-24296 As a developer I can retrieve in integration tests the body of json requests in array
- PB-24083 Removes the usage of the Paginator deprecated in CakePHP 4.4
- PB-24055 LDAP add support multi server to settings API endpoint
- PB-23926 Bump PHPUnit to ~9.5.2 to avoid warning messages of 9.6
- PB-22758 Introduce JWT key injection to enable parallel tests
- PB-22622 Add CS rule to disallow space after NOT operator
- PB-23786 Remove PHP 7.3 from the testing pipes
- PB-24078 As a user I should receive the correct email avatar text after folder manipulation
- PB-24039 Action log event listener should not throw error on missing connection
- PB-23558 Remove PHP 8.2 deprecation warnings
- PB-23557 Remove PHP 8.1 deprecation warnings

* [3.12.2-1] Wed, 26 Apr 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-24315 As signed-in user creating resources with encrypted description the API should not store unencrypted descriptions even if provided by the client

* [3.12.0-2] Fri, 17 Mar 2023 Diego Lendoiro <diego@passbolt.com>
- Added php-redis as dependency

* [3.12.0-1] Thu, 16 Mar 2023 Passbolt SA package signing key <contact@passbolt.com>
- PB-20535 As a community user I want to use folders
- PB-22749 As an administrator I can customise passbolt to output the action logs in syslog
- PB-22749 As an administrator I can customise passbolt to output the action logs in a file
- PB-22749 As an administrator I can implement my own action logs handler
- PB-23813 Microsoft Azure as single sign on should be enabled by default
- PB-23717 As a user using the json API I should get a bad request error instead of an internal error if using api-version=v1
- PB-21826 Fix emails entries should not be locked when threshold limit is exceeded
- PB-23519 As an administrator running the DUO v4 migration I should not see a warning message if DUO was not configured
- PB-23721 As an administrator I want to be sure the server key is in the keyring before decrypting users directory settings
- PB-23311 As an administrator I should be the only one to know which users have enabled MFA
- PB-23333 As an administrator I should see a notice instead of a warning if I enabled the self registration plugin
- PB-23722 As a developer running the unit tests I want to be sure the version from the config matches the one from the changelog
- PB-22892 As a user recovering my account I want to see the success and error pages feedback
- PB-23287 Duo multi-factor authentication redirection refactoring
- PB-23702 Update phpseclib/phpseclib dependency

* [3.11.1-1] Mon, 06 Mar 2023 Diego Lendoiro <diego@passbolt.com>
- PB-23283 As an administrator I can disable username validation in Duo Callback endpoints
- PB-23310 As a user I can login and recover my account with SSO Azure when passbolt is in a sub-directory setup
- PB-21939 Add a dry-run step at the end of upgrades to validate data

* [3.11.0-1] Wed, 01 Mar 2023 Diego Lendoiro <diego@passbolt.com>
- PB-22435 As a user using SSO Azure I can recover my account using SSO Azure
- PB-22741 As an administrator I should see an error in the healthcheck if I use php 7.3 or less
- PB-22747 As an administrator I can define a regular expression to customise email validation
- PB-22748 As an administrator I can access to the paginated list of action logs on the browser
- PB-22866 As a user I want to use passbolt in Italian
- PB-22866 As a user I want to use passbolt in Portuguese (Brazil)
- PB-22866 As a user I want to use passbolt in Korean
- PB-22866 As a user I want to use passbolt in Romanian
- PB-21489 As a user I should not see double headers in emails sent by the email digest
- PB-22725 As an administrator I want to manage Duo v4 settings
- PB-21763 As a user I want to see a clean SSO error feedback in the popup after failing to sign-up with SSO
- PB-21764 As a user I want to see a clean SSO feedback in the popup after signing-in with SSO
- PB-21906 As a user I don’t want to receive email by default when I create a resource or a folder as well as I don’t want to see any details for this content by default
- PB-22512 As an SSO administrator I want to see the access_token details when it is missing or has invalid claims
- PB-22610 As a user I want the SSO Azure authentication to support nonce
- PB-22416 As a developer I can safely deactivate plugins between solutions
- PB-22756 Fixes a range of failing pagination tests
- PB-22760 SSO State Type refactoring
- PB-22495 Refactors the SmtpTransport to enhance the code coverage of emails
- PB-22430 Refactoring of SSO state to use separate table

* [3.10.0-1] Fri, 10 Feb 2023 Daniel Del Rio <daniel@passbolt.com>
- PB-19784 As a user I can self register if my email domain matches the policy defined by the administrators
- PB-21827 As an administrator I can manage the MFA policies of my organisation
- PB-22652 As a user I can authenticate with SSO with an email address having a different case
- PB-21485 As a server administrator I want to configure the list of active proxies the instance is behind in order to get client IP when necessary
- PB-21682 As an administrator I want to configure the client option of the SMTP settings
- PB-22019 As a server administrator I want to configure TOTP MFA secret length
- PB-22574 As a signed-in user I want the sharing of resources to not perform a cycle detection
- PB-22327 env variable PASSBOLT_PLUGINS_SMTP_SETTINGS renamed in PASSBOLT_PLUGINS_SMTP_SETTINGS_ENABLED (backward compatible)
- PB-22406 curl and openssl extensions requirements added
- PB-22413 bump CakePHP to ^4.3.11
- PB-22420 SSO test routes removed

* [3.10.0-1] Fri, 10 Feb 2023 Daniel Del Rio <daniel@passbolt.com>
- PB-19784 As a user I can self register if my email domain matches the policy defined by the administrators
- PB-21827 As an administrator I can manage the MFA policies of my organisation
- PB-22652 As a user I can authenticate with SSO with an email address having a different case
- PB-21485 As a server administrator I want to configure the list of active proxies the instance is behind in order to get client IP when necessary
- PB-21682 As an administrator I want to configure the client option of the SMTP settings
- PB-22019 As a server administrator I want to configure TOTP MFA secret length
- PB-22574 As a signed-in user I want the sharing of resources to not perform a cycle detection
- PB-22327 env variable PASSBOLT_PLUGINS_SMTP_SETTINGS renamed in PASSBOLT_PLUGINS_SMTP_SETTINGS_ENABLED (backward compatible)
- PB-22406 curl and openssl extensions requirements added
- PB-22413 bump CakePHP to ^4.3.11
- PB-22420 SSO test routes removed

* [3.9.0-2] Thu, 19 Jan 2023 Daniel Del Rio <daniel@passbolt.com>
- PB-22409 fix cronjob user
- PB-21828 As a user I can use Microsoft Azure as single sign on provider (Alpha)
- PB-19601 As an admin running the healthcheck I should not see an unmanaged error if DB connection fails
- PB-21497 GITHUB-437 As an administrator I should see default user avatar in the email I receive when a user complete the setup
- PB-21501 GITHUB-411 As an administrator I should see the correct path relative to config tips in the health check report
- PB-21551 As an administrator I should be able to update with the web installer without getting an error due the subscription
- PB-21756 As an anonymous user switching MFA provider I should be redirected to the original target
- PB-21756 As an anonymous user verifying my second factor I should not get a 500 error due to an improperly sanitized redirect parameter
- PB-19653 Rename Google authenticator into Totp authenticator
- PB-19807 As an administrator I want to know if email hostname availability is enabled in the health check report
- PB-20985 As an administrator I shouldn't be able to send a test email in command line without defining the recipient
- PB-21502 As an administrator I want to know if I run a passbolt command without using the webserver user
- PB-21635 As an administrator I want to the cron events to be logged
- PB-21751 As anonymous user I don't want to see the TOTP field auto-completed when I verify my second factor authentication
- PB-19715 As an administrator I want to lock the SMTP settings entry points
- PB-19212 Improve PHPUNIT performances
- PB-19541 Add composer audit job on development pipelines
- PB-19594 Avoid duplicated pipelines
- PB-19583 Remove deprecated usage of dummy auth token generation in tests
- PB-19594 Improve phpunit pipelines environment matrix
- PB-19706 Refactor favorites add controller into service
- PB-19707 Refactor favorites delete controller into service
- PB-20512 Ease debug by attaching original exception to InternalErrorException when missing
- PB-20541 Replace usage of Cake core Exception with CakeException when not done yet
- PB-21361 Remove deprecated usage of authenticateAs in tests
- PB-21658 Add support to PHP 8.2
- PB-21618 As an administrator I want to clean up duplicated folders relations located at the root
- PB-21760 As signed-in user sharing a resource with a user already having access to the resource, it should not create duplicated folders relations
- PB-21631 Ensure the OpenPGP server key is in the keyring prior to sending any emails
- PB-21478 As an administrator, I should be able to edit SMTP settings having a sender email not being a valid email
- PB-21438 As an administrator using docker, I should be able to access the SMTP settings of my organization
- PB-21486 As an administrator, I can define the SMTP authentication method via the SMTP admin workspace
- PB-21481 As an administrator, I want emails to be sent with the sender settings defined in database, if defined in the database
- PB-21439 As an anonymous user having a second factor method enabled, I should be able to authenticate without getting a 404
- PB-21411 remove access_log configuration from location block
- PB-19192: As an administrator, I want to manage SMTP settings in the administration workspace
- PB-19151: As a user, I want to use passbolt with the Solarized light theme
- PB-19151: As a user, I want to use passbolt with the Solarized dark theme
- PB-16948: As group manager, I should be able to add users to groups without getting timeout errors
- PB-19035: TOTP is now deactivated by default and should be activated by an administrator
- PB-19200: GpgAuthenticator now asserts the message is a valid OpenPGP message prior to decryption on stage 0
- PB-19312: As a logged-in user, I want to see my first name and last name correctly displayed in email headers
- PB-18718: As a logged-in user, I want my locale not to be overwritten by the server config on pages served by the server
- PB-19261: As a logged-in user, I should not get an internal error if no filter is passed to the get resource.json entry point
- PB-19035: As a logged-in user, I should not get a not found error on MFA authentication if an administrator deactivated MFA
- PB-18515: As a user, I want to see User Agent and IP in account recovery emails
- PB-19204: Sanitize MFA redirection by forbidding redirection to external URI
- PB-19090: Protect forms from spell-jacking attack
- PB-19235: Migrate comments controllers logic into services
- PB-19603: Cover additional “add user to group” case: As group manager I can add a user to a group which have no resources shared with
- PB-6081: Move enterprise plugins into plugins/PassboltEe
- PB-6081: Move community plugins into plugins/PassboltCe
- PB-19621: Stop changing folders permissions in installation tests
- PB-19255 As an administrator I can trigger 500 errors on demand to test my logs
- PB-19090 Protect forms from spell-jacking attack
- PB-18380 Let passbolt-configure script setup certbot for RHEL9 support
- PB-18405 Redirect on non-json request if no MFA settings are found
- PB-16983 Handles the lack of permissions on image directory when deleting
- PB-16898 Redesign download a supported browser to get started
- PB-19040 As AD synchronizing with LDAP, users should be removed from passbolt groups
- PB-18415 Extends folder name length to 256 chars
- PB-18650 Add a check on mysql status in order to run mysql commands only when it's ready in unit tests
- PB-18664 Add retry logic to Gitlab CI jobs
- PB-18645 Bump Ldap tools version for better PHP8.x support
- PB-18486 Removes all resources_tags entries for tags that are not shared and for which the user_id is set to null.
- PB-18398 Fix tag regression: sets associations name to be CakePHP compatible
- PB-17072 Quotes fields in a join condition fixing Postgres
- PB-17068 Fix postgresql compatibility issue
- PB-18427 Fix LDAP/AD SELinux issue on RHEL
- PB-18381 Fix source language typos
- PB-18397 Fix as an admin I can generate a server key with the webinstaller within an instance over http
- PB-17096 Fix resource_types name and slug postgresql compatibility
- PB-18372 Bump styleguide version to 3.7.1
- PB-17068 PBL-07-003 Remove non necessary user id enumeration possibility
- PB-17098 Add rockylinux 9 support
- PB-16751 Add Redhat 9 support
- PB-16749 Add Ubuntu 22.04 support
- PB-16950 Add Spanish and Lithuanian support
- PB-14514 Add PHP8.0 support
- PB-14514 Fix PHP8.1 compatibility issues
- PB-16161 Create action log endpoint for user CRUD
- PB-16844 Common part of the user recovery and setup audit log
- PB-9738 Add account recovery organization policy settings by admins
- PB-13685 Add account recovery organization settings set with key rotation + misc cleanup
- PB-12837 Add account recovery setup for users
- PB-14236 Add account recovery request process for users
- PB-14236 Add account recovery response process by admins
- PB-14410 Add the account recovery final step for users after approval by admins
- PB-14233 List all pending account recovery requests for admins
- PB-13769 Add account recovery related email notifications to users and admins
- PB-14452 Add cleanup tasks for account recovery
- PB-16123 Remove key rotation logic from package post install scripts
- PB-15277 Remove mariadb dependency for RPM package
- PB-14947 Package versionning for RPM
- PB-15039 fixing repomd.xml signing issues
- PB-13923 Update the repository key to sign packages
- PB-13749 Update firewalld install check
- PB-13743 Fix bad condition logic so setup firewalld
- PB-13650 Delete jwt folder only while uninstalling
- PB-13783 Update selinux policy RPM package
- PB-13161 As LU I should be able to use passbolt with my Android mobile
- PB-13161 As LU I should be able to use passbolt with my IOS mobile
- PB-5967 As AD I can use passbolt with a PostgreSQL database provider [experimental]
- PB-5967 As AD I can migrate an existing instance to PostgreSQL with the help of the command line [experimental] and MySQL to Postgres migration tools, e.g. as described here: https://pgloader.readthedocs.io and here: https://pgloader.io/.
- PB-8513 As LU I can request gpg keys using pagination
- PB-6053 As LU I can request folders using pagination
- PB-13321 As a user I can use passbolt in Dutch
- PB-13321 As a user I can use passbolt in Japanese
- PB-13321 As a user I can use passbolt in Polish
- PB-12817 As LU I can import avatars having a jpeg extension
- PB-12943 As AD I should be able to see log when a user tries to sign-in with an invalid bearer token
- PB-12888 Improve performances of the operations requiring permissions accesses by replacing the single index on type by a combined index involving the requested columns
- PB-13177 As AD I should be able to see any gpg keys errors from the healthcheck
- PB-13183 As LU I should be able create resource having a name or a username of 255 characters long
- PB-13265 As AD I can create a JWT key pair even if the database is not set
- PB-13164 As AD I can cleanup duplicate entries in the favorites tables, folder_relations, groups_users and permissions
- PB-13217 PBL-06-011 Fix ACL on mobile transfer view controller
- PB-9887 Fix as AD I can send email digest from the /bin/cron script
- PB-12951 Fix as a user I shouldn’t get an error requesting the JWT refresh end point providing a MFA token with MFA disabled
- PB-12957 Fix multiple language issues reported by community
- PB-12914 Fix as a group manager I should not get multiple notifications when a group is updated
- PB-13158 As AD I should see a tip with proper directory permissions when the JWT assets healthcheck fails
- PB-12835 Move users setup/recover/register controllers logic into services to welcome the upcoming account recovery feature
- PB-12958 Fix RPM package, add https before fullbaseurl
- PB-9826 As a user I want to use passbolt natively on Edge
- PB-8371 As LU I want to see the login/MFA/recover/register screens in dark mode
- PB-8522 As LU I should see the MFA verify field having focus
- PB-9730 As AD I should be able to check avatars read issues from the healthcheck
- PB-8932 Fix as LU I should see an animation when I successfully configured MFA
- PB-9286 Fix as LU I should see the locale dropdown field of the setup/recover screen well positioned
- PB-9397 Fix as AD I shouldn't see an error on the healthcheck if the JWT auth is disabled and I never configured it
- PB-9114 Fix as lu I should be able to upload a transparent avatar in .png format.
- PB-9750 Fix spelling mistakes reported by the community
- PB-9762 Fix requesting /auth/login.json should not trigger an unexpected error
- PB-9888 Fix MFA & JWT refresh token issue, remove Bearer from the hashed session identifier
- PB-12817 Fix as LU I should be able to update jpeg avatar
- PB-12581 Fix as AD I should be able to configure the users directory integration
- PB-7374 As soft deleted but logged in user I should be forbidden to request the API
- PB-9340 Fix email queue data should be stored and deserialized as json and not php
- PB-9311 Refactor JWT and MFA plugins for better code maintainability.
- PB-8320 Implement the tests that are marked as incomplete for cleaner continuous integration test reports
- PB-8211 Psalm set to level 4
- PB-9726 Fix do not load cleanup tasks unless in CLI mode
- PB-9753 Improve table fields validation tests, do not save entity when testing the validation of properties
- PB-9310 Move avatar file_storage logic into AvatarsTable
- PB-9785 Update JWT healthcheck help messages
- PB-9656 Migrate fields from utf8mb4 to a more performant encoding when possible
