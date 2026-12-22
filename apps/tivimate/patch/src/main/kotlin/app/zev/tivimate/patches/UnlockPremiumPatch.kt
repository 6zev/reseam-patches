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
        files.copy("resources/tivimate-decrypted/classes.dex", "classes10.dex")
    }
}
