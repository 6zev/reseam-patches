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
    val seed by static(Type.Object, Type.Object)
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

        val purchaseUpdate =
            method("purchaseUpdate") {
                returns(Type.Void)
                params(Type.Int, Type.List, Type.Boolean)
                calls {
                    owner("Lse/hedekonsult/utils/LibUtils;")
                    name("h")
                }
            }
        purchaseUpdate.before {
            call(PlusRuntime.seed, thisObject, param(1))
        }

        log.info(
            "Plus: ArtMethod install hooked in ${applicationCreate.owner}->onCreate; " +
                "purchase seed hooked in ${purchaseUpdate.owner}->${purchaseUpdate.name}.",
        )
    }
}
