package app.zev.tvqa.patches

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

private val LIBRARIES = listOf("libd.so", "liba.so")
private val ABIS = listOf("arm64-v8a", "armeabi-v7a", "x86", "x86_64")

fun PatchRuntime.disarmNativeEngine() {
    var patched = 0
    for (component in files.components()) {
        val apk = files.component(component)
        for (abi in ABIS) {
            for (lib in LIBRARIES) {
                val path = "lib/$abi/$lib"
                if (path !in apk.list()) continue
                val bytes = apk.read(path) ?: error("Cannot read $path")
                val summary = disarm(bytes, path)
                apk.writeStored(path, bytes)
                log.info("tvQuickActions $path: $summary")
                patched++
            }
        }
    }
    check(patched > 0) { "tvQuickActions: no libd.so/liba.so found in any APK component" }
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

    fun symbolValue(target: String): Long? {
        val symtab = dynamic[DT_SYMTAB] ?: return null
        val strtab = dynamic[DT_STRTAB] ?: return null
        val entry = if (is64) 24 else 16
        val base = offsetOf(symtab)
        val st = offsetOf(strtab)
        val limit = minOf(d.size, if (st > base) st else base + 200000)
        var p = base
        while (p + entry <= limit) {
            val index = (p - base) / entry
            val name = symbolName(index)
            if (name == target) {
                val value = u(d, p + (if (is64) 8 else 4), if (is64) 8 else 4)
                if (value != 0L) return value
            }
            p += entry
        }
        return null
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

    fun neutraliseConstructors(gadget: Long): Int {
        val base = dynamic[DT_INIT_ARRAY] ?: return 0
        val size = dynamic[DT_INIT_ARRAYSZ] ?: return 0
        if (size <= 0) return 0
        val addends = if (is64) relocs(DT_RELA, DT_RELASZ, DT_RELAENT).associateBy { it.offset } else emptyMap()
        val relative = when (machine) {
            EM_AARCH64 -> R_AARCH64_RELATIVE
            EM_X86_64 -> R_X86_64_RELATIVE
            else -> 0L
        }
        val step = if (is64) 8L else 4L
        var slot = base
        var count = 0
        while (slot < base + size) {
            if (is64) {
                val r = addends[slot]
                if (r != null && r.type != relative) {
                    slot += step; continue  // e.g. R_AARCH64_ABS64 OPENSSL_cpuid_setup
                }
                w(d, r?.addendAt ?: offsetOf(slot), 8, gadget)
            } else {
                val target = u(d, offsetOf(slot), 4) and (if (machine == EM_ARM) 1L.inv() else -1L)
                w(d, offsetOf(target), if (machine == EM_ARM) 2 else 1, if (machine == EM_ARM) 0x4770L else 0xC3L)
            }
            count++
            slot += step
        }
        return count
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

    fun noopStub(stub: Long) {
        val o = offsetOf(stub)
        when (machine) {
            EM_ARM -> {
                w(d, o, 4, 0xE3A00000L)
                w(d, o + 4, 4, 0xE12FFF1EL)
                w(d, o + 8, 4, 0xE1A00000L)
            }
            EM_AARCH64 -> {
                w(d, o, 4, 0xD65F03C0L)
                w(d, o + 4, 4, 0xD65F03C0L)
            }
            else -> d[o] = 0xC3.toByte()
        }
    }

    fun nopCallsTo(target: Long): Int {
        var count = 0
        for (s in executable()) {
            var p = s.offset.toInt()
            val end = p + s.size.toInt() - 4
            while (p <= end) {
                val va = s.vaddr + (p - s.offset)
                val word = u(d, p, 4)
                var hit = false
                var armBranch = false
                when (machine) {
                    EM_AARCH64 -> {
                        if (word and 0xFC000000L == 0x94000000L) {
                            var imm = word and 0x03FFFFFFL
                            if (imm and 0x02000000L != 0L) imm -= 0x04000000L
                            hit = va + 4 + imm * 4 in listOf(target, target + 4)
                            armBranch = true
                        }
                    }
                    EM_ARM -> {
                        if (word and 0xFF000000L == 0xEB000000L) {
                            var imm = word and 0x00FFFFFFL
                            if (imm and 0x00800000L != 0L) imm -= 0x01000000L
                            hit = ((va + 8 + imm * 4) and 0xFFFFFFFFL) == target
                            armBranch = true
                        } else {
                            val hw1 = word and 0xFFFF
                            val hw2 = (word ushr 16) and 0xFFFF
                            val sbit = (hw1 ushr 10) and 1
                            val j1 = (hw2 ushr 13) and 1
                            val j2 = (hw2 ushr 11) and 1
                            if (hw1 in 0xF000..0xF7FF && (hw2 and 0xD000L) in listOf(0xD000L, 0xC000L)) {
                                val i1 = (j1 xor sbit xor 1) and 1
                                val i2 = (j2 xor sbit xor 1) and 1
                                var imm = (sbit shl 24) or (i1 shl 23) or (i2 shl 22) or
                                    ((hw1 and 0x3FFL) shl 12) or ((hw2 and 0x7FFL) shl 1)
                                if (sbit == 1L) imm -= 1L shl 25
                                hit = (((va + 4) and -4L) + imm) == target
                            }
                        }
                    }
                    EM_386, EM_X86_64 -> {
                        if (word and 0xFF == 0xE8L) {
                            val rel = u(d, p + 1, 4).toInt().toLong()
                            hit = va + 5 + rel == target
                        }
                    }
                }
                if (hit) {
                    when {
                        machine == EM_ARM && !armBranch -> w(d, p, 4, 0xBF00BF00L)
                        machine == EM_ARM -> w(d, p, 4, 0xE1A00000L)
                        machine == EM_AARCH64 -> w(d, p, 4, 0xD503201FL)
                        else -> for (k in 0 until 5) d[p + k] = 0x90.toByte()
                    }
                    count++
                }
                p += 4
            }
        }
        return count
    }

    fun nullMidCallSites(): List<Int> {
        if (machine != EM_ARM) return emptyList()
        val dispatch = symbolValue("Java_p0_e_nativeDispatch") ?: return emptyList()
        val seg = executable().firstOrNull { dispatch >= it.vaddr && dispatch < it.vaddr + it.size } ?: return emptyList()
        val start = offsetOf(dispatch and 1L.inv())
        val stop = minOf(seg.offset.toInt() + seg.size.toInt() - 4, start + 0x100000)
        val sites = mutableListOf<Int>()
        var p = start
        while (p + 0x16 <= stop) {
            if (u(d, p, 4) == 0xE0C4F8D4L && u(d, p + 0x14, 2) == 0x47F0L) sites += p + 0x14
            p += 2
        }
        return sites
    }

    fun neutraliseNullMidCall(): Int {
        val sites = nullMidCallSites()
        for (o in sites) w(d, o, 2, 0x2000L)
        return sites.size
    }
}

private fun disarm(data: ByteArray, path: String): String {
    val elf = Elf(data, path)
    val gadget = elf.returnGadget()
    val keepConstructors = elf.nullMidCallSites().isNotEmpty()
    val notes = mutableListOf(
        if (keepConstructors) "ctors kept (JNI mid init)" else "${elf.neutraliseConstructors(gadget)} ctors -> ret@0x${gadget.toString(16)}"
    )
    val stubs = listOf("pthread_mutex_destroy", "dlclose") +
        if (keepConstructors) listOf("exit", "_exit", "abort") else emptyList()
    for (sym in stubs) {
        for (got in elf.gotSlotsFor(sym)) {
            val stub = elf.pltStubForGot(got) ?: continue
            elf.noopStub(stub)
            notes += "$sym@0x${stub.toString(16)} noop, ${elf.nopCallsTo(stub)} calls"
        }
    }
    elf.symbolValue("Java_p0_e_nativeControl")?.let { jni ->
        val o = elf.offsetOf(jni and (if (elf.machine == EM_ARM) 1L.inv() else -1L))
        when (elf.machine) {
            EM_ARM -> w(data, o, 2, 0x4770L)
            EM_AARCH64 -> w(data, o, 4, 0xD65F03C0L)
            else -> data[o] = 0xC3.toByte()
        }
        notes += "nativeControl@0x${jni.toString(16)} -> ret"
    }
    if (!keepConstructors) {
        val midCalls = elf.neutraliseNullMidCall()
        if (midCalls > 0) notes += "$midCalls null-mid CallIntMethod -> movs r0,#0"
    }
    return notes.joinToString("; ")
}
