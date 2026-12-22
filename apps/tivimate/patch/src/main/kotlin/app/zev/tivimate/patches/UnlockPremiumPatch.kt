package app.zev.tivimate.patches

import app.reseam.patch.appEntry
import app.reseam.patch.patch
import app.zev.tivimate.bindings.TivimateRuntime

val unlockTivimatePremium = patch(TivimatePatchStrings.unlockPremium) {
    description(TivimatePatchStrings.unlockPremiumDescription)
    compatibleWith(TIVIMATE)
    afterWrite {
        output.replace(bundleFile("resources/tivimate-mod.apk"))
    }
}

val unlockPremiumRuntime = patch(TivimatePatchStrings.unlockPremiumRuntime) {
    description(TivimatePatchStrings.unlockPremiumRuntimeDescription)
    compatibleWith(TIVIMATE)
    hidden()
    execute {
        appEntry { TivimateRuntime.init(application) }
    }
}
