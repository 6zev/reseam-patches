// lib: , url: zio

// class id: 1048640, size: 0x8
class :: {
}

// class id: 4176, size: 0x1c, field offset: 0xc
class BN extends CN {

  late int _rwc; // offset: 0x18

  int dyn:get:length(BN) {
    // ** addr: 0xe1a688, size: 0x70
    // 0xe1a688: ldr             x2, [SP]
    // 0xe1a68c: LoadField: r3 = r2->field_b
    //     0xe1a68c: ldur            w3, [x2, #0xb]
    // 0xe1a690: DecompressPointer r3
    //     0xe1a690: add             x3, x3, HEAP, lsl #32
    // 0xe1a694: cmp             w3, NULL
    // 0xe1a698: b.ne            #0xe1a6a4
    // 0xe1a69c: r2 = 0
    //     0xe1a69c: movz            x2, #0
    // 0xe1a6a0: b               #0xe1a6b8
    // 0xe1a6a4: LoadField: r4 = r3->field_13
    //     0xe1a6a4: ldur            w4, [x3, #0x13]
    // 0xe1a6a8: LoadField: r3 = r2->field_f
    //     0xe1a6a8: ldur            x3, [x2, #0xf]
    // 0xe1a6ac: r2 = LoadInt32Instr(r4)
    //     0xe1a6ac: sbfx            x2, x4, #1, #0x1f
    // 0xe1a6b0: sub             x4, x2, x3
    // 0xe1a6b4: mov             x2, x4
    // 0xe1a6b8: r0 = BoxInt64Instr(r2)
    //     0xe1a6b8: sbfiz           x0, x2, #1, #0x1f
    //     0xe1a6bc: cmp             x2, x0, asr #1
    //     0xe1a6c0: b.eq            #0xe1a6dc
    //     0xe1a6c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a6c8: mov             fp, SP
    //     0xe1a6cc: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1a6d0: mov             SP, fp
    //     0xe1a6d4: ldp             fp, lr, [SP], #0x10
    //     0xe1a6d8: stur            x2, [x0, #7]
    // 0xe1a6dc: ret
    //     0xe1a6dc: ret             
  }
  int [](BN, int) {
    // ** addr: 0xe1a6f8, size: 0xb4
    // 0xe1a6f8: EnterFrame
    //     0xe1a6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a6fc: mov             fp, SP
    // 0xe1a700: ldr             x0, [fp, #0x10]
    // 0xe1a704: r2 = Null
    //     0xe1a704: mov             x2, NULL
    // 0xe1a708: r1 = Null
    //     0xe1a708: mov             x1, NULL
    // 0xe1a70c: branchIfSmi(r0, 0xe1a734)
    //     0xe1a70c: tbz             w0, #0, #0xe1a734
    // 0xe1a710: r4 = LoadClassIdInstr(r0)
    //     0xe1a710: ldur            x4, [x0, #-1]
    //     0xe1a714: ubfx            x4, x4, #0xc, #0x14
    // 0xe1a718: sub             x4, x4, #0x3c
    // 0xe1a71c: cmp             x4, #1
    // 0xe1a720: b.ls            #0xe1a734
    // 0xe1a724: r8 = int
    //     0xe1a724: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe1a728: r3 = Null
    //     0xe1a728: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a420] Null
    //     0xe1a72c: ldr             x3, [x3, #0x420]
    // 0xe1a730: r0 = int()
    //     0xe1a730: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe1a734: ldr             x2, [fp, #0x18]
    // 0xe1a738: LoadField: r3 = r2->field_b
    //     0xe1a738: ldur            w3, [x2, #0xb]
    // 0xe1a73c: DecompressPointer r3
    //     0xe1a73c: add             x3, x3, HEAP, lsl #32
    // 0xe1a740: cmp             w3, NULL
    // 0xe1a744: b.eq            #0xe1a78c
    // 0xe1a748: LoadField: r4 = r2->field_f
    //     0xe1a748: ldur            x4, [x2, #0xf]
    // 0xe1a74c: ldr             x2, [fp, #0x10]
    // 0xe1a750: r5 = LoadInt32Instr(r2)
    //     0xe1a750: sbfx            x5, x2, #1, #0x1f
    //     0xe1a754: tbz             w2, #0, #0xe1a75c
    //     0xe1a758: ldur            x5, [x2, #7]
    // 0xe1a75c: add             x2, x4, x5
    // 0xe1a760: LoadField: r4 = r3->field_13
    //     0xe1a760: ldur            w4, [x3, #0x13]
    // 0xe1a764: r0 = LoadInt32Instr(r4)
    //     0xe1a764: sbfx            x0, x4, #1, #0x1f
    // 0xe1a768: mov             x1, x2
    // 0xe1a76c: cmp             x1, x0
    // 0xe1a770: b.hs            #0xe1a790
    // 0xe1a774: LoadField: r1 = r3->field_7
    //     0xe1a774: ldur            x1, [x3, #7]
    // 0xe1a778: ldrb            w3, [x1, x2]
    // 0xe1a77c: lsl             x0, x3, #1
    // 0xe1a780: LeaveFrame
    //     0xe1a780: mov             SP, fp
    //     0xe1a784: ldp             fp, lr, [SP], #0x10
    // 0xe1a788: ret
    //     0xe1a788: ret             
    // 0xe1a78c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe1a78c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe1a790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe1a790: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}
