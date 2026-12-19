// lib: , url: gFo

// class id: 1049811, size: 0x8
class :: {
}

// class id: 1720, size: 0x10, field offset: 0x8
class nqb extends Object {
}

// class id: 1721, size: 0x20, field offset: 0x8
class mqb extends Object {
}

// class id: 1722, size: 0x24, field offset: 0x8
class lqb extends Object {

  kqb [](lqb, int) {
    // ** addr: 0xe14974, size: 0xa0
    // 0xe14974: EnterFrame
    //     0xe14974: stp             fp, lr, [SP, #-0x10]!
    //     0xe14978: mov             fp, SP
    // 0xe1497c: ldr             x0, [fp, #0x10]
    // 0xe14980: r2 = Null
    //     0xe14980: mov             x2, NULL
    // 0xe14984: r1 = Null
    //     0xe14984: mov             x1, NULL
    // 0xe14988: branchIfSmi(r0, 0xe149b0)
    //     0xe14988: tbz             w0, #0, #0xe149b0
    // 0xe1498c: r4 = LoadClassIdInstr(r0)
    //     0xe1498c: ldur            x4, [x0, #-1]
    //     0xe14990: ubfx            x4, x4, #0xc, #0x14
    // 0xe14994: sub             x4, x4, #0x3c
    // 0xe14998: cmp             x4, #1
    // 0xe1499c: b.ls            #0xe149b0
    // 0xe149a0: r8 = int
    //     0xe149a0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe149a4: r3 = Null
    //     0xe149a4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35830] Null
    //     0xe149a8: ldr             x3, [x3, #0x830]
    // 0xe149ac: r0 = int()
    //     0xe149ac: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe149b0: ldr             x2, [fp, #0x18]
    // 0xe149b4: LoadField: r3 = r2->field_7
    //     0xe149b4: ldur            w3, [x2, #7]
    // 0xe149b8: DecompressPointer r3
    //     0xe149b8: add             x3, x3, HEAP, lsl #32
    // 0xe149bc: LoadField: r2 = r3->field_b
    //     0xe149bc: ldur            w2, [x3, #0xb]
    // 0xe149c0: ldr             x4, [fp, #0x10]
    // 0xe149c4: r5 = LoadInt32Instr(r4)
    //     0xe149c4: sbfx            x5, x4, #1, #0x1f
    //     0xe149c8: tbz             w4, #0, #0xe149d0
    //     0xe149cc: ldur            x5, [x4, #7]
    // 0xe149d0: r0 = LoadInt32Instr(r2)
    //     0xe149d0: sbfx            x0, x2, #1, #0x1f
    // 0xe149d4: mov             x1, x5
    // 0xe149d8: cmp             x1, x0
    // 0xe149dc: b.hs            #0xe149f8
    // 0xe149e0: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0xe149e0: add             x16, x3, x5, lsl #2
    //     0xe149e4: ldur            w0, [x16, #0xf]
    // 0xe149e8: DecompressPointer r0
    //     0xe149e8: add             x0, x0, HEAP, lsl #32
    // 0xe149ec: LeaveFrame
    //     0xe149ec: mov             SP, fp
    //     0xe149f0: ldp             fp, lr, [SP], #0x10
    // 0xe149f4: ret
    //     0xe149f4: ret             
    // 0xe149f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe149f8: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1723, size: 0x14, field offset: 0x8
class kqb extends Object {

  int dyn:get:length(kqb) {
    // ** addr: 0xe1472c, size: 0x5c
    // 0xe1472c: ldr             x2, [SP]
    // 0xe14730: LoadField: r3 = r2->field_7
    //     0xe14730: ldur            w3, [x2, #7]
    // 0xe14734: DecompressPointer r3
    //     0xe14734: add             x3, x3, HEAP, lsl #32
    // 0xe14738: LoadField: r4 = r3->field_b
    //     0xe14738: ldur            w4, [x3, #0xb]
    // 0xe1473c: LoadField: r3 = r2->field_b
    //     0xe1473c: ldur            x3, [x2, #0xb]
    // 0xe14740: r2 = LoadInt32Instr(r4)
    //     0xe14740: sbfx            x2, x4, #1, #0x1f
    // 0xe14744: sub             x4, x2, x3
    // 0xe14748: r0 = BoxInt64Instr(r4)
    //     0xe14748: sbfiz           x0, x4, #1, #0x1f
    //     0xe1474c: cmp             x4, x0, asr #1
    //     0xe14750: b.eq            #0xe1476c
    //     0xe14754: stp             fp, lr, [SP, #-0x10]!
    //     0xe14758: mov             fp, SP
    //     0xe1475c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe14760: mov             SP, fp
    //     0xe14764: ldp             fp, lr, [SP], #0x10
    //     0xe14768: stur            x4, [x0, #7]
    // 0xe1476c: ret
    //     0xe1476c: ret             
  }
  void []=(kqb, int, iqb) {
    // ** addr: 0xe14788, size: 0xc0
    // 0xe14788: EnterFrame
    //     0xe14788: stp             fp, lr, [SP, #-0x10]!
    //     0xe1478c: mov             fp, SP
    // 0xe14790: CheckStackOverflow
    //     0xe14790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe14794: cmp             SP, x16
    //     0xe14798: b.ls            #0xe14828
    // 0xe1479c: ldr             x0, [fp, #0x18]
    // 0xe147a0: r2 = Null
    //     0xe147a0: mov             x2, NULL
    // 0xe147a4: r1 = Null
    //     0xe147a4: mov             x1, NULL
    // 0xe147a8: branchIfSmi(r0, 0xe147d0)
    //     0xe147a8: tbz             w0, #0, #0xe147d0
    // 0xe147ac: r4 = LoadClassIdInstr(r0)
    //     0xe147ac: ldur            x4, [x0, #-1]
    //     0xe147b0: ubfx            x4, x4, #0xc, #0x14
    // 0xe147b4: sub             x4, x4, #0x3c
    // 0xe147b8: cmp             x4, #1
    // 0xe147bc: b.ls            #0xe147d0
    // 0xe147c0: r8 = int
    //     0xe147c0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe147c4: r3 = Null
    //     0xe147c4: add             x3, PP, #0x35, lsl #12  ; [pp+0x357f8] Null
    //     0xe147c8: ldr             x3, [x3, #0x7f8]
    // 0xe147cc: r0 = int()
    //     0xe147cc: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe147d0: ldr             x0, [fp, #0x10]
    // 0xe147d4: r2 = Null
    //     0xe147d4: mov             x2, NULL
    // 0xe147d8: r1 = Null
    //     0xe147d8: mov             x1, NULL
    // 0xe147dc: r4 = 60
    //     0xe147dc: movz            x4, #0x3c
    // 0xe147e0: branchIfSmi(r0, 0xe147ec)
    //     0xe147e0: tbz             w0, #0, #0xe147ec
    // 0xe147e4: r4 = LoadClassIdInstr(r0)
    //     0xe147e4: ldur            x4, [x0, #-1]
    //     0xe147e8: ubfx            x4, x4, #0xc, #0x14
    // 0xe147ec: cmp             x4, #0x6bd
    // 0xe147f0: b.eq            #0xe14808
    // 0xe147f4: r8 = iqb
    //     0xe147f4: add             x8, PP, #0x35, lsl #12  ; [pp+0x35808] Type: iqb
    //     0xe147f8: ldr             x8, [x8, #0x808]
    // 0xe147fc: r3 = Null
    //     0xe147fc: add             x3, PP, #0x35, lsl #12  ; [pp+0x35810] Null
    //     0xe14800: ldr             x3, [x3, #0x810]
    // 0xe14804: r0 = iqb()
    //     0xe14804: bl              #0xe14830  ; IsType_iqb_Stub
    // 0xe14808: ldr             x1, [fp, #0x20]
    // 0xe1480c: ldr             x2, [fp, #0x18]
    // 0xe14810: ldr             x3, [fp, #0x10]
    // 0xe14814: r0 = call 0xbab064
    //     0xe14814: bl              #0xbab064
    // 0xe14818: r0 = Null
    //     0xe14818: mov             x0, NULL
    // 0xe1481c: LeaveFrame
    //     0xe1481c: mov             SP, fp
    //     0xe14820: ldp             fp, lr, [SP], #0x10
    // 0xe14824: ret
    //     0xe14824: ret             
    // 0xe14828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe14828: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1482c: b               #0xe1479c
  }
  iqb [](kqb, int) {
    // ** addr: 0xe14868, size: 0xb0
    // 0xe14868: EnterFrame
    //     0xe14868: stp             fp, lr, [SP, #-0x10]!
    //     0xe1486c: mov             fp, SP
    // 0xe14870: ldr             x0, [fp, #0x10]
    // 0xe14874: r2 = Null
    //     0xe14874: mov             x2, NULL
    // 0xe14878: r1 = Null
    //     0xe14878: mov             x1, NULL
    // 0xe1487c: branchIfSmi(r0, 0xe148a4)
    //     0xe1487c: tbz             w0, #0, #0xe148a4
    // 0xe14880: r4 = LoadClassIdInstr(r0)
    //     0xe14880: ldur            x4, [x0, #-1]
    //     0xe14884: ubfx            x4, x4, #0xc, #0x14
    // 0xe14888: sub             x4, x4, #0x3c
    // 0xe1488c: cmp             x4, #1
    // 0xe14890: b.ls            #0xe148a4
    // 0xe14894: r8 = int
    //     0xe14894: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe14898: r3 = Null
    //     0xe14898: add             x3, PP, #0x35, lsl #12  ; [pp+0x35820] Null
    //     0xe1489c: ldr             x3, [x3, #0x820]
    // 0xe148a0: r0 = int()
    //     0xe148a0: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe148a4: ldr             x2, [fp, #0x18]
    // 0xe148a8: LoadField: r3 = r2->field_7
    //     0xe148a8: ldur            w3, [x2, #7]
    // 0xe148ac: DecompressPointer r3
    //     0xe148ac: add             x3, x3, HEAP, lsl #32
    // 0xe148b0: LoadField: r4 = r2->field_b
    //     0xe148b0: ldur            x4, [x2, #0xb]
    // 0xe148b4: ldr             x2, [fp, #0x10]
    // 0xe148b8: r5 = LoadInt32Instr(r2)
    //     0xe148b8: sbfx            x5, x2, #1, #0x1f
    //     0xe148bc: tbz             w2, #0, #0xe148c4
    //     0xe148c0: ldur            x5, [x2, #7]
    // 0xe148c4: add             x2, x4, x5
    // 0xe148c8: LoadField: r4 = r3->field_b
    //     0xe148c8: ldur            w4, [x3, #0xb]
    // 0xe148cc: r0 = LoadInt32Instr(r4)
    //     0xe148cc: sbfx            x0, x4, #1, #0x1f
    // 0xe148d0: mov             x1, x2
    // 0xe148d4: cmp             x1, x0
    // 0xe148d8: b.hs            #0xe148fc
    // 0xe148dc: LoadField: r1 = r3->field_f
    //     0xe148dc: ldur            w1, [x3, #0xf]
    // 0xe148e0: DecompressPointer r1
    //     0xe148e0: add             x1, x1, HEAP, lsl #32
    // 0xe148e4: ArrayLoad: r0 = r1[r2]  ; Unknown_4
    //     0xe148e4: add             x16, x1, x2, lsl #2
    //     0xe148e8: ldur            w0, [x16, #0xf]
    // 0xe148ec: DecompressPointer r0
    //     0xe148ec: add             x0, x0, HEAP, lsl #32
    // 0xe148f0: LeaveFrame
    //     0xe148f0: mov             SP, fp
    //     0xe148f4: ldp             fp, lr, [SP], #0x10
    // 0xe148f8: ret
    //     0xe148f8: ret             
    // 0xe148fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe148fc: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1724, size: 0x18, field offset: 0x8
class jqb extends Object {
}

// class id: 1725, size: 0x18, field offset: 0x8
class iqb extends Object {
}
