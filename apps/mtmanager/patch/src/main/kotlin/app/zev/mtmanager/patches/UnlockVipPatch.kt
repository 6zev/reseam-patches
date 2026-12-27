package app.zev.mtmanager.patches

import app.reseam.patch.addMethod
import app.reseam.patch.after
import app.reseam.patch.before
import app.reseam.patch.dex.Opcode
import app.reseam.patch.invoke
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.patch
import app.reseam.patch.point
import app.reseam.patch.replace

private const val APP_SUPER = "Ll/\u1a7b\u1a76\u06eb;"
private const val DIALOG_A = "Ll/\u06e8\u06e1;"
private const val DIALOG_B = "Ll/\u073d\u06ec\u06eb;"
private const val MAIN_ACTIVITY = "Lbin/mt/plus/Main;"
private const val SUBTITLE = "Ll/\u06e4\u1a77\u06e2;"
private const val SUBTITLE_TEXT = "\u05a8"
private const val SUBTITLE_RES = "\u05ab"
private const val IS_VIP_CLASS = "Ll/\u06e7\u073a\u06e2;"
private const val IS_VIP_NAME = "\u0730"
private const val IS_VIP_RETURN = "Z"
private const val LIBMTHOOK = "resources/lib/arm64-v8a/libmthook.so"
private const val ACC_PUBLIC_STATIC = 0x0009
private const val ACC_PUBLIC_STATIC_NATIVE = ACC_PUBLIC_STATIC or 0x0100

val unlockVip = patch(MtManagerPatchStrings.unlockVip) {
    description(MtManagerPatchStrings.unlockVipDescription)
    compatibleWith(MT_MANAGER("2.26.11"))
    execute {
        files.components().map(files::component).forEach { apk ->
            apk.copyStored(LIBMTHOOK, "lib/arm64-v8a/libmthook.so")
            apk.list()
                .filter { it.startsWith("lib/") && !it.startsWith("lib/arm64-v8a/") }
                .forEach(apk::delete)
        }

        val appSuper = klass(APP_SUPER) {
            strings("mtprotect")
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

        fun bridge(owner: String, name: String, event: Int) {
            method(name) {
                name(name)
                inClass(klass(owner))
                paramCount(0)
            }.before {
                callStatic(APP_SUPER, dlg.name, "(I)V", int(event))
            }
        }

        bridge(DIALOG_A, "onStart", 1)
        bridge(DIALOG_A, "onStop", -1)
        bridge(DIALOG_B, "onStart", 1)
        bridge(DIALOG_B, "dismiss", -1)
        bridge(MAIN_ACTIVITY, "onResume", 0)

        val isVip = method(IS_VIP_NAME) {
            name(IS_VIP_NAME)
            inClass(klass(IS_VIP_CLASS))
            returns(IS_VIP_RETURN)
            paramCount(0)
        }
        isVip.replace {
            returnTrue()
        }

        val subtitleGetter = method(SUBTITLE_RES) {
            name(SUBTITLE_RES)
            inClass(klass(SUBTITLE))
            returns("Ljava/lang/String;")
            paramCount(0)
        }
        subtitleGetter.point("subtitleResource") {
            field {
                owner(SUBTITLE)
                name(SUBTITLE_RES)
                type("I")
            }
            opcode(Opcode.IGET)
        }.captureAs("subtitleRes", "I").after {
            whenEqual(capture("subtitleRes"), int(-1)) {
                returnValue(thisObject.field(app.reseam.patch.types.FieldRef(SUBTITLE, SUBTITLE_TEXT, "Ljava/lang/String;")))
            }
        }

        log.info(
            "Pro: libmthook ArtMethod signature bridge loaded, native dlg(I)V added, " +
                "${isVip.descriptor} forced true, and ${subtitleGetter.descriptor} " +
                "returns subtitle text when resource id is -1.",
        )
    }
}
