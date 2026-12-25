// SPDX-FileCopyrightText: 2026 MadKarma <me@madkarma.top>
// SPDX-License-Identifier: AGPL-3.0-or-later

package app.zev.tivimate.premium

import com.android.tools.smali.dexlib2.Opcode
import com.android.tools.smali.dexlib2.dexbacked.DexBackedDexFile
import com.android.tools.smali.dexlib2.dexbacked.DexBackedMethod
import com.android.tools.smali.dexlib2.iface.instruction.Instruction
import com.android.tools.smali.dexlib2.iface.instruction.ReferenceInstruction
import com.android.tools.smali.dexlib2.iface.reference.FieldReference
import com.android.tools.smali.dexlib2.iface.reference.MethodReference
import com.android.tools.smali.dexlib2.iface.reference.Reference
import com.android.tools.smali.dexlib2.iface.reference.StringReference

// The settings screen hides its premium options by this preference key when premium is active.
private const val PREMIUM_OPTIONS_KEY = "settingsPremiumOptions"
private const val DRAWABLE = "Landroid/graphics/drawable/Drawable;"
private const val STRING = "Ljava/lang/String;"
private const val UUID = "Ljava/util/UUID;"
private const val OBJECT = "Ljava/lang/Object;"
private const val PARSE_EXCEPTION = "Lcom/parse/ParseException;"

internal class PremiumTargets(
    val premiumCheck: MethodReference,
    val alternateLicense: MethodReference,
    val alternateLicenseState: MethodReference,
    val activationRequest: MethodReference,
)

/**
 * Finds the app's premium check, its alternate license path and the request that reports it. Every
 * premium check inlines `license.isNotEmpty() || alternateLicenseActive`, in Java and in native
 * code, where the alternate license is `alternateLicense() && alternateLicenseState() == 2` and is
 * off in this build. The premium check method also requires integrity flags, which a patched app
 * fails once it updates a playlist.
 */
internal fun findPremiumTargets(payload: DexBackedDexFile): PremiumTargets {
    // Decoding code is the slow part, so one pass collects the candidates of every query.
    val premiumOptions = mutableListOf<Pair<DexBackedMethod, List<Instruction>>>()
    val booleanWrites = mutableListOf<Pair<DexBackedMethod, List<Instruction>>>()
    val tokenRequests = mutableListOf<Pair<DexBackedMethod, List<MethodReference>>>()

    for (method in payload.classes.flatMap { it.methods }) {
        val code = method.implementation?.instructions?.toList() ?: continue

        if (code.any { it.reference<StringReference>()?.string == PREMIUM_OPTIONS_KEY })
            premiumOptions += method to code

        if (code.any { it.opcode == Opcode.SPUT_BOOLEAN }) booleanWrites += method to code

        val staticCalls =
            code
                .filter { it.opcode == Opcode.INVOKE_STATIC }
                .mapNotNull { it.reference<MethodReference>() }

        if (staticCalls.any { it.definingClass == UUID && it.name == "randomUUID" })
            tokenRequests += method to staticCalls
    }

    val (premiumOptionsUpdate, premiumOptionsCode) =
        premiumOptions.singleOrNull()
            ?: error("No single method updates the \"$PREMIUM_OPTIONS_KEY\" preference")

    // The settings screen that shows the premium options extends the one that hides the lock
    // icon of premium settings behind the cached premium flag.
    val settingsScreen =
        payload.classes.single { it.type == premiumOptionsUpdate.definingClass }.superclass

    // The premium options are hidden by the answer of the premium check, called right before.
    val premiumCheck =
        premiumOptionsCode
            .takeWhile { it.reference<StringReference>()?.string != PREMIUM_OPTIONS_KEY }
            .reversed()
            .firstCall(Opcode.INVOKE_STATIC, returnType = "Z")
            ?.takeIf { it.parameterTypes.isEmpty() }
            ?: error("No premium check before the \"$PREMIUM_OPTIONS_KEY\" preference")

    val premiumFlag =
        payload.classes
            .single { it.type == settingsScreen }
            .methods
            .asSequence()
            .filter { it.returnType == DRAWABLE }
            .flatMap { method ->
                method.implementation?.instructions?.toList().orEmpty().filter {
                    it.opcode == Opcode.SGET_BOOLEAN
                }
            }
            .mapNotNull { it.reference<FieldReference>() }
            .distinct()
            .singleOrNull()
            ?: error("No single premium flag behind the lock icon of $settingsScreen")

    // One method writes the flag from the inlined check. Its calls carry no readable names or
    // strings, so they are the last static boolean and the last virtual int calls before the write.
    val callsBeforeWrite =
        booleanWrites
            .singleOrNull { (_, code) -> code.any { it.isWriteOf(premiumFlag) } }
            ?.second
            ?.takeWhile { !it.isWriteOf(premiumFlag) }
            ?.reversed()
            ?: error("No single method writes ${premiumFlag.definingClass}->${premiumFlag.name}")

    val alternateLicense =
        callsBeforeWrite.firstCall(Opcode.INVOKE_STATIC, returnType = "Z")
            ?: error("No alternate license check before the premium flag write")

    val alternateLicenseState =
        callsBeforeWrite.firstCall(Opcode.INVOKE_VIRTUAL, returnType = "I")
            ?: error("No alternate license state before the premium flag write")

    // The account activation request reports the alternate license with a random request token.
    // 6.0 inlines it into its caller, which hands what remains, a native bridge, the lambda that
    // receives the server's answer.
    val activationRequest =
        tokenRequests.singleOrNull { (_, calls) -> alternateLicense in calls }?.first
            ?: findBridgedActivationRequest(payload)
            ?: error("No single activation request reports the alternate license")

    return PremiumTargets(premiumCheck, alternateLicense, alternateLicenseState, activationRequest)
}

/**
 * The request takes two strings and the lambda that a Parse function callback, a class with
 * done(Object, ParseException), is built with from the function name. Its body runs in native code,
 * so this signature is all that identifies it.
 */
private fun findBridgedActivationRequest(payload: DexBackedDexFile): MethodReference? {
    val requestSignatures =
        payload.classes
            .asSequence()
            .filter { type ->
                type.methods.any { it.parameterTypes == listOf(OBJECT, PARSE_EXCEPTION) }
            }
            .flatMap { type -> type.directMethods.filter { it.name == "<init>" } }
            .map { it.parameterTypes }
            .filter { it.size == 2 && it.first() == STRING }
            .map { (_, answerLambda) -> listOf(STRING, STRING, answerLambda) }
            .toList()

    return payload.classes
        .flatMap { it.methods }
        .singleOrNull { it.parameterTypes in requestSignatures }
}

private inline fun <reified T : Reference> Instruction.reference(): T? =
    (this as? ReferenceInstruction)?.reference as? T

private fun Instruction.isWriteOf(field: FieldReference) =
    opcode == Opcode.SPUT_BOOLEAN && reference<FieldReference>() == field

private fun List<Instruction>.firstCall(opcode: Opcode, returnType: String): MethodReference? =
    filter {
        it.opcode == opcode
    }
    .mapNotNull { it.reference<MethodReference>() }
    .firstOrNull { it.returnType == returnType }
