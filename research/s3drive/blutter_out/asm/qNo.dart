// lib: , url: qNo

// class id: 1050203, size: 0x8
class :: {
}

// class id: 5789, size: 0xc, field offset: 0xc
//   const constructor, 
class _zGb extends uM {
}

// class id: 5790, size: 0x18, field offset: 0xc
//   const constructor, 
class xGb extends uM {
}

// class id: 6685, size: 0x18, field offset: 0x14
class _AGb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb1718, size: 0x6c
    // 0xdb1718: EnterFrame
    //     0xdb1718: stp             fp, lr, [SP, #-0x10]!
    //     0xdb171c: mov             fp, SP
    // 0xdb1720: AllocStack(0x18)
    //     0xdb1720: sub             SP, SP, #0x18
    // 0xdb1724: SetupParameters(_AGb this /* r1 */)
    //     0xdb1724: stur            NULL, [fp, #-8]
    //     0xdb1728: movz            x0, #0
    //     0xdb172c: add             x1, fp, w0, sxtw #2
    //     0xdb1730: ldr             x1, [x1, #0x10]
    //     0xdb1734: ldur            w2, [x1, #0x17]
    //     0xdb1738: add             x2, x2, HEAP, lsl #32
    //     0xdb173c: stur            x2, [fp, #-0x10]
    // 0xdb1740: CheckStackOverflow
    //     0xdb1740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1744: cmp             SP, x16
    //     0xdb1748: b.ls            #0xdb177c
    // 0xdb174c: InitAsync() -> Future<void?>
    //     0xdb174c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb1750: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb1754: r1 = "https://docs.s3drive.app/setup/rclone/#custom-configuration"
    //     0xdb1754: add             x1, PP, #0x57, lsl #12  ; [pp+0x57450] "https://docs.s3drive.app/setup/rclone/#custom-configuration"
    //     0xdb1758: ldr             x1, [x1, #0x450]
    // 0xdb175c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb175c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb1760: r0 = call 0x3fe944
    //     0xdb1760: bl              #0x3fe944
    // 0xdb1764: mov             x1, x0
    // 0xdb1768: r0 = __unknown_function__()
    //     0xdb1768: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xdb176c: mov             x1, x0
    // 0xdb1770: stur            x1, [fp, #-0x18]
    // 0xdb1774: r0 = Await()
    //     0xdb1774: bl              #0xcbcd04  ; AwaitStub
    // 0xdb1778: r0 = ReturnAsync()
    //     0xdb1778: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xdb177c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb177c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1780: b               #0xdb174c
  }
  [closure] void <anonymous closure>(dynamic, pia) {
    // ** addr: 0x877aa0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, ria) {
    // ** addr: 0x877a40, size: -0x1
  }
}

// class id: 6686, size: 0x14, field offset: 0x14
class _yGb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdaed04, size: 0x8c
    // 0xdaed04: EnterFrame
    //     0xdaed04: stp             fp, lr, [SP, #-0x10]!
    //     0xdaed08: mov             fp, SP
    // 0xdaed0c: AllocStack(0x18)
    //     0xdaed0c: sub             SP, SP, #0x18
    // 0xdaed10: SetupParameters(_yGb this /* r1 */)
    //     0xdaed10: stur            NULL, [fp, #-8]
    //     0xdaed14: movz            x0, #0
    //     0xdaed18: add             x1, fp, w0, sxtw #2
    //     0xdaed1c: ldr             x1, [x1, #0x10]
    //     0xdaed20: ldur            w2, [x1, #0x17]
    //     0xdaed24: add             x2, x2, HEAP, lsl #32
    //     0xdaed28: stur            x2, [fp, #-0x10]
    // 0xdaed2c: CheckStackOverflow
    //     0xdaed2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaed30: cmp             SP, x16
    //     0xdaed34: b.ls            #0xdaed84
    // 0xdaed38: InitAsync() -> Future<void?>
    //     0xdaed38: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdaed3c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdaed40: ldur            x2, [fp, #-0x10]
    // 0xdaed44: LoadField: r0 = r2->field_f
    //     0xdaed44: ldur            w0, [x2, #0xf]
    // 0xdaed48: DecompressPointer r0
    //     0xdaed48: add             x0, x0, HEAP, lsl #32
    // 0xdaed4c: LoadField: r3 = r0->field_f
    //     0xdaed4c: ldur            w3, [x0, #0xf]
    // 0xdaed50: DecompressPointer r3
    //     0xdaed50: add             x3, x3, HEAP, lsl #32
    // 0xdaed54: stur            x3, [fp, #-0x18]
    // 0xdaed58: cmp             w3, NULL
    // 0xdaed5c: b.eq            #0xdaed8c
    // 0xdaed60: r1 = Function '<anonymous closure>':.
    //     0xdaed60: add             x1, PP, #0x44, lsl #12  ; [pp+0x44440] AnonymousClosure: (0xdaf2cc), in [qNo] _yGb::<anonymous closure> (0xdaed04)
    //     0xdaed64: ldr             x1, [x1, #0x440]
    // 0xdaed68: r0 = AllocateClosure()
    //     0xdaed68: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdaed6c: ldur            x1, [fp, #-0x18]
    // 0xdaed70: mov             x2, x0
    // 0xdaed74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaed74: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaed78: r0 = __unknown_function__()
    //     0xdaed78: bl              #0xdaed90  ; [] ::__unknown_function__
    // 0xdaed7c: r0 = Null
    //     0xdaed7c: mov             x0, NULL
    // 0xdaed80: r0 = ReturnAsyncNotFuture()
    //     0xdaed80: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdaed84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaed84: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaed88: b               #0xdaed38
    // 0xdaed8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdaed8c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xdaf2cc, size: 0xc8
    // 0xdaf2cc: EnterFrame
    //     0xdaf2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf2d0: mov             fp, SP
    // 0xdaf2d4: AllocStack(0x30)
    //     0xdaf2d4: sub             SP, SP, #0x30
    // 0xdaf2d8: SetupParameters(_yGb this /* r1 */)
    //     0xdaf2d8: stur            NULL, [fp, #-8]
    //     0xdaf2dc: movz            x0, #0
    //     0xdaf2e0: add             x1, fp, w0, sxtw #2
    //     0xdaf2e4: ldr             x1, [x1, #0x10]
    //     0xdaf2e8: ldur            w2, [x1, #0x17]
    //     0xdaf2ec: add             x2, x2, HEAP, lsl #32
    //     0xdaf2f0: stur            x2, [fp, #-0x10]
    // 0xdaf2f4: CheckStackOverflow
    //     0xdaf2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf2f8: cmp             SP, x16
    //     0xdaf2fc: b.ls            #0xdaf384
    // 0xdaf300: InitAsync() -> Future<Null?>
    //     0xdaf300: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdaf304: bl              #0xcbd058  ; InitAsyncStub
    // 0xdaf308: ldur            x2, [fp, #-0x10]
    // 0xdaf30c: LoadField: r0 = r2->field_f
    //     0xdaf30c: ldur            w0, [x2, #0xf]
    // 0xdaf310: DecompressPointer r0
    //     0xdaf310: add             x0, x0, HEAP, lsl #32
    // 0xdaf314: LoadField: r1 = r0->field_f
    //     0xdaf314: ldur            w1, [x0, #0xf]
    // 0xdaf318: DecompressPointer r1
    //     0xdaf318: add             x1, x1, HEAP, lsl #32
    // 0xdaf31c: cmp             w1, NULL
    // 0xdaf320: b.eq            #0xdaf38c
    // 0xdaf324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdaf324: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdaf328: r0 = call 0x51964c
    //     0xdaf328: bl              #0x51964c
    // 0xdaf32c: r16 = <Object?>
    //     0xdaf32c: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdaf330: stp             x0, x16, [SP]
    // 0xdaf334: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdaf334: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdaf338: r0 = call 0x43ff8c
    //     0xdaf338: bl              #0x43ff8c
    // 0xdaf33c: ldur            x2, [fp, #-0x10]
    // 0xdaf340: LoadField: r0 = r2->field_f
    //     0xdaf340: ldur            w0, [x2, #0xf]
    // 0xdaf344: DecompressPointer r0
    //     0xdaf344: add             x0, x0, HEAP, lsl #32
    // 0xdaf348: LoadField: r3 = r0->field_f
    //     0xdaf348: ldur            w3, [x0, #0xf]
    // 0xdaf34c: DecompressPointer r3
    //     0xdaf34c: add             x3, x3, HEAP, lsl #32
    // 0xdaf350: stur            x3, [fp, #-0x18]
    // 0xdaf354: cmp             w3, NULL
    // 0xdaf358: b.eq            #0xdaf390
    // 0xdaf35c: r1 = Function '<anonymous closure>':.
    //     0xdaf35c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44448] AnonymousClosure: (0x871b48), in [qNo] _yGb::<anonymous closure> (0xdaed04)
    //     0xdaf360: ldr             x1, [x1, #0x448]
    // 0xdaf364: r0 = AllocateClosure()
    //     0xdaf364: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdaf368: stp             x0, NULL, [SP, #8]
    // 0xdaf36c: ldur            x16, [fp, #-0x18]
    // 0xdaf370: str             x16, [SP]
    // 0xdaf374: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdaf374: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdaf378: r0 = call 0x78a918
    //     0xdaf378: bl              #0x78a918
    // 0xdaf37c: r0 = Null
    //     0xdaf37c: mov             x0, NULL
    // 0xdaf380: r0 = ReturnAsyncNotFuture()
    //     0xdaf380: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdaf384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf384: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf388: b               #0xdaf300
    // 0xdaf38c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdaf38c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdaf390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdaf390: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdaf3c4, size: 0x8c
    // 0xdaf3c4: EnterFrame
    //     0xdaf3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf3c8: mov             fp, SP
    // 0xdaf3cc: AllocStack(0x18)
    //     0xdaf3cc: sub             SP, SP, #0x18
    // 0xdaf3d0: SetupParameters(_yGb this /* r1 */)
    //     0xdaf3d0: stur            NULL, [fp, #-8]
    //     0xdaf3d4: movz            x0, #0
    //     0xdaf3d8: add             x1, fp, w0, sxtw #2
    //     0xdaf3dc: ldr             x1, [x1, #0x10]
    //     0xdaf3e0: ldur            w2, [x1, #0x17]
    //     0xdaf3e4: add             x2, x2, HEAP, lsl #32
    //     0xdaf3e8: stur            x2, [fp, #-0x10]
    // 0xdaf3ec: CheckStackOverflow
    //     0xdaf3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf3f0: cmp             SP, x16
    //     0xdaf3f4: b.ls            #0xdaf444
    // 0xdaf3f8: InitAsync() -> Future<void?>
    //     0xdaf3f8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdaf3fc: bl              #0xcbd058  ; InitAsyncStub
    // 0xdaf400: ldur            x2, [fp, #-0x10]
    // 0xdaf404: LoadField: r0 = r2->field_f
    //     0xdaf404: ldur            w0, [x2, #0xf]
    // 0xdaf408: DecompressPointer r0
    //     0xdaf408: add             x0, x0, HEAP, lsl #32
    // 0xdaf40c: LoadField: r3 = r0->field_f
    //     0xdaf40c: ldur            w3, [x0, #0xf]
    // 0xdaf410: DecompressPointer r3
    //     0xdaf410: add             x3, x3, HEAP, lsl #32
    // 0xdaf414: stur            x3, [fp, #-0x18]
    // 0xdaf418: cmp             w3, NULL
    // 0xdaf41c: b.eq            #0xdaf44c
    // 0xdaf420: r1 = Function '<anonymous closure>':.
    //     0xdaf420: add             x1, PP, #0x44, lsl #12  ; [pp+0x44478] AnonymousClosure: (0xdaf450), in [qNo] _yGb::<anonymous closure> (0xdaf3c4)
    //     0xdaf424: ldr             x1, [x1, #0x478]
    // 0xdaf428: r0 = AllocateClosure()
    //     0xdaf428: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdaf42c: ldur            x1, [fp, #-0x18]
    // 0xdaf430: mov             x2, x0
    // 0xdaf434: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaf434: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaf438: r0 = __unknown_function__()
    //     0xdaf438: bl              #0xdaed90  ; [] ::__unknown_function__
    // 0xdaf43c: r0 = Null
    //     0xdaf43c: mov             x0, NULL
    // 0xdaf440: r0 = ReturnAsyncNotFuture()
    //     0xdaf440: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdaf444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf444: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf448: b               #0xdaf3f8
    // 0xdaf44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdaf44c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xdaf450, size: 0x1b0
    // 0xdaf450: EnterFrame
    //     0xdaf450: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf454: mov             fp, SP
    // 0xdaf458: AllocStack(0x38)
    //     0xdaf458: sub             SP, SP, #0x38
    // 0xdaf45c: SetupParameters(_yGb this /* r1 */)
    //     0xdaf45c: stur            NULL, [fp, #-8]
    //     0xdaf460: movz            x0, #0
    //     0xdaf464: add             x1, fp, w0, sxtw #2
    //     0xdaf468: ldr             x1, [x1, #0x10]
    //     0xdaf46c: ldur            w2, [x1, #0x17]
    //     0xdaf470: add             x2, x2, HEAP, lsl #32
    //     0xdaf474: stur            x2, [fp, #-0x10]
    // 0xdaf478: CheckStackOverflow
    //     0xdaf478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf47c: cmp             SP, x16
    //     0xdaf480: b.ls            #0xdaf5ec
    // 0xdaf484: InitAsync() -> Future<Null?>
    //     0xdaf484: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdaf488: bl              #0xcbd058  ; InitAsyncStub
    // 0xdaf48c: ldur            x0, [fp, #-0x10]
    // 0xdaf490: LoadField: r1 = r0->field_f
    //     0xdaf490: ldur            w1, [x0, #0xf]
    // 0xdaf494: DecompressPointer r1
    //     0xdaf494: add             x1, x1, HEAP, lsl #32
    // 0xdaf498: LoadField: r2 = r1->field_f
    //     0xdaf498: ldur            w2, [x1, #0xf]
    // 0xdaf49c: DecompressPointer r2
    //     0xdaf49c: add             x2, x2, HEAP, lsl #32
    // 0xdaf4a0: cmp             w2, NULL
    // 0xdaf4a4: b.eq            #0xdaf5f4
    // 0xdaf4a8: r16 = <YGb>
    //     0xdaf4a8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdaf4ac: ldr             x16, [x16, #0xb20]
    // 0xdaf4b0: stp             x2, x16, [SP]
    // 0xdaf4b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdaf4b4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdaf4b8: r0 = call 0x519244
    //     0xdaf4b8: bl              #0x519244
    // 0xdaf4bc: mov             x3, x0
    // 0xdaf4c0: ldur            x0, [fp, #-0x10]
    // 0xdaf4c4: stur            x3, [fp, #-0x20]
    // 0xdaf4c8: LoadField: r4 = r0->field_13
    //     0xdaf4c8: ldur            w4, [x0, #0x13]
    // 0xdaf4cc: DecompressPointer r4
    //     0xdaf4cc: add             x4, x4, HEAP, lsl #32
    // 0xdaf4d0: stur            x4, [fp, #-0x18]
    // 0xdaf4d4: r1 = Null
    //     0xdaf4d4: mov             x1, NULL
    // 0xdaf4d8: r2 = 6
    //     0xdaf4d8: movz            x2, #0x6
    // 0xdaf4dc: r0 = AllocateArray()
    //     0xdaf4dc: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdaf4e0: mov             x1, x0
    // 0xdaf4e4: ldur            x0, [fp, #-0x18]
    // 0xdaf4e8: stur            x1, [fp, #-0x28]
    // 0xdaf4ec: StoreField: r1->field_f = r0
    //     0xdaf4ec: stur            w0, [x1, #0xf]
    // 0xdaf4f0: r16 = "_"
    //     0xdaf4f0: ldr             x16, [PP, #0x7290]  ; [pp+0x7290] "_"
    // 0xdaf4f4: StoreField: r1->field_13 = r16
    //     0xdaf4f4: stur            w16, [x1, #0x13]
    // 0xdaf4f8: r0 = call 0x8772bc
    //     0xdaf4f8: bl              #0x8772bc
    // 0xdaf4fc: ldur            x1, [fp, #-0x28]
    // 0xdaf500: ArrayStore: r1[2] = r0  ; List_4
    //     0xdaf500: add             x25, x1, #0x17
    //     0xdaf504: str             w0, [x25]
    //     0xdaf508: tbz             w0, #0, #0xdaf524
    //     0xdaf50c: ldurb           w16, [x1, #-1]
    //     0xdaf510: ldurb           w17, [x0, #-1]
    //     0xdaf514: and             x16, x17, x16, lsr #2
    //     0xdaf518: tst             x16, HEAP, lsr #32
    //     0xdaf51c: b.eq            #0xdaf524
    //     0xdaf520: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdaf524: ldur            x16, [fp, #-0x28]
    // 0xdaf528: str             x16, [SP]
    // 0xdaf52c: r0 = _interpolate()
    //     0xdaf52c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdaf530: mov             x3, x0
    // 0xdaf534: ldur            x0, [fp, #-0x10]
    // 0xdaf538: stur            x3, [fp, #-0x18]
    // 0xdaf53c: LoadField: r1 = r0->field_f
    //     0xdaf53c: ldur            w1, [x0, #0xf]
    // 0xdaf540: DecompressPointer r1
    //     0xdaf540: add             x1, x1, HEAP, lsl #32
    // 0xdaf544: LoadField: r2 = r1->field_f
    //     0xdaf544: ldur            w2, [x1, #0xf]
    // 0xdaf548: DecompressPointer r2
    //     0xdaf548: add             x2, x2, HEAP, lsl #32
    // 0xdaf54c: cmp             w2, NULL
    // 0xdaf550: b.eq            #0xdaf5f8
    // 0xdaf554: mov             x1, x2
    // 0xdaf558: r2 = "Opening browser login..."
    //     0xdaf558: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d28] "Opening browser login..."
    //     0xdaf55c: ldr             x2, [x2, #0xd28]
    // 0xdaf560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaf560: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaf564: r0 = call 0x4d4030
    //     0xdaf564: bl              #0x4d4030
    // 0xdaf568: ldur            x0, [fp, #-0x10]
    // 0xdaf56c: LoadField: r1 = r0->field_13
    //     0xdaf56c: ldur            w1, [x0, #0x13]
    // 0xdaf570: DecompressPointer r1
    //     0xdaf570: add             x1, x1, HEAP, lsl #32
    // 0xdaf574: ldur            x2, [fp, #-0x18]
    // 0xdaf578: r3 = false
    //     0xdaf578: add             x3, NULL, #0x30  ; false
    // 0xdaf57c: r0 = __unknown_function__()
    //     0xdaf57c: bl              #0xdaf600  ; [] ::__unknown_function__
    // 0xdaf580: mov             x1, x0
    // 0xdaf584: stur            x1, [fp, #-0x28]
    // 0xdaf588: r0 = Await()
    //     0xdaf588: bl              #0xcbcd04  ; AwaitStub
    // 0xdaf58c: r0 = call 0x847664
    //     0xdaf58c: bl              #0x847664
    // 0xdaf590: mov             x1, x0
    // 0xdaf594: ldur            x0, [fp, #-0x10]
    // 0xdaf598: LoadField: r3 = r0->field_13
    //     0xdaf598: ldur            w3, [x0, #0x13]
    // 0xdaf59c: DecompressPointer r3
    //     0xdaf59c: add             x3, x3, HEAP, lsl #32
    // 0xdaf5a0: ldur            x2, [fp, #-0x18]
    // 0xdaf5a4: r0 = call 0x86d16c
    //     0xdaf5a4: bl              #0x86d16c
    // 0xdaf5a8: mov             x1, x0
    // 0xdaf5ac: ldur            x0, [fp, #-0x10]
    // 0xdaf5b0: LoadField: r2 = r0->field_f
    //     0xdaf5b0: ldur            w2, [x0, #0xf]
    // 0xdaf5b4: DecompressPointer r2
    //     0xdaf5b4: add             x2, x2, HEAP, lsl #32
    // 0xdaf5b8: LoadField: r3 = r2->field_f
    //     0xdaf5b8: ldur            w3, [x2, #0xf]
    // 0xdaf5bc: DecompressPointer r3
    //     0xdaf5bc: add             x3, x3, HEAP, lsl #32
    // 0xdaf5c0: cmp             w3, NULL
    // 0xdaf5c4: b.eq            #0xdaf5fc
    // 0xdaf5c8: mov             x2, x3
    // 0xdaf5cc: mov             x3, x1
    // 0xdaf5d0: ldur            x1, [fp, #-0x20]
    // 0xdaf5d4: r0 = __unknown_function__()
    //     0xdaf5d4: bl              #0xd85c20  ; [] ::__unknown_function__
    // 0xdaf5d8: mov             x1, x0
    // 0xdaf5dc: stur            x1, [fp, #-0x18]
    // 0xdaf5e0: r0 = Await()
    //     0xdaf5e0: bl              #0xcbcd04  ; AwaitStub
    // 0xdaf5e4: r0 = Null
    //     0xdaf5e4: mov             x0, NULL
    // 0xdaf5e8: r0 = ReturnAsyncNotFuture()
    //     0xdaf5e8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdaf5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf5ec: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf5f0: b               #0xdaf484
    // 0xdaf5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdaf5f4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdaf5f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdaf5f8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdaf5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdaf5fc: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb162c, size: 0x78
    // 0xdb162c: EnterFrame
    //     0xdb162c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1630: mov             fp, SP
    // 0xdb1634: AllocStack(0x18)
    //     0xdb1634: sub             SP, SP, #0x18
    // 0xdb1638: SetupParameters(_yGb this /* r1 */)
    //     0xdb1638: stur            NULL, [fp, #-8]
    //     0xdb163c: movz            x0, #0
    //     0xdb1640: add             x1, fp, w0, sxtw #2
    //     0xdb1644: ldr             x1, [x1, #0x10]
    //     0xdb1648: ldur            w2, [x1, #0x17]
    //     0xdb164c: add             x2, x2, HEAP, lsl #32
    //     0xdb1650: stur            x2, [fp, #-0x10]
    // 0xdb1654: CheckStackOverflow
    //     0xdb1654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1658: cmp             SP, x16
    //     0xdb165c: b.ls            #0xdb169c
    // 0xdb1660: InitAsync() -> Future<void?>
    //     0xdb1660: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb1664: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb1668: ldur            x2, [fp, #-0x10]
    // 0xdb166c: LoadField: r0 = r2->field_f
    //     0xdb166c: ldur            w0, [x2, #0xf]
    // 0xdb1670: DecompressPointer r0
    //     0xdb1670: add             x0, x0, HEAP, lsl #32
    // 0xdb1674: stur            x0, [fp, #-0x18]
    // 0xdb1678: r1 = Function '<anonymous closure>':.
    //     0xdb1678: add             x1, PP, #0x44, lsl #12  ; [pp+0x44428] AnonymousClosure: (0xdb16a4), in [qNo] _yGb::<anonymous closure> (0xdb162c)
    //     0xdb167c: ldr             x1, [x1, #0x428]
    // 0xdb1680: r0 = AllocateClosure()
    //     0xdb1680: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdb1684: ldur            x1, [fp, #-0x18]
    // 0xdb1688: mov             x2, x0
    // 0xdb168c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb168c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb1690: r0 = __unknown_function__()
    //     0xdb1690: bl              #0xdaed90  ; [] ::__unknown_function__
    // 0xdb1694: r0 = Null
    //     0xdb1694: mov             x0, NULL
    // 0xdb1698: r0 = ReturnAsyncNotFuture()
    //     0xdb1698: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb169c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb169c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb16a0: b               #0xdb1660
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb16a4, size: 0x74
    // 0xdb16a4: EnterFrame
    //     0xdb16a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb16a8: mov             fp, SP
    // 0xdb16ac: AllocStack(0x28)
    //     0xdb16ac: sub             SP, SP, #0x28
    // 0xdb16b0: SetupParameters(_yGb this /* r1 */)
    //     0xdb16b0: stur            NULL, [fp, #-8]
    //     0xdb16b4: movz            x0, #0
    //     0xdb16b8: add             x1, fp, w0, sxtw #2
    //     0xdb16bc: ldr             x1, [x1, #0x10]
    //     0xdb16c0: ldur            w2, [x1, #0x17]
    //     0xdb16c4: add             x2, x2, HEAP, lsl #32
    //     0xdb16c8: stur            x2, [fp, #-0x10]
    // 0xdb16cc: CheckStackOverflow
    //     0xdb16cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb16d0: cmp             SP, x16
    //     0xdb16d4: b.ls            #0xdb1710
    // 0xdb16d8: InitAsync() -> Future<Null?>
    //     0xdb16d8: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdb16dc: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb16e0: ldur            x0, [fp, #-0x10]
    // 0xdb16e4: LoadField: r1 = r0->field_f
    //     0xdb16e4: ldur            w1, [x0, #0xf]
    // 0xdb16e8: DecompressPointer r1
    //     0xdb16e8: add             x1, x1, HEAP, lsl #32
    // 0xdb16ec: r16 = <Object?>
    //     0xdb16ec: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdb16f0: stp             x1, x16, [SP, #8]
    // 0xdb16f4: r16 = "/logins3"
    //     0xdb16f4: add             x16, PP, #0x38, lsl #12  ; [pp+0x38ed0] "/logins3"
    //     0xdb16f8: ldr             x16, [x16, #0xed0]
    // 0xdb16fc: str             x16, [SP]
    // 0xdb1700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb1700: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb1704: r0 = call 0x797c84
    //     0xdb1704: bl              #0x797c84
    // 0xdb1708: r0 = Null
    //     0xdb1708: mov             x0, NULL
    // 0xdb170c: r0 = ReturnAsyncNotFuture()
    //     0xdb170c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb1710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1710: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1714: b               #0xdb16d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x877488, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x877450, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8773a4, size: -0x1
  }
  [closure] vGb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x877438, size: -0x1
  }
  [closure] BGb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x871b48, size: -0x1
  }
}
