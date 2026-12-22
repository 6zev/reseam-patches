package app.zev.tivimate.patches

import app.reseam.patch.patch

val unlockPremiumRuntime = patch(TivimatePatchStrings.unlockPremiumRuntime) {
    description(TivimatePatchStrings.unlockPremiumRuntimeDescription)
    compatibleWith(TIVIMATE)
    execute {
        files.copy("resources/tivimate-decrypted/classes.dex", "classes10.dex")
    }
}
