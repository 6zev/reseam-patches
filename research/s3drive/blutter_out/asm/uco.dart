// lib: , url: uco

// class id: 1050131, size: 0x8
class :: {
}

// class id: 5823, size: 0xc, field offset: 0xc
class st extends uM {
}

// class id: 6414, size: 0x14, field offset: 0xc
class zDb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd0648, size: 0x260
    // 0xdd0648: EnterFrame
    //     0xdd0648: stp             fp, lr, [SP, #-0x10]!
    //     0xdd064c: mov             fp, SP
    // 0xdd0650: AllocStack(0x90)
    //     0xdd0650: sub             SP, SP, #0x90
    // 0xdd0654: SetupParameters(zDb this /* r1 */)
    //     0xdd0654: stur            NULL, [fp, #-8]
    //     0xdd0658: movz            x0, #0
    //     0xdd065c: add             x1, fp, w0, sxtw #2
    //     0xdd0660: ldr             x1, [x1, #0x10]
    //     0xdd0664: ldur            w2, [x1, #0x17]
    //     0xdd0668: add             x2, x2, HEAP, lsl #32
    //     0xdd066c: stur            x2, [fp, #-0x68]
    // 0xdd0670: CheckStackOverflow
    //     0xdd0670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0674: cmp             SP, x16
    //     0xdd0678: b.ls            #0xdd08a0
    // 0xdd067c: InitAsync() -> Future<void?>
    //     0xdd067c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd0680: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd0684: r1 = "Please wait..."
    //     0xdd0684: add             x1, PP, #0x36, lsl #12  ; [pp+0x36660] "Please wait..."
    //     0xdd0688: ldr             x1, [x1, #0x660]
    // 0xdd068c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd068c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd0690: r0 = call 0x74f508
    //     0xdd0690: bl              #0x74f508
    // 0xdd0694: mov             x1, x0
    // 0xdd0698: ldur            x0, [fp, #-0x68]
    // 0xdd069c: LoadField: r2 = r0->field_13
    //     0xdd069c: ldur            w2, [x0, #0x13]
    // 0xdd06a0: DecompressPointer r2
    //     0xdd06a0: add             x2, x2, HEAP, lsl #32
    // 0xdd06a4: stp             x2, x1, [SP]
    // 0xdd06a8: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xdd06a8: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xdd06ac: ldr             x4, [x4, #0x668]
    // 0xdd06b0: r0 = __unknown_function__()
    //     0xdd06b0: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xdd06b4: ldur            x0, [fp, #-0x68]
    // 0xdd06b8: LoadField: r1 = r0->field_13
    //     0xdd06b8: ldur            w1, [x0, #0x13]
    // 0xdd06bc: DecompressPointer r1
    //     0xdd06bc: add             x1, x1, HEAP, lsl #32
    // 0xdd06c0: r16 = <fHb>
    //     0xdd06c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd06c4: ldr             x16, [x16, #0xb30]
    // 0xdd06c8: stp             x1, x16, [SP]
    // 0xdd06cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd06cc: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd06d0: r0 = call 0x519244
    //     0xdd06d0: bl              #0x519244
    // 0xdd06d4: mov             x1, x0
    // 0xdd06d8: r0 = __unknown_function__()
    //     0xdd06d8: bl              #0xcda278  ; [] ::__unknown_function__
    // 0xdd06dc: mov             x1, x0
    // 0xdd06e0: stur            x1, [fp, #-0x70]
    // 0xdd06e4: r0 = Await()
    //     0xdd06e4: bl              #0xcbcd04  ; AwaitStub
    // 0xdd06e8: stur            x0, [fp, #-0x70]
    // 0xdd06ec: cmp             w0, NULL
    // 0xdd06f0: b.eq            #0xdd0748
    // 0xdd06f4: ldur            x2, [fp, #-0x68]
    // 0xdd06f8: mov             x1, x0
    // 0xdd06fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd06fc: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd0700: r0 = call 0x4f7d28
    //     0xdd0700: bl              #0x4f7d28
    // 0xdd0704: mov             x3, x0
    // 0xdd0708: ldur            x0, [fp, #-0x68]
    // 0xdd070c: stur            x3, [fp, #-0x78]
    // 0xdd0710: LoadField: r1 = r0->field_f
    //     0xdd0710: ldur            w1, [x0, #0xf]
    // 0xdd0714: DecompressPointer r1
    //     0xdd0714: add             x1, x1, HEAP, lsl #32
    // 0xdd0718: LoadField: r2 = r1->field_b
    //     0xdd0718: ldur            w2, [x1, #0xb]
    // 0xdd071c: DecompressPointer r2
    //     0xdd071c: add             x2, x2, HEAP, lsl #32
    // 0xdd0720: LoadField: r1 = r2->field_b
    //     0xdd0720: ldur            w1, [x2, #0xb]
    // 0xdd0724: DecompressPointer r1
    //     0xdd0724: add             x1, x1, HEAP, lsl #32
    // 0xdd0728: mov             x2, x1
    // 0xdd072c: mov             x1, x3
    // 0xdd0730: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd0730: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd0734: r0 = __unknown_function__()
    //     0xdd0734: bl              #0xdd08a8  ; [] ::__unknown_function__
    // 0xdd0738: mov             x1, x0
    // 0xdd073c: stur            x1, [fp, #-0x80]
    // 0xdd0740: r0 = Await()
    //     0xdd0740: bl              #0xcbcd04  ; AwaitStub
    // 0xdd0744: b               #0xdd0764
    // 0xdd0748: ldur            x0, [fp, #-0x68]
    // 0xdd074c: LoadField: r1 = r0->field_13
    //     0xdd074c: ldur            w1, [x0, #0x13]
    // 0xdd0750: DecompressPointer r1
    //     0xdd0750: add             x1, x1, HEAP, lsl #32
    // 0xdd0754: r2 = "Managed profile not available. Something went wrong. Please try logging in again."
    //     0xdd0754: add             x2, PP, #0x49, lsl #12  ; [pp+0x49688] "Managed profile not available. Something went wrong. Please try logging in again."
    //     0xdd0758: ldr             x2, [x2, #0x688]
    // 0xdd075c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd075c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd0760: r0 = call 0x4d3eec
    //     0xdd0760: bl              #0x4d3eec
    // 0xdd0764: ldur            x0, [fp, #-0x68]
    // 0xdd0768: LoadField: r1 = r0->field_f
    //     0xdd0768: ldur            w1, [x0, #0xf]
    // 0xdd076c: DecompressPointer r1
    //     0xdd076c: add             x1, x1, HEAP, lsl #32
    // 0xdd0770: LoadField: r2 = r1->field_f
    //     0xdd0770: ldur            w2, [x1, #0xf]
    // 0xdd0774: DecompressPointer r2
    //     0xdd0774: add             x2, x2, HEAP, lsl #32
    // 0xdd0778: stur            x2, [fp, #-0x78]
    // 0xdd077c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xdd077c: ldur            w3, [x2, #0x17]
    // 0xdd0780: DecompressPointer r3
    //     0xdd0780: add             x3, x3, HEAP, lsl #32
    // 0xdd0784: mov             x1, x3
    // 0xdd0788: stur            x3, [fp, #-0x70]
    // 0xdd078c: r0 = __unknown_function__()
    //     0xdd078c: bl              #0xd68ae4  ; [] ::__unknown_function__
    // 0xdd0790: mov             x1, x0
    // 0xdd0794: stur            x1, [fp, #-0x70]
    // 0xdd0798: r0 = Await()
    //     0xdd0798: bl              #0xcbcd04  ; AwaitStub
    // 0xdd079c: b               #0xdd0874
    // 0xdd07a0: sub             SP, fp, #0x90
    // 0xdd07a4: ldur            x3, [fp, #-0x68]
    // 0xdd07a8: mov             x4, x0
    // 0xdd07ac: stur            x0, [fp, #-0x70]
    // 0xdd07b0: mov             x0, x1
    // 0xdd07b4: stur            x1, [fp, #-0x78]
    // 0xdd07b8: r1 = Null
    //     0xdd07b8: mov             x1, NULL
    // 0xdd07bc: r2 = 4
    //     0xdd07bc: movz            x2, #0x4
    // 0xdd07c0: r0 = AllocateArray()
    //     0xdd07c0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd07c4: mov             x1, x0
    // 0xdd07c8: stur            x1, [fp, #-0x80]
    // 0xdd07cc: r16 = "Delete has failed. "
    //     0xdd07cc: add             x16, PP, #0x49, lsl #12  ; [pp+0x496c8] "Delete has failed. "
    //     0xdd07d0: ldr             x16, [x16, #0x6c8]
    // 0xdd07d4: StoreField: r1->field_f = r16
    //     0xdd07d4: stur            w16, [x1, #0xf]
    // 0xdd07d8: ldur            x2, [fp, #-0x70]
    // 0xdd07dc: r0 = 60
    //     0xdd07dc: movz            x0, #0x3c
    // 0xdd07e0: branchIfSmi(r2, 0xdd07ec)
    //     0xdd07e0: tbz             w2, #0, #0xdd07ec
    // 0xdd07e4: r0 = LoadClassIdInstr(r2)
    //     0xdd07e4: ldur            x0, [x2, #-1]
    //     0xdd07e8: ubfx            x0, x0, #0xc, #0x14
    // 0xdd07ec: str             x2, [SP]
    // 0xdd07f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdd07f0: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdd07f4: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdd07f4: movz            x17, #0x2f2a
    //     0xdd07f8: add             lr, x0, x17
    //     0xdd07fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdd0800: blr             lr
    // 0xdd0804: ldur            x1, [fp, #-0x80]
    // 0xdd0808: ArrayStore: r1[1] = r0  ; List_4
    //     0xdd0808: add             x25, x1, #0x13
    //     0xdd080c: str             w0, [x25]
    //     0xdd0810: tbz             w0, #0, #0xdd082c
    //     0xdd0814: ldurb           w16, [x1, #-1]
    //     0xdd0818: ldurb           w17, [x0, #-1]
    //     0xdd081c: and             x16, x17, x16, lsr #2
    //     0xdd0820: tst             x16, HEAP, lsr #32
    //     0xdd0824: b.eq            #0xdd082c
    //     0xdd0828: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdd082c: ldur            x16, [fp, #-0x80]
    // 0xdd0830: str             x16, [SP]
    // 0xdd0834: r0 = _interpolate()
    //     0xdd0834: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdd0838: mov             x3, x0
    // 0xdd083c: ldur            x0, [fp, #-0x68]
    // 0xdd0840: stur            x3, [fp, #-0x80]
    // 0xdd0844: LoadField: r1 = r0->field_13
    //     0xdd0844: ldur            w1, [x0, #0x13]
    // 0xdd0848: DecompressPointer r1
    //     0xdd0848: add             x1, x1, HEAP, lsl #32
    // 0xdd084c: mov             x2, x3
    // 0xdd0850: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd0850: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd0854: r0 = call 0x4d3eec
    //     0xdd0854: bl              #0x4d3eec
    // 0xdd0858: r1 = Null
    //     0xdd0858: mov             x1, NULL
    // 0xdd085c: r2 = "instance"
    //     0xdd085c: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdd0860: r0 = call 0x492cf4
    //     0xdd0860: bl              #0x492cf4
    // 0xdd0864: mov             x1, x0
    // 0xdd0868: ldur            x2, [fp, #-0x80]
    // 0xdd086c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd086c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd0870: r0 = call 0x45c088
    //     0xdd0870: bl              #0x45c088
    // 0xdd0874: r0 = __unknown_function__()
    //     0xdd0874: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdd0878: r0 = Null
    //     0xdd0878: mov             x0, NULL
    // 0xdd087c: r0 = ReturnAsyncNotFuture()
    //     0xdd087c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd0880: sub             SP, fp, #0x90
    // 0xdd0884: stur            x0, [fp, #-0x68]
    // 0xdd0888: stur            x1, [fp, #-0x70]
    // 0xdd088c: r0 = __unknown_function__()
    //     0xdd088c: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdd0890: ldur            x0, [fp, #-0x68]
    // 0xdd0894: ldur            x1, [fp, #-0x70]
    // 0xdd0898: r0 = ReThrow()
    //     0xdd0898: bl              #0xe317a0  ; ReThrowStub
    // 0xdd089c: brk             #0
    // 0xdd08a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd08a0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd08a4: b               #0xdd067c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd096c, size: 0x518
    // 0xdd096c: EnterFrame
    //     0xdd096c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0970: mov             fp, SP
    // 0xdd0974: AllocStack(0x140)
    //     0xdd0974: sub             SP, SP, #0x140
    // 0xdd0978: SetupParameters(zDb this /* r1 */)
    //     0xdd0978: stur            NULL, [fp, #-8]
    //     0xdd097c: movz            x0, #0
    //     0xdd0980: add             x1, fp, w0, sxtw #2
    //     0xdd0984: ldr             x1, [x1, #0x10]
    //     0xdd0988: ldur            w2, [x1, #0x17]
    //     0xdd098c: add             x2, x2, HEAP, lsl #32
    //     0xdd0990: stur            x2, [fp, #-0xd8]
    // 0xdd0994: CheckStackOverflow
    //     0xdd0994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0998: cmp             SP, x16
    //     0xdd099c: b.ls            #0xdd0e6c
    // 0xdd09a0: InitAsync() -> Future<void?>
    //     0xdd09a0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd09a4: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd09a8: r1 = 2
    //     0xdd09a8: movz            x1, #0x2
    // 0xdd09ac: r0 = AllocateContext()
    //     0xdd09ac: bl              #0xe324d8  ; AllocateContextStub
    // 0xdd09b0: mov             x1, x0
    // 0xdd09b4: ldur            x0, [fp, #-0xd8]
    // 0xdd09b8: stur            x1, [fp, #-0xe0]
    // 0xdd09bc: StoreField: r1->field_b = r0
    //     0xdd09bc: stur            w0, [x1, #0xb]
    // 0xdd09c0: LoadField: r2 = r0->field_13
    //     0xdd09c0: ldur            w2, [x0, #0x13]
    // 0xdd09c4: DecompressPointer r2
    //     0xdd09c4: add             x2, x2, HEAP, lsl #32
    // 0xdd09c8: r16 = <YGb>
    //     0xdd09c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdd09cc: ldr             x16, [x16, #0xb20]
    // 0xdd09d0: stp             x2, x16, [SP]
    // 0xdd09d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd09d4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd09d8: r0 = call 0x519244
    //     0xdd09d8: bl              #0x519244
    // 0xdd09dc: mov             x2, x0
    // 0xdd09e0: ldur            x1, [fp, #-0xd8]
    // 0xdd09e4: stur            x2, [fp, #-0xf0]
    // 0xdd09e8: LoadField: r0 = r1->field_f
    //     0xdd09e8: ldur            w0, [x1, #0xf]
    // 0xdd09ec: DecompressPointer r0
    //     0xdd09ec: add             x0, x0, HEAP, lsl #32
    // 0xdd09f0: LoadField: r3 = r0->field_b
    //     0xdd09f0: ldur            w3, [x0, #0xb]
    // 0xdd09f4: DecompressPointer r3
    //     0xdd09f4: add             x3, x3, HEAP, lsl #32
    // 0xdd09f8: LoadField: r4 = r3->field_b
    //     0xdd09f8: ldur            w4, [x3, #0xb]
    // 0xdd09fc: DecompressPointer r4
    //     0xdd09fc: add             x4, x4, HEAP, lsl #32
    // 0xdd0a00: mov             x0, x4
    // 0xdd0a04: ldur            x3, [fp, #-0xe0]
    // 0xdd0a08: stur            x4, [fp, #-0xe8]
    // 0xdd0a0c: StoreField: r3->field_f = r0
    //     0xdd0a0c: stur            w0, [x3, #0xf]
    //     0xdd0a10: ldurb           w16, [x3, #-1]
    //     0xdd0a14: ldurb           w17, [x0, #-1]
    //     0xdd0a18: and             x16, x17, x16, lsr #2
    //     0xdd0a1c: tst             x16, HEAP, lsr #32
    //     0xdd0a20: b.eq            #0xdd0a28
    //     0xdd0a24: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xdd0a28: r5 = "https://storage.kapsa.io"
    //     0xdd0a28: add             x5, PP, #0xa, lsl #12  ; [pp+0xa5e8] "https://storage.kapsa.io"
    //     0xdd0a2c: ldr             x5, [x5, #0x5e8]
    // 0xdd0a30: StoreField: r3->field_13 = r5
    //     0xdd0a30: stur            w5, [x3, #0x13]
    // 0xdd0a34: LoadField: r0 = r1->field_13
    //     0xdd0a34: ldur            w0, [x1, #0x13]
    // 0xdd0a38: DecompressPointer r0
    //     0xdd0a38: add             x0, x0, HEAP, lsl #32
    // 0xdd0a3c: r16 = <fHb>
    //     0xdd0a3c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd0a40: ldr             x16, [x16, #0xb30]
    // 0xdd0a44: stp             x0, x16, [SP]
    // 0xdd0a48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd0a48: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd0a4c: r0 = call 0x519244
    //     0xdd0a4c: bl              #0x519244
    // 0xdd0a50: LoadField: r1 = r0->field_33
    //     0xdd0a50: ldur            w1, [x0, #0x33]
    // 0xdd0a54: DecompressPointer r1
    //     0xdd0a54: add             x1, x1, HEAP, lsl #32
    // 0xdd0a58: stur            x1, [fp, #-0xf8]
    // 0xdd0a5c: cmp             w1, NULL
    // 0xdd0a60: b.eq            #0xdd0e74
    // 0xdd0a64: mov             x0, x1
    // 0xdd0a68: r0 = Await()
    //     0xdd0a68: bl              #0xcbcd04  ; AwaitStub
    // 0xdd0a6c: ldur            x2, [fp, #-0xe0]
    // 0xdd0a70: r1 = Function '<anonymous closure>':.
    //     0xdd0a70: add             x1, PP, #0x49, lsl #12  ; [pp+0x49700] AnonymousClosure: (0x919684), in [uco] zDb::<anonymous closure> (0xdd096c)
    //     0xdd0a74: ldr             x1, [x1, #0x700]
    // 0xdd0a78: stur            x0, [fp, #-0xf8]
    // 0xdd0a7c: r0 = AllocateClosure()
    //     0xdd0a7c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd0a80: r16 = <QAb>
    //     0xdd0a80: add             x16, PP, #0x10, lsl #12  ; [pp+0x10d68] TypeArguments: <QAb>
    //     0xdd0a84: ldr             x16, [x16, #0xd68]
    // 0xdd0a88: ldur            lr, [fp, #-0xf8]
    // 0xdd0a8c: stp             lr, x16, [SP, #8]
    // 0xdd0a90: str             x0, [SP]
    // 0xdd0a94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd0a94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd0a98: r0 = call 0x4fc640
    //     0xdd0a98: bl              #0x4fc640
    // 0xdd0a9c: stur            x0, [fp, #-0xf8]
    // 0xdd0aa0: cmp             w0, NULL
    // 0xdd0aa4: b.eq            #0xdd0af0
    // 0xdd0aa8: ldur            x3, [fp, #-0xd8]
    // 0xdd0aac: LoadField: r1 = r3->field_13
    //     0xdd0aac: ldur            w1, [x3, #0x13]
    // 0xdd0ab0: DecompressPointer r1
    //     0xdd0ab0: add             x1, x1, HEAP, lsl #32
    // 0xdd0ab4: r2 = "Used existing connection. Bucket already configured"
    //     0xdd0ab4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49708] "Used existing connection. Bucket already configured"
    //     0xdd0ab8: ldr             x2, [x2, #0x708]
    // 0xdd0abc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd0abc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd0ac0: r0 = call 0x4d4030
    //     0xdd0ac0: bl              #0x4d4030
    // 0xdd0ac4: ldur            x0, [fp, #-0xd8]
    // 0xdd0ac8: LoadField: r2 = r0->field_13
    //     0xdd0ac8: ldur            w2, [x0, #0x13]
    // 0xdd0acc: DecompressPointer r2
    //     0xdd0acc: add             x2, x2, HEAP, lsl #32
    // 0xdd0ad0: ldur            x1, [fp, #-0xf0]
    // 0xdd0ad4: ldur            x3, [fp, #-0xf8]
    // 0xdd0ad8: r0 = __unknown_function__()
    //     0xdd0ad8: bl              #0xd85c20  ; [] ::__unknown_function__
    // 0xdd0adc: mov             x1, x0
    // 0xdd0ae0: stur            x1, [fp, #-0xf8]
    // 0xdd0ae4: r0 = Await()
    //     0xdd0ae4: bl              #0xcbcd04  ; AwaitStub
    // 0xdd0ae8: r0 = Null
    //     0xdd0ae8: mov             x0, NULL
    // 0xdd0aec: r0 = ReturnAsyncNotFuture()
    //     0xdd0aec: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd0af0: ldur            x0, [fp, #-0xd8]
    // 0xdd0af4: LoadField: r1 = r0->field_13
    //     0xdd0af4: ldur            w1, [x0, #0x13]
    // 0xdd0af8: DecompressPointer r1
    //     0xdd0af8: add             x1, x1, HEAP, lsl #32
    // 0xdd0afc: stur            x1, [fp, #-0xf8]
    // 0xdd0b00: r0 = cLa()
    //     0xdd0b00: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xdd0b04: mov             x1, x0
    // 0xdd0b08: r0 = Instance_IconData
    //     0xdd0b08: add             x0, PP, #0x43, lsl #12  ; [pp+0x43cf0] Obj!IconData@74a051
    //     0xdd0b0c: ldr             x0, [x0, #0xcf0]
    // 0xdd0b10: StoreField: r1->field_b = r0
    //     0xdd0b10: stur            w0, [x1, #0xb]
    // 0xdd0b14: str             x1, [SP]
    // 0xdd0b18: ldur            x1, [fp, #-0xf8]
    // 0xdd0b1c: r2 = "Connect"
    //     0xdd0b1c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d968] "Connect"
    //     0xdd0b20: ldr             x2, [x2, #0x968]
    // 0xdd0b24: r3 = "Would you like to create an API key and automatically connect now\?\n\nEach time you setup connection, new sets of API keys will be generated."
    //     0xdd0b24: add             x3, PP, #0x49, lsl #12  ; [pp+0x49710] "Would you like to create an API key and automatically connect now\?\n\nEach time you setup connection, new sets of API keys will be generated."
    //     0xdd0b28: ldr             x3, [x3, #0x710]
    // 0xdd0b2c: r5 = "Setup connection"
    //     0xdd0b2c: add             x5, PP, #0x49, lsl #12  ; [pp+0x49718] "Setup connection"
    //     0xdd0b30: ldr             x5, [x5, #0x718]
    // 0xdd0b34: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xdd0b34: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xdd0b38: ldr             x4, [x4, #0x3d8]
    // 0xdd0b3c: r0 = call 0x78a7e8
    //     0xdd0b3c: bl              #0x78a7e8
    // 0xdd0b40: mov             x1, x0
    // 0xdd0b44: stur            x1, [fp, #-0xf8]
    // 0xdd0b48: r0 = Await()
    //     0xdd0b48: bl              #0xcbcd04  ; AwaitStub
    // 0xdd0b4c: r1 = 60
    //     0xdd0b4c: movz            x1, #0x3c
    // 0xdd0b50: branchIfSmi(r0, 0xdd0b5c)
    //     0xdd0b50: tbz             w0, #0, #0xdd0b5c
    // 0xdd0b54: r1 = LoadClassIdInstr(r0)
    //     0xdd0b54: ldur            x1, [x0, #-1]
    //     0xdd0b58: ubfx            x1, x1, #0xc, #0x14
    // 0xdd0b5c: r16 = true
    //     0xdd0b5c: add             x16, NULL, #0x20  ; true
    // 0xdd0b60: stp             x16, x0, [SP]
    // 0xdd0b64: mov             x0, x1
    // 0xdd0b68: mov             lr, x0
    // 0xdd0b6c: ldr             lr, [x21, lr, lsl #3]
    // 0xdd0b70: blr             lr
    // 0xdd0b74: tbnz            w0, #4, #0xdd0e44
    // 0xdd0b78: ldur            x0, [fp, #-0xd8]
    // 0xdd0b7c: r1 = "Please wait..."
    //     0xdd0b7c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36660] "Please wait..."
    //     0xdd0b80: ldr             x1, [x1, #0x660]
    // 0xdd0b84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd0b84: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd0b88: r0 = call 0x74f508
    //     0xdd0b88: bl              #0x74f508
    // 0xdd0b8c: mov             x1, x0
    // 0xdd0b90: ldur            x0, [fp, #-0xd8]
    // 0xdd0b94: LoadField: r2 = r0->field_13
    //     0xdd0b94: ldur            w2, [x0, #0x13]
    // 0xdd0b98: DecompressPointer r2
    //     0xdd0b98: add             x2, x2, HEAP, lsl #32
    // 0xdd0b9c: stp             x2, x1, [SP]
    // 0xdd0ba0: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xdd0ba0: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xdd0ba4: ldr             x4, [x4, #0x668]
    // 0xdd0ba8: r0 = __unknown_function__()
    //     0xdd0ba8: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xdd0bac: ldur            x0, [fp, #-0xd8]
    // 0xdd0bb0: ldur            x3, [fp, #-0xe8]
    // 0xdd0bb4: LoadField: r1 = r0->field_13
    //     0xdd0bb4: ldur            w1, [x0, #0x13]
    // 0xdd0bb8: DecompressPointer r1
    //     0xdd0bb8: add             x1, x1, HEAP, lsl #32
    // 0xdd0bbc: r16 = <fHb>
    //     0xdd0bbc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd0bc0: ldr             x16, [x16, #0xb30]
    // 0xdd0bc4: stp             x1, x16, [SP]
    // 0xdd0bc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd0bc8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd0bcc: r0 = call 0x519244
    //     0xdd0bcc: bl              #0x519244
    // 0xdd0bd0: mov             x1, x0
    // 0xdd0bd4: r0 = __unknown_function__()
    //     0xdd0bd4: bl              #0xcda278  ; [] ::__unknown_function__
    // 0xdd0bd8: mov             x1, x0
    // 0xdd0bdc: stur            x1, [fp, #-0xf8]
    // 0xdd0be0: r0 = Await()
    //     0xdd0be0: bl              #0xcbcd04  ; AwaitStub
    // 0xdd0be4: stur            x0, [fp, #-0x100]
    // 0xdd0be8: cmp             w0, NULL
    // 0xdd0bec: b.eq            #0xdd0e78
    // 0xdd0bf0: LoadField: r3 = r0->field_8f
    //     0xdd0bf0: ldur            w3, [x0, #0x8f]
    // 0xdd0bf4: DecompressPointer r3
    //     0xdd0bf4: add             x3, x3, HEAP, lsl #32
    // 0xdd0bf8: stur            x3, [fp, #-0xf8]
    // 0xdd0bfc: cmp             w3, NULL
    // 0xdd0c00: b.eq            #0xdd0e7c
    // 0xdd0c04: r1 = Null
    //     0xdd0c04: mov             x1, NULL
    // 0xdd0c08: r2 = 4
    //     0xdd0c08: movz            x2, #0x4
    // 0xdd0c0c: r0 = AllocateArray()
    //     0xdd0c0c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd0c10: r16 = "auto-"
    //     0xdd0c10: add             x16, PP, #0x49, lsl #12  ; [pp+0x49720] "auto-"
    //     0xdd0c14: ldr             x16, [x16, #0x720]
    // 0xdd0c18: StoreField: r0->field_f = r16
    //     0xdd0c18: stur            w16, [x0, #0xf]
    // 0xdd0c1c: ldur            x3, [fp, #-0xe8]
    // 0xdd0c20: StoreField: r0->field_13 = r3
    //     0xdd0c20: stur            w3, [x0, #0x13]
    // 0xdd0c24: str             x0, [SP]
    // 0xdd0c28: r0 = _interpolate()
    //     0xdd0c28: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdd0c2c: stur            x0, [fp, #-0x100]
    // 0xdd0c30: LoadField: r1 = r0->field_7
    //     0xdd0c30: ldur            w1, [x0, #7]
    // 0xdd0c34: r2 = LoadInt32Instr(r1)
    //     0xdd0c34: sbfx            x2, x1, #1, #0x1f
    // 0xdd0c38: cmp             x2, #0x3f
    // 0xdd0c3c: b.le            #0xdd0c60
    // 0xdd0c40: r16 = 126
    //     0xdd0c40: movz            x16, #0x7e
    // 0xdd0c44: str             x16, [SP]
    // 0xdd0c48: mov             x1, x0
    // 0xdd0c4c: r2 = 0
    //     0xdd0c4c: movz            x2, #0
    // 0xdd0c50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdd0c50: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdd0c54: r0 = call 0x3ee444
    //     0xdd0c54: bl              #0x3ee444
    // 0xdd0c58: mov             x4, x0
    // 0xdd0c5c: b               #0xdd0c64
    // 0xdd0c60: ldur            x4, [fp, #-0x100]
    // 0xdd0c64: ldur            x0, [fp, #-0xd8]
    // 0xdd0c68: ldur            x1, [fp, #-0xf8]
    // 0xdd0c6c: ldur            x3, [fp, #-0xe8]
    // 0xdd0c70: mov             x5, x4
    // 0xdd0c74: stur            x4, [fp, #-0x100]
    // 0xdd0c78: r2 = Instance_fzb
    //     0xdd0c78: add             x2, PP, #0x40, lsl #12  ; [pp+0x40bc0] Obj!fzb@76bcb1
    //     0xdd0c7c: ldr             x2, [x2, #0xbc0]
    // 0xdd0c80: r0 = __unknown_function__()
    //     0xdd0c80: bl              #0xd6aa64  ; [] ::__unknown_function__
    // 0xdd0c84: mov             x1, x0
    // 0xdd0c88: r17 = -264
    //     0xdd0c88: movn            x17, #0x107
    // 0xdd0c8c: str             x1, [fp, x17]
    // 0xdd0c90: r0 = Await()
    //     0xdd0c90: bl              #0xcbcd04  ; AwaitStub
    // 0xdd0c94: r17 = -264
    //     0xdd0c94: movn            x17, #0x107
    // 0xdd0c98: str             x0, [fp, x17]
    // 0xdd0c9c: r0 = call 0x847664
    //     0xdd0c9c: bl              #0x847664
    // 0xdd0ca0: mov             x1, x0
    // 0xdd0ca4: r17 = -264
    //     0xdd0ca4: movn            x17, #0x107
    // 0xdd0ca8: ldr             x0, [fp, x17]
    // 0xdd0cac: r17 = -288
    //     0xdd0cac: movn            x17, #0x11f
    // 0xdd0cb0: str             x1, [fp, x17]
    // 0xdd0cb4: LoadField: r6 = r0->field_7
    //     0xdd0cb4: ldur            w6, [x0, #7]
    // 0xdd0cb8: DecompressPointer r6
    //     0xdd0cb8: add             x6, x6, HEAP, lsl #32
    // 0xdd0cbc: r17 = -280
    //     0xdd0cbc: movn            x17, #0x117
    // 0xdd0cc0: str             x6, [fp, x17]
    // 0xdd0cc4: LoadField: r2 = r0->field_b
    //     0xdd0cc4: ldur            w2, [x0, #0xb]
    // 0xdd0cc8: DecompressPointer r2
    //     0xdd0cc8: add             x2, x2, HEAP, lsl #32
    // 0xdd0ccc: r17 = -272
    //     0xdd0ccc: movn            x17, #0x10f
    // 0xdd0cd0: str             x2, [fp, x17]
    // 0xdd0cd4: cmp             w2, NULL
    // 0xdd0cd8: b.eq            #0xdd0e80
    // 0xdd0cdc: r0 = QAb()
    //     0xdd0cdc: bl              #0xccf3b4  ; AllocateQAbStub -> QAb (size=0xf0)
    // 0xdd0ce0: r17 = -296
    //     0xdd0ce0: movn            x17, #0x127
    // 0xdd0ce4: str             x0, [fp, x17]
    // 0xdd0ce8: r17 = -288
    //     0xdd0ce8: movn            x17, #0x11f
    // 0xdd0cec: ldr             x16, [fp, x17]
    // 0xdd0cf0: str             x16, [SP]
    // 0xdd0cf4: mov             x1, x0
    // 0xdd0cf8: r17 = -272
    //     0xdd0cf8: movn            x17, #0x10f
    // 0xdd0cfc: ldr             x2, [fp, x17]
    // 0xdd0d00: ldur            x3, [fp, #-0xe8]
    // 0xdd0d04: r17 = -280
    //     0xdd0d04: movn            x17, #0x117
    // 0xdd0d08: ldr             x6, [fp, x17]
    // 0xdd0d0c: r5 = "https://storage.kapsa.io"
    //     0xdd0d0c: add             x5, PP, #0xa, lsl #12  ; [pp+0xa5e8] "https://storage.kapsa.io"
    //     0xdd0d10: ldr             x5, [x5, #0x5e8]
    // 0xdd0d14: r4 = const [0, 0x6, 0x1, 0x5, yAb, 0x5, null]
    //     0xdd0d14: add             x4, PP, #0x49, lsl #12  ; [pp+0x49728] List(7) [0, 0x6, 0x1, 0x5, "yAb", 0x5, Null]
    //     0xdd0d18: ldr             x4, [x4, #0x728]
    // 0xdd0d1c: r0 = call 0x472900
    //     0xdd0d1c: bl              #0x472900
    // 0xdd0d20: r17 = -296
    //     0xdd0d20: movn            x17, #0x127
    // 0xdd0d24: ldr             x1, [fp, x17]
    // 0xdd0d28: r0 = __unknown_function__()
    //     0xdd0d28: bl              #0xd4e53c  ; [] ::__unknown_function__
    // 0xdd0d2c: mov             x1, x0
    // 0xdd0d30: stur            x1, [fp, #-0xe8]
    // 0xdd0d34: r0 = Await()
    //     0xdd0d34: bl              #0xcbcd04  ; AwaitStub
    // 0xdd0d38: mov             x4, x0
    // 0xdd0d3c: ldur            x0, [fp, #-0xd8]
    // 0xdd0d40: stur            x4, [fp, #-0xe8]
    // 0xdd0d44: LoadField: r2 = r0->field_13
    //     0xdd0d44: ldur            w2, [x0, #0x13]
    // 0xdd0d48: DecompressPointer r2
    //     0xdd0d48: add             x2, x2, HEAP, lsl #32
    // 0xdd0d4c: ldur            x1, [fp, #-0xf0]
    // 0xdd0d50: mov             x3, x4
    // 0xdd0d54: r0 = __unknown_function__()
    //     0xdd0d54: bl              #0xd85c20  ; [] ::__unknown_function__
    // 0xdd0d58: mov             x1, x0
    // 0xdd0d5c: r17 = -296
    //     0xdd0d5c: movn            x17, #0x127
    // 0xdd0d60: str             x1, [fp, x17]
    // 0xdd0d64: r0 = Await()
    //     0xdd0d64: bl              #0xcbcd04  ; AwaitStub
    // 0xdd0d68: b               #0xdd0e40
    // 0xdd0d6c: sub             SP, fp, #0x140
    // 0xdd0d70: ldur            x3, [fp, #-0xd8]
    // 0xdd0d74: mov             x4, x0
    // 0xdd0d78: stur            x0, [fp, #-0xe8]
    // 0xdd0d7c: mov             x0, x1
    // 0xdd0d80: stur            x1, [fp, #-0xf0]
    // 0xdd0d84: r1 = Null
    //     0xdd0d84: mov             x1, NULL
    // 0xdd0d88: r2 = 4
    //     0xdd0d88: movz            x2, #0x4
    // 0xdd0d8c: r0 = AllocateArray()
    //     0xdd0d8c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd0d90: mov             x1, x0
    // 0xdd0d94: stur            x1, [fp, #-0xf8]
    // 0xdd0d98: r16 = "Delete has failed. "
    //     0xdd0d98: add             x16, PP, #0x49, lsl #12  ; [pp+0x496c8] "Delete has failed. "
    //     0xdd0d9c: ldr             x16, [x16, #0x6c8]
    // 0xdd0da0: StoreField: r1->field_f = r16
    //     0xdd0da0: stur            w16, [x1, #0xf]
    // 0xdd0da4: ldur            x2, [fp, #-0xe8]
    // 0xdd0da8: r0 = 60
    //     0xdd0da8: movz            x0, #0x3c
    // 0xdd0dac: branchIfSmi(r2, 0xdd0db8)
    //     0xdd0dac: tbz             w2, #0, #0xdd0db8
    // 0xdd0db0: r0 = LoadClassIdInstr(r2)
    //     0xdd0db0: ldur            x0, [x2, #-1]
    //     0xdd0db4: ubfx            x0, x0, #0xc, #0x14
    // 0xdd0db8: str             x2, [SP]
    // 0xdd0dbc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdd0dbc: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdd0dc0: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdd0dc0: movz            x17, #0x2f2a
    //     0xdd0dc4: add             lr, x0, x17
    //     0xdd0dc8: ldr             lr, [x21, lr, lsl #3]
    //     0xdd0dcc: blr             lr
    // 0xdd0dd0: ldur            x1, [fp, #-0xf8]
    // 0xdd0dd4: ArrayStore: r1[1] = r0  ; List_4
    //     0xdd0dd4: add             x25, x1, #0x13
    //     0xdd0dd8: str             w0, [x25]
    //     0xdd0ddc: tbz             w0, #0, #0xdd0df8
    //     0xdd0de0: ldurb           w16, [x1, #-1]
    //     0xdd0de4: ldurb           w17, [x0, #-1]
    //     0xdd0de8: and             x16, x17, x16, lsr #2
    //     0xdd0dec: tst             x16, HEAP, lsr #32
    //     0xdd0df0: b.eq            #0xdd0df8
    //     0xdd0df4: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdd0df8: ldur            x16, [fp, #-0xf8]
    // 0xdd0dfc: str             x16, [SP]
    // 0xdd0e00: r0 = _interpolate()
    //     0xdd0e00: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdd0e04: mov             x3, x0
    // 0xdd0e08: ldur            x0, [fp, #-0xd8]
    // 0xdd0e0c: stur            x3, [fp, #-0xf8]
    // 0xdd0e10: LoadField: r1 = r0->field_13
    //     0xdd0e10: ldur            w1, [x0, #0x13]
    // 0xdd0e14: DecompressPointer r1
    //     0xdd0e14: add             x1, x1, HEAP, lsl #32
    // 0xdd0e18: mov             x2, x3
    // 0xdd0e1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd0e1c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd0e20: r0 = call 0x4d3eec
    //     0xdd0e20: bl              #0x4d3eec
    // 0xdd0e24: r1 = Null
    //     0xdd0e24: mov             x1, NULL
    // 0xdd0e28: r2 = "instance"
    //     0xdd0e28: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdd0e2c: r0 = call 0x492cf4
    //     0xdd0e2c: bl              #0x492cf4
    // 0xdd0e30: mov             x1, x0
    // 0xdd0e34: ldur            x2, [fp, #-0xf8]
    // 0xdd0e38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd0e38: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd0e3c: r0 = call 0x45c088
    //     0xdd0e3c: bl              #0x45c088
    // 0xdd0e40: r0 = __unknown_function__()
    //     0xdd0e40: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdd0e44: r0 = Null
    //     0xdd0e44: mov             x0, NULL
    // 0xdd0e48: r0 = ReturnAsyncNotFuture()
    //     0xdd0e48: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd0e4c: sub             SP, fp, #0x140
    // 0xdd0e50: stur            x0, [fp, #-0xd8]
    // 0xdd0e54: stur            x1, [fp, #-0xe0]
    // 0xdd0e58: r0 = __unknown_function__()
    //     0xdd0e58: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdd0e5c: ldur            x0, [fp, #-0xd8]
    // 0xdd0e60: ldur            x1, [fp, #-0xe0]
    // 0xdd0e64: r0 = ReThrow()
    //     0xdd0e64: bl              #0xe317a0  ; ReThrowStub
    // 0xdd0e68: brk             #0
    // 0xdd0e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0e6c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd0e70: b               #0xdd09a0
    // 0xdd0e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd0e74: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdd0e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd0e78: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdd0e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd0e7c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdd0e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd0e80: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, QAb) {
    // ** addr: 0x919684, size: -0x1
  }
}

// class id: 7049, size: 0x24, field offset: 0x1c
class _yDb extends _rt {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd68d88, size: 0x4f8
    // 0xd68d88: EnterFrame
    //     0xd68d88: stp             fp, lr, [SP, #-0x10]!
    //     0xd68d8c: mov             fp, SP
    // 0xd68d90: AllocStack(0x68)
    //     0xd68d90: sub             SP, SP, #0x68
    // 0xd68d94: SetupParameters(_yDb this /* r1 */)
    //     0xd68d94: stur            NULL, [fp, #-8]
    //     0xd68d98: movz            x0, #0
    //     0xd68d9c: add             x1, fp, w0, sxtw #2
    //     0xd68da0: ldr             x1, [x1, #0x10]
    //     0xd68da4: ldur            w2, [x1, #0x17]
    //     0xd68da8: add             x2, x2, HEAP, lsl #32
    //     0xd68dac: stur            x2, [fp, #-0x10]
    // 0xd68db0: CheckStackOverflow
    //     0xd68db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68db4: cmp             SP, x16
    //     0xd68db8: b.ls            #0xd69278
    // 0xd68dbc: InitAsync() -> Future<void?>
    //     0xd68dbc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd68dc0: bl              #0xcbd058  ; InitAsyncStub
    // 0xd68dc4: r1 = 5
    //     0xd68dc4: movz            x1, #0x5
    // 0xd68dc8: r0 = AllocateContext()
    //     0xd68dc8: bl              #0xe324d8  ; AllocateContextStub
    // 0xd68dcc: mov             x2, x0
    // 0xd68dd0: ldur            x0, [fp, #-0x10]
    // 0xd68dd4: stur            x2, [fp, #-0x18]
    // 0xd68dd8: StoreField: r2->field_b = r0
    //     0xd68dd8: stur            w0, [x2, #0xb]
    // 0xd68ddc: r1 = <bDa>
    //     0xd68ddc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ea8] TypeArguments: <bDa>
    //     0xd68de0: ldr             x1, [x1, #0xea8]
    // 0xd68de4: r0 = gta()
    //     0xd68de4: bl              #0xd44f80  ; AllocategtaStub -> gta (size=0x2c)
    // 0xd68de8: mov             x1, x0
    // 0xd68dec: stur            x0, [fp, #-0x20]
    // 0xd68df0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd68df0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd68df4: r0 = call 0x6d8e74
    //     0xd68df4: bl              #0x6d8e74
    // 0xd68df8: ldur            x0, [fp, #-0x20]
    // 0xd68dfc: ldur            x2, [fp, #-0x18]
    // 0xd68e00: StoreField: r2->field_f = r0
    //     0xd68e00: stur            w0, [x2, #0xf]
    //     0xd68e04: ldurb           w16, [x2, #-1]
    //     0xd68e08: ldurb           w17, [x0, #-1]
    //     0xd68e0c: and             x16, x17, x16, lsr #2
    //     0xd68e10: tst             x16, HEAP, lsr #32
    //     0xd68e14: b.eq            #0xd68e1c
    //     0xd68e18: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd68e1c: StoreField: r2->field_13 = rNULL
    //     0xd68e1c: stur            NULL, [x2, #0x13]
    // 0xd68e20: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xd68e20: stur            NULL, [x2, #0x17]
    // 0xd68e24: r1 = <pKa>
    //     0xd68e24: add             x1, PP, #0x39, lsl #12  ; [pp+0x39bf0] TypeArguments: <pKa>
    //     0xd68e28: ldr             x1, [x1, #0xbf0]
    // 0xd68e2c: r0 = tKa()
    //     0xd68e2c: bl              #0xcc9838  ; AllocatetKaStub -> tKa<X0 bound Is> (size=0x10)
    // 0xd68e30: mov             x3, x0
    // 0xd68e34: ldur            x2, [fp, #-0x18]
    // 0xd68e38: stur            x3, [fp, #-0x28]
    // 0xd68e3c: StoreField: r2->field_1b = r0
    //     0xd68e3c: stur            w0, [x2, #0x1b]
    //     0xd68e40: ldurb           w16, [x2, #-1]
    //     0xd68e44: ldurb           w17, [x0, #-1]
    //     0xd68e48: and             x16, x17, x16, lsr #2
    //     0xd68e4c: tst             x16, HEAP, lsr #32
    //     0xd68e50: b.eq            #0xd68e58
    //     0xd68e54: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd68e58: r1 = <String>
    //     0xd68e58: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xd68e5c: r0 = Fua()
    //     0xd68e5c: bl              #0xd69304  ; AllocateFuaStub -> Fua (size=0x38)
    // 0xd68e60: ldur            x2, [fp, #-0x18]
    // 0xd68e64: r1 = Function '<anonymous closure>':.
    //     0xd68e64: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d38] AnonymousClosure: (0x790c54), in [uco] _yDb::<anonymous closure> (0xd68d88)
    //     0xd68e68: ldr             x1, [x1, #0xd38]
    // 0xd68e6c: stur            x0, [fp, #-0x30]
    // 0xd68e70: r0 = AllocateClosure()
    //     0xd68e70: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd68e74: ldur            x2, [fp, #-0x18]
    // 0xd68e78: r1 = Function '<anonymous closure>':.
    //     0xd68e78: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d40] AnonymousClosure: (0x790bc4), in [uco] _yDb::<anonymous closure> (0xd68d88)
    //     0xd68e7c: ldr             x1, [x1, #0xd40]
    // 0xd68e80: stur            x0, [fp, #-0x38]
    // 0xd68e84: r0 = AllocateClosure()
    //     0xd68e84: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd68e88: ldur            x16, [fp, #-0x20]
    // 0xd68e8c: r30 = Instance_aFa
    //     0xd68e8c: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] Obj!aFa@770d61
    //     0xd68e90: ldr             lr, [lr, #0x558]
    // 0xd68e94: stp             lr, x16, [SP, #0x10]
    // 0xd68e98: ldur            x16, [fp, #-0x38]
    // 0xd68e9c: stp             x0, x16, [SP]
    // 0xd68ea0: ldur            x1, [fp, #-0x30]
    // 0xd68ea4: r4 = const [0, 0x5, 0x4, 0x1, controller, 0x1, dCe, 0x4, fCe, 0x3, sIf, 0x2, null]
    //     0xd68ea4: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3db90] List(13) [0, 0x5, 0x4, 0x1, "controller", 0x1, "dCe", 0x4, "fCe", 0x3, "sIf", 0x2, Null]
    //     0xd68ea8: ldr             x4, [x4, #0xb90]
    // 0xd68eac: r0 = call 0x78eff8
    //     0xd68eac: bl              #0x78eff8
    // 0xd68eb0: r1 = Null
    //     0xd68eb0: mov             x1, NULL
    // 0xd68eb4: r2 = 2
    //     0xd68eb4: movz            x2, #0x2
    // 0xd68eb8: r0 = AllocateArray()
    //     0xd68eb8: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd68ebc: mov             x2, x0
    // 0xd68ec0: ldur            x0, [fp, #-0x30]
    // 0xd68ec4: stur            x2, [fp, #-0x20]
    // 0xd68ec8: StoreField: r2->field_f = r0
    //     0xd68ec8: stur            w0, [x2, #0xf]
    // 0xd68ecc: r1 = <Ssa>
    //     0xd68ecc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xd68ed0: ldr             x1, [x1, #0xfd8]
    // 0xd68ed4: r0 = AllocateGrowableArray()
    //     0xd68ed4: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xd68ed8: mov             x1, x0
    // 0xd68edc: ldur            x0, [fp, #-0x20]
    // 0xd68ee0: stur            x1, [fp, #-0x30]
    // 0xd68ee4: StoreField: r1->field_f = r0
    //     0xd68ee4: stur            w0, [x1, #0xf]
    // 0xd68ee8: r0 = 2
    //     0xd68ee8: movz            x0, #0x2
    // 0xd68eec: StoreField: r1->field_b = r0
    //     0xd68eec: stur            w0, [x1, #0xb]
    // 0xd68ef0: r0 = wY()
    //     0xd68ef0: bl              #0xd488b0  ; AllocatewYStub -> wY (size=0x38)
    // 0xd68ef4: mov             x1, x0
    // 0xd68ef8: r0 = Instance_qwa
    //     0xd68ef8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16640] Obj!qwa@771c21
    //     0xd68efc: ldr             x0, [x0, #0x640]
    // 0xd68f00: stur            x1, [fp, #-0x20]
    // 0xd68f04: StoreField: r1->field_f = r0
    //     0xd68f04: stur            w0, [x1, #0xf]
    // 0xd68f08: r0 = Instance_eza
    //     0xd68f08: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e58] Obj!eza@771781
    //     0xd68f0c: ldr             x0, [x0, #0xe58]
    // 0xd68f10: StoreField: r1->field_13 = r0
    //     0xd68f10: stur            w0, [x1, #0x13]
    // 0xd68f14: r2 = Instance_dza
    //     0xd68f14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e60] Obj!dza@7717c1
    //     0xd68f18: ldr             x2, [x2, #0xe60]
    // 0xd68f1c: ArrayStore: r1[0] = r2  ; List_4
    //     0xd68f1c: stur            w2, [x1, #0x17]
    // 0xd68f20: r3 = Instance_fza
    //     0xd68f20: add             x3, PP, #0x18, lsl #12  ; [pp+0x18e68] Obj!fza@771681
    //     0xd68f24: ldr             x3, [x3, #0xe68]
    // 0xd68f28: StoreField: r1->field_1b = r3
    //     0xd68f28: stur            w3, [x1, #0x1b]
    // 0xd68f2c: r4 = Instance_rwa
    //     0xd68f2c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xd68f30: ldr             x4, [x4, #0xe70]
    // 0xd68f34: StoreField: r1->field_23 = r4
    //     0xd68f34: stur            w4, [x1, #0x23]
    // 0xd68f38: r5 = Instance_uJ
    //     0xd68f38: add             x5, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xd68f3c: ldr             x5, [x5, #0xe78]
    // 0xd68f40: StoreField: r1->field_2b = r5
    //     0xd68f40: stur            w5, [x1, #0x2b]
    // 0xd68f44: StoreField: r1->field_2f = rZR
    //     0xd68f44: stur            xzr, [x1, #0x2f]
    // 0xd68f48: ldur            x6, [fp, #-0x30]
    // 0xd68f4c: StoreField: r1->field_b = r6
    //     0xd68f4c: stur            w6, [x1, #0xb]
    // 0xd68f50: r0 = oKa()
    //     0xd68f50: bl              #0xd69280  ; AllocateoKaStub -> oKa (size=0x28)
    // 0xd68f54: mov             x2, x0
    // 0xd68f58: ldur            x0, [fp, #-0x20]
    // 0xd68f5c: stur            x2, [fp, #-0x30]
    // 0xd68f60: StoreField: r2->field_b = r0
    //     0xd68f60: stur            w0, [x2, #0xb]
    // 0xd68f64: r0 = Instance_rna
    //     0xd68f64: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c458] Obj!rna@770461
    //     0xd68f68: ldr             x0, [x0, #0x458]
    // 0xd68f6c: StoreField: r2->field_23 = r0
    //     0xd68f6c: stur            w0, [x2, #0x23]
    // 0xd68f70: ldur            x0, [fp, #-0x28]
    // 0xd68f74: StoreField: r2->field_7 = r0
    //     0xd68f74: stur            w0, [x2, #7]
    // 0xd68f78: ldur            x0, [fp, #-0x10]
    // 0xd68f7c: LoadField: r1 = r0->field_13
    //     0xd68f7c: ldur            w1, [x0, #0x13]
    // 0xd68f80: DecompressPointer r1
    //     0xd68f80: add             x1, x1, HEAP, lsl #32
    // 0xd68f84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd68f84: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd68f88: r0 = call 0x5bc4f8
    //     0xd68f88: bl              #0x5bc4f8
    // 0xd68f8c: LoadField: r1 = r0->field_7
    //     0xd68f8c: ldur            w1, [x0, #7]
    // 0xd68f90: DecompressPointer r1
    //     0xd68f90: add             x1, x1, HEAP, lsl #32
    // 0xd68f94: LoadField: d0 = r1->field_7
    //     0xd68f94: ldur            d0, [x1, #7]
    // 0xd68f98: d1 = 0.900000
    //     0xd68f98: add             x17, PP, #8, lsl #12  ; [pp+0x84a0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd68f9c: ldr             d1, [x17, #0x4a0]
    // 0xd68fa0: fmul            d2, d0, d1
    // 0xd68fa4: d0 = 450.000000
    //     0xd68fa4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18e38] IMM: double(450) from 0x407c200000000000
    //     0xd68fa8: ldr             d0, [x17, #0xe38]
    // 0xd68fac: fmin            v1.2d, v2.2d, v0.2d
    // 0xd68fb0: stur            d1, [fp, #-0x48]
    // 0xd68fb4: r0 = lz()
    //     0xd68fb4: bl              #0xcc5168  ; AllocatelzStub -> lz (size=0x28)
    // 0xd68fb8: stur            x0, [fp, #-0x20]
    // 0xd68fbc: StoreField: r0->field_7 = rZR
    //     0xd68fbc: stur            xzr, [x0, #7]
    // 0xd68fc0: ldur            d0, [fp, #-0x48]
    // 0xd68fc4: StoreField: r0->field_f = d0
    //     0xd68fc4: stur            d0, [x0, #0xf]
    // 0xd68fc8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd68fc8: stur            xzr, [x0, #0x17]
    // 0xd68fcc: d0 = 72.000000
    //     0xd68fcc: add             x17, PP, #0x3d, lsl #12  ; [pp+0x3db98] IMM: double(72) from 0x4052000000000000
    //     0xd68fd0: ldr             d0, [x17, #0xb98]
    // 0xd68fd4: StoreField: r0->field_1f = d0
    //     0xd68fd4: stur            d0, [x0, #0x1f]
    // 0xd68fd8: r0 = pHa()
    //     0xd68fd8: bl              #0xd67cd0  ; AllocatepHaStub -> pHa (size=0x14)
    // 0xd68fdc: mov             x1, x0
    // 0xd68fe0: ldur            x0, [fp, #-0x20]
    // 0xd68fe4: stur            x1, [fp, #-0x28]
    // 0xd68fe8: StoreField: r1->field_f = r0
    //     0xd68fe8: stur            w0, [x1, #0xf]
    // 0xd68fec: ldur            x0, [fp, #-0x30]
    // 0xd68ff0: StoreField: r1->field_b = r0
    //     0xd68ff0: stur            w0, [x1, #0xb]
    // 0xd68ff4: r0 = cLa()
    //     0xd68ff4: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xd68ff8: mov             x1, x0
    // 0xd68ffc: r0 = Instance_IconData
    //     0xd68ffc: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c080] Obj!IconData@748bb1
    //     0xd69000: ldr             x0, [x0, #0x80]
    // 0xd69004: stur            x1, [fp, #-0x20]
    // 0xd69008: StoreField: r1->field_b = r0
    //     0xd69008: stur            w0, [x1, #0xb]
    // 0xd6900c: r0 = oHa()
    //     0xd6900c: bl              #0xd47150  ; AllocateoHaStub -> oHa (size=0x18)
    // 0xd69010: mov             x1, x0
    // 0xd69014: r0 = 10.000000
    //     0xd69014: add             x0, PP, #8, lsl #12  ; [pp+0x8b50] 10
    //     0xd69018: ldr             x0, [x0, #0xb50]
    // 0xd6901c: stur            x1, [fp, #-0x30]
    // 0xd69020: StoreField: r1->field_f = r0
    //     0xd69020: stur            w0, [x1, #0xf]
    // 0xd69024: r0 = dSa()
    //     0xd69024: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xd69028: mov             x3, x0
    // 0xd6902c: r0 = "Create bucket"
    //     0xd6902c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40d48] "Create bucket"
    //     0xd69030: ldr             x0, [x0, #0xd48]
    // 0xd69034: stur            x3, [fp, #-0x38]
    // 0xd69038: StoreField: r3->field_b = r0
    //     0xd69038: stur            w0, [x3, #0xb]
    // 0xd6903c: r1 = Null
    //     0xd6903c: mov             x1, NULL
    // 0xd69040: r2 = 6
    //     0xd69040: movz            x2, #0x6
    // 0xd69044: r0 = AllocateArray()
    //     0xd69044: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd69048: mov             x2, x0
    // 0xd6904c: ldur            x0, [fp, #-0x20]
    // 0xd69050: stur            x2, [fp, #-0x40]
    // 0xd69054: StoreField: r2->field_f = r0
    //     0xd69054: stur            w0, [x2, #0xf]
    // 0xd69058: ldur            x0, [fp, #-0x30]
    // 0xd6905c: StoreField: r2->field_13 = r0
    //     0xd6905c: stur            w0, [x2, #0x13]
    // 0xd69060: ldur            x0, [fp, #-0x38]
    // 0xd69064: ArrayStore: r2[0] = r0  ; List_4
    //     0xd69064: stur            w0, [x2, #0x17]
    // 0xd69068: r1 = <Ssa>
    //     0xd69068: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xd6906c: ldr             x1, [x1, #0xfd8]
    // 0xd69070: r0 = AllocateGrowableArray()
    //     0xd69070: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xd69074: mov             x1, x0
    // 0xd69078: ldur            x0, [fp, #-0x40]
    // 0xd6907c: stur            x1, [fp, #-0x20]
    // 0xd69080: StoreField: r1->field_f = r0
    //     0xd69080: stur            w0, [x1, #0xf]
    // 0xd69084: r0 = 6
    //     0xd69084: movz            x0, #0x6
    // 0xd69088: StoreField: r1->field_b = r0
    //     0xd69088: stur            w0, [x1, #0xb]
    // 0xd6908c: r0 = vB()
    //     0xd6908c: bl              #0xd4f110  ; AllocatevBStub -> vB (size=0x38)
    // 0xd69090: mov             x1, x0
    // 0xd69094: r0 = Instance_qwa
    //     0xd69094: add             x0, PP, #0x16, lsl #12  ; [pp+0x16648] Obj!qwa@771c01
    //     0xd69098: ldr             x0, [x0, #0x648]
    // 0xd6909c: stur            x1, [fp, #-0x30]
    // 0xd690a0: StoreField: r1->field_f = r0
    //     0xd690a0: stur            w0, [x1, #0xf]
    // 0xd690a4: r0 = Instance_eza
    //     0xd690a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e58] Obj!eza@771781
    //     0xd690a8: ldr             x0, [x0, #0xe58]
    // 0xd690ac: StoreField: r1->field_13 = r0
    //     0xd690ac: stur            w0, [x1, #0x13]
    // 0xd690b0: r0 = Instance_dza
    //     0xd690b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e60] Obj!dza@7717c1
    //     0xd690b4: ldr             x0, [x0, #0xe60]
    // 0xd690b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd690b8: stur            w0, [x1, #0x17]
    // 0xd690bc: r0 = Instance_fza
    //     0xd690bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e68] Obj!fza@771681
    //     0xd690c0: ldr             x0, [x0, #0xe68]
    // 0xd690c4: StoreField: r1->field_1b = r0
    //     0xd690c4: stur            w0, [x1, #0x1b]
    // 0xd690c8: r0 = Instance_rwa
    //     0xd690c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xd690cc: ldr             x0, [x0, #0xe70]
    // 0xd690d0: StoreField: r1->field_23 = r0
    //     0xd690d0: stur            w0, [x1, #0x23]
    // 0xd690d4: r0 = Instance_uJ
    //     0xd690d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xd690d8: ldr             x0, [x0, #0xe78]
    // 0xd690dc: StoreField: r1->field_2b = r0
    //     0xd690dc: stur            w0, [x1, #0x2b]
    // 0xd690e0: StoreField: r1->field_2f = rZR
    //     0xd690e0: stur            xzr, [x1, #0x2f]
    // 0xd690e4: ldur            x0, [fp, #-0x20]
    // 0xd690e8: StoreField: r1->field_b = r0
    //     0xd690e8: stur            w0, [x1, #0xb]
    // 0xd690ec: r0 = dSa()
    //     0xd690ec: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xd690f0: mov             x1, x0
    // 0xd690f4: r0 = "Reset"
    //     0xd690f4: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dba0] "Reset"
    //     0xd690f8: ldr             x0, [x0, #0xba0]
    // 0xd690fc: stur            x1, [fp, #-0x20]
    // 0xd69100: StoreField: r1->field_b = r0
    //     0xd69100: stur            w0, [x1, #0xb]
    // 0xd69104: r0 = xua()
    //     0xd69104: bl              #0xd67cc4  ; AllocatexuaStub -> xua (size=0x40)
    // 0xd69108: mov             x3, x0
    // 0xd6910c: r0 = false
    //     0xd6910c: add             x0, NULL, #0x30  ; false
    // 0xd69110: stur            x3, [fp, #-0x38]
    // 0xd69114: StoreField: r3->field_3b = r0
    //     0xd69114: stur            w0, [x3, #0x3b]
    // 0xd69118: ldur            x2, [fp, #-0x18]
    // 0xd6911c: r1 = Function '<anonymous closure>':.
    //     0xd6911c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d50] AnonymousClosure: (0x790b70), in [uco] _yDb::<anonymous closure> (0xd68d88)
    //     0xd69120: ldr             x1, [x1, #0xd50]
    // 0xd69124: r0 = AllocateClosure()
    //     0xd69124: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd69128: mov             x1, x0
    // 0xd6912c: ldur            x0, [fp, #-0x38]
    // 0xd69130: StoreField: r0->field_b = r1
    //     0xd69130: stur            w1, [x0, #0xb]
    // 0xd69134: r1 = false
    //     0xd69134: add             x1, NULL, #0x30  ; false
    // 0xd69138: StoreField: r0->field_27 = r1
    //     0xd69138: stur            w1, [x0, #0x27]
    // 0xd6913c: r2 = true
    //     0xd6913c: add             x2, NULL, #0x20  ; true
    // 0xd69140: StoreField: r0->field_2f = r2
    //     0xd69140: stur            w2, [x0, #0x2f]
    // 0xd69144: ldur            x3, [fp, #-0x20]
    // 0xd69148: StoreField: r0->field_37 = r3
    //     0xd69148: stur            w3, [x0, #0x37]
    // 0xd6914c: r0 = dSa()
    //     0xd6914c: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xd69150: mov             x1, x0
    // 0xd69154: r0 = "Create"
    //     0xd69154: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dbb0] "Create"
    //     0xd69158: ldr             x0, [x0, #0xbb0]
    // 0xd6915c: stur            x1, [fp, #-0x20]
    // 0xd69160: StoreField: r1->field_b = r0
    //     0xd69160: stur            w0, [x1, #0xb]
    // 0xd69164: r0 = xua()
    //     0xd69164: bl              #0xd67cc4  ; AllocatexuaStub -> xua (size=0x40)
    // 0xd69168: mov             x3, x0
    // 0xd6916c: r0 = false
    //     0xd6916c: add             x0, NULL, #0x30  ; false
    // 0xd69170: stur            x3, [fp, #-0x40]
    // 0xd69174: StoreField: r3->field_3b = r0
    //     0xd69174: stur            w0, [x3, #0x3b]
    // 0xd69178: ldur            x2, [fp, #-0x18]
    // 0xd6917c: r1 = Function '<anonymous closure>':.
    //     0xd6917c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d58] AnonymousClosure: (0xd69310), in [uco] _yDb::<anonymous closure> (0xd68d88)
    //     0xd69180: ldr             x1, [x1, #0xd58]
    // 0xd69184: r0 = AllocateClosure()
    //     0xd69184: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd69188: mov             x1, x0
    // 0xd6918c: ldur            x0, [fp, #-0x40]
    // 0xd69190: StoreField: r0->field_b = r1
    //     0xd69190: stur            w1, [x0, #0xb]
    // 0xd69194: r3 = false
    //     0xd69194: add             x3, NULL, #0x30  ; false
    // 0xd69198: StoreField: r0->field_27 = r3
    //     0xd69198: stur            w3, [x0, #0x27]
    // 0xd6919c: r1 = true
    //     0xd6919c: add             x1, NULL, #0x20  ; true
    // 0xd691a0: StoreField: r0->field_2f = r1
    //     0xd691a0: stur            w1, [x0, #0x2f]
    // 0xd691a4: ldur            x1, [fp, #-0x20]
    // 0xd691a8: StoreField: r0->field_37 = r1
    //     0xd691a8: stur            w1, [x0, #0x37]
    // 0xd691ac: r1 = Null
    //     0xd691ac: mov             x1, NULL
    // 0xd691b0: r2 = 4
    //     0xd691b0: movz            x2, #0x4
    // 0xd691b4: r0 = AllocateArray()
    //     0xd691b4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd691b8: mov             x2, x0
    // 0xd691bc: ldur            x0, [fp, #-0x38]
    // 0xd691c0: stur            x2, [fp, #-0x20]
    // 0xd691c4: StoreField: r2->field_f = r0
    //     0xd691c4: stur            w0, [x2, #0xf]
    // 0xd691c8: ldur            x0, [fp, #-0x40]
    // 0xd691cc: StoreField: r2->field_13 = r0
    //     0xd691cc: stur            w0, [x2, #0x13]
    // 0xd691d0: r1 = <Ssa>
    //     0xd691d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xd691d4: ldr             x1, [x1, #0xfd8]
    // 0xd691d8: r0 = AllocateGrowableArray()
    //     0xd691d8: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xd691dc: mov             x1, x0
    // 0xd691e0: ldur            x0, [fp, #-0x20]
    // 0xd691e4: stur            x1, [fp, #-0x38]
    // 0xd691e8: StoreField: r1->field_f = r0
    //     0xd691e8: stur            w0, [x1, #0xf]
    // 0xd691ec: r0 = 4
    //     0xd691ec: movz            x0, #0x4
    // 0xd691f0: StoreField: r1->field_b = r0
    //     0xd691f0: stur            w0, [x1, #0xb]
    // 0xd691f4: r0 = Bna()
    //     0xd691f4: bl              #0xd67cac  ; AllocateBnaStub -> Bna (size=0x70)
    // 0xd691f8: mov             x1, x0
    // 0xd691fc: ldur            x0, [fp, #-0x30]
    // 0xd69200: StoreField: r1->field_f = r0
    //     0xd69200: stur            w0, [x1, #0xf]
    // 0xd69204: ldur            x0, [fp, #-0x28]
    // 0xd69208: StoreField: r1->field_1b = r0
    //     0xd69208: stur            w0, [x1, #0x1b]
    // 0xd6920c: ldur            x0, [fp, #-0x38]
    // 0xd69210: StoreField: r1->field_27 = r0
    //     0xd69210: stur            w0, [x1, #0x27]
    // 0xd69214: r0 = false
    //     0xd69214: add             x0, NULL, #0x30  ; false
    // 0xd69218: StoreField: r1->field_6b = r0
    //     0xd69218: stur            w0, [x1, #0x6b]
    // 0xd6921c: mov             x0, x1
    // 0xd69220: ldur            x2, [fp, #-0x18]
    // 0xd69224: StoreField: r2->field_1f = r0
    //     0xd69224: stur            w0, [x2, #0x1f]
    //     0xd69228: ldurb           w16, [x2, #-1]
    //     0xd6922c: ldurb           w17, [x0, #-1]
    //     0xd69230: and             x16, x17, x16, lsr #2
    //     0xd69234: tst             x16, HEAP, lsr #32
    //     0xd69238: b.eq            #0xd69240
    //     0xd6923c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd69240: ldur            x0, [fp, #-0x10]
    // 0xd69244: LoadField: r3 = r0->field_13
    //     0xd69244: ldur            w3, [x0, #0x13]
    // 0xd69248: DecompressPointer r3
    //     0xd69248: add             x3, x3, HEAP, lsl #32
    // 0xd6924c: stur            x3, [fp, #-0x20]
    // 0xd69250: r1 = Function '<anonymous closure>':.
    //     0xd69250: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d60] AnonymousClosure: static (0x790478), of [Sbo] 
    //     0xd69254: ldr             x1, [x1, #0xd60]
    // 0xd69258: r0 = AllocateClosure()
    //     0xd69258: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd6925c: stp             x0, NULL, [SP, #8]
    // 0xd69260: ldur            x16, [fp, #-0x20]
    // 0xd69264: str             x16, [SP]
    // 0xd69268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd69268: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd6926c: r0 = call 0x78a918
    //     0xd6926c: bl              #0x78a918
    // 0xd69270: r0 = Null
    //     0xd69270: mov             x0, NULL
    // 0xd69274: r0 = ReturnAsyncNotFuture()
    //     0xd69274: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd69278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69278: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6927c: b               #0xd68dbc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd69310, size: 0x2f0
    // 0xd69310: EnterFrame
    //     0xd69310: stp             fp, lr, [SP, #-0x10]!
    //     0xd69314: mov             fp, SP
    // 0xd69318: AllocStack(0xb0)
    //     0xd69318: sub             SP, SP, #0xb0
    // 0xd6931c: SetupParameters(_yDb this /* r1 */)
    //     0xd6931c: stur            NULL, [fp, #-8]
    //     0xd69320: movz            x0, #0
    //     0xd69324: add             x1, fp, w0, sxtw #2
    //     0xd69328: ldr             x1, [x1, #0x10]
    //     0xd6932c: ldur            w2, [x1, #0x17]
    //     0xd69330: add             x2, x2, HEAP, lsl #32
    //     0xd69334: stur            x2, [fp, #-0x70]
    // 0xd69338: CheckStackOverflow
    //     0xd69338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6933c: cmp             SP, x16
    //     0xd69340: b.ls            #0xd695e4
    // 0xd69344: InitAsync() -> Future<void?>
    //     0xd69344: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd69348: bl              #0xcbd058  ; InitAsyncStub
    // 0xd6934c: ldur            x0, [fp, #-0x70]
    // 0xd69350: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xd69350: stur            NULL, [x0, #0x17]
    // 0xd69354: LoadField: r2 = r0->field_1b
    //     0xd69354: ldur            w2, [x0, #0x1b]
    // 0xd69358: DecompressPointer r2
    //     0xd69358: add             x2, x2, HEAP, lsl #32
    // 0xd6935c: mov             x1, x2
    // 0xd69360: stur            x2, [fp, #-0x78]
    // 0xd69364: r0 = call 0x42eae4
    //     0xd69364: bl              #0x42eae4
    // 0xd69368: cmp             w0, NULL
    // 0xd6936c: b.eq            #0xd695ec
    // 0xd69370: mov             x1, x0
    // 0xd69374: r0 = call 0x79084c
    //     0xd69374: bl              #0x79084c
    // 0xd69378: tbnz            w0, #4, #0xd695dc
    // 0xd6937c: ldur            x1, [fp, #-0x78]
    // 0xd69380: r0 = call 0x42eae4
    //     0xd69380: bl              #0x42eae4
    // 0xd69384: cmp             w0, NULL
    // 0xd69388: b.eq            #0xd695f0
    // 0xd6938c: mov             x1, x0
    // 0xd69390: r0 = call 0x790594
    //     0xd69390: bl              #0x790594
    // 0xd69394: ldur            x0, [fp, #-0x70]
    // 0xd69398: LoadField: r1 = r0->field_b
    //     0xd69398: ldur            w1, [x0, #0xb]
    // 0xd6939c: DecompressPointer r1
    //     0xd6939c: add             x1, x1, HEAP, lsl #32
    // 0xd693a0: stur            x1, [fp, #-0x80]
    // 0xd693a4: LoadField: r2 = r1->field_13
    //     0xd693a4: ldur            w2, [x1, #0x13]
    // 0xd693a8: DecompressPointer r2
    //     0xd693a8: add             x2, x2, HEAP, lsl #32
    // 0xd693ac: r16 = <fHb>
    //     0xd693ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xd693b0: ldr             x16, [x16, #0xb30]
    // 0xd693b4: stp             x2, x16, [SP]
    // 0xd693b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd693b8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd693bc: r0 = call 0x519244
    //     0xd693bc: bl              #0x519244
    // 0xd693c0: mov             x1, x0
    // 0xd693c4: r0 = __unknown_function__()
    //     0xd693c4: bl              #0xcda278  ; [] ::__unknown_function__
    // 0xd693c8: mov             x1, x0
    // 0xd693cc: stur            x1, [fp, #-0x88]
    // 0xd693d0: r0 = Await()
    //     0xd693d0: bl              #0xcbcd04  ; AwaitStub
    // 0xd693d4: stur            x0, [fp, #-0x88]
    // 0xd693d8: cmp             w0, NULL
    // 0xd693dc: b.eq            #0xd695f4
    // 0xd693e0: mov             x1, x0
    // 0xd693e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd693e4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd693e8: r0 = call 0x4f7d28
    //     0xd693e8: bl              #0x4f7d28
    // 0xd693ec: mov             x3, x0
    // 0xd693f0: ldur            x0, [fp, #-0x70]
    // 0xd693f4: stur            x3, [fp, #-0x90]
    // 0xd693f8: LoadField: r2 = r0->field_13
    //     0xd693f8: ldur            w2, [x0, #0x13]
    // 0xd693fc: DecompressPointer r2
    //     0xd693fc: add             x2, x2, HEAP, lsl #32
    // 0xd69400: cmp             w2, NULL
    // 0xd69404: b.eq            #0xd695f8
    // 0xd69408: mov             x1, x3
    // 0xd6940c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6940c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd69410: r0 = __unknown_function__()
    //     0xd69410: bl              #0xd69600  ; [] ::__unknown_function__
    // 0xd69414: mov             x1, x0
    // 0xd69418: stur            x1, [fp, #-0x98]
    // 0xd6941c: r0 = Await()
    //     0xd6941c: bl              #0xcbcd04  ; AwaitStub
    // 0xd69420: mov             x2, x0
    // 0xd69424: ldur            x0, [fp, #-0x80]
    // 0xd69428: stur            x2, [fp, #-0x98]
    // 0xd6942c: LoadField: r1 = r0->field_f
    //     0xd6942c: ldur            w1, [x0, #0xf]
    // 0xd69430: DecompressPointer r1
    //     0xd69430: add             x1, x1, HEAP, lsl #32
    // 0xd69434: r0 = __unknown_function__()
    //     0xd69434: bl              #0xd68ae4  ; [] ::__unknown_function__
    // 0xd69438: mov             x1, x0
    // 0xd6943c: stur            x1, [fp, #-0xa0]
    // 0xd69440: r0 = Await()
    //     0xd69440: bl              #0xcbcd04  ; AwaitStub
    // 0xd69444: ldur            x0, [fp, #-0x80]
    // 0xd69448: LoadField: r1 = r0->field_13
    //     0xd69448: ldur            w1, [x0, #0x13]
    // 0xd6944c: DecompressPointer r1
    //     0xd6944c: add             x1, x1, HEAP, lsl #32
    // 0xd69450: r2 = "Bucket successfully created"
    //     0xd69450: add             x2, PP, #0x40, lsl #12  ; [pp+0x40d68] "Bucket successfully created"
    //     0xd69454: ldr             x2, [x2, #0xd68]
    // 0xd69458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd69458: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6945c: r0 = call 0x4d4030
    //     0xd6945c: bl              #0x4d4030
    // 0xd69460: ldur            x0, [fp, #-0x80]
    // 0xd69464: LoadField: r1 = r0->field_13
    //     0xd69464: ldur            w1, [x0, #0x13]
    // 0xd69468: DecompressPointer r1
    //     0xd69468: add             x1, x1, HEAP, lsl #32
    // 0xd6946c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6946c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd69470: r0 = call 0x51964c
    //     0xd69470: bl              #0x51964c
    // 0xd69474: r16 = <Object?>
    //     0xd69474: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xd69478: stp             x0, x16, [SP]
    // 0xd6947c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6947c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd69480: r0 = call 0x43ff8c
    //     0xd69480: bl              #0x43ff8c
    // 0xd69484: b               #0xd695dc
    // 0xd69488: sub             SP, fp, #0xb0
    // 0xd6948c: mov             x1, x0
    // 0xd69490: stur            x0, [fp, #-0x88]
    // 0xd69494: r0 = 60
    //     0xd69494: movz            x0, #0x3c
    // 0xd69498: branchIfSmi(r1, 0xd694a4)
    //     0xd69498: tbz             w1, #0, #0xd694a4
    // 0xd6949c: r0 = LoadClassIdInstr(r1)
    //     0xd6949c: ldur            x0, [x1, #-1]
    //     0xd694a0: ubfx            x0, x0, #0xc, #0x14
    // 0xd694a4: sub             x16, x0, #0x500
    // 0xd694a8: cmp             x16, #8
    // 0xd694ac: b.hi            #0xd69540
    // 0xd694b0: LoadField: r2 = r1->field_7
    //     0xd694b0: ldur            w2, [x1, #7]
    // 0xd694b4: DecompressPointer r2
    //     0xd694b4: add             x2, x2, HEAP, lsl #32
    // 0xd694b8: stur            x2, [fp, #-0x80]
    // 0xd694bc: r0 = LoadClassIdInstr(r2)
    //     0xd694bc: ldur            x0, [x2, #-1]
    //     0xd694c0: ubfx            x0, x0, #0xc, #0x14
    // 0xd694c4: r16 = "BucketAlreadyExists"
    //     0xd694c4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d70] "BucketAlreadyExists"
    //     0xd694c8: ldr             x16, [x16, #0xd70]
    // 0xd694cc: stp             x16, x2, [SP]
    // 0xd694d0: mov             lr, x0
    // 0xd694d4: ldr             lr, [x21, lr, lsl #3]
    // 0xd694d8: blr             lr
    // 0xd694dc: tbz             w0, #4, #0xd6950c
    // 0xd694e0: ldur            x0, [fp, #-0x80]
    // 0xd694e4: r1 = LoadClassIdInstr(r0)
    //     0xd694e4: ldur            x1, [x0, #-1]
    //     0xd694e8: ubfx            x1, x1, #0xc, #0x14
    // 0xd694ec: r16 = "BucketAlreadyOwnedByYou"
    //     0xd694ec: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d78] "BucketAlreadyOwnedByYou"
    //     0xd694f0: ldr             x16, [x16, #0xd78]
    // 0xd694f4: stp             x16, x0, [SP]
    // 0xd694f8: mov             x0, x1
    // 0xd694fc: mov             lr, x0
    // 0xd69500: ldr             lr, [x21, lr, lsl #3]
    // 0xd69504: blr             lr
    // 0xd69508: tbnz            w0, #4, #0xd69538
    // 0xd6950c: ldur            x0, [fp, #-0x70]
    // 0xd69510: r1 = "Bucket already exists"
    //     0xd69510: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d80] "Bucket already exists"
    //     0xd69514: ldr             x1, [x1, #0xd80]
    // 0xd69518: ArrayStore: r0[0] = r1  ; List_4
    //     0xd69518: stur            w1, [x0, #0x17]
    // 0xd6951c: ldur            x1, [fp, #-0x78]
    // 0xd69520: r0 = call 0x42eae4
    //     0xd69520: bl              #0x42eae4
    // 0xd69524: cmp             w0, NULL
    // 0xd69528: b.eq            #0xd695fc
    // 0xd6952c: mov             x1, x0
    // 0xd69530: r0 = call 0x79084c
    //     0xd69530: bl              #0x79084c
    // 0xd69534: b               #0xd695dc
    // 0xd69538: ldur            x0, [fp, #-0x70]
    // 0xd6953c: b               #0xd69544
    // 0xd69540: ldur            x0, [fp, #-0x70]
    // 0xd69544: ldur            x3, [fp, #-0x88]
    // 0xd69548: LoadField: r1 = r0->field_b
    //     0xd69548: ldur            w1, [x0, #0xb]
    // 0xd6954c: DecompressPointer r1
    //     0xd6954c: add             x1, x1, HEAP, lsl #32
    // 0xd69550: LoadField: r0 = r1->field_13
    //     0xd69550: ldur            w0, [x1, #0x13]
    // 0xd69554: DecompressPointer r0
    //     0xd69554: add             x0, x0, HEAP, lsl #32
    // 0xd69558: stur            x0, [fp, #-0x70]
    // 0xd6955c: r1 = Null
    //     0xd6955c: mov             x1, NULL
    // 0xd69560: r2 = 4
    //     0xd69560: movz            x2, #0x4
    // 0xd69564: r0 = AllocateArray()
    //     0xd69564: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd69568: r16 = "Bucket creation failed: "
    //     0xd69568: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d88] "Bucket creation failed: "
    //     0xd6956c: ldr             x16, [x16, #0xd88]
    // 0xd69570: StoreField: r0->field_f = r16
    //     0xd69570: stur            w16, [x0, #0xf]
    // 0xd69574: ldur            x1, [fp, #-0x88]
    // 0xd69578: StoreField: r0->field_13 = r1
    //     0xd69578: stur            w1, [x0, #0x13]
    // 0xd6957c: str             x0, [SP]
    // 0xd69580: r0 = _interpolate()
    //     0xd69580: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd69584: ldur            x1, [fp, #-0x70]
    // 0xd69588: mov             x2, x0
    // 0xd6958c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6958c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd69590: r0 = call 0x4d3eec
    //     0xd69590: bl              #0x4d3eec
    // 0xd69594: r1 = Null
    //     0xd69594: mov             x1, NULL
    // 0xd69598: r2 = "instance"
    //     0xd69598: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xd6959c: r0 = call 0x492cf4
    //     0xd6959c: bl              #0x492cf4
    // 0xd695a0: r1 = Null
    //     0xd695a0: mov             x1, NULL
    // 0xd695a4: r2 = 4
    //     0xd695a4: movz            x2, #0x4
    // 0xd695a8: stur            x0, [fp, #-0x70]
    // 0xd695ac: r0 = AllocateArray()
    //     0xd695ac: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd695b0: r16 = "Bucket creation failed: "
    //     0xd695b0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d88] "Bucket creation failed: "
    //     0xd695b4: ldr             x16, [x16, #0xd88]
    // 0xd695b8: StoreField: r0->field_f = r16
    //     0xd695b8: stur            w16, [x0, #0xf]
    // 0xd695bc: ldur            x1, [fp, #-0x88]
    // 0xd695c0: StoreField: r0->field_13 = r1
    //     0xd695c0: stur            w1, [x0, #0x13]
    // 0xd695c4: str             x0, [SP]
    // 0xd695c8: r0 = _interpolate()
    //     0xd695c8: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd695cc: ldur            x1, [fp, #-0x70]
    // 0xd695d0: mov             x2, x0
    // 0xd695d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd695d4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd695d8: r0 = call 0x45c088
    //     0xd695d8: bl              #0x45c088
    // 0xd695dc: r0 = Null
    //     0xd695dc: mov             x0, NULL
    // 0xd695e0: r0 = ReturnAsyncNotFuture()
    //     0xd695e0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd695e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd695e4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd695e8: b               #0xd69344
    // 0xd695ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd695ec: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd695f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd695f0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd695f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd695f4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd695f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd695f8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd695fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd695fc: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x78efb4, size: -0x1
  }
  [closure] zDb <anonymous closure>(dynamic, zKa, int) {
    // ** addr: 0x78ec14, size: -0x1
  }
  [closure] dynamic RBe(dynamic) {
    // ** addr: 0x78ece0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x78ef94, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x78ef4c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x78eeb0, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x790c54, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x790bc4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x790b70, size: -0x1
  }
}
