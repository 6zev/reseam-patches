package app.zev.tvqa.patches

import app.reseam.patch.PatchRuntime

/**
 * Takes the shell away from liba.so, the library the detached `app_process` helper loads.
 *
 * libd.so guards the app process and Identity Crisis answers it with the vendor-signed APK, so the
 * app itself starts normally now. liba.so carries the same guard for the helper
 * (`dev.vodik7.tvquickactions.server.Server`, uid 2000, started from `AdbLibService`), and that
 * process does not have to end itself: it spawns `am force-stop <package>` through libc about ten
 * seconds after `Calling main entry`, which is the "tvQuickActions noticed it was modified and
 * closed itself" the user sees.
 *
 * `system` and `popen` are ordinary ELF imports here (`.dynsym`, bound by the linker during
 * `dlopen`), so renaming them in `.dynstr` never disabled them — it only made the library
 * unloadable (`cannot locate symbol "xopen"`), which is the v0.4.129/131 regression.
 *
 * The imports are rebound instead: the relocation's `r_info` symbol index is pointed at another
 * import the library already carries, so the same GOT slot resolves somewhere harmless and no
 * byte of code, `.dynsym` or `.dynstr` changes:
 *
 * - `system` becomes `getpid`, which ignores the command pointer and returns a pid;
 * - `popen` becomes `fopen`, which cannot run anything and returns null for the guard's command.
 *
 * `fork` keeps resolving, so the helper can still start the server, and the constructors, the JNI
 * input engine and `Java_p0_e_nativeControl` stay byte-identical.
 */
/**
 * The two ABIs the TV boxes run. A rewritten entry is always stored uncompressed, so every extra
 * ABI costs its full uncompressed size in the APK; x86/x86_64 are emulator/Chromebook only.
 */
private val SHELL_ABIS = listOf("armeabi-v7a", "arm64-v8a")

/** Shell entry points and the imported functions they are rebound to. */
private val SHELL_REBIND = linkedMapOf("system" to "getpid", "popen" to "fopen")

private const val SHT_RELA = 4L
private const val SHT_REL = 9L
private const val SHT_DYNSYM = 11L

private class ShellSection(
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
        for (abi in SHELL_ABIS) {
            val path = "lib/$abi/liba.so"
            if (path !in apk.list()) continue
            seen++
            val bytes = apk.read(path) ?: continue
            val changes = rebindShellImports(bytes)
            if (changes.isEmpty()) {
                log.warn("Native: $path carries no shell relocation to rebind")
                continue
            }
            // `write` keeps the entry's original compression, so the APK grows by a few bytes
            // instead of the ~63 MB that writeStored added on every rewritten library.
            apk.write(path, bytes)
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
    val sections = shellSections(bytes) ?: return emptyList()
    val wide = bytes[4].toInt() == 2
    val dynsym = sections.firstOrNull { it.type == SHT_DYNSYM } ?: return emptyList()
    val dynstr = sections.getOrNull(dynsym.link) ?: return emptyList()
    val symbolSize = dynsym.entrySize.takeIf { it > 0 } ?: if (wide) 24 else 16
    if (dynsym.size <= 0 || dynsym.size % symbolSize != 0) return emptyList()

    val names = ArrayList<String>(dynsym.size / symbolSize)
    for (index in 0 until dynsym.size / symbolSize) {
        val at = dynsym.offset + index * symbolSize
        if (at < 0 || at + 4 > bytes.size) return emptyList()
        val nameAt = dynstr.offset + shellU32(bytes, at).toInt()
        if (nameAt < 0 || nameAt >= bytes.size) {
            names += ""
            continue
        }
        var end = nameAt
        while (end < bytes.size && bytes[end] != 0.toByte()) end++
        names += String(bytes, nameAt, end - nameAt, Charsets.UTF_8)
    }

    val pairs =
        SHELL_REBIND.mapNotNull { (from, to) ->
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
                val info = shellU64(bytes, at + 8)
                val symbol = (info ushr 32).toInt()
                val replacement = pairs[symbol] ?: continue
                shellWriteU64(bytes, at + 8, (replacement.toLong() shl 32) or (info and 0xFFFFFFFFL))
                changes += "${names[symbol]}->${names[replacement]}"
            } else {
                if (at < 0 || at + 8 > bytes.size) continue
                val info = shellU32(bytes, at + 4)
                val symbol = (info ushr 8).toInt()
                val replacement = pairs[symbol] ?: continue
                shellWriteU32(bytes, at + 4, (replacement.toLong() shl 8) or (info and 0xFFL))
                changes += "${names[symbol]}->${names[replacement]}"
            }
        }
    }
    return changes.toList()
}

private fun shellSections(bytes: ByteArray): List<ShellSection>? {
    if (bytes.size < 0x40) return null
    if (bytes[0] != 0x7F.toByte() ||
        bytes[1] != 'E'.code.toByte() ||
        bytes[2] != 'L'.code.toByte() ||
        bytes[3] != 'F'.code.toByte()
    ) {
        return null
    }
    val wide = bytes[4].toInt() == 2
    val tableOffset = if (wide) shellU64(bytes, 0x28) else shellU32(bytes, 0x20)
    val entrySize = shellU16(bytes, if (wide) 0x3A else 0x2E).toInt()
    val count = shellU16(bytes, if (wide) 0x3C else 0x30).toInt()
    if (tableOffset <= 0L || count <= 0 || entrySize <= 0) return null
    val out = ArrayList<ShellSection>(count)
    for (index in 0 until count) {
        val at = (tableOffset + index.toLong() * entrySize.toLong()).toInt()
        if (at < 0 || at + entrySize > bytes.size) return null
        out +=
            ShellSection(
                type = shellU32(bytes, at + 4),
                offset = (if (wide) shellU64(bytes, at + 24) else shellU32(bytes, at + 16)).toInt(),
                size = (if (wide) shellU64(bytes, at + 32) else shellU32(bytes, at + 20)).toInt(),
                link = (if (wide) shellU32(bytes, at + 40) else shellU32(bytes, at + 24)).toInt(),
                entrySize = (if (wide) shellU64(bytes, at + 56) else shellU32(bytes, at + 36)).toInt(),
            )
    }
    return out
}

private fun shellU8(bytes: ByteArray, at: Int) = bytes[at].toLong() and 0xFFL

private fun shellU16(bytes: ByteArray, at: Int) = shellU8(bytes, at) or (shellU8(bytes, at + 1) shl 8)

private fun shellU32(bytes: ByteArray, at: Int) = shellU16(bytes, at) or (shellU16(bytes, at + 2) shl 16)

private fun shellU64(bytes: ByteArray, at: Int) = shellU32(bytes, at) or (shellU32(bytes, at + 4) shl 32)

private fun shellWriteU32(bytes: ByteArray, at: Int, value: Long) {
    for (index in 0 until 4) bytes[at + index] = ((value ushr (8 * index)) and 0xFFL).toByte()
}

private fun shellWriteU64(bytes: ByteArray, at: Int, value: Long) {
    shellWriteU32(bytes, at, value and 0xFFFFFFFFL)
    shellWriteU32(bytes, at + 4, value ushr 32)
}
