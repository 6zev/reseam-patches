-dontwarn dalvik.system.VMRuntime

-if class app.zev.tvqa.hiddenapibypass.HiddenApiBypass
-keepclassmembers class app.zev.tvqa.hiddenapibypass.Helper$* { *; }

-assumenosideeffects class android.util.Property{
    public static *** of(...);
}
