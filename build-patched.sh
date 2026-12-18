#!/bin/sh
set -e
cd "$(dirname "$0")"

export ANDROID_HOME=${ANDROID_HOME:-/opt/android-sdk}
export JAVA_HOME=${JAVA_HOME:-/usr/lib/jvm/java-17-openjdk-arm64}

INPUT=${1:-/tmp/daremote_winudf.xapk}
RESEAM=${RESEAM:-reseam}
KEY=${RESEAM_TRUST_KEY:-4d0e1fce07467c37ebfb6424c542902f8d7dde9ff826b88191da9ec923d2055a}
BUNDLE=build/reseam/daremote-patches.reseam

./gradlew bundle --no-daemon

"$RESEAM" patch "$INPUT" \
  --bundle "$BUNDLE" --trust "$KEY" \
  --preset none --enable "Unlock Pro" \
  --output /tmp/daremote-pass1.apks

"$RESEAM" patch /tmp/daremote-pass1.apks \
  --bundle "$BUNDLE" --trust "$KEY" \
  --preset none --enable "GmsCore support" \
  --output daremote-pro-gms.apks

echo "Done: daremote-pro-gms.apks"
