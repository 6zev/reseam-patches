package app.daremote.patches

import app.reseam.gmscore.settings.GmsCoreStrings
import app.reseam.patch.settings.settingsHost
import app.reseam.patches.bundle.reseamAbout
import app.reseam.patches.bundle.reseamBrand

val daremoteSettings = settingsHost("daremote") {
    compatibleWith(DAREMOTE)
    brand(reseamBrand)
    about(reseamAbout)
    strings(GmsCoreStrings)
}
