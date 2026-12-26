-dontwarn dalvik.system.VMRuntime

-if class app.zev.echogram.hiddenapibypass.HiddenApiBypass
-keepclassmembers class app.zev.echogram.hiddenapibypass.Helper$* { *; }

-assumenosideeffects class android.util.Property{
    public static *** of(...);
}
