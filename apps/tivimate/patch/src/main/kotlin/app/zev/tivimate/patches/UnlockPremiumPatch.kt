package app.zev.tivimate.patches

import app.reseam.patch.Type
import app.reseam.patch.alwaysReturn
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.patch

private val certCheck = klass("ar.tvplayer.tv.ProtectedTvPlayerApplication").method("b") {
    returns(Type.Void)
    paramCount(0)
}

val unlockPremiumRuntime = patch(TivimatePatchStrings.unlockPremiumRuntime) {
    description(TivimatePatchStrings.unlockPremiumRuntimeDescription)
    compatibleWith(TIVIMATE)
    execute {
        certCheck.alwaysReturn()
        manifest.edit {
            val application = findByTag("application").firstOrNull()
                ?: error("manifest has no <application>")
            application["android:name"] = "ar.tvplayer.tv.TvPlayerApplication"
        }
        for (abi in listOf("arm64-v8a", "armeabi-v7a", "x86", "x86_64")) {
            files.delete("lib/$abi/libdexprotector.so")
        }
        files.copy("resources/tivimate-decrypted/classes.dex", "classes10.dex")
        for (abi in listOf("arm64-v8a", "armeabi-v7a")) {
            for (lib in listOf("libsignkill.so", "libcockpitdotlol.so", "libiptvappsdotnet.so")) {
                files.copy("resources/tivimate-res/lib/$abi/$lib", "lib/$abi/$lib")
            }
        }
        for (path in RES_PATHS) {
            files.copy("resources/tivimate-res/$path", path)
        }
    }
}
