#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
JDK="${JAVA_HOME:-/tmp/x64jdk/jdk-17.0.21.1+2}/include"
SRC="$ROOT/native/zev_orig_apk.c"
OUT="$ROOT/patch/src/main/resources/lib"

for target in "aarch64-linux-gnu-gcc:arm64-v8a" "arm-linux-gnueabihf-gcc:armeabi-v7a"; do
    compiler="${target%%:*}"
    abi="${target##*:}"
    mkdir -p "$OUT/$abi"
    "$compiler" -shared -fPIC -O2 -nostdlib \
        -Wl,--unresolved-symbols=ignore-all -Wl,-soname,libzevapk.so \
        -I"$JDK" -I"$JDK/linux" -o "$OUT/$abi/libzevapk.so" "$SRC"
done
