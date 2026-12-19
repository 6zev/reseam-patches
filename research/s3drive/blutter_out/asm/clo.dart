// lib: , url: clo

// class id: 1048761, size: 0x8
class :: {
}

// class id: 7811, size: 0x10, field offset: 0xc
class pS extends Y<dynamic> {

  int length(pS) {
    // ** addr: 0xd429b0, size: 0x2c
    // 0xd429b0: ldr             x1, [SP]
    // 0xd429b4: LoadField: r2 = r1->field_b
    //     0xd429b4: ldur            w2, [x1, #0xb]
    // 0xd429b8: DecompressPointer r2
    //     0xd429b8: add             x2, x2, HEAP, lsl #32
    // 0xd429bc: LoadField: r0 = r2->field_b
    //     0xd429bc: ldur            w0, [x2, #0xb]
    // 0xd429c0: ret
    //     0xd429c0: ret             
  }
  List<int> Gk(pS, {bool Hk}) {
    // ** addr: 0xde3730, size: 0xc0
    // 0xde3730: EnterFrame
    //     0xde3730: stp             fp, lr, [SP, #-0x10]!
    //     0xde3734: mov             fp, SP
    // 0xde3738: AllocStack(0x18)
    //     0xde3738: sub             SP, SP, #0x18
    // 0xde373c: SetupParameters(pS this /* r3, fp-0x10 */, {dynamic Hk = true /* r4, fp-0x8 */})
    //     0xde373c: ldur            w0, [x4, #0x13]
    //     0xde3740: sub             x1, x0, #2
    //     0xde3744: add             x3, fp, w1, sxtw #2
    //     0xde3748: ldr             x3, [x3, #0x10]
    //     0xde374c: stur            x3, [fp, #-0x10]
    //     0xde3750: ldur            w1, [x4, #0x1f]
    //     0xde3754: add             x1, x1, HEAP, lsl #32
    //     0xde3758: ldr             x16, [PP, #0x1918]  ; [pp+0x1918] "Hk"
    //     0xde375c: cmp             w1, w16
    //     0xde3760: b.ne            #0xde3780
    //     0xde3764: ldur            w1, [x4, #0x23]
    //     0xde3768: add             x1, x1, HEAP, lsl #32
    //     0xde376c: sub             w2, w0, w1
    //     0xde3770: add             x0, fp, w2, sxtw #2
    //     0xde3774: ldr             x0, [x0, #8]
    //     0xde3778: mov             x4, x0
    //     0xde377c: b               #0xde3784
    //     0xde3780: add             x4, NULL, #0x20  ; true
    //     0xde3784: stur            x4, [fp, #-8]
    // 0xde3788: CheckStackOverflow
    //     0xde3788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde378c: cmp             SP, x16
    //     0xde3790: b.ls            #0xde37e8
    // 0xde3794: mov             x0, x4
    // 0xde3798: r2 = Null
    //     0xde3798: mov             x2, NULL
    // 0xde379c: r1 = Null
    //     0xde379c: mov             x1, NULL
    // 0xde37a0: r4 = 60
    //     0xde37a0: movz            x4, #0x3c
    // 0xde37a4: branchIfSmi(r0, 0xde37b0)
    //     0xde37a4: tbz             w0, #0, #0xde37b0
    // 0xde37a8: r4 = LoadClassIdInstr(r0)
    //     0xde37a8: ldur            x4, [x0, #-1]
    //     0xde37ac: ubfx            x4, x4, #0xc, #0x14
    // 0xde37b0: cmp             x4, #0x3f
    // 0xde37b4: b.eq            #0xde37c8
    // 0xde37b8: r8 = bool
    //     0xde37b8: ldr             x8, [PP, #0x5f0]  ; [pp+0x5f0] Type: bool
    // 0xde37bc: r3 = Null
    //     0xde37bc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d50] Null
    //     0xde37c0: ldr             x3, [x3, #0xd50]
    // 0xde37c4: r0 = bool()
    //     0xde37c4: bl              #0xe3d578  ; IsType_bool_Stub
    // 0xde37c8: ldur            x16, [fp, #-8]
    // 0xde37cc: str             x16, [SP]
    // 0xde37d0: ldur            x1, [fp, #-0x10]
    // 0xde37d4: r4 = const [0, 0x2, 0x1, 0x1, Hk, 0x1, null]
    //     0xde37d4: ldr             x4, [PP, #0x1e00]  ; [pp+0x1e00] List(7) [0, 0x2, 0x1, 0x1, "Hk", 0x1, Null]
    // 0xde37d8: r0 = call 0x647cf0
    //     0xde37d8: bl              #0x647cf0
    // 0xde37dc: LeaveFrame
    //     0xde37dc: mov             SP, fp
    //     0xde37e0: ldp             fp, lr, [SP], #0x10
    // 0xde37e4: ret
    //     0xde37e4: ret             
    // 0xde37e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde37e8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde37ec: b               #0xde3794
  }
  void []=(pS, int, int) {
    // ** addr: 0xde3808, size: 0x94
    // 0xde3808: EnterFrame
    //     0xde3808: stp             fp, lr, [SP, #-0x10]!
    //     0xde380c: mov             fp, SP
    // 0xde3810: AllocStack(0x18)
    //     0xde3810: sub             SP, SP, #0x18
    // 0xde3814: CheckStackOverflow
    //     0xde3814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3818: cmp             SP, x16
    //     0xde381c: b.ls            #0xde387c
    // 0xde3820: ldr             x0, [fp, #0x18]
    // 0xde3824: r2 = Null
    //     0xde3824: mov             x2, NULL
    // 0xde3828: r1 = Null
    //     0xde3828: mov             x1, NULL
    // 0xde382c: branchIfSmi(r0, 0xde3854)
    //     0xde382c: tbz             w0, #0, #0xde3854
    // 0xde3830: r4 = LoadClassIdInstr(r0)
    //     0xde3830: ldur            x4, [x0, #-1]
    //     0xde3834: ubfx            x4, x4, #0xc, #0x14
    // 0xde3838: sub             x4, x4, #0x3c
    // 0xde383c: cmp             x4, #1
    // 0xde3840: b.ls            #0xde3854
    // 0xde3844: r8 = int
    //     0xde3844: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xde3848: r3 = Null
    //     0xde3848: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d60] Null
    //     0xde384c: ldr             x3, [x3, #0xd60]
    // 0xde3850: r0 = int()
    //     0xde3850: bl              #0xe3e558  ; IsType_int_Stub
    // 0xde3854: ldr             x16, [fp, #0x20]
    // 0xde3858: ldr             lr, [fp, #0x18]
    // 0xde385c: stp             lr, x16, [SP, #8]
    // 0xde3860: ldr             x16, [fp, #0x10]
    // 0xde3864: str             x16, [SP]
    // 0xde3868: r0 = call 0x418d30
    //     0xde3868: bl              #0x418d30
    // 0xde386c: r0 = Null
    //     0xde386c: mov             x0, NULL
    // 0xde3870: LeaveFrame
    //     0xde3870: mov             SP, fp
    //     0xde3874: ldp             fp, lr, [SP], #0x10
    // 0xde3878: ret
    //     0xde3878: ret             
    // 0xde387c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde387c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3880: b               #0xde3820
  }
  int [](pS, int) {
    // ** addr: 0xde389c, size: 0xa8
    // 0xde389c: EnterFrame
    //     0xde389c: stp             fp, lr, [SP, #-0x10]!
    //     0xde38a0: mov             fp, SP
    // 0xde38a4: ldr             x0, [fp, #0x10]
    // 0xde38a8: r2 = Null
    //     0xde38a8: mov             x2, NULL
    // 0xde38ac: r1 = Null
    //     0xde38ac: mov             x1, NULL
    // 0xde38b0: branchIfSmi(r0, 0xde38d8)
    //     0xde38b0: tbz             w0, #0, #0xde38d8
    // 0xde38b4: r4 = LoadClassIdInstr(r0)
    //     0xde38b4: ldur            x4, [x0, #-1]
    //     0xde38b8: ubfx            x4, x4, #0xc, #0x14
    // 0xde38bc: sub             x4, x4, #0x3c
    // 0xde38c0: cmp             x4, #1
    // 0xde38c4: b.ls            #0xde38d8
    // 0xde38c8: r8 = int
    //     0xde38c8: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xde38cc: r3 = Null
    //     0xde38cc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d88] Null
    //     0xde38d0: ldr             x3, [x3, #0xd88]
    // 0xde38d4: r0 = int()
    //     0xde38d4: bl              #0xe3e558  ; IsType_int_Stub
    // 0xde38d8: ldr             x2, [fp, #0x18]
    // 0xde38dc: LoadField: r3 = r2->field_b
    //     0xde38dc: ldur            w3, [x2, #0xb]
    // 0xde38e0: DecompressPointer r3
    //     0xde38e0: add             x3, x3, HEAP, lsl #32
    // 0xde38e4: LoadField: r2 = r3->field_b
    //     0xde38e4: ldur            w2, [x3, #0xb]
    // 0xde38e8: ldr             x4, [fp, #0x10]
    // 0xde38ec: r5 = LoadInt32Instr(r4)
    //     0xde38ec: sbfx            x5, x4, #1, #0x1f
    //     0xde38f0: tbz             w4, #0, #0xde38f8
    //     0xde38f4: ldur            x5, [x4, #7]
    // 0xde38f8: r0 = LoadInt32Instr(r2)
    //     0xde38f8: sbfx            x0, x2, #1, #0x1f
    // 0xde38fc: mov             x1, x5
    // 0xde3900: cmp             x1, x0
    // 0xde3904: b.hs            #0xde3928
    // 0xde3908: LoadField: r1 = r3->field_f
    //     0xde3908: ldur            w1, [x3, #0xf]
    // 0xde390c: DecompressPointer r1
    //     0xde390c: add             x1, x1, HEAP, lsl #32
    // 0xde3910: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xde3910: add             x16, x1, x5, lsl #2
    //     0xde3914: ldur            w0, [x16, #0xf]
    // 0xde3918: DecompressPointer r0
    //     0xde3918: add             x0, x0, HEAP, lsl #32
    // 0xde391c: LeaveFrame
    //     0xde391c: mov             SP, fp
    //     0xde3920: ldp             fp, lr, [SP], #0x10
    // 0xde3924: ret
    //     0xde3924: ret             
    // 0xde3928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xde3928: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}
