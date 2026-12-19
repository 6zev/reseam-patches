// lib: , url: FNo

// class id: 1050221, size: 0x8
class :: {

  static late final Tb<double> gne; // offset: 0x608
}

// class id: 5364, size: 0x7c, field offset: 0x24
class bHb extends _ts {

  late Jb<fBb> Ele; // offset: 0x48

  [closure] Future<void> <anonymous closure>(dynamic, bV) async {
    // ** addr: 0xcda368, size: 0x148
    // 0xcda368: EnterFrame
    //     0xcda368: stp             fp, lr, [SP, #-0x10]!
    //     0xcda36c: mov             fp, SP
    // 0xcda370: AllocStack(0x30)
    //     0xcda370: sub             SP, SP, #0x30
    // 0xcda374: SetupParameters(bHb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xcda374: stur            NULL, [fp, #-8]
    //     0xcda378: movz            x0, #0
    //     0xcda37c: add             x1, fp, w0, sxtw #2
    //     0xcda380: ldr             x1, [x1, #0x18]
    //     0xcda384: add             x2, fp, w0, sxtw #2
    //     0xcda388: ldr             x2, [x2, #0x10]
    //     0xcda38c: stur            x2, [fp, #-0x18]
    //     0xcda390: ldur            w3, [x1, #0x17]
    //     0xcda394: add             x3, x3, HEAP, lsl #32
    //     0xcda398: stur            x3, [fp, #-0x10]
    // 0xcda39c: CheckStackOverflow
    //     0xcda39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcda3a0: cmp             SP, x16
    //     0xcda3a4: b.ls            #0xcda4a0
    // 0xcda3a8: InitAsync() -> Future<void?>
    //     0xcda3a8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xcda3ac: bl              #0xcbd058  ; InitAsyncStub
    // 0xcda3b0: ldur            x1, [fp, #-0x18]
    // 0xcda3b4: r0 = call 0x4f09dc
    //     0xcda3b4: bl              #0x4f09dc
    // 0xcda3b8: r1 = Null
    //     0xcda3b8: mov             x1, NULL
    // 0xcda3bc: r2 = "instance"
    //     0xcda3bc: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xcda3c0: stur            x0, [fp, #-0x18]
    // 0xcda3c4: r0 = call 0x492cf4
    //     0xcda3c4: bl              #0x492cf4
    // 0xcda3c8: r1 = Null
    //     0xcda3c8: mov             x1, NULL
    // 0xcda3cc: r2 = 8
    //     0xcda3cc: movz            x2, #0x8
    // 0xcda3d0: stur            x0, [fp, #-0x20]
    // 0xcda3d4: r0 = AllocateArray()
    //     0xcda3d4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xcda3d8: r16 = "Receive message "
    //     0xcda3d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a388] "Receive message "
    //     0xcda3dc: ldr             x16, [x16, #0x388]
    // 0xcda3e0: StoreField: r0->field_f = r16
    //     0xcda3e0: stur            w16, [x0, #0xf]
    // 0xcda3e4: ldur            x1, [fp, #-0x10]
    // 0xcda3e8: LoadField: r2 = r1->field_13
    //     0xcda3e8: ldur            w2, [x1, #0x13]
    // 0xcda3ec: DecompressPointer r2
    //     0xcda3ec: add             x2, x2, HEAP, lsl #32
    // 0xcda3f0: StoreField: r0->field_13 = r2
    //     0xcda3f0: stur            w2, [x0, #0x13]
    // 0xcda3f4: r16 = ", message: "
    //     0xcda3f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a390] ", message: "
    //     0xcda3f8: ldr             x16, [x16, #0x390]
    // 0xcda3fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xcda3fc: stur            w16, [x0, #0x17]
    // 0xcda400: ldur            x2, [fp, #-0x18]
    // 0xcda404: StoreField: r0->field_1b = r2
    //     0xcda404: stur            w2, [x0, #0x1b]
    // 0xcda408: str             x0, [SP]
    // 0xcda40c: r0 = _interpolate()
    //     0xcda40c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xcda410: ldur            x1, [fp, #-0x20]
    // 0xcda414: mov             x2, x0
    // 0xcda418: r0 = call 0x4f0990
    //     0xcda418: bl              #0x4f0990
    // 0xcda41c: ldur            x2, [fp, #-0x18]
    // 0xcda420: r1 = Null
    //     0xcda420: mov             x1, NULL
    // 0xcda424: r0 = call 0x4f03b4
    //     0xcda424: bl              #0x4f03b4
    // 0xcda428: mov             x1, x0
    // 0xcda42c: stur            x1, [fp, #-0x18]
    // 0xcda430: r0 = LoadStaticField(0x638)
    //     0xcda430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcda434: ldr             x0, [x0, #0xc70]
    // 0xcda438: cmp             w0, NULL
    // 0xcda43c: b.eq            #0xcda4a8
    // 0xcda440: LoadField: r2 = r0->field_a3
    //     0xcda440: ldur            w2, [x0, #0xa3]
    // 0xcda444: DecompressPointer r2
    //     0xcda444: add             x2, x2, HEAP, lsl #32
    // 0xcda448: cmp             w2, NULL
    // 0xcda44c: b.eq            #0xcda4ac
    // 0xcda450: LoadField: r0 = r1->field_f
    //     0xcda450: ldur            w0, [x1, #0xf]
    // 0xcda454: DecompressPointer r0
    //     0xcda454: add             x0, x0, HEAP, lsl #32
    // 0xcda458: r3 = LoadClassIdInstr(r2)
    //     0xcda458: ldur            x3, [x2, #-1]
    //     0xcda45c: ubfx            x3, x3, #0xc, #0x14
    // 0xcda460: stp             x0, x2, [SP]
    // 0xcda464: mov             x0, x3
    // 0xcda468: mov             lr, x0
    // 0xcda46c: ldr             lr, [x21, lr, lsl #3]
    // 0xcda470: blr             lr
    // 0xcda474: tbnz            w0, #4, #0xcda480
    // 0xcda478: r0 = Null
    //     0xcda478: mov             x0, NULL
    // 0xcda47c: r0 = ReturnAsyncNotFuture()
    //     0xcda47c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcda480: ldur            x0, [fp, #-0x10]
    // 0xcda484: LoadField: r1 = r0->field_f
    //     0xcda484: ldur            w1, [x0, #0xf]
    // 0xcda488: DecompressPointer r1
    //     0xcda488: add             x1, x1, HEAP, lsl #32
    // 0xcda48c: ldur            x3, [fp, #-0x18]
    // 0xcda490: r2 = Null
    //     0xcda490: mov             x2, NULL
    // 0xcda494: r0 = call 0x493154
    //     0xcda494: bl              #0x493154
    // 0xcda498: r0 = Null
    //     0xcda498: mov             x0, NULL
    // 0xcda49c: r0 = ReturnAsyncNotFuture()
    //     0xcda49c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcda4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcda4a0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcda4a4: b               #0xcda3a8
    // 0xcda4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcda4a8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcda4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcda4ac: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xcf4538, size: 0xd4
    // 0xcf4538: EnterFrame
    //     0xcf4538: stp             fp, lr, [SP, #-0x10]!
    //     0xcf453c: mov             fp, SP
    // 0xcf4540: AllocStack(0x20)
    //     0xcf4540: sub             SP, SP, #0x20
    // 0xcf4544: SetupParameters(bHb this /* r1 */)
    //     0xcf4544: stur            NULL, [fp, #-8]
    //     0xcf4548: movz            x0, #0
    //     0xcf454c: add             x1, fp, w0, sxtw #2
    //     0xcf4550: ldr             x1, [x1, #0x10]
    //     0xcf4554: ldur            w2, [x1, #0x17]
    //     0xcf4558: add             x2, x2, HEAP, lsl #32
    //     0xcf455c: stur            x2, [fp, #-0x10]
    // 0xcf4560: CheckStackOverflow
    //     0xcf4560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4564: cmp             SP, x16
    //     0xcf4568: b.ls            #0xcf4604
    // 0xcf456c: InitAsync() -> Future<void?>
    //     0xcf456c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xcf4570: bl              #0xcbd058  ; InitAsyncStub
    // 0xcf4574: r1 = Null
    //     0xcf4574: mov             x1, NULL
    // 0xcf4578: r2 = "instance"
    //     0xcf4578: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xcf457c: r0 = call 0x492cf4
    //     0xcf457c: bl              #0x492cf4
    // 0xcf4580: r1 = Null
    //     0xcf4580: mov             x1, NULL
    // 0xcf4584: r2 = 4
    //     0xcf4584: movz            x2, #0x4
    // 0xcf4588: stur            x0, [fp, #-0x18]
    // 0xcf458c: r0 = AllocateArray()
    //     0xcf458c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xcf4590: r16 = "Cancel listener "
    //     0xcf4590: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b410] "Cancel listener "
    //     0xcf4594: ldr             x16, [x16, #0x410]
    // 0xcf4598: StoreField: r0->field_f = r16
    //     0xcf4598: stur            w16, [x0, #0xf]
    // 0xcf459c: ldur            x1, [fp, #-0x10]
    // 0xcf45a0: LoadField: r2 = r1->field_13
    //     0xcf45a0: ldur            w2, [x1, #0x13]
    // 0xcf45a4: DecompressPointer r2
    //     0xcf45a4: add             x2, x2, HEAP, lsl #32
    // 0xcf45a8: StoreField: r0->field_13 = r2
    //     0xcf45a8: stur            w2, [x0, #0x13]
    // 0xcf45ac: str             x0, [SP]
    // 0xcf45b0: r0 = _interpolate()
    //     0xcf45b0: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xcf45b4: ldur            x1, [fp, #-0x18]
    // 0xcf45b8: mov             x2, x0
    // 0xcf45bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf45bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf45c0: r0 = call 0x45fa74
    //     0xcf45c0: bl              #0x45fa74
    // 0xcf45c4: ldur            x0, [fp, #-0x10]
    // 0xcf45c8: LoadField: r1 = r0->field_f
    //     0xcf45c8: ldur            w1, [x0, #0xf]
    // 0xcf45cc: DecompressPointer r1
    //     0xcf45cc: add             x1, x1, HEAP, lsl #32
    // 0xcf45d0: r0 = __unknown_function__()
    //     0xcf45d0: bl              #0xcf460c  ; [] ::__unknown_function__
    // 0xcf45d4: mov             x1, x0
    // 0xcf45d8: stur            x1, [fp, #-0x18]
    // 0xcf45dc: r0 = Await()
    //     0xcf45dc: bl              #0xcbcd04  ; AwaitStub
    // 0xcf45e0: ldur            x0, [fp, #-0x10]
    // 0xcf45e4: LoadField: r1 = r0->field_f
    //     0xcf45e4: ldur            w1, [x0, #0xf]
    // 0xcf45e8: DecompressPointer r1
    //     0xcf45e8: add             x1, x1, HEAP, lsl #32
    // 0xcf45ec: r0 = __unknown_function__()
    //     0xcf45ec: bl              #0xccb328  ; [] ::__unknown_function__
    // 0xcf45f0: mov             x1, x0
    // 0xcf45f4: stur            x1, [fp, #-0x18]
    // 0xcf45f8: r0 = Await()
    //     0xcf45f8: bl              #0xcbcd04  ; AwaitStub
    // 0xcf45fc: r0 = Null
    //     0xcf45fc: mov             x0, NULL
    // 0xcf4600: r0 = ReturnAsyncNotFuture()
    //     0xcf4600: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcf4604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4604: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4608: b               #0xcf456c
  }
  [closure] Future<void> <anonymous closure>(dynamic, fBb) async {
    // ** addr: 0xd84554, size: 0x9c
    // 0xd84554: EnterFrame
    //     0xd84554: stp             fp, lr, [SP, #-0x10]!
    //     0xd84558: mov             fp, SP
    // 0xd8455c: AllocStack(0x28)
    //     0xd8455c: sub             SP, SP, #0x28
    // 0xd84560: SetupParameters(bHb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd84560: stur            NULL, [fp, #-8]
    //     0xd84564: movz            x0, #0
    //     0xd84568: add             x1, fp, w0, sxtw #2
    //     0xd8456c: ldr             x1, [x1, #0x18]
    //     0xd84570: add             x2, fp, w0, sxtw #2
    //     0xd84574: ldr             x2, [x2, #0x10]
    //     0xd84578: stur            x2, [fp, #-0x18]
    //     0xd8457c: ldur            w3, [x1, #0x17]
    //     0xd84580: add             x3, x3, HEAP, lsl #32
    //     0xd84584: stur            x3, [fp, #-0x10]
    // 0xd84588: CheckStackOverflow
    //     0xd84588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8458c: cmp             SP, x16
    //     0xd84590: b.ls            #0xd845e8
    // 0xd84594: InitAsync() -> Future<void?>
    //     0xd84594: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd84598: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8459c: ldur            x0, [fp, #-0x10]
    // 0xd845a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd845a0: ldur            w1, [x0, #0x17]
    // 0xd845a4: DecompressPointer r1
    //     0xd845a4: add             x1, x1, HEAP, lsl #32
    // 0xd845a8: r16 = Instance_zHb
    //     0xd845a8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49808] Obj!zHb@76a5f1
    //     0xd845ac: ldr             x16, [x16, #0x808]
    // 0xd845b0: cmp             w1, w16
    // 0xd845b4: b.ne            #0xd845c0
    // 0xd845b8: r0 = Null
    //     0xd845b8: mov             x0, NULL
    // 0xd845bc: r0 = ReturnAsyncNotFuture()
    //     0xd845bc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd845c0: LoadField: r1 = r0->field_1f
    //     0xd845c0: ldur            w1, [x0, #0x1f]
    // 0xd845c4: DecompressPointer r1
    //     0xd845c4: add             x1, x1, HEAP, lsl #32
    // 0xd845c8: ldur            x16, [fp, #-0x18]
    // 0xd845cc: stp             x16, x1, [SP]
    // 0xd845d0: mov             x0, x1
    // 0xd845d4: ClosureCall
    //     0xd845d4: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd845d8: ldur            x2, [x0, #0x1f]
    //     0xd845dc: blr             x2
    // 0xd845e0: r0 = Null
    //     0xd845e0: mov             x0, NULL
    // 0xd845e4: r0 = ReturnAsyncNotFuture()
    //     0xd845e4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd845e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd845e8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd845ec: b               #0xd84594
  }
  [closure] Future<Null> <anonymous closure>(dynamic, fBb) async {
    // ** addr: 0xd845f0, size: 0xd0
    // 0xd845f0: EnterFrame
    //     0xd845f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd845f4: mov             fp, SP
    // 0xd845f8: AllocStack(0x18)
    //     0xd845f8: sub             SP, SP, #0x18
    // 0xd845fc: SetupParameters(bHb this /* r1 */, dynamic _ /* r3, fp-0x18 */)
    //     0xd845fc: stur            NULL, [fp, #-8]
    //     0xd84600: movz            x0, #0
    //     0xd84604: add             x1, fp, w0, sxtw #2
    //     0xd84608: ldr             x1, [x1, #0x18]
    //     0xd8460c: add             x3, fp, w0, sxtw #2
    //     0xd84610: ldr             x3, [x3, #0x10]
    //     0xd84614: stur            x3, [fp, #-0x18]
    //     0xd84618: ldur            w2, [x1, #0x17]
    //     0xd8461c: add             x2, x2, HEAP, lsl #32
    //     0xd84620: stur            x2, [fp, #-0x10]
    // 0xd84624: CheckStackOverflow
    //     0xd84624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84628: cmp             SP, x16
    //     0xd8462c: b.ls            #0xd846b4
    // 0xd84630: InitAsync() -> Future<Null?>
    //     0xd84630: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd84634: bl              #0xcbd058  ; InitAsyncStub
    // 0xd84638: ldur            x0, [fp, #-0x10]
    // 0xd8463c: LoadField: r1 = r0->field_f
    //     0xd8463c: ldur            w1, [x0, #0xf]
    // 0xd84640: DecompressPointer r1
    //     0xd84640: add             x1, x1, HEAP, lsl #32
    // 0xd84644: LoadField: r2 = r0->field_13
    //     0xd84644: ldur            w2, [x0, #0x13]
    // 0xd84648: DecompressPointer r2
    //     0xd84648: add             x2, x2, HEAP, lsl #32
    // 0xd8464c: ldur            x3, [fp, #-0x18]
    // 0xd84650: r0 = call 0x493154
    //     0xd84650: bl              #0x493154
    // 0xd84654: ldur            x0, [fp, #-0x10]
    // 0xd84658: LoadField: r1 = r0->field_f
    //     0xd84658: ldur            w1, [x0, #0xf]
    // 0xd8465c: DecompressPointer r1
    //     0xd8465c: add             x1, x1, HEAP, lsl #32
    // 0xd84660: LoadField: r2 = r1->field_3b
    //     0xd84660: ldur            w2, [x1, #0x3b]
    // 0xd84664: DecompressPointer r2
    //     0xd84664: add             x2, x2, HEAP, lsl #32
    // 0xd84668: ldur            x1, [fp, #-0x18]
    // 0xd8466c: r0 = __unknown_function__()
    //     0xd8466c: bl              #0xd7f9ac  ; [] ::__unknown_function__
    // 0xd84670: ldur            x0, [fp, #-0x10]
    // 0xd84674: LoadField: r1 = r0->field_f
    //     0xd84674: ldur            w1, [x0, #0xf]
    // 0xd84678: DecompressPointer r1
    //     0xd84678: add             x1, x1, HEAP, lsl #32
    // 0xd8467c: LoadField: r2 = r1->field_3f
    //     0xd8467c: ldur            w2, [x1, #0x3f]
    // 0xd84680: DecompressPointer r2
    //     0xd84680: add             x2, x2, HEAP, lsl #32
    // 0xd84684: LoadField: r1 = r0->field_1b
    //     0xd84684: ldur            w1, [x0, #0x1b]
    // 0xd84688: DecompressPointer r1
    //     0xd84688: add             x1, x1, HEAP, lsl #32
    // 0xd8468c: LoadField: r0 = r1->field_13
    //     0xd8468c: ldur            w0, [x1, #0x13]
    // 0xd84690: DecompressPointer r0
    //     0xd84690: add             x0, x0, HEAP, lsl #32
    // 0xd84694: cmp             w0, NULL
    // 0xd84698: b.eq            #0xd846bc
    // 0xd8469c: mov             x1, x2
    // 0xd846a0: mov             x2, x0
    // 0xd846a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd846a4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd846a8: r0 = __unknown_function__()
    //     0xd846a8: bl              #0xce4ce0  ; [] ::__unknown_function__
    // 0xd846ac: r0 = Null
    //     0xd846ac: mov             x0, NULL
    // 0xd846b0: r0 = ReturnAsyncNotFuture()
    //     0xd846b0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd846b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd846b4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd846b8: b               #0xd84630
    // 0xd846bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd846bc: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcd418, size: 0x5d0
    // 0xdcd418: EnterFrame
    //     0xdcd418: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd41c: mov             fp, SP
    // 0xdcd420: AllocStack(0x120)
    //     0xdcd420: sub             SP, SP, #0x120
    // 0xdcd424: SetupParameters(bHb this /* r1 */)
    //     0xdcd424: stur            NULL, [fp, #-8]
    //     0xdcd428: movz            x0, #0
    //     0xdcd42c: add             x1, fp, w0, sxtw #2
    //     0xdcd430: ldr             x1, [x1, #0x10]
    //     0xdcd434: ldur            w2, [x1, #0x17]
    //     0xdcd438: add             x2, x2, HEAP, lsl #32
    //     0xdcd43c: stur            x2, [fp, #-0xc0]
    // 0xdcd440: CheckStackOverflow
    //     0xdcd440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd444: cmp             SP, x16
    //     0xdcd448: b.ls            #0xdcd9e0
    // 0xdcd44c: InitAsync() -> Future<void?>
    //     0xdcd44c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdcd450: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcd454: ldur            x0, [fp, #-0xc0]
    // 0xdcd458: LoadField: r1 = r0->field_f
    //     0xdcd458: ldur            w1, [x0, #0xf]
    // 0xdcd45c: DecompressPointer r1
    //     0xdcd45c: add             x1, x1, HEAP, lsl #32
    // 0xdcd460: r16 = <Vzb>
    //     0xdcd460: add             x16, PP, #0xa, lsl #12  ; [pp+0xa140] TypeArguments: <Vzb>
    //     0xdcd464: ldr             x16, [x16, #0x140]
    // 0xdcd468: stp             x1, x16, [SP]
    // 0xdcd46c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcd46c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcd470: r0 = call 0x519244
    //     0xdcd470: bl              #0x519244
    // 0xdcd474: stur            x0, [fp, #-0xc8]
    // 0xdcd478: r16 = <String, String>
    //     0xdcd478: ldr             x16, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <String, String>
    // 0xdcd47c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdcd480: stp             lr, x16, [SP]
    // 0xdcd484: r0 = Map._fromLiteral()
    //     0xdcd484: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xdcd488: r1 = <kBb>
    //     0xdcd488: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c110] TypeArguments: <kBb>
    //     0xdcd48c: ldr             x1, [x1, #0x110]
    // 0xdcd490: r2 = 0
    //     0xdcd490: movz            x2, #0
    // 0xdcd494: stur            x0, [fp, #-0xd0]
    // 0xdcd498: r0 = call 0x3e725c
    //     0xdcd498: bl              #0x3e725c
    // 0xdcd49c: stur            x0, [fp, #-0xd8]
    // 0xdcd4a0: r0 = cQ()
    //     0xdcd4a0: bl              #0xd0f5b8  ; AllocatecQStub -> cQ (size=0x10)
    // 0xdcd4a4: r1 = <SB>
    //     0xdcd4a4: add             x1, PP, #9, lsl #12  ; [pp+0x9980] TypeArguments: <SB>
    //     0xdcd4a8: ldr             x1, [x1, #0x980]
    // 0xdcd4ac: r2 = 0
    //     0xdcd4ac: movz            x2, #0
    // 0xdcd4b0: stur            x0, [fp, #-0xe0]
    // 0xdcd4b4: r0 = call 0x3e725c
    //     0xdcd4b4: bl              #0x3e725c
    // 0xdcd4b8: ldur            x5, [fp, #-0xe0]
    // 0xdcd4bc: StoreField: r5->field_b = r0
    //     0xdcd4bc: stur            w0, [x5, #0xb]
    //     0xdcd4c0: ldurb           w16, [x5, #-1]
    //     0xdcd4c4: ldurb           w17, [x0, #-1]
    //     0xdcd4c8: and             x16, x17, x16, lsr #2
    //     0xdcd4cc: tst             x16, HEAP, lsr #32
    //     0xdcd4d0: b.eq            #0xdcd4d8
    //     0xdcd4d4: bl              #0xe31cb4  ; WriteBarrierWrappersStub
    // 0xdcd4d8: r0 = gBb()
    //     0xdcd4d8: bl              #0xd5e5d0  ; AllocategBbStub -> gBb (size=0x1c)
    // 0xdcd4dc: mov             x2, x0
    // 0xdcd4e0: r0 = 2
    //     0xdcd4e0: movz            x0, #0x2
    // 0xdcd4e4: stur            x2, [fp, #-0xe8]
    // 0xdcd4e8: StoreField: r2->field_7 = r0
    //     0xdcd4e8: stur            w0, [x2, #7]
    // 0xdcd4ec: r1 = "Preparing..."
    //     0xdcd4ec: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d0c0] "Preparing..."
    //     0xdcd4f0: ldr             x1, [x1, #0xc0]
    // 0xdcd4f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcd4f4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcd4f8: r0 = call 0x74f508
    //     0xdcd4f8: bl              #0x74f508
    // 0xdcd4fc: mov             x1, x0
    // 0xdcd500: ldur            x0, [fp, #-0xc0]
    // 0xdcd504: LoadField: r2 = r0->field_f
    //     0xdcd504: ldur            w2, [x0, #0xf]
    // 0xdcd508: DecompressPointer r2
    //     0xdcd508: add             x2, x2, HEAP, lsl #32
    // 0xdcd50c: stp             x2, x1, [SP]
    // 0xdcd510: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xdcd510: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xdcd514: ldr             x4, [x4, #0x668]
    // 0xdcd518: r0 = __unknown_function__()
    //     0xdcd518: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xdcd51c: ldur            x16, [fp, #-0xd8]
    // 0xdcd520: r30 = true
    //     0xdcd520: add             lr, NULL, #0x20  ; true
    // 0xdcd524: stp             lr, x16, [SP]
    // 0xdcd528: ldur            x1, [fp, #-0xc8]
    // 0xdcd52c: ldur            x2, [fp, #-0xd0]
    // 0xdcd530: ldur            x3, [fp, #-0xe8]
    // 0xdcd534: ldur            x5, [fp, #-0xe0]
    // 0xdcd538: r4 = const [0, 0x6, 0x2, 0x4, mek, 0x5, nek, 0x4, null]
    //     0xdcd538: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d0c8] List(9) [0, 0x6, 0x2, 0x4, "mek", 0x5, "nek", 0x4, Null]
    //     0xdcd53c: ldr             x4, [x4, #0xc8]
    // 0xdcd540: r0 = __unknown_function__()
    //     0xdcd540: bl              #0xd63550  ; [] ::__unknown_function__
    // 0xdcd544: mov             x1, x0
    // 0xdcd548: stur            x1, [fp, #-0xf0]
    // 0xdcd54c: r0 = Await()
    //     0xdcd54c: bl              #0xcbcd04  ; AwaitStub
    // 0xdcd550: stur            x0, [fp, #-0x100]
    // 0xdcd554: LoadField: r3 = r0->field_f
    //     0xdcd554: ldur            w3, [x0, #0xf]
    // 0xdcd558: DecompressPointer r3
    //     0xdcd558: add             x3, x3, HEAP, lsl #32
    // 0xdcd55c: stur            x3, [fp, #-0xf8]
    // 0xdcd560: LoadField: r1 = r0->field_13
    //     0xdcd560: ldur            w1, [x0, #0x13]
    // 0xdcd564: DecompressPointer r1
    //     0xdcd564: add             x1, x1, HEAP, lsl #32
    // 0xdcd568: stur            x1, [fp, #-0xf0]
    // 0xdcd56c: r0 = __unknown_function__()
    //     0xdcd56c: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdcd570: r1 = "Deleting versions..."
    //     0xdcd570: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b3e0] "Deleting versions..."
    //     0xdcd574: ldr             x1, [x1, #0x3e0]
    // 0xdcd578: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcd578: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcd57c: r0 = call 0x74f508
    //     0xdcd57c: bl              #0x74f508
    // 0xdcd580: mov             x1, x0
    // 0xdcd584: ldur            x0, [fp, #-0xc0]
    // 0xdcd588: LoadField: r2 = r0->field_f
    //     0xdcd588: ldur            w2, [x0, #0xf]
    // 0xdcd58c: DecompressPointer r2
    //     0xdcd58c: add             x2, x2, HEAP, lsl #32
    // 0xdcd590: stp             x2, x1, [SP]
    // 0xdcd594: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xdcd594: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xdcd598: ldr             x4, [x4, #0x668]
    // 0xdcd59c: r0 = __unknown_function__()
    //     0xdcd59c: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xdcd5a0: ldur            x0, [fp, #-0xc0]
    // 0xdcd5a4: LoadField: r1 = r0->field_b
    //     0xdcd5a4: ldur            w1, [x0, #0xb]
    // 0xdcd5a8: DecompressPointer r1
    //     0xdcd5a8: add             x1, x1, HEAP, lsl #32
    // 0xdcd5ac: LoadField: r2 = r1->field_f
    //     0xdcd5ac: ldur            w2, [x1, #0xf]
    // 0xdcd5b0: DecompressPointer r2
    //     0xdcd5b0: add             x2, x2, HEAP, lsl #32
    // 0xdcd5b4: LoadField: r1 = r0->field_f
    //     0xdcd5b4: ldur            w1, [x0, #0xf]
    // 0xdcd5b8: DecompressPointer r1
    //     0xdcd5b8: add             x1, x1, HEAP, lsl #32
    // 0xdcd5bc: mov             x16, x1
    // 0xdcd5c0: mov             x1, x2
    // 0xdcd5c4: mov             x2, x16
    // 0xdcd5c8: ldur            x3, [fp, #-0xf8]
    // 0xdcd5cc: r0 = __unknown_function__()
    //     0xdcd5cc: bl              #0xdcd9e8  ; [] ::__unknown_function__
    // 0xdcd5d0: mov             x1, x0
    // 0xdcd5d4: r17 = -264
    //     0xdcd5d4: movn            x17, #0x107
    // 0xdcd5d8: str             x1, [fp, x17]
    // 0xdcd5dc: r0 = Await()
    //     0xdcd5dc: bl              #0xcbcd04  ; AwaitStub
    // 0xdcd5e0: r0 = __unknown_function__()
    //     0xdcd5e0: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdcd5e4: r1 = "Deleting delete markers..."
    //     0xdcd5e4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d0d0] "Deleting delete markers..."
    //     0xdcd5e8: ldr             x1, [x1, #0xd0]
    // 0xdcd5ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcd5ec: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcd5f0: r0 = call 0x74f508
    //     0xdcd5f0: bl              #0x74f508
    // 0xdcd5f4: mov             x1, x0
    // 0xdcd5f8: ldur            x0, [fp, #-0xc0]
    // 0xdcd5fc: LoadField: r2 = r0->field_f
    //     0xdcd5fc: ldur            w2, [x0, #0xf]
    // 0xdcd600: DecompressPointer r2
    //     0xdcd600: add             x2, x2, HEAP, lsl #32
    // 0xdcd604: stp             x2, x1, [SP]
    // 0xdcd608: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xdcd608: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xdcd60c: ldr             x4, [x4, #0x668]
    // 0xdcd610: r0 = __unknown_function__()
    //     0xdcd610: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xdcd614: ldur            x1, [fp, #-0xc8]
    // 0xdcd618: ldur            x2, [fp, #-0xd8]
    // 0xdcd61c: r0 = __unknown_function__()
    //     0xdcd61c: bl              #0xdaa5ec  ; [] ::__unknown_function__
    // 0xdcd620: mov             x1, x0
    // 0xdcd624: r17 = -264
    //     0xdcd624: movn            x17, #0x107
    // 0xdcd628: str             x1, [fp, x17]
    // 0xdcd62c: r0 = Await()
    //     0xdcd62c: bl              #0xcbcd04  ; AwaitStub
    // 0xdcd630: ldur            x2, [fp, #-0xf8]
    // 0xdcd634: r0 = LoadClassIdInstr(r2)
    //     0xdcd634: ldur            x0, [x2, #-1]
    //     0xdcd638: ubfx            x0, x0, #0xc, #0x14
    // 0xdcd63c: mov             x1, x2
    // 0xdcd640: r0 = GDT[cid_x0 + 0xe7e1]()
    //     0xdcd640: movz            x17, #0xe7e1
    //     0xdcd644: add             lr, x0, x17
    //     0xdcd648: ldr             lr, [x21, lr, lsl #3]
    //     0xdcd64c: blr             lr
    // 0xdcd650: tbnz            w0, #4, #0xdcd65c
    // 0xdcd654: ldur            x0, [fp, #-0xd8]
    // 0xdcd658: b               #0xdcd668
    // 0xdcd65c: ldur            x0, [fp, #-0xd8]
    // 0xdcd660: LoadField: r1 = r0->field_b
    //     0xdcd660: ldur            w1, [x0, #0xb]
    // 0xdcd664: cbz             w1, #0xdcd898
    // 0xdcd668: ldur            x3, [fp, #-0xf8]
    // 0xdcd66c: r1 = <String>
    //     0xdcd66c: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xdcd670: r2 = 0
    //     0xdcd670: movz            x2, #0
    // 0xdcd674: r0 = call 0x3e725c
    //     0xdcd674: bl              #0x3e725c
    // 0xdcd678: r1 = Null
    //     0xdcd678: mov             x1, NULL
    // 0xdcd67c: r2 = 6
    //     0xdcd67c: movz            x2, #0x6
    // 0xdcd680: stur            x0, [fp, #-0xc8]
    // 0xdcd684: r0 = AllocateArray()
    //     0xdcd684: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdcd688: mov             x1, x0
    // 0xdcd68c: stur            x1, [fp, #-0xd0]
    // 0xdcd690: r16 = "Deleted "
    //     0xdcd690: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b400] "Deleted "
    //     0xdcd694: ldr             x16, [x16, #0x400]
    // 0xdcd698: StoreField: r1->field_f = r16
    //     0xdcd698: stur            w16, [x1, #0xf]
    // 0xdcd69c: ldur            x2, [fp, #-0xf8]
    // 0xdcd6a0: r0 = LoadClassIdInstr(r2)
    //     0xdcd6a0: ldur            x0, [x2, #-1]
    //     0xdcd6a4: ubfx            x0, x0, #0xc, #0x14
    // 0xdcd6a8: str             x2, [SP]
    // 0xdcd6ac: r0 = GDT[cid_x0 + 0xe14b]()
    //     0xdcd6ac: movz            x17, #0xe14b
    //     0xdcd6b0: add             lr, x0, x17
    //     0xdcd6b4: ldr             lr, [x21, lr, lsl #3]
    //     0xdcd6b8: blr             lr
    // 0xdcd6bc: ldur            x1, [fp, #-0xd0]
    // 0xdcd6c0: ArrayStore: r1[1] = r0  ; List_4
    //     0xdcd6c0: add             x25, x1, #0x13
    //     0xdcd6c4: str             w0, [x25]
    //     0xdcd6c8: tbz             w0, #0, #0xdcd6e4
    //     0xdcd6cc: ldurb           w16, [x1, #-1]
    //     0xdcd6d0: ldurb           w17, [x0, #-1]
    //     0xdcd6d4: and             x16, x17, x16, lsr #2
    //     0xdcd6d8: tst             x16, HEAP, lsr #32
    //     0xdcd6dc: b.eq            #0xdcd6e4
    //     0xdcd6e0: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdcd6e4: ldur            x0, [fp, #-0xd0]
    // 0xdcd6e8: r16 = " files"
    //     0xdcd6e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf70] " files"
    //     0xdcd6ec: ldr             x16, [x16, #0xf70]
    // 0xdcd6f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcd6f0: stur            w16, [x0, #0x17]
    // 0xdcd6f4: str             x0, [SP]
    // 0xdcd6f8: r0 = _interpolate()
    //     0xdcd6f8: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdcd6fc: mov             x2, x0
    // 0xdcd700: ldur            x0, [fp, #-0xc8]
    // 0xdcd704: stur            x2, [fp, #-0xe0]
    // 0xdcd708: LoadField: r3 = r0->field_b
    //     0xdcd708: ldur            w3, [x0, #0xb]
    // 0xdcd70c: stur            x3, [fp, #-0xd0]
    // 0xdcd710: LoadField: r1 = r0->field_f
    //     0xdcd710: ldur            w1, [x0, #0xf]
    // 0xdcd714: DecompressPointer r1
    //     0xdcd714: add             x1, x1, HEAP, lsl #32
    // 0xdcd718: LoadField: r4 = r1->field_b
    //     0xdcd718: ldur            w4, [x1, #0xb]
    // 0xdcd71c: r5 = LoadInt32Instr(r3)
    //     0xdcd71c: sbfx            x5, x3, #1, #0x1f
    // 0xdcd720: r17 = -272
    //     0xdcd720: movn            x17, #0x10f
    // 0xdcd724: str             x5, [fp, x17]
    // 0xdcd728: r1 = LoadInt32Instr(r4)
    //     0xdcd728: sbfx            x1, x4, #1, #0x1f
    // 0xdcd72c: cmp             x5, x1
    // 0xdcd730: b.ne            #0xdcd73c
    // 0xdcd734: mov             x1, x0
    // 0xdcd738: r0 = call 0x3e76a0
    //     0xdcd738: bl              #0x3e76a0
    // 0xdcd73c: ldur            x4, [fp, #-0xd8]
    // 0xdcd740: ldur            x3, [fp, #-0xc8]
    // 0xdcd744: r17 = -272
    //     0xdcd744: movn            x17, #0x10f
    // 0xdcd748: ldr             x2, [fp, x17]
    // 0xdcd74c: add             x0, x2, #1
    // 0xdcd750: lsl             x1, x0, #1
    // 0xdcd754: StoreField: r3->field_b = r1
    //     0xdcd754: stur            w1, [x3, #0xb]
    // 0xdcd758: LoadField: r1 = r3->field_f
    //     0xdcd758: ldur            w1, [x3, #0xf]
    // 0xdcd75c: DecompressPointer r1
    //     0xdcd75c: add             x1, x1, HEAP, lsl #32
    // 0xdcd760: ldur            x0, [fp, #-0xe0]
    // 0xdcd764: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdcd764: add             x25, x1, x2, lsl #2
    //     0xdcd768: add             x25, x25, #0xf
    //     0xdcd76c: str             w0, [x25]
    //     0xdcd770: tbz             w0, #0, #0xdcd78c
    //     0xdcd774: ldurb           w16, [x1, #-1]
    //     0xdcd778: ldurb           w17, [x0, #-1]
    //     0xdcd77c: and             x16, x17, x16, lsr #2
    //     0xdcd780: tst             x16, HEAP, lsr #32
    //     0xdcd784: b.eq            #0xdcd78c
    //     0xdcd788: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdcd78c: LoadField: r0 = r4->field_b
    //     0xdcd78c: ldur            w0, [x4, #0xb]
    // 0xdcd790: stur            x0, [fp, #-0xd0]
    // 0xdcd794: cbz             w0, #0xdcd858
    // 0xdcd798: r1 = Null
    //     0xdcd798: mov             x1, NULL
    // 0xdcd79c: r2 = 6
    //     0xdcd79c: movz            x2, #0x6
    // 0xdcd7a0: r0 = AllocateArray()
    //     0xdcd7a0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdcd7a4: r16 = "and "
    //     0xdcd7a4: ldr             x16, [PP, #0x4190]  ; [pp+0x4190] "and "
    // 0xdcd7a8: StoreField: r0->field_f = r16
    //     0xdcd7a8: stur            w16, [x0, #0xf]
    // 0xdcd7ac: ldur            x1, [fp, #-0xd0]
    // 0xdcd7b0: StoreField: r0->field_13 = r1
    //     0xdcd7b0: stur            w1, [x0, #0x13]
    // 0xdcd7b4: r16 = " delete markers"
    //     0xdcd7b4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d0d8] " delete markers"
    //     0xdcd7b8: ldr             x16, [x16, #0xd8]
    // 0xdcd7bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcd7bc: stur            w16, [x0, #0x17]
    // 0xdcd7c0: str             x0, [SP]
    // 0xdcd7c4: r0 = _interpolate()
    //     0xdcd7c4: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdcd7c8: mov             x2, x0
    // 0xdcd7cc: ldur            x0, [fp, #-0xc8]
    // 0xdcd7d0: stur            x2, [fp, #-0xe0]
    // 0xdcd7d4: LoadField: r3 = r0->field_b
    //     0xdcd7d4: ldur            w3, [x0, #0xb]
    // 0xdcd7d8: stur            x3, [fp, #-0xd0]
    // 0xdcd7dc: LoadField: r1 = r0->field_f
    //     0xdcd7dc: ldur            w1, [x0, #0xf]
    // 0xdcd7e0: DecompressPointer r1
    //     0xdcd7e0: add             x1, x1, HEAP, lsl #32
    // 0xdcd7e4: LoadField: r4 = r1->field_b
    //     0xdcd7e4: ldur            w4, [x1, #0xb]
    // 0xdcd7e8: r5 = LoadInt32Instr(r3)
    //     0xdcd7e8: sbfx            x5, x3, #1, #0x1f
    // 0xdcd7ec: r17 = -272
    //     0xdcd7ec: movn            x17, #0x10f
    // 0xdcd7f0: str             x5, [fp, x17]
    // 0xdcd7f4: r1 = LoadInt32Instr(r4)
    //     0xdcd7f4: sbfx            x1, x4, #1, #0x1f
    // 0xdcd7f8: cmp             x5, x1
    // 0xdcd7fc: b.ne            #0xdcd808
    // 0xdcd800: mov             x1, x0
    // 0xdcd804: r0 = call 0x3e76a0
    //     0xdcd804: bl              #0x3e76a0
    // 0xdcd808: ldur            x2, [fp, #-0xc8]
    // 0xdcd80c: r17 = -272
    //     0xdcd80c: movn            x17, #0x10f
    // 0xdcd810: ldr             x3, [fp, x17]
    // 0xdcd814: add             x0, x3, #1
    // 0xdcd818: lsl             x1, x0, #1
    // 0xdcd81c: StoreField: r2->field_b = r1
    //     0xdcd81c: stur            w1, [x2, #0xb]
    // 0xdcd820: LoadField: r1 = r2->field_f
    //     0xdcd820: ldur            w1, [x2, #0xf]
    // 0xdcd824: DecompressPointer r1
    //     0xdcd824: add             x1, x1, HEAP, lsl #32
    // 0xdcd828: ldur            x0, [fp, #-0xe0]
    // 0xdcd82c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcd82c: add             x25, x1, x3, lsl #2
    //     0xdcd830: add             x25, x25, #0xf
    //     0xdcd834: str             w0, [x25]
    //     0xdcd838: tbz             w0, #0, #0xdcd854
    //     0xdcd83c: ldurb           w16, [x1, #-1]
    //     0xdcd840: ldurb           w17, [x0, #-1]
    //     0xdcd844: and             x16, x17, x16, lsr #2
    //     0xdcd848: tst             x16, HEAP, lsr #32
    //     0xdcd84c: b.eq            #0xdcd854
    //     0xdcd850: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdcd854: b               #0xdcd85c
    // 0xdcd858: mov             x2, x3
    // 0xdcd85c: ldur            x0, [fp, #-0xc0]
    // 0xdcd860: LoadField: r3 = r0->field_f
    //     0xdcd860: ldur            w3, [x0, #0xf]
    // 0xdcd864: DecompressPointer r3
    //     0xdcd864: add             x3, x3, HEAP, lsl #32
    // 0xdcd868: stur            x3, [fp, #-0xd0]
    // 0xdcd86c: r16 = " "
    //     0xdcd86c: ldr             x16, [PP, #0x230]  ; [pp+0x230] " "
    // 0xdcd870: str             x16, [SP]
    // 0xdcd874: mov             x1, x2
    // 0xdcd878: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdcd878: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdcd87c: r0 = call 0x6b00fc
    //     0xdcd87c: bl              #0x6b00fc
    // 0xdcd880: ldur            x1, [fp, #-0xd0]
    // 0xdcd884: mov             x2, x0
    // 0xdcd888: stur            x0, [fp, #-0xd8]
    // 0xdcd88c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcd88c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcd890: r0 = call 0x4d4030
    //     0xdcd890: bl              #0x4d4030
    // 0xdcd894: b               #0xdcd98c
    // 0xdcd898: ldur            x0, [fp, #-0xc0]
    // 0xdcd89c: LoadField: r1 = r0->field_f
    //     0xdcd89c: ldur            w1, [x0, #0xf]
    // 0xdcd8a0: DecompressPointer r1
    //     0xdcd8a0: add             x1, x1, HEAP, lsl #32
    // 0xdcd8a4: r2 = "No files to delete"
    //     0xdcd8a4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d0e0] "No files to delete"
    //     0xdcd8a8: ldr             x2, [x2, #0xe0]
    // 0xdcd8ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcd8ac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcd8b0: r0 = call 0x4d4030
    //     0xdcd8b0: bl              #0x4d4030
    // 0xdcd8b4: b               #0xdcd98c
    // 0xdcd8b8: sub             SP, fp, #0x120
    // 0xdcd8bc: ldur            x3, [fp, #-0xc0]
    // 0xdcd8c0: mov             x4, x0
    // 0xdcd8c4: stur            x0, [fp, #-0xc8]
    // 0xdcd8c8: mov             x0, x1
    // 0xdcd8cc: stur            x1, [fp, #-0xd0]
    // 0xdcd8d0: r1 = Null
    //     0xdcd8d0: mov             x1, NULL
    // 0xdcd8d4: r2 = 4
    //     0xdcd8d4: movz            x2, #0x4
    // 0xdcd8d8: r0 = AllocateArray()
    //     0xdcd8d8: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdcd8dc: mov             x1, x0
    // 0xdcd8e0: stur            x1, [fp, #-0xd8]
    // 0xdcd8e4: r16 = "Failed: "
    //     0xdcd8e4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43de0] "Failed: "
    //     0xdcd8e8: ldr             x16, [x16, #0xde0]
    // 0xdcd8ec: StoreField: r1->field_f = r16
    //     0xdcd8ec: stur            w16, [x1, #0xf]
    // 0xdcd8f0: ldur            x2, [fp, #-0xc8]
    // 0xdcd8f4: r0 = 60
    //     0xdcd8f4: movz            x0, #0x3c
    // 0xdcd8f8: branchIfSmi(r2, 0xdcd904)
    //     0xdcd8f8: tbz             w2, #0, #0xdcd904
    // 0xdcd8fc: r0 = LoadClassIdInstr(r2)
    //     0xdcd8fc: ldur            x0, [x2, #-1]
    //     0xdcd900: ubfx            x0, x0, #0xc, #0x14
    // 0xdcd904: str             x2, [SP]
    // 0xdcd908: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdcd908: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdcd90c: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdcd90c: movz            x17, #0x2f2a
    //     0xdcd910: add             lr, x0, x17
    //     0xdcd914: ldr             lr, [x21, lr, lsl #3]
    //     0xdcd918: blr             lr
    // 0xdcd91c: ldur            x1, [fp, #-0xd8]
    // 0xdcd920: ArrayStore: r1[1] = r0  ; List_4
    //     0xdcd920: add             x25, x1, #0x13
    //     0xdcd924: str             w0, [x25]
    //     0xdcd928: tbz             w0, #0, #0xdcd944
    //     0xdcd92c: ldurb           w16, [x1, #-1]
    //     0xdcd930: ldurb           w17, [x0, #-1]
    //     0xdcd934: and             x16, x17, x16, lsr #2
    //     0xdcd938: tst             x16, HEAP, lsr #32
    //     0xdcd93c: b.eq            #0xdcd944
    //     0xdcd940: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdcd944: ldur            x16, [fp, #-0xd8]
    // 0xdcd948: str             x16, [SP]
    // 0xdcd94c: r0 = _interpolate()
    //     0xdcd94c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdcd950: mov             x3, x0
    // 0xdcd954: ldur            x0, [fp, #-0xc0]
    // 0xdcd958: stur            x3, [fp, #-0xd8]
    // 0xdcd95c: LoadField: r1 = r0->field_f
    //     0xdcd95c: ldur            w1, [x0, #0xf]
    // 0xdcd960: DecompressPointer r1
    //     0xdcd960: add             x1, x1, HEAP, lsl #32
    // 0xdcd964: mov             x2, x3
    // 0xdcd968: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcd968: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcd96c: r0 = call 0x4d3eec
    //     0xdcd96c: bl              #0x4d3eec
    // 0xdcd970: r1 = Null
    //     0xdcd970: mov             x1, NULL
    // 0xdcd974: r2 = "instance"
    //     0xdcd974: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdcd978: r0 = call 0x492cf4
    //     0xdcd978: bl              #0x492cf4
    // 0xdcd97c: mov             x1, x0
    // 0xdcd980: ldur            x2, [fp, #-0xd8]
    // 0xdcd984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcd984: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcd988: r0 = call 0x45c088
    //     0xdcd988: bl              #0x45c088
    // 0xdcd98c: ldur            x0, [fp, #-0xc0]
    // 0xdcd990: r0 = __unknown_function__()
    //     0xdcd990: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdcd994: ldur            x0, [fp, #-0xc0]
    // 0xdcd998: LoadField: r1 = r0->field_f
    //     0xdcd998: ldur            w1, [x0, #0xf]
    // 0xdcd99c: DecompressPointer r1
    //     0xdcd99c: add             x1, x1, HEAP, lsl #32
    // 0xdcd9a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcd9a0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcd9a4: r0 = call 0x51964c
    //     0xdcd9a4: bl              #0x51964c
    // 0xdcd9a8: r16 = <Object?>
    //     0xdcd9a8: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdcd9ac: stp             x0, x16, [SP]
    // 0xdcd9b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcd9b0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcd9b4: r0 = call 0x43ff8c
    //     0xdcd9b4: bl              #0x43ff8c
    // 0xdcd9b8: r0 = Null
    //     0xdcd9b8: mov             x0, NULL
    // 0xdcd9bc: r0 = ReturnAsyncNotFuture()
    //     0xdcd9bc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcd9c0: sub             SP, fp, #0x120
    // 0xdcd9c4: stur            x0, [fp, #-0xc0]
    // 0xdcd9c8: stur            x1, [fp, #-0xc8]
    // 0xdcd9cc: r0 = __unknown_function__()
    //     0xdcd9cc: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdcd9d0: ldur            x0, [fp, #-0xc0]
    // 0xdcd9d4: ldur            x1, [fp, #-0xc8]
    // 0xdcd9d8: r0 = ReThrow()
    //     0xdcd9d8: bl              #0xe317a0  ; ReThrowStub
    // 0xdcd9dc: brk             #0
    // 0xdcd9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd9e0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd9e4: b               #0xdcd44c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe1cebc, size: 0x444
    // 0xe1cebc: EnterFrame
    //     0xe1cebc: stp             fp, lr, [SP, #-0x10]!
    //     0xe1cec0: mov             fp, SP
    // 0xe1cec4: AllocStack(0xe0)
    //     0xe1cec4: sub             SP, SP, #0xe0
    // 0xe1cec8: SetupParameters(bHb this /* r1 */)
    //     0xe1cec8: stur            NULL, [fp, #-8]
    //     0xe1cecc: movz            x0, #0
    //     0xe1ced0: add             x1, fp, w0, sxtw #2
    //     0xe1ced4: ldr             x1, [x1, #0x10]
    //     0xe1ced8: ldur            w2, [x1, #0x17]
    //     0xe1cedc: add             x2, x2, HEAP, lsl #32
    //     0xe1cee0: stur            x2, [fp, #-0x80]
    // 0xe1cee4: CheckStackOverflow
    //     0xe1cee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1cee8: cmp             SP, x16
    //     0xe1ceec: b.ls            #0xe1d2e0
    // 0xe1cef0: InitAsync() -> Future<void?>
    //     0xe1cef0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe1cef4: bl              #0xcbd058  ; InitAsyncStub
    // 0xe1cef8: ldur            x0, [fp, #-0x80]
    // 0xe1cefc: LoadField: r1 = r0->field_13
    //     0xe1cefc: ldur            w1, [x0, #0x13]
    // 0xe1cf00: DecompressPointer r1
    //     0xe1cf00: add             x1, x1, HEAP, lsl #32
    // 0xe1cf04: r0 = call 0x4b0340
    //     0xe1cf04: bl              #0x4b0340
    // 0xe1cf08: mov             x2, x0
    // 0xe1cf0c: ldur            x0, [fp, #-0x80]
    // 0xe1cf10: stur            x2, [fp, #-0x88]
    // 0xe1cf14: LoadField: r1 = r0->field_13
    //     0xe1cf14: ldur            w1, [x0, #0x13]
    // 0xe1cf18: DecompressPointer r1
    //     0xe1cf18: add             x1, x1, HEAP, lsl #32
    // 0xe1cf1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1cf1c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1cf20: r0 = call 0x51964c
    //     0xe1cf20: bl              #0x51964c
    // 0xe1cf24: r16 = <bool>
    //     0xe1cf24: ldr             x16, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xe1cf28: stp             x0, x16, [SP, #8]
    // 0xe1cf2c: r16 = true
    //     0xe1cf2c: add             x16, NULL, #0x20  ; true
    // 0xe1cf30: str             x16, [SP]
    // 0xe1cf34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1cf34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1cf38: r0 = call 0x43ff8c
    //     0xe1cf38: bl              #0x43ff8c
    // 0xe1cf3c: r1 = "Deleting..."
    //     0xe1cf3c: add             x1, PP, #0x40, lsl #12  ; [pp+0x404a8] "Deleting..."
    //     0xe1cf40: ldr             x1, [x1, #0x4a8]
    // 0xe1cf44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1cf44: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1cf48: r0 = call 0x74f508
    //     0xe1cf48: bl              #0x74f508
    // 0xe1cf4c: mov             x1, x0
    // 0xe1cf50: ldur            x0, [fp, #-0x80]
    // 0xe1cf54: LoadField: r2 = r0->field_13
    //     0xe1cf54: ldur            w2, [x0, #0x13]
    // 0xe1cf58: DecompressPointer r2
    //     0xe1cf58: add             x2, x2, HEAP, lsl #32
    // 0xe1cf5c: stp             x2, x1, [SP]
    // 0xe1cf60: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xe1cf60: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xe1cf64: ldr             x4, [x4, #0x668]
    // 0xe1cf68: r0 = __unknown_function__()
    //     0xe1cf68: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xe1cf6c: r0 = call 0x49c288
    //     0xe1cf6c: bl              #0x49c288
    // 0xe1cf70: stur            x0, [fp, #-0xa0]
    // 0xe1cf74: LoadField: r1 = r0->field_bb
    //     0xe1cf74: ldur            w1, [x0, #0xbb]
    // 0xe1cf78: DecompressPointer r1
    //     0xe1cf78: add             x1, x1, HEAP, lsl #32
    // 0xe1cf7c: cmp             w1, NULL
    // 0xe1cf80: b.eq            #0xe1d1cc
    // 0xe1cf84: ldur            x2, [fp, #-0x80]
    // 0xe1cf88: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe1cf88: ldur            w3, [x2, #0x17]
    // 0xe1cf8c: DecompressPointer r3
    //     0xe1cf8c: add             x3, x3, HEAP, lsl #32
    // 0xe1cf90: stur            x3, [fp, #-0x98]
    // 0xe1cf94: LoadField: r4 = r3->field_7
    //     0xe1cf94: ldur            w4, [x3, #7]
    // 0xe1cf98: DecompressPointer r4
    //     0xe1cf98: add             x4, x4, HEAP, lsl #32
    // 0xe1cf9c: mov             x1, x4
    // 0xe1cfa0: stur            x4, [fp, #-0x90]
    // 0xe1cfa4: r0 = M()
    //     0xe1cfa4: bl              #0xcc2e7c  ; AllocateMStub -> M<X0> (size=0x24)
    // 0xe1cfa8: mov             x4, x0
    // 0xe1cfac: ldur            x3, [fp, #-0x98]
    // 0xe1cfb0: stur            x4, [fp, #-0xb0]
    // 0xe1cfb4: StoreField: r4->field_b = r3
    //     0xe1cfb4: stur            w3, [x4, #0xb]
    // 0xe1cfb8: LoadField: r0 = r3->field_b
    //     0xe1cfb8: ldur            w0, [x3, #0xb]
    // 0xe1cfbc: r5 = LoadInt32Instr(r0)
    //     0xe1cfbc: sbfx            x5, x0, #1, #0x1f
    // 0xe1cfc0: stur            x5, [fp, #-0xa8]
    // 0xe1cfc4: StoreField: r4->field_f = r5
    //     0xe1cfc4: stur            x5, [x4, #0xf]
    // 0xe1cfc8: ArrayStore: r4[0] = rZR  ; List_8
    //     0xe1cfc8: stur            xzr, [x4, #0x17]
    // 0xe1cfcc: ldur            x6, [fp, #-0xa0]
    // 0xe1cfd0: CheckStackOverflow
    //     0xe1cfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1cfd4: cmp             SP, x16
    //     0xe1cfd8: b.ls            #0xe1d2e8
    // 0xe1cfdc: LoadField: r0 = r3->field_b
    //     0xe1cfdc: ldur            w0, [x3, #0xb]
    // 0xe1cfe0: r1 = LoadInt32Instr(r0)
    //     0xe1cfe0: sbfx            x1, x0, #1, #0x1f
    // 0xe1cfe4: cmp             x5, x1
    // 0xe1cfe8: b.ne            #0xe1d280
    // 0xe1cfec: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xe1cfec: ldur            x2, [x4, #0x17]
    // 0xe1cff0: cmp             x2, x1
    // 0xe1cff4: b.ge            #0xe1d1c0
    // 0xe1cff8: mov             x0, x1
    // 0xe1cffc: mov             x1, x2
    // 0xe1d000: cmp             x1, x0
    // 0xe1d004: b.hs            #0xe1d2f0
    // 0xe1d008: LoadField: r0 = r3->field_f
    //     0xe1d008: ldur            w0, [x3, #0xf]
    // 0xe1d00c: DecompressPointer r0
    //     0xe1d00c: add             x0, x0, HEAP, lsl #32
    // 0xe1d010: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0xe1d010: add             x16, x0, x2, lsl #2
    //     0xe1d014: ldur            w7, [x16, #0xf]
    // 0xe1d018: DecompressPointer r7
    //     0xe1d018: add             x7, x7, HEAP, lsl #32
    // 0xe1d01c: mov             x0, x7
    // 0xe1d020: stur            x7, [fp, #-0x90]
    // 0xe1d024: StoreField: r4->field_1f = r0
    //     0xe1d024: stur            w0, [x4, #0x1f]
    //     0xe1d028: ldurb           w16, [x4, #-1]
    //     0xe1d02c: ldurb           w17, [x0, #-1]
    //     0xe1d030: and             x16, x17, x16, lsr #2
    //     0xe1d034: tst             x16, HEAP, lsr #32
    //     0xe1d038: b.eq            #0xe1d040
    //     0xe1d03c: bl              #0xe31c94  ; WriteBarrierWrappersStub
    // 0xe1d040: add             x0, x2, #1
    // 0xe1d044: ArrayStore: r4[0] = r0  ; List_8
    //     0xe1d044: stur            x0, [x4, #0x17]
    // 0xe1d048: r1 = Null
    //     0xe1d048: mov             x1, NULL
    // 0xe1d04c: r2 = 12
    //     0xe1d04c: movz            x2, #0xc
    // 0xe1d050: r0 = AllocateArray()
    //     0xe1d050: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe1d054: stur            x0, [fp, #-0xb8]
    // 0xe1d058: r16 = "remoteName"
    //     0xe1d058: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7d8] "remoteName"
    //     0xe1d05c: ldr             x16, [x16, #0x7d8]
    // 0xe1d060: StoreField: r0->field_f = r16
    //     0xe1d060: stur            w16, [x0, #0xf]
    // 0xe1d064: ldur            x1, [fp, #-0xa0]
    // 0xe1d068: LoadField: r2 = r1->field_bb
    //     0xe1d068: ldur            w2, [x1, #0xbb]
    // 0xe1d06c: DecompressPointer r2
    //     0xe1d06c: add             x2, x2, HEAP, lsl #32
    // 0xe1d070: cmp             w2, NULL
    // 0xe1d074: b.eq            #0xe1d2f4
    // 0xe1d078: StoreField: r0->field_13 = r2
    //     0xe1d078: stur            w2, [x0, #0x13]
    // 0xe1d07c: r16 = "filePath"
    //     0xe1d07c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] "filePath"
    //     0xe1d080: ldr             x16, [x16, #0x468]
    // 0xe1d084: ArrayStore: r0[0] = r16  ; List_4
    //     0xe1d084: stur            w16, [x0, #0x17]
    // 0xe1d088: ldur            x2, [fp, #-0x90]
    // 0xe1d08c: LoadField: r3 = r2->field_13
    //     0xe1d08c: ldur            w3, [x2, #0x13]
    // 0xe1d090: DecompressPointer r3
    //     0xe1d090: add             x3, x3, HEAP, lsl #32
    // 0xe1d094: cmp             w3, NULL
    // 0xe1d098: b.eq            #0xe1d2f8
    // 0xe1d09c: StoreField: r0->field_1b = r3
    //     0xe1d09c: stur            w3, [x0, #0x1b]
    // 0xe1d0a0: r16 = "rootIsolateToken"
    //     0xe1d0a0: ldr             x16, [PP, #0x1f38]  ; [pp+0x1f38] "rootIsolateToken"
    // 0xe1d0a4: StoreField: r0->field_1f = r16
    //     0xe1d0a4: stur            w16, [x0, #0x1f]
    // 0xe1d0a8: r0 = LoadStaticField(0x494)
    //     0xe1d0a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1d0ac: ldr             x0, [x0, #0x928]
    // 0xe1d0b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1d0b4: cmp             w0, w16
    // 0xe1d0b8: b.ne            #0xe1d0c4
    // 0xe1d0bc: r2 = Axd
    //     0xe1d0bc: ldr             x2, [PP, #0x1f40]  ; [pp+0x1f40] Field <qK.Axd>: static late final (offset: 0x494)
    // 0xe1d0c0: r0 = InitLateFinalStaticField()
    //     0xe1d0c0: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xe1d0c4: cmp             w0, NULL
    // 0xe1d0c8: b.eq            #0xe1d2fc
    // 0xe1d0cc: ldur            x1, [fp, #-0xb8]
    // 0xe1d0d0: StoreField: r1->field_23 = r0
    //     0xe1d0d0: stur            w0, [x1, #0x23]
    // 0xe1d0d4: r16 = <String, Object>
    //     0xe1d0d4: ldr             x16, [PP, #0x1f58]  ; [pp+0x1f58] TypeArguments: <String, Object>
    // 0xe1d0d8: stp             x1, x16, [SP]
    // 0xe1d0dc: r0 = Map._fromLiteral()
    //     0xe1d0dc: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xe1d0e0: ldur            x1, [fp, #-0xa0]
    // 0xe1d0e4: stur            x0, [fp, #-0xb8]
    // 0xe1d0e8: r0 = call 0x504c64
    //     0xe1d0e8: bl              #0x504c64
    // 0xe1d0ec: mov             x4, x0
    // 0xe1d0f0: stur            x4, [fp, #-0xc0]
    // 0xe1d0f4: cmp             w4, NULL
    // 0xe1d0f8: b.eq            #0xe1d120
    // 0xe1d0fc: ldur            x5, [fp, #-0xb8]
    // 0xe1d100: r0 = LoadClassIdInstr(r5)
    //     0xe1d100: ldur            x0, [x5, #-1]
    //     0xe1d104: ubfx            x0, x0, #0xc, #0x14
    // 0xe1d108: mov             x1, x5
    // 0xe1d10c: mov             x3, x4
    // 0xe1d110: r2 = "userAgent"
    //     0xe1d110: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] "userAgent"
    // 0xe1d114: r0 = GDT[cid_x0 + 0x424]()
    //     0xe1d114: add             lr, x0, #0x424
    //     0xe1d118: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d11c: blr             lr
    // 0xe1d120: ldur            x1, [fp, #-0x90]
    // 0xe1d124: LoadField: r0 = r1->field_2b
    //     0xe1d124: ldur            w0, [x1, #0x2b]
    // 0xe1d128: DecompressPointer r0
    //     0xe1d128: add             x0, x0, HEAP, lsl #32
    // 0xe1d12c: r2 = LoadClassIdInstr(r0)
    //     0xe1d12c: ldur            x2, [x0, #-1]
    //     0xe1d130: ubfx            x2, x2, #0xc, #0x14
    // 0xe1d134: r16 = "folder"
    //     0xe1d134: add             x16, PP, #0xe, lsl #12  ; [pp+0xe220] "folder"
    //     0xe1d138: ldr             x16, [x16, #0x220]
    // 0xe1d13c: stp             x16, x0, [SP]
    // 0xe1d140: mov             x0, x2
    // 0xe1d144: mov             lr, x0
    // 0xe1d148: ldr             lr, [x21, lr, lsl #3]
    // 0xe1d14c: blr             lr
    // 0xe1d150: tbnz            w0, #4, #0xe1d184
    // 0xe1d154: r16 = <Map<String, Object>, WCb>
    //     0xe1d154: ldr             x16, [PP, #0x1f78]  ; [pp+0x1f78] TypeArguments: <Map<String, Object>, WCb>
    // 0xe1d158: r30 = Closure: (Map<String, dynamic>) => Future<WCb> from Function 'ogk': static.
    //     0xe1d158: add             lr, PP, #0x4d, lsl #12  ; [pp+0x4d9f8] Closure: (Map<String, dynamic>) => Future<WCb> from Function 'ogk': static. (0xffffa65e6c38)
    //     0xe1d15c: ldr             lr, [lr, #0x9f8]
    // 0xe1d160: stp             lr, x16, [SP, #0x10]
    // 0xe1d164: ldur            x16, [fp, #-0xb8]
    // 0xe1d168: stp             NULL, x16, [SP]
    // 0xe1d16c: r4 = const [0x2, 0x3, 0x3, 0x2, Otd, 0x2, null]
    //     0xe1d16c: ldr             x4, [PP, #0x4440]  ; [pp+0x4440] List(7) [0x2, 0x3, 0x3, 0x2, "Otd", 0x2, Null]
    // 0xe1d170: r0 = call 0x4b1d5c
    //     0xe1d170: bl              #0x4b1d5c
    // 0xe1d174: mov             x1, x0
    // 0xe1d178: stur            x1, [fp, #-0x90]
    // 0xe1d17c: r0 = Await()
    //     0xe1d17c: bl              #0xcbcd04  ; AwaitStub
    // 0xe1d180: b               #0xe1d1b0
    // 0xe1d184: r16 = <Map<String, Object>, WCb>
    //     0xe1d184: ldr             x16, [PP, #0x1f78]  ; [pp+0x1f78] TypeArguments: <Map<String, Object>, WCb>
    // 0xe1d188: r30 = Closure: (Map<String, dynamic>) => Future<WCb> from Function 'mgk': static.
    //     0xe1d188: add             lr, PP, #0x4d, lsl #12  ; [pp+0x4da00] Closure: (Map<String, dynamic>) => Future<WCb> from Function 'mgk': static. (0xffffa65e6c08)
    //     0xe1d18c: ldr             lr, [lr, #0xa00]
    // 0xe1d190: stp             lr, x16, [SP, #0x10]
    // 0xe1d194: ldur            x16, [fp, #-0xb8]
    // 0xe1d198: stp             NULL, x16, [SP]
    // 0xe1d19c: r4 = const [0x2, 0x3, 0x3, 0x2, Otd, 0x2, null]
    //     0xe1d19c: ldr             x4, [PP, #0x4440]  ; [pp+0x4440] List(7) [0x2, 0x3, 0x3, 0x2, "Otd", 0x2, Null]
    // 0xe1d1a0: r0 = call 0x4b1d5c
    //     0xe1d1a0: bl              #0x4b1d5c
    // 0xe1d1a4: mov             x1, x0
    // 0xe1d1a8: stur            x1, [fp, #-0x90]
    // 0xe1d1ac: r0 = Await()
    //     0xe1d1ac: bl              #0xcbcd04  ; AwaitStub
    // 0xe1d1b0: ldur            x3, [fp, #-0x98]
    // 0xe1d1b4: ldur            x4, [fp, #-0xb0]
    // 0xe1d1b8: ldur            x5, [fp, #-0xa8]
    // 0xe1d1bc: b               #0xe1cfcc
    // 0xe1d1c0: mov             x0, x4
    // 0xe1d1c4: StoreField: r0->field_1f = rNULL
    //     0xe1d1c4: stur            NULL, [x0, #0x1f]
    // 0xe1d1c8: b               #0xe1d208
    // 0xe1d1cc: ldur            x0, [fp, #-0x80]
    // 0xe1d1d0: LoadField: r1 = r0->field_f
    //     0xe1d1d0: ldur            w1, [x0, #0xf]
    // 0xe1d1d4: DecompressPointer r1
    //     0xe1d1d4: add             x1, x1, HEAP, lsl #32
    // 0xe1d1d8: LoadField: r2 = r1->field_27
    //     0xe1d1d8: ldur            w2, [x1, #0x27]
    // 0xe1d1dc: DecompressPointer r2
    //     0xe1d1dc: add             x2, x2, HEAP, lsl #32
    // 0xe1d1e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe1d1e0: ldur            w1, [x0, #0x17]
    // 0xe1d1e4: DecompressPointer r1
    //     0xe1d1e4: add             x1, x1, HEAP, lsl #32
    // 0xe1d1e8: mov             x16, x1
    // 0xe1d1ec: mov             x1, x2
    // 0xe1d1f0: mov             x2, x16
    // 0xe1d1f4: r3 = false
    //     0xe1d1f4: add             x3, NULL, #0x30  ; false
    // 0xe1d1f8: r0 = __unknown_function__()
    //     0xe1d1f8: bl              #0xe1d300  ; [] ::__unknown_function__
    // 0xe1d1fc: mov             x1, x0
    // 0xe1d200: stur            x1, [fp, #-0x90]
    // 0xe1d204: r0 = Await()
    //     0xe1d204: bl              #0xcbcd04  ; AwaitStub
    // 0xe1d208: ldur            x0, [fp, #-0x80]
    // 0xe1d20c: LoadField: r1 = r0->field_f
    //     0xe1d20c: ldur            w1, [x0, #0xf]
    // 0xe1d210: DecompressPointer r1
    //     0xe1d210: add             x1, x1, HEAP, lsl #32
    // 0xe1d214: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe1d214: ldur            w3, [x0, #0x17]
    // 0xe1d218: DecompressPointer r3
    //     0xe1d218: add             x3, x3, HEAP, lsl #32
    // 0xe1d21c: r16 = true
    //     0xe1d21c: add             x16, NULL, #0x20  ; true
    // 0xe1d220: str             x16, [SP]
    // 0xe1d224: ldur            x2, [fp, #-0x88]
    // 0xe1d228: r4 = const [0, 0x4, 0x1, 0x3, Hme, 0x3, null]
    //     0xe1d228: add             x4, PP, #0x49, lsl #12  ; [pp+0x49810] List(7) [0, 0x4, 0x1, 0x3, "Hme", 0x3, Null]
    //     0xe1d22c: ldr             x4, [x4, #0x810]
    // 0xe1d230: r0 = __unknown_function__()
    //     0xe1d230: bl              #0xce40d8  ; [] ::__unknown_function__
    // 0xe1d234: ldur            x0, [fp, #-0x80]
    // 0xe1d238: LoadField: r1 = r0->field_13
    //     0xe1d238: ldur            w1, [x0, #0x13]
    // 0xe1d23c: DecompressPointer r1
    //     0xe1d23c: add             x1, x1, HEAP, lsl #32
    // 0xe1d240: r16 = <bHb>
    //     0xe1d240: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xe1d244: ldr             x16, [x16, #0xbd0]
    // 0xe1d248: stp             x1, x16, [SP]
    // 0xe1d24c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe1d24c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe1d250: r0 = call 0x519244
    //     0xe1d250: bl              #0x519244
    // 0xe1d254: mov             x1, x0
    // 0xe1d258: r0 = call 0x789b58
    //     0xe1d258: bl              #0x789b58
    // 0xe1d25c: ldur            x0, [fp, #-0x80]
    // 0xe1d260: r0 = __unknown_function__()
    //     0xe1d260: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xe1d264: ldur            x1, [fp, #-0x80]
    // 0xe1d268: LoadField: r0 = r1->field_f
    //     0xe1d268: ldur            w0, [x1, #0xf]
    // 0xe1d26c: DecompressPointer r0
    //     0xe1d26c: add             x0, x0, HEAP, lsl #32
    // 0xe1d270: mov             x1, x0
    // 0xe1d274: r0 = __unknown_function__()
    //     0xe1d274: bl              #0xcca60c  ; [] ::__unknown_function__
    // 0xe1d278: r0 = Null
    //     0xe1d278: mov             x0, NULL
    // 0xe1d27c: r0 = ReturnAsyncNotFuture()
    //     0xe1d27c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe1d280: ldur            x1, [fp, #-0x80]
    // 0xe1d284: mov             x2, x3
    // 0xe1d288: mov             x0, x4
    // 0xe1d28c: r0 = ra()
    //     0xe1d28c: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xe1d290: mov             x1, x0
    // 0xe1d294: ldur            x0, [fp, #-0x98]
    // 0xe1d298: stur            x1, [fp, #-0x90]
    // 0xe1d29c: StoreField: r1->field_b = r0
    //     0xe1d29c: stur            w0, [x1, #0xb]
    // 0xe1d2a0: mov             x0, x1
    // 0xe1d2a4: r0 = Throw()
    //     0xe1d2a4: bl              #0xe317cc  ; ThrowStub
    // 0xe1d2a8: brk             #0
    // 0xe1d2ac: sub             SP, fp, #0xe0
    // 0xe1d2b0: ldur            x2, [fp, #-0x80]
    // 0xe1d2b4: stur            x0, [fp, #-0x88]
    // 0xe1d2b8: stur            x1, [fp, #-0x90]
    // 0xe1d2bc: r0 = __unknown_function__()
    //     0xe1d2bc: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xe1d2c0: ldur            x0, [fp, #-0x80]
    // 0xe1d2c4: LoadField: r1 = r0->field_f
    //     0xe1d2c4: ldur            w1, [x0, #0xf]
    // 0xe1d2c8: DecompressPointer r1
    //     0xe1d2c8: add             x1, x1, HEAP, lsl #32
    // 0xe1d2cc: r0 = __unknown_function__()
    //     0xe1d2cc: bl              #0xcca60c  ; [] ::__unknown_function__
    // 0xe1d2d0: ldur            x0, [fp, #-0x88]
    // 0xe1d2d4: ldur            x1, [fp, #-0x90]
    // 0xe1d2d8: r0 = ReThrow()
    //     0xe1d2d8: bl              #0xe317a0  ; ReThrowStub
    // 0xe1d2dc: brk             #0
    // 0xe1d2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d2e0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d2e4: b               #0xe1cef0
    // 0xe1d2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d2e8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d2ec: b               #0xe1cfdc
    // 0xe1d2f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe1d2f0: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe1d2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe1d2f4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe1d2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe1d2f8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe1d2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe1d2fc: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe1e9a8, size: 0x260
    // 0xe1e9a8: EnterFrame
    //     0xe1e9a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e9ac: mov             fp, SP
    // 0xe1e9b0: AllocStack(0xb8)
    //     0xe1e9b0: sub             SP, SP, #0xb8
    // 0xe1e9b4: SetupParameters(bHb this /* r1 */)
    //     0xe1e9b4: stur            NULL, [fp, #-8]
    //     0xe1e9b8: movz            x0, #0
    //     0xe1e9bc: add             x1, fp, w0, sxtw #2
    //     0xe1e9c0: ldr             x1, [x1, #0x10]
    //     0xe1e9c4: ldur            w2, [x1, #0x17]
    //     0xe1e9c8: add             x2, x2, HEAP, lsl #32
    //     0xe1e9cc: stur            x2, [fp, #-0x80]
    // 0xe1e9d0: CheckStackOverflow
    //     0xe1e9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e9d4: cmp             SP, x16
    //     0xe1e9d8: b.ls            #0xe1ebfc
    // 0xe1e9dc: InitAsync() -> Future<void?>
    //     0xe1e9dc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe1e9e0: bl              #0xcbd058  ; InitAsyncStub
    // 0xe1e9e4: ldur            x0, [fp, #-0x80]
    // 0xe1e9e8: LoadField: r1 = r0->field_13
    //     0xe1e9e8: ldur            w1, [x0, #0x13]
    // 0xe1e9ec: DecompressPointer r1
    //     0xe1e9ec: add             x1, x1, HEAP, lsl #32
    // 0xe1e9f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1e9f0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1e9f4: r0 = call 0x51964c
    //     0xe1e9f4: bl              #0x51964c
    // 0xe1e9f8: r16 = <bool>
    //     0xe1e9f8: ldr             x16, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xe1e9fc: stp             x0, x16, [SP, #8]
    // 0xe1ea00: r16 = true
    //     0xe1ea00: add             x16, NULL, #0x20  ; true
    // 0xe1ea04: str             x16, [SP]
    // 0xe1ea08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1ea08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1ea0c: r0 = call 0x43ff8c
    //     0xe1ea0c: bl              #0x43ff8c
    // 0xe1ea10: ldur            x0, [fp, #-0x80]
    // 0xe1ea14: LoadField: r1 = r0->field_13
    //     0xe1ea14: ldur            w1, [x0, #0x13]
    // 0xe1ea18: DecompressPointer r1
    //     0xe1ea18: add             x1, x1, HEAP, lsl #32
    // 0xe1ea1c: r0 = call 0x4b0340
    //     0xe1ea1c: bl              #0x4b0340
    // 0xe1ea20: r1 = "Deleting..."
    //     0xe1ea20: add             x1, PP, #0x40, lsl #12  ; [pp+0x404a8] "Deleting..."
    //     0xe1ea24: ldr             x1, [x1, #0x4a8]
    // 0xe1ea28: stur            x0, [fp, #-0x88]
    // 0xe1ea2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1ea2c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1ea30: r0 = call 0x74f508
    //     0xe1ea30: bl              #0x74f508
    // 0xe1ea34: mov             x1, x0
    // 0xe1ea38: ldur            x0, [fp, #-0x80]
    // 0xe1ea3c: LoadField: r2 = r0->field_13
    //     0xe1ea3c: ldur            w2, [x0, #0x13]
    // 0xe1ea40: DecompressPointer r2
    //     0xe1ea40: add             x2, x2, HEAP, lsl #32
    // 0xe1ea44: stp             x2, x1, [SP]
    // 0xe1ea48: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xe1ea48: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xe1ea4c: ldr             x4, [x4, #0x668]
    // 0xe1ea50: r0 = __unknown_function__()
    //     0xe1ea50: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xe1ea54: r0 = call 0x49c288
    //     0xe1ea54: bl              #0x49c288
    // 0xe1ea58: LoadField: r1 = r0->field_83
    //     0xe1ea58: ldur            w1, [x0, #0x83]
    // 0xe1ea5c: DecompressPointer r1
    //     0xe1ea5c: add             x1, x1, HEAP, lsl #32
    // 0xe1ea60: cmp             w1, NULL
    // 0xe1ea64: b.eq            #0xe1ea70
    // 0xe1ea68: r4 = true
    //     0xe1ea68: add             x4, NULL, #0x20  ; true
    // 0xe1ea6c: b               #0xe1ea90
    // 0xe1ea70: LoadField: r1 = r0->field_5f
    //     0xe1ea70: ldur            w1, [x0, #0x5f]
    // 0xe1ea74: DecompressPointer r1
    //     0xe1ea74: add             x1, x1, HEAP, lsl #32
    // 0xe1ea78: cmp             w1, NULL
    // 0xe1ea7c: b.ne            #0xe1ea88
    // 0xe1ea80: r0 = true
    //     0xe1ea80: add             x0, NULL, #0x20  ; true
    // 0xe1ea84: b               #0xe1ea8c
    // 0xe1ea88: mov             x0, x1
    // 0xe1ea8c: mov             x4, x0
    // 0xe1ea90: ldur            x0, [fp, #-0x80]
    // 0xe1ea94: stur            x4, [fp, #-0x90]
    // 0xe1ea98: LoadField: r1 = r0->field_f
    //     0xe1ea98: ldur            w1, [x0, #0xf]
    // 0xe1ea9c: DecompressPointer r1
    //     0xe1ea9c: add             x1, x1, HEAP, lsl #32
    // 0xe1eaa0: LoadField: r2 = r1->field_27
    //     0xe1eaa0: ldur            w2, [x1, #0x27]
    // 0xe1eaa4: DecompressPointer r2
    //     0xe1eaa4: add             x2, x2, HEAP, lsl #32
    // 0xe1eaa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe1eaa8: ldur            w1, [x0, #0x17]
    // 0xe1eaac: DecompressPointer r1
    //     0xe1eaac: add             x1, x1, HEAP, lsl #32
    // 0xe1eab0: mov             x16, x1
    // 0xe1eab4: mov             x1, x2
    // 0xe1eab8: mov             x2, x16
    // 0xe1eabc: mov             x3, x4
    // 0xe1eac0: r0 = __unknown_function__()
    //     0xe1eac0: bl              #0xe1d300  ; [] ::__unknown_function__
    // 0xe1eac4: mov             x1, x0
    // 0xe1eac8: stur            x1, [fp, #-0x98]
    // 0xe1eacc: r0 = Await()
    //     0xe1eacc: bl              #0xcbcd04  ; AwaitStub
    // 0xe1ead0: mov             x4, x0
    // 0xe1ead4: ldur            x0, [fp, #-0x80]
    // 0xe1ead8: stur            x4, [fp, #-0x98]
    // 0xe1eadc: LoadField: r1 = r0->field_f
    //     0xe1eadc: ldur            w1, [x0, #0xf]
    // 0xe1eae0: DecompressPointer r1
    //     0xe1eae0: add             x1, x1, HEAP, lsl #32
    // 0xe1eae4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe1eae4: ldur            w3, [x0, #0x17]
    // 0xe1eae8: DecompressPointer r3
    //     0xe1eae8: add             x3, x3, HEAP, lsl #32
    // 0xe1eaec: ldur            x2, [fp, #-0x88]
    // 0xe1eaf0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe1eaf0: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe1eaf4: r0 = __unknown_function__()
    //     0xe1eaf4: bl              #0xce40d8  ; [] ::__unknown_function__
    // 0xe1eaf8: mov             x1, x0
    // 0xe1eafc: stur            x1, [fp, #-0xa0]
    // 0xe1eb00: r0 = Await()
    //     0xe1eb00: bl              #0xcbcd04  ; AwaitStub
    // 0xe1eb04: ldur            x0, [fp, #-0x80]
    // 0xe1eb08: LoadField: r1 = r0->field_13
    //     0xe1eb08: ldur            w1, [x0, #0x13]
    // 0xe1eb0c: DecompressPointer r1
    //     0xe1eb0c: add             x1, x1, HEAP, lsl #32
    // 0xe1eb10: r16 = <bHb>
    //     0xe1eb10: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xe1eb14: ldr             x16, [x16, #0xbd0]
    // 0xe1eb18: stp             x1, x16, [SP]
    // 0xe1eb1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe1eb1c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe1eb20: r0 = call 0x519244
    //     0xe1eb20: bl              #0x519244
    // 0xe1eb24: mov             x1, x0
    // 0xe1eb28: r0 = call 0x789b58
    //     0xe1eb28: bl              #0x789b58
    // 0xe1eb2c: b               #0xe1eb94
    // 0xe1eb30: sub             SP, fp, #0xb8
    // 0xe1eb34: mov             x3, x0
    // 0xe1eb38: stur            x0, [fp, #-0x98]
    // 0xe1eb3c: mov             x0, x1
    // 0xe1eb40: stur            x1, [fp, #-0xa0]
    // 0xe1eb44: r1 = 60
    //     0xe1eb44: movz            x1, #0x3c
    // 0xe1eb48: branchIfSmi(r3, 0xe1eb54)
    //     0xe1eb48: tbz             w3, #0, #0xe1eb54
    // 0xe1eb4c: r1 = LoadClassIdInstr(r3)
    //     0xe1eb4c: ldur            x1, [x3, #-1]
    //     0xe1eb50: ubfx            x1, x1, #0xc, #0x14
    // 0xe1eb54: sub             x16, x1, #0x500
    // 0xe1eb58: cmp             x16, #8
    // 0xe1eb5c: b.hi            #0xe1ebb4
    // 0xe1eb60: ldur            x4, [fp, #-0x80]
    // 0xe1eb64: LoadField: r5 = r4->field_13
    //     0xe1eb64: ldur            w5, [x4, #0x13]
    // 0xe1eb68: DecompressPointer r5
    //     0xe1eb68: add             x5, x5, HEAP, lsl #32
    // 0xe1eb6c: stur            x5, [fp, #-0x90]
    // 0xe1eb70: LoadField: r6 = r3->field_7
    //     0xe1eb70: ldur            w6, [x3, #7]
    // 0xe1eb74: DecompressPointer r6
    //     0xe1eb74: add             x6, x6, HEAP, lsl #32
    // 0xe1eb78: stur            x6, [fp, #-0x88]
    // 0xe1eb7c: cmp             w6, NULL
    // 0xe1eb80: b.eq            #0xe1ec04
    // 0xe1eb84: mov             x1, x5
    // 0xe1eb88: mov             x2, x6
    // 0xe1eb8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1eb8c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1eb90: r0 = call 0x4d3eec
    //     0xe1eb90: bl              #0x4d3eec
    // 0xe1eb94: ldur            x0, [fp, #-0x80]
    // 0xe1eb98: r0 = __unknown_function__()
    //     0xe1eb98: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xe1eb9c: ldur            x2, [fp, #-0x80]
    // 0xe1eba0: LoadField: r1 = r2->field_f
    //     0xe1eba0: ldur            w1, [x2, #0xf]
    // 0xe1eba4: DecompressPointer r1
    //     0xe1eba4: add             x1, x1, HEAP, lsl #32
    // 0xe1eba8: r0 = __unknown_function__()
    //     0xe1eba8: bl              #0xcca60c  ; [] ::__unknown_function__
    // 0xe1ebac: r0 = Null
    //     0xe1ebac: mov             x0, NULL
    // 0xe1ebb0: r0 = ReturnAsyncNotFuture()
    //     0xe1ebb0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe1ebb4: ldur            x2, [fp, #-0x80]
    // 0xe1ebb8: ldur            x0, [fp, #-0x98]
    // 0xe1ebbc: ldur            x1, [fp, #-0xa0]
    // 0xe1ebc0: r0 = ReThrow()
    //     0xe1ebc0: bl              #0xe317a0  ; ReThrowStub
    // 0xe1ebc4: brk             #0
    // 0xe1ebc8: sub             SP, fp, #0xb8
    // 0xe1ebcc: ldur            x2, [fp, #-0x80]
    // 0xe1ebd0: stur            x0, [fp, #-0x88]
    // 0xe1ebd4: stur            x1, [fp, #-0x90]
    // 0xe1ebd8: r0 = __unknown_function__()
    //     0xe1ebd8: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xe1ebdc: ldur            x0, [fp, #-0x80]
    // 0xe1ebe0: LoadField: r1 = r0->field_f
    //     0xe1ebe0: ldur            w1, [x0, #0xf]
    // 0xe1ebe4: DecompressPointer r1
    //     0xe1ebe4: add             x1, x1, HEAP, lsl #32
    // 0xe1ebe8: r0 = __unknown_function__()
    //     0xe1ebe8: bl              #0xcca60c  ; [] ::__unknown_function__
    // 0xe1ebec: ldur            x0, [fp, #-0x88]
    // 0xe1ebf0: ldur            x1, [fp, #-0x90]
    // 0xe1ebf4: r0 = ReThrow()
    //     0xe1ebf4: bl              #0xe317a0  ; ReThrowStub
    // 0xe1ebf8: brk             #0
    // 0xe1ebfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1ebfc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1ec00: b               #0xe1e9dc
    // 0xe1ec04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe1ec04: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Gjb) async {
    // ** addr: 0xe39cc8, size: 0x84
    // 0xe39cc8: EnterFrame
    //     0xe39cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe39ccc: mov             fp, SP
    // 0xe39cd0: AllocStack(0x18)
    //     0xe39cd0: sub             SP, SP, #0x18
    // 0xe39cd4: SetupParameters(bHb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xe39cd4: stur            NULL, [fp, #-8]
    //     0xe39cd8: movz            x0, #0
    //     0xe39cdc: add             x1, fp, w0, sxtw #2
    //     0xe39ce0: ldr             x1, [x1, #0x18]
    //     0xe39ce4: add             x2, fp, w0, sxtw #2
    //     0xe39ce8: ldr             x2, [x2, #0x10]
    //     0xe39cec: stur            x2, [fp, #-0x18]
    //     0xe39cf0: ldur            w3, [x1, #0x17]
    //     0xe39cf4: add             x3, x3, HEAP, lsl #32
    //     0xe39cf8: stur            x3, [fp, #-0x10]
    // 0xe39cfc: CheckStackOverflow
    //     0xe39cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe39d00: cmp             SP, x16
    //     0xe39d04: b.ls            #0xe39d44
    // 0xe39d08: InitAsync() -> Future<void?>
    //     0xe39d08: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe39d0c: bl              #0xcbd058  ; InitAsyncStub
    // 0xe39d10: ldur            x0, [fp, #-0x18]
    // 0xe39d14: LoadField: r1 = r0->field_7
    //     0xe39d14: ldur            w1, [x0, #7]
    // 0xe39d18: DecompressPointer r1
    //     0xe39d18: add             x1, x1, HEAP, lsl #32
    // 0xe39d1c: r16 = Instance_ljb
    //     0xe39d1c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a330] Obj!ljb@76e511
    //     0xe39d20: ldr             x16, [x16, #0x330]
    // 0xe39d24: cmp             w1, w16
    // 0xe39d28: b.ne            #0xe39d3c
    // 0xe39d2c: ldur            x0, [fp, #-0x10]
    // 0xe39d30: LoadField: r1 = r0->field_f
    //     0xe39d30: ldur            w1, [x0, #0xf]
    // 0xe39d34: DecompressPointer r1
    //     0xe39d34: add             x1, x1, HEAP, lsl #32
    // 0xe39d38: r0 = __unknown_function__()
    //     0xe39d38: bl              #0xccb328  ; [] ::__unknown_function__
    // 0xe39d3c: r0 = Null
    //     0xe39d3c: mov             x0, NULL
    // 0xe39d40: r0 = ReturnAsyncNotFuture()
    //     0xe39d40: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe39d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe39d44: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe39d48: b               #0xe39d08
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) async {
    // ** addr: 0xe39d4c, size: 0x9c
    // 0xe39d4c: EnterFrame
    //     0xe39d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe39d50: mov             fp, SP
    // 0xe39d54: AllocStack(0x18)
    //     0xe39d54: sub             SP, SP, #0x18
    // 0xe39d58: SetupParameters(bHb this /* r1 */)
    //     0xe39d58: stur            NULL, [fp, #-8]
    //     0xe39d5c: movz            x0, #0
    //     0xe39d60: add             x1, fp, w0, sxtw #2
    //     0xe39d64: ldr             x1, [x1, #0x18]
    //     0xe39d68: ldur            w2, [x1, #0x17]
    //     0xe39d6c: add             x2, x2, HEAP, lsl #32
    //     0xe39d70: stur            x2, [fp, #-0x10]
    // 0xe39d74: CheckStackOverflow
    //     0xe39d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe39d78: cmp             SP, x16
    //     0xe39d7c: b.ls            #0xe39ddc
    // 0xe39d80: InitAsync() -> Future<void?>
    //     0xe39d80: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe39d84: bl              #0xcbd058  ; InitAsyncStub
    // 0xe39d88: r0 = LoadStaticField(0x189c)
    //     0xe39d88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe39d8c: ldr             x0, [x0, #0x3138]
    // 0xe39d90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe39d94: cmp             w0, w16
    // 0xe39d98: b.ne            #0xe39da4
    // 0xe39d9c: r2 = Rwe
    //     0xe39d9c: ldr             x2, [PP, #0x49d8]  ; [pp+0x49d8] Field <::.Rwe>: static late final (offset: 0x189c)
    // 0xe39da0: r0 = InitLateFinalStaticField()
    //     0xe39da0: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xe39da4: mov             x1, x0
    // 0xe39da8: r0 = call 0x43ae80
    //     0xe39da8: bl              #0x43ae80
    // 0xe39dac: cmp             w0, NULL
    // 0xe39db0: b.eq            #0xe39de4
    // 0xe39db4: ldur            x3, [fp, #-0x10]
    // 0xe39db8: LoadField: r1 = r3->field_f
    //     0xe39db8: ldur            w1, [x3, #0xf]
    // 0xe39dbc: DecompressPointer r1
    //     0xe39dbc: add             x1, x1, HEAP, lsl #32
    // 0xe39dc0: mov             x2, x0
    // 0xe39dc4: r0 = __unknown_function__()
    //     0xe39dc4: bl              #0xd5bff4  ; [] ::__unknown_function__
    // 0xe39dc8: mov             x1, x0
    // 0xe39dcc: stur            x1, [fp, #-0x18]
    // 0xe39dd0: r0 = Await()
    //     0xe39dd0: bl              #0xcbcd04  ; AwaitStub
    // 0xe39dd4: r0 = Null
    //     0xe39dd4: mov             x0, NULL
    // 0xe39dd8: r0 = ReturnAsyncNotFuture()
    //     0xe39dd8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe39ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe39ddc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe39de0: b               #0xe39d80
    // 0xe39de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe39de4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, fBb) async {
    // ** addr: 0xe39de8, size: 0x8c
    // 0xe39de8: EnterFrame
    //     0xe39de8: stp             fp, lr, [SP, #-0x10]!
    //     0xe39dec: mov             fp, SP
    // 0xe39df0: AllocStack(0x18)
    //     0xe39df0: sub             SP, SP, #0x18
    // 0xe39df4: SetupParameters(bHb this /* r1 */, dynamic _ /* r3, fp-0x18 */)
    //     0xe39df4: stur            NULL, [fp, #-8]
    //     0xe39df8: movz            x0, #0
    //     0xe39dfc: add             x1, fp, w0, sxtw #2
    //     0xe39e00: ldr             x1, [x1, #0x18]
    //     0xe39e04: add             x3, fp, w0, sxtw #2
    //     0xe39e08: ldr             x3, [x3, #0x10]
    //     0xe39e0c: stur            x3, [fp, #-0x18]
    //     0xe39e10: ldur            w2, [x1, #0x17]
    //     0xe39e14: add             x2, x2, HEAP, lsl #32
    //     0xe39e18: stur            x2, [fp, #-0x10]
    // 0xe39e1c: CheckStackOverflow
    //     0xe39e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe39e20: cmp             SP, x16
    //     0xe39e24: b.ls            #0xe39e6c
    // 0xe39e28: InitAsync() -> Future<void?>
    //     0xe39e28: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe39e2c: bl              #0xcbd058  ; InitAsyncStub
    // 0xe39e30: ldur            x0, [fp, #-0x10]
    // 0xe39e34: LoadField: r1 = r0->field_f
    //     0xe39e34: ldur            w1, [x0, #0xf]
    // 0xe39e38: DecompressPointer r1
    //     0xe39e38: add             x1, x1, HEAP, lsl #32
    // 0xe39e3c: ldur            x3, [fp, #-0x18]
    // 0xe39e40: r2 = Null
    //     0xe39e40: mov             x2, NULL
    // 0xe39e44: r0 = call 0x493154
    //     0xe39e44: bl              #0x493154
    // 0xe39e48: ldur            x0, [fp, #-0x10]
    // 0xe39e4c: LoadField: r1 = r0->field_f
    //     0xe39e4c: ldur            w1, [x0, #0xf]
    // 0xe39e50: DecompressPointer r1
    //     0xe39e50: add             x1, x1, HEAP, lsl #32
    // 0xe39e54: LoadField: r2 = r1->field_3b
    //     0xe39e54: ldur            w2, [x1, #0x3b]
    // 0xe39e58: DecompressPointer r2
    //     0xe39e58: add             x2, x2, HEAP, lsl #32
    // 0xe39e5c: ldur            x1, [fp, #-0x18]
    // 0xe39e60: r0 = __unknown_function__()
    //     0xe39e60: bl              #0xd7f9ac  ; [] ::__unknown_function__
    // 0xe39e64: r0 = Null
    //     0xe39e64: mov             x0, NULL
    // 0xe39e68: r0 = ReturnAsyncNotFuture()
    //     0xe39e68: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe39e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe39e6c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe39e70: b               #0xe39e28
  }
  [closure] Null <anonymous closure>(dynamic, Abc) {
    // ** addr: 0xcb1fe8, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, VAb, VAb) {
    // ** addr: 0x493450, size: -0x1
  }
  [closure] Map<String, VAb> <anonymous closure>(dynamic) {
    // ** addr: 0x789a6c, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, Dq, Dq) {
    // ** addr: 0x84c634, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x9138c0, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xbe6b8c, size: -0x1
  }
  [closure] void oYc(dynamic) {
    // ** addr: 0x8d7fcc, size: -0x1
  }
}
