#!/bin/sh
set -eu

cd "$(dirname "$0")"
mkdir -p ../../resources/lib/arm64-v8a
aarch64-linux-gnu-gcc -nostdlib -nostartfiles -shared -fPIC -O2 -fno-stack-protector \
    -o ../../resources/lib/arm64-v8a/libexitguard.so exitguard.c
