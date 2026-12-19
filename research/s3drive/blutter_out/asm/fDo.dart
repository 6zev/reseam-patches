// lib: , url: fDo

// class id: 1049710, size: 0x8
class :: {
}

// class id: 7887, size: 0x18, field offset: 0xc
class Wmb extends Iterable<dynamic>
    implements oJ {

  const int length(Wmb) {
    // ** addr: 0xd42394, size: 0x48
    // 0xd42394: ldr             x2, [SP]
    // 0xd42398: LoadField: r3 = r2->field_b
    //     0xd42398: ldur            x3, [x2, #0xb]
    // 0xd4239c: r0 = BoxInt64Instr(r3)
    //     0xd4239c: sbfiz           x0, x3, #1, #0x1f
    //     0xd423a0: cmp             x3, x0, asr #1
    //     0xd423a4: b.eq            #0xd423c0
    //     0xd423a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd423ac: mov             fp, SP
    //     0xd423b0: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd423b4: mov             SP, fp
    //     0xd423b8: ldp             fp, lr, [SP], #0x10
    //     0xd423bc: stur            x3, [x0, #7]
    // 0xd423c0: ret
    //     0xd423c0: ret             
  }
  void []=(Wmb, int, num) {
    // ** addr: 0xdf36cc, size: 0xc8
    // 0xdf36cc: EnterFrame
    //     0xdf36cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf36d0: mov             fp, SP
    // 0xdf36d4: CheckStackOverflow
    //     0xdf36d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf36d8: cmp             SP, x16
    //     0xdf36dc: b.ls            #0xdf3774
    // 0xdf36e0: ldr             x0, [fp, #0x18]
    // 0xdf36e4: r2 = Null
    //     0xdf36e4: mov             x2, NULL
    // 0xdf36e8: r1 = Null
    //     0xdf36e8: mov             x1, NULL
    // 0xdf36ec: branchIfSmi(r0, 0xdf3714)
    //     0xdf36ec: tbz             w0, #0, #0xdf3714
    // 0xdf36f0: r4 = LoadClassIdInstr(r0)
    //     0xdf36f0: ldur            x4, [x0, #-1]
    //     0xdf36f4: ubfx            x4, x4, #0xc, #0x14
    // 0xdf36f8: sub             x4, x4, #0x3c
    // 0xdf36fc: cmp             x4, #1
    // 0xdf3700: b.ls            #0xdf3714
    // 0xdf3704: r8 = int
    //     0xdf3704: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf3708: r3 = Null
    //     0xdf3708: add             x3, PP, #0x35, lsl #12  ; [pp+0x35a80] Null
    //     0xdf370c: ldr             x3, [x3, #0xa80]
    // 0xdf3710: r0 = int()
    //     0xdf3710: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf3714: ldr             x0, [fp, #0x10]
    // 0xdf3718: r2 = Null
    //     0xdf3718: mov             x2, NULL
    // 0xdf371c: r1 = Null
    //     0xdf371c: mov             x1, NULL
    // 0xdf3720: branchIfSmi(r0, 0xdf3748)
    //     0xdf3720: tbz             w0, #0, #0xdf3748
    // 0xdf3724: r4 = LoadClassIdInstr(r0)
    //     0xdf3724: ldur            x4, [x0, #-1]
    //     0xdf3728: ubfx            x4, x4, #0xc, #0x14
    // 0xdf372c: sub             x4, x4, #0x3c
    // 0xdf3730: cmp             x4, #2
    // 0xdf3734: b.ls            #0xdf3748
    // 0xdf3738: r8 = num
    //     0xdf3738: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xdf373c: r3 = Null
    //     0xdf373c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35a90] Null
    //     0xdf3740: ldr             x3, [x3, #0xa90]
    // 0xdf3744: r0 = num()
    //     0xdf3744: bl              #0xe3e588  ; IsType_num_Stub
    // 0xdf3748: ldr             x0, [fp, #0x18]
    // 0xdf374c: r2 = LoadInt32Instr(r0)
    //     0xdf374c: sbfx            x2, x0, #1, #0x1f
    //     0xdf3750: tbz             w0, #0, #0xdf3758
    //     0xdf3754: ldur            x2, [x0, #7]
    // 0xdf3758: ldr             x1, [fp, #0x20]
    // 0xdf375c: ldr             x3, [fp, #0x10]
    // 0xdf3760: r0 = call 0xa57ab4
    //     0xdf3760: bl              #0xa57ab4
    // 0xdf3764: r0 = Null
    //     0xdf3764: mov             x0, NULL
    // 0xdf3768: LeaveFrame
    //     0xdf3768: mov             SP, fp
    //     0xdf376c: ldp             fp, lr, [SP], #0x10
    // 0xdf3770: ret
    //     0xdf3770: ret             
    // 0xdf3774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3774: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3778: b               #0xdf36e0
  }
  num [](Wmb, int) {
    // ** addr: 0xdf3794, size: 0x168
    // 0xdf3794: EnterFrame
    //     0xdf3794: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3798: mov             fp, SP
    // 0xdf379c: ldr             x0, [fp, #0x10]
    // 0xdf37a0: r2 = Null
    //     0xdf37a0: mov             x2, NULL
    // 0xdf37a4: r1 = Null
    //     0xdf37a4: mov             x1, NULL
    // 0xdf37a8: branchIfSmi(r0, 0xdf37d0)
    //     0xdf37a8: tbz             w0, #0, #0xdf37d0
    // 0xdf37ac: r4 = LoadClassIdInstr(r0)
    //     0xdf37ac: ldur            x4, [x0, #-1]
    //     0xdf37b0: ubfx            x4, x4, #0xc, #0x14
    // 0xdf37b4: sub             x4, x4, #0x3c
    // 0xdf37b8: cmp             x4, #1
    // 0xdf37bc: b.ls            #0xdf37d0
    // 0xdf37c0: r8 = int
    //     0xdf37c0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf37c4: r3 = Null
    //     0xdf37c4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35aa0] Null
    //     0xdf37c8: ldr             x3, [x3, #0xaa0]
    // 0xdf37cc: r0 = int()
    //     0xdf37cc: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf37d0: ldr             x2, [fp, #0x10]
    // 0xdf37d4: r3 = LoadInt32Instr(r2)
    //     0xdf37d4: sbfx            x3, x2, #1, #0x1f
    //     0xdf37d8: tbz             w2, #0, #0xdf37e0
    //     0xdf37dc: ldur            x3, [x2, #7]
    // 0xdf37e0: tbnz            x3, #0x3f, #0xdf37f4
    // 0xdf37e4: ldr             x2, [fp, #0x18]
    // 0xdf37e8: LoadField: r4 = r2->field_b
    //     0xdf37e8: ldur            x4, [x2, #0xb]
    // 0xdf37ec: cmp             x3, x4
    // 0xdf37f0: b.lt            #0xdf37fc
    // 0xdf37f4: r1 = 0
    //     0xdf37f4: movz            x1, #0
    // 0xdf37f8: b               #0xdf38a4
    // 0xdf37fc: cmp             x3, #2
    // 0xdf3800: b.ge            #0xdf3850
    // 0xdf3804: r4 = 4
    //     0xdf3804: movz            x4, #0x4
    // 0xdf3808: LoadField: r5 = r2->field_13
    //     0xdf3808: ldur            w5, [x2, #0x13]
    // 0xdf380c: DecompressPointer r5
    //     0xdf380c: add             x5, x5, HEAP, lsl #32
    // 0xdf3810: LoadField: r6 = r5->field_13
    //     0xdf3810: ldur            w6, [x5, #0x13]
    // 0xdf3814: r0 = LoadInt32Instr(r6)
    //     0xdf3814: sbfx            x0, x6, #1, #0x1f
    // 0xdf3818: r1 = 0
    //     0xdf3818: movz            x1, #0
    // 0xdf381c: cmp             x1, x0
    // 0xdf3820: b.hs            #0xdf38b4
    // 0xdf3824: ArrayLoad: r6 = r5[0]  ; List_1
    //     0xdf3824: ldrb            w6, [x5, #0x17]
    // 0xdf3828: lsl             x5, x3, #2
    // 0xdf382c: sub             x7, x4, x5
    // 0xdf3830: cmp             x7, #0x3f
    // 0xdf3834: b.hi            #0xdf38b8
    // 0xdf3838: asr             x5, x6, x7
    // 0xdf383c: ubfx            x5, x5, #0, #0x20
    // 0xdf3840: and             w6, w5, #0xf
    // 0xdf3844: ubfx            x6, x6, #0, #0x20
    // 0xdf3848: mov             x1, x6
    // 0xdf384c: b               #0xdf38a4
    // 0xdf3850: r4 = 4
    //     0xdf3850: movz            x4, #0x4
    // 0xdf3854: LoadField: r5 = r2->field_13
    //     0xdf3854: ldur            w5, [x2, #0x13]
    // 0xdf3858: DecompressPointer r5
    //     0xdf3858: add             x5, x5, HEAP, lsl #32
    // 0xdf385c: LoadField: r2 = r5->field_13
    //     0xdf385c: ldur            w2, [x5, #0x13]
    // 0xdf3860: r0 = LoadInt32Instr(r2)
    //     0xdf3860: sbfx            x0, x2, #1, #0x1f
    // 0xdf3864: r1 = 1
    //     0xdf3864: movz            x1, #0x1
    // 0xdf3868: cmp             x1, x0
    // 0xdf386c: b.hs            #0xdf38e0
    // 0xdf3870: ArrayLoad: r1 = r5[1]  ; TypedUnsigned_1
    //     0xdf3870: ldrb            w1, [x5, #0x18]
    // 0xdf3874: ubfx            x3, x3, #0, #0x20
    // 0xdf3878: and             w2, w3, #1
    // 0xdf387c: ubfx            x2, x2, #0, #0x20
    // 0xdf3880: lsl             x3, x2, #2
    // 0xdf3884: sub             x2, x4, x3
    // 0xdf3888: ubfx            x1, x1, #0, #0x20
    // 0xdf388c: ubfx            x2, x2, #0, #0x20
    // 0xdf3890: lsr             w3, w1, w2
    // 0xdf3894: cmp             w2, #0x1f
    // 0xdf3898: csel            x3, x3, xzr, ls
    // 0xdf389c: and             w1, w3, #0xf
    // 0xdf38a0: ubfx            x1, x1, #0, #0x20
    // 0xdf38a4: lsl             x0, x1, #1
    // 0xdf38a8: LeaveFrame
    //     0xdf38a8: mov             SP, fp
    //     0xdf38ac: ldp             fp, lr, [SP], #0x10
    // 0xdf38b0: ret
    //     0xdf38b0: ret             
    // 0xdf38b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf38b4: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf38b8: tbnz            x7, #0x3f, #0xdf38c4
    // 0xdf38bc: asr             x5, x6, #0x3f
    // 0xdf38c0: b               #0xdf383c
    // 0xdf38c4: str             x7, [THR, #0x8a0]  ; THR::
    // 0xdf38c8: stp             x6, x7, [SP, #-0x10]!
    // 0xdf38cc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xdf38d0: r4 = 0
    //     0xdf38d0: movz            x4, #0
    // 0xdf38d4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xdf38d8: blr             lr
    // 0xdf38dc: brk             #0
    // 0xdf38e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf38e0: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}
