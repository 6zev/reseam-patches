// lib: , url: iqo

// class id: 1048957, size: 0x8
class :: {

  [closure] static void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0xdef470, size: 0x19c
    // 0xdef470: EnterFrame
    //     0xdef470: stp             fp, lr, [SP, #-0x10]!
    //     0xdef474: mov             fp, SP
    // 0xdef478: AllocStack(0x68)
    //     0xdef478: sub             SP, SP, #0x68
    // 0xdef47c: SetupParameters([dynamic _ /* r0 */])
    //     0xdef47c: ldr             x0, [fp, #0x18]
    //     0xdef480: ldur            w3, [x0, #0x17]
    //     0xdef484: add             x3, x3, HEAP, lsl #32
    //     0xdef488: stur            x3, [fp, #-0x48]
    // 0xdef48c: CheckStackOverflow
    //     0xdef48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef490: cmp             SP, x16
    //     0xdef494: b.ls            #0xdef604
    // 0xdef498: LoadField: r1 = r3->field_1b
    //     0xdef498: ldur            w1, [x3, #0x1b]
    // 0xdef49c: DecompressPointer r1
    //     0xdef49c: add             x1, x1, HEAP, lsl #32
    // 0xdef4a0: r0 = LoadClassIdInstr(r1)
    //     0xdef4a0: ldur            x0, [x1, #-1]
    //     0xdef4a4: ubfx            x0, x0, #0xc, #0x14
    // 0xdef4a8: ldr             x2, [fp, #0x10]
    // 0xdef4ac: r0 = GDT[cid_x0 + 0x17ccb]()
    //     0xdef4ac: movz            x17, #0x7ccb
    //     0xdef4b0: movk            x17, #0x1, lsl #16
    //     0xdef4b4: add             lr, x0, x17
    //     0xdef4b8: ldr             lr, [x21, lr, lsl #3]
    //     0xdef4bc: blr             lr
    // 0xdef4c0: ldur            x1, [fp, #-0x48]
    // 0xdef4c4: LoadField: r2 = r1->field_23
    //     0xdef4c4: ldur            w2, [x1, #0x23]
    // 0xdef4c8: DecompressPointer r2
    //     0xdef4c8: add             x2, x2, HEAP, lsl #32
    // 0xdef4cc: ldr             x0, [fp, #0x10]
    // 0xdef4d0: stur            x2, [fp, #-0x50]
    // 0xdef4d4: r3 = LoadClassIdInstr(r0)
    //     0xdef4d4: ldur            x3, [x0, #-1]
    //     0xdef4d8: ubfx            x3, x3, #0xc, #0x14
    // 0xdef4dc: str             x0, [SP]
    // 0xdef4e0: mov             x0, x3
    // 0xdef4e4: r0 = GDT[cid_x0 + 0xe14b]()
    //     0xdef4e4: movz            x17, #0xe14b
    //     0xdef4e8: add             lr, x0, x17
    //     0xdef4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xdef4f0: blr             lr
    // 0xdef4f4: mov             x1, x0
    // 0xdef4f8: ldur            x0, [fp, #-0x50]
    // 0xdef4fc: r2 = LoadInt32Instr(r0)
    //     0xdef4fc: sbfx            x2, x0, #1, #0x1f
    //     0xdef500: tbz             w0, #0, #0xdef508
    //     0xdef504: ldur            x2, [x0, #7]
    // 0xdef508: r0 = LoadInt32Instr(r1)
    //     0xdef508: sbfx            x0, x1, #1, #0x1f
    //     0xdef50c: tbz             w1, #0, #0xdef514
    //     0xdef510: ldur            x0, [x1, #7]
    // 0xdef514: add             x3, x2, x0
    // 0xdef518: r0 = BoxInt64Instr(r3)
    //     0xdef518: sbfiz           x0, x3, #1, #0x1f
    //     0xdef51c: cmp             x3, x0, asr #1
    //     0xdef520: b.eq            #0xdef52c
    //     0xdef524: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdef528: stur            x3, [x0, #7]
    // 0xdef52c: mov             x2, x0
    // 0xdef530: ldur            x1, [fp, #-0x48]
    // 0xdef534: StoreField: r1->field_23 = r0
    //     0xdef534: stur            w0, [x1, #0x23]
    //     0xdef538: tbz             w0, #0, #0xdef554
    //     0xdef53c: ldurb           w16, [x1, #-1]
    //     0xdef540: ldurb           w17, [x0, #-1]
    //     0xdef544: and             x16, x17, x16, lsr #2
    //     0xdef548: tst             x16, HEAP, lsr #32
    //     0xdef54c: b.eq            #0xdef554
    //     0xdef550: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdef554: LoadField: r3 = r1->field_f
    //     0xdef554: ldur            w3, [x1, #0xf]
    // 0xdef558: DecompressPointer r3
    //     0xdef558: add             x3, x3, HEAP, lsl #32
    // 0xdef55c: stur            x3, [fp, #-0x50]
    // 0xdef560: LoadField: r0 = r1->field_1f
    //     0xdef560: ldur            w0, [x1, #0x1f]
    // 0xdef564: DecompressPointer r0
    //     0xdef564: add             x0, x0, HEAP, lsl #32
    // 0xdef568: stp             x2, x3, [SP, #8]
    // 0xdef56c: str             x0, [SP]
    // 0xdef570: mov             x0, x3
    // 0xdef574: ClosureCall
    //     0xdef574: ldr             x4, [PP, #0x7e0]  ; [pp+0x7e0] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xdef578: ldur            x2, [x0, #0x1f]
    //     0xdef57c: blr             x2
    // 0xdef580: r0 = Null
    //     0xdef580: mov             x0, NULL
    // 0xdef584: LeaveFrame
    //     0xdef584: mov             SP, fp
    //     0xdef588: ldp             fp, lr, [SP], #0x10
    // 0xdef58c: ret
    //     0xdef58c: ret             
    // 0xdef590: sub             SP, fp, #0x68
    // 0xdef594: ldur            x3, [fp, #-0x48]
    // 0xdef598: mov             x2, x0
    // 0xdef59c: LoadField: r0 = r3->field_13
    //     0xdef59c: ldur            w0, [x3, #0x13]
    // 0xdef5a0: DecompressPointer r0
    //     0xdef5a0: add             x0, x0, HEAP, lsl #32
    // 0xdef5a4: str             x1, [SP]
    // 0xdef5a8: mov             x1, x0
    // 0xdef5ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdef5ac: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdef5b0: r0 = call 0xae16f4
    //     0xdef5b0: bl              #0xae16f4
    // 0xdef5b4: ldur            x0, [fp, #-0x48]
    // 0xdef5b8: LoadField: r1 = r0->field_27
    //     0xdef5b8: ldur            w1, [x0, #0x27]
    // 0xdef5bc: DecompressPointer r1
    //     0xdef5bc: add             x1, x1, HEAP, lsl #32
    // 0xdef5c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdef5c4: cmp             w1, w16
    // 0xdef5c8: b.eq            #0xdef5f0
    // 0xdef5cc: r0 = LoadClassIdInstr(r1)
    //     0xdef5cc: ldur            x0, [x1, #-1]
    //     0xdef5d0: ubfx            x0, x0, #0xc, #0x14
    // 0xdef5d4: r0 = GDT[cid_x0 + -0xd7a]()
    //     0xdef5d4: sub             lr, x0, #0xd7a
    //     0xdef5d8: ldr             lr, [x21, lr, lsl #3]
    //     0xdef5dc: blr             lr
    // 0xdef5e0: r0 = Null
    //     0xdef5e0: mov             x0, NULL
    // 0xdef5e4: LeaveFrame
    //     0xdef5e4: mov             SP, fp
    //     0xdef5e8: ldp             fp, lr, [SP], #0x10
    // 0xdef5ec: ret
    //     0xdef5ec: ret             
    // 0xdef5f0: r16 = "bFc"
    //     0xdef5f0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb920] "bFc"
    //     0xdef5f4: ldr             x16, [x16, #0x920]
    // 0xdef5f8: str             x16, [SP]
    // 0xdef5fc: r0 = _throwLocalNotInitialized()
    //     0xdef5fc: bl              #0x4278bc  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xdef600: brk             #0
    // 0xdef604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef604: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef608: b               #0xdef498
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa1c5b0, size: -0x1
  }
}

// class id: 7463, size: 0x18, field offset: 0x8
class _cha extends if {

  [closure] void Xm(dynamic) {
    // ** addr: 0x44b1e8, size: -0x1
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x412578, size: -0x1
  }
}
