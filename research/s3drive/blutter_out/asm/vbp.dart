// lib: , url: vbp

// class id: 1050939, size: 0x8
class :: {
}

// class id: 404, size: 0xc, field offset: 0x8
class adc extends Object
    implements Rba {

  [closure] Future<Y0> <anonymous closure>(dynamic) async {
    // ** addr: 0xe2ff90, size: 0x354
    // 0xe2ff90: EnterFrame
    //     0xe2ff90: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ff94: mov             fp, SP
    // 0xe2ff98: AllocStack(0xc0)
    //     0xe2ff98: sub             SP, SP, #0xc0
    // 0xe2ff9c: SetupParameters(adc this /* r1 */)
    //     0xe2ff9c: stur            NULL, [fp, #-8]
    //     0xe2ffa0: movz            x0, #0
    //     0xe2ffa4: add             x1, fp, w0, sxtw #2
    //     0xe2ffa8: ldr             x1, [x1, #0x10]
    //     0xe2ffac: ldur            w2, [x1, #0x17]
    //     0xe2ffb0: add             x2, x2, HEAP, lsl #32
    //     0xe2ffb4: stur            x2, [fp, #-0x88]
    // 0xe2ffb8: CheckStackOverflow
    //     0xe2ffb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2ffbc: cmp             SP, x16
    //     0xe2ffc0: b.ls            #0xe302d0
    // 0xe2ffc4: LoadField: r3 = r1->field_b
    //     0xe2ffc4: ldur            w3, [x1, #0xb]
    // 0xe2ffc8: DecompressPointer r3
    //     0xe2ffc8: add             x3, x3, HEAP, lsl #32
    // 0xe2ffcc: mov             x0, x3
    // 0xe2ffd0: stur            x3, [fp, #-0x80]
    // 0xe2ffd4: r0 = InitAsync()
    //     0xe2ffd4: bl              #0xcbd058  ; InitAsyncStub
    // 0xe2ffd8: ldur            x2, [fp, #-0x88]
    // 0xe2ffdc: LoadField: r0 = r2->field_f
    //     0xe2ffdc: ldur            w0, [x2, #0xf]
    // 0xe2ffe0: DecompressPointer r0
    //     0xe2ffe0: add             x0, x0, HEAP, lsl #32
    // 0xe2ffe4: LoadField: r3 = r0->field_7
    //     0xe2ffe4: ldur            w3, [x0, #7]
    // 0xe2ffe8: DecompressPointer r3
    //     0xe2ffe8: add             x3, x3, HEAP, lsl #32
    // 0xe2ffec: stur            x3, [fp, #-0x98]
    // 0xe2fff0: LoadField: r0 = r3->field_b
    //     0xe2fff0: ldur            w0, [x3, #0xb]
    // 0xe2fff4: LoadField: r1 = r3->field_f
    //     0xe2fff4: ldur            w1, [x3, #0xf]
    // 0xe2fff8: DecompressPointer r1
    //     0xe2fff8: add             x1, x1, HEAP, lsl #32
    // 0xe2fffc: LoadField: r4 = r1->field_b
    //     0xe2fffc: ldur            w4, [x1, #0xb]
    // 0xe30000: r5 = LoadInt32Instr(r0)
    //     0xe30000: sbfx            x5, x0, #1, #0x1f
    // 0xe30004: stur            x5, [fp, #-0x90]
    // 0xe30008: r0 = LoadInt32Instr(r4)
    //     0xe30008: sbfx            x0, x4, #1, #0x1f
    // 0xe3000c: cmp             x5, x0
    // 0xe30010: b.ne            #0xe3001c
    // 0xe30014: mov             x1, x3
    // 0xe30018: r0 = call 0x3e76a0
    //     0xe30018: bl              #0x3e76a0
    // 0xe3001c: ldur            x0, [fp, #-0x98]
    // 0xe30020: ldur            x1, [fp, #-0x90]
    // 0xe30024: add             x2, x1, #1
    // 0xe30028: lsl             x3, x2, #1
    // 0xe3002c: StoreField: r0->field_b = r3
    //     0xe3002c: stur            w3, [x0, #0xb]
    // 0xe30030: LoadField: r2 = r0->field_f
    //     0xe30030: ldur            w2, [x0, #0xf]
    // 0xe30034: DecompressPointer r2
    //     0xe30034: add             x2, x2, HEAP, lsl #32
    // 0xe30038: stur            x2, [fp, #-0xa0]
    // 0xe3003c: r0 = Zcc()
    //     0xe3003c: bl              #0xcdbfa0  ; AllocateZccStub -> Zcc (size=0xc)
    // 0xe30040: ldur            x1, [fp, #-0xa0]
    // 0xe30044: ldur            x2, [fp, #-0x90]
    // 0xe30048: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe30048: add             x25, x1, x2, lsl #2
    //     0xe3004c: add             x25, x25, #0xf
    //     0xe30050: str             w0, [x25]
    //     0xe30054: tbz             w0, #0, #0xe30070
    //     0xe30058: ldurb           w16, [x1, #-1]
    //     0xe3005c: ldurb           w17, [x0, #-1]
    //     0xe30060: and             x16, x17, x16, lsr #2
    //     0xe30064: tst             x16, HEAP, lsr #32
    //     0xe30068: b.eq            #0xe30070
    //     0xe3006c: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xe30070: ldur            x0, [fp, #-0x88]
    // 0xe30074: ldur            x3, [fp, #-0x80]
    // 0xe30078: mov             x2, x0
    // 0xe3007c: r1 = Function '<anonymous closure>':.
    //     0xe3007c: ldr             x1, [PP, #0x15e0]  ; [pp+0x15e0] AnonymousClosure: (0xa54218), in [vbp] adc::<anonymous closure> (0xe2ff90)
    // 0xe30080: r0 = AllocateClosure()
    //     0xe30080: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe30084: mov             x3, x0
    // 0xe30088: ldur            x0, [fp, #-0x80]
    // 0xe3008c: stur            x3, [fp, #-0x98]
    // 0xe30090: StoreField: r3->field_b = r0
    //     0xe30090: stur            w0, [x3, #0xb]
    // 0xe30094: r1 = Null
    //     0xe30094: mov             x1, NULL
    // 0xe30098: r2 = 4
    //     0xe30098: movz            x2, #0x4
    // 0xe3009c: r0 = AllocateArray()
    //     0xe3009c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe300a0: mov             x3, x0
    // 0xe300a4: ldur            x2, [fp, #-0x88]
    // 0xe300a8: LoadField: r0 = r2->field_f
    //     0xe300a8: ldur            w0, [x2, #0xf]
    // 0xe300ac: DecompressPointer r0
    //     0xe300ac: add             x0, x0, HEAP, lsl #32
    // 0xe300b0: StoreField: r3->field_f = r0
    //     0xe300b0: stur            w0, [x3, #0xf]
    // 0xe300b4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe300b4: ldur            w0, [x2, #0x17]
    // 0xe300b8: DecompressPointer r0
    //     0xe300b8: add             x0, x0, HEAP, lsl #32
    // 0xe300bc: r1 = LoadInt32Instr(r0)
    //     0xe300bc: sbfx            x1, x0, #1, #0x1f
    //     0xe300c0: tbz             w0, #0, #0xe300c8
    //     0xe300c4: ldur            x1, [x0, #7]
    // 0xe300c8: add             x4, x1, #1
    // 0xe300cc: r0 = BoxInt64Instr(r4)
    //     0xe300cc: sbfiz           x0, x4, #1, #0x1f
    //     0xe300d0: cmp             x4, x0, asr #1
    //     0xe300d4: b.eq            #0xe300e0
    //     0xe300d8: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe300dc: stur            x4, [x0, #7]
    // 0xe300e0: StoreField: r3->field_13 = r0
    //     0xe300e0: stur            w0, [x3, #0x13]
    // 0xe300e4: r16 = <Object?, Object?>
    //     0xe300e4: ldr             x16, [PP, #0x15e8]  ; [pp+0x15e8] TypeArguments: <Object?, Object?>
    // 0xe300e8: stp             x3, x16, [SP]
    // 0xe300ec: r0 = Map._fromLiteral()
    //     0xe300ec: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xe300f0: ldur            x1, [fp, #-0x80]
    // 0xe300f4: r2 = Null
    //     0xe300f4: mov             x2, NULL
    // 0xe300f8: r3 = <FutureOr<Y0>>
    //     0xe300f8: ldr             x3, [PP, #0x15f0]  ; [pp+0x15f0] TypeArguments: <FutureOr<Y0>>
    // 0xe300fc: stur            x0, [fp, #-0xa0]
    // 0xe30100: r30 = InstantiateTypeArgumentsStub
    //     0xe30100: ldr             lr, [PP, #0x890]  ; [pp+0x890] Stub: InstantiateTypeArguments (0x3d0fc4)
    // 0xe30104: LoadField: r30 = r30->field_7
    //     0xe30104: ldur            lr, [lr, #7]
    // 0xe30108: blr             lr
    // 0xe3010c: ldur            x16, [fp, #-0x98]
    // 0xe30110: stp             x16, x0, [SP, #8]
    // 0xe30114: ldur            x16, [fp, #-0xa0]
    // 0xe30118: str             x16, [SP]
    // 0xe3011c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3011c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe30120: r0 = call 0x4bbb74
    //     0xe30120: bl              #0x4bbb74
    // 0xe30124: mov             x3, x0
    // 0xe30128: r2 = Null
    //     0xe30128: mov             x2, NULL
    // 0xe3012c: r1 = Null
    //     0xe3012c: mov             x1, NULL
    // 0xe30130: stur            x3, [fp, #-0xa8]
    // 0xe30134: cmp             w0, NULL
    // 0xe30138: b.eq            #0xe301c4
    // 0xe3013c: branchIfSmi(r0, 0xe301c4)
    //     0xe3013c: tbz             w0, #0, #0xe301c4
    // 0xe30140: r3 = LoadClassIdInstr(r0)
    //     0xe30140: ldur            x3, [x0, #-1]
    //     0xe30144: ubfx            x3, x3, #0xc, #0x14
    // 0xe30148: r17 = 7774
    //     0xe30148: movz            x17, #0x1e5e
    // 0xe3014c: cmp             x3, x17
    // 0xe30150: b.eq            #0xe301cc
    // 0xe30154: r4 = LoadClassIdInstr(r0)
    //     0xe30154: ldur            x4, [x0, #-1]
    //     0xe30158: ubfx            x4, x4, #0xc, #0x14
    // 0xe3015c: ldr             x3, [THR, #0x688]  ; THR::isolate_group
    // 0xe30160: ldr             x3, [x3, #0x18]
    // 0xe30164: ldr             x3, [x3, x4, lsl #3]
    // 0xe30168: LoadField: r3 = r3->field_2b
    //     0xe30168: ldur            w3, [x3, #0x2b]
    // 0xe3016c: DecompressPointer r3
    //     0xe3016c: add             x3, x3, HEAP, lsl #32
    // 0xe30170: cmp             w3, NULL
    // 0xe30174: b.eq            #0xe301c4
    // 0xe30178: LoadField: r3 = r3->field_f
    //     0xe30178: ldur            w3, [x3, #0xf]
    // 0xe3017c: lsr             x3, x3, #3
    // 0xe30180: r17 = 7774
    //     0xe30180: movz            x17, #0x1e5e
    // 0xe30184: cmp             x3, x17
    // 0xe30188: b.eq            #0xe301cc
    // 0xe3018c: r3 = SubtypeTestCache
    //     0xe3018c: ldr             x3, [PP, #0x15f8]  ; [pp+0x15f8] SubtypeTestCache
    // 0xe30190: r30 = Subtype1TestCacheStub
    //     0xe30190: ldr             lr, [PP, #0x6e0]  ; [pp+0x6e0] Stub: Subtype1TestCache (0x3e2fcc)
    // 0xe30194: LoadField: r30 = r30->field_7
    //     0xe30194: ldur            lr, [lr, #7]
    // 0xe30198: blr             lr
    // 0xe3019c: cmp             w7, NULL
    // 0xe301a0: b.eq            #0xe301ac
    // 0xe301a4: tbnz            w7, #4, #0xe301c4
    // 0xe301a8: b               #0xe301cc
    // 0xe301ac: r8 = Future
    //     0xe301ac: ldr             x8, [PP, #0x1600]  ; [pp+0x1600] Type: Future
    // 0xe301b0: r3 = SubtypeTestCache
    //     0xe301b0: ldr             x3, [PP, #0x1608]  ; [pp+0x1608] SubtypeTestCache
    // 0xe301b4: r30 = InstanceOfStub
    //     0xe301b4: ldr             lr, [PP, #0x690]  ; [pp+0x690] Stub: InstanceOf (0x3d12f4)
    // 0xe301b8: LoadField: r30 = r30->field_7
    //     0xe301b8: ldur            lr, [lr, #7]
    // 0xe301bc: blr             lr
    // 0xe301c0: b               #0xe301d0
    // 0xe301c4: r0 = false
    //     0xe301c4: add             x0, NULL, #0x30  ; false
    // 0xe301c8: b               #0xe301d0
    // 0xe301cc: r0 = true
    //     0xe301cc: add             x0, NULL, #0x20  ; true
    // 0xe301d0: tbnz            w0, #4, #0xe3022c
    // 0xe301d4: ldur            x0, [fp, #-0xa8]
    // 0xe301d8: ldur            x1, [fp, #-0x80]
    // 0xe301dc: r0 = AwaitWithTypeCheck()
    //     0xe301dc: bl              #0xcc8404  ; AwaitWithTypeCheckStub
    // 0xe301e0: mov             x2, x0
    // 0xe301e4: stur            x2, [fp, #-0x80]
    // 0xe301e8: ldur            x3, [fp, #-0x88]
    // 0xe301ec: LoadField: r0 = r3->field_f
    //     0xe301ec: ldur            w0, [x3, #0xf]
    // 0xe301f0: DecompressPointer r0
    //     0xe301f0: add             x0, x0, HEAP, lsl #32
    // 0xe301f4: LoadField: r3 = r0->field_7
    //     0xe301f4: ldur            w3, [x0, #7]
    // 0xe301f8: DecompressPointer r3
    //     0xe301f8: add             x3, x3, HEAP, lsl #32
    // 0xe301fc: LoadField: r0 = r3->field_b
    //     0xe301fc: ldur            w0, [x3, #0xb]
    // 0xe30200: r1 = LoadInt32Instr(r0)
    //     0xe30200: sbfx            x1, x0, #1, #0x1f
    // 0xe30204: sub             x4, x1, #1
    // 0xe30208: mov             x0, x1
    // 0xe3020c: mov             x1, x4
    // 0xe30210: cmp             x1, x0
    // 0xe30214: b.hs            #0xe302d8
    // 0xe30218: lsl             x0, x4, #1
    // 0xe3021c: stp             x0, x3, [SP]
    // 0xe30220: r0 = call 0x54166c
    //     0xe30220: bl              #0x54166c
    // 0xe30224: ldur            x0, [fp, #-0x80]
    // 0xe30228: r0 = ReturnAsync()
    //     0xe30228: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xe3022c: ldur            x3, [fp, #-0x88]
    // 0xe30230: LoadField: r0 = r3->field_f
    //     0xe30230: ldur            w0, [x3, #0xf]
    // 0xe30234: DecompressPointer r0
    //     0xe30234: add             x0, x0, HEAP, lsl #32
    // 0xe30238: LoadField: r2 = r0->field_7
    //     0xe30238: ldur            w2, [x0, #7]
    // 0xe3023c: DecompressPointer r2
    //     0xe3023c: add             x2, x2, HEAP, lsl #32
    // 0xe30240: LoadField: r0 = r2->field_b
    //     0xe30240: ldur            w0, [x2, #0xb]
    // 0xe30244: r1 = LoadInt32Instr(r0)
    //     0xe30244: sbfx            x1, x0, #1, #0x1f
    // 0xe30248: sub             x3, x1, #1
    // 0xe3024c: mov             x0, x1
    // 0xe30250: mov             x1, x3
    // 0xe30254: cmp             x1, x0
    // 0xe30258: b.hs            #0xe302dc
    // 0xe3025c: lsl             x0, x3, #1
    // 0xe30260: stp             x0, x2, [SP]
    // 0xe30264: r0 = call 0x54166c
    //     0xe30264: bl              #0x54166c
    // 0xe30268: ldur            x0, [fp, #-0xa8]
    // 0xe3026c: r0 = ReturnAsync()
    //     0xe3026c: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xe30270: sub             SP, fp, #0xc0
    // 0xe30274: ldur            x3, [fp, #-0x88]
    // 0xe30278: mov             x4, x0
    // 0xe3027c: mov             x2, x1
    // 0xe30280: stur            x0, [fp, #-0x80]
    // 0xe30284: stur            x1, [fp, #-0x98]
    // 0xe30288: LoadField: r0 = r3->field_f
    //     0xe30288: ldur            w0, [x3, #0xf]
    // 0xe3028c: DecompressPointer r0
    //     0xe3028c: add             x0, x0, HEAP, lsl #32
    // 0xe30290: LoadField: r3 = r0->field_7
    //     0xe30290: ldur            w3, [x0, #7]
    // 0xe30294: DecompressPointer r3
    //     0xe30294: add             x3, x3, HEAP, lsl #32
    // 0xe30298: LoadField: r0 = r3->field_b
    //     0xe30298: ldur            w0, [x3, #0xb]
    // 0xe3029c: r1 = LoadInt32Instr(r0)
    //     0xe3029c: sbfx            x1, x0, #1, #0x1f
    // 0xe302a0: sub             x5, x1, #1
    // 0xe302a4: mov             x0, x1
    // 0xe302a8: mov             x1, x5
    // 0xe302ac: cmp             x1, x0
    // 0xe302b0: b.hs            #0xe302e0
    // 0xe302b4: lsl             x0, x5, #1
    // 0xe302b8: stp             x0, x3, [SP]
    // 0xe302bc: r0 = call 0x54166c
    //     0xe302bc: bl              #0x54166c
    // 0xe302c0: ldur            x0, [fp, #-0x80]
    // 0xe302c4: ldur            x1, [fp, #-0x98]
    // 0xe302c8: r0 = ReThrow()
    //     0xe302c8: bl              #0xe317a0  ; ReThrowStub
    // 0xe302cc: brk             #0
    // 0xe302d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe302d0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe302d4: b               #0xe2ffc4
    // 0xe302d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe302d8: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe302dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe302dc: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe302e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe302e0: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] FutureOr<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0xa54218, size: -0x1
  }
}
