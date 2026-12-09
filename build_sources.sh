#!/usr/bin/env bash
# Compile added Java sources -> d8 dex -> baksmali -> apktool_out/smali_classes2
# Usage: ./build_sources.sh com/videshkarmakar/cinera/Motion.java ...
set -euo pipefail
cd "D:/Android App/Source Code/Movie"

JDK="C:/Program Files/Eclipse Adoptium/jdk-21.0.12.101-hotspot"
ANDROID_JAR="C:/Users/vides/AppData/Local/Android/Sdk/platforms/android-36/android.jar"
D8="C:/Users/vides/AppData/Local/Android/Sdk/build-tools/36.0.0/d8.bat"
TOOLS="/d/Android App/Skills/APK Reverse/tools/smali"

WORK=build_tmp/sources
rm -rf "$WORK"
mkdir -p "$WORK/classes" "$WORK/dex" "$WORK/smali" "$WORK/stub/com/videshkarmakar/cinera"

# SettingsActivity references DownloadsActivity, which only exists as smali.
# Compile a stub for the classpath only, never into the dex.
cat > "$WORK/stub/com/videshkarmakar/cinera/DownloadsActivity.java" <<'STUB'
package com.videshkarmakar.cinera;
public class DownloadsActivity extends android.app.Activity {
}
STUB
"$JDK/bin/javac.exe" -nowarn -source 8 -target 8 \
  -bootclasspath "$ANDROID_JAR" -classpath "$ANDROID_JAR" \
  -d "$WORK/stubclasses" "$WORK/stub/com/videshkarmakar/cinera/DownloadsActivity.java"
mkdir -p "$WORK/stubclasses"
"$JDK/bin/jar.exe" cf "$WORK/stubs.jar" -C "$WORK/stubclasses" .

SRC=()
for f in "$@"; do SRC+=("added_sources/$f"); done

"$JDK/bin/javac.exe" -nowarn -source 8 -target 8 \
  -bootclasspath "$ANDROID_JAR" \
  -classpath "$ANDROID_JAR;$WORK/stubs.jar" \
  -d "$WORK/classes" "${SRC[@]}"

# d8 only the real classes, not the stub.
CLASSES=()
for f in "$@"; do
  base="$(basename "$f" .java)"
  CLASSES+=("$WORK/classes/com/videshkarmakar/cinera/$base"*.class)
done

"$D8" --release --min-api 24 --lib "$ANDROID_JAR" \
  --output "$WORK/dex" "${CLASSES[@]}"

WORK_ABS="$(pwd)/$WORK"
cp "$WORK/dex/classes.dex" "$WORK/smalidex.dex"
(cd "$TOOLS" && "$JDK/bin/java.exe" \
  -cp "baksmali-2.5.2.jar;dexlib2-2.5.2.jar;guava-27.1-android.jar;jcommander-1.64.jar;antlr-runtime-3.5.2.jar;stringtemplate-3.2.1.jar;util-2.5.2.jar" \
  org.jf.baksmali.Main d "$WORK_ABS/smalidex.dex" -o "$WORK_ABS/smali")

cp "$WORK/smali/com/videshkarmakar/cinera/"*.smali \
   apktool_out/smali_classes2/com/videshkarmakar/cinera/
echo "==> copied:"
ls "$WORK/smali/com/videshkarmakar/cinera/"
