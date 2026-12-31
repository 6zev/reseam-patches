#!/usr/bin/env bash
set -euo pipefail
BASE=/root/protohax
OUT=$BASE/out
BUILD=$BASE/build
TOOLS=$BASE/tooling
BT=/opt/android-sdk/build-tools/36.0.0
WORK=$BUILD/work_shim3
rm -rf "$WORK"
cp -a "$OUT" "$WORK"

python3 - "$WORK" <<'PY'
import sys, pathlib
root = pathlib.Path(sys.argv[1])
main = root / "smali/net/protohax/MainActivity.smali"
s = main.read_text()
kill = "invoke-static {v1}, Landroid/os/Process;->killProcess(I)V"
assert s.count(kill) == 1
s = s.replace(kill, "nop")
upd = "invoke-static/range {p0 .. p0}, Lnet/ninemc/protohax/UpdateCheckerAndroid;->Start(Landroid/app/Activity;)V"
assert s.count(upd) == 1
s = s.replace(upd, "nop")
main.write_text(s)
print("patched killProcess + UpdateChecker")
PY

cp "$TOOLS/libflutter.shim3.so" "$WORK/lib/arm64-v8a/libflutter.so"
cp "$TOOLS/libphxshim.so" "$WORK/lib/arm64-v8a/libphxshim.so"
chmod 644 "$WORK/lib/arm64-v8a/libflutter.so" "$WORK/lib/arm64-v8a/libphxshim.so"
printf -- '- lib/arm64-v8a/libflutter.so\n- lib/arm64-v8a/libphxshim.so\n' >> "$WORK/apktool.yml"

apk="$BUILD/ProtoHax-2.2.1-shim3.apk"
rm -f "$apk"
(cd "$WORK" && apktool b -f -o "$apk" .) >/dev/null
"$BT/zipalign" -f -p 4 "$apk" "${apk}.aligned"
mv "${apk}.aligned" "$apk"
"$BT/apksigner" sign --ks "$TOOLS/patch.jks" \
  --ks-key-alias protohax --ks-pass pass:protohaxpatch \
  --key-pass pass:protohaxpatch --v1-signing-enabled false --v2-signing-enabled true --v3-signing-enabled true "$apk"
"$BT/apksigner" verify --verbose "$apk"
python3 - "$apk" <<'PY'
import sys, zipfile
z=zipfile.ZipFile(sys.argv[1])
for i in z.infolist():
    if i.filename.endswith('.so'):
        print(i.filename,'compress=',i.compress_type,'size=',i.file_size)
PY
sha256sum "$apk"
