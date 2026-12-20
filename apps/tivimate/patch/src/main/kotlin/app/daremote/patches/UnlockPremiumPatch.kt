package app.daremote.patches

import app.daremote.tivimate.bindings.TivimatePremium
import app.reseam.patch.PatchLogger
import app.reseam.patch.after
import app.reseam.patch.alwaysReturn
import app.reseam.patch.patch

private fun PatchLogger.optional(label: String, block: () -> Unit) {
    try {
        block()
    } catch (t: Throwable) {
        warn("TiviMate $label not present in this version: ${t.message?.lineSequence()?.firstOrNull() ?: t.javaClass.simpleName}")
    }
}

val unlockPremium = patch(TivimatePatchStrings.unlockPremium) {
    description(TivimatePatchStrings.unlockPremiumDescription)
    compatibleWith(TIVIMATE)
    execute {
        // Every recent release verifies the signing certificate from the
        // application class; a re-signed APK must skip that check.
        certificateCheck.alwaysReturn()

        // DexProtector's failure path throws an obfuscated RuntimeException from
        // a few void helpers. Empty them so a detected modification cannot kill
        // the app before the hidden dex is usable.
        log.optional("tamper throw helpers") {
            val helpers = guardThrows.all
            helpers.forEach { it.alwaysReturn() }
            log.info("TiviMate neutralised ${helpers.size} tamper throw helpers")
        }
        log.optional("dynamic check loaders") {
            val loaders = dynamicCheckLoaders.all
            loaders.forEach { it.alwaysReturn() }
            log.info("TiviMate neutralised ${loaders.size} dynamic check loaders")
        }
        log.optional("hard exit calls") {
            val exits = hardExits.all
            exits.forEach { it.alwaysReturn() }
            log.info("TiviMate neutralised ${exits.size} hard exit helpers")
        }

        // 5.3.x throws TerminateException straight out of JNI from a native
        // void guard in onCreate; redirect it to an injected no-op.
        log.optional("native guards") {
            val guards = nativeGuards
            guards.forEach { bytecode.redirectCalls(it.ref, TivimatePremium.noopGuard) }
            log.info("TiviMate redirected ${guards.size} native guards")
        }

        // 5.x keeps the entitlement state in an encrypted dex. Seed it as soon
        // as the application is up, using reflection over the hidden domain class.
        applicationOnCreate.after {
            TivimatePremium.init(thisObject)
        }

        // Older releases expose the gate and checks in a visible dex. Keep them
        // working without making them mandatory on 5.x.
        log.optional("premium gate") { legacyPremiumGate.alwaysReturn(true) }
        log.optional("signature check 1") { legacySignatureCheck1.alwaysReturn(true) }
        log.optional("signature check 2") { legacySignatureCheck2.alwaysReturn(true) }
        log.optional("signature check 3") { legacySignatureCheck3.alwaysReturn(true) }
        log.optional("trial check") { legacyTrialCheck.alwaysReturn(true) }
        log.optional("protection trial check") { legacyProtectionTrialCheck.alwaysReturn(true) }
    }
}
