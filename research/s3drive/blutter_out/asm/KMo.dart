// lib: , url: KMo

// class id: 1050173, size: 0x8
class :: {
}

// class id: 5800, size: 0xc, field offset: 0xc
class oFb extends uM {
}

// class id: 6696, size: 0x28, field offset: 0x14
class _pFb extends Is<dynamic> {

  late bool _uzk; // offset: 0x14
  late bool _vzk; // offset: 0x18
  late bool _wzk; // offset: 0x1c

  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xda917c, size: 0x160
    // 0xda917c: EnterFrame
    //     0xda917c: stp             fp, lr, [SP, #-0x10]!
    //     0xda9180: mov             fp, SP
    // 0xda9184: AllocStack(0x38)
    //     0xda9184: sub             SP, SP, #0x38
    // 0xda9188: SetupParameters(_pFb this /* r1 */)
    //     0xda9188: stur            NULL, [fp, #-8]
    //     0xda918c: movz            x0, #0
    //     0xda9190: add             x1, fp, w0, sxtw #2
    //     0xda9194: ldr             x1, [x1, #0x18]
    //     0xda9198: ldur            w2, [x1, #0x17]
    //     0xda919c: add             x2, x2, HEAP, lsl #32
    //     0xda91a0: stur            x2, [fp, #-0x10]
    // 0xda91a4: CheckStackOverflow
    //     0xda91a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda91a8: cmp             SP, x16
    //     0xda91ac: b.ls            #0xda92d4
    // 0xda91b0: InitAsync() -> Future<void?>
    //     0xda91b0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda91b4: bl              #0xcbd058  ; InitAsyncStub
    // 0xda91b8: r1 = 1
    //     0xda91b8: movz            x1, #0x1
    // 0xda91bc: r0 = AllocateContext()
    //     0xda91bc: bl              #0xe324d8  ; AllocateContextStub
    // 0xda91c0: mov             x1, x0
    // 0xda91c4: ldur            x0, [fp, #-0x10]
    // 0xda91c8: stur            x1, [fp, #-0x20]
    // 0xda91cc: StoreField: r1->field_b = r0
    //     0xda91cc: stur            w0, [x1, #0xb]
    // 0xda91d0: LoadField: r2 = r0->field_13
    //     0xda91d0: ldur            w2, [x0, #0x13]
    // 0xda91d4: DecompressPointer r2
    //     0xda91d4: add             x2, x2, HEAP, lsl #32
    // 0xda91d8: stur            x2, [fp, #-0x18]
    // 0xda91dc: r0 = cLa()
    //     0xda91dc: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xda91e0: mov             x1, x0
    // 0xda91e4: r0 = Instance_IconData
    //     0xda91e4: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aca0] Obj!IconData@749611
    //     0xda91e8: ldr             x0, [x0, #0xca0]
    // 0xda91ec: StoreField: r1->field_b = r0
    //     0xda91ec: stur            w0, [x1, #0xb]
    // 0xda91f0: r16 = "No"
    //     0xda91f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c98] "No"
    //     0xda91f4: ldr             x16, [x16, #0xc98]
    // 0xda91f8: stp             x16, x1, [SP]
    // 0xda91fc: ldur            x1, [fp, #-0x18]
    // 0xda9200: r2 = "Yes"
    //     0xda9200: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ca0] "Yes"
    //     0xda9204: ldr             x2, [x2, #0xca0]
    // 0xda9208: r3 = "Is your bucket server-side encrypted\?\n\nChoose \"Yes\" if you\'ve enabled server-side KMS encryption for AWS\nor \'Default Encryption\' for iDrive E2, otherwise skip this dialog or select \"No\".\n\nNote: This isn\'t asking about E2E encryption configurable in S3Drive settings.\n\nIncorrect configuration may lead to issues with app upload functionalities."
    //     0xda9208: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ace8] "Is your bucket server-side encrypted\?\n\nChoose \"Yes\" if you\'ve enabled server-side KMS encryption for AWS\nor \'Default Encryption\' for iDrive E2, otherwise skip this dialog or select \"No\".\n\nNote: This isn\'t asking about E2E encryption configurable in S3Drive settings.\n\nIncorrect configuration may lead to issues with app upload functionalities."
    //     0xda920c: ldr             x3, [x3, #0xce8]
    // 0xda9210: r5 = "Server side encryption"
    //     0xda9210: add             x5, PP, #0x18, lsl #12  ; [pp+0x18cb0] "Server side encryption"
    //     0xda9214: ldr             x5, [x5, #0xcb0]
    // 0xda9218: r4 = const [0, 0x6, 0x2, 0x4, Abk, 0x4, Aqf, 0x5, null]
    //     0xda9218: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cb8] List(9) [0, 0x6, 0x2, 0x4, "Abk", 0x4, "Aqf", 0x5, Null]
    //     0xda921c: ldr             x4, [x4, #0xcb8]
    // 0xda9220: r0 = call 0x78a7e8
    //     0xda9220: bl              #0x78a7e8
    // 0xda9224: mov             x1, x0
    // 0xda9228: stur            x1, [fp, #-0x18]
    // 0xda922c: r0 = Await()
    //     0xda922c: bl              #0xcbcd04  ; AwaitStub
    // 0xda9230: mov             x4, x0
    // 0xda9234: ldur            x3, [fp, #-0x20]
    // 0xda9238: stur            x4, [fp, #-0x28]
    // 0xda923c: StoreField: r3->field_f = r0
    //     0xda923c: stur            w0, [x3, #0xf]
    //     0xda9240: tbz             w0, #0, #0xda925c
    //     0xda9244: ldurb           w16, [x3, #-1]
    //     0xda9248: ldurb           w17, [x0, #-1]
    //     0xda924c: and             x16, x17, x16, lsr #2
    //     0xda9250: tst             x16, HEAP, lsr #32
    //     0xda9254: b.eq            #0xda925c
    //     0xda9258: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xda925c: ldur            x0, [fp, #-0x10]
    // 0xda9260: LoadField: r5 = r0->field_f
    //     0xda9260: ldur            w5, [x0, #0xf]
    // 0xda9264: DecompressPointer r5
    //     0xda9264: add             x5, x5, HEAP, lsl #32
    // 0xda9268: mov             x2, x3
    // 0xda926c: stur            x5, [fp, #-0x18]
    // 0xda9270: r1 = Function '<anonymous closure>':.
    //     0xda9270: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4acf0] AnonymousClosure: (0x867f08), in [KMo] _pFb::<anonymous closure> (0xda917c)
    //     0xda9274: ldr             x1, [x1, #0xcf0]
    // 0xda9278: r0 = AllocateClosure()
    //     0xda9278: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda927c: ldur            x1, [fp, #-0x18]
    // 0xda9280: mov             x2, x0
    // 0xda9284: r0 = call 0x3ee618
    //     0xda9284: bl              #0x3ee618
    // 0xda9288: ldur            x0, [fp, #-0x10]
    // 0xda928c: LoadField: r1 = r0->field_13
    //     0xda928c: ldur            w1, [x0, #0x13]
    // 0xda9290: DecompressPointer r1
    //     0xda9290: add             x1, x1, HEAP, lsl #32
    // 0xda9294: r16 = <fHb>
    //     0xda9294: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xda9298: ldr             x16, [x16, #0xb30]
    // 0xda929c: stp             x1, x16, [SP]
    // 0xda92a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda92a0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda92a4: r0 = call 0x519244
    //     0xda92a4: bl              #0x519244
    // 0xda92a8: mov             x1, x0
    // 0xda92ac: ldur            x0, [fp, #-0x10]
    // 0xda92b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xda92b0: ldur            w2, [x0, #0x17]
    // 0xda92b4: DecompressPointer r2
    //     0xda92b4: add             x2, x2, HEAP, lsl #32
    // 0xda92b8: ldur            x3, [fp, #-0x28]
    // 0xda92bc: r0 = __unknown_function__()
    //     0xda92bc: bl              #0xda2428  ; [] ::__unknown_function__
    // 0xda92c0: mov             x1, x0
    // 0xda92c4: stur            x1, [fp, #-0x10]
    // 0xda92c8: r0 = Await()
    //     0xda92c8: bl              #0xcbcd04  ; AwaitStub
    // 0xda92cc: r0 = Null
    //     0xda92cc: mov             x0, NULL
    // 0xda92d0: r0 = ReturnAsyncNotFuture()
    //     0xda92d0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda92d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda92d4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda92d8: b               #0xda91b0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda92dc, size: 0x7c
    // 0xda92dc: EnterFrame
    //     0xda92dc: stp             fp, lr, [SP, #-0x10]!
    //     0xda92e0: mov             fp, SP
    // 0xda92e4: AllocStack(0x30)
    //     0xda92e4: sub             SP, SP, #0x30
    // 0xda92e8: SetupParameters(_pFb this /* r1 */)
    //     0xda92e8: stur            NULL, [fp, #-8]
    //     0xda92ec: movz            x0, #0
    //     0xda92f0: add             x1, fp, w0, sxtw #2
    //     0xda92f4: ldr             x1, [x1, #0x10]
    //     0xda92f8: ldur            w2, [x1, #0x17]
    //     0xda92fc: add             x2, x2, HEAP, lsl #32
    //     0xda9300: stur            x2, [fp, #-0x10]
    // 0xda9304: CheckStackOverflow
    //     0xda9304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9308: cmp             SP, x16
    //     0xda930c: b.ls            #0xda9350
    // 0xda9310: InitAsync() -> Future<void?>
    //     0xda9310: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda9314: bl              #0xcbd058  ; InitAsyncStub
    // 0xda9318: ldur            x2, [fp, #-0x10]
    // 0xda931c: LoadField: r0 = r2->field_13
    //     0xda931c: ldur            w0, [x2, #0x13]
    // 0xda9320: DecompressPointer r0
    //     0xda9320: add             x0, x0, HEAP, lsl #32
    // 0xda9324: stur            x0, [fp, #-0x18]
    // 0xda9328: r1 = Function '<anonymous closure>':.
    //     0xda9328: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4acf8] AnonymousClosure: (0x867f44), in [KMo] _pFb::<anonymous closure> (0xda92dc)
    //     0xda932c: ldr             x1, [x1, #0xcf8]
    // 0xda9330: r0 = AllocateClosure()
    //     0xda9330: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda9334: stp             x0, NULL, [SP, #8]
    // 0xda9338: ldur            x16, [fp, #-0x18]
    // 0xda933c: str             x16, [SP]
    // 0xda9340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda9340: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda9344: r0 = call 0x78a918
    //     0xda9344: bl              #0x78a918
    // 0xda9348: r0 = Null
    //     0xda9348: mov             x0, NULL
    // 0xda934c: r0 = ReturnAsyncNotFuture()
    //     0xda934c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda9350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda9350: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda9354: b               #0xda9310
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda9358, size: 0x2ac
    // 0xda9358: EnterFrame
    //     0xda9358: stp             fp, lr, [SP, #-0x10]!
    //     0xda935c: mov             fp, SP
    // 0xda9360: AllocStack(0x38)
    //     0xda9360: sub             SP, SP, #0x38
    // 0xda9364: SetupParameters(_pFb this /* r1 */)
    //     0xda9364: stur            NULL, [fp, #-8]
    //     0xda9368: movz            x0, #0
    //     0xda936c: add             x1, fp, w0, sxtw #2
    //     0xda9370: ldr             x1, [x1, #0x10]
    //     0xda9374: ldur            w2, [x1, #0x17]
    //     0xda9378: add             x2, x2, HEAP, lsl #32
    //     0xda937c: stur            x2, [fp, #-0x10]
    // 0xda9380: CheckStackOverflow
    //     0xda9380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9384: cmp             SP, x16
    //     0xda9388: b.ls            #0xda95f0
    // 0xda938c: InitAsync() -> Future<void?>
    //     0xda938c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda9390: bl              #0xcbd058  ; InitAsyncStub
    // 0xda9394: ldur            x0, [fp, #-0x10]
    // 0xda9398: LoadField: r2 = r0->field_b
    //     0xda9398: ldur            w2, [x0, #0xb]
    // 0xda939c: DecompressPointer r2
    //     0xda939c: add             x2, x2, HEAP, lsl #32
    // 0xda93a0: stur            x2, [fp, #-0x20]
    // 0xda93a4: LoadField: r3 = r2->field_1b
    //     0xda93a4: ldur            w3, [x2, #0x1b]
    // 0xda93a8: DecompressPointer r3
    //     0xda93a8: add             x3, x3, HEAP, lsl #32
    // 0xda93ac: mov             x1, x3
    // 0xda93b0: stur            x3, [fp, #-0x18]
    // 0xda93b4: r0 = call 0x42eae4
    //     0xda93b4: bl              #0x42eae4
    // 0xda93b8: cmp             w0, NULL
    // 0xda93bc: b.eq            #0xda95f8
    // 0xda93c0: mov             x1, x0
    // 0xda93c4: r0 = call 0x79084c
    //     0xda93c4: bl              #0x79084c
    // 0xda93c8: tbnz            w0, #4, #0xda95e8
    // 0xda93cc: ldur            x0, [fp, #-0x10]
    // 0xda93d0: LoadField: r1 = r0->field_f
    //     0xda93d0: ldur            w1, [x0, #0xf]
    // 0xda93d4: DecompressPointer r1
    //     0xda93d4: add             x1, x1, HEAP, lsl #32
    // 0xda93d8: r16 = <YGb>
    //     0xda93d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xda93dc: ldr             x16, [x16, #0xb20]
    // 0xda93e0: stp             x1, x16, [SP]
    // 0xda93e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda93e4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda93e8: r0 = call 0x519244
    //     0xda93e8: bl              #0x519244
    // 0xda93ec: mov             x1, x0
    // 0xda93f0: r2 = Instance_KAb
    //     0xda93f0: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ad20] Obj!KAb@76b731
    //     0xda93f4: ldr             x2, [x2, #0xd20]
    // 0xda93f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda93f8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda93fc: r0 = __unknown_function__()
    //     0xda93fc: bl              #0xd70ce8  ; [] ::__unknown_function__
    // 0xda9400: mov             x1, x0
    // 0xda9404: stur            x1, [fp, #-0x28]
    // 0xda9408: r0 = Await()
    //     0xda9408: bl              #0xcbcd04  ; AwaitStub
    // 0xda940c: r16 = true
    //     0xda940c: add             x16, NULL, #0x20  ; true
    // 0xda9410: cmp             w0, w16
    // 0xda9414: b.ne            #0xda95b0
    // 0xda9418: ldur            x0, [fp, #-0x10]
    // 0xda941c: ldur            x1, [fp, #-0x20]
    // 0xda9420: r1 = 1
    //     0xda9420: movz            x1, #0x1
    // 0xda9424: r0 = AllocateContext()
    //     0xda9424: bl              #0xe324d8  ; AllocateContextStub
    // 0xda9428: mov             x2, x0
    // 0xda942c: ldur            x0, [fp, #-0x10]
    // 0xda9430: stur            x2, [fp, #-0x28]
    // 0xda9434: StoreField: r2->field_b = r0
    //     0xda9434: stur            w0, [x2, #0xb]
    // 0xda9438: ldur            x1, [fp, #-0x18]
    // 0xda943c: r0 = call 0x42eae4
    //     0xda943c: bl              #0x42eae4
    // 0xda9440: cmp             w0, NULL
    // 0xda9444: b.eq            #0xda95fc
    // 0xda9448: mov             x1, x0
    // 0xda944c: r0 = call 0x790594
    //     0xda944c: bl              #0x790594
    // 0xda9450: ldur            x0, [fp, #-0x20]
    // 0xda9454: LoadField: r1 = r0->field_f
    //     0xda9454: ldur            w1, [x0, #0xf]
    // 0xda9458: DecompressPointer r1
    //     0xda9458: add             x1, x1, HEAP, lsl #32
    // 0xda945c: LoadField: r3 = r1->field_23
    //     0xda945c: ldur            w3, [x1, #0x23]
    // 0xda9460: DecompressPointer r3
    //     0xda9460: add             x3, x3, HEAP, lsl #32
    // 0xda9464: mov             x1, x3
    // 0xda9468: stur            x3, [fp, #-0x18]
    // 0xda946c: r2 = "storageClass"
    //     0xda946c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11028] "storageClass"
    //     0xda9470: ldr             x2, [x2, #0x28]
    // 0xda9474: r0 = call 0xca9058
    //     0xda9474: bl              #0xca9058
    // 0xda9478: mov             x1, x0
    // 0xda947c: ldur            x0, [fp, #-0x18]
    // 0xda9480: LoadField: r2 = r0->field_f
    //     0xda9480: ldur            w2, [x0, #0xf]
    // 0xda9484: DecompressPointer r2
    //     0xda9484: add             x2, x2, HEAP, lsl #32
    // 0xda9488: cmp             w2, w1
    // 0xda948c: b.ne            #0xda9498
    // 0xda9490: r4 = Null
    //     0xda9490: mov             x4, NULL
    // 0xda9494: b               #0xda949c
    // 0xda9498: mov             x4, x1
    // 0xda949c: ldur            x2, [fp, #-0x10]
    // 0xda94a0: ldur            x1, [fp, #-0x20]
    // 0xda94a4: ldur            x3, [fp, #-0x28]
    // 0xda94a8: stur            x4, [fp, #-0x18]
    // 0xda94ac: cmp             w4, NULL
    // 0xda94b0: b.eq            #0xda9600
    // 0xda94b4: mov             x0, x4
    // 0xda94b8: StoreField: r3->field_f = r0
    //     0xda94b8: stur            w0, [x3, #0xf]
    //     0xda94bc: tbz             w0, #0, #0xda94d8
    //     0xda94c0: ldurb           w16, [x3, #-1]
    //     0xda94c4: ldurb           w17, [x0, #-1]
    //     0xda94c8: and             x16, x17, x16, lsr #2
    //     0xda94cc: tst             x16, HEAP, lsr #32
    //     0xda94d0: b.eq            #0xda94d8
    //     0xda94d4: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xda94d8: LoadField: r0 = r2->field_f
    //     0xda94d8: ldur            w0, [x2, #0xf]
    // 0xda94dc: DecompressPointer r0
    //     0xda94dc: add             x0, x0, HEAP, lsl #32
    // 0xda94e0: r16 = <fHb>
    //     0xda94e0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xda94e4: ldr             x16, [x16, #0xb30]
    // 0xda94e8: stp             x0, x16, [SP]
    // 0xda94ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda94ec: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda94f0: r0 = call 0x519244
    //     0xda94f0: bl              #0x519244
    // 0xda94f4: mov             x1, x0
    // 0xda94f8: ldur            x0, [fp, #-0x20]
    // 0xda94fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xda94fc: ldur            w2, [x0, #0x17]
    // 0xda9500: DecompressPointer r2
    //     0xda9500: add             x2, x2, HEAP, lsl #32
    // 0xda9504: ldur            x3, [fp, #-0x18]
    // 0xda9508: r0 = __unknown_function__()
    //     0xda9508: bl              #0xda9604  ; [] ::__unknown_function__
    // 0xda950c: mov             x1, x0
    // 0xda9510: stur            x1, [fp, #-0x18]
    // 0xda9514: r0 = Await()
    //     0xda9514: bl              #0xcbcd04  ; AwaitStub
    // 0xda9518: ldur            x0, [fp, #-0x20]
    // 0xda951c: LoadField: r3 = r0->field_f
    //     0xda951c: ldur            w3, [x0, #0xf]
    // 0xda9520: DecompressPointer r3
    //     0xda9520: add             x3, x3, HEAP, lsl #32
    // 0xda9524: ldur            x2, [fp, #-0x28]
    // 0xda9528: stur            x3, [fp, #-0x18]
    // 0xda952c: r1 = Function '<anonymous closure>':.
    //     0xda952c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ad28] AnonymousClosure: (0x868144), in [KMo] _pFb::<anonymous closure> (0xda92dc)
    //     0xda9530: ldr             x1, [x1, #0xd28]
    // 0xda9534: r0 = AllocateClosure()
    //     0xda9534: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda9538: ldur            x1, [fp, #-0x18]
    // 0xda953c: mov             x2, x0
    // 0xda9540: r0 = call 0x3ee618
    //     0xda9540: bl              #0x3ee618
    // 0xda9544: ldur            x0, [fp, #-0x10]
    // 0xda9548: LoadField: r1 = r0->field_f
    //     0xda9548: ldur            w1, [x0, #0xf]
    // 0xda954c: DecompressPointer r1
    //     0xda954c: add             x1, x1, HEAP, lsl #32
    // 0xda9550: r16 = <OAb>
    //     0xda9550: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xda9554: ldr             x16, [x16, #0xb60]
    // 0xda9558: stp             x1, x16, [SP]
    // 0xda955c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda955c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda9560: r0 = call 0x519244
    //     0xda9560: bl              #0x519244
    // 0xda9564: mov             x1, x0
    // 0xda9568: r0 = __unknown_function__()
    //     0xda9568: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xda956c: r1 = Null
    //     0xda956c: mov             x1, NULL
    // 0xda9570: r2 = "instance"
    //     0xda9570: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xda9574: r0 = call 0x492cf4
    //     0xda9574: bl              #0x492cf4
    // 0xda9578: mov             x1, x0
    // 0xda957c: r2 = "Storage class set"
    //     0xda957c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ad30] "Storage class set"
    //     0xda9580: ldr             x2, [x2, #0xd30]
    // 0xda9584: r0 = call 0x492cac
    //     0xda9584: bl              #0x492cac
    // 0xda9588: ldur            x0, [fp, #-0x10]
    // 0xda958c: LoadField: r1 = r0->field_f
    //     0xda958c: ldur            w1, [x0, #0xf]
    // 0xda9590: DecompressPointer r1
    //     0xda9590: add             x1, x1, HEAP, lsl #32
    // 0xda9594: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda9594: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda9598: r0 = call 0x51964c
    //     0xda9598: bl              #0x51964c
    // 0xda959c: r16 = <Object?>
    //     0xda959c: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xda95a0: stp             x0, x16, [SP]
    // 0xda95a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda95a4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda95a8: r0 = call 0x43ff8c
    //     0xda95a8: bl              #0x43ff8c
    // 0xda95ac: b               #0xda95e8
    // 0xda95b0: ldur            x0, [fp, #-0x10]
    // 0xda95b4: LoadField: r1 = r0->field_f
    //     0xda95b4: ldur            w1, [x0, #0xf]
    // 0xda95b8: DecompressPointer r1
    //     0xda95b8: add             x1, x1, HEAP, lsl #32
    // 0xda95bc: r16 = <YGb>
    //     0xda95bc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xda95c0: ldr             x16, [x16, #0xb20]
    // 0xda95c4: stp             x1, x16, [SP]
    // 0xda95c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda95c8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda95cc: r0 = call 0x519244
    //     0xda95cc: bl              #0x519244
    // 0xda95d0: mov             x1, x0
    // 0xda95d4: r2 = Instance_KAb
    //     0xda95d4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ad20] Obj!KAb@76b731
    //     0xda95d8: ldr             x2, [x2, #0xd20]
    // 0xda95dc: r3 = "Setting storage class requires"
    //     0xda95dc: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ad38] "Setting storage class requires"
    //     0xda95e0: ldr             x3, [x3, #0xd38]
    // 0xda95e4: r0 = __unknown_function__()
    //     0xda95e4: bl              #0xd6fa28  ; [] ::__unknown_function__
    // 0xda95e8: r0 = Null
    //     0xda95e8: mov             x0, NULL
    // 0xda95ec: r0 = ReturnAsyncNotFuture()
    //     0xda95ec: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda95f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda95f0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda95f4: b               #0xda938c
    // 0xda95f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda95f8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda95fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda95fc: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda9600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda9600: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda96e8, size: 0xec
    // 0xda96e8: EnterFrame
    //     0xda96e8: stp             fp, lr, [SP, #-0x10]!
    //     0xda96ec: mov             fp, SP
    // 0xda96f0: AllocStack(0x30)
    //     0xda96f0: sub             SP, SP, #0x30
    // 0xda96f4: SetupParameters(_pFb this /* r1 */)
    //     0xda96f4: stur            NULL, [fp, #-8]
    //     0xda96f8: movz            x0, #0
    //     0xda96fc: add             x1, fp, w0, sxtw #2
    //     0xda9700: ldr             x1, [x1, #0x10]
    //     0xda9704: ldur            w2, [x1, #0x17]
    //     0xda9708: add             x2, x2, HEAP, lsl #32
    //     0xda970c: stur            x2, [fp, #-0x10]
    // 0xda9710: CheckStackOverflow
    //     0xda9710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9714: cmp             SP, x16
    //     0xda9718: b.ls            #0xda97cc
    // 0xda971c: InitAsync() -> Future<void?>
    //     0xda971c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda9720: bl              #0xcbd058  ; InitAsyncStub
    // 0xda9724: ldur            x2, [fp, #-0x10]
    // 0xda9728: LoadField: r0 = r2->field_f
    //     0xda9728: ldur            w0, [x2, #0xf]
    // 0xda972c: DecompressPointer r0
    //     0xda972c: add             x0, x0, HEAP, lsl #32
    // 0xda9730: r16 = <fHb>
    //     0xda9730: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xda9734: ldr             x16, [x16, #0xb30]
    // 0xda9738: stp             x0, x16, [SP]
    // 0xda973c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda973c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda9740: r0 = call 0x519244
    //     0xda9740: bl              #0x519244
    // 0xda9744: mov             x1, x0
    // 0xda9748: ldur            x0, [fp, #-0x10]
    // 0xda974c: LoadField: r4 = r0->field_b
    //     0xda974c: ldur            w4, [x0, #0xb]
    // 0xda9750: DecompressPointer r4
    //     0xda9750: add             x4, x4, HEAP, lsl #32
    // 0xda9754: stur            x4, [fp, #-0x18]
    // 0xda9758: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xda9758: ldur            w2, [x4, #0x17]
    // 0xda975c: DecompressPointer r2
    //     0xda975c: add             x2, x2, HEAP, lsl #32
    // 0xda9760: r3 = Null
    //     0xda9760: mov             x3, NULL
    // 0xda9764: r0 = __unknown_function__()
    //     0xda9764: bl              #0xda9604  ; [] ::__unknown_function__
    // 0xda9768: mov             x1, x0
    // 0xda976c: stur            x1, [fp, #-0x20]
    // 0xda9770: r0 = Await()
    //     0xda9770: bl              #0xcbcd04  ; AwaitStub
    // 0xda9774: ldur            x0, [fp, #-0x18]
    // 0xda9778: LoadField: r3 = r0->field_f
    //     0xda9778: ldur            w3, [x0, #0xf]
    // 0xda977c: DecompressPointer r3
    //     0xda977c: add             x3, x3, HEAP, lsl #32
    // 0xda9780: ldur            x2, [fp, #-0x10]
    // 0xda9784: stur            x3, [fp, #-0x20]
    // 0xda9788: r1 = Function '<anonymous closure>':.
    //     0xda9788: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ad48] AnonymousClosure: (0x86819c), in [KMo] _pFb::<anonymous closure> (0xda92dc)
    //     0xda978c: ldr             x1, [x1, #0xd48]
    // 0xda9790: r0 = AllocateClosure()
    //     0xda9790: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda9794: ldur            x1, [fp, #-0x20]
    // 0xda9798: mov             x2, x0
    // 0xda979c: r0 = call 0x3ee618
    //     0xda979c: bl              #0x3ee618
    // 0xda97a0: ldur            x0, [fp, #-0x10]
    // 0xda97a4: LoadField: r1 = r0->field_f
    //     0xda97a4: ldur            w1, [x0, #0xf]
    // 0xda97a8: DecompressPointer r1
    //     0xda97a8: add             x1, x1, HEAP, lsl #32
    // 0xda97ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda97ac: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda97b0: r0 = call 0x51964c
    //     0xda97b0: bl              #0x51964c
    // 0xda97b4: r16 = <Object?>
    //     0xda97b4: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xda97b8: stp             x0, x16, [SP]
    // 0xda97bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda97bc: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda97c0: r0 = call 0x43ff8c
    //     0xda97c0: bl              #0x43ff8c
    // 0xda97c4: r0 = Null
    //     0xda97c4: mov             x0, NULL
    // 0xda97c8: r0 = ReturnAsyncNotFuture()
    //     0xda97c8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda97cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda97cc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda97d0: b               #0xda971c
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xda97d4, size: 0x1cc
    // 0xda97d4: EnterFrame
    //     0xda97d4: stp             fp, lr, [SP, #-0x10]!
    //     0xda97d8: mov             fp, SP
    // 0xda97dc: AllocStack(0x30)
    //     0xda97dc: sub             SP, SP, #0x30
    // 0xda97e0: SetupParameters(_pFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xda97e0: stur            NULL, [fp, #-8]
    //     0xda97e4: movz            x0, #0
    //     0xda97e8: add             x1, fp, w0, sxtw #2
    //     0xda97ec: ldr             x1, [x1, #0x18]
    //     0xda97f0: add             x2, fp, w0, sxtw #2
    //     0xda97f4: ldr             x2, [x2, #0x10]
    //     0xda97f8: stur            x2, [fp, #-0x18]
    //     0xda97fc: ldur            w0, [x1, #0x17]
    //     0xda9800: add             x0, x0, HEAP, lsl #32
    //     0xda9804: stur            x0, [fp, #-0x10]
    // 0xda9808: CheckStackOverflow
    //     0xda9808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda980c: cmp             SP, x16
    //     0xda9810: b.ls            #0xda9998
    // 0xda9814: r1 = 1
    //     0xda9814: movz            x1, #0x1
    // 0xda9818: r0 = AllocateContext()
    //     0xda9818: bl              #0xe324d8  ; AllocateContextStub
    // 0xda981c: mov             x2, x0
    // 0xda9820: ldur            x1, [fp, #-0x10]
    // 0xda9824: stur            x2, [fp, #-0x20]
    // 0xda9828: StoreField: r2->field_b = r1
    //     0xda9828: stur            w1, [x2, #0xb]
    // 0xda982c: ldur            x0, [fp, #-0x18]
    // 0xda9830: StoreField: r2->field_f = r0
    //     0xda9830: stur            w0, [x2, #0xf]
    // 0xda9834: InitAsync() -> Future<void?>
    //     0xda9834: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda9838: bl              #0xcbd058  ; InitAsyncStub
    // 0xda983c: ldur            x0, [fp, #-0x10]
    // 0xda9840: LoadField: r1 = r0->field_13
    //     0xda9840: ldur            w1, [x0, #0x13]
    // 0xda9844: DecompressPointer r1
    //     0xda9844: add             x1, x1, HEAP, lsl #32
    // 0xda9848: r16 = <YGb>
    //     0xda9848: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xda984c: ldr             x16, [x16, #0xb20]
    // 0xda9850: stp             x1, x16, [SP]
    // 0xda9854: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda9854: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda9858: r0 = call 0x519244
    //     0xda9858: bl              #0x519244
    // 0xda985c: mov             x1, x0
    // 0xda9860: r2 = Instance_KAb
    //     0xda9860: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ad50] Obj!KAb@76b751
    //     0xda9864: ldr             x2, [x2, #0xd50]
    // 0xda9868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda9868: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda986c: r0 = __unknown_function__()
    //     0xda986c: bl              #0xd70ce8  ; [] ::__unknown_function__
    // 0xda9870: mov             x1, x0
    // 0xda9874: stur            x1, [fp, #-0x18]
    // 0xda9878: r0 = Await()
    //     0xda9878: bl              #0xcbcd04  ; AwaitStub
    // 0xda987c: r16 = true
    //     0xda987c: add             x16, NULL, #0x20  ; true
    // 0xda9880: cmp             w0, w16
    // 0xda9884: b.ne            #0xda9958
    // 0xda9888: ldur            x2, [fp, #-0x20]
    // 0xda988c: LoadField: r0 = r2->field_f
    //     0xda988c: ldur            w0, [x2, #0xf]
    // 0xda9890: DecompressPointer r0
    //     0xda9890: add             x0, x0, HEAP, lsl #32
    // 0xda9894: tbnz            w0, #4, #0xda98c0
    // 0xda9898: ldur            x0, [fp, #-0x10]
    // 0xda989c: LoadField: r1 = r0->field_13
    //     0xda989c: ldur            w1, [x0, #0x13]
    // 0xda98a0: DecompressPointer r1
    //     0xda98a0: add             x1, x1, HEAP, lsl #32
    // 0xda98a4: r16 = <OAb>
    //     0xda98a4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xda98a8: ldr             x16, [x16, #0xb60]
    // 0xda98ac: stp             x1, x16, [SP]
    // 0xda98b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda98b0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda98b4: r0 = call 0x519244
    //     0xda98b4: bl              #0x519244
    // 0xda98b8: mov             x1, x0
    // 0xda98bc: r0 = __unknown_function__()
    //     0xda98bc: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xda98c0: ldur            x0, [fp, #-0x10]
    // 0xda98c4: ldur            x2, [fp, #-0x20]
    // 0xda98c8: r0 = call 0x49c288
    //     0xda98c8: bl              #0x49c288
    // 0xda98cc: ldur            x2, [fp, #-0x20]
    // 0xda98d0: stur            x0, [fp, #-0x18]
    // 0xda98d4: LoadField: r1 = r2->field_f
    //     0xda98d4: ldur            w1, [x2, #0xf]
    // 0xda98d8: DecompressPointer r1
    //     0xda98d8: add             x1, x1, HEAP, lsl #32
    // 0xda98dc: StoreField: r0->field_63 = r1
    //     0xda98dc: stur            w1, [x0, #0x63]
    // 0xda98e0: ldur            x1, [fp, #-0x10]
    // 0xda98e4: LoadField: r3 = r1->field_13
    //     0xda98e4: ldur            w3, [x1, #0x13]
    // 0xda98e8: DecompressPointer r3
    //     0xda98e8: add             x3, x3, HEAP, lsl #32
    // 0xda98ec: r16 = <fHb>
    //     0xda98ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xda98f0: ldr             x16, [x16, #0xb30]
    // 0xda98f4: stp             x3, x16, [SP]
    // 0xda98f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda98f8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda98fc: r0 = call 0x519244
    //     0xda98fc: bl              #0x519244
    // 0xda9900: r16 = true
    //     0xda9900: add             x16, NULL, #0x20  ; true
    // 0xda9904: str             x16, [SP]
    // 0xda9908: mov             x1, x0
    // 0xda990c: ldur            x2, [fp, #-0x18]
    // 0xda9910: r4 = const [0, 0x3, 0x1, 0x2, mTj, 0x2, null]
    //     0xda9910: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] List(7) [0, 0x3, 0x1, 0x2, "mTj", 0x2, Null]
    //     0xda9914: ldr             x4, [x4, #0xd78]
    // 0xda9918: r0 = __unknown_function__()
    //     0xda9918: bl              #0xd5bac4  ; [] ::__unknown_function__
    // 0xda991c: mov             x1, x0
    // 0xda9920: stur            x1, [fp, #-0x18]
    // 0xda9924: r0 = Await()
    //     0xda9924: bl              #0xcbcd04  ; AwaitStub
    // 0xda9928: ldur            x0, [fp, #-0x10]
    // 0xda992c: LoadField: r3 = r0->field_f
    //     0xda992c: ldur            w3, [x0, #0xf]
    // 0xda9930: DecompressPointer r3
    //     0xda9930: add             x3, x3, HEAP, lsl #32
    // 0xda9934: ldur            x2, [fp, #-0x20]
    // 0xda9938: stur            x3, [fp, #-0x18]
    // 0xda993c: r1 = Function '<anonymous closure>':.
    //     0xda993c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ad58] AnonymousClosure: (0x8681c4), in [XMo] _IFb::<anonymous closure> (0xdad97c)
    //     0xda9940: ldr             x1, [x1, #0xd58]
    // 0xda9944: r0 = AllocateClosure()
    //     0xda9944: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda9948: ldur            x1, [fp, #-0x18]
    // 0xda994c: mov             x2, x0
    // 0xda9950: r0 = call 0x3ee618
    //     0xda9950: bl              #0x3ee618
    // 0xda9954: b               #0xda9990
    // 0xda9958: ldur            x0, [fp, #-0x10]
    // 0xda995c: LoadField: r1 = r0->field_13
    //     0xda995c: ldur            w1, [x0, #0x13]
    // 0xda9960: DecompressPointer r1
    //     0xda9960: add             x1, x1, HEAP, lsl #32
    // 0xda9964: r16 = <YGb>
    //     0xda9964: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xda9968: ldr             x16, [x16, #0xb20]
    // 0xda996c: stp             x1, x16, [SP]
    // 0xda9970: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda9970: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda9974: r0 = call 0x519244
    //     0xda9974: bl              #0x519244
    // 0xda9978: mov             x1, x0
    // 0xda997c: r2 = Instance_KAb
    //     0xda997c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ad50] Obj!KAb@76b751
    //     0xda9980: ldr             x2, [x2, #0xd50]
    // 0xda9984: r3 = "Enabling MD5 verification requires"
    //     0xda9984: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ad60] "Enabling MD5 verification requires"
    //     0xda9988: ldr             x3, [x3, #0xd60]
    // 0xda998c: r0 = __unknown_function__()
    //     0xda998c: bl              #0xd6fa28  ; [] ::__unknown_function__
    // 0xda9990: r0 = Null
    //     0xda9990: mov             x0, NULL
    // 0xda9994: r0 = ReturnAsyncNotFuture()
    //     0xda9994: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda9998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda9998: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda999c: b               #0xda9814
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xda99a0, size: 0x3f4
    // 0xda99a0: EnterFrame
    //     0xda99a0: stp             fp, lr, [SP, #-0x10]!
    //     0xda99a4: mov             fp, SP
    // 0xda99a8: AllocStack(0x108)
    //     0xda99a8: sub             SP, SP, #0x108
    // 0xda99ac: SetupParameters(_pFb this /* r1 */, dynamic _ /* r2, fp-0xc8 */)
    //     0xda99ac: stur            NULL, [fp, #-8]
    //     0xda99b0: movz            x0, #0
    //     0xda99b4: add             x1, fp, w0, sxtw #2
    //     0xda99b8: ldr             x1, [x1, #0x18]
    //     0xda99bc: add             x2, fp, w0, sxtw #2
    //     0xda99c0: ldr             x2, [x2, #0x10]
    //     0xda99c4: stur            x2, [fp, #-0xc8]
    //     0xda99c8: ldur            w0, [x1, #0x17]
    //     0xda99cc: add             x0, x0, HEAP, lsl #32
    //     0xda99d0: stur            x0, [fp, #-0xc0]
    // 0xda99d4: CheckStackOverflow
    //     0xda99d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda99d8: cmp             SP, x16
    //     0xda99dc: b.ls            #0xda9d84
    // 0xda99e0: r1 = 2
    //     0xda99e0: movz            x1, #0x2
    // 0xda99e4: r0 = AllocateContext()
    //     0xda99e4: bl              #0xe324d8  ; AllocateContextStub
    // 0xda99e8: mov             x2, x0
    // 0xda99ec: ldur            x1, [fp, #-0xc0]
    // 0xda99f0: stur            x2, [fp, #-0xd0]
    // 0xda99f4: StoreField: r2->field_b = r1
    //     0xda99f4: stur            w1, [x2, #0xb]
    // 0xda99f8: ldur            x0, [fp, #-0xc8]
    // 0xda99fc: StoreField: r2->field_f = r0
    //     0xda99fc: stur            w0, [x2, #0xf]
    // 0xda9a00: InitAsync() -> Future<void?>
    //     0xda9a00: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda9a04: bl              #0xcbd058  ; InitAsyncStub
    // 0xda9a08: r0 = call 0x49c288
    //     0xda9a08: bl              #0x49c288
    // 0xda9a0c: mov             x4, x0
    // 0xda9a10: ldur            x3, [fp, #-0xd0]
    // 0xda9a14: stur            x4, [fp, #-0xc8]
    // 0xda9a18: StoreField: r3->field_13 = r0
    //     0xda9a18: stur            w0, [x3, #0x13]
    //     0xda9a1c: ldurb           w16, [x3, #-1]
    //     0xda9a20: ldurb           w17, [x0, #-1]
    //     0xda9a24: and             x16, x17, x16, lsr #2
    //     0xda9a28: tst             x16, HEAP, lsr #32
    //     0xda9a2c: b.eq            #0xda9a34
    //     0xda9a30: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xda9a34: mov             x2, x3
    // 0xda9a38: r1 = Function '<anonymous closure>':.
    //     0xda9a38: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ad68] AnonymousClosure: (0xda9d94), in [KMo] _pFb::<anonymous closure> (0xda99a0)
    //     0xda9a3c: ldr             x1, [x1, #0xd68]
    // 0xda9a40: r0 = AllocateClosure()
    //     0xda9a40: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda9a44: mov             x1, x0
    // 0xda9a48: ldur            x0, [fp, #-0xd0]
    // 0xda9a4c: stur            x1, [fp, #-0xd8]
    // 0xda9a50: LoadField: r2 = r0->field_f
    //     0xda9a50: ldur            w2, [x0, #0xf]
    // 0xda9a54: DecompressPointer r2
    //     0xda9a54: add             x2, x2, HEAP, lsl #32
    // 0xda9a58: tbnz            w2, #4, #0xda9d28
    // 0xda9a5c: ldur            x2, [fp, #-0xc0]
    // 0xda9a60: LoadField: r3 = r2->field_13
    //     0xda9a60: ldur            w3, [x2, #0x13]
    // 0xda9a64: DecompressPointer r3
    //     0xda9a64: add             x3, x3, HEAP, lsl #32
    // 0xda9a68: r16 = "Checking versioning support..."
    //     0xda9a68: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ad70] "Checking versioning support..."
    //     0xda9a6c: ldr             x16, [x16, #0xd70]
    // 0xda9a70: stp             x16, x3, [SP]
    // 0xda9a74: r4 = const [0, 0x2, 0x2, 0, OSc, 0, zAb, 0x1, null]
    //     0xda9a74: add             x4, PP, #0x36, lsl #12  ; [pp+0x367c8] List(9) [0, 0x2, 0x2, 0, "OSc", 0, "zAb", 0x1, Null]
    //     0xda9a78: ldr             x4, [x4, #0x7c8]
    // 0xda9a7c: r0 = __unknown_function__()
    //     0xda9a7c: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xda9a80: ldur            x0, [fp, #-0xc0]
    // 0xda9a84: LoadField: r1 = r0->field_13
    //     0xda9a84: ldur            w1, [x0, #0x13]
    // 0xda9a88: DecompressPointer r1
    //     0xda9a88: add             x1, x1, HEAP, lsl #32
    // 0xda9a8c: r16 = <YGb>
    //     0xda9a8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xda9a90: ldr             x16, [x16, #0xb20]
    // 0xda9a94: stp             x1, x16, [SP]
    // 0xda9a98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda9a98: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda9a9c: r0 = call 0x519244
    //     0xda9a9c: bl              #0x519244
    // 0xda9aa0: mov             x1, x0
    // 0xda9aa4: ldur            x2, [fp, #-0xc8]
    // 0xda9aa8: r0 = __unknown_function__()
    //     0xda9aa8: bl              #0xd877e8  ; [] ::__unknown_function__
    // 0xda9aac: stur            x0, [fp, #-0xc8]
    // 0xda9ab0: r0 = la()
    //     0xda9ab0: bl              #0xcb765c  ; AllocatelaStub -> la (size=0x10)
    // 0xda9ab4: mov             x1, x0
    // 0xda9ab8: r0 = 5000000
    //     0xda9ab8: movz            x0, #0x4b40
    //     0xda9abc: movk            x0, #0x4c, lsl #16
    // 0xda9ac0: StoreField: r1->field_7 = r0
    //     0xda9ac0: stur            x0, [x1, #7]
    // 0xda9ac4: ldur            x16, [fp, #-0xc8]
    // 0xda9ac8: stp             x1, x16, [SP]
    // 0xda9acc: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xda9acc: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xda9ad0: r0 = timeout()
    //     0xda9ad0: bl              #0x4033f0  ; [dart:async] _Future::timeout
    // 0xda9ad4: mov             x1, x0
    // 0xda9ad8: stur            x1, [fp, #-0xc8]
    // 0xda9adc: r0 = Await()
    //     0xda9adc: bl              #0xcbcd04  ; AwaitStub
    // 0xda9ae0: r1 = Null
    //     0xda9ae0: mov             x1, NULL
    // 0xda9ae4: r2 = "instance"
    //     0xda9ae4: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xda9ae8: stur            x0, [fp, #-0xc8]
    // 0xda9aec: r0 = call 0x492cf4
    //     0xda9aec: bl              #0x492cf4
    // 0xda9af0: mov             x2, x0
    // 0xda9af4: ldur            x1, [fp, #-0xc8]
    // 0xda9af8: stur            x2, [fp, #-0xe0]
    // 0xda9afc: r0 = 60
    //     0xda9afc: movz            x0, #0x3c
    // 0xda9b00: branchIfSmi(r1, 0xda9b0c)
    //     0xda9b00: tbz             w1, #0, #0xda9b0c
    // 0xda9b04: r0 = LoadClassIdInstr(r1)
    //     0xda9b04: ldur            x0, [x1, #-1]
    //     0xda9b08: ubfx            x0, x0, #0xc, #0x14
    // 0xda9b0c: str             x1, [SP]
    // 0xda9b10: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xda9b10: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xda9b14: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xda9b14: movz            x17, #0x2f2a
    //     0xda9b18: add             lr, x0, x17
    //     0xda9b1c: ldr             lr, [x21, lr, lsl #3]
    //     0xda9b20: blr             lr
    // 0xda9b24: r16 = "Versioning support: "
    //     0xda9b24: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d9c8] "Versioning support: "
    //     0xda9b28: ldr             x16, [x16, #0x9c8]
    // 0xda9b2c: stp             x0, x16, [SP]
    // 0xda9b30: r0 = +()
    //     0xda9b30: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xda9b34: ldur            x1, [fp, #-0xe0]
    // 0xda9b38: mov             x2, x0
    // 0xda9b3c: r0 = call 0x492cac
    //     0xda9b3c: bl              #0x492cac
    // 0xda9b40: ldur            x0, [fp, #-0xc8]
    // 0xda9b44: b               #0xda9ba4
    // 0xda9b48: sub             SP, fp, #0x108
    // 0xda9b4c: mov             x3, x0
    // 0xda9b50: stur            x0, [fp, #-0xc8]
    // 0xda9b54: mov             x0, x1
    // 0xda9b58: stur            x1, [fp, #-0xe0]
    // 0xda9b5c: r1 = 60
    //     0xda9b5c: movz            x1, #0x3c
    // 0xda9b60: branchIfSmi(r3, 0xda9b6c)
    //     0xda9b60: tbz             w3, #0, #0xda9b6c
    // 0xda9b64: r1 = LoadClassIdInstr(r3)
    //     0xda9b64: ldur            x1, [x3, #-1]
    //     0xda9b68: ubfx            x1, x1, #0xc, #0x14
    // 0xda9b6c: r17 = 7773
    //     0xda9b6c: movz            x17, #0x1e5d
    // 0xda9b70: cmp             x1, x17
    // 0xda9b74: b.ne            #0xda9d54
    // 0xda9b78: ldur            x4, [fp, #-0xb8]
    // 0xda9b7c: r1 = Null
    //     0xda9b7c: mov             x1, NULL
    // 0xda9b80: r2 = "warning"
    //     0xda9b80: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d9d0] "warning"
    //     0xda9b84: ldr             x2, [x2, #0x9d0]
    // 0xda9b88: r0 = call 0x492cf4
    //     0xda9b88: bl              #0x492cf4
    // 0xda9b8c: mov             x1, x0
    // 0xda9b90: r2 = "Failed to detect versioning support. Go to setting in order to set it manually. Timeout."
    //     0xda9b90: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d9d8] "Failed to detect versioning support. Go to setting in order to set it manually. Timeout."
    //     0xda9b94: ldr             x2, [x2, #0x9d8]
    // 0xda9b98: stur            x0, [fp, #-0xe8]
    // 0xda9b9c: r0 = call 0x492cac
    //     0xda9b9c: bl              #0x492cac
    // 0xda9ba0: ldur            x0, [fp, #-0xb8]
    // 0xda9ba4: stur            x0, [fp, #-0xe8]
    // 0xda9ba8: r0 = __unknown_function__()
    //     0xda9ba8: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xda9bac: ldur            x1, [fp, #-0xe8]
    // 0xda9bb0: cmp             w1, NULL
    // 0xda9bb4: b.ne            #0xda9bcc
    // 0xda9bb8: r3 = "Detection failed"
    //     0xda9bb8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ad78] "Detection failed"
    //     0xda9bbc: ldr             x3, [x3, #0xd78]
    // 0xda9bc0: r2 = "Versioning detection failed. Either your S3 provider doesn\'t support Versioning API or your API key doesn\'t have sufficient permissions (GetBucketVersioning) or request has failed.\n\nIt\'s not recommended to enable this option if you\'re not 100% sure that this bucket supports versioning, as it may lead to issues with copy/rename/delete operations."
    //     0xda9bc0: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ad80] "Versioning detection failed. Either your S3 provider doesn\'t support Versioning API or your API key doesn\'t have sufficient permissions (GetBucketVersioning) or request has failed.\n\nIt\'s not recommended to enable this option if you\'re not 100% sure that this bucket supports versioning, as it may lead to issues with copy/rename/delete operations."
    //     0xda9bc4: ldr             x2, [x2, #0xd80]
    // 0xda9bc8: b               #0xda9bd4
    // 0xda9bcc: r3 = Null
    //     0xda9bcc: mov             x3, NULL
    // 0xda9bd0: r2 = Null
    //     0xda9bd0: mov             x2, NULL
    // 0xda9bd4: stur            x3, [fp, #-0xf0]
    // 0xda9bd8: stur            x2, [fp, #-0xf8]
    // 0xda9bdc: r0 = 60
    //     0xda9bdc: movz            x0, #0x3c
    // 0xda9be0: branchIfSmi(r1, 0xda9bec)
    //     0xda9be0: tbz             w1, #0, #0xda9bec
    // 0xda9be4: r0 = LoadClassIdInstr(r1)
    //     0xda9be4: ldur            x0, [x1, #-1]
    //     0xda9be8: ubfx            x0, x0, #0xc, #0x14
    // 0xda9bec: r16 = false
    //     0xda9bec: add             x16, NULL, #0x30  ; false
    // 0xda9bf0: stp             x16, x1, [SP]
    // 0xda9bf4: mov             lr, x0
    // 0xda9bf8: ldr             lr, [x21, lr, lsl #3]
    // 0xda9bfc: blr             lr
    // 0xda9c00: tbnz            w0, #4, #0xda9c18
    // 0xda9c04: r5 = "Versioning disabled"
    //     0xda9c04: add             x5, PP, #0x4a, lsl #12  ; [pp+0x4ad88] "Versioning disabled"
    //     0xda9c08: ldr             x5, [x5, #0xd88]
    // 0xda9c0c: r3 = "Versioning isn\'t enabled on your bucket.\nPlease enable versioning in your bucket admin panel before enabling it on S3Drive.\n\nIt\'s not recommended to enable this option as it may lead to issues with copy/rename/delete."
    //     0xda9c0c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ad90] "Versioning isn\'t enabled on your bucket.\nPlease enable versioning in your bucket admin panel before enabling it on S3Drive.\n\nIt\'s not recommended to enable this option as it may lead to issues with copy/rename/delete."
    //     0xda9c10: ldr             x3, [x3, #0xd90]
    // 0xda9c14: b               #0xda9c20
    // 0xda9c18: ldur            x5, [fp, #-0xf0]
    // 0xda9c1c: ldur            x3, [fp, #-0xf8]
    // 0xda9c20: ldur            x0, [fp, #-0xe8]
    // 0xda9c24: stur            x5, [fp, #-0xf0]
    // 0xda9c28: stur            x3, [fp, #-0xf8]
    // 0xda9c2c: cmp             w0, NULL
    // 0xda9c30: b.eq            #0xda9c38
    // 0xda9c34: tbz             w0, #4, #0xda9d00
    // 0xda9c38: ldur            x0, [fp, #-0xc0]
    // 0xda9c3c: LoadField: r1 = r0->field_13
    //     0xda9c3c: ldur            w1, [x0, #0x13]
    // 0xda9c40: DecompressPointer r1
    //     0xda9c40: add             x1, x1, HEAP, lsl #32
    // 0xda9c44: stur            x1, [fp, #-0xe8]
    // 0xda9c48: r0 = cLa()
    //     0xda9c48: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xda9c4c: mov             x1, x0
    // 0xda9c50: r0 = Instance_IconData
    //     0xda9c50: add             x0, PP, #0x40, lsl #12  ; [pp+0x40dc8] Obj!IconData@748bd1
    //     0xda9c54: ldr             x0, [x0, #0xdc8]
    // 0xda9c58: StoreField: r1->field_b = r0
    //     0xda9c58: stur            w0, [x1, #0xb]
    // 0xda9c5c: r0 = Instance_gna
    //     0xda9c5c: ldr             x0, [PP, #0x7770]  ; [pp+0x7770] Obj!gna@7549f1
    // 0xda9c60: StoreField: r1->field_23 = r0
    //     0xda9c60: stur            w0, [x1, #0x23]
    // 0xda9c64: ldur            x5, [fp, #-0xf0]
    // 0xda9c68: cmp             w5, NULL
    // 0xda9c6c: b.eq            #0xda9d8c
    // 0xda9c70: ldur            x3, [fp, #-0xf8]
    // 0xda9c74: cmp             w3, NULL
    // 0xda9c78: b.eq            #0xda9d90
    // 0xda9c7c: r16 = "Enable anyway"
    //     0xda9c7c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ad98] "Enable anyway"
    //     0xda9c80: ldr             x16, [x16, #0xd98]
    // 0xda9c84: stp             x16, x1, [SP]
    // 0xda9c88: ldur            x1, [fp, #-0xe8]
    // 0xda9c8c: r2 = "Close"
    //     0xda9c8c: add             x2, PP, #0x42, lsl #12  ; [pp+0x420f0] "Close"
    //     0xda9c90: ldr             x2, [x2, #0xf0]
    // 0xda9c94: r4 = const [0, 0x6, 0x2, 0x4, Abk, 0x4, Aqf, 0x5, null]
    //     0xda9c94: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cb8] List(9) [0, 0x6, 0x2, 0x4, "Abk", 0x4, "Aqf", 0x5, Null]
    //     0xda9c98: ldr             x4, [x4, #0xcb8]
    // 0xda9c9c: r0 = call 0x78a7e8
    //     0xda9c9c: bl              #0x78a7e8
    // 0xda9ca0: mov             x1, x0
    // 0xda9ca4: stur            x1, [fp, #-0xc0]
    // 0xda9ca8: r0 = Await()
    //     0xda9ca8: bl              #0xcbcd04  ; AwaitStub
    // 0xda9cac: r1 = 60
    //     0xda9cac: movz            x1, #0x3c
    // 0xda9cb0: branchIfSmi(r0, 0xda9cbc)
    //     0xda9cb0: tbz             w0, #0, #0xda9cbc
    // 0xda9cb4: r1 = LoadClassIdInstr(r0)
    //     0xda9cb4: ldur            x1, [x0, #-1]
    //     0xda9cb8: ubfx            x1, x1, #0xc, #0x14
    // 0xda9cbc: r16 = false
    //     0xda9cbc: add             x16, NULL, #0x30  ; false
    // 0xda9cc0: stp             x16, x0, [SP]
    // 0xda9cc4: mov             x0, x1
    // 0xda9cc8: mov             lr, x0
    // 0xda9ccc: ldr             lr, [x21, lr, lsl #3]
    // 0xda9cd0: blr             lr
    // 0xda9cd4: tbnz            w0, #4, #0xda9d4c
    // 0xda9cd8: ldur            x16, [fp, #-0xd8]
    // 0xda9cdc: str             x16, [SP]
    // 0xda9ce0: ldur            x0, [fp, #-0xd8]
    // 0xda9ce4: ClosureCall
    //     0xda9ce4: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xda9ce8: ldur            x2, [x0, #0x1f]
    //     0xda9cec: blr             x2
    // 0xda9cf0: mov             x1, x0
    // 0xda9cf4: stur            x1, [fp, #-0xc0]
    // 0xda9cf8: r0 = Await()
    //     0xda9cf8: bl              #0xcbcd04  ; AwaitStub
    // 0xda9cfc: b               #0xda9d4c
    // 0xda9d00: ldur            x16, [fp, #-0xd8]
    // 0xda9d04: str             x16, [SP]
    // 0xda9d08: ldur            x0, [fp, #-0xd8]
    // 0xda9d0c: ClosureCall
    //     0xda9d0c: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xda9d10: ldur            x2, [x0, #0x1f]
    //     0xda9d14: blr             x2
    // 0xda9d18: mov             x1, x0
    // 0xda9d1c: stur            x1, [fp, #-0xc0]
    // 0xda9d20: r0 = Await()
    //     0xda9d20: bl              #0xcbcd04  ; AwaitStub
    // 0xda9d24: b               #0xda9d4c
    // 0xda9d28: ldur            x16, [fp, #-0xd8]
    // 0xda9d2c: str             x16, [SP]
    // 0xda9d30: ldur            x0, [fp, #-0xd8]
    // 0xda9d34: ClosureCall
    //     0xda9d34: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xda9d38: ldur            x2, [x0, #0x1f]
    //     0xda9d3c: blr             x2
    // 0xda9d40: mov             x1, x0
    // 0xda9d44: stur            x1, [fp, #-0xc0]
    // 0xda9d48: r0 = Await()
    //     0xda9d48: bl              #0xcbcd04  ; AwaitStub
    // 0xda9d4c: r0 = Null
    //     0xda9d4c: mov             x0, NULL
    // 0xda9d50: r0 = ReturnAsyncNotFuture()
    //     0xda9d50: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda9d54: ldur            x0, [fp, #-0xc8]
    // 0xda9d58: ldur            x1, [fp, #-0xe0]
    // 0xda9d5c: r0 = ReThrow()
    //     0xda9d5c: bl              #0xe317a0  ; ReThrowStub
    // 0xda9d60: brk             #0
    // 0xda9d64: sub             SP, fp, #0x108
    // 0xda9d68: stur            x0, [fp, #-0xc0]
    // 0xda9d6c: stur            x1, [fp, #-0xc8]
    // 0xda9d70: r0 = __unknown_function__()
    //     0xda9d70: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xda9d74: ldur            x0, [fp, #-0xc0]
    // 0xda9d78: ldur            x1, [fp, #-0xc8]
    // 0xda9d7c: r0 = ReThrow()
    //     0xda9d7c: bl              #0xe317a0  ; ReThrowStub
    // 0xda9d80: brk             #0
    // 0xda9d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda9d84: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda9d88: b               #0xda99e0
    // 0xda9d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda9d8c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda9d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda9d90: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xda9d94, size: 0xe4
    // 0xda9d94: EnterFrame
    //     0xda9d94: stp             fp, lr, [SP, #-0x10]!
    //     0xda9d98: mov             fp, SP
    // 0xda9d9c: AllocStack(0x30)
    //     0xda9d9c: sub             SP, SP, #0x30
    // 0xda9da0: SetupParameters(_pFb this /* r1 */)
    //     0xda9da0: stur            NULL, [fp, #-8]
    //     0xda9da4: movz            x0, #0
    //     0xda9da8: add             x1, fp, w0, sxtw #2
    //     0xda9dac: ldr             x1, [x1, #0x10]
    //     0xda9db0: ldur            w2, [x1, #0x17]
    //     0xda9db4: add             x2, x2, HEAP, lsl #32
    //     0xda9db8: stur            x2, [fp, #-0x10]
    // 0xda9dbc: CheckStackOverflow
    //     0xda9dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9dc0: cmp             SP, x16
    //     0xda9dc4: b.ls            #0xda9e70
    // 0xda9dc8: InitAsync() -> Future<Null?>
    //     0xda9dc8: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xda9dcc: bl              #0xcbd058  ; InitAsyncStub
    // 0xda9dd0: ldur            x2, [fp, #-0x10]
    // 0xda9dd4: LoadField: r0 = r2->field_13
    //     0xda9dd4: ldur            w0, [x2, #0x13]
    // 0xda9dd8: DecompressPointer r0
    //     0xda9dd8: add             x0, x0, HEAP, lsl #32
    // 0xda9ddc: stur            x0, [fp, #-0x20]
    // 0xda9de0: LoadField: r1 = r2->field_f
    //     0xda9de0: ldur            w1, [x2, #0xf]
    // 0xda9de4: DecompressPointer r1
    //     0xda9de4: add             x1, x1, HEAP, lsl #32
    // 0xda9de8: StoreField: r0->field_5f = r1
    //     0xda9de8: stur            w1, [x0, #0x5f]
    // 0xda9dec: LoadField: r1 = r2->field_b
    //     0xda9dec: ldur            w1, [x2, #0xb]
    // 0xda9df0: DecompressPointer r1
    //     0xda9df0: add             x1, x1, HEAP, lsl #32
    // 0xda9df4: stur            x1, [fp, #-0x18]
    // 0xda9df8: LoadField: r3 = r1->field_13
    //     0xda9df8: ldur            w3, [x1, #0x13]
    // 0xda9dfc: DecompressPointer r3
    //     0xda9dfc: add             x3, x3, HEAP, lsl #32
    // 0xda9e00: r16 = <fHb>
    //     0xda9e00: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xda9e04: ldr             x16, [x16, #0xb30]
    // 0xda9e08: stp             x3, x16, [SP]
    // 0xda9e0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda9e0c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda9e10: r0 = call 0x519244
    //     0xda9e10: bl              #0x519244
    // 0xda9e14: r16 = true
    //     0xda9e14: add             x16, NULL, #0x20  ; true
    // 0xda9e18: str             x16, [SP]
    // 0xda9e1c: mov             x1, x0
    // 0xda9e20: ldur            x2, [fp, #-0x20]
    // 0xda9e24: r4 = const [0, 0x3, 0x1, 0x2, mTj, 0x2, null]
    //     0xda9e24: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] List(7) [0, 0x3, 0x1, 0x2, "mTj", 0x2, Null]
    //     0xda9e28: ldr             x4, [x4, #0xd78]
    // 0xda9e2c: r0 = __unknown_function__()
    //     0xda9e2c: bl              #0xd5bac4  ; [] ::__unknown_function__
    // 0xda9e30: mov             x1, x0
    // 0xda9e34: stur            x1, [fp, #-0x20]
    // 0xda9e38: r0 = Await()
    //     0xda9e38: bl              #0xcbcd04  ; AwaitStub
    // 0xda9e3c: ldur            x0, [fp, #-0x18]
    // 0xda9e40: LoadField: r3 = r0->field_f
    //     0xda9e40: ldur            w3, [x0, #0xf]
    // 0xda9e44: DecompressPointer r3
    //     0xda9e44: add             x3, x3, HEAP, lsl #32
    // 0xda9e48: ldur            x2, [fp, #-0x10]
    // 0xda9e4c: stur            x3, [fp, #-0x20]
    // 0xda9e50: r1 = Function '<anonymous closure>':.
    //     0xda9e50: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ada0] AnonymousClosure: (0x8681f4), in [XMo] _IFb::<anonymous closure> (0xdada80)
    //     0xda9e54: ldr             x1, [x1, #0xda0]
    // 0xda9e58: r0 = AllocateClosure()
    //     0xda9e58: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda9e5c: ldur            x1, [fp, #-0x20]
    // 0xda9e60: mov             x2, x0
    // 0xda9e64: r0 = call 0x3ee618
    //     0xda9e64: bl              #0x3ee618
    // 0xda9e68: r0 = Null
    //     0xda9e68: mov             x0, NULL
    // 0xda9e6c: r0 = ReturnAsyncNotFuture()
    //     0xda9e6c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda9e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda9e70: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda9e74: b               #0xda9dc8
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x86827c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x868224, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x867f08, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x867f44, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x868144, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86819c, size: -0x1
  }
}
