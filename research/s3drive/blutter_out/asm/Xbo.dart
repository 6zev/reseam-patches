// lib: , url: Xbo

// class id: 1050218, size: 0x8
class :: {
}

// class id: 5366, size: 0x3c, field offset: 0x24
class YGb extends _ts {

  static late final bool Rne; // offset: 0x610

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd6fcf4, size: 0x68
    // 0xd6fcf4: EnterFrame
    //     0xd6fcf4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6fcf8: mov             fp, SP
    // 0xd6fcfc: AllocStack(0x18)
    //     0xd6fcfc: sub             SP, SP, #0x18
    // 0xd6fd00: SetupParameters(YGb this /* r1 */)
    //     0xd6fd00: stur            NULL, [fp, #-8]
    //     0xd6fd04: movz            x0, #0
    //     0xd6fd08: add             x1, fp, w0, sxtw #2
    //     0xd6fd0c: ldr             x1, [x1, #0x10]
    //     0xd6fd10: ldur            w2, [x1, #0x17]
    //     0xd6fd14: add             x2, x2, HEAP, lsl #32
    //     0xd6fd18: stur            x2, [fp, #-0x10]
    // 0xd6fd1c: CheckStackOverflow
    //     0xd6fd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6fd20: cmp             SP, x16
    //     0xd6fd24: b.ls            #0xd6fd54
    // 0xd6fd28: InitAsync() -> Future<void?>
    //     0xd6fd28: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd6fd2c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd6fd30: ldur            x0, [fp, #-0x10]
    // 0xd6fd34: LoadField: r1 = r0->field_f
    //     0xd6fd34: ldur            w1, [x0, #0xf]
    // 0xd6fd38: DecompressPointer r1
    //     0xd6fd38: add             x1, x1, HEAP, lsl #32
    // 0xd6fd3c: r0 = __unknown_function__()
    //     0xd6fd3c: bl              #0xd6fd5c  ; [] ::__unknown_function__
    // 0xd6fd40: mov             x1, x0
    // 0xd6fd44: stur            x1, [fp, #-0x18]
    // 0xd6fd48: r0 = Await()
    //     0xd6fd48: bl              #0xcbcd04  ; AwaitStub
    // 0xd6fd4c: r0 = Null
    //     0xd6fd4c: mov             x0, NULL
    // 0xd6fd50: r0 = ReturnAsyncNotFuture()
    //     0xd6fd50: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd6fd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6fd54: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6fd58: b               #0xd6fd28
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd88450, size: 0x29c
    // 0xd88450: EnterFrame
    //     0xd88450: stp             fp, lr, [SP, #-0x10]!
    //     0xd88454: mov             fp, SP
    // 0xd88458: AllocStack(0xb0)
    //     0xd88458: sub             SP, SP, #0xb0
    // 0xd8845c: SetupParameters(YGb this /* r1 */)
    //     0xd8845c: stur            NULL, [fp, #-8]
    //     0xd88460: movz            x0, #0
    //     0xd88464: add             x1, fp, w0, sxtw #2
    //     0xd88468: ldr             x1, [x1, #0x10]
    //     0xd8846c: ldur            w2, [x1, #0x17]
    //     0xd88470: add             x2, x2, HEAP, lsl #32
    //     0xd88474: stur            x2, [fp, #-0x80]
    // 0xd88478: CheckStackOverflow
    //     0xd88478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8847c: cmp             SP, x16
    //     0xd88480: b.ls            #0xd886e4
    // 0xd88484: InitAsync() -> Future<void?>
    //     0xd88484: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd88488: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8848c: ldur            x0, [fp, #-0x80]
    // 0xd88490: LoadField: r1 = r0->field_13
    //     0xd88490: ldur            w1, [x0, #0x13]
    // 0xd88494: DecompressPointer r1
    //     0xd88494: add             x1, x1, HEAP, lsl #32
    // 0xd88498: r16 = "https://corsproxy.s3drive.app/api/corsproxy\?apiurl="
    //     0xd88498: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3daf8] "https://corsproxy.s3drive.app/api/corsproxy\?apiurl="
    //     0xd8849c: ldr             x16, [x16, #0xaf8]
    // 0xd884a0: str             x16, [SP]
    // 0xd884a4: r4 = const [0, 0x2, 0x1, 0x1, ire, 0x1, null]
    //     0xd884a4: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3db00] List(7) [0, 0x2, 0x1, 0x1, "ire", 0x1, Null]
    //     0xd884a8: ldr             x4, [x4, #0xb00]
    // 0xd884ac: r0 = call 0x4f7d28
    //     0xd884ac: bl              #0x4f7d28
    // 0xd884b0: stur            x0, [fp, #-0x88]
    // 0xd884b4: ldur            x1, [fp, #-0x80]
    // 0xd884b8: LoadField: r2 = r1->field_f
    //     0xd884b8: ldur            w2, [x1, #0xf]
    // 0xd884bc: DecompressPointer r2
    //     0xd884bc: add             x2, x2, HEAP, lsl #32
    // 0xd884c0: r16 = "Setting up CORS"
    //     0xd884c0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db08] "Setting up CORS"
    //     0xd884c4: ldr             x16, [x16, #0xb08]
    // 0xd884c8: stp             x2, x16, [SP]
    // 0xd884cc: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xd884cc: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xd884d0: ldr             x4, [x4, #0x668]
    // 0xd884d4: r0 = __unknown_function__()
    //     0xd884d4: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xd884d8: ldur            x0, [fp, #-0x80]
    // 0xd884dc: LoadField: r1 = r0->field_13
    //     0xd884dc: ldur            w1, [x0, #0x13]
    // 0xd884e0: DecompressPointer r1
    //     0xd884e0: add             x1, x1, HEAP, lsl #32
    // 0xd884e4: LoadField: r2 = r1->field_f
    //     0xd884e4: ldur            w2, [x1, #0xf]
    // 0xd884e8: DecompressPointer r2
    //     0xd884e8: add             x2, x2, HEAP, lsl #32
    // 0xd884ec: ldur            x1, [fp, #-0x88]
    // 0xd884f0: r0 = __unknown_function__()
    //     0xd884f0: bl              #0xd886ec  ; [] ::__unknown_function__
    // 0xd884f4: mov             x1, x0
    // 0xd884f8: stur            x1, [fp, #-0x90]
    // 0xd884fc: r0 = Await()
    //     0xd884fc: bl              #0xcbcd04  ; AwaitStub
    // 0xd88500: r0 = dSa()
    //     0xd88500: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xd88504: r1 = "CORS set up successfully. Please click Connect button."
    //     0xd88504: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3db10] "CORS set up successfully. Please click Connect button."
    //     0xd88508: ldr             x1, [x1, #0xb10]
    // 0xd8850c: stur            x0, [fp, #-0x90]
    // 0xd88510: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd88510: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd88514: r0 = call 0x74f508
    //     0xd88514: bl              #0x74f508
    // 0xd88518: ldur            x1, [fp, #-0x90]
    // 0xd8851c: StoreField: r1->field_b = r0
    //     0xd8851c: stur            w0, [x1, #0xb]
    //     0xd88520: ldurb           w16, [x1, #-1]
    //     0xd88524: ldurb           w17, [x0, #-1]
    //     0xd88528: and             x16, x17, x16, lsr #2
    //     0xd8852c: tst             x16, HEAP, lsr #32
    //     0xd88530: b.eq            #0xd88538
    //     0xd88534: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd88538: r0 = Tta()
    //     0xd88538: bl              #0xcf2b8c  ; AllocateTtaStub -> Tta (size=0x58)
    // 0xd8853c: mov             x1, x0
    // 0xd88540: ldur            x0, [fp, #-0x90]
    // 0xd88544: stur            x1, [fp, #-0x98]
    // 0xd88548: StoreField: r1->field_b = r0
    //     0xd88548: stur            w0, [x1, #0xb]
    // 0xd8854c: r2 = Instance_la
    //     0xd8854c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3daf0] Obj!la@7767a1
    //     0xd88550: ldr             x2, [x2, #0xaf0]
    // 0xd88554: StoreField: r1->field_3f = r2
    //     0xd88554: stur            w2, [x1, #0x3f]
    // 0xd88558: r3 = Instance_uJ
    //     0xd88558: ldr             x3, [PP, #0x7790]  ; [pp+0x7790] Obj!uJ@775cd1
    // 0xd8855c: StoreField: r1->field_53 = r3
    //     0xd8855c: stur            w3, [x1, #0x53]
    // 0xd88560: r4 = false
    //     0xd88560: add             x4, NULL, #0x30  ; false
    // 0xd88564: StoreField: r1->field_43 = r4
    //     0xd88564: stur            w4, [x1, #0x43]
    // 0xd88568: r0 = LoadStaticField(0x1850)
    //     0xd88568: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8856c: ldr             x0, [x0, #0x30a0]
    // 0xd88570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd88574: cmp             w0, w16
    // 0xd88578: b.ne            #0xd88584
    // 0xd8857c: r2 = Zwh
    //     0xd8857c: ldr             x2, [PP, #0x4a00]  ; [pp+0x4a00] Field <::.Zwh>: static late (offset: 0x1850)
    // 0xd88580: r0 = InitLateStaticField()
    //     0xd88580: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd88584: mov             x1, x0
    // 0xd88588: r0 = call 0x42eae4
    //     0xd88588: bl              #0x42eae4
    // 0xd8858c: stur            x0, [fp, #-0x88]
    // 0xd88590: cmp             w0, NULL
    // 0xd88594: b.eq            #0xd885a4
    // 0xd88598: mov             x1, x0
    // 0xd8859c: ldur            x2, [fp, #-0x98]
    // 0xd885a0: r0 = call 0x4d4274
    //     0xd885a0: bl              #0x4d4274
    // 0xd885a4: r1 = Null
    //     0xd885a4: mov             x1, NULL
    // 0xd885a8: r2 = "instance"
    //     0xd885a8: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xd885ac: r0 = call 0x492cf4
    //     0xd885ac: bl              #0x492cf4
    // 0xd885b0: stur            x0, [fp, #-0x88]
    // 0xd885b4: r16 = "WEB: "
    //     0xd885b4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db18] "WEB: "
    //     0xd885b8: ldr             x16, [x16, #0xb18]
    // 0xd885bc: r30 = "CORS set up successfully. Please click Connect button."
    //     0xd885bc: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3db10] "CORS set up successfully. Please click Connect button."
    //     0xd885c0: ldr             lr, [lr, #0xb10]
    // 0xd885c4: stp             lr, x16, [SP]
    // 0xd885c8: r0 = +()
    //     0xd885c8: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xd885cc: ldur            x1, [fp, #-0x88]
    // 0xd885d0: mov             x2, x0
    // 0xd885d4: r0 = call 0x492cac
    //     0xd885d4: bl              #0x492cac
    // 0xd885d8: b               #0xd886a8
    // 0xd885dc: sub             SP, fp, #0xb0
    // 0xd885e0: stur            x0, [fp, #-0x88]
    // 0xd885e4: stur            x1, [fp, #-0x90]
    // 0xd885e8: r2 = 60
    //     0xd885e8: movz            x2, #0x3c
    // 0xd885ec: branchIfSmi(r0, 0xd885f8)
    //     0xd885ec: tbz             w0, #0, #0xd885f8
    // 0xd885f0: r2 = LoadClassIdInstr(r0)
    //     0xd885f0: ldur            x2, [x0, #-1]
    //     0xd885f4: ubfx            x2, x2, #0xc, #0x14
    // 0xd885f8: sub             x16, x2, #0x500
    // 0xd885fc: cmp             x16, #8
    // 0xd88600: b.hi            #0xd886b4
    // 0xd88604: r0 = dSa()
    //     0xd88604: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xd88608: r1 = "Setting CORS failed. If your provider doesn\'t support PutBucketCors, you might need to set it manually in the bucket admin panel."
    //     0xd88608: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3db20] "Setting CORS failed. If your provider doesn\'t support PutBucketCors, you might need to set it manually in the bucket admin panel."
    //     0xd8860c: ldr             x1, [x1, #0xb20]
    // 0xd88610: stur            x0, [fp, #-0x98]
    // 0xd88614: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd88614: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd88618: r0 = call 0x74f508
    //     0xd88618: bl              #0x74f508
    // 0xd8861c: ldur            x1, [fp, #-0x98]
    // 0xd88620: StoreField: r1->field_b = r0
    //     0xd88620: stur            w0, [x1, #0xb]
    //     0xd88624: ldurb           w16, [x1, #-1]
    //     0xd88628: ldurb           w17, [x0, #-1]
    //     0xd8862c: and             x16, x17, x16, lsr #2
    //     0xd88630: tst             x16, HEAP, lsr #32
    //     0xd88634: b.eq            #0xd8863c
    //     0xd88638: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd8863c: r0 = Tta()
    //     0xd8863c: bl              #0xcf2b8c  ; AllocateTtaStub -> Tta (size=0x58)
    // 0xd88640: mov             x1, x0
    // 0xd88644: ldur            x0, [fp, #-0x98]
    // 0xd88648: stur            x1, [fp, #-0xa0]
    // 0xd8864c: StoreField: r1->field_b = r0
    //     0xd8864c: stur            w0, [x1, #0xb]
    // 0xd88650: r2 = Instance_la
    //     0xd88650: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3daf0] Obj!la@7767a1
    //     0xd88654: ldr             x2, [x2, #0xaf0]
    // 0xd88658: StoreField: r1->field_3f = r2
    //     0xd88658: stur            w2, [x1, #0x3f]
    // 0xd8865c: r2 = Instance_uJ
    //     0xd8865c: ldr             x2, [PP, #0x7790]  ; [pp+0x7790] Obj!uJ@775cd1
    // 0xd88660: StoreField: r1->field_53 = r2
    //     0xd88660: stur            w2, [x1, #0x53]
    // 0xd88664: r2 = false
    //     0xd88664: add             x2, NULL, #0x30  ; false
    // 0xd88668: StoreField: r1->field_43 = r2
    //     0xd88668: stur            w2, [x1, #0x43]
    // 0xd8866c: r0 = LoadStaticField(0x1850)
    //     0xd8866c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd88670: ldr             x0, [x0, #0x30a0]
    // 0xd88674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd88678: cmp             w0, w16
    // 0xd8867c: b.ne            #0xd88688
    // 0xd88680: r2 = Zwh
    //     0xd88680: ldr             x2, [PP, #0x4a00]  ; [pp+0x4a00] Field <::.Zwh>: static late (offset: 0x1850)
    // 0xd88684: r0 = InitLateStaticField()
    //     0xd88684: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd88688: mov             x1, x0
    // 0xd8868c: r0 = call 0x42eae4
    //     0xd8868c: bl              #0x42eae4
    // 0xd88690: stur            x0, [fp, #-0x98]
    // 0xd88694: cmp             w0, NULL
    // 0xd88698: b.eq            #0xd886a8
    // 0xd8869c: mov             x1, x0
    // 0xd886a0: ldur            x2, [fp, #-0xa0]
    // 0xd886a4: r0 = call 0x4d4274
    //     0xd886a4: bl              #0x4d4274
    // 0xd886a8: r0 = __unknown_function__()
    //     0xd886a8: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xd886ac: r0 = Null
    //     0xd886ac: mov             x0, NULL
    // 0xd886b0: r0 = ReturnAsyncNotFuture()
    //     0xd886b0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd886b4: ldur            x0, [fp, #-0x88]
    // 0xd886b8: ldur            x1, [fp, #-0x90]
    // 0xd886bc: r0 = ReThrow()
    //     0xd886bc: bl              #0xe317a0  ; ReThrowStub
    // 0xd886c0: brk             #0
    // 0xd886c4: sub             SP, fp, #0xb0
    // 0xd886c8: stur            x0, [fp, #-0x80]
    // 0xd886cc: stur            x1, [fp, #-0x88]
    // 0xd886d0: r0 = __unknown_function__()
    //     0xd886d0: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xd886d4: ldur            x0, [fp, #-0x80]
    // 0xd886d8: ldur            x1, [fp, #-0x88]
    // 0xd886dc: r0 = ReThrow()
    //     0xd886dc: bl              #0xe317a0  ; ReThrowStub
    // 0xd886e0: brk             #0
    // 0xd886e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd886e4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd886e8: b               #0xd88484
  }
  [closure] Future<oCb> <anonymous closure>(dynamic) async {
    // ** addr: 0xd88870, size: 0xc0
    // 0xd88870: EnterFrame
    //     0xd88870: stp             fp, lr, [SP, #-0x10]!
    //     0xd88874: mov             fp, SP
    // 0xd88878: AllocStack(0x30)
    //     0xd88878: sub             SP, SP, #0x30
    // 0xd8887c: SetupParameters(YGb this /* r1 */)
    //     0xd8887c: stur            NULL, [fp, #-8]
    //     0xd88880: movz            x0, #0
    //     0xd88884: add             x1, fp, w0, sxtw #2
    //     0xd88888: ldr             x1, [x1, #0x10]
    //     0xd8888c: ldur            w2, [x1, #0x17]
    //     0xd88890: add             x2, x2, HEAP, lsl #32
    //     0xd88894: stur            x2, [fp, #-0x10]
    // 0xd88898: CheckStackOverflow
    //     0xd88898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8889c: cmp             SP, x16
    //     0xd888a0: b.ls            #0xd88928
    // 0xd888a4: InitAsync() -> Future<oCb>
    //     0xd888a4: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3daa8] TypeArguments: <oCb>
    //     0xd888a8: ldr             x0, [x0, #0xaa8]
    //     0xd888ac: bl              #0xcbd058  ; InitAsyncStub
    // 0xd888b0: ldur            x0, [fp, #-0x10]
    // 0xd888b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd888b4: ldur            w1, [x0, #0x17]
    // 0xd888b8: DecompressPointer r1
    //     0xd888b8: add             x1, x1, HEAP, lsl #32
    // 0xd888bc: LoadField: r2 = r0->field_13
    //     0xd888bc: ldur            w2, [x0, #0x13]
    // 0xd888c0: DecompressPointer r2
    //     0xd888c0: add             x2, x2, HEAP, lsl #32
    // 0xd888c4: LoadField: r3 = r2->field_f
    //     0xd888c4: ldur            w3, [x2, #0xf]
    // 0xd888c8: DecompressPointer r3
    //     0xd888c8: add             x3, x3, HEAP, lsl #32
    // 0xd888cc: mov             x2, x3
    // 0xd888d0: r0 = __unknown_function__()
    //     0xd888d0: bl              #0xd88930  ; [] ::__unknown_function__
    // 0xd888d4: mov             x1, x0
    // 0xd888d8: ldur            x0, [fp, #-0x10]
    // 0xd888dc: stur            x1, [fp, #-0x20]
    // 0xd888e0: LoadField: r2 = r0->field_1b
    //     0xd888e0: ldur            w2, [x0, #0x1b]
    // 0xd888e4: r3 = LoadInt32Instr(r2)
    //     0xd888e4: sbfx            x3, x2, #1, #0x1f
    // 0xd888e8: r16 = 1000000
    //     0xd888e8: movz            x16, #0x4240
    //     0xd888ec: movk            x16, #0xf, lsl #16
    // 0xd888f0: mul             x2, x3, x16
    // 0xd888f4: stur            x2, [fp, #-0x18]
    // 0xd888f8: r0 = la()
    //     0xd888f8: bl              #0xcb765c  ; AllocatelaStub -> la (size=0x10)
    // 0xd888fc: mov             x1, x0
    // 0xd88900: ldur            x0, [fp, #-0x18]
    // 0xd88904: StoreField: r1->field_7 = r0
    //     0xd88904: stur            x0, [x1, #7]
    // 0xd88908: ldur            x16, [fp, #-0x20]
    // 0xd8890c: stp             x1, x16, [SP]
    // 0xd88910: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xd88910: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xd88914: r0 = timeout()
    //     0xd88914: bl              #0x4033f0  ; [dart:async] _Future::timeout
    // 0xd88918: mov             x1, x0
    // 0xd8891c: stur            x1, [fp, #-0x20]
    // 0xd88920: r0 = Await()
    //     0xd88920: bl              #0xcbcd04  ; AwaitStub
    // 0xd88924: r0 = ReturnAsync()
    //     0xd88924: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd88928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd88928: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8892c: b               #0xd888a4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcd1f8, size: 0x14c
    // 0xdcd1f8: EnterFrame
    //     0xdcd1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd1fc: mov             fp, SP
    // 0xdcd200: AllocStack(0x28)
    //     0xdcd200: sub             SP, SP, #0x28
    // 0xdcd204: SetupParameters(YGb this /* r1 */)
    //     0xdcd204: stur            NULL, [fp, #-8]
    //     0xdcd208: movz            x0, #0
    //     0xdcd20c: add             x1, fp, w0, sxtw #2
    //     0xdcd210: ldr             x1, [x1, #0x10]
    //     0xdcd214: ldur            w2, [x1, #0x17]
    //     0xdcd218: add             x2, x2, HEAP, lsl #32
    //     0xdcd21c: stur            x2, [fp, #-0x10]
    // 0xdcd220: CheckStackOverflow
    //     0xdcd220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd224: cmp             SP, x16
    //     0xdcd228: b.ls            #0xdcd33c
    // 0xdcd22c: InitAsync() -> Future<void?>
    //     0xdcd22c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdcd230: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcd234: ldur            x0, [fp, #-0x10]
    // 0xdcd238: LoadField: r1 = r0->field_f
    //     0xdcd238: ldur            w1, [x0, #0xf]
    // 0xdcd23c: DecompressPointer r1
    //     0xdcd23c: add             x1, x1, HEAP, lsl #32
    // 0xdcd240: stur            x1, [fp, #-0x18]
    // 0xdcd244: r0 = cLa()
    //     0xdcd244: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xdcd248: mov             x1, x0
    // 0xdcd24c: r0 = Instance_IconData
    //     0xdcd24c: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a198] Obj!IconData@749591
    //     0xdcd250: ldr             x0, [x0, #0x198]
    // 0xdcd254: StoreField: r1->field_b = r0
    //     0xdcd254: stur            w0, [x1, #0xb]
    // 0xdcd258: str             x1, [SP]
    // 0xdcd25c: ldur            x1, [fp, #-0x18]
    // 0xdcd260: r2 = "Remove"
    //     0xdcd260: add             x2, PP, #0x42, lsl #12  ; [pp+0x42da0] "Remove"
    //     0xdcd264: ldr             x2, [x2, #0xda0]
    // 0xdcd268: r3 = "Are you sure to remove offline license\?"
    //     0xdcd268: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d078] "Are you sure to remove offline license\?"
    //     0xdcd26c: ldr             x3, [x3, #0x78]
    // 0xdcd270: r5 = "License removal"
    //     0xdcd270: add             x5, PP, #0x4d, lsl #12  ; [pp+0x4d080] "License removal"
    //     0xdcd274: ldr             x5, [x5, #0x80]
    // 0xdcd278: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xdcd278: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xdcd27c: ldr             x4, [x4, #0x3d8]
    // 0xdcd280: r0 = call 0x78a7e8
    //     0xdcd280: bl              #0x78a7e8
    // 0xdcd284: mov             x1, x0
    // 0xdcd288: stur            x1, [fp, #-0x18]
    // 0xdcd28c: r0 = Await()
    //     0xdcd28c: bl              #0xcbcd04  ; AwaitStub
    // 0xdcd290: r1 = 60
    //     0xdcd290: movz            x1, #0x3c
    // 0xdcd294: branchIfSmi(r0, 0xdcd2a0)
    //     0xdcd294: tbz             w0, #0, #0xdcd2a0
    // 0xdcd298: r1 = LoadClassIdInstr(r0)
    //     0xdcd298: ldur            x1, [x0, #-1]
    //     0xdcd29c: ubfx            x1, x1, #0xc, #0x14
    // 0xdcd2a0: r16 = true
    //     0xdcd2a0: add             x16, NULL, #0x20  ; true
    // 0xdcd2a4: stp             x16, x0, [SP]
    // 0xdcd2a8: mov             x0, x1
    // 0xdcd2ac: mov             lr, x0
    // 0xdcd2b0: ldr             lr, [x21, lr, lsl #3]
    // 0xdcd2b4: blr             lr
    // 0xdcd2b8: tbnz            w0, #4, #0xdcd334
    // 0xdcd2bc: ldur            x0, [fp, #-0x10]
    // 0xdcd2c0: LoadField: r1 = r0->field_f
    //     0xdcd2c0: ldur            w1, [x0, #0xf]
    // 0xdcd2c4: DecompressPointer r1
    //     0xdcd2c4: add             x1, x1, HEAP, lsl #32
    // 0xdcd2c8: r16 = <fHb>
    //     0xdcd2c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdcd2cc: ldr             x16, [x16, #0xb30]
    // 0xdcd2d0: stp             x1, x16, [SP]
    // 0xdcd2d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcd2d4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcd2d8: r0 = call 0x519244
    //     0xdcd2d8: bl              #0x519244
    // 0xdcd2dc: mov             x1, x0
    // 0xdcd2e0: r0 = __unknown_function__()
    //     0xdcd2e0: bl              #0xdcd344  ; [] ::__unknown_function__
    // 0xdcd2e4: mov             x1, x0
    // 0xdcd2e8: stur            x1, [fp, #-0x18]
    // 0xdcd2ec: r0 = Await()
    //     0xdcd2ec: bl              #0xcbcd04  ; AwaitStub
    // 0xdcd2f0: ldur            x0, [fp, #-0x10]
    // 0xdcd2f4: LoadField: r1 = r0->field_f
    //     0xdcd2f4: ldur            w1, [x0, #0xf]
    // 0xdcd2f8: DecompressPointer r1
    //     0xdcd2f8: add             x1, x1, HEAP, lsl #32
    // 0xdcd2fc: r2 = "License removed"
    //     0xdcd2fc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d088] "License removed"
    //     0xdcd300: ldr             x2, [x2, #0x88]
    // 0xdcd304: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcd304: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcd308: r0 = call 0x4d4030
    //     0xdcd308: bl              #0x4d4030
    // 0xdcd30c: ldur            x0, [fp, #-0x10]
    // 0xdcd310: LoadField: r1 = r0->field_f
    //     0xdcd310: ldur            w1, [x0, #0xf]
    // 0xdcd314: DecompressPointer r1
    //     0xdcd314: add             x1, x1, HEAP, lsl #32
    // 0xdcd318: r16 = <YGb>
    //     0xdcd318: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdcd31c: ldr             x16, [x16, #0xb20]
    // 0xdcd320: stp             x1, x16, [SP]
    // 0xdcd324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcd324: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcd328: r0 = call 0x519244
    //     0xdcd328: bl              #0x519244
    // 0xdcd32c: mov             x1, x0
    // 0xdcd330: r0 = __unknown_function__()
    //     0xdcd330: bl              #0xd559c8  ; [] ::__unknown_function__
    // 0xdcd334: r0 = Null
    //     0xdcd334: mov             x0, NULL
    // 0xdcd338: r0 = ReturnAsyncNotFuture()
    //     0xdcd338: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcd33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd33c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd340: b               #0xdcd22c
  }
  [closure] bool <anonymous closure>(dynamic, sa) {
    // ** addr: 0x8478a0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9134b4, size: -0x1
  }
}
