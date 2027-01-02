package app.zev.tvqa.patches

import app.reseam.patch.Type
import app.reseam.patch.alwaysReturn
import app.reseam.patch.invoke
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.methods
import app.reseam.patch.patch
import app.reseam.patch.replace

val unlockPremium = patch(TvqaPatchStrings.unlockPremium) {
    description(TvqaPatchStrings.unlockPremiumDescription)
    compatibleWith(
        TVQUICKACTIONS("3.8.0", "3.9.0", "3.10.0"),
        TVQUICKACTIONS_DIRECT("3.10.0"),
    )
    execute {
        grantPlayLicence()
        runCatching { grantDirectLicence() }
            .onFailure { log.warn("tvQuickActions direct licence gate not present: ${it.message?.lineSequence()?.firstOrNull()}") }
        // The native engine is deliberately left byte-identical: rewriting liba.so/libd.so made the
        // 3.10.0 direct build quit during Application.onCreate on ART 29 (see v0.4.135), while the
        // stock libraries run the app fine. Only the dex-level licence gates are touched.
        log.info("tvQuickActions native engine left untouched (stock libraries)")
    }
}

private fun grantPlayLicence() {
    val policyStore = method {
        strings("lastResponse")
        returns(Type.Void)
        param(0, Type.Int)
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
