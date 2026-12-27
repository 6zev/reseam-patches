-dontwarn dalvik.system.VMRuntime

-if class app.zev.projectivy.hiddenapibypass.HiddenApiBypass
-keepclassmembers class app.zev.projectivy.hiddenapibypass.Helper$* { *; }

-assumenosideeffects class android.util.Property{
    public static *** of(...);
}
