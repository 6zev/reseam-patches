// lib: , url: PWo

// class id: 1050687, size: 0x8
class :: {
}

// class id: 4813, size: 0x14, field offset: 0x8
class HVb extends _HB {

  int length(HVb) {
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
  void []=(HVb, int, bool) {
    // ** addr: 0xd423dc, size: 0x94
    // 0xd423dc: EnterFrame
    //     0xd423dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd423e0: mov             fp, SP
    // 0xd423e4: AllocStack(0x18)
    //     0xd423e4: sub             SP, SP, #0x18
    // 0xd423e8: CheckStackOverflow
    //     0xd423e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd423ec: cmp             SP, x16
    //     0xd423f0: b.ls            #0xd42450
    // 0xd423f4: ldr             x0, [fp, #0x18]
    // 0xd423f8: r2 = Null
    //     0xd423f8: mov             x2, NULL
    // 0xd423fc: r1 = Null
    //     0xd423fc: mov             x1, NULL
    // 0xd42400: branchIfSmi(r0, 0xd42428)
    //     0xd42400: tbz             w0, #0, #0xd42428
    // 0xd42404: r4 = LoadClassIdInstr(r0)
    //     0xd42404: ldur            x4, [x0, #-1]
    //     0xd42408: ubfx            x4, x4, #0xc, #0x14
    // 0xd4240c: sub             x4, x4, #0x3c
    // 0xd42410: cmp             x4, #1
    // 0xd42414: b.ls            #0xd42428
    // 0xd42418: r8 = int
    //     0xd42418: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd4241c: r3 = Null
    //     0xd4241c: add             x3, PP, #0x65, lsl #12  ; [pp+0x651d0] Null
    //     0xd42420: ldr             x3, [x3, #0x1d0]
    // 0xd42424: r0 = int()
    //     0xd42424: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd42428: ldr             x16, [fp, #0x20]
    // 0xd4242c: ldr             lr, [fp, #0x18]
    // 0xd42430: stp             lr, x16, [SP, #8]
    // 0xd42434: ldr             x16, [fp, #0x10]
    // 0xd42438: str             x16, [SP]
    // 0xd4243c: r0 = call 0x45acc0
    //     0xd4243c: bl              #0x45acc0
    // 0xd42440: r0 = Null
    //     0xd42440: mov             x0, NULL
    // 0xd42444: LeaveFrame
    //     0xd42444: mov             SP, fp
    //     0xd42448: ldp             fp, lr, [SP], #0x10
    // 0xd4244c: ret
    //     0xd4244c: ret             
    // 0xd42450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd42450: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd42454: b               #0xd423f4
  }
  bool [](HVb, int) {
    // ** addr: 0xd42470, size: 0xec
    // 0xd42470: EnterFrame
    //     0xd42470: stp             fp, lr, [SP, #-0x10]!
    //     0xd42474: mov             fp, SP
    // 0xd42478: ldr             x0, [fp, #0x10]
    // 0xd4247c: r2 = Null
    //     0xd4247c: mov             x2, NULL
    // 0xd42480: r1 = Null
    //     0xd42480: mov             x1, NULL
    // 0xd42484: branchIfSmi(r0, 0xd424ac)
    //     0xd42484: tbz             w0, #0, #0xd424ac
    // 0xd42488: r4 = LoadClassIdInstr(r0)
    //     0xd42488: ldur            x4, [x0, #-1]
    //     0xd4248c: ubfx            x4, x4, #0xc, #0x14
    // 0xd42490: sub             x4, x4, #0x3c
    // 0xd42494: cmp             x4, #1
    // 0xd42498: b.ls            #0xd424ac
    // 0xd4249c: r8 = int
    //     0xd4249c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd424a0: r3 = Null
    //     0xd424a0: add             x3, PP, #0x65, lsl #12  ; [pp+0x651c0] Null
    //     0xd424a4: ldr             x3, [x3, #0x1c0]
    // 0xd424a8: r0 = int()
    //     0xd424a8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd424ac: ldr             x2, [fp, #0x10]
    // 0xd424b0: r3 = LoadInt32Instr(r2)
    //     0xd424b0: sbfx            x3, x2, #1, #0x1f
    //     0xd424b4: tbz             w2, #0, #0xd424bc
    //     0xd424b8: ldur            x3, [x2, #7]
    // 0xd424bc: r2 = 8
    //     0xd424bc: movz            x2, #0x8
    // 0xd424c0: sdiv            x4, x3, x2
    // 0xd424c4: ldr             x2, [fp, #0x18]
    // 0xd424c8: LoadField: r5 = r2->field_7
    //     0xd424c8: ldur            w5, [x2, #7]
    // 0xd424cc: DecompressPointer r5
    //     0xd424cc: add             x5, x5, HEAP, lsl #32
    // 0xd424d0: LoadField: r2 = r5->field_b
    //     0xd424d0: ldur            w2, [x5, #0xb]
    // 0xd424d4: r0 = LoadInt32Instr(r2)
    //     0xd424d4: sbfx            x0, x2, #1, #0x1f
    // 0xd424d8: mov             x1, x4
    // 0xd424dc: cmp             x1, x0
    // 0xd424e0: b.hs            #0xd42540
    // 0xd424e4: LoadField: r1 = r5->field_f
    //     0xd424e4: ldur            w1, [x5, #0xf]
    // 0xd424e8: DecompressPointer r1
    //     0xd424e8: add             x1, x1, HEAP, lsl #32
    // 0xd424ec: ArrayLoad: r2 = r1[r4]  ; Unknown_4
    //     0xd424ec: add             x16, x1, x4, lsl #2
    //     0xd424f0: ldur            w2, [x16, #0xf]
    // 0xd424f4: DecompressPointer r2
    //     0xd424f4: add             x2, x2, HEAP, lsl #32
    // 0xd424f8: ubfx            x3, x3, #0, #0x20
    // 0xd424fc: and             w1, w3, #7
    // 0xd42500: ubfx            x1, x1, #0, #0x20
    // 0xd42504: r3 = 7
    //     0xd42504: movz            x3, #0x7
    // 0xd42508: sub             x4, x3, x1
    // 0xd4250c: r1 = LoadInt32Instr(r2)
    //     0xd4250c: sbfx            x1, x2, #1, #0x1f
    //     0xd42510: tbz             w2, #0, #0xd42518
    //     0xd42514: ldur            x1, [x2, #7]
    // 0xd42518: asr             x2, x1, x4
    // 0xd4251c: ubfx            x2, x2, #0, #0x20
    // 0xd42520: and             w1, w2, #1
    // 0xd42524: cmp             w1, #1
    // 0xd42528: r16 = true
    //     0xd42528: add             x16, NULL, #0x20  ; true
    // 0xd4252c: r17 = false
    //     0xd4252c: add             x17, NULL, #0x30  ; false
    // 0xd42530: csel            x0, x16, x17, eq
    // 0xd42534: LeaveFrame
    //     0xd42534: mov             SP, fp
    //     0xd42538: ldp             fp, lr, [SP], #0x10
    // 0xd4253c: ret
    //     0xd4253c: ret             
    // 0xd42540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd42540: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}
