package app.zev.keymapper.patches

import app.reseam.patch.Type
import app.reseam.patch.before
import app.reseam.patch.dex.Opcode
import app.reseam.patch.enumConstant
import app.reseam.patch.field
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.patch
import app.reseam.patch.point
import app.reseam.patch.replace

val unlockPremium = patch(KeymapperPatchStrings.unlockPremium) {
    description(KeymapperPatchStrings.unlockPremiumDescription)
    compatibleWith(KEYMAPPER)
    execute {
        val entitlements = klass("entitlementId") {
            enumConstants("ASSISTANT_TRIGGER", "FLOATING_BUTTONS")
        }
        val assistantEntitlement = entitlements.enumConstant("ASSISTANT_TRIGGER")
        val floatingButtonsEntitlement = entitlements.enumConstant("FLOATING_BUTTONS")

        val triggerError = klass("triggerError") {
            enumConstants("ASSISTANT_TRIGGER_NOT_PURCHASED", "FLOATING_BUTTONS_NOT_PURCHASED")
        }
        val triggerErrorSnapshot = klass("triggerErrorSnapshot") {
            strings("TriggerErrorSnapshot(isKeyMapperImeChosen=")
        }
        val getTriggerError = method("triggerError") {
            inClass(triggerErrorSnapshot)
            paramCount(2)
            returns(triggerError.descriptor)
            calls {
                owner("Ljava/util/Set;")
                name("contains")
                paramCount(1)
            }
        }

        val assistantBranch = getTriggerError.point("assistantEntitlementBranch") {
            opcode(Opcode.SGET_OBJECT)
            field {
                owner(entitlements.descriptor)
                name(assistantEntitlement.name)
            }
            then(within = 2) {
                invokeInterface { name("contains") }
                then(within = 2) { opcode(Opcode.IF_NEZ) }
            }
        }
        val floatingButtonsBranch = getTriggerError.point("floatingButtonsEntitlementBranch") {
            opcode(Opcode.SGET_OBJECT)
            field {
                owner(entitlements.descriptor)
                name(floatingButtonsEntitlement.name)
            }
            then(within = 2) {
                invokeInterface { name("contains") }
                then(within = 2) { opcode(Opcode.IF_NEZ) }
            }
        }
        val verificationBranch = getTriggerError.point("purchaseVerificationBranch") {
            invokeVirtual { name("equals") }
            then(within = 2) { opcode(Opcode.IF_EQZ) }
        }

        assistantBranch.captureArgumentAs("assistantEntitlement", 0)
            .before { capture("assistantEntitlement").assign(bool(true)) }
        floatingButtonsBranch.captureArgumentAs("floatingButtonsEntitlement", 0)
            .before { capture("floatingButtonsEntitlement").assign(bool(true)) }
        verificationBranch.captureArgumentAs("purchaseVerification", 0)
            .before { capture("purchaseVerification").assign(bool(false)) }

        val notImplemented = klass("purchasingNotImplemented") {
            strings("PurchasingNotImplemented")
        }
        val purchasingManagerConstructor = method("purchasingManagerConstructor") {
            name("<init>")
            params()
            returns(Type.Void)
            accesses {
                owner(notImplemented.descriptor)
            }
        }
        val displayKeyMapUseCase = klass("displayKeyMapUseCase") {
            strings("https://play.google.com/store/apps/details?id=")
            hasInstanceField(purchasingManagerConstructor.owner)
        }
        val isFloatingButtonsPurchased = method("isFloatingButtonsPurchased") {
            inClass(displayKeyMapUseCase)
            returns(Type.Object)
            paramCount(1)
            strings("call to 'resume' before 'invoke' with coroutine")
        }
        isFloatingButtonsPurchased.replace {
            returnValue(callStatic("java.lang.Boolean", "valueOf", "(Z)Ljava/lang/Boolean;", bool(true)))
        }

        log.info(
            "Pro: ${assistantBranch.method.descriptor} and ${floatingButtonsBranch.method.descriptor} " +
                "bypass Assistant trigger and Floating buttons entitlement checks; " +
                "${verificationBranch.method.descriptor} bypasses purchase verification error; " +
                "${isFloatingButtonsPurchased.descriptor} reports Floating buttons as purchased.",
        )
    }
}
