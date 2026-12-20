package app.daremote.patches

import app.reseam.patch.Type
import app.reseam.patch.dex.Opcode
import app.reseam.patch.dex.opcode
import app.reseam.patch.klass
import app.reseam.patch.method

const val TIVIMATE = "ar.tvplayer.tv"

/**
 * The gate class is obfuscated into a library package, but it keeps the strings
 * of the checks it performs. Those strings survive obfuscation and identify it
 * across versions; the method itself is found inside that class by shape.
 */
private val protectionClass = klass("TiviMate protection class") {
    strings("helloworld")
    first()
}

private val appInfoClass = klass("TiviMate app-info class") {
    strings("lastCheckAppInfoCallTime2")
}

/** Central premium gate: called from well over a hundred places in the app. */
val premiumGate = method("TiviMate premium gate") {
    inClass(protectionClass)
    returns(Type.Boolean)
    paramCount(0)
    literals(2)
    custom { instructions.any { it.opcode == Opcode.AGET_OBJECT } }
}

/** Signature check #1, sets AbstractC4581.f17152. */
val signatureCheck1 = method("TiviMate signature check 1") {
    inClass(protectionClass)
    returns(Type.Boolean)
    paramCount(0)
    literals(107, 125, 96, 28)
}

/** Signature check #2, sets AbstractC4753.f17641. */
val signatureCheck2 = method("TiviMate signature check 2") {
    inClass(appInfoClass)
    returns(Type.Boolean)
    paramCount(0)
    literals(85, 51, 49, 22)
}

/** Signature check #3, sets AbstractC4785.f17781. */
val signatureCheck3 = method("TiviMate signature check 3") {
    inClass(appInfoClass)
    returns(Type.Boolean)
    paramCount(1)
    param(0, Type.Context)
    literals(97, 72, 44, 55, 71)
}

/** Trial-window check that would otherwise wipe the entitlement string. */
val trialCheck = method("TiviMate trial check") {
    inClass(appInfoClass)
    returns(Type.Boolean)
    paramCount(0)
    strings("lastCheckAppInfoCallTime2")
}

/** Same trial-window logic in the protection class. */
val protectionTrialCheck = method("TiviMate protection trial check") {
    inClass(protectionClass)
    returns(Type.Boolean)
    paramCount(0)
    literals(5, 14)
}
