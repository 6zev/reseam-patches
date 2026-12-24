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
import app.reseam.patch.methods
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

        val checks = methods {
            inClass(manager)
            returns(Type.Boolean)
            paramCount(0)
        }
        check(checks.all.isNotEmpty()) {
            "OTT Navigator premium manager has no boolean entitlement check in $owner"
        }
        checks.forEach { alwaysReturn(true) }

        methods {
            inClass(manager)
            returns(Type.Int)
            paramCount(0)
        }.forEach { alwaysReturn(2) }

        methods {
            inClass(manager)
            returns(Type.Void)
            paramCount(0)
        }.forEach { after { applyPremiumFlags(premiumFlags) } }

        runCatching {
            method {
                inClass(manager)
                returns(Type.Void)
                paramCount(0)
                calls(MethodRef("Ljava/lang/Class;", "getDeclaredField", "(Ljava/lang/String;)Ljava/lang/reflect/Field;"))
            }.replace { returnVoid() }
        }.onFailure { log.warn("anti-proxy check hook skipped: ${it.message?.lineSequence()?.firstOrNull()}") }

        runCatching {
            method {
                returns(Type.Void)
                param(0, Type.Long)
                paramCount(1)
                calls(
                    MethodRef(
                        "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
                        "schedule",
                        "(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;",
                    ),
                )
            }.replace { returnVoid() }
        }.onFailure { log.warn("delayed crash scheduler hook skipped: ${it.message?.lineSequence()?.firstOrNull()}") }

        runCatching {
            methods {
                name("run")
                returns(Type.Void)
                paramCount(0)
                opcodeSequence(Opcode.CONST_4, Opcode.THROW)
            }.forEach { replace { returnVoid() } }
        }.onFailure { log.warn("null-throw runnable hook skipped: ${it.message?.lineSequence()?.firstOrNull()}") }
    }
}

private fun CodeScope.applyPremiumFlags(fields: List<FieldTarget>) {
    thisObject.set(fields[0], bool(false))
    thisObject.set(fields[1], bool(true))
    thisObject.set(fields[2], bool(true))
    thisObject.set(fields[3], bool(true))
}
