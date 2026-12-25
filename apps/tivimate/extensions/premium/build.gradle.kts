val keepRules =
    tasks.register<Jar>("keepRules") {
        archiveFileName.set("keep-rules.jar")
        destinationDirectory.set(layout.buildDirectory.dir("keep-rules"))
        from("keep-rules") { into("META-INF/proguard") }
    }

dependencies {
    implementation("com.android.tools.smali:smali-dexlib2:3.0.9")
    implementation(files("libs/hiddenapibypass.jar"))
    implementation(files(keepRules))
}
