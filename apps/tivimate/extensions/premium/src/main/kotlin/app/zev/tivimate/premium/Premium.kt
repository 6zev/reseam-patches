@file:JvmName("Premium")

package app.zev.tivimate.premium

import android.app.Application
import android.util.Log
import app.reseam.runtime.Export
import app.zev.shared.dexprotector.Memory
import app.zev.shared.dexprotector.artMethodAddress
import app.zev.shared.dexprotector.dexBegins
import app.zev.shared.dexprotector.mappings
import app.zev.shared.dexprotector.readPayload
import com.android.tools.smali.dexlib2.Opcodes
import com.android.tools.smali.dexlib2.dexbacked.DexBackedDexFile
import com.android.tools.smali.dexlib2.iface.reference.MethodReference
import java.lang.reflect.Method

private const val TAG = "TiviMatePremium"
private const val TRUE_CONST = 0x12
private const val RETURN_VOID = 0x0e
private const val RETURN = 0x0f

@Export
fun unlock(application: Application) {
    try {
        val count = unlockPayload(application.classLoader)
        Log.i(TAG, "Unlocked premium: patched $count gates in live payload")
    } catch (t: Throwable) {
        Log.e(TAG, "Premium unlock failed", t)
    }
}

/**
 * Rewrites short bytecode directly into every premium gate in the live payload dex.
 * No ArtMethod pointer swap and no external replacement class is needed.
 */
internal fun unlockPayload(loader: ClassLoader): Int {
    val payload = DexBackedDexFile(Opcodes.getDefault(), readPayload(loader))
    val targets = findPremiumTargets(payload)
    val methods = payload.loadedMethods(loader)

    var count = 0
    for ((label, ref, value) in listOf(
        Triple("premiumCheck", targets.premiumCheck, 1),
        Triple("alternateLicense", targets.alternateLicense, 1),
        Triple("alternateLicenseState", targets.alternateLicenseState, 2),
    )) {
        val method = methods[ref]
            ?: error("Payload method not loaded: ${describe(ref)}")
        patchReturnInt(method, value)
        Log.i(TAG, "Patched $label: ${describe(ref)} -> $value")
        count++
    }

    val request = methods[targets.activationRequest]
        ?: error("Payload method not loaded: ${describe(targets.activationRequest)}")
    patchReturnVoid(request)
    Log.i(TAG, "Patched activationRequest: ${describe(targets.activationRequest)} -> return-void")
    count++
    return count
}

private fun describe(ref: MethodReference): String =
    "${ref.definingClass}->${ref.name}(${ref.parameterTypes.joinToString("")})${ref.returnType}"

private fun DexBackedDexFile.loadedMethods(loader: ClassLoader): Map<MethodReference, Method> {
    val result = mutableMapOf<MethodReference, Method>()
    for (type in classes) {
        val name = type.type.replace('/', '.').removePrefix("L").removeSuffix(";")
        val cls = try {
            Class.forName(name, false, loader)
        } catch (_: Throwable) {
            continue
        }
        for (dexMethod in type.methods) {
            val key = dexMethod as MethodReference
            val declared = cls.declaredMethods.firstOrNull { m ->
                m.name == key.name && descriptorOf(m) == "${key.parameterTypes}${key.returnType}"
            } ?: continue
            result[key] = declared
        }
    }
    return result
}

private fun descriptorOf(method: Method): String =
    method.parameterTypes.joinToString("", prefix = "(", postfix = ")") { descriptorOf(it) } +
        descriptorOf(method.returnType)

private fun descriptorOf(cls: Class<*>): String = when {
    cls.isPrimitive -> when (cls) {
        java.lang.Void.TYPE -> "V"
        java.lang.Boolean.TYPE -> "Z"
        java.lang.Byte.TYPE -> "B"
        java.lang.Character.TYPE -> "C"
        java.lang.Short.TYPE -> "S"
        java.lang.Integer.TYPE -> "I"
        java.lang.Long.TYPE -> "J"
        java.lang.Float.TYPE -> "F"
        java.lang.Double.TYPE -> "D"
        else -> error("Unsupported primitive ${cls.name}")
    }
    cls.isArray -> cls.name.replace('.', '/')
    else -> "L${cls.name.replace('.', '/')};"
}

private fun codeItemAddress(method: Method): Long {
    val offset = Memory.peekInt(artMethodAddress(method) + Memory.pointerSize + 4).toLong() and 0xffffffffL
    val maps = mappings()
    for (begin in dexBegins(method.declaringClass.classLoader, maps)) {
        val item = begin + offset
        if (maps.none { it.writable && item + 16 in it.start until it.end }) continue
        val registers = Memory.peekInt(item) and 0xffff
        val ins = Memory.peekInt(item + 2) and 0xffff
        val units = Memory.peekInt(item + 12)
        if (registers in 1..64 && ins <= registers && units in 2..4096) return item
    }
    error("No live writable code item for ${method.name} at dex offset $offset")
}

private fun patchReturnInt(method: Method, value: Int) {
    val item = codeItemAddress(method)
    val units = Memory.peekInt(item + 12)
    check(units >= 2) { "Too few code units in ${method.name}: $units" }
    val code = ByteArray(units * 2)
    Memory.read(item + 16, code)
    for (i in code.indices) code[i] = 0
    code[0] = TRUE_CONST.toByte()
    code[1] = ((value shl 4) or RETURN).toByte()
    Memory.write(item + 16, code)
}

private fun patchReturnVoid(method: Method) {
    val item = codeItemAddress(method)
    val units = Memory.peekInt(item + 12)
    check(units >= 1) { "Empty code item in ${method.name}" }
    val code = ByteArray(units * 2)
    Memory.read(item + 16, code)
    for (i in code.indices) code[i] = 0
    code[0] = RETURN_VOID.toByte()
    Memory.write(item + 16, code)
}
