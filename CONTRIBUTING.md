# Contributing

This is a Reseam patch bundle laid out like the [official bundle](https://github.com/Reseam/patches): one module per app under `apps/`, shared code under `shared/`, and `apps/universal/` for patches that apply to any app.

## Add an app

1. Create `apps/<app>/patch/` with a `build.gradle.kts` naming its string table:

   ```kotlin
   reseamStrings { objectName = "app.daremote.<app>.<App>PatchStrings" }
   ```

2. Put patch declarations in `src/main/kotlin/...` as public top-level `val`s built with `patch(...)`. Name and description strings live in `src/main/strings/values/strings.xml`.
3. Add `src/main/kotlin/...` extension modules under `apps/<app>/extensions/<name>/` for injected runtime code, and `apps/<app>/settings/` if the app has an in-app settings screen.
4. Use `shared/<name>/` for code used by more than one app, with `shared/<name>/patch/` for the patches themselves.

The `app.reseam.workspace` Gradle plugin discovers modules from this layout; modules need no build script beyond `reseamStrings` and dependencies.

## Build

```sh
./gradlew bundle --no-daemon
```

or with `just`:

```sh
just check
```

A `v*` tag triggers `.github/workflows/release.yml`, which builds the bundle and publishes `patches.json` so Reseam Manager can add the repo as a patch source.

## Namespace rule

Modules copied from the official bundle must use this repo's namespace (`app.daremote.*`). Keeping `app.reseam.*` collides with the official bundle inside Reseam Manager (`BundleStrings` class conflict). External SDK names such as `app.reseam.runtime`, `app.reseam.keyring` and `app.reseam.manager` stay unchanged.
