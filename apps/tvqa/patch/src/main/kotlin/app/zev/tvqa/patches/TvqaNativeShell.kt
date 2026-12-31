package app.zev.tvqa.patches

import app.reseam.patch.PatchRuntime

/**
 * Takes the shell away from liba.so, the library the detached `app_process` helper loads.
 *
 * libd.so guards the app process: it reads the APK signing block and ends the process when the
 * signature does not match, which Identity Crisis answers with the original signed APK.
 *
 * liba.so carries the JNI input engine (`Java_p0_e_nativeControl`), the ADB server and the same
 * `APK Sig Block 42` bytes, so it runs the same guard. The helper runs as uid 2000, so it does not
 * have to kill itself: it spawns `am force-stop <package>` through libc and the app disappears a
 * few hundred milliseconds after `Calling main entry dev.vodik7.tvquickactions.server.Server`.
 *
 * `system` and `popen` are ordinary ELF imports here: they sit in `.dynsym` and the linker binds
 * them while `dlopen` runs. Rewriting the name in `.dynstr` therefore does not disable them, it
 * only makes the whole library unloadable — `dlopen failed: cannot locate symbol "xopen"`, which is
 * exactly what killed the ADB server in the 18:25 log.
 *
 * The import is rebound instead of renamed: the `r_info` symbol index of the relocation is pointed
 * at another import the library already carries, so the same GOT slot resolves to something
 * harmless and no byte of code, `.dynsym` or `.dynstr` changes:
 *
 * - `system` becomes `getpid`, which ignores the command pointer and hands back a pid;
 * - `popen` becomes `fopen`, which cannot run anything and returns null for the guard's command.
 *
 * Every other import — including `fork`, which the helper needs to start the server — keeps
 * resolving exactly as in the store build, and the constructors, the JNI engine and
 * `Java_p0_e_nativeControl` stay byte-identical.
 */
private val ABIS = listOf("armeabi-v7a", "arm64-v8a", "x86", "x86_64")

/** Shell entry points and the imported functions they are rebound to. */
private val SHELL_REBIND = linkedMapOf("system" to "getpid", "popen" to "fopen")

private const val SHT_RELA = 4L
private const val SHT_REL = 9L
private const val SHT_DYNSYM = 11L

private class Section(
    val type: Long,
    val offset: Int,
    val size: Int,
    val link: Int,
    val entrySize: Int,
)

fun PatchRuntime.silenceNativeShell() {
    var seen = 0
    var patched = 0
    files.components().map(files::component).forEach { apk ->
        for (abi in ABIS) {
            val path = "lib/$abi/liba.so"
            if (path !in apk.list()) continue
            seen++
            val bytes = apk.read(path) ?: continue
            val changes = rebindShellImports(bytes)
            if (changes.isEmpty()) continue
            apk.writeStored(path, bytes)
            patched++
            log.info("Native: $path: ${changes.joinToString()} bound, the helper has no shell to spawn.")
        }
    }
    check(seen > 0) { "tvQuickActions: no liba.so found in any APK component" }
    check(patched > 0) { "tvQuickActions: liba.so carries no shell relocations to rebind" }
}

/**
 * Points every relocation of the shell imports at a harmless import and returns what changed,
 * for example `system->getpid`.
 */
private fun rebindShellImports(bytes: ByteArray): List<String> {
    val sections = sections(bytes) ?: return emptyList()
    val wide = bytes[4].toInt() == 2
    val dynsym = sections.firstOrNull { it.type == SHT_DYNSYM } ?: return emptyList()
    val dynstr = sections.getOrNull(dynsym.link) ?: return emptyList()
    val symbolSize = dynsym.entrySize.takeIf { it > 0 } ?: if (wide) 24 else 16
    if (dynsym.size <= 0 || dynsym.size % symbolSize != 0) return emptyList()

    val names = ArrayList<String>(dynsym.size / symbolSize)
    for (index in 0 until dynsym.size / symbolSize) {
        val at = dynsym.offset + index * symbolSize
        if (at < 0 || at + 4 > bytes.size) return emptyList()
        val nameAt = dynstr.offset + u32(bytes, at).toInt()
        if (nameAt < 0 || nameAt >= bytes.size) {
            names += ""
            continue
        }
        var end = nameAt
        while (end < bytes.size && bytes[end] != 0.toByte()) end++
        names += String(bytes, nameAt, end - nameAt, Charsets.UTF_8)
    }

    val pairs = SHELL_REBIND.mapNotNull { (from, to) ->
        val source = names.indexOf(from)
        val target = names.indexOf(to)
        if (source >= 0 && target >= 0) source to target else null
    }.toMap()
    if (pairs.isEmpty()) return emptyList()

    val changes = LinkedHashSet<String>()
    for (section in sections) {
        val rela =
            when (section.type) {
                SHT_RELA -> true
                SHT_REL -> false
                else -> continue
            }
        val stride =
            section.entrySize.takeIf { it > 0 }
                ?: if (wide) (if (rela) 24 else 16) else (if (rela) 12 else 8)
        if (section.size <= 0 || section.size % stride != 0) continue
        for (index in 0 until section.size / stride) {
            val at = section.offset + index * stride
            if (wide) {
                if (at < 0 || at + 16 > bytes.size) continue
                val info = u64(bytes, at + 8)
                val symbol = (info ushr 32).toInt()
                val replacement = pairs[symbol] ?: continue
                writeU64(bytes, at + 8, (replacement.toLong() shl 32) or (info and 0xFFFFFFFFL))
                changes += "${names[symbol]}->${names[replacement]}"
            } else {
                if (at < 0 || at + 8 > bytes.size) continue
                val info = u32(bytes, at + 4)
                val symbol = (info ushr 8).toInt()
                val replacement = pairs[symbol] ?: continue
                writeU32(bytes, at + 4, (replacement.toLong() shl 8) or (info and 0xFFL))
                changes += "${names[symbol]}->${names[replacement]}"
            }
        }
    }
    return changes.toList()
}

private fun sections(bytes: ByteArray): List<Section>? {
    if (bytes.size < 0x40) return null
    if (bytes[0] != 0x7F.toByte() ||
        bytes[1] != 'E'.code.toByte() ||
        bytes[2] != 'L'.code.toByte() ||
        bytes[3] != 'F'.code.toByte()
    ) {
        return null
    }
    val wide = bytes[4].toInt() == 2
    val tableOffset = if (wide) u64(bytes, 0x28) else u32(bytes, 0x20)
    val entrySize = u16(bytes, if (wide) 0x3A else 0x2E).toInt()
    val count = u16(bytes, if (wide) 0x3C else 0x30).toInt()
    if (tableOffset <= 0L || count <= 0 || entrySize <= 0) return null
    val out = ArrayList<Section>(count)
    for (index in 0 until count) {
        val at = (tableOffset + index.toLong() * entrySize.toLong()).toInt()
        if (at < 0 || at + entrySize > bytes.size) return null
        out +=
            Section(
                type = u32(bytes, at + 4),
                offset = (if (wide) u64(bytes, at + 24) else u32(bytes, at + 16)).toInt(),
                size = (if (wide) u64(bytes, at + 32) else u32(bytes, at + 20)).toInt(),
                link = (if (wide) u32(bytes, at + 40) else u32(bytes, at + 24)).toInt(),
                entrySize = (if (wide) u64(bytes, at + 56) else u32(bytes, at + 36)).toInt(),
            )
    }
    return out
}

private fun u8(bytes: ByteArray, at: Int) = bytes[at].toLong() and 0xFFL

private fun u16(bytes: ByteArray, at: Int) = u8(bytes, at) or (u8(bytes, at + 1) shl 8)

private fun u32(bytes: ByteArray, at: Int) = u16(bytes, at) or (u16(bytes, at + 2) shl 16)

private fun u64(bytes: ByteArray, at: Int) = u32(bytes, at) or (u32(bytes, at + 4) shl 32)

private fun writeU32(bytes: ByteArray, at: Int, value: Long) {
    for (index in 0 until 4) bytes[at + index] = ((value ushr (8 * index)) and 0xFFL).toByte()
}

private fun writeU64(bytes: ByteArray, at: Int, value: Long) {
    writeU32(bytes, at, value and 0xFFFFFFFFL)
    writeU32(bytes, at + 4, value ushr 32)
}
