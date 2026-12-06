#!/usr/bin/env bash
# Rebuild CINÉRA from apktool_out, align and sign it with the project keystore.
# Always use this script: every build must carry the same package name and the
# same signing key, otherwise Android refuses to install it over the old copy
# ("App not installed as package conflicts with an existing package").
set -euo pipefail

cd "$(dirname "$0")"

APKTOOL="${APKTOOL:-/d/Android App/Skills/APK Reverse/tools/apktool.jar}"
BUILD_TOOLS="${BUILD_TOOLS:-$HOME/AppData/Local/Android/Sdk/build-tools/36.0.0}"
KEYSTORE="${KEYSTORE:-cinera.keystore}"
ALIAS="${ALIAS:-cinera}"
STOREPASS="${STOREPASS:-cinera123}"

OUT_DIR="build_out"
FINAL_DIR="Final APK"
VERSION_NAME="$(grep -m1 'versionName:' apktool_out/apktool.yml | awk '{print $2}')"
OUT_APK="$FINAL_DIR/cinera-v$VERSION_NAME.apk"

mkdir -p "$OUT_DIR" "$FINAL_DIR"

# apktool_out/build is apktool's compile cache. If it is left in place, apktool
# reuses the previously compiled manifest and the APK keeps the old version.
rm -rf apktool_out/build

echo "==> Building resources and dex with apktool"
java -jar "$APKTOOL" b apktool_out -o "$OUT_DIR/cinera-unsigned.apk"

echo "==> Aligning"
"$BUILD_TOOLS/zipalign.exe" -p -f 4 "$OUT_DIR/cinera-unsigned.apk" "$OUT_DIR/cinera-aligned.apk"

echo "==> Signing with $KEYSTORE (alias $ALIAS)"
"$BUILD_TOOLS/apksigner.bat" sign \
  --ks "$KEYSTORE" --ks-key-alias "$ALIAS" \
  --ks-pass "pass:$STOREPASS" --key-pass "pass:$STOREPASS" \
  --v1-signing-enabled false --v2-signing-enabled true --v3-signing-enabled true \
  --out "$OUT_APK" "$OUT_DIR/cinera-aligned.apk"

echo "==> Verifying"
"$BUILD_TOOLS/apksigner.bat" verify --verbose --print-certs "$OUT_APK" | grep -E "Verifies|scheme"
"$BUILD_TOOLS/aapt.exe" dump badging "$OUT_APK" | grep -E "^package|launchable-activity"

echo "==> Wrote $OUT_APK"
