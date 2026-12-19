// lib: , url: nCo

// class id: 1049666, size: 0x8
class :: {
}

// class id: 7806, size: 0x10, field offset: 0xc
abstract class qlb<X0> extends Y<X0> {

  int length(qlb<X0>) {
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
  bool Nk(qlb<X0>, Object?) {
    // ** addr: 0xcb501c, size: 0x4c
    // 0xcb501c: EnterFrame
    //     0xcb501c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb5020: mov             fp, SP
    // 0xcb5024: CheckStackOverflow
    //     0xcb5024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb5028: cmp             SP, x16
    //     0xcb502c: b.ls            #0xcb5048
    // 0xcb5030: ldr             x1, [fp, #0x18]
    // 0xcb5034: ldr             x2, [fp, #0x10]
    // 0xcb5038: r0 = call 0x520cc0
    //     0xcb5038: bl              #0x520cc0
    // 0xcb503c: LeaveFrame
    //     0xcb503c: mov             SP, fp
    //     0xcb5040: ldp             fp, lr, [SP], #0x10
    // 0xcb5044: ret
    //     0xcb5044: ret             
    // 0xcb5048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb5048: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb504c: b               #0xcb5030
  }
  void []=(qlb<X0>, int, X0) {
    // ** addr: 0xcb5068, size: 0x144
    // 0xcb5068: EnterFrame
    //     0xcb5068: stp             fp, lr, [SP, #-0x10]!
    //     0xcb506c: mov             fp, SP
    // 0xcb5070: AllocStack(0x8)
    //     0xcb5070: sub             SP, SP, #8
    // 0xcb5074: ldr             x0, [fp, #0x18]
    // 0xcb5078: r2 = Null
    //     0xcb5078: mov             x2, NULL
    // 0xcb507c: r1 = Null
    //     0xcb507c: mov             x1, NULL
    // 0xcb5080: branchIfSmi(r0, 0xcb50a8)
    //     0xcb5080: tbz             w0, #0, #0xcb50a8
    // 0xcb5084: r4 = LoadClassIdInstr(r0)
    //     0xcb5084: ldur            x4, [x0, #-1]
    //     0xcb5088: ubfx            x4, x4, #0xc, #0x14
    // 0xcb508c: sub             x4, x4, #0x3c
    // 0xcb5090: cmp             x4, #1
    // 0xcb5094: b.ls            #0xcb50a8
    // 0xcb5098: r8 = int
    //     0xcb5098: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcb509c: r3 = Null
    //     0xcb509c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57e00] Null
    //     0xcb50a0: ldr             x3, [x3, #0xe00]
    // 0xcb50a4: r0 = int()
    //     0xcb50a4: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcb50a8: ldr             x3, [fp, #0x20]
    // 0xcb50ac: LoadField: r2 = r3->field_7
    //     0xcb50ac: ldur            w2, [x3, #7]
    // 0xcb50b0: DecompressPointer r2
    //     0xcb50b0: add             x2, x2, HEAP, lsl #32
    // 0xcb50b4: ldr             x0, [fp, #0x10]
    // 0xcb50b8: r1 = Null
    //     0xcb50b8: mov             x1, NULL
    // 0xcb50bc: cmp             w2, NULL
    // 0xcb50c0: b.eq            #0xcb50e0
    // 0xcb50c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcb50c4: ldur            w4, [x2, #0x17]
    // 0xcb50c8: DecompressPointer r4
    //     0xcb50c8: add             x4, x4, HEAP, lsl #32
    // 0xcb50cc: r8 = X0
    //     0xcb50cc: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xcb50d0: LoadField: r9 = r4->field_7
    //     0xcb50d0: ldur            x9, [x4, #7]
    // 0xcb50d4: r3 = Null
    //     0xcb50d4: add             x3, PP, #0x57, lsl #12  ; [pp+0x57e10] Null
    //     0xcb50d8: ldr             x3, [x3, #0xe10]
    // 0xcb50dc: blr             x9
    // 0xcb50e0: ldr             x0, [fp, #0x20]
    // 0xcb50e4: LoadField: r3 = r0->field_b
    //     0xcb50e4: ldur            w3, [x0, #0xb]
    // 0xcb50e8: DecompressPointer r3
    //     0xcb50e8: add             x3, x3, HEAP, lsl #32
    // 0xcb50ec: stur            x3, [fp, #-8]
    // 0xcb50f0: LoadField: r2 = r3->field_7
    //     0xcb50f0: ldur            w2, [x3, #7]
    // 0xcb50f4: DecompressPointer r2
    //     0xcb50f4: add             x2, x2, HEAP, lsl #32
    // 0xcb50f8: ldr             x0, [fp, #0x10]
    // 0xcb50fc: r1 = Null
    //     0xcb50fc: mov             x1, NULL
    // 0xcb5100: cmp             w2, NULL
    // 0xcb5104: b.eq            #0xcb5124
    // 0xcb5108: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcb5108: ldur            w4, [x2, #0x17]
    // 0xcb510c: DecompressPointer r4
    //     0xcb510c: add             x4, x4, HEAP, lsl #32
    // 0xcb5110: r8 = X0
    //     0xcb5110: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xcb5114: LoadField: r9 = r4->field_7
    //     0xcb5114: ldur            x9, [x4, #7]
    // 0xcb5118: r3 = Null
    //     0xcb5118: add             x3, PP, #0x57, lsl #12  ; [pp+0x57e20] Null
    //     0xcb511c: ldr             x3, [x3, #0xe20]
    // 0xcb5120: blr             x9
    // 0xcb5124: ldur            x2, [fp, #-8]
    // 0xcb5128: LoadField: r3 = r2->field_b
    //     0xcb5128: ldur            w3, [x2, #0xb]
    // 0xcb512c: ldr             x4, [fp, #0x18]
    // 0xcb5130: r5 = LoadInt32Instr(r4)
    //     0xcb5130: sbfx            x5, x4, #1, #0x1f
    //     0xcb5134: tbz             w4, #0, #0xcb513c
    //     0xcb5138: ldur            x5, [x4, #7]
    // 0xcb513c: r0 = LoadInt32Instr(r3)
    //     0xcb513c: sbfx            x0, x3, #1, #0x1f
    // 0xcb5140: mov             x1, x5
    // 0xcb5144: cmp             x1, x0
    // 0xcb5148: b.hs            #0xcb5190
    // 0xcb514c: LoadField: r1 = r2->field_f
    //     0xcb514c: ldur            w1, [x2, #0xf]
    // 0xcb5150: DecompressPointer r1
    //     0xcb5150: add             x1, x1, HEAP, lsl #32
    // 0xcb5154: ldr             x0, [fp, #0x10]
    // 0xcb5158: ArrayStore: r1[r5] = r0  ; List_4
    //     0xcb5158: add             x25, x1, x5, lsl #2
    //     0xcb515c: add             x25, x25, #0xf
    //     0xcb5160: str             w0, [x25]
    //     0xcb5164: tbz             w0, #0, #0xcb5180
    //     0xcb5168: ldurb           w16, [x1, #-1]
    //     0xcb516c: ldurb           w17, [x0, #-1]
    //     0xcb5170: and             x16, x17, x16, lsr #2
    //     0xcb5174: tst             x16, HEAP, lsr #32
    //     0xcb5178: b.eq            #0xcb5180
    //     0xcb517c: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xcb5180: r0 = Null
    //     0xcb5180: mov             x0, NULL
    // 0xcb5184: LeaveFrame
    //     0xcb5184: mov             SP, fp
    //     0xcb5188: ldp             fp, lr, [SP], #0x10
    // 0xcb518c: ret
    //     0xcb518c: ret             
    // 0xcb5190: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb5190: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  X0 [](qlb<X0>, int) {
    // ** addr: 0xcb51ac, size: 0xa8
    // 0xcb51ac: EnterFrame
    //     0xcb51ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcb51b0: mov             fp, SP
    // 0xcb51b4: ldr             x0, [fp, #0x10]
    // 0xcb51b8: r2 = Null
    //     0xcb51b8: mov             x2, NULL
    // 0xcb51bc: r1 = Null
    //     0xcb51bc: mov             x1, NULL
    // 0xcb51c0: branchIfSmi(r0, 0xcb51e8)
    //     0xcb51c0: tbz             w0, #0, #0xcb51e8
    // 0xcb51c4: r4 = LoadClassIdInstr(r0)
    //     0xcb51c4: ldur            x4, [x0, #-1]
    //     0xcb51c8: ubfx            x4, x4, #0xc, #0x14
    // 0xcb51cc: sub             x4, x4, #0x3c
    // 0xcb51d0: cmp             x4, #1
    // 0xcb51d4: b.ls            #0xcb51e8
    // 0xcb51d8: r8 = int
    //     0xcb51d8: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcb51dc: r3 = Null
    //     0xcb51dc: add             x3, PP, #0x57, lsl #12  ; [pp+0x57e50] Null
    //     0xcb51e0: ldr             x3, [x3, #0xe50]
    // 0xcb51e4: r0 = int()
    //     0xcb51e4: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcb51e8: ldr             x2, [fp, #0x18]
    // 0xcb51ec: LoadField: r3 = r2->field_b
    //     0xcb51ec: ldur            w3, [x2, #0xb]
    // 0xcb51f0: DecompressPointer r3
    //     0xcb51f0: add             x3, x3, HEAP, lsl #32
    // 0xcb51f4: LoadField: r2 = r3->field_b
    //     0xcb51f4: ldur            w2, [x3, #0xb]
    // 0xcb51f8: ldr             x4, [fp, #0x10]
    // 0xcb51fc: r5 = LoadInt32Instr(r4)
    //     0xcb51fc: sbfx            x5, x4, #1, #0x1f
    //     0xcb5200: tbz             w4, #0, #0xcb5208
    //     0xcb5204: ldur            x5, [x4, #7]
    // 0xcb5208: r0 = LoadInt32Instr(r2)
    //     0xcb5208: sbfx            x0, x2, #1, #0x1f
    // 0xcb520c: mov             x1, x5
    // 0xcb5210: cmp             x1, x0
    // 0xcb5214: b.hs            #0xcb5238
    // 0xcb5218: LoadField: r1 = r3->field_f
    //     0xcb5218: ldur            w1, [x3, #0xf]
    // 0xcb521c: DecompressPointer r1
    //     0xcb521c: add             x1, x1, HEAP, lsl #32
    // 0xcb5220: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xcb5220: add             x16, x1, x5, lsl #2
    //     0xcb5224: ldur            w0, [x16, #0xf]
    // 0xcb5228: DecompressPointer r0
    //     0xcb5228: add             x0, x0, HEAP, lsl #32
    // 0xcb522c: LeaveFrame
    //     0xcb522c: mov             SP, fp
    //     0xcb5230: ldp             fp, lr, [SP], #0x10
    // 0xcb5234: ret
    //     0xcb5234: ret             
    // 0xcb5238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb5238: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}
