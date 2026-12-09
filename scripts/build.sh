#!/usr/bin/env bash
# Rebuild a patched Stremio APK from a (patched) apktool output directory,
# merging the base with its config splits and signing the result.
#
# Usage:
#   scripts/build.sh <patched-src-dir> <splits-dir> <keystore> <out.apk>
#
# Example:
#   scripts/build.sh decomp-src ./splits ~/apk-workspace/debug.keystore Stremio-bypass.apk
#
# Tool locations can be overridden with env vars:
#   APKTOOL_JAR, APKEDITOR_JAR, BUILD_TOOLS, KS_ALIAS, KS_PASS, KEY_PASS
set -euo pipefail

SRC="${1:?patched apktool dir}"
SPLITS="${2:?dir containing split_config.*.apk}"
KEYSTORE="${3:?keystore path}"
OUT="${4:?output apk path}"

APKTOOL_JAR="${APKTOOL_JAR:-$HOME/tools/apktool/apktool.jar}"
APKEDITOR_JAR="${APKEDITOR_JAR:-/tmp/APKEditor.jar}"
BUILD_TOOLS="${BUILD_TOOLS:-$HOME/Android/Sdk/build-tools/36.1.0}"
KS_ALIAS="${KS_ALIAS:-apkmod}"
KS_PASS="${KS_PASS:-android}"
KEY_PASS="${KEY_PASS:-android}"

WORK="$(mktemp -d)"
trap 'rm -rf "$WORK"' EXIT

echo "[1/6] apktool build"
java -jar "$APKTOOL_JAR" b "$SRC" -o "$WORK/base-unsigned.apk"

echo "[2/6] zipalign base"
"$BUILD_TOOLS/zipalign" -f 4 "$WORK/base-unsigned.apk" "$WORK/base.apk"

echo "[3/6] merge base + splits"
mkdir -p "$WORK/merge"
cp "$WORK/base.apk" "$WORK/merge/base.apk"
cp "$SPLITS"/split_config.*.apk "$WORK/merge/"
java -jar "$APKEDITOR_JAR" m -i "$WORK/merge" -o "$WORK/merged.apk" -f

echo "[4/6] zipalign merged"
"$BUILD_TOOLS/zipalign" -p -f 4 "$WORK/merged.apk" "$WORK/merged-al.apk"

echo "[5/6] sign"
"$BUILD_TOOLS/apksigner" sign --ks "$KEYSTORE" --ks-key-alias "$KS_ALIAS" \
  --ks-pass "pass:$KS_PASS" --key-pass "pass:$KEY_PASS" \
  --out "$OUT" "$WORK/merged-al.apk"

echo "[6/6] verify"
"$BUILD_TOOLS/apksigner" verify --print-certs "$OUT"

echo "Done: $OUT"