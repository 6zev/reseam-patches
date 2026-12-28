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

private val LIBRARIES = listOf("libd.so")
private val ABIS = listOf("arm64-v8a", "armeabi-v7a", "x86", "x86_64")

/**
 * Disarms the integrity guard that closes a re-signed tvQuickActions, without touching the JNI
 * input engine.
 *
 * A re-signed APK makes the guard take its failure branch a few hundred milliseconds into every
 * start. In 3.10.0 that branch is a `blx exit` at `libd.so+0x34cd6a`, inside the first ELF
 * constructor of `libd.so`: a ~216 KB obfuscated dispatch function that spans
 * `0x318050 .. 0x36425c` on armeabi-v7a. The branch clears a global, loads `exit` from the PLT and
 * calls it, so the process ends with `Zygote: Process N exited cleanly (0)` and the accessibility
 * service is restarted a second later, which is the restart loop.
 *
 * Two earlier attempts failed and their failure modes are the reason for this shape:
 *
 * - Pointing every `.init_array` entry at a `return` gadget (v0.4.86, v0.4.98) killed the loop but
 *   also left the input engine unarmed, because the engine is armed by those same constructors;
 *   the mouse, the numpad and the special remapping went dead.
 * - Turning the `exit`/`abort` PLT stubs into plain returns (v0.4.107) made the guard's branch fall
 *   through into the literal pool that follows it — `strb r4,[r4,#18]` executing data with a garbage
 *   `r4` — and the app died with `SIGSEGV SEGV_ACCERR, fault addr 0xbc392d6e, pc 0x34cd70`. `exit`
 *   and `abort` are `noreturn` contracts: every one of their 356 call sites in `libd.so` continues
 *   into code that assumes the call never comes back.
 *
 * So this patch only retires the single constructor that carries the guard — the first entry of
 * `libd.so`'s `.init_array` — by writing a return instruction at its entry point. Every other
 * constructor of `libd.so` still runs, and `liba.so` (which holds `Java_p0_e_nativeControl`,
 * `nativeDispatch`, `nativeRender` and the rest of the input engine behind "Use ADB speed up" and the
 * special device remapping) is left byte-identical to stock.
 */
fun PatchRuntime.disarmNativeIntegrity() {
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
                log.info("Native: $path: $summary")
                patched++
            }
        }
    }
    check(patched > 0) { "tvQuickActions: no libd.so found in any APK component" }
    log.info("Native: liba.so is left byte-identical so the JNI input engine keeps arming.")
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
    private val segments: List<Segment>
    private val dynamic: Map<Long, Long>

    init {
        check(d.size > 0x40 && d[0] == 0x7F.toByte() && d[1] == 'E'.code.toByte() &&
            d[2] == 'L'.code.toByte() && d[3] == 'F'.code.toByte()) { "$name is not an ELF file" }
        check(machine in setOf(EM_386, EM_ARM, EM_X86_64, EM_AARCH64)) {
            "$name: unsupported machine 0x${machine.toString(16)}"
        }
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

    private fun relocs(tagAddr: Long, tagSize: Long, tagEnt: Long): List<Reloc> {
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

    /**
     * Writes a return instruction at the entry of the first `.init_array` constructor.
     *
     * Only the first entry is retired on purpose: that is the guard container, and the remaining
     * constructors still have to run so the library finishes its own initialisation.
     */
    fun neutraliseFirstConstructor(): String {
        val base = dynamic[DT_INIT_ARRAY] ?: error("$name has no .init_array")
        val size = dynamic[DT_INIT_ARRAYSZ] ?: error("$name has no .init_array size")
        check(size > 0) { "$name has an empty .init_array" }
        val relative = when (machine) {
            EM_AARCH64 -> R_AARCH64_RELATIVE
            EM_X86_64 -> R_X86_64_RELATIVE
            else -> -1L
        }
        val reloc = if (is64) relocs(DT_RELA, DT_RELASZ, DT_RELAENT).firstOrNull { it.offset == base } else null
        if (reloc != null && reloc.type != relative) error("$name: .init_array[0] is not a relative relocation")
        val target = when {
            reloc != null -> reloc.addend
            is64 -> u(d, offsetOf(base), 8)
            else -> u(d, offsetOf(base), 4)
        }
        check(target != 0L) { "$name: .init_array[0] is empty" }
        val entry = target and (if (machine == EM_ARM) 1L.inv() else -1L)
        val (width, ret) = when (machine) {
            EM_AARCH64 -> 4 to 0xD65F03C0L
            EM_ARM -> 2 to 0x4770L
            else -> 1 to 0xC3L
        }
        val at = offsetOf(entry)
        val before = u(d, at, width)
        check(before != ret) { "$name: .init_array[0] is already a return" }
        w(d, at, width, ret)
        return "ctor#0@0x${entry.toString(16)} was 0x${before.toString(16)} -> return"
    }

    fun gotSlotsFor(sym: String): List<Long> {
        val relKind = if (machine == EM_ARM) DT_RELENT else DT_RELAENT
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
                    EM_X86_64 -> if (d[p] == 0xFF.toByte() && d[p + 1] == 0x25.toByte() && va + 6 + u(d, p + 2, 4) == got) return va
                    EM_386 -> {
                        if (d[p] == 0xFF.toByte() && d[p + 1] == 0xA3.toByte() &&
                            (dynamic[DT_PLTGOT] ?: 0L) + u(d, p + 2, 4) == got
                        ) return va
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
}

private fun disarm(data: ByteArray, path: String): String = Elf(data, path).neutraliseFirstConstructor()
