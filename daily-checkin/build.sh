#!/usr/bin/env bash
# 纯命令行打包（aapt2 + javac + d8 + apksigner），不依赖 Gradle / AndroidX。
set -euo pipefail

SDK=${ANDROID_SDK_ROOT:-/opt/android-sdk}
BT="$SDK/build-tools/34.0.0"
PLATFORM="$SDK/platforms/android-34/android.jar"
JAVA_HOME=${JAVA_HOME:-/root/.local/share/mise/installs/java/17.0.21}
# 用 JDK 8 的 javac 编译：JDK 17 产出的 class 会触发 build-tools 34 中 d8 的解析缺陷
JAVAC=${JAVAC:-/root/.local/share/mise/installs/java/temurin-8.0.514+1/bin/javac}
PATH="$JAVA_HOME/bin:$PATH"
export JAVA_HOME PATH

cd "$(dirname "$0")"
ROOT=$(pwd)
OUT="$ROOT/build"
SRC="$ROOT/app/src/main"
APK_NAME="每日签到.apk"

rm -rf "$OUT"
mkdir -p "$OUT"/{gen,classes,dex}

echo "==> aapt2 compile"
"$BT/aapt2" compile --dir "$SRC/res" -o "$OUT/res.zip"

echo "==> aapt2 link"
"$BT/aapt2" link \
  -o "$OUT/base.apk" \
  -I "$PLATFORM" \
  --manifest "$SRC/AndroidManifest.xml" \
  "$OUT/res.zip" \
  --java "$OUT/gen" \
  --min-sdk-version 24 \
  --target-sdk-version 34 \
  --version-code 3 \
  --version-name 1.2

echo "==> javac"
find "$SRC/java" "$OUT/gen" -name '*.java' > "$OUT/sources.txt"
"$JAVAC" -nowarn -source 8 -target 8 -encoding UTF-8 \
  -bootclasspath "$PLATFORM" -cp "$PLATFORM:$BT/core-lambda-stubs.jar" \
  -d "$OUT/classes" @"$OUT/sources.txt"

echo "==> d8"
find "$OUT/classes" -name '*.class' > "$OUT/classes.txt"
"$BT/d8" --release --min-api 24 --lib "$PLATFORM" \
  --classpath "$BT/core-lambda-stubs.jar" \
  --output "$OUT/dex" @"$OUT/classes.txt"

echo "==> package"
cp "$OUT/base.apk" "$OUT/unsigned.apk"
(cd "$OUT/dex" && zip -q -j "$OUT/unsigned.apk" classes.dex)

echo "==> zipalign"
"$BT/zipalign" -f 4 "$OUT/unsigned.apk" "$OUT/aligned.apk"

if [ ! -f "$ROOT/keystore.jks" ]; then
  echo "==> create keystore"
  keytool -genkeypair -keystore "$ROOT/keystore.jks" -alias checkin \
    -keyalg RSA -keysize 2048 -validity 10950 \
    -storepass checkin123 -keypass checkin123 \
    -dname "CN=DailyCheckin, OU=Personal, O=Personal, L=CN, C=CN" >/dev/null 2>&1
fi

echo "==> apksigner"
"$BT/apksigner" sign \
  --ks "$ROOT/keystore.jks" --ks-key-alias checkin \
  --ks-pass pass:checkin123 --key-pass pass:checkin123 \
  --v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true \
  --out "$ROOT/$APK_NAME" "$OUT/aligned.apk"

"$BT/apksigner" verify --print-certs "$ROOT/$APK_NAME" | head -6
ls -lh "$ROOT/$APK_NAME"
echo "构建完成：$ROOT/$APK_NAME"
