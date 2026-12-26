package app.zev.echogram.patches

import app.reseam.patch.ExtClass
import app.reseam.patch.Type
import app.reseam.patch.before
import app.reseam.patch.invoke
import app.reseam.patch.method
import app.reseam.patch.patch
import app.reseam.patch.point
import app.reseam.patch.types.MethodRef

private object EchogramRuntime : ExtClass("app.zev.echogram.premium.Premium") {
    val unlock by static(Type.Application)
}

val unlockPremium = patch(EchogramPatchStrings.unlockPremium) {
    description(EchogramPatchStrings.unlockPremiumDescription)
    compatibleWith(ECHOGRAM("1.1.5"))
    execute {
        val entitlementSync =
            method("entitlementSync") {
                returns(Type.Boolean)
                paramCount(1)
                strings("activeStore", "isPremium")
            }
        val licenseCheck =
            MethodRef(
                "Lcom/pairip/licensecheck/LicenseClient;",
                "checkLicense",
                "(Landroid/content/Context;)V",
            )
        val attach =
            method("applicationAttach") {
                name("attachBaseContext")
                returns(Type.Void)
                paramCount(1)
                param(0, Type.Context)
                calls(licenseCheck)
            }
        val beforeLicenseCheck =
            attach.point("beforeLicenseCheck") {
                invokeStatic { name("checkLicense") }
            }
        beforeLicenseCheck.before {
            call(EchogramRuntime.unlock, thisObject)
        }
        log.info(
            "Premium: entitlement target in ${entitlementSync.owner}; " +
                "ArtMethod unlock injected into ${attach.owner}->attachBaseContext.",
        )
    }
}
