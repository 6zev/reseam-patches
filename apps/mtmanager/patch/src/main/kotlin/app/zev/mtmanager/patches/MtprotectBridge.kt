package app.zev.mtmanager.patches

private const val JNION_PROLOGUE = "ef3bb66ded33016deb2b026de923036d"
private const val NATIVE_GATE_AND = 0x12000009
private const val NATIVE_GATE_MOV = 0x29008052

fun forceNativeRegistration(data: ByteArray): String {
    val patch = data.copyOf()
    val summary = bridgeJniOnLoad(patch)
    patch.copyInto(data)
    return summary
}

private fun bridgeJniOnLoad(data: ByteArray): String {
    val prologue = hex(JNION_PROLOGUE)
    val jn = indexOf(data, prologue)
    check(jn >= 0) { "MT Manager: JNI_OnLoad prologue not found in libmtprotect.so" }
    check(indexOf(data, prologue, jn + 1) < 0) { "MT Manager: ambiguous JNI_OnLoad prologue" }

    val shoff = u(data, 0x28, 8).toInt()
    val entrySize = u(data, 0x3a, 2).toInt()
    val sectionCount = u(data, 0x3c, 2).toInt()
    val nameIndex = u(data, 0x3e, 2).toInt()
    check(shoff > 0 && entrySize >= 64 && nameIndex < sectionCount) {
        "MT Manager: invalid libmtprotect.so section table"
    }
    var ehOffset = -1
    var ehSize = 0
    var textOffset = -1
    val stringsOffset = u(data, shoff + nameIndex * entrySize + 24, 8).toInt()
    val stringsSize = u(data, shoff + nameIndex * entrySize + 32, 8).toInt()
    for (i in 0 until sectionCount) {
        val base = shoff + i * entrySize
        val nameOff = u(data, base, 4).toInt()
        val end = indexOfZero(data, stringsOffset + nameOff, stringsOffset + stringsSize)
        if (end < 0) continue
        val name = data.copyOfRange(stringsOffset + nameOff, end).toString(Charsets.US_ASCII)
        val offset = u(data, base + 24, 8).toInt()
        val size = u(data, base + 32, 8).toInt()
        if (name == ".eh_frame") {
            ehOffset = offset
            ehSize = size
        } else if (name == ".text") {
            textOffset = offset
        }
    }
    check(ehOffset > 0 && ehSize >= 112 && textOffset > 0) {
        "MT Manager: missing .eh_frame/.text in libmtprotect.so"
    }
    val tramp = ehOffset + ehSize - 112
    check(tramp % 4 == 0) { "MT Manager: unaligned trampoline slot" }

    var register = -1
    val scanEnd = minOf(data.size - 4, jn + 0x30000)
    for (pc in jn until scanEnd step 4) {
        val w = u32(data, pc)
        if ((w ushr 26) != 0x25) continue
        var imm = w and 0x3ffffff
        if (imm >= 0x2000000) imm -= 0x4000000
        val target = pc + imm * 4
        if (target < textOffset || target >= textOffset + 0x20000) continue
        val bodyEnd = minOf(data.size - 4, target + 0x4000)
        for (o in target until bodyEnd step 4) {
            val v = u32(data, o)
            if ((v and 0xffc00000.toInt()) == 0xf9400000.toInt() && ((v ushr 10) and 0xfff) == 0xd7) {
                register = target
                break
            }
        }
        if (register >= 0) break
    }
    check(register >= 0) { "MT Manager: native registration function not found in libmtprotect.so" }

    var gate = -1
    val gateEnd = minOf(data.size - 4, register + 0x4000)
    for (o in register until gateEnd step 4) {
        if (u32(data, o) == NATIVE_GATE_AND) {
            gate = o
            break
        }
    }
    check(gate >= 0) { "MT Manager: native registration gate not found in libmtprotect.so" }
    w(data, gate, 4, NATIVE_GATE_MOV.toLong() and 0xFFFFFFFFL)
    val throwCall = patchTamperThrow(data, gate, textOffset)

    val code = intArrayOf(
        0xa9bd7bfd.toInt(),
        0x910003fd.toInt(),
        0xf90013e0.toInt(),
        u32(data, jn),
        bl(tramp + 4 * 4, jn + 4),
        0x2a0003e9.toInt(),
        0xf94013e0.toInt(),
        0xf9400008.toInt(),
        0xf9401908.toInt(),
        0x910043e1.toInt(),
        0x52800082.toInt(),
        0x72a00022.toInt(),
        0xd63f0100.toInt(),
        cbnz(0, tramp + 13 * 4, tramp + 20 * 4),
        0xf9400be0.toInt(),
        0xf9400008.toInt(),
        0xf9404508.toInt(),
        0xd63f0100.toInt(),
        0xf9400be0.toInt(),
        bl(tramp + 19 * 4, register),
        0x5280008a.toInt(),
        0x72a0002a.toInt(),
        0x7100013f.toInt(),
        0x1a8a1120.toInt(),
        0xa8c37bfd.toInt(),
        0xd65f03c0.toInt(),
    )
    check(code.size * 4 <= 112) { "MT Manager: libmtprotect trampoline exceeds .eh_frame slot" }
    for (i in code.indices) w(data, tramp + i * 4, 4, code[i].toLong() and 0xFFFFFFFFL)
    w(data, jn, 4, (0x14000000.toInt() or branchImm(tramp - jn)).toLong())
    return "JNI_OnLoad@${hex(jn)} -> trampoline@${hex(tramp)}, " +
        "forced native registration@${hex(register)}, gate@${hex(gate)}, " +
        "tamper ThrowNew@${hex(throwCall)} neutralized"
}

private fun patchTamperThrow(data: ByteArray, gate: Int, textOffset: Int): Int {
    val start = maxOf(textOffset, gate - 0x400)
    for (pc in gate - 4 downTo start step 4) {
        val w = u32(data, pc)
        if ((w ushr 26) != 0x25) continue
        var imm = w and 0x3ffffff
        if (imm >= 0x2000000) imm -= 0x4000000
        val vm = pc + imm * 4
        if (vm < textOffset || vm >= data.size - 4) continue
        val end = minOf(data.size - 4, vm + 0x10000)
        var throwLoad = -1
        for (o in vm until end step 4) {
            val v = u32(data, o)
            if ((v and 0xffc00000.toInt()) == 0xf9400000.toInt() && ((v ushr 10) and 0xfff) == 0xe) {
                throwLoad = o
                break
            }
        }
        if (throwLoad < 0) continue
        for (o in throwLoad + 4..minOf(end, throwLoad + 0x40) step 4) {
            if ((u32(data, o) and 0xfffffc1f.toInt()) == 0xd63f0000.toInt()) {
                w(data, o, 4, 0x1f2003d5L)
                return o
            }
        }
    }
    error("MT Manager: tamper ThrowNew call not found in libmtprotect.so")
}

private fun bl(pc: Int, target: Int): Int = 0x94000000.toInt() or branchImm(target - pc)

private fun cbnz(reg: Int, pc: Int, target: Int): Int =
    0x35000000.toInt() or ((branchImm(target - pc) and 0x7ffff) shl 5) or reg

private fun branchImm(delta: Int): Int {
    check(delta % 4 == 0) { "MT Manager: unaligned ARM64 branch" }
    return (delta / 4) and 0x3ffffff
}

private fun hex(value: Int): String = "0x${value.toString(16)}"

private fun hex(literal: String): ByteArray {
    val out = ByteArray(literal.length / 2)
    for (i in out.indices) out[i] = literal.substring(i * 2, i * 2 + 2).toInt(16).toByte()
    return out
}

private fun u32(data: ByteArray, off: Int): Int = u(data, off, 4).toInt()

private fun u(data: ByteArray, off: Int, width: Int): Long {
    var value = 0L
    for (i in 0 until width) value = value or ((data[off + i].toLong() and 0xFF) shl (8 * i))
    return value
}

private fun w(data: ByteArray, off: Int, width: Int, value: Long) {
    for (i in 0 until width) data[off + i] = ((value shr (8 * i)) and 0xFF).toByte()
}

private fun indexOf(data: ByteArray, needle: ByteArray, start: Int = 0): Int {
    outer@ for (i in start..data.size - needle.size) {
        for (j in needle.indices) if (data[i + j] != needle[j]) continue@outer
        return i
    }
    return -1
}

private fun indexOfZero(data: ByteArray, start: Int, limit: Int): Int {
    for (i in start until limit) if (data[i] == 0.toByte()) return i
    return -1
}
