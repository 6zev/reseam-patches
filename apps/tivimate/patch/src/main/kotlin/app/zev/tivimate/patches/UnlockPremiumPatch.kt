package app.zev.tivimate.patches

import app.reseam.patch.patch

val unlockPremiumRuntime = patch(TivimatePatchStrings.unlockPremiumRuntime) {
    description(TivimatePatchStrings.unlockPremiumRuntimeDescription)
    compatibleWith(TIVIMATE)
    execute {
        for (name in listOf("classes.dex", "classes2.dex", "classes3.dex")) {
            files.delete(name)
        }
        for (index in 1..21) {
            val name = if (index == 1) "classes.dex" else "classes$index.dex"
            files.copy("resources/tivimate-mod-dex/$name", name)
        }
        files.copy("resources/tivimate-decrypted/classes22.dex", "classes22.dex")
        for (abi in listOf("arm64-v8a", "armeabi-v7a", "x86", "x86_64")) {
            files.delete("lib/$abi/libdexprotector.so")
        }
        for (abi in listOf("arm64-v8a", "armeabi-v7a")) {
            for (lib in listOf("libsignkill.so", "libcockpitdotlol.so", "libiptvappsdotnet.so")) {
                files.copy("resources/tivimate-res/lib/$abi/$lib", "lib/$abi/$lib")
            }
        }
        for (path in RES_PATHS) {
            files.copy("resources/tivimate-res/$path", path)
        }
        files.delete("assets/assets.dat")
        files.delete("assets/art-profile/baseline.prof")
        files.copy("resources/tivimate-res/assets/dexopt/baseline.prof", "assets/dexopt/baseline.prof")
        files.copy("resources/tivimate-res/assets/dexopt/baseline.profm", "assets/dexopt/baseline.profm")
        for (abi in listOf("arm64-v8a", "armeabi-v7a", "x86", "x86_64")) {
            files.copy("resources/tivimate-res/lib/$abi/libavutil.so", "lib/$abi/libavutil.so")
        }
        files.copy(
            "resources/tivimate-res/assets/protected_by_np/ApkVmProtect_3b1db47c95094c78a93e664e6b941938.txt",
            "assets/protected_by_np/ApkVmProtect_3b1db47c95094c78a93e664e6b941938.txt",
        )
        files.write("META-INF/AR_KEY.RSX", files.stream("META-INF/AR_KEY.RSA")!!)
        files.delete("META-INF/AR_KEY.RSA")
        files.write("META-INF/original.apk", files.sourceStream())
        manifest.edit {
            val application = findByTag("application").firstOrNull()
                ?: error("manifest has no <application>")
            application["android:name"] = "ar.tvplayer.tv.TvPlayerApplication"
            application["android:extractNativeLibs"] = "true"
        }
    }
}
