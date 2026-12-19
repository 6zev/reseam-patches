// lib: , url: ZCo

// class id: 1049704, size: 0x8
class :: {
}

// class id: 7893, size: 0x10, field offset: 0xc
class Qmb extends Iterable<dynamic>
    implements oJ {

  int length(Qmb) {
    // ** addr: 0xd3f198, size: 0x2c
    // 0xd3f198: ldr             x1, [SP]
    // 0xd3f19c: LoadField: r2 = r1->field_b
    //     0xd3f19c: ldur            w2, [x1, #0xb]
    // 0xd3f1a0: DecompressPointer r2
    //     0xd3f1a0: add             x2, x2, HEAP, lsl #32
    // 0xd3f1a4: LoadField: r0 = r2->field_13
    //     0xd3f1a4: ldur            w0, [x2, #0x13]
    // 0xd3f1a8: ret
    //     0xd3f1a8: ret             
  }
  void []=(Qmb, int, num) {
    // ** addr: 0xdf2f40, size: 0xbc
    // 0xdf2f40: EnterFrame
    //     0xdf2f40: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2f44: mov             fp, SP
    // 0xdf2f48: CheckStackOverflow
    //     0xdf2f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2f4c: cmp             SP, x16
    //     0xdf2f50: b.ls            #0xdf2fdc
    // 0xdf2f54: ldr             x0, [fp, #0x18]
    // 0xdf2f58: r2 = Null
    //     0xdf2f58: mov             x2, NULL
    // 0xdf2f5c: r1 = Null
    //     0xdf2f5c: mov             x1, NULL
    // 0xdf2f60: branchIfSmi(r0, 0xdf2f88)
    //     0xdf2f60: tbz             w0, #0, #0xdf2f88
    // 0xdf2f64: r4 = LoadClassIdInstr(r0)
    //     0xdf2f64: ldur            x4, [x0, #-1]
    //     0xdf2f68: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2f6c: sub             x4, x4, #0x3c
    // 0xdf2f70: cmp             x4, #1
    // 0xdf2f74: b.ls            #0xdf2f88
    // 0xdf2f78: r8 = int
    //     0xdf2f78: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf2f7c: r3 = Null
    //     0xdf2f7c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35c60] Null
    //     0xdf2f80: ldr             x3, [x3, #0xc60]
    // 0xdf2f84: r0 = int()
    //     0xdf2f84: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf2f88: ldr             x0, [fp, #0x10]
    // 0xdf2f8c: r2 = Null
    //     0xdf2f8c: mov             x2, NULL
    // 0xdf2f90: r1 = Null
    //     0xdf2f90: mov             x1, NULL
    // 0xdf2f94: branchIfSmi(r0, 0xdf2fbc)
    //     0xdf2f94: tbz             w0, #0, #0xdf2fbc
    // 0xdf2f98: r4 = LoadClassIdInstr(r0)
    //     0xdf2f98: ldur            x4, [x0, #-1]
    //     0xdf2f9c: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2fa0: sub             x4, x4, #0x3c
    // 0xdf2fa4: cmp             x4, #2
    // 0xdf2fa8: b.ls            #0xdf2fbc
    // 0xdf2fac: r8 = num
    //     0xdf2fac: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xdf2fb0: r3 = Null
    //     0xdf2fb0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35c70] Null
    //     0xdf2fb4: ldr             x3, [x3, #0xc70]
    // 0xdf2fb8: r0 = num()
    //     0xdf2fb8: bl              #0xe3e588  ; IsType_num_Stub
    // 0xdf2fbc: ldr             x1, [fp, #0x20]
    // 0xdf2fc0: ldr             x2, [fp, #0x18]
    // 0xdf2fc4: ldr             x3, [fp, #0x10]
    // 0xdf2fc8: r0 = call 0xa89dd8
    //     0xdf2fc8: bl              #0xa89dd8
    // 0xdf2fcc: r0 = Null
    //     0xdf2fcc: mov             x0, NULL
    // 0xdf2fd0: LeaveFrame
    //     0xdf2fd0: mov             SP, fp
    //     0xdf2fd4: ldp             fp, lr, [SP], #0x10
    // 0xdf2fd8: ret
    //     0xdf2fd8: ret             
    // 0xdf2fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2fdc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2fe0: b               #0xdf2f54
  }
  num [](Qmb, int) {
    // ** addr: 0xdf2ffc, size: 0xc4
    // 0xdf2ffc: EnterFrame
    //     0xdf2ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3000: mov             fp, SP
    // 0xdf3004: ldr             x0, [fp, #0x10]
    // 0xdf3008: r2 = Null
    //     0xdf3008: mov             x2, NULL
    // 0xdf300c: r1 = Null
    //     0xdf300c: mov             x1, NULL
    // 0xdf3010: branchIfSmi(r0, 0xdf3038)
    //     0xdf3010: tbz             w0, #0, #0xdf3038
    // 0xdf3014: r4 = LoadClassIdInstr(r0)
    //     0xdf3014: ldur            x4, [x0, #-1]
    //     0xdf3018: ubfx            x4, x4, #0xc, #0x14
    // 0xdf301c: sub             x4, x4, #0x3c
    // 0xdf3020: cmp             x4, #1
    // 0xdf3024: b.ls            #0xdf3038
    // 0xdf3028: r8 = int
    //     0xdf3028: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf302c: r3 = Null
    //     0xdf302c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35c80] Null
    //     0xdf3030: ldr             x3, [x3, #0xc80]
    // 0xdf3034: r0 = int()
    //     0xdf3034: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf3038: ldr             x2, [fp, #0x18]
    // 0xdf303c: LoadField: r3 = r2->field_b
    //     0xdf303c: ldur            w3, [x2, #0xb]
    // 0xdf3040: DecompressPointer r3
    //     0xdf3040: add             x3, x3, HEAP, lsl #32
    // 0xdf3044: LoadField: r2 = r3->field_13
    //     0xdf3044: ldur            w2, [x3, #0x13]
    // 0xdf3048: ldr             x4, [fp, #0x10]
    // 0xdf304c: r5 = LoadInt32Instr(r4)
    //     0xdf304c: sbfx            x5, x4, #1, #0x1f
    //     0xdf3050: tbz             w4, #0, #0xdf3058
    //     0xdf3054: ldur            x5, [x4, #7]
    // 0xdf3058: r0 = LoadInt32Instr(r2)
    //     0xdf3058: sbfx            x0, x2, #1, #0x1f
    // 0xdf305c: cmp             x5, x0
    // 0xdf3060: b.ge            #0xdf3080
    // 0xdf3064: mov             x1, x5
    // 0xdf3068: cmp             x1, x0
    // 0xdf306c: b.hs            #0xdf30a4
    // 0xdf3070: ArrayLoad: r2 = r3[r5]  ; TypedSigned_4
    //     0xdf3070: add             x16, x3, x5, lsl #2
    //     0xdf3074: ldursw          x2, [x16, #0x17]
    // 0xdf3078: sxtw            x2, w2
    // 0xdf307c: b               #0xdf3084
    // 0xdf3080: r2 = 0
    //     0xdf3080: movz            x2, #0
    // 0xdf3084: r0 = BoxInt64Instr(r2)
    //     0xdf3084: sbfiz           x0, x2, #1, #0x1f
    //     0xdf3088: cmp             x2, x0, asr #1
    //     0xdf308c: b.eq            #0xdf3098
    //     0xdf3090: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf3094: stur            x2, [x0, #7]
    // 0xdf3098: LeaveFrame
    //     0xdf3098: mov             SP, fp
    //     0xdf309c: ldp             fp, lr, [SP], #0x10
    // 0xdf30a0: ret
    //     0xdf30a0: ret             
    // 0xdf30a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf30a4: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}
