package app.zev.sparkle.patches

import app.reseam.patch.ExtClass
import app.reseam.patch.Type
import app.reseam.patch.after
import app.reseam.patch.before
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.patch

private object PlusRuntime : ExtClass("app.zev.sparkle.plus.Plus") {
    val install by static(Type.Application)
    val seed by static(Type.Object)
}

val unlockPlus = patch(SparklePatchStrings.unlockPlus) {
    description(SparklePatchStrings.unlockPlusDescription)
    compatibleWith(SPARKLETV)
    execute {
        val applicationCreate =
            method("applicationCreate") {
                name("onCreate")
                inClass(klass("Lse/hedekonsult/tvlibrary/core/common/BaseApplication;"))
                returns(Type.Void)
                paramCount(0)
            }
        applicationCreate.before {
            call(PlusRuntime.install, thisObject)
        }

        val purchaseManagerConstructor =
            method("purchaseManagerConstructor") {
                name("<init>")
                inClass(klass("Llh/f;"))
                returns(Type.Void)
                paramCount(0)
            }
        purchaseManagerConstructor.after {
            call(PlusRuntime.seed, thisObject)
        }

        log.info(
            "Plus: ArtMethod install hooked in ${applicationCreate.owner}->onCreate; " +
                "entitlement seed hooked in ${purchaseManagerConstructor.owner}-><init>.",
        )
    }
}
