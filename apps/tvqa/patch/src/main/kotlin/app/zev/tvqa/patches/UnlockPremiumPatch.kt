package app.zev.tvqa.patches

import app.reseam.patch.CodeScope
import app.reseam.patch.PatchRuntime
import app.reseam.patch.Target
import app.reseam.patch.Type
import app.reseam.patch.alwaysReturn
import app.reseam.patch.invoke
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.patch
import app.reseam.patch.replace

val unlockPremium = patch(TvqaPatchStrings.unlockPremium) {
    description(TvqaPatchStrings.unlockPremiumDescription)
    compatibleWith(
        TVQUICKACTIONS("3.8.0", "3.9.0", "3.10.0"),
        TVQUICKACTIONS_DIRECT("3.10.0"),
    )
    dependsOn(tvQuickActionsIntegrity)
    execute {
        allowAccess.alwaysReturn(true)
        log.info("Pro: ${allowAccess.descriptor} always allows access, so the Play licence check passes.")

        if (isPresent(donationPurchased)) {
            donationPurchased.alwaysReturn(true)
            log.info("Pro: ${donationPurchased.descriptor} reports every donation as bought.")
        }

        if (!isPresent(refreshDirectLicense)) return@execute

        if (activeLicenseConstructor.proto != "(JLjava/lang/String;Z)V")
            error("Unsupported licence state constructor: ${activeLicenseConstructor.descriptor}")

        fun CodeScope.activeLicense() =
            newInstance(
                activeLicenseConstructor.owner,
                activeLicenseConstructor.proto,
                long(Long.MAX_VALUE),
                string("tvQuickActions Pro"),
                bool(false),
            )

        for (license in listOf(refreshDirectLicense, cachedDirectLicense)) {
            license.replace { returnValue(activeLicense()) }
            log.info("Pro: ${license.descriptor} returns a never-expiring active licence.")
        }

        startSignIn.replace {
            thisObject.call(showActiveLicense, activeLicense())
            returnVoid()
        }
        log.info("Pro: ${startSignIn.descriptor} shows the active licence instead of signing in.")
    }
}

fun PatchRuntime.isPresent(target: Target<*>): Boolean =
    try {
        explain(target)
        true
    } catch (e: IllegalStateException) {
        val message = e.message.orEmpty()
        if (
            !message.startsWith("No method matched '") &&
            !message.startsWith("No class matched '") &&
            !message.startsWith("Class not found: ")
        )
            throw e
        false
    }

private val allowAccess =
    method("allowAccess") {
        inClass(
            klass("serverManagedPolicy") {
                strings("License validity timestamp (VT) missing, caching for a minute")
            },
        )
        returns(Type.Boolean)
        params()
    }

private val donationPurchased =
    method("donationPurchased") {
        strings("productIds")
        params(Type.String)
        returns(Type.Boolean)
    }

private val refreshDirectLicense = method("refreshDirectLicense") { strings("/v2/license") }

private val cachedDirectLicense =
    method("cachedDirectLicense") {
        inClass(klass(refreshDirectLicense.owner))
        params(Type.Context)
        strings("iat")
    }

private val activeLicenseConstructor =
    klass("activeLicense") { strings("Active(email=") }.method("<init>")

private val accountScreen =
    klass("dev.vodik7.tvquickactions.licensing.direct.ActivationActivity")

private val showAccount =
    method("showAccount") {
        inClass(accountScreen)
        params()
        strings("rt")
    }

private val startSignIn =
    method("startSignIn") {
        inClass(accountScreen)
        params()
        calledBy(showAccount)
    }

private val showActiveLicense =
    method("showActiveLicense") {
        inClass(accountScreen)
        params(activeLicenseConstructor.owner)
    }
