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
        for (name in listOf("classes.dex", "classes2.dex", "classes3.dex")) {
            files.delete(name)
        }
        for (abi in listOf("arm64-v8a", "armeabi-v7a", "x86", "x86_64")) {
            files.delete("lib/$abi/libdexprotector.so")
        }
        for (index in 1..5) {
            val name = if (index == 1) "classes.dex" else "classes$index.dex"
            files.copy("resources/tivimate-decrypted/$name", name)
        }
        for (abi in listOf("arm64-v8a", "armeabi-v7a")) {
            for (lib in listOf("libsignkill.so", "libcockpitdotlol.so", "libiptvappsdotnet.so")) {
                files.copy("resources/tivimate-res/lib/$abi/$lib", "lib/$abi/$lib")
            }
        }
        files.copy("resources/tivimate-res/resources.arsc", "resources.arsc")
        for (path in RES_PATHS) {
            files.copy("resources/tivimate-res/$path", path)
        }
    }
}
