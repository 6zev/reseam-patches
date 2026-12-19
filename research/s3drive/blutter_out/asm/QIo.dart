// lib: , url: QIo

// class id: 1049974, size: 0x8
class :: {
}

// class id: 1524, size: 0x1c, field offset: 0xc
class Dwb<X0> extends sB<X0>
    implements Finalizable {

  [closure] Future<List<X0>> <anonymous closure>(dynamic, Ewb) async {
    // ** addr: 0xd0f6dc, size: 0x228
    // 0xd0f6dc: EnterFrame
    //     0xd0f6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f6e0: mov             fp, SP
    // 0xd0f6e4: AllocStack(0xc8)
    //     0xd0f6e4: sub             SP, SP, #0xc8
    // 0xd0f6e8: SetupParameters(Dwb<X0> this /* r1 */, dynamic _ /* r4, fp-0x80 */)
    //     0xd0f6e8: stur            NULL, [fp, #-8]
    //     0xd0f6ec: movz            x0, #0
    //     0xd0f6f0: add             x1, fp, w0, sxtw #2
    //     0xd0f6f4: ldr             x1, [x1, #0x18]
    //     0xd0f6f8: add             x4, fp, w0, sxtw #2
    //     0xd0f6fc: ldr             x4, [x4, #0x10]
    //     0xd0f700: stur            x4, [fp, #-0x80]
    //     0xd0f704: ldur            w0, [x1, #0x17]
    //     0xd0f708: add             x0, x0, HEAP, lsl #32
    //     0xd0f70c: stur            x0, [fp, #-0x78]
    // 0xd0f710: CheckStackOverflow
    //     0xd0f710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f714: cmp             SP, x16
    //     0xd0f718: b.ls            #0xd0f8e4
    // 0xd0f71c: LoadField: r1 = r0->field_f
    //     0xd0f71c: ldur            w1, [x0, #0xf]
    // 0xd0f720: DecompressPointer r1
    //     0xd0f720: add             x1, x1, HEAP, lsl #32
    // 0xd0f724: LoadField: r2 = r1->field_7
    //     0xd0f724: ldur            w2, [x1, #7]
    // 0xd0f728: DecompressPointer r2
    //     0xd0f728: add             x2, x2, HEAP, lsl #32
    // 0xd0f72c: r1 = Null
    //     0xd0f72c: mov             x1, NULL
    // 0xd0f730: r3 = <List<X0>>
    //     0xd0f730: ldr             x3, [PP, #0x3e48]  ; [pp+0x3e48] TypeArguments: <List<X0>>
    // 0xd0f734: r30 = InstantiateTypeArgumentsStub
    //     0xd0f734: ldr             lr, [PP, #0x890]  ; [pp+0x890] Stub: InstantiateTypeArguments (0x3d0fc4)
    // 0xd0f738: LoadField: r30 = r30->field_7
    //     0xd0f738: ldur            lr, [lr, #7]
    // 0xd0f73c: blr             lr
    // 0xd0f740: mov             x1, x0
    // 0xd0f744: stur            x1, [fp, #-0x88]
    // 0xd0f748: r0 = InitAsync()
    //     0xd0f748: bl              #0xcbd058  ; InitAsyncStub
    // 0xd0f74c: ldur            x1, [fp, #-0x80]
    // 0xd0f750: LoadField: r0 = r1->field_13
    //     0xd0f750: ldur            w0, [x1, #0x13]
    // 0xd0f754: DecompressPointer r0
    //     0xd0f754: add             x0, x0, HEAP, lsl #32
    // 0xd0f758: r16 = <pwb>
    //     0xd0f758: add             x16, PP, #9, lsl #12  ; [pp+0x9c70] TypeArguments: <pwb>
    //     0xd0f75c: ldr             x16, [x16, #0xc70]
    // 0xd0f760: stp             x0, x16, [SP, #8]
    // 0xd0f764: r0 = 16
    //     0xd0f764: movz            x0, #0x10
    // 0xd0f768: str             x0, [SP]
    // 0xd0f76c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd0f76c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd0f770: r0 = call 0xb27064
    //     0xd0f770: bl              #0xb27064
    // 0xd0f774: mov             x7, x0
    // 0xd0f778: stur            x7, [fp, #-0x88]
    // 0xd0f77c: ldur            x8, [fp, #-0x80]
    // 0xd0f780: ldur            x10, [fp, #-0x78]
    // 0xd0f784: r0 = LoadStaticField(0xa2c)
    //     0xd0f784: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0f788: ldr             x0, [x0, #0x1458]
    // 0xd0f78c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0f790: cmp             w0, w16
    // 0xd0f794: b.eq            #0xd0f8ec
    // 0xd0f798: LoadField: r1 = r10->field_f
    //     0xd0f798: ldur            w1, [x10, #0xf]
    // 0xd0f79c: DecompressPointer r1
    //     0xd0f79c: add             x1, x1, HEAP, lsl #32
    // 0xd0f7a0: LoadField: r2 = r1->field_f
    //     0xd0f7a0: ldur            w2, [x1, #0xf]
    // 0xd0f7a4: DecompressPointer r2
    //     0xd0f7a4: add             x2, x2, HEAP, lsl #32
    // 0xd0f7a8: ArrayLoad: r3 = r8[0]  ; List_4
    //     0xd0f7a8: ldur            w3, [x8, #0x17]
    // 0xd0f7ac: DecompressPointer r3
    //     0xd0f7ac: add             x3, x3, HEAP, lsl #32
    // 0xd0f7b0: LoadField: r1 = r10->field_13
    //     0xd0f7b0: ldur            w1, [x10, #0x13]
    // 0xd0f7b4: DecompressPointer r1
    //     0xd0f7b4: add             x1, x1, HEAP, lsl #32
    // 0xd0f7b8: r6 = LoadInt32Instr(r1)
    //     0xd0f7b8: sbfx            x6, x1, #1, #0x1f
    //     0xd0f7bc: tbz             w1, #0, #0xd0f7c4
    //     0xd0f7c0: ldur            x6, [x1, #7]
    // 0xd0f7c4: mov             x1, x0
    // 0xd0f7c8: mov             x5, x7
    // 0xd0f7cc: r0 = call 0x5107f8
    //     0xd0f7cc: bl              #0x5107f8
    // 0xd0f7d0: ldur            x1, [fp, #-0x80]
    // 0xd0f7d4: r0 = call 0x4f10f0
    //     0xd0f7d4: bl              #0x4f10f0
    // 0xd0f7d8: mov             x2, x0
    // 0xd0f7dc: ldur            x1, [fp, #-0x78]
    // 0xd0f7e0: stur            x2, [fp, #-0x90]
    // 0xd0f7e4: LoadField: r0 = r1->field_f
    //     0xd0f7e4: ldur            w0, [x1, #0xf]
    // 0xd0f7e8: DecompressPointer r0
    //     0xd0f7e8: add             x0, x0, HEAP, lsl #32
    // 0xd0f7ec: mov             x0, x2
    // 0xd0f7f0: r0 = Await()
    //     0xd0f7f0: bl              #0xcbcd04  ; AwaitStub
    // 0xd0f7f4: ldur            x0, [fp, #-0x78]
    // 0xd0f7f8: LoadField: r1 = r0->field_f
    //     0xd0f7f8: ldur            w1, [x0, #0xf]
    // 0xd0f7fc: DecompressPointer r1
    //     0xd0f7fc: add             x1, x1, HEAP, lsl #32
    // 0xd0f800: stur            x1, [fp, #-0xa0]
    // 0xd0f804: LoadField: r2 = r1->field_7
    //     0xd0f804: ldur            w2, [x1, #7]
    // 0xd0f808: DecompressPointer r2
    //     0xd0f808: add             x2, x2, HEAP, lsl #32
    // 0xd0f80c: stur            x2, [fp, #-0x98]
    // 0xd0f810: r0 = pwb()
    //     0xd0f810: bl              #0xd0f904  ; AllocatepwbStub -> pwb (size=0x10)
    // 0xd0f814: mov             x1, x0
    // 0xd0f818: ldur            x2, [fp, #-0x88]
    // 0xd0f81c: stur            x1, [fp, #-0xb0]
    // 0xd0f820: StoreField: r1->field_7 = r2
    //     0xd0f820: stur            w2, [x1, #7]
    // 0xd0f824: StoreField: r1->field_b = rZR
    //     0xd0f824: stur            wzr, [x1, #0xb]
    // 0xd0f828: ldur            x0, [fp, #-0xa0]
    // 0xd0f82c: LoadField: r3 = r0->field_13
    //     0xd0f82c: ldur            w3, [x0, #0x13]
    // 0xd0f830: DecompressPointer r3
    //     0xd0f830: add             x3, x3, HEAP, lsl #32
    // 0xd0f834: stur            x3, [fp, #-0xa8]
    // 0xd0f838: stp             x1, x3, [SP]
    // 0xd0f83c: mov             x0, x3
    // 0xd0f840: ClosureCall
    //     0xd0f840: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd0f844: ldur            x2, [x0, #0x1f]
    //     0xd0f848: blr             x2
    // 0xd0f84c: r1 = LoadClassIdInstr(r0)
    //     0xd0f84c: ldur            x1, [x0, #-1]
    //     0xd0f850: ubfx            x1, x1, #0xc, #0x14
    // 0xd0f854: ldur            x16, [fp, #-0x98]
    // 0xd0f858: stp             x0, x16, [SP]
    // 0xd0f85c: mov             x0, x1
    // 0xd0f860: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd0f860: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd0f864: r0 = GDT[cid_x0 + 0xf771]()
    //     0xd0f864: movz            x17, #0xf771
    //     0xd0f868: add             lr, x0, x17
    //     0xd0f86c: ldr             lr, [x21, lr, lsl #3]
    //     0xd0f870: blr             lr
    // 0xd0f874: mov             x3, x0
    // 0xd0f878: ldur            x0, [fp, #-0x78]
    // 0xd0f87c: stur            x3, [fp, #-0x80]
    // 0xd0f880: LoadField: r1 = r0->field_f
    //     0xd0f880: ldur            w1, [x0, #0xf]
    // 0xd0f884: DecompressPointer r1
    //     0xd0f884: add             x1, x1, HEAP, lsl #32
    // 0xd0f888: r1 = LoadStaticField(0xa2c)
    //     0xd0f888: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0f88c: ldr             x1, [x1, #0x1458]
    // 0xd0f890: ldur            x2, [fp, #-0x88]
    // 0xd0f894: r0 = call 0x5106bc
    //     0xd0f894: bl              #0x5106bc
    // 0xd0f898: ldur            x0, [fp, #-0x80]
    // 0xd0f89c: r0 = ReturnAsyncNotFuture()
    //     0xd0f89c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd0f8a0: sub             SP, fp, #0xc8
    // 0xd0f8a4: mov             x5, x0
    // 0xd0f8a8: mov             x3, x1
    // 0xd0f8ac: stur            x0, [fp, #-0x78]
    // 0xd0f8b0: stur            x1, [fp, #-0x80]
    // 0xd0f8b4: r0 = LoadStaticField(0xa2c)
    //     0xd0f8b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0f8b8: ldr             x0, [x0, #0x1458]
    // 0xd0f8bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0f8c0: cmp             w0, w16
    // 0xd0f8c4: b.eq            #0xd0f8f8
    // 0xd0f8c8: mov             x1, x0
    // 0xd0f8cc: ldur            x2, [fp, #-0x88]
    // 0xd0f8d0: r0 = call 0x5106bc
    //     0xd0f8d0: bl              #0x5106bc
    // 0xd0f8d4: ldur            x0, [fp, #-0x78]
    // 0xd0f8d8: ldur            x1, [fp, #-0x80]
    // 0xd0f8dc: r0 = ReThrow()
    //     0xd0f8dc: bl              #0xe317a0  ; ReThrowStub
    // 0xd0f8e0: brk             #0
    // 0xd0f8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f8e4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f8e8: b               #0xd0f71c
    // 0xd0f8ec: r9 = Org
    //     0xd0f8ec: add             x9, PP, #9, lsl #12  ; [pp+0x9bd8] Field <::.Org>: static late final (offset: 0xa2c)
    //     0xd0f8f0: ldr             x9, [x9, #0xbd8]
    // 0xd0f8f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd0f8f4: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd0f8f8: r9 = Org
    //     0xd0f8f8: add             x9, PP, #9, lsl #12  ; [pp+0x9bd8] Field <::.Org>: static late final (offset: 0xa2c)
    //     0xd0f8fc: ldr             x9, [x9, #0xbd8]
    // 0xd0f900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd0f900: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Y0?> <anonymous closure>(dynamic, Ewb) async {
    // ** addr: 0xd0fa80, size: 0x1b4
    // 0xd0fa80: EnterFrame
    //     0xd0fa80: stp             fp, lr, [SP, #-0x10]!
    //     0xd0fa84: mov             fp, SP
    // 0xd0fa88: AllocStack(0x48)
    //     0xd0fa88: sub             SP, SP, #0x48
    // 0xd0fa8c: SetupParameters(Dwb<X0> this /* r1 */, dynamic _ /* r4, fp-0x20 */)
    //     0xd0fa8c: stur            NULL, [fp, #-8]
    //     0xd0fa90: movz            x0, #0
    //     0xd0fa94: add             x1, fp, w0, sxtw #2
    //     0xd0fa98: ldr             x1, [x1, #0x18]
    //     0xd0fa9c: add             x4, fp, w0, sxtw #2
    //     0xd0faa0: ldr             x4, [x4, #0x10]
    //     0xd0faa4: stur            x4, [fp, #-0x20]
    //     0xd0faa8: ldur            w0, [x1, #0x17]
    //     0xd0faac: add             x0, x0, HEAP, lsl #32
    //     0xd0fab0: stur            x0, [fp, #-0x18]
    // 0xd0fab4: CheckStackOverflow
    //     0xd0fab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0fab8: cmp             SP, x16
    //     0xd0fabc: b.ls            #0xd0fc20
    // 0xd0fac0: LoadField: r5 = r1->field_b
    //     0xd0fac0: ldur            w5, [x1, #0xb]
    // 0xd0fac4: DecompressPointer r5
    //     0xd0fac4: add             x5, x5, HEAP, lsl #32
    // 0xd0fac8: mov             x1, x5
    // 0xd0facc: stur            x5, [fp, #-0x10]
    // 0xd0fad0: r2 = Null
    //     0xd0fad0: mov             x2, NULL
    // 0xd0fad4: r3 = <Y0?>
    //     0xd0fad4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ab0] TypeArguments: <Y0?>
    //     0xd0fad8: ldr             x3, [x3, #0xab0]
    // 0xd0fadc: r0 = Null
    //     0xd0fadc: mov             x0, NULL
    // 0xd0fae0: cmp             x2, x0
    // 0xd0fae4: b.ne            #0xd0faf0
    // 0xd0fae8: cmp             x1, x0
    // 0xd0faec: b.eq            #0xd0fb00
    // 0xd0faf0: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0xd0faf0: add             lr, PP, #8, lsl #12  ; [pp+0x8d30] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x3d0cfc)
    //     0xd0faf4: ldr             lr, [lr, #0xd30]
    // 0xd0faf8: LoadField: r30 = r30->field_7
    //     0xd0faf8: ldur            lr, [lr, #7]
    // 0xd0fafc: blr             lr
    // 0xd0fb00: mov             x1, x0
    // 0xd0fb04: stur            x1, [fp, #-0x28]
    // 0xd0fb08: r0 = InitAsync()
    //     0xd0fb08: bl              #0xcbd058  ; InitAsyncStub
    // 0xd0fb0c: ldur            x1, [fp, #-0x20]
    // 0xd0fb10: LoadField: r0 = r1->field_13
    //     0xd0fb10: ldur            w0, [x1, #0x13]
    // 0xd0fb14: DecompressPointer r0
    //     0xd0fb14: add             x0, x0, HEAP, lsl #32
    // 0xd0fb18: r16 = <Pointer<ywb>>
    //     0xd0fb18: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ac8] TypeArguments: <Pointer<ywb>>
    //     0xd0fb1c: ldr             x16, [x16, #0xac8]
    // 0xd0fb20: stp             x0, x16, [SP, #8]
    // 0xd0fb24: r0 = 8
    //     0xd0fb24: movz            x0, #0x8
    // 0xd0fb28: str             x0, [SP]
    // 0xd0fb2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd0fb2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd0fb30: r0 = call 0xb27064
    //     0xd0fb30: bl              #0xb27064
    // 0xd0fb34: mov             x8, x0
    // 0xd0fb38: stur            x8, [fp, #-0x28]
    // 0xd0fb3c: r0 = LoadStaticField(0xa2c)
    //     0xd0fb3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0fb40: ldr             x0, [x0, #0x1458]
    // 0xd0fb44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0fb48: cmp             w0, w16
    // 0xd0fb4c: b.eq            #0xd0fc28
    // 0xd0fb50: mov             x1, x0
    // 0xd0fb54: ldur            x0, [fp, #-0x18]
    // 0xd0fb58: LoadField: r2 = r0->field_f
    //     0xd0fb58: ldur            w2, [x0, #0xf]
    // 0xd0fb5c: DecompressPointer r2
    //     0xd0fb5c: add             x2, x2, HEAP, lsl #32
    // 0xd0fb60: LoadField: r3 = r2->field_b
    //     0xd0fb60: ldur            w3, [x2, #0xb]
    // 0xd0fb64: DecompressPointer r3
    //     0xd0fb64: add             x3, x3, HEAP, lsl #32
    // 0xd0fb68: LoadField: r4 = r3->field_f
    //     0xd0fb68: ldur            w4, [x3, #0xf]
    // 0xd0fb6c: DecompressPointer r4
    //     0xd0fb6c: add             x4, x4, HEAP, lsl #32
    // 0xd0fb70: LoadField: r3 = r2->field_f
    //     0xd0fb70: ldur            w3, [x2, #0xf]
    // 0xd0fb74: DecompressPointer r3
    //     0xd0fb74: add             x3, x3, HEAP, lsl #32
    // 0xd0fb78: ldur            x9, [fp, #-0x20]
    // 0xd0fb7c: ArrayLoad: r5 = r9[0]  ; List_4
    //     0xd0fb7c: ldur            w5, [x9, #0x17]
    // 0xd0fb80: DecompressPointer r5
    //     0xd0fb80: add             x5, x5, HEAP, lsl #32
    // 0xd0fb84: LoadField: r2 = r0->field_13
    //     0xd0fb84: ldur            w2, [x0, #0x13]
    // 0xd0fb88: DecompressPointer r2
    //     0xd0fb88: add             x2, x2, HEAP, lsl #32
    // 0xd0fb8c: LoadField: r6 = r2->field_7
    //     0xd0fb8c: ldur            x6, [x2, #7]
    // 0xd0fb90: mov             x2, x4
    // 0xd0fb94: mov             x7, x8
    // 0xd0fb98: r0 = call 0x511234
    //     0xd0fb98: bl              #0x511234
    // 0xd0fb9c: ldur            x1, [fp, #-0x20]
    // 0xd0fba0: r0 = call 0x4f10f0
    //     0xd0fba0: bl              #0x4f10f0
    // 0xd0fba4: mov             x2, x0
    // 0xd0fba8: ldur            x1, [fp, #-0x18]
    // 0xd0fbac: stur            x2, [fp, #-0x20]
    // 0xd0fbb0: LoadField: r0 = r1->field_f
    //     0xd0fbb0: ldur            w0, [x1, #0xf]
    // 0xd0fbb4: DecompressPointer r0
    //     0xd0fbb4: add             x0, x0, HEAP, lsl #32
    // 0xd0fbb8: mov             x0, x2
    // 0xd0fbbc: r0 = Await()
    //     0xd0fbbc: bl              #0xcbcd04  ; AwaitStub
    // 0xd0fbc0: ldur            x0, [fp, #-0x18]
    // 0xd0fbc4: LoadField: r2 = r0->field_f
    //     0xd0fbc4: ldur            w2, [x0, #0xf]
    // 0xd0fbc8: DecompressPointer r2
    //     0xd0fbc8: add             x2, x2, HEAP, lsl #32
    // 0xd0fbcc: ldur            x1, [fp, #-0x28]
    // 0xd0fbd0: stur            x2, [fp, #-0x20]
    // 0xd0fbd4: LoadField: r3 = r1->field_7
    //     0xd0fbd4: ldur            x3, [x1, #7]
    // 0xd0fbd8: ldr             x1, [x3]
    // 0xd0fbdc: mov             x3, x1
    // 0xd0fbe0: stur            x3, [fp, #-0x30]
    // 0xd0fbe4: r1 = <Never>
    //     0xd0fbe4: ldr             x1, [PP, #0x2390]  ; [pp+0x2390] TypeArguments: <Never>
    // 0xd0fbe8: r0 = Pointer()
    //     0xd0fbe8: bl              #0xcb7ed0  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0fbec: mov             x1, x0
    // 0xd0fbf0: ldur            x0, [fp, #-0x30]
    // 0xd0fbf4: StoreField: r1->field_7 = r0
    //     0xd0fbf4: stur            x0, [x1, #7]
    // 0xd0fbf8: ldur            x16, [fp, #-0x10]
    // 0xd0fbfc: ldur            lr, [fp, #-0x20]
    // 0xd0fc00: stp             lr, x16, [SP, #8]
    // 0xd0fc04: str             x1, [SP]
    // 0xd0fc08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd0fc08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd0fc0c: r0 = call 0x510b10
    //     0xd0fc0c: bl              #0x510b10
    // 0xd0fc10: ldur            x1, [fp, #-0x18]
    // 0xd0fc14: LoadField: r2 = r1->field_f
    //     0xd0fc14: ldur            w2, [x1, #0xf]
    // 0xd0fc18: DecompressPointer r2
    //     0xd0fc18: add             x2, x2, HEAP, lsl #32
    // 0xd0fc1c: r0 = ReturnAsync()
    //     0xd0fc1c: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd0fc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0fc20: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0fc24: b               #0xd0fac0
    // 0xd0fc28: r9 = Org
    //     0xd0fc28: add             x9, PP, #9, lsl #12  ; [pp+0x9bd8] Field <::.Org>: static late final (offset: 0xa2c)
    //     0xd0fc2c: ldr             x9, [x9, #0xbd8]
    // 0xd0fc30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd0fc30: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
