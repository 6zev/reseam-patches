package app.zev.projectivy.patches

import app.reseam.patch.ExtClass
import app.reseam.patch.Type
import app.reseam.patch.before
import app.reseam.patch.invoke
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.patch
import app.reseam.patch.replace

private object ProjectivyRuntime : ExtClass("app.zev.projectivy.premium.Premium") {
    val install by static(Type.Application, Type.String)
    val keepPremium by static(Type.Object, Type.Boolean)
    val forceBilling by static(Type.Boolean)
}

val unlockPremium = patch(ProjectivyPatchStrings.unlockPremium) {
    description(ProjectivyPatchStrings.unlockPremiumDescription)
    compatibleWith(PROJECTIVY_LAUNCHER("4.74"))
    execute {
        val billingClass =
            klass("billingManager") {
                strings("pt.full", "purchaseState", "play_pass_subs")
            }
        val billingStateSet =
            method("billingStateSet") {
                inClass(billingClass)
                name("h")
                returns(Type.Void)
                params(Type.Boolean)
            }
        val graceExpiry =
            method("graceExpiry") {
                inClass(klass("Lcom/spocky/projengmenu/PTApplication;"))
                name("d")
                returns(Type.Void)
                params(Type.Boolean)
            }
        val applicationCreate =
            method("applicationCreate") {
                inClass(klass("Lcom/spocky/projengmenu/PTApplication;"))
                name("onCreate")
                returns(Type.Void)
                paramCount(0)
            }

        applicationCreate.before {
            call(ProjectivyRuntime.install, thisObject, string(billingStateSet.owner))
        }
        graceExpiry.replace {
            call(ProjectivyRuntime.keepPremium, thisObject, param(0))
            returnVoid()
        }
        billingStateSet.replace {
            call(ProjectivyRuntime.forceBilling, param(0))
            returnVoid()
        }

        log.info(
            "Pro: ${applicationCreate.descriptor} installs app.zev.projectivy.premium.Premium; " +
                "${graceExpiry.descriptor} keeps the grace flag FALSE and " +
                "${billingStateSet.descriptor} keeps billing at TRUE.",
        )
    }
}
