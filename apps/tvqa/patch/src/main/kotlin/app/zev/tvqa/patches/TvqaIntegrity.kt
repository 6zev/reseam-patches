package app.zev.tvqa.patches

import app.reseam.patch.ExtClass
import app.reseam.patch.ExternalPatch
import app.reseam.patch.dex.Opcode
import app.reseam.patch.Type
import app.reseam.patch.after
import app.reseam.patch.before
import app.reseam.patch.field
import app.reseam.patch.invoke
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.methods
import app.reseam.patch.patch
import app.reseam.patch.points
import app.reseam.patch.replace
import kotlin.io.encoding.Base64

private val spoofApkFileAccess =
    ExternalPatch("identity-crisis", "top.madkarma.patches.universal.signature.spoofApkFileAccess")

private object NativeCreatorView : ExtClass("top.madkarma.universal.signature.NativeCreatorView") {
    val initializeBeforeNativeLibrary by static(Type.String, Type.String, Type.String)
}

val tvQuickActionsIntegrity =
    patch {
        compatibleWith(
            TVQUICKACTIONS("3.8.0", "3.9.0", "3.10.0"),
            TVQUICKACTIONS_DIRECT("3.10.0"),
        )
        dependsOn(spoofApkFileAccess)
        execute {
            disarmNativeSelfClose()
            val nativeStartup =
                method("nativeStartup") {
                    name("onCreate")
                    strings("d")
                    calls {
                        owner("java.lang.System")
                        name("loadLibrary")
                    }
                }
            val applicationConstructor = klass(nativeStartup.owner).method("<init>")
            val packageName = manifest.packageName ?: error("Application package is missing")
            val signer = files.signers().firstOrNull()
                ?: error("The input APK has no original v2/v3 signing certificate")
            applicationConstructor.before {
                NativeCreatorView.initializeBeforeNativeLibrary(
                    string(packageName),
                    string(Base64.encode(signer)),
                    string("libd.so"),
                )
            }
            log.info(
                "Startup: ${applicationConstructor.descriptor} prepares original APK access before libd.so loading.",
            )
            val modeField = field("Ldev/vodik7/tvquickactions/W;", "X", "I")
            methods {
                strings("selected_speed_up_modes")
                inClass(klass("Ldev/vodik7/tvquickactions/W;"))
            }.points {
                opcode(Opcode.IPUT)
                field {
                    owner("Ldev/vodik7/tvquickactions/W;")
                    name("X")
                }
            }.all.forEach {
                it.after {
                    thisObject.set(modeField, int(1))
                }
            }
            log.info("Server: ADB speed-up mode forced to attached-to-main-process.")
            val serverCommand =
                method {
                    inClass(klass("Ldev/vodik7/tvquickactions/services/AdbLibService;"))
                    name("j")
                    returns(Type.String)
                    params("Ldev/vodik7/tvquickactions/services/AdbLibService;", Type.String)
                    strings(" app_process ")
                    strings(".server.Server ")
                }
            if (isPresent(serverCommand)) {
                serverCommand.replace { returnValue(string("")) }
                log.info("Server: standalone app_process .server.Server launch command disabled.")
            }
        }
    }
