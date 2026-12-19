// lib: , url: vco

// class id: 1050164, size: 0x8
class :: {
}

// class id: 5808, size: 0xc, field offset: 0xc
class vt extends uM {
}

// class id: 6392, size: 0x14, field offset: 0xc
class UEb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd43cc, size: 0x25c
    // 0xdd43cc: EnterFrame
    //     0xdd43cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd43d0: mov             fp, SP
    // 0xdd43d4: AllocStack(0xa0)
    //     0xdd43d4: sub             SP, SP, #0xa0
    // 0xdd43d8: SetupParameters(UEb this /* r1 */)
    //     0xdd43d8: stur            NULL, [fp, #-8]
    //     0xdd43dc: movz            x0, #0
    //     0xdd43e0: add             x1, fp, w0, sxtw #2
    //     0xdd43e4: ldr             x1, [x1, #0x10]
    //     0xdd43e8: ldur            w2, [x1, #0x17]
    //     0xdd43ec: add             x2, x2, HEAP, lsl #32
    //     0xdd43f0: stur            x2, [fp, #-0x70]
    // 0xdd43f4: CheckStackOverflow
    //     0xdd43f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd43f8: cmp             SP, x16
    //     0xdd43fc: b.ls            #0xdd4618
    // 0xdd4400: InitAsync() -> Future<void?>
    //     0xdd4400: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd4404: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd4408: ldur            x0, [fp, #-0x70]
    // 0xdd440c: LoadField: r1 = r0->field_13
    //     0xdd440c: ldur            w1, [x0, #0x13]
    // 0xdd4410: DecompressPointer r1
    //     0xdd4410: add             x1, x1, HEAP, lsl #32
    // 0xdd4414: r16 = <YGb>
    //     0xdd4414: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdd4418: ldr             x16, [x16, #0xb20]
    // 0xdd441c: stp             x1, x16, [SP]
    // 0xdd4420: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd4420: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd4424: r0 = call 0x519244
    //     0xdd4424: bl              #0x519244
    // 0xdd4428: r1 = "Please wait..."
    //     0xdd4428: add             x1, PP, #0x36, lsl #12  ; [pp+0x36660] "Please wait..."
    //     0xdd442c: ldr             x1, [x1, #0x660]
    // 0xdd4430: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd4430: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd4434: r0 = call 0x74f508
    //     0xdd4434: bl              #0x74f508
    // 0xdd4438: mov             x1, x0
    // 0xdd443c: ldur            x0, [fp, #-0x70]
    // 0xdd4440: LoadField: r2 = r0->field_13
    //     0xdd4440: ldur            w2, [x0, #0x13]
    // 0xdd4444: DecompressPointer r2
    //     0xdd4444: add             x2, x2, HEAP, lsl #32
    // 0xdd4448: stp             x2, x1, [SP]
    // 0xdd444c: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xdd444c: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xdd4450: ldr             x4, [x4, #0x668]
    // 0xdd4454: r0 = __unknown_function__()
    //     0xdd4454: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xdd4458: ldur            x0, [fp, #-0x70]
    // 0xdd445c: LoadField: r1 = r0->field_13
    //     0xdd445c: ldur            w1, [x0, #0x13]
    // 0xdd4460: DecompressPointer r1
    //     0xdd4460: add             x1, x1, HEAP, lsl #32
    // 0xdd4464: r16 = <fHb>
    //     0xdd4464: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd4468: ldr             x16, [x16, #0xb30]
    // 0xdd446c: stp             x1, x16, [SP]
    // 0xdd4470: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd4470: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd4474: r0 = call 0x519244
    //     0xdd4474: bl              #0x519244
    // 0xdd4478: mov             x1, x0
    // 0xdd447c: r0 = __unknown_function__()
    //     0xdd447c: bl              #0xcda278  ; [] ::__unknown_function__
    // 0xdd4480: mov             x1, x0
    // 0xdd4484: stur            x1, [fp, #-0x78]
    // 0xdd4488: r0 = Await()
    //     0xdd4488: bl              #0xcbcd04  ; AwaitStub
    // 0xdd448c: stur            x0, [fp, #-0x80]
    // 0xdd4490: cmp             w0, NULL
    // 0xdd4494: b.eq            #0xdd4620
    // 0xdd4498: LoadField: r3 = r0->field_8f
    //     0xdd4498: ldur            w3, [x0, #0x8f]
    // 0xdd449c: DecompressPointer r3
    //     0xdd449c: add             x3, x3, HEAP, lsl #32
    // 0xdd44a0: stur            x3, [fp, #-0x78]
    // 0xdd44a4: cmp             w3, NULL
    // 0xdd44a8: b.eq            #0xdd4624
    // 0xdd44ac: ldur            x4, [fp, #-0x70]
    // 0xdd44b0: LoadField: r1 = r4->field_f
    //     0xdd44b0: ldur            w1, [x4, #0xf]
    // 0xdd44b4: DecompressPointer r1
    //     0xdd44b4: add             x1, x1, HEAP, lsl #32
    // 0xdd44b8: LoadField: r2 = r1->field_b
    //     0xdd44b8: ldur            w2, [x1, #0xb]
    // 0xdd44bc: DecompressPointer r2
    //     0xdd44bc: add             x2, x2, HEAP, lsl #32
    // 0xdd44c0: LoadField: r1 = r2->field_7
    //     0xdd44c0: ldur            w1, [x2, #7]
    // 0xdd44c4: DecompressPointer r1
    //     0xdd44c4: add             x1, x1, HEAP, lsl #32
    // 0xdd44c8: mov             x2, x3
    // 0xdd44cc: r0 = __unknown_function__()
    //     0xdd44cc: bl              #0xdd4628  ; [] ::__unknown_function__
    // 0xdd44d0: mov             x1, x0
    // 0xdd44d4: stur            x1, [fp, #-0x88]
    // 0xdd44d8: r0 = Await()
    //     0xdd44d8: bl              #0xcbcd04  ; AwaitStub
    // 0xdd44dc: ldur            x0, [fp, #-0x70]
    // 0xdd44e0: LoadField: r1 = r0->field_f
    //     0xdd44e0: ldur            w1, [x0, #0xf]
    // 0xdd44e4: DecompressPointer r1
    //     0xdd44e4: add             x1, x1, HEAP, lsl #32
    // 0xdd44e8: LoadField: r2 = r1->field_f
    //     0xdd44e8: ldur            w2, [x1, #0xf]
    // 0xdd44ec: DecompressPointer r2
    //     0xdd44ec: add             x2, x2, HEAP, lsl #32
    // 0xdd44f0: stur            x2, [fp, #-0x90]
    // 0xdd44f4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xdd44f4: ldur            w3, [x2, #0x17]
    // 0xdd44f8: DecompressPointer r3
    //     0xdd44f8: add             x3, x3, HEAP, lsl #32
    // 0xdd44fc: mov             x1, x3
    // 0xdd4500: stur            x3, [fp, #-0x88]
    // 0xdd4504: r0 = __unknown_function__()
    //     0xdd4504: bl              #0xd69cec  ; [] ::__unknown_function__
    // 0xdd4508: mov             x1, x0
    // 0xdd450c: stur            x1, [fp, #-0x88]
    // 0xdd4510: r0 = Await()
    //     0xdd4510: bl              #0xcbcd04  ; AwaitStub
    // 0xdd4514: b               #0xdd45ec
    // 0xdd4518: sub             SP, fp, #0xa0
    // 0xdd451c: ldur            x3, [fp, #-0x70]
    // 0xdd4520: mov             x4, x0
    // 0xdd4524: stur            x0, [fp, #-0x78]
    // 0xdd4528: mov             x0, x1
    // 0xdd452c: stur            x1, [fp, #-0x80]
    // 0xdd4530: r1 = Null
    //     0xdd4530: mov             x1, NULL
    // 0xdd4534: r2 = 4
    //     0xdd4534: movz            x2, #0x4
    // 0xdd4538: r0 = AllocateArray()
    //     0xdd4538: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd453c: mov             x1, x0
    // 0xdd4540: stur            x1, [fp, #-0x88]
    // 0xdd4544: r16 = "Delete has failed. "
    //     0xdd4544: add             x16, PP, #0x49, lsl #12  ; [pp+0x496c8] "Delete has failed. "
    //     0xdd4548: ldr             x16, [x16, #0x6c8]
    // 0xdd454c: StoreField: r1->field_f = r16
    //     0xdd454c: stur            w16, [x1, #0xf]
    // 0xdd4550: ldur            x2, [fp, #-0x78]
    // 0xdd4554: r0 = 60
    //     0xdd4554: movz            x0, #0x3c
    // 0xdd4558: branchIfSmi(r2, 0xdd4564)
    //     0xdd4558: tbz             w2, #0, #0xdd4564
    // 0xdd455c: r0 = LoadClassIdInstr(r2)
    //     0xdd455c: ldur            x0, [x2, #-1]
    //     0xdd4560: ubfx            x0, x0, #0xc, #0x14
    // 0xdd4564: str             x2, [SP]
    // 0xdd4568: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdd4568: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdd456c: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdd456c: movz            x17, #0x2f2a
    //     0xdd4570: add             lr, x0, x17
    //     0xdd4574: ldr             lr, [x21, lr, lsl #3]
    //     0xdd4578: blr             lr
    // 0xdd457c: ldur            x1, [fp, #-0x88]
    // 0xdd4580: ArrayStore: r1[1] = r0  ; List_4
    //     0xdd4580: add             x25, x1, #0x13
    //     0xdd4584: str             w0, [x25]
    //     0xdd4588: tbz             w0, #0, #0xdd45a4
    //     0xdd458c: ldurb           w16, [x1, #-1]
    //     0xdd4590: ldurb           w17, [x0, #-1]
    //     0xdd4594: and             x16, x17, x16, lsr #2
    //     0xdd4598: tst             x16, HEAP, lsr #32
    //     0xdd459c: b.eq            #0xdd45a4
    //     0xdd45a0: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdd45a4: ldur            x16, [fp, #-0x88]
    // 0xdd45a8: str             x16, [SP]
    // 0xdd45ac: r0 = _interpolate()
    //     0xdd45ac: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdd45b0: mov             x3, x0
    // 0xdd45b4: ldur            x0, [fp, #-0x70]
    // 0xdd45b8: stur            x3, [fp, #-0x88]
    // 0xdd45bc: LoadField: r1 = r0->field_13
    //     0xdd45bc: ldur            w1, [x0, #0x13]
    // 0xdd45c0: DecompressPointer r1
    //     0xdd45c0: add             x1, x1, HEAP, lsl #32
    // 0xdd45c4: mov             x2, x3
    // 0xdd45c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd45c8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd45cc: r0 = call 0x4d3eec
    //     0xdd45cc: bl              #0x4d3eec
    // 0xdd45d0: r1 = Null
    //     0xdd45d0: mov             x1, NULL
    // 0xdd45d4: r2 = "instance"
    //     0xdd45d4: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdd45d8: r0 = call 0x492cf4
    //     0xdd45d8: bl              #0x492cf4
    // 0xdd45dc: mov             x1, x0
    // 0xdd45e0: ldur            x2, [fp, #-0x88]
    // 0xdd45e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd45e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd45e8: r0 = call 0x45c088
    //     0xdd45e8: bl              #0x45c088
    // 0xdd45ec: r0 = __unknown_function__()
    //     0xdd45ec: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdd45f0: r0 = Null
    //     0xdd45f0: mov             x0, NULL
    // 0xdd45f4: r0 = ReturnAsyncNotFuture()
    //     0xdd45f4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd45f8: sub             SP, fp, #0xa0
    // 0xdd45fc: stur            x0, [fp, #-0x70]
    // 0xdd4600: stur            x1, [fp, #-0x78]
    // 0xdd4604: r0 = __unknown_function__()
    //     0xdd4604: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdd4608: ldur            x0, [fp, #-0x70]
    // 0xdd460c: ldur            x1, [fp, #-0x78]
    // 0xdd4610: r0 = ReThrow()
    //     0xdd4610: bl              #0xe317a0  ; ReThrowStub
    // 0xdd4614: brk             #0
    // 0xdd4618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd4618: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd461c: b               #0xdd4400
    // 0xdd4620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd4620: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdd4624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd4624: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7047, size: 0x28, field offset: 0x1c
class _TEb extends _ut {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd6a168, size: 0x4f0
    // 0xd6a168: EnterFrame
    //     0xd6a168: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a16c: mov             fp, SP
    // 0xd6a170: AllocStack(0x60)
    //     0xd6a170: sub             SP, SP, #0x60
    // 0xd6a174: SetupParameters(_TEb this /* r1 */)
    //     0xd6a174: stur            NULL, [fp, #-8]
    //     0xd6a178: movz            x0, #0
    //     0xd6a17c: add             x1, fp, w0, sxtw #2
    //     0xd6a180: ldr             x1, [x1, #0x10]
    //     0xd6a184: ldur            w2, [x1, #0x17]
    //     0xd6a188: add             x2, x2, HEAP, lsl #32
    //     0xd6a18c: stur            x2, [fp, #-0x10]
    // 0xd6a190: CheckStackOverflow
    //     0xd6a190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a194: cmp             SP, x16
    //     0xd6a198: b.ls            #0xd6a634
    // 0xd6a19c: InitAsync() -> Future<void?>
    //     0xd6a19c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd6a1a0: bl              #0xcbd058  ; InitAsyncStub
    // 0xd6a1a4: r1 = 8
    //     0xd6a1a4: movz            x1, #0x8
    // 0xd6a1a8: r0 = AllocateContext()
    //     0xd6a1a8: bl              #0xe324d8  ; AllocateContextStub
    // 0xd6a1ac: mov             x1, x0
    // 0xd6a1b0: ldur            x0, [fp, #-0x10]
    // 0xd6a1b4: stur            x1, [fp, #-0x18]
    // 0xd6a1b8: StoreField: r1->field_b = r0
    //     0xd6a1b8: stur            w0, [x1, #0xb]
    // 0xd6a1bc: r16 = <String, String?>
    //     0xd6a1bc: ldr             x16, [PP, #0x76f0]  ; [pp+0x76f0] TypeArguments: <String, String?>
    // 0xd6a1c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd6a1c4: stp             lr, x16, [SP]
    // 0xd6a1c8: r0 = Map._fromLiteral()
    //     0xd6a1c8: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd6a1cc: ldur            x2, [fp, #-0x18]
    // 0xd6a1d0: StoreField: r2->field_f = r0
    //     0xd6a1d0: stur            w0, [x2, #0xf]
    //     0xd6a1d4: ldurb           w16, [x2, #-1]
    //     0xd6a1d8: ldurb           w17, [x0, #-1]
    //     0xd6a1dc: and             x16, x17, x16, lsr #2
    //     0xd6a1e0: tst             x16, HEAP, lsr #32
    //     0xd6a1e4: b.eq            #0xd6a1ec
    //     0xd6a1e8: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd6a1ec: StoreField: r2->field_13 = rNULL
    //     0xd6a1ec: stur            NULL, [x2, #0x13]
    // 0xd6a1f0: r1 = <bDa>
    //     0xd6a1f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ea8] TypeArguments: <bDa>
    //     0xd6a1f4: ldr             x1, [x1, #0xea8]
    // 0xd6a1f8: r0 = gta()
    //     0xd6a1f8: bl              #0xd44f80  ; AllocategtaStub -> gta (size=0x2c)
    // 0xd6a1fc: mov             x1, x0
    // 0xd6a200: stur            x0, [fp, #-0x20]
    // 0xd6a204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6a204: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6a208: r0 = call 0x6d8e74
    //     0xd6a208: bl              #0x6d8e74
    // 0xd6a20c: ldur            x0, [fp, #-0x20]
    // 0xd6a210: ldur            x2, [fp, #-0x18]
    // 0xd6a214: ArrayStore: r2[0] = r0  ; List_4
    //     0xd6a214: stur            w0, [x2, #0x17]
    //     0xd6a218: ldurb           w16, [x2, #-1]
    //     0xd6a21c: ldurb           w17, [x0, #-1]
    //     0xd6a220: and             x16, x17, x16, lsr #2
    //     0xd6a224: tst             x16, HEAP, lsr #32
    //     0xd6a228: b.eq            #0xd6a230
    //     0xd6a22c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd6a230: r0 = "https://storage.kapsa.io"
    //     0xd6a230: add             x0, PP, #0xa, lsl #12  ; [pp+0xa5e8] "https://storage.kapsa.io"
    //     0xd6a234: ldr             x0, [x0, #0x5e8]
    // 0xd6a238: StoreField: r2->field_1b = r0
    //     0xd6a238: stur            w0, [x2, #0x1b]
    // 0xd6a23c: ldur            x0, [fp, #-0x10]
    // 0xd6a240: LoadField: r1 = r0->field_13
    //     0xd6a240: ldur            w1, [x0, #0x13]
    // 0xd6a244: DecompressPointer r1
    //     0xd6a244: add             x1, x1, HEAP, lsl #32
    // 0xd6a248: r16 = <fHb>
    //     0xd6a248: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xd6a24c: ldr             x16, [x16, #0xb30]
    // 0xd6a250: stp             x1, x16, [SP]
    // 0xd6a254: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6a254: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6a258: r0 = call 0x519244
    //     0xd6a258: bl              #0x519244
    // 0xd6a25c: mov             x1, x0
    // 0xd6a260: r0 = __unknown_function__()
    //     0xd6a260: bl              #0xcda278  ; [] ::__unknown_function__
    // 0xd6a264: mov             x1, x0
    // 0xd6a268: stur            x1, [fp, #-0x20]
    // 0xd6a26c: r0 = Await()
    //     0xd6a26c: bl              #0xcbcd04  ; AwaitStub
    // 0xd6a270: cmp             w0, NULL
    // 0xd6a274: b.eq            #0xd6a63c
    // 0xd6a278: mov             x1, x0
    // 0xd6a27c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6a27c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6a280: r0 = call 0x4f7d28
    //     0xd6a280: bl              #0x4f7d28
    // 0xd6a284: mov             x1, x0
    // 0xd6a288: r0 = __unknown_function__()
    //     0xd6a288: bl              #0xd68c4c  ; [] ::__unknown_function__
    // 0xd6a28c: mov             x1, x0
    // 0xd6a290: stur            x1, [fp, #-0x20]
    // 0xd6a294: r0 = Await()
    //     0xd6a294: bl              #0xcbcd04  ; AwaitStub
    // 0xd6a298: stur            x0, [fp, #-0x20]
    // 0xd6a29c: r0 = dSa()
    //     0xd6a29c: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xd6a2a0: mov             x2, x0
    // 0xd6a2a4: r0 = "All buckets"
    //     0xd6a2a4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b80] "All buckets"
    //     0xd6a2a8: ldr             x0, [x0, #0xb80]
    // 0xd6a2ac: stur            x2, [fp, #-0x28]
    // 0xd6a2b0: StoreField: r2->field_b = r0
    //     0xd6a2b0: stur            w0, [x2, #0xb]
    // 0xd6a2b4: r1 = <bCb?>
    //     0xd6a2b4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b88] TypeArguments: <bCb?>
    //     0xd6a2b8: ldr             x1, [x1, #0xb88]
    // 0xd6a2bc: r0 = qoa()
    //     0xd6a2bc: bl              #0xd6a658  ; AllocateqoaStub -> qoa<X0> (size=0x24)
    // 0xd6a2c0: mov             x3, x0
    // 0xd6a2c4: r0 = true
    //     0xd6a2c4: add             x0, NULL, #0x20  ; true
    // 0xd6a2c8: stur            x3, [fp, #-0x30]
    // 0xd6a2cc: StoreField: r3->field_1f = r0
    //     0xd6a2cc: stur            w0, [x3, #0x1f]
    // 0xd6a2d0: r4 = Instance_lwa
    //     0xd6a2d0: add             x4, PP, #0x37, lsl #12  ; [pp+0x37f30] Obj!lwa@74cd21
    //     0xd6a2d4: ldr             x4, [x4, #0xf30]
    // 0xd6a2d8: StoreField: r3->field_f = r4
    //     0xd6a2d8: stur            w4, [x3, #0xf]
    // 0xd6a2dc: ldur            x1, [fp, #-0x28]
    // 0xd6a2e0: StoreField: r3->field_b = r1
    //     0xd6a2e0: stur            w1, [x3, #0xb]
    // 0xd6a2e4: r1 = <qoa<bCb?>>
    //     0xd6a2e4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b90] TypeArguments: <qoa<bCb?>>
    //     0xd6a2e8: ldr             x1, [x1, #0xb90]
    // 0xd6a2ec: r2 = 0
    //     0xd6a2ec: movz            x2, #0
    // 0xd6a2f0: r0 = call 0x3e725c
    //     0xd6a2f0: bl              #0x3e725c
    // 0xd6a2f4: mov             x4, x0
    // 0xd6a2f8: ldur            x3, [fp, #-0x18]
    // 0xd6a2fc: stur            x4, [fp, #-0x28]
    // 0xd6a300: StoreField: r3->field_1f = r0
    //     0xd6a300: stur            w0, [x3, #0x1f]
    //     0xd6a304: ldurb           w16, [x3, #-1]
    //     0xd6a308: ldurb           w17, [x0, #-1]
    //     0xd6a30c: and             x16, x17, x16, lsr #2
    //     0xd6a310: tst             x16, HEAP, lsr #32
    //     0xd6a314: b.eq            #0xd6a31c
    //     0xd6a318: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd6a31c: ldur            x0, [fp, #-0x30]
    // 0xd6a320: r2 = Null
    //     0xd6a320: mov             x2, NULL
    // 0xd6a324: r1 = Null
    //     0xd6a324: mov             x1, NULL
    // 0xd6a328: r8 = qoa<bCb?>
    //     0xd6a328: add             x8, PP, #0x40, lsl #12  ; [pp+0x40b98] Type: qoa<bCb?>
    //     0xd6a32c: ldr             x8, [x8, #0xb98]
    // 0xd6a330: r3 = Null
    //     0xd6a330: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ba0] Null
    //     0xd6a334: ldr             x3, [x3, #0xba0]
    // 0xd6a338: r0 = qoa<bCb?>()
    //     0xd6a338: bl              #0xd6acc4  ; IsType_qoa<bCb?>_Stub
    // 0xd6a33c: ldur            x0, [fp, #-0x28]
    // 0xd6a340: LoadField: r1 = r0->field_b
    //     0xd6a340: ldur            w1, [x0, #0xb]
    // 0xd6a344: LoadField: r2 = r0->field_f
    //     0xd6a344: ldur            w2, [x0, #0xf]
    // 0xd6a348: DecompressPointer r2
    //     0xd6a348: add             x2, x2, HEAP, lsl #32
    // 0xd6a34c: LoadField: r3 = r2->field_b
    //     0xd6a34c: ldur            w3, [x2, #0xb]
    // 0xd6a350: r2 = LoadInt32Instr(r1)
    //     0xd6a350: sbfx            x2, x1, #1, #0x1f
    // 0xd6a354: stur            x2, [fp, #-0x38]
    // 0xd6a358: r1 = LoadInt32Instr(r3)
    //     0xd6a358: sbfx            x1, x3, #1, #0x1f
    // 0xd6a35c: cmp             x2, x1
    // 0xd6a360: b.ne            #0xd6a36c
    // 0xd6a364: mov             x1, x0
    // 0xd6a368: r0 = call 0x3e76a0
    //     0xd6a368: bl              #0x3e76a0
    // 0xd6a36c: ldur            x4, [fp, #-0x20]
    // 0xd6a370: ldur            x2, [fp, #-0x28]
    // 0xd6a374: ldur            x3, [fp, #-0x38]
    // 0xd6a378: add             x0, x3, #1
    // 0xd6a37c: lsl             x1, x0, #1
    // 0xd6a380: StoreField: r2->field_b = r1
    //     0xd6a380: stur            w1, [x2, #0xb]
    // 0xd6a384: LoadField: r1 = r2->field_f
    //     0xd6a384: ldur            w1, [x2, #0xf]
    // 0xd6a388: DecompressPointer r1
    //     0xd6a388: add             x1, x1, HEAP, lsl #32
    // 0xd6a38c: ldur            x0, [fp, #-0x30]
    // 0xd6a390: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd6a390: add             x25, x1, x3, lsl #2
    //     0xd6a394: add             x25, x25, #0xf
    //     0xd6a398: str             w0, [x25]
    //     0xd6a39c: tbz             w0, #0, #0xd6a3b8
    //     0xd6a3a0: ldurb           w16, [x1, #-1]
    //     0xd6a3a4: ldurb           w17, [x0, #-1]
    //     0xd6a3a8: and             x16, x17, x16, lsr #2
    //     0xd6a3ac: tst             x16, HEAP, lsr #32
    //     0xd6a3b0: b.eq            #0xd6a3b8
    //     0xd6a3b4: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd6a3b8: r0 = LoadClassIdInstr(r4)
    //     0xd6a3b8: ldur            x0, [x4, #-1]
    //     0xd6a3bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd6a3c0: mov             x1, x4
    // 0xd6a3c4: r0 = GDT[cid_x0 + 0xe202]()
    //     0xd6a3c4: movz            x17, #0xe202
    //     0xd6a3c8: add             lr, x0, x17
    //     0xd6a3cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd6a3d0: blr             lr
    // 0xd6a3d4: mov             x2, x0
    // 0xd6a3d8: stur            x2, [fp, #-0x20]
    // 0xd6a3dc: ldur            x3, [fp, #-0x28]
    // 0xd6a3e0: CheckStackOverflow
    //     0xd6a3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a3e4: cmp             SP, x16
    //     0xd6a3e8: b.ls            #0xd6a640
    // 0xd6a3ec: r0 = LoadClassIdInstr(r2)
    //     0xd6a3ec: ldur            x0, [x2, #-1]
    //     0xd6a3f0: ubfx            x0, x0, #0xc, #0x14
    // 0xd6a3f4: mov             x1, x2
    // 0xd6a3f8: r0 = GDT[cid_x0 + 0x17fea]()
    //     0xd6a3f8: movz            x17, #0x7fea
    //     0xd6a3fc: movk            x17, #0x1, lsl #16
    //     0xd6a400: add             lr, x0, x17
    //     0xd6a404: ldr             lr, [x21, lr, lsl #3]
    //     0xd6a408: blr             lr
    // 0xd6a40c: tbnz            w0, #4, #0xd6a538
    // 0xd6a410: ldur            x3, [fp, #-0x28]
    // 0xd6a414: ldur            x2, [fp, #-0x20]
    // 0xd6a418: r0 = LoadClassIdInstr(r2)
    //     0xd6a418: ldur            x0, [x2, #-1]
    //     0xd6a41c: ubfx            x0, x0, #0xc, #0x14
    // 0xd6a420: mov             x1, x2
    // 0xd6a424: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xd6a424: movz            x17, #0x81d6
    //     0xd6a428: movk            x17, #0x1, lsl #16
    //     0xd6a42c: add             lr, x0, x17
    //     0xd6a430: ldr             lr, [x21, lr, lsl #3]
    //     0xd6a434: blr             lr
    // 0xd6a438: stur            x0, [fp, #-0x40]
    // 0xd6a43c: LoadField: r1 = r0->field_b
    //     0xd6a43c: ldur            w1, [x0, #0xb]
    // 0xd6a440: DecompressPointer r1
    //     0xd6a440: add             x1, x1, HEAP, lsl #32
    // 0xd6a444: stur            x1, [fp, #-0x30]
    // 0xd6a448: r0 = dSa()
    //     0xd6a448: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xd6a44c: mov             x2, x0
    // 0xd6a450: ldur            x0, [fp, #-0x30]
    // 0xd6a454: stur            x2, [fp, #-0x48]
    // 0xd6a458: StoreField: r2->field_b = r0
    //     0xd6a458: stur            w0, [x2, #0xb]
    // 0xd6a45c: r1 = <bCb?>
    //     0xd6a45c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b88] TypeArguments: <bCb?>
    //     0xd6a460: ldr             x1, [x1, #0xb88]
    // 0xd6a464: r0 = qoa()
    //     0xd6a464: bl              #0xd6a658  ; AllocateqoaStub -> qoa<X0> (size=0x24)
    // 0xd6a468: mov             x3, x0
    // 0xd6a46c: ldur            x0, [fp, #-0x40]
    // 0xd6a470: stur            x3, [fp, #-0x30]
    // 0xd6a474: StoreField: r3->field_1b = r0
    //     0xd6a474: stur            w0, [x3, #0x1b]
    // 0xd6a478: r4 = true
    //     0xd6a478: add             x4, NULL, #0x20  ; true
    // 0xd6a47c: StoreField: r3->field_1f = r4
    //     0xd6a47c: stur            w4, [x3, #0x1f]
    // 0xd6a480: r5 = Instance_lwa
    //     0xd6a480: add             x5, PP, #0x37, lsl #12  ; [pp+0x37f30] Obj!lwa@74cd21
    //     0xd6a484: ldr             x5, [x5, #0xf30]
    // 0xd6a488: StoreField: r3->field_f = r5
    //     0xd6a488: stur            w5, [x3, #0xf]
    // 0xd6a48c: ldur            x0, [fp, #-0x48]
    // 0xd6a490: StoreField: r3->field_b = r0
    //     0xd6a490: stur            w0, [x3, #0xb]
    // 0xd6a494: mov             x0, x3
    // 0xd6a498: r2 = Null
    //     0xd6a498: mov             x2, NULL
    // 0xd6a49c: r1 = Null
    //     0xd6a49c: mov             x1, NULL
    // 0xd6a4a0: r8 = qoa<bCb?>
    //     0xd6a4a0: add             x8, PP, #0x40, lsl #12  ; [pp+0x40b98] Type: qoa<bCb?>
    //     0xd6a4a4: ldr             x8, [x8, #0xb98]
    // 0xd6a4a8: r3 = Null
    //     0xd6a4a8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40bb0] Null
    //     0xd6a4ac: ldr             x3, [x3, #0xbb0]
    // 0xd6a4b0: r0 = qoa<bCb?>()
    //     0xd6a4b0: bl              #0xd6acc4  ; IsType_qoa<bCb?>_Stub
    // 0xd6a4b4: ldur            x0, [fp, #-0x28]
    // 0xd6a4b8: LoadField: r1 = r0->field_b
    //     0xd6a4b8: ldur            w1, [x0, #0xb]
    // 0xd6a4bc: LoadField: r2 = r0->field_f
    //     0xd6a4bc: ldur            w2, [x0, #0xf]
    // 0xd6a4c0: DecompressPointer r2
    //     0xd6a4c0: add             x2, x2, HEAP, lsl #32
    // 0xd6a4c4: LoadField: r3 = r2->field_b
    //     0xd6a4c4: ldur            w3, [x2, #0xb]
    // 0xd6a4c8: r2 = LoadInt32Instr(r1)
    //     0xd6a4c8: sbfx            x2, x1, #1, #0x1f
    // 0xd6a4cc: stur            x2, [fp, #-0x38]
    // 0xd6a4d0: r1 = LoadInt32Instr(r3)
    //     0xd6a4d0: sbfx            x1, x3, #1, #0x1f
    // 0xd6a4d4: cmp             x2, x1
    // 0xd6a4d8: b.ne            #0xd6a4e4
    // 0xd6a4dc: mov             x1, x0
    // 0xd6a4e0: r0 = call 0x3e76a0
    //     0xd6a4e0: bl              #0x3e76a0
    // 0xd6a4e4: ldur            x2, [fp, #-0x28]
    // 0xd6a4e8: ldur            x3, [fp, #-0x38]
    // 0xd6a4ec: add             x0, x3, #1
    // 0xd6a4f0: lsl             x1, x0, #1
    // 0xd6a4f4: StoreField: r2->field_b = r1
    //     0xd6a4f4: stur            w1, [x2, #0xb]
    // 0xd6a4f8: LoadField: r1 = r2->field_f
    //     0xd6a4f8: ldur            w1, [x2, #0xf]
    // 0xd6a4fc: DecompressPointer r1
    //     0xd6a4fc: add             x1, x1, HEAP, lsl #32
    // 0xd6a500: ldur            x0, [fp, #-0x30]
    // 0xd6a504: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd6a504: add             x25, x1, x3, lsl #2
    //     0xd6a508: add             x25, x25, #0xf
    //     0xd6a50c: str             w0, [x25]
    //     0xd6a510: tbz             w0, #0, #0xd6a52c
    //     0xd6a514: ldurb           w16, [x1, #-1]
    //     0xd6a518: ldurb           w17, [x0, #-1]
    //     0xd6a51c: and             x16, x17, x16, lsr #2
    //     0xd6a520: tst             x16, HEAP, lsr #32
    //     0xd6a524: b.eq            #0xd6a52c
    //     0xd6a528: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd6a52c: mov             x3, x2
    // 0xd6a530: ldur            x2, [fp, #-0x20]
    // 0xd6a534: b               #0xd6a3e0
    // 0xd6a538: ldur            x0, [fp, #-0x10]
    // 0xd6a53c: ldur            x2, [fp, #-0x18]
    // 0xd6a540: r1 = Instance_fzb
    //     0xd6a540: add             x1, PP, #0x40, lsl #12  ; [pp+0x40bc0] Obj!fzb@76bcb1
    //     0xd6a544: ldr             x1, [x1, #0xbc0]
    // 0xd6a548: StoreField: r2->field_23 = r1
    //     0xd6a548: stur            w1, [x2, #0x23]
    // 0xd6a54c: r1 = <pKa>
    //     0xd6a54c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39bf0] TypeArguments: <pKa>
    //     0xd6a550: ldr             x1, [x1, #0xbf0]
    // 0xd6a554: r0 = tKa()
    //     0xd6a554: bl              #0xcc9838  ; AllocatetKaStub -> tKa<X0 bound Is> (size=0x10)
    // 0xd6a558: ldur            x2, [fp, #-0x18]
    // 0xd6a55c: StoreField: r2->field_27 = r0
    //     0xd6a55c: stur            w0, [x2, #0x27]
    //     0xd6a560: ldurb           w16, [x2, #-1]
    //     0xd6a564: ldurb           w17, [x0, #-1]
    //     0xd6a568: and             x16, x17, x16, lsr #2
    //     0xd6a56c: tst             x16, HEAP, lsr #32
    //     0xd6a570: b.eq            #0xd6a578
    //     0xd6a574: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd6a578: ldur            x0, [fp, #-0x10]
    // 0xd6a57c: LoadField: r1 = r0->field_13
    //     0xd6a57c: ldur            w1, [x0, #0x13]
    // 0xd6a580: DecompressPointer r1
    //     0xd6a580: add             x1, x1, HEAP, lsl #32
    // 0xd6a584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6a584: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6a588: r0 = call 0x5bc4f8
    //     0xd6a588: bl              #0x5bc4f8
    // 0xd6a58c: LoadField: r1 = r0->field_7
    //     0xd6a58c: ldur            w1, [x0, #7]
    // 0xd6a590: DecompressPointer r1
    //     0xd6a590: add             x1, x1, HEAP, lsl #32
    // 0xd6a594: LoadField: d0 = r1->field_7
    //     0xd6a594: ldur            d0, [x1, #7]
    // 0xd6a598: d1 = 0.900000
    //     0xd6a598: add             x17, PP, #8, lsl #12  ; [pp+0x84a0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd6a59c: ldr             d1, [x17, #0x4a0]
    // 0xd6a5a0: fmul            d2, d0, d1
    // 0xd6a5a4: d0 = 450.000000
    //     0xd6a5a4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18e38] IMM: double(450) from 0x407c200000000000
    //     0xd6a5a8: ldr             d0, [x17, #0xe38]
    // 0xd6a5ac: fmin            v1.2d, v2.2d, v0.2d
    // 0xd6a5b0: r0 = inline_Allocate_Double()
    //     0xd6a5b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd6a5b4: add             x0, x0, #0x10
    //     0xd6a5b8: cmp             x1, x0
    //     0xd6a5bc: b.ls            #0xd6a648
    //     0xd6a5c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd6a5c4: sub             x0, x0, #0xf
    //     0xd6a5c8: movz            x1, #0xe19c
    //     0xd6a5cc: movk            x1, #0x3, lsl #16
    //     0xd6a5d0: stur            x1, [x0, #-1]
    // 0xd6a5d4: dmb             ishst
    // 0xd6a5d8: StoreField: r0->field_7 = d1
    //     0xd6a5d8: stur            d1, [x0, #7]
    // 0xd6a5dc: ldur            x2, [fp, #-0x18]
    // 0xd6a5e0: StoreField: r2->field_2b = r0
    //     0xd6a5e0: stur            w0, [x2, #0x2b]
    //     0xd6a5e4: ldurb           w16, [x2, #-1]
    //     0xd6a5e8: ldurb           w17, [x0, #-1]
    //     0xd6a5ec: and             x16, x17, x16, lsr #2
    //     0xd6a5f0: tst             x16, HEAP, lsr #32
    //     0xd6a5f4: b.eq            #0xd6a5fc
    //     0xd6a5f8: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd6a5fc: ldur            x0, [fp, #-0x10]
    // 0xd6a600: LoadField: r3 = r0->field_13
    //     0xd6a600: ldur            w3, [x0, #0x13]
    // 0xd6a604: DecompressPointer r3
    //     0xd6a604: add             x3, x3, HEAP, lsl #32
    // 0xd6a608: stur            x3, [fp, #-0x20]
    // 0xd6a60c: r1 = Function '<anonymous closure>':.
    //     0xd6a60c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40bc8] AnonymousClosure: (0x791920), in [vco] _TEb::<anonymous closure> (0xd6a168)
    //     0xd6a610: ldr             x1, [x1, #0xbc8]
    // 0xd6a614: r0 = AllocateClosure()
    //     0xd6a614: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd6a618: stp             x0, NULL, [SP, #8]
    // 0xd6a61c: ldur            x16, [fp, #-0x20]
    // 0xd6a620: str             x16, [SP]
    // 0xd6a624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd6a624: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd6a628: r0 = call 0x78a918
    //     0xd6a628: bl              #0x78a918
    // 0xd6a62c: r0 = Null
    //     0xd6a62c: mov             x0, NULL
    // 0xd6a630: r0 = ReturnAsyncNotFuture()
    //     0xd6a630: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd6a634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a634: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a638: b               #0xd6a19c
    // 0xd6a63c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6a63c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6a640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a640: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a644: b               #0xd6a3ec
    // 0xd6a648: SaveReg d1
    //     0xd6a648: str             q1, [SP, #-0x10]!
    // 0xd6a64c: r0 = AllocateDouble()
    //     0xd6a64c: bl              #0xe33518  ; AllocateDoubleStub
    // 0xd6a650: RestoreReg d1
    //     0xd6a650: ldr             q1, [SP], #0x10
    // 0xd6a654: b               #0xd6a5d8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd6a6e8, size: 0x37c
    // 0xd6a6e8: EnterFrame
    //     0xd6a6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a6ec: mov             fp, SP
    // 0xd6a6f0: AllocStack(0xe0)
    //     0xd6a6f0: sub             SP, SP, #0xe0
    // 0xd6a6f4: SetupParameters(_TEb this /* r1 */)
    //     0xd6a6f4: stur            NULL, [fp, #-8]
    //     0xd6a6f8: movz            x0, #0
    //     0xd6a6fc: add             x1, fp, w0, sxtw #2
    //     0xd6a700: ldr             x1, [x1, #0x10]
    //     0xd6a704: ldur            w2, [x1, #0x17]
    //     0xd6a708: add             x2, x2, HEAP, lsl #32
    //     0xd6a70c: stur            x2, [fp, #-0x88]
    // 0xd6a710: CheckStackOverflow
    //     0xd6a710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a714: cmp             SP, x16
    //     0xd6a718: b.ls            #0xd6aa4c
    // 0xd6a71c: InitAsync() -> Future<void?>
    //     0xd6a71c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd6a720: bl              #0xcbd058  ; InitAsyncStub
    // 0xd6a724: ldur            x0, [fp, #-0x88]
    // 0xd6a728: LoadField: r2 = r0->field_b
    //     0xd6a728: ldur            w2, [x0, #0xb]
    // 0xd6a72c: DecompressPointer r2
    //     0xd6a72c: add             x2, x2, HEAP, lsl #32
    // 0xd6a730: stur            x2, [fp, #-0x98]
    // 0xd6a734: LoadField: r3 = r2->field_27
    //     0xd6a734: ldur            w3, [x2, #0x27]
    // 0xd6a738: DecompressPointer r3
    //     0xd6a738: add             x3, x3, HEAP, lsl #32
    // 0xd6a73c: mov             x1, x3
    // 0xd6a740: stur            x3, [fp, #-0x90]
    // 0xd6a744: r0 = call 0x42eae4
    //     0xd6a744: bl              #0x42eae4
    // 0xd6a748: cmp             w0, NULL
    // 0xd6a74c: b.eq            #0xd6aa54
    // 0xd6a750: mov             x1, x0
    // 0xd6a754: r0 = call 0x79084c
    //     0xd6a754: bl              #0x79084c
    // 0xd6a758: tbnz            w0, #4, #0xd6aa44
    // 0xd6a75c: ldur            x1, [fp, #-0x90]
    // 0xd6a760: r0 = call 0x42eae4
    //     0xd6a760: bl              #0x42eae4
    // 0xd6a764: cmp             w0, NULL
    // 0xd6a768: b.eq            #0xd6aa58
    // 0xd6a76c: mov             x1, x0
    // 0xd6a770: r0 = call 0x790594
    //     0xd6a770: bl              #0x790594
    // 0xd6a774: ldur            x0, [fp, #-0x88]
    // 0xd6a778: ldur            x1, [fp, #-0x98]
    // 0xd6a77c: r1 = 2
    //     0xd6a77c: movz            x1, #0x2
    // 0xd6a780: r0 = AllocateContext()
    //     0xd6a780: bl              #0xe324d8  ; AllocateContextStub
    // 0xd6a784: mov             x1, x0
    // 0xd6a788: ldur            x0, [fp, #-0x88]
    // 0xd6a78c: stur            x1, [fp, #-0x90]
    // 0xd6a790: StoreField: r1->field_b = r0
    //     0xd6a790: stur            w0, [x1, #0xb]
    // 0xd6a794: LoadField: r2 = r0->field_f
    //     0xd6a794: ldur            w2, [x0, #0xf]
    // 0xd6a798: DecompressPointer r2
    //     0xd6a798: add             x2, x2, HEAP, lsl #32
    // 0xd6a79c: r16 = <fHb>
    //     0xd6a79c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xd6a7a0: ldr             x16, [x16, #0xb30]
    // 0xd6a7a4: stp             x2, x16, [SP]
    // 0xd6a7a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6a7a8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6a7ac: r0 = call 0x519244
    //     0xd6a7ac: bl              #0x519244
    // 0xd6a7b0: mov             x1, x0
    // 0xd6a7b4: r0 = __unknown_function__()
    //     0xd6a7b4: bl              #0xcda278  ; [] ::__unknown_function__
    // 0xd6a7b8: mov             x1, x0
    // 0xd6a7bc: stur            x1, [fp, #-0xa0]
    // 0xd6a7c0: r0 = Await()
    //     0xd6a7c0: bl              #0xcbcd04  ; AwaitStub
    // 0xd6a7c4: cmp             w0, NULL
    // 0xd6a7c8: b.eq            #0xd6aa5c
    // 0xd6a7cc: LoadField: r3 = r0->field_8f
    //     0xd6a7cc: ldur            w3, [x0, #0x8f]
    // 0xd6a7d0: DecompressPointer r3
    //     0xd6a7d0: add             x3, x3, HEAP, lsl #32
    // 0xd6a7d4: stur            x3, [fp, #-0xb8]
    // 0xd6a7d8: cmp             w3, NULL
    // 0xd6a7dc: b.eq            #0xd6aa60
    // 0xd6a7e0: ldur            x0, [fp, #-0x98]
    // 0xd6a7e4: LoadField: r4 = r0->field_23
    //     0xd6a7e4: ldur            w4, [x0, #0x23]
    // 0xd6a7e8: DecompressPointer r4
    //     0xd6a7e8: add             x4, x4, HEAP, lsl #32
    // 0xd6a7ec: stur            x4, [fp, #-0xb0]
    // 0xd6a7f0: LoadField: r1 = r0->field_13
    //     0xd6a7f0: ldur            w1, [x0, #0x13]
    // 0xd6a7f4: DecompressPointer r1
    //     0xd6a7f4: add             x1, x1, HEAP, lsl #32
    // 0xd6a7f8: cmp             w1, NULL
    // 0xd6a7fc: b.ne            #0xd6a808
    // 0xd6a800: r5 = Null
    //     0xd6a800: mov             x5, NULL
    // 0xd6a804: b               #0xd6a814
    // 0xd6a808: LoadField: r2 = r1->field_b
    //     0xd6a808: ldur            w2, [x1, #0xb]
    // 0xd6a80c: DecompressPointer r2
    //     0xd6a80c: add             x2, x2, HEAP, lsl #32
    // 0xd6a810: mov             x5, x2
    // 0xd6a814: stur            x5, [fp, #-0xa8]
    // 0xd6a818: LoadField: r6 = r0->field_f
    //     0xd6a818: ldur            w6, [x0, #0xf]
    // 0xd6a81c: DecompressPointer r6
    //     0xd6a81c: add             x6, x6, HEAP, lsl #32
    // 0xd6a820: mov             x1, x6
    // 0xd6a824: stur            x6, [fp, #-0xa0]
    // 0xd6a828: r2 = "keyName"
    //     0xd6a828: add             x2, PP, #0x40, lsl #12  ; [pp+0x40b30] "keyName"
    //     0xd6a82c: ldr             x2, [x2, #0xb30]
    // 0xd6a830: r0 = call 0xca9058
    //     0xd6a830: bl              #0xca9058
    // 0xd6a834: mov             x1, x0
    // 0xd6a838: ldur            x0, [fp, #-0xa0]
    // 0xd6a83c: LoadField: r2 = r0->field_f
    //     0xd6a83c: ldur            w2, [x0, #0xf]
    // 0xd6a840: DecompressPointer r2
    //     0xd6a840: add             x2, x2, HEAP, lsl #32
    // 0xd6a844: cmp             w2, w1
    // 0xd6a848: b.ne            #0xd6a854
    // 0xd6a84c: r6 = Null
    //     0xd6a84c: mov             x6, NULL
    // 0xd6a850: b               #0xd6a858
    // 0xd6a854: mov             x6, x1
    // 0xd6a858: ldur            x0, [fp, #-0x88]
    // 0xd6a85c: ldur            x4, [fp, #-0x90]
    // 0xd6a860: ldur            x1, [fp, #-0xb8]
    // 0xd6a864: ldur            x2, [fp, #-0xb0]
    // 0xd6a868: ldur            x3, [fp, #-0xa8]
    // 0xd6a86c: mov             x5, x6
    // 0xd6a870: stur            x6, [fp, #-0xa0]
    // 0xd6a874: r0 = __unknown_function__()
    //     0xd6a874: bl              #0xd6aa64  ; [] ::__unknown_function__
    // 0xd6a878: mov             x1, x0
    // 0xd6a87c: stur            x1, [fp, #-0xc0]
    // 0xd6a880: r0 = Await()
    //     0xd6a880: bl              #0xcbcd04  ; AwaitStub
    // 0xd6a884: mov             x3, x0
    // 0xd6a888: ldur            x2, [fp, #-0x90]
    // 0xd6a88c: stur            x3, [fp, #-0xc0]
    // 0xd6a890: StoreField: r2->field_f = r0
    //     0xd6a890: stur            w0, [x2, #0xf]
    //     0xd6a894: tbz             w0, #0, #0xd6a8b0
    //     0xd6a898: ldurb           w16, [x2, #-1]
    //     0xd6a89c: ldurb           w17, [x0, #-1]
    //     0xd6a8a0: and             x16, x17, x16, lsr #2
    //     0xd6a8a4: tst             x16, HEAP, lsr #32
    //     0xd6a8a8: b.eq            #0xd6a8b0
    //     0xd6a8ac: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd6a8b0: ldur            x0, [fp, #-0x88]
    // 0xd6a8b4: LoadField: r1 = r0->field_f
    //     0xd6a8b4: ldur            w1, [x0, #0xf]
    // 0xd6a8b8: DecompressPointer r1
    //     0xd6a8b8: add             x1, x1, HEAP, lsl #32
    // 0xd6a8bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6a8bc: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6a8c0: r0 = call 0x51964c
    //     0xd6a8c0: bl              #0x51964c
    // 0xd6a8c4: r16 = <Object?>
    //     0xd6a8c4: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xd6a8c8: stp             x0, x16, [SP]
    // 0xd6a8cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6a8cc: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6a8d0: r0 = call 0x43ff8c
    //     0xd6a8d0: bl              #0x43ff8c
    // 0xd6a8d4: ldur            x0, [fp, #-0x90]
    // 0xd6a8d8: r1 = ""
    //     0xd6a8d8: ldr             x1, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xd6a8dc: StoreField: r0->field_13 = r1
    //     0xd6a8dc: stur            w1, [x0, #0x13]
    // 0xd6a8e0: ldur            x1, [fp, #-0xc0]
    // 0xd6a8e4: LoadField: r3 = r1->field_f
    //     0xd6a8e4: ldur            w3, [x1, #0xf]
    // 0xd6a8e8: DecompressPointer r3
    //     0xd6a8e8: add             x3, x3, HEAP, lsl #32
    // 0xd6a8ec: stur            x3, [fp, #-0xa0]
    // 0xd6a8f0: cmp             w3, NULL
    // 0xd6a8f4: b.eq            #0xd6a944
    // 0xd6a8f8: r1 = Null
    //     0xd6a8f8: mov             x1, NULL
    // 0xd6a8fc: r2 = 4
    //     0xd6a8fc: movz            x2, #0x4
    // 0xd6a900: r0 = AllocateArray()
    //     0xd6a900: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd6a904: r16 = "\nBucket name: "
    //     0xd6a904: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c60] "\nBucket name: "
    //     0xd6a908: ldr             x16, [x16, #0xc60]
    // 0xd6a90c: StoreField: r0->field_f = r16
    //     0xd6a90c: stur            w16, [x0, #0xf]
    // 0xd6a910: ldur            x1, [fp, #-0xa0]
    // 0xd6a914: StoreField: r0->field_13 = r1
    //     0xd6a914: stur            w1, [x0, #0x13]
    // 0xd6a918: str             x0, [SP]
    // 0xd6a91c: r0 = _interpolate()
    //     0xd6a91c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd6a920: ldur            x3, [fp, #-0x90]
    // 0xd6a924: StoreField: r3->field_13 = r0
    //     0xd6a924: stur            w0, [x3, #0x13]
    //     0xd6a928: ldurb           w16, [x3, #-1]
    //     0xd6a92c: ldurb           w17, [x0, #-1]
    //     0xd6a930: and             x16, x17, x16, lsr #2
    //     0xd6a934: tst             x16, HEAP, lsr #32
    //     0xd6a938: b.eq            #0xd6a940
    //     0xd6a93c: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd6a940: b               #0xd6a948
    // 0xd6a944: mov             x3, x0
    // 0xd6a948: ldur            x0, [fp, #-0x88]
    // 0xd6a94c: ldur            x4, [fp, #-0x98]
    // 0xd6a950: LoadField: r5 = r0->field_f
    //     0xd6a950: ldur            w5, [x0, #0xf]
    // 0xd6a954: DecompressPointer r5
    //     0xd6a954: add             x5, x5, HEAP, lsl #32
    // 0xd6a958: mov             x2, x3
    // 0xd6a95c: stur            x5, [fp, #-0xa0]
    // 0xd6a960: r1 = Function '<anonymous closure>':.
    //     0xd6a960: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c68] AnonymousClosure: (0x7921fc), in [vco] _TEb::<anonymous closure> (0xd6a168)
    //     0xd6a964: ldr             x1, [x1, #0xc68]
    // 0xd6a968: r0 = AllocateClosure()
    //     0xd6a968: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd6a96c: stur            x0, [fp, #-0x90]
    // 0xd6a970: stp             x0, NULL, [SP, #0x10]
    // 0xd6a974: ldur            x16, [fp, #-0xa0]
    // 0xd6a978: r30 = false
    //     0xd6a978: add             lr, NULL, #0x30  ; false
    // 0xd6a97c: stp             lr, x16, [SP]
    // 0xd6a980: r4 = const [0x1, 0x3, 0x3, 0x2, lsd, 0x2, null]
    //     0xd6a980: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3de60] List(7) [0x1, 0x3, 0x3, 0x2, "lsd", 0x2, Null]
    //     0xd6a984: ldr             x4, [x4, #0xe60]
    // 0xd6a988: r0 = call 0x78a918
    //     0xd6a988: bl              #0x78a918
    // 0xd6a98c: ldur            x0, [fp, #-0x98]
    // 0xd6a990: LoadField: r1 = r0->field_b
    //     0xd6a990: ldur            w1, [x0, #0xb]
    // 0xd6a994: DecompressPointer r1
    //     0xd6a994: add             x1, x1, HEAP, lsl #32
    // 0xd6a998: LoadField: r0 = r1->field_f
    //     0xd6a998: ldur            w0, [x1, #0xf]
    // 0xd6a99c: DecompressPointer r0
    //     0xd6a99c: add             x0, x0, HEAP, lsl #32
    // 0xd6a9a0: mov             x1, x0
    // 0xd6a9a4: r0 = __unknown_function__()
    //     0xd6a9a4: bl              #0xd69cec  ; [] ::__unknown_function__
    // 0xd6a9a8: b               #0xd6aa44
    // 0xd6a9ac: sub             SP, fp, #0xe0
    // 0xd6a9b0: ldur            x2, [fp, #-0x88]
    // 0xd6a9b4: stur            x0, [fp, #-0x98]
    // 0xd6a9b8: LoadField: r3 = r2->field_f
    //     0xd6a9b8: ldur            w3, [x2, #0xf]
    // 0xd6a9bc: DecompressPointer r3
    //     0xd6a9bc: add             x3, x3, HEAP, lsl #32
    // 0xd6a9c0: stur            x3, [fp, #-0x90]
    // 0xd6a9c4: r1 = Null
    //     0xd6a9c4: mov             x1, NULL
    // 0xd6a9c8: r2 = 4
    //     0xd6a9c8: movz            x2, #0x4
    // 0xd6a9cc: r0 = AllocateArray()
    //     0xd6a9cc: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd6a9d0: r16 = "API key creation failed: "
    //     0xd6a9d0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c70] "API key creation failed: "
    //     0xd6a9d4: ldr             x16, [x16, #0xc70]
    // 0xd6a9d8: StoreField: r0->field_f = r16
    //     0xd6a9d8: stur            w16, [x0, #0xf]
    // 0xd6a9dc: ldur            x1, [fp, #-0x98]
    // 0xd6a9e0: StoreField: r0->field_13 = r1
    //     0xd6a9e0: stur            w1, [x0, #0x13]
    // 0xd6a9e4: str             x0, [SP]
    // 0xd6a9e8: r0 = _interpolate()
    //     0xd6a9e8: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd6a9ec: ldur            x1, [fp, #-0x90]
    // 0xd6a9f0: mov             x2, x0
    // 0xd6a9f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6a9f4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6a9f8: r0 = call 0x4d3eec
    //     0xd6a9f8: bl              #0x4d3eec
    // 0xd6a9fc: r1 = Null
    //     0xd6a9fc: mov             x1, NULL
    // 0xd6aa00: r2 = "instance"
    //     0xd6aa00: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xd6aa04: r0 = call 0x492cf4
    //     0xd6aa04: bl              #0x492cf4
    // 0xd6aa08: r1 = Null
    //     0xd6aa08: mov             x1, NULL
    // 0xd6aa0c: r2 = 4
    //     0xd6aa0c: movz            x2, #0x4
    // 0xd6aa10: stur            x0, [fp, #-0x88]
    // 0xd6aa14: r0 = AllocateArray()
    //     0xd6aa14: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd6aa18: r16 = "API key creation failed: "
    //     0xd6aa18: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c70] "API key creation failed: "
    //     0xd6aa1c: ldr             x16, [x16, #0xc70]
    // 0xd6aa20: StoreField: r0->field_f = r16
    //     0xd6aa20: stur            w16, [x0, #0xf]
    // 0xd6aa24: ldur            x1, [fp, #-0x98]
    // 0xd6aa28: StoreField: r0->field_13 = r1
    //     0xd6aa28: stur            w1, [x0, #0x13]
    // 0xd6aa2c: str             x0, [SP]
    // 0xd6aa30: r0 = _interpolate()
    //     0xd6aa30: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd6aa34: ldur            x1, [fp, #-0x88]
    // 0xd6aa38: mov             x2, x0
    // 0xd6aa3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6aa3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6aa40: r0 = call 0x45c088
    //     0xd6aa40: bl              #0x45c088
    // 0xd6aa44: r0 = Null
    //     0xd6aa44: mov             x0, NULL
    // 0xd6aa48: r0 = ReturnAsyncNotFuture()
    //     0xd6aa48: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd6aa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6aa4c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6aa50: b               #0xd6a71c
    // 0xd6aa54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6aa54: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6aa58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6aa58: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6aa5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6aa5c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6aa60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6aa60: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7918dc, size: -0x1
  }
  [closure] UEb <anonymous closure>(dynamic, zKa, int) {
    // ** addr: 0x791114, size: -0x1
  }
  [closure] dynamic RBe(dynamic) {
    // ** addr: 0x79127c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x791848, size: -0x1
  }
  [closure] bIa <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x791920, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x791960, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x792930, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x7928d8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bCb?) {
    // ** addr: 0x7927f8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, fzb?) {
    // ** addr: 0x792768, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, fzb?) {
    // ** addr: 0x7926d8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, fzb?) {
    // ** addr: 0x7925f0, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x7921fc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x792680, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x792888, size: -0x1
  }
}
