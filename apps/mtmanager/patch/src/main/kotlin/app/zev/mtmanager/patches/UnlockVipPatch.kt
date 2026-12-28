package app.zev.mtmanager.patches

import app.reseam.patch.PatchRuntime
import app.reseam.patch.Target
import app.reseam.patch.addMethod
import app.reseam.patch.after
import app.reseam.patch.before
import app.reseam.patch.dex.Opcode
import app.reseam.patch.invoke
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.patch
import app.reseam.patch.point

private const val MAIN_ACTIVITY = "Lbin/mt/plus/Main;"
private const val SUBTITLE_TEXT = "\u05a8"
private const val SUBTITLE_RES = "\u05ab"
private const val LIBMTHOOK_PATH = "lib/arm64-v8a/libmthook.so"
private const val LIBMTHOOK_ASSET = "resources/$LIBMTHOOK_PATH"
private const val LIBMTHOOK_XOR_OFFSET = 12864
private const val LIBMTHOOK_XOR_KEY = 0x5a
private const val LIBMTHOOK_SWAP_SKIP_OFFSET = 0x13a8
private const val LIBMTHOOK_SWAP_SKIP_BRANCH = 0x14000040
private const val LIBMTPROTECT_PATH = "lib/arm64-v8a/libmtprotect.so"
private const val ACC_PUBLIC_STATIC = 0x0009
private const val ACC_NATIVE = 0x0100
private const val ACC_PUBLIC_STATIC_NATIVE = ACC_PUBLIC_STATIC or ACC_NATIVE

val unlockVip = patch(MtManagerPatchStrings.unlockVip) {
    description(MtManagerPatchStrings.unlockVipDescription)
    compatibleWith(MT_MANAGER)
    execute {
        val appSuper = klass("appSuper") {
            extends("android.app.Application")
            strings("mtprotect")
        }
        val appSuperDescriptor = appSuper.descriptor
        val xorName = appSuperDescriptor
            .removePrefix("L")
            .removeSuffix(";")
            .toByteArray(Charsets.UTF_8)
        check(xorName.size <= 10) { "MT Manager: APP_SUPER class name too long for libmthook: $appSuperDescriptor" }

        var bridgeSummary = ""
        files.components().map(files::component).forEach { apk ->
            apk.copyStored(LIBMTHOOK_ASSET, LIBMTHOOK_PATH)
            val bytes = apk.read(LIBMTHOOK_PATH) ?: error("MT Manager: cannot read $LIBMTHOOK_PATH")
            for (i in 0 until 10) {
                val value = if (i < xorName.size) xorName[i].toInt() and 0xFF else 0
                bytes[LIBMTHOOK_XOR_OFFSET + i] = (value xor LIBMTHOOK_XOR_KEY).toByte()
            }
            bytes[LIBMTHOOK_SWAP_SKIP_OFFSET] = (LIBMTHOOK_SWAP_SKIP_BRANCH and 0xFF).toByte()
            bytes[LIBMTHOOK_SWAP_SKIP_OFFSET + 1] = ((LIBMTHOOK_SWAP_SKIP_BRANCH ushr 8) and 0xFF).toByte()
            bytes[LIBMTHOOK_SWAP_SKIP_OFFSET + 2] = ((LIBMTHOOK_SWAP_SKIP_BRANCH ushr 16) and 0xFF).toByte()
            bytes[LIBMTHOOK_SWAP_SKIP_OFFSET + 3] = ((LIBMTHOOK_SWAP_SKIP_BRANCH ushr 24) and 0xFF).toByte()
            apk.writeStored(LIBMTHOOK_PATH, bytes)
            val protect = apk.read(LIBMTPROTECT_PATH)
                ?: error("MT Manager: cannot read $LIBMTPROTECT_PATH")
            bridgeSummary = forceNativeRegistration(protect)
            apk.writeStored(LIBMTPROTECT_PATH, protect)
            apk.list()
                .filter { it.startsWith("lib/") && !it.startsWith("lib/arm64-v8a/") }
                .forEach(apk::delete)
        }

        val dlg = appSuper.addMethod("dlg", "(I)V", ACC_PUBLIC_STATIC_NATIVE) {
            returnVoid()
        }
        val dlgHandle = app.reseam.patch.MethodTarget::class.java
            .getMethod("getMethod-75rPyp8")
            .invoke(dlg) as Int
        app.reseam.patch.dex.Method::class.java
            .getMethod("setAccessFlags-impl", Int::class.javaPrimitiveType, Int::class.javaPrimitiveType)
            .invoke(null, dlgHandle, ACC_PUBLIC_STATIC_NATIVE)

        method("<clinit>") {
            name("<clinit>")
            inClass(appSuper)
        }
            .point("loadMthook") { string("mtprotect") }
            .before {
                callStatic("java.lang.System", "loadLibrary", "(Ljava/lang/String;)V", string("mthook"))
            }

        val dialogA = klass("dialogA") {
            extends("android.app.Dialog")
            strings("onBackInvokedDispatcher")
        }
        val dialogB = klass("dialogB") {
            extends("android.app.Dialog")
            strings("Invalid cover bitmap")
        }
        val mainActivity = klass(MAIN_ACTIVITY)

        fun bridge(owner: app.reseam.patch.ClassTarget, name: String, event: Int) {
            method(name) {
                name(name)
                inClass(owner)
                paramCount(0)
            }.before {
                callStatic(appSuperDescriptor, dlg.name, "(I)V", int(event))
            }
        }

        bridge(dialogA, "onStart", 1)
        bridge(dialogA, "onStop", -1)
        bridge(dialogB, "onStart", 1)
        bridge(dialogB, "dismiss", -1)
        bridge(mainActivity, "onResume", 0)

        val vipChooser = method("vipChooser") {
            inClass(klass("vipChooserClass") { strings("FTPS (VIP)") })
            strings("FTPS (VIP)")
        }
        val isVip = method("isVip") {
            calledBy(vipChooser)
            returns("Z")
            paramCount(0)
            flags(ACC_PUBLIC_STATIC or ACC_NATIVE)
        }
        vipChooser.point("isVipResult") {
            resultOf("Z")
        }.captureAs("vipUnlocked", "Z").after {
            capture("vipUnlocked").assign(bool(true))
        }

        var subtitleHooked = false
        val subtitleClass = "Ll/\u06e4\u1a77\u06e2;"
        val legacySubtitleGetter = method("legacySubtitleGetter") {
            name(SUBTITLE_RES)
            inClass(klass(subtitleClass))
            returns("Ljava/lang/String;")
            paramCount(0)
        }
        if (isPresent(legacySubtitleGetter)) {
            legacySubtitleGetter.point("subtitleResource") {
                field {
                    owner(subtitleClass)
                    name(SUBTITLE_RES)
                    type("I")
                }
                opcode(Opcode.IGET)
            }.captureAs("subtitleRes", "I").after {
                whenEqual(capture("subtitleRes"), int(-1)) {
                    returnValue(
                        thisObject.field(
                            app.reseam.patch.types.FieldRef(
                                subtitleClass,
                                SUBTITLE_TEXT,
                                "Ljava/lang/String;",
                            ),
                        ),
                    )
                }
            }
            subtitleHooked = true
        }

        log.info(
            "Pro: libmthook ArtMethod signature bridge patched for $appSuperDescriptor, " +
                "cert swap bypassed at 0x${LIBMTHOOK_SWAP_SKIP_OFFSET.toString(16)}, $bridgeSummary, " +
                "native dlg(I)V added, ${isVip.descriptor} call-site forced true, " +
                "5 dialog/Main bridges installed, subtitle hook=$subtitleHooked.",
        )
    }
}

private fun PatchRuntime.isPresent(target: Target<*>): Boolean =
    try {
        explain(target)
        true
    } catch (e: IllegalStateException) {
        val message = e.message.orEmpty()
        if (
            !message.startsWith("No method matched '") &&
                !message.startsWith("No class matched '") &&
                !message.startsWith("Class not found: ")
        )
            throw e
        false
    }
