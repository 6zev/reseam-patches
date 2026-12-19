// lib: , url: WFo

// class id: 1049853, size: 0x8
class :: {
}

// class id: 7856, size: 0x28, field offset: 0xc
class frb extends Iterable<dynamic>
    implements uqb {

  int length(frb) {
    // ** addr: 0xd3f6e0, size: 0xa4
    // 0xd3f6e0: EnterFrame
    //     0xd3f6e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f6e4: mov             fp, SP
    // 0xd3f6e8: ldr             x2, [fp, #0x10]
    // 0xd3f6ec: LoadField: r3 = r2->field_23
    //     0xd3f6ec: ldur            w3, [x2, #0x23]
    // 0xd3f6f0: DecompressPointer r3
    //     0xd3f6f0: add             x3, x3, HEAP, lsl #32
    // 0xd3f6f4: LoadField: r2 = r3->field_27
    //     0xd3f6f4: ldur            w2, [x3, #0x27]
    // 0xd3f6f8: DecompressPointer r2
    //     0xd3f6f8: add             x2, x2, HEAP, lsl #32
    // 0xd3f6fc: cmp             w2, NULL
    // 0xd3f700: b.ne            #0xd3f70c
    // 0xd3f704: r2 = Null
    //     0xd3f704: mov             x2, NULL
    // 0xd3f708: b               #0xd3f728
    // 0xd3f70c: LoadField: r4 = r2->field_f
    //     0xd3f70c: ldur            x4, [x2, #0xf]
    // 0xd3f710: r0 = BoxInt64Instr(r4)
    //     0xd3f710: sbfiz           x0, x4, #1, #0x1f
    //     0xd3f714: cmp             x4, x0, asr #1
    //     0xd3f718: b.eq            #0xd3f724
    //     0xd3f71c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3f720: stur            x4, [x0, #7]
    // 0xd3f724: mov             x2, x0
    // 0xd3f728: cmp             w2, NULL
    // 0xd3f72c: b.ne            #0xd3f73c
    // 0xd3f730: LoadField: r4 = r3->field_1b
    //     0xd3f730: ldur            x4, [x3, #0x1b]
    // 0xd3f734: mov             x2, x4
    // 0xd3f738: b               #0xd3f74c
    // 0xd3f73c: r3 = LoadInt32Instr(r2)
    //     0xd3f73c: sbfx            x3, x2, #1, #0x1f
    //     0xd3f740: tbz             w2, #0, #0xd3f748
    //     0xd3f744: ldur            x3, [x2, #7]
    // 0xd3f748: mov             x2, x3
    // 0xd3f74c: r0 = BoxInt64Instr(r2)
    //     0xd3f74c: sbfiz           x0, x2, #1, #0x1f
    //     0xd3f750: cmp             x2, x0, asr #1
    //     0xd3f754: b.eq            #0xd3f760
    //     0xd3f758: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3f75c: stur            x2, [x0, #7]
    // 0xd3f760: LeaveFrame
    //     0xd3f760: mov             SP, fp
    //     0xd3f764: ldp             fp, lr, [SP], #0x10
    // 0xd3f768: ret
    //     0xd3f768: ret             
  }
  void []=(frb, int, num) {
    // ** addr: 0xd3e070, size: 0xbc
    // 0xd3e070: EnterFrame
    //     0xd3e070: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e074: mov             fp, SP
    // 0xd3e078: CheckStackOverflow
    //     0xd3e078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e07c: cmp             SP, x16
    //     0xd3e080: b.ls            #0xd3e10c
    // 0xd3e084: ldr             x0, [fp, #0x18]
    // 0xd3e088: r2 = Null
    //     0xd3e088: mov             x2, NULL
    // 0xd3e08c: r1 = Null
    //     0xd3e08c: mov             x1, NULL
    // 0xd3e090: branchIfSmi(r0, 0xd3e0b8)
    //     0xd3e090: tbz             w0, #0, #0xd3e0b8
    // 0xd3e094: r4 = LoadClassIdInstr(r0)
    //     0xd3e094: ldur            x4, [x0, #-1]
    //     0xd3e098: ubfx            x4, x4, #0xc, #0x14
    // 0xd3e09c: sub             x4, x4, #0x3c
    // 0xd3e0a0: cmp             x4, #1
    // 0xd3e0a4: b.ls            #0xd3e0b8
    // 0xd3e0a8: r8 = int
    //     0xd3e0a8: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3e0ac: r3 = Null
    //     0xd3e0ac: add             x3, PP, #0x35, lsl #12  ; [pp+0x35490] Null
    //     0xd3e0b0: ldr             x3, [x3, #0x490]
    // 0xd3e0b4: r0 = int()
    //     0xd3e0b4: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3e0b8: ldr             x0, [fp, #0x10]
    // 0xd3e0bc: r2 = Null
    //     0xd3e0bc: mov             x2, NULL
    // 0xd3e0c0: r1 = Null
    //     0xd3e0c0: mov             x1, NULL
    // 0xd3e0c4: branchIfSmi(r0, 0xd3e0ec)
    //     0xd3e0c4: tbz             w0, #0, #0xd3e0ec
    // 0xd3e0c8: r4 = LoadClassIdInstr(r0)
    //     0xd3e0c8: ldur            x4, [x0, #-1]
    //     0xd3e0cc: ubfx            x4, x4, #0xc, #0x14
    // 0xd3e0d0: sub             x4, x4, #0x3c
    // 0xd3e0d4: cmp             x4, #2
    // 0xd3e0d8: b.ls            #0xd3e0ec
    // 0xd3e0dc: r8 = num
    //     0xd3e0dc: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xd3e0e0: r3 = Null
    //     0xd3e0e0: add             x3, PP, #0x35, lsl #12  ; [pp+0x354a0] Null
    //     0xd3e0e4: ldr             x3, [x3, #0x4a0]
    // 0xd3e0e8: r0 = num()
    //     0xd3e0e8: bl              #0xe3e588  ; IsType_num_Stub
    // 0xd3e0ec: ldr             x1, [fp, #0x20]
    // 0xd3e0f0: ldr             x2, [fp, #0x18]
    // 0xd3e0f4: ldr             x3, [fp, #0x10]
    // 0xd3e0f8: r0 = call 0xa8a5f0
    //     0xd3e0f8: bl              #0xa8a5f0
    // 0xd3e0fc: r0 = Null
    //     0xd3e0fc: mov             x0, NULL
    // 0xd3e100: LeaveFrame
    //     0xd3e100: mov             SP, fp
    //     0xd3e104: ldp             fp, lr, [SP], #0x10
    // 0xd3e108: ret
    //     0xd3e108: ret             
    // 0xd3e10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e10c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e110: b               #0xd3e084
  }
  num [](frb, int) {
    // ** addr: 0xd3e12c, size: 0x8c
    // 0xd3e12c: EnterFrame
    //     0xd3e12c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e130: mov             fp, SP
    // 0xd3e134: CheckStackOverflow
    //     0xd3e134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e138: cmp             SP, x16
    //     0xd3e13c: b.ls            #0xd3e198
    // 0xd3e140: ldr             x0, [fp, #0x10]
    // 0xd3e144: r2 = Null
    //     0xd3e144: mov             x2, NULL
    // 0xd3e148: r1 = Null
    //     0xd3e148: mov             x1, NULL
    // 0xd3e14c: branchIfSmi(r0, 0xd3e174)
    //     0xd3e14c: tbz             w0, #0, #0xd3e174
    // 0xd3e150: r4 = LoadClassIdInstr(r0)
    //     0xd3e150: ldur            x4, [x0, #-1]
    //     0xd3e154: ubfx            x4, x4, #0xc, #0x14
    // 0xd3e158: sub             x4, x4, #0x3c
    // 0xd3e15c: cmp             x4, #1
    // 0xd3e160: b.ls            #0xd3e174
    // 0xd3e164: r8 = int
    //     0xd3e164: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3e168: r3 = Null
    //     0xd3e168: add             x3, PP, #0x35, lsl #12  ; [pp+0x354b0] Null
    //     0xd3e16c: ldr             x3, [x3, #0x4b0]
    // 0xd3e170: r0 = int()
    //     0xd3e170: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3e174: ldr             x0, [fp, #0x10]
    // 0xd3e178: r2 = LoadInt32Instr(r0)
    //     0xd3e178: sbfx            x2, x0, #1, #0x1f
    //     0xd3e17c: tbz             w0, #0, #0xd3e184
    //     0xd3e180: ldur            x2, [x0, #7]
    // 0xd3e184: ldr             x1, [fp, #0x18]
    // 0xd3e188: r0 = call 0x6929f8
    //     0xd3e188: bl              #0x6929f8
    // 0xd3e18c: LeaveFrame
    //     0xd3e18c: mov             SP, fp
    //     0xd3e190: ldp             fp, lr, [SP], #0x10
    // 0xd3e194: ret
    //     0xd3e194: ret             
    // 0xd3e198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e198: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e19c: b               #0xd3e140
  }
}
