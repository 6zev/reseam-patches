package app.daremote.patches

import app.reseam.patch.alwaysReturn
import app.reseam.patch.patch

val unlockPremium = patch(TivimatePatchStrings.unlockPremium) {
    description(TivimatePatchStrings.unlockPremiumDescription)
    compatibleWith(TIVIMATE)
    execute {
        // The gate has no side effects; every premium setting and feature reads it.
        premiumGate.alwaysReturn(true)

        // Re-signing changes the certificate bytes these checks compare. Their
        // result flags all default to true, so returning true without running the
        // original body leaves the app in its trusted state.
        signatureCheck1.alwaysReturn(true)
        signatureCheck2.alwaysReturn(true)
        signatureCheck3.alwaysReturn(true)

        // Keep the entitlement string alive instead of clearing it after the
        // trial window, in both copies of the check.
        trialCheck.alwaysReturn(true)
        protectionTrialCheck.alwaysReturn(true)
    }
}
