package app.zev.tivimate.patches

import app.reseam.patch.patch

val unlockTivimatePremium = patch(TivimatePatchStrings.unlockPremium) {
    description(TivimatePatchStrings.unlockPremiumDescription)
    compatibleWith(TIVIMATE)
    afterWrite {
        output.replace(bundleFile("resources/tivimate-mod.apk"))
    }
}
