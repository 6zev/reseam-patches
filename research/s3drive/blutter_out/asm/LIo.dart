// lib: , url: LIo

// class id: 1049967, size: 0x8
class :: {
}

// class id: 1529, size: 0x20, field offset: 0xc
class zwb<X0> extends Bvb<X0> {

  late final List<int> _Sqg; // offset: 0x18
  late final int _Tqg; // offset: 0x1c

  [closure] Future<List<int>> <anonymous closure>(dynamic, Ewb) async {
    // ** addr: 0xcf7520, size: 0x2f0
    // 0xcf7520: EnterFrame
    //     0xcf7520: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7524: mov             fp, SP
    // 0xcf7528: AllocStack(0x70)
    //     0xcf7528: sub             SP, SP, #0x70
    // 0xcf752c: SetupParameters(zwb<X0> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xcf752c: stur            NULL, [fp, #-8]
    //     0xcf7530: movz            x0, #0
    //     0xcf7534: add             x1, fp, w0, sxtw #2
    //     0xcf7538: ldr             x1, [x1, #0x18]
    //     0xcf753c: add             x2, fp, w0, sxtw #2
    //     0xcf7540: ldr             x2, [x2, #0x10]
    //     0xcf7544: stur            x2, [fp, #-0x18]
    //     0xcf7548: ldur            w3, [x1, #0x17]
    //     0xcf754c: add             x3, x3, HEAP, lsl #32
    //     0xcf7550: stur            x3, [fp, #-0x10]
    // 0xcf7554: CheckStackOverflow
    //     0xcf7554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7558: cmp             SP, x16
    //     0xcf755c: b.ls            #0xcf77e8
    // 0xcf7560: InitAsync() -> Future<List<int>>
    //     0xcf7560: ldr             x0, [PP, #0x3e98]  ; [pp+0x3e98] TypeArguments: <List<int>>
    //     0xcf7564: bl              #0xcbd058  ; InitAsyncStub
    // 0xcf7568: ldur            x0, [fp, #-0x10]
    // 0xcf756c: LoadField: r1 = r0->field_13
    //     0xcf756c: ldur            w1, [x0, #0x13]
    // 0xcf7570: DecompressPointer r1
    //     0xcf7570: add             x1, x1, HEAP, lsl #32
    // 0xcf7574: LoadField: r2 = r1->field_b
    //     0xcf7574: ldur            w2, [x1, #0xb]
    // 0xcf7578: r1 = LoadInt32Instr(r2)
    //     0xcf7578: sbfx            x1, x2, #1, #0x1f
    // 0xcf757c: mov             x2, x1
    // 0xcf7580: ldur            x1, [fp, #-0x18]
    // 0xcf7584: r0 = call 0x4f327c
    //     0xcf7584: bl              #0x4f327c
    // 0xcf7588: mov             x2, x0
    // 0xcf758c: ldur            x0, [fp, #-0x10]
    // 0xcf7590: stur            x2, [fp, #-0x30]
    // 0xcf7594: LoadField: r3 = r0->field_f
    //     0xcf7594: ldur            w3, [x0, #0xf]
    // 0xcf7598: DecompressPointer r3
    //     0xcf7598: add             x3, x3, HEAP, lsl #32
    // 0xcf759c: stur            x3, [fp, #-0x28]
    // 0xcf75a0: LoadField: r1 = r2->field_7
    //     0xcf75a0: ldur            x1, [x2, #7]
    // 0xcf75a4: ldr             x4, [x1]
    // 0xcf75a8: stur            x4, [fp, #-0x20]
    // 0xcf75ac: r1 = <Never>
    //     0xcf75ac: ldr             x1, [PP, #0x2390]  ; [pp+0x2390] TypeArguments: <Never>
    // 0xcf75b0: r0 = Pointer()
    //     0xcf75b0: bl              #0xcb7ed0  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf75b4: mov             x1, x0
    // 0xcf75b8: ldur            x0, [fp, #-0x20]
    // 0xcf75bc: StoreField: r1->field_7 = r0
    //     0xcf75bc: stur            x0, [x1, #7]
    // 0xcf75c0: ldur            x0, [fp, #-0x10]
    // 0xcf75c4: LoadField: r5 = r0->field_13
    //     0xcf75c4: ldur            w5, [x0, #0x13]
    // 0xcf75c8: DecompressPointer r5
    //     0xcf75c8: add             x5, x5, HEAP, lsl #32
    // 0xcf75cc: mov             x3, x1
    // 0xcf75d0: ldur            x1, [fp, #-0x28]
    // 0xcf75d4: ldur            x2, [fp, #-0x18]
    // 0xcf75d8: r0 = call 0x4f2b5c
    //     0xcf75d8: bl              #0x4f2b5c
    // 0xcf75dc: r0 = LoadStaticField(0xa2c)
    //     0xcf75dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf75e0: ldr             x0, [x0, #0x1458]
    // 0xcf75e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf75e8: cmp             w0, w16
    // 0xcf75ec: b.eq            #0xcf77f0
    // 0xcf75f0: mov             x1, x0
    // 0xcf75f4: ldur            x0, [fp, #-0x10]
    // 0xcf75f8: LoadField: r2 = r0->field_f
    //     0xcf75f8: ldur            w2, [x0, #0xf]
    // 0xcf75fc: DecompressPointer r2
    //     0xcf75fc: add             x2, x2, HEAP, lsl #32
    // 0xcf7600: LoadField: r3 = r2->field_f
    //     0xcf7600: ldur            w3, [x2, #0xf]
    // 0xcf7604: DecompressPointer r3
    //     0xcf7604: add             x3, x3, HEAP, lsl #32
    // 0xcf7608: ldur            x4, [fp, #-0x18]
    // 0xcf760c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xcf760c: ldur            w2, [x4, #0x17]
    // 0xcf7610: DecompressPointer r2
    //     0xcf7610: add             x2, x2, HEAP, lsl #32
    // 0xcf7614: mov             x16, x2
    // 0xcf7618: mov             x2, x3
    // 0xcf761c: mov             x3, x16
    // 0xcf7620: ldur            x5, [fp, #-0x30]
    // 0xcf7624: r0 = call 0x4f2934
    //     0xcf7624: bl              #0x4f2934
    // 0xcf7628: ldur            x1, [fp, #-0x18]
    // 0xcf762c: r0 = call 0x4f10f0
    //     0xcf762c: bl              #0x4f10f0
    // 0xcf7630: mov             x1, x0
    // 0xcf7634: stur            x1, [fp, #-0x18]
    // 0xcf7638: r0 = Await()
    //     0xcf7638: bl              #0xcbcd04  ; AwaitStub
    // 0xcf763c: ldur            x0, [fp, #-0x10]
    // 0xcf7640: LoadField: r1 = r0->field_13
    //     0xcf7640: ldur            w1, [x0, #0x13]
    // 0xcf7644: DecompressPointer r1
    //     0xcf7644: add             x1, x1, HEAP, lsl #32
    // 0xcf7648: LoadField: r3 = r1->field_b
    //     0xcf7648: ldur            w3, [x1, #0xb]
    // 0xcf764c: mov             x2, x3
    // 0xcf7650: stur            x3, [fp, #-0x18]
    // 0xcf7654: r1 = <int>
    //     0xcf7654: ldr             x1, [PP, #0x4e0]  ; [pp+0x4e0] TypeArguments: <int>
    // 0xcf7658: r0 = AllocateArray()
    //     0xcf7658: bl              #0xe335c8  ; AllocateArrayStub
    // 0xcf765c: mov             x3, x0
    // 0xcf7660: ldur            x0, [fp, #-0x18]
    // 0xcf7664: stur            x3, [fp, #-0x50]
    // 0xcf7668: r4 = LoadInt32Instr(r0)
    //     0xcf7668: sbfx            x4, x0, #1, #0x1f
    // 0xcf766c: stur            x4, [fp, #-0x48]
    // 0xcf7670: r0 = 0
    //     0xcf7670: movz            x0, #0
    // 0xcf7674: CheckStackOverflow
    //     0xcf7674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7678: cmp             SP, x16
    //     0xcf767c: b.ls            #0xcf77fc
    // 0xcf7680: cmp             x0, x4
    // 0xcf7684: b.ge            #0xcf769c
    // 0xcf7688: ArrayStore: r3[r0] = rZR  ; Unknown_4
    //     0xcf7688: add             x1, x3, x0, lsl #2
    //     0xcf768c: stur            wzr, [x1, #0xf]
    // 0xcf7690: add             x1, x0, #1
    // 0xcf7694: mov             x0, x1
    // 0xcf7698: b               #0xcf7674
    // 0xcf769c: r7 = 0
    //     0xcf769c: movz            x7, #0
    // 0xcf76a0: ldur            x5, [fp, #-0x10]
    // 0xcf76a4: ldur            x6, [fp, #-0x30]
    // 0xcf76a8: stur            x7, [fp, #-0x20]
    // 0xcf76ac: CheckStackOverflow
    //     0xcf76ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf76b0: cmp             SP, x16
    //     0xcf76b4: b.ls            #0xcf7804
    // 0xcf76b8: LoadField: r2 = r5->field_13
    //     0xcf76b8: ldur            w2, [x5, #0x13]
    // 0xcf76bc: DecompressPointer r2
    //     0xcf76bc: add             x2, x2, HEAP, lsl #32
    // 0xcf76c0: LoadField: r0 = r2->field_b
    //     0xcf76c0: ldur            w0, [x2, #0xb]
    // 0xcf76c4: r1 = LoadInt32Instr(r0)
    //     0xcf76c4: sbfx            x1, x0, #1, #0x1f
    // 0xcf76c8: cmp             x7, x1
    // 0xcf76cc: b.ge            #0xcf77e0
    // 0xcf76d0: LoadField: r0 = r6->field_7
    //     0xcf76d0: ldur            x0, [x6, #7]
    // 0xcf76d4: ldr             x1, [x0]
    // 0xcf76d8: r16 = 24
    //     0xcf76d8: movz            x16, #0x18
    // 0xcf76dc: mul             x0, x7, x16
    // 0xcf76e0: add             x8, x1, x0
    // 0xcf76e4: ldr             x9, [x8]
    // 0xcf76e8: r0 = BoxInt64Instr(r9)
    //     0xcf76e8: sbfiz           x0, x9, #1, #0x1f
    //     0xcf76ec: cmp             x9, x0, asr #1
    //     0xcf76f0: b.eq            #0xcf76fc
    //     0xcf76f4: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf76f8: stur            x9, [x0, #7]
    // 0xcf76fc: mov             x8, x0
    // 0xcf7700: mov             x0, x4
    // 0xcf7704: mov             x1, x7
    // 0xcf7708: stur            x8, [fp, #-0x40]
    // 0xcf770c: cmp             x1, x0
    // 0xcf7710: b.hs            #0xcf780c
    // 0xcf7714: mov             x1, x3
    // 0xcf7718: mov             x0, x8
    // 0xcf771c: ArrayStore: r1[r7] = r0  ; List_4
    //     0xcf771c: add             x25, x1, x7, lsl #2
    //     0xcf7720: add             x25, x25, #0xf
    //     0xcf7724: str             w0, [x25]
    //     0xcf7728: tbz             w0, #0, #0xcf7744
    //     0xcf772c: ldurb           w16, [x1, #-1]
    //     0xcf7730: ldurb           w17, [x0, #-1]
    //     0xcf7734: and             x16, x17, x16, lsr #2
    //     0xcf7738: tst             x16, HEAP, lsr #32
    //     0xcf773c: b.eq            #0xcf7744
    //     0xcf7740: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xcf7744: LoadField: r0 = r2->field_f
    //     0xcf7744: ldur            w0, [x2, #0xf]
    // 0xcf7748: DecompressPointer r0
    //     0xcf7748: add             x0, x0, HEAP, lsl #32
    // 0xcf774c: ArrayLoad: r9 = r0[r7]  ; Unknown_4
    //     0xcf774c: add             x16, x0, x7, lsl #2
    //     0xcf7750: ldur            w9, [x16, #0xf]
    // 0xcf7754: DecompressPointer r9
    //     0xcf7754: add             x9, x9, HEAP, lsl #32
    // 0xcf7758: stur            x9, [fp, #-0x38]
    // 0xcf775c: LoadField: r10 = r5->field_f
    //     0xcf775c: ldur            w10, [x5, #0xf]
    // 0xcf7760: DecompressPointer r10
    //     0xcf7760: add             x10, x10, HEAP, lsl #32
    // 0xcf7764: stur            x10, [fp, #-0x28]
    // 0xcf7768: LoadField: r0 = r10->field_13
    //     0xcf7768: ldur            w0, [x10, #0x13]
    // 0xcf776c: DecompressPointer r0
    //     0xcf776c: add             x0, x0, HEAP, lsl #32
    // 0xcf7770: LoadField: r11 = r0->field_43
    //     0xcf7770: ldur            w11, [x0, #0x43]
    // 0xcf7774: DecompressPointer r11
    //     0xcf7774: add             x11, x11, HEAP, lsl #32
    // 0xcf7778: stur            x11, [fp, #-0x18]
    // 0xcf777c: LoadField: r2 = r10->field_7
    //     0xcf777c: ldur            w2, [x10, #7]
    // 0xcf7780: DecompressPointer r2
    //     0xcf7780: add             x2, x2, HEAP, lsl #32
    // 0xcf7784: mov             x0, x11
    // 0xcf7788: r1 = Null
    //     0xcf7788: mov             x1, NULL
    // 0xcf778c: r8 = (dynamic this, Bvb<X0>, int, X0) => void?
    //     0xcf778c: add             x8, PP, #9, lsl #12  ; [pp+0x9bc0] FunctionType: (dynamic this, Bvb<X0>, int, X0) => void?
    //     0xcf7790: ldr             x8, [x8, #0xbc0]
    // 0xcf7794: LoadField: r9 = r8->field_7
    //     0xcf7794: ldur            x9, [x8, #7]
    // 0xcf7798: r3 = Null
    //     0xcf7798: add             x3, PP, #9, lsl #12  ; [pp+0x9bc8] Null
    //     0xcf779c: ldr             x3, [x3, #0xbc8]
    // 0xcf77a0: blr             x9
    // 0xcf77a4: ldur            x16, [fp, #-0x18]
    // 0xcf77a8: ldur            lr, [fp, #-0x28]
    // 0xcf77ac: stp             lr, x16, [SP, #0x10]
    // 0xcf77b0: ldur            x16, [fp, #-0x40]
    // 0xcf77b4: ldur            lr, [fp, #-0x38]
    // 0xcf77b8: stp             lr, x16, [SP]
    // 0xcf77bc: ldur            x0, [fp, #-0x18]
    // 0xcf77c0: ClosureCall
    //     0xcf77c0: ldr             x4, [PP, #0x398]  ; [pp+0x398] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xcf77c4: ldur            x2, [x0, #0x1f]
    //     0xcf77c8: blr             x2
    // 0xcf77cc: ldur            x1, [fp, #-0x20]
    // 0xcf77d0: add             x7, x1, #1
    // 0xcf77d4: ldur            x3, [fp, #-0x50]
    // 0xcf77d8: ldur            x4, [fp, #-0x48]
    // 0xcf77dc: b               #0xcf76a0
    // 0xcf77e0: ldur            x0, [fp, #-0x50]
    // 0xcf77e4: r0 = ReturnAsyncNotFuture()
    //     0xcf77e4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcf77e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf77e8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf77ec: b               #0xcf7560
    // 0xcf77f0: r9 = Org
    //     0xcf77f0: add             x9, PP, #9, lsl #12  ; [pp+0x9bd8] Field <::.Org>: static late final (offset: 0xa2c)
    //     0xcf77f4: ldr             x9, [x9, #0xbd8]
    // 0xcf77f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf77f8: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf77fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf77fc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7800: b               #0xcf7680
    // 0xcf7804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7804: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7808: b               #0xcf76b8
    // 0xcf780c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcf780c: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<List<X0?>> <anonymous closure>(dynamic, Ewb) async {
    // ** addr: 0xd11590, size: 0x590
    // 0xd11590: EnterFrame
    //     0xd11590: stp             fp, lr, [SP, #-0x10]!
    //     0xd11594: mov             fp, SP
    // 0xd11598: AllocStack(0xa8)
    //     0xd11598: sub             SP, SP, #0xa8
    // 0xd1159c: SetupParameters(zwb<X0> this /* r1 */, dynamic _ /* r4, fp-0x18 */)
    //     0xd1159c: stur            NULL, [fp, #-8]
    //     0xd115a0: movz            x0, #0
    //     0xd115a4: add             x1, fp, w0, sxtw #2
    //     0xd115a8: ldr             x1, [x1, #0x18]
    //     0xd115ac: add             x4, fp, w0, sxtw #2
    //     0xd115b0: ldr             x4, [x4, #0x10]
    //     0xd115b4: stur            x4, [fp, #-0x18]
    //     0xd115b8: ldur            w0, [x1, #0x17]
    //     0xd115bc: add             x0, x0, HEAP, lsl #32
    //     0xd115c0: stur            x0, [fp, #-0x10]
    // 0xd115c4: CheckStackOverflow
    //     0xd115c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd115c8: cmp             SP, x16
    //     0xd115cc: b.ls            #0xd11ac0
    // 0xd115d0: LoadField: r1 = r0->field_f
    //     0xd115d0: ldur            w1, [x0, #0xf]
    // 0xd115d4: DecompressPointer r1
    //     0xd115d4: add             x1, x1, HEAP, lsl #32
    // 0xd115d8: LoadField: r2 = r1->field_7
    //     0xd115d8: ldur            w2, [x1, #7]
    // 0xd115dc: DecompressPointer r2
    //     0xd115dc: add             x2, x2, HEAP, lsl #32
    // 0xd115e0: r1 = Null
    //     0xd115e0: mov             x1, NULL
    // 0xd115e4: r3 = <List<X0?>>
    //     0xd115e4: add             x3, PP, #0x36, lsl #12  ; [pp+0x36cf0] TypeArguments: <List<X0?>>
    //     0xd115e8: ldr             x3, [x3, #0xcf0]
    // 0xd115ec: r30 = InstantiateTypeArgumentsStub
    //     0xd115ec: ldr             lr, [PP, #0x890]  ; [pp+0x890] Stub: InstantiateTypeArguments (0x3d0fc4)
    // 0xd115f0: LoadField: r30 = r30->field_7
    //     0xd115f0: ldur            lr, [lr, #7]
    // 0xd115f4: blr             lr
    // 0xd115f8: mov             x1, x0
    // 0xd115fc: stur            x1, [fp, #-0x20]
    // 0xd11600: r0 = InitAsync()
    //     0xd11600: bl              #0xcbd058  ; InitAsyncStub
    // 0xd11604: ldur            x0, [fp, #-0x10]
    // 0xd11608: LoadField: r1 = r0->field_13
    //     0xd11608: ldur            w1, [x0, #0x13]
    // 0xd1160c: DecompressPointer r1
    //     0xd1160c: add             x1, x1, HEAP, lsl #32
    // 0xd11610: LoadField: r2 = r1->field_b
    //     0xd11610: ldur            w2, [x1, #0xb]
    // 0xd11614: r1 = LoadInt32Instr(r2)
    //     0xd11614: sbfx            x1, x2, #1, #0x1f
    // 0xd11618: mov             x2, x1
    // 0xd1161c: ldur            x1, [fp, #-0x18]
    // 0xd11620: r0 = call 0x4f327c
    //     0xd11620: bl              #0x4f327c
    // 0xd11624: mov             x6, x0
    // 0xd11628: stur            x6, [fp, #-0x20]
    // 0xd1162c: LoadField: r0 = r6->field_7
    //     0xd1162c: ldur            x0, [x6, #7]
    // 0xd11630: ldr             x1, [x0]
    // 0xd11634: ldur            x7, [fp, #-0x10]
    // 0xd11638: LoadField: r0 = r7->field_13
    //     0xd11638: ldur            w0, [x7, #0x13]
    // 0xd1163c: DecompressPointer r0
    //     0xd1163c: add             x0, x0, HEAP, lsl #32
    // 0xd11640: LoadField: r2 = r0->field_b
    //     0xd11640: ldur            w2, [x0, #0xb]
    // 0xd11644: r3 = LoadInt32Instr(r2)
    //     0xd11644: sbfx            x3, x2, #1, #0x1f
    // 0xd11648: LoadField: r2 = r0->field_f
    //     0xd11648: ldur            w2, [x0, #0xf]
    // 0xd1164c: DecompressPointer r2
    //     0xd1164c: add             x2, x2, HEAP, lsl #32
    // 0xd11650: r0 = 0
    //     0xd11650: movz            x0, #0
    // 0xd11654: CheckStackOverflow
    //     0xd11654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11658: cmp             SP, x16
    //     0xd1165c: b.ls            #0xd11ac8
    // 0xd11660: cmp             x0, x3
    // 0xd11664: b.ge            #0xd1169c
    // 0xd11668: r16 = 24
    //     0xd11668: movz            x16, #0x18
    // 0xd1166c: mul             x4, x0, x16
    // 0xd11670: add             x5, x1, x4
    // 0xd11674: ArrayLoad: r4 = r2[r0]  ; Unknown_4
    //     0xd11674: add             x16, x2, x0, lsl #2
    //     0xd11678: ldur            w4, [x16, #0xf]
    // 0xd1167c: DecompressPointer r4
    //     0xd1167c: add             x4, x4, HEAP, lsl #32
    // 0xd11680: r8 = LoadInt32Instr(r4)
    //     0xd11680: sbfx            x8, x4, #1, #0x1f
    //     0xd11684: tbz             w4, #0, #0xd1168c
    //     0xd11688: ldur            x8, [x4, #7]
    // 0xd1168c: str             x8, [x5]
    // 0xd11690: add             x4, x0, #1
    // 0xd11694: mov             x0, x4
    // 0xd11698: b               #0xd11654
    // 0xd1169c: ldur            x8, [fp, #-0x18]
    // 0xd116a0: r0 = LoadStaticField(0xa2c)
    //     0xd116a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd116a4: ldr             x0, [x0, #0x1458]
    // 0xd116a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd116ac: cmp             w0, w16
    // 0xd116b0: b.eq            #0xd11ad0
    // 0xd116b4: LoadField: r1 = r7->field_f
    //     0xd116b4: ldur            w1, [x7, #0xf]
    // 0xd116b8: DecompressPointer r1
    //     0xd116b8: add             x1, x1, HEAP, lsl #32
    // 0xd116bc: LoadField: r2 = r1->field_f
    //     0xd116bc: ldur            w2, [x1, #0xf]
    // 0xd116c0: DecompressPointer r2
    //     0xd116c0: add             x2, x2, HEAP, lsl #32
    // 0xd116c4: ArrayLoad: r3 = r8[0]  ; List_4
    //     0xd116c4: ldur            w3, [x8, #0x17]
    // 0xd116c8: DecompressPointer r3
    //     0xd116c8: add             x3, x3, HEAP, lsl #32
    // 0xd116cc: mov             x1, x0
    // 0xd116d0: mov             x5, x6
    // 0xd116d4: r0 = call 0x5175a4
    //     0xd116d4: bl              #0x5175a4
    // 0xd116d8: ldur            x1, [fp, #-0x18]
    // 0xd116dc: r0 = call 0x4f10f0
    //     0xd116dc: bl              #0x4f10f0
    // 0xd116e0: mov             x1, x0
    // 0xd116e4: stur            x1, [fp, #-0x18]
    // 0xd116e8: r0 = Await()
    //     0xd116e8: bl              #0xcbcd04  ; AwaitStub
    // 0xd116ec: ldur            x0, [fp, #-0x10]
    // 0xd116f0: LoadField: r4 = r0->field_f
    //     0xd116f0: ldur            w4, [x0, #0xf]
    // 0xd116f4: DecompressPointer r4
    //     0xd116f4: add             x4, x4, HEAP, lsl #32
    // 0xd116f8: stur            x4, [fp, #-0x18]
    // 0xd116fc: LoadField: r0 = r4->field_7
    //     0xd116fc: ldur            w0, [x4, #7]
    // 0xd11700: DecompressPointer r0
    //     0xd11700: add             x0, x0, HEAP, lsl #32
    // 0xd11704: mov             x2, x0
    // 0xd11708: stur            x0, [fp, #-0x10]
    // 0xd1170c: r1 = Null
    //     0xd1170c: mov             x1, NULL
    // 0xd11710: r3 = <X0?>
    //     0xd11710: ldr             x3, [PP, #0x4e28]  ; [pp+0x4e28] TypeArguments: <X0?>
    // 0xd11714: r0 = Null
    //     0xd11714: mov             x0, NULL
    // 0xd11718: cmp             x2, x0
    // 0xd1171c: b.eq            #0xd1172c
    // 0xd11720: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0xd11720: ldr             lr, [PP, #0x4e30]  ; [pp+0x4e30] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x3d0e60)
    // 0xd11724: LoadField: r30 = r30->field_7
    //     0xd11724: ldur            lr, [lr, #7]
    // 0xd11728: blr             lr
    // 0xd1172c: mov             x3, x0
    // 0xd11730: ldur            x0, [fp, #-0x20]
    // 0xd11734: stur            x3, [fp, #-0x30]
    // 0xd11738: LoadField: r1 = r0->field_7
    //     0xd11738: ldur            x1, [x0, #7]
    // 0xd1173c: ldr             w4, [x1, #8]
    // 0xd11740: stur            x4, [fp, #-0x28]
    // 0xd11744: lsl             w2, w4, #1
    // 0xd11748: tst             x4, #0xc0000000
    // 0xd1174c: b.eq            #0xd11780
    // 0xd11750: r2 = inline_Allocate_Mint()
    //     0xd11750: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xd11754: add             x2, x2, #0x10
    //     0xd11758: cmp             x1, x2
    //     0xd1175c: b.ls            #0xd11adc
    //     0xd11760: str             x2, [THR, #0x60]  ; THR::top
    //     0xd11764: sub             x2, x2, #0xf
    //     0xd11768: movz            x1, #0xd19c
    //     0xd1176c: movk            x1, #0x3, lsl #16
    //     0xd11770: stur            x1, [x2, #-1]
    // 0xd11774: dmb             ishst
    // 0xd11778: ubfx            x1, x4, #0, #0x20
    // 0xd1177c: StoreField: r2->field_7 = r1
    //     0xd1177c: stur            x1, [x2, #7]
    // 0xd11780: mov             x1, x3
    // 0xd11784: r0 = AllocateArray()
    //     0xd11784: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd11788: mov             x2, x0
    // 0xd1178c: ldur            x0, [fp, #-0x18]
    // 0xd11790: stur            x2, [fp, #-0x68]
    // 0xd11794: LoadField: r1 = r0->field_13
    //     0xd11794: ldur            w1, [x0, #0x13]
    // 0xd11798: DecompressPointer r1
    //     0xd11798: add             x1, x1, HEAP, lsl #32
    // 0xd1179c: LoadField: r3 = r0->field_b
    //     0xd1179c: ldur            w3, [x0, #0xb]
    // 0xd117a0: DecompressPointer r3
    //     0xd117a0: add             x3, x3, HEAP, lsl #32
    // 0xd117a4: LoadField: r4 = r3->field_2f
    //     0xd117a4: ldur            w4, [x3, #0x2f]
    // 0xd117a8: DecompressPointer r4
    //     0xd117a8: add             x4, x4, HEAP, lsl #32
    // 0xd117ac: stur            x4, [fp, #-0x60]
    // 0xd117b0: LoadField: r3 = r1->field_23
    //     0xd117b0: ldur            w3, [x1, #0x23]
    // 0xd117b4: DecompressPointer r3
    //     0xd117b4: add             x3, x3, HEAP, lsl #32
    // 0xd117b8: stur            x3, [fp, #-0x58]
    // 0xd117bc: LoadField: r5 = r1->field_43
    //     0xd117bc: ldur            w5, [x1, #0x43]
    // 0xd117c0: DecompressPointer r5
    //     0xd117c0: add             x5, x5, HEAP, lsl #32
    // 0xd117c4: stur            x5, [fp, #-0x50]
    // 0xd117c8: ldur            x6, [fp, #-0x28]
    // 0xd117cc: ubfx            x6, x6, #0, #0x20
    // 0xd117d0: stur            x6, [fp, #-0x48]
    // 0xd117d4: r8 = 0
    //     0xd117d4: movz            x8, #0
    // 0xd117d8: ldur            x7, [fp, #-0x20]
    // 0xd117dc: stur            x8, [fp, #-0x40]
    // 0xd117e0: CheckStackOverflow
    //     0xd117e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd117e4: cmp             SP, x16
    //     0xd117e8: b.ls            #0xd11af8
    // 0xd117ec: LoadField: r1 = r7->field_7
    //     0xd117ec: ldur            x1, [x7, #7]
    // 0xd117f0: ldr             w9, [x1, #8]
    // 0xd117f4: ubfx            x9, x9, #0, #0x20
    // 0xd117f8: cmp             x8, x9
    // 0xd117fc: b.ge            #0xd11a94
    // 0xd11800: ldr             x9, [x1]
    // 0xd11804: r16 = 24
    //     0xd11804: movz            x16, #0x18
    // 0xd11808: mul             x1, x8, x16
    // 0xd1180c: add             x10, x9, x1
    // 0xd11810: stur            x10, [fp, #-0x38]
    // 0xd11814: ldr             x1, [x10, #8]
    // 0xd11818: mov             x9, x1
    // 0xd1181c: stur            x9, [fp, #-0x28]
    // 0xd11820: cbz             x1, #0xd11a70
    // 0xd11824: r1 = <Never>
    //     0xd11824: ldr             x1, [PP, #0x2390]  ; [pp+0x2390] TypeArguments: <Never>
    // 0xd11828: r0 = Pointer()
    //     0xd11828: bl              #0xcb7ed0  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1182c: mov             x1, x0
    // 0xd11830: ldur            x0, [fp, #-0x28]
    // 0xd11834: StoreField: r1->field_7 = r0
    //     0xd11834: stur            x0, [x1, #7]
    // 0xd11838: ldur            x2, [fp, #-0x38]
    // 0xd1183c: ldr             w3, [x2, #0x10]
    // 0xd11840: stur            x3, [fp, #-0x78]
    // 0xd11844: lsl             w4, w3, #1
    // 0xd11848: tst             x3, #0xc0000000
    // 0xd1184c: b.eq            #0xd11880
    // 0xd11850: r4 = inline_Allocate_Mint()
    //     0xd11850: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xd11854: add             x4, x4, #0x10
    //     0xd11858: cmp             x5, x4
    //     0xd1185c: b.ls            #0xd11b00
    //     0xd11860: str             x4, [THR, #0x60]  ; THR::top
    //     0xd11864: sub             x4, x4, #0xf
    //     0xd11868: movz            x5, #0xd19c
    //     0xd1186c: movk            x5, #0x3, lsl #16
    //     0xd11870: stur            x5, [x4, #-1]
    // 0xd11874: dmb             ishst
    // 0xd11878: ubfx            x5, x3, #0, #0x20
    // 0xd1187c: StoreField: r4->field_7 = r5
    //     0xd1187c: stur            x5, [x4, #7]
    // 0xd11880: stur            x4, [fp, #-0x70]
    // 0xd11884: r16 = <Pointer<Uint8>>
    //     0xd11884: ldr             x16, [PP, #0x2368]  ; [pp+0x2368] TypeArguments: <Pointer<Uint8>>
    // 0xd11888: stp             x1, x16, [SP, #8]
    // 0xd1188c: r16 = "Pointer<Uint8>"
    //     0xd1188c: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] "Pointer<Uint8>"
    // 0xd11890: str             x16, [SP]
    // 0xd11894: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd11894: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd11898: r0 = call 0x424aac
    //     0xd11898: bl              #0x424aac
    // 0xd1189c: r16 = <int>
    //     0xd1189c: ldr             x16, [PP, #0x4e0]  ; [pp+0x4e0] TypeArguments: <int>
    // 0xd118a0: ldur            lr, [fp, #-0x70]
    // 0xd118a4: stp             lr, x16, [SP, #8]
    // 0xd118a8: r16 = "length"
    //     0xd118a8: ldr             x16, [PP, #0x2378]  ; [pp+0x2378] "length"
    // 0xd118ac: str             x16, [SP]
    // 0xd118b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd118b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd118b4: r0 = call 0x424aac
    //     0xd118b4: bl              #0x424aac
    // 0xd118b8: ldur            x0, [fp, #-0x78]
    // 0xd118bc: ubfx            x0, x0, #0, #0x20
    // 0xd118c0: tbnz            x0, #0x3f, #0xd11a9c
    // 0xd118c4: r17 = 1073741823
    //     0xd118c4: orr             x17, xzr, #0x3fffffff
    // 0xd118c8: cmp             x0, x17
    // 0xd118cc: b.gt            #0xd11a9c
    // 0xd118d0: ldur            x3, [fp, #-0x40]
    // 0xd118d4: ldur            x0, [fp, #-0x28]
    // 0xd118d8: ldur            x2, [fp, #-0x70]
    // 0xd118dc: ldur            x1, [fp, #-0x38]
    // 0xd118e0: r0 = _ExternalUint8Array()
    //     0xd118e0: bl              #0xcc9450  ; Allocate_ExternalUint8ArrayStub -> _ExternalUint8Array (size=-0x8)
    // 0xd118e4: mov             x1, x0
    // 0xd118e8: ldur            x0, [fp, #-0x70]
    // 0xd118ec: stur            x1, [fp, #-0x80]
    // 0xd118f0: StoreField: r1->field_13 = r0
    //     0xd118f0: stur            w0, [x1, #0x13]
    // 0xd118f4: ldur            x0, [fp, #-0x28]
    // 0xd118f8: StoreField: r1->field_7 = r0
    //     0xd118f8: stur            x0, [x1, #7]
    // 0xd118fc: r0 = Bwb()
    //     0xd118fc: bl              #0xd0ff00  ; AllocateBwbStub -> Bwb (size=0x14)
    // 0xd11900: mov             x1, x0
    // 0xd11904: ldur            x2, [fp, #-0x80]
    // 0xd11908: stur            x0, [fp, #-0x70]
    // 0xd1190c: r0 = call 0x516104
    //     0xd1190c: bl              #0x516104
    // 0xd11910: ldur            x2, [fp, #-0x38]
    // 0xd11914: ldr             x3, [x2]
    // 0xd11918: r0 = BoxInt64Instr(r3)
    //     0xd11918: sbfiz           x0, x3, #1, #0x1f
    //     0xd1191c: cmp             x3, x0, asr #1
    //     0xd11920: b.eq            #0xd1192c
    //     0xd11924: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd11928: stur            x3, [x0, #7]
    // 0xd1192c: ldur            x1, [fp, #-0x18]
    // 0xd11930: stur            x0, [fp, #-0x80]
    // 0xd11934: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd11934: ldur            w0, [x1, #0x17]
    // 0xd11938: DecompressPointer r0
    //     0xd11938: add             x0, x0, HEAP, lsl #32
    // 0xd1193c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd11940: cmp             w0, w16
    // 0xd11944: b.ne            #0xd11954
    // 0xd11948: r2 = _Sqg
    //     0xd11948: add             x2, PP, #9, lsl #12  ; [pp+0x9c10] Field <zwb._Sqg@299054607>: late final (offset: 0x18)
    //     0xd1194c: ldr             x2, [x2, #0xc10]
    // 0xd11950: r0 = InitLateFinalInstanceField()
    //     0xd11950: bl              #0xe31548  ; InitLateFinalInstanceFieldStub
    // 0xd11954: ldur            x16, [fp, #-0x58]
    // 0xd11958: ldur            lr, [fp, #-0x80]
    // 0xd1195c: stp             lr, x16, [SP, #0x18]
    // 0xd11960: ldur            x16, [fp, #-0x70]
    // 0xd11964: stp             x0, x16, [SP, #8]
    // 0xd11968: ldur            x16, [fp, #-0x60]
    // 0xd1196c: str             x16, [SP]
    // 0xd11970: ldur            x0, [fp, #-0x58]
    // 0xd11974: ClosureCall
    //     0xd11974: ldr             x4, [PP, #0x19f8]  ; [pp+0x19f8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xd11978: ldur            x2, [x0, #0x1f]
    //     0xd1197c: blr             x2
    // 0xd11980: mov             x3, x0
    // 0xd11984: ldur            x0, [fp, #-0x38]
    // 0xd11988: stur            x3, [fp, #-0x80]
    // 0xd1198c: ldr             x2, [x0]
    // 0xd11990: r0 = BoxInt64Instr(r2)
    //     0xd11990: sbfiz           x0, x2, #1, #0x1f
    //     0xd11994: cmp             x2, x0, asr #1
    //     0xd11998: b.eq            #0xd119a4
    //     0xd1199c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd119a0: stur            x2, [x0, #7]
    // 0xd119a4: mov             x4, x0
    // 0xd119a8: ldur            x0, [fp, #-0x50]
    // 0xd119ac: ldur            x2, [fp, #-0x10]
    // 0xd119b0: r1 = Null
    //     0xd119b0: mov             x1, NULL
    // 0xd119b4: stur            x4, [fp, #-0x70]
    // 0xd119b8: r8 = (dynamic this, Bvb<X0>, int, X0) => void?
    //     0xd119b8: add             x8, PP, #9, lsl #12  ; [pp+0x9bc0] FunctionType: (dynamic this, Bvb<X0>, int, X0) => void?
    //     0xd119bc: ldr             x8, [x8, #0xbc0]
    // 0xd119c0: LoadField: r9 = r8->field_7
    //     0xd119c0: ldur            x9, [x8, #7]
    // 0xd119c4: r3 = Null
    //     0xd119c4: add             x3, PP, #0x36, lsl #12  ; [pp+0x36cf8] Null
    //     0xd119c8: ldr             x3, [x3, #0xcf8]
    // 0xd119cc: blr             x9
    // 0xd119d0: ldur            x16, [fp, #-0x50]
    // 0xd119d4: ldur            lr, [fp, #-0x18]
    // 0xd119d8: stp             lr, x16, [SP, #0x10]
    // 0xd119dc: ldur            x16, [fp, #-0x70]
    // 0xd119e0: ldur            lr, [fp, #-0x80]
    // 0xd119e4: stp             lr, x16, [SP]
    // 0xd119e8: ldur            x0, [fp, #-0x50]
    // 0xd119ec: ClosureCall
    //     0xd119ec: ldr             x4, [PP, #0x398]  ; [pp+0x398] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xd119f0: ldur            x2, [x0, #0x1f]
    //     0xd119f4: blr             x2
    // 0xd119f8: ldur            x0, [fp, #-0x80]
    // 0xd119fc: ldur            x2, [fp, #-0x30]
    // 0xd11a00: r1 = Null
    //     0xd11a00: mov             x1, NULL
    // 0xd11a04: cmp             w2, NULL
    // 0xd11a08: b.eq            #0xd11a28
    // 0xd11a0c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd11a0c: ldur            w4, [x2, #0x17]
    // 0xd11a10: DecompressPointer r4
    //     0xd11a10: add             x4, x4, HEAP, lsl #32
    // 0xd11a14: r8 = X0
    //     0xd11a14: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xd11a18: LoadField: r9 = r4->field_7
    //     0xd11a18: ldur            x9, [x4, #7]
    // 0xd11a1c: r3 = Null
    //     0xd11a1c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36d08] Null
    //     0xd11a20: ldr             x3, [x3, #0xd08]
    // 0xd11a24: blr             x9
    // 0xd11a28: ldur            x0, [fp, #-0x48]
    // 0xd11a2c: ldur            x1, [fp, #-0x40]
    // 0xd11a30: cmp             x1, x0
    // 0xd11a34: b.hs            #0xd11b1c
    // 0xd11a38: ldur            x1, [fp, #-0x68]
    // 0xd11a3c: ldur            x0, [fp, #-0x80]
    // 0xd11a40: ldur            x2, [fp, #-0x40]
    // 0xd11a44: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd11a44: add             x25, x1, x2, lsl #2
    //     0xd11a48: add             x25, x25, #0xf
    //     0xd11a4c: str             w0, [x25]
    //     0xd11a50: tbz             w0, #0, #0xd11a6c
    //     0xd11a54: ldurb           w16, [x1, #-1]
    //     0xd11a58: ldurb           w17, [x0, #-1]
    //     0xd11a5c: and             x16, x17, x16, lsr #2
    //     0xd11a60: tst             x16, HEAP, lsr #32
    //     0xd11a64: b.eq            #0xd11a6c
    //     0xd11a68: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd11a6c: b               #0xd11a74
    // 0xd11a70: mov             x2, x8
    // 0xd11a74: add             x8, x2, #1
    // 0xd11a78: ldur            x0, [fp, #-0x18]
    // 0xd11a7c: ldur            x4, [fp, #-0x60]
    // 0xd11a80: ldur            x3, [fp, #-0x58]
    // 0xd11a84: ldur            x5, [fp, #-0x50]
    // 0xd11a88: ldur            x2, [fp, #-0x68]
    // 0xd11a8c: ldur            x6, [fp, #-0x48]
    // 0xd11a90: b               #0xd117d8
    // 0xd11a94: ldur            x0, [fp, #-0x68]
    // 0xd11a98: r0 = ReturnAsyncNotFuture()
    //     0xd11a98: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd11a9c: r0 = ArgumentError()
    //     0xd11a9c: bl              #0xcb9b48  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd11aa0: mov             x1, x0
    // 0xd11aa4: r0 = "length must be in the range [0, 1073741823]."
    //     0xd11aa4: ldr             x0, [PP, #0x2388]  ; [pp+0x2388] "length must be in the range [0, 1073741823]."
    // 0xd11aa8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd11aa8: stur            w0, [x1, #0x17]
    // 0xd11aac: r0 = false
    //     0xd11aac: add             x0, NULL, #0x30  ; false
    // 0xd11ab0: StoreField: r1->field_b = r0
    //     0xd11ab0: stur            w0, [x1, #0xb]
    // 0xd11ab4: mov             x0, x1
    // 0xd11ab8: r0 = Throw()
    //     0xd11ab8: bl              #0xe317cc  ; ThrowStub
    // 0xd11abc: brk             #0
    // 0xd11ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11ac0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11ac4: b               #0xd115d0
    // 0xd11ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11ac8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11acc: b               #0xd11660
    // 0xd11ad0: r9 = Org
    //     0xd11ad0: add             x9, PP, #9, lsl #12  ; [pp+0x9bd8] Field <::.Org>: static late final (offset: 0xa2c)
    //     0xd11ad4: ldr             x9, [x9, #0xbd8]
    // 0xd11ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd11ad8: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd11adc: stp             x3, x4, [SP, #-0x10]!
    // 0xd11ae0: SaveReg r0
    //     0xd11ae0: str             x0, [SP, #-8]!
    // 0xd11ae4: r0 = AllocateMint()
    //     0xd11ae4: bl              #0xe33570  ; AllocateMintStub
    // 0xd11ae8: mov             x2, x0
    // 0xd11aec: RestoreReg r0
    //     0xd11aec: ldr             x0, [SP], #8
    // 0xd11af0: ldp             x3, x4, [SP], #0x10
    // 0xd11af4: b               #0xd11778
    // 0xd11af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11af8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11afc: b               #0xd117ec
    // 0xd11b00: stp             x2, x3, [SP, #-0x10]!
    // 0xd11b04: stp             x0, x1, [SP, #-0x10]!
    // 0xd11b08: r0 = AllocateMint()
    //     0xd11b08: bl              #0xe33570  ; AllocateMintStub
    // 0xd11b0c: mov             x4, x0
    // 0xd11b10: ldp             x0, x1, [SP], #0x10
    // 0xd11b14: ldp             x2, x3, [SP], #0x10
    // 0xd11b18: b               #0xd11878
    // 0xd11b1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd11b1c: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<int> <anonymous closure>(dynamic, Ewb) async {
    // ** addr: 0xdc8b48, size: 0x30c
    // 0xdc8b48: EnterFrame
    //     0xdc8b48: stp             fp, lr, [SP, #-0x10]!
    //     0xdc8b4c: mov             fp, SP
    // 0xdc8b50: AllocStack(0x68)
    //     0xdc8b50: sub             SP, SP, #0x68
    // 0xdc8b54: SetupParameters(zwb<X0> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdc8b54: stur            NULL, [fp, #-8]
    //     0xdc8b58: movz            x0, #0
    //     0xdc8b5c: add             x1, fp, w0, sxtw #2
    //     0xdc8b60: ldr             x1, [x1, #0x18]
    //     0xdc8b64: add             x2, fp, w0, sxtw #2
    //     0xdc8b68: ldr             x2, [x2, #0x10]
    //     0xdc8b6c: stur            x2, [fp, #-0x18]
    //     0xdc8b70: ldur            w3, [x1, #0x17]
    //     0xdc8b74: add             x3, x3, HEAP, lsl #32
    //     0xdc8b78: stur            x3, [fp, #-0x10]
    // 0xdc8b7c: CheckStackOverflow
    //     0xdc8b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8b80: cmp             SP, x16
    //     0xdc8b84: b.ls            #0xdc8e20
    // 0xdc8b88: InitAsync() -> Future<int>
    //     0xdc8b88: ldr             x0, [PP, #0x4e0]  ; [pp+0x4e0] TypeArguments: <int>
    //     0xdc8b8c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc8b90: ldur            x1, [fp, #-0x18]
    // 0xdc8b94: LoadField: r0 = r1->field_13
    //     0xdc8b94: ldur            w0, [x1, #0x13]
    // 0xdc8b98: DecompressPointer r0
    //     0xdc8b98: add             x0, x0, HEAP, lsl #32
    // 0xdc8b9c: stur            x0, [fp, #-0x20]
    // 0xdc8ba0: r16 = <Uint32>
    //     0xdc8ba0: add             x16, PP, #0xd, lsl #12  ; [pp+0xde40] TypeArguments: <Uint32>
    //     0xdc8ba4: ldr             x16, [x16, #0xe40]
    // 0xdc8ba8: stp             x0, x16, [SP, #8]
    // 0xdc8bac: r2 = 4
    //     0xdc8bac: movz            x2, #0x4
    // 0xdc8bb0: str             x2, [SP]
    // 0xdc8bb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc8bb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc8bb8: r0 = call 0xb27064
    //     0xdc8bb8: bl              #0xb27064
    // 0xdc8bbc: mov             x1, x0
    // 0xdc8bc0: ldur            x0, [fp, #-0x10]
    // 0xdc8bc4: stur            x1, [fp, #-0x38]
    // 0xdc8bc8: LoadField: r2 = r0->field_f
    //     0xdc8bc8: ldur            w2, [x0, #0xf]
    // 0xdc8bcc: DecompressPointer r2
    //     0xdc8bcc: add             x2, x2, HEAP, lsl #32
    // 0xdc8bd0: stur            x2, [fp, #-0x30]
    // 0xdc8bd4: LoadField: r3 = r0->field_13
    //     0xdc8bd4: ldur            w3, [x0, #0x13]
    // 0xdc8bd8: DecompressPointer r3
    //     0xdc8bd8: add             x3, x3, HEAP, lsl #32
    // 0xdc8bdc: stur            x3, [fp, #-0x28]
    // 0xdc8be0: LoadField: r4 = r3->field_b
    //     0xdc8be0: ldur            w4, [x3, #0xb]
    // 0xdc8be4: r5 = LoadInt32Instr(r4)
    //     0xdc8be4: sbfx            x5, x4, #1, #0x1f
    // 0xdc8be8: lsl             x4, x5, #3
    // 0xdc8bec: r16 = <Pointer<swb>>
    //     0xdc8bec: add             x16, PP, #0x45, lsl #12  ; [pp+0x45c30] TypeArguments: <Pointer<swb>>
    //     0xdc8bf0: ldr             x16, [x16, #0xc30]
    // 0xdc8bf4: ldur            lr, [fp, #-0x20]
    // 0xdc8bf8: stp             lr, x16, [SP, #8]
    // 0xdc8bfc: str             x4, [SP]
    // 0xdc8c00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc8c00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc8c04: r0 = call 0xb27064
    //     0xdc8c04: bl              #0xb27064
    // 0xdc8c08: mov             x3, x0
    // 0xdc8c0c: ldur            x0, [fp, #-0x30]
    // 0xdc8c10: stur            x3, [fp, #-0x50]
    // 0xdc8c14: LoadField: r4 = r0->field_13
    //     0xdc8c14: ldur            w4, [x0, #0x13]
    // 0xdc8c18: DecompressPointer r4
    //     0xdc8c18: add             x4, x4, HEAP, lsl #32
    // 0xdc8c1c: stur            x4, [fp, #-0x48]
    // 0xdc8c20: LoadField: r0 = r4->field_2f
    //     0xdc8c20: ldur            w0, [x4, #0x2f]
    // 0xdc8c24: DecompressPointer r0
    //     0xdc8c24: add             x0, x0, HEAP, lsl #32
    // 0xdc8c28: stur            x0, [fp, #-0x20]
    // 0xdc8c2c: r6 = 0
    //     0xdc8c2c: movz            x6, #0
    // 0xdc8c30: ldur            x5, [fp, #-0x28]
    // 0xdc8c34: stur            x6, [fp, #-0x40]
    // 0xdc8c38: CheckStackOverflow
    //     0xdc8c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8c3c: cmp             SP, x16
    //     0xdc8c40: b.ls            #0xdc8e28
    // 0xdc8c44: LoadField: r1 = r5->field_b
    //     0xdc8c44: ldur            w1, [x5, #0xb]
    // 0xdc8c48: r2 = LoadInt32Instr(r1)
    //     0xdc8c48: sbfx            x2, x1, #1, #0x1f
    // 0xdc8c4c: cmp             x6, x2
    // 0xdc8c50: b.ge            #0xdc8cdc
    // 0xdc8c54: mov             x1, x0
    // 0xdc8c58: r2 = "id"
    //     0xdc8c58: ldr             x2, [PP, #0x560]  ; [pp+0x560] "id"
    // 0xdc8c5c: r0 = call 0xb164d8
    //     0xdc8c5c: bl              #0xb164d8
    // 0xdc8c60: mov             x2, x0
    // 0xdc8c64: cmp             w2, NULL
    // 0xdc8c68: b.eq            #0xdc8dd8
    // 0xdc8c6c: ldur            x4, [fp, #-0x28]
    // 0xdc8c70: ldur            x6, [fp, #-0x50]
    // 0xdc8c74: ldur            x5, [fp, #-0x40]
    // 0xdc8c78: LoadField: r0 = r4->field_b
    //     0xdc8c78: ldur            w0, [x4, #0xb]
    // 0xdc8c7c: r1 = LoadInt32Instr(r0)
    //     0xdc8c7c: sbfx            x1, x0, #1, #0x1f
    // 0xdc8c80: mov             x0, x1
    // 0xdc8c84: mov             x1, x5
    // 0xdc8c88: cmp             x1, x0
    // 0xdc8c8c: b.hs            #0xdc8e30
    // 0xdc8c90: LoadField: r0 = r4->field_f
    //     0xdc8c90: ldur            w0, [x4, #0xf]
    // 0xdc8c94: DecompressPointer r0
    //     0xdc8c94: add             x0, x0, HEAP, lsl #32
    // 0xdc8c98: ArrayLoad: r3 = r0[r5]  ; Unknown_4
    //     0xdc8c98: add             x16, x0, x5, lsl #2
    //     0xdc8c9c: ldur            w3, [x16, #0xf]
    // 0xdc8ca0: DecompressPointer r3
    //     0xdc8ca0: add             x3, x3, HEAP, lsl #32
    // 0xdc8ca4: ldur            x1, [fp, #-0x48]
    // 0xdc8ca8: r0 = call 0x9088dc
    //     0xdc8ca8: bl              #0x9088dc
    // 0xdc8cac: mov             x1, x0
    // 0xdc8cb0: ldur            x0, [fp, #-0x40]
    // 0xdc8cb4: lsl             x2, x0, #3
    // 0xdc8cb8: LoadField: r3 = r1->field_7
    //     0xdc8cb8: ldur            x3, [x1, #7]
    // 0xdc8cbc: ldur            x5, [fp, #-0x50]
    // 0xdc8cc0: LoadField: r1 = r5->field_7
    //     0xdc8cc0: ldur            x1, [x5, #7]
    // 0xdc8cc4: str             x3, [x1, x2]
    // 0xdc8cc8: add             x6, x0, #1
    // 0xdc8ccc: mov             x3, x5
    // 0xdc8cd0: ldur            x4, [fp, #-0x48]
    // 0xdc8cd4: ldur            x0, [fp, #-0x20]
    // 0xdc8cd8: b               #0xdc8c30
    // 0xdc8cdc: ldur            x6, [fp, #-0x18]
    // 0xdc8ce0: mov             x5, x3
    // 0xdc8ce4: ldur            x3, [fp, #-0x10]
    // 0xdc8ce8: r0 = LoadStaticField(0xa2c)
    //     0xdc8ce8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8cec: ldr             x0, [x0, #0x1458]
    // 0xdc8cf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc8cf4: cmp             w0, w16
    // 0xdc8cf8: b.eq            #0xdc8e34
    // 0xdc8cfc: stur            x0, [fp, #-0x30]
    // 0xdc8d00: LoadField: r1 = r3->field_f
    //     0xdc8d00: ldur            w1, [x3, #0xf]
    // 0xdc8d04: DecompressPointer r1
    //     0xdc8d04: add             x1, x1, HEAP, lsl #32
    // 0xdc8d08: LoadField: r4 = r1->field_f
    //     0xdc8d08: ldur            w4, [x1, #0xf]
    // 0xdc8d0c: DecompressPointer r4
    //     0xdc8d0c: add             x4, x4, HEAP, lsl #32
    // 0xdc8d10: stur            x4, [fp, #-0x28]
    // 0xdc8d14: ArrayLoad: r7 = r6[0]  ; List_4
    //     0xdc8d14: ldur            w7, [x6, #0x17]
    // 0xdc8d18: DecompressPointer r7
    //     0xdc8d18: add             x7, x7, HEAP, lsl #32
    // 0xdc8d1c: stur            x7, [fp, #-0x20]
    // 0xdc8d20: LoadField: r2 = r1->field_13
    //     0xdc8d20: ldur            w2, [x1, #0x13]
    // 0xdc8d24: DecompressPointer r2
    //     0xdc8d24: add             x2, x2, HEAP, lsl #32
    // 0xdc8d28: LoadField: r1 = r2->field_2f
    //     0xdc8d28: ldur            w1, [x2, #0x2f]
    // 0xdc8d2c: DecompressPointer r1
    //     0xdc8d2c: add             x1, x1, HEAP, lsl #32
    // 0xdc8d30: r2 = "id"
    //     0xdc8d30: ldr             x2, [PP, #0x560]  ; [pp+0x560] "id"
    // 0xdc8d34: r0 = call 0xb164d8
    //     0xdc8d34: bl              #0xb164d8
    // 0xdc8d38: cmp             w0, NULL
    // 0xdc8d3c: b.eq            #0xdc8df8
    // 0xdc8d40: ldur            x4, [fp, #-0x10]
    // 0xdc8d44: ldur            x8, [fp, #-0x38]
    // 0xdc8d48: LoadField: r5 = r0->field_7
    //     0xdc8d48: ldur            x5, [x0, #7]
    // 0xdc8d4c: LoadField: r0 = r4->field_13
    //     0xdc8d4c: ldur            w0, [x4, #0x13]
    // 0xdc8d50: DecompressPointer r0
    //     0xdc8d50: add             x0, x0, HEAP, lsl #32
    // 0xdc8d54: LoadField: r1 = r0->field_b
    //     0xdc8d54: ldur            w1, [x0, #0xb]
    // 0xdc8d58: r7 = LoadInt32Instr(r1)
    //     0xdc8d58: sbfx            x7, x1, #1, #0x1f
    // 0xdc8d5c: str             x8, [SP]
    // 0xdc8d60: ldur            x1, [fp, #-0x30]
    // 0xdc8d64: ldur            x2, [fp, #-0x28]
    // 0xdc8d68: ldur            x3, [fp, #-0x20]
    // 0xdc8d6c: ldur            x6, [fp, #-0x50]
    // 0xdc8d70: r0 = call 0x90863c
    //     0xdc8d70: bl              #0x90863c
    // 0xdc8d74: ldur            x1, [fp, #-0x18]
    // 0xdc8d78: r0 = call 0x4f10f0
    //     0xdc8d78: bl              #0x4f10f0
    // 0xdc8d7c: mov             x1, x0
    // 0xdc8d80: stur            x1, [fp, #-0x18]
    // 0xdc8d84: r0 = Await()
    //     0xdc8d84: bl              #0xcbcd04  ; AwaitStub
    // 0xdc8d88: ldur            x0, [fp, #-0x38]
    // 0xdc8d8c: LoadField: r1 = r0->field_7
    //     0xdc8d8c: ldur            x1, [x0, #7]
    // 0xdc8d90: ldr             w0, [x1]
    // 0xdc8d94: lsl             w1, w0, #1
    // 0xdc8d98: tst             x0, #0xc0000000
    // 0xdc8d9c: b.eq            #0xdc8dd0
    // 0xdc8da0: r1 = inline_Allocate_Mint()
    //     0xdc8da0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdc8da4: add             x1, x1, #0x10
    //     0xdc8da8: cmp             x2, x1
    //     0xdc8dac: b.ls            #0xdc8e40
    //     0xdc8db0: str             x1, [THR, #0x60]  ; THR::top
    //     0xdc8db4: sub             x1, x1, #0xf
    //     0xdc8db8: movz            x2, #0xd19c
    //     0xdc8dbc: movk            x2, #0x3, lsl #16
    //     0xdc8dc0: stur            x2, [x1, #-1]
    // 0xdc8dc4: dmb             ishst
    // 0xdc8dc8: ubfx            x2, x0, #0, #0x20
    // 0xdc8dcc: StoreField: r1->field_7 = r2
    //     0xdc8dcc: stur            x2, [x1, #7]
    // 0xdc8dd0: mov             x0, x1
    // 0xdc8dd4: r0 = ReturnAsyncNotFuture()
    //     0xdc8dd4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc8dd8: r0 = Dvb()
    //     0xdc8dd8: bl              #0xcf74f4  ; AllocateDvbStub -> Dvb (size=0x10)
    // 0xdc8ddc: mov             x1, x0
    // 0xdc8de0: r0 = "Unknown index \"id\""
    //     0xdc8de0: add             x0, PP, #0x45, lsl #12  ; [pp+0x45c38] "Unknown index \"id\""
    //     0xdc8de4: ldr             x0, [x0, #0xc38]
    // 0xdc8de8: StoreField: r1->field_b = r0
    //     0xdc8de8: stur            w0, [x1, #0xb]
    // 0xdc8dec: mov             x0, x1
    // 0xdc8df0: r0 = Throw()
    //     0xdc8df0: bl              #0xe317cc  ; ThrowStub
    // 0xdc8df4: brk             #0
    // 0xdc8df8: r0 = "Unknown index \"id\""
    //     0xdc8df8: add             x0, PP, #0x45, lsl #12  ; [pp+0x45c38] "Unknown index \"id\""
    //     0xdc8dfc: ldr             x0, [x0, #0xc38]
    // 0xdc8e00: r0 = Dvb()
    //     0xdc8e00: bl              #0xcf74f4  ; AllocateDvbStub -> Dvb (size=0x10)
    // 0xdc8e04: mov             x1, x0
    // 0xdc8e08: r0 = "Unknown index \"id\""
    //     0xdc8e08: add             x0, PP, #0x45, lsl #12  ; [pp+0x45c38] "Unknown index \"id\""
    //     0xdc8e0c: ldr             x0, [x0, #0xc38]
    // 0xdc8e10: StoreField: r1->field_b = r0
    //     0xdc8e10: stur            w0, [x1, #0xb]
    // 0xdc8e14: mov             x0, x1
    // 0xdc8e18: r0 = Throw()
    //     0xdc8e18: bl              #0xe317cc  ; ThrowStub
    // 0xdc8e1c: brk             #0
    // 0xdc8e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc8e20: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc8e24: b               #0xdc8b88
    // 0xdc8e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc8e28: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc8e2c: b               #0xdc8c44
    // 0xdc8e30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc8e30: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdc8e34: r9 = Org
    //     0xdc8e34: add             x9, PP, #9, lsl #12  ; [pp+0x9bd8] Field <::.Org>: static late final (offset: 0xa2c)
    //     0xdc8e38: ldr             x9, [x9, #0xbd8]
    // 0xdc8e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc8e3c: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdc8e40: SaveReg r0
    //     0xdc8e40: str             x0, [SP, #-8]!
    // 0xdc8e44: r0 = AllocateMint()
    //     0xdc8e44: bl              #0xe33570  ; AllocateMintStub
    // 0xdc8e48: mov             x1, x0
    // 0xdc8e4c: RestoreReg r0
    //     0xdc8e4c: ldr             x0, [SP], #8
    // 0xdc8e50: b               #0xdc8dc8
  }
  [closure] Future<int> <anonymous closure>(dynamic, Ewb) async {
    // ** addr: 0xdc9de8, size: 0x110
    // 0xdc9de8: EnterFrame
    //     0xdc9de8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc9dec: mov             fp, SP
    // 0xdc9df0: AllocStack(0x38)
    //     0xdc9df0: sub             SP, SP, #0x38
    // 0xdc9df4: SetupParameters(zwb<X0> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdc9df4: stur            NULL, [fp, #-8]
    //     0xdc9df8: movz            x0, #0
    //     0xdc9dfc: add             x1, fp, w0, sxtw #2
    //     0xdc9e00: ldr             x1, [x1, #0x18]
    //     0xdc9e04: add             x2, fp, w0, sxtw #2
    //     0xdc9e08: ldr             x2, [x2, #0x10]
    //     0xdc9e0c: stur            x2, [fp, #-0x18]
    //     0xdc9e10: ldur            w3, [x1, #0x17]
    //     0xdc9e14: add             x3, x3, HEAP, lsl #32
    //     0xdc9e18: stur            x3, [fp, #-0x10]
    // 0xdc9e1c: CheckStackOverflow
    //     0xdc9e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9e20: cmp             SP, x16
    //     0xdc9e24: b.ls            #0xdc9ee4
    // 0xdc9e28: InitAsync() -> Future<int>
    //     0xdc9e28: ldr             x0, [PP, #0x4e0]  ; [pp+0x4e0] TypeArguments: <int>
    //     0xdc9e2c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc9e30: ldur            x1, [fp, #-0x18]
    // 0xdc9e34: LoadField: r0 = r1->field_13
    //     0xdc9e34: ldur            w0, [x1, #0x13]
    // 0xdc9e38: DecompressPointer r0
    //     0xdc9e38: add             x0, x0, HEAP, lsl #32
    // 0xdc9e3c: r16 = <Int64>
    //     0xdc9e3c: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <Int64>
    //     0xdc9e40: ldr             x16, [x16, #0xdc8]
    // 0xdc9e44: stp             x0, x16, [SP, #8]
    // 0xdc9e48: r0 = 8
    //     0xdc9e48: movz            x0, #0x8
    // 0xdc9e4c: str             x0, [SP]
    // 0xdc9e50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc9e50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc9e54: r0 = call 0xb27064
    //     0xdc9e54: bl              #0xb27064
    // 0xdc9e58: mov             x6, x0
    // 0xdc9e5c: stur            x6, [fp, #-0x20]
    // 0xdc9e60: r0 = LoadStaticField(0xa2c)
    //     0xdc9e60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9e64: ldr             x0, [x0, #0x1458]
    // 0xdc9e68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc9e6c: cmp             w0, w16
    // 0xdc9e70: b.eq            #0xdc9eec
    // 0xdc9e74: mov             x1, x0
    // 0xdc9e78: ldur            x0, [fp, #-0x10]
    // 0xdc9e7c: LoadField: r2 = r0->field_f
    //     0xdc9e7c: ldur            w2, [x0, #0xf]
    // 0xdc9e80: DecompressPointer r2
    //     0xdc9e80: add             x2, x2, HEAP, lsl #32
    // 0xdc9e84: LoadField: r3 = r2->field_f
    //     0xdc9e84: ldur            w3, [x2, #0xf]
    // 0xdc9e88: DecompressPointer r3
    //     0xdc9e88: add             x3, x3, HEAP, lsl #32
    // 0xdc9e8c: ldur            x4, [fp, #-0x18]
    // 0xdc9e90: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xdc9e90: ldur            w2, [x4, #0x17]
    // 0xdc9e94: DecompressPointer r2
    //     0xdc9e94: add             x2, x2, HEAP, lsl #32
    // 0xdc9e98: mov             x16, x2
    // 0xdc9e9c: mov             x2, x3
    // 0xdc9ea0: mov             x3, x16
    // 0xdc9ea4: mov             x5, x6
    // 0xdc9ea8: r0 = call 0x90d184
    //     0xdc9ea8: bl              #0x90d184
    // 0xdc9eac: ldur            x1, [fp, #-0x18]
    // 0xdc9eb0: r0 = call 0x4f10f0
    //     0xdc9eb0: bl              #0x4f10f0
    // 0xdc9eb4: mov             x1, x0
    // 0xdc9eb8: stur            x1, [fp, #-0x18]
    // 0xdc9ebc: r0 = Await()
    //     0xdc9ebc: bl              #0xcbcd04  ; AwaitStub
    // 0xdc9ec0: ldur            x2, [fp, #-0x20]
    // 0xdc9ec4: LoadField: r3 = r2->field_7
    //     0xdc9ec4: ldur            x3, [x2, #7]
    // 0xdc9ec8: ldr             x2, [x3]
    // 0xdc9ecc: r0 = BoxInt64Instr(r2)
    //     0xdc9ecc: sbfiz           x0, x2, #1, #0x1f
    //     0xdc9ed0: cmp             x2, x0, asr #1
    //     0xdc9ed4: b.eq            #0xdc9ee0
    //     0xdc9ed8: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc9edc: stur            x2, [x0, #7]
    // 0xdc9ee0: r0 = ReturnAsyncNotFuture()
    //     0xdc9ee0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc9ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9ee4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9ee8: b               #0xdc9e28
    // 0xdc9eec: r9 = Org
    //     0xdc9eec: add             x9, PP, #9, lsl #12  ; [pp+0x9bd8] Field <::.Org>: static late final (offset: 0xa2c)
    //     0xdc9ef0: ldr             x9, [x9, #0xbd8]
    // 0xdc9ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc9ef4: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Ewb) async {
    // ** addr: 0xdcb614, size: 0xc0
    // 0xdcb614: EnterFrame
    //     0xdcb614: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb618: mov             fp, SP
    // 0xdcb61c: AllocStack(0x18)
    //     0xdcb61c: sub             SP, SP, #0x18
    // 0xdcb620: SetupParameters(zwb<X0> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdcb620: stur            NULL, [fp, #-8]
    //     0xdcb624: movz            x0, #0
    //     0xdcb628: add             x1, fp, w0, sxtw #2
    //     0xdcb62c: ldr             x1, [x1, #0x18]
    //     0xdcb630: add             x2, fp, w0, sxtw #2
    //     0xdcb634: ldr             x2, [x2, #0x10]
    //     0xdcb638: stur            x2, [fp, #-0x18]
    //     0xdcb63c: ldur            w3, [x1, #0x17]
    //     0xdcb640: add             x3, x3, HEAP, lsl #32
    //     0xdcb644: stur            x3, [fp, #-0x10]
    // 0xdcb648: CheckStackOverflow
    //     0xdcb648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb64c: cmp             SP, x16
    //     0xdcb650: b.ls            #0xdcb6c0
    // 0xdcb654: InitAsync() -> Future<void?>
    //     0xdcb654: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdcb658: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcb65c: r0 = LoadStaticField(0xa2c)
    //     0xdcb65c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcb660: ldr             x0, [x0, #0x1458]
    // 0xdcb664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcb668: cmp             w0, w16
    // 0xdcb66c: b.eq            #0xdcb6c8
    // 0xdcb670: mov             x1, x0
    // 0xdcb674: ldur            x0, [fp, #-0x10]
    // 0xdcb678: LoadField: r2 = r0->field_f
    //     0xdcb678: ldur            w2, [x0, #0xf]
    // 0xdcb67c: DecompressPointer r2
    //     0xdcb67c: add             x2, x2, HEAP, lsl #32
    // 0xdcb680: LoadField: r3 = r2->field_f
    //     0xdcb680: ldur            w3, [x2, #0xf]
    // 0xdcb684: DecompressPointer r3
    //     0xdcb684: add             x3, x3, HEAP, lsl #32
    // 0xdcb688: ldur            x4, [fp, #-0x18]
    // 0xdcb68c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xdcb68c: ldur            w2, [x4, #0x17]
    // 0xdcb690: DecompressPointer r2
    //     0xdcb690: add             x2, x2, HEAP, lsl #32
    // 0xdcb694: mov             x16, x2
    // 0xdcb698: mov             x2, x3
    // 0xdcb69c: mov             x3, x16
    // 0xdcb6a0: r0 = call 0x90e078
    //     0xdcb6a0: bl              #0x90e078
    // 0xdcb6a4: ldur            x1, [fp, #-0x18]
    // 0xdcb6a8: r0 = call 0x4f10f0
    //     0xdcb6a8: bl              #0x4f10f0
    // 0xdcb6ac: mov             x1, x0
    // 0xdcb6b0: stur            x1, [fp, #-0x18]
    // 0xdcb6b4: r0 = Await()
    //     0xdcb6b4: bl              #0xcbcd04  ; AwaitStub
    // 0xdcb6b8: r0 = Null
    //     0xdcb6b8: mov             x0, NULL
    // 0xdcb6bc: r0 = ReturnAsyncNotFuture()
    //     0xdcb6bc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcb6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb6c0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb6c4: b               #0xdcb654
    // 0xdcb6c8: r9 = Org
    //     0xdcb6c8: add             x9, PP, #9, lsl #12  ; [pp+0x9bd8] Field <::.Org>: static late final (offset: 0xa2c)
    //     0xdcb6cc: ldr             x9, [x9, #0xbd8]
    // 0xdcb6d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdcb6d0: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<X0> Xqg(dynamic, pwb) {
    // ** addr: 0x515d04, size: -0x1
  }
  [closure] List<X0?> <anonymous closure>(dynamic, Ewb) {
    // ** addr: 0x83e83c, size: -0x1
  }
}
