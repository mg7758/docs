#!/bin/sh
# Rebuild the patched CS75_AVM APK (sender) from /workspace/work/v2/src.
# Requires: tools/apktool.jar, tools/uber-apk-signer.jar, tools/bt (build-tools), tools/plat (android.jar)
set -e

BASE=/workspace/work
TOOLS=$BASE/tools
W=/workspace/work/v2
AJ=$TOOLS/plat/android-34/android.jar
KEY=/workspace/work/avm.keystore

cd "$W"

echo "[1/7] javac"
rm -rf classes dexout && mkdir -p classes dexout
javac -encoding UTF-8 -source 8 -target 8 -bootclasspath "$AJ" -d classes $(find src -name '*.java')

echo "[2/7] d8 (com.car.avm)"
$TOOLS/bt/android-14/d8 --min-api 18 --lib "$AJ" --output dexout $(find classes/com/car -name '*.class')

echo "[3/7] host apk + apktool decode -> smali"
rm -rf host/dec host/host.apk
$TOOLS/bt/android-14/aapt2 link -o host/host.apk --manifest host/AndroidManifest.xml -I "$AJ" \
    --min-sdk-version 18 --target-sdk-version 18
cp dexout/classes.dex host/classes.dex
(cd host && zip -q host.apk classes.dex)
java -jar $TOOLS/apktool.jar d -f host/host.apk -o host/dec >/dev/null 2>&1
cp host/dec/smali/com/car/avm/*.smali dec/smali/com/car/avm/

echo "[4/7] ensure BaseApplication hook"
if ! grep -q "AvmStateReporter;->install" dec/smali/com/car/avm/BaseApplication.smali; then
  python3 - <<'PY'
p = '/workspace/work/v2/dec/smali/com/car/avm/BaseApplication.smali'
s = open(p).read()
old = "    invoke-static {p0}, Lcom/car/avm/service/f;->a(Landroid/content/Context;)V\n\n    return-void"
new = ("    invoke-static {p0}, Lcom/car/avm/service/f;->a(Landroid/content/Context;)V\n\n"
       "    invoke-static {p0}, Lcom/car/avm/AvmStateReporter;->install(Landroid/app/Application;)V\n\n"
       "    return-void")
assert old in s
open(p, 'w').write(s.replace(old, new))
print('hook inserted')
PY
fi

echo "[5/7] apktool b -> classes.dex"
rm -rf dec/build
java -jar $TOOLS/apktool.jar b dec -o out.apk >/dev/null 2>&1 || true
test -f dec/build/apk/classes.dex

echo "[6/7] swap dex into original apk"
rm -f patched.apk && cp user.apk patched.apk
(cd dec/build/apk && zip -q -X "$W/patched.apk" classes.dex)

echo "[7/7] zipalign + sign"
rm -rf sign && mkdir sign
java -jar $TOOLS/uber-apk-signer.jar --apks patched.apk --ks "$KEY" --ksAlias avm \
    --ksPass 123456 --ksKeyPass 123456 --allowResign --out sign >/dev/null 2>&1
cp sign/patched-aligned-signed.apk /workspace/CS75_AVM_state_v2.apk
echo "OK -> /workspace/CS75_AVM_state_v2.apk"
