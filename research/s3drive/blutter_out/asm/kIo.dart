// lib: , url: kIo

// class id: 1049956, size: 0x8
class :: {
}

// class id: 1541, size: 0xc, field offset: 0x8
class qvb extends Object
    implements sa {
}

// class id: 1542, size: 0x68, field offset: 0x8
class ovb extends Object {

  [closure] static Object? Bcl(dynamic, Object, int, Object?, int) {
    // ** addr: 0xd30ce0, size: 0x1e0
    // 0xd30ce0: EnterFrame
    //     0xd30ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xd30ce4: mov             fp, SP
    // 0xd30ce8: AllocStack(0x68)
    //     0xd30ce8: sub             SP, SP, #0x68
    // 0xd30cec: SetupParameters([dynamic _ /* r0 */])
    //     0xd30cec: ldr             x0, [fp, #0x30]
    //     0xd30cf0: ldur            w20, [x0, #0x17]
    //     0xd30cf4: add             x20, x20, HEAP, lsl #32
    //     0xd30cf8: stur            x20, [fp, #-0x68]
    // 0xd30cfc: CheckStackOverflow
    //     0xd30cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd30d00: cmp             SP, x16
    //     0xd30d04: b.ls            #0xd30eb8
    // 0xd30d08: LoadField: r0 = r20->field_f
    //     0xd30d08: ldur            w0, [x20, #0xf]
    // 0xd30d0c: DecompressPointer r0
    //     0xd30d0c: add             x0, x0, HEAP, lsl #32
    // 0xd30d10: LoadField: r23 = r0->field_7
    //     0xd30d10: ldur            x23, [x0, #7]
    // 0xd30d14: stur            x23, [fp, #-0x60]
    // 0xd30d18: ldr             x25, [fp, #0x20]
    // 0xd30d1c: ldr             x24, [fp, #0x10]
    // 0xd30d20: mov             x1, THR
    // 0xd30d24: stur            x1, [fp, #-0x40]
    // 0xd30d28: ldr             x9, [x1, #0x7d0]
    // 0xd30d2c: mov             x0, x1
    // 0xd30d30: mov             x17, fp
    // 0xd30d34: SaveReg rFP
    //     0xd30d34: str             fp, [SP, #-8]!
    // 0xd30d38: mov             fp, SP
    // 0xd30d3c: and             SP, SP, #0xfffffffffffffff0
    // 0xd30d40: mov             x19, sp
    // 0xd30d44: mov             sp, SP
    // 0xd30d48: str             x9, [THR, #0x6c8]  ; THR::vm_tag
    // 0xd30d4c: blr             x9
    // 0xd30d50: r16 = 8
    //     0xd30d50: movz            x16, #0x8
    // 0xd30d54: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    // 0xd30d58: mov             sp, x19
    // 0xd30d5c: mov             SP, fp
    // 0xd30d60: RestoreReg rFP
    //     0xd30d60: ldr             fp, [SP], #8
    // 0xd30d64: stur            x0, [fp, #-0x58]
    // 0xd30d68: r2 = LoadInt32Instr(r25)
    //     0xd30d68: sbfx            x2, x25, #1, #0x1f
    //     0xd30d6c: tbz             w25, #0, #0xd30d74
    //     0xd30d70: ldur            x2, [x25, #7]
    // 0xd30d74: stur            x2, [fp, #-0x50]
    // 0xd30d78: r4 = LoadInt32Instr(r24)
    //     0xd30d78: sbfx            x4, x24, #1, #0x1f
    //     0xd30d7c: tbz             w24, #0, #0xd30d84
    //     0xd30d80: ldur            x4, [x24, #7]
    // 0xd30d84: mov             x1, x2
    // 0xd30d88: mov             x3, x4
    // 0xd30d8c: mov             x9, x23
    // 0xd30d90: stur            x4, [fp, #-0x48]
    // 0xd30d94: mov             x19, fp
    // 0xd30d98: r24 = Null
    //     0xd30d98: mov             x24, NULL
    // 0xd30d9c: EnterFrame
    //     0xd30d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd30da0: mov             fp, SP
    // 0xd30da4: and             SP, SP, #0xfffffffffffffff0
    // 0xd30da8: add             x0, x19, #0x28
    // 0xd30dac: add             x2, x19, #0x18
    // 0xd30db0: adr             x10, #0xd30db4
    // 0xd30db4: str             x10, [fp, #8]
    // 0xd30db8: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xd30dbc: blr             x10
    // 0xd30dc0: ldr             x10, [x0]
    // 0xd30dc4: branchIfSmi(r10, 0xd30de8)
    //     0xd30dc4: tbz             w10, #0, #0xd30de8
    // 0xd30dc8: r10 = LoadClassIdInstr(r10)
    //     0xd30dc8: ldur            x10, [x10, #-1]
    //     0xd30dcc: ubfx            x10, x10, #0xc, #0x14
    // 0xd30dd0: sub             x11, x10, #0x28
    // 0xd30dd4: cmp             x11, #4
    // 0xd30dd8: b.hi            #0xd30de8
    // 0xd30ddc: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xd30de0: ldr             x9, [THR, #0x7e8]  ; THR::PropagateError
    // 0xd30de4: blr             x10
    // 0xd30de8: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xd30dec: lsl             HEAP, HEAP, #0x20
    // 0xd30df0: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xd30df4: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xd30df8: orr             HEAP, HEAP, x16, lsr #32
    // 0xd30dfc: LeaveFrame
    //     0xd30dfc: mov             SP, fp
    //     0xd30e00: ldp             fp, lr, [SP], #0x10
    // 0xd30e04: ldr             PP, [THR, #0x6e0]  ; THR::global_object_pool
    // 0xd30e08: sub             PP, PP, #1
    // 0xd30e0c: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xd30e10: ldr             x20, [x0]
    // 0xd30e14: ldur            x0, [fp, #-0x40]
    // 0xd30e18: ldr             x9, [x0, #0x7d8]
    // 0xd30e1c: mov             x17, fp
    // 0xd30e20: SaveReg rFP
    //     0xd30e20: str             fp, [SP, #-8]!
    // 0xd30e24: mov             fp, SP
    // 0xd30e28: and             SP, SP, #0xfffffffffffffff0
    // 0xd30e2c: mov             x19, sp
    // 0xd30e30: mov             sp, SP
    // 0xd30e34: str             x9, [THR, #0x6c8]  ; THR::vm_tag
    // 0xd30e38: blr             x9
    // 0xd30e3c: r16 = 8
    //     0xd30e3c: movz            x16, #0x8
    // 0xd30e40: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    // 0xd30e44: mov             sp, x19
    // 0xd30e48: mov             SP, fp
    // 0xd30e4c: RestoreReg rFP
    //     0xd30e4c: ldr             fp, [SP], #8
    // 0xd30e50: mov             x0, x20
    // 0xd30e54: LeaveFrame
    //     0xd30e54: mov             SP, fp
    //     0xd30e58: ldp             fp, lr, [SP], #0x10
    // 0xd30e5c: ret
    //     0xd30e5c: ret             
    // 0xd30e60: sub             SP, fp, #0x68
    // 0xd30e64: mov             x23, x0
    // 0xd30e68: mov             x20, x1
    // 0xd30e6c: CallRuntime_ExitHandleScope(Thread*) -> void
    //     0xd30e6c: mov             x0, THR
    //     0xd30e70: ldr             x9, [x0, #0x7d8]
    //     0xd30e74: mov             x17, fp
    //     0xd30e78: str             fp, [SP, #-8]!
    //     0xd30e7c: mov             fp, SP
    //     0xd30e80: and             SP, SP, #0xfffffffffffffff0
    //     0xd30e84: mov             x19, sp
    //     0xd30e88: mov             sp, SP
    //     0xd30e8c: str             x9, [THR, #0x6c8]  ; THR::vm_tag
    //     0xd30e90: blr             x9
    //     0xd30e94: movz            x16, #0x8
    //     0xd30e98: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xd30e9c: mov             sp, x19
    //     0xd30ea0: mov             SP, fp
    //     0xd30ea4: ldr             fp, [SP], #8
    // 0xd30ea8: mov             x0, x23
    // 0xd30eac: mov             x1, x20
    // 0xd30eb0: r0 = ReThrow()
    //     0xd30eb0: bl              #0xe317a0  ; ReThrowStub
    // 0xd30eb4: brk             #0
    // 0xd30eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd30eb8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd30ebc: b               #0xd30d08
  }
  [closure] static int lkl(dynamic, int, Object) {
    // ** addr: 0xd30ec0, size: 0x1b8
    // 0xd30ec0: EnterFrame
    //     0xd30ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xd30ec4: mov             fp, SP
    // 0xd30ec8: AllocStack(0x60)
    //     0xd30ec8: sub             SP, SP, #0x60
    // 0xd30ecc: SetupParameters([dynamic _ /* r0 */])
    //     0xd30ecc: ldr             x0, [fp, #0x20]
    //     0xd30ed0: ldur            w20, [x0, #0x17]
    //     0xd30ed4: add             x20, x20, HEAP, lsl #32
    //     0xd30ed8: stur            x20, [fp, #-0x60]
    // 0xd30edc: CheckStackOverflow
    //     0xd30edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd30ee0: cmp             SP, x16
    //     0xd30ee4: b.ls            #0xd31070
    // 0xd30ee8: LoadField: r0 = r20->field_f
    //     0xd30ee8: ldur            w0, [x20, #0xf]
    // 0xd30eec: DecompressPointer r0
    //     0xd30eec: add             x0, x0, HEAP, lsl #32
    // 0xd30ef0: LoadField: r23 = r0->field_7
    //     0xd30ef0: ldur            x23, [x0, #7]
    // 0xd30ef4: stur            x23, [fp, #-0x58]
    // 0xd30ef8: ldr             x24, [fp, #0x18]
    // 0xd30efc: mov             x25, THR
    // 0xd30f00: stur            x25, [fp, #-0x50]
    // 0xd30f04: ldr             x9, [x25, #0x7d0]
    // 0xd30f08: mov             x0, x25
    // 0xd30f0c: mov             x17, fp
    // 0xd30f10: SaveReg rFP
    //     0xd30f10: str             fp, [SP, #-8]!
    // 0xd30f14: mov             fp, SP
    // 0xd30f18: and             SP, SP, #0xfffffffffffffff0
    // 0xd30f1c: mov             x19, sp
    // 0xd30f20: mov             sp, SP
    // 0xd30f24: str             x9, [THR, #0x6c8]  ; THR::vm_tag
    // 0xd30f28: blr             x9
    // 0xd30f2c: r16 = 8
    //     0xd30f2c: movz            x16, #0x8
    // 0xd30f30: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    // 0xd30f34: mov             sp, x19
    // 0xd30f38: mov             SP, fp
    // 0xd30f3c: RestoreReg rFP
    //     0xd30f3c: ldr             fp, [SP], #8
    // 0xd30f40: mov             x1, x0
    // 0xd30f44: stur            x1, [fp, #-0x48]
    // 0xd30f48: r2 = LoadInt32Instr(r24)
    //     0xd30f48: sbfx            x2, x24, #1, #0x1f
    //     0xd30f4c: tbz             w24, #0, #0xd30f54
    //     0xd30f50: ldur            x2, [x24, #7]
    // 0xd30f54: mov             x0, x2
    // 0xd30f58: mov             x9, x23
    // 0xd30f5c: stur            x2, [fp, #-0x40]
    // 0xd30f60: mov             x19, fp
    // 0xd30f64: r24 = Null
    //     0xd30f64: mov             x24, NULL
    // 0xd30f68: EnterFrame
    //     0xd30f68: stp             fp, lr, [SP, #-0x10]!
    //     0xd30f6c: mov             fp, SP
    // 0xd30f70: and             SP, SP, #0xfffffffffffffff0
    // 0xd30f74: add             x1, x19, #0x10
    // 0xd30f78: adr             x10, #0xd30f7c
    // 0xd30f7c: str             x10, [fp, #8]
    // 0xd30f80: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xd30f84: blr             x10
    // 0xd30f88: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xd30f8c: lsl             HEAP, HEAP, #0x20
    // 0xd30f90: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xd30f94: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xd30f98: orr             HEAP, HEAP, x16, lsr #32
    // 0xd30f9c: LeaveFrame
    //     0xd30f9c: mov             SP, fp
    //     0xd30fa0: ldp             fp, lr, [SP], #0x10
    // 0xd30fa4: ldr             PP, [THR, #0x6e0]  ; THR::global_object_pool
    // 0xd30fa8: sub             PP, PP, #1
    // 0xd30fac: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xd30fb0: mov             x2, x0
    // 0xd30fb4: r0 = BoxInt64Instr(r2)
    //     0xd30fb4: sbfiz           x0, x2, #1, #0x1f
    //     0xd30fb8: cmp             x2, x0, asr #1
    //     0xd30fbc: b.eq            #0xd30fc8
    //     0xd30fc0: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd30fc4: stur            x2, [x0, #7]
    // 0xd30fc8: mov             x20, x0
    // 0xd30fcc: ldur            x0, [fp, #-0x50]
    // 0xd30fd0: ldr             x9, [x0, #0x7d8]
    // 0xd30fd4: mov             x17, fp
    // 0xd30fd8: SaveReg rFP
    //     0xd30fd8: str             fp, [SP, #-8]!
    // 0xd30fdc: mov             fp, SP
    // 0xd30fe0: and             SP, SP, #0xfffffffffffffff0
    // 0xd30fe4: mov             x19, sp
    // 0xd30fe8: mov             sp, SP
    // 0xd30fec: str             x9, [THR, #0x6c8]  ; THR::vm_tag
    // 0xd30ff0: blr             x9
    // 0xd30ff4: r16 = 8
    //     0xd30ff4: movz            x16, #0x8
    // 0xd30ff8: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    // 0xd30ffc: mov             sp, x19
    // 0xd31000: mov             SP, fp
    // 0xd31004: RestoreReg rFP
    //     0xd31004: ldr             fp, [SP], #8
    // 0xd31008: mov             x0, x20
    // 0xd3100c: LeaveFrame
    //     0xd3100c: mov             SP, fp
    //     0xd31010: ldp             fp, lr, [SP], #0x10
    // 0xd31014: ret
    //     0xd31014: ret             
    // 0xd31018: sub             SP, fp, #0x60
    // 0xd3101c: mov             x23, x0
    // 0xd31020: mov             x20, x1
    // 0xd31024: CallRuntime_ExitHandleScope(Thread*) -> void
    //     0xd31024: mov             x0, THR
    //     0xd31028: ldr             x9, [x0, #0x7d8]
    //     0xd3102c: mov             x17, fp
    //     0xd31030: str             fp, [SP, #-8]!
    //     0xd31034: mov             fp, SP
    //     0xd31038: and             SP, SP, #0xfffffffffffffff0
    //     0xd3103c: mov             x19, sp
    //     0xd31040: mov             sp, SP
    //     0xd31044: str             x9, [THR, #0x6c8]  ; THR::vm_tag
    //     0xd31048: blr             x9
    //     0xd3104c: movz            x16, #0x8
    //     0xd31050: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xd31054: mov             sp, x19
    //     0xd31058: mov             SP, fp
    //     0xd3105c: ldr             fp, [SP], #8
    // 0xd31060: mov             x0, x23
    // 0xd31064: mov             x1, x20
    // 0xd31068: r0 = ReThrow()
    //     0xd31068: bl              #0xe317a0  ; ReThrowStub
    // 0xd3106c: brk             #0
    // 0xd31070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31070: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31074: b               #0xd30ee8
  }
  [closure] static void zcl(dynamic, int, Pointer<Uint8>, int) {
    // ** addr: 0x5ed144, size: -0x1
  }
  [closure] static Pointer<Uint8> Scl(dynamic, Pointer<Uint8>, int, int) {
    // ** addr: 0x5ecfbc, size: -0x1
  }
}

// class id: 7403, size: 0x10, field offset: 0x10
class _rvb extends Struct {
}

// class id: 8137, size: 0x14, field offset: 0x14
enum pvb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
