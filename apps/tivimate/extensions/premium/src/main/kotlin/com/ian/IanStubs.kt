package com.ian

import android.content.Context
import android.os.Parcel
import java.lang.reflect.Field

class Compat {
    class `3` {
        companion object {
            @JvmStatic external fun classesInit0(i: Int)
            @JvmStatic external fun classes2Init0(i: Int)
            @JvmStatic external fun classes3Init0(i: Int)
            @JvmStatic external fun classes4Init0(i: Int)
            @JvmStatic external fun classes5Init0(i: Int)
            @JvmStatic external fun classes6Init0(i: Int)
            @JvmStatic external fun classes7Init0(i: Int)
            @JvmStatic external fun classes8Init0(i: Int)
            @JvmStatic external fun classes9Init0(i: Int)
            @JvmStatic external fun classes10Init0(i: Int)
            @JvmStatic external fun classes11Init0(i: Int)
            @JvmStatic external fun classes12Init0(i: Int)
            @JvmStatic external fun classes13Init0(i: Int)
            @JvmStatic external fun classes14Init0(i: Int)
            @JvmStatic external fun classes15Init0(i: Int)
            @JvmStatic external fun classes16Init0(i: Int)
            @JvmStatic external fun classes17Init0(i: Int)
            @JvmStatic external fun classes18Init0(i: Int)
            @JvmStatic external fun classes19Init0(i: Int)
            @JvmStatic external fun classes20Init0(i: Int)
            @JvmStatic external fun classes21Init0(i: Int)
        }
    }

    companion object {
        @JvmStatic external fun install(context: Context)
        @JvmStatic external fun a(context: Context)
    }
}

class signKill {
    class `a`
    class `b`
    class `c`
    class `d`
    class `e` {
        companion object {
            @JvmStatic external fun invoke(vararg args: Any?): Any?
        }
    }
    class `f`
    class `g`
    class `h` {
        companion object {
            @JvmStatic external fun a()
            @JvmStatic external fun b()
        }
    }
    class `i`
    class `j`
    class `k`
    class `l` {
        external fun createFromParcel(parcel: Parcel): Any?
        external fun newArray(size: Int): Array<Any?>
    }

    companion object {
        @JvmStatic external fun a(cls: Class<*>, str: String): Field
        @JvmStatic external fun b(a: String, b: String): Boolean
        @JvmStatic external fun c(pkg: String, cert: String)
        @JvmStatic external fun d(pkg: String, lib: String, src: String, dst: String)
        @JvmStatic external fun ensure()
    }
}
