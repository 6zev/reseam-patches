package app.daremote.patches

import app.daremote.vidhub.bindings.VidhubPremium
import app.reseam.patch.after
import app.reseam.patch.alwaysReturn
import app.reseam.patch.method
import app.reseam.patch.patch

val unlockPremium = patch(VidhubPatchStrings.unlockPremium) {
    description(VidhubPatchStrings.unlockPremiumDescription)
    compatibleWith(VIDHUB, VIDHUB_MOBILE)
    execute {
        neDialog.method("showRiskMessage").alwaysReturn()
        neDialog.method("showDialog").alwaysReturn()
        neDialog.method("showProbation").alwaysReturn()
        neDialog.method("showToast").alwaysReturn()
        neDialog.method("exitApp").alwaysReturn(false)
        shellApplicationOnCreate.after {
            VidhubPremium.init(thisObject)
        }
    }
}
