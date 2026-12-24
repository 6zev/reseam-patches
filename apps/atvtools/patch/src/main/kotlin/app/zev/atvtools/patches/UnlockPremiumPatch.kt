package app.zev.atvtools.patches

import app.reseam.patch.PatchRuntime
import app.reseam.patch.Type
import app.reseam.patch.after
import app.reseam.patch.before
import app.reseam.patch.invoke
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.patch
import app.reseam.patch.point
import app.zev.atvtools.bindings.AtvToolsPremium
import kotlin.io.encoding.Base64

val unlockPremium = patch(AtvToolsPatchStrings.unlockPremium) {
    description(AtvToolsPatchStrings.unlockPremiumDescription)
    compatibleWith(
        ATVTOOLS("2.0.0", "66"),
    )
    dependsOn(spoofApkFileAccess)
    execute {
        prepareOriginalApkView()
        seedPurchase()
        closePremiumScreen()
        spoofCertificateHeader()
        logNativeActions()
    }
}

private fun PatchRuntime.prepareOriginalApkView() {
    val packageName = manifest.packageName ?: error("Application package is missing")
    val encodedSignature = Base64.encode(
        files.signers().firstOrNull()
            ?: error("The input APK has no original v2/v3 signing certificate"),
    )
    val loadLibrary = method {
        strings("a")
        calls {
            owner("java.lang.System")
            name("loadLibrary")
        }
    }
    val initializer = klass(loadLibrary.owner).method("<clinit>")
    initializer.before {
        call(
            NativeCreatorView.initializeBeforeNativeLibrary,
            string(packageName),
            string(encodedSignature),
            string("liba.so"),
        )
    }
}

private fun logNativeActions() {
    method {
        inClass(klass("Lk0/a;"))
        name("a")
        returns("Ljava/lang/String;")
        paramCount(2)
    }.after {
        call(AtvToolsPremium.logResult, string("nativeConnect"), result)
    }
    method {
        inClass(klass("Lk0/a;"))
        name("k")
        returns("I")
        paramCount(0)
    }.after {
        call(AtvToolsPremium.logInt, string("nativeStart"), result)
    }
}

private fun seedPurchase() {
    val billingCtor = method {
        strings("Pending purchases for one-time products must be supported.")
        returns(Type.Void)
        param(0, "Ldev/vodik7/atvtools/App;")
        param(1, "Ljava/util/List;")
    }
    val startBilling = billingCtor.point("startBilling") {
        invokeVirtual {
            owner("LN8/e;")
            name("d")
            params("Z", "Z")
        }
    }
    startBilling.before {
        call(AtvToolsPremium.seed, thisObject)
    }
}

private fun closePremiumScreen() {
    val onCreate = method {
        returns(Type.Void)
        paramCount(1)
        param(0, "Landroid/os/Bundle;")
        inClass(klass("Ldev/vodik7/atvtools/PremiumActivity;"))
    }
    onCreate.after {
        thisObject.callVirtual("Ldev/vodik7/atvtools/PremiumActivity;", "finish", "()V")
        returnVoid()
    }
}

private fun spoofCertificateHeader() {
    val addRequestProperty = method {
        strings("X-Android-Cert")
    }
    val certHeader = addRequestProperty.point("certHeader") {
        invokeVirtual {
            name("addRequestProperty")
            paramCount(2)
            params("Ljava/lang/String;", "Ljava/lang/String;")
        }
        argument(1) { string("X-Android-Cert") }
    }.captureArgumentAs("cert", 2, "Ljava/lang/String;")
    certHeader.before {
        capture("cert").assign(string("0C60FB639390B7F5CFABE85F9873CE943DB7948D"))
    }
}
