package app.daremote.patches

import app.daremote.vidhub.bindings.VidhubPremium
import app.reseam.patch.after
import app.reseam.patch.patch

val unlockPremium = patch(VidhubPatchStrings.unlockPremium) {
    description(VidhubPatchStrings.unlockPremiumDescription)
    compatibleWith(VIDHUB, VIDHUB_MOBILE)
    execute {
        shellApplicationOnCreate.after {
            VidhubPremium.init(thisObject)
        }
    }
}
