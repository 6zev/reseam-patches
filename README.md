# DaRemote patches for Reseam

Reseam patch bundle for [DaRemote](https://daremote.deskangel.com/) (`com.deskangel.daremote`, Flutter/Dart AOT). Unlocks Pro on every app version and adds GmsCore support for Google sign-in (Drive sync).

## Patches

- **Unlock Pro** — works on any version. Writes the Pro flags at `Application.onCreate` and patches the Dart AOT code directly:
  - setters `stub_32a750` @ `0x6ca758` and `stub_732328` @ `0xad2330`: `MOV X3,X2` → `ADD X3,X22,#0x30` (true)
  - startup loader `sub_8457a8` @ `0xbe5b20`, `0xbe5b40`, `0xbe5b48`, `0xbe5b4c`: forces `isPurchased`/`isLicensed` true
  - the byte patch is guarded: if the expected bytes do not match (another app version), it logs a warning and skips instead of writing to the wrong offsets.
  - a `SharedPreferences` listener keeps re-asserting the flags if the app writes them back.
- **GmsCore support** — copied from the [official bundle](https://github.com/Reseam/patches); package becomes `app.reseam.android.daremote`. Needs GmsCore installed. Reseam Keyring is not usable here (its `PackageInstaller` install path is blocked on some devices).

The two patches must be applied in two passes because the GMS `settingsHost`/`appEntry` requires an Application class in the app's own DEX; pass 1 injects it, pass 2 applies GMS. `build-patched.sh` automates this.

## Build

```sh
./gradlew bundle --no-daemon
```

CI runs the same build on every push to `main` and uploads the signed `.reseam` bundle as an artifact.

Local end-to-end build (needs the `reseam` CLI and an input XAPK):

```sh
./build-patched.sh /tmp/daremote_winudf.xapk
# -> daremote-pro-gms.apks
```

Install: install GmsCore (`reseam-gmscore.apk` from reseam.app), uninstall the old app, then `adb install-multiple daremote-pro-gms/*.apk`.

## Signing key

CI generates a temporary key. For local builds the key lives at `~/.reseam/bundle-signing.key` and is never committed.

## License

AGPL-3.0-or-later.
