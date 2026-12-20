package app.zev.tivimate.patches

import app.reseam.patch.Type
import app.reseam.patch.dex.AccessFlags
import app.reseam.patch.dex.Opcode
import app.reseam.patch.dex.methodRef
import app.reseam.patch.dex.opcode
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.methods

const val TIVIMATE = "ar.tvplayer.tv"

val applicationClass = klass("ar.tvplayer.tv.ProtectedTvPlayerApplication")

/**
 * 4.6.x and earlier keep the entitlement gate in a visible dex. Newer releases
 * (5.x, DexProtector) move it into an encrypted dex, so this target is optional:
 * the patch logs and continues if it is absent.
 */
private val legacyProtectionClass = klass("TiviMate legacy protection class") {
    strings("helloworld")
    first()
}

private val legacyAppInfoClass = klass("TiviMate legacy app-info class") {
    strings("lastCheckAppInfoCallTime2")
}

/** Run after the application starts so injected code can seed the hidden entitlement state. */
val applicationOnCreate = applicationClass.method("onCreate")
val applicationAttachBaseContext = applicationClass.method("attachBaseContext")

/**
 * Present in both eras: a private no-argument void method on the application
 * class that compares the signing certificate. 5.x throws from it, so it must
 * be neutralised even when the old gate is gone.
 */
val certificateCheck = applicationClass.methods("certificate check") {
    returns(Type.Void)
    paramCount(0)
    calls { name("getPackageInfo") }
}.single { true }

/**
 * DexProtector reports a detected modification by throwing its obfuscated
 * MessageGuardException from a small set of void helpers on the application
 * class or its inner Runnable. Turning those helpers into no-ops keeps the
 * process alive after the certificate check has been skipped.
 */
val guardThrows = methods("tamper throw helpers") {
    returns(Type.Void)
    custom {
        (owner.contains("ProtectedTvPlayerApplication") || owner.contains("tvplayer")) &&
            (parameterTypes.any { it == "java.lang.Throwable" } ||
                instructions.any { it.opcode == Opcode.THROW })
    }
}

/**
 * 4.6.x extracts a temporary native checker, loads it with System.load and
 * deletes it. Emptying the loader skips that check without touching the
 * libraries needed to decrypt the app's hidden dex.
 */
val dynamicCheckLoaders = methods("dynamic check loaders") {
    returns(Type.Void)
    custom { owner.contains("tvplayer") && instructions.any { it.methodRef?.name == "load" } }
}

/** Common hard-exit calls used by protectors when a check fails. */
val hardExits = methods("hard exit calls") {
    returns(Type.Void)
    custom {
        owner.contains("tvplayer") && instructions.any { ins ->
            val name = ins.methodRef?.name
            name == "exit" || name == "halt" || name == "killProcess"
        }
    }
}

/**
 * 5.3.x calls a private native void method from onCreate as its integrity
 * check. It throws directly from JNI, so no Java throw helper can catch it;
 * redirect the call to a no-op instead. The native methods returning values
 * (dex decryption, string decoding) are deliberately left alone.
 */
val nativeGuards = applicationClass.methods("native guards") {
    flags(AccessFlags.NATIVE)
    returns(Type.Void)
    paramCount(0)
}.all

val legacyPremiumGate = method("TiviMate premium gate") {
    inClass(legacyProtectionClass)
    returns(Type.Boolean)
    paramCount(0)
    literals(2)
    custom { instructions.any { it.opcode == Opcode.AGET_OBJECT } }
}

val legacySignatureCheck1 = method("TiviMate signature check 1") {
    inClass(legacyProtectionClass)
    returns(Type.Boolean)
    paramCount(0)
    literals(107, 125, 96, 28)
}

val legacySignatureCheck2 = method("TiviMate signature check 2") {
    inClass(legacyAppInfoClass)
    returns(Type.Boolean)
    paramCount(0)
    literals(85, 51, 49, 22)
}

val legacySignatureCheck3 = method("TiviMate signature check 3") {
    inClass(legacyAppInfoClass)
    returns(Type.Boolean)
    paramCount(1)
    param(0, Type.Context)
    literals(97, 72, 44, 55, 71)
}

val legacyTrialCheck = method("TiviMate trial check") {
    inClass(legacyAppInfoClass)
    returns(Type.Boolean)
    paramCount(0)
    strings("lastCheckAppInfoCallTime2")
}

val legacyProtectionTrialCheck = method("TiviMate protection trial check") {
    inClass(legacyProtectionClass)
    returns(Type.Boolean)
    paramCount(0)
    literals(5, 14)
}
