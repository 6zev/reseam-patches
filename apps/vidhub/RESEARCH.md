# VidHub reverse-engineering notes

Targets: `com.oumi.utility.media.hub` (TV) and `com.mac.utility.media.hub`
(mobile), all versions. Analysis was done on the 3.0.4 (versionCode 329) TV
XAPK from APKPure; the other package uses the same internal
`com.mac.utility.media.hub.*` license classes, so the same hook applies.

## Framework

This is **not Flutter** — blutter is not needed. The APK has no `libflutter.so`,
no `libapp.so`, and no `flutter_assets`. It is a native Kotlin/Android TV app
based on VLC (`libvlc.so`, `libvlcjni.so`, `libffmpegJNI.so`) with Play Billing
and Firebase. The internal package name used by the real code is
`com.mac.utility.media.hub`; the published package is `com.oumi.utility.media.hub`.

## Packing

The manifest application is `com.netease.nis.wrapper.MyApplication` — a NetEase
NIS (易盾) shell, version `7.6.0_744`. The visible `classes.dex` contains only
30 shell classes; the real application dex is encrypted in `assets/nedata.db`
(18 MB) and decrypted at runtime by `libnesec.so`. The 3.0.x stream keeps the
payload inside a 45 MB padded `classes.dex` instead.

Consequences:

- The premium classes are not in the APK dex at patch time, so a normal
  smali/bytecode patch cannot reach them.
- Dynamic dump (frida-dexdump, FART, Youpk, `overkazaf/unpack -e memory`)
  needs a rooted device/emulator and is out of scope here.
- The shell dex still leaks a plaintext string pool, which is enough to map
  the premium code and storage keys (below).

## Premium logic (cross-checked with vipfucker v0.0.9)

`qianqi32/vipfucker` lists VidHub as "全版本通杀 / 解锁本地会员". Its hook
class (`defpackage.pr3`) targets:

| Class | Member | Forced value |
| --- | --- | --- |
| `...core.licenses.LicensesHelper` | `isVip()` | `true` |
| `...core.licenses.LicensesHelper` | `getLicenses()` / `getValidLicenses()` | `[VHLicense(0, null)]` |
| `...core.licenses.LicensesHelper` | `setLicenses(List)` | no-op |
| `...util.SharedUtils` | `isLogon()` | `true` |
| `...settings.MCSettings` | `getVideoPlayLimitCount()` | `Integer.MAX_VALUE` |
| `...settings.MCSettings` | `getPlayedMediaCount()` | `0` |
| `...data.model.PlayableMediaItem` | `isVipLimited*()` | `false` |
| `...ui.settings.purchase.PurchasedActivity` | launch | redirect away |
| `...ui.videoplay.activity.VideoPlayActivity` | `needShowPurchase` | `false` |
| `com.netease.nis.wrapper.NEDialog` | `showRiskMessage`/`showDialog`/`showProbation`/`showToast`/`exitApp` | suppressed |

The install-source ("install from official source") gate is driven by the
NIS shell risk dialog. The patch disables `NEDialog.showRiskMessage(int,
String)`, `showDialog(Context, String)`, `showProbation(String)`,
`showToast(Context, String)` with `alwaysReturn` and forces
`exitApp(Context)` to return `false`; the injected code also sets
`MyApplication.mOfficial = true` as a best-effort marker.

Leaked preference keys: `VHLicensePrefs`, `encrypted_licenses`,
`encrypted_licenses_iv`, `licenses`, `licenses_response_key`,
`licenses_api_key`, `licenses_api_secret`, `iap_licenses_updated`, `logon`,
`PERMANENT_VIP`, `vip_type`, `vip_info`, `vip_level_label`.

## Patch strategy

`apps/vidhub` hooks `com.netease.nis.wrapper.MyApplication.onCreate()` (the
only reliably patchable entry in the APK dex) and injects an extension that:

1. seeds the known boolean/long license preferences in every plausible
   SharedPreferences file;
2. registers `ActivityLifecycleCallbacks` to clear `needShowPurchase`,
   close purchase activities and re-apply the preferences on each activity;
3. reflectively calls `LicensesHelper.setLicenses([VHLicense(0, null)])` once
   the shell has loaded the real classes, and repeats for a bounded window.

This reproduces the *data state* produced by vipfucker without an Xposed
framework. The extension takes the real class loader from the first activity
callback — the NIS shell class loader cannot see the decrypted classes — and
retries the license injection for a bounded window as classes appear.
It cannot reproduce the method-level interception of
`LicensesHelper.isVip()` / `SharedUtils.isLogon()` because ReSeam has no
runtime hooking API; those two checks must be verified on a device. If they
still gate premium, the remaining options are an LSPosed module (vipfucker)
or a memory dump + rebuilt dex.

## Native exit trap (based on vipfucker v0.0.9)

`qianqi32/vipfucker` handles the NIS tamper verdict in `defpackage/pr3.java`:
it seals `NEDialog` methods and `System.exit` / `Runtime.exit|halt` /
`Process.killProcess|killProcessQuiet|sendSignal`, then calls
`NativeGuard.arm()`. That loads `libvipfucker.so` and calls `nativeArm()`,
which installs a `SIGSYS` handler, sets `PR_SET_NO_NEW_PRIVS` and installs a
seccomp BPF filter trapping `exit_group` (AArch64 syscall 94) whose first
argument is 28 — the status the NIS shell uses when it detects a tampered
app. The filter is `ld nr; jeq 94; ld arg0; and 0xff; jeq 28; TRAP; ALLOW`.

The on-disk `libnesec.so` is self-decrypting (its `.gnu.fragment` is
ciphertext and its `DT_INIT_ARRAY` constructors unpack it), so editing its
bytes cannot reach the verdict. The Reseam patch therefore reproduces the
vipfucker exit trap statically: it bundles `libvipfucker.so` for `arm64-v8a`
and `x86_64`, adds it only to APKs that already ship native code for those
ABIs, and calls the matching `com.vipfucker.app.NativeGuard` JNI shim from
`MyApplication.attachBaseContext` before the NIS shell initialises. This
requires a 64-bit VidHub build: a 32-bit-only `armeabi-v7a` APK cannot load
the guard, so that variant still needs root dumping or an LSPosed module.

## Testing on a device

Uninstall any previously installed VidHub before installing the patched build,
so stale `shared_preferences` cannot overwrite the seeded values. Install with
an official installer tag so the NIS install-source guard passes (no root
needed):

```sh
adb install -r -i com.android.vending vidhub-patched.apks
# split APKs:
adb install-multiple -r -i com.android.vending base.apk split_config.*.apk
```

Some builds only accept a Chinese store installer; in that case try
`-i com.xiaomi.market` or `-i com.huawei.appmarket`. Then patch the 3.0.4 XAPK
with the generated bundle in Reseam Manager, install, open VidHub and check the
purchase page / playback quota.
