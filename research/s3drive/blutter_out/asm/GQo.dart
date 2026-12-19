// lib: , url: GQo

// class id: 1050375, size: 0x8
class :: {
}

// class id: 1080, size: 0x28, field offset: 0x1c
class XKb extends YKb {

  static late final W<int, XKb> _Dlf; // offset: 0x1c2c
  static late final MethodChannel _Qhd; // offset: 0x1c30

  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xd9e41c, size: 0x63c
    // 0xd9e41c: EnterFrame
    //     0xd9e41c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e420: mov             fp, SP
    // 0xd9e424: AllocStack(0x70)
    //     0xd9e424: sub             SP, SP, #0x70
    // 0xd9e428: SetupParameters(XKb this /* r1 */)
    //     0xd9e428: stur            NULL, [fp, #-8]
    //     0xd9e42c: movz            x0, #0
    //     0xd9e430: add             x1, fp, w0, sxtw #2
    //     0xd9e434: ldr             x1, [x1, #0x10]
    //     0xd9e438: ldur            w2, [x1, #0x17]
    //     0xd9e43c: add             x2, x2, HEAP, lsl #32
    //     0xd9e440: stur            x2, [fp, #-0x10]
    // 0xd9e444: CheckStackOverflow
    //     0xd9e444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e448: cmp             SP, x16
    //     0xd9e44c: b.ls            #0xd9e9cc
    // 0xd9e450: InitAsync() -> Future<Null?>
    //     0xd9e450: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd9e454: bl              #0xcbd058  ; InitAsyncStub
    // 0xd9e458: ldur            x2, [fp, #-0x10]
    // 0xd9e45c: LoadField: r0 = r2->field_f
    //     0xd9e45c: ldur            w0, [x2, #0xf]
    // 0xd9e460: DecompressPointer r0
    //     0xd9e460: add             x0, x0, HEAP, lsl #32
    // 0xd9e464: LoadField: r1 = r0->field_43
    //     0xd9e464: ldur            w1, [x0, #0x43]
    // 0xd9e468: DecompressPointer r1
    //     0xd9e468: add             x1, x1, HEAP, lsl #32
    // 0xd9e46c: cbz             w1, #0xd9e478
    // 0xd9e470: cmp             w1, #0x168
    // 0xd9e474: b.ne            #0xd9e4d0
    // 0xd9e478: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9e478: ldur            w1, [x0, #0x17]
    // 0xd9e47c: DecompressPointer r1
    //     0xd9e47c: add             x1, x1, HEAP, lsl #32
    // 0xd9e480: cmp             w1, NULL
    // 0xd9e484: b.ne            #0xd9e490
    // 0xd9e488: r1 = 0
    //     0xd9e488: movz            x1, #0
    // 0xd9e48c: b               #0xd9e4a0
    // 0xd9e490: r3 = LoadInt32Instr(r1)
    //     0xd9e490: sbfx            x3, x1, #1, #0x1f
    //     0xd9e494: tbz             w1, #0, #0xd9e49c
    //     0xd9e498: ldur            x3, [x1, #7]
    // 0xd9e49c: mov             x1, x3
    // 0xd9e4a0: LoadField: r3 = r0->field_1b
    //     0xd9e4a0: ldur            w3, [x0, #0x1b]
    // 0xd9e4a4: DecompressPointer r3
    //     0xd9e4a4: add             x3, x3, HEAP, lsl #32
    // 0xd9e4a8: cmp             w3, NULL
    // 0xd9e4ac: b.ne            #0xd9e4b8
    // 0xd9e4b0: r0 = 0
    //     0xd9e4b0: movz            x0, #0
    // 0xd9e4b4: b               #0xd9e4c4
    // 0xd9e4b8: r0 = LoadInt32Instr(r3)
    //     0xd9e4b8: sbfx            x0, x3, #1, #0x1f
    //     0xd9e4bc: tbz             w3, #0, #0xd9e4c4
    //     0xd9e4c0: ldur            x0, [x3, #7]
    // 0xd9e4c4: mov             x4, x1
    // 0xd9e4c8: mov             x3, x0
    // 0xd9e4cc: b               #0xd9e524
    // 0xd9e4d0: LoadField: r1 = r0->field_1b
    //     0xd9e4d0: ldur            w1, [x0, #0x1b]
    // 0xd9e4d4: DecompressPointer r1
    //     0xd9e4d4: add             x1, x1, HEAP, lsl #32
    // 0xd9e4d8: cmp             w1, NULL
    // 0xd9e4dc: b.ne            #0xd9e4e8
    // 0xd9e4e0: r1 = 0
    //     0xd9e4e0: movz            x1, #0
    // 0xd9e4e4: b               #0xd9e4f8
    // 0xd9e4e8: r3 = LoadInt32Instr(r1)
    //     0xd9e4e8: sbfx            x3, x1, #1, #0x1f
    //     0xd9e4ec: tbz             w1, #0, #0xd9e4f4
    //     0xd9e4f0: ldur            x3, [x1, #7]
    // 0xd9e4f4: mov             x1, x3
    // 0xd9e4f8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd9e4f8: ldur            w3, [x0, #0x17]
    // 0xd9e4fc: DecompressPointer r3
    //     0xd9e4fc: add             x3, x3, HEAP, lsl #32
    // 0xd9e500: cmp             w3, NULL
    // 0xd9e504: b.ne            #0xd9e510
    // 0xd9e508: r0 = 0
    //     0xd9e508: movz            x0, #0
    // 0xd9e50c: b               #0xd9e51c
    // 0xd9e510: r0 = LoadInt32Instr(r3)
    //     0xd9e510: sbfx            x0, x3, #1, #0x1f
    //     0xd9e514: tbz             w3, #0, #0xd9e51c
    //     0xd9e518: ldur            x0, [x3, #7]
    // 0xd9e51c: mov             x4, x1
    // 0xd9e520: mov             x3, x0
    // 0xd9e524: stur            x4, [fp, #-0x28]
    // 0xd9e528: stur            x3, [fp, #-0x30]
    // 0xd9e52c: cbnz            x4, #0xd9e538
    // 0xd9e530: r5 = true
    //     0xd9e530: add             x5, NULL, #0x20  ; true
    // 0xd9e534: b               #0xd9e54c
    // 0xd9e538: cbz             x3, #0xd9e544
    // 0xd9e53c: r0 = false
    //     0xd9e53c: add             x0, NULL, #0x30  ; false
    // 0xd9e540: b               #0xd9e548
    // 0xd9e544: r0 = true
    //     0xd9e544: add             x0, NULL, #0x20  ; true
    // 0xd9e548: mov             x5, x0
    // 0xd9e54c: LoadField: r6 = r2->field_b
    //     0xd9e54c: ldur            w6, [x2, #0xb]
    // 0xd9e550: DecompressPointer r6
    //     0xd9e550: add             x6, x6, HEAP, lsl #32
    // 0xd9e554: stur            x6, [fp, #-0x20]
    // 0xd9e558: LoadField: r7 = r6->field_f
    //     0xd9e558: ldur            w7, [x6, #0xf]
    // 0xd9e55c: DecompressPointer r7
    //     0xd9e55c: add             x7, x7, HEAP, lsl #32
    // 0xd9e560: LoadField: r0 = r7->field_13
    //     0xd9e560: ldur            w0, [x7, #0x13]
    // 0xd9e564: DecompressPointer r0
    //     0xd9e564: add             x0, x0, HEAP, lsl #32
    // 0xd9e568: LoadField: r8 = r0->field_27
    //     0xd9e568: ldur            w8, [x0, #0x27]
    // 0xd9e56c: DecompressPointer r8
    //     0xd9e56c: add             x8, x8, HEAP, lsl #32
    // 0xd9e570: cmp             w8, NULL
    // 0xd9e574: b.ne            #0xd9e580
    // 0xd9e578: r9 = Null
    //     0xd9e578: mov             x9, NULL
    // 0xd9e57c: b               #0xd9e5ac
    // 0xd9e580: ArrayLoad: d0 = r8[0]  ; List_8
    //     0xd9e580: ldur            d0, [x8, #0x17]
    // 0xd9e584: LoadField: d1 = r8->field_7
    //     0xd9e584: ldur            d1, [x8, #7]
    // 0xd9e588: fsub            d2, d0, d1
    // 0xd9e58c: fcmp            d2, d2
    // 0xd9e590: b.vs            #0xd9e9d4
    // 0xd9e594: fcvtzs          x0, d2
    // 0xd9e598: asr             x16, x0, #0x1e
    // 0xd9e59c: cmp             x16, x0, asr #63
    // 0xd9e5a0: b.ne            #0xd9e9d4
    // 0xd9e5a4: lsl             x0, x0, #1
    // 0xd9e5a8: mov             x9, x0
    // 0xd9e5ac: r0 = BoxInt64Instr(r4)
    //     0xd9e5ac: sbfiz           x0, x4, #1, #0x1f
    //     0xd9e5b0: cmp             x4, x0, asr #1
    //     0xd9e5b4: b.eq            #0xd9e5c0
    //     0xd9e5b8: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9e5bc: stur            x4, [x0, #7]
    // 0xd9e5c0: mov             x10, x0
    // 0xd9e5c4: stur            x10, [fp, #-0x18]
    // 0xd9e5c8: cmp             w10, w9
    // 0xd9e5cc: b.eq            #0xd9e608
    // 0xd9e5d0: and             w16, w10, w9
    // 0xd9e5d4: branchIfSmi(r16, 0xd9e6ac)
    //     0xd9e5d4: tbz             w16, #0, #0xd9e6ac
    // 0xd9e5d8: r16 = LoadClassIdInstr(r10)
    //     0xd9e5d8: ldur            x16, [x10, #-1]
    //     0xd9e5dc: ubfx            x16, x16, #0xc, #0x14
    // 0xd9e5e0: cmp             x16, #0x3d
    // 0xd9e5e4: b.ne            #0xd9e6ac
    // 0xd9e5e8: r16 = LoadClassIdInstr(r9)
    //     0xd9e5e8: ldur            x16, [x9, #-1]
    //     0xd9e5ec: ubfx            x16, x16, #0xc, #0x14
    // 0xd9e5f0: cmp             x16, #0x3d
    // 0xd9e5f4: b.ne            #0xd9e6ac
    // 0xd9e5f8: LoadField: r16 = r10->field_7
    //     0xd9e5f8: ldur            x16, [x10, #7]
    // 0xd9e5fc: LoadField: r17 = r9->field_7
    //     0xd9e5fc: ldur            x17, [x9, #7]
    // 0xd9e600: cmp             x16, x17
    // 0xd9e604: b.ne            #0xd9e6ac
    // 0xd9e608: cmp             w8, NULL
    // 0xd9e60c: b.ne            #0xd9e618
    // 0xd9e610: r8 = Null
    //     0xd9e610: mov             x8, NULL
    // 0xd9e614: b               #0xd9e644
    // 0xd9e618: LoadField: d0 = r8->field_1f
    //     0xd9e618: ldur            d0, [x8, #0x1f]
    // 0xd9e61c: LoadField: d1 = r8->field_f
    //     0xd9e61c: ldur            d1, [x8, #0xf]
    // 0xd9e620: fsub            d2, d0, d1
    // 0xd9e624: fcmp            d2, d2
    // 0xd9e628: b.vs            #0xd9ea14
    // 0xd9e62c: fcvtzs          x0, d2
    // 0xd9e630: asr             x16, x0, #0x1e
    // 0xd9e634: cmp             x16, x0, asr #63
    // 0xd9e638: b.ne            #0xd9ea14
    // 0xd9e63c: lsl             x0, x0, #1
    // 0xd9e640: mov             x8, x0
    // 0xd9e644: r0 = BoxInt64Instr(r3)
    //     0xd9e644: sbfiz           x0, x3, #1, #0x1f
    //     0xd9e648: cmp             x3, x0, asr #1
    //     0xd9e64c: b.eq            #0xd9e658
    //     0xd9e650: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9e654: stur            x3, [x0, #7]
    // 0xd9e658: cmp             w0, w8
    // 0xd9e65c: b.eq            #0xd9e6a0
    // 0xd9e660: and             w16, w0, w8
    // 0xd9e664: branchIfSmi(r16, 0xd9e698)
    //     0xd9e664: tbz             w16, #0, #0xd9e698
    // 0xd9e668: r16 = LoadClassIdInstr(r0)
    //     0xd9e668: ldur            x16, [x0, #-1]
    //     0xd9e66c: ubfx            x16, x16, #0xc, #0x14
    // 0xd9e670: cmp             x16, #0x3d
    // 0xd9e674: b.ne            #0xd9e698
    // 0xd9e678: r16 = LoadClassIdInstr(r8)
    //     0xd9e678: ldur            x16, [x8, #-1]
    //     0xd9e67c: ubfx            x16, x16, #0xc, #0x14
    // 0xd9e680: cmp             x16, #0x3d
    // 0xd9e684: b.ne            #0xd9e698
    // 0xd9e688: LoadField: r16 = r0->field_7
    //     0xd9e688: ldur            x16, [x0, #7]
    // 0xd9e68c: LoadField: r17 = r8->field_7
    //     0xd9e68c: ldur            x17, [x8, #7]
    // 0xd9e690: cmp             x16, x17
    // 0xd9e694: b.eq            #0xd9e6a0
    // 0xd9e698: r1 = false
    //     0xd9e698: add             x1, NULL, #0x30  ; false
    // 0xd9e69c: b               #0xd9e6a4
    // 0xd9e6a0: r1 = true
    //     0xd9e6a0: add             x1, NULL, #0x20  ; true
    // 0xd9e6a4: mov             x0, x1
    // 0xd9e6a8: b               #0xd9e6b0
    // 0xd9e6ac: r0 = false
    //     0xd9e6ac: add             x0, NULL, #0x30  ; false
    // 0xd9e6b0: tbz             w5, #4, #0xd9e6b8
    // 0xd9e6b4: tbnz            w0, #4, #0xd9e6c0
    // 0xd9e6b8: r0 = Null
    //     0xd9e6b8: mov             x0, NULL
    // 0xd9e6bc: r0 = ReturnAsyncNotFuture()
    //     0xd9e6bc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd9e6c0: LoadField: r0 = r7->field_7
    //     0xd9e6c0: ldur            w0, [x7, #7]
    // 0xd9e6c4: DecompressPointer r0
    //     0xd9e6c4: add             x0, x0, HEAP, lsl #32
    // 0xd9e6c8: LoadField: r1 = r0->field_7
    //     0xd9e6c8: ldur            w1, [x0, #7]
    // 0xd9e6cc: DecompressPointer r1
    //     0xd9e6cc: add             x1, x1, HEAP, lsl #32
    // 0xd9e6d0: cmp             w1, NULL
    // 0xd9e6d4: b.ne            #0xd9e6ec
    // 0xd9e6d8: mov             x1, x3
    // 0xd9e6dc: mov             x2, x6
    // 0xd9e6e0: mov             x3, x10
    // 0xd9e6e4: r4 = Null
    //     0xd9e6e4: mov             x4, NULL
    // 0xd9e6e8: b               #0xd9e720
    // 0xd9e6ec: r0 = LoadClassIdInstr(r1)
    //     0xd9e6ec: ldur            x0, [x1, #-1]
    //     0xd9e6f0: ubfx            x0, x0, #0xc, #0x14
    // 0xd9e6f4: cmp             x0, #0x447
    // 0xd9e6f8: b.eq            #0xd9e9ac
    // 0xd9e6fc: r0 = LoadClassIdInstr(r1)
    //     0xd9e6fc: ldur            x0, [x1, #-1]
    //     0xd9e700: ubfx            x0, x0, #0xc, #0x14
    // 0xd9e704: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xd9e704: sub             lr, x0, #0xfe8
    //     0xd9e708: ldr             lr, [x21, lr, lsl #3]
    //     0xd9e70c: blr             lr
    // 0xd9e710: mov             x4, x0
    // 0xd9e714: ldur            x1, [fp, #-0x30]
    // 0xd9e718: ldur            x2, [fp, #-0x20]
    // 0xd9e71c: ldur            x3, [fp, #-0x18]
    // 0xd9e720: stur            x4, [fp, #-0x38]
    // 0xd9e724: cmp             w4, NULL
    // 0xd9e728: b.eq            #0xd9ea54
    // 0xd9e72c: mov             x0, x4
    // 0xd9e730: r0 = Await()
    //     0xd9e730: bl              #0xcbcd04  ; AwaitStub
    // 0xd9e734: stur            x0, [fp, #-0x38]
    // 0xd9e738: r0 = LoadStaticField(0x1c30)
    //     0xd9e738: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e73c: ldr             x0, [x0, #0x3860]
    // 0xd9e740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9e744: cmp             w0, w16
    // 0xd9e748: b.ne            #0xd9e758
    // 0xd9e74c: r2 = _Qhd
    //     0xd9e74c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c570] Field <XKb._Qhd@2274314544>: static late final (offset: 0x1c30)
    //     0xd9e750: ldr             x2, [x2, #0x570]
    // 0xd9e754: r0 = InitLateFinalStaticField()
    //     0xd9e754: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd9e758: r1 = Null
    //     0xd9e758: mov             x1, NULL
    // 0xd9e75c: r2 = 12
    //     0xd9e75c: movz            x2, #0xc
    // 0xd9e760: r0 = AllocateArray()
    //     0xd9e760: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd9e764: mov             x1, x0
    // 0xd9e768: stur            x1, [fp, #-0x40]
    // 0xd9e76c: r16 = "handle"
    //     0xd9e76c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ea8] "handle"
    //     0xd9e770: ldr             x16, [x16, #0xea8]
    // 0xd9e774: StoreField: r1->field_f = r16
    //     0xd9e774: stur            w16, [x1, #0xf]
    // 0xd9e778: ldur            x0, [fp, #-0x38]
    // 0xd9e77c: r2 = 60
    //     0xd9e77c: movz            x2, #0x3c
    // 0xd9e780: branchIfSmi(r0, 0xd9e78c)
    //     0xd9e780: tbz             w0, #0, #0xd9e78c
    // 0xd9e784: r2 = LoadClassIdInstr(r0)
    //     0xd9e784: ldur            x2, [x0, #-1]
    //     0xd9e788: ubfx            x2, x2, #0xc, #0x14
    // 0xd9e78c: str             x0, [SP]
    // 0xd9e790: mov             x0, x2
    // 0xd9e794: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd9e794: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd9e798: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd9e798: movz            x17, #0x2f2a
    //     0xd9e79c: add             lr, x0, x17
    //     0xd9e7a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd9e7a4: blr             lr
    // 0xd9e7a8: ldur            x1, [fp, #-0x40]
    // 0xd9e7ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xd9e7ac: add             x25, x1, #0x13
    //     0xd9e7b0: str             w0, [x25]
    //     0xd9e7b4: tbz             w0, #0, #0xd9e7d0
    //     0xd9e7b8: ldurb           w16, [x1, #-1]
    //     0xd9e7bc: ldurb           w17, [x0, #-1]
    //     0xd9e7c0: and             x16, x17, x16, lsr #2
    //     0xd9e7c4: tst             x16, HEAP, lsr #32
    //     0xd9e7c8: b.eq            #0xd9e7d0
    //     0xd9e7cc: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd9e7d0: ldur            x1, [fp, #-0x40]
    // 0xd9e7d4: r16 = "width"
    //     0xd9e7d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7a0] "width"
    //     0xd9e7d8: ldr             x16, [x16, #0x7a0]
    // 0xd9e7dc: ArrayStore: r1[0] = r16  ; List_4
    //     0xd9e7dc: stur            w16, [x1, #0x17]
    // 0xd9e7e0: ldur            x2, [fp, #-0x18]
    // 0xd9e7e4: r0 = 60
    //     0xd9e7e4: movz            x0, #0x3c
    // 0xd9e7e8: branchIfSmi(r2, 0xd9e7f4)
    //     0xd9e7e8: tbz             w2, #0, #0xd9e7f4
    // 0xd9e7ec: r0 = LoadClassIdInstr(r2)
    //     0xd9e7ec: ldur            x0, [x2, #-1]
    //     0xd9e7f0: ubfx            x0, x0, #0xc, #0x14
    // 0xd9e7f4: str             x2, [SP]
    // 0xd9e7f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd9e7f8: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd9e7fc: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd9e7fc: movz            x17, #0x2f2a
    //     0xd9e800: add             lr, x0, x17
    //     0xd9e804: ldr             lr, [x21, lr, lsl #3]
    //     0xd9e808: blr             lr
    // 0xd9e80c: ldur            x1, [fp, #-0x40]
    // 0xd9e810: ArrayStore: r1[3] = r0  ; List_4
    //     0xd9e810: add             x25, x1, #0x1b
    //     0xd9e814: str             w0, [x25]
    //     0xd9e818: tbz             w0, #0, #0xd9e834
    //     0xd9e81c: ldurb           w16, [x1, #-1]
    //     0xd9e820: ldurb           w17, [x0, #-1]
    //     0xd9e824: and             x16, x17, x16, lsr #2
    //     0xd9e828: tst             x16, HEAP, lsr #32
    //     0xd9e82c: b.eq            #0xd9e834
    //     0xd9e830: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd9e834: ldur            x2, [fp, #-0x40]
    // 0xd9e838: r16 = "height"
    //     0xd9e838: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7b8] "height"
    //     0xd9e83c: ldr             x16, [x16, #0x7b8]
    // 0xd9e840: StoreField: r2->field_1f = r16
    //     0xd9e840: stur            w16, [x2, #0x1f]
    // 0xd9e844: ldur            x3, [fp, #-0x30]
    // 0xd9e848: r0 = BoxInt64Instr(r3)
    //     0xd9e848: sbfiz           x0, x3, #1, #0x1f
    //     0xd9e84c: cmp             x3, x0, asr #1
    //     0xd9e850: b.eq            #0xd9e85c
    //     0xd9e854: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9e858: stur            x3, [x0, #7]
    // 0xd9e85c: mov             x1, x0
    // 0xd9e860: stur            x1, [fp, #-0x38]
    // 0xd9e864: r0 = 60
    //     0xd9e864: movz            x0, #0x3c
    // 0xd9e868: branchIfSmi(r1, 0xd9e874)
    //     0xd9e868: tbz             w1, #0, #0xd9e874
    // 0xd9e86c: r0 = LoadClassIdInstr(r1)
    //     0xd9e86c: ldur            x0, [x1, #-1]
    //     0xd9e870: ubfx            x0, x0, #0xc, #0x14
    // 0xd9e874: str             x1, [SP]
    // 0xd9e878: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd9e878: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd9e87c: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd9e87c: movz            x17, #0x2f2a
    //     0xd9e880: add             lr, x0, x17
    //     0xd9e884: ldr             lr, [x21, lr, lsl #3]
    //     0xd9e888: blr             lr
    // 0xd9e88c: ldur            x1, [fp, #-0x40]
    // 0xd9e890: ArrayStore: r1[5] = r0  ; List_4
    //     0xd9e890: add             x25, x1, #0x23
    //     0xd9e894: str             w0, [x25]
    //     0xd9e898: tbz             w0, #0, #0xd9e8b4
    //     0xd9e89c: ldurb           w16, [x1, #-1]
    //     0xd9e8a0: ldurb           w17, [x0, #-1]
    //     0xd9e8a4: and             x16, x17, x16, lsr #2
    //     0xd9e8a8: tst             x16, HEAP, lsr #32
    //     0xd9e8ac: b.eq            #0xd9e8b4
    //     0xd9e8b0: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd9e8b4: r16 = <String, String>
    //     0xd9e8b4: ldr             x16, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <String, String>
    // 0xd9e8b8: ldur            lr, [fp, #-0x40]
    // 0xd9e8bc: stp             lr, x16, [SP]
    // 0xd9e8c0: r0 = Map._fromLiteral()
    //     0xd9e8c0: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd9e8c4: r16 = Instance_MethodChannel
    //     0xd9e8c4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c578] Obj!MethodChannel@74ada1
    //     0xd9e8c8: ldr             x16, [x16, #0x578]
    // 0xd9e8cc: stp             x16, NULL, [SP, #0x10]
    // 0xd9e8d0: r16 = "VideoOutputManager.SetSurfaceSize"
    //     0xd9e8d0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c688] "VideoOutputManager.SetSurfaceSize"
    //     0xd9e8d4: ldr             x16, [x16, #0x688]
    // 0xd9e8d8: stp             x0, x16, [SP]
    // 0xd9e8dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd9e8dc: ldr             x4, [PP, #0x4e8]  ; [pp+0x4e8] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd9e8e0: r0 = call 0xb46ddc
    //     0xd9e8e0: bl              #0xb46ddc
    // 0xd9e8e4: mov             x1, x0
    // 0xd9e8e8: stur            x1, [fp, #-0x40]
    // 0xd9e8ec: r0 = Await()
    //     0xd9e8ec: bl              #0xcbcd04  ; AwaitStub
    // 0xd9e8f0: ldur            x0, [fp, #-0x20]
    // 0xd9e8f4: LoadField: r1 = r0->field_f
    //     0xd9e8f4: ldur            w1, [x0, #0xf]
    // 0xd9e8f8: DecompressPointer r1
    //     0xd9e8f8: add             x1, x1, HEAP, lsl #32
    // 0xd9e8fc: LoadField: r2 = r1->field_13
    //     0xd9e8fc: ldur            w2, [x1, #0x13]
    // 0xd9e900: DecompressPointer r2
    //     0xd9e900: add             x2, x2, HEAP, lsl #32
    // 0xd9e904: stur            x2, [fp, #-0x10]
    // 0xd9e908: ldur            x16, [fp, #-0x18]
    // 0xd9e90c: stp             x16, NULL, [SP]
    // 0xd9e910: r0 = _Double.fromInteger()
    //     0xd9e910: bl              #0xcc17c4  ; [dart:core] _Double::_Double.fromInteger
    // 0xd9e914: stur            x0, [fp, #-0x18]
    // 0xd9e918: ldur            x16, [fp, #-0x38]
    // 0xd9e91c: stp             x16, NULL, [SP]
    // 0xd9e920: r0 = _Double.fromInteger()
    //     0xd9e920: bl              #0xcc17c4  ; [dart:core] _Double::_Double.fromInteger
    // 0xd9e924: mov             x1, x0
    // 0xd9e928: ldur            x0, [fp, #-0x18]
    // 0xd9e92c: LoadField: d0 = r0->field_7
    //     0xd9e92c: ldur            d0, [x0, #7]
    // 0xd9e930: d1 = 0.000000
    //     0xd9e930: eor             v1.16b, v1.16b, v1.16b
    // 0xd9e934: fadd            d2, d0, d1
    // 0xd9e938: stur            d2, [fp, #-0x50]
    // 0xd9e93c: LoadField: d0 = r1->field_7
    //     0xd9e93c: ldur            d0, [x1, #7]
    // 0xd9e940: fadd            d3, d0, d1
    // 0xd9e944: stur            d3, [fp, #-0x48]
    // 0xd9e948: r0 = cJ()
    //     0xd9e948: bl              #0xcb9540  ; AllocatecJStub -> cJ (size=0x28)
    // 0xd9e94c: StoreField: r0->field_7 = rZR
    //     0xd9e94c: stur            xzr, [x0, #7]
    // 0xd9e950: StoreField: r0->field_f = rZR
    //     0xd9e950: stur            xzr, [x0, #0xf]
    // 0xd9e954: ldur            d0, [fp, #-0x50]
    // 0xd9e958: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9e958: stur            d0, [x0, #0x17]
    // 0xd9e95c: ldur            d0, [fp, #-0x48]
    // 0xd9e960: StoreField: r0->field_1f = d0
    //     0xd9e960: stur            d0, [x0, #0x1f]
    // 0xd9e964: ldur            x1, [fp, #-0x10]
    // 0xd9e968: mov             x2, x0
    // 0xd9e96c: r0 = call 0x4263a0
    //     0xd9e96c: bl              #0x4263a0
    // 0xd9e970: ldur            x0, [fp, #-0x20]
    // 0xd9e974: LoadField: r1 = r0->field_f
    //     0xd9e974: ldur            w1, [x0, #0xf]
    // 0xd9e978: DecompressPointer r1
    //     0xd9e978: add             x1, x1, HEAP, lsl #32
    // 0xd9e97c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd9e97c: ldur            w0, [x1, #0x17]
    // 0xd9e980: DecompressPointer r0
    //     0xd9e980: add             x0, x0, HEAP, lsl #32
    // 0xd9e984: LoadField: r1 = r0->field_b
    //     0xd9e984: ldur            w1, [x0, #0xb]
    // 0xd9e988: DecompressPointer r1
    //     0xd9e988: add             x1, x1, HEAP, lsl #32
    // 0xd9e98c: LoadField: r2 = r1->field_b
    //     0xd9e98c: ldur            x2, [x1, #0xb]
    // 0xd9e990: tst             x2, #0x1e
    // 0xd9e994: b.ne            #0xd9e9a4
    // 0xd9e998: mov             x1, x0
    // 0xd9e99c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9e99c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9e9a0: r0 = call 0xae1ccc
    //     0xd9e9a0: bl              #0xae1ccc
    // 0xd9e9a4: r0 = Null
    //     0xd9e9a4: mov             x0, NULL
    // 0xd9e9a8: r0 = ReturnAsyncNotFuture()
    //     0xd9e9a8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd9e9ac: r0 = qa()
    //     0xd9e9ac: bl              #0xcf939c  ; AllocateqaStub -> qa (size=0x10)
    // 0xd9e9b0: mov             x1, x0
    // 0xd9e9b4: r0 = "[PlatformPlayer.handle] is not implemented"
    //     0xd9e9b4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5e8] "[PlatformPlayer.handle] is not implemented"
    //     0xd9e9b8: ldr             x0, [x0, #0x5e8]
    // 0xd9e9bc: StoreField: r1->field_b = r0
    //     0xd9e9bc: stur            w0, [x1, #0xb]
    // 0xd9e9c0: mov             x0, x1
    // 0xd9e9c4: r0 = Throw()
    //     0xd9e9c4: bl              #0xe317cc  ; ThrowStub
    // 0xd9e9c8: brk             #0
    // 0xd9e9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e9cc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e9d0: b               #0xd9e450
    // 0xd9e9d4: SaveReg d2
    //     0xd9e9d4: str             q2, [SP, #-0x10]!
    // 0xd9e9d8: stp             x7, x8, [SP, #-0x10]!
    // 0xd9e9dc: stp             x5, x6, [SP, #-0x10]!
    // 0xd9e9e0: stp             x3, x4, [SP, #-0x10]!
    // 0xd9e9e4: SaveReg r2
    //     0xd9e9e4: str             x2, [SP, #-8]!
    // 0xd9e9e8: d0 = 0.000000
    //     0xd9e9e8: fmov            d0, d2
    // 0xd9e9ec: r0 = 76
    //     0xd9e9ec: movz            x0, #0x4c
    // 0xd9e9f0: r30 = DoubleToIntegerStub
    //     0xd9e9f0: ldr             lr, [PP, #0x4b90]  ; [pp+0x4b90] Stub: DoubleToInteger (0x3e18e4)
    // 0xd9e9f4: LoadField: r30 = r30->field_7
    //     0xd9e9f4: ldur            lr, [lr, #7]
    // 0xd9e9f8: blr             lr
    // 0xd9e9fc: RestoreReg r2
    //     0xd9e9fc: ldr             x2, [SP], #8
    // 0xd9ea00: ldp             x3, x4, [SP], #0x10
    // 0xd9ea04: ldp             x5, x6, [SP], #0x10
    // 0xd9ea08: ldp             x7, x8, [SP], #0x10
    // 0xd9ea0c: RestoreReg d2
    //     0xd9ea0c: ldr             q2, [SP], #0x10
    // 0xd9ea10: b               #0xd9e5a8
    // 0xd9ea14: SaveReg d2
    //     0xd9ea14: str             q2, [SP, #-0x10]!
    // 0xd9ea18: stp             x7, x10, [SP, #-0x10]!
    // 0xd9ea1c: stp             x5, x6, [SP, #-0x10]!
    // 0xd9ea20: stp             x3, x4, [SP, #-0x10]!
    // 0xd9ea24: SaveReg r2
    //     0xd9ea24: str             x2, [SP, #-8]!
    // 0xd9ea28: d0 = 0.000000
    //     0xd9ea28: fmov            d0, d2
    // 0xd9ea2c: r0 = 76
    //     0xd9ea2c: movz            x0, #0x4c
    // 0xd9ea30: r30 = DoubleToIntegerStub
    //     0xd9ea30: ldr             lr, [PP, #0x4b90]  ; [pp+0x4b90] Stub: DoubleToInteger (0x3e18e4)
    // 0xd9ea34: LoadField: r30 = r30->field_7
    //     0xd9ea34: ldur            lr, [lr, #7]
    // 0xd9ea38: blr             lr
    // 0xd9ea3c: RestoreReg r2
    //     0xd9ea3c: ldr             x2, [SP], #8
    // 0xd9ea40: ldp             x3, x4, [SP], #0x10
    // 0xd9ea44: ldp             x5, x6, [SP], #0x10
    // 0xd9ea48: ldp             x7, x10, [SP], #0x10
    // 0xd9ea4c: RestoreReg d2
    //     0xd9ea4c: ldr             q2, [SP], #0x10
    // 0xd9ea50: b               #0xd9e640
    // 0xd9ea54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9ea54: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd9ea78, size: 0x43c
    // 0xd9ea78: EnterFrame
    //     0xd9ea78: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ea7c: mov             fp, SP
    // 0xd9ea80: AllocStack(0x50)
    //     0xd9ea80: sub             SP, SP, #0x50
    // 0xd9ea84: SetupParameters(XKb this /* r1 */)
    //     0xd9ea84: stur            NULL, [fp, #-8]
    //     0xd9ea88: movz            x0, #0
    //     0xd9ea8c: add             x1, fp, w0, sxtw #2
    //     0xd9ea90: ldr             x1, [x1, #0x10]
    //     0xd9ea94: ldur            w2, [x1, #0x17]
    //     0xd9ea98: add             x2, x2, HEAP, lsl #32
    //     0xd9ea9c: stur            x2, [fp, #-0x10]
    // 0xd9eaa0: CheckStackOverflow
    //     0xd9eaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9eaa4: cmp             SP, x16
    //     0xd9eaa8: b.ls            #0xd9ee54
    // 0xd9eaac: InitAsync() -> Future<void?>
    //     0xd9eaac: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd9eab0: bl              #0xcbd058  ; InitAsyncStub
    // 0xd9eab4: ldur            x3, [fp, #-0x10]
    // 0xd9eab8: LoadField: r0 = r3->field_f
    //     0xd9eab8: ldur            w0, [x3, #0xf]
    // 0xd9eabc: DecompressPointer r0
    //     0xd9eabc: add             x0, x0, HEAP, lsl #32
    // 0xd9eac0: LoadField: r1 = r0->field_13
    //     0xd9eac0: ldur            w1, [x0, #0x13]
    // 0xd9eac4: DecompressPointer r1
    //     0xd9eac4: add             x1, x1, HEAP, lsl #32
    // 0xd9eac8: LoadField: r0 = r1->field_27
    //     0xd9eac8: ldur            w0, [x1, #0x27]
    // 0xd9eacc: DecompressPointer r0
    //     0xd9eacc: add             x0, x0, HEAP, lsl #32
    // 0xd9ead0: cmp             w0, NULL
    // 0xd9ead4: b.ne            #0xd9eae0
    // 0xd9ead8: r1 = Null
    //     0xd9ead8: mov             x1, NULL
    // 0xd9eadc: b               #0xd9eb08
    // 0xd9eae0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xd9eae0: ldur            d0, [x0, #0x17]
    // 0xd9eae4: LoadField: d1 = r0->field_7
    //     0xd9eae4: ldur            d1, [x0, #7]
    // 0xd9eae8: fsub            d2, d0, d1
    // 0xd9eaec: fcmp            d2, d2
    // 0xd9eaf0: b.vs            #0xd9ee5c
    // 0xd9eaf4: fcvtzs          x1, d2
    // 0xd9eaf8: asr             x16, x1, #0x1e
    // 0xd9eafc: cmp             x16, x1, asr #63
    // 0xd9eb00: b.ne            #0xd9ee5c
    // 0xd9eb04: lsl             x1, x1, #1
    // 0xd9eb08: cmp             w1, NULL
    // 0xd9eb0c: b.ne            #0xd9eb18
    // 0xd9eb10: r2 = 1
    //     0xd9eb10: movz            x2, #0x1
    // 0xd9eb14: b               #0xd9eb24
    // 0xd9eb18: r2 = LoadInt32Instr(r1)
    //     0xd9eb18: sbfx            x2, x1, #1, #0x1f
    //     0xd9eb1c: tbz             w1, #0, #0xd9eb24
    //     0xd9eb20: ldur            x2, [x1, #7]
    // 0xd9eb24: cmp             w0, NULL
    // 0xd9eb28: b.ne            #0xd9eb34
    // 0xd9eb2c: r0 = Null
    //     0xd9eb2c: mov             x0, NULL
    // 0xd9eb30: b               #0xd9eb5c
    // 0xd9eb34: LoadField: d0 = r0->field_1f
    //     0xd9eb34: ldur            d0, [x0, #0x1f]
    // 0xd9eb38: LoadField: d1 = r0->field_f
    //     0xd9eb38: ldur            d1, [x0, #0xf]
    // 0xd9eb3c: fsub            d2, d0, d1
    // 0xd9eb40: fcmp            d2, d2
    // 0xd9eb44: b.vs            #0xd9ee88
    // 0xd9eb48: fcvtzs          x0, d2
    // 0xd9eb4c: asr             x16, x0, #0x1e
    // 0xd9eb50: cmp             x16, x0, asr #63
    // 0xd9eb54: b.ne            #0xd9ee88
    // 0xd9eb58: lsl             x0, x0, #1
    // 0xd9eb5c: cmp             w0, NULL
    // 0xd9eb60: b.ne            #0xd9eb6c
    // 0xd9eb64: r5 = 1
    //     0xd9eb64: movz            x5, #0x1
    // 0xd9eb68: b               #0xd9eb7c
    // 0xd9eb6c: r1 = LoadInt32Instr(r0)
    //     0xd9eb6c: sbfx            x1, x0, #1, #0x1f
    //     0xd9eb70: tbz             w0, #0, #0xd9eb78
    //     0xd9eb74: ldur            x1, [x0, #7]
    // 0xd9eb78: mov             x5, x1
    // 0xd9eb7c: r4 = 4
    //     0xd9eb7c: movz            x4, #0x4
    // 0xd9eb80: stur            x5, [fp, #-0x20]
    // 0xd9eb84: r0 = BoxInt64Instr(r2)
    //     0xd9eb84: sbfiz           x0, x2, #1, #0x1f
    //     0xd9eb88: cmp             x2, x0, asr #1
    //     0xd9eb8c: b.eq            #0xd9eb98
    //     0xd9eb90: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9eb94: stur            x2, [x0, #7]
    // 0xd9eb98: mov             x2, x4
    // 0xd9eb9c: r1 = Null
    //     0xd9eb9c: mov             x1, NULL
    // 0xd9eba0: stur            x0, [fp, #-0x18]
    // 0xd9eba4: r0 = AllocateArray()
    //     0xd9eba4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd9eba8: mov             x2, x0
    // 0xd9ebac: ldur            x0, [fp, #-0x18]
    // 0xd9ebb0: stur            x2, [fp, #-0x28]
    // 0xd9ebb4: StoreField: r2->field_f = r0
    //     0xd9ebb4: stur            w0, [x2, #0xf]
    // 0xd9ebb8: ldur            x3, [fp, #-0x20]
    // 0xd9ebbc: r0 = BoxInt64Instr(r3)
    //     0xd9ebbc: sbfiz           x0, x3, #1, #0x1f
    //     0xd9ebc0: cmp             x3, x0, asr #1
    //     0xd9ebc4: b.eq            #0xd9ebd0
    //     0xd9ebc8: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9ebcc: stur            x3, [x0, #7]
    // 0xd9ebd0: StoreField: r2->field_13 = r0
    //     0xd9ebd0: stur            w0, [x2, #0x13]
    // 0xd9ebd4: r1 = <int>
    //     0xd9ebd4: ldr             x1, [PP, #0x4e0]  ; [pp+0x4e0] TypeArguments: <int>
    // 0xd9ebd8: r0 = AllocateGrowableArray()
    //     0xd9ebd8: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xd9ebdc: mov             x1, x0
    // 0xd9ebe0: ldur            x0, [fp, #-0x28]
    // 0xd9ebe4: StoreField: r1->field_f = r0
    //     0xd9ebe4: stur            w0, [x1, #0xf]
    // 0xd9ebe8: r0 = 4
    //     0xd9ebe8: movz            x0, #0x4
    // 0xd9ebec: StoreField: r1->field_b = r0
    //     0xd9ebec: stur            w0, [x1, #0xb]
    // 0xd9ebf0: r16 = "x"
    //     0xd9ebf0: add             x16, PP, #0x17, lsl #12  ; [pp+0x173c0] "x"
    //     0xd9ebf4: ldr             x16, [x16, #0x3c0]
    // 0xd9ebf8: str             x16, [SP]
    // 0xd9ebfc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd9ebfc: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd9ec00: r0 = call 0x6b00fc
    //     0xd9ec00: bl              #0x6b00fc
    // 0xd9ec04: mov             x2, x0
    // 0xd9ec08: ldur            x1, [fp, #-0x10]
    // 0xd9ec0c: stur            x2, [fp, #-0x18]
    // 0xd9ec10: LoadField: r0 = r1->field_f
    //     0xd9ec10: ldur            w0, [x1, #0xf]
    // 0xd9ec14: DecompressPointer r0
    //     0xd9ec14: add             x0, x0, HEAP, lsl #32
    // 0xd9ec18: LoadField: r3 = r0->field_1b
    //     0xd9ec18: ldur            w3, [x0, #0x1b]
    // 0xd9ec1c: DecompressPointer r3
    //     0xd9ec1c: add             x3, x3, HEAP, lsl #32
    // 0xd9ec20: LoadField: r0 = r3->field_27
    //     0xd9ec20: ldur            w0, [x3, #0x27]
    // 0xd9ec24: DecompressPointer r0
    //     0xd9ec24: add             x0, x0, HEAP, lsl #32
    // 0xd9ec28: cmp             w0, NULL
    // 0xd9ec2c: b.ne            #0xd9ec38
    // 0xd9ec30: r0 = Null
    //     0xd9ec30: mov             x0, NULL
    // 0xd9ec34: b               #0xd9ec64
    // 0xd9ec38: r3 = 60
    //     0xd9ec38: movz            x3, #0x3c
    // 0xd9ec3c: branchIfSmi(r0, 0xd9ec48)
    //     0xd9ec3c: tbz             w0, #0, #0xd9ec48
    // 0xd9ec40: r3 = LoadClassIdInstr(r0)
    //     0xd9ec40: ldur            x3, [x0, #-1]
    //     0xd9ec44: ubfx            x3, x3, #0xc, #0x14
    // 0xd9ec48: str             x0, [SP]
    // 0xd9ec4c: mov             x0, x3
    // 0xd9ec50: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd9ec50: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd9ec54: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd9ec54: movz            x17, #0x2f2a
    //     0xd9ec58: add             lr, x0, x17
    //     0xd9ec5c: ldr             lr, [x21, lr, lsl #3]
    //     0xd9ec60: blr             lr
    // 0xd9ec64: cmp             w0, NULL
    // 0xd9ec68: b.ne            #0xd9ec74
    // 0xd9ec6c: r3 = "0"
    //     0xd9ec6c: ldr             x3, [PP, #0x1098]  ; [pp+0x1098] "0"
    // 0xd9ec70: b               #0xd9ec78
    // 0xd9ec74: mov             x3, x0
    // 0xd9ec78: stur            x3, [fp, #-0x28]
    // 0xd9ec7c: r0 = LoadClassIdInstr(r3)
    //     0xd9ec7c: ldur            x0, [x3, #-1]
    //     0xd9ec80: ubfx            x0, x0, #0xc, #0x14
    // 0xd9ec84: r16 = "0"
    //     0xd9ec84: ldr             x16, [PP, #0x1098]  ; [pp+0x1098] "0"
    // 0xd9ec88: stp             x16, x3, [SP]
    // 0xd9ec8c: mov             lr, x0
    // 0xd9ec90: ldr             lr, [x21, lr, lsl #3]
    // 0xd9ec94: blr             lr
    // 0xd9ec98: tbnz            w0, #4, #0xd9eca8
    // 0xd9ec9c: ldur            x1, [fp, #-0x10]
    // 0xd9eca0: r2 = "null"
    //     0xd9eca0: ldr             x2, [PP, #0xea8]  ; [pp+0xea8] "null"
    // 0xd9eca4: b               #0xd9ecd0
    // 0xd9eca8: ldur            x1, [fp, #-0x10]
    // 0xd9ecac: LoadField: r0 = r1->field_f
    //     0xd9ecac: ldur            w0, [x1, #0xf]
    // 0xd9ecb0: DecompressPointer r0
    //     0xd9ecb0: add             x0, x0, HEAP, lsl #32
    // 0xd9ecb4: LoadField: r2 = r0->field_b
    //     0xd9ecb4: ldur            w2, [x0, #0xb]
    // 0xd9ecb8: DecompressPointer r2
    //     0xd9ecb8: add             x2, x2, HEAP, lsl #32
    // 0xd9ecbc: LoadField: r0 = r2->field_7
    //     0xd9ecbc: ldur            w0, [x2, #7]
    // 0xd9ecc0: DecompressPointer r0
    //     0xd9ecc0: add             x0, x0, HEAP, lsl #32
    // 0xd9ecc4: cmp             w0, NULL
    // 0xd9ecc8: b.eq            #0xd9eeb0
    // 0xd9eccc: mov             x2, x0
    // 0xd9ecd0: ldur            x3, [fp, #-0x28]
    // 0xd9ecd4: stur            x2, [fp, #-0x30]
    // 0xd9ecd8: r0 = LoadClassIdInstr(r3)
    //     0xd9ecd8: ldur            x0, [x3, #-1]
    //     0xd9ecdc: ubfx            x0, x0, #0xc, #0x14
    // 0xd9ece0: r16 = "0"
    //     0xd9ece0: ldr             x16, [PP, #0x1098]  ; [pp+0x1098] "0"
    // 0xd9ece4: stp             x16, x3, [SP]
    // 0xd9ece8: mov             lr, x0
    // 0xd9ecec: ldr             lr, [x21, lr, lsl #3]
    // 0xd9ecf0: blr             lr
    // 0xd9ecf4: tbnz            w0, #4, #0xd9ed00
    // 0xd9ecf8: r4 = "no"
    //     0xd9ecf8: ldr             x4, [PP, #0xe88]  ; [pp+0xe88] "no"
    // 0xd9ecfc: b               #0xd9ed08
    // 0xd9ed00: r4 = "auto"
    //     0xd9ed00: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bed8] "auto"
    //     0xd9ed04: ldr             x4, [x4, #0xed8]
    // 0xd9ed08: ldur            x0, [fp, #-0x10]
    // 0xd9ed0c: stur            x4, [fp, #-0x38]
    // 0xd9ed10: LoadField: r1 = r0->field_f
    //     0xd9ed10: ldur            w1, [x0, #0xf]
    // 0xd9ed14: DecompressPointer r1
    //     0xd9ed14: add             x1, x1, HEAP, lsl #32
    // 0xd9ed18: r2 = "vo"
    //     0xd9ed18: ldr             x2, [PP, #0x1388]  ; [pp+0x1388] "vo"
    // 0xd9ed1c: r3 = "null"
    //     0xd9ed1c: ldr             x3, [PP, #0xea8]  ; [pp+0xea8] "null"
    // 0xd9ed20: r0 = __unknown_function__()
    //     0xd9ed20: bl              #0xd9e25c  ; [] ::__unknown_function__
    // 0xd9ed24: mov             x1, x0
    // 0xd9ed28: stur            x1, [fp, #-0x40]
    // 0xd9ed2c: r0 = Await()
    //     0xd9ed2c: bl              #0xcbcd04  ; AwaitStub
    // 0xd9ed30: ldur            x0, [fp, #-0x10]
    // 0xd9ed34: LoadField: r1 = r0->field_f
    //     0xd9ed34: ldur            w1, [x0, #0xf]
    // 0xd9ed38: DecompressPointer r1
    //     0xd9ed38: add             x1, x1, HEAP, lsl #32
    // 0xd9ed3c: stur            x1, [fp, #-0x40]
    // 0xd9ed40: r16 = <String, String>
    //     0xd9ed40: ldr             x16, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <String, String>
    // 0xd9ed44: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd9ed48: stp             lr, x16, [SP]
    // 0xd9ed4c: r0 = Map._fromLiteral()
    //     0xd9ed4c: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd9ed50: mov             x1, x0
    // 0xd9ed54: ldur            x3, [fp, #-0x18]
    // 0xd9ed58: r2 = "android-surface-size"
    //     0xd9ed58: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c5f8] "android-surface-size"
    //     0xd9ed5c: ldr             x2, [x2, #0x5f8]
    // 0xd9ed60: stur            x0, [fp, #-0x18]
    // 0xd9ed64: r0 = call 0xafbc74
    //     0xd9ed64: bl              #0xafbc74
    // 0xd9ed68: ldur            x1, [fp, #-0x18]
    // 0xd9ed6c: ldur            x3, [fp, #-0x28]
    // 0xd9ed70: r2 = "wid"
    //     0xd9ed70: add             x2, PP, #0x19, lsl #12  ; [pp+0x195e0] "wid"
    //     0xd9ed74: ldr             x2, [x2, #0x5e0]
    // 0xd9ed78: r0 = call 0xafbc74
    //     0xd9ed78: bl              #0xafbc74
    // 0xd9ed7c: ldur            x1, [fp, #-0x18]
    // 0xd9ed80: ldur            x3, [fp, #-0x30]
    // 0xd9ed84: r2 = "vo"
    //     0xd9ed84: ldr             x2, [PP, #0x1388]  ; [pp+0x1388] "vo"
    // 0xd9ed88: r0 = call 0xafbc74
    //     0xd9ed88: bl              #0xafbc74
    // 0xd9ed8c: ldur            x1, [fp, #-0x10]
    // 0xd9ed90: LoadField: r0 = r1->field_f
    //     0xd9ed90: ldur            w0, [x1, #0xf]
    // 0xd9ed94: DecompressPointer r0
    //     0xd9ed94: add             x0, x0, HEAP, lsl #32
    // 0xd9ed98: LoadField: r2 = r0->field_b
    //     0xd9ed98: ldur            w2, [x0, #0xb]
    // 0xd9ed9c: DecompressPointer r2
    //     0xd9ed9c: add             x2, x2, HEAP, lsl #32
    // 0xd9eda0: LoadField: r0 = r2->field_7
    //     0xd9eda0: ldur            w0, [x2, #7]
    // 0xd9eda4: DecompressPointer r0
    //     0xd9eda4: add             x0, x0, HEAP, lsl #32
    // 0xd9eda8: r2 = LoadClassIdInstr(r0)
    //     0xd9eda8: ldur            x2, [x0, #-1]
    //     0xd9edac: ubfx            x2, x2, #0xc, #0x14
    // 0xd9edb0: r16 = "mediacodec_embed"
    //     0xd9edb0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c600] "mediacodec_embed"
    //     0xd9edb4: ldr             x16, [x16, #0x600]
    // 0xd9edb8: stp             x16, x0, [SP]
    // 0xd9edbc: mov             x0, x2
    // 0xd9edc0: mov             lr, x0
    // 0xd9edc4: ldr             lr, [x21, lr, lsl #3]
    // 0xd9edc8: blr             lr
    // 0xd9edcc: tbnz            w0, #4, #0xd9ede4
    // 0xd9edd0: ldur            x1, [fp, #-0x18]
    // 0xd9edd4: ldur            x3, [fp, #-0x38]
    // 0xd9edd8: r2 = "vid"
    //     0xd9edd8: add             x2, PP, #0x19, lsl #12  ; [pp+0x195d8] "vid"
    //     0xd9eddc: ldr             x2, [x2, #0x5d8]
    // 0xd9ede0: r0 = call 0xafbc74
    //     0xd9ede0: bl              #0xafbc74
    // 0xd9ede4: ldur            x0, [fp, #-0x10]
    // 0xd9ede8: ldur            x1, [fp, #-0x40]
    // 0xd9edec: ldur            x2, [fp, #-0x18]
    // 0xd9edf0: r0 = __unknown_function__()
    //     0xd9edf0: bl              #0xd9e178  ; [] ::__unknown_function__
    // 0xd9edf4: mov             x1, x0
    // 0xd9edf8: stur            x1, [fp, #-0x18]
    // 0xd9edfc: r0 = Await()
    //     0xd9edfc: bl              #0xcbcd04  ; AwaitStub
    // 0xd9ee00: ldur            x0, [fp, #-0x10]
    // 0xd9ee04: LoadField: r1 = r0->field_f
    //     0xd9ee04: ldur            w1, [x0, #0xf]
    // 0xd9ee08: DecompressPointer r1
    //     0xd9ee08: add             x1, x1, HEAP, lsl #32
    // 0xd9ee0c: LoadField: r2 = r1->field_7
    //     0xd9ee0c: ldur            w2, [x1, #7]
    // 0xd9ee10: DecompressPointer r2
    //     0xd9ee10: add             x2, x2, HEAP, lsl #32
    // 0xd9ee14: mov             x1, x2
    // 0xd9ee18: r0 = call 0x85af50
    //     0xd9ee18: bl              #0x85af50
    // 0xd9ee1c: LoadField: r2 = r0->field_13
    //     0xd9ee1c: ldur            w2, [x0, #0x13]
    // 0xd9ee20: DecompressPointer r2
    //     0xd9ee20: add             x2, x2, HEAP, lsl #32
    // 0xd9ee24: ldur            x0, [fp, #-0x10]
    // 0xd9ee28: LoadField: r1 = r0->field_f
    //     0xd9ee28: ldur            w1, [x0, #0xf]
    // 0xd9ee2c: DecompressPointer r1
    //     0xd9ee2c: add             x1, x1, HEAP, lsl #32
    // 0xd9ee30: LoadField: r3 = r1->field_7
    //     0xd9ee30: ldur            w3, [x1, #7]
    // 0xd9ee34: DecompressPointer r3
    //     0xd9ee34: add             x3, x3, HEAP, lsl #32
    // 0xd9ee38: mov             x1, x3
    // 0xd9ee3c: r0 = __unknown_function__()
    //     0xd9ee3c: bl              #0xd9eeb4  ; [] ::__unknown_function__
    // 0xd9ee40: mov             x1, x0
    // 0xd9ee44: stur            x1, [fp, #-0x18]
    // 0xd9ee48: r0 = Await()
    //     0xd9ee48: bl              #0xcbcd04  ; AwaitStub
    // 0xd9ee4c: r0 = Null
    //     0xd9ee4c: mov             x0, NULL
    // 0xd9ee50: r0 = ReturnAsyncNotFuture()
    //     0xd9ee50: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd9ee54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ee54: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ee58: b               #0xd9eaac
    // 0xd9ee5c: SaveReg d2
    //     0xd9ee5c: str             q2, [SP, #-0x10]!
    // 0xd9ee60: stp             x0, x3, [SP, #-0x10]!
    // 0xd9ee64: d0 = 0.000000
    //     0xd9ee64: fmov            d0, d2
    // 0xd9ee68: r0 = 76
    //     0xd9ee68: movz            x0, #0x4c
    // 0xd9ee6c: r30 = DoubleToIntegerStub
    //     0xd9ee6c: ldr             lr, [PP, #0x4b90]  ; [pp+0x4b90] Stub: DoubleToInteger (0x3e18e4)
    // 0xd9ee70: LoadField: r30 = r30->field_7
    //     0xd9ee70: ldur            lr, [lr, #7]
    // 0xd9ee74: blr             lr
    // 0xd9ee78: mov             x1, x0
    // 0xd9ee7c: ldp             x0, x3, [SP], #0x10
    // 0xd9ee80: RestoreReg d2
    //     0xd9ee80: ldr             q2, [SP], #0x10
    // 0xd9ee84: b               #0xd9eb08
    // 0xd9ee88: SaveReg d2
    //     0xd9ee88: str             q2, [SP, #-0x10]!
    // 0xd9ee8c: stp             x2, x3, [SP, #-0x10]!
    // 0xd9ee90: d0 = 0.000000
    //     0xd9ee90: fmov            d0, d2
    // 0xd9ee94: r0 = 76
    //     0xd9ee94: movz            x0, #0x4c
    // 0xd9ee98: r30 = DoubleToIntegerStub
    //     0xd9ee98: ldr             lr, [PP, #0x4b90]  ; [pp+0x4b90] Stub: DoubleToInteger (0x3e18e4)
    // 0xd9ee9c: LoadField: r30 = r30->field_7
    //     0xd9ee9c: ldur            lr, [lr, #7]
    // 0xd9eea0: blr             lr
    // 0xd9eea4: ldp             x2, x3, [SP], #0x10
    // 0xd9eea8: RestoreReg d2
    //     0xd9eea8: ldr             q2, [SP], #0x10
    // 0xd9eeac: b               #0xd9eb5c
    // 0xd9eeb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9eeb0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<Null> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0xd9f854, size: 0x798
    // 0xd9f854: EnterFrame
    //     0xd9f854: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f858: mov             fp, SP
    // 0xd9f85c: AllocStack(0xe8)
    //     0xd9f85c: sub             SP, SP, #0xe8
    // 0xd9f860: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x90 */)
    //     0xd9f860: stur            NULL, [fp, #-8]
    //     0xd9f864: movz            x0, #0
    //     0xd9f868: add             x1, fp, w0, sxtw #2
    //     0xd9f86c: ldr             x1, [x1, #0x18]
    //     0xd9f870: add             x2, fp, w0, sxtw #2
    //     0xd9f874: ldr             x2, [x2, #0x10]
    //     0xd9f878: stur            x2, [fp, #-0x90]
    //     0xd9f87c: ldur            w3, [x1, #0x17]
    //     0xd9f880: add             x3, x3, HEAP, lsl #32
    //     0xd9f884: stur            x3, [fp, #-0x88]
    // 0xd9f888: CheckStackOverflow
    //     0xd9f888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f88c: cmp             SP, x16
    //     0xd9f890: b.ls            #0xd9ffe4
    // 0xd9f894: InitAsync() -> Future<Null?>
    //     0xd9f894: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd9f898: bl              #0xcbd058  ; InitAsyncStub
    // 0xd9f89c: ldur            x0, [fp, #-0x90]
    // 0xd9f8a0: r0 = LoadStaticField(0x894)
    //     0xd9f8a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f8a4: ldr             x0, [x0, #0x1128]
    // 0xd9f8a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9f8ac: cmp             w0, w16
    // 0xd9f8b0: b.ne            #0xd9f8bc
    // 0xd9f8b4: r2 = NOf
    //     0xd9f8b4: ldr             x2, [PP, #0x150]  ; [pp+0x150] Field <::.NOf>: static late (offset: 0x894)
    // 0xd9f8b8: r0 = InitLateStaticField()
    //     0xd9f8b8: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd9f8bc: ldur            x0, [fp, #-0x90]
    // 0xd9f8c0: LoadField: r2 = r0->field_7
    //     0xd9f8c0: ldur            w2, [x0, #7]
    // 0xd9f8c4: DecompressPointer r2
    //     0xd9f8c4: add             x2, x2, HEAP, lsl #32
    // 0xd9f8c8: stur            x2, [fp, #-0xa0]
    // 0xd9f8cc: r1 = Closure: (String?, {int? OOf}) => void from Function 'VOf': static.
    //     0xd9f8cc: ldr             x1, [PP, #0x420]  ; [pp+0x420] Closure: (String?, {int? OOf}) => void from Function 'VOf': static. (0xffffa5e27f28)
    // 0xd9f8d0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd9f8d0: ldur            w3, [x1, #0x17]
    // 0xd9f8d4: DecompressPointer r3
    //     0xd9f8d4: add             x3, x3, HEAP, lsl #32
    // 0xd9f8d8: stur            x3, [fp, #-0x98]
    // 0xd9f8dc: str             NULL, [SP]
    // 0xd9f8e0: mov             x1, x2
    // 0xd9f8e4: r4 = const [0, 0x2, 0x1, 0x1, OOf, 0x1, null]
    //     0xd9f8e4: ldr             x4, [PP, #0x158]  ; [pp+0x158] List(7) [0, 0x2, 0x1, 0x1, "OOf", 0x1, Null]
    // 0xd9f8e8: r0 = call 0x4267e0
    //     0xd9f8e8: bl              #0x4267e0
    // 0xd9f8ec: ldur            x1, [fp, #-0x90]
    // 0xd9f8f0: LoadField: r2 = r1->field_b
    //     0xd9f8f0: ldur            w2, [x1, #0xb]
    // 0xd9f8f4: DecompressPointer r2
    //     0xd9f8f4: add             x2, x2, HEAP, lsl #32
    // 0xd9f8f8: stur            x2, [fp, #-0xa8]
    // 0xd9f8fc: r0 = 60
    //     0xd9f8fc: movz            x0, #0x3c
    // 0xd9f900: branchIfSmi(r2, 0xd9f90c)
    //     0xd9f900: tbz             w2, #0, #0xd9f90c
    // 0xd9f904: r0 = LoadClassIdInstr(r2)
    //     0xd9f904: ldur            x0, [x2, #-1]
    //     0xd9f908: ubfx            x0, x0, #0xc, #0x14
    // 0xd9f90c: str             x2, [SP]
    // 0xd9f910: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd9f910: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd9f914: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd9f914: movz            x17, #0x2f2a
    //     0xd9f918: add             lr, x0, x17
    //     0xd9f91c: ldr             lr, [x21, lr, lsl #3]
    //     0xd9f920: blr             lr
    // 0xd9f924: stur            x0, [fp, #-0xb0]
    // 0xd9f928: str             NULL, [SP]
    // 0xd9f92c: mov             x1, x0
    // 0xd9f930: r4 = const [0, 0x2, 0x1, 0x1, OOf, 0x1, null]
    //     0xd9f930: ldr             x4, [PP, #0x158]  ; [pp+0x158] List(7) [0, 0x2, 0x1, 0x1, "OOf", 0x1, Null]
    // 0xd9f934: r0 = call 0x4267e0
    //     0xd9f934: bl              #0x4267e0
    // 0xd9f938: r16 = "VideoOutput.Resize"
    //     0xd9f938: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c7b0] "VideoOutput.Resize"
    //     0xd9f93c: ldr             x16, [x16, #0x7b0]
    // 0xd9f940: ldur            lr, [fp, #-0xa0]
    // 0xd9f944: stp             lr, x16, [SP]
    // 0xd9f948: r0 = call 0xb0bc60
    //     0xd9f948: bl              #0xb0bc60
    // 0xd9f94c: tbnz            w0, #4, #0xd9fddc
    // 0xd9f950: ldur            x16, [fp, #-0xa8]
    // 0xd9f954: r30 = "handle"
    //     0xd9f954: add             lr, PP, #0x47, lsl #12  ; [pp+0x47ea8] "handle"
    //     0xd9f958: ldr             lr, [lr, #0xea8]
    // 0xd9f95c: stp             lr, x16, [SP]
    // 0xd9f960: r4 = 0
    //     0xd9f960: movz            x4, #0
    // 0xd9f964: ldr             x0, [SP, #8]
    // 0xd9f968: r16 = 281473464548344
    //     0xd9f968: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c7b8] IMM: 0xffffa5de3bf8
    //     0xd9f96c: add             x16, x16, #0x7b8
    // 0xd9f970: ldp             lr, x5, [x16]
    // 0xd9f974: blr             lr
    // 0xd9f978: mov             x3, x0
    // 0xd9f97c: r2 = Null
    //     0xd9f97c: mov             x2, NULL
    // 0xd9f980: r1 = Null
    //     0xd9f980: mov             x1, NULL
    // 0xd9f984: stur            x3, [fp, #-0xb0]
    // 0xd9f988: branchIfSmi(r0, 0xd9f9b0)
    //     0xd9f988: tbz             w0, #0, #0xd9f9b0
    // 0xd9f98c: r4 = LoadClassIdInstr(r0)
    //     0xd9f98c: ldur            x4, [x0, #-1]
    //     0xd9f990: ubfx            x4, x4, #0xc, #0x14
    // 0xd9f994: sub             x4, x4, #0x3c
    // 0xd9f998: cmp             x4, #1
    // 0xd9f99c: b.ls            #0xd9f9b0
    // 0xd9f9a0: r8 = int
    //     0xd9f9a0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd9f9a4: r3 = Null
    //     0xd9f9a4: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c7c8] Null
    //     0xd9f9a8: ldr             x3, [x3, #0x7c8]
    // 0xd9f9ac: r0 = int()
    //     0xd9f9ac: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd9f9b0: r0 = cJ()
    //     0xd9f9b0: bl              #0xcb9540  ; AllocatecJStub -> cJ (size=0x28)
    // 0xd9f9b4: stur            x0, [fp, #-0xb8]
    // 0xd9f9b8: ldur            x16, [fp, #-0xa8]
    // 0xd9f9bc: r30 = "rect"
    //     0xd9f9bc: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c7d8] "rect"
    //     0xd9f9c0: ldr             lr, [lr, #0x7d8]
    // 0xd9f9c4: stp             lr, x16, [SP]
    // 0xd9f9c8: r4 = 0
    //     0xd9f9c8: movz            x4, #0
    // 0xd9f9cc: ldr             x0, [SP, #8]
    // 0xd9f9d0: r16 = 281473464548344
    //     0xd9f9d0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c7e0] IMM: 0xffffa5de3bf8
    //     0xd9f9d4: add             x16, x16, #0x7e0
    // 0xd9f9d8: ldp             lr, x5, [x16]
    // 0xd9f9dc: blr             lr
    // 0xd9f9e0: r16 = "left"
    //     0xd9f9e0: ldr             x16, [PP, #0xe58]  ; [pp+0xe58] "left"
    // 0xd9f9e4: stp             x16, x0, [SP]
    // 0xd9f9e8: r4 = 0
    //     0xd9f9e8: movz            x4, #0
    // 0xd9f9ec: ldr             x0, [SP, #8]
    // 0xd9f9f0: r16 = 281473464548344
    //     0xd9f9f0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c7f0] IMM: 0xffffa5de3bf8
    //     0xd9f9f4: add             x16, x16, #0x7f0
    // 0xd9f9f8: ldp             lr, x5, [x16]
    // 0xd9f9fc: blr             lr
    // 0xd9fa00: r16 = 1.000000
    //     0xd9fa00: ldr             x16, [PP, #0x4a68]  ; [pp+0x4a68] 1
    // 0xd9fa04: stp             x16, x0, [SP]
    // 0xd9fa08: r4 = 0
    //     0xd9fa08: movz            x4, #0
    // 0xd9fa0c: ldr             x0, [SP, #8]
    // 0xd9fa10: r16 = 281473464548344
    //     0xd9fa10: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c800] IMM: 0xffffa5de3bf8
    //     0xd9fa14: add             x16, x16, #0x800
    // 0xd9fa18: ldp             lr, x5, [x16]
    // 0xd9fa1c: blr             lr
    // 0xd9fa20: mov             x3, x0
    // 0xd9fa24: r2 = Null
    //     0xd9fa24: mov             x2, NULL
    // 0xd9fa28: r1 = Null
    //     0xd9fa28: mov             x1, NULL
    // 0xd9fa2c: stur            x3, [fp, #-0xc0]
    // 0xd9fa30: r4 = 60
    //     0xd9fa30: movz            x4, #0x3c
    // 0xd9fa34: branchIfSmi(r0, 0xd9fa40)
    //     0xd9fa34: tbz             w0, #0, #0xd9fa40
    // 0xd9fa38: r4 = LoadClassIdInstr(r0)
    //     0xd9fa38: ldur            x4, [x0, #-1]
    //     0xd9fa3c: ubfx            x4, x4, #0xc, #0x14
    // 0xd9fa40: cmp             x4, #0x3e
    // 0xd9fa44: b.eq            #0xd9fa58
    // 0xd9fa48: r8 = double
    //     0xd9fa48: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd9fa4c: r3 = Null
    //     0xd9fa4c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c810] Null
    //     0xd9fa50: ldr             x3, [x3, #0x810]
    // 0xd9fa54: r0 = double()
    //     0xd9fa54: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd9fa58: ldur            x16, [fp, #-0xa8]
    // 0xd9fa5c: r30 = "rect"
    //     0xd9fa5c: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c7d8] "rect"
    //     0xd9fa60: ldr             lr, [lr, #0x7d8]
    // 0xd9fa64: stp             lr, x16, [SP]
    // 0xd9fa68: r4 = 0
    //     0xd9fa68: movz            x4, #0
    // 0xd9fa6c: ldr             x0, [SP, #8]
    // 0xd9fa70: r16 = 281473464548344
    //     0xd9fa70: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c820] IMM: 0xffffa5de3bf8
    //     0xd9fa74: add             x16, x16, #0x820
    // 0xd9fa78: ldp             lr, x5, [x16]
    // 0xd9fa7c: blr             lr
    // 0xd9fa80: r16 = "top"
    //     0xd9fa80: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c830] "top"
    //     0xd9fa84: ldr             x16, [x16, #0x830]
    // 0xd9fa88: stp             x16, x0, [SP]
    // 0xd9fa8c: r4 = 0
    //     0xd9fa8c: movz            x4, #0
    // 0xd9fa90: ldr             x0, [SP, #8]
    // 0xd9fa94: r16 = 281473464548344
    //     0xd9fa94: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c838] IMM: 0xffffa5de3bf8
    //     0xd9fa98: add             x16, x16, #0x838
    // 0xd9fa9c: ldp             lr, x5, [x16]
    // 0xd9faa0: blr             lr
    // 0xd9faa4: r16 = 1.000000
    //     0xd9faa4: ldr             x16, [PP, #0x4a68]  ; [pp+0x4a68] 1
    // 0xd9faa8: stp             x16, x0, [SP]
    // 0xd9faac: r4 = 0
    //     0xd9faac: movz            x4, #0
    // 0xd9fab0: ldr             x0, [SP, #8]
    // 0xd9fab4: r16 = 281473464548344
    //     0xd9fab4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c848] IMM: 0xffffa5de3bf8
    //     0xd9fab8: add             x16, x16, #0x848
    // 0xd9fabc: ldp             lr, x5, [x16]
    // 0xd9fac0: blr             lr
    // 0xd9fac4: mov             x3, x0
    // 0xd9fac8: r2 = Null
    //     0xd9fac8: mov             x2, NULL
    // 0xd9facc: r1 = Null
    //     0xd9facc: mov             x1, NULL
    // 0xd9fad0: stur            x3, [fp, #-0xc8]
    // 0xd9fad4: r4 = 60
    //     0xd9fad4: movz            x4, #0x3c
    // 0xd9fad8: branchIfSmi(r0, 0xd9fae4)
    //     0xd9fad8: tbz             w0, #0, #0xd9fae4
    // 0xd9fadc: r4 = LoadClassIdInstr(r0)
    //     0xd9fadc: ldur            x4, [x0, #-1]
    //     0xd9fae0: ubfx            x4, x4, #0xc, #0x14
    // 0xd9fae4: cmp             x4, #0x3e
    // 0xd9fae8: b.eq            #0xd9fafc
    // 0xd9faec: r8 = double
    //     0xd9faec: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd9faf0: r3 = Null
    //     0xd9faf0: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c858] Null
    //     0xd9faf4: ldr             x3, [x3, #0x858]
    // 0xd9faf8: r0 = double()
    //     0xd9faf8: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd9fafc: ldur            x16, [fp, #-0xa8]
    // 0xd9fb00: r30 = "rect"
    //     0xd9fb00: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c7d8] "rect"
    //     0xd9fb04: ldr             lr, [lr, #0x7d8]
    // 0xd9fb08: stp             lr, x16, [SP]
    // 0xd9fb0c: r4 = 0
    //     0xd9fb0c: movz            x4, #0
    // 0xd9fb10: ldr             x0, [SP, #8]
    // 0xd9fb14: r16 = 281473464548344
    //     0xd9fb14: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c868] IMM: 0xffffa5de3bf8
    //     0xd9fb18: add             x16, x16, #0x868
    // 0xd9fb1c: ldp             lr, x5, [x16]
    // 0xd9fb20: blr             lr
    // 0xd9fb24: r16 = "width"
    //     0xd9fb24: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7a0] "width"
    //     0xd9fb28: ldr             x16, [x16, #0x7a0]
    // 0xd9fb2c: stp             x16, x0, [SP]
    // 0xd9fb30: r4 = 0
    //     0xd9fb30: movz            x4, #0
    // 0xd9fb34: ldr             x0, [SP, #8]
    // 0xd9fb38: r16 = 281473464548344
    //     0xd9fb38: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c878] IMM: 0xffffa5de3bf8
    //     0xd9fb3c: add             x16, x16, #0x878
    // 0xd9fb40: ldp             lr, x5, [x16]
    // 0xd9fb44: blr             lr
    // 0xd9fb48: r16 = 1.000000
    //     0xd9fb48: ldr             x16, [PP, #0x4a68]  ; [pp+0x4a68] 1
    // 0xd9fb4c: stp             x16, x0, [SP]
    // 0xd9fb50: r4 = 0
    //     0xd9fb50: movz            x4, #0
    // 0xd9fb54: ldr             x0, [SP, #8]
    // 0xd9fb58: r16 = 281473464548344
    //     0xd9fb58: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c888] IMM: 0xffffa5de3bf8
    //     0xd9fb5c: add             x16, x16, #0x888
    // 0xd9fb60: ldp             lr, x5, [x16]
    // 0xd9fb64: blr             lr
    // 0xd9fb68: mov             x3, x0
    // 0xd9fb6c: r2 = Null
    //     0xd9fb6c: mov             x2, NULL
    // 0xd9fb70: r1 = Null
    //     0xd9fb70: mov             x1, NULL
    // 0xd9fb74: stur            x3, [fp, #-0xd0]
    // 0xd9fb78: r4 = 60
    //     0xd9fb78: movz            x4, #0x3c
    // 0xd9fb7c: branchIfSmi(r0, 0xd9fb88)
    //     0xd9fb7c: tbz             w0, #0, #0xd9fb88
    // 0xd9fb80: r4 = LoadClassIdInstr(r0)
    //     0xd9fb80: ldur            x4, [x0, #-1]
    //     0xd9fb84: ubfx            x4, x4, #0xc, #0x14
    // 0xd9fb88: cmp             x4, #0x3e
    // 0xd9fb8c: b.eq            #0xd9fba0
    // 0xd9fb90: r8 = double
    //     0xd9fb90: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd9fb94: r3 = Null
    //     0xd9fb94: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c898] Null
    //     0xd9fb98: ldr             x3, [x3, #0x898]
    // 0xd9fb9c: r0 = double()
    //     0xd9fb9c: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd9fba0: ldur            x16, [fp, #-0xa8]
    // 0xd9fba4: r30 = "rect"
    //     0xd9fba4: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c7d8] "rect"
    //     0xd9fba8: ldr             lr, [lr, #0x7d8]
    // 0xd9fbac: stp             lr, x16, [SP]
    // 0xd9fbb0: r4 = 0
    //     0xd9fbb0: movz            x4, #0
    // 0xd9fbb4: ldr             x0, [SP, #8]
    // 0xd9fbb8: r16 = 281473464548344
    //     0xd9fbb8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c8a8] IMM: 0xffffa5de3bf8
    //     0xd9fbbc: add             x16, x16, #0x8a8
    // 0xd9fbc0: ldp             lr, x5, [x16]
    // 0xd9fbc4: blr             lr
    // 0xd9fbc8: r16 = "height"
    //     0xd9fbc8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7b8] "height"
    //     0xd9fbcc: ldr             x16, [x16, #0x7b8]
    // 0xd9fbd0: stp             x16, x0, [SP]
    // 0xd9fbd4: r4 = 0
    //     0xd9fbd4: movz            x4, #0
    // 0xd9fbd8: ldr             x0, [SP, #8]
    // 0xd9fbdc: r16 = 281473464548344
    //     0xd9fbdc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c8b8] IMM: 0xffffa5de3bf8
    //     0xd9fbe0: add             x16, x16, #0x8b8
    // 0xd9fbe4: ldp             lr, x5, [x16]
    // 0xd9fbe8: blr             lr
    // 0xd9fbec: r16 = 1.000000
    //     0xd9fbec: ldr             x16, [PP, #0x4a68]  ; [pp+0x4a68] 1
    // 0xd9fbf0: stp             x16, x0, [SP]
    // 0xd9fbf4: r4 = 0
    //     0xd9fbf4: movz            x4, #0
    // 0xd9fbf8: ldr             x0, [SP, #8]
    // 0xd9fbfc: r16 = 281473464548344
    //     0xd9fbfc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c8c8] IMM: 0xffffa5de3bf8
    //     0xd9fc00: add             x16, x16, #0x8c8
    // 0xd9fc04: ldp             lr, x5, [x16]
    // 0xd9fc08: blr             lr
    // 0xd9fc0c: mov             x3, x0
    // 0xd9fc10: r2 = Null
    //     0xd9fc10: mov             x2, NULL
    // 0xd9fc14: r1 = Null
    //     0xd9fc14: mov             x1, NULL
    // 0xd9fc18: stur            x3, [fp, #-0xd8]
    // 0xd9fc1c: r4 = 60
    //     0xd9fc1c: movz            x4, #0x3c
    // 0xd9fc20: branchIfSmi(r0, 0xd9fc2c)
    //     0xd9fc20: tbz             w0, #0, #0xd9fc2c
    // 0xd9fc24: r4 = LoadClassIdInstr(r0)
    //     0xd9fc24: ldur            x4, [x0, #-1]
    //     0xd9fc28: ubfx            x4, x4, #0xc, #0x14
    // 0xd9fc2c: cmp             x4, #0x3e
    // 0xd9fc30: b.eq            #0xd9fc44
    // 0xd9fc34: r8 = double
    //     0xd9fc34: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd9fc38: r3 = Null
    //     0xd9fc38: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c8d8] Null
    //     0xd9fc3c: ldr             x3, [x3, #0x8d8]
    // 0xd9fc40: r0 = double()
    //     0xd9fc40: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd9fc44: ldur            x0, [fp, #-0xc0]
    // 0xd9fc48: LoadField: d0 = r0->field_7
    //     0xd9fc48: ldur            d0, [x0, #7]
    // 0xd9fc4c: ldur            x0, [fp, #-0xd0]
    // 0xd9fc50: LoadField: d1 = r0->field_7
    //     0xd9fc50: ldur            d1, [x0, #7]
    // 0xd9fc54: fadd            d2, d0, d1
    // 0xd9fc58: ldur            x0, [fp, #-0xc8]
    // 0xd9fc5c: LoadField: d1 = r0->field_7
    //     0xd9fc5c: ldur            d1, [x0, #7]
    // 0xd9fc60: ldur            x0, [fp, #-0xd8]
    // 0xd9fc64: LoadField: d3 = r0->field_7
    //     0xd9fc64: ldur            d3, [x0, #7]
    // 0xd9fc68: fadd            d4, d1, d3
    // 0xd9fc6c: ldur            x2, [fp, #-0xb8]
    // 0xd9fc70: StoreField: r2->field_7 = d0
    //     0xd9fc70: stur            d0, [x2, #7]
    // 0xd9fc74: StoreField: r2->field_f = d1
    //     0xd9fc74: stur            d1, [x2, #0xf]
    // 0xd9fc78: ArrayStore: r2[0] = d2  ; List_8
    //     0xd9fc78: stur            d2, [x2, #0x17]
    // 0xd9fc7c: StoreField: r2->field_1f = d4
    //     0xd9fc7c: stur            d4, [x2, #0x1f]
    // 0xd9fc80: ldur            x16, [fp, #-0xa8]
    // 0xd9fc84: r30 = "id"
    //     0xd9fc84: ldr             lr, [PP, #0x560]  ; [pp+0x560] "id"
    // 0xd9fc88: stp             lr, x16, [SP]
    // 0xd9fc8c: r4 = 0
    //     0xd9fc8c: movz            x4, #0
    // 0xd9fc90: ldr             x0, [SP, #8]
    // 0xd9fc94: r16 = 281473464548344
    //     0xd9fc94: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c8e8] IMM: 0xffffa5de3bf8
    //     0xd9fc98: add             x16, x16, #0x8e8
    // 0xd9fc9c: ldp             lr, x5, [x16]
    // 0xd9fca0: blr             lr
    // 0xd9fca4: mov             x3, x0
    // 0xd9fca8: r2 = Null
    //     0xd9fca8: mov             x2, NULL
    // 0xd9fcac: r1 = Null
    //     0xd9fcac: mov             x1, NULL
    // 0xd9fcb0: stur            x3, [fp, #-0xc0]
    // 0xd9fcb4: branchIfSmi(r0, 0xd9fcdc)
    //     0xd9fcb4: tbz             w0, #0, #0xd9fcdc
    // 0xd9fcb8: r4 = LoadClassIdInstr(r0)
    //     0xd9fcb8: ldur            x4, [x0, #-1]
    //     0xd9fcbc: ubfx            x4, x4, #0xc, #0x14
    // 0xd9fcc0: sub             x4, x4, #0x3c
    // 0xd9fcc4: cmp             x4, #1
    // 0xd9fcc8: b.ls            #0xd9fcdc
    // 0xd9fccc: r8 = int
    //     0xd9fccc: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd9fcd0: r3 = Null
    //     0xd9fcd0: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c8f8] Null
    //     0xd9fcd4: ldr             x3, [x3, #0x8f8]
    // 0xd9fcd8: r0 = int()
    //     0xd9fcd8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd9fcdc: ldur            x16, [fp, #-0xa8]
    // 0xd9fce0: r30 = "wid"
    //     0xd9fce0: add             lr, PP, #0x19, lsl #12  ; [pp+0x195e0] "wid"
    //     0xd9fce4: ldr             lr, [lr, #0x5e0]
    // 0xd9fce8: stp             lr, x16, [SP]
    // 0xd9fcec: r4 = 0
    //     0xd9fcec: movz            x4, #0
    // 0xd9fcf0: ldr             x0, [SP, #8]
    // 0xd9fcf4: r16 = 281473464548344
    //     0xd9fcf4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c908] IMM: 0xffffa5de3bf8
    //     0xd9fcf8: add             x16, x16, #0x908
    // 0xd9fcfc: ldp             lr, x5, [x16]
    // 0xd9fd00: blr             lr
    // 0xd9fd04: mov             x3, x0
    // 0xd9fd08: r2 = Null
    //     0xd9fd08: mov             x2, NULL
    // 0xd9fd0c: r1 = Null
    //     0xd9fd0c: mov             x1, NULL
    // 0xd9fd10: stur            x3, [fp, #-0xc8]
    // 0xd9fd14: branchIfSmi(r0, 0xd9fd3c)
    //     0xd9fd14: tbz             w0, #0, #0xd9fd3c
    // 0xd9fd18: r4 = LoadClassIdInstr(r0)
    //     0xd9fd18: ldur            x4, [x0, #-1]
    //     0xd9fd1c: ubfx            x4, x4, #0xc, #0x14
    // 0xd9fd20: sub             x4, x4, #0x3c
    // 0xd9fd24: cmp             x4, #1
    // 0xd9fd28: b.ls            #0xd9fd3c
    // 0xd9fd2c: r8 = int
    //     0xd9fd2c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd9fd30: r3 = Null
    //     0xd9fd30: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c918] Null
    //     0xd9fd34: ldr             x3, [x3, #0x918]
    // 0xd9fd38: r0 = int()
    //     0xd9fd38: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd9fd3c: r0 = LoadStaticField(0x1c2c)
    //     0xd9fd3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9fd40: ldr             x0, [x0, #0x3858]
    // 0xd9fd44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9fd48: cmp             w0, w16
    // 0xd9fd4c: b.ne            #0xd9fd5c
    // 0xd9fd50: r2 = _Dlf
    //     0xd9fd50: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c548] Field <XKb._Dlf@2274314544>: static late final (offset: 0x1c2c)
    //     0xd9fd54: ldr             x2, [x2, #0x548]
    // 0xd9fd58: r0 = InitLateFinalStaticField()
    //     0xd9fd58: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd9fd5c: mov             x1, x0
    // 0xd9fd60: ldur            x2, [fp, #-0xb0]
    // 0xd9fd64: stur            x0, [fp, #-0xd0]
    // 0xd9fd68: r0 = call 0xaacae8
    //     0xd9fd68: bl              #0xaacae8
    // 0xd9fd6c: stur            x0, [fp, #-0xd8]
    // 0xd9fd70: cmp             w0, NULL
    // 0xd9fd74: b.eq            #0xd9fd88
    // 0xd9fd78: LoadField: r1 = r0->field_13
    //     0xd9fd78: ldur            w1, [x0, #0x13]
    // 0xd9fd7c: DecompressPointer r1
    //     0xd9fd7c: add             x1, x1, HEAP, lsl #32
    // 0xd9fd80: ldur            x2, [fp, #-0xb8]
    // 0xd9fd84: r0 = call 0x4263a0
    //     0xd9fd84: bl              #0x4263a0
    // 0xd9fd88: ldur            x1, [fp, #-0xd0]
    // 0xd9fd8c: ldur            x2, [fp, #-0xb0]
    // 0xd9fd90: r0 = call 0xaacae8
    //     0xd9fd90: bl              #0xaacae8
    // 0xd9fd94: stur            x0, [fp, #-0xb8]
    // 0xd9fd98: cmp             w0, NULL
    // 0xd9fd9c: b.eq            #0xd9fdb0
    // 0xd9fda0: LoadField: r1 = r0->field_f
    //     0xd9fda0: ldur            w1, [x0, #0xf]
    // 0xd9fda4: DecompressPointer r1
    //     0xd9fda4: add             x1, x1, HEAP, lsl #32
    // 0xd9fda8: ldur            x2, [fp, #-0xc0]
    // 0xd9fdac: r0 = call 0x4263a0
    //     0xd9fdac: bl              #0x4263a0
    // 0xd9fdb0: ldur            x1, [fp, #-0xd0]
    // 0xd9fdb4: ldur            x2, [fp, #-0xb0]
    // 0xd9fdb8: r0 = call 0xaacae8
    //     0xd9fdb8: bl              #0xaacae8
    // 0xd9fdbc: stur            x0, [fp, #-0xb0]
    // 0xd9fdc0: cmp             w0, NULL
    // 0xd9fdc4: b.eq            #0xd9ffdc
    // 0xd9fdc8: LoadField: r1 = r0->field_1b
    //     0xd9fdc8: ldur            w1, [x0, #0x1b]
    // 0xd9fdcc: DecompressPointer r1
    //     0xd9fdcc: add             x1, x1, HEAP, lsl #32
    // 0xd9fdd0: ldur            x2, [fp, #-0xc8]
    // 0xd9fdd4: r0 = call 0x4263a0
    //     0xd9fdd4: bl              #0x4263a0
    // 0xd9fdd8: b               #0xd9ffdc
    // 0xd9fddc: r16 = "VideoOutput.WaitUntilFirstFrameRenderedNotify"
    //     0xd9fddc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c928] "VideoOutput.WaitUntilFirstFrameRenderedNotify"
    //     0xd9fde0: ldr             x16, [x16, #0x928]
    // 0xd9fde4: ldur            lr, [fp, #-0xa0]
    // 0xd9fde8: stp             lr, x16, [SP]
    // 0xd9fdec: r0 = call 0xb0bc60
    //     0xd9fdec: bl              #0xb0bc60
    // 0xd9fdf0: tbnz            w0, #4, #0xd9ffdc
    // 0xd9fdf4: ldur            x16, [fp, #-0xa8]
    // 0xd9fdf8: r30 = "handle"
    //     0xd9fdf8: add             lr, PP, #0x47, lsl #12  ; [pp+0x47ea8] "handle"
    //     0xd9fdfc: ldr             lr, [lr, #0xea8]
    // 0xd9fe00: stp             lr, x16, [SP]
    // 0xd9fe04: r4 = 0
    //     0xd9fe04: movz            x4, #0
    // 0xd9fe08: ldr             x0, [SP, #8]
    // 0xd9fe0c: r16 = 281473464548344
    //     0xd9fe0c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c930] IMM: 0xffffa5de3bf8
    //     0xd9fe10: add             x16, x16, #0x930
    // 0xd9fe14: ldp             lr, x5, [x16]
    // 0xd9fe18: blr             lr
    // 0xd9fe1c: mov             x3, x0
    // 0xd9fe20: r2 = Null
    //     0xd9fe20: mov             x2, NULL
    // 0xd9fe24: r1 = Null
    //     0xd9fe24: mov             x1, NULL
    // 0xd9fe28: stur            x3, [fp, #-0xa0]
    // 0xd9fe2c: branchIfSmi(r0, 0xd9fe54)
    //     0xd9fe2c: tbz             w0, #0, #0xd9fe54
    // 0xd9fe30: r4 = LoadClassIdInstr(r0)
    //     0xd9fe30: ldur            x4, [x0, #-1]
    //     0xd9fe34: ubfx            x4, x4, #0xc, #0x14
    // 0xd9fe38: sub             x4, x4, #0x3c
    // 0xd9fe3c: cmp             x4, #1
    // 0xd9fe40: b.ls            #0xd9fe54
    // 0xd9fe44: r8 = int
    //     0xd9fe44: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd9fe48: r3 = Null
    //     0xd9fe48: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c940] Null
    //     0xd9fe4c: ldr             x3, [x3, #0x940]
    // 0xd9fe50: r0 = int()
    //     0xd9fe50: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd9fe54: ldur            x2, [fp, #-0xa0]
    // 0xd9fe58: r0 = 60
    //     0xd9fe58: movz            x0, #0x3c
    // 0xd9fe5c: branchIfSmi(r2, 0xd9fe68)
    //     0xd9fe5c: tbz             w2, #0, #0xd9fe68
    // 0xd9fe60: r0 = LoadClassIdInstr(r2)
    //     0xd9fe60: ldur            x0, [x2, #-1]
    //     0xd9fe64: ubfx            x0, x0, #0xc, #0x14
    // 0xd9fe68: str             x2, [SP]
    // 0xd9fe6c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd9fe6c: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd9fe70: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd9fe70: movz            x17, #0x2f2a
    //     0xd9fe74: add             lr, x0, x17
    //     0xd9fe78: ldr             lr, [x21, lr, lsl #3]
    //     0xd9fe7c: blr             lr
    // 0xd9fe80: stur            x0, [fp, #-0xa8]
    // 0xd9fe84: str             NULL, [SP]
    // 0xd9fe88: mov             x1, x0
    // 0xd9fe8c: r4 = const [0, 0x2, 0x1, 0x1, OOf, 0x1, null]
    //     0xd9fe8c: ldr             x4, [PP, #0x158]  ; [pp+0x158] List(7) [0, 0x2, 0x1, 0x1, "OOf", 0x1, Null]
    // 0xd9fe90: r0 = call 0x4267e0
    //     0xd9fe90: bl              #0x4267e0
    // 0xd9fe94: r0 = LoadStaticField(0x1c2c)
    //     0xd9fe94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9fe98: ldr             x0, [x0, #0x3858]
    // 0xd9fe9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9fea0: cmp             w0, w16
    // 0xd9fea4: b.ne            #0xd9feb4
    // 0xd9fea8: r2 = _Dlf
    //     0xd9fea8: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c548] Field <XKb._Dlf@2274314544>: static late final (offset: 0x1c2c)
    //     0xd9feac: ldr             x2, [x2, #0x548]
    // 0xd9feb0: r0 = InitLateFinalStaticField()
    //     0xd9feb0: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd9feb4: mov             x1, x0
    // 0xd9feb8: ldur            x2, [fp, #-0xa0]
    // 0xd9febc: r0 = call 0xaacae8
    //     0xd9febc: bl              #0xaacae8
    // 0xd9fec0: cmp             w0, NULL
    // 0xd9fec4: b.ne            #0xd9fed0
    // 0xd9fec8: r0 = Null
    //     0xd9fec8: mov             x0, NULL
    // 0xd9fecc: b               #0xd9fedc
    // 0xd9fed0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9fed0: ldur            w1, [x0, #0x17]
    // 0xd9fed4: DecompressPointer r1
    //     0xd9fed4: add             x1, x1, HEAP, lsl #32
    // 0xd9fed8: mov             x0, x1
    // 0xd9fedc: stur            x0, [fp, #-0x90]
    // 0xd9fee0: cmp             w0, NULL
    // 0xd9fee4: b.ne            #0xd9fef0
    // 0xd9fee8: r1 = Null
    //     0xd9fee8: mov             x1, NULL
    // 0xd9feec: b               #0xd9ff18
    // 0xd9fef0: LoadField: r1 = r0->field_b
    //     0xd9fef0: ldur            w1, [x0, #0xb]
    // 0xd9fef4: DecompressPointer r1
    //     0xd9fef4: add             x1, x1, HEAP, lsl #32
    // 0xd9fef8: LoadField: r2 = r1->field_b
    //     0xd9fef8: ldur            x2, [x1, #0xb]
    // 0xd9fefc: ubfx            x2, x2, #0, #0x20
    // 0xd9ff00: and             w1, w2, #0x1e
    // 0xd9ff04: cbnz            w1, #0xd9ff10
    // 0xd9ff08: r2 = false
    //     0xd9ff08: add             x2, NULL, #0x30  ; false
    // 0xd9ff0c: b               #0xd9ff14
    // 0xd9ff10: r2 = true
    //     0xd9ff10: add             x2, NULL, #0x20  ; true
    // 0xd9ff14: mov             x1, x2
    // 0xd9ff18: cmp             w1, NULL
    // 0xd9ff1c: b.eq            #0xd9ffdc
    // 0xd9ff20: tbz             w1, #4, #0xd9ffdc
    // 0xd9ff24: cmp             w0, NULL
    // 0xd9ff28: b.eq            #0xd9ffdc
    // 0xd9ff2c: mov             x1, x0
    // 0xd9ff30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9ff30: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9ff34: r0 = call 0xae1ccc
    //     0xd9ff34: bl              #0xae1ccc
    // 0xd9ff38: b               #0xd9ffdc
    // 0xd9ff3c: sub             SP, fp, #0xe8
    // 0xd9ff40: stur            x0, [fp, #-0x88]
    // 0xd9ff44: stur            x1, [fp, #-0x90]
    // 0xd9ff48: r0 = LoadStaticField(0x894)
    //     0xd9ff48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ff4c: ldr             x0, [x0, #0x1128]
    // 0xd9ff50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9ff54: cmp             w0, w16
    // 0xd9ff58: b.ne            #0xd9ff64
    // 0xd9ff5c: r2 = NOf
    //     0xd9ff5c: ldr             x2, [PP, #0x150]  ; [pp+0x150] Field <::.NOf>: static late (offset: 0x894)
    // 0xd9ff60: r0 = InitLateStaticField()
    //     0xd9ff60: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd9ff64: ldur            x0, [fp, #-0x88]
    // 0xd9ff68: r1 = 60
    //     0xd9ff68: movz            x1, #0x3c
    // 0xd9ff6c: branchIfSmi(r0, 0xd9ff78)
    //     0xd9ff6c: tbz             w0, #0, #0xd9ff78
    // 0xd9ff70: r1 = LoadClassIdInstr(r0)
    //     0xd9ff70: ldur            x1, [x0, #-1]
    //     0xd9ff74: ubfx            x1, x1, #0xc, #0x14
    // 0xd9ff78: str             x0, [SP]
    // 0xd9ff7c: mov             x0, x1
    // 0xd9ff80: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd9ff80: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd9ff84: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd9ff84: movz            x17, #0x2f2a
    //     0xd9ff88: add             lr, x0, x17
    //     0xd9ff8c: ldr             lr, [x21, lr, lsl #3]
    //     0xd9ff90: blr             lr
    // 0xd9ff94: str             NULL, [SP]
    // 0xd9ff98: mov             x1, x0
    // 0xd9ff9c: r4 = const [0, 0x2, 0x1, 0x1, OOf, 0x1, null]
    //     0xd9ff9c: ldr             x4, [PP, #0x158]  ; [pp+0x158] List(7) [0, 0x2, 0x1, 0x1, "OOf", 0x1, Null]
    // 0xd9ffa0: r0 = call 0x4267e0
    //     0xd9ffa0: bl              #0x4267e0
    // 0xd9ffa4: ldur            x0, [fp, #-0x90]
    // 0xd9ffa8: r1 = LoadClassIdInstr(r0)
    //     0xd9ffa8: ldur            x1, [x0, #-1]
    //     0xd9ffac: ubfx            x1, x1, #0xc, #0x14
    // 0xd9ffb0: str             x0, [SP]
    // 0xd9ffb4: mov             x0, x1
    // 0xd9ffb8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd9ffb8: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd9ffbc: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd9ffbc: movz            x17, #0x2f2a
    //     0xd9ffc0: add             lr, x0, x17
    //     0xd9ffc4: ldr             lr, [x21, lr, lsl #3]
    //     0xd9ffc8: blr             lr
    // 0xd9ffcc: str             NULL, [SP]
    // 0xd9ffd0: mov             x1, x0
    // 0xd9ffd4: r4 = const [0, 0x2, 0x1, 0x1, OOf, 0x1, null]
    //     0xd9ffd4: ldr             x4, [PP, #0x158]  ; [pp+0x158] List(7) [0, 0x2, 0x1, 0x1, "OOf", 0x1, Null]
    // 0xd9ffd8: r0 = call 0x4267e0
    //     0xd9ffd8: bl              #0x4267e0
    // 0xd9ffdc: r0 = Null
    //     0xd9ffdc: mov             x0, NULL
    // 0xd9ffe0: r0 = ReturnAsyncNotFuture()
    //     0xd9ffe0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd9ffe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ffe4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ffe8: b               #0xd9f894
  }
  [closure] static Future<String> uen(dynamic) async {
    // ** addr: 0xda023c, size: 0x128
    // 0xda023c: EnterFrame
    //     0xda023c: stp             fp, lr, [SP, #-0x10]!
    //     0xda0240: mov             fp, SP
    // 0xda0244: AllocStack(0x30)
    //     0xda0244: sub             SP, SP, #0x30
    // 0xda0248: SetupParameters(dynamic _ /* r1 */)
    //     0xda0248: stur            NULL, [fp, #-8]
    //     0xda024c: movz            x0, #0
    //     0xda0250: add             x1, fp, w0, sxtw #2
    //     0xda0254: ldr             x1, [x1, #0x10]
    //     0xda0258: ldur            w2, [x1, #0x17]
    //     0xda025c: add             x2, x2, HEAP, lsl #32
    //     0xda0260: stur            x2, [fp, #-0x10]
    // 0xda0264: CheckStackOverflow
    //     0xda0264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0268: cmp             SP, x16
    //     0xda026c: b.ls            #0xda035c
    // 0xda0270: InitAsync() -> Future<String>
    //     0xda0270: ldr             x0, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    //     0xda0274: bl              #0xcbd058  ; InitAsyncStub
    // 0xda0278: r0 = LoadStaticField(0x1c30)
    //     0xda0278: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda027c: ldr             x0, [x0, #0x3860]
    // 0xda0280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda0284: cmp             w0, w16
    // 0xda0288: b.ne            #0xda0298
    // 0xda028c: r2 = _Qhd
    //     0xda028c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c570] Field <XKb._Qhd@2274314544>: static late final (offset: 0x1c30)
    //     0xda0290: ldr             x2, [x2, #0x570]
    // 0xda0294: r0 = InitLateFinalStaticField()
    //     0xda0294: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xda0298: r16 = Instance_MethodChannel
    //     0xda0298: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c578] Obj!MethodChannel@74ada1
    //     0xda029c: ldr             x16, [x16, #0x578]
    // 0xda02a0: stp             x16, NULL, [SP, #8]
    // 0xda02a4: r16 = "Utils.IsEmulator"
    //     0xda02a4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c640] "Utils.IsEmulator"
    //     0xda02a8: ldr             x16, [x16, #0x640]
    // 0xda02ac: str             x16, [SP]
    // 0xda02b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda02b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda02b4: r0 = call 0xb46ddc
    //     0xda02b4: bl              #0xb46ddc
    // 0xda02b8: mov             x1, x0
    // 0xda02bc: stur            x1, [fp, #-0x18]
    // 0xda02c0: r0 = Await()
    //     0xda02c0: bl              #0xcbcd04  ; AwaitStub
    // 0xda02c4: mov             x3, x0
    // 0xda02c8: r2 = Null
    //     0xda02c8: mov             x2, NULL
    // 0xda02cc: r1 = Null
    //     0xda02cc: mov             x1, NULL
    // 0xda02d0: stur            x3, [fp, #-0x10]
    // 0xda02d4: r4 = 60
    //     0xda02d4: movz            x4, #0x3c
    // 0xda02d8: branchIfSmi(r0, 0xda02e4)
    //     0xda02d8: tbz             w0, #0, #0xda02e4
    // 0xda02dc: r4 = LoadClassIdInstr(r0)
    //     0xda02dc: ldur            x4, [x0, #-1]
    //     0xda02e0: ubfx            x4, x4, #0xc, #0x14
    // 0xda02e4: cmp             x4, #0x3f
    // 0xda02e8: b.eq            #0xda02fc
    // 0xda02ec: r8 = bool
    //     0xda02ec: ldr             x8, [PP, #0x5f0]  ; [pp+0x5f0] Type: bool
    // 0xda02f0: r3 = Null
    //     0xda02f0: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c648] Null
    //     0xda02f4: ldr             x3, [x3, #0x648]
    // 0xda02f8: r0 = bool()
    //     0xda02f8: bl              #0xe3d578  ; IsType_bool_Stub
    // 0xda02fc: ldur            x0, [fp, #-0x10]
    // 0xda0300: tbnz            w0, #4, #0xda0350
    // 0xda0304: r0 = LoadStaticField(0x894)
    //     0xda0304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda0308: ldr             x0, [x0, #0x1128]
    // 0xda030c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda0310: cmp             w0, w16
    // 0xda0314: b.ne            #0xda0320
    // 0xda0318: r2 = NOf
    //     0xda0318: ldr             x2, [PP, #0x150]  ; [pp+0x150] Field <::.NOf>: static late (offset: 0x894)
    // 0xda031c: r0 = InitLateStaticField()
    //     0xda031c: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xda0320: str             NULL, [SP]
    // 0xda0324: r1 = "media_kit: Emulator detected."
    //     0xda0324: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c658] "media_kit: Emulator detected."
    //     0xda0328: ldr             x1, [x1, #0x658]
    // 0xda032c: r4 = const [0, 0x2, 0x1, 0x1, OOf, 0x1, null]
    //     0xda032c: ldr             x4, [PP, #0x158]  ; [pp+0x158] List(7) [0, 0x2, 0x1, 0x1, "OOf", 0x1, Null]
    // 0xda0330: r0 = call 0x4267e0
    //     0xda0330: bl              #0x4267e0
    // 0xda0334: str             NULL, [SP]
    // 0xda0338: r1 = "media_kit: Enforcing S/W rendering."
    //     0xda0338: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c660] "media_kit: Enforcing S/W rendering."
    //     0xda033c: ldr             x1, [x1, #0x660]
    // 0xda0340: r4 = const [0, 0x2, 0x1, 0x1, OOf, 0x1, null]
    //     0xda0340: ldr             x4, [PP, #0x158]  ; [pp+0x158] List(7) [0, 0x2, 0x1, 0x1, "OOf", 0x1, Null]
    // 0xda0344: r0 = call 0x4267e0
    //     0xda0344: bl              #0x4267e0
    // 0xda0348: r0 = "no"
    //     0xda0348: ldr             x0, [PP, #0xe88]  ; [pp+0xe88] "no"
    // 0xda034c: b               #0xda0358
    // 0xda0350: r0 = "auto-safe"
    //     0xda0350: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c668] "auto-safe"
    //     0xda0354: ldr             x0, [x0, #0x668]
    // 0xda0358: r0 = ReturnAsyncNotFuture()
    //     0xda0358: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda035c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda035c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0360: b               #0xda0270
  }
  [closure] Future<void> _cfd(dynamic) {
    // ** addr: 0x85b768, size: -0x1
  }
  [closure] Future<void> lIk(dynamic) {
    // ** addr: 0x85aea0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, OJb) {
    // ** addr: 0x85ae0c, size: -0x1
  }
  static MethodChannel _Qhd() {
    // ** addr: 0x85b718, size: -0x1
  }
}
