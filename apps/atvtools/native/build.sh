#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
JDK="${JAVA_HOME:-/tmp/x64jdk/jdk-17.0.21.1+2}/include"
SRC="$ROOT/native/zev_orig_apk.c"
OUT="$ROOT/patch/src/main/resources/lib"

for target in "aarch64-linux-gnu-gcc:arm64-v8a" "arm-linux-gnueabihf-gcc:armeabi-v7a"; do
    compiler="${target%%:*}"
    abi="${target##*:}"
    stubs="$(mktemp -d)"
    trap 'rm -rf "$stubs"' EXIT
    : > "$stubs/empty.c"
    for lib in dl log c; do
        "$compiler" -shared -fPIC -nostdlib -Wl,--unresolved-symbols=ignore-all \
            -Wl,-soname,"lib${lib}.so" -o "$stubs/lib${lib}.so" "$stubs/empty.c"
    done
    mkdir -p "$OUT/$abi"
    "$compiler" -shared -fPIC -O2 -nostdlib \
        -Wl,--unresolved-symbols=ignore-all -Wl,-soname,libzevapk.so \
        -L"$stubs" -Wl,--no-as-needed -ldl -llog -lc -Wl,--as-needed \
        -I"$JDK" -I"$JDK/linux" -o "$OUT/$abi/libzevapk.so" "$SRC"
    rm -rf "$stubs"
    trap - EXIT
done
