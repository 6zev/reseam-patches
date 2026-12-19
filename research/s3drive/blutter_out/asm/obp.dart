// lib: , url: obp

// class id: 1050932, size: 0x8
class :: {

  static late final mvb _Qhd; // offset: 0x1d2c
}

// class id: 420, size: 0x10, field offset: 0x8
class Zjb extends Object {
}

// class id: 426, size: 0xc, field offset: 0xc
class Mcc extends Gcc {

  static late final Map<int, Zjb> _UBe; // offset: 0x1d28

  [closure] Future<dynamic> <anonymous closure>(dynamic) async {
    // ** addr: 0xd31700, size: 0x17c
    // 0xd31700: EnterFrame
    //     0xd31700: stp             fp, lr, [SP, #-0x10]!
    //     0xd31704: mov             fp, SP
    // 0xd31708: AllocStack(0x38)
    //     0xd31708: sub             SP, SP, #0x38
    // 0xd3170c: SetupParameters(Mcc this /* r1 */)
    //     0xd3170c: stur            NULL, [fp, #-8]
    //     0xd31710: movz            x0, #0
    //     0xd31714: add             x1, fp, w0, sxtw #2
    //     0xd31718: ldr             x1, [x1, #0x10]
    //     0xd3171c: ldur            w2, [x1, #0x17]
    //     0xd31720: add             x2, x2, HEAP, lsl #32
    //     0xd31724: stur            x2, [fp, #-0x10]
    // 0xd31728: CheckStackOverflow
    //     0xd31728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3172c: cmp             SP, x16
    //     0xd31730: b.ls            #0xd31874
    // 0xd31734: InitAsync() -> Future
    //     0xd31734: mov             x0, NULL
    //     0xd31738: bl              #0xcbd058  ; InitAsyncStub
    // 0xd3173c: r1 = 1
    //     0xd3173c: movz            x1, #0x1
    // 0xd31740: r0 = AllocateContext()
    //     0xd31740: bl              #0xe324d8  ; AllocateContextStub
    // 0xd31744: mov             x2, x0
    // 0xd31748: ldur            x0, [fp, #-0x10]
    // 0xd3174c: stur            x2, [fp, #-0x18]
    // 0xd31750: StoreField: r2->field_b = r0
    //     0xd31750: stur            w0, [x2, #0xb]
    // 0xd31754: LoadField: r1 = r0->field_13
    //     0xd31754: ldur            w1, [x0, #0x13]
    // 0xd31758: DecompressPointer r1
    //     0xd31758: add             x1, x1, HEAP, lsl #32
    // 0xd3175c: LoadField: r0 = r1->field_b
    //     0xd3175c: ldur            w0, [x1, #0xb]
    // 0xd31760: DecompressPointer r0
    //     0xd31760: add             x0, x0, HEAP, lsl #32
    // 0xd31764: mov             x1, x0
    // 0xd31768: r0 = call 0x5ed6d8
    //     0xd31768: bl              #0x5ed6d8
    // 0xd3176c: mov             x1, x0
    // 0xd31770: ldur            x2, [fp, #-0x18]
    // 0xd31774: stur            x1, [fp, #-0x10]
    // 0xd31778: StoreField: r2->field_f = r0
    //     0xd31778: stur            w0, [x2, #0xf]
    //     0xd3177c: ldurb           w16, [x2, #-1]
    //     0xd31780: ldurb           w17, [x0, #-1]
    //     0xd31784: and             x16, x17, x16, lsr #2
    //     0xd31788: tst             x16, HEAP, lsr #32
    //     0xd3178c: b.eq            #0xd31794
    //     0xd31790: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd31794: r0 = LoadStaticField(0x1d28)
    //     0xd31794: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd31798: ldr             x0, [x0, #0x3a50]
    // 0xd3179c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd317a0: cmp             w0, w16
    // 0xd317a4: b.ne            #0xd317b4
    // 0xd317a8: r2 = _UBe
    //     0xd317a8: add             x2, PP, #0x47, lsl #12  ; [pp+0x47ba0] Field <Mcc._UBe@2474323633>: static late final (offset: 0x1d28)
    //     0xd317ac: ldr             x2, [x2, #0xba0]
    // 0xd317b0: r0 = InitLateFinalStaticField()
    //     0xd317b0: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd317b4: mov             x3, x0
    // 0xd317b8: ldur            x0, [fp, #-0x10]
    // 0xd317bc: stur            x3, [fp, #-0x20]
    // 0xd317c0: LoadField: r2 = r0->field_7
    //     0xd317c0: ldur            x2, [x0, #7]
    // 0xd317c4: r0 = BoxInt64Instr(r2)
    //     0xd317c4: sbfiz           x0, x2, #1, #0x1f
    //     0xd317c8: cmp             x2, x0, asr #1
    //     0xd317cc: b.eq            #0xd317d8
    //     0xd317d0: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd317d4: stur            x2, [x0, #7]
    // 0xd317d8: mov             x1, x3
    // 0xd317dc: mov             x2, x0
    // 0xd317e0: r0 = call 0xca9058
    //     0xd317e0: bl              #0xca9058
    // 0xd317e4: mov             x1, x0
    // 0xd317e8: ldur            x0, [fp, #-0x20]
    // 0xd317ec: LoadField: r2 = r0->field_f
    //     0xd317ec: ldur            w2, [x0, #0xf]
    // 0xd317f0: DecompressPointer r2
    //     0xd317f0: add             x2, x2, HEAP, lsl #32
    // 0xd317f4: cmp             w2, w1
    // 0xd317f8: b.ne            #0xd31804
    // 0xd317fc: r0 = Null
    //     0xd317fc: mov             x0, NULL
    // 0xd31800: b               #0xd31808
    // 0xd31804: mov             x0, x1
    // 0xd31808: cmp             w0, NULL
    // 0xd3180c: b.eq            #0xd31844
    // 0xd31810: LoadField: r3 = r0->field_b
    //     0xd31810: ldur            w3, [x0, #0xb]
    // 0xd31814: DecompressPointer r3
    //     0xd31814: add             x3, x3, HEAP, lsl #32
    // 0xd31818: ldur            x2, [fp, #-0x18]
    // 0xd3181c: stur            x3, [fp, #-0x10]
    // 0xd31820: r1 = Function '<anonymous closure>':.
    //     0xd31820: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ba8] AnonymousClosure: (0xd31888), in [obp] Mcc::<anonymous closure> (0xd31700)
    //     0xd31824: ldr             x1, [x1, #0xba8]
    // 0xd31828: r0 = AllocateClosure()
    //     0xd31828: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd3182c: ldur            x16, [fp, #-0x10]
    // 0xd31830: stp             x16, NULL, [SP, #8]
    // 0xd31834: str             x0, [SP]
    // 0xd31838: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd31838: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd3183c: r0 = __unknown_function__()
    //     0xd3183c: bl              #0xd22a98  ; [] ::__unknown_function__
    // 0xd31840: r0 = ReturnAsync()
    //     0xd31840: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd31844: r1 = Null
    //     0xd31844: mov             x1, NULL
    // 0xd31848: r2 = 4
    //     0xd31848: movz            x2, #0x4
    // 0xd3184c: r0 = AllocateArray()
    //     0xd3184c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd31850: r16 = "preview"
    //     0xd31850: add             x16, PP, #0x11, lsl #12  ; [pp+0x11630] "preview"
    //     0xd31854: ldr             x16, [x16, #0x630]
    // 0xd31858: StoreField: r0->field_f = r16
    //     0xd31858: stur            w16, [x0, #0xf]
    // 0xd3185c: StoreField: r0->field_13 = rNULL
    //     0xd3185c: stur            NULL, [x0, #0x13]
    // 0xd31860: r16 = <String, Null?>
    //     0xd31860: add             x16, PP, #0x47, lsl #12  ; [pp+0x472e0] TypeArguments: <String, Null?>
    //     0xd31864: ldr             x16, [x16, #0x2e0]
    // 0xd31868: stp             x0, x16, [SP]
    // 0xd3186c: r0 = Map._fromLiteral()
    //     0xd3186c: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd31870: r0 = ReturnAsyncNotFuture()
    //     0xd31870: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd31874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31874: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31878: b               #0xd31734
  }
  [closure] Future<Map<String, dynamic>> <anonymous closure>(dynamic) async {
    // ** addr: 0xd31888, size: 0x11c
    // 0xd31888: EnterFrame
    //     0xd31888: stp             fp, lr, [SP, #-0x10]!
    //     0xd3188c: mov             fp, SP
    // 0xd31890: AllocStack(0x30)
    //     0xd31890: sub             SP, SP, #0x30
    // 0xd31894: SetupParameters(Mcc this /* r1 */)
    //     0xd31894: stur            NULL, [fp, #-8]
    //     0xd31898: movz            x0, #0
    //     0xd3189c: add             x1, fp, w0, sxtw #2
    //     0xd318a0: ldr             x1, [x1, #0x10]
    //     0xd318a4: ldur            w2, [x1, #0x17]
    //     0xd318a8: add             x2, x2, HEAP, lsl #32
    //     0xd318ac: stur            x2, [fp, #-0x10]
    // 0xd318b0: CheckStackOverflow
    //     0xd318b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd318b4: cmp             SP, x16
    //     0xd318b8: b.ls            #0xd3199c
    // 0xd318bc: InitAsync() -> Future<Map<String, dynamic>>
    //     0xd318bc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf8f0] TypeArguments: <Map<String, dynamic>>
    //     0xd318c0: ldr             x0, [x0, #0x8f0]
    //     0xd318c4: bl              #0xcbd058  ; InitAsyncStub
    // 0xd318c8: ldur            x0, [fp, #-0x10]
    // 0xd318cc: LoadField: r1 = r0->field_b
    //     0xd318cc: ldur            w1, [x0, #0xb]
    // 0xd318d0: DecompressPointer r1
    //     0xd318d0: add             x1, x1, HEAP, lsl #32
    // 0xd318d4: LoadField: r2 = r1->field_f
    //     0xd318d4: ldur            w2, [x1, #0xf]
    // 0xd318d8: DecompressPointer r2
    //     0xd318d8: add             x2, x2, HEAP, lsl #32
    // 0xd318dc: LoadField: r1 = r2->field_7
    //     0xd318dc: ldur            w1, [x2, #7]
    // 0xd318e0: DecompressPointer r1
    //     0xd318e0: add             x1, x1, HEAP, lsl #32
    // 0xd318e4: cmp             w1, NULL
    // 0xd318e8: b.ne            #0xd318f4
    // 0xd318ec: r2 = Null
    //     0xd318ec: mov             x2, NULL
    // 0xd318f0: b               #0xd31904
    // 0xd318f4: LoadField: r2 = r0->field_f
    //     0xd318f4: ldur            w2, [x0, #0xf]
    // 0xd318f8: DecompressPointer r2
    //     0xd318f8: add             x2, x2, HEAP, lsl #32
    // 0xd318fc: r0 = __unknown_function__()
    //     0xd318fc: bl              #0xd319e0  ; [] ::__unknown_function__
    // 0xd31900: mov             x2, x0
    // 0xd31904: mov             x0, x2
    // 0xd31908: stur            x2, [fp, #-0x18]
    // 0xd3190c: r1 = <Ecc?>
    //     0xd3190c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47bb0] TypeArguments: <Ecc?>
    //     0xd31910: ldr             x1, [x1, #0xbb0]
    // 0xd31914: r0 = AwaitWithTypeCheck()
    //     0xd31914: bl              #0xcc8404  ; AwaitWithTypeCheckStub
    // 0xd31918: r1 = Null
    //     0xd31918: mov             x1, NULL
    // 0xd3191c: r2 = 4
    //     0xd3191c: movz            x2, #0x4
    // 0xd31920: stur            x0, [fp, #-0x18]
    // 0xd31924: r0 = AllocateArray()
    //     0xd31924: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd31928: stur            x0, [fp, #-0x20]
    // 0xd3192c: r16 = "preview"
    //     0xd3192c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11630] "preview"
    //     0xd31930: ldr             x16, [x16, #0x630]
    // 0xd31934: StoreField: r0->field_f = r16
    //     0xd31934: stur            w16, [x0, #0xf]
    // 0xd31938: ldur            x1, [fp, #-0x18]
    // 0xd3193c: cmp             w1, NULL
    // 0xd31940: b.ne            #0xd3194c
    // 0xd31944: r1 = Null
    //     0xd31944: mov             x1, NULL
    // 0xd31948: b               #0xd31954
    // 0xd3194c: r0 = __unknown_function__()
    //     0xd3194c: bl              #0xd319a4  ; [] ::__unknown_function__
    // 0xd31950: mov             x1, x0
    // 0xd31954: mov             x0, x1
    // 0xd31958: stur            x1, [fp, #-0x18]
    // 0xd3195c: r0 = Await()
    //     0xd3195c: bl              #0xcbcd04  ; AwaitStub
    // 0xd31960: ldur            x1, [fp, #-0x20]
    // 0xd31964: ArrayStore: r1[1] = r0  ; List_4
    //     0xd31964: add             x25, x1, #0x13
    //     0xd31968: str             w0, [x25]
    //     0xd3196c: tbz             w0, #0, #0xd31988
    //     0xd31970: ldurb           w16, [x1, #-1]
    //     0xd31974: ldurb           w17, [x0, #-1]
    //     0xd31978: and             x16, x17, x16, lsr #2
    //     0xd3197c: tst             x16, HEAP, lsr #32
    //     0xd31980: b.eq            #0xd31988
    //     0xd31984: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd31988: r16 = <String, dynamic>
    //     0xd31988: ldr             x16, [PP, #0x2140]  ; [pp+0x2140] TypeArguments: <String, dynamic>
    // 0xd3198c: ldur            lr, [fp, #-0x20]
    // 0xd31990: stp             lr, x16, [SP]
    // 0xd31994: r0 = Map._fromLiteral()
    //     0xd31994: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd31998: r0 = ReturnAsyncNotFuture()
    //     0xd31998: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd3199c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3199c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd319a0: b               #0xd318bc
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) async {
    // ** addr: 0xd31bd8, size: 0x14c
    // 0xd31bd8: EnterFrame
    //     0xd31bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd31bdc: mov             fp, SP
    // 0xd31be0: AllocStack(0x30)
    //     0xd31be0: sub             SP, SP, #0x30
    // 0xd31be4: SetupParameters(Mcc this /* r1 */)
    //     0xd31be4: stur            NULL, [fp, #-8]
    //     0xd31be8: movz            x0, #0
    //     0xd31bec: add             x1, fp, w0, sxtw #2
    //     0xd31bf0: ldr             x1, [x1, #0x10]
    //     0xd31bf4: ldur            w2, [x1, #0x17]
    //     0xd31bf8: add             x2, x2, HEAP, lsl #32
    //     0xd31bfc: stur            x2, [fp, #-0x10]
    // 0xd31c00: CheckStackOverflow
    //     0xd31c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31c04: cmp             SP, x16
    //     0xd31c08: b.ls            #0xd31d1c
    // 0xd31c0c: InitAsync() -> Future
    //     0xd31c0c: mov             x0, NULL
    //     0xd31c10: bl              #0xcbd058  ; InitAsyncStub
    // 0xd31c14: r1 = 2
    //     0xd31c14: movz            x1, #0x2
    // 0xd31c18: r0 = AllocateContext()
    //     0xd31c18: bl              #0xe324d8  ; AllocateContextStub
    // 0xd31c1c: mov             x2, x0
    // 0xd31c20: ldur            x0, [fp, #-0x10]
    // 0xd31c24: stur            x2, [fp, #-0x18]
    // 0xd31c28: StoreField: r2->field_b = r0
    //     0xd31c28: stur            w0, [x2, #0xb]
    // 0xd31c2c: LoadField: r1 = r0->field_13
    //     0xd31c2c: ldur            w1, [x0, #0x13]
    // 0xd31c30: DecompressPointer r1
    //     0xd31c30: add             x1, x1, HEAP, lsl #32
    // 0xd31c34: LoadField: r0 = r1->field_b
    //     0xd31c34: ldur            w0, [x1, #0xb]
    // 0xd31c38: DecompressPointer r0
    //     0xd31c38: add             x0, x0, HEAP, lsl #32
    // 0xd31c3c: mov             x1, x0
    // 0xd31c40: r0 = call 0x5edb58
    //     0xd31c40: bl              #0x5edb58
    // 0xd31c44: mov             x1, x0
    // 0xd31c48: ldur            x2, [fp, #-0x18]
    // 0xd31c4c: stur            x1, [fp, #-0x10]
    // 0xd31c50: StoreField: r2->field_f = r0
    //     0xd31c50: stur            w0, [x2, #0xf]
    //     0xd31c54: ldurb           w16, [x2, #-1]
    //     0xd31c58: ldurb           w17, [x0, #-1]
    //     0xd31c5c: and             x16, x17, x16, lsr #2
    //     0xd31c60: tst             x16, HEAP, lsr #32
    //     0xd31c64: b.eq            #0xd31c6c
    //     0xd31c68: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd31c6c: r0 = LoadStaticField(0x1d28)
    //     0xd31c6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd31c70: ldr             x0, [x0, #0x3a50]
    // 0xd31c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd31c78: cmp             w0, w16
    // 0xd31c7c: b.ne            #0xd31c8c
    // 0xd31c80: r2 = _UBe
    //     0xd31c80: add             x2, PP, #0x47, lsl #12  ; [pp+0x47ba0] Field <Mcc._UBe@2474323633>: static late final (offset: 0x1d28)
    //     0xd31c84: ldr             x2, [x2, #0xba0]
    // 0xd31c88: r0 = InitLateFinalStaticField()
    //     0xd31c88: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd31c8c: mov             x2, x0
    // 0xd31c90: ldur            x0, [fp, #-0x10]
    // 0xd31c94: LoadField: r3 = r0->field_7
    //     0xd31c94: ldur            x3, [x0, #7]
    // 0xd31c98: r0 = BoxInt64Instr(r3)
    //     0xd31c98: sbfiz           x0, x3, #1, #0x1f
    //     0xd31c9c: cmp             x3, x0, asr #1
    //     0xd31ca0: b.eq            #0xd31cac
    //     0xd31ca4: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd31ca8: stur            x3, [x0, #7]
    // 0xd31cac: mov             x1, x2
    // 0xd31cb0: mov             x2, x0
    // 0xd31cb4: r0 = call 0x67958c
    //     0xd31cb4: bl              #0x67958c
    // 0xd31cb8: mov             x1, x0
    // 0xd31cbc: ldur            x2, [fp, #-0x18]
    // 0xd31cc0: StoreField: r2->field_13 = r0
    //     0xd31cc0: stur            w0, [x2, #0x13]
    //     0xd31cc4: ldurb           w16, [x2, #-1]
    //     0xd31cc8: ldurb           w17, [x0, #-1]
    //     0xd31ccc: and             x16, x17, x16, lsr #2
    //     0xd31cd0: tst             x16, HEAP, lsr #32
    //     0xd31cd4: b.eq            #0xd31cdc
    //     0xd31cd8: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd31cdc: cmp             w1, NULL
    // 0xd31ce0: b.eq            #0xd31d14
    // 0xd31ce4: LoadField: r0 = r1->field_b
    //     0xd31ce4: ldur            w0, [x1, #0xb]
    // 0xd31ce8: DecompressPointer r0
    //     0xd31ce8: add             x0, x0, HEAP, lsl #32
    // 0xd31cec: stur            x0, [fp, #-0x10]
    // 0xd31cf0: r1 = Function '<anonymous closure>':.
    //     0xd31cf0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c68] AnonymousClosure: (0xd31d30), in [obp] Mcc::<anonymous closure> (0xd31bd8)
    //     0xd31cf4: ldr             x1, [x1, #0xc68]
    // 0xd31cf8: r0 = AllocateClosure()
    //     0xd31cf8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd31cfc: ldur            x16, [fp, #-0x10]
    // 0xd31d00: stp             x16, NULL, [SP, #8]
    // 0xd31d04: str             x0, [SP]
    // 0xd31d08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd31d08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd31d0c: r0 = __unknown_function__()
    //     0xd31d0c: bl              #0xd22a98  ; [] ::__unknown_function__
    // 0xd31d10: r0 = ReturnAsync()
    //     0xd31d10: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd31d14: r0 = Null
    //     0xd31d14: mov             x0, NULL
    // 0xd31d18: r0 = ReturnAsyncNotFuture()
    //     0xd31d18: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd31d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31d1c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31d20: b               #0xd31c0c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd31d30, size: 0xb4
    // 0xd31d30: EnterFrame
    //     0xd31d30: stp             fp, lr, [SP, #-0x10]!
    //     0xd31d34: mov             fp, SP
    // 0xd31d38: AllocStack(0x18)
    //     0xd31d38: sub             SP, SP, #0x18
    // 0xd31d3c: SetupParameters(Mcc this /* r1 */)
    //     0xd31d3c: stur            NULL, [fp, #-8]
    //     0xd31d40: movz            x0, #0
    //     0xd31d44: add             x1, fp, w0, sxtw #2
    //     0xd31d48: ldr             x1, [x1, #0x10]
    //     0xd31d4c: ldur            w2, [x1, #0x17]
    //     0xd31d50: add             x2, x2, HEAP, lsl #32
    //     0xd31d54: stur            x2, [fp, #-0x10]
    // 0xd31d58: CheckStackOverflow
    //     0xd31d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31d5c: cmp             SP, x16
    //     0xd31d60: b.ls            #0xd31ddc
    // 0xd31d64: InitAsync() -> Future<void?>
    //     0xd31d64: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd31d68: bl              #0xcbd058  ; InitAsyncStub
    // 0xd31d6c: ldur            x0, [fp, #-0x10]
    // 0xd31d70: LoadField: r1 = r0->field_13
    //     0xd31d70: ldur            w1, [x0, #0x13]
    // 0xd31d74: DecompressPointer r1
    //     0xd31d74: add             x1, x1, HEAP, lsl #32
    // 0xd31d78: LoadField: r2 = r1->field_7
    //     0xd31d78: ldur            w2, [x1, #7]
    // 0xd31d7c: DecompressPointer r2
    //     0xd31d7c: add             x2, x2, HEAP, lsl #32
    // 0xd31d80: cmp             w2, NULL
    // 0xd31d84: b.eq            #0xd31d94
    // 0xd31d88: mov             x1, x2
    // 0xd31d8c: r0 = call 0x5edf64
    //     0xd31d8c: bl              #0x5edf64
    // 0xd31d90: ldur            x0, [fp, #-0x10]
    // 0xd31d94: LoadField: r1 = r0->field_b
    //     0xd31d94: ldur            w1, [x0, #0xb]
    // 0xd31d98: DecompressPointer r1
    //     0xd31d98: add             x1, x1, HEAP, lsl #32
    // 0xd31d9c: LoadField: r2 = r1->field_f
    //     0xd31d9c: ldur            w2, [x1, #0xf]
    // 0xd31da0: DecompressPointer r2
    //     0xd31da0: add             x2, x2, HEAP, lsl #32
    // 0xd31da4: LoadField: r1 = r2->field_7
    //     0xd31da4: ldur            w1, [x2, #7]
    // 0xd31da8: DecompressPointer r1
    //     0xd31da8: add             x1, x1, HEAP, lsl #32
    // 0xd31dac: cmp             w1, NULL
    // 0xd31db0: b.ne            #0xd31dbc
    // 0xd31db4: r1 = Null
    //     0xd31db4: mov             x1, NULL
    // 0xd31db8: b               #0xd31dcc
    // 0xd31dbc: LoadField: r2 = r0->field_f
    //     0xd31dbc: ldur            w2, [x0, #0xf]
    // 0xd31dc0: DecompressPointer r2
    //     0xd31dc0: add             x2, x2, HEAP, lsl #32
    // 0xd31dc4: r0 = __unknown_function__()
    //     0xd31dc4: bl              #0xd31de4  ; [] ::__unknown_function__
    // 0xd31dc8: mov             x1, x0
    // 0xd31dcc: mov             x0, x1
    // 0xd31dd0: stur            x1, [fp, #-0x18]
    // 0xd31dd4: r0 = Await()
    //     0xd31dd4: bl              #0xcbcd04  ; AwaitStub
    // 0xd31dd8: r0 = ReturnAsync()
    //     0xd31dd8: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd31ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31ddc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31de0: b               #0xd31d64
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) async {
    // ** addr: 0xd32274, size: 0x9c
    // 0xd32274: EnterFrame
    //     0xd32274: stp             fp, lr, [SP, #-0x10]!
    //     0xd32278: mov             fp, SP
    // 0xd3227c: AllocStack(0x30)
    //     0xd3227c: sub             SP, SP, #0x30
    // 0xd32280: SetupParameters(Mcc this /* r1 */)
    //     0xd32280: stur            NULL, [fp, #-8]
    //     0xd32284: movz            x0, #0
    //     0xd32288: add             x1, fp, w0, sxtw #2
    //     0xd3228c: ldr             x1, [x1, #0x10]
    //     0xd32290: ldur            w2, [x1, #0x17]
    //     0xd32294: add             x2, x2, HEAP, lsl #32
    //     0xd32298: stur            x2, [fp, #-0x10]
    // 0xd3229c: CheckStackOverflow
    //     0xd3229c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd322a0: cmp             SP, x16
    //     0xd322a4: b.ls            #0xd32308
    // 0xd322a8: InitAsync() -> Future
    //     0xd322a8: mov             x0, NULL
    //     0xd322ac: bl              #0xcbd058  ; InitAsyncStub
    // 0xd322b0: ldur            x0, [fp, #-0x10]
    // 0xd322b4: LoadField: r1 = r0->field_f
    //     0xd322b4: ldur            w1, [x0, #0xf]
    // 0xd322b8: DecompressPointer r1
    //     0xd322b8: add             x1, x1, HEAP, lsl #32
    // 0xd322bc: LoadField: r2 = r0->field_13
    //     0xd322bc: ldur            w2, [x0, #0x13]
    // 0xd322c0: DecompressPointer r2
    //     0xd322c0: add             x2, x2, HEAP, lsl #32
    // 0xd322c4: LoadField: r3 = r2->field_b
    //     0xd322c4: ldur            w3, [x2, #0xb]
    // 0xd322c8: DecompressPointer r3
    //     0xd322c8: add             x3, x3, HEAP, lsl #32
    // 0xd322cc: mov             x2, x3
    // 0xd322d0: r0 = call 0x5ee140
    //     0xd322d0: bl              #0x5ee140
    // 0xd322d4: LoadField: r3 = r0->field_b
    //     0xd322d4: ldur            w3, [x0, #0xb]
    // 0xd322d8: DecompressPointer r3
    //     0xd322d8: add             x3, x3, HEAP, lsl #32
    // 0xd322dc: ldur            x2, [fp, #-0x10]
    // 0xd322e0: stur            x3, [fp, #-0x18]
    // 0xd322e4: r1 = Function '<anonymous closure>':.
    //     0xd322e4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d80] AnonymousClosure: (0xd3231c), in [obp] Mcc::<anonymous closure> (0xd32274)
    //     0xd322e8: ldr             x1, [x1, #0xd80]
    // 0xd322ec: r0 = AllocateClosure()
    //     0xd322ec: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd322f0: ldur            x16, [fp, #-0x18]
    // 0xd322f4: stp             x16, NULL, [SP, #8]
    // 0xd322f8: str             x0, [SP]
    // 0xd322fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd322fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd32300: r0 = __unknown_function__()
    //     0xd32300: bl              #0xd22a98  ; [] ::__unknown_function__
    // 0xd32304: r0 = ReturnAsync()
    //     0xd32304: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd32308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32308: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3230c: b               #0xd322a8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd3231c, size: 0xa8
    // 0xd3231c: EnterFrame
    //     0xd3231c: stp             fp, lr, [SP, #-0x10]!
    //     0xd32320: mov             fp, SP
    // 0xd32324: AllocStack(0x18)
    //     0xd32324: sub             SP, SP, #0x18
    // 0xd32328: SetupParameters(Mcc this /* r1 */)
    //     0xd32328: stur            NULL, [fp, #-8]
    //     0xd3232c: movz            x0, #0
    //     0xd32330: add             x1, fp, w0, sxtw #2
    //     0xd32334: ldr             x1, [x1, #0x10]
    //     0xd32338: ldur            w2, [x1, #0x17]
    //     0xd3233c: add             x2, x2, HEAP, lsl #32
    //     0xd32340: stur            x2, [fp, #-0x10]
    // 0xd32344: CheckStackOverflow
    //     0xd32344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32348: cmp             SP, x16
    //     0xd3234c: b.ls            #0xd323bc
    // 0xd32350: InitAsync() -> Future<void?>
    //     0xd32350: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd32354: bl              #0xcbd058  ; InitAsyncStub
    // 0xd32358: ldur            x0, [fp, #-0x10]
    // 0xd3235c: LoadField: r1 = r0->field_13
    //     0xd3235c: ldur            w1, [x0, #0x13]
    // 0xd32360: DecompressPointer r1
    //     0xd32360: add             x1, x1, HEAP, lsl #32
    // 0xd32364: LoadField: r2 = r1->field_b
    //     0xd32364: ldur            w2, [x1, #0xb]
    // 0xd32368: DecompressPointer r2
    //     0xd32368: add             x2, x2, HEAP, lsl #32
    // 0xd3236c: mov             x1, x2
    // 0xd32370: r0 = call 0x5edb58
    //     0xd32370: bl              #0x5edb58
    // 0xd32374: mov             x1, x0
    // 0xd32378: ldur            x0, [fp, #-0x10]
    // 0xd3237c: LoadField: r2 = r0->field_f
    //     0xd3237c: ldur            w2, [x0, #0xf]
    // 0xd32380: DecompressPointer r2
    //     0xd32380: add             x2, x2, HEAP, lsl #32
    // 0xd32384: LoadField: r3 = r2->field_7
    //     0xd32384: ldur            w3, [x2, #7]
    // 0xd32388: DecompressPointer r3
    //     0xd32388: add             x3, x3, HEAP, lsl #32
    // 0xd3238c: cmp             w3, NULL
    // 0xd32390: b.ne            #0xd3239c
    // 0xd32394: r1 = Null
    //     0xd32394: mov             x1, NULL
    // 0xd32398: b               #0xd323ac
    // 0xd3239c: mov             x2, x1
    // 0xd323a0: mov             x1, x3
    // 0xd323a4: r0 = __unknown_function__()
    //     0xd323a4: bl              #0xd323c4  ; [] ::__unknown_function__
    // 0xd323a8: mov             x1, x0
    // 0xd323ac: mov             x0, x1
    // 0xd323b0: stur            x1, [fp, #-0x18]
    // 0xd323b4: r0 = Await()
    //     0xd323b4: bl              #0xcbcd04  ; AwaitStub
    // 0xd323b8: r0 = ReturnAsync()
    //     0xd323b8: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd323bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd323bc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd323c0: b               #0xd32350
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) async {
    // ** addr: 0xd32460, size: 0xd0
    // 0xd32460: EnterFrame
    //     0xd32460: stp             fp, lr, [SP, #-0x10]!
    //     0xd32464: mov             fp, SP
    // 0xd32468: AllocStack(0x30)
    //     0xd32468: sub             SP, SP, #0x30
    // 0xd3246c: SetupParameters(Mcc this /* r1 */)
    //     0xd3246c: stur            NULL, [fp, #-8]
    //     0xd32470: movz            x0, #0
    //     0xd32474: add             x1, fp, w0, sxtw #2
    //     0xd32478: ldr             x1, [x1, #0x10]
    //     0xd3247c: ldur            w2, [x1, #0x17]
    //     0xd32480: add             x2, x2, HEAP, lsl #32
    //     0xd32484: stur            x2, [fp, #-0x10]
    // 0xd32488: CheckStackOverflow
    //     0xd32488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3248c: cmp             SP, x16
    //     0xd32490: b.ls            #0xd32528
    // 0xd32494: InitAsync() -> Future
    //     0xd32494: mov             x0, NULL
    //     0xd32498: bl              #0xcbd058  ; InitAsyncStub
    // 0xd3249c: r1 = 1
    //     0xd3249c: movz            x1, #0x1
    // 0xd324a0: r0 = AllocateContext()
    //     0xd324a0: bl              #0xe324d8  ; AllocateContextStub
    // 0xd324a4: mov             x3, x0
    // 0xd324a8: ldur            x0, [fp, #-0x10]
    // 0xd324ac: stur            x3, [fp, #-0x18]
    // 0xd324b0: StoreField: r3->field_b = r0
    //     0xd324b0: stur            w0, [x3, #0xb]
    // 0xd324b4: LoadField: r1 = r0->field_f
    //     0xd324b4: ldur            w1, [x0, #0xf]
    // 0xd324b8: DecompressPointer r1
    //     0xd324b8: add             x1, x1, HEAP, lsl #32
    // 0xd324bc: LoadField: r2 = r0->field_13
    //     0xd324bc: ldur            w2, [x0, #0x13]
    // 0xd324c0: DecompressPointer r2
    //     0xd324c0: add             x2, x2, HEAP, lsl #32
    // 0xd324c4: LoadField: r0 = r2->field_b
    //     0xd324c4: ldur            w0, [x2, #0xb]
    // 0xd324c8: DecompressPointer r0
    //     0xd324c8: add             x0, x0, HEAP, lsl #32
    // 0xd324cc: mov             x2, x0
    // 0xd324d0: r0 = call 0x5ee140
    //     0xd324d0: bl              #0x5ee140
    // 0xd324d4: mov             x1, x0
    // 0xd324d8: ldur            x2, [fp, #-0x18]
    // 0xd324dc: StoreField: r2->field_f = r0
    //     0xd324dc: stur            w0, [x2, #0xf]
    //     0xd324e0: ldurb           w16, [x2, #-1]
    //     0xd324e4: ldurb           w17, [x0, #-1]
    //     0xd324e8: and             x16, x17, x16, lsr #2
    //     0xd324ec: tst             x16, HEAP, lsr #32
    //     0xd324f0: b.eq            #0xd324f8
    //     0xd324f4: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd324f8: LoadField: r0 = r1->field_b
    //     0xd324f8: ldur            w0, [x1, #0xb]
    // 0xd324fc: DecompressPointer r0
    //     0xd324fc: add             x0, x0, HEAP, lsl #32
    // 0xd32500: stur            x0, [fp, #-0x10]
    // 0xd32504: r1 = Function '<anonymous closure>':.
    //     0xd32504: add             x1, PP, #0x47, lsl #12  ; [pp+0x47db0] AnonymousClosure: (0xd32530), in [obp] Mcc::<anonymous closure> (0xd32460)
    //     0xd32508: ldr             x1, [x1, #0xdb0]
    // 0xd3250c: r0 = AllocateClosure()
    //     0xd3250c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd32510: ldur            x16, [fp, #-0x10]
    // 0xd32514: stp             x16, NULL, [SP, #8]
    // 0xd32518: str             x0, [SP]
    // 0xd3251c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd3251c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd32520: r0 = __unknown_function__()
    //     0xd32520: bl              #0xd22a98  ; [] ::__unknown_function__
    // 0xd32524: r0 = ReturnAsync()
    //     0xd32524: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd32528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32528: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3252c: b               #0xd32494
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd32530, size: 0x10c
    // 0xd32530: EnterFrame
    //     0xd32530: stp             fp, lr, [SP, #-0x10]!
    //     0xd32534: mov             fp, SP
    // 0xd32538: AllocStack(0x20)
    //     0xd32538: sub             SP, SP, #0x20
    // 0xd3253c: SetupParameters(Mcc this /* r1 */)
    //     0xd3253c: stur            NULL, [fp, #-8]
    //     0xd32540: movz            x0, #0
    //     0xd32544: add             x1, fp, w0, sxtw #2
    //     0xd32548: ldr             x1, [x1, #0x10]
    //     0xd3254c: ldur            w2, [x1, #0x17]
    //     0xd32550: add             x2, x2, HEAP, lsl #32
    //     0xd32554: stur            x2, [fp, #-0x10]
    // 0xd32558: CheckStackOverflow
    //     0xd32558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3255c: cmp             SP, x16
    //     0xd32560: b.ls            #0xd32634
    // 0xd32564: InitAsync() -> Future<void?>
    //     0xd32564: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd32568: bl              #0xcbd058  ; InitAsyncStub
    // 0xd3256c: ldur            x0, [fp, #-0x10]
    // 0xd32570: LoadField: r3 = r0->field_b
    //     0xd32570: ldur            w3, [x0, #0xb]
    // 0xd32574: DecompressPointer r3
    //     0xd32574: add             x3, x3, HEAP, lsl #32
    // 0xd32578: stur            x3, [fp, #-0x20]
    // 0xd3257c: LoadField: r1 = r3->field_13
    //     0xd3257c: ldur            w1, [x3, #0x13]
    // 0xd32580: DecompressPointer r1
    //     0xd32580: add             x1, x1, HEAP, lsl #32
    // 0xd32584: LoadField: r4 = r1->field_b
    //     0xd32584: ldur            w4, [x1, #0xb]
    // 0xd32588: DecompressPointer r4
    //     0xd32588: add             x4, x4, HEAP, lsl #32
    // 0xd3258c: stur            x4, [fp, #-0x18]
    // 0xd32590: LoadField: r2 = r3->field_f
    //     0xd32590: ldur            w2, [x3, #0xf]
    // 0xd32594: DecompressPointer r2
    //     0xd32594: add             x2, x2, HEAP, lsl #32
    // 0xd32598: r1 = Function '_pRk@2474323633':.
    //     0xd32598: add             x1, PP, #0x47, lsl #12  ; [pp+0x47db8] AnonymousClosure: (0x5ef260), of [obp] Mcc
    //     0xd3259c: ldr             x1, [x1, #0xdb8]
    // 0xd325a0: r0 = AllocateClosure()
    //     0xd325a0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd325a4: ldur            x1, [fp, #-0x18]
    // 0xd325a8: mov             x2, x0
    // 0xd325ac: r0 = __unknown_function__()
    //     0xd325ac: bl              #0xd334e0  ; [] ::__unknown_function__
    // 0xd325b0: mov             x1, x0
    // 0xd325b4: stur            x1, [fp, #-0x18]
    // 0xd325b8: r0 = Await()
    //     0xd325b8: bl              #0xcbcd04  ; AwaitStub
    // 0xd325bc: mov             x1, x0
    // 0xd325c0: ldur            x3, [fp, #-0x10]
    // 0xd325c4: LoadField: r2 = r3->field_f
    //     0xd325c4: ldur            w2, [x3, #0xf]
    // 0xd325c8: DecompressPointer r2
    //     0xd325c8: add             x2, x2, HEAP, lsl #32
    // 0xd325cc: LoadField: r0 = r1->field_1f
    //     0xd325cc: ldur            w0, [x1, #0x1f]
    // 0xd325d0: DecompressPointer r0
    //     0xd325d0: add             x0, x0, HEAP, lsl #32
    // 0xd325d4: StoreField: r2->field_7 = r0
    //     0xd325d4: stur            w0, [x2, #7]
    //     0xd325d8: ldurb           w16, [x2, #-1]
    //     0xd325dc: ldurb           w17, [x0, #-1]
    //     0xd325e0: and             x16, x17, x16, lsr #2
    //     0xd325e4: tst             x16, HEAP, lsr #32
    //     0xd325e8: b.eq            #0xd325f0
    //     0xd325ec: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd325f0: ldur            x0, [fp, #-0x20]
    // 0xd325f4: LoadField: r2 = r0->field_f
    //     0xd325f4: ldur            w2, [x0, #0xf]
    // 0xd325f8: DecompressPointer r2
    //     0xd325f8: add             x2, x2, HEAP, lsl #32
    // 0xd325fc: LoadField: r0 = r2->field_7
    //     0xd325fc: ldur            w0, [x2, #7]
    // 0xd32600: DecompressPointer r0
    //     0xd32600: add             x0, x0, HEAP, lsl #32
    // 0xd32604: cmp             w0, NULL
    // 0xd32608: b.ne            #0xd32614
    // 0xd3260c: r1 = Null
    //     0xd3260c: mov             x1, NULL
    // 0xd32610: b               #0xd32624
    // 0xd32614: mov             x2, x1
    // 0xd32618: mov             x1, x0
    // 0xd3261c: r0 = __unknown_function__()
    //     0xd3261c: bl              #0xd3263c  ; [] ::__unknown_function__
    // 0xd32620: mov             x1, x0
    // 0xd32624: mov             x0, x1
    // 0xd32628: stur            x1, [fp, #-0x18]
    // 0xd3262c: r0 = Await()
    //     0xd3262c: bl              #0xcbcd04  ; AwaitStub
    // 0xd32630: r0 = ReturnAsync()
    //     0xd32630: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd32634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32634: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32638: b               #0xd32564
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) async {
    // ** addr: 0xd33ee0, size: 0xd0
    // 0xd33ee0: EnterFrame
    //     0xd33ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xd33ee4: mov             fp, SP
    // 0xd33ee8: AllocStack(0x30)
    //     0xd33ee8: sub             SP, SP, #0x30
    // 0xd33eec: SetupParameters(Mcc this /* r1 */)
    //     0xd33eec: stur            NULL, [fp, #-8]
    //     0xd33ef0: movz            x0, #0
    //     0xd33ef4: add             x1, fp, w0, sxtw #2
    //     0xd33ef8: ldr             x1, [x1, #0x10]
    //     0xd33efc: ldur            w2, [x1, #0x17]
    //     0xd33f00: add             x2, x2, HEAP, lsl #32
    //     0xd33f04: stur            x2, [fp, #-0x10]
    // 0xd33f08: CheckStackOverflow
    //     0xd33f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33f0c: cmp             SP, x16
    //     0xd33f10: b.ls            #0xd33fa8
    // 0xd33f14: InitAsync() -> Future
    //     0xd33f14: mov             x0, NULL
    //     0xd33f18: bl              #0xcbd058  ; InitAsyncStub
    // 0xd33f1c: r1 = 1
    //     0xd33f1c: movz            x1, #0x1
    // 0xd33f20: r0 = AllocateContext()
    //     0xd33f20: bl              #0xe324d8  ; AllocateContextStub
    // 0xd33f24: mov             x3, x0
    // 0xd33f28: ldur            x0, [fp, #-0x10]
    // 0xd33f2c: stur            x3, [fp, #-0x18]
    // 0xd33f30: StoreField: r3->field_b = r0
    //     0xd33f30: stur            w0, [x3, #0xb]
    // 0xd33f34: LoadField: r1 = r0->field_f
    //     0xd33f34: ldur            w1, [x0, #0xf]
    // 0xd33f38: DecompressPointer r1
    //     0xd33f38: add             x1, x1, HEAP, lsl #32
    // 0xd33f3c: LoadField: r2 = r0->field_13
    //     0xd33f3c: ldur            w2, [x0, #0x13]
    // 0xd33f40: DecompressPointer r2
    //     0xd33f40: add             x2, x2, HEAP, lsl #32
    // 0xd33f44: LoadField: r0 = r2->field_b
    //     0xd33f44: ldur            w0, [x2, #0xb]
    // 0xd33f48: DecompressPointer r0
    //     0xd33f48: add             x0, x0, HEAP, lsl #32
    // 0xd33f4c: mov             x2, x0
    // 0xd33f50: r0 = call 0x5ee140
    //     0xd33f50: bl              #0x5ee140
    // 0xd33f54: mov             x1, x0
    // 0xd33f58: ldur            x2, [fp, #-0x18]
    // 0xd33f5c: StoreField: r2->field_f = r0
    //     0xd33f5c: stur            w0, [x2, #0xf]
    //     0xd33f60: ldurb           w16, [x2, #-1]
    //     0xd33f64: ldurb           w17, [x0, #-1]
    //     0xd33f68: and             x16, x17, x16, lsr #2
    //     0xd33f6c: tst             x16, HEAP, lsr #32
    //     0xd33f70: b.eq            #0xd33f78
    //     0xd33f74: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd33f78: LoadField: r0 = r1->field_b
    //     0xd33f78: ldur            w0, [x1, #0xb]
    // 0xd33f7c: DecompressPointer r0
    //     0xd33f7c: add             x0, x0, HEAP, lsl #32
    // 0xd33f80: stur            x0, [fp, #-0x10]
    // 0xd33f84: r1 = Function '<anonymous closure>':.
    //     0xd33f84: add             x1, PP, #0x48, lsl #12  ; [pp+0x48158] AnonymousClosure: (0xd33fb0), in [obp] Mcc::<anonymous closure> (0xd33ee0)
    //     0xd33f88: ldr             x1, [x1, #0x158]
    // 0xd33f8c: r0 = AllocateClosure()
    //     0xd33f8c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd33f90: ldur            x16, [fp, #-0x10]
    // 0xd33f94: stp             x16, NULL, [SP, #8]
    // 0xd33f98: str             x0, [SP]
    // 0xd33f9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd33f9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd33fa0: r0 = __unknown_function__()
    //     0xd33fa0: bl              #0xd22a98  ; [] ::__unknown_function__
    // 0xd33fa4: r0 = ReturnAsync()
    //     0xd33fa4: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd33fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33fa8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33fac: b               #0xd33f14
  }
  [closure] Future<String> <anonymous closure>(dynamic) async {
    // ** addr: 0xd33fb0, size: 0x134
    // 0xd33fb0: EnterFrame
    //     0xd33fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd33fb4: mov             fp, SP
    // 0xd33fb8: AllocStack(0x20)
    //     0xd33fb8: sub             SP, SP, #0x20
    // 0xd33fbc: SetupParameters(Mcc this /* r1 */)
    //     0xd33fbc: stur            NULL, [fp, #-8]
    //     0xd33fc0: movz            x0, #0
    //     0xd33fc4: add             x1, fp, w0, sxtw #2
    //     0xd33fc8: ldr             x1, [x1, #0x10]
    //     0xd33fcc: ldur            w2, [x1, #0x17]
    //     0xd33fd0: add             x2, x2, HEAP, lsl #32
    //     0xd33fd4: stur            x2, [fp, #-0x10]
    // 0xd33fd8: CheckStackOverflow
    //     0xd33fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33fdc: cmp             SP, x16
    //     0xd33fe0: b.ls            #0xd340dc
    // 0xd33fe4: InitAsync() -> Future<String>
    //     0xd33fe4: ldr             x0, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    //     0xd33fe8: bl              #0xcbd058  ; InitAsyncStub
    // 0xd33fec: ldur            x0, [fp, #-0x10]
    // 0xd33ff0: LoadField: r3 = r0->field_b
    //     0xd33ff0: ldur            w3, [x0, #0xb]
    // 0xd33ff4: DecompressPointer r3
    //     0xd33ff4: add             x3, x3, HEAP, lsl #32
    // 0xd33ff8: stur            x3, [fp, #-0x20]
    // 0xd33ffc: LoadField: r1 = r3->field_13
    //     0xd33ffc: ldur            w1, [x3, #0x13]
    // 0xd34000: DecompressPointer r1
    //     0xd34000: add             x1, x1, HEAP, lsl #32
    // 0xd34004: LoadField: r4 = r1->field_b
    //     0xd34004: ldur            w4, [x1, #0xb]
    // 0xd34008: DecompressPointer r4
    //     0xd34008: add             x4, x4, HEAP, lsl #32
    // 0xd3400c: stur            x4, [fp, #-0x18]
    // 0xd34010: LoadField: r2 = r3->field_f
    //     0xd34010: ldur            w2, [x3, #0xf]
    // 0xd34014: DecompressPointer r2
    //     0xd34014: add             x2, x2, HEAP, lsl #32
    // 0xd34018: r1 = Function '_pRk@2474323633':.
    //     0xd34018: add             x1, PP, #0x47, lsl #12  ; [pp+0x47db8] AnonymousClosure: (0x5ef260), of [obp] Mcc
    //     0xd3401c: ldr             x1, [x1, #0xdb8]
    // 0xd34020: r0 = AllocateClosure()
    //     0xd34020: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd34024: ldur            x1, [fp, #-0x18]
    // 0xd34028: mov             x2, x0
    // 0xd3402c: r0 = __unknown_function__()
    //     0xd3402c: bl              #0xd334e0  ; [] ::__unknown_function__
    // 0xd34030: mov             x1, x0
    // 0xd34034: stur            x1, [fp, #-0x18]
    // 0xd34038: r0 = Await()
    //     0xd34038: bl              #0xcbcd04  ; AwaitStub
    // 0xd3403c: mov             x1, x0
    // 0xd34040: ldur            x3, [fp, #-0x10]
    // 0xd34044: LoadField: r2 = r3->field_f
    //     0xd34044: ldur            w2, [x3, #0xf]
    // 0xd34048: DecompressPointer r2
    //     0xd34048: add             x2, x2, HEAP, lsl #32
    // 0xd3404c: LoadField: r0 = r1->field_1f
    //     0xd3404c: ldur            w0, [x1, #0x1f]
    // 0xd34050: DecompressPointer r0
    //     0xd34050: add             x0, x0, HEAP, lsl #32
    // 0xd34054: StoreField: r2->field_7 = r0
    //     0xd34054: stur            w0, [x2, #7]
    //     0xd34058: ldurb           w16, [x2, #-1]
    //     0xd3405c: ldurb           w17, [x0, #-1]
    //     0xd34060: and             x16, x17, x16, lsr #2
    //     0xd34064: tst             x16, HEAP, lsr #32
    //     0xd34068: b.eq            #0xd34070
    //     0xd3406c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd34070: ldur            x0, [fp, #-0x20]
    // 0xd34074: LoadField: r2 = r0->field_f
    //     0xd34074: ldur            w2, [x0, #0xf]
    // 0xd34078: DecompressPointer r2
    //     0xd34078: add             x2, x2, HEAP, lsl #32
    // 0xd3407c: LoadField: r0 = r2->field_7
    //     0xd3407c: ldur            w0, [x2, #7]
    // 0xd34080: DecompressPointer r0
    //     0xd34080: add             x0, x0, HEAP, lsl #32
    // 0xd34084: cmp             w0, NULL
    // 0xd34088: b.ne            #0xd34094
    // 0xd3408c: r2 = Null
    //     0xd3408c: mov             x2, NULL
    // 0xd34090: b               #0xd340a4
    // 0xd34094: mov             x2, x1
    // 0xd34098: mov             x1, x0
    // 0xd3409c: r0 = __unknown_function__()
    //     0xd3409c: bl              #0xd340e4  ; [] ::__unknown_function__
    // 0xd340a0: mov             x2, x0
    // 0xd340a4: mov             x0, x2
    // 0xd340a8: stur            x2, [fp, #-0x18]
    // 0xd340ac: r1 = <Ccc?>
    //     0xd340ac: add             x1, PP, #0x47, lsl #12  ; [pp+0x47328] TypeArguments: <Ccc?>
    //     0xd340b0: ldr             x1, [x1, #0x328]
    // 0xd340b4: r0 = AwaitWithTypeCheck()
    //     0xd340b4: bl              #0xcc8404  ; AwaitWithTypeCheckStub
    // 0xd340b8: cmp             w0, NULL
    // 0xd340bc: b.ne            #0xd340cc
    // 0xd340c0: r1 = Instance_Ccc
    //     0xd340c0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48160] Obj!Ccc@768731
    //     0xd340c4: ldr             x1, [x1, #0x160]
    // 0xd340c8: b               #0xd340d0
    // 0xd340cc: mov             x1, x0
    // 0xd340d0: LoadField: r0 = r1->field_f
    //     0xd340d0: ldur            w0, [x1, #0xf]
    // 0xd340d4: DecompressPointer r0
    //     0xd340d4: add             x0, x0, HEAP, lsl #32
    // 0xd340d8: r0 = ReturnAsyncNotFuture()
    //     0xd340d8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd340dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd340dc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd340e0: b               #0xd33fe4
  }
  [closure] Future<dynamic> _mRk(dynamic, MethodCall) {
    // ** addr: 0x5ed644, size: -0x1
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x5ef29c, size: -0x1
  }
  [closure] Map<String, Null> <anonymous closure>(dynamic) {
    // ** addr: 0x5ed680, size: -0x1
  }
  [closure] Zjb <anonymous closure>(dynamic) {
    // ** addr: 0x5ee29c, size: -0x1
  }
  [closure] Ubc? _pRk(dynamic, int) {
    // ** addr: 0x5ef260, size: -0x1
  }
}

// class id: 432, size: 0x24, field offset: 0x20
class Lcc extends UHb {

  [closure] static Zbc AYm(dynamic, int, dynamic) {
    // ** addr: 0x5eefe8, size: -0x1
  }
  [closure] static Ccc <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x5eef60, size: -0x1
  }
}
