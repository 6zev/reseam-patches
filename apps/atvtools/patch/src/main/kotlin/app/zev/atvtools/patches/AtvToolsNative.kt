package app.zev.atvtools.patches

import app.reseam.patch.PatchRuntime

private data class Segment(val type: Int, val offset: Long, val vaddr: Long, val size: Long, val flags: Int)
private data class Reloc(val offset: Long, val type: Long, val symbol: Int, val addendAt: Int, val addend: Long)

private const val PT_LOAD = 1
private const val PT_DYNAMIC = 2
private const val DT_NULL = 0L
private const val DT_PLTGOT = 3L
private const val DT_PLTRELSZ = 2L
private const val DT_STRTAB = 5L
private const val DT_SYMTAB = 6L
private const val DT_RELA = 7L
private const val DT_RELASZ = 8L
private const val DT_RELAENT = 9L
private const val DT_RELENT = 19L
private const val DT_JMPREL = 23L
private const val DT_INIT_ARRAY = 25L
private const val DT_INIT_ARRAYSZ = 27L

private const val EM_386 = 0x03
private const val EM_ARM = 0x28
private const val EM_X86_64 = 0x3E
private const val EM_AARCH64 = 0xB7
private const val R_AARCH64_RELATIVE = 1027L
private const val R_X86_64_RELATIVE = 8L

private val LIBRARY = "liba.so"
private val ABIS = listOf("arm64-v8a", "armeabi-v7a", "x86", "x86_64")

private const val ARM64_PUSH_LR = 0xf81f0ffeL
private const val ARM64_POP_LR = 0xf84107feL
private const val ARM64_RET = 0xd65f03c0L
private const val ARM64_BL = 0x94000000L
private const val ARM64_BL_MASK = 0xfc000000L
private const val ARM64_APK_INTEGRITY_CTOR = 0x85ff78L
private const val ARM64_RUNTIME_INTEGRITY = 0x86e074L
private const val ARM64_RUNTIME_INTEGRITY_PROLOGUE = 0xa9bb7bfdL
private const val ARM64_NOP = 0xd503201fL
private val ARM64_TAMPER_DISPATCH_CALLS = listOf(
    0x801244L to 0xa18f10L,
    0x801984L to 0x80ad94L,
)

fun PatchRuntime.disarmNativeChecks() {
    var patched = 0
    for (component in files.components()) {
        val apk = files.component(component)
        for (abi in ABIS) {
            val path = "lib/$abi/$LIBRARY"
            if (path !in apk.list()) continue
            val bytes = apk.read(path) ?: error("Cannot read $path")
            val summary = disarm(bytes, path)
            apk.writeStored(path, bytes)
            log.info("atvTools $path: $summary")
            patched++
        }
    }
    check(patched > 0) { "atvTools: no $LIBRARY found in any APK component" }
}

private fun u(data: ByteArray, off: Int, width: Int): Long {
    if (off < 0 || off + width > data.size) return 0L
    var value = 0L
    for (i in 0 until width) value = value or ((data[off + i].toLong() and 0xFF) shl (8 * i))
    return value
}

private fun w(data: ByteArray, off: Int, width: Int, value: Long) {
    for (i in 0 until width) data[off + i] = ((value shr (8 * i)) and 0xFF).toByte()
}

private class Elf(private val d: ByteArray, private val name: String) {
    val is64: Boolean = d[4].toInt() == 2
    val machine: Int = u(d, 0x12, 2).toInt()
    val segments: List<Segment>
    val dynamic: Map<Long, Long>

    init {
        check(d[0] == 0x7F.toByte() && d[1] == 'E'.code.toByte() && d[2] == 'L'.code.toByte() && d[3] == 'F'.code.toByte()) {
            "$name is not an ELF file"
        }
        check(machine in setOf(EM_386, EM_ARM, EM_X86_64, EM_AARCH64)) { "$name: unsupported machine 0x${machine.toString(16)}" }
        val phoff: Long
        val phentsize: Int
        val phnum: Int
        if (is64) {
            phoff = u(d, 0x20, 8); phentsize = u(d, 0x36, 2).toInt(); phnum = u(d, 0x38, 2).toInt()
        } else {
            phoff = u(d, 0x1C, 4); phentsize = u(d, 0x2A, 2).toInt(); phnum = u(d, 0x2C, 2).toInt()
        }
        segments = (0 until phnum).map { i ->
            val o = (phoff + i * phentsize).toInt()
            if (is64) {
                Segment(u(d, o, 4).toInt(), u(d, o + 8, 8), u(d, o + 16, 8), u(d, o + 32, 8), u(d, o + 4, 4).toInt())
            } else {
                Segment(u(d, o, 4).toInt(), u(d, o + 4, 4), u(d, o + 8, 4), u(d, o + 16, 4), u(d, o + 24, 4).toInt())
            }
        }
        val dyn = segments.firstOrNull { it.type == PT_DYNAMIC } ?: error("$name has no PT_DYNAMIC")
        val fw = if (is64) 8 else 4
        val map = mutableMapOf<Long, Long>()
        var o = dyn.offset.toInt()
        val end = o + dyn.size.toInt()
        while (o + 2 * fw <= end) {
            val tag = u(d, o, fw)
            if (tag == DT_NULL) break
            map[tag] = u(d, o + fw, fw)
            o += 2 * fw
        }
        dynamic = map
    }

    fun offsetOf(vaddr: Long): Int {
        val s = segments.firstOrNull { it.type == PT_LOAD && vaddr >= it.vaddr && vaddr < it.vaddr + it.size }
            ?: error("$name: 0x${vaddr.toString(16)} is not inside a LOAD segment")
        return (s.offset + (vaddr - s.vaddr)).toInt()
    }

    private fun executable() = segments.filter { it.type == PT_LOAD && it.size >= 0x1000 && (it.flags and 1) != 0 }

    fun relocs(tagAddr: Long, tagSize: Long, tagEnt: Long): List<Reloc> {
        val addr = dynamic[tagAddr] ?: return emptyList()
        val size = dynamic[tagSize] ?: return emptyList()
        val step = (dynamic[tagEnt] ?: (if (is64) 24L else 8L)).toInt()
        if (step <= 0) return emptyList()
        val start = offsetOf(addr)
        val out = mutableListOf<Reloc>()
        var p = start
        while (p + step <= start + size.toInt()) {
            val rOffset = u(d, p, if (is64) 8 else 4)
            val rInfo = u(d, p + (if (is64) 8 else 4), if (is64) 8 else 4)
            val rType = if (is64) rInfo and 0xFFFFFFFFL else rInfo and 0xFFL
            val rSym = if (is64) (rInfo shr 32).toInt() else (rInfo shr 8).toInt()
            val addendAt = p + (if (is64) 16 else 8)
            out += Reloc(rOffset, rType, rSym, addendAt, if (is64) u(d, addendAt, 8) else 0L)
            p += step
        }
        return out
    }

    fun symbolName(index: Int): String? {
        val symtab = dynamic[DT_SYMTAB] ?: return null
        val strtab = dynamic[DT_STRTAB] ?: return null
        val no = u(d, offsetOf(symtab) + index * (if (is64) 24 else 16), 4).toInt()
        if (no <= 0) return null
        val start = offsetOf(strtab) + no
        if (start < 0 || start >= d.size) return null
        var end = start
        while (end < d.size && d[end].toInt() != 0) end++
        return if (end > start) d.copyOfRange(start, end).toString(Charsets.UTF_8) else null
    }

    fun returnGadget(): Long {
        val (width, opcode) = when (machine) {
            EM_AARCH64 -> 4 to 0xD65F03C0L
            EM_ARM -> 2 to 0x4770L
            else -> 1 to 0xC3L
        }
        for (s in executable()) {
            var p = s.offset.toInt()
            val end = p + s.size.toInt() - width
            while (p <= end) {
                if (u(d, p, width) == opcode) return (s.vaddr + (p - s.offset)) or (if (machine == EM_ARM) 1L else 0L)
                p += width
            }
        }
        error("$name: no return instruction to reuse")
    }

    fun initArrayTargets(): List<Long> {
        val base = dynamic[DT_INIT_ARRAY] ?: return emptyList()
        val size = dynamic[DT_INIT_ARRAYSZ] ?: return emptyList()
        if (size <= 0) return emptyList()
        val addends = if (is64) relocs(DT_RELA, DT_RELASZ, DT_RELAENT).associateBy { it.offset } else emptyMap()
        val relative = when (machine) {
            EM_AARCH64 -> R_AARCH64_RELATIVE
            EM_X86_64 -> R_X86_64_RELATIVE
            else -> 0L
        }
        val step = if (is64) 8L else 4L
        val out = mutableListOf<Long>()
        var slot = base
        while (slot < base + size) {
            val r = addends[slot]
            if (is64) {
                if (r == null || r.type == relative) out += r?.addend ?: u(d, offsetOf(slot), 8)
            } else {
                out += u(d, offsetOf(slot), 4) and 1L.inv()
            }
            slot += step
        }
        return out
    }

    private fun isBlTo(p: Int, va: Long, target: Long): Boolean {
        val ins = u(d, p, 4)
        if ((ins and ARM64_BL_MASK) != ARM64_BL) return false
        val disp = (target - va) shr 2
        return ins == (ARM64_BL or (disp and 0x03FFFFFFL))
    }

    fun neutraliseRuntimeIntegrity(): Int {
        if (machine != EM_AARCH64) return 0
        val p = offsetOf(ARM64_RUNTIME_INTEGRITY).toInt()
        if (u(d, p, 4) != ARM64_RUNTIME_INTEGRITY_PROLOGUE) return 0
        val expected = longArrayOf(
            0xf9000bfcL, 0xa9025ff8L, 0xa90357f6L, 0xa9044ff4L, 0x910003fdL,
        )
        for ((i, word) in expected.withIndex()) {
            check(u(d, p + 4 * (i + 1), 4) == word) { "$name: unexpected runtime integrity prologue at ${ARM64_RUNTIME_INTEGRITY + 4 * (i + 1)}" }
        }
        w(d, p, 4, ARM64_RET)
        return 1
    }

    fun neutraliseTamperDispatch(): Int {
        if (machine != EM_AARCH64) return 0
        val targets = initArrayTargets()
        if (0x800e2cL !in targets) return 0
        var count = 0
        for ((va, target) in ARM64_TAMPER_DISPATCH_CALLS) {
            val p = offsetOf(va).toInt()
            check(isBlTo(p, va, target)) { "$name: expected BL at $va to $target" }
            w(d, p, 4, ARM64_NOP)
            count++
        }
        return count
    }

    fun disableApkIntegrityCtor(): Int {
        if (machine != EM_AARCH64) return 0
        val base = dynamic[DT_INIT_ARRAY] ?: return 0
        val size = dynamic[DT_INIT_ARRAYSZ] ?: return 0
        val matches = relocs(DT_RELA, DT_RELASZ, DT_RELAENT).filter {
            it.type == R_AARCH64_RELATIVE && it.addend == ARM64_APK_INTEGRITY_CTOR &&
                it.offset >= base && it.offset < base + size
        }
        if (matches.isEmpty()) return 0
        check(matches.size == 1) { "$name: expected 1 APK integrity ctor reloc, found ${matches.size}" }
        val r = matches.single()
        w(d, r.addendAt - 8, 8, 0L)
        w(d, r.addendAt, 8, 0L)
        return 1
    }

    fun forceSignatureBlockMatch(): Int {
        if (machine != EM_AARCH64) return 0
        val p = offsetOf(0x86c49cL).toInt()
        if (u(d, p, 4) != 0x3dc03101L) return 0
        w(d, p, 4, 0x3dc00120L)
        return 1
    }

    fun gotSlotsFor(sym: String): List<Long> {
        val relKind = when (machine) {
            EM_ARM -> DT_RELENT
            else -> DT_RELAENT
        }
        return relocs(DT_JMPREL, DT_PLTRELSZ, relKind).filter { symbolName(it.symbol) == sym }.map { it.offset }
    }

    fun pltStubForGot(got: Long): Long? {
        for (s in executable()) {
            var p = s.offset.toInt()
            val end = p + s.size.toInt() - 24
            while (p <= end) {
                val va = s.vaddr + (p - s.offset)
                when (machine) {
                    EM_AARCH64 -> {
                        val w0 = u(d, p, 4); val w1 = u(d, p + 4, 4); val w3 = u(d, p + 12, 4)
                        if ((w0 and 0x9F00001FL) == 0x90000010L && (w1 and 0xFFC003FFL) == 0xF9400211L && w3 == 0xD61F0220L) {
                            var page = ((w0 ushr 29) and 3L) or (((w0 ushr 5) and 0x7FFFFL) shl 2)
                            if (page and 0x100000000L != 0L) page -= 0x200000000L
                            val adrp = (va and 0xFFFL.inv()) + (page shl 12)
                            if (adrp + (((w1 ushr 10) and 0xFFFL) shl 3) == got) return va
                        }
                    }
                    EM_ARM -> {
                        val w1 = u(d, p, 4); val w2 = u(d, p + 4, 4); val w3 = u(d, p + 8, 4)
                        if ((w1 and 0xFFFFF000L) == 0xE28FC000L && (w2 and 0xFFFFF000L) == 0xE28CC000L && (w3 and 0xFFFFF000L) == 0xE5BCF000L) {
                            fun ror(imm12: Long, rot: Int): Long {
                                val v = imm12 and 0xFF
                                val sh = (rot * 2) % 32
                                return if (sh == 0) v else (((v ushr sh) or (v shl (32 - sh))) and 0xFFFFFFFFL)
                            }
                            val v1 = ror(w1 and 0xFFF, ((w1 ushr 8) and 0xF).toInt())
                            val v2 = ror(w2 and 0xFFF, ((w2 ushr 8) and 0xF).toInt())
                            if (((va + 8 + v1 + v2 + (w3 and 0xFFF)) and 0xFFFFFFFFL) == got) return va
                        }
                    }
                    EM_X86_64 -> {
                        if (d[p] == 0xFF.toByte() && d[p + 1] == 0x25.toByte()) {
                            val disp = u(d, p + 2, 4).toInt()
                            if (va + 6 + disp == got) return va
                        }
                    }
                    EM_386 -> {
                        if (d[p] == 0xFF.toByte() && d[p + 1] == 0xA3.toByte()) {
                            val disp = u(d, p + 2, 4).toInt()
                            if ((dynamic[DT_PLTGOT] ?: 0L) + disp == got) return va
                        }
                        if (d[p] == 0xFF.toByte() && d[p + 1] == 0x25.toByte() && u(d, p + 2, 4) == got) return va
                    }
                }
                p += 4
            }
        }
        return null
    }

    fun pltStubByGot(): Map<Long, Long> {
        val out = mutableMapOf<Long, Long>()
        val validGot = relocs(23L, DT_PLTRELSZ, DT_RELAENT).map { it.offset }.toSet()
        for (s in executable()) {
            var p = s.offset.toInt()
            val end = p + s.size.toInt() - 16
            while (p <= end) {
                val va = s.vaddr + (p - s.offset)
                if (va and 0xFL != 0L) {
                    p += 4
                    continue
                }
                val w0 = u(d, p, 4); val w1 = u(d, p + 4, 4); val w3 = u(d, p + 12, 4)
                if ((w0 and 0x9F00001FL) == 0x90000010L && (w1 and 0xFFC003FFL) == 0xF9400211L && w3 == 0xD61F0220L) {
                    var page = ((w0 ushr 29) and 3L) or (((w0 ushr 5) and 0x7FFFFL) shl 2)
                    if (page and 0x100000000L != 0L) page -= 0x200000000L
                    val adrp = (va and 0xFFFL.inv()) + (page shl 12)
                    val got = adrp + (((w1 ushr 10) and 0xFFFL) shl 3)
                    if (got in validGot) out[got] = va
                }
                p += 4
            }
        }
        return out
    }

    fun blTargets(): Set<Long> {
        val out = mutableSetOf<Long>()
        for (s in executable()) {
            var p = s.offset.toInt()
            val end = p + s.size.toInt() - 4
            while (p <= end) {
                val ins = u(d, p, 4)
                if ((ins and ARM64_BL_MASK) == ARM64_BL) {
                    var disp = ins and 0x03FFFFFFL
                    if (disp and 0x02000000L != 0L) disp -= 0x04000000L
                    out += s.vaddr + (p - s.offset) + (disp shl 2)
                }
                p += 4
            }
        }
        return out
    }

    fun neutraliseMutexDestroy(): Int {
        if (machine != EM_AARCH64) return 0
        val stubByGot = pltStubByGot()
        val stub = gotSlotsFor("pthread_mutex_destroy").mapNotNull { stubByGot[it] }.firstOrNull()
            ?: return 0
        val p = offsetOf(stub).toInt()
        w(d, p, 4, 0x52800000L)
        w(d, p + 4, 4, ARM64_RET)
        w(d, p + 8, 4, ARM64_NOP)
        w(d, p + 12, 4, ARM64_NOP)
        return 1
    }

    fun redirectApkOpens(hooks: List<Pair<String, String>>): Int {
        if (machine != EM_AARCH64) return 0
        val stubByGot = pltStubByGot()
        val dlsym = gotSlotsFor("dlsym").mapNotNull { stubByGot[it] }.firstOrNull()
            ?: error("$name: dlsym@plt not found")
        val stubs = stubByGot.values.sorted()
        check(stubs.size > 100) { "$name: unexpected PLT stub count ${stubs.size}" }
        val targets = hooks.map { (libc, hook) ->
            val stub = gotSlotsFor(libc).mapNotNull { stubByGot[it] }.firstOrNull()
                ?: error("$name: $libc@plt not found")
            stub to hook
        }
        val used = blTargets()
        val forbidden = targets.map { it.first }.toSet() + dlsym
        val quads = mutableListOf<Long>()
        var cursor = stubs.min()!!
        while (quads.size < targets.size) {
            val block = (0..4).map { cursor + it * 16L }
            if (block.size == 5 && block.none { it in used || it in forbidden }) {
                quads += block.first()
                cursor = block.last() + 16
            } else {
                cursor += 16
            }
            check(cursor < stubs.max()!!) { "$name: not enough unused PLT stubs for APK redirect" }
        }
        for (entry in targets.zip(quads)) {
            val (stub, hook) = entry.first
            val quad = entry.second
            val p = offsetOf(quad).toInt()
            val bl = 0x94000000L or (((dlsym - (quad + 0x14)) shr 2) and 0x03FFFFFFL)
            val words = longArrayOf(
                0xa9bc7bf3L, 0xa90107e0L, 0xf90013e2L, 0x100001a1L,
                0xd2800000L, bl, 0xaa0003f0L, 0xa94107e0L,
                0xf94013e2L, 0xa8c47bf3L, 0xd61f0200L, 0xd503201fL,
                0xd503201fL, 0xd503201fL, 0L, 0L,
            )
            for ((i, word) in words.withIndex()) w(d, p + 4 * i, 4, word)
            val nameBytes = hook.toByteArray(Charsets.US_ASCII)
            check(nameBytes.size <= 16) { "hook symbol too long: $hook" }
            for (i in 0 until 16) {
                d[p + 0x40 + i] = if (i < nameBytes.size) nameBytes[i] else 0
            }
            val branch = 0x14000000L or (((quad - stub) shr 2) and 0x03FFFFFFL)
            w(d, offsetOf(stub), 4, branch)
        }
        return targets.size
    }

}

private val ARM64_APK_OPEN_HOOKS = listOf(
    "__open_2" to "zev_orig_open2",
    "open" to "zev_orig_open",
    "fopen" to "zev_orig_fopen",
    "stat" to "zev_orig_stat",
    "access" to "zev_orig_access",
)

fun PatchRuntime.redirectOriginalApkReads(): Int {
    var patched = 0
    for (component in files.components()) {
        val apk = files.component(component)
        val path = "lib/arm64-v8a/liba.so"
        if (path !in apk.list()) continue
        val bytes = apk.read(path) ?: error("Cannot read $path")
        val elf = Elf(bytes, path)
        val count = elf.redirectApkOpens(ARM64_APK_OPEN_HOOKS)
        val mutex = elf.neutraliseMutexDestroy()
        if (count == 0 && mutex == 0) continue
        apk.writeStored(path, bytes)
        log.info("atvTools $path: $count APK open redirects installed, $mutex mutex_destroy -> ret")
        patched++
    }
    return patched
}

private fun disarm(data: ByteArray, path: String): String {
    val elf = Elf(data, path)
    val notes = mutableListOf<String>()
    val dispatch = elf.neutraliseTamperDispatch()
    if (dispatch > 0) notes += "$dispatch tamper dispatch calls -> nop"
    val integrity = elf.neutraliseRuntimeIntegrity()
    if (integrity > 0) notes += "$integrity runtime integrity check -> ret"
    val match = elf.forceSignatureBlockMatch()
    if (match > 0) notes += "$match APK signature block check forced"
    return if (notes.isEmpty()) "no anti-tamper signature matched" else notes.joinToString("; ")
}
