package app.zev.tivimate.patches

import app.reseam.patch.appEntry
import app.reseam.patch.patch
import app.zev.tivimate.bindings.TivimateRuntime

val unlockTivimatePremium = patch(TivimatePatchStrings.unlockPremium) {
    description(TivimatePatchStrings.unlockPremiumDescription)
    compatibleWith(TIVIMATE)
    execute {
        for (name in listOf("classes.dex", "classes2.dex", "classes3.dex")) {
            files.delete(name)
        }
        for (abi in listOf("arm64-v8a", "armeabi-v7a", "x86", "x86_64")) {
            files.delete("lib/$abi/libdexprotector.so")
        }
        for (index in 1..21) {
            val name = if (index == 1) "classes.dex" else "classes$index.dex"
            files.copy("resources/tivimate-unpacked/$name", name)
        }
        for (abi in listOf("arm64-v8a", "armeabi-v7a")) {
            for (lib in listOf("libsignkill.so", "libcockpitdotlol.so", "libiptvappsdotnet.so")) {
                files.copy("resources/tivimate-unpacked/lib/$abi/$lib", "lib/$abi/$lib")
            }
        }
        files.copy("resources/tivimate-original.apk", "META-INF/original.apk")
        manifest.edit {
            val application = findByTag("application").firstOrNull()
                ?: error("manifest has no <application>")
            application["android:name"] = "ar.tvplayer.tv.TvPlayerApplication"
        }
    }
}

val unlockPremiumRuntime = patch(TivimatePatchStrings.unlockPremiumRuntime) {
    description(TivimatePatchStrings.unlockPremiumRuntimeDescription)
    compatibleWith(TIVIMATE)
    execute {
        appEntry { TivimateRuntime.init(application) }
    }
}
