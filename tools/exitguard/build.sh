#!/bin/sh
set -eu

cd "$(dirname "$0")"
mkdir -p ../../resources/lib/arm64-v8a
mkdir -p ../../resources/lib/armeabi-v7a
mkdir -p ../../resources/lib/x86_64

aarch64-linux-gnu-gcc -nostdlib -nostartfiles -shared -fPIC -O2 \
    -o ../../resources/lib/arm64-v8a/libexitguard.so exitguard_arm64.S

arm-linux-gnueabihf-gcc -nostdlib -nostartfiles -shared -fPIC -O2 \
    -o ../../resources/lib/armeabi-v7a/libexitguard.so exitguard_arm.S

x86_64-linux-gnu-gcc -nostdlib -nostartfiles -shared -fPIC -O2 \
    -o ../../resources/lib/x86_64/libexitguard.so exitguard_x86_64.S
