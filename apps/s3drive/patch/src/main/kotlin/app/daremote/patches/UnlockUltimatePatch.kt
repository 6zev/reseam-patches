package app.daremote.patches

import app.reseam.patch.patch

const val S3DRIVE = "com.s3.drive.file.explorer.storage.cloud.manager"

val unlockUltimate = patch(S3DrivePatchStrings.unlockUltimate) {
    description(S3DrivePatchStrings.unlockUltimateDescription)
    compatibleWith(S3DRIVE)
    execute {
        patchS3DriveNative()
    }
}
