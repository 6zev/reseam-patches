# Reseam patches (6zev)

A multi-app [Reseam](https://reseam.app) patch bundle, laid out like the [official bundle](https://github.com/Reseam/patches).

## Layout

```text
apps/<app>/patch/                     patches for one app, + translated names
apps/<app>/extensions/<name>/         code injected into that app
apps/<app>/settings/                  in-app settings and strings (optional)
apps/universal/patch/                 patches that work on any app
shared/<name>/                        code used by several apps
shared/<name>/patch/                  patches shared by several apps
resources/                            files patches copy into apps
```

Currently:

- `apps/daremote` — Pro unlock (version-independent) and GmsCore support for Google sign-in / Drive sync.
- `apps/vidhub` — Unlock Premium for VidHub (`com.oumi.utility.media.hub`), including a native exit trap for the NetEase NIS shell.
- `apps/s3drive` — Unlock Ultimate / Business for S3Drive (`com.s3.drive.file.explorer.storage.cloud.manager`) by patching the Dart AOT entitlement gates in `libapp.so`.
- `apps/tivimate` — Unlock Premium for TiviMate (`ar.tvplayer.tv`): forces the central entitlement gate and neutralises the three signature/anti-tamper checks that reject a re-signed APK.
- `apps/tvqa` — Unlock Pro for tvQuickActions Pro (`dev.vodik7.tvquickactions`, `dev.vodik7.tvquickactions.direct`): forces the Play LVL policy and the direct `auth.tvqa.app` JWT/device-binding gates, and structurally disarms the obfuscated `libd.so`/`liba.so` anti-tamper.
- `apps/atvtools` — Unlock Premium for atvTools (`dev.vodik7.atvtools`, 2.0.0 build 66): seeds the Play purchase flow, closes the Premium screen, spoofs the Firebase `X-Android-Cert` header with the stock certificate SHA-1, and depends on the [Identity Crisis](https://reseam.app/add/?url=https%3A%2F%2Fgit.reseam.app%2Freseam-community%2Fidentity-crisis) bundle (`spoofApkFileAccess`) to serve the original APK and certificate to `liba.so` before native ADB engine startup.
- `apps/mystb` — Unlock Premium for MySTB+ (`com.studio23apps.smartiptv`, 1.5.1): forces every `PremiumStatus` instance to full access with `SUBSCRIBED` source.
- `apps/universal` — Enable debugging (off by default).
- `shared/bundle`, `shared/gmscore` — copied from the official bundle under the `app.zev.*` namespace so they do not collide with the official bundle inside Reseam Manager.

See [CONTRIBUTING.md](CONTRIBUTING.md) to add an app.

## Build

```sh
./gradlew bundle --no-daemon
```

or `just check`. CI runs the same build on pushes to `main` and uploads the `.reseam` bundle.

For the DaRemote end-to-end build (Pro + GmsCore, two passes):

```sh
./build-patched.sh <input.xapk>   # -> daremote-pro-gms.apks
```

## Release

Push a `v*` tag. `.github/workflows/release.yml` builds, signs and publishes `patches.json` plus the bundle on the release so Reseam Manager can add the repo:

https://reseam.app/add/?url=https%3A%2F%2Fgithub.com%2F6zev%2Freseam-patches

## Signing

CI generates a temporary key. Local builds use `~/.reseam/bundle-signing.key`; the CI release secret is `BUNDLE_SIGNING_KEY_B64`. Keys are never committed.

## License

AGPL-3.0-or-later.
