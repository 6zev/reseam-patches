package app.zev.tivimate.patches

import app.reseam.patch.patch

val unlockPremiumRuntime = patch(TivimatePatchStrings.unlockPremiumRuntime) {
    description(TivimatePatchStrings.unlockPremiumRuntimeDescription)
    compatibleWith(TIVIMATE)
    execute {
        for (index in 1..5) {
            val name = if (index == 1) "classes.dex" else "classes$index.dex"
            files.copy("resources/tivimate-decrypted/$name", name)
        }
    }
}
