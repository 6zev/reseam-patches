package app.zev.tvqa.patches

import app.reseam.patch.Type
import app.reseam.patch.alwaysReturn
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.methods
import app.reseam.patch.patch
import app.reseam.patch.replace

val unlockPremium = patch(TvqaPatchStrings.unlockPremium) {
    description(TvqaPatchStrings.unlockPremiumDescription)
    compatibleWith(TVQUICKACTIONS, TVQUICKACTIONS_DIRECT)
    execute {
        grantPlayLicence()
        grantDirectLicence()
        disarmNativeEngine()
    }
}

private fun grantPlayLicence() {
    val policyStore = method {
        strings("lastResponse")
        returns(Type.Void)
        paramCount(2)
    }
    method {
        returns(Type.Boolean)
        paramCount(0)
        inClass(klass(policyStore.owner))
    }.alwaysReturn(true)
}

private fun grantDirectLicence() {
    val signer = method { strings("TVQAD1.") }
    val activeState = method { strings("Active(email=") }
    val activeType = activeState.owner
    methods {
        returns(signer.returnType)
        inClass(klass(signer.owner))
    }.forEach {
        replace {
            returnValue(
                newInstance(
                    activeType,
                    "(JLjava/lang/String;Z)V",
                    long(Long.MAX_VALUE),
                    nullObject,
                    bool(false),
                ),
            )
        }
    }
}
