#!/bin/bash
# Signs "Uusitalo 4x4.app" with your own Apple Developer ID and has Apple check it (notarize),
# so that it opens on any Mac without a security warning. Run this on a Mac.
#
#   ./sign-and-notarize.sh "/path/to/Uusitalo 4x4.app"
#
# Before the first time:
#  1. Xcode > Settings > Accounts > your team > Manage Certificates > + > "Developer ID Application".
#  2. Make an app-specific password at https://account.apple.com (Sign-In and Security).
#  3. Save it in the keychain. Apple's own tool asks for the password, this script never sees it:
#       xcrun notarytool store-credentials uusitalo4x4 --apple-id YOUR_APPLE_ID --team-id YOUR_TEAM_ID
set -euo pipefail
APP="${1:-/Applications/Uusitalo 4x4.app}"
PROFILE="${PROFILE:-uusitalo4x4}"
[ -d "$APP" ] || { echo "No app at: $APP"; exit 1; }
ID=$(security find-identity -v -p codesigning | sed -n 's/.*"\(Developer ID Application: .*\)"/\1/p' | head -1)
[ -n "$ID" ] || { echo 'No "Developer ID Application" certificate in the keychain. See step 1 at the top of this file.'; exit 1; }
echo "Signing as $ID"
VERSION=$(/usr/libexec/PlistBuddy -c 'Print CFBundleShortVersionString' "$APP/Contents/Info.plist")
OUT="$(cd "$(dirname "$APP")" && pwd)/Uusitalo4x4-mac-$VERSION-signed.zip"
xattr -cr "$APP"
codesign --force --options runtime --timestamp --sign "$ID" "$APP"
codesign --verify --strict --verbose=2 "$APP"
TMP=$(mktemp -d); trap 'rm -rf "$TMP"' EXIT
ditto -c -k --keepParent "$APP" "$TMP/check.zip"
echo "Sending to Apple. This usually takes some minutes."
xcrun notarytool submit "$TMP/check.zip" --keychain-profile "$PROFILE" --wait
xcrun stapler staple "$APP"
spctl --assess --type execute --verbose "$APP"
ditto -c -k --keepParent "$APP" "$OUT"
echo "Done: $OUT"
