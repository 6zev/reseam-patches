#!/usr/bin/env bash
set -euo pipefail

BASE=/root/protohax
OUT=$BASE/out
BUILD=$BASE/build
TOOLS=$BASE/tooling
BT=/opt/android-sdk/build-tools/36.0.0
WORK=$BUILD/work
mkdir -p "$BUILD"

make_variant() {
  local name=$1
  local with_gadget=$2
  rm -rf "$WORK"
  cp -a "$OUT" "$WORK"

  python3 - "$WORK" <<'PY'
import sys, pathlib
root = pathlib.Path(sys.argv[1])

nsc = root / "res/xml/network_security_config.xml"
s = nsc.read_text()
if '<certificates src="user" />' not in s:
    s = s.replace('<certificates src="system" />',
                  '<certificates src="system" />\n            <certificates src="user" />', 1)
nsc.write_text(s)

main = root / "smali/net/protohax/MainActivity.smali"
s = main.read_text()
kill = "invoke-static {v1}, Landroid/os/Process;->killProcess(I)V"
assert s.count(kill) == 1, f"killProcess count {s.count(kill)}"
s = s.replace(kill, "nop")
upd = "invoke-static/range {p0 .. p0}, Lnet/ninemc/protohax/UpdateCheckerAndroid;->Start(Landroid/app/Activity;)V"
assert s.count(upd) == 1, f"UpdateChecker count {s.count(upd)}"
s = s.replace(upd, "nop")
main.write_text(s)
print("patched NSC + killProcess + UpdateChecker")
PY

  if [ "$with_gadget" = "1" ]; then
    mkdir -p "$WORK/lib/arm64-v8a"
    cp "$TOOLS/libfrida-gadget.so" "$WORK/lib/arm64-v8a/libfrida-gadget.so"
    cat > "$WORK/lib/arm64-v8a/libgadget.config.so" <<'JSON'
{
  "interaction": {
    "type": "listen",
    "address": "127.0.0.1",
    "port": 27042,
    "on_load": "wait"
  }
}
JSON
    cp "$WORK/lib/arm64-v8a/libgadget.config.so" "$WORK/lib/arm64-v8a/libfrida-gadget.config.so"
    python3 - "$WORK" <<'PY'
import sys, pathlib
p = pathlib.Path(sys.argv[1]) / "smali/net/protohax/MyApplication.smali"
s = p.read_text()
anchor = ".method public final onCreate()V\n    .locals 16\n"
assert s.count(anchor) == 1
inject = anchor + """
    :try_start_gadget
    const-string v15, "frida-gadget"
    invoke-static {v15}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_gadget
    .catch Ljava/lang/Throwable; {:try_start_gadget .. :try_end_gadget} :catch_gadget

    :catch_gadget
"""
p.write_text(s.replace(anchor, inject, 1))
print("injected frida-gadget loader")
PY
  fi

  local apk="$BUILD/${name}.apk"
  rm -f "$apk"
  (cd "$WORK" && apktool b -f -o "$apk" .) >/dev/null
  "$BT/zipalign" -f -p 4 "$apk" "${apk}.aligned"
  mv "${apk}.aligned" "$apk"
  if [ ! -f "$TOOLS/patch.jks" ]; then
    keytool -genkeypair -v -keystore "$TOOLS/patch.jks" -alias protohax \
      -keyalg RSA -keysize 2048 -validity 10000 \
      -storepass protohaxpatch -keypass protohaxpatch \
      -dname "CN=ProtoHax Patch" >/dev/null 2>&1
  fi
  "$BT/apksigner" sign --ks "$TOOLS/patch.jks" \
    --ks-key-alias protohax --ks-pass pass:protohaxpatch \
    --key-pass pass:protohaxpatch --v1-signing-enabled false \
    --v2-signing-enabled true --v3-signing-enabled true "$apk"
  "$BT/apksigner" verify --verbose "$apk"
  sha256sum "$apk"
}

make_variant ProtoHax-2.2.1-patched 0
make_variant ProtoHax-2.2.1-gadget 1
