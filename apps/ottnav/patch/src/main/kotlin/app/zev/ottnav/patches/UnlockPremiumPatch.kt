package app.zev.ottnav.patches

import app.reseam.patch.CodeScope
import app.reseam.patch.FieldTarget
import app.reseam.patch.Type
import app.reseam.patch.alwaysReturn
import app.reseam.patch.after
import app.reseam.patch.dex.Opcode
import app.reseam.patch.field
import app.reseam.patch.invoke
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.patch
import app.reseam.patch.replace
import app.reseam.patch.types.MethodRef
import app.zev.ottnav.OttnavPatchStrings

val unlockPremium = patch(OttnavPatchStrings.unlockPremium) {
    description(OttnavPatchStrings.unlockPremiumDescription)
    compatibleWith(OTTNAVIGATOR)
    execute {
        val statusIds = listOf(
            "settings_premium_source_enabled",
            "settings_premium_source_purchase",
            "settings_premium_source_subscription",
            "settings_premium_source_unknown",
        ).map { resources.id("string", it)?.toLong() ?: error("missing string resource $it") }
            .toLongArray()

        val statusLabel = method {
            returns(Type.String)
            paramCount(0)
            literals(*statusIds)
        }
        val owner = statusLabel.owner
        val manager = klass(owner)

        val flagFields = bytecode.findClass(owner)?.fields
            ?.filter { it.fieldType == "Z" }
            ?.map { field(owner, it.name, "Z") }
            ?: emptyList()
        check(flagFields.size >= 4) {
            "OTT Navigator premium manager does not expose 4 boolean flags in $owner"
        }
        val premiumFlags = flagFields.take(4)

        manager.method("<init>") {
            returns(Type.Void)
            paramCount(0)
        }.after {
            applyPremiumFlags(premiumFlags)
        }

        method {
            inClass(manager)
            returns(Type.Boolean)
            paramCount(0)
            calls(MethodRef("Ljava/lang/Boolean;", "booleanValue", "()Z"))
        }.alwaysReturn(true)

        runCatching {
            method {
                inClass(manager)
                returns(Type.Int)
                paramCount(0)
            }.alwaysReturn(2)
        }.onFailure { log.warn("premium status source hook skipped: ${it.message?.lineSequence()?.firstOrNull()}") }

        method {
            inClass(manager)
            returns(Type.Void)
            paramCount(0)
            opcode(Opcode.MONITOR_ENTER)
        }.replace {
            applyPremiumFlags(premiumFlags)
            returnVoid()
        }

        runCatching {
            method {
                inClass(manager)
                returns(Type.Void)
                paramCount(0)
                calls(MethodRef("Ljava/lang/Class;", "getDeclaredField", "(Ljava/lang/String;)Ljava/lang/reflect/Field;"))
            }.replace { returnVoid() }
        }.onFailure { log.warn("anti-proxy check hook skipped: ${it.message?.lineSequence()?.firstOrNull()}") }
    }
}

private fun CodeScope.applyPremiumFlags(fields: List<FieldTarget>) {
    thisObject.set(fields[0], bool(false))
    thisObject.set(fields[1], bool(true))
    thisObject.set(fields[2], bool(true))
    thisObject.set(fields[3], bool(true))
}
