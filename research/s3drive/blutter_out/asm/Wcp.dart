// lib: , url: Wcp

// class id: 1051023, size: 0x8
class :: {
}

// class id: 278, size: 0xc, field offset: 0x8
class lza extends Object
    implements lgc {

  double dyn:get:length(lza) {
    // ** addr: 0xd1e4f4, size: 0x84
    // 0xd1e4f4: EnterFrame
    //     0xd1e4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e4f8: mov             fp, SP
    // 0xd1e4fc: CheckStackOverflow
    //     0xd1e4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e500: cmp             SP, x16
    //     0xd1e504: b.ls            #0xd1e548
    // 0xd1e508: ldr             x1, [fp, #0x10]
    // 0xd1e50c: r0 = call 0x56f65c
    //     0xd1e50c: bl              #0x56f65c
    // 0xd1e510: r0 = inline_Allocate_Double()
    //     0xd1e510: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd1e514: add             x0, x0, #0x10
    //     0xd1e518: cmp             x1, x0
    //     0xd1e51c: b.ls            #0xd1e550
    //     0xd1e520: str             x0, [THR, #0x60]  ; THR::top
    //     0xd1e524: sub             x0, x0, #0xf
    //     0xd1e528: movz            x1, #0xe19c
    //     0xd1e52c: movk            x1, #0x3, lsl #16
    //     0xd1e530: stur            x1, [x0, #-1]
    // 0xd1e534: dmb             ishst
    // 0xd1e538: StoreField: r0->field_7 = d0
    //     0xd1e538: stur            d0, [x0, #7]
    // 0xd1e53c: LeaveFrame
    //     0xd1e53c: mov             SP, fp
    //     0xd1e540: ldp             fp, lr, [SP], #0x10
    // 0xd1e544: ret
    //     0xd1e544: ret             
    // 0xd1e548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1e548: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1e54c: b               #0xd1e508
    // 0xd1e550: SaveReg d0
    //     0xd1e550: str             q0, [SP, #-0x10]!
    // 0xd1e554: r0 = AllocateDouble()
    //     0xd1e554: bl              #0xe33518  ; AllocateDoubleStub
    // 0xd1e558: RestoreReg d0
    //     0xd1e558: ldr             q0, [SP], #0x10
    // 0xd1e55c: b               #0xd1e538
  }
  lza /(lza, double) {
    // ** addr: 0xd1e578, size: 0x80
    // 0xd1e578: EnterFrame
    //     0xd1e578: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e57c: mov             fp, SP
    // 0xd1e580: CheckStackOverflow
    //     0xd1e580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e584: cmp             SP, x16
    //     0xd1e588: b.ls            #0xd1e5d8
    // 0xd1e58c: ldr             x0, [fp, #0x10]
    // 0xd1e590: r2 = Null
    //     0xd1e590: mov             x2, NULL
    // 0xd1e594: r1 = Null
    //     0xd1e594: mov             x1, NULL
    // 0xd1e598: r4 = 60
    //     0xd1e598: movz            x4, #0x3c
    // 0xd1e59c: branchIfSmi(r0, 0xd1e5a8)
    //     0xd1e59c: tbz             w0, #0, #0xd1e5a8
    // 0xd1e5a0: r4 = LoadClassIdInstr(r0)
    //     0xd1e5a0: ldur            x4, [x0, #-1]
    //     0xd1e5a4: ubfx            x4, x4, #0xc, #0x14
    // 0xd1e5a8: cmp             x4, #0x3e
    // 0xd1e5ac: b.eq            #0xd1e5c0
    // 0xd1e5b0: r8 = double
    //     0xd1e5b0: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd1e5b4: r3 = Null
    //     0xd1e5b4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33ea8] Null
    //     0xd1e5b8: ldr             x3, [x3, #0xea8]
    // 0xd1e5bc: r0 = double()
    //     0xd1e5bc: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd1e5c0: ldr             x1, [fp, #0x18]
    // 0xd1e5c4: ldr             x2, [fp, #0x10]
    // 0xd1e5c8: r0 = call 0x56f6b8
    //     0xd1e5c8: bl              #0x56f6b8
    // 0xd1e5cc: LeaveFrame
    //     0xd1e5cc: mov             SP, fp
    //     0xd1e5d0: ldp             fp, lr, [SP], #0x10
    // 0xd1e5d4: ret
    //     0xd1e5d4: ret             
    // 0xd1e5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1e5d8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1e5dc: b               #0xd1e58c
  }
  double [](lza, int) {
    // ** addr: 0xd1e5f8, size: 0xd8
    // 0xd1e5f8: EnterFrame
    //     0xd1e5f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e5fc: mov             fp, SP
    // 0xd1e600: ldr             x0, [fp, #0x10]
    // 0xd1e604: r2 = Null
    //     0xd1e604: mov             x2, NULL
    // 0xd1e608: r1 = Null
    //     0xd1e608: mov             x1, NULL
    // 0xd1e60c: branchIfSmi(r0, 0xd1e634)
    //     0xd1e60c: tbz             w0, #0, #0xd1e634
    // 0xd1e610: r4 = LoadClassIdInstr(r0)
    //     0xd1e610: ldur            x4, [x0, #-1]
    //     0xd1e614: ubfx            x4, x4, #0xc, #0x14
    // 0xd1e618: sub             x4, x4, #0x3c
    // 0xd1e61c: cmp             x4, #1
    // 0xd1e620: b.ls            #0xd1e634
    // 0xd1e624: r8 = int
    //     0xd1e624: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd1e628: r3 = Null
    //     0xd1e628: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e88] Null
    //     0xd1e62c: ldr             x3, [x3, #0xe88]
    // 0xd1e630: r0 = int()
    //     0xd1e630: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd1e634: ldr             x2, [fp, #0x18]
    // 0xd1e638: LoadField: r3 = r2->field_7
    //     0xd1e638: ldur            w3, [x2, #7]
    // 0xd1e63c: DecompressPointer r3
    //     0xd1e63c: add             x3, x3, HEAP, lsl #32
    // 0xd1e640: LoadField: r2 = r3->field_13
    //     0xd1e640: ldur            w2, [x3, #0x13]
    // 0xd1e644: ldr             x4, [fp, #0x10]
    // 0xd1e648: r5 = LoadInt32Instr(r4)
    //     0xd1e648: sbfx            x5, x4, #1, #0x1f
    //     0xd1e64c: tbz             w4, #0, #0xd1e654
    //     0xd1e650: ldur            x5, [x4, #7]
    // 0xd1e654: r0 = LoadInt32Instr(r2)
    //     0xd1e654: sbfx            x0, x2, #1, #0x1f
    // 0xd1e658: mov             x1, x5
    // 0xd1e65c: cmp             x1, x0
    // 0xd1e660: b.hs            #0xd1e6a4
    // 0xd1e664: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xd1e664: add             x16, x3, x5, lsl #3
    //     0xd1e668: ldur            d0, [x16, #0x17]
    // 0xd1e66c: r0 = inline_Allocate_Double()
    //     0xd1e66c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd1e670: add             x0, x0, #0x10
    //     0xd1e674: cmp             x1, x0
    //     0xd1e678: b.ls            #0xd1e6a8
    //     0xd1e67c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd1e680: sub             x0, x0, #0xf
    //     0xd1e684: movz            x1, #0xe19c
    //     0xd1e688: movk            x1, #0x3, lsl #16
    //     0xd1e68c: stur            x1, [x0, #-1]
    // 0xd1e690: dmb             ishst
    // 0xd1e694: StoreField: r0->field_7 = d0
    //     0xd1e694: stur            d0, [x0, #7]
    // 0xd1e698: LeaveFrame
    //     0xd1e698: mov             SP, fp
    //     0xd1e69c: ldp             fp, lr, [SP], #0x10
    // 0xd1e6a0: ret
    //     0xd1e6a0: ret             
    // 0xd1e6a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd1e6a4: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd1e6a8: SaveReg d0
    //     0xd1e6a8: str             q0, [SP, #-0x10]!
    // 0xd1e6ac: r0 = AllocateDouble()
    //     0xd1e6ac: bl              #0xe33518  ; AllocateDoubleStub
    // 0xd1e6b0: RestoreReg d0
    //     0xd1e6b0: ldr             q0, [SP], #0x10
    // 0xd1e6b4: b               #0xd1e694
  }
  lza -(lza, lza) {
    // ** addr: 0xd1e6d0, size: 0x84
    // 0xd1e6d0: EnterFrame
    //     0xd1e6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e6d4: mov             fp, SP
    // 0xd1e6d8: CheckStackOverflow
    //     0xd1e6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e6dc: cmp             SP, x16
    //     0xd1e6e0: b.ls            #0xd1e734
    // 0xd1e6e4: ldr             x0, [fp, #0x10]
    // 0xd1e6e8: r2 = Null
    //     0xd1e6e8: mov             x2, NULL
    // 0xd1e6ec: r1 = Null
    //     0xd1e6ec: mov             x1, NULL
    // 0xd1e6f0: r4 = 60
    //     0xd1e6f0: movz            x4, #0x3c
    // 0xd1e6f4: branchIfSmi(r0, 0xd1e700)
    //     0xd1e6f4: tbz             w0, #0, #0xd1e700
    // 0xd1e6f8: r4 = LoadClassIdInstr(r0)
    //     0xd1e6f8: ldur            x4, [x0, #-1]
    //     0xd1e6fc: ubfx            x4, x4, #0xc, #0x14
    // 0xd1e700: cmp             x4, #0x116
    // 0xd1e704: b.eq            #0xd1e71c
    // 0xd1e708: r8 = lza
    //     0xd1e708: add             x8, PP, #0x33, lsl #12  ; [pp+0x33eb8] Type: lza
    //     0xd1e70c: ldr             x8, [x8, #0xeb8]
    // 0xd1e710: r3 = Null
    //     0xd1e710: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b1d8] Null
    //     0xd1e714: ldr             x3, [x3, #0x1d8]
    // 0xd1e718: r0 = DefaultTypeTest()
    //     0xd1e718: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd1e71c: ldr             x1, [fp, #0x18]
    // 0xd1e720: ldr             x2, [fp, #0x10]
    // 0xd1e724: r0 = call 0x56f808
    //     0xd1e724: bl              #0x56f808
    // 0xd1e728: LeaveFrame
    //     0xd1e728: mov             SP, fp
    //     0xd1e72c: ldp             fp, lr, [SP], #0x10
    // 0xd1e730: ret
    //     0xd1e730: ret             
    // 0xd1e734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1e734: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1e738: b               #0xd1e6e4
  }
  void ro(lza) {
    // ** addr: 0xd1e754, size: 0x48
    // 0xd1e754: EnterFrame
    //     0xd1e754: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e758: mov             fp, SP
    // 0xd1e75c: CheckStackOverflow
    //     0xd1e75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e760: cmp             SP, x16
    //     0xd1e764: b.ls            #0xd1e77c
    // 0xd1e768: ldr             x1, [fp, #0x10]
    // 0xd1e76c: r0 = call 0x56f8c8
    //     0xd1e76c: bl              #0x56f8c8
    // 0xd1e770: LeaveFrame
    //     0xd1e770: mov             SP, fp
    //     0xd1e774: ldp             fp, lr, [SP], #0x10
    // 0xd1e778: ret
    //     0xd1e778: ret             
    // 0xd1e77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1e77c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1e780: b               #0xd1e768
  }
  lza *(lza, double) {
    // ** addr: 0xd1e79c, size: 0x80
    // 0xd1e79c: EnterFrame
    //     0xd1e79c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e7a0: mov             fp, SP
    // 0xd1e7a4: CheckStackOverflow
    //     0xd1e7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e7a8: cmp             SP, x16
    //     0xd1e7ac: b.ls            #0xd1e7fc
    // 0xd1e7b0: ldr             x0, [fp, #0x10]
    // 0xd1e7b4: r2 = Null
    //     0xd1e7b4: mov             x2, NULL
    // 0xd1e7b8: r1 = Null
    //     0xd1e7b8: mov             x1, NULL
    // 0xd1e7bc: r4 = 60
    //     0xd1e7bc: movz            x4, #0x3c
    // 0xd1e7c0: branchIfSmi(r0, 0xd1e7cc)
    //     0xd1e7c0: tbz             w0, #0, #0xd1e7cc
    // 0xd1e7c4: r4 = LoadClassIdInstr(r0)
    //     0xd1e7c4: ldur            x4, [x0, #-1]
    //     0xd1e7c8: ubfx            x4, x4, #0xc, #0x14
    // 0xd1e7cc: cmp             x4, #0x3e
    // 0xd1e7d0: b.eq            #0xd1e7e4
    // 0xd1e7d4: r8 = double
    //     0xd1e7d4: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd1e7d8: r3 = Null
    //     0xd1e7d8: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e98] Null
    //     0xd1e7dc: ldr             x3, [x3, #0xe98]
    // 0xd1e7e0: r0 = double()
    //     0xd1e7e0: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd1e7e4: ldr             x1, [fp, #0x18]
    // 0xd1e7e8: ldr             x2, [fp, #0x10]
    // 0xd1e7ec: r0 = call 0x56f9f0
    //     0xd1e7ec: bl              #0x56f9f0
    // 0xd1e7f0: LeaveFrame
    //     0xd1e7f0: mov             SP, fp
    //     0xd1e7f4: ldp             fp, lr, [SP], #0x10
    // 0xd1e7f8: ret
    //     0xd1e7f8: ret             
    // 0xd1e7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1e7fc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1e800: b               #0xd1e7b0
  }
  void []=(lza, int, double) {
    // ** addr: 0xd1e81c, size: 0xdc
    // 0xd1e81c: EnterFrame
    //     0xd1e81c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e820: mov             fp, SP
    // 0xd1e824: ldr             x0, [fp, #0x18]
    // 0xd1e828: r2 = Null
    //     0xd1e828: mov             x2, NULL
    // 0xd1e82c: r1 = Null
    //     0xd1e82c: mov             x1, NULL
    // 0xd1e830: branchIfSmi(r0, 0xd1e858)
    //     0xd1e830: tbz             w0, #0, #0xd1e858
    // 0xd1e834: r4 = LoadClassIdInstr(r0)
    //     0xd1e834: ldur            x4, [x0, #-1]
    //     0xd1e838: ubfx            x4, x4, #0xc, #0x14
    // 0xd1e83c: sub             x4, x4, #0x3c
    // 0xd1e840: cmp             x4, #1
    // 0xd1e844: b.ls            #0xd1e858
    // 0xd1e848: r8 = int
    //     0xd1e848: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd1e84c: r3 = Null
    //     0xd1e84c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e68] Null
    //     0xd1e850: ldr             x3, [x3, #0xe68]
    // 0xd1e854: r0 = int()
    //     0xd1e854: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd1e858: ldr             x0, [fp, #0x10]
    // 0xd1e85c: r2 = Null
    //     0xd1e85c: mov             x2, NULL
    // 0xd1e860: r1 = Null
    //     0xd1e860: mov             x1, NULL
    // 0xd1e864: r4 = 60
    //     0xd1e864: movz            x4, #0x3c
    // 0xd1e868: branchIfSmi(r0, 0xd1e874)
    //     0xd1e868: tbz             w0, #0, #0xd1e874
    // 0xd1e86c: r4 = LoadClassIdInstr(r0)
    //     0xd1e86c: ldur            x4, [x0, #-1]
    //     0xd1e870: ubfx            x4, x4, #0xc, #0x14
    // 0xd1e874: cmp             x4, #0x3e
    // 0xd1e878: b.eq            #0xd1e88c
    // 0xd1e87c: r8 = double
    //     0xd1e87c: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd1e880: r3 = Null
    //     0xd1e880: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e78] Null
    //     0xd1e884: ldr             x3, [x3, #0xe78]
    // 0xd1e888: r0 = double()
    //     0xd1e888: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd1e88c: ldr             x2, [fp, #0x20]
    // 0xd1e890: LoadField: r3 = r2->field_7
    //     0xd1e890: ldur            w3, [x2, #7]
    // 0xd1e894: DecompressPointer r3
    //     0xd1e894: add             x3, x3, HEAP, lsl #32
    // 0xd1e898: LoadField: r2 = r3->field_13
    //     0xd1e898: ldur            w2, [x3, #0x13]
    // 0xd1e89c: ldr             x4, [fp, #0x18]
    // 0xd1e8a0: r5 = LoadInt32Instr(r4)
    //     0xd1e8a0: sbfx            x5, x4, #1, #0x1f
    //     0xd1e8a4: tbz             w4, #0, #0xd1e8ac
    //     0xd1e8a8: ldur            x5, [x4, #7]
    // 0xd1e8ac: r0 = LoadInt32Instr(r2)
    //     0xd1e8ac: sbfx            x0, x2, #1, #0x1f
    // 0xd1e8b0: mov             x1, x5
    // 0xd1e8b4: cmp             x1, x0
    // 0xd1e8b8: b.hs            #0xd1e8dc
    // 0xd1e8bc: ldr             x1, [fp, #0x10]
    // 0xd1e8c0: LoadField: d0 = r1->field_7
    //     0xd1e8c0: ldur            d0, [x1, #7]
    // 0xd1e8c4: ArrayStore: r3[r5] = d0  ; List_8
    //     0xd1e8c4: add             x1, x3, x5, lsl #3
    //     0xd1e8c8: stur            d0, [x1, #0x17]
    // 0xd1e8cc: r0 = Null
    //     0xd1e8cc: mov             x0, NULL
    // 0xd1e8d0: LeaveFrame
    //     0xd1e8d0: mov             SP, fp
    //     0xd1e8d4: ldp             fp, lr, [SP], #0x10
    // 0xd1e8d8: ret
    //     0xd1e8d8: ret             
    // 0xd1e8dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd1e8dc: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  lza +(lza, lza) {
    // ** addr: 0xd1e8f8, size: 0x84
    // 0xd1e8f8: EnterFrame
    //     0xd1e8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e8fc: mov             fp, SP
    // 0xd1e900: CheckStackOverflow
    //     0xd1e900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e904: cmp             SP, x16
    //     0xd1e908: b.ls            #0xd1e95c
    // 0xd1e90c: ldr             x0, [fp, #0x10]
    // 0xd1e910: r2 = Null
    //     0xd1e910: mov             x2, NULL
    // 0xd1e914: r1 = Null
    //     0xd1e914: mov             x1, NULL
    // 0xd1e918: r4 = 60
    //     0xd1e918: movz            x4, #0x3c
    // 0xd1e91c: branchIfSmi(r0, 0xd1e928)
    //     0xd1e91c: tbz             w0, #0, #0xd1e928
    // 0xd1e920: r4 = LoadClassIdInstr(r0)
    //     0xd1e920: ldur            x4, [x0, #-1]
    //     0xd1e924: ubfx            x4, x4, #0xc, #0x14
    // 0xd1e928: cmp             x4, #0x116
    // 0xd1e92c: b.eq            #0xd1e944
    // 0xd1e930: r8 = lza
    //     0xd1e930: add             x8, PP, #0x33, lsl #12  ; [pp+0x33eb8] Type: lza
    //     0xd1e934: ldr             x8, [x8, #0xeb8]
    // 0xd1e938: r3 = Null
    //     0xd1e938: add             x3, PP, #0x33, lsl #12  ; [pp+0x33ec0] Null
    //     0xd1e93c: ldr             x3, [x3, #0xec0]
    // 0xd1e940: r0 = DefaultTypeTest()
    //     0xd1e940: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd1e944: ldr             x1, [fp, #0x18]
    // 0xd1e948: ldr             x2, [fp, #0x10]
    // 0xd1e94c: r0 = call 0x56fa84
    //     0xd1e94c: bl              #0x56fa84
    // 0xd1e950: LeaveFrame
    //     0xd1e950: mov             SP, fp
    //     0xd1e954: ldp             fp, lr, [SP], #0x10
    // 0xd1e958: ret
    //     0xd1e958: ret             
    // 0xd1e95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1e95c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1e960: b               #0xd1e90c
  }
}

// class id: 279, size: 0xc, field offset: 0x8
class lla extends Object
    implements lgc {

  lla +(lla, lla) {
    // ** addr: 0xd27aa4, size: 0x84
    // 0xd27aa4: EnterFrame
    //     0xd27aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xd27aa8: mov             fp, SP
    // 0xd27aac: CheckStackOverflow
    //     0xd27aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27ab0: cmp             SP, x16
    //     0xd27ab4: b.ls            #0xd27b08
    // 0xd27ab8: ldr             x0, [fp, #0x10]
    // 0xd27abc: r2 = Null
    //     0xd27abc: mov             x2, NULL
    // 0xd27ac0: r1 = Null
    //     0xd27ac0: mov             x1, NULL
    // 0xd27ac4: r4 = 60
    //     0xd27ac4: movz            x4, #0x3c
    // 0xd27ac8: branchIfSmi(r0, 0xd27ad4)
    //     0xd27ac8: tbz             w0, #0, #0xd27ad4
    // 0xd27acc: r4 = LoadClassIdInstr(r0)
    //     0xd27acc: ldur            x4, [x0, #-1]
    //     0xd27ad0: ubfx            x4, x4, #0xc, #0x14
    // 0xd27ad4: cmp             x4, #0x117
    // 0xd27ad8: b.eq            #0xd27af0
    // 0xd27adc: r8 = lla
    //     0xd27adc: add             x8, PP, #0x25, lsl #12  ; [pp+0x258a0] Type: lla
    //     0xd27ae0: ldr             x8, [x8, #0x8a0]
    // 0xd27ae4: r3 = Null
    //     0xd27ae4: add             x3, PP, #0x25, lsl #12  ; [pp+0x258a8] Null
    //     0xd27ae8: ldr             x3, [x3, #0x8a8]
    // 0xd27aec: r0 = DefaultTypeTest()
    //     0xd27aec: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd27af0: ldr             x1, [fp, #0x18]
    // 0xd27af4: ldr             x2, [fp, #0x10]
    // 0xd27af8: r0 = call 0x5be090
    //     0xd27af8: bl              #0x5be090
    // 0xd27afc: LeaveFrame
    //     0xd27afc: mov             SP, fp
    //     0xd27b00: ldp             fp, lr, [SP], #0x10
    // 0xd27b04: ret
    //     0xd27b04: ret             
    // 0xd27b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27b08: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27b0c: b               #0xd27ab8
  }
  lla /(lla, double) {
    // ** addr: 0xd27b28, size: 0x80
    // 0xd27b28: EnterFrame
    //     0xd27b28: stp             fp, lr, [SP, #-0x10]!
    //     0xd27b2c: mov             fp, SP
    // 0xd27b30: CheckStackOverflow
    //     0xd27b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27b34: cmp             SP, x16
    //     0xd27b38: b.ls            #0xd27b88
    // 0xd27b3c: ldr             x0, [fp, #0x10]
    // 0xd27b40: r2 = Null
    //     0xd27b40: mov             x2, NULL
    // 0xd27b44: r1 = Null
    //     0xd27b44: mov             x1, NULL
    // 0xd27b48: r4 = 60
    //     0xd27b48: movz            x4, #0x3c
    // 0xd27b4c: branchIfSmi(r0, 0xd27b58)
    //     0xd27b4c: tbz             w0, #0, #0xd27b58
    // 0xd27b50: r4 = LoadClassIdInstr(r0)
    //     0xd27b50: ldur            x4, [x0, #-1]
    //     0xd27b54: ubfx            x4, x4, #0xc, #0x14
    // 0xd27b58: cmp             x4, #0x3e
    // 0xd27b5c: b.eq            #0xd27b70
    // 0xd27b60: r8 = double
    //     0xd27b60: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd27b64: r3 = Null
    //     0xd27b64: add             x3, PP, #0x25, lsl #12  ; [pp+0x25890] Null
    //     0xd27b68: ldr             x3, [x3, #0x890]
    // 0xd27b6c: r0 = double()
    //     0xd27b6c: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd27b70: ldr             x1, [fp, #0x18]
    // 0xd27b74: ldr             x2, [fp, #0x10]
    // 0xd27b78: r0 = call 0x5be140
    //     0xd27b78: bl              #0x5be140
    // 0xd27b7c: LeaveFrame
    //     0xd27b7c: mov             SP, fp
    //     0xd27b80: ldp             fp, lr, [SP], #0x10
    // 0xd27b84: ret
    //     0xd27b84: ret             
    // 0xd27b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27b88: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27b8c: b               #0xd27b3c
  }
  double [](lla, int) {
    // ** addr: 0xd27ba8, size: 0xd8
    // 0xd27ba8: EnterFrame
    //     0xd27ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xd27bac: mov             fp, SP
    // 0xd27bb0: ldr             x0, [fp, #0x10]
    // 0xd27bb4: r2 = Null
    //     0xd27bb4: mov             x2, NULL
    // 0xd27bb8: r1 = Null
    //     0xd27bb8: mov             x1, NULL
    // 0xd27bbc: branchIfSmi(r0, 0xd27be4)
    //     0xd27bbc: tbz             w0, #0, #0xd27be4
    // 0xd27bc0: r4 = LoadClassIdInstr(r0)
    //     0xd27bc0: ldur            x4, [x0, #-1]
    //     0xd27bc4: ubfx            x4, x4, #0xc, #0x14
    // 0xd27bc8: sub             x4, x4, #0x3c
    // 0xd27bcc: cmp             x4, #1
    // 0xd27bd0: b.ls            #0xd27be4
    // 0xd27bd4: r8 = int
    //     0xd27bd4: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd27bd8: r3 = Null
    //     0xd27bd8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25870] Null
    //     0xd27bdc: ldr             x3, [x3, #0x870]
    // 0xd27be0: r0 = int()
    //     0xd27be0: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd27be4: ldr             x2, [fp, #0x18]
    // 0xd27be8: LoadField: r3 = r2->field_7
    //     0xd27be8: ldur            w3, [x2, #7]
    // 0xd27bec: DecompressPointer r3
    //     0xd27bec: add             x3, x3, HEAP, lsl #32
    // 0xd27bf0: LoadField: r2 = r3->field_13
    //     0xd27bf0: ldur            w2, [x3, #0x13]
    // 0xd27bf4: ldr             x4, [fp, #0x10]
    // 0xd27bf8: r5 = LoadInt32Instr(r4)
    //     0xd27bf8: sbfx            x5, x4, #1, #0x1f
    //     0xd27bfc: tbz             w4, #0, #0xd27c04
    //     0xd27c00: ldur            x5, [x4, #7]
    // 0xd27c04: r0 = LoadInt32Instr(r2)
    //     0xd27c04: sbfx            x0, x2, #1, #0x1f
    // 0xd27c08: mov             x1, x5
    // 0xd27c0c: cmp             x1, x0
    // 0xd27c10: b.hs            #0xd27c54
    // 0xd27c14: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xd27c14: add             x16, x3, x5, lsl #3
    //     0xd27c18: ldur            d0, [x16, #0x17]
    // 0xd27c1c: r0 = inline_Allocate_Double()
    //     0xd27c1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd27c20: add             x0, x0, #0x10
    //     0xd27c24: cmp             x1, x0
    //     0xd27c28: b.ls            #0xd27c58
    //     0xd27c2c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd27c30: sub             x0, x0, #0xf
    //     0xd27c34: movz            x1, #0xe19c
    //     0xd27c38: movk            x1, #0x3, lsl #16
    //     0xd27c3c: stur            x1, [x0, #-1]
    // 0xd27c40: dmb             ishst
    // 0xd27c44: StoreField: r0->field_7 = d0
    //     0xd27c44: stur            d0, [x0, #7]
    // 0xd27c48: LeaveFrame
    //     0xd27c48: mov             SP, fp
    //     0xd27c4c: ldp             fp, lr, [SP], #0x10
    // 0xd27c50: ret
    //     0xd27c50: ret             
    // 0xd27c54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd27c54: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd27c58: SaveReg d0
    //     0xd27c58: str             q0, [SP, #-0x10]!
    // 0xd27c5c: r0 = AllocateDouble()
    //     0xd27c5c: bl              #0xe33518  ; AllocateDoubleStub
    // 0xd27c60: RestoreReg d0
    //     0xd27c60: ldr             q0, [SP], #0x10
    // 0xd27c64: b               #0xd27c44
  }
  lla -(lla, lla) {
    // ** addr: 0xd27c80, size: 0x84
    // 0xd27c80: EnterFrame
    //     0xd27c80: stp             fp, lr, [SP, #-0x10]!
    //     0xd27c84: mov             fp, SP
    // 0xd27c88: CheckStackOverflow
    //     0xd27c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27c8c: cmp             SP, x16
    //     0xd27c90: b.ls            #0xd27ce4
    // 0xd27c94: ldr             x0, [fp, #0x10]
    // 0xd27c98: r2 = Null
    //     0xd27c98: mov             x2, NULL
    // 0xd27c9c: r1 = Null
    //     0xd27c9c: mov             x1, NULL
    // 0xd27ca0: r4 = 60
    //     0xd27ca0: movz            x4, #0x3c
    // 0xd27ca4: branchIfSmi(r0, 0xd27cb0)
    //     0xd27ca4: tbz             w0, #0, #0xd27cb0
    // 0xd27ca8: r4 = LoadClassIdInstr(r0)
    //     0xd27ca8: ldur            x4, [x0, #-1]
    //     0xd27cac: ubfx            x4, x4, #0xc, #0x14
    // 0xd27cb0: cmp             x4, #0x117
    // 0xd27cb4: b.eq            #0xd27ccc
    // 0xd27cb8: r8 = lla
    //     0xd27cb8: add             x8, PP, #0x25, lsl #12  ; [pp+0x258a0] Type: lla
    //     0xd27cbc: ldr             x8, [x8, #0x8a0]
    // 0xd27cc0: r3 = Null
    //     0xd27cc0: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b1c8] Null
    //     0xd27cc4: ldr             x3, [x3, #0x1c8]
    // 0xd27cc8: r0 = DefaultTypeTest()
    //     0xd27cc8: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd27ccc: ldr             x1, [fp, #0x18]
    // 0xd27cd0: ldr             x2, [fp, #0x10]
    // 0xd27cd4: r0 = call 0x5bde14
    //     0xd27cd4: bl              #0x5bde14
    // 0xd27cd8: LeaveFrame
    //     0xd27cd8: mov             SP, fp
    //     0xd27cdc: ldp             fp, lr, [SP], #0x10
    // 0xd27ce0: ret
    //     0xd27ce0: ret             
    // 0xd27ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27ce4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27ce8: b               #0xd27c94
  }
  lla *(lla, double) {
    // ** addr: 0xd27d04, size: 0x84
    // 0xd27d04: EnterFrame
    //     0xd27d04: stp             fp, lr, [SP, #-0x10]!
    //     0xd27d08: mov             fp, SP
    // 0xd27d0c: CheckStackOverflow
    //     0xd27d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27d10: cmp             SP, x16
    //     0xd27d14: b.ls            #0xd27d68
    // 0xd27d18: ldr             x0, [fp, #0x10]
    // 0xd27d1c: r2 = Null
    //     0xd27d1c: mov             x2, NULL
    // 0xd27d20: r1 = Null
    //     0xd27d20: mov             x1, NULL
    // 0xd27d24: r4 = 60
    //     0xd27d24: movz            x4, #0x3c
    // 0xd27d28: branchIfSmi(r0, 0xd27d34)
    //     0xd27d28: tbz             w0, #0, #0xd27d34
    // 0xd27d2c: r4 = LoadClassIdInstr(r0)
    //     0xd27d2c: ldur            x4, [x0, #-1]
    //     0xd27d30: ubfx            x4, x4, #0xc, #0x14
    // 0xd27d34: cmp             x4, #0x3e
    // 0xd27d38: b.eq            #0xd27d4c
    // 0xd27d3c: r8 = double
    //     0xd27d3c: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd27d40: r3 = Null
    //     0xd27d40: add             x3, PP, #0x25, lsl #12  ; [pp+0x25880] Null
    //     0xd27d44: ldr             x3, [x3, #0x880]
    // 0xd27d48: r0 = double()
    //     0xd27d48: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd27d4c: ldr             x0, [fp, #0x10]
    // 0xd27d50: LoadField: d0 = r0->field_7
    //     0xd27d50: ldur            d0, [x0, #7]
    // 0xd27d54: ldr             x1, [fp, #0x18]
    // 0xd27d58: r0 = call 0x5bdd90
    //     0xd27d58: bl              #0x5bdd90
    // 0xd27d5c: LeaveFrame
    //     0xd27d5c: mov             SP, fp
    //     0xd27d60: ldp             fp, lr, [SP], #0x10
    // 0xd27d64: ret
    //     0xd27d64: ret             
    // 0xd27d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27d68: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27d6c: b               #0xd27d18
  }
  void []=(lla, int, double) {
    // ** addr: 0xd27d88, size: 0xdc
    // 0xd27d88: EnterFrame
    //     0xd27d88: stp             fp, lr, [SP, #-0x10]!
    //     0xd27d8c: mov             fp, SP
    // 0xd27d90: ldr             x0, [fp, #0x18]
    // 0xd27d94: r2 = Null
    //     0xd27d94: mov             x2, NULL
    // 0xd27d98: r1 = Null
    //     0xd27d98: mov             x1, NULL
    // 0xd27d9c: branchIfSmi(r0, 0xd27dc4)
    //     0xd27d9c: tbz             w0, #0, #0xd27dc4
    // 0xd27da0: r4 = LoadClassIdInstr(r0)
    //     0xd27da0: ldur            x4, [x0, #-1]
    //     0xd27da4: ubfx            x4, x4, #0xc, #0x14
    // 0xd27da8: sub             x4, x4, #0x3c
    // 0xd27dac: cmp             x4, #1
    // 0xd27db0: b.ls            #0xd27dc4
    // 0xd27db4: r8 = int
    //     0xd27db4: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd27db8: r3 = Null
    //     0xd27db8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25850] Null
    //     0xd27dbc: ldr             x3, [x3, #0x850]
    // 0xd27dc0: r0 = int()
    //     0xd27dc0: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd27dc4: ldr             x0, [fp, #0x10]
    // 0xd27dc8: r2 = Null
    //     0xd27dc8: mov             x2, NULL
    // 0xd27dcc: r1 = Null
    //     0xd27dcc: mov             x1, NULL
    // 0xd27dd0: r4 = 60
    //     0xd27dd0: movz            x4, #0x3c
    // 0xd27dd4: branchIfSmi(r0, 0xd27de0)
    //     0xd27dd4: tbz             w0, #0, #0xd27de0
    // 0xd27dd8: r4 = LoadClassIdInstr(r0)
    //     0xd27dd8: ldur            x4, [x0, #-1]
    //     0xd27ddc: ubfx            x4, x4, #0xc, #0x14
    // 0xd27de0: cmp             x4, #0x3e
    // 0xd27de4: b.eq            #0xd27df8
    // 0xd27de8: r8 = double
    //     0xd27de8: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd27dec: r3 = Null
    //     0xd27dec: add             x3, PP, #0x25, lsl #12  ; [pp+0x25860] Null
    //     0xd27df0: ldr             x3, [x3, #0x860]
    // 0xd27df4: r0 = double()
    //     0xd27df4: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd27df8: ldr             x2, [fp, #0x20]
    // 0xd27dfc: LoadField: r3 = r2->field_7
    //     0xd27dfc: ldur            w3, [x2, #7]
    // 0xd27e00: DecompressPointer r3
    //     0xd27e00: add             x3, x3, HEAP, lsl #32
    // 0xd27e04: LoadField: r2 = r3->field_13
    //     0xd27e04: ldur            w2, [x3, #0x13]
    // 0xd27e08: ldr             x4, [fp, #0x18]
    // 0xd27e0c: r5 = LoadInt32Instr(r4)
    //     0xd27e0c: sbfx            x5, x4, #1, #0x1f
    //     0xd27e10: tbz             w4, #0, #0xd27e18
    //     0xd27e14: ldur            x5, [x4, #7]
    // 0xd27e18: r0 = LoadInt32Instr(r2)
    //     0xd27e18: sbfx            x0, x2, #1, #0x1f
    // 0xd27e1c: mov             x1, x5
    // 0xd27e20: cmp             x1, x0
    // 0xd27e24: b.hs            #0xd27e48
    // 0xd27e28: ldr             x1, [fp, #0x10]
    // 0xd27e2c: LoadField: d0 = r1->field_7
    //     0xd27e2c: ldur            d0, [x1, #7]
    // 0xd27e30: ArrayStore: r3[r5] = d0  ; List_8
    //     0xd27e30: add             x1, x3, x5, lsl #3
    //     0xd27e34: stur            d0, [x1, #0x17]
    // 0xd27e38: r0 = Null
    //     0xd27e38: mov             x0, NULL
    // 0xd27e3c: LeaveFrame
    //     0xd27e3c: mov             SP, fp
    //     0xd27e40: ldp             fp, lr, [SP], #0x10
    // 0xd27e44: ret
    //     0xd27e44: ret             
    // 0xd27e48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd27e48: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  double dyn:get:length(lla) {
    // ** addr: 0xd27e64, size: 0x84
    // 0xd27e64: EnterFrame
    //     0xd27e64: stp             fp, lr, [SP, #-0x10]!
    //     0xd27e68: mov             fp, SP
    // 0xd27e6c: CheckStackOverflow
    //     0xd27e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27e70: cmp             SP, x16
    //     0xd27e74: b.ls            #0xd27eb8
    // 0xd27e78: ldr             x1, [fp, #0x10]
    // 0xd27e7c: r0 = call 0x5be17c
    //     0xd27e7c: bl              #0x5be17c
    // 0xd27e80: r0 = inline_Allocate_Double()
    //     0xd27e80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd27e84: add             x0, x0, #0x10
    //     0xd27e88: cmp             x1, x0
    //     0xd27e8c: b.ls            #0xd27ec0
    //     0xd27e90: str             x0, [THR, #0x60]  ; THR::top
    //     0xd27e94: sub             x0, x0, #0xf
    //     0xd27e98: movz            x1, #0xe19c
    //     0xd27e9c: movk            x1, #0x3, lsl #16
    //     0xd27ea0: stur            x1, [x0, #-1]
    // 0xd27ea4: dmb             ishst
    // 0xd27ea8: StoreField: r0->field_7 = d0
    //     0xd27ea8: stur            d0, [x0, #7]
    // 0xd27eac: LeaveFrame
    //     0xd27eac: mov             SP, fp
    //     0xd27eb0: ldp             fp, lr, [SP], #0x10
    // 0xd27eb4: ret
    //     0xd27eb4: ret             
    // 0xd27eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27eb8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27ebc: b               #0xd27e78
    // 0xd27ec0: SaveReg d0
    //     0xd27ec0: str             q0, [SP, #-0x10]!
    // 0xd27ec4: r0 = AllocateDouble()
    //     0xd27ec4: bl              #0xe33518  ; AllocateDoubleStub
    // 0xd27ec8: RestoreReg d0
    //     0xd27ec8: ldr             q0, [SP], #0x10
    // 0xd27ecc: b               #0xd27ea8
  }
}

// class id: 280, size: 0xc, field offset: 0x8
class mgc extends Object
    implements lgc {

  mgc +(mgc, mgc) {
    // ** addr: 0xd74b30, size: 0x84
    // 0xd74b30: EnterFrame
    //     0xd74b30: stp             fp, lr, [SP, #-0x10]!
    //     0xd74b34: mov             fp, SP
    // 0xd74b38: CheckStackOverflow
    //     0xd74b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd74b3c: cmp             SP, x16
    //     0xd74b40: b.ls            #0xd74b94
    // 0xd74b44: ldr             x0, [fp, #0x10]
    // 0xd74b48: r2 = Null
    //     0xd74b48: mov             x2, NULL
    // 0xd74b4c: r1 = Null
    //     0xd74b4c: mov             x1, NULL
    // 0xd74b50: r4 = 60
    //     0xd74b50: movz            x4, #0x3c
    // 0xd74b54: branchIfSmi(r0, 0xd74b60)
    //     0xd74b54: tbz             w0, #0, #0xd74b60
    // 0xd74b58: r4 = LoadClassIdInstr(r0)
    //     0xd74b58: ldur            x4, [x0, #-1]
    //     0xd74b5c: ubfx            x4, x4, #0xc, #0x14
    // 0xd74b60: cmp             x4, #0x118
    // 0xd74b64: b.eq            #0xd74b7c
    // 0xd74b68: r8 = mgc
    //     0xd74b68: add             x8, PP, #0x56, lsl #12  ; [pp+0x561a8] Type: mgc
    //     0xd74b6c: ldr             x8, [x8, #0x1a8]
    // 0xd74b70: r3 = Null
    //     0xd74b70: add             x3, PP, #0x56, lsl #12  ; [pp+0x561b0] Null
    //     0xd74b74: ldr             x3, [x3, #0x1b0]
    // 0xd74b78: r0 = mgc()
    //     0xd74b78: bl              #0xd75024  ; IsType_mgc_Stub
    // 0xd74b7c: ldr             x1, [fp, #0x18]
    // 0xd74b80: ldr             x2, [fp, #0x10]
    // 0xd74b84: r0 = call 0x7bbb6c
    //     0xd74b84: bl              #0x7bbb6c
    // 0xd74b88: LeaveFrame
    //     0xd74b88: mov             SP, fp
    //     0xd74b8c: ldp             fp, lr, [SP], #0x10
    // 0xd74b90: ret
    //     0xd74b90: ret             
    // 0xd74b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd74b94: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74b98: b               #0xd74b44
  }
  mgc /(mgc, double) {
    // ** addr: 0xd74bb4, size: 0x80
    // 0xd74bb4: EnterFrame
    //     0xd74bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd74bb8: mov             fp, SP
    // 0xd74bbc: CheckStackOverflow
    //     0xd74bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd74bc0: cmp             SP, x16
    //     0xd74bc4: b.ls            #0xd74c14
    // 0xd74bc8: ldr             x0, [fp, #0x10]
    // 0xd74bcc: r2 = Null
    //     0xd74bcc: mov             x2, NULL
    // 0xd74bd0: r1 = Null
    //     0xd74bd0: mov             x1, NULL
    // 0xd74bd4: r4 = 60
    //     0xd74bd4: movz            x4, #0x3c
    // 0xd74bd8: branchIfSmi(r0, 0xd74be4)
    //     0xd74bd8: tbz             w0, #0, #0xd74be4
    // 0xd74bdc: r4 = LoadClassIdInstr(r0)
    //     0xd74bdc: ldur            x4, [x0, #-1]
    //     0xd74be0: ubfx            x4, x4, #0xc, #0x14
    // 0xd74be4: cmp             x4, #0x3e
    // 0xd74be8: b.eq            #0xd74bfc
    // 0xd74bec: r8 = double
    //     0xd74bec: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd74bf0: r3 = Null
    //     0xd74bf0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56198] Null
    //     0xd74bf4: ldr             x3, [x3, #0x198]
    // 0xd74bf8: r0 = double()
    //     0xd74bf8: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd74bfc: ldr             x1, [fp, #0x18]
    // 0xd74c00: ldr             x2, [fp, #0x10]
    // 0xd74c04: r0 = call 0x7bbcb0
    //     0xd74c04: bl              #0x7bbcb0
    // 0xd74c08: LeaveFrame
    //     0xd74c08: mov             SP, fp
    //     0xd74c0c: ldp             fp, lr, [SP], #0x10
    // 0xd74c10: ret
    //     0xd74c10: ret             
    // 0xd74c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd74c14: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74c18: b               #0xd74bc8
  }
  double [](mgc, int) {
    // ** addr: 0xd74c34, size: 0xd8
    // 0xd74c34: EnterFrame
    //     0xd74c34: stp             fp, lr, [SP, #-0x10]!
    //     0xd74c38: mov             fp, SP
    // 0xd74c3c: ldr             x0, [fp, #0x10]
    // 0xd74c40: r2 = Null
    //     0xd74c40: mov             x2, NULL
    // 0xd74c44: r1 = Null
    //     0xd74c44: mov             x1, NULL
    // 0xd74c48: branchIfSmi(r0, 0xd74c70)
    //     0xd74c48: tbz             w0, #0, #0xd74c70
    // 0xd74c4c: r4 = LoadClassIdInstr(r0)
    //     0xd74c4c: ldur            x4, [x0, #-1]
    //     0xd74c50: ubfx            x4, x4, #0xc, #0x14
    // 0xd74c54: sub             x4, x4, #0x3c
    // 0xd74c58: cmp             x4, #1
    // 0xd74c5c: b.ls            #0xd74c70
    // 0xd74c60: r8 = int
    //     0xd74c60: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd74c64: r3 = Null
    //     0xd74c64: add             x3, PP, #0x56, lsl #12  ; [pp+0x56178] Null
    //     0xd74c68: ldr             x3, [x3, #0x178]
    // 0xd74c6c: r0 = int()
    //     0xd74c6c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd74c70: ldr             x2, [fp, #0x18]
    // 0xd74c74: LoadField: r3 = r2->field_7
    //     0xd74c74: ldur            w3, [x2, #7]
    // 0xd74c78: DecompressPointer r3
    //     0xd74c78: add             x3, x3, HEAP, lsl #32
    // 0xd74c7c: LoadField: r2 = r3->field_13
    //     0xd74c7c: ldur            w2, [x3, #0x13]
    // 0xd74c80: ldr             x4, [fp, #0x10]
    // 0xd74c84: r5 = LoadInt32Instr(r4)
    //     0xd74c84: sbfx            x5, x4, #1, #0x1f
    //     0xd74c88: tbz             w4, #0, #0xd74c90
    //     0xd74c8c: ldur            x5, [x4, #7]
    // 0xd74c90: r0 = LoadInt32Instr(r2)
    //     0xd74c90: sbfx            x0, x2, #1, #0x1f
    // 0xd74c94: mov             x1, x5
    // 0xd74c98: cmp             x1, x0
    // 0xd74c9c: b.hs            #0xd74ce0
    // 0xd74ca0: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xd74ca0: add             x16, x3, x5, lsl #3
    //     0xd74ca4: ldur            d0, [x16, #0x17]
    // 0xd74ca8: r0 = inline_Allocate_Double()
    //     0xd74ca8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd74cac: add             x0, x0, #0x10
    //     0xd74cb0: cmp             x1, x0
    //     0xd74cb4: b.ls            #0xd74ce4
    //     0xd74cb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd74cbc: sub             x0, x0, #0xf
    //     0xd74cc0: movz            x1, #0xe19c
    //     0xd74cc4: movk            x1, #0x3, lsl #16
    //     0xd74cc8: stur            x1, [x0, #-1]
    // 0xd74ccc: dmb             ishst
    // 0xd74cd0: StoreField: r0->field_7 = d0
    //     0xd74cd0: stur            d0, [x0, #7]
    // 0xd74cd4: LeaveFrame
    //     0xd74cd4: mov             SP, fp
    //     0xd74cd8: ldp             fp, lr, [SP], #0x10
    // 0xd74cdc: ret
    //     0xd74cdc: ret             
    // 0xd74ce0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd74ce0: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd74ce4: SaveReg d0
    //     0xd74ce4: str             q0, [SP, #-0x10]!
    // 0xd74ce8: r0 = AllocateDouble()
    //     0xd74ce8: bl              #0xe33518  ; AllocateDoubleStub
    // 0xd74cec: RestoreReg d0
    //     0xd74cec: ldr             q0, [SP], #0x10
    // 0xd74cf0: b               #0xd74cd0
  }
  mgc -(mgc, mgc) {
    // ** addr: 0xd74d0c, size: 0x84
    // 0xd74d0c: EnterFrame
    //     0xd74d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd74d10: mov             fp, SP
    // 0xd74d14: CheckStackOverflow
    //     0xd74d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd74d18: cmp             SP, x16
    //     0xd74d1c: b.ls            #0xd74d70
    // 0xd74d20: ldr             x0, [fp, #0x10]
    // 0xd74d24: r2 = Null
    //     0xd74d24: mov             x2, NULL
    // 0xd74d28: r1 = Null
    //     0xd74d28: mov             x1, NULL
    // 0xd74d2c: r4 = 60
    //     0xd74d2c: movz            x4, #0x3c
    // 0xd74d30: branchIfSmi(r0, 0xd74d3c)
    //     0xd74d30: tbz             w0, #0, #0xd74d3c
    // 0xd74d34: r4 = LoadClassIdInstr(r0)
    //     0xd74d34: ldur            x4, [x0, #-1]
    //     0xd74d38: ubfx            x4, x4, #0xc, #0x14
    // 0xd74d3c: cmp             x4, #0x118
    // 0xd74d40: b.eq            #0xd74d58
    // 0xd74d44: r8 = mgc
    //     0xd74d44: add             x8, PP, #0x56, lsl #12  ; [pp+0x561a8] Type: mgc
    //     0xd74d48: ldr             x8, [x8, #0x1a8]
    // 0xd74d4c: r3 = Null
    //     0xd74d4c: add             x3, PP, #0x56, lsl #12  ; [pp+0x561c0] Null
    //     0xd74d50: ldr             x3, [x3, #0x1c0]
    // 0xd74d54: r0 = mgc()
    //     0xd74d54: bl              #0xd75024  ; IsType_mgc_Stub
    // 0xd74d58: ldr             x1, [fp, #0x18]
    // 0xd74d5c: ldr             x2, [fp, #0x10]
    // 0xd74d60: r0 = call 0x7bbd34
    //     0xd74d60: bl              #0x7bbd34
    // 0xd74d64: LeaveFrame
    //     0xd74d64: mov             SP, fp
    //     0xd74d68: ldp             fp, lr, [SP], #0x10
    // 0xd74d6c: ret
    //     0xd74d6c: ret             
    // 0xd74d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd74d70: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74d74: b               #0xd74d20
  }
  void ro(mgc) {
    // ** addr: 0xd74d90, size: 0xcc
    // 0xd74d90: EnterFrame
    //     0xd74d90: stp             fp, lr, [SP, #-0x10]!
    //     0xd74d94: mov             fp, SP
    // 0xd74d98: ldr             x19, [fp, #0x10]
    // 0xd74d9c: LoadField: r20 = r19->field_7
    //     0xd74d9c: ldur            w20, [x19, #7]
    // 0xd74da0: DecompressPointer r20
    //     0xd74da0: add             x20, x20, HEAP, lsl #32
    // 0xd74da4: LoadField: r19 = r20->field_13
    //     0xd74da4: ldur            w19, [x20, #0x13]
    // 0xd74da8: r0 = LoadInt32Instr(r19)
    //     0xd74da8: sbfx            x0, x19, #1, #0x1f
    // 0xd74dac: r1 = 1
    //     0xd74dac: movz            x1, #0x1
    // 0xd74db0: cmp             x1, x0
    // 0xd74db4: b.hs            #0xd74e40
    // 0xd74db8: LoadField: d0 = r20->field_1f
    //     0xd74db8: ldur            d0, [x20, #0x1f]
    // 0xd74dbc: stp             fp, lr, [SP, #-0x10]!
    // 0xd74dc0: mov             fp, SP
    // 0xd74dc4: CallRuntime_LibcRound(double) -> double
    //     0xd74dc4: and             SP, SP, #0xfffffffffffffff0
    //     0xd74dc8: mov             sp, SP
    //     0xd74dcc: ldr             x16, [THR, #0x770]  ; THR::LibcRound
    //     0xd74dd0: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xd74dd4: blr             x16
    //     0xd74dd8: movz            x16, #0x8
    //     0xd74ddc: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xd74de0: ldr             x16, [THR, #0x690]  ; THR::saved_stack_limit
    //     0xd74de4: sub             sp, x16, #1, lsl #12
    //     0xd74de8: mov             SP, fp
    //     0xd74dec: ldp             fp, lr, [SP], #0x10
    // 0xd74df0: StoreField: r20->field_1f = d0
    //     0xd74df0: stur            d0, [x20, #0x1f]
    // 0xd74df4: ArrayLoad: d0 = r20[0]  ; List_8
    //     0xd74df4: ldur            d0, [x20, #0x17]
    // 0xd74df8: stp             fp, lr, [SP, #-0x10]!
    // 0xd74dfc: mov             fp, SP
    // 0xd74e00: CallRuntime_LibcRound(double) -> double
    //     0xd74e00: and             SP, SP, #0xfffffffffffffff0
    //     0xd74e04: mov             sp, SP
    //     0xd74e08: ldr             x16, [THR, #0x770]  ; THR::LibcRound
    //     0xd74e0c: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xd74e10: blr             x16
    //     0xd74e14: movz            x16, #0x8
    //     0xd74e18: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xd74e1c: ldr             x16, [THR, #0x690]  ; THR::saved_stack_limit
    //     0xd74e20: sub             sp, x16, #1, lsl #12
    //     0xd74e24: mov             SP, fp
    //     0xd74e28: ldp             fp, lr, [SP], #0x10
    // 0xd74e2c: ArrayStore: r20[0] = d0  ; List_8
    //     0xd74e2c: stur            d0, [x20, #0x17]
    // 0xd74e30: r0 = Null
    //     0xd74e30: mov             x0, NULL
    // 0xd74e34: LeaveFrame
    //     0xd74e34: mov             SP, fp
    //     0xd74e38: ldp             fp, lr, [SP], #0x10
    // 0xd74e3c: ret
    //     0xd74e3c: ret             
    // 0xd74e40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd74e40: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  mgc *(mgc, double) {
    // ** addr: 0xd74e5c, size: 0x80
    // 0xd74e5c: EnterFrame
    //     0xd74e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd74e60: mov             fp, SP
    // 0xd74e64: CheckStackOverflow
    //     0xd74e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd74e68: cmp             SP, x16
    //     0xd74e6c: b.ls            #0xd74ebc
    // 0xd74e70: ldr             x0, [fp, #0x10]
    // 0xd74e74: r2 = Null
    //     0xd74e74: mov             x2, NULL
    // 0xd74e78: r1 = Null
    //     0xd74e78: mov             x1, NULL
    // 0xd74e7c: r4 = 60
    //     0xd74e7c: movz            x4, #0x3c
    // 0xd74e80: branchIfSmi(r0, 0xd74e8c)
    //     0xd74e80: tbz             w0, #0, #0xd74e8c
    // 0xd74e84: r4 = LoadClassIdInstr(r0)
    //     0xd74e84: ldur            x4, [x0, #-1]
    //     0xd74e88: ubfx            x4, x4, #0xc, #0x14
    // 0xd74e8c: cmp             x4, #0x3e
    // 0xd74e90: b.eq            #0xd74ea4
    // 0xd74e94: r8 = double
    //     0xd74e94: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd74e98: r3 = Null
    //     0xd74e98: add             x3, PP, #0x56, lsl #12  ; [pp+0x56188] Null
    //     0xd74e9c: ldr             x3, [x3, #0x188]
    // 0xd74ea0: r0 = double()
    //     0xd74ea0: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd74ea4: ldr             x1, [fp, #0x18]
    // 0xd74ea8: ldr             x2, [fp, #0x10]
    // 0xd74eac: r0 = call 0x7bbdd4
    //     0xd74eac: bl              #0x7bbdd4
    // 0xd74eb0: LeaveFrame
    //     0xd74eb0: mov             SP, fp
    //     0xd74eb4: ldp             fp, lr, [SP], #0x10
    // 0xd74eb8: ret
    //     0xd74eb8: ret             
    // 0xd74ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd74ebc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74ec0: b               #0xd74e70
  }
  void []=(mgc, int, double) {
    // ** addr: 0xd74edc, size: 0xdc
    // 0xd74edc: EnterFrame
    //     0xd74edc: stp             fp, lr, [SP, #-0x10]!
    //     0xd74ee0: mov             fp, SP
    // 0xd74ee4: ldr             x0, [fp, #0x18]
    // 0xd74ee8: r2 = Null
    //     0xd74ee8: mov             x2, NULL
    // 0xd74eec: r1 = Null
    //     0xd74eec: mov             x1, NULL
    // 0xd74ef0: branchIfSmi(r0, 0xd74f18)
    //     0xd74ef0: tbz             w0, #0, #0xd74f18
    // 0xd74ef4: r4 = LoadClassIdInstr(r0)
    //     0xd74ef4: ldur            x4, [x0, #-1]
    //     0xd74ef8: ubfx            x4, x4, #0xc, #0x14
    // 0xd74efc: sub             x4, x4, #0x3c
    // 0xd74f00: cmp             x4, #1
    // 0xd74f04: b.ls            #0xd74f18
    // 0xd74f08: r8 = int
    //     0xd74f08: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd74f0c: r3 = Null
    //     0xd74f0c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56158] Null
    //     0xd74f10: ldr             x3, [x3, #0x158]
    // 0xd74f14: r0 = int()
    //     0xd74f14: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd74f18: ldr             x0, [fp, #0x10]
    // 0xd74f1c: r2 = Null
    //     0xd74f1c: mov             x2, NULL
    // 0xd74f20: r1 = Null
    //     0xd74f20: mov             x1, NULL
    // 0xd74f24: r4 = 60
    //     0xd74f24: movz            x4, #0x3c
    // 0xd74f28: branchIfSmi(r0, 0xd74f34)
    //     0xd74f28: tbz             w0, #0, #0xd74f34
    // 0xd74f2c: r4 = LoadClassIdInstr(r0)
    //     0xd74f2c: ldur            x4, [x0, #-1]
    //     0xd74f30: ubfx            x4, x4, #0xc, #0x14
    // 0xd74f34: cmp             x4, #0x3e
    // 0xd74f38: b.eq            #0xd74f4c
    // 0xd74f3c: r8 = double
    //     0xd74f3c: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd74f40: r3 = Null
    //     0xd74f40: add             x3, PP, #0x56, lsl #12  ; [pp+0x56168] Null
    //     0xd74f44: ldr             x3, [x3, #0x168]
    // 0xd74f48: r0 = double()
    //     0xd74f48: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd74f4c: ldr             x2, [fp, #0x20]
    // 0xd74f50: LoadField: r3 = r2->field_7
    //     0xd74f50: ldur            w3, [x2, #7]
    // 0xd74f54: DecompressPointer r3
    //     0xd74f54: add             x3, x3, HEAP, lsl #32
    // 0xd74f58: LoadField: r2 = r3->field_13
    //     0xd74f58: ldur            w2, [x3, #0x13]
    // 0xd74f5c: ldr             x4, [fp, #0x18]
    // 0xd74f60: r5 = LoadInt32Instr(r4)
    //     0xd74f60: sbfx            x5, x4, #1, #0x1f
    //     0xd74f64: tbz             w4, #0, #0xd74f6c
    //     0xd74f68: ldur            x5, [x4, #7]
    // 0xd74f6c: r0 = LoadInt32Instr(r2)
    //     0xd74f6c: sbfx            x0, x2, #1, #0x1f
    // 0xd74f70: mov             x1, x5
    // 0xd74f74: cmp             x1, x0
    // 0xd74f78: b.hs            #0xd74f9c
    // 0xd74f7c: ldr             x1, [fp, #0x10]
    // 0xd74f80: LoadField: d0 = r1->field_7
    //     0xd74f80: ldur            d0, [x1, #7]
    // 0xd74f84: ArrayStore: r3[r5] = d0  ; List_8
    //     0xd74f84: add             x1, x3, x5, lsl #3
    //     0xd74f88: stur            d0, [x1, #0x17]
    // 0xd74f8c: r0 = Null
    //     0xd74f8c: mov             x0, NULL
    // 0xd74f90: LeaveFrame
    //     0xd74f90: mov             SP, fp
    //     0xd74f94: ldp             fp, lr, [SP], #0x10
    // 0xd74f98: ret
    //     0xd74f98: ret             
    // 0xd74f9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd74f9c: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  double dyn:get:length(mgc) {
    // ** addr: 0xd74fb8, size: 0x84
    // 0xd74fb8: EnterFrame
    //     0xd74fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xd74fbc: mov             fp, SP
    // 0xd74fc0: CheckStackOverflow
    //     0xd74fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd74fc4: cmp             SP, x16
    //     0xd74fc8: b.ls            #0xd7500c
    // 0xd74fcc: ldr             x1, [fp, #0x10]
    // 0xd74fd0: r0 = call 0x7bbe50
    //     0xd74fd0: bl              #0x7bbe50
    // 0xd74fd4: r0 = inline_Allocate_Double()
    //     0xd74fd4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd74fd8: add             x0, x0, #0x10
    //     0xd74fdc: cmp             x1, x0
    //     0xd74fe0: b.ls            #0xd75014
    //     0xd74fe4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd74fe8: sub             x0, x0, #0xf
    //     0xd74fec: movz            x1, #0xe19c
    //     0xd74ff0: movk            x1, #0x3, lsl #16
    //     0xd74ff4: stur            x1, [x0, #-1]
    // 0xd74ff8: dmb             ishst
    // 0xd74ffc: StoreField: r0->field_7 = d0
    //     0xd74ffc: stur            d0, [x0, #7]
    // 0xd75000: LeaveFrame
    //     0xd75000: mov             SP, fp
    //     0xd75004: ldp             fp, lr, [SP], #0x10
    // 0xd75008: ret
    //     0xd75008: ret             
    // 0xd7500c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7500c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75010: b               #0xd74fcc
    // 0xd75014: SaveReg d0
    //     0xd75014: str             q0, [SP, #-0x10]!
    // 0xd75018: r0 = AllocateDouble()
    //     0xd75018: bl              #0xe33518  ; AllocateDoubleStub
    // 0xd7501c: RestoreReg d0
    //     0xd7501c: ldr             q0, [SP], #0x10
    // 0xd75020: b               #0xd74ffc
  }
}

// class id: 281, size: 0x8, field offset: 0x8
abstract class lgc extends Object {
}

// class id: 282, size: 0xc, field offset: 0x8
class ogc extends Object {

  ogc +(ogc, ogc) {
    // ** addr: 0xde9fa4, size: 0x84
    // 0xde9fa4: EnterFrame
    //     0xde9fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xde9fa8: mov             fp, SP
    // 0xde9fac: CheckStackOverflow
    //     0xde9fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9fb0: cmp             SP, x16
    //     0xde9fb4: b.ls            #0xdea008
    // 0xde9fb8: ldr             x0, [fp, #0x10]
    // 0xde9fbc: r2 = Null
    //     0xde9fbc: mov             x2, NULL
    // 0xde9fc0: r1 = Null
    //     0xde9fc0: mov             x1, NULL
    // 0xde9fc4: r4 = 60
    //     0xde9fc4: movz            x4, #0x3c
    // 0xde9fc8: branchIfSmi(r0, 0xde9fd4)
    //     0xde9fc8: tbz             w0, #0, #0xde9fd4
    // 0xde9fcc: r4 = LoadClassIdInstr(r0)
    //     0xde9fcc: ldur            x4, [x0, #-1]
    //     0xde9fd0: ubfx            x4, x4, #0xc, #0x14
    // 0xde9fd4: cmp             x4, #0x11a
    // 0xde9fd8: b.eq            #0xde9ff0
    // 0xde9fdc: r8 = ogc
    //     0xde9fdc: add             x8, PP, #0x70, lsl #12  ; [pp+0x70f20] Type: ogc
    //     0xde9fe0: ldr             x8, [x8, #0xf20]
    // 0xde9fe4: r3 = Null
    //     0xde9fe4: add             x3, PP, #0x70, lsl #12  ; [pp+0x70f38] Null
    //     0xde9fe8: ldr             x3, [x3, #0xf38]
    // 0xde9fec: r0 = DefaultTypeTest()
    //     0xde9fec: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xde9ff0: ldr             x1, [fp, #0x18]
    // 0xde9ff4: ldr             x2, [fp, #0x10]
    // 0xde9ff8: r0 = call 0x9a681c
    //     0xde9ff8: bl              #0x9a681c
    // 0xde9ffc: LeaveFrame
    //     0xde9ffc: mov             SP, fp
    //     0xdea000: ldp             fp, lr, [SP], #0x10
    // 0xdea004: ret
    //     0xdea004: ret             
    // 0xdea008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea008: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea00c: b               #0xde9fb8
  }
  double [](ogc, int) {
    // ** addr: 0xdea028, size: 0xd8
    // 0xdea028: EnterFrame
    //     0xdea028: stp             fp, lr, [SP, #-0x10]!
    //     0xdea02c: mov             fp, SP
    // 0xdea030: ldr             x0, [fp, #0x10]
    // 0xdea034: r2 = Null
    //     0xdea034: mov             x2, NULL
    // 0xdea038: r1 = Null
    //     0xdea038: mov             x1, NULL
    // 0xdea03c: branchIfSmi(r0, 0xdea064)
    //     0xdea03c: tbz             w0, #0, #0xdea064
    // 0xdea040: r4 = LoadClassIdInstr(r0)
    //     0xdea040: ldur            x4, [x0, #-1]
    //     0xdea044: ubfx            x4, x4, #0xc, #0x14
    // 0xdea048: sub             x4, x4, #0x3c
    // 0xdea04c: cmp             x4, #1
    // 0xdea050: b.ls            #0xdea064
    // 0xdea054: r8 = int
    //     0xdea054: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdea058: r3 = Null
    //     0xdea058: add             x3, PP, #0x70, lsl #12  ; [pp+0x70f10] Null
    //     0xdea05c: ldr             x3, [x3, #0xf10]
    // 0xdea060: r0 = int()
    //     0xdea060: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdea064: ldr             x2, [fp, #0x18]
    // 0xdea068: LoadField: r3 = r2->field_7
    //     0xdea068: ldur            w3, [x2, #7]
    // 0xdea06c: DecompressPointer r3
    //     0xdea06c: add             x3, x3, HEAP, lsl #32
    // 0xdea070: LoadField: r2 = r3->field_13
    //     0xdea070: ldur            w2, [x3, #0x13]
    // 0xdea074: ldr             x4, [fp, #0x10]
    // 0xdea078: r5 = LoadInt32Instr(r4)
    //     0xdea078: sbfx            x5, x4, #1, #0x1f
    //     0xdea07c: tbz             w4, #0, #0xdea084
    //     0xdea080: ldur            x5, [x4, #7]
    // 0xdea084: r0 = LoadInt32Instr(r2)
    //     0xdea084: sbfx            x0, x2, #1, #0x1f
    // 0xdea088: mov             x1, x5
    // 0xdea08c: cmp             x1, x0
    // 0xdea090: b.hs            #0xdea0d4
    // 0xdea094: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xdea094: add             x16, x3, x5, lsl #3
    //     0xdea098: ldur            d0, [x16, #0x17]
    // 0xdea09c: r0 = inline_Allocate_Double()
    //     0xdea09c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdea0a0: add             x0, x0, #0x10
    //     0xdea0a4: cmp             x1, x0
    //     0xdea0a8: b.ls            #0xdea0d8
    //     0xdea0ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xdea0b0: sub             x0, x0, #0xf
    //     0xdea0b4: movz            x1, #0xe19c
    //     0xdea0b8: movk            x1, #0x3, lsl #16
    //     0xdea0bc: stur            x1, [x0, #-1]
    // 0xdea0c0: dmb             ishst
    // 0xdea0c4: StoreField: r0->field_7 = d0
    //     0xdea0c4: stur            d0, [x0, #7]
    // 0xdea0c8: LeaveFrame
    //     0xdea0c8: mov             SP, fp
    //     0xdea0cc: ldp             fp, lr, [SP], #0x10
    // 0xdea0d0: ret
    //     0xdea0d0: ret             
    // 0xdea0d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdea0d4: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdea0d8: SaveReg d0
    //     0xdea0d8: str             q0, [SP, #-0x10]!
    // 0xdea0dc: r0 = AllocateDouble()
    //     0xdea0dc: bl              #0xe33518  ; AllocateDoubleStub
    // 0xdea0e0: RestoreReg d0
    //     0xdea0e0: ldr             q0, [SP], #0x10
    // 0xdea0e4: b               #0xdea0c4
  }
  ogc -(ogc, ogc) {
    // ** addr: 0xdea100, size: 0x84
    // 0xdea100: EnterFrame
    //     0xdea100: stp             fp, lr, [SP, #-0x10]!
    //     0xdea104: mov             fp, SP
    // 0xdea108: CheckStackOverflow
    //     0xdea108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea10c: cmp             SP, x16
    //     0xdea110: b.ls            #0xdea164
    // 0xdea114: ldr             x0, [fp, #0x10]
    // 0xdea118: r2 = Null
    //     0xdea118: mov             x2, NULL
    // 0xdea11c: r1 = Null
    //     0xdea11c: mov             x1, NULL
    // 0xdea120: r4 = 60
    //     0xdea120: movz            x4, #0x3c
    // 0xdea124: branchIfSmi(r0, 0xdea130)
    //     0xdea124: tbz             w0, #0, #0xdea130
    // 0xdea128: r4 = LoadClassIdInstr(r0)
    //     0xdea128: ldur            x4, [x0, #-1]
    //     0xdea12c: ubfx            x4, x4, #0xc, #0x14
    // 0xdea130: cmp             x4, #0x11a
    // 0xdea134: b.eq            #0xdea14c
    // 0xdea138: r8 = ogc
    //     0xdea138: add             x8, PP, #0x70, lsl #12  ; [pp+0x70f20] Type: ogc
    //     0xdea13c: ldr             x8, [x8, #0xf20]
    // 0xdea140: r3 = Null
    //     0xdea140: add             x3, PP, #0x70, lsl #12  ; [pp+0x70f28] Null
    //     0xdea144: ldr             x3, [x3, #0xf28]
    // 0xdea148: r0 = DefaultTypeTest()
    //     0xdea148: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xdea14c: ldr             x1, [fp, #0x18]
    // 0xdea150: ldr             x2, [fp, #0x10]
    // 0xdea154: r0 = call 0x9a66dc
    //     0xdea154: bl              #0x9a66dc
    // 0xdea158: LeaveFrame
    //     0xdea158: mov             SP, fp
    //     0xdea15c: ldp             fp, lr, [SP], #0x10
    // 0xdea160: ret
    //     0xdea160: ret             
    // 0xdea164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea164: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea168: b               #0xdea114
  }
  ogc *(ogc, ogc) {
    // ** addr: 0xdea184, size: 0x8c
    // 0xdea184: EnterFrame
    //     0xdea184: stp             fp, lr, [SP, #-0x10]!
    //     0xdea188: mov             fp, SP
    // 0xdea18c: ldr             x0, [fp, #0x10]
    // 0xdea190: r2 = Null
    //     0xdea190: mov             x2, NULL
    // 0xdea194: r1 = Null
    //     0xdea194: mov             x1, NULL
    // 0xdea198: r4 = 60
    //     0xdea198: movz            x4, #0x3c
    // 0xdea19c: branchIfSmi(r0, 0xdea1a8)
    //     0xdea19c: tbz             w0, #0, #0xdea1a8
    // 0xdea1a0: r4 = LoadClassIdInstr(r0)
    //     0xdea1a0: ldur            x4, [x0, #-1]
    //     0xdea1a4: ubfx            x4, x4, #0xc, #0x14
    // 0xdea1a8: cmp             x4, #0x11a
    // 0xdea1ac: b.eq            #0xdea1c4
    // 0xdea1b0: r8 = ogc
    //     0xdea1b0: add             x8, PP, #0x70, lsl #12  ; [pp+0x70f20] Type: ogc
    //     0xdea1b4: ldr             x8, [x8, #0xf20]
    // 0xdea1b8: r3 = Null
    //     0xdea1b8: add             x3, PP, #0x70, lsl #12  ; [pp+0x70f48] Null
    //     0xdea1bc: ldr             x3, [x3, #0xf48]
    // 0xdea1c0: r0 = DefaultTypeTest()
    //     0xdea1c0: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xdea1c4: ldr             x0, [fp, #0x18]
    // 0xdea1c8: LoadField: r1 = r0->field_7
    //     0xdea1c8: ldur            w1, [x0, #7]
    // 0xdea1cc: DecompressPointer r1
    //     0xdea1cc: add             x1, x1, HEAP, lsl #32
    // 0xdea1d0: LoadField: r0 = r1->field_13
    //     0xdea1d0: ldur            w0, [x1, #0x13]
    // 0xdea1d4: r1 = LoadInt32Instr(r0)
    //     0xdea1d4: sbfx            x1, x0, #1, #0x1f
    // 0xdea1d8: mov             x0, x1
    // 0xdea1dc: r1 = 3
    //     0xdea1dc: movz            x1, #0x3
    // 0xdea1e0: cmp             x1, x0
    // 0xdea1e4: b.hs            #0xdea1f4
    // 0xdea1e8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xdea1e8: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xdea1ec: r0 = Throw()
    //     0xdea1ec: bl              #0xe317cc  ; ThrowStub
    // 0xdea1f0: brk             #0
    // 0xdea1f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdea1f4: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(ogc, int, double) {
    // ** addr: 0xdea210, size: 0xdc
    // 0xdea210: EnterFrame
    //     0xdea210: stp             fp, lr, [SP, #-0x10]!
    //     0xdea214: mov             fp, SP
    // 0xdea218: ldr             x0, [fp, #0x18]
    // 0xdea21c: r2 = Null
    //     0xdea21c: mov             x2, NULL
    // 0xdea220: r1 = Null
    //     0xdea220: mov             x1, NULL
    // 0xdea224: branchIfSmi(r0, 0xdea24c)
    //     0xdea224: tbz             w0, #0, #0xdea24c
    // 0xdea228: r4 = LoadClassIdInstr(r0)
    //     0xdea228: ldur            x4, [x0, #-1]
    //     0xdea22c: ubfx            x4, x4, #0xc, #0x14
    // 0xdea230: sub             x4, x4, #0x3c
    // 0xdea234: cmp             x4, #1
    // 0xdea238: b.ls            #0xdea24c
    // 0xdea23c: r8 = int
    //     0xdea23c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdea240: r3 = Null
    //     0xdea240: add             x3, PP, #0x70, lsl #12  ; [pp+0x70ef0] Null
    //     0xdea244: ldr             x3, [x3, #0xef0]
    // 0xdea248: r0 = int()
    //     0xdea248: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdea24c: ldr             x0, [fp, #0x10]
    // 0xdea250: r2 = Null
    //     0xdea250: mov             x2, NULL
    // 0xdea254: r1 = Null
    //     0xdea254: mov             x1, NULL
    // 0xdea258: r4 = 60
    //     0xdea258: movz            x4, #0x3c
    // 0xdea25c: branchIfSmi(r0, 0xdea268)
    //     0xdea25c: tbz             w0, #0, #0xdea268
    // 0xdea260: r4 = LoadClassIdInstr(r0)
    //     0xdea260: ldur            x4, [x0, #-1]
    //     0xdea264: ubfx            x4, x4, #0xc, #0x14
    // 0xdea268: cmp             x4, #0x3e
    // 0xdea26c: b.eq            #0xdea280
    // 0xdea270: r8 = double
    //     0xdea270: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xdea274: r3 = Null
    //     0xdea274: add             x3, PP, #0x70, lsl #12  ; [pp+0x70f00] Null
    //     0xdea278: ldr             x3, [x3, #0xf00]
    // 0xdea27c: r0 = double()
    //     0xdea27c: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xdea280: ldr             x2, [fp, #0x20]
    // 0xdea284: LoadField: r3 = r2->field_7
    //     0xdea284: ldur            w3, [x2, #7]
    // 0xdea288: DecompressPointer r3
    //     0xdea288: add             x3, x3, HEAP, lsl #32
    // 0xdea28c: LoadField: r2 = r3->field_13
    //     0xdea28c: ldur            w2, [x3, #0x13]
    // 0xdea290: ldr             x4, [fp, #0x18]
    // 0xdea294: r5 = LoadInt32Instr(r4)
    //     0xdea294: sbfx            x5, x4, #1, #0x1f
    //     0xdea298: tbz             w4, #0, #0xdea2a0
    //     0xdea29c: ldur            x5, [x4, #7]
    // 0xdea2a0: r0 = LoadInt32Instr(r2)
    //     0xdea2a0: sbfx            x0, x2, #1, #0x1f
    // 0xdea2a4: mov             x1, x5
    // 0xdea2a8: cmp             x1, x0
    // 0xdea2ac: b.hs            #0xdea2d0
    // 0xdea2b0: ldr             x1, [fp, #0x10]
    // 0xdea2b4: LoadField: d0 = r1->field_7
    //     0xdea2b4: ldur            d0, [x1, #7]
    // 0xdea2b8: ArrayStore: r3[r5] = d0  ; List_8
    //     0xdea2b8: add             x1, x3, x5, lsl #3
    //     0xdea2bc: stur            d0, [x1, #0x17]
    // 0xdea2c0: r0 = Null
    //     0xdea2c0: mov             x0, NULL
    // 0xdea2c4: LeaveFrame
    //     0xdea2c4: mov             SP, fp
    //     0xdea2c8: ldp             fp, lr, [SP], #0x10
    // 0xdea2cc: ret
    //     0xdea2cc: ret             
    // 0xdea2d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdea2d0: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  double dyn:get:length(ogc) {
    // ** addr: 0xdea2ec, size: 0x84
    // 0xdea2ec: EnterFrame
    //     0xdea2ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdea2f0: mov             fp, SP
    // 0xdea2f4: CheckStackOverflow
    //     0xdea2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea2f8: cmp             SP, x16
    //     0xdea2fc: b.ls            #0xdea340
    // 0xdea300: ldr             x1, [fp, #0x10]
    // 0xdea304: r0 = call 0x9a6544
    //     0xdea304: bl              #0x9a6544
    // 0xdea308: r0 = inline_Allocate_Double()
    //     0xdea308: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdea30c: add             x0, x0, #0x10
    //     0xdea310: cmp             x1, x0
    //     0xdea314: b.ls            #0xdea348
    //     0xdea318: str             x0, [THR, #0x60]  ; THR::top
    //     0xdea31c: sub             x0, x0, #0xf
    //     0xdea320: movz            x1, #0xe19c
    //     0xdea324: movk            x1, #0x3, lsl #16
    //     0xdea328: stur            x1, [x0, #-1]
    // 0xdea32c: dmb             ishst
    // 0xdea330: StoreField: r0->field_7 = d0
    //     0xdea330: stur            d0, [x0, #7]
    // 0xdea334: LeaveFrame
    //     0xdea334: mov             SP, fp
    //     0xdea338: ldp             fp, lr, [SP], #0x10
    // 0xdea33c: ret
    //     0xdea33c: ret             
    // 0xdea340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea340: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea344: b               #0xdea300
    // 0xdea348: SaveReg d0
    //     0xdea348: str             q0, [SP, #-0x10]!
    // 0xdea34c: r0 = AllocateDouble()
    //     0xdea34c: bl              #0xe33518  ; AllocateDoubleStub
    // 0xdea350: RestoreReg d0
    //     0xdea350: ldr             q0, [SP], #0x10
    // 0xdea354: b               #0xdea330
  }
}

// class id: 283, size: 0xc, field offset: 0x8
class ngc extends Object {

  ngc +(ngc, ngc) {
    // ** addr: 0xdea37c, size: 0x84
    // 0xdea37c: EnterFrame
    //     0xdea37c: stp             fp, lr, [SP, #-0x10]!
    //     0xdea380: mov             fp, SP
    // 0xdea384: CheckStackOverflow
    //     0xdea384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea388: cmp             SP, x16
    //     0xdea38c: b.ls            #0xdea3e0
    // 0xdea390: ldr             x0, [fp, #0x10]
    // 0xdea394: r2 = Null
    //     0xdea394: mov             x2, NULL
    // 0xdea398: r1 = Null
    //     0xdea398: mov             x1, NULL
    // 0xdea39c: r4 = 60
    //     0xdea39c: movz            x4, #0x3c
    // 0xdea3a0: branchIfSmi(r0, 0xdea3ac)
    //     0xdea3a0: tbz             w0, #0, #0xdea3ac
    // 0xdea3a4: r4 = LoadClassIdInstr(r0)
    //     0xdea3a4: ldur            x4, [x0, #-1]
    //     0xdea3a8: ubfx            x4, x4, #0xc, #0x14
    // 0xdea3ac: cmp             x4, #0x11b
    // 0xdea3b0: b.eq            #0xdea3c8
    // 0xdea3b4: r8 = ngc
    //     0xdea3b4: add             x8, PP, #0x70, lsl #12  ; [pp+0x70e98] Type: ngc
    //     0xdea3b8: ldr             x8, [x8, #0xe98]
    // 0xdea3bc: r3 = Null
    //     0xdea3bc: add             x3, PP, #0x70, lsl #12  ; [pp+0x70eb0] Null
    //     0xdea3c0: ldr             x3, [x3, #0xeb0]
    // 0xdea3c4: r0 = DefaultTypeTest()
    //     0xdea3c4: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xdea3c8: ldr             x1, [fp, #0x18]
    // 0xdea3cc: ldr             x2, [fp, #0x10]
    // 0xdea3d0: r0 = call 0x9a73cc
    //     0xdea3d0: bl              #0x9a73cc
    // 0xdea3d4: LeaveFrame
    //     0xdea3d4: mov             SP, fp
    //     0xdea3d8: ldp             fp, lr, [SP], #0x10
    // 0xdea3dc: ret
    //     0xdea3dc: ret             
    // 0xdea3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea3e0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea3e4: b               #0xdea390
  }
  dynamic *(ngc, dynamic) {
    // ** addr: 0xdea400, size: 0x8c
    // 0xdea400: EnterFrame
    //     0xdea400: stp             fp, lr, [SP, #-0x10]!
    //     0xdea404: mov             fp, SP
    // 0xdea408: CheckStackOverflow
    //     0xdea408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea40c: cmp             SP, x16
    //     0xdea410: b.ls            #0xdea46c
    // 0xdea414: ldr             x0, [fp, #0x10]
    // 0xdea418: r1 = 60
    //     0xdea418: movz            x1, #0x3c
    // 0xdea41c: branchIfSmi(r0, 0xdea428)
    //     0xdea41c: tbz             w0, #0, #0xdea428
    // 0xdea420: r1 = LoadClassIdInstr(r0)
    //     0xdea420: ldur            x1, [x0, #-1]
    //     0xdea424: ubfx            x1, x1, #0xc, #0x14
    // 0xdea428: cmp             x1, #0x3e
    // 0xdea42c: b.ne            #0xdea448
    // 0xdea430: LoadField: d0 = r0->field_7
    //     0xdea430: ldur            d0, [x0, #7]
    // 0xdea434: ldr             x1, [fp, #0x18]
    // 0xdea438: r0 = call 0x9a7774
    //     0xdea438: bl              #0x9a7774
    // 0xdea43c: LeaveFrame
    //     0xdea43c: mov             SP, fp
    //     0xdea440: ldp             fp, lr, [SP], #0x10
    // 0xdea444: ret
    //     0xdea444: ret             
    // 0xdea448: r0 = ArgumentError()
    //     0xdea448: bl              #0xcb9b48  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xdea44c: mov             x1, x0
    // 0xdea450: ldr             x0, [fp, #0x10]
    // 0xdea454: ArrayStore: r1[0] = r0  ; List_4
    //     0xdea454: stur            w0, [x1, #0x17]
    // 0xdea458: r0 = false
    //     0xdea458: add             x0, NULL, #0x30  ; false
    // 0xdea45c: StoreField: r1->field_b = r0
    //     0xdea45c: stur            w0, [x1, #0xb]
    // 0xdea460: mov             x0, x1
    // 0xdea464: r0 = Throw()
    //     0xdea464: bl              #0xe317cc  ; ThrowStub
    // 0xdea468: brk             #0
    // 0xdea46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea46c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea470: b               #0xdea414
  }
  ngc -(ngc, ngc) {
    // ** addr: 0xdea48c, size: 0x84
    // 0xdea48c: EnterFrame
    //     0xdea48c: stp             fp, lr, [SP, #-0x10]!
    //     0xdea490: mov             fp, SP
    // 0xdea494: CheckStackOverflow
    //     0xdea494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea498: cmp             SP, x16
    //     0xdea49c: b.ls            #0xdea4f0
    // 0xdea4a0: ldr             x0, [fp, #0x10]
    // 0xdea4a4: r2 = Null
    //     0xdea4a4: mov             x2, NULL
    // 0xdea4a8: r1 = Null
    //     0xdea4a8: mov             x1, NULL
    // 0xdea4ac: r4 = 60
    //     0xdea4ac: movz            x4, #0x3c
    // 0xdea4b0: branchIfSmi(r0, 0xdea4bc)
    //     0xdea4b0: tbz             w0, #0, #0xdea4bc
    // 0xdea4b4: r4 = LoadClassIdInstr(r0)
    //     0xdea4b4: ldur            x4, [x0, #-1]
    //     0xdea4b8: ubfx            x4, x4, #0xc, #0x14
    // 0xdea4bc: cmp             x4, #0x11b
    // 0xdea4c0: b.eq            #0xdea4d8
    // 0xdea4c4: r8 = ngc
    //     0xdea4c4: add             x8, PP, #0x70, lsl #12  ; [pp+0x70e98] Type: ngc
    //     0xdea4c8: ldr             x8, [x8, #0xe98]
    // 0xdea4cc: r3 = Null
    //     0xdea4cc: add             x3, PP, #0x70, lsl #12  ; [pp+0x70ea0] Null
    //     0xdea4d0: ldr             x3, [x3, #0xea0]
    // 0xdea4d4: r0 = DefaultTypeTest()
    //     0xdea4d4: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xdea4d8: ldr             x1, [fp, #0x18]
    // 0xdea4dc: ldr             x2, [fp, #0x10]
    // 0xdea4e0: r0 = call 0x9a7904
    //     0xdea4e0: bl              #0x9a7904
    // 0xdea4e4: LeaveFrame
    //     0xdea4e4: mov             SP, fp
    //     0xdea4e8: ldp             fp, lr, [SP], #0x10
    // 0xdea4ec: ret
    //     0xdea4ec: ret             
    // 0xdea4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea4f0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea4f4: b               #0xdea4a0
  }
  void []=(ngc, int, double) {
    // ** addr: 0xdea510, size: 0xdc
    // 0xdea510: EnterFrame
    //     0xdea510: stp             fp, lr, [SP, #-0x10]!
    //     0xdea514: mov             fp, SP
    // 0xdea518: ldr             x0, [fp, #0x18]
    // 0xdea51c: r2 = Null
    //     0xdea51c: mov             x2, NULL
    // 0xdea520: r1 = Null
    //     0xdea520: mov             x1, NULL
    // 0xdea524: branchIfSmi(r0, 0xdea54c)
    //     0xdea524: tbz             w0, #0, #0xdea54c
    // 0xdea528: r4 = LoadClassIdInstr(r0)
    //     0xdea528: ldur            x4, [x0, #-1]
    //     0xdea52c: ubfx            x4, x4, #0xc, #0x14
    // 0xdea530: sub             x4, x4, #0x3c
    // 0xdea534: cmp             x4, #1
    // 0xdea538: b.ls            #0xdea54c
    // 0xdea53c: r8 = int
    //     0xdea53c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdea540: r3 = Null
    //     0xdea540: add             x3, PP, #0x70, lsl #12  ; [pp+0x70ec0] Null
    //     0xdea544: ldr             x3, [x3, #0xec0]
    // 0xdea548: r0 = int()
    //     0xdea548: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdea54c: ldr             x0, [fp, #0x10]
    // 0xdea550: r2 = Null
    //     0xdea550: mov             x2, NULL
    // 0xdea554: r1 = Null
    //     0xdea554: mov             x1, NULL
    // 0xdea558: r4 = 60
    //     0xdea558: movz            x4, #0x3c
    // 0xdea55c: branchIfSmi(r0, 0xdea568)
    //     0xdea55c: tbz             w0, #0, #0xdea568
    // 0xdea560: r4 = LoadClassIdInstr(r0)
    //     0xdea560: ldur            x4, [x0, #-1]
    //     0xdea564: ubfx            x4, x4, #0xc, #0x14
    // 0xdea568: cmp             x4, #0x3e
    // 0xdea56c: b.eq            #0xdea580
    // 0xdea570: r8 = double
    //     0xdea570: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xdea574: r3 = Null
    //     0xdea574: add             x3, PP, #0x70, lsl #12  ; [pp+0x70ed0] Null
    //     0xdea578: ldr             x3, [x3, #0xed0]
    // 0xdea57c: r0 = double()
    //     0xdea57c: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xdea580: ldr             x2, [fp, #0x20]
    // 0xdea584: LoadField: r3 = r2->field_7
    //     0xdea584: ldur            w3, [x2, #7]
    // 0xdea588: DecompressPointer r3
    //     0xdea588: add             x3, x3, HEAP, lsl #32
    // 0xdea58c: LoadField: r2 = r3->field_13
    //     0xdea58c: ldur            w2, [x3, #0x13]
    // 0xdea590: ldr             x4, [fp, #0x18]
    // 0xdea594: r5 = LoadInt32Instr(r4)
    //     0xdea594: sbfx            x5, x4, #1, #0x1f
    //     0xdea598: tbz             w4, #0, #0xdea5a0
    //     0xdea59c: ldur            x5, [x4, #7]
    // 0xdea5a0: r0 = LoadInt32Instr(r2)
    //     0xdea5a0: sbfx            x0, x2, #1, #0x1f
    // 0xdea5a4: mov             x1, x5
    // 0xdea5a8: cmp             x1, x0
    // 0xdea5ac: b.hs            #0xdea5d0
    // 0xdea5b0: ldr             x1, [fp, #0x10]
    // 0xdea5b4: LoadField: d0 = r1->field_7
    //     0xdea5b4: ldur            d0, [x1, #7]
    // 0xdea5b8: ArrayStore: r3[r5] = d0  ; List_8
    //     0xdea5b8: add             x1, x3, x5, lsl #3
    //     0xdea5bc: stur            d0, [x1, #0x17]
    // 0xdea5c0: r0 = Null
    //     0xdea5c0: mov             x0, NULL
    // 0xdea5c4: LeaveFrame
    //     0xdea5c4: mov             SP, fp
    //     0xdea5c8: ldp             fp, lr, [SP], #0x10
    // 0xdea5cc: ret
    //     0xdea5cc: ret             
    // 0xdea5d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdea5d0: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](ngc, int) {
    // ** addr: 0xdea5ec, size: 0xd8
    // 0xdea5ec: EnterFrame
    //     0xdea5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdea5f0: mov             fp, SP
    // 0xdea5f4: ldr             x0, [fp, #0x10]
    // 0xdea5f8: r2 = Null
    //     0xdea5f8: mov             x2, NULL
    // 0xdea5fc: r1 = Null
    //     0xdea5fc: mov             x1, NULL
    // 0xdea600: branchIfSmi(r0, 0xdea628)
    //     0xdea600: tbz             w0, #0, #0xdea628
    // 0xdea604: r4 = LoadClassIdInstr(r0)
    //     0xdea604: ldur            x4, [x0, #-1]
    //     0xdea608: ubfx            x4, x4, #0xc, #0x14
    // 0xdea60c: sub             x4, x4, #0x3c
    // 0xdea610: cmp             x4, #1
    // 0xdea614: b.ls            #0xdea628
    // 0xdea618: r8 = int
    //     0xdea618: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdea61c: r3 = Null
    //     0xdea61c: add             x3, PP, #0x70, lsl #12  ; [pp+0x70ee0] Null
    //     0xdea620: ldr             x3, [x3, #0xee0]
    // 0xdea624: r0 = int()
    //     0xdea624: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdea628: ldr             x2, [fp, #0x18]
    // 0xdea62c: LoadField: r3 = r2->field_7
    //     0xdea62c: ldur            w3, [x2, #7]
    // 0xdea630: DecompressPointer r3
    //     0xdea630: add             x3, x3, HEAP, lsl #32
    // 0xdea634: LoadField: r2 = r3->field_13
    //     0xdea634: ldur            w2, [x3, #0x13]
    // 0xdea638: ldr             x4, [fp, #0x10]
    // 0xdea63c: r5 = LoadInt32Instr(r4)
    //     0xdea63c: sbfx            x5, x4, #1, #0x1f
    //     0xdea640: tbz             w4, #0, #0xdea648
    //     0xdea644: ldur            x5, [x4, #7]
    // 0xdea648: r0 = LoadInt32Instr(r2)
    //     0xdea648: sbfx            x0, x2, #1, #0x1f
    // 0xdea64c: mov             x1, x5
    // 0xdea650: cmp             x1, x0
    // 0xdea654: b.hs            #0xdea698
    // 0xdea658: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xdea658: add             x16, x3, x5, lsl #3
    //     0xdea65c: ldur            d0, [x16, #0x17]
    // 0xdea660: r0 = inline_Allocate_Double()
    //     0xdea660: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdea664: add             x0, x0, #0x10
    //     0xdea668: cmp             x1, x0
    //     0xdea66c: b.ls            #0xdea69c
    //     0xdea670: str             x0, [THR, #0x60]  ; THR::top
    //     0xdea674: sub             x0, x0, #0xf
    //     0xdea678: movz            x1, #0xe19c
    //     0xdea67c: movk            x1, #0x3, lsl #16
    //     0xdea680: stur            x1, [x0, #-1]
    // 0xdea684: dmb             ishst
    // 0xdea688: StoreField: r0->field_7 = d0
    //     0xdea688: stur            d0, [x0, #7]
    // 0xdea68c: LeaveFrame
    //     0xdea68c: mov             SP, fp
    //     0xdea690: ldp             fp, lr, [SP], #0x10
    // 0xdea694: ret
    //     0xdea694: ret             
    // 0xdea698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdea698: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdea69c: SaveReg d0
    //     0xdea69c: str             q0, [SP, #-0x10]!
    // 0xdea6a0: r0 = AllocateDouble()
    //     0xdea6a0: bl              #0xe33518  ; AllocateDoubleStub
    // 0xdea6a4: RestoreReg d0
    //     0xdea6a4: ldr             q0, [SP], #0x10
    // 0xdea6a8: b               #0xdea688
  }
}

// class id: 4881, size: 0xc, field offset: 0x8
class Sz extends Object {

  Sz +(Sz, Sz) {
    // ** addr: 0xcc522c, size: 0x88
    // 0xcc522c: EnterFrame
    //     0xcc522c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5230: mov             fp, SP
    // 0xcc5234: CheckStackOverflow
    //     0xcc5234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5238: cmp             SP, x16
    //     0xcc523c: b.ls            #0xcc5294
    // 0xcc5240: ldr             x0, [fp, #0x10]
    // 0xcc5244: r2 = Null
    //     0xcc5244: mov             x2, NULL
    // 0xcc5248: r1 = Null
    //     0xcc5248: mov             x1, NULL
    // 0xcc524c: r4 = 60
    //     0xcc524c: movz            x4, #0x3c
    // 0xcc5250: branchIfSmi(r0, 0xcc525c)
    //     0xcc5250: tbz             w0, #0, #0xcc525c
    // 0xcc5254: r4 = LoadClassIdInstr(r0)
    //     0xcc5254: ldur            x4, [x0, #-1]
    //     0xcc5258: ubfx            x4, x4, #0xc, #0x14
    // 0xcc525c: r17 = 4881
    //     0xcc525c: movz            x17, #0x1311
    // 0xcc5260: cmp             x4, x17
    // 0xcc5264: b.eq            #0xcc527c
    // 0xcc5268: r8 = Sz
    //     0xcc5268: add             x8, PP, #0x25, lsl #12  ; [pp+0x257e8] Type: Sz
    //     0xcc526c: ldr             x8, [x8, #0x7e8]
    // 0xcc5270: r3 = Null
    //     0xcc5270: add             x3, PP, #0x25, lsl #12  ; [pp+0x257f0] Null
    //     0xcc5274: ldr             x3, [x3, #0x7f0]
    // 0xcc5278: r0 = Sz()
    //     0xcc5278: bl              #0xcc5588  ; IsType_Sz_Stub
    // 0xcc527c: ldr             x1, [fp, #0x18]
    // 0xcc5280: ldr             x2, [fp, #0x10]
    // 0xcc5284: r0 = call 0x436774
    //     0xcc5284: bl              #0x436774
    // 0xcc5288: LeaveFrame
    //     0xcc5288: mov             SP, fp
    //     0xcc528c: ldp             fp, lr, [SP], #0x10
    // 0xcc5290: ret
    //     0xcc5290: ret             
    // 0xcc5294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5294: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5298: b               #0xcc5240
  }
  dynamic *(Sz, dynamic) {
    // ** addr: 0xcc52b4, size: 0xb0
    // 0xcc52b4: EnterFrame
    //     0xcc52b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc52b8: mov             fp, SP
    // 0xcc52bc: AllocStack(0x8)
    //     0xcc52bc: sub             SP, SP, #8
    // 0xcc52c0: CheckStackOverflow
    //     0xcc52c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc52c4: cmp             SP, x16
    //     0xcc52c8: b.ls            #0xcc5344
    // 0xcc52cc: ldr             x0, [fp, #0x10]
    // 0xcc52d0: r1 = 60
    //     0xcc52d0: movz            x1, #0x3c
    // 0xcc52d4: branchIfSmi(r0, 0xcc52e0)
    //     0xcc52d4: tbz             w0, #0, #0xcc52e0
    // 0xcc52d8: r1 = LoadClassIdInstr(r0)
    //     0xcc52d8: ldur            x1, [x0, #-1]
    //     0xcc52dc: ubfx            x1, x1, #0xc, #0x14
    // 0xcc52e0: cmp             x1, #0x3e
    // 0xcc52e4: b.ne            #0xcc5320
    // 0xcc52e8: ldr             x1, [fp, #0x18]
    // 0xcc52ec: r0 = call 0x436b74
    //     0xcc52ec: bl              #0x436b74
    // 0xcc52f0: mov             x2, x0
    // 0xcc52f4: ldr             x0, [fp, #0x10]
    // 0xcc52f8: stur            x2, [fp, #-8]
    // 0xcc52fc: LoadField: d2 = r0->field_7
    //     0xcc52fc: ldur            d2, [x0, #7]
    // 0xcc5300: mov             x1, x2
    // 0xcc5304: mov             v0.16b, v2.16b
    // 0xcc5308: mov             v1.16b, v2.16b
    // 0xcc530c: r0 = call 0x436c04
    //     0xcc530c: bl              #0x436c04
    // 0xcc5310: ldur            x0, [fp, #-8]
    // 0xcc5314: LeaveFrame
    //     0xcc5314: mov             SP, fp
    //     0xcc5318: ldp             fp, lr, [SP], #0x10
    // 0xcc531c: ret
    //     0xcc531c: ret             
    // 0xcc5320: r0 = ArgumentError()
    //     0xcc5320: bl              #0xcb9b48  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcc5324: mov             x1, x0
    // 0xcc5328: ldr             x0, [fp, #0x10]
    // 0xcc532c: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc532c: stur            w0, [x1, #0x17]
    // 0xcc5330: r0 = false
    //     0xcc5330: add             x0, NULL, #0x30  ; false
    // 0xcc5334: StoreField: r1->field_b = r0
    //     0xcc5334: stur            w0, [x1, #0xb]
    // 0xcc5338: mov             x0, x1
    // 0xcc533c: r0 = Throw()
    //     0xcc533c: bl              #0xe317cc  ; ThrowStub
    // 0xcc5340: brk             #0
    // 0xcc5344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5344: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5348: b               #0xcc52cc
  }
  Sz -(Sz, Sz) {
    // ** addr: 0xcc5364, size: 0x88
    // 0xcc5364: EnterFrame
    //     0xcc5364: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5368: mov             fp, SP
    // 0xcc536c: CheckStackOverflow
    //     0xcc536c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5370: cmp             SP, x16
    //     0xcc5374: b.ls            #0xcc53cc
    // 0xcc5378: ldr             x0, [fp, #0x10]
    // 0xcc537c: r2 = Null
    //     0xcc537c: mov             x2, NULL
    // 0xcc5380: r1 = Null
    //     0xcc5380: mov             x1, NULL
    // 0xcc5384: r4 = 60
    //     0xcc5384: movz            x4, #0x3c
    // 0xcc5388: branchIfSmi(r0, 0xcc5394)
    //     0xcc5388: tbz             w0, #0, #0xcc5394
    // 0xcc538c: r4 = LoadClassIdInstr(r0)
    //     0xcc538c: ldur            x4, [x0, #-1]
    //     0xcc5390: ubfx            x4, x4, #0xc, #0x14
    // 0xcc5394: r17 = 4881
    //     0xcc5394: movz            x17, #0x1311
    // 0xcc5398: cmp             x4, x17
    // 0xcc539c: b.eq            #0xcc53b4
    // 0xcc53a0: r8 = Sz
    //     0xcc53a0: add             x8, PP, #0x25, lsl #12  ; [pp+0x257e8] Type: Sz
    //     0xcc53a4: ldr             x8, [x8, #0x7e8]
    // 0xcc53a8: r3 = Null
    //     0xcc53a8: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b1b8] Null
    //     0xcc53ac: ldr             x3, [x3, #0x1b8]
    // 0xcc53b0: r0 = Sz()
    //     0xcc53b0: bl              #0xcc5588  ; IsType_Sz_Stub
    // 0xcc53b4: ldr             x1, [fp, #0x18]
    // 0xcc53b8: ldr             x2, [fp, #0x10]
    // 0xcc53bc: r0 = call 0x436dfc
    //     0xcc53bc: bl              #0x436dfc
    // 0xcc53c0: LeaveFrame
    //     0xcc53c0: mov             SP, fp
    //     0xcc53c4: ldp             fp, lr, [SP], #0x10
    // 0xcc53c8: ret
    //     0xcc53c8: ret             
    // 0xcc53cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc53cc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc53d0: b               #0xcc5378
  }
  void []=(Sz, int, double) {
    // ** addr: 0xcc53ec, size: 0xdc
    // 0xcc53ec: EnterFrame
    //     0xcc53ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcc53f0: mov             fp, SP
    // 0xcc53f4: ldr             x0, [fp, #0x18]
    // 0xcc53f8: r2 = Null
    //     0xcc53f8: mov             x2, NULL
    // 0xcc53fc: r1 = Null
    //     0xcc53fc: mov             x1, NULL
    // 0xcc5400: branchIfSmi(r0, 0xcc5428)
    //     0xcc5400: tbz             w0, #0, #0xcc5428
    // 0xcc5404: r4 = LoadClassIdInstr(r0)
    //     0xcc5404: ldur            x4, [x0, #-1]
    //     0xcc5408: ubfx            x4, x4, #0xc, #0x14
    // 0xcc540c: sub             x4, x4, #0x3c
    // 0xcc5410: cmp             x4, #1
    // 0xcc5414: b.ls            #0xcc5428
    // 0xcc5418: r8 = int
    //     0xcc5418: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcc541c: r3 = Null
    //     0xcc541c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25800] Null
    //     0xcc5420: ldr             x3, [x3, #0x800]
    // 0xcc5424: r0 = int()
    //     0xcc5424: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcc5428: ldr             x0, [fp, #0x10]
    // 0xcc542c: r2 = Null
    //     0xcc542c: mov             x2, NULL
    // 0xcc5430: r1 = Null
    //     0xcc5430: mov             x1, NULL
    // 0xcc5434: r4 = 60
    //     0xcc5434: movz            x4, #0x3c
    // 0xcc5438: branchIfSmi(r0, 0xcc5444)
    //     0xcc5438: tbz             w0, #0, #0xcc5444
    // 0xcc543c: r4 = LoadClassIdInstr(r0)
    //     0xcc543c: ldur            x4, [x0, #-1]
    //     0xcc5440: ubfx            x4, x4, #0xc, #0x14
    // 0xcc5444: cmp             x4, #0x3e
    // 0xcc5448: b.eq            #0xcc545c
    // 0xcc544c: r8 = double
    //     0xcc544c: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xcc5450: r3 = Null
    //     0xcc5450: add             x3, PP, #0x25, lsl #12  ; [pp+0x25810] Null
    //     0xcc5454: ldr             x3, [x3, #0x810]
    // 0xcc5458: r0 = double()
    //     0xcc5458: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xcc545c: ldr             x2, [fp, #0x20]
    // 0xcc5460: LoadField: r3 = r2->field_7
    //     0xcc5460: ldur            w3, [x2, #7]
    // 0xcc5464: DecompressPointer r3
    //     0xcc5464: add             x3, x3, HEAP, lsl #32
    // 0xcc5468: LoadField: r2 = r3->field_13
    //     0xcc5468: ldur            w2, [x3, #0x13]
    // 0xcc546c: ldr             x4, [fp, #0x18]
    // 0xcc5470: r5 = LoadInt32Instr(r4)
    //     0xcc5470: sbfx            x5, x4, #1, #0x1f
    //     0xcc5474: tbz             w4, #0, #0xcc547c
    //     0xcc5478: ldur            x5, [x4, #7]
    // 0xcc547c: r0 = LoadInt32Instr(r2)
    //     0xcc547c: sbfx            x0, x2, #1, #0x1f
    // 0xcc5480: mov             x1, x5
    // 0xcc5484: cmp             x1, x0
    // 0xcc5488: b.hs            #0xcc54ac
    // 0xcc548c: ldr             x1, [fp, #0x10]
    // 0xcc5490: LoadField: d0 = r1->field_7
    //     0xcc5490: ldur            d0, [x1, #7]
    // 0xcc5494: ArrayStore: r3[r5] = d0  ; List_8
    //     0xcc5494: add             x1, x3, x5, lsl #3
    //     0xcc5498: stur            d0, [x1, #0x17]
    // 0xcc549c: r0 = Null
    //     0xcc549c: mov             x0, NULL
    // 0xcc54a0: LeaveFrame
    //     0xcc54a0: mov             SP, fp
    //     0xcc54a4: ldp             fp, lr, [SP], #0x10
    // 0xcc54a8: ret
    //     0xcc54a8: ret             
    // 0xcc54ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc54ac: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](Sz, int) {
    // ** addr: 0xcc54c8, size: 0xd8
    // 0xcc54c8: EnterFrame
    //     0xcc54c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc54cc: mov             fp, SP
    // 0xcc54d0: ldr             x0, [fp, #0x10]
    // 0xcc54d4: r2 = Null
    //     0xcc54d4: mov             x2, NULL
    // 0xcc54d8: r1 = Null
    //     0xcc54d8: mov             x1, NULL
    // 0xcc54dc: branchIfSmi(r0, 0xcc5504)
    //     0xcc54dc: tbz             w0, #0, #0xcc5504
    // 0xcc54e0: r4 = LoadClassIdInstr(r0)
    //     0xcc54e0: ldur            x4, [x0, #-1]
    //     0xcc54e4: ubfx            x4, x4, #0xc, #0x14
    // 0xcc54e8: sub             x4, x4, #0x3c
    // 0xcc54ec: cmp             x4, #1
    // 0xcc54f0: b.ls            #0xcc5504
    // 0xcc54f4: r8 = int
    //     0xcc54f4: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcc54f8: r3 = Null
    //     0xcc54f8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25820] Null
    //     0xcc54fc: ldr             x3, [x3, #0x820]
    // 0xcc5500: r0 = int()
    //     0xcc5500: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcc5504: ldr             x2, [fp, #0x18]
    // 0xcc5508: LoadField: r3 = r2->field_7
    //     0xcc5508: ldur            w3, [x2, #7]
    // 0xcc550c: DecompressPointer r3
    //     0xcc550c: add             x3, x3, HEAP, lsl #32
    // 0xcc5510: LoadField: r2 = r3->field_13
    //     0xcc5510: ldur            w2, [x3, #0x13]
    // 0xcc5514: ldr             x4, [fp, #0x10]
    // 0xcc5518: r5 = LoadInt32Instr(r4)
    //     0xcc5518: sbfx            x5, x4, #1, #0x1f
    //     0xcc551c: tbz             w4, #0, #0xcc5524
    //     0xcc5520: ldur            x5, [x4, #7]
    // 0xcc5524: r0 = LoadInt32Instr(r2)
    //     0xcc5524: sbfx            x0, x2, #1, #0x1f
    // 0xcc5528: mov             x1, x5
    // 0xcc552c: cmp             x1, x0
    // 0xcc5530: b.hs            #0xcc5574
    // 0xcc5534: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xcc5534: add             x16, x3, x5, lsl #3
    //     0xcc5538: ldur            d0, [x16, #0x17]
    // 0xcc553c: r0 = inline_Allocate_Double()
    //     0xcc553c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc5540: add             x0, x0, #0x10
    //     0xcc5544: cmp             x1, x0
    //     0xcc5548: b.ls            #0xcc5578
    //     0xcc554c: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc5550: sub             x0, x0, #0xf
    //     0xcc5554: movz            x1, #0xe19c
    //     0xcc5558: movk            x1, #0x3, lsl #16
    //     0xcc555c: stur            x1, [x0, #-1]
    // 0xcc5560: dmb             ishst
    // 0xcc5564: StoreField: r0->field_7 = d0
    //     0xcc5564: stur            d0, [x0, #7]
    // 0xcc5568: LeaveFrame
    //     0xcc5568: mov             SP, fp
    //     0xcc556c: ldp             fp, lr, [SP], #0x10
    // 0xcc5570: ret
    //     0xcc5570: ret             
    // 0xcc5574: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc5574: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc5578: SaveReg d0
    //     0xcc5578: str             q0, [SP, #-0x10]!
    // 0xcc557c: r0 = AllocateDouble()
    //     0xcc557c: bl              #0xe33518  ; AllocateDoubleStub
    // 0xcc5580: RestoreReg d0
    //     0xcc5580: ldr             q0, [SP], #0x10
    // 0xcc5584: b               #0xcc5564
  }
}
