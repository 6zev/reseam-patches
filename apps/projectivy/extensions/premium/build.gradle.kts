val keepRules =
    tasks.register<Jar>("keepRules") {
        archiveFileName.set("projectivy-keep-rules.jar")
        destinationDirectory.set(layout.buildDirectory.dir("keep-rules"))
        from("keep-rules") { into("META-INF/proguard") }
    }

dependencies {
    implementation(files("libs/hiddenapibypass-shaded.jar"))
    implementation(files(keepRules))
}
