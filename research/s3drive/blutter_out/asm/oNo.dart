// lib: , url: oNo

// class id: 1050201, size: 0x8
class :: {
}

// class id: 6355, size: 0x14, field offset: 0xc
class uGb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde06d8, size: 0x37c
    // 0xde06d8: EnterFrame
    //     0xde06d8: stp             fp, lr, [SP, #-0x10]!
    //     0xde06dc: mov             fp, SP
    // 0xde06e0: AllocStack(0xc0)
    //     0xde06e0: sub             SP, SP, #0xc0
    // 0xde06e4: SetupParameters(uGb this /* r1 */)
    //     0xde06e4: stur            NULL, [fp, #-8]
    //     0xde06e8: movz            x0, #0
    //     0xde06ec: add             x1, fp, w0, sxtw #2
    //     0xde06f0: ldr             x1, [x1, #0x10]
    //     0xde06f4: ldur            w2, [x1, #0x17]
    //     0xde06f8: add             x2, x2, HEAP, lsl #32
    //     0xde06fc: stur            x2, [fp, #-0x80]
    // 0xde0700: CheckStackOverflow
    //     0xde0700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0704: cmp             SP, x16
    //     0xde0708: b.ls            #0xde0a4c
    // 0xde070c: InitAsync() -> Future<void?>
    //     0xde070c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde0710: bl              #0xcbd058  ; InitAsyncStub
    // 0xde0714: r1 = 2
    //     0xde0714: movz            x1, #0x2
    // 0xde0718: r0 = AllocateContext()
    //     0xde0718: bl              #0xe324d8  ; AllocateContextStub
    // 0xde071c: mov             x1, x0
    // 0xde0720: ldur            x0, [fp, #-0x80]
    // 0xde0724: stur            x1, [fp, #-0x88]
    // 0xde0728: StoreField: r1->field_b = r0
    //     0xde0728: stur            w0, [x1, #0xb]
    // 0xde072c: LoadField: r2 = r0->field_13
    //     0xde072c: ldur            w2, [x0, #0x13]
    // 0xde0730: DecompressPointer r2
    //     0xde0730: add             x2, x2, HEAP, lsl #32
    // 0xde0734: r16 = <YGb>
    //     0xde0734: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xde0738: ldr             x16, [x16, #0xb20]
    // 0xde073c: stp             x2, x16, [SP]
    // 0xde0740: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde0740: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde0744: r0 = call 0x519244
    //     0xde0744: bl              #0x519244
    // 0xde0748: mov             x2, x0
    // 0xde074c: ldur            x3, [fp, #-0x88]
    // 0xde0750: stur            x2, [fp, #-0x90]
    // 0xde0754: StoreField: r3->field_f = r0
    //     0xde0754: stur            w0, [x3, #0xf]
    //     0xde0758: ldurb           w16, [x3, #-1]
    //     0xde075c: ldurb           w17, [x0, #-1]
    //     0xde0760: and             x16, x17, x16, lsr #2
    //     0xde0764: tst             x16, HEAP, lsr #32
    //     0xde0768: b.eq            #0xde0770
    //     0xde076c: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xde0770: ldur            x0, [fp, #-0x80]
    // 0xde0774: LoadField: r1 = r0->field_f
    //     0xde0774: ldur            w1, [x0, #0xf]
    // 0xde0778: DecompressPointer r1
    //     0xde0778: add             x1, x1, HEAP, lsl #32
    // 0xde077c: LoadField: r4 = r1->field_b
    //     0xde077c: ldur            w4, [x1, #0xb]
    // 0xde0780: DecompressPointer r4
    //     0xde0780: add             x4, x4, HEAP, lsl #32
    // 0xde0784: LoadField: r1 = r4->field_83
    //     0xde0784: ldur            w1, [x4, #0x83]
    // 0xde0788: DecompressPointer r1
    //     0xde0788: add             x1, x1, HEAP, lsl #32
    // 0xde078c: cmp             w1, NULL
    // 0xde0790: b.eq            #0xde07b0
    // 0xde0794: LoadField: r1 = r0->field_13
    //     0xde0794: ldur            w1, [x0, #0x13]
    // 0xde0798: DecompressPointer r1
    //     0xde0798: add             x1, x1, HEAP, lsl #32
    // 0xde079c: r2 = "/login"
    //     0xde079c: add             x2, PP, #0x38, lsl #12  ; [pp+0x38e90] "/login"
    //     0xde07a0: ldr             x2, [x2, #0xe90]
    // 0xde07a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde07a4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde07a8: r0 = call 0x784424
    //     0xde07a8: bl              #0x784424
    // 0xde07ac: b               #0xde0a20
    // 0xde07b0: mov             x16, x3
    // 0xde07b4: mov             x3, x0
    // 0xde07b8: mov             x0, x16
    // 0xde07bc: StoreField: r0->field_13 = rNULL
    //     0xde07bc: stur            NULL, [x0, #0x13]
    // 0xde07c0: r1 = "Please wait..."
    //     0xde07c0: add             x1, PP, #0x36, lsl #12  ; [pp+0x36660] "Please wait..."
    //     0xde07c4: ldr             x1, [x1, #0x660]
    // 0xde07c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde07c8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde07cc: r0 = call 0x74f508
    //     0xde07cc: bl              #0x74f508
    // 0xde07d0: mov             x1, x0
    // 0xde07d4: ldur            x0, [fp, #-0x80]
    // 0xde07d8: LoadField: r2 = r0->field_13
    //     0xde07d8: ldur            w2, [x0, #0x13]
    // 0xde07dc: DecompressPointer r2
    //     0xde07dc: add             x2, x2, HEAP, lsl #32
    // 0xde07e0: stp             x2, x1, [SP]
    // 0xde07e4: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xde07e4: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xde07e8: ldr             x4, [x4, #0x668]
    // 0xde07ec: r0 = __unknown_function__()
    //     0xde07ec: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xde07f0: ldur            x4, [fp, #-0x80]
    // 0xde07f4: LoadField: r0 = r4->field_f
    //     0xde07f4: ldur            w0, [x4, #0xf]
    // 0xde07f8: DecompressPointer r0
    //     0xde07f8: add             x0, x0, HEAP, lsl #32
    // 0xde07fc: LoadField: r1 = r0->field_b
    //     0xde07fc: ldur            w1, [x0, #0xb]
    // 0xde0800: DecompressPointer r1
    //     0xde0800: add             x1, x1, HEAP, lsl #32
    // 0xde0804: LoadField: r2 = r1->field_bb
    //     0xde0804: ldur            w2, [x1, #0xbb]
    // 0xde0808: DecompressPointer r2
    //     0xde0808: add             x2, x2, HEAP, lsl #32
    // 0xde080c: cmp             w2, NULL
    // 0xde0810: b.eq            #0xde084c
    // 0xde0814: ldur            x5, [fp, #-0x88]
    // 0xde0818: LoadField: r1 = r0->field_b
    //     0xde0818: ldur            w1, [x0, #0xb]
    // 0xde081c: DecompressPointer r1
    //     0xde081c: add             x1, x1, HEAP, lsl #32
    // 0xde0820: mov             x0, x1
    // 0xde0824: StoreField: r5->field_13 = r0
    //     0xde0824: stur            w0, [x5, #0x13]
    //     0xde0828: ldurb           w16, [x5, #-1]
    //     0xde082c: ldurb           w17, [x0, #-1]
    //     0xde0830: and             x16, x17, x16, lsr #2
    //     0xde0834: tst             x16, HEAP, lsr #32
    //     0xde0838: b.eq            #0xde0840
    //     0xde083c: bl              #0xe31cb4  ; WriteBarrierWrappersStub
    // 0xde0840: mov             x0, x4
    // 0xde0844: mov             x3, x5
    // 0xde0848: b               #0xde08a0
    // 0xde084c: ldur            x5, [fp, #-0x88]
    // 0xde0850: LoadField: r2 = r4->field_13
    //     0xde0850: ldur            w2, [x4, #0x13]
    // 0xde0854: DecompressPointer r2
    //     0xde0854: add             x2, x2, HEAP, lsl #32
    // 0xde0858: LoadField: r3 = r0->field_b
    //     0xde0858: ldur            w3, [x0, #0xb]
    // 0xde085c: DecompressPointer r3
    //     0xde085c: add             x3, x3, HEAP, lsl #32
    // 0xde0860: ldur            x1, [fp, #-0x90]
    // 0xde0864: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xde0864: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xde0868: r0 = __unknown_function__()
    //     0xde0868: bl              #0xd87a50  ; [] ::__unknown_function__
    // 0xde086c: mov             x1, x0
    // 0xde0870: stur            x1, [fp, #-0x90]
    // 0xde0874: r0 = Await()
    //     0xde0874: bl              #0xcbcd04  ; AwaitStub
    // 0xde0878: ldur            x3, [fp, #-0x88]
    // 0xde087c: StoreField: r3->field_13 = r0
    //     0xde087c: stur            w0, [x3, #0x13]
    //     0xde0880: tbz             w0, #0, #0xde089c
    //     0xde0884: ldurb           w16, [x3, #-1]
    //     0xde0888: ldurb           w17, [x0, #-1]
    //     0xde088c: and             x16, x17, x16, lsr #2
    //     0xde0890: tst             x16, HEAP, lsr #32
    //     0xde0894: b.eq            #0xde089c
    //     0xde0898: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xde089c: ldur            x0, [fp, #-0x80]
    // 0xde08a0: LoadField: r4 = r0->field_13
    //     0xde08a0: ldur            w4, [x0, #0x13]
    // 0xde08a4: DecompressPointer r4
    //     0xde08a4: add             x4, x4, HEAP, lsl #32
    // 0xde08a8: mov             x2, x3
    // 0xde08ac: stur            x4, [fp, #-0x90]
    // 0xde08b0: r1 = Function '<anonymous closure>':.
    //     0xde08b0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42cd0] AnonymousClosure: (0xde0ae8), in [oNo] uGb::<anonymous closure> (0xde06d8)
    //     0xde08b4: ldr             x1, [x1, #0xcd0]
    // 0xde08b8: r0 = AllocateClosure()
    //     0xde08b8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde08bc: r16 = true
    //     0xde08bc: add             x16, NULL, #0x20  ; true
    // 0xde08c0: str             x16, [SP]
    // 0xde08c4: ldur            x1, [fp, #-0x90]
    // 0xde08c8: mov             x2, x0
    // 0xde08cc: r4 = const [0, 0x3, 0x1, 0x2, Doe, 0x2, null]
    //     0xde08cc: add             x4, PP, #0x42, lsl #12  ; [pp+0x42cd8] List(7) [0, 0x3, 0x1, 0x2, "Doe", 0x2, Null]
    //     0xde08d0: ldr             x4, [x4, #0xcd8]
    // 0xde08d4: r0 = __unknown_function__()
    //     0xde08d4: bl              #0xdaed90  ; [] ::__unknown_function__
    // 0xde08d8: mov             x1, x0
    // 0xde08dc: stur            x1, [fp, #-0x98]
    // 0xde08e0: r0 = Await()
    //     0xde08e0: bl              #0xcbcd04  ; AwaitStub
    // 0xde08e4: b               #0xde0a20
    // 0xde08e8: sub             SP, fp, #0xc0
    // 0xde08ec: ldur            x3, [fp, #-0x80]
    // 0xde08f0: mov             x4, x0
    // 0xde08f4: stur            x0, [fp, #-0x90]
    // 0xde08f8: mov             x0, x1
    // 0xde08fc: stur            x1, [fp, #-0x98]
    // 0xde0900: r1 = Null
    //     0xde0900: mov             x1, NULL
    // 0xde0904: r2 = "instance"
    //     0xde0904: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xde0908: r0 = call 0x492cf4
    //     0xde0908: bl              #0x492cf4
    // 0xde090c: r1 = Null
    //     0xde090c: mov             x1, NULL
    // 0xde0910: r2 = 4
    //     0xde0910: movz            x2, #0x4
    // 0xde0914: stur            x0, [fp, #-0xa0]
    // 0xde0918: r0 = AllocateArray()
    //     0xde0918: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde091c: mov             x1, x0
    // 0xde0920: stur            x1, [fp, #-0xa8]
    // 0xde0924: r16 = "Login has failed. Error: "
    //     0xde0924: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce0] "Login has failed. Error: "
    //     0xde0928: ldr             x16, [x16, #0xce0]
    // 0xde092c: StoreField: r1->field_f = r16
    //     0xde092c: stur            w16, [x1, #0xf]
    // 0xde0930: ldur            x2, [fp, #-0x90]
    // 0xde0934: r0 = 60
    //     0xde0934: movz            x0, #0x3c
    // 0xde0938: branchIfSmi(r2, 0xde0944)
    //     0xde0938: tbz             w2, #0, #0xde0944
    // 0xde093c: r0 = LoadClassIdInstr(r2)
    //     0xde093c: ldur            x0, [x2, #-1]
    //     0xde0940: ubfx            x0, x0, #0xc, #0x14
    // 0xde0944: str             x2, [SP]
    // 0xde0948: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xde0948: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xde094c: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xde094c: movz            x17, #0x2f2a
    //     0xde0950: add             lr, x0, x17
    //     0xde0954: ldr             lr, [x21, lr, lsl #3]
    //     0xde0958: blr             lr
    // 0xde095c: ldur            x1, [fp, #-0xa8]
    // 0xde0960: ArrayStore: r1[1] = r0  ; List_4
    //     0xde0960: add             x25, x1, #0x13
    //     0xde0964: str             w0, [x25]
    //     0xde0968: tbz             w0, #0, #0xde0984
    //     0xde096c: ldurb           w16, [x1, #-1]
    //     0xde0970: ldurb           w17, [x0, #-1]
    //     0xde0974: and             x16, x17, x16, lsr #2
    //     0xde0978: tst             x16, HEAP, lsr #32
    //     0xde097c: b.eq            #0xde0984
    //     0xde0980: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xde0984: ldur            x16, [fp, #-0xa8]
    // 0xde0988: str             x16, [SP]
    // 0xde098c: r0 = _interpolate()
    //     0xde098c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xde0990: ldur            x1, [fp, #-0xa0]
    // 0xde0994: mov             x2, x0
    // 0xde0998: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde0998: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde099c: r0 = call 0x45c088
    //     0xde099c: bl              #0x45c088
    // 0xde09a0: r1 = "Login has failed. Check logs for more details."
    //     0xde09a0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ce8] "Login has failed. Check logs for more details."
    //     0xde09a4: ldr             x1, [x1, #0xce8]
    // 0xde09a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde09a8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde09ac: r0 = call 0x74f508
    //     0xde09ac: bl              #0x74f508
    // 0xde09b0: mov             x2, x0
    // 0xde09b4: ldur            x0, [fp, #-0x80]
    // 0xde09b8: stur            x2, [fp, #-0xa8]
    // 0xde09bc: LoadField: r3 = r0->field_13
    //     0xde09bc: ldur            w3, [x0, #0x13]
    // 0xde09c0: DecompressPointer r3
    //     0xde09c0: add             x3, x3, HEAP, lsl #32
    // 0xde09c4: stur            x3, [fp, #-0xa0]
    // 0xde09c8: r1 = "Switch anyway"
    //     0xde09c8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42cf0] "Switch anyway"
    //     0xde09cc: ldr             x1, [x1, #0xcf0]
    // 0xde09d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde09d0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde09d4: r0 = call 0x74f508
    //     0xde09d4: bl              #0x74f508
    // 0xde09d8: ldur            x2, [fp, #-0x88]
    // 0xde09dc: r1 = Function '<anonymous closure>':.
    //     0xde09dc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42cf8] AnonymousClosure: (0xde0a54), in [oNo] uGb::<anonymous closure> (0xde06d8)
    //     0xde09e0: ldr             x1, [x1, #0xcf8]
    // 0xde09e4: stur            x0, [fp, #-0x80]
    // 0xde09e8: r0 = AllocateClosure()
    //     0xde09e8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde09ec: stur            x0, [fp, #-0xb0]
    // 0xde09f0: r0 = Rta()
    //     0xde09f0: bl              #0xd50ac0  ; AllocateRtaStub -> Rta (size=0x24)
    // 0xde09f4: mov             x1, x0
    // 0xde09f8: ldur            x0, [fp, #-0x80]
    // 0xde09fc: StoreField: r1->field_1b = r0
    //     0xde09fc: stur            w0, [x1, #0x1b]
    // 0xde0a00: ldur            x3, [fp, #-0xb0]
    // 0xde0a04: StoreField: r1->field_1f = r3
    //     0xde0a04: stur            w3, [x1, #0x1f]
    // 0xde0a08: str             x1, [SP]
    // 0xde0a0c: ldur            x1, [fp, #-0xa8]
    // 0xde0a10: ldur            x2, [fp, #-0xa0]
    // 0xde0a14: r4 = const [0, 0x3, 0x1, 0x2, Xk, 0x2, null]
    //     0xde0a14: add             x4, PP, #0x36, lsl #12  ; [pp+0x36768] List(7) [0, 0x3, 0x1, 0x2, "Xk", 0x2, Null]
    //     0xde0a18: ldr             x4, [x4, #0x768]
    // 0xde0a1c: r0 = call 0x74eee4
    //     0xde0a1c: bl              #0x74eee4
    // 0xde0a20: r0 = __unknown_function__()
    //     0xde0a20: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xde0a24: r0 = Null
    //     0xde0a24: mov             x0, NULL
    // 0xde0a28: r0 = ReturnAsyncNotFuture()
    //     0xde0a28: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde0a2c: sub             SP, fp, #0xc0
    // 0xde0a30: stur            x0, [fp, #-0x80]
    // 0xde0a34: stur            x1, [fp, #-0x88]
    // 0xde0a38: r0 = __unknown_function__()
    //     0xde0a38: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xde0a3c: ldur            x0, [fp, #-0x80]
    // 0xde0a40: ldur            x1, [fp, #-0x88]
    // 0xde0a44: r0 = ReThrow()
    //     0xde0a44: bl              #0xe317a0  ; ReThrowStub
    // 0xde0a48: brk             #0
    // 0xde0a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0a4c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0a50: b               #0xde070c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde0a54, size: 0x94
    // 0xde0a54: EnterFrame
    //     0xde0a54: stp             fp, lr, [SP, #-0x10]!
    //     0xde0a58: mov             fp, SP
    // 0xde0a5c: AllocStack(0x18)
    //     0xde0a5c: sub             SP, SP, #0x18
    // 0xde0a60: SetupParameters(uGb this /* r1 */)
    //     0xde0a60: stur            NULL, [fp, #-8]
    //     0xde0a64: movz            x0, #0
    //     0xde0a68: add             x1, fp, w0, sxtw #2
    //     0xde0a6c: ldr             x1, [x1, #0x10]
    //     0xde0a70: ldur            w2, [x1, #0x17]
    //     0xde0a74: add             x2, x2, HEAP, lsl #32
    //     0xde0a78: stur            x2, [fp, #-0x10]
    // 0xde0a7c: CheckStackOverflow
    //     0xde0a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0a80: cmp             SP, x16
    //     0xde0a84: b.ls            #0xde0ae0
    // 0xde0a88: InitAsync() -> Future<void?>
    //     0xde0a88: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde0a8c: bl              #0xcbd058  ; InitAsyncStub
    // 0xde0a90: ldur            x0, [fp, #-0x10]
    // 0xde0a94: LoadField: r1 = r0->field_f
    //     0xde0a94: ldur            w1, [x0, #0xf]
    // 0xde0a98: DecompressPointer r1
    //     0xde0a98: add             x1, x1, HEAP, lsl #32
    // 0xde0a9c: LoadField: r2 = r0->field_b
    //     0xde0a9c: ldur            w2, [x0, #0xb]
    // 0xde0aa0: DecompressPointer r2
    //     0xde0aa0: add             x2, x2, HEAP, lsl #32
    // 0xde0aa4: LoadField: r3 = r2->field_13
    //     0xde0aa4: ldur            w3, [x2, #0x13]
    // 0xde0aa8: DecompressPointer r3
    //     0xde0aa8: add             x3, x3, HEAP, lsl #32
    // 0xde0aac: LoadField: r4 = r2->field_f
    //     0xde0aac: ldur            w4, [x2, #0xf]
    // 0xde0ab0: DecompressPointer r4
    //     0xde0ab0: add             x4, x4, HEAP, lsl #32
    // 0xde0ab4: LoadField: r2 = r4->field_b
    //     0xde0ab4: ldur            w2, [x4, #0xb]
    // 0xde0ab8: DecompressPointer r2
    //     0xde0ab8: add             x2, x2, HEAP, lsl #32
    // 0xde0abc: mov             x16, x2
    // 0xde0ac0: mov             x2, x3
    // 0xde0ac4: mov             x3, x16
    // 0xde0ac8: r0 = __unknown_function__()
    //     0xde0ac8: bl              #0xd85c20  ; [] ::__unknown_function__
    // 0xde0acc: mov             x1, x0
    // 0xde0ad0: stur            x1, [fp, #-0x18]
    // 0xde0ad4: r0 = Await()
    //     0xde0ad4: bl              #0xcbcd04  ; AwaitStub
    // 0xde0ad8: r0 = Null
    //     0xde0ad8: mov             x0, NULL
    // 0xde0adc: r0 = ReturnAsyncNotFuture()
    //     0xde0adc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde0ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0ae0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0ae4: b               #0xde0a88
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xde0ae8, size: 0xe0
    // 0xde0ae8: EnterFrame
    //     0xde0ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xde0aec: mov             fp, SP
    // 0xde0af0: AllocStack(0x18)
    //     0xde0af0: sub             SP, SP, #0x18
    // 0xde0af4: SetupParameters(uGb this /* r1 */)
    //     0xde0af4: stur            NULL, [fp, #-8]
    //     0xde0af8: movz            x0, #0
    //     0xde0afc: add             x1, fp, w0, sxtw #2
    //     0xde0b00: ldr             x1, [x1, #0x10]
    //     0xde0b04: ldur            w2, [x1, #0x17]
    //     0xde0b08: add             x2, x2, HEAP, lsl #32
    //     0xde0b0c: stur            x2, [fp, #-0x10]
    // 0xde0b10: CheckStackOverflow
    //     0xde0b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0b14: cmp             SP, x16
    //     0xde0b18: b.ls            #0xde0bc0
    // 0xde0b1c: InitAsync() -> Future<Null?>
    //     0xde0b1c: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xde0b20: bl              #0xcbd058  ; InitAsyncStub
    // 0xde0b24: ldur            x0, [fp, #-0x10]
    // 0xde0b28: LoadField: r1 = r0->field_13
    //     0xde0b28: ldur            w1, [x0, #0x13]
    // 0xde0b2c: DecompressPointer r1
    //     0xde0b2c: add             x1, x1, HEAP, lsl #32
    // 0xde0b30: stur            x1, [fp, #-0x18]
    // 0xde0b34: LoadField: r2 = r1->field_bb
    //     0xde0b34: ldur            w2, [x1, #0xbb]
    // 0xde0b38: DecompressPointer r2
    //     0xde0b38: add             x2, x2, HEAP, lsl #32
    // 0xde0b3c: cmp             w2, NULL
    // 0xde0b40: b.eq            #0xde0b78
    // 0xde0b44: LoadField: r2 = r1->field_7
    //     0xde0b44: ldur            w2, [x1, #7]
    // 0xde0b48: DecompressPointer r2
    //     0xde0b48: add             x2, x2, HEAP, lsl #32
    // 0xde0b4c: cmp             w2, NULL
    // 0xde0b50: b.ne            #0xde0b78
    // 0xde0b54: r0 = call 0x847664
    //     0xde0b54: bl              #0x847664
    // 0xde0b58: ldur            x1, [fp, #-0x18]
    // 0xde0b5c: StoreField: r1->field_7 = r0
    //     0xde0b5c: stur            w0, [x1, #7]
    //     0xde0b60: ldurb           w16, [x1, #-1]
    //     0xde0b64: ldurb           w17, [x0, #-1]
    //     0xde0b68: and             x16, x17, x16, lsr #2
    //     0xde0b6c: tst             x16, HEAP, lsr #32
    //     0xde0b70: b.eq            #0xde0b78
    //     0xde0b74: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xde0b78: ldur            x0, [fp, #-0x10]
    // 0xde0b7c: LoadField: r1 = r0->field_f
    //     0xde0b7c: ldur            w1, [x0, #0xf]
    // 0xde0b80: DecompressPointer r1
    //     0xde0b80: add             x1, x1, HEAP, lsl #32
    // 0xde0b84: LoadField: r2 = r0->field_b
    //     0xde0b84: ldur            w2, [x0, #0xb]
    // 0xde0b88: DecompressPointer r2
    //     0xde0b88: add             x2, x2, HEAP, lsl #32
    // 0xde0b8c: LoadField: r3 = r2->field_13
    //     0xde0b8c: ldur            w3, [x2, #0x13]
    // 0xde0b90: DecompressPointer r3
    //     0xde0b90: add             x3, x3, HEAP, lsl #32
    // 0xde0b94: LoadField: r2 = r0->field_13
    //     0xde0b94: ldur            w2, [x0, #0x13]
    // 0xde0b98: DecompressPointer r2
    //     0xde0b98: add             x2, x2, HEAP, lsl #32
    // 0xde0b9c: mov             x16, x2
    // 0xde0ba0: mov             x2, x3
    // 0xde0ba4: mov             x3, x16
    // 0xde0ba8: r0 = __unknown_function__()
    //     0xde0ba8: bl              #0xd85c20  ; [] ::__unknown_function__
    // 0xde0bac: mov             x1, x0
    // 0xde0bb0: stur            x1, [fp, #-0x18]
    // 0xde0bb4: r0 = Await()
    //     0xde0bb4: bl              #0xcbcd04  ; AwaitStub
    // 0xde0bb8: r0 = Null
    //     0xde0bb8: mov             x0, NULL
    // 0xde0bbc: r0 = ReturnAsyncNotFuture()
    //     0xde0bbc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde0bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0bc0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0bc4: b               #0xde0b1c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde0bc8, size: 0x124
    // 0xde0bc8: EnterFrame
    //     0xde0bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xde0bcc: mov             fp, SP
    // 0xde0bd0: AllocStack(0x38)
    //     0xde0bd0: sub             SP, SP, #0x38
    // 0xde0bd4: SetupParameters(uGb this /* r1 */)
    //     0xde0bd4: stur            NULL, [fp, #-8]
    //     0xde0bd8: movz            x0, #0
    //     0xde0bdc: add             x1, fp, w0, sxtw #2
    //     0xde0be0: ldr             x1, [x1, #0x10]
    //     0xde0be4: ldur            w2, [x1, #0x17]
    //     0xde0be8: add             x2, x2, HEAP, lsl #32
    //     0xde0bec: stur            x2, [fp, #-0x10]
    // 0xde0bf0: CheckStackOverflow
    //     0xde0bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0bf4: cmp             SP, x16
    //     0xde0bf8: b.ls            #0xde0cd4
    // 0xde0bfc: InitAsync() -> Future<void?>
    //     0xde0bfc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde0c00: bl              #0xcbd058  ; InitAsyncStub
    // 0xde0c04: r1 = 1
    //     0xde0c04: movz            x1, #0x1
    // 0xde0c08: r0 = AllocateContext()
    //     0xde0c08: bl              #0xe324d8  ; AllocateContextStub
    // 0xde0c0c: mov             x2, x0
    // 0xde0c10: ldur            x0, [fp, #-0x10]
    // 0xde0c14: stur            x2, [fp, #-0x18]
    // 0xde0c18: StoreField: r2->field_b = r0
    //     0xde0c18: stur            w0, [x2, #0xb]
    // 0xde0c1c: LoadField: r1 = r0->field_13
    //     0xde0c1c: ldur            w1, [x0, #0x13]
    // 0xde0c20: DecompressPointer r1
    //     0xde0c20: add             x1, x1, HEAP, lsl #32
    // 0xde0c24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde0c24: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde0c28: r0 = call 0x5bc4f8
    //     0xde0c28: bl              #0x5bc4f8
    // 0xde0c2c: LoadField: r1 = r0->field_7
    //     0xde0c2c: ldur            w1, [x0, #7]
    // 0xde0c30: DecompressPointer r1
    //     0xde0c30: add             x1, x1, HEAP, lsl #32
    // 0xde0c34: LoadField: d0 = r1->field_7
    //     0xde0c34: ldur            d0, [x1, #7]
    // 0xde0c38: d1 = 0.900000
    //     0xde0c38: add             x17, PP, #8, lsl #12  ; [pp+0x84a0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xde0c3c: ldr             d1, [x17, #0x4a0]
    // 0xde0c40: fmul            d2, d0, d1
    // 0xde0c44: d0 = 450.000000
    //     0xde0c44: add             x17, PP, #0x18, lsl #12  ; [pp+0x18e38] IMM: double(450) from 0x407c200000000000
    //     0xde0c48: ldr             d0, [x17, #0xe38]
    // 0xde0c4c: fmin            v1.2d, v2.2d, v0.2d
    // 0xde0c50: r0 = inline_Allocate_Double()
    //     0xde0c50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde0c54: add             x0, x0, #0x10
    //     0xde0c58: cmp             x1, x0
    //     0xde0c5c: b.ls            #0xde0cdc
    //     0xde0c60: str             x0, [THR, #0x60]  ; THR::top
    //     0xde0c64: sub             x0, x0, #0xf
    //     0xde0c68: movz            x1, #0xe19c
    //     0xde0c6c: movk            x1, #0x3, lsl #16
    //     0xde0c70: stur            x1, [x0, #-1]
    // 0xde0c74: dmb             ishst
    // 0xde0c78: StoreField: r0->field_7 = d1
    //     0xde0c78: stur            d1, [x0, #7]
    // 0xde0c7c: ldur            x2, [fp, #-0x18]
    // 0xde0c80: StoreField: r2->field_f = r0
    //     0xde0c80: stur            w0, [x2, #0xf]
    //     0xde0c84: ldurb           w16, [x2, #-1]
    //     0xde0c88: ldurb           w17, [x0, #-1]
    //     0xde0c8c: and             x16, x17, x16, lsr #2
    //     0xde0c90: tst             x16, HEAP, lsr #32
    //     0xde0c94: b.eq            #0xde0c9c
    //     0xde0c98: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xde0c9c: ldur            x0, [fp, #-0x10]
    // 0xde0ca0: LoadField: r3 = r0->field_13
    //     0xde0ca0: ldur            w3, [x0, #0x13]
    // 0xde0ca4: DecompressPointer r3
    //     0xde0ca4: add             x3, x3, HEAP, lsl #32
    // 0xde0ca8: stur            x3, [fp, #-0x20]
    // 0xde0cac: r1 = Function '<anonymous closure>':.
    //     0xde0cac: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d88] AnonymousClosure: (0x938e8c), in [oNo] uGb::<anonymous closure> (0xde0bc8)
    //     0xde0cb0: ldr             x1, [x1, #0xd88]
    // 0xde0cb4: r0 = AllocateClosure()
    //     0xde0cb4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde0cb8: stp             x0, NULL, [SP, #8]
    // 0xde0cbc: ldur            x16, [fp, #-0x20]
    // 0xde0cc0: str             x16, [SP]
    // 0xde0cc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde0cc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde0cc8: r0 = call 0x78a918
    //     0xde0cc8: bl              #0x78a918
    // 0xde0ccc: r0 = Null
    //     0xde0ccc: mov             x0, NULL
    // 0xde0cd0: r0 = ReturnAsyncNotFuture()
    //     0xde0cd0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde0cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0cd4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0cd8: b               #0xde0bfc
    // 0xde0cdc: SaveReg d1
    //     0xde0cdc: str             q1, [SP, #-0x10]!
    // 0xde0ce0: r0 = AllocateDouble()
    //     0xde0ce0: bl              #0xe33518  ; AllocateDoubleStub
    // 0xde0ce4: RestoreReg d1
    //     0xde0ce4: ldr             q1, [SP], #0x10
    // 0xde0ce8: b               #0xde0c78
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde0cec, size: 0x554
    // 0xde0cec: EnterFrame
    //     0xde0cec: stp             fp, lr, [SP, #-0x10]!
    //     0xde0cf0: mov             fp, SP
    // 0xde0cf4: AllocStack(0xe0)
    //     0xde0cf4: sub             SP, SP, #0xe0
    // 0xde0cf8: SetupParameters(uGb this /* r1 */)
    //     0xde0cf8: stur            NULL, [fp, #-8]
    //     0xde0cfc: movz            x0, #0
    //     0xde0d00: add             x1, fp, w0, sxtw #2
    //     0xde0d04: ldr             x1, [x1, #0x10]
    //     0xde0d08: ldur            w2, [x1, #0x17]
    //     0xde0d0c: add             x2, x2, HEAP, lsl #32
    //     0xde0d10: stur            x2, [fp, #-0x98]
    // 0xde0d14: CheckStackOverflow
    //     0xde0d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0d18: cmp             SP, x16
    //     0xde0d1c: b.ls            #0xde1220
    // 0xde0d20: InitAsync() -> Future<void?>
    //     0xde0d20: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde0d24: bl              #0xcbd058  ; InitAsyncStub
    // 0xde0d28: ldur            x2, [fp, #-0x98]
    // 0xde0d2c: LoadField: r0 = r2->field_f
    //     0xde0d2c: ldur            w0, [x2, #0xf]
    // 0xde0d30: DecompressPointer r0
    //     0xde0d30: add             x0, x0, HEAP, lsl #32
    // 0xde0d34: r16 = <YGb>
    //     0xde0d34: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xde0d38: ldr             x16, [x16, #0xb20]
    // 0xde0d3c: stp             x0, x16, [SP]
    // 0xde0d40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde0d40: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde0d44: r0 = call 0x519244
    //     0xde0d44: bl              #0x519244
    // 0xde0d48: stur            x0, [fp, #-0xb0]
    // 0xde0d4c: ldur            x2, [fp, #-0x98]
    // 0xde0d50: LoadField: r1 = r2->field_b
    //     0xde0d50: ldur            w1, [x2, #0xb]
    // 0xde0d54: DecompressPointer r1
    //     0xde0d54: add             x1, x1, HEAP, lsl #32
    // 0xde0d58: LoadField: r3 = r1->field_b
    //     0xde0d58: ldur            w3, [x1, #0xb]
    // 0xde0d5c: DecompressPointer r3
    //     0xde0d5c: add             x3, x3, HEAP, lsl #32
    // 0xde0d60: stur            x3, [fp, #-0xa8]
    // 0xde0d64: LoadField: r4 = r3->field_1b
    //     0xde0d64: ldur            w4, [x3, #0x1b]
    // 0xde0d68: DecompressPointer r4
    //     0xde0d68: add             x4, x4, HEAP, lsl #32
    // 0xde0d6c: stur            x4, [fp, #-0xa0]
    // 0xde0d70: tbnz            w4, #4, #0xde0da0
    // 0xde0d74: r1 = "Logging out..."
    //     0xde0d74: add             x1, PP, #0x42, lsl #12  ; [pp+0x42db8] "Logging out..."
    //     0xde0d78: ldr             x1, [x1, #0xdb8]
    // 0xde0d7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde0d7c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde0d80: r0 = call 0x74f508
    //     0xde0d80: bl              #0x74f508
    // 0xde0d84: ldur            x2, [fp, #-0x98]
    // 0xde0d88: LoadField: r1 = r2->field_f
    //     0xde0d88: ldur            w1, [x2, #0xf]
    // 0xde0d8c: DecompressPointer r1
    //     0xde0d8c: add             x1, x1, HEAP, lsl #32
    // 0xde0d90: stp             x1, x0, [SP]
    // 0xde0d94: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xde0d94: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xde0d98: ldr             x4, [x4, #0x668]
    // 0xde0d9c: r0 = __unknown_function__()
    //     0xde0d9c: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xde0da0: r0 = LoadStaticField(0x638)
    //     0xde0da0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde0da4: ldr             x0, [x0, #0xc70]
    // 0xde0da8: cmp             w0, NULL
    // 0xde0dac: b.ne            #0xde0db8
    // 0xde0db0: r3 = Null
    //     0xde0db0: mov             x3, NULL
    // 0xde0db4: b               #0xde0dc4
    // 0xde0db8: LoadField: r1 = r0->field_37
    //     0xde0db8: ldur            w1, [x0, #0x37]
    // 0xde0dbc: DecompressPointer r1
    //     0xde0dbc: add             x1, x1, HEAP, lsl #32
    // 0xde0dc0: mov             x3, x1
    // 0xde0dc4: ldur            x0, [fp, #-0xa8]
    // 0xde0dc8: stur            x3, [fp, #-0xb8]
    // 0xde0dcc: LoadField: r1 = r0->field_f
    //     0xde0dcc: ldur            w1, [x0, #0xf]
    // 0xde0dd0: DecompressPointer r1
    //     0xde0dd0: add             x1, x1, HEAP, lsl #32
    // 0xde0dd4: LoadField: r2 = r1->field_b
    //     0xde0dd4: ldur            w2, [x1, #0xb]
    // 0xde0dd8: DecompressPointer r2
    //     0xde0dd8: add             x2, x2, HEAP, lsl #32
    // 0xde0ddc: mov             x1, x2
    // 0xde0de0: r2 = true
    //     0xde0de0: add             x2, NULL, #0x20  ; true
    // 0xde0de4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde0de4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde0de8: r0 = call 0x46e4d4
    //     0xde0de8: bl              #0x46e4d4
    // 0xde0dec: mov             x1, x0
    // 0xde0df0: r0 = call 0x46e4a0
    //     0xde0df0: bl              #0x46e4a0
    // 0xde0df4: mov             x3, x0
    // 0xde0df8: ldur            x0, [fp, #-0xb8]
    // 0xde0dfc: stur            x3, [fp, #-0xc0]
    // 0xde0e00: cmp             w0, NULL
    // 0xde0e04: b.ne            #0xde0e14
    // 0xde0e08: mov             x0, x3
    // 0xde0e0c: r1 = Null
    //     0xde0e0c: mov             x1, NULL
    // 0xde0e10: b               #0xde0e34
    // 0xde0e14: mov             x1, x0
    // 0xde0e18: r2 = true
    //     0xde0e18: add             x2, NULL, #0x20  ; true
    // 0xde0e1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde0e1c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde0e20: r0 = call 0x46e4d4
    //     0xde0e20: bl              #0x46e4d4
    // 0xde0e24: mov             x1, x0
    // 0xde0e28: r0 = call 0x46e4a0
    //     0xde0e28: bl              #0x46e4a0
    // 0xde0e2c: mov             x1, x0
    // 0xde0e30: ldur            x0, [fp, #-0xc0]
    // 0xde0e34: stur            x1, [fp, #-0xb8]
    // 0xde0e38: r2 = LoadClassIdInstr(r0)
    //     0xde0e38: ldur            x2, [x0, #-1]
    //     0xde0e3c: ubfx            x2, x2, #0xc, #0x14
    // 0xde0e40: stp             x1, x0, [SP]
    // 0xde0e44: mov             x0, x2
    // 0xde0e48: mov             lr, x0
    // 0xde0e4c: ldr             lr, [x21, lr, lsl #3]
    // 0xde0e50: blr             lr
    // 0xde0e54: tbnz            w0, #4, #0xde0ed0
    // 0xde0e58: ldur            x4, [fp, #-0x98]
    // 0xde0e5c: ldur            x0, [fp, #-0xa8]
    // 0xde0e60: LoadField: r2 = r4->field_f
    //     0xde0e60: ldur            w2, [x4, #0xf]
    // 0xde0e64: DecompressPointer r2
    //     0xde0e64: add             x2, x2, HEAP, lsl #32
    // 0xde0e68: LoadField: r1 = r0->field_f
    //     0xde0e68: ldur            w1, [x0, #0xf]
    // 0xde0e6c: DecompressPointer r1
    //     0xde0e6c: add             x1, x1, HEAP, lsl #32
    // 0xde0e70: LoadField: r3 = r1->field_b
    //     0xde0e70: ldur            w3, [x1, #0xb]
    // 0xde0e74: DecompressPointer r3
    //     0xde0e74: add             x3, x3, HEAP, lsl #32
    // 0xde0e78: ldur            x1, [fp, #-0xb0]
    // 0xde0e7c: r0 = __unknown_function__()
    //     0xde0e7c: bl              #0xd72ce0  ; [] ::__unknown_function__
    // 0xde0e80: mov             x1, x0
    // 0xde0e84: stur            x1, [fp, #-0xb8]
    // 0xde0e88: r0 = Await()
    //     0xde0e88: bl              #0xcbcd04  ; AwaitStub
    // 0xde0e8c: r0 = __unknown_function__()
    //     0xde0e8c: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xde0e90: ldur            x2, [fp, #-0x98]
    // 0xde0e94: LoadField: r1 = r2->field_f
    //     0xde0e94: ldur            w1, [x2, #0xf]
    // 0xde0e98: DecompressPointer r1
    //     0xde0e98: add             x1, x1, HEAP, lsl #32
    // 0xde0e9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde0e9c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde0ea0: r0 = call 0x51964c
    //     0xde0ea0: bl              #0x51964c
    // 0xde0ea4: r16 = <Object?>
    //     0xde0ea4: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xde0ea8: stp             x0, x16, [SP]
    // 0xde0eac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde0eac: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde0eb0: r0 = call 0x43ff8c
    //     0xde0eb0: bl              #0x43ff8c
    // 0xde0eb4: ldur            x2, [fp, #-0x98]
    // 0xde0eb8: LoadField: r1 = r2->field_f
    //     0xde0eb8: ldur            w1, [x2, #0xf]
    // 0xde0ebc: DecompressPointer r1
    //     0xde0ebc: add             x1, x1, HEAP, lsl #32
    // 0xde0ec0: r0 = call 0x784ba8
    //     0xde0ec0: bl              #0x784ba8
    // 0xde0ec4: mov             x1, x0
    // 0xde0ec8: r0 = __unknown_function__()
    //     0xde0ec8: bl              #0xde1240  ; [] ::__unknown_function__
    // 0xde0ecc: b               #0xde11f4
    // 0xde0ed0: ldur            x0, [fp, #-0xa8]
    // 0xde0ed4: ldur            x1, [fp, #-0xa0]
    // 0xde0ed8: tbnz            w1, #4, #0xde0f04
    // 0xde0edc: LoadField: r1 = r0->field_f
    //     0xde0edc: ldur            w1, [x0, #0xf]
    // 0xde0ee0: DecompressPointer r1
    //     0xde0ee0: add             x1, x1, HEAP, lsl #32
    // 0xde0ee4: LoadField: r2 = r1->field_b
    //     0xde0ee4: ldur            w2, [x1, #0xb]
    // 0xde0ee8: DecompressPointer r2
    //     0xde0ee8: add             x2, x2, HEAP, lsl #32
    // 0xde0eec: ldur            x1, [fp, #-0xb0]
    // 0xde0ef0: stur            x2, [fp, #-0xa0]
    // 0xde0ef4: r0 = __unknown_function__()
    //     0xde0ef4: bl              #0xd72f28  ; [] ::__unknown_function__
    // 0xde0ef8: mov             x1, x0
    // 0xde0efc: stur            x1, [fp, #-0xb8]
    // 0xde0f00: r0 = Await()
    //     0xde0f00: bl              #0xcbcd04  ; AwaitStub
    // 0xde0f04: ldur            x0, [fp, #-0xa8]
    // 0xde0f08: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xde0f08: ldur            w3, [x0, #0x17]
    // 0xde0f0c: DecompressPointer r3
    //     0xde0f0c: add             x3, x3, HEAP, lsl #32
    // 0xde0f10: stur            x3, [fp, #-0xa0]
    // 0xde0f14: LoadField: r1 = r0->field_f
    //     0xde0f14: ldur            w1, [x0, #0xf]
    // 0xde0f18: DecompressPointer r1
    //     0xde0f18: add             x1, x1, HEAP, lsl #32
    // 0xde0f1c: LoadField: r2 = r1->field_b
    //     0xde0f1c: ldur            w2, [x1, #0xb]
    // 0xde0f20: DecompressPointer r2
    //     0xde0f20: add             x2, x2, HEAP, lsl #32
    // 0xde0f24: mov             x1, x3
    // 0xde0f28: r0 = __unknown_function__()
    //     0xde0f28: bl              #0xd72a68  ; [] ::__unknown_function__
    // 0xde0f2c: mov             x1, x0
    // 0xde0f30: stur            x1, [fp, #-0xb0]
    // 0xde0f34: r0 = Await()
    //     0xde0f34: bl              #0xcbcd04  ; AwaitStub
    // 0xde0f38: ldur            x0, [fp, #-0xa8]
    // 0xde0f3c: LoadField: r1 = r0->field_f
    //     0xde0f3c: ldur            w1, [x0, #0xf]
    // 0xde0f40: DecompressPointer r1
    //     0xde0f40: add             x1, x1, HEAP, lsl #32
    // 0xde0f44: LoadField: r2 = r1->field_b
    //     0xde0f44: ldur            w2, [x1, #0xb]
    // 0xde0f48: DecompressPointer r2
    //     0xde0f48: add             x2, x2, HEAP, lsl #32
    // 0xde0f4c: LoadField: r1 = r2->field_bb
    //     0xde0f4c: ldur            w1, [x2, #0xbb]
    // 0xde0f50: DecompressPointer r1
    //     0xde0f50: add             x1, x1, HEAP, lsl #32
    // 0xde0f54: cmp             w1, NULL
    // 0xde0f58: b.eq            #0xde1184
    // 0xde0f5c: ldur            x2, [fp, #-0x98]
    // 0xde0f60: LoadField: r1 = r2->field_f
    //     0xde0f60: ldur            w1, [x2, #0xf]
    // 0xde0f64: DecompressPointer r1
    //     0xde0f64: add             x1, x1, HEAP, lsl #32
    // 0xde0f68: r16 = <fHb>
    //     0xde0f68: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xde0f6c: ldr             x16, [x16, #0xb30]
    // 0xde0f70: stp             x1, x16, [SP]
    // 0xde0f74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde0f74: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde0f78: r0 = call 0x519244
    //     0xde0f78: bl              #0x519244
    // 0xde0f7c: LoadField: r1 = r0->field_33
    //     0xde0f7c: ldur            w1, [x0, #0x33]
    // 0xde0f80: DecompressPointer r1
    //     0xde0f80: add             x1, x1, HEAP, lsl #32
    // 0xde0f84: stur            x1, [fp, #-0xb0]
    // 0xde0f88: cmp             w1, NULL
    // 0xde0f8c: b.eq            #0xde1228
    // 0xde0f90: mov             x0, x1
    // 0xde0f94: r0 = Await()
    //     0xde0f94: bl              #0xcbcd04  ; AwaitStub
    // 0xde0f98: ldur            x2, [fp, #-0x98]
    // 0xde0f9c: r1 = Function '<anonymous closure>':.
    //     0xde0f9c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42dc0] AnonymousClosure: (0x9393d8), in [oNo] uGb::<anonymous closure> (0xde0bc8)
    //     0xde0fa0: ldr             x1, [x1, #0xdc0]
    // 0xde0fa4: stur            x0, [fp, #-0xb0]
    // 0xde0fa8: r0 = AllocateClosure()
    //     0xde0fa8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde0fac: ldur            x3, [fp, #-0xb0]
    // 0xde0fb0: r1 = LoadClassIdInstr(r3)
    //     0xde0fb0: ldur            x1, [x3, #-1]
    //     0xde0fb4: ubfx            x1, x1, #0xc, #0x14
    // 0xde0fb8: mov             x2, x0
    // 0xde0fbc: mov             x0, x1
    // 0xde0fc0: mov             x1, x3
    // 0xde0fc4: r0 = GDT[cid_x0 + 0xf8fe]()
    //     0xde0fc4: movz            x17, #0xf8fe
    //     0xde0fc8: add             lr, x0, x17
    //     0xde0fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xde0fd0: blr             lr
    // 0xde0fd4: mov             x1, x0
    // 0xde0fd8: stur            x0, [fp, #-0xb8]
    // 0xde0fdc: r0 = call 0x69129c
    //     0xde0fdc: bl              #0x69129c
    // 0xde0fe0: mov             x2, x0
    // 0xde0fe4: stur            x2, [fp, #-0xc0]
    // 0xde0fe8: LoadField: r3 = r2->field_b
    //     0xde0fe8: ldur            w3, [x2, #0xb]
    // 0xde0fec: DecompressPointer r3
    //     0xde0fec: add             x3, x3, HEAP, lsl #32
    // 0xde0ff0: stur            x3, [fp, #-0xb8]
    // 0xde0ff4: LoadField: r4 = r2->field_f
    //     0xde0ff4: ldur            w4, [x2, #0xf]
    // 0xde0ff8: DecompressPointer r4
    //     0xde0ff8: add             x4, x4, HEAP, lsl #32
    // 0xde0ffc: stur            x4, [fp, #-0xb0]
    // 0xde1000: CheckStackOverflow
    //     0xde1000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1004: cmp             SP, x16
    //     0xde1008: b.ls            #0xde122c
    // 0xde100c: CheckStackOverflow
    //     0xde100c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1010: cmp             SP, x16
    //     0xde1014: b.ls            #0xde1234
    // 0xde1018: r0 = LoadClassIdInstr(r3)
    //     0xde1018: ldur            x0, [x3, #-1]
    //     0xde101c: ubfx            x0, x0, #0xc, #0x14
    // 0xde1020: mov             x1, x3
    // 0xde1024: r0 = GDT[cid_x0 + 0x17fea]()
    //     0xde1024: movz            x17, #0x7fea
    //     0xde1028: movk            x17, #0x1, lsl #16
    //     0xde102c: add             lr, x0, x17
    //     0xde1030: ldr             lr, [x21, lr, lsl #3]
    //     0xde1034: blr             lr
    // 0xde1038: tbnz            w0, #4, #0xde10e4
    // 0xde103c: ldur            x2, [fp, #-0xb8]
    // 0xde1040: r0 = LoadClassIdInstr(r2)
    //     0xde1040: ldur            x0, [x2, #-1]
    //     0xde1044: ubfx            x0, x0, #0xc, #0x14
    // 0xde1048: mov             x1, x2
    // 0xde104c: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xde104c: movz            x17, #0x81d6
    //     0xde1050: movk            x17, #0x1, lsl #16
    //     0xde1054: add             lr, x0, x17
    //     0xde1058: ldr             lr, [x21, lr, lsl #3]
    //     0xde105c: blr             lr
    // 0xde1060: ldur            x16, [fp, #-0xb0]
    // 0xde1064: stp             x0, x16, [SP]
    // 0xde1068: ldur            x0, [fp, #-0xb0]
    // 0xde106c: ClosureCall
    //     0xde106c: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xde1070: ldur            x2, [x0, #0x1f]
    //     0xde1074: blr             x2
    // 0xde1078: r16 = true
    //     0xde1078: add             x16, NULL, #0x20  ; true
    // 0xde107c: cmp             w0, w16
    // 0xde1080: b.eq            #0xde1094
    // 0xde1084: ldur            x2, [fp, #-0xc0]
    // 0xde1088: ldur            x3, [fp, #-0xb8]
    // 0xde108c: ldur            x4, [fp, #-0xb0]
    // 0xde1090: b               #0xde100c
    // 0xde1094: ldur            x2, [fp, #-0xb8]
    // 0xde1098: r0 = LoadClassIdInstr(r2)
    //     0xde1098: ldur            x0, [x2, #-1]
    //     0xde109c: ubfx            x0, x0, #0xc, #0x14
    // 0xde10a0: mov             x1, x2
    // 0xde10a4: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xde10a4: movz            x17, #0x81d6
    //     0xde10a8: movk            x17, #0x1, lsl #16
    //     0xde10ac: add             lr, x0, x17
    //     0xde10b0: ldr             lr, [x21, lr, lsl #3]
    //     0xde10b4: blr             lr
    // 0xde10b8: ldur            x1, [fp, #-0xa0]
    // 0xde10bc: mov             x2, x0
    // 0xde10c0: stur            x0, [fp, #-0xc8]
    // 0xde10c4: r0 = __unknown_function__()
    //     0xde10c4: bl              #0xd72a68  ; [] ::__unknown_function__
    // 0xde10c8: mov             x1, x0
    // 0xde10cc: stur            x1, [fp, #-0xd0]
    // 0xde10d0: r0 = Await()
    //     0xde10d0: bl              #0xcbcd04  ; AwaitStub
    // 0xde10d4: ldur            x2, [fp, #-0xc0]
    // 0xde10d8: ldur            x3, [fp, #-0xb8]
    // 0xde10dc: ldur            x4, [fp, #-0xb0]
    // 0xde10e0: b               #0xde1000
    // 0xde10e4: ldur            x0, [fp, #-0xa8]
    // 0xde10e8: r0 = __unknown_function__()
    //     0xde10e8: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xde10ec: mov             x1, x0
    // 0xde10f0: stur            x1, [fp, #-0xa0]
    // 0xde10f4: r0 = Await()
    //     0xde10f4: bl              #0xcbcd04  ; AwaitStub
    // 0xde10f8: mov             x3, x0
    // 0xde10fc: ldur            x0, [fp, #-0xa8]
    // 0xde1100: stur            x3, [fp, #-0xa0]
    // 0xde1104: LoadField: r1 = r0->field_f
    //     0xde1104: ldur            w1, [x0, #0xf]
    // 0xde1108: DecompressPointer r1
    //     0xde1108: add             x1, x1, HEAP, lsl #32
    // 0xde110c: LoadField: r2 = r1->field_b
    //     0xde110c: ldur            w2, [x1, #0xb]
    // 0xde1110: DecompressPointer r2
    //     0xde1110: add             x2, x2, HEAP, lsl #32
    // 0xde1114: LoadField: r1 = r2->field_bb
    //     0xde1114: ldur            w1, [x2, #0xbb]
    // 0xde1118: DecompressPointer r1
    //     0xde1118: add             x1, x1, HEAP, lsl #32
    // 0xde111c: cmp             w1, NULL
    // 0xde1120: b.eq            #0xde123c
    // 0xde1124: mov             x2, x1
    // 0xde1128: mov             x1, x3
    // 0xde112c: r0 = __unknown_function__()
    //     0xde112c: bl              #0xd72c54  ; [] ::__unknown_function__
    // 0xde1130: mov             x1, x0
    // 0xde1134: stur            x1, [fp, #-0xb0]
    // 0xde1138: r0 = Await()
    //     0xde1138: bl              #0xcbcd04  ; AwaitStub
    // 0xde113c: mov             x1, x0
    // 0xde1140: ldur            x0, [fp, #-0xa8]
    // 0xde1144: stur            x1, [fp, #-0xb0]
    // 0xde1148: LoadField: r2 = r0->field_f
    //     0xde1148: ldur            w2, [x0, #0xf]
    // 0xde114c: DecompressPointer r2
    //     0xde114c: add             x2, x2, HEAP, lsl #32
    // 0xde1150: LoadField: r0 = r2->field_f
    //     0xde1150: ldur            w0, [x2, #0xf]
    // 0xde1154: DecompressPointer r0
    //     0xde1154: add             x0, x0, HEAP, lsl #32
    // 0xde1158: stur            x0, [fp, #-0xa8]
    // 0xde115c: str             x0, [SP]
    // 0xde1160: r4 = 0
    //     0xde1160: movz            x4, #0
    // 0xde1164: ldr             x0, [SP]
    // 0xde1168: r16 = 281473464548344
    //     0xde1168: add             x16, PP, #0x42, lsl #12  ; [pp+0x42dc8] IMM: 0xffffa5de3bf8
    //     0xde116c: add             x16, x16, #0xdc8
    // 0xde1170: ldp             lr, x5, [x16]
    // 0xde1174: blr             lr
    // 0xde1178: mov             x1, x0
    // 0xde117c: stur            x1, [fp, #-0xa8]
    // 0xde1180: r0 = Await()
    //     0xde1180: bl              #0xcbcd04  ; AwaitStub
    // 0xde1184: r0 = LoadStaticField(0x1830)
    //     0xde1184: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde1188: ldr             x0, [x0, #0x3060]
    // 0xde118c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde1190: cmp             w0, w16
    // 0xde1194: b.ne            #0xde11a4
    // 0xde1198: r2 = aRj
    //     0xde1198: add             x2, PP, #0x39, lsl #12  ; [pp+0x39460] Field <::.aRj>: static late final (offset: 0x1830)
    //     0xde119c: ldr             x2, [x2, #0x460]
    // 0xde11a0: r0 = InitLateFinalStaticField()
    //     0xde11a0: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xde11a4: tbnz            w0, #4, #0xde11d0
    // 0xde11a8: ldur            x0, [fp, #-0x98]
    // 0xde11ac: LoadField: r1 = r0->field_f
    //     0xde11ac: ldur            w1, [x0, #0xf]
    // 0xde11b0: DecompressPointer r1
    //     0xde11b0: add             x1, x1, HEAP, lsl #32
    // 0xde11b4: r16 = <YGb>
    //     0xde11b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xde11b8: ldr             x16, [x16, #0xb20]
    // 0xde11bc: stp             x1, x16, [SP]
    // 0xde11c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde11c0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde11c4: r0 = call 0x519244
    //     0xde11c4: bl              #0x519244
    // 0xde11c8: mov             x1, x0
    // 0xde11cc: r0 = __unknown_function__()
    //     0xde11cc: bl              #0xd72690  ; [] ::__unknown_function__
    // 0xde11d0: ldur            x0, [fp, #-0x98]
    // 0xde11d4: LoadField: r1 = r0->field_f
    //     0xde11d4: ldur            w1, [x0, #0xf]
    // 0xde11d8: DecompressPointer r1
    //     0xde11d8: add             x1, x1, HEAP, lsl #32
    // 0xde11dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde11dc: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde11e0: r0 = call 0x51964c
    //     0xde11e0: bl              #0x51964c
    // 0xde11e4: r16 = <Object?>
    //     0xde11e4: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xde11e8: stp             x0, x16, [SP]
    // 0xde11ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde11ec: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde11f0: r0 = call 0x43ff8c
    //     0xde11f0: bl              #0x43ff8c
    // 0xde11f4: r0 = __unknown_function__()
    //     0xde11f4: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xde11f8: r0 = Null
    //     0xde11f8: mov             x0, NULL
    // 0xde11fc: r0 = ReturnAsyncNotFuture()
    //     0xde11fc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde1200: sub             SP, fp, #0xe0
    // 0xde1204: stur            x0, [fp, #-0x98]
    // 0xde1208: stur            x1, [fp, #-0xa0]
    // 0xde120c: r0 = __unknown_function__()
    //     0xde120c: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xde1210: ldur            x0, [fp, #-0x98]
    // 0xde1214: ldur            x1, [fp, #-0xa0]
    // 0xde1218: r0 = ReThrow()
    //     0xde1218: bl              #0xe317a0  ; ReThrowStub
    // 0xde121c: brk             #0
    // 0xde1220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1220: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde1224: b               #0xde0d20
    // 0xde1228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde1228: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde122c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde122c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde1230: b               #0xde100c
    // 0xde1234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1234: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde1238: b               #0xde1018
    // 0xde123c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde123c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, tGb) async {
    // ** addr: 0xde1318, size: 0x53c
    // 0xde1318: EnterFrame
    //     0xde1318: stp             fp, lr, [SP, #-0x10]!
    //     0xde131c: mov             fp, SP
    // 0xde1320: AllocStack(0x68)
    //     0xde1320: sub             SP, SP, #0x68
    // 0xde1324: SetupParameters(uGb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xde1324: stur            NULL, [fp, #-8]
    //     0xde1328: movz            x0, #0
    //     0xde132c: add             x1, fp, w0, sxtw #2
    //     0xde1330: ldr             x1, [x1, #0x18]
    //     0xde1334: add             x2, fp, w0, sxtw #2
    //     0xde1338: ldr             x2, [x2, #0x10]
    //     0xde133c: stur            x2, [fp, #-0x18]
    //     0xde1340: ldur            w3, [x1, #0x17]
    //     0xde1344: add             x3, x3, HEAP, lsl #32
    //     0xde1348: stur            x3, [fp, #-0x10]
    // 0xde134c: CheckStackOverflow
    //     0xde134c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1350: cmp             SP, x16
    //     0xde1354: b.ls            #0xde1848
    // 0xde1358: InitAsync() -> Future<void?>
    //     0xde1358: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde135c: bl              #0xcbd058  ; InitAsyncStub
    // 0xde1360: ldur            x0, [fp, #-0x18]
    // 0xde1364: LoadField: r1 = r0->field_7
    //     0xde1364: ldur            x1, [x0, #7]
    // 0xde1368: cmp             x1, #0
    // 0xde136c: b.gt            #0xde1614
    // 0xde1370: ldur            x0, [fp, #-0x10]
    // 0xde1374: r1 = 3
    //     0xde1374: movz            x1, #0x3
    // 0xde1378: r0 = AllocateContext()
    //     0xde1378: bl              #0xe324d8  ; AllocateContextStub
    // 0xde137c: mov             x1, x0
    // 0xde1380: ldur            x0, [fp, #-0x10]
    // 0xde1384: stur            x1, [fp, #-0x18]
    // 0xde1388: StoreField: r1->field_b = r0
    //     0xde1388: stur            w0, [x1, #0xb]
    // 0xde138c: r16 = <String, String?>
    //     0xde138c: ldr             x16, [PP, #0x76f0]  ; [pp+0x76f0] TypeArguments: <String, String?>
    // 0xde1390: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xde1394: stp             lr, x16, [SP]
    // 0xde1398: r0 = Map._fromLiteral()
    //     0xde1398: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xde139c: ldur            x2, [fp, #-0x18]
    // 0xde13a0: StoreField: r2->field_f = r0
    //     0xde13a0: stur            w0, [x2, #0xf]
    //     0xde13a4: ldurb           w16, [x2, #-1]
    //     0xde13a8: ldurb           w17, [x0, #-1]
    //     0xde13ac: and             x16, x17, x16, lsr #2
    //     0xde13b0: tst             x16, HEAP, lsr #32
    //     0xde13b4: b.eq            #0xde13bc
    //     0xde13b8: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xde13bc: r1 = <pKa>
    //     0xde13bc: add             x1, PP, #0x39, lsl #12  ; [pp+0x39bf0] TypeArguments: <pKa>
    //     0xde13c0: ldr             x1, [x1, #0xbf0]
    // 0xde13c4: r0 = tKa()
    //     0xde13c4: bl              #0xcc9838  ; AllocatetKaStub -> tKa<X0 bound Is> (size=0x10)
    // 0xde13c8: mov             x1, x0
    // 0xde13cc: ldur            x2, [fp, #-0x18]
    // 0xde13d0: stur            x1, [fp, #-0x20]
    // 0xde13d4: StoreField: r2->field_13 = r0
    //     0xde13d4: stur            w0, [x2, #0x13]
    //     0xde13d8: ldurb           w16, [x2, #-1]
    //     0xde13dc: ldurb           w17, [x0, #-1]
    //     0xde13e0: and             x16, x17, x16, lsr #2
    //     0xde13e4: tst             x16, HEAP, lsr #32
    //     0xde13e8: b.eq            #0xde13f0
    //     0xde13ec: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xde13f0: r0 = lz()
    //     0xde13f0: bl              #0xcc5168  ; AllocatelzStub -> lz (size=0x28)
    // 0xde13f4: stur            x0, [fp, #-0x28]
    // 0xde13f8: StoreField: r0->field_7 = rZR
    //     0xde13f8: stur            xzr, [x0, #7]
    // 0xde13fc: d0 = inf
    //     0xde13fc: ldr             d0, [PP, #0x24a0]  ; [pp+0x24a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xde1400: StoreField: r0->field_f = d0
    //     0xde1400: stur            d0, [x0, #0xf]
    // 0xde1404: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde1404: stur            xzr, [x0, #0x17]
    // 0xde1408: d0 = 72.000000
    //     0xde1408: add             x17, PP, #0x3d, lsl #12  ; [pp+0x3db98] IMM: double(72) from 0x4052000000000000
    //     0xde140c: ldr             d0, [x17, #0xb98]
    // 0xde1410: StoreField: r0->field_1f = d0
    //     0xde1410: stur            d0, [x0, #0x1f]
    // 0xde1414: r0 = sqa()
    //     0xde1414: bl              #0xd43008  ; AllocatesqaStub -> sqa (size=0xf0)
    // 0xde1418: mov             x2, x0
    // 0xde141c: r0 = ""
    //     0xde141c: ldr             x0, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xde1420: stur            x2, [fp, #-0x38]
    // 0xde1424: StoreField: r2->field_2f = r0
    //     0xde1424: stur            w0, [x2, #0x2f]
    // 0xde1428: r0 = true
    //     0xde1428: add             x0, NULL, #0x20  ; true
    // 0xde142c: StoreField: r2->field_47 = r0
    //     0xde142c: stur            w0, [x2, #0x47]
    // 0xde1430: StoreField: r2->field_4b = r0
    //     0xde1430: stur            w0, [x2, #0x4b]
    // 0xde1434: r1 = false
    //     0xde1434: add             x1, NULL, #0x30  ; false
    // 0xde1438: StoreField: r2->field_4f = r1
    //     0xde1438: stur            w1, [x2, #0x4f]
    // 0xde143c: StoreField: r2->field_db = r0
    //     0xde143c: stur            w0, [x2, #0xdb]
    // 0xde1440: ldur            x0, [fp, #-0x10]
    // 0xde1444: LoadField: r1 = r0->field_f
    //     0xde1444: ldur            w1, [x0, #0xf]
    // 0xde1448: DecompressPointer r1
    //     0xde1448: add             x1, x1, HEAP, lsl #32
    // 0xde144c: LoadField: r3 = r1->field_b
    //     0xde144c: ldur            w3, [x1, #0xb]
    // 0xde1450: DecompressPointer r3
    //     0xde1450: add             x3, x3, HEAP, lsl #32
    // 0xde1454: LoadField: r4 = r3->field_bb
    //     0xde1454: ldur            w4, [x3, #0xbb]
    // 0xde1458: DecompressPointer r4
    //     0xde1458: add             x4, x4, HEAP, lsl #32
    // 0xde145c: stur            x4, [fp, #-0x30]
    // 0xde1460: cmp             w4, NULL
    // 0xde1464: b.eq            #0xde1850
    // 0xde1468: r1 = <String>
    //     0xde1468: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xde146c: r0 = Fua()
    //     0xde146c: bl              #0xd69304  ; AllocateFuaStub -> Fua (size=0x38)
    // 0xde1470: r1 = Function '<anonymous closure>':.
    //     0xde1470: add             x1, PP, #0x42, lsl #12  ; [pp+0x42de8] AnonymousClosure: (0x939b34), in [oNo] uGb::<anonymous closure> (0xde1318)
    //     0xde1474: ldr             x1, [x1, #0xde8]
    // 0xde1478: r2 = Null
    //     0xde1478: mov             x2, NULL
    // 0xde147c: stur            x0, [fp, #-0x40]
    // 0xde1480: r0 = AllocateClosure()
    //     0xde1480: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde1484: ldur            x2, [fp, #-0x18]
    // 0xde1488: r1 = Function '<anonymous closure>':.
    //     0xde1488: add             x1, PP, #0x42, lsl #12  ; [pp+0x42df0] AnonymousClosure: (0x939ae0), in [oNo] uGb::<anonymous closure> (0xde1318)
    //     0xde148c: ldr             x1, [x1, #0xdf0]
    // 0xde1490: stur            x0, [fp, #-0x48]
    // 0xde1494: r0 = AllocateClosure()
    //     0xde1494: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde1498: ldur            x16, [fp, #-0x38]
    // 0xde149c: ldur            lr, [fp, #-0x30]
    // 0xde14a0: stp             lr, x16, [SP, #0x10]
    // 0xde14a4: ldur            x16, [fp, #-0x48]
    // 0xde14a8: stp             x0, x16, [SP]
    // 0xde14ac: ldur            x1, [fp, #-0x40]
    // 0xde14b0: r4 = const [0, 0x5, 0x4, 0x1, MZd, 0x1, dCe, 0x4, fCe, 0x3, nl, 0x2, null]
    //     0xde14b0: add             x4, PP, #0x42, lsl #12  ; [pp+0x42df8] List(13) [0, 0x5, 0x4, 0x1, "MZd", 0x1, "dCe", 0x4, "fCe", 0x3, "nl", 0x2, Null]
    //     0xde14b4: ldr             x4, [x4, #0xdf8]
    // 0xde14b8: r0 = call 0x78eff8
    //     0xde14b8: bl              #0x78eff8
    // 0xde14bc: r1 = Null
    //     0xde14bc: mov             x1, NULL
    // 0xde14c0: r2 = 2
    //     0xde14c0: movz            x2, #0x2
    // 0xde14c4: r0 = AllocateArray()
    //     0xde14c4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde14c8: mov             x2, x0
    // 0xde14cc: ldur            x0, [fp, #-0x40]
    // 0xde14d0: stur            x2, [fp, #-0x30]
    // 0xde14d4: StoreField: r2->field_f = r0
    //     0xde14d4: stur            w0, [x2, #0xf]
    // 0xde14d8: r1 = <Ssa>
    //     0xde14d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xde14dc: ldr             x1, [x1, #0xfd8]
    // 0xde14e0: r0 = AllocateGrowableArray()
    //     0xde14e0: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xde14e4: mov             x1, x0
    // 0xde14e8: ldur            x0, [fp, #-0x30]
    // 0xde14ec: stur            x1, [fp, #-0x38]
    // 0xde14f0: StoreField: r1->field_f = r0
    //     0xde14f0: stur            w0, [x1, #0xf]
    // 0xde14f4: r2 = 2
    //     0xde14f4: movz            x2, #0x2
    // 0xde14f8: StoreField: r1->field_b = r2
    //     0xde14f8: stur            w2, [x1, #0xb]
    // 0xde14fc: r0 = wY()
    //     0xde14fc: bl              #0xd488b0  ; AllocatewYStub -> wY (size=0x38)
    // 0xde1500: mov             x1, x0
    // 0xde1504: r0 = Instance_qwa
    //     0xde1504: add             x0, PP, #0x16, lsl #12  ; [pp+0x16640] Obj!qwa@771c21
    //     0xde1508: ldr             x0, [x0, #0x640]
    // 0xde150c: stur            x1, [fp, #-0x30]
    // 0xde1510: StoreField: r1->field_f = r0
    //     0xde1510: stur            w0, [x1, #0xf]
    // 0xde1514: r0 = Instance_eza
    //     0xde1514: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e58] Obj!eza@771781
    //     0xde1518: ldr             x0, [x0, #0xe58]
    // 0xde151c: StoreField: r1->field_13 = r0
    //     0xde151c: stur            w0, [x1, #0x13]
    // 0xde1520: r0 = Instance_dza
    //     0xde1520: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e60] Obj!dza@7717c1
    //     0xde1524: ldr             x0, [x0, #0xe60]
    // 0xde1528: ArrayStore: r1[0] = r0  ; List_4
    //     0xde1528: stur            w0, [x1, #0x17]
    // 0xde152c: r0 = Instance_fza
    //     0xde152c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e68] Obj!fza@771681
    //     0xde1530: ldr             x0, [x0, #0xe68]
    // 0xde1534: StoreField: r1->field_1b = r0
    //     0xde1534: stur            w0, [x1, #0x1b]
    // 0xde1538: r0 = Instance_rwa
    //     0xde1538: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xde153c: ldr             x0, [x0, #0xe70]
    // 0xde1540: StoreField: r1->field_23 = r0
    //     0xde1540: stur            w0, [x1, #0x23]
    // 0xde1544: r0 = Instance_uJ
    //     0xde1544: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xde1548: ldr             x0, [x0, #0xe78]
    // 0xde154c: StoreField: r1->field_2b = r0
    //     0xde154c: stur            w0, [x1, #0x2b]
    // 0xde1550: StoreField: r1->field_2f = rZR
    //     0xde1550: stur            xzr, [x1, #0x2f]
    // 0xde1554: ldur            x0, [fp, #-0x38]
    // 0xde1558: StoreField: r1->field_b = r0
    //     0xde1558: stur            w0, [x1, #0xb]
    // 0xde155c: r0 = iy()
    //     0xde155c: bl              #0xd84f3c  ; AllocateiyStub -> iy (size=0x14)
    // 0xde1560: mov             x1, x0
    // 0xde1564: ldur            x0, [fp, #-0x30]
    // 0xde1568: stur            x1, [fp, #-0x38]
    // 0xde156c: StoreField: r1->field_b = r0
    //     0xde156c: stur            w0, [x1, #0xb]
    // 0xde1570: r0 = Instance_GGa
    //     0xde1570: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c450] Obj!GGa@770961
    //     0xde1574: ldr             x0, [x0, #0x450]
    // 0xde1578: StoreField: r1->field_f = r0
    //     0xde1578: stur            w0, [x1, #0xf]
    // 0xde157c: r0 = oKa()
    //     0xde157c: bl              #0xd69280  ; AllocateoKaStub -> oKa (size=0x28)
    // 0xde1580: mov             x1, x0
    // 0xde1584: ldur            x0, [fp, #-0x38]
    // 0xde1588: stur            x1, [fp, #-0x30]
    // 0xde158c: StoreField: r1->field_b = r0
    //     0xde158c: stur            w0, [x1, #0xb]
    // 0xde1590: r0 = Instance_rna
    //     0xde1590: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c458] Obj!rna@770461
    //     0xde1594: ldr             x0, [x0, #0x458]
    // 0xde1598: StoreField: r1->field_23 = r0
    //     0xde1598: stur            w0, [x1, #0x23]
    // 0xde159c: ldur            x0, [fp, #-0x20]
    // 0xde15a0: StoreField: r1->field_7 = r0
    //     0xde15a0: stur            w0, [x1, #7]
    // 0xde15a4: r0 = pHa()
    //     0xde15a4: bl              #0xd67cd0  ; AllocatepHaStub -> pHa (size=0x14)
    // 0xde15a8: mov             x1, x0
    // 0xde15ac: ldur            x0, [fp, #-0x28]
    // 0xde15b0: StoreField: r1->field_f = r0
    //     0xde15b0: stur            w0, [x1, #0xf]
    // 0xde15b4: ldur            x0, [fp, #-0x30]
    // 0xde15b8: StoreField: r1->field_b = r0
    //     0xde15b8: stur            w0, [x1, #0xb]
    // 0xde15bc: mov             x0, x1
    // 0xde15c0: ldur            x2, [fp, #-0x18]
    // 0xde15c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xde15c4: stur            w0, [x2, #0x17]
    //     0xde15c8: ldurb           w16, [x2, #-1]
    //     0xde15cc: ldurb           w17, [x0, #-1]
    //     0xde15d0: and             x16, x17, x16, lsr #2
    //     0xde15d4: tst             x16, HEAP, lsr #32
    //     0xde15d8: b.eq            #0xde15e0
    //     0xde15dc: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xde15e0: ldur            x3, [fp, #-0x10]
    // 0xde15e4: LoadField: r0 = r3->field_13
    //     0xde15e4: ldur            w0, [x3, #0x13]
    // 0xde15e8: DecompressPointer r0
    //     0xde15e8: add             x0, x0, HEAP, lsl #32
    // 0xde15ec: stur            x0, [fp, #-0x20]
    // 0xde15f0: r1 = Function '<anonymous closure>':.
    //     0xde15f0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e00] AnonymousClosure: (0x9394c4), in [oNo] uGb::<anonymous closure> (0xde1318)
    //     0xde15f4: ldr             x1, [x1, #0xe00]
    // 0xde15f8: r0 = AllocateClosure()
    //     0xde15f8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde15fc: stp             x0, NULL, [SP, #8]
    // 0xde1600: ldur            x16, [fp, #-0x20]
    // 0xde1604: str             x16, [SP]
    // 0xde1608: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde1608: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde160c: r0 = call 0x78a918
    //     0xde160c: bl              #0x78a918
    // 0xde1610: b               #0xde1840
    // 0xde1614: ldur            x3, [fp, #-0x10]
    // 0xde1618: r0 = true
    //     0xde1618: add             x0, NULL, #0x20  ; true
    // 0xde161c: r2 = 2
    //     0xde161c: movz            x2, #0x2
    // 0xde1620: r1 = false
    //     0xde1620: add             x1, NULL, #0x30  ; false
    // 0xde1624: r1 = 1
    //     0xde1624: movz            x1, #0x1
    // 0xde1628: r0 = AllocateContext()
    //     0xde1628: bl              #0xe324d8  ; AllocateContextStub
    // 0xde162c: mov             x2, x0
    // 0xde1630: ldur            x0, [fp, #-0x10]
    // 0xde1634: stur            x2, [fp, #-0x18]
    // 0xde1638: StoreField: r2->field_b = r0
    //     0xde1638: stur            w0, [x2, #0xb]
    // 0xde163c: r1 = Null
    //     0xde163c: mov             x1, NULL
    // 0xde1640: r0 = call 0x794e5c
    //     0xde1640: bl              #0x794e5c
    // 0xde1644: mov             x3, x0
    // 0xde1648: ldur            x0, [fp, #-0x10]
    // 0xde164c: stur            x3, [fp, #-0x30]
    // 0xde1650: LoadField: r4 = r0->field_f
    //     0xde1650: ldur            w4, [x0, #0xf]
    // 0xde1654: DecompressPointer r4
    //     0xde1654: add             x4, x4, HEAP, lsl #32
    // 0xde1658: stur            x4, [fp, #-0x28]
    // 0xde165c: LoadField: r5 = r4->field_b
    //     0xde165c: ldur            w5, [x4, #0xb]
    // 0xde1660: DecompressPointer r5
    //     0xde1660: add             x5, x5, HEAP, lsl #32
    // 0xde1664: stur            x5, [fp, #-0x20]
    // 0xde1668: r1 = Null
    //     0xde1668: mov             x1, NULL
    // 0xde166c: r2 = 2
    //     0xde166c: movz            x2, #0x2
    // 0xde1670: r0 = AllocateArray()
    //     0xde1670: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde1674: mov             x2, x0
    // 0xde1678: ldur            x0, [fp, #-0x20]
    // 0xde167c: stur            x2, [fp, #-0x38]
    // 0xde1680: StoreField: r2->field_f = r0
    //     0xde1680: stur            w0, [x2, #0xf]
    // 0xde1684: r1 = <QAb>
    //     0xde1684: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d68] TypeArguments: <QAb>
    //     0xde1688: ldr             x1, [x1, #0xd68]
    // 0xde168c: r0 = AllocateGrowableArray()
    //     0xde168c: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xde1690: mov             x1, x0
    // 0xde1694: ldur            x0, [fp, #-0x38]
    // 0xde1698: StoreField: r1->field_f = r0
    //     0xde1698: stur            w0, [x1, #0xf]
    // 0xde169c: r0 = 2
    //     0xde169c: movz            x0, #0x2
    // 0xde16a0: StoreField: r1->field_b = r0
    //     0xde16a0: stur            w0, [x1, #0xb]
    // 0xde16a4: mov             x2, x1
    // 0xde16a8: ldur            x1, [fp, #-0x28]
    // 0xde16ac: ldur            x3, [fp, #-0x30]
    // 0xde16b0: r0 = __unknown_function__()
    //     0xde16b0: bl              #0xde1854  ; [] ::__unknown_function__
    // 0xde16b4: mov             x1, x0
    // 0xde16b8: stur            x1, [fp, #-0x20]
    // 0xde16bc: r0 = Await()
    //     0xde16bc: bl              #0xcbcd04  ; AwaitStub
    // 0xde16c0: stur            x0, [fp, #-0x20]
    // 0xde16c4: r0 = dSa()
    //     0xde16c4: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xde16c8: mov             x1, x0
    // 0xde16cc: r0 = "Config .ini preview"
    //     0xde16cc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e08] "Config .ini preview"
    //     0xde16d0: ldr             x0, [x0, #0xe08]
    // 0xde16d4: stur            x1, [fp, #-0x28]
    // 0xde16d8: StoreField: r1->field_b = r0
    //     0xde16d8: stur            w0, [x1, #0xb]
    // 0xde16dc: r0 = jta()
    //     0xde16dc: bl              #0xd67ce8  ; AllocatejtaStub -> jta (size=0x94)
    // 0xde16e0: mov             x1, x0
    // 0xde16e4: ldur            x0, [fp, #-0x20]
    // 0xde16e8: stur            x1, [fp, #-0x30]
    // 0xde16ec: StoreField: r1->field_b = r0
    //     0xde16ec: stur            w0, [x1, #0xb]
    // 0xde16f0: r0 = false
    //     0xde16f0: add             x0, NULL, #0x30  ; false
    // 0xde16f4: StoreField: r1->field_3b = r0
    //     0xde16f4: stur            w0, [x1, #0x3b]
    // 0xde16f8: StoreField: r1->field_2f = r0
    //     0xde16f8: stur            w0, [x1, #0x2f]
    // 0xde16fc: d0 = 2.000000
    //     0xde16fc: fmov            d0, #2.00000000
    // 0xde1700: StoreField: r1->field_3f = d0
    //     0xde1700: stur            d0, [x1, #0x3f]
    // 0xde1704: r2 = Instance_gja
    //     0xde1704: add             x2, PP, #0x16, lsl #12  ; [pp+0x16e50] Obj!gja@773221
    //     0xde1708: ldr             x2, [x2, #0xe50]
    // 0xde170c: StoreField: r1->field_67 = r2
    //     0xde170c: stur            w2, [x1, #0x67]
    // 0xde1710: r2 = true
    //     0xde1710: add             x2, NULL, #0x20  ; true
    // 0xde1714: StoreField: r1->field_5f = r2
    //     0xde1714: stur            w2, [x1, #0x5f]
    // 0xde1718: r3 = Closure: (zKa, ZIa) => Ssa from Function '_RIf@736286899': static.
    //     0xde1718: add             x3, PP, #0x18, lsl #12  ; [pp+0x18e40] Closure: (zKa, ZIa) => Ssa from Function '_RIf@736286899': static. (0xffffa618bae8)
    //     0xde171c: ldr             x3, [x3, #0xe40]
    // 0xde1720: StoreField: r1->field_8b = r3
    //     0xde1720: stur            w3, [x1, #0x8b]
    // 0xde1724: r0 = dSa()
    //     0xde1724: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xde1728: mov             x1, x0
    // 0xde172c: r0 = "Close"
    //     0xde172c: add             x0, PP, #0x42, lsl #12  ; [pp+0x420f0] "Close"
    //     0xde1730: ldr             x0, [x0, #0xf0]
    // 0xde1734: stur            x1, [fp, #-0x20]
    // 0xde1738: StoreField: r1->field_b = r0
    //     0xde1738: stur            w0, [x1, #0xb]
    // 0xde173c: r0 = xua()
    //     0xde173c: bl              #0xd67cc4  ; AllocatexuaStub -> xua (size=0x40)
    // 0xde1740: mov             x3, x0
    // 0xde1744: r0 = false
    //     0xde1744: add             x0, NULL, #0x30  ; false
    // 0xde1748: stur            x3, [fp, #-0x38]
    // 0xde174c: StoreField: r3->field_3b = r0
    //     0xde174c: stur            w0, [x3, #0x3b]
    // 0xde1750: ldur            x2, [fp, #-0x18]
    // 0xde1754: r1 = Function '<anonymous closure>':.
    //     0xde1754: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e10] AnonymousClosure: (0x939460), in [oNo] uGb::<anonymous closure> (0xde1318)
    //     0xde1758: ldr             x1, [x1, #0xe10]
    // 0xde175c: r0 = AllocateClosure()
    //     0xde175c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde1760: mov             x1, x0
    // 0xde1764: ldur            x0, [fp, #-0x38]
    // 0xde1768: StoreField: r0->field_b = r1
    //     0xde1768: stur            w1, [x0, #0xb]
    // 0xde176c: r3 = false
    //     0xde176c: add             x3, NULL, #0x30  ; false
    // 0xde1770: StoreField: r0->field_27 = r3
    //     0xde1770: stur            w3, [x0, #0x27]
    // 0xde1774: r1 = true
    //     0xde1774: add             x1, NULL, #0x20  ; true
    // 0xde1778: StoreField: r0->field_2f = r1
    //     0xde1778: stur            w1, [x0, #0x2f]
    // 0xde177c: ldur            x1, [fp, #-0x20]
    // 0xde1780: StoreField: r0->field_37 = r1
    //     0xde1780: stur            w1, [x0, #0x37]
    // 0xde1784: r1 = Null
    //     0xde1784: mov             x1, NULL
    // 0xde1788: r2 = 2
    //     0xde1788: movz            x2, #0x2
    // 0xde178c: r0 = AllocateArray()
    //     0xde178c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde1790: mov             x2, x0
    // 0xde1794: ldur            x0, [fp, #-0x38]
    // 0xde1798: stur            x2, [fp, #-0x20]
    // 0xde179c: StoreField: r2->field_f = r0
    //     0xde179c: stur            w0, [x2, #0xf]
    // 0xde17a0: r1 = <Ssa>
    //     0xde17a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xde17a4: ldr             x1, [x1, #0xfd8]
    // 0xde17a8: r0 = AllocateGrowableArray()
    //     0xde17a8: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xde17ac: mov             x1, x0
    // 0xde17b0: ldur            x0, [fp, #-0x20]
    // 0xde17b4: stur            x1, [fp, #-0x38]
    // 0xde17b8: StoreField: r1->field_f = r0
    //     0xde17b8: stur            w0, [x1, #0xf]
    // 0xde17bc: r0 = 2
    //     0xde17bc: movz            x0, #0x2
    // 0xde17c0: StoreField: r1->field_b = r0
    //     0xde17c0: stur            w0, [x1, #0xb]
    // 0xde17c4: r0 = Bna()
    //     0xde17c4: bl              #0xd67cac  ; AllocateBnaStub -> Bna (size=0x70)
    // 0xde17c8: mov             x1, x0
    // 0xde17cc: ldur            x0, [fp, #-0x28]
    // 0xde17d0: StoreField: r1->field_f = r0
    //     0xde17d0: stur            w0, [x1, #0xf]
    // 0xde17d4: ldur            x0, [fp, #-0x30]
    // 0xde17d8: StoreField: r1->field_1b = r0
    //     0xde17d8: stur            w0, [x1, #0x1b]
    // 0xde17dc: ldur            x0, [fp, #-0x38]
    // 0xde17e0: StoreField: r1->field_27 = r0
    //     0xde17e0: stur            w0, [x1, #0x27]
    // 0xde17e4: r0 = false
    //     0xde17e4: add             x0, NULL, #0x30  ; false
    // 0xde17e8: StoreField: r1->field_6b = r0
    //     0xde17e8: stur            w0, [x1, #0x6b]
    // 0xde17ec: mov             x0, x1
    // 0xde17f0: ldur            x2, [fp, #-0x18]
    // 0xde17f4: StoreField: r2->field_f = r0
    //     0xde17f4: stur            w0, [x2, #0xf]
    //     0xde17f8: ldurb           w16, [x2, #-1]
    //     0xde17fc: ldurb           w17, [x0, #-1]
    //     0xde1800: and             x16, x17, x16, lsr #2
    //     0xde1804: tst             x16, HEAP, lsr #32
    //     0xde1808: b.eq            #0xde1810
    //     0xde180c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xde1810: ldur            x0, [fp, #-0x10]
    // 0xde1814: LoadField: r3 = r0->field_13
    //     0xde1814: ldur            w3, [x0, #0x13]
    // 0xde1818: DecompressPointer r3
    //     0xde1818: add             x3, x3, HEAP, lsl #32
    // 0xde181c: stur            x3, [fp, #-0x20]
    // 0xde1820: r1 = Function '<anonymous closure>':.
    //     0xde1820: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e18] AnonymousClosure: (0x5c1ddc), of [dart:io] _Zr
    //     0xde1824: ldr             x1, [x1, #0xe18]
    // 0xde1828: r0 = AllocateClosure()
    //     0xde1828: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde182c: stp             x0, NULL, [SP, #8]
    // 0xde1830: ldur            x16, [fp, #-0x20]
    // 0xde1834: str             x16, [SP]
    // 0xde1838: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde1838: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde183c: r0 = call 0x78a918
    //     0xde183c: bl              #0x78a918
    // 0xde1840: r0 = Null
    //     0xde1840: mov             x0, NULL
    // 0xde1844: r0 = ReturnAsyncNotFuture()
    //     0xde1844: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde1848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1848: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde184c: b               #0xde1358
    // 0xde1850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde1850: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde1a38, size: 0x780
    // 0xde1a38: EnterFrame
    //     0xde1a38: stp             fp, lr, [SP, #-0x10]!
    //     0xde1a3c: mov             fp, SP
    // 0xde1a40: AllocStack(0x118)
    //     0xde1a40: sub             SP, SP, #0x118
    // 0xde1a44: SetupParameters(uGb this /* r1 */)
    //     0xde1a44: stur            NULL, [fp, #-8]
    //     0xde1a48: movz            x0, #0
    //     0xde1a4c: add             x1, fp, w0, sxtw #2
    //     0xde1a50: ldr             x1, [x1, #0x10]
    //     0xde1a54: ldur            w2, [x1, #0x17]
    //     0xde1a58: add             x2, x2, HEAP, lsl #32
    //     0xde1a5c: stur            x2, [fp, #-0xc0]
    // 0xde1a60: CheckStackOverflow
    //     0xde1a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1a64: cmp             SP, x16
    //     0xde1a68: b.ls            #0xde21a4
    // 0xde1a6c: InitAsync() -> Future<void?>
    //     0xde1a6c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde1a70: bl              #0xcbd058  ; InitAsyncStub
    // 0xde1a74: ldur            x0, [fp, #-0xc0]
    // 0xde1a78: LoadField: r2 = r0->field_b
    //     0xde1a78: ldur            w2, [x0, #0xb]
    // 0xde1a7c: DecompressPointer r2
    //     0xde1a7c: add             x2, x2, HEAP, lsl #32
    // 0xde1a80: stur            x2, [fp, #-0xd0]
    // 0xde1a84: LoadField: r3 = r2->field_13
    //     0xde1a84: ldur            w3, [x2, #0x13]
    // 0xde1a88: DecompressPointer r3
    //     0xde1a88: add             x3, x3, HEAP, lsl #32
    // 0xde1a8c: mov             x1, x3
    // 0xde1a90: stur            x3, [fp, #-0xc8]
    // 0xde1a94: r0 = call 0x42eae4
    //     0xde1a94: bl              #0x42eae4
    // 0xde1a98: cmp             w0, NULL
    // 0xde1a9c: b.eq            #0xde21ac
    // 0xde1aa0: mov             x1, x0
    // 0xde1aa4: r0 = call 0x79084c
    //     0xde1aa4: bl              #0x79084c
    // 0xde1aa8: tbnz            w0, #4, #0xde214c
    // 0xde1aac: ldur            x0, [fp, #-0xd0]
    // 0xde1ab0: ldur            x1, [fp, #-0xc8]
    // 0xde1ab4: r0 = call 0x42eae4
    //     0xde1ab4: bl              #0x42eae4
    // 0xde1ab8: cmp             w0, NULL
    // 0xde1abc: b.eq            #0xde21b0
    // 0xde1ac0: mov             x1, x0
    // 0xde1ac4: r0 = call 0x790594
    //     0xde1ac4: bl              #0x790594
    // 0xde1ac8: ldur            x0, [fp, #-0xd0]
    // 0xde1acc: LoadField: r3 = r0->field_b
    //     0xde1acc: ldur            w3, [x0, #0xb]
    // 0xde1ad0: DecompressPointer r3
    //     0xde1ad0: add             x3, x3, HEAP, lsl #32
    // 0xde1ad4: stur            x3, [fp, #-0xe0]
    // 0xde1ad8: LoadField: r1 = r3->field_f
    //     0xde1ad8: ldur            w1, [x3, #0xf]
    // 0xde1adc: DecompressPointer r1
    //     0xde1adc: add             x1, x1, HEAP, lsl #32
    // 0xde1ae0: LoadField: r2 = r1->field_b
    //     0xde1ae0: ldur            w2, [x1, #0xb]
    // 0xde1ae4: DecompressPointer r2
    //     0xde1ae4: add             x2, x2, HEAP, lsl #32
    // 0xde1ae8: LoadField: r4 = r2->field_bb
    //     0xde1ae8: ldur            w4, [x2, #0xbb]
    // 0xde1aec: DecompressPointer r4
    //     0xde1aec: add             x4, x4, HEAP, lsl #32
    // 0xde1af0: stur            x4, [fp, #-0xd8]
    // 0xde1af4: LoadField: r5 = r0->field_f
    //     0xde1af4: ldur            w5, [x0, #0xf]
    // 0xde1af8: DecompressPointer r5
    //     0xde1af8: add             x5, x5, HEAP, lsl #32
    // 0xde1afc: mov             x1, x5
    // 0xde1b00: stur            x5, [fp, #-0xc8]
    // 0xde1b04: r2 = "newName"
    //     0xde1b04: add             x2, PP, #0x42, lsl #12  ; [pp+0x42e38] "newName"
    //     0xde1b08: ldr             x2, [x2, #0xe38]
    // 0xde1b0c: r0 = call 0xca9058
    //     0xde1b0c: bl              #0xca9058
    // 0xde1b10: mov             x1, x0
    // 0xde1b14: ldur            x0, [fp, #-0xc8]
    // 0xde1b18: LoadField: r2 = r0->field_f
    //     0xde1b18: ldur            w2, [x0, #0xf]
    // 0xde1b1c: DecompressPointer r2
    //     0xde1b1c: add             x2, x2, HEAP, lsl #32
    // 0xde1b20: cmp             w2, w1
    // 0xde1b24: b.ne            #0xde1b30
    // 0xde1b28: r3 = Null
    //     0xde1b28: mov             x3, NULL
    // 0xde1b2c: b               #0xde1b34
    // 0xde1b30: mov             x3, x1
    // 0xde1b34: stur            x3, [fp, #-0xc8]
    // 0xde1b38: cmp             w3, NULL
    // 0xde1b3c: b.eq            #0xde21b4
    // 0xde1b40: r0 = __unknown_function__()
    //     0xde1b40: bl              #0xcf0578  ; [] ::__unknown_function__
    // 0xde1b44: mov             x1, x0
    // 0xde1b48: stur            x1, [fp, #-0xd0]
    // 0xde1b4c: r0 = Await()
    //     0xde1b4c: bl              #0xcbcd04  ; AwaitStub
    // 0xde1b50: stur            x0, [fp, #-0xd0]
    // 0xde1b54: cmp             w0, NULL
    // 0xde1b58: b.ne            #0xde1b84
    // 0xde1b5c: ldur            x1, [fp, #-0xc0]
    // 0xde1b60: LoadField: r0 = r1->field_f
    //     0xde1b60: ldur            w0, [x1, #0xf]
    // 0xde1b64: DecompressPointer r0
    //     0xde1b64: add             x0, x0, HEAP, lsl #32
    // 0xde1b68: mov             x1, x0
    // 0xde1b6c: r2 = "Failed to obtain Rclone location. Contact support"
    //     0xde1b6c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42e40] "Failed to obtain Rclone location. Contact support"
    //     0xde1b70: ldr             x2, [x2, #0xe40]
    // 0xde1b74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde1b74: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde1b78: r0 = call 0x4d3eec
    //     0xde1b78: bl              #0x4d3eec
    // 0xde1b7c: r0 = Null
    //     0xde1b7c: mov             x0, NULL
    // 0xde1b80: r0 = ReturnAsyncNotFuture()
    //     0xde1b80: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde1b84: ldur            x1, [fp, #-0xc0]
    // 0xde1b88: r0 = call 0x3fe3c8
    //     0xde1b88: bl              #0x3fe3c8
    // 0xde1b8c: r0 = _Qq()
    //     0xde1b8c: bl              #0xcbd320  ; Allocate_QqStub -> _Qq (size=0x10)
    // 0xde1b90: mov             x2, x0
    // 0xde1b94: ldur            x0, [fp, #-0xd0]
    // 0xde1b98: stur            x2, [fp, #-0xe8]
    // 0xde1b9c: StoreField: r2->field_7 = r0
    //     0xde1b9c: stur            w0, [x2, #7]
    // 0xde1ba0: mov             x1, x0
    // 0xde1ba4: r0 = call 0x3fe328
    //     0xde1ba4: bl              #0x3fe328
    // 0xde1ba8: ldur            x2, [fp, #-0xe8]
    // 0xde1bac: StoreField: r2->field_b = r0
    //     0xde1bac: stur            w0, [x2, #0xb]
    //     0xde1bb0: ldurb           w16, [x2, #-1]
    //     0xde1bb4: ldurb           w17, [x0, #-1]
    //     0xde1bb8: and             x16, x17, x16, lsr #2
    //     0xde1bbc: tst             x16, HEAP, lsr #32
    //     0xde1bc0: b.eq            #0xde1bc8
    //     0xde1bc4: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xde1bc8: r16 = Instance_Iq
    //     0xde1bc8: add             x16, PP, #9, lsl #12  ; [pp+0x9fa0] Obj!Iq@7670d1
    //     0xde1bcc: ldr             x16, [x16, #0xfa0]
    // 0xde1bd0: str             x16, [SP]
    // 0xde1bd4: mov             x1, x2
    // 0xde1bd8: r4 = const [0, 0x2, 0x1, 0x1, mTc, 0x1, null]
    //     0xde1bd8: add             x4, PP, #9, lsl #12  ; [pp+0x9f18] List(7) [0, 0x2, 0x1, 0x1, "mTc", 0x1, Null]
    //     0xde1bdc: ldr             x4, [x4, #0xf18]
    // 0xde1be0: r0 = call 0x4a36a0
    //     0xde1be0: bl              #0x4a36a0
    // 0xde1be4: mov             x1, x0
    // 0xde1be8: stur            x1, [fp, #-0xf0]
    // 0xde1bec: r0 = Await()
    //     0xde1bec: bl              #0xcbcd04  ; AwaitStub
    // 0xde1bf0: stur            x0, [fp, #-0xe8]
    // 0xde1bf4: ldur            x2, [fp, #-0xd8]
    // 0xde1bf8: r16 = Instance_Jq
    //     0xde1bf8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42e48] Obj!Jq@7670a1
    //     0xde1bfc: ldr             x16, [x16, #0xe48]
    // 0xde1c00: str             x16, [SP]
    // 0xde1c04: mov             x1, x0
    // 0xde1c08: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xde1c08: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xde1c0c: r0 = call 0x939930
    //     0xde1c0c: bl              #0x939930
    // 0xde1c10: mov             x1, x0
    // 0xde1c14: stur            x1, [fp, #-0xf0]
    // 0xde1c18: r0 = Await()
    //     0xde1c18: bl              #0xcbcd04  ; AwaitStub
    // 0xde1c1c: ldur            x1, [fp, #-0xe8]
    // 0xde1c20: r0 = call 0x406e3c
    //     0xde1c20: bl              #0x406e3c
    // 0xde1c24: mov             x1, x0
    // 0xde1c28: stur            x1, [fp, #-0xf0]
    // 0xde1c2c: r0 = Await()
    //     0xde1c2c: bl              #0xcbcd04  ; AwaitStub
    // 0xde1c30: ldur            x1, [fp, #-0xe8]
    // 0xde1c34: r2 = 0
    //     0xde1c34: movz            x2, #0
    // 0xde1c38: stur            x0, [fp, #-0xf0]
    // 0xde1c3c: r0 = call 0x8b626c
    //     0xde1c3c: bl              #0x8b626c
    // 0xde1c40: mov             x1, x0
    // 0xde1c44: stur            x1, [fp, #-0xf8]
    // 0xde1c48: r0 = Await()
    //     0xde1c48: bl              #0xcbcd04  ; AwaitStub
    // 0xde1c4c: ldur            x0, [fp, #-0xf0]
    // 0xde1c50: r2 = LoadInt32Instr(r0)
    //     0xde1c50: sbfx            x2, x0, #1, #0x1f
    //     0xde1c54: tbz             w0, #0, #0xde1c5c
    //     0xde1c58: ldur            x2, [x0, #7]
    // 0xde1c5c: ldur            x1, [fp, #-0xe8]
    // 0xde1c60: r0 = call 0x4a42fc
    //     0xde1c60: bl              #0x4a42fc
    // 0xde1c64: mov             x1, x0
    // 0xde1c68: stur            x1, [fp, #-0xf8]
    // 0xde1c6c: r0 = Await()
    //     0xde1c6c: bl              #0xcbcd04  ; AwaitStub
    // 0xde1c70: mov             x2, x0
    // 0xde1c74: r1 = Instance_gg
    //     0xde1c74: ldr             x1, [PP, #0x1ad0]  ; [pp+0x1ad0] Obj!gg@7672a1
    // 0xde1c78: stur            x0, [fp, #-0xf8]
    // 0xde1c7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde1c7c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde1c80: r0 = call 0xa651ec
    //     0xde1c80: bl              #0xa651ec
    // 0xde1c84: r1 = Null
    //     0xde1c84: mov             x1, NULL
    // 0xde1c88: r2 = 6
    //     0xde1c88: movz            x2, #0x6
    // 0xde1c8c: stur            x0, [fp, #-0x100]
    // 0xde1c90: r0 = AllocateArray()
    //     0xde1c90: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde1c94: r16 = "["
    //     0xde1c94: ldr             x16, [PP, #0x130]  ; [pp+0x130] "["
    // 0xde1c98: StoreField: r0->field_f = r16
    //     0xde1c98: stur            w16, [x0, #0xf]
    // 0xde1c9c: ldur            x1, [fp, #-0xd8]
    // 0xde1ca0: StoreField: r0->field_13 = r1
    //     0xde1ca0: stur            w1, [x0, #0x13]
    // 0xde1ca4: r16 = "]"
    //     0xde1ca4: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] "]"
    // 0xde1ca8: ArrayStore: r0[0] = r16  ; List_4
    //     0xde1ca8: stur            w16, [x0, #0x17]
    // 0xde1cac: str             x0, [SP]
    // 0xde1cb0: r0 = _interpolate()
    //     0xde1cb0: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xde1cb4: mov             x4, x0
    // 0xde1cb8: ldur            x3, [fp, #-0x100]
    // 0xde1cbc: r17 = -264
    //     0xde1cbc: movn            x17, #0x107
    // 0xde1cc0: str             x4, [fp, x17]
    // 0xde1cc4: r0 = LoadClassIdInstr(r3)
    //     0xde1cc4: ldur            x0, [x3, #-1]
    //     0xde1cc8: ubfx            x0, x0, #0xc, #0x14
    // 0xde1ccc: mov             x1, x3
    // 0xde1cd0: mov             x2, x4
    // 0xde1cd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde1cd4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde1cd8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xde1cd8: sub             lr, x0, #0xffc
    //     0xde1cdc: ldr             lr, [x21, lr, lsl #3]
    //     0xde1ce0: blr             lr
    // 0xde1ce4: tbnz            w0, #4, #0xde1f78
    // 0xde1ce8: ldur            x3, [fp, #-0xc8]
    // 0xde1cec: r1 = Null
    //     0xde1cec: mov             x1, NULL
    // 0xde1cf0: r2 = 6
    //     0xde1cf0: movz            x2, #0x6
    // 0xde1cf4: r0 = AllocateArray()
    //     0xde1cf4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde1cf8: r16 = "["
    //     0xde1cf8: ldr             x16, [PP, #0x130]  ; [pp+0x130] "["
    // 0xde1cfc: StoreField: r0->field_f = r16
    //     0xde1cfc: stur            w16, [x0, #0xf]
    // 0xde1d00: ldur            x3, [fp, #-0xc8]
    // 0xde1d04: StoreField: r0->field_13 = r3
    //     0xde1d04: stur            w3, [x0, #0x13]
    // 0xde1d08: r16 = "]"
    //     0xde1d08: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] "]"
    // 0xde1d0c: ArrayStore: r0[0] = r16  ; List_4
    //     0xde1d0c: stur            w16, [x0, #0x17]
    // 0xde1d10: str             x0, [SP]
    // 0xde1d14: r0 = _interpolate()
    //     0xde1d14: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xde1d18: ldur            x1, [fp, #-0x100]
    // 0xde1d1c: r17 = -264
    //     0xde1d1c: movn            x17, #0x107
    // 0xde1d20: ldr             x2, [fp, x17]
    // 0xde1d24: mov             x3, x0
    // 0xde1d28: stur            x0, [fp, #-0xf0]
    // 0xde1d2c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xde1d2c: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xde1d30: r0 = call 0x42a2f8
    //     0xde1d30: bl              #0x42a2f8
    // 0xde1d34: ldur            x1, [fp, #-0xe8]
    // 0xde1d38: r2 = 0
    //     0xde1d38: movz            x2, #0
    // 0xde1d3c: stur            x0, [fp, #-0xf8]
    // 0xde1d40: r0 = call 0x8b626c
    //     0xde1d40: bl              #0x8b626c
    // 0xde1d44: mov             x1, x0
    // 0xde1d48: stur            x1, [fp, #-0x100]
    // 0xde1d4c: r0 = Await()
    //     0xde1d4c: bl              #0xcbcd04  ; AwaitStub
    // 0xde1d50: ldur            x1, [fp, #-0xe8]
    // 0xde1d54: r2 = 0
    //     0xde1d54: movz            x2, #0
    // 0xde1d58: r0 = call 0x9397e8
    //     0xde1d58: bl              #0x9397e8
    // 0xde1d5c: mov             x1, x0
    // 0xde1d60: stur            x1, [fp, #-0x100]
    // 0xde1d64: r0 = Await()
    //     0xde1d64: bl              #0xcbcd04  ; AwaitStub
    // 0xde1d68: ldur            x1, [fp, #-0xe8]
    // 0xde1d6c: ldur            x2, [fp, #-0xf8]
    // 0xde1d70: r0 = call 0x939790
    //     0xde1d70: bl              #0x939790
    // 0xde1d74: mov             x1, x0
    // 0xde1d78: stur            x1, [fp, #-0x100]
    // 0xde1d7c: r0 = Await()
    //     0xde1d7c: bl              #0xcbcd04  ; AwaitStub
    // 0xde1d80: ldur            x0, [fp, #-0xc0]
    // 0xde1d84: ldur            x2, [fp, #-0xe0]
    // 0xde1d88: ldur            x1, [fp, #-0xe8]
    // 0xde1d8c: r0 = call 0x93965c
    //     0xde1d8c: bl              #0x93965c
    // 0xde1d90: mov             x1, x0
    // 0xde1d94: stur            x1, [fp, #-0xf0]
    // 0xde1d98: r0 = Await()
    //     0xde1d98: bl              #0xcbcd04  ; AwaitStub
    // 0xde1d9c: ldur            x1, [fp, #-0xe8]
    // 0xde1da0: r0 = call 0x451300
    //     0xde1da0: bl              #0x451300
    // 0xde1da4: mov             x1, x0
    // 0xde1da8: stur            x1, [fp, #-0xf0]
    // 0xde1dac: r0 = Await()
    //     0xde1dac: bl              #0xcbcd04  ; AwaitStub
    // 0xde1db0: ldur            x0, [fp, #-0xc0]
    // 0xde1db4: LoadField: r1 = r0->field_f
    //     0xde1db4: ldur            w1, [x0, #0xf]
    // 0xde1db8: DecompressPointer r1
    //     0xde1db8: add             x1, x1, HEAP, lsl #32
    // 0xde1dbc: r16 = <fHb>
    //     0xde1dbc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xde1dc0: ldr             x16, [x16, #0xb30]
    // 0xde1dc4: stp             x1, x16, [SP]
    // 0xde1dc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde1dc8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde1dcc: r0 = call 0x519244
    //     0xde1dcc: bl              #0x519244
    // 0xde1dd0: mov             x1, x0
    // 0xde1dd4: ldur            x0, [fp, #-0xe0]
    // 0xde1dd8: LoadField: r2 = r0->field_f
    //     0xde1dd8: ldur            w2, [x0, #0xf]
    // 0xde1ddc: DecompressPointer r2
    //     0xde1ddc: add             x2, x2, HEAP, lsl #32
    // 0xde1de0: LoadField: r3 = r2->field_b
    //     0xde1de0: ldur            w3, [x2, #0xb]
    // 0xde1de4: DecompressPointer r3
    //     0xde1de4: add             x3, x3, HEAP, lsl #32
    // 0xde1de8: mov             x2, x3
    // 0xde1dec: ldur            x3, [fp, #-0xc8]
    // 0xde1df0: r0 = __unknown_function__()
    //     0xde1df0: bl              #0xde21b8  ; [] ::__unknown_function__
    // 0xde1df4: mov             x1, x0
    // 0xde1df8: stur            x1, [fp, #-0xf0]
    // 0xde1dfc: r0 = Await()
    //     0xde1dfc: bl              #0xcbcd04  ; AwaitStub
    // 0xde1e00: ldur            x0, [fp, #-0xe0]
    // 0xde1e04: LoadField: r1 = r0->field_f
    //     0xde1e04: ldur            w1, [x0, #0xf]
    // 0xde1e08: DecompressPointer r1
    //     0xde1e08: add             x1, x1, HEAP, lsl #32
    // 0xde1e0c: LoadField: r0 = r1->field_f
    //     0xde1e0c: ldur            w0, [x1, #0xf]
    // 0xde1e10: DecompressPointer r0
    //     0xde1e10: add             x0, x0, HEAP, lsl #32
    // 0xde1e14: str             x0, [SP]
    // 0xde1e18: r4 = 0
    //     0xde1e18: movz            x4, #0
    // 0xde1e1c: ldr             x0, [SP]
    // 0xde1e20: r16 = 281473464548344
    //     0xde1e20: add             x16, PP, #0x42, lsl #12  ; [pp+0x42e50] IMM: 0xffffa5de3bf8
    //     0xde1e24: add             x16, x16, #0xe50
    // 0xde1e28: ldp             lr, x5, [x16]
    // 0xde1e2c: blr             lr
    // 0xde1e30: r0 = LoadStaticField(0x1830)
    //     0xde1e30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde1e34: ldr             x0, [x0, #0x3060]
    // 0xde1e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde1e3c: cmp             w0, w16
    // 0xde1e40: b.ne            #0xde1e50
    // 0xde1e44: r2 = aRj
    //     0xde1e44: add             x2, PP, #0x39, lsl #12  ; [pp+0x39460] Field <::.aRj>: static late final (offset: 0x1830)
    //     0xde1e48: ldr             x2, [x2, #0x460]
    // 0xde1e4c: r0 = InitLateFinalStaticField()
    //     0xde1e4c: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xde1e50: tbnz            w0, #4, #0xde1e7c
    // 0xde1e54: ldur            x0, [fp, #-0xc0]
    // 0xde1e58: LoadField: r1 = r0->field_f
    //     0xde1e58: ldur            w1, [x0, #0xf]
    // 0xde1e5c: DecompressPointer r1
    //     0xde1e5c: add             x1, x1, HEAP, lsl #32
    // 0xde1e60: r16 = <YGb>
    //     0xde1e60: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xde1e64: ldr             x16, [x16, #0xb20]
    // 0xde1e68: stp             x1, x16, [SP]
    // 0xde1e6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde1e6c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde1e70: r0 = call 0x519244
    //     0xde1e70: bl              #0x519244
    // 0xde1e74: mov             x1, x0
    // 0xde1e78: r0 = __unknown_function__()
    //     0xde1e78: bl              #0xd72690  ; [] ::__unknown_function__
    // 0xde1e7c: ldur            x0, [fp, #-0xc0]
    // 0xde1e80: ldur            x4, [fp, #-0xd8]
    // 0xde1e84: ldur            x3, [fp, #-0xc8]
    // 0xde1e88: r1 = Null
    //     0xde1e88: mov             x1, NULL
    // 0xde1e8c: r2 = "instance"
    //     0xde1e8c: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xde1e90: r0 = call 0x492cf4
    //     0xde1e90: bl              #0x492cf4
    // 0xde1e94: r1 = Null
    //     0xde1e94: mov             x1, NULL
    // 0xde1e98: r2 = 8
    //     0xde1e98: movz            x2, #0x8
    // 0xde1e9c: stur            x0, [fp, #-0xe0]
    // 0xde1ea0: r0 = AllocateArray()
    //     0xde1ea0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde1ea4: r16 = "Config profile renamed from "
    //     0xde1ea4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42e60] "Config profile renamed from "
    //     0xde1ea8: ldr             x16, [x16, #0xe60]
    // 0xde1eac: StoreField: r0->field_f = r16
    //     0xde1eac: stur            w16, [x0, #0xf]
    // 0xde1eb0: ldur            x1, [fp, #-0xd8]
    // 0xde1eb4: StoreField: r0->field_13 = r1
    //     0xde1eb4: stur            w1, [x0, #0x13]
    // 0xde1eb8: r16 = " to "
    //     0xde1eb8: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] " to "
    // 0xde1ebc: ArrayStore: r0[0] = r16  ; List_4
    //     0xde1ebc: stur            w16, [x0, #0x17]
    // 0xde1ec0: ldur            x1, [fp, #-0xc8]
    // 0xde1ec4: StoreField: r0->field_1b = r1
    //     0xde1ec4: stur            w1, [x0, #0x1b]
    // 0xde1ec8: str             x0, [SP]
    // 0xde1ecc: r0 = _interpolate()
    //     0xde1ecc: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xde1ed0: ldur            x1, [fp, #-0xe0]
    // 0xde1ed4: mov             x2, x0
    // 0xde1ed8: r0 = call 0x492cac
    //     0xde1ed8: bl              #0x492cac
    // 0xde1edc: ldur            x0, [fp, #-0xc0]
    // 0xde1ee0: LoadField: r1 = r0->field_f
    //     0xde1ee0: ldur            w1, [x0, #0xf]
    // 0xde1ee4: DecompressPointer r1
    //     0xde1ee4: add             x1, x1, HEAP, lsl #32
    // 0xde1ee8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde1ee8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde1eec: r0 = call 0x51964c
    //     0xde1eec: bl              #0x51964c
    // 0xde1ef0: r16 = <Object?>
    //     0xde1ef0: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xde1ef4: stp             x0, x16, [SP]
    // 0xde1ef8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde1ef8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde1efc: r0 = call 0x43ff8c
    //     0xde1efc: bl              #0x43ff8c
    // 0xde1f00: ldur            x0, [fp, #-0xc0]
    // 0xde1f04: LoadField: r2 = r0->field_f
    //     0xde1f04: ldur            w2, [x0, #0xf]
    // 0xde1f08: DecompressPointer r2
    //     0xde1f08: add             x2, x2, HEAP, lsl #32
    // 0xde1f0c: stur            x2, [fp, #-0xc8]
    // 0xde1f10: r1 = "Sync"
    //     0xde1f10: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e68] "Sync"
    //     0xde1f14: ldr             x1, [x1, #0xe68]
    // 0xde1f18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde1f18: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde1f1c: r0 = call 0x74f508
    //     0xde1f1c: bl              #0x74f508
    // 0xde1f20: stur            x0, [fp, #-0xd8]
    // 0xde1f24: r0 = Rta()
    //     0xde1f24: bl              #0xd50ac0  ; AllocateRtaStub -> Rta (size=0x24)
    // 0xde1f28: mov             x3, x0
    // 0xde1f2c: ldur            x0, [fp, #-0xd8]
    // 0xde1f30: stur            x3, [fp, #-0xe0]
    // 0xde1f34: StoreField: r3->field_1b = r0
    //     0xde1f34: stur            w0, [x3, #0x1b]
    // 0xde1f38: r1 = Function '<anonymous closure>':.
    //     0xde1f38: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e70] AnonymousClosure: (0x939a68), in [oNo] uGb::<anonymous closure> (0xde1318)
    //     0xde1f3c: ldr             x1, [x1, #0xe70]
    // 0xde1f40: r2 = Null
    //     0xde1f40: mov             x2, NULL
    // 0xde1f44: r0 = AllocateClosure()
    //     0xde1f44: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde1f48: mov             x1, x0
    // 0xde1f4c: ldur            x0, [fp, #-0xe0]
    // 0xde1f50: StoreField: r0->field_1f = r1
    //     0xde1f50: stur            w1, [x0, #0x1f]
    // 0xde1f54: r16 = 24000
    //     0xde1f54: movz            x16, #0x5dc0
    // 0xde1f58: stp             x0, x16, [SP]
    // 0xde1f5c: ldur            x1, [fp, #-0xc8]
    // 0xde1f60: r2 = "Config renamed.\nNOTE: If you have any sync or crypt config referencing the old name, you\'ll need to adjust it manually."
    //     0xde1f60: add             x2, PP, #0x42, lsl #12  ; [pp+0x42e78] "Config renamed.\nNOTE: If you have any sync or crypt config referencing the old name, you\'ll need to adjust it manually."
    //     0xde1f64: ldr             x2, [x2, #0xe78]
    // 0xde1f68: r4 = const [0, 0x4, 0x2, 0x2, Xk, 0x3, pre, 0x2, null]
    //     0xde1f68: add             x4, PP, #0x42, lsl #12  ; [pp+0x42e80] List(9) [0, 0x4, 0x2, 0x2, "Xk", 0x3, "pre", 0x2, Null]
    //     0xde1f6c: ldr             x4, [x4, #0xe80]
    // 0xde1f70: r0 = call 0x4d51f0
    //     0xde1f70: bl              #0x4d51f0
    // 0xde1f74: b               #0xde214c
    // 0xde1f78: ldur            x0, [fp, #-0xc0]
    // 0xde1f7c: r17 = -264
    //     0xde1f7c: movn            x17, #0x107
    // 0xde1f80: ldr             x3, [fp, x17]
    // 0xde1f84: LoadField: r4 = r0->field_f
    //     0xde1f84: ldur            w4, [x0, #0xf]
    // 0xde1f88: DecompressPointer r4
    //     0xde1f88: add             x4, x4, HEAP, lsl #32
    // 0xde1f8c: stur            x4, [fp, #-0xc8]
    // 0xde1f90: r1 = Null
    //     0xde1f90: mov             x1, NULL
    // 0xde1f94: r2 = 6
    //     0xde1f94: movz            x2, #0x6
    // 0xde1f98: r0 = AllocateArray()
    //     0xde1f98: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde1f9c: r16 = "Couldn\'t find section: "
    //     0xde1f9c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42e88] "Couldn\'t find section: "
    //     0xde1fa0: ldr             x16, [x16, #0xe88]
    // 0xde1fa4: StoreField: r0->field_f = r16
    //     0xde1fa4: stur            w16, [x0, #0xf]
    // 0xde1fa8: r17 = -264
    //     0xde1fa8: movn            x17, #0x107
    // 0xde1fac: ldr             x1, [fp, x17]
    // 0xde1fb0: StoreField: r0->field_13 = r1
    //     0xde1fb0: stur            w1, [x0, #0x13]
    // 0xde1fb4: r16 = " in the config file."
    //     0xde1fb4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42e90] " in the config file."
    //     0xde1fb8: ldr             x16, [x16, #0xe90]
    // 0xde1fbc: ArrayStore: r0[0] = r16  ; List_4
    //     0xde1fbc: stur            w16, [x0, #0x17]
    // 0xde1fc0: str             x0, [SP]
    // 0xde1fc4: r0 = _interpolate()
    //     0xde1fc4: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xde1fc8: ldur            x1, [fp, #-0xc8]
    // 0xde1fcc: mov             x2, x0
    // 0xde1fd0: stur            x0, [fp, #-0xd8]
    // 0xde1fd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde1fd4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde1fd8: r0 = call 0x4d3eec
    //     0xde1fd8: bl              #0x4d3eec
    // 0xde1fdc: ldur            x1, [fp, #-0xe8]
    // 0xde1fe0: r0 = call 0x93965c
    //     0xde1fe0: bl              #0x93965c
    // 0xde1fe4: mov             x1, x0
    // 0xde1fe8: stur            x1, [fp, #-0xc8]
    // 0xde1fec: r0 = Await()
    //     0xde1fec: bl              #0xcbcd04  ; AwaitStub
    // 0xde1ff0: ldur            x1, [fp, #-0xe8]
    // 0xde1ff4: r0 = call 0x451300
    //     0xde1ff4: bl              #0x451300
    // 0xde1ff8: mov             x1, x0
    // 0xde1ffc: stur            x1, [fp, #-0xc8]
    // 0xde2000: r0 = Await()
    //     0xde2000: bl              #0xcbcd04  ; AwaitStub
    // 0xde2004: r0 = Null
    //     0xde2004: mov             x0, NULL
    // 0xde2008: r0 = ReturnAsyncNotFuture()
    //     0xde2008: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde200c: sub             SP, fp, #0x118
    // 0xde2010: ldur            x3, [fp, #-0xc0]
    // 0xde2014: mov             x4, x0
    // 0xde2018: stur            x0, [fp, #-0xd8]
    // 0xde201c: mov             x0, x1
    // 0xde2020: stur            x1, [fp, #-0xe0]
    // 0xde2024: LoadField: r5 = r3->field_f
    //     0xde2024: ldur            w5, [x3, #0xf]
    // 0xde2028: DecompressPointer r5
    //     0xde2028: add             x5, x5, HEAP, lsl #32
    // 0xde202c: stur            x5, [fp, #-0xc8]
    // 0xde2030: r1 = Null
    //     0xde2030: mov             x1, NULL
    // 0xde2034: r2 = 4
    //     0xde2034: movz            x2, #0x4
    // 0xde2038: r0 = AllocateArray()
    //     0xde2038: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde203c: mov             x1, x0
    // 0xde2040: stur            x1, [fp, #-0xf0]
    // 0xde2044: r16 = "Failed to edit Rclone name. "
    //     0xde2044: add             x16, PP, #0x42, lsl #12  ; [pp+0x42e98] "Failed to edit Rclone name. "
    //     0xde2048: ldr             x16, [x16, #0xe98]
    // 0xde204c: StoreField: r1->field_f = r16
    //     0xde204c: stur            w16, [x1, #0xf]
    // 0xde2050: ldur            x2, [fp, #-0xd8]
    // 0xde2054: r0 = 60
    //     0xde2054: movz            x0, #0x3c
    // 0xde2058: branchIfSmi(r2, 0xde2064)
    //     0xde2058: tbz             w2, #0, #0xde2064
    // 0xde205c: r0 = LoadClassIdInstr(r2)
    //     0xde205c: ldur            x0, [x2, #-1]
    //     0xde2060: ubfx            x0, x0, #0xc, #0x14
    // 0xde2064: str             x2, [SP]
    // 0xde2068: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xde2068: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xde206c: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xde206c: movz            x17, #0x2f2a
    //     0xde2070: add             lr, x0, x17
    //     0xde2074: ldr             lr, [x21, lr, lsl #3]
    //     0xde2078: blr             lr
    // 0xde207c: ldur            x1, [fp, #-0xf0]
    // 0xde2080: ArrayStore: r1[1] = r0  ; List_4
    //     0xde2080: add             x25, x1, #0x13
    //     0xde2084: str             w0, [x25]
    //     0xde2088: tbz             w0, #0, #0xde20a4
    //     0xde208c: ldurb           w16, [x1, #-1]
    //     0xde2090: ldurb           w17, [x0, #-1]
    //     0xde2094: and             x16, x17, x16, lsr #2
    //     0xde2098: tst             x16, HEAP, lsr #32
    //     0xde209c: b.eq            #0xde20a4
    //     0xde20a0: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xde20a4: ldur            x16, [fp, #-0xf0]
    // 0xde20a8: str             x16, [SP]
    // 0xde20ac: r0 = _interpolate()
    //     0xde20ac: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xde20b0: ldur            x1, [fp, #-0xc8]
    // 0xde20b4: mov             x2, x0
    // 0xde20b8: stur            x0, [fp, #-0xf0]
    // 0xde20bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde20bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde20c0: r0 = call 0x4d3eec
    //     0xde20c0: bl              #0x4d3eec
    // 0xde20c4: ldur            x1, [fp, #-0xe8]
    // 0xde20c8: r0 = call 0x93965c
    //     0xde20c8: bl              #0x93965c
    // 0xde20cc: mov             x1, x0
    // 0xde20d0: stur            x1, [fp, #-0xc8]
    // 0xde20d4: r0 = Await()
    //     0xde20d4: bl              #0xcbcd04  ; AwaitStub
    // 0xde20d8: ldur            x1, [fp, #-0xe8]
    // 0xde20dc: r0 = call 0x451300
    //     0xde20dc: bl              #0x451300
    // 0xde20e0: mov             x1, x0
    // 0xde20e4: stur            x1, [fp, #-0xc8]
    // 0xde20e8: r0 = Await()
    //     0xde20e8: bl              #0xcbcd04  ; AwaitStub
    // 0xde20ec: r0 = Null
    //     0xde20ec: mov             x0, NULL
    // 0xde20f0: r0 = ReturnAsyncNotFuture()
    //     0xde20f0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde20f4: sub             SP, fp, #0x118
    // 0xde20f8: ldur            x2, [fp, #-0xc0]
    // 0xde20fc: ldur            x3, [fp, #-0xd0]
    // 0xde2100: LoadField: r0 = r2->field_f
    //     0xde2100: ldur            w0, [x2, #0xf]
    // 0xde2104: DecompressPointer r0
    //     0xde2104: add             x0, x0, HEAP, lsl #32
    // 0xde2108: stur            x0, [fp, #-0xc8]
    // 0xde210c: r1 = Null
    //     0xde210c: mov             x1, NULL
    // 0xde2110: r2 = 4
    //     0xde2110: movz            x2, #0x4
    // 0xde2114: r0 = AllocateArray()
    //     0xde2114: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde2118: r16 = "Failed to open Rclone config file: "
    //     0xde2118: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ea0] "Failed to open Rclone config file: "
    //     0xde211c: ldr             x16, [x16, #0xea0]
    // 0xde2120: StoreField: r0->field_f = r16
    //     0xde2120: stur            w16, [x0, #0xf]
    // 0xde2124: ldur            x1, [fp, #-0xd0]
    // 0xde2128: StoreField: r0->field_13 = r1
    //     0xde2128: stur            w1, [x0, #0x13]
    // 0xde212c: str             x0, [SP]
    // 0xde2130: r0 = _interpolate()
    //     0xde2130: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xde2134: ldur            x1, [fp, #-0xc8]
    // 0xde2138: mov             x2, x0
    // 0xde213c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde213c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde2140: r0 = call 0x4d3eec
    //     0xde2140: bl              #0x4d3eec
    // 0xde2144: r0 = Null
    //     0xde2144: mov             x0, NULL
    // 0xde2148: r0 = ReturnAsyncNotFuture()
    //     0xde2148: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde214c: r0 = Null
    //     0xde214c: mov             x0, NULL
    // 0xde2150: r0 = ReturnAsyncNotFuture()
    //     0xde2150: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde2154: sub             SP, fp, #0x118
    // 0xde2158: ldur            x2, [fp, #-0xc0]
    // 0xde215c: mov             x3, x0
    // 0xde2160: stur            x0, [fp, #-0xc8]
    // 0xde2164: mov             x0, x1
    // 0xde2168: stur            x1, [fp, #-0xd0]
    // 0xde216c: ldur            x1, [fp, #-0xe8]
    // 0xde2170: r0 = call 0x93965c
    //     0xde2170: bl              #0x93965c
    // 0xde2174: mov             x1, x0
    // 0xde2178: stur            x1, [fp, #-0xd8]
    // 0xde217c: r0 = Await()
    //     0xde217c: bl              #0xcbcd04  ; AwaitStub
    // 0xde2180: ldur            x1, [fp, #-0xe8]
    // 0xde2184: r0 = call 0x451300
    //     0xde2184: bl              #0x451300
    // 0xde2188: mov             x1, x0
    // 0xde218c: stur            x1, [fp, #-0xd8]
    // 0xde2190: r0 = Await()
    //     0xde2190: bl              #0xcbcd04  ; AwaitStub
    // 0xde2194: ldur            x0, [fp, #-0xc8]
    // 0xde2198: ldur            x1, [fp, #-0xd0]
    // 0xde219c: r0 = ReThrow()
    //     0xde219c: bl              #0xe317a0  ; ReThrowStub
    // 0xde21a0: brk             #0
    // 0xde21a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde21a4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde21a8: b               #0xde1a6c
    // 0xde21ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde21ac: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde21b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde21b0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde21b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde21b4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, sGb) async {
    // ** addr: 0xde2364, size: 0x5d8
    // 0xde2364: EnterFrame
    //     0xde2364: stp             fp, lr, [SP, #-0x10]!
    //     0xde2368: mov             fp, SP
    // 0xde236c: AllocStack(0x78)
    //     0xde236c: sub             SP, SP, #0x78
    // 0xde2370: SetupParameters(uGb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xde2370: stur            NULL, [fp, #-8]
    //     0xde2374: movz            x0, #0
    //     0xde2378: add             x1, fp, w0, sxtw #2
    //     0xde237c: ldr             x1, [x1, #0x18]
    //     0xde2380: add             x2, fp, w0, sxtw #2
    //     0xde2384: ldr             x2, [x2, #0x10]
    //     0xde2388: stur            x2, [fp, #-0x18]
    //     0xde238c: ldur            w3, [x1, #0x17]
    //     0xde2390: add             x3, x3, HEAP, lsl #32
    //     0xde2394: stur            x3, [fp, #-0x10]
    // 0xde2398: CheckStackOverflow
    //     0xde2398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde239c: cmp             SP, x16
    //     0xde23a0: b.ls            #0xde292c
    // 0xde23a4: InitAsync() -> Future<void?>
    //     0xde23a4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde23a8: bl              #0xcbd058  ; InitAsyncStub
    // 0xde23ac: ldur            x0, [fp, #-0x18]
    // 0xde23b0: LoadField: r1 = r0->field_7
    //     0xde23b0: ldur            x1, [x0, #7]
    // 0xde23b4: cmp             x1, #1
    // 0xde23b8: b.gt            #0xde2690
    // 0xde23bc: cmp             x1, #0
    // 0xde23c0: b.gt            #0xde265c
    // 0xde23c4: ldur            x2, [fp, #-0x10]
    // 0xde23c8: r1 = 3
    //     0xde23c8: movz            x1, #0x3
    // 0xde23cc: r0 = AllocateContext()
    //     0xde23cc: bl              #0xe324d8  ; AllocateContextStub
    // 0xde23d0: ldur            x2, [fp, #-0x10]
    // 0xde23d4: stur            x0, [fp, #-0x18]
    // 0xde23d8: StoreField: r0->field_b = r2
    //     0xde23d8: stur            w2, [x0, #0xb]
    // 0xde23dc: r16 = <String, String?>
    //     0xde23dc: ldr             x16, [PP, #0x76f0]  ; [pp+0x76f0] TypeArguments: <String, String?>
    // 0xde23e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xde23e4: stp             lr, x16, [SP]
    // 0xde23e8: r0 = Map._fromLiteral()
    //     0xde23e8: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xde23ec: ldur            x2, [fp, #-0x18]
    // 0xde23f0: StoreField: r2->field_f = r0
    //     0xde23f0: stur            w0, [x2, #0xf]
    //     0xde23f4: ldurb           w16, [x2, #-1]
    //     0xde23f8: ldurb           w17, [x0, #-1]
    //     0xde23fc: and             x16, x17, x16, lsr #2
    //     0xde2400: tst             x16, HEAP, lsr #32
    //     0xde2404: b.eq            #0xde240c
    //     0xde2408: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xde240c: ldur            x0, [fp, #-0x10]
    // 0xde2410: LoadField: r1 = r0->field_f
    //     0xde2410: ldur            w1, [x0, #0xf]
    // 0xde2414: DecompressPointer r1
    //     0xde2414: add             x1, x1, HEAP, lsl #32
    // 0xde2418: LoadField: r3 = r1->field_b
    //     0xde2418: ldur            w3, [x1, #0xb]
    // 0xde241c: DecompressPointer r3
    //     0xde241c: add             x3, x3, HEAP, lsl #32
    // 0xde2420: LoadField: r4 = r3->field_b
    //     0xde2420: ldur            w4, [x3, #0xb]
    // 0xde2424: DecompressPointer r4
    //     0xde2424: add             x4, x4, HEAP, lsl #32
    // 0xde2428: stur            x4, [fp, #-0x20]
    // 0xde242c: r1 = <pKa>
    //     0xde242c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39bf0] TypeArguments: <pKa>
    //     0xde2430: ldr             x1, [x1, #0xbf0]
    // 0xde2434: r0 = tKa()
    //     0xde2434: bl              #0xcc9838  ; AllocatetKaStub -> tKa<X0 bound Is> (size=0x10)
    // 0xde2438: mov             x1, x0
    // 0xde243c: ldur            x2, [fp, #-0x18]
    // 0xde2440: stur            x1, [fp, #-0x28]
    // 0xde2444: StoreField: r2->field_13 = r0
    //     0xde2444: stur            w0, [x2, #0x13]
    //     0xde2448: ldurb           w16, [x2, #-1]
    //     0xde244c: ldurb           w17, [x0, #-1]
    //     0xde2450: and             x16, x17, x16, lsr #2
    //     0xde2454: tst             x16, HEAP, lsr #32
    //     0xde2458: b.eq            #0xde2460
    //     0xde245c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xde2460: r0 = lz()
    //     0xde2460: bl              #0xcc5168  ; AllocatelzStub -> lz (size=0x28)
    // 0xde2464: stur            x0, [fp, #-0x30]
    // 0xde2468: StoreField: r0->field_7 = rZR
    //     0xde2468: stur            xzr, [x0, #7]
    // 0xde246c: d0 = inf
    //     0xde246c: ldr             d0, [PP, #0x24a0]  ; [pp+0x24a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xde2470: StoreField: r0->field_f = d0
    //     0xde2470: stur            d0, [x0, #0xf]
    // 0xde2474: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde2474: stur            xzr, [x0, #0x17]
    // 0xde2478: d0 = 72.000000
    //     0xde2478: add             x17, PP, #0x3d, lsl #12  ; [pp+0x3db98] IMM: double(72) from 0x4052000000000000
    //     0xde247c: ldr             d0, [x17, #0xb98]
    // 0xde2480: StoreField: r0->field_1f = d0
    //     0xde2480: stur            d0, [x0, #0x1f]
    // 0xde2484: r0 = sqa()
    //     0xde2484: bl              #0xd43008  ; AllocatesqaStub -> sqa (size=0xf0)
    // 0xde2488: mov             x2, x0
    // 0xde248c: r0 = ""
    //     0xde248c: ldr             x0, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xde2490: stur            x2, [fp, #-0x38]
    // 0xde2494: StoreField: r2->field_2f = r0
    //     0xde2494: stur            w0, [x2, #0x2f]
    // 0xde2498: r0 = true
    //     0xde2498: add             x0, NULL, #0x20  ; true
    // 0xde249c: StoreField: r2->field_47 = r0
    //     0xde249c: stur            w0, [x2, #0x47]
    // 0xde24a0: StoreField: r2->field_4b = r0
    //     0xde24a0: stur            w0, [x2, #0x4b]
    // 0xde24a4: r1 = false
    //     0xde24a4: add             x1, NULL, #0x30  ; false
    // 0xde24a8: StoreField: r2->field_4f = r1
    //     0xde24a8: stur            w1, [x2, #0x4f]
    // 0xde24ac: StoreField: r2->field_db = r0
    //     0xde24ac: stur            w0, [x2, #0xdb]
    // 0xde24b0: r1 = <String>
    //     0xde24b0: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xde24b4: r0 = Fua()
    //     0xde24b4: bl              #0xd69304  ; AllocateFuaStub -> Fua (size=0x38)
    // 0xde24b8: r1 = Function '<anonymous closure>':.
    //     0xde24b8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ee8] AnonymousClosure: (0x939b34), in [oNo] uGb::<anonymous closure> (0xde1318)
    //     0xde24bc: ldr             x1, [x1, #0xee8]
    // 0xde24c0: r2 = Null
    //     0xde24c0: mov             x2, NULL
    // 0xde24c4: stur            x0, [fp, #-0x40]
    // 0xde24c8: r0 = AllocateClosure()
    //     0xde24c8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde24cc: ldur            x2, [fp, #-0x18]
    // 0xde24d0: r1 = Function '<anonymous closure>':.
    //     0xde24d0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ef0] AnonymousClosure: (0x93d2e8), in [oNo] uGb::<anonymous closure> (0xde2364)
    //     0xde24d4: ldr             x1, [x1, #0xef0]
    // 0xde24d8: stur            x0, [fp, #-0x48]
    // 0xde24dc: r0 = AllocateClosure()
    //     0xde24dc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde24e0: ldur            x16, [fp, #-0x38]
    // 0xde24e4: ldur            lr, [fp, #-0x20]
    // 0xde24e8: stp             lr, x16, [SP, #0x10]
    // 0xde24ec: ldur            x16, [fp, #-0x48]
    // 0xde24f0: stp             x0, x16, [SP]
    // 0xde24f4: ldur            x1, [fp, #-0x40]
    // 0xde24f8: r4 = const [0, 0x5, 0x4, 0x1, MZd, 0x1, dCe, 0x4, fCe, 0x3, nl, 0x2, null]
    //     0xde24f8: add             x4, PP, #0x42, lsl #12  ; [pp+0x42df8] List(13) [0, 0x5, 0x4, 0x1, "MZd", 0x1, "dCe", 0x4, "fCe", 0x3, "nl", 0x2, Null]
    //     0xde24fc: ldr             x4, [x4, #0xdf8]
    // 0xde2500: r0 = call 0x78eff8
    //     0xde2500: bl              #0x78eff8
    // 0xde2504: r1 = Null
    //     0xde2504: mov             x1, NULL
    // 0xde2508: r2 = 2
    //     0xde2508: movz            x2, #0x2
    // 0xde250c: r0 = AllocateArray()
    //     0xde250c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde2510: mov             x2, x0
    // 0xde2514: ldur            x0, [fp, #-0x40]
    // 0xde2518: stur            x2, [fp, #-0x20]
    // 0xde251c: StoreField: r2->field_f = r0
    //     0xde251c: stur            w0, [x2, #0xf]
    // 0xde2520: r1 = <Ssa>
    //     0xde2520: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xde2524: ldr             x1, [x1, #0xfd8]
    // 0xde2528: r0 = AllocateGrowableArray()
    //     0xde2528: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xde252c: mov             x1, x0
    // 0xde2530: ldur            x0, [fp, #-0x20]
    // 0xde2534: stur            x1, [fp, #-0x38]
    // 0xde2538: StoreField: r1->field_f = r0
    //     0xde2538: stur            w0, [x1, #0xf]
    // 0xde253c: r2 = 2
    //     0xde253c: movz            x2, #0x2
    // 0xde2540: StoreField: r1->field_b = r2
    //     0xde2540: stur            w2, [x1, #0xb]
    // 0xde2544: r0 = wY()
    //     0xde2544: bl              #0xd488b0  ; AllocatewYStub -> wY (size=0x38)
    // 0xde2548: mov             x1, x0
    // 0xde254c: r0 = Instance_qwa
    //     0xde254c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16640] Obj!qwa@771c21
    //     0xde2550: ldr             x0, [x0, #0x640]
    // 0xde2554: stur            x1, [fp, #-0x20]
    // 0xde2558: StoreField: r1->field_f = r0
    //     0xde2558: stur            w0, [x1, #0xf]
    // 0xde255c: r0 = Instance_eza
    //     0xde255c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e58] Obj!eza@771781
    //     0xde2560: ldr             x0, [x0, #0xe58]
    // 0xde2564: StoreField: r1->field_13 = r0
    //     0xde2564: stur            w0, [x1, #0x13]
    // 0xde2568: r0 = Instance_dza
    //     0xde2568: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e60] Obj!dza@7717c1
    //     0xde256c: ldr             x0, [x0, #0xe60]
    // 0xde2570: ArrayStore: r1[0] = r0  ; List_4
    //     0xde2570: stur            w0, [x1, #0x17]
    // 0xde2574: r0 = Instance_fza
    //     0xde2574: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e68] Obj!fza@771681
    //     0xde2578: ldr             x0, [x0, #0xe68]
    // 0xde257c: StoreField: r1->field_1b = r0
    //     0xde257c: stur            w0, [x1, #0x1b]
    // 0xde2580: r0 = Instance_rwa
    //     0xde2580: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xde2584: ldr             x0, [x0, #0xe70]
    // 0xde2588: StoreField: r1->field_23 = r0
    //     0xde2588: stur            w0, [x1, #0x23]
    // 0xde258c: r0 = Instance_uJ
    //     0xde258c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xde2590: ldr             x0, [x0, #0xe78]
    // 0xde2594: StoreField: r1->field_2b = r0
    //     0xde2594: stur            w0, [x1, #0x2b]
    // 0xde2598: StoreField: r1->field_2f = rZR
    //     0xde2598: stur            xzr, [x1, #0x2f]
    // 0xde259c: ldur            x0, [fp, #-0x38]
    // 0xde25a0: StoreField: r1->field_b = r0
    //     0xde25a0: stur            w0, [x1, #0xb]
    // 0xde25a4: r0 = iy()
    //     0xde25a4: bl              #0xd84f3c  ; AllocateiyStub -> iy (size=0x14)
    // 0xde25a8: mov             x1, x0
    // 0xde25ac: ldur            x0, [fp, #-0x20]
    // 0xde25b0: stur            x1, [fp, #-0x38]
    // 0xde25b4: StoreField: r1->field_b = r0
    //     0xde25b4: stur            w0, [x1, #0xb]
    // 0xde25b8: r0 = Instance_GGa
    //     0xde25b8: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c450] Obj!GGa@770961
    //     0xde25bc: ldr             x0, [x0, #0x450]
    // 0xde25c0: StoreField: r1->field_f = r0
    //     0xde25c0: stur            w0, [x1, #0xf]
    // 0xde25c4: r0 = oKa()
    //     0xde25c4: bl              #0xd69280  ; AllocateoKaStub -> oKa (size=0x28)
    // 0xde25c8: mov             x1, x0
    // 0xde25cc: ldur            x0, [fp, #-0x38]
    // 0xde25d0: stur            x1, [fp, #-0x20]
    // 0xde25d4: StoreField: r1->field_b = r0
    //     0xde25d4: stur            w0, [x1, #0xb]
    // 0xde25d8: r0 = Instance_rna
    //     0xde25d8: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c458] Obj!rna@770461
    //     0xde25dc: ldr             x0, [x0, #0x458]
    // 0xde25e0: StoreField: r1->field_23 = r0
    //     0xde25e0: stur            w0, [x1, #0x23]
    // 0xde25e4: ldur            x0, [fp, #-0x28]
    // 0xde25e8: StoreField: r1->field_7 = r0
    //     0xde25e8: stur            w0, [x1, #7]
    // 0xde25ec: r0 = pHa()
    //     0xde25ec: bl              #0xd67cd0  ; AllocatepHaStub -> pHa (size=0x14)
    // 0xde25f0: mov             x1, x0
    // 0xde25f4: ldur            x0, [fp, #-0x30]
    // 0xde25f8: StoreField: r1->field_f = r0
    //     0xde25f8: stur            w0, [x1, #0xf]
    // 0xde25fc: ldur            x0, [fp, #-0x20]
    // 0xde2600: StoreField: r1->field_b = r0
    //     0xde2600: stur            w0, [x1, #0xb]
    // 0xde2604: mov             x0, x1
    // 0xde2608: ldur            x2, [fp, #-0x18]
    // 0xde260c: ArrayStore: r2[0] = r0  ; List_4
    //     0xde260c: stur            w0, [x2, #0x17]
    //     0xde2610: ldurb           w16, [x2, #-1]
    //     0xde2614: ldurb           w17, [x0, #-1]
    //     0xde2618: and             x16, x17, x16, lsr #2
    //     0xde261c: tst             x16, HEAP, lsr #32
    //     0xde2620: b.eq            #0xde2628
    //     0xde2624: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xde2628: ldur            x3, [fp, #-0x10]
    // 0xde262c: LoadField: r0 = r3->field_13
    //     0xde262c: ldur            w0, [x3, #0x13]
    // 0xde2630: DecompressPointer r0
    //     0xde2630: add             x0, x0, HEAP, lsl #32
    // 0xde2634: stur            x0, [fp, #-0x20]
    // 0xde2638: r1 = Function '<anonymous closure>':.
    //     0xde2638: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ef8] AnonymousClosure: (0x93d0e8), in [oNo] uGb::<anonymous closure> (0xde2364)
    //     0xde263c: ldr             x1, [x1, #0xef8]
    // 0xde2640: r0 = AllocateClosure()
    //     0xde2640: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde2644: stp             x0, NULL, [SP, #8]
    // 0xde2648: ldur            x16, [fp, #-0x20]
    // 0xde264c: str             x16, [SP]
    // 0xde2650: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde2650: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde2654: r0 = call 0x78a918
    //     0xde2654: bl              #0x78a918
    // 0xde2658: b               #0xde2908
    // 0xde265c: ldur            x3, [fp, #-0x10]
    // 0xde2660: LoadField: r0 = r3->field_13
    //     0xde2660: ldur            w0, [x3, #0x13]
    // 0xde2664: DecompressPointer r0
    //     0xde2664: add             x0, x0, HEAP, lsl #32
    // 0xde2668: mov             x2, x3
    // 0xde266c: stur            x0, [fp, #-0x18]
    // 0xde2670: r1 = Function '<anonymous closure>':.
    //     0xde2670: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f00] AnonymousClosure: (0xde3944), in [oNo] uGb::<anonymous closure> (0xde2364)
    //     0xde2674: ldr             x1, [x1, #0xf00]
    // 0xde2678: r0 = AllocateClosure()
    //     0xde2678: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde267c: ldur            x1, [fp, #-0x18]
    // 0xde2680: mov             x2, x0
    // 0xde2684: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde2684: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde2688: r0 = __unknown_function__()
    //     0xde2688: bl              #0xdaed90  ; [] ::__unknown_function__
    // 0xde268c: b               #0xde2908
    // 0xde2690: ldur            x3, [fp, #-0x10]
    // 0xde2694: r2 = 2
    //     0xde2694: movz            x2, #0x2
    // 0xde2698: r0 = true
    //     0xde2698: add             x0, NULL, #0x20  ; true
    // 0xde269c: r1 = false
    //     0xde269c: add             x1, NULL, #0x30  ; false
    // 0xde26a0: r1 = 1
    //     0xde26a0: movz            x1, #0x1
    // 0xde26a4: r0 = AllocateContext()
    //     0xde26a4: bl              #0xe324d8  ; AllocateContextStub
    // 0xde26a8: mov             x2, x0
    // 0xde26ac: ldur            x0, [fp, #-0x10]
    // 0xde26b0: stur            x2, [fp, #-0x18]
    // 0xde26b4: StoreField: r2->field_b = r0
    //     0xde26b4: stur            w0, [x2, #0xb]
    // 0xde26b8: LoadField: r1 = r0->field_f
    //     0xde26b8: ldur            w1, [x0, #0xf]
    // 0xde26bc: DecompressPointer r1
    //     0xde26bc: add             x1, x1, HEAP, lsl #32
    // 0xde26c0: LoadField: r3 = r1->field_b
    //     0xde26c0: ldur            w3, [x1, #0xb]
    // 0xde26c4: DecompressPointer r3
    //     0xde26c4: add             x3, x3, HEAP, lsl #32
    // 0xde26c8: r16 = false
    //     0xde26c8: add             x16, NULL, #0x30  ; false
    // 0xde26cc: str             x16, [SP]
    // 0xde26d0: mov             x1, x3
    // 0xde26d4: r4 = const [0, 0x2, 0x1, 0x1, Jhk, 0x1, null]
    //     0xde26d4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42f08] List(7) [0, 0x2, 0x1, 0x1, "Jhk", 0x1, Null]
    //     0xde26d8: ldr             x4, [x4, #0xf08]
    // 0xde26dc: r0 = call 0x4edd94
    //     0xde26dc: bl              #0x4edd94
    // 0xde26e0: stur            x0, [fp, #-0x30]
    // 0xde26e4: LoadField: r2 = r0->field_7
    //     0xde26e4: ldur            w2, [x0, #7]
    // 0xde26e8: DecompressPointer r2
    //     0xde26e8: add             x2, x2, HEAP, lsl #32
    // 0xde26ec: stur            x2, [fp, #-0x28]
    // 0xde26f0: LoadField: r1 = r0->field_b
    //     0xde26f0: ldur            w1, [x0, #0xb]
    // 0xde26f4: r3 = LoadInt32Instr(r1)
    //     0xde26f4: sbfx            x3, x1, #1, #0x1f
    // 0xde26f8: stur            x3, [fp, #-0x58]
    // 0xde26fc: r1 = 0
    //     0xde26fc: movz            x1, #0
    // 0xde2700: CheckStackOverflow
    //     0xde2700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde2704: cmp             SP, x16
    //     0xde2708: b.ls            #0xde2934
    // 0xde270c: LoadField: r4 = r0->field_b
    //     0xde270c: ldur            w4, [x0, #0xb]
    // 0xde2710: r5 = LoadInt32Instr(r4)
    //     0xde2710: sbfx            x5, x4, #1, #0x1f
    // 0xde2714: cmp             x3, x5
    // 0xde2718: b.ne            #0xde2910
    // 0xde271c: cmp             x1, x5
    // 0xde2720: b.ge            #0xde2770
    // 0xde2724: LoadField: r4 = r0->field_f
    //     0xde2724: ldur            w4, [x0, #0xf]
    // 0xde2728: DecompressPointer r4
    //     0xde2728: add             x4, x4, HEAP, lsl #32
    // 0xde272c: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xde272c: add             x16, x4, x1, lsl #2
    //     0xde2730: ldur            w5, [x16, #0xf]
    // 0xde2734: DecompressPointer r5
    //     0xde2734: add             x5, x5, HEAP, lsl #32
    // 0xde2738: stur            x5, [fp, #-0x20]
    // 0xde273c: add             x4, x1, #1
    // 0xde2740: stur            x4, [fp, #-0x50]
    // 0xde2744: LoadField: r1 = r5->field_f
    //     0xde2744: ldur            w1, [x5, #0xf]
    // 0xde2748: DecompressPointer r1
    //     0xde2748: add             x1, x1, HEAP, lsl #32
    // 0xde274c: r0 = __unknown_function__()
    //     0xde274c: bl              #0xde293c  ; [] ::__unknown_function__
    // 0xde2750: mov             x1, x0
    // 0xde2754: stur            x1, [fp, #-0x38]
    // 0xde2758: r0 = Await()
    //     0xde2758: bl              #0xcbcd04  ; AwaitStub
    // 0xde275c: ldur            x1, [fp, #-0x50]
    // 0xde2760: ldur            x0, [fp, #-0x30]
    // 0xde2764: ldur            x2, [fp, #-0x28]
    // 0xde2768: ldur            x3, [fp, #-0x58]
    // 0xde276c: b               #0xde2700
    // 0xde2770: ldur            x0, [fp, #-0x10]
    // 0xde2774: ldur            x2, [fp, #-0x18]
    // 0xde2778: ldur            x1, [fp, #-0x30]
    // 0xde277c: r0 = call 0x939bc8
    //     0xde277c: bl              #0x939bc8
    // 0xde2780: mov             x1, x0
    // 0xde2784: r0 = call 0x7946c8
    //     0xde2784: bl              #0x7946c8
    // 0xde2788: stur            x0, [fp, #-0x20]
    // 0xde278c: r0 = dSa()
    //     0xde278c: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xde2790: mov             x1, x0
    // 0xde2794: r0 = "Config .ini preview"
    //     0xde2794: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e08] "Config .ini preview"
    //     0xde2798: ldr             x0, [x0, #0xe08]
    // 0xde279c: stur            x1, [fp, #-0x28]
    // 0xde27a0: StoreField: r1->field_b = r0
    //     0xde27a0: stur            w0, [x1, #0xb]
    // 0xde27a4: r0 = jta()
    //     0xde27a4: bl              #0xd67ce8  ; AllocatejtaStub -> jta (size=0x94)
    // 0xde27a8: mov             x1, x0
    // 0xde27ac: ldur            x0, [fp, #-0x20]
    // 0xde27b0: stur            x1, [fp, #-0x38]
    // 0xde27b4: StoreField: r1->field_b = r0
    //     0xde27b4: stur            w0, [x1, #0xb]
    // 0xde27b8: r0 = false
    //     0xde27b8: add             x0, NULL, #0x30  ; false
    // 0xde27bc: StoreField: r1->field_3b = r0
    //     0xde27bc: stur            w0, [x1, #0x3b]
    // 0xde27c0: StoreField: r1->field_2f = r0
    //     0xde27c0: stur            w0, [x1, #0x2f]
    // 0xde27c4: d0 = 2.000000
    //     0xde27c4: fmov            d0, #2.00000000
    // 0xde27c8: StoreField: r1->field_3f = d0
    //     0xde27c8: stur            d0, [x1, #0x3f]
    // 0xde27cc: r2 = Instance_gja
    //     0xde27cc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16e50] Obj!gja@773221
    //     0xde27d0: ldr             x2, [x2, #0xe50]
    // 0xde27d4: StoreField: r1->field_67 = r2
    //     0xde27d4: stur            w2, [x1, #0x67]
    // 0xde27d8: r2 = true
    //     0xde27d8: add             x2, NULL, #0x20  ; true
    // 0xde27dc: StoreField: r1->field_5f = r2
    //     0xde27dc: stur            w2, [x1, #0x5f]
    // 0xde27e0: r3 = Closure: (zKa, ZIa) => Ssa from Function '_RIf@736286899': static.
    //     0xde27e0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18e40] Closure: (zKa, ZIa) => Ssa from Function '_RIf@736286899': static. (0xffffa618bae8)
    //     0xde27e4: ldr             x3, [x3, #0xe40]
    // 0xde27e8: StoreField: r1->field_8b = r3
    //     0xde27e8: stur            w3, [x1, #0x8b]
    // 0xde27ec: r0 = dSa()
    //     0xde27ec: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xde27f0: mov             x1, x0
    // 0xde27f4: r0 = "Close"
    //     0xde27f4: add             x0, PP, #0x42, lsl #12  ; [pp+0x420f0] "Close"
    //     0xde27f8: ldr             x0, [x0, #0xf0]
    // 0xde27fc: stur            x1, [fp, #-0x20]
    // 0xde2800: StoreField: r1->field_b = r0
    //     0xde2800: stur            w0, [x1, #0xb]
    // 0xde2804: r0 = xua()
    //     0xde2804: bl              #0xd67cc4  ; AllocatexuaStub -> xua (size=0x40)
    // 0xde2808: mov             x3, x0
    // 0xde280c: r0 = false
    //     0xde280c: add             x0, NULL, #0x30  ; false
    // 0xde2810: stur            x3, [fp, #-0x40]
    // 0xde2814: StoreField: r3->field_3b = r0
    //     0xde2814: stur            w0, [x3, #0x3b]
    // 0xde2818: ldur            x2, [fp, #-0x18]
    // 0xde281c: r1 = Function '<anonymous closure>':.
    //     0xde281c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f10] AnonymousClosure: (0x939460), in [oNo] uGb::<anonymous closure> (0xde1318)
    //     0xde2820: ldr             x1, [x1, #0xf10]
    // 0xde2824: r0 = AllocateClosure()
    //     0xde2824: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde2828: mov             x1, x0
    // 0xde282c: ldur            x0, [fp, #-0x40]
    // 0xde2830: StoreField: r0->field_b = r1
    //     0xde2830: stur            w1, [x0, #0xb]
    // 0xde2834: r3 = false
    //     0xde2834: add             x3, NULL, #0x30  ; false
    // 0xde2838: StoreField: r0->field_27 = r3
    //     0xde2838: stur            w3, [x0, #0x27]
    // 0xde283c: r1 = true
    //     0xde283c: add             x1, NULL, #0x20  ; true
    // 0xde2840: StoreField: r0->field_2f = r1
    //     0xde2840: stur            w1, [x0, #0x2f]
    // 0xde2844: ldur            x1, [fp, #-0x20]
    // 0xde2848: StoreField: r0->field_37 = r1
    //     0xde2848: stur            w1, [x0, #0x37]
    // 0xde284c: r1 = Null
    //     0xde284c: mov             x1, NULL
    // 0xde2850: r2 = 2
    //     0xde2850: movz            x2, #0x2
    // 0xde2854: r0 = AllocateArray()
    //     0xde2854: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde2858: mov             x2, x0
    // 0xde285c: ldur            x0, [fp, #-0x40]
    // 0xde2860: stur            x2, [fp, #-0x20]
    // 0xde2864: StoreField: r2->field_f = r0
    //     0xde2864: stur            w0, [x2, #0xf]
    // 0xde2868: r1 = <Ssa>
    //     0xde2868: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xde286c: ldr             x1, [x1, #0xfd8]
    // 0xde2870: r0 = AllocateGrowableArray()
    //     0xde2870: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xde2874: mov             x1, x0
    // 0xde2878: ldur            x0, [fp, #-0x20]
    // 0xde287c: stur            x1, [fp, #-0x40]
    // 0xde2880: StoreField: r1->field_f = r0
    //     0xde2880: stur            w0, [x1, #0xf]
    // 0xde2884: r0 = 2
    //     0xde2884: movz            x0, #0x2
    // 0xde2888: StoreField: r1->field_b = r0
    //     0xde2888: stur            w0, [x1, #0xb]
    // 0xde288c: r0 = Bna()
    //     0xde288c: bl              #0xd67cac  ; AllocateBnaStub -> Bna (size=0x70)
    // 0xde2890: mov             x1, x0
    // 0xde2894: ldur            x0, [fp, #-0x28]
    // 0xde2898: StoreField: r1->field_f = r0
    //     0xde2898: stur            w0, [x1, #0xf]
    // 0xde289c: ldur            x0, [fp, #-0x38]
    // 0xde28a0: StoreField: r1->field_1b = r0
    //     0xde28a0: stur            w0, [x1, #0x1b]
    // 0xde28a4: ldur            x0, [fp, #-0x40]
    // 0xde28a8: StoreField: r1->field_27 = r0
    //     0xde28a8: stur            w0, [x1, #0x27]
    // 0xde28ac: r0 = false
    //     0xde28ac: add             x0, NULL, #0x30  ; false
    // 0xde28b0: StoreField: r1->field_6b = r0
    //     0xde28b0: stur            w0, [x1, #0x6b]
    // 0xde28b4: mov             x0, x1
    // 0xde28b8: ldur            x2, [fp, #-0x18]
    // 0xde28bc: StoreField: r2->field_f = r0
    //     0xde28bc: stur            w0, [x2, #0xf]
    //     0xde28c0: ldurb           w16, [x2, #-1]
    //     0xde28c4: ldurb           w17, [x0, #-1]
    //     0xde28c8: and             x16, x17, x16, lsr #2
    //     0xde28cc: tst             x16, HEAP, lsr #32
    //     0xde28d0: b.eq            #0xde28d8
    //     0xde28d4: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xde28d8: ldur            x0, [fp, #-0x10]
    // 0xde28dc: LoadField: r3 = r0->field_13
    //     0xde28dc: ldur            w3, [x0, #0x13]
    // 0xde28e0: DecompressPointer r3
    //     0xde28e0: add             x3, x3, HEAP, lsl #32
    // 0xde28e4: stur            x3, [fp, #-0x20]
    // 0xde28e8: r1 = Function '<anonymous closure>':.
    //     0xde28e8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f18] AnonymousClosure: (0x5c1ddc), of [dart:io] _Zr
    //     0xde28ec: ldr             x1, [x1, #0xf18]
    // 0xde28f0: r0 = AllocateClosure()
    //     0xde28f0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde28f4: stp             x0, NULL, [SP, #8]
    // 0xde28f8: ldur            x16, [fp, #-0x20]
    // 0xde28fc: str             x16, [SP]
    // 0xde2900: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde2900: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde2904: r0 = call 0x78a918
    //     0xde2904: bl              #0x78a918
    // 0xde2908: r0 = Null
    //     0xde2908: mov             x0, NULL
    // 0xde290c: r0 = ReturnAsyncNotFuture()
    //     0xde290c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde2910: r0 = ra()
    //     0xde2910: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xde2914: mov             x1, x0
    // 0xde2918: ldur            x0, [fp, #-0x30]
    // 0xde291c: StoreField: r1->field_b = r0
    //     0xde291c: stur            w0, [x1, #0xb]
    // 0xde2920: mov             x0, x1
    // 0xde2924: r0 = Throw()
    //     0xde2924: bl              #0xe317cc  ; ThrowStub
    // 0xde2928: brk             #0
    // 0xde292c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde292c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde2930: b               #0xde23a4
    // 0xde2934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde2934: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde2938: b               #0xde270c
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xde3944, size: 0x88
    // 0xde3944: EnterFrame
    //     0xde3944: stp             fp, lr, [SP, #-0x10]!
    //     0xde3948: mov             fp, SP
    // 0xde394c: AllocStack(0x30)
    //     0xde394c: sub             SP, SP, #0x30
    // 0xde3950: SetupParameters(uGb this /* r1 */)
    //     0xde3950: stur            NULL, [fp, #-8]
    //     0xde3954: movz            x0, #0
    //     0xde3958: add             x1, fp, w0, sxtw #2
    //     0xde395c: ldr             x1, [x1, #0x10]
    //     0xde3960: ldur            w2, [x1, #0x17]
    //     0xde3964: add             x2, x2, HEAP, lsl #32
    //     0xde3968: stur            x2, [fp, #-0x10]
    // 0xde396c: CheckStackOverflow
    //     0xde396c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3970: cmp             SP, x16
    //     0xde3974: b.ls            #0xde39c4
    // 0xde3978: InitAsync() -> Future<Null?>
    //     0xde3978: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xde397c: bl              #0xcbd058  ; InitAsyncStub
    // 0xde3980: ldur            x0, [fp, #-0x10]
    // 0xde3984: LoadField: r1 = r0->field_13
    //     0xde3984: ldur            w1, [x0, #0x13]
    // 0xde3988: DecompressPointer r1
    //     0xde3988: add             x1, x1, HEAP, lsl #32
    // 0xde398c: LoadField: r2 = r0->field_f
    //     0xde398c: ldur            w2, [x0, #0xf]
    // 0xde3990: DecompressPointer r2
    //     0xde3990: add             x2, x2, HEAP, lsl #32
    // 0xde3994: LoadField: r0 = r2->field_b
    //     0xde3994: ldur            w0, [x2, #0xb]
    // 0xde3998: DecompressPointer r0
    //     0xde3998: add             x0, x0, HEAP, lsl #32
    // 0xde399c: r16 = <Object?>
    //     0xde399c: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xde39a0: stp             x1, x16, [SP, #0x10]
    // 0xde39a4: r16 = "/logins3"
    //     0xde39a4: add             x16, PP, #0x38, lsl #12  ; [pp+0x38ed0] "/logins3"
    //     0xde39a8: ldr             x16, [x16, #0xed0]
    // 0xde39ac: stp             x0, x16, [SP]
    // 0xde39b0: r4 = const [0x1, 0x3, 0x3, 0x2, Gld, 0x2, null]
    //     0xde39b0: add             x4, PP, #0x42, lsl #12  ; [pp+0x42f20] List(7) [0x1, 0x3, 0x3, 0x2, "Gld", 0x2, Null]
    //     0xde39b4: ldr             x4, [x4, #0xf20]
    // 0xde39b8: r0 = call 0x797c84
    //     0xde39b8: bl              #0x797c84
    // 0xde39bc: r0 = Null
    //     0xde39bc: mov             x0, NULL
    // 0xde39c0: r0 = ReturnAsyncNotFuture()
    //     0xde39c0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde39c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde39c4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde39c8: b               #0xde3978
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde39cc, size: 0x1e4
    // 0xde39cc: EnterFrame
    //     0xde39cc: stp             fp, lr, [SP, #-0x10]!
    //     0xde39d0: mov             fp, SP
    // 0xde39d4: AllocStack(0x30)
    //     0xde39d4: sub             SP, SP, #0x30
    // 0xde39d8: SetupParameters(uGb this /* r1 */)
    //     0xde39d8: stur            NULL, [fp, #-8]
    //     0xde39dc: movz            x0, #0
    //     0xde39e0: add             x1, fp, w0, sxtw #2
    //     0xde39e4: ldr             x1, [x1, #0x10]
    //     0xde39e8: ldur            w2, [x1, #0x17]
    //     0xde39ec: add             x2, x2, HEAP, lsl #32
    //     0xde39f0: stur            x2, [fp, #-0x10]
    // 0xde39f4: CheckStackOverflow
    //     0xde39f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde39f8: cmp             SP, x16
    //     0xde39fc: b.ls            #0xde3b9c
    // 0xde3a00: InitAsync() -> Future<void?>
    //     0xde3a00: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde3a04: bl              #0xcbd058  ; InitAsyncStub
    // 0xde3a08: ldur            x0, [fp, #-0x10]
    // 0xde3a0c: LoadField: r2 = r0->field_b
    //     0xde3a0c: ldur            w2, [x0, #0xb]
    // 0xde3a10: DecompressPointer r2
    //     0xde3a10: add             x2, x2, HEAP, lsl #32
    // 0xde3a14: stur            x2, [fp, #-0x20]
    // 0xde3a18: LoadField: r3 = r2->field_13
    //     0xde3a18: ldur            w3, [x2, #0x13]
    // 0xde3a1c: DecompressPointer r3
    //     0xde3a1c: add             x3, x3, HEAP, lsl #32
    // 0xde3a20: mov             x1, x3
    // 0xde3a24: stur            x3, [fp, #-0x18]
    // 0xde3a28: r0 = call 0x42eae4
    //     0xde3a28: bl              #0x42eae4
    // 0xde3a2c: cmp             w0, NULL
    // 0xde3a30: b.eq            #0xde3ba4
    // 0xde3a34: mov             x1, x0
    // 0xde3a38: r0 = call 0x79084c
    //     0xde3a38: bl              #0x79084c
    // 0xde3a3c: tbnz            w0, #4, #0xde3b94
    // 0xde3a40: ldur            x0, [fp, #-0x20]
    // 0xde3a44: ldur            x1, [fp, #-0x18]
    // 0xde3a48: r0 = call 0x42eae4
    //     0xde3a48: bl              #0x42eae4
    // 0xde3a4c: cmp             w0, NULL
    // 0xde3a50: b.eq            #0xde3ba8
    // 0xde3a54: mov             x1, x0
    // 0xde3a58: r0 = call 0x790594
    //     0xde3a58: bl              #0x790594
    // 0xde3a5c: ldur            x0, [fp, #-0x20]
    // 0xde3a60: LoadField: r3 = r0->field_f
    //     0xde3a60: ldur            w3, [x0, #0xf]
    // 0xde3a64: DecompressPointer r3
    //     0xde3a64: add             x3, x3, HEAP, lsl #32
    // 0xde3a68: mov             x1, x3
    // 0xde3a6c: stur            x3, [fp, #-0x18]
    // 0xde3a70: r2 = "profileName"
    //     0xde3a70: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ec0] "profileName"
    //     0xde3a74: ldr             x2, [x2, #0xec0]
    // 0xde3a78: r0 = call 0xca9058
    //     0xde3a78: bl              #0xca9058
    // 0xde3a7c: mov             x1, x0
    // 0xde3a80: ldur            x0, [fp, #-0x18]
    // 0xde3a84: LoadField: r2 = r0->field_f
    //     0xde3a84: ldur            w2, [x0, #0xf]
    // 0xde3a88: DecompressPointer r2
    //     0xde3a88: add             x2, x2, HEAP, lsl #32
    // 0xde3a8c: cmp             w2, w1
    // 0xde3a90: b.ne            #0xde3a9c
    // 0xde3a94: r3 = Null
    //     0xde3a94: mov             x3, NULL
    // 0xde3a98: b               #0xde3aa0
    // 0xde3a9c: mov             x3, x1
    // 0xde3aa0: ldur            x1, [fp, #-0x10]
    // 0xde3aa4: ldur            x0, [fp, #-0x20]
    // 0xde3aa8: stur            x3, [fp, #-0x18]
    // 0xde3aac: cmp             w3, NULL
    // 0xde3ab0: b.eq            #0xde3bac
    // 0xde3ab4: LoadField: r2 = r1->field_f
    //     0xde3ab4: ldur            w2, [x1, #0xf]
    // 0xde3ab8: DecompressPointer r2
    //     0xde3ab8: add             x2, x2, HEAP, lsl #32
    // 0xde3abc: r16 = <fHb>
    //     0xde3abc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xde3ac0: ldr             x16, [x16, #0xb30]
    // 0xde3ac4: stp             x2, x16, [SP]
    // 0xde3ac8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde3ac8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde3acc: r0 = call 0x519244
    //     0xde3acc: bl              #0x519244
    // 0xde3ad0: mov             x1, x0
    // 0xde3ad4: ldur            x0, [fp, #-0x20]
    // 0xde3ad8: LoadField: r2 = r0->field_b
    //     0xde3ad8: ldur            w2, [x0, #0xb]
    // 0xde3adc: DecompressPointer r2
    //     0xde3adc: add             x2, x2, HEAP, lsl #32
    // 0xde3ae0: LoadField: r0 = r2->field_f
    //     0xde3ae0: ldur            w0, [x2, #0xf]
    // 0xde3ae4: DecompressPointer r0
    //     0xde3ae4: add             x0, x0, HEAP, lsl #32
    // 0xde3ae8: LoadField: r2 = r0->field_b
    //     0xde3ae8: ldur            w2, [x0, #0xb]
    // 0xde3aec: DecompressPointer r2
    //     0xde3aec: add             x2, x2, HEAP, lsl #32
    // 0xde3af0: ldur            x3, [fp, #-0x18]
    // 0xde3af4: r0 = __unknown_function__()
    //     0xde3af4: bl              #0xde3bb0  ; [] ::__unknown_function__
    // 0xde3af8: mov             x1, x0
    // 0xde3afc: stur            x1, [fp, #-0x18]
    // 0xde3b00: r0 = Await()
    //     0xde3b00: bl              #0xcbcd04  ; AwaitStub
    // 0xde3b04: r0 = LoadStaticField(0x1830)
    //     0xde3b04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde3b08: ldr             x0, [x0, #0x3060]
    // 0xde3b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde3b10: cmp             w0, w16
    // 0xde3b14: b.ne            #0xde3b24
    // 0xde3b18: r2 = aRj
    //     0xde3b18: add             x2, PP, #0x39, lsl #12  ; [pp+0x39460] Field <::.aRj>: static late final (offset: 0x1830)
    //     0xde3b1c: ldr             x2, [x2, #0x460]
    // 0xde3b20: r0 = InitLateFinalStaticField()
    //     0xde3b20: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xde3b24: tbnz            w0, #4, #0xde3b50
    // 0xde3b28: ldur            x0, [fp, #-0x10]
    // 0xde3b2c: LoadField: r1 = r0->field_f
    //     0xde3b2c: ldur            w1, [x0, #0xf]
    // 0xde3b30: DecompressPointer r1
    //     0xde3b30: add             x1, x1, HEAP, lsl #32
    // 0xde3b34: r16 = <YGb>
    //     0xde3b34: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xde3b38: ldr             x16, [x16, #0xb20]
    // 0xde3b3c: stp             x1, x16, [SP]
    // 0xde3b40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde3b40: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde3b44: r0 = call 0x519244
    //     0xde3b44: bl              #0x519244
    // 0xde3b48: mov             x1, x0
    // 0xde3b4c: r0 = __unknown_function__()
    //     0xde3b4c: bl              #0xd72690  ; [] ::__unknown_function__
    // 0xde3b50: ldur            x0, [fp, #-0x10]
    // 0xde3b54: r1 = Null
    //     0xde3b54: mov             x1, NULL
    // 0xde3b58: r2 = "instance"
    //     0xde3b58: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xde3b5c: r0 = call 0x492cf4
    //     0xde3b5c: bl              #0x492cf4
    // 0xde3b60: mov             x1, x0
    // 0xde3b64: r2 = "Custom profile name set"
    //     0xde3b64: add             x2, PP, #0x42, lsl #12  ; [pp+0x42f48] "Custom profile name set"
    //     0xde3b68: ldr             x2, [x2, #0xf48]
    // 0xde3b6c: r0 = call 0x492cac
    //     0xde3b6c: bl              #0x492cac
    // 0xde3b70: ldur            x0, [fp, #-0x10]
    // 0xde3b74: LoadField: r1 = r0->field_f
    //     0xde3b74: ldur            w1, [x0, #0xf]
    // 0xde3b78: DecompressPointer r1
    //     0xde3b78: add             x1, x1, HEAP, lsl #32
    // 0xde3b7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde3b7c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde3b80: r0 = call 0x51964c
    //     0xde3b80: bl              #0x51964c
    // 0xde3b84: r16 = <Object?>
    //     0xde3b84: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xde3b88: stp             x0, x16, [SP]
    // 0xde3b8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde3b8c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde3b90: r0 = call 0x43ff8c
    //     0xde3b90: bl              #0x43ff8c
    // 0xde3b94: r0 = Null
    //     0xde3b94: mov             x0, NULL
    // 0xde3b98: r0 = ReturnAsyncNotFuture()
    //     0xde3b98: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde3b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3b9c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3ba0: b               #0xde3a00
    // 0xde3ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde3ba4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde3ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde3ba8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde3bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde3bac: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde3c94, size: 0x11c
    // 0xde3c94: EnterFrame
    //     0xde3c94: stp             fp, lr, [SP, #-0x10]!
    //     0xde3c98: mov             fp, SP
    // 0xde3c9c: AllocStack(0x28)
    //     0xde3c9c: sub             SP, SP, #0x28
    // 0xde3ca0: SetupParameters(uGb this /* r1 */)
    //     0xde3ca0: stur            NULL, [fp, #-8]
    //     0xde3ca4: movz            x0, #0
    //     0xde3ca8: add             x1, fp, w0, sxtw #2
    //     0xde3cac: ldr             x1, [x1, #0x10]
    //     0xde3cb0: ldur            w2, [x1, #0x17]
    //     0xde3cb4: add             x2, x2, HEAP, lsl #32
    //     0xde3cb8: stur            x2, [fp, #-0x10]
    // 0xde3cbc: CheckStackOverflow
    //     0xde3cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3cc0: cmp             SP, x16
    //     0xde3cc4: b.ls            #0xde3da8
    // 0xde3cc8: InitAsync() -> Future<void?>
    //     0xde3cc8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde3ccc: bl              #0xcbd058  ; InitAsyncStub
    // 0xde3cd0: ldur            x0, [fp, #-0x10]
    // 0xde3cd4: LoadField: r1 = r0->field_f
    //     0xde3cd4: ldur            w1, [x0, #0xf]
    // 0xde3cd8: DecompressPointer r1
    //     0xde3cd8: add             x1, x1, HEAP, lsl #32
    // 0xde3cdc: r16 = <fHb>
    //     0xde3cdc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xde3ce0: ldr             x16, [x16, #0xb30]
    // 0xde3ce4: stp             x1, x16, [SP]
    // 0xde3ce8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde3ce8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde3cec: r0 = call 0x519244
    //     0xde3cec: bl              #0x519244
    // 0xde3cf0: mov             x1, x0
    // 0xde3cf4: ldur            x0, [fp, #-0x10]
    // 0xde3cf8: LoadField: r2 = r0->field_b
    //     0xde3cf8: ldur            w2, [x0, #0xb]
    // 0xde3cfc: DecompressPointer r2
    //     0xde3cfc: add             x2, x2, HEAP, lsl #32
    // 0xde3d00: LoadField: r3 = r2->field_b
    //     0xde3d00: ldur            w3, [x2, #0xb]
    // 0xde3d04: DecompressPointer r3
    //     0xde3d04: add             x3, x3, HEAP, lsl #32
    // 0xde3d08: LoadField: r2 = r3->field_f
    //     0xde3d08: ldur            w2, [x3, #0xf]
    // 0xde3d0c: DecompressPointer r2
    //     0xde3d0c: add             x2, x2, HEAP, lsl #32
    // 0xde3d10: LoadField: r3 = r2->field_b
    //     0xde3d10: ldur            w3, [x2, #0xb]
    // 0xde3d14: DecompressPointer r3
    //     0xde3d14: add             x3, x3, HEAP, lsl #32
    // 0xde3d18: mov             x2, x3
    // 0xde3d1c: r3 = Null
    //     0xde3d1c: mov             x3, NULL
    // 0xde3d20: r0 = __unknown_function__()
    //     0xde3d20: bl              #0xde3bb0  ; [] ::__unknown_function__
    // 0xde3d24: mov             x1, x0
    // 0xde3d28: stur            x1, [fp, #-0x18]
    // 0xde3d2c: r0 = Await()
    //     0xde3d2c: bl              #0xcbcd04  ; AwaitStub
    // 0xde3d30: r0 = LoadStaticField(0x1830)
    //     0xde3d30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde3d34: ldr             x0, [x0, #0x3060]
    // 0xde3d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde3d3c: cmp             w0, w16
    // 0xde3d40: b.ne            #0xde3d50
    // 0xde3d44: r2 = aRj
    //     0xde3d44: add             x2, PP, #0x39, lsl #12  ; [pp+0x39460] Field <::.aRj>: static late final (offset: 0x1830)
    //     0xde3d48: ldr             x2, [x2, #0x460]
    // 0xde3d4c: r0 = InitLateFinalStaticField()
    //     0xde3d4c: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xde3d50: tbnz            w0, #4, #0xde3d7c
    // 0xde3d54: ldur            x0, [fp, #-0x10]
    // 0xde3d58: LoadField: r1 = r0->field_f
    //     0xde3d58: ldur            w1, [x0, #0xf]
    // 0xde3d5c: DecompressPointer r1
    //     0xde3d5c: add             x1, x1, HEAP, lsl #32
    // 0xde3d60: r16 = <YGb>
    //     0xde3d60: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xde3d64: ldr             x16, [x16, #0xb20]
    // 0xde3d68: stp             x1, x16, [SP]
    // 0xde3d6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde3d6c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde3d70: r0 = call 0x519244
    //     0xde3d70: bl              #0x519244
    // 0xde3d74: mov             x1, x0
    // 0xde3d78: r0 = __unknown_function__()
    //     0xde3d78: bl              #0xd72690  ; [] ::__unknown_function__
    // 0xde3d7c: ldur            x0, [fp, #-0x10]
    // 0xde3d80: LoadField: r1 = r0->field_f
    //     0xde3d80: ldur            w1, [x0, #0xf]
    // 0xde3d84: DecompressPointer r1
    //     0xde3d84: add             x1, x1, HEAP, lsl #32
    // 0xde3d88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde3d88: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde3d8c: r0 = call 0x51964c
    //     0xde3d8c: bl              #0x51964c
    // 0xde3d90: r16 = <Object?>
    //     0xde3d90: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xde3d94: stp             x0, x16, [SP]
    // 0xde3d98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde3d98: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde3d9c: r0 = call 0x43ff8c
    //     0xde3d9c: bl              #0x43ff8c
    // 0xde3da0: r0 = Null
    //     0xde3da0: mov             x0, NULL
    // 0xde3da4: r0 = ReturnAsyncNotFuture()
    //     0xde3da4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde3da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3da8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3dac: b               #0xde3cc8
  }
  [closure] Future<void> <anonymous closure>(dynamic, rGb) async {
    // ** addr: 0xde3e54, size: 0x220
    // 0xde3e54: EnterFrame
    //     0xde3e54: stp             fp, lr, [SP, #-0x10]!
    //     0xde3e58: mov             fp, SP
    // 0xde3e5c: AllocStack(0x30)
    //     0xde3e5c: sub             SP, SP, #0x30
    // 0xde3e60: SetupParameters(uGb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xde3e60: stur            NULL, [fp, #-8]
    //     0xde3e64: movz            x0, #0
    //     0xde3e68: add             x1, fp, w0, sxtw #2
    //     0xde3e6c: ldr             x1, [x1, #0x18]
    //     0xde3e70: add             x2, fp, w0, sxtw #2
    //     0xde3e74: ldr             x2, [x2, #0x10]
    //     0xde3e78: stur            x2, [fp, #-0x18]
    //     0xde3e7c: ldur            w3, [x1, #0x17]
    //     0xde3e80: add             x3, x3, HEAP, lsl #32
    //     0xde3e84: stur            x3, [fp, #-0x10]
    // 0xde3e88: CheckStackOverflow
    //     0xde3e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3e8c: cmp             SP, x16
    //     0xde3e90: b.ls            #0xde406c
    // 0xde3e94: InitAsync() -> Future<void?>
    //     0xde3e94: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde3e98: bl              #0xcbd058  ; InitAsyncStub
    // 0xde3e9c: ldur            x0, [fp, #-0x18]
    // 0xde3ea0: LoadField: r1 = r0->field_7
    //     0xde3ea0: ldur            x1, [x0, #7]
    // 0xde3ea4: cmp             x1, #1
    // 0xde3ea8: b.gt            #0xde3fa4
    // 0xde3eac: cmp             x1, #0
    // 0xde3eb0: b.gt            #0xde3ee0
    // 0xde3eb4: ldur            x0, [fp, #-0x10]
    // 0xde3eb8: LoadField: r1 = r0->field_13
    //     0xde3eb8: ldur            w1, [x0, #0x13]
    // 0xde3ebc: DecompressPointer r1
    //     0xde3ebc: add             x1, x1, HEAP, lsl #32
    // 0xde3ec0: r16 = <Object?>
    //     0xde3ec0: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xde3ec4: stp             x1, x16, [SP, #8]
    // 0xde3ec8: r16 = "/sessions"
    //     0xde3ec8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38e10] "/sessions"
    //     0xde3ecc: ldr             x16, [x16, #0xe10]
    // 0xde3ed0: str             x16, [SP]
    // 0xde3ed4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde3ed4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde3ed8: r0 = call 0x797c84
    //     0xde3ed8: bl              #0x797c84
    // 0xde3edc: b               #0xde4064
    // 0xde3ee0: ldur            x0, [fp, #-0x10]
    // 0xde3ee4: LoadField: r1 = r0->field_13
    //     0xde3ee4: ldur            w1, [x0, #0x13]
    // 0xde3ee8: DecompressPointer r1
    //     0xde3ee8: add             x1, x1, HEAP, lsl #32
    // 0xde3eec: r16 = <YGb>
    //     0xde3eec: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xde3ef0: ldr             x16, [x16, #0xb20]
    // 0xde3ef4: stp             x1, x16, [SP]
    // 0xde3ef8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde3ef8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde3efc: r0 = call 0x519244
    //     0xde3efc: bl              #0x519244
    // 0xde3f00: r16 = false
    //     0xde3f00: add             x16, NULL, #0x30  ; false
    // 0xde3f04: str             x16, [SP]
    // 0xde3f08: mov             x1, x0
    // 0xde3f0c: r2 = Instance_KAb
    //     0xde3f0c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43148] Obj!KAb@76b831
    //     0xde3f10: ldr             x2, [x2, #0x148]
    // 0xde3f14: r4 = const [0, 0x3, 0x1, 0x2, woe, 0x2, null]
    //     0xde3f14: add             x4, PP, #0x42, lsl #12  ; [pp+0x42d10] List(7) [0, 0x3, 0x1, 0x2, "woe", 0x2, Null]
    //     0xde3f18: ldr             x4, [x4, #0xd10]
    // 0xde3f1c: r0 = __unknown_function__()
    //     0xde3f1c: bl              #0xd70ce8  ; [] ::__unknown_function__
    // 0xde3f20: mov             x1, x0
    // 0xde3f24: stur            x1, [fp, #-0x18]
    // 0xde3f28: r0 = Await()
    //     0xde3f28: bl              #0xcbcd04  ; AwaitStub
    // 0xde3f2c: r16 = true
    //     0xde3f2c: add             x16, NULL, #0x20  ; true
    // 0xde3f30: cmp             w0, w16
    // 0xde3f34: b.eq            #0xde3f78
    // 0xde3f38: ldur            x0, [fp, #-0x10]
    // 0xde3f3c: LoadField: r1 = r0->field_13
    //     0xde3f3c: ldur            w1, [x0, #0x13]
    // 0xde3f40: DecompressPointer r1
    //     0xde3f40: add             x1, x1, HEAP, lsl #32
    // 0xde3f44: r16 = <YGb>
    //     0xde3f44: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xde3f48: ldr             x16, [x16, #0xb20]
    // 0xde3f4c: stp             x1, x16, [SP]
    // 0xde3f50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde3f50: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde3f54: r0 = call 0x519244
    //     0xde3f54: bl              #0x519244
    // 0xde3f58: mov             x1, x0
    // 0xde3f5c: r2 = Instance_KAb
    //     0xde3f5c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43148] Obj!KAb@76b831
    //     0xde3f60: ldr             x2, [x2, #0x148]
    // 0xde3f64: r3 = "Creating buckets require"
    //     0xde3f64: add             x3, PP, #0x43, lsl #12  ; [pp+0x43150] "Creating buckets require"
    //     0xde3f68: ldr             x3, [x3, #0x150]
    // 0xde3f6c: r0 = __unknown_function__()
    //     0xde3f6c: bl              #0xd6fa28  ; [] ::__unknown_function__
    // 0xde3f70: r0 = Null
    //     0xde3f70: mov             x0, NULL
    // 0xde3f74: r0 = ReturnAsyncNotFuture()
    //     0xde3f74: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde3f78: ldur            x0, [fp, #-0x10]
    // 0xde3f7c: LoadField: r1 = r0->field_13
    //     0xde3f7c: ldur            w1, [x0, #0x13]
    // 0xde3f80: DecompressPointer r1
    //     0xde3f80: add             x1, x1, HEAP, lsl #32
    // 0xde3f84: r16 = <Object?>
    //     0xde3f84: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xde3f88: stp             x1, x16, [SP, #8]
    // 0xde3f8c: r16 = "/buckets"
    //     0xde3f8c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38e20] "/buckets"
    //     0xde3f90: ldr             x16, [x16, #0xe20]
    // 0xde3f94: str             x16, [SP]
    // 0xde3f98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde3f98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde3f9c: r0 = call 0x797c84
    //     0xde3f9c: bl              #0x797c84
    // 0xde3fa0: b               #0xde4064
    // 0xde3fa4: ldur            x0, [fp, #-0x10]
    // 0xde3fa8: LoadField: r1 = r0->field_13
    //     0xde3fa8: ldur            w1, [x0, #0x13]
    // 0xde3fac: DecompressPointer r1
    //     0xde3fac: add             x1, x1, HEAP, lsl #32
    // 0xde3fb0: r16 = <YGb>
    //     0xde3fb0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xde3fb4: ldr             x16, [x16, #0xb20]
    // 0xde3fb8: stp             x1, x16, [SP]
    // 0xde3fbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde3fbc: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde3fc0: r0 = call 0x519244
    //     0xde3fc0: bl              #0x519244
    // 0xde3fc4: r16 = false
    //     0xde3fc4: add             x16, NULL, #0x30  ; false
    // 0xde3fc8: str             x16, [SP]
    // 0xde3fcc: mov             x1, x0
    // 0xde3fd0: r2 = Instance_KAb
    //     0xde3fd0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43158] Obj!KAb@76b811
    //     0xde3fd4: ldr             x2, [x2, #0x158]
    // 0xde3fd8: r4 = const [0, 0x3, 0x1, 0x2, woe, 0x2, null]
    //     0xde3fd8: add             x4, PP, #0x42, lsl #12  ; [pp+0x42d10] List(7) [0, 0x3, 0x1, 0x2, "woe", 0x2, Null]
    //     0xde3fdc: ldr             x4, [x4, #0xd10]
    // 0xde3fe0: r0 = __unknown_function__()
    //     0xde3fe0: bl              #0xd70ce8  ; [] ::__unknown_function__
    // 0xde3fe4: mov             x1, x0
    // 0xde3fe8: stur            x1, [fp, #-0x18]
    // 0xde3fec: r0 = Await()
    //     0xde3fec: bl              #0xcbcd04  ; AwaitStub
    // 0xde3ff0: r16 = true
    //     0xde3ff0: add             x16, NULL, #0x20  ; true
    // 0xde3ff4: cmp             w0, w16
    // 0xde3ff8: b.eq            #0xde403c
    // 0xde3ffc: ldur            x0, [fp, #-0x10]
    // 0xde4000: LoadField: r1 = r0->field_13
    //     0xde4000: ldur            w1, [x0, #0x13]
    // 0xde4004: DecompressPointer r1
    //     0xde4004: add             x1, x1, HEAP, lsl #32
    // 0xde4008: r16 = <YGb>
    //     0xde4008: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xde400c: ldr             x16, [x16, #0xb20]
    // 0xde4010: stp             x1, x16, [SP]
    // 0xde4014: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde4014: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde4018: r0 = call 0x519244
    //     0xde4018: bl              #0x519244
    // 0xde401c: mov             x1, x0
    // 0xde4020: r2 = Instance_KAb
    //     0xde4020: add             x2, PP, #0x43, lsl #12  ; [pp+0x43158] Obj!KAb@76b811
    //     0xde4024: ldr             x2, [x2, #0x158]
    // 0xde4028: r3 = "Generating API keys require"
    //     0xde4028: add             x3, PP, #0x43, lsl #12  ; [pp+0x43160] "Generating API keys require"
    //     0xde402c: ldr             x3, [x3, #0x160]
    // 0xde4030: r0 = __unknown_function__()
    //     0xde4030: bl              #0xd6fa28  ; [] ::__unknown_function__
    // 0xde4034: r0 = Null
    //     0xde4034: mov             x0, NULL
    // 0xde4038: r0 = ReturnAsyncNotFuture()
    //     0xde4038: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde403c: ldur            x0, [fp, #-0x10]
    // 0xde4040: LoadField: r1 = r0->field_13
    //     0xde4040: ldur            w1, [x0, #0x13]
    // 0xde4044: DecompressPointer r1
    //     0xde4044: add             x1, x1, HEAP, lsl #32
    // 0xde4048: r16 = <Object?>
    //     0xde4048: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xde404c: stp             x1, x16, [SP, #8]
    // 0xde4050: r16 = "/s3keys"
    //     0xde4050: add             x16, PP, #0x38, lsl #12  ; [pp+0x38e30] "/s3keys"
    //     0xde4054: ldr             x16, [x16, #0xe30]
    // 0xde4058: str             x16, [SP]
    // 0xde405c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde405c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde4060: r0 = call 0x797c84
    //     0xde4060: bl              #0x797c84
    // 0xde4064: r0 = Null
    //     0xde4064: mov             x0, NULL
    // 0xde4068: r0 = ReturnAsyncNotFuture()
    //     0xde4068: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde406c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde406c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4070: b               #0xde3e94
  }
  [closure] List<Ara<rGb>> <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x93d3b4, size: -0x1
  }
  [closure] List<Ara<sGb>> <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x93d33c, size: -0x1
  }
  [closure] List<Ara<tGb>> <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x939b5c, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x938e8c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, QAb) {
    // ** addr: 0x9393d8, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x939b34, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x939ae0, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x9394c4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x939460, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x939a68, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x93d2e8, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x93d0e8, size: -0x1
  }
}

// class id: 8093, size: 0x14, field offset: 0x14
enum tGb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8094, size: 0x14, field offset: 0x14
enum sGb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8095, size: 0x14, field offset: 0x14
enum rGb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
