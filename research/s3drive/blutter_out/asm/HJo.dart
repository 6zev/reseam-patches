// lib: , url: HJo

// class id: 1050019, size: 0x8
class :: {

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe1a990, size: 0x54c
    // 0xe1a990: EnterFrame
    //     0xe1a990: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a994: mov             fp, SP
    // 0xe1a998: AllocStack(0xd8)
    //     0xe1a998: sub             SP, SP, #0xd8
    // 0xe1a99c: SetupParameters(dynamic _ /* r1 */)
    //     0xe1a99c: stur            NULL, [fp, #-8]
    //     0xe1a9a0: movz            x0, #0
    //     0xe1a9a4: add             x1, fp, w0, sxtw #2
    //     0xe1a9a8: ldr             x1, [x1, #0x10]
    //     0xe1a9ac: ldur            w2, [x1, #0x17]
    //     0xe1a9b0: add             x2, x2, HEAP, lsl #32
    //     0xe1a9b4: stur            x2, [fp, #-0x90]
    // 0xe1a9b8: CheckStackOverflow
    //     0xe1a9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a9bc: cmp             SP, x16
    //     0xe1a9c0: b.ls            #0xe1aec8
    // 0xe1a9c4: InitAsync() -> Future<void?>
    //     0xe1a9c4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe1a9c8: bl              #0xcbd058  ; InitAsyncStub
    // 0xe1a9cc: ldur            x0, [fp, #-0x90]
    // 0xe1a9d0: r1 = <int>
    //     0xe1a9d0: ldr             x1, [PP, #0x4e0]  ; [pp+0x4e0] TypeArguments: <int>
    // 0xe1a9d4: r2 = 0
    //     0xe1a9d4: movz            x2, #0
    // 0xe1a9d8: r0 = call 0x3e725c
    //     0xe1a9d8: bl              #0x3e725c
    // 0xe1a9dc: mov             x2, x0
    // 0xe1a9e0: ldur            x0, [fp, #-0x90]
    // 0xe1a9e4: stur            x2, [fp, #-0xa0]
    // 0xe1a9e8: LoadField: r3 = r0->field_b
    //     0xe1a9e8: ldur            w3, [x0, #0xb]
    // 0xe1a9ec: DecompressPointer r3
    //     0xe1a9ec: add             x3, x3, HEAP, lsl #32
    // 0xe1a9f0: stur            x3, [fp, #-0x98]
    // 0xe1a9f4: LoadField: r1 = r3->field_f
    //     0xe1a9f4: ldur            w1, [x3, #0xf]
    // 0xe1a9f8: DecompressPointer r1
    //     0xe1a9f8: add             x1, x1, HEAP, lsl #32
    // 0xe1a9fc: LoadField: r4 = r1->field_bb
    //     0xe1a9fc: ldur            w4, [x1, #0xbb]
    // 0xe1aa00: DecompressPointer r4
    //     0xe1aa00: add             x4, x4, HEAP, lsl #32
    // 0xe1aa04: cmp             w4, NULL
    // 0xe1aa08: b.eq            #0xe1ac3c
    // 0xe1aa0c: r1 = 12
    //     0xe1aa0c: movz            x1, #0xc
    // 0xe1aa10: r0 = call 0x51043c
    //     0xe1aa10: bl              #0x51043c
    // 0xe1aa14: stur            x0, [fp, #-0xa8]
    // 0xe1aa18: r0 = __unknown_function__()
    //     0xe1aa18: bl              #0xd0def4  ; [] ::__unknown_function__
    // 0xe1aa1c: mov             x1, x0
    // 0xe1aa20: stur            x1, [fp, #-0xb0]
    // 0xe1aa24: r0 = Await()
    //     0xe1aa24: bl              #0xcbcd04  ; AwaitStub
    // 0xe1aa28: LoadField: r1 = r0->field_7
    //     0xe1aa28: ldur            w1, [x0, #7]
    // 0xe1aa2c: DecompressPointer r1
    //     0xe1aa2c: add             x1, x1, HEAP, lsl #32
    // 0xe1aa30: stur            x1, [fp, #-0xb0]
    // 0xe1aa34: r0 = call 0x4a1454
    //     0xe1aa34: bl              #0x4a1454
    // 0xe1aa38: ldur            x16, [fp, #-0xb0]
    // 0xe1aa3c: stp             x0, x16, [SP]
    // 0xe1aa40: r0 = +()
    //     0xe1aa40: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xe1aa44: ldur            x16, [fp, #-0xa8]
    // 0xe1aa48: stp             x16, x0, [SP]
    // 0xe1aa4c: r0 = +()
    //     0xe1aa4c: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xe1aa50: stur            x0, [fp, #-0xb0]
    // 0xe1aa54: r0 = call 0x3fe3c8
    //     0xe1aa54: bl              #0x3fe3c8
    // 0xe1aa58: r0 = _Qq()
    //     0xe1aa58: bl              #0xcbd320  ; Allocate_QqStub -> _Qq (size=0x10)
    // 0xe1aa5c: mov             x2, x0
    // 0xe1aa60: ldur            x0, [fp, #-0xb0]
    // 0xe1aa64: stur            x2, [fp, #-0xb8]
    // 0xe1aa68: StoreField: r2->field_7 = r0
    //     0xe1aa68: stur            w0, [x2, #7]
    // 0xe1aa6c: mov             x1, x0
    // 0xe1aa70: r0 = call 0x3fe328
    //     0xe1aa70: bl              #0x3fe328
    // 0xe1aa74: ldur            x3, [fp, #-0xb8]
    // 0xe1aa78: StoreField: r3->field_b = r0
    //     0xe1aa78: stur            w0, [x3, #0xb]
    //     0xe1aa7c: ldurb           w16, [x3, #-1]
    //     0xe1aa80: ldurb           w17, [x0, #-1]
    //     0xe1aa84: and             x16, x17, x16, lsr #2
    //     0xe1aa88: tst             x16, HEAP, lsr #32
    //     0xe1aa8c: b.eq            #0xe1aa94
    //     0xe1aa90: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xe1aa94: r1 = Null
    //     0xe1aa94: mov             x1, NULL
    // 0xe1aa98: r2 = 20
    //     0xe1aa98: movz            x2, #0x14
    // 0xe1aa9c: r0 = AllocateArray()
    //     0xe1aa9c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe1aaa0: stur            x0, [fp, #-0xc0]
    // 0xe1aaa4: r16 = "remoteName"
    //     0xe1aaa4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7d8] "remoteName"
    //     0xe1aaa8: ldr             x16, [x16, #0x7d8]
    // 0xe1aaac: StoreField: r0->field_f = r16
    //     0xe1aaac: stur            w16, [x0, #0xf]
    // 0xe1aab0: ldur            x1, [fp, #-0x98]
    // 0xe1aab4: LoadField: r2 = r1->field_f
    //     0xe1aab4: ldur            w2, [x1, #0xf]
    // 0xe1aab8: DecompressPointer r2
    //     0xe1aab8: add             x2, x2, HEAP, lsl #32
    // 0xe1aabc: LoadField: r3 = r2->field_bb
    //     0xe1aabc: ldur            w3, [x2, #0xbb]
    // 0xe1aac0: DecompressPointer r3
    //     0xe1aac0: add             x3, x3, HEAP, lsl #32
    // 0xe1aac4: cmp             w3, NULL
    // 0xe1aac8: b.eq            #0xe1aed0
    // 0xe1aacc: StoreField: r0->field_13 = r3
    //     0xe1aacc: stur            w3, [x0, #0x13]
    // 0xe1aad0: r16 = "srcPath"
    //     0xe1aad0: ldr             x16, [PP, #0x1f10]  ; [pp+0x1f10] "srcPath"
    // 0xe1aad4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe1aad4: stur            w16, [x0, #0x17]
    // 0xe1aad8: ldur            x2, [fp, #-0x90]
    // 0xe1aadc: LoadField: r3 = r2->field_f
    //     0xe1aadc: ldur            w3, [x2, #0xf]
    // 0xe1aae0: DecompressPointer r3
    //     0xe1aae0: add             x3, x3, HEAP, lsl #32
    // 0xe1aae4: LoadField: r4 = r3->field_13
    //     0xe1aae4: ldur            w4, [x3, #0x13]
    // 0xe1aae8: DecompressPointer r4
    //     0xe1aae8: add             x4, x4, HEAP, lsl #32
    // 0xe1aaec: cmp             w4, NULL
    // 0xe1aaf0: b.eq            #0xe1aed4
    // 0xe1aaf4: StoreField: r0->field_1b = r4
    //     0xe1aaf4: stur            w4, [x0, #0x1b]
    // 0xe1aaf8: r16 = "tmpFilePath"
    //     0xe1aaf8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d0f0] "tmpFilePath"
    //     0xe1aafc: ldr             x16, [x16, #0xf0]
    // 0xe1ab00: StoreField: r0->field_1f = r16
    //     0xe1ab00: stur            w16, [x0, #0x1f]
    // 0xe1ab04: ldur            x3, [fp, #-0xb0]
    // 0xe1ab08: StoreField: r0->field_23 = r3
    //     0xe1ab08: stur            w3, [x0, #0x23]
    // 0xe1ab0c: r16 = "rootIsolateToken"
    //     0xe1ab0c: ldr             x16, [PP, #0x1f38]  ; [pp+0x1f38] "rootIsolateToken"
    // 0xe1ab10: StoreField: r0->field_27 = r16
    //     0xe1ab10: stur            w16, [x0, #0x27]
    // 0xe1ab14: r0 = LoadStaticField(0x494)
    //     0xe1ab14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1ab18: ldr             x0, [x0, #0x928]
    // 0xe1ab1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1ab20: cmp             w0, w16
    // 0xe1ab24: b.ne            #0xe1ab30
    // 0xe1ab28: r2 = Axd
    //     0xe1ab28: ldr             x2, [PP, #0x1f40]  ; [pp+0x1f40] Field <qK.Axd>: static late final (offset: 0x494)
    // 0xe1ab2c: r0 = InitLateFinalStaticField()
    //     0xe1ab2c: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xe1ab30: cmp             w0, NULL
    // 0xe1ab34: b.eq            #0xe1aed8
    // 0xe1ab38: ldur            x1, [fp, #-0xc0]
    // 0xe1ab3c: ArrayStore: r1[7] = r0  ; List_4
    //     0xe1ab3c: add             x25, x1, #0x2b
    //     0xe1ab40: str             w0, [x25]
    //     0xe1ab44: tbz             w0, #0, #0xe1ab60
    //     0xe1ab48: ldurb           w16, [x1, #-1]
    //     0xe1ab4c: ldurb           w17, [x0, #-1]
    //     0xe1ab50: and             x16, x17, x16, lsr #2
    //     0xe1ab54: tst             x16, HEAP, lsr #32
    //     0xe1ab58: b.eq            #0xe1ab60
    //     0xe1ab5c: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xe1ab60: ldur            x2, [fp, #-0xc0]
    // 0xe1ab64: r16 = "group"
    //     0xe1ab64: ldr             x16, [PP, #0xdc0]  ; [pp+0xdc0] "group"
    // 0xe1ab68: StoreField: r2->field_2f = r16
    //     0xe1ab68: stur            w16, [x2, #0x2f]
    // 0xe1ab6c: ldur            x3, [fp, #-0x98]
    // 0xe1ab70: LoadField: r0 = r3->field_23
    //     0xe1ab70: ldur            w0, [x3, #0x23]
    // 0xe1ab74: DecompressPointer r0
    //     0xe1ab74: add             x0, x0, HEAP, lsl #32
    // 0xe1ab78: mov             x1, x2
    // 0xe1ab7c: ArrayStore: r1[9] = r0  ; List_4
    //     0xe1ab7c: add             x25, x1, #0x33
    //     0xe1ab80: str             w0, [x25]
    //     0xe1ab84: tbz             w0, #0, #0xe1aba0
    //     0xe1ab88: ldurb           w16, [x1, #-1]
    //     0xe1ab8c: ldurb           w17, [x0, #-1]
    //     0xe1ab90: and             x16, x17, x16, lsr #2
    //     0xe1ab94: tst             x16, HEAP, lsr #32
    //     0xe1ab98: b.eq            #0xe1aba0
    //     0xe1ab9c: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xe1aba0: r16 = <String, Object>
    //     0xe1aba0: ldr             x16, [PP, #0x1f58]  ; [pp+0x1f58] TypeArguments: <String, Object>
    // 0xe1aba4: stp             x2, x16, [SP]
    // 0xe1aba8: r0 = Map._fromLiteral()
    //     0xe1aba8: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xe1abac: mov             x2, x0
    // 0xe1abb0: ldur            x0, [fp, #-0x98]
    // 0xe1abb4: stur            x2, [fp, #-0xc0]
    // 0xe1abb8: LoadField: r1 = r0->field_f
    //     0xe1abb8: ldur            w1, [x0, #0xf]
    // 0xe1abbc: DecompressPointer r1
    //     0xe1abbc: add             x1, x1, HEAP, lsl #32
    // 0xe1abc0: r0 = call 0x504c64
    //     0xe1abc0: bl              #0x504c64
    // 0xe1abc4: mov             x4, x0
    // 0xe1abc8: stur            x4, [fp, #-0xa8]
    // 0xe1abcc: cmp             w4, NULL
    // 0xe1abd0: b.eq            #0xe1abf8
    // 0xe1abd4: ldur            x5, [fp, #-0xc0]
    // 0xe1abd8: r0 = LoadClassIdInstr(r5)
    //     0xe1abd8: ldur            x0, [x5, #-1]
    //     0xe1abdc: ubfx            x0, x0, #0xc, #0x14
    // 0xe1abe0: mov             x1, x5
    // 0xe1abe4: mov             x3, x4
    // 0xe1abe8: r2 = "userAgent"
    //     0xe1abe8: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] "userAgent"
    // 0xe1abec: r0 = GDT[cid_x0 + 0x424]()
    //     0xe1abec: add             lr, x0, #0x424
    //     0xe1abf0: ldr             lr, [x21, lr, lsl #3]
    //     0xe1abf4: blr             lr
    // 0xe1abf8: r16 = <Map<String, Object>, List<int>>
    //     0xe1abf8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d0f8] TypeArguments: <Map<String, Object>, List<int>>
    //     0xe1abfc: ldr             x16, [x16, #0xf8]
    // 0xe1ac00: r30 = Closure: (Map<String, dynamic>) => Future<List<int>> from Function 'qgk': static.
    //     0xe1ac00: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3d100] Closure: (Map<String, dynamic>) => Future<List<int>> from Function 'qgk': static. (0xffffa6250b04)
    //     0xe1ac04: ldr             lr, [lr, #0x100]
    // 0xe1ac08: stp             lr, x16, [SP, #8]
    // 0xe1ac0c: ldur            x16, [fp, #-0xc0]
    // 0xe1ac10: str             x16, [SP]
    // 0xe1ac14: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe1ac14: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe1ac18: r0 = call 0x4b1cf8
    //     0xe1ac18: bl              #0x4b1cf8
    // 0xe1ac1c: mov             x1, x0
    // 0xe1ac20: stur            x1, [fp, #-0xa8]
    // 0xe1ac24: r0 = Await()
    //     0xe1ac24: bl              #0xcbcd04  ; AwaitStub
    // 0xe1ac28: ldur            x1, [fp, #-0xa0]
    // 0xe1ac2c: mov             x2, x0
    // 0xe1ac30: stur            x0, [fp, #-0xa8]
    // 0xe1ac34: r0 = call 0x553030
    //     0xe1ac34: bl              #0x553030
    // 0xe1ac38: b               #0xe1ace0
    // 0xe1ac3c: mov             x4, x0
    // 0xe1ac40: mov             x0, x3
    // 0xe1ac44: LoadField: r1 = r0->field_1f
    //     0xe1ac44: ldur            w1, [x0, #0x1f]
    // 0xe1ac48: DecompressPointer r1
    //     0xe1ac48: add             x1, x1, HEAP, lsl #32
    // 0xe1ac4c: LoadField: r2 = r0->field_13
    //     0xe1ac4c: ldur            w2, [x0, #0x13]
    // 0xe1ac50: DecompressPointer r2
    //     0xe1ac50: add             x2, x2, HEAP, lsl #32
    // 0xe1ac54: LoadField: r5 = r4->field_f
    //     0xe1ac54: ldur            w5, [x4, #0xf]
    // 0xe1ac58: DecompressPointer r5
    //     0xe1ac58: add             x5, x5, HEAP, lsl #32
    // 0xe1ac5c: mov             x3, x5
    // 0xe1ac60: stur            x5, [fp, #-0xa8]
    // 0xe1ac64: r0 = call 0x4f4994
    //     0xe1ac64: bl              #0x4f4994
    // 0xe1ac68: mov             x1, x0
    // 0xe1ac6c: stur            x1, [fp, #-0xb0]
    // 0xe1ac70: r0 = Await()
    //     0xe1ac70: bl              #0xcbcd04  ; AwaitStub
    // 0xe1ac74: stur            x0, [fp, #-0xb0]
    // 0xe1ac78: r16 = <String, String>
    //     0xe1ac78: ldr             x16, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <String, String>
    // 0xe1ac7c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe1ac80: stp             lr, x16, [SP]
    // 0xe1ac84: r0 = Map._fromLiteral()
    //     0xe1ac84: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xe1ac88: mov             x4, x0
    // 0xe1ac8c: ldur            x0, [fp, #-0x90]
    // 0xe1ac90: stur            x4, [fp, #-0xb8]
    // 0xe1ac94: LoadField: r5 = r0->field_1b
    //     0xe1ac94: ldur            w5, [x0, #0x1b]
    // 0xe1ac98: DecompressPointer r5
    //     0xe1ac98: add             x5, x5, HEAP, lsl #32
    // 0xe1ac9c: LoadField: r7 = r0->field_13
    //     0xe1ac9c: ldur            w7, [x0, #0x13]
    // 0xe1aca0: DecompressPointer r7
    //     0xe1aca0: add             x7, x7, HEAP, lsl #32
    // 0xe1aca4: ldur            x8, [fp, #-0x98]
    // 0xe1aca8: LoadField: r1 = r8->field_f
    //     0xe1aca8: ldur            w1, [x8, #0xf]
    // 0xe1acac: DecompressPointer r1
    //     0xe1acac: add             x1, x1, HEAP, lsl #32
    // 0xe1acb0: ldur            x16, [fp, #-0xa8]
    // 0xe1acb4: stp             x1, x16, [SP]
    // 0xe1acb8: ldur            x2, [fp, #-0xa0]
    // 0xe1acbc: ldur            x3, [fp, #-0xb0]
    // 0xe1acc0: mov             x6, x4
    // 0xe1acc4: r1 = Null
    //     0xe1acc4: mov             x1, NULL
    // 0xe1acc8: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0xe1acc8: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3d0b8] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0xe1accc: ldr             x4, [x4, #0xb8]
    // 0xe1acd0: r0 = __unknown_function__()
    //     0xe1acd0: bl              #0xcfd9d0  ; [] ::__unknown_function__
    // 0xe1acd4: mov             x1, x0
    // 0xe1acd8: stur            x1, [fp, #-0xa8]
    // 0xe1acdc: r0 = Await()
    //     0xe1acdc: bl              #0xcbcd04  ; AwaitStub
    // 0xe1ace0: ldur            x0, [fp, #-0x90]
    // 0xe1ace4: ldur            x1, [fp, #-0x98]
    // 0xe1ace8: r0 = BN()
    //     0xe1ace8: bl              #0xe1a664  ; AllocateBNStub -> BN (size=0x1c)
    // 0xe1acec: mov             x1, x0
    // 0xe1acf0: ldur            x2, [fp, #-0xa0]
    // 0xe1acf4: stur            x0, [fp, #-0xa8]
    // 0xe1acf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1acf8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1acfc: r0 = call 0xbe53e4
    //     0xe1acfc: bl              #0xbe53e4
    // 0xe1ad00: r0 = UM()
    //     0xe1ad00: bl              #0xe1af48  ; AllocateUMStub -> UM (size=0x3c)
    // 0xe1ad04: mov             x4, x0
    // 0xe1ad08: ldur            x0, [fp, #-0x90]
    // 0xe1ad0c: stur            x4, [fp, #-0xb0]
    // 0xe1ad10: LoadField: r2 = r0->field_1f
    //     0xe1ad10: ldur            w2, [x0, #0x1f]
    // 0xe1ad14: DecompressPointer r2
    //     0xe1ad14: add             x2, x2, HEAP, lsl #32
    // 0xe1ad18: mov             x1, x4
    // 0xe1ad1c: ldur            x3, [fp, #-0xa8]
    // 0xe1ad20: r0 = call 0xbe6600
    //     0xe1ad20: bl              #0xbe6600
    // 0xe1ad24: ldur            x0, [fp, #-0x98]
    // 0xe1ad28: LoadField: r1 = r0->field_1b
    //     0xe1ad28: ldur            w1, [x0, #0x1b]
    // 0xe1ad2c: DecompressPointer r1
    //     0xe1ad2c: add             x1, x1, HEAP, lsl #32
    // 0xe1ad30: ldur            x2, [fp, #-0xb0]
    // 0xe1ad34: r0 = call 0xbe6468
    //     0xe1ad34: bl              #0xbe6468
    // 0xe1ad38: ldur            x0, [fp, #-0x90]
    // 0xe1ad3c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe1ad3c: ldur            w2, [x0, #0x17]
    // 0xe1ad40: DecompressPointer r2
    //     0xe1ad40: add             x2, x2, HEAP, lsl #32
    // 0xe1ad44: r1 = Instance_pHb
    //     0xe1ad44: ldr             x1, [PP, #0x5118]  ; [pp+0x5118] Obj!pHb@76a831
    // 0xe1ad48: StoreField: r2->field_1f = r1
    //     0xe1ad48: stur            w1, [x2, #0x1f]
    // 0xe1ad4c: ldur            x1, [fp, #-0x98]
    // 0xe1ad50: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xe1ad50: ldur            w3, [x1, #0x17]
    // 0xe1ad54: DecompressPointer r3
    //     0xe1ad54: add             x3, x3, HEAP, lsl #32
    // 0xe1ad58: mov             x1, x3
    // 0xe1ad5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1ad5c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1ad60: r0 = __unknown_function__()
    //     0xe1ad60: bl              #0xcfb4d0  ; [] ::__unknown_function__
    // 0xe1ad64: r0 = Null
    //     0xe1ad64: mov             x0, NULL
    // 0xe1ad68: r0 = ReturnAsyncNotFuture()
    //     0xe1ad68: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe1ad6c: sub             SP, fp, #0xd8
    // 0xe1ad70: ldur            x2, [fp, #-0x90]
    // 0xe1ad74: r3 = Instance_pHb
    //     0xe1ad74: add             x3, PP, #0xa, lsl #12  ; [pp+0xa7f8] Obj!pHb@76a851
    //     0xe1ad78: ldr             x3, [x3, #0x7f8]
    // 0xe1ad7c: mov             x4, x0
    // 0xe1ad80: stur            x0, [fp, #-0xa0]
    // 0xe1ad84: mov             x0, x1
    // 0xe1ad88: stur            x1, [fp, #-0xa8]
    // 0xe1ad8c: r3 = Instance_pHb
    //     0xe1ad8c: add             x3, PP, #0xa, lsl #12  ; [pp+0xa7f8] Obj!pHb@76a851
    //     0xe1ad90: ldr             x3, [x3, #0x7f8]
    // 0xe1ad94: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xe1ad94: ldur            w5, [x2, #0x17]
    // 0xe1ad98: DecompressPointer r5
    //     0xe1ad98: add             x5, x5, HEAP, lsl #32
    // 0xe1ad9c: stur            x5, [fp, #-0x98]
    // 0xe1ada0: StoreField: r5->field_1f = r3
    //     0xe1ada0: stur            w3, [x5, #0x1f]
    // 0xe1ada4: mov             x1, x4
    // 0xe1ada8: r0 = __unknown_function__()
    //     0xe1ada8: bl              #0xcfd3f4  ; [] ::__unknown_function__
    // 0xe1adac: mov             x1, x0
    // 0xe1adb0: stur            x1, [fp, #-0xb0]
    // 0xe1adb4: r0 = Await()
    //     0xe1adb4: bl              #0xcbcd04  ; AwaitStub
    // 0xe1adb8: mov             x3, x0
    // 0xe1adbc: ldur            x1, [fp, #-0x98]
    // 0xe1adc0: stur            x3, [fp, #-0x90]
    // 0xe1adc4: StoreField: r1->field_3f = r0
    //     0xe1adc4: stur            w0, [x1, #0x3f]
    //     0xe1adc8: ldurb           w16, [x1, #-1]
    //     0xe1adcc: ldurb           w17, [x0, #-1]
    //     0xe1add0: and             x16, x17, x16, lsr #2
    //     0xe1add4: tst             x16, HEAP, lsr #32
    //     0xe1add8: b.eq            #0xe1ade0
    //     0xe1addc: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xe1ade0: r1 = Null
    //     0xe1ade0: mov             x1, NULL
    // 0xe1ade4: r2 = "instance"
    //     0xe1ade4: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xe1ade8: r0 = call 0x492cf4
    //     0xe1ade8: bl              #0x492cf4
    // 0xe1adec: r1 = Null
    //     0xe1adec: mov             x1, NULL
    // 0xe1adf0: r2 = 8
    //     0xe1adf0: movz            x2, #0x8
    // 0xe1adf4: stur            x0, [fp, #-0x98]
    // 0xe1adf8: r0 = AllocateArray()
    //     0xe1adf8: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe1adfc: mov             x1, x0
    // 0xe1ae00: stur            x1, [fp, #-0xb0]
    // 0xe1ae04: r16 = "Download failed. "
    //     0xe1ae04: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8d8] "Download failed. "
    //     0xe1ae08: ldr             x16, [x16, #0x8d8]
    // 0xe1ae0c: StoreField: r1->field_f = r16
    //     0xe1ae0c: stur            w16, [x1, #0xf]
    // 0xe1ae10: ldur            x0, [fp, #-0xa0]
    // 0xe1ae14: r2 = 60
    //     0xe1ae14: movz            x2, #0x3c
    // 0xe1ae18: branchIfSmi(r0, 0xe1ae24)
    //     0xe1ae18: tbz             w0, #0, #0xe1ae24
    // 0xe1ae1c: r2 = LoadClassIdInstr(r0)
    //     0xe1ae1c: ldur            x2, [x0, #-1]
    //     0xe1ae20: ubfx            x2, x2, #0xc, #0x14
    // 0xe1ae24: str             x0, [SP]
    // 0xe1ae28: mov             x0, x2
    // 0xe1ae2c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe1ae2c: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe1ae30: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xe1ae30: movz            x17, #0x2f2a
    //     0xe1ae34: add             lr, x0, x17
    //     0xe1ae38: ldr             lr, [x21, lr, lsl #3]
    //     0xe1ae3c: blr             lr
    // 0xe1ae40: ldur            x1, [fp, #-0xb0]
    // 0xe1ae44: ArrayStore: r1[1] = r0  ; List_4
    //     0xe1ae44: add             x25, x1, #0x13
    //     0xe1ae48: str             w0, [x25]
    //     0xe1ae4c: tbz             w0, #0, #0xe1ae68
    //     0xe1ae50: ldurb           w16, [x1, #-1]
    //     0xe1ae54: ldurb           w17, [x0, #-1]
    //     0xe1ae58: and             x16, x17, x16, lsr #2
    //     0xe1ae5c: tst             x16, HEAP, lsr #32
    //     0xe1ae60: b.eq            #0xe1ae68
    //     0xe1ae64: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xe1ae68: ldur            x2, [fp, #-0xb0]
    // 0xe1ae6c: r16 = " Stack: "
    //     0xe1ae6c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8e0] " Stack: "
    //     0xe1ae70: ldr             x16, [x16, #0x8e0]
    // 0xe1ae74: ArrayStore: r2[0] = r16  ; List_4
    //     0xe1ae74: stur            w16, [x2, #0x17]
    // 0xe1ae78: mov             x1, x2
    // 0xe1ae7c: ldur            x0, [fp, #-0xa8]
    // 0xe1ae80: ArrayStore: r1[3] = r0  ; List_4
    //     0xe1ae80: add             x25, x1, #0x1b
    //     0xe1ae84: str             w0, [x25]
    //     0xe1ae88: tbz             w0, #0, #0xe1aea4
    //     0xe1ae8c: ldurb           w16, [x1, #-1]
    //     0xe1ae90: ldurb           w17, [x0, #-1]
    //     0xe1ae94: and             x16, x17, x16, lsr #2
    //     0xe1ae98: tst             x16, HEAP, lsr #32
    //     0xe1ae9c: b.eq            #0xe1aea4
    //     0xe1aea0: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xe1aea4: str             x2, [SP]
    // 0xe1aea8: r0 = _interpolate()
    //     0xe1aea8: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe1aeac: ldur            x1, [fp, #-0x98]
    // 0xe1aeb0: mov             x2, x0
    // 0xe1aeb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1aeb4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1aeb8: r0 = call 0x45c088
    //     0xe1aeb8: bl              #0x45c088
    // 0xe1aebc: ldur            x0, [fp, #-0x90]
    // 0xe1aec0: r0 = Throw()
    //     0xe1aec0: bl              #0xe317cc  ; ThrowStub
    // 0xe1aec4: brk             #0
    // 0xe1aec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1aec8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1aecc: b               #0xe1a9c4
    // 0xe1aed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe1aed0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe1aed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe1aed4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe1aed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe1aed8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Null <anonymous closure>(dynamic, int) {
    // ** addr: 0xbe6724, size: -0x1
  }
}

// class id: 1341, size: 0x20, field offset: 0x8
abstract class Czb extends Object {
}

// class id: 1342, size: 0x20, field offset: 0x20
class _Tzb extends Czb {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe25c10, size: 0x25c
    // 0xe25c10: EnterFrame
    //     0xe25c10: stp             fp, lr, [SP, #-0x10]!
    //     0xe25c14: mov             fp, SP
    // 0xe25c18: AllocStack(0x40)
    //     0xe25c18: sub             SP, SP, #0x40
    // 0xe25c1c: SetupParameters(_Tzb this /* r1 */)
    //     0xe25c1c: stur            NULL, [fp, #-8]
    //     0xe25c20: movz            x0, #0
    //     0xe25c24: add             x1, fp, w0, sxtw #2
    //     0xe25c28: ldr             x1, [x1, #0x10]
    //     0xe25c2c: ldur            w2, [x1, #0x17]
    //     0xe25c30: add             x2, x2, HEAP, lsl #32
    //     0xe25c34: stur            x2, [fp, #-0x10]
    // 0xe25c38: CheckStackOverflow
    //     0xe25c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe25c3c: cmp             SP, x16
    //     0xe25c40: b.ls            #0xe25e64
    // 0xe25c44: InitAsync() -> Future<void?>
    //     0xe25c44: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe25c48: bl              #0xcbd058  ; InitAsyncStub
    // 0xe25c4c: ldur            x0, [fp, #-0x10]
    // 0xe25c50: LoadField: r1 = r0->field_f
    //     0xe25c50: ldur            w1, [x0, #0xf]
    // 0xe25c54: DecompressPointer r1
    //     0xe25c54: add             x1, x1, HEAP, lsl #32
    // 0xe25c58: r2 = "Calculating, please wait..."
    //     0xe25c58: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4de78] "Calculating, please wait..."
    //     0xe25c5c: ldr             x2, [x2, #0xe78]
    // 0xe25c60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe25c60: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe25c64: r0 = call 0x4d4030
    //     0xe25c64: bl              #0x4d4030
    // 0xe25c68: ldur            x0, [fp, #-0x10]
    // 0xe25c6c: LoadField: r1 = r0->field_f
    //     0xe25c6c: ldur            w1, [x0, #0xf]
    // 0xe25c70: DecompressPointer r1
    //     0xe25c70: add             x1, x1, HEAP, lsl #32
    // 0xe25c74: r16 = <Vzb>
    //     0xe25c74: add             x16, PP, #0xa, lsl #12  ; [pp+0xa140] TypeArguments: <Vzb>
    //     0xe25c78: ldr             x16, [x16, #0x140]
    // 0xe25c7c: stp             x1, x16, [SP]
    // 0xe25c80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe25c80: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe25c84: r0 = call 0x519244
    //     0xe25c84: bl              #0x519244
    // 0xe25c88: mov             x1, x0
    // 0xe25c8c: ldur            x0, [fp, #-0x10]
    // 0xe25c90: LoadField: r2 = r0->field_b
    //     0xe25c90: ldur            w2, [x0, #0xb]
    // 0xe25c94: DecompressPointer r2
    //     0xe25c94: add             x2, x2, HEAP, lsl #32
    // 0xe25c98: LoadField: r3 = r2->field_13
    //     0xe25c98: ldur            w3, [x2, #0x13]
    // 0xe25c9c: DecompressPointer r3
    //     0xe25c9c: add             x3, x3, HEAP, lsl #32
    // 0xe25ca0: LoadField: r2 = r3->field_7
    //     0xe25ca0: ldur            w2, [x3, #7]
    // 0xe25ca4: DecompressPointer r2
    //     0xe25ca4: add             x2, x2, HEAP, lsl #32
    // 0xe25ca8: str             x2, [SP]
    // 0xe25cac: r4 = const [0, 0x2, 0x1, 0x1, jle, 0x1, null]
    //     0xe25cac: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4dc80] List(7) [0, 0x2, 0x1, 0x1, "jle", 0x1, Null]
    //     0xe25cb0: ldr             x4, [x4, #0xc80]
    // 0xe25cb4: r0 = __unknown_function__()
    //     0xe25cb4: bl              #0xdcf4cc  ; [] ::__unknown_function__
    // 0xe25cb8: mov             x1, x0
    // 0xe25cbc: stur            x1, [fp, #-0x18]
    // 0xe25cc0: r0 = Await()
    //     0xe25cc0: bl              #0xcbcd04  ; AwaitStub
    // 0xe25cc4: stur            x0, [fp, #-0x20]
    // 0xe25cc8: LoadField: r3 = r0->field_1b
    //     0xe25cc8: ldur            w3, [x0, #0x1b]
    // 0xe25ccc: DecompressPointer r3
    //     0xe25ccc: add             x3, x3, HEAP, lsl #32
    // 0xe25cd0: stur            x3, [fp, #-0x18]
    // 0xe25cd4: cmp             w3, NULL
    // 0xe25cd8: b.eq            #0xe25d20
    // 0xe25cdc: r1 = Null
    //     0xe25cdc: mov             x1, NULL
    // 0xe25ce0: r2 = 6
    //     0xe25ce0: movz            x2, #0x6
    // 0xe25ce4: r0 = AllocateArray()
    //     0xe25ce4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe25ce8: r16 = "and "
    //     0xe25ce8: ldr             x16, [PP, #0x4190]  ; [pp+0x4190] "and "
    // 0xe25cec: StoreField: r0->field_f = r16
    //     0xe25cec: stur            w16, [x0, #0xf]
    // 0xe25cf0: ldur            x1, [fp, #-0x18]
    // 0xe25cf4: StoreField: r0->field_13 = r1
    //     0xe25cf4: stur            w1, [x0, #0x13]
    // 0xe25cf8: r16 = " directories "
    //     0xe25cf8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de80] " directories "
    //     0xe25cfc: ldr             x16, [x16, #0xe80]
    // 0xe25d00: ArrayStore: r0[0] = r16  ; List_4
    //     0xe25d00: stur            w16, [x0, #0x17]
    // 0xe25d04: str             x0, [SP]
    // 0xe25d08: r0 = _interpolate()
    //     0xe25d08: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe25d0c: r16 = ""
    //     0xe25d0c: ldr             x16, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xe25d10: stp             x0, x16, [SP]
    // 0xe25d14: r0 = +()
    //     0xe25d14: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xe25d18: mov             x4, x0
    // 0xe25d1c: b               #0xe25d24
    // 0xe25d20: r4 = ""
    //     0xe25d20: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xe25d24: ldur            x3, [fp, #-0x10]
    // 0xe25d28: ldur            x0, [fp, #-0x20]
    // 0xe25d2c: stur            x4, [fp, #-0x28]
    // 0xe25d30: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xe25d30: ldur            w5, [x0, #0x17]
    // 0xe25d34: DecompressPointer r5
    //     0xe25d34: add             x5, x5, HEAP, lsl #32
    // 0xe25d38: stur            x5, [fp, #-0x18]
    // 0xe25d3c: r1 = Null
    //     0xe25d3c: mov             x1, NULL
    // 0xe25d40: r2 = 16
    //     0xe25d40: movz            x2, #0x10
    // 0xe25d44: r0 = AllocateArray()
    //     0xe25d44: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe25d48: mov             x2, x0
    // 0xe25d4c: ldur            x0, [fp, #-0x18]
    // 0xe25d50: stur            x2, [fp, #-0x30]
    // 0xe25d54: StoreField: r2->field_f = r0
    //     0xe25d54: stur            w0, [x2, #0xf]
    // 0xe25d58: r16 = " files "
    //     0xe25d58: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de88] " files "
    //     0xe25d5c: ldr             x16, [x16, #0xe88]
    // 0xe25d60: StoreField: r2->field_13 = r16
    //     0xe25d60: stur            w16, [x2, #0x13]
    // 0xe25d64: ldur            x0, [fp, #-0x28]
    // 0xe25d68: ArrayStore: r2[0] = r0  ; List_4
    //     0xe25d68: stur            w0, [x2, #0x17]
    // 0xe25d6c: r16 = "taking "
    //     0xe25d6c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de90] "taking "
    //     0xe25d70: ldr             x16, [x16, #0xe90]
    // 0xe25d74: StoreField: r2->field_1b = r16
    //     0xe25d74: stur            w16, [x2, #0x1b]
    // 0xe25d78: ldur            x0, [fp, #-0x20]
    // 0xe25d7c: LoadField: r3 = r0->field_7
    //     0xe25d7c: ldur            w3, [x0, #7]
    // 0xe25d80: DecompressPointer r3
    //     0xe25d80: add             x3, x3, HEAP, lsl #32
    // 0xe25d84: mov             x1, x3
    // 0xe25d88: stur            x3, [fp, #-0x18]
    // 0xe25d8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe25d8c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe25d90: r0 = __unknown_function__()
    //     0xe25d90: bl              #0xcea638  ; [] ::__unknown_function__
    // 0xe25d94: ldur            x1, [fp, #-0x30]
    // 0xe25d98: ArrayStore: r1[4] = r0  ; List_4
    //     0xe25d98: add             x25, x1, #0x1f
    //     0xe25d9c: str             w0, [x25]
    //     0xe25da0: tbz             w0, #0, #0xe25dbc
    //     0xe25da4: ldurb           w16, [x1, #-1]
    //     0xe25da8: ldurb           w17, [x0, #-1]
    //     0xe25dac: and             x16, x17, x16, lsr #2
    //     0xe25db0: tst             x16, HEAP, lsr #32
    //     0xe25db4: b.eq            #0xe25dbc
    //     0xe25db8: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xe25dbc: ldur            x2, [fp, #-0x30]
    // 0xe25dc0: r16 = " ("
    //     0xe25dc0: ldr             x16, [PP, #0x1578]  ; [pp+0x1578] " ("
    // 0xe25dc4: StoreField: r2->field_23 = r16
    //     0xe25dc4: stur            w16, [x2, #0x23]
    // 0xe25dc8: mov             x1, x2
    // 0xe25dcc: ldur            x0, [fp, #-0x18]
    // 0xe25dd0: ArrayStore: r1[6] = r0  ; List_4
    //     0xe25dd0: add             x25, x1, #0x27
    //     0xe25dd4: str             w0, [x25]
    //     0xe25dd8: tbz             w0, #0, #0xe25df4
    //     0xe25ddc: ldurb           w16, [x1, #-1]
    //     0xe25de0: ldurb           w17, [x0, #-1]
    //     0xe25de4: and             x16, x17, x16, lsr #2
    //     0xe25de8: tst             x16, HEAP, lsr #32
    //     0xe25dec: b.eq            #0xe25df4
    //     0xe25df0: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xe25df4: r16 = "B)"
    //     0xe25df4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de98] "B)"
    //     0xe25df8: ldr             x16, [x16, #0xe98]
    // 0xe25dfc: StoreField: r2->field_2b = r16
    //     0xe25dfc: stur            w16, [x2, #0x2b]
    // 0xe25e00: str             x2, [SP]
    // 0xe25e04: r0 = _interpolate()
    //     0xe25e04: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe25e08: mov             x1, x0
    // 0xe25e0c: ldur            x0, [fp, #-0x10]
    // 0xe25e10: LoadField: r2 = r0->field_f
    //     0xe25e10: ldur            w2, [x0, #0xf]
    // 0xe25e14: DecompressPointer r2
    //     0xe25e14: add             x2, x2, HEAP, lsl #32
    // 0xe25e18: r16 = 20000
    //     0xe25e18: movz            x16, #0x4e20
    // 0xe25e1c: str             x16, [SP]
    // 0xe25e20: mov             x16, x1
    // 0xe25e24: mov             x1, x2
    // 0xe25e28: mov             x2, x16
    // 0xe25e2c: r4 = const [0, 0x3, 0x1, 0x2, pre, 0x2, null]
    //     0xe25e2c: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3be40] List(7) [0, 0x3, 0x1, 0x2, "pre", 0x2, Null]
    //     0xe25e30: ldr             x4, [x4, #0xe40]
    // 0xe25e34: r0 = call 0x4d4030
    //     0xe25e34: bl              #0x4d4030
    // 0xe25e38: ldur            x0, [fp, #-0x10]
    // 0xe25e3c: LoadField: r1 = r0->field_f
    //     0xe25e3c: ldur            w1, [x0, #0xf]
    // 0xe25e40: DecompressPointer r1
    //     0xe25e40: add             x1, x1, HEAP, lsl #32
    // 0xe25e44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe25e44: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe25e48: r0 = call 0x51964c
    //     0xe25e48: bl              #0x51964c
    // 0xe25e4c: r16 = <Object?>
    //     0xe25e4c: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xe25e50: stp             x0, x16, [SP]
    // 0xe25e54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe25e54: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe25e58: r0 = call 0x43ff8c
    //     0xe25e58: bl              #0x43ff8c
    // 0xe25e5c: r0 = Null
    //     0xe25e5c: mov             x0, NULL
    // 0xe25e60: r0 = ReturnAsyncNotFuture()
    //     0xe25e60: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe25e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe25e64: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe25e68: b               #0xe25c44
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe25e6c, size: 0x320
    // 0xe25e6c: EnterFrame
    //     0xe25e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe25e70: mov             fp, SP
    // 0xe25e74: AllocStack(0x60)
    //     0xe25e74: sub             SP, SP, #0x60
    // 0xe25e78: SetupParameters(_Tzb this /* r1 */)
    //     0xe25e78: stur            NULL, [fp, #-8]
    //     0xe25e7c: movz            x0, #0
    //     0xe25e80: add             x1, fp, w0, sxtw #2
    //     0xe25e84: ldr             x1, [x1, #0x10]
    //     0xe25e88: ldur            w2, [x1, #0x17]
    //     0xe25e8c: add             x2, x2, HEAP, lsl #32
    //     0xe25e90: stur            x2, [fp, #-0x10]
    // 0xe25e94: CheckStackOverflow
    //     0xe25e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe25e98: cmp             SP, x16
    //     0xe25e9c: b.ls            #0xe26184
    // 0xe25ea0: InitAsync() -> Future<void?>
    //     0xe25ea0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe25ea4: bl              #0xcbd058  ; InitAsyncStub
    // 0xe25ea8: r1 = 2
    //     0xe25ea8: movz            x1, #0x2
    // 0xe25eac: r0 = AllocateContext()
    //     0xe25eac: bl              #0xe324d8  ; AllocateContextStub
    // 0xe25eb0: mov             x3, x0
    // 0xe25eb4: ldur            x0, [fp, #-0x10]
    // 0xe25eb8: stur            x3, [fp, #-0x18]
    // 0xe25ebc: StoreField: r3->field_b = r0
    //     0xe25ebc: stur            w0, [x3, #0xb]
    // 0xe25ec0: r1 = <int>
    //     0xe25ec0: ldr             x1, [PP, #0x4e0]  ; [pp+0x4e0] TypeArguments: <int>
    // 0xe25ec4: r2 = 0
    //     0xe25ec4: movz            x2, #0
    // 0xe25ec8: r0 = call 0x3e725c
    //     0xe25ec8: bl              #0x3e725c
    // 0xe25ecc: mov             x1, x0
    // 0xe25ed0: ldur            x0, [fp, #-0x10]
    // 0xe25ed4: stur            x1, [fp, #-0x20]
    // 0xe25ed8: LoadField: r2 = r0->field_f
    //     0xe25ed8: ldur            w2, [x0, #0xf]
    // 0xe25edc: DecompressPointer r2
    //     0xe25edc: add             x2, x2, HEAP, lsl #32
    // 0xe25ee0: r16 = <rEb>
    //     0xe25ee0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa6d8] TypeArguments: <rEb>
    //     0xe25ee4: ldr             x16, [x16, #0x6d8]
    // 0xe25ee8: stp             x2, x16, [SP]
    // 0xe25eec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe25eec: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe25ef0: r0 = call 0x519244
    //     0xe25ef0: bl              #0x519244
    // 0xe25ef4: mov             x1, x0
    // 0xe25ef8: ldur            x0, [fp, #-0x10]
    // 0xe25efc: LoadField: r2 = r0->field_f
    //     0xe25efc: ldur            w2, [x0, #0xf]
    // 0xe25f00: DecompressPointer r2
    //     0xe25f00: add             x2, x2, HEAP, lsl #32
    // 0xe25f04: LoadField: r3 = r0->field_b
    //     0xe25f04: ldur            w3, [x0, #0xb]
    // 0xe25f08: DecompressPointer r3
    //     0xe25f08: add             x3, x3, HEAP, lsl #32
    // 0xe25f0c: LoadField: r6 = r3->field_13
    //     0xe25f0c: ldur            w6, [x3, #0x13]
    // 0xe25f10: DecompressPointer r6
    //     0xe25f10: add             x6, x6, HEAP, lsl #32
    // 0xe25f14: ldur            x5, [fp, #-0x20]
    // 0xe25f18: r3 = Null
    //     0xe25f18: mov             x3, NULL
    // 0xe25f1c: r0 = __unknown_function__()
    //     0xe25f1c: bl              #0xd8f7fc  ; [] ::__unknown_function__
    // 0xe25f20: mov             x1, x0
    // 0xe25f24: stur            x1, [fp, #-0x28]
    // 0xe25f28: r0 = Await()
    //     0xe25f28: bl              #0xcbcd04  ; AwaitStub
    // 0xe25f2c: ldur            x1, [fp, #-0x20]
    // 0xe25f30: r0 = __unknown_function__()
    //     0xe25f30: bl              #0xe2618c  ; [] ::__unknown_function__
    // 0xe25f34: mov             x1, x0
    // 0xe25f38: stur            x1, [fp, #-0x20]
    // 0xe25f3c: r0 = Await()
    //     0xe25f3c: bl              #0xcbcd04  ; AwaitStub
    // 0xe25f40: mov             x4, x0
    // 0xe25f44: ldur            x3, [fp, #-0x18]
    // 0xe25f48: stur            x4, [fp, #-0x20]
    // 0xe25f4c: StoreField: r3->field_f = r0
    //     0xe25f4c: stur            w0, [x3, #0xf]
    //     0xe25f50: tbz             w0, #0, #0xe25f6c
    //     0xe25f54: ldurb           w16, [x3, #-1]
    //     0xe25f58: ldurb           w17, [x0, #-1]
    //     0xe25f5c: and             x16, x17, x16, lsr #2
    //     0xe25f60: tst             x16, HEAP, lsr #32
    //     0xe25f64: b.eq            #0xe25f6c
    //     0xe25f68: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xe25f6c: StoreField: r3->field_13 = rNULL
    //     0xe25f6c: stur            NULL, [x3, #0x13]
    // 0xe25f70: r0 = LoadClassIdInstr(r4)
    //     0xe25f70: ldur            x0, [x4, #-1]
    //     0xe25f74: ubfx            x0, x0, #0xc, #0x14
    // 0xe25f78: mov             x1, x4
    // 0xe25f7c: r2 = "GPS GPSLatitudeRef"
    //     0xe25f7c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dea0] "GPS GPSLatitudeRef"
    //     0xe25f80: ldr             x2, [x2, #0xea0]
    // 0xe25f84: r0 = GDT[cid_x0 + -0xe1]()
    //     0xe25f84: sub             lr, x0, #0xe1
    //     0xe25f88: ldr             lr, [x21, lr, lsl #3]
    //     0xe25f8c: blr             lr
    // 0xe25f90: mov             x4, x0
    // 0xe25f94: ldur            x3, [fp, #-0x20]
    // 0xe25f98: stur            x4, [fp, #-0x28]
    // 0xe25f9c: r0 = LoadClassIdInstr(r3)
    //     0xe25f9c: ldur            x0, [x3, #-1]
    //     0xe25fa0: ubfx            x0, x0, #0xc, #0x14
    // 0xe25fa4: mov             x1, x3
    // 0xe25fa8: r2 = "GPS GPSLatitude"
    //     0xe25fa8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dea8] "GPS GPSLatitude"
    //     0xe25fac: ldr             x2, [x2, #0xea8]
    // 0xe25fb0: r0 = GDT[cid_x0 + -0xe1]()
    //     0xe25fb0: sub             lr, x0, #0xe1
    //     0xe25fb4: ldr             lr, [x21, lr, lsl #3]
    //     0xe25fb8: blr             lr
    // 0xe25fbc: mov             x4, x0
    // 0xe25fc0: ldur            x3, [fp, #-0x20]
    // 0xe25fc4: stur            x4, [fp, #-0x30]
    // 0xe25fc8: r0 = LoadClassIdInstr(r3)
    //     0xe25fc8: ldur            x0, [x3, #-1]
    //     0xe25fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xe25fd0: mov             x1, x3
    // 0xe25fd4: r2 = "GPS GPSLongitudeRef"
    //     0xe25fd4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4deb0] "GPS GPSLongitudeRef"
    //     0xe25fd8: ldr             x2, [x2, #0xeb0]
    // 0xe25fdc: r0 = GDT[cid_x0 + -0xe1]()
    //     0xe25fdc: sub             lr, x0, #0xe1
    //     0xe25fe0: ldr             lr, [x21, lr, lsl #3]
    //     0xe25fe4: blr             lr
    // 0xe25fe8: mov             x3, x0
    // 0xe25fec: ldur            x1, [fp, #-0x20]
    // 0xe25ff0: stur            x3, [fp, #-0x38]
    // 0xe25ff4: r0 = LoadClassIdInstr(r1)
    //     0xe25ff4: ldur            x0, [x1, #-1]
    //     0xe25ff8: ubfx            x0, x0, #0xc, #0x14
    // 0xe25ffc: r2 = "GPS GPSLongitude"
    //     0xe25ffc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4deb8] "GPS GPSLongitude"
    //     0xe26000: ldr             x2, [x2, #0xeb8]
    // 0xe26004: r0 = GDT[cid_x0 + -0xe1]()
    //     0xe26004: sub             lr, x0, #0xe1
    //     0xe26008: ldr             lr, [x21, lr, lsl #3]
    //     0xe2600c: blr             lr
    // 0xe26010: mov             x4, x0
    // 0xe26014: ldur            x3, [fp, #-0x28]
    // 0xe26018: stur            x4, [fp, #-0x40]
    // 0xe2601c: cmp             w3, NULL
    // 0xe26020: b.eq            #0xe26148
    // 0xe26024: ldur            x0, [fp, #-0x30]
    // 0xe26028: cmp             w0, NULL
    // 0xe2602c: b.eq            #0xe26140
    // 0xe26030: ldur            x5, [fp, #-0x38]
    // 0xe26034: cmp             w5, NULL
    // 0xe26038: b.eq            #0xe26138
    // 0xe2603c: cmp             w4, NULL
    // 0xe26040: b.eq            #0xe26130
    // 0xe26044: ldur            x6, [fp, #-0x18]
    // 0xe26048: LoadField: r7 = r0->field_b
    //     0xe26048: ldur            w7, [x0, #0xb]
    // 0xe2604c: DecompressPointer r7
    //     0xe2604c: add             x7, x7, HEAP, lsl #32
    // 0xe26050: mov             x0, x7
    // 0xe26054: stur            x7, [fp, #-0x20]
    // 0xe26058: r2 = Null
    //     0xe26058: mov             x2, NULL
    // 0xe2605c: r1 = Null
    //     0xe2605c: mov             x1, NULL
    // 0xe26060: r4 = LoadClassIdInstr(r0)
    //     0xe26060: ldur            x4, [x0, #-1]
    //     0xe26064: ubfx            x4, x4, #0xc, #0x14
    // 0xe26068: cmp             x4, #0xdb5
    // 0xe2606c: b.eq            #0xe26084
    // 0xe26070: r8 = Cca
    //     0xe26070: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4dec0] Type: Cca
    //     0xe26074: ldr             x8, [x8, #0xec0]
    // 0xe26078: r3 = Null
    //     0xe26078: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dec8] Null
    //     0xe2607c: ldr             x3, [x3, #0xec8]
    // 0xe26080: r0 = DefaultTypeTest()
    //     0xe26080: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xe26084: ldur            x0, [fp, #-0x20]
    // 0xe26088: LoadField: r1 = r0->field_7
    //     0xe26088: ldur            w1, [x0, #7]
    // 0xe2608c: DecompressPointer r1
    //     0xe2608c: add             x1, x1, HEAP, lsl #32
    // 0xe26090: ldur            x0, [fp, #-0x28]
    // 0xe26094: LoadField: r2 = r0->field_7
    //     0xe26094: ldur            w2, [x0, #7]
    // 0xe26098: DecompressPointer r2
    //     0xe26098: add             x2, x2, HEAP, lsl #32
    // 0xe2609c: r0 = call 0xbe7e50
    //     0xe2609c: bl              #0xbe7e50
    // 0xe260a0: ldur            x0, [fp, #-0x40]
    // 0xe260a4: stur            d0, [fp, #-0x48]
    // 0xe260a8: LoadField: r3 = r0->field_b
    //     0xe260a8: ldur            w3, [x0, #0xb]
    // 0xe260ac: DecompressPointer r3
    //     0xe260ac: add             x3, x3, HEAP, lsl #32
    // 0xe260b0: mov             x0, x3
    // 0xe260b4: stur            x3, [fp, #-0x20]
    // 0xe260b8: r2 = Null
    //     0xe260b8: mov             x2, NULL
    // 0xe260bc: r1 = Null
    //     0xe260bc: mov             x1, NULL
    // 0xe260c0: r4 = LoadClassIdInstr(r0)
    //     0xe260c0: ldur            x4, [x0, #-1]
    //     0xe260c4: ubfx            x4, x4, #0xc, #0x14
    // 0xe260c8: cmp             x4, #0xdb5
    // 0xe260cc: b.eq            #0xe260e4
    // 0xe260d0: r8 = Cca
    //     0xe260d0: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4dec0] Type: Cca
    //     0xe260d4: ldr             x8, [x8, #0xec0]
    // 0xe260d8: r3 = Null
    //     0xe260d8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4ded8] Null
    //     0xe260dc: ldr             x3, [x3, #0xed8]
    // 0xe260e0: r0 = DefaultTypeTest()
    //     0xe260e0: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xe260e4: ldur            x0, [fp, #-0x20]
    // 0xe260e8: LoadField: r1 = r0->field_7
    //     0xe260e8: ldur            w1, [x0, #7]
    // 0xe260ec: DecompressPointer r1
    //     0xe260ec: add             x1, x1, HEAP, lsl #32
    // 0xe260f0: ldur            x0, [fp, #-0x38]
    // 0xe260f4: LoadField: r2 = r0->field_7
    //     0xe260f4: ldur            w2, [x0, #7]
    // 0xe260f8: DecompressPointer r2
    //     0xe260f8: add             x2, x2, HEAP, lsl #32
    // 0xe260fc: r0 = call 0xbe7e50
    //     0xe260fc: bl              #0xbe7e50
    // 0xe26100: mov             v1.16b, v0.16b
    // 0xe26104: ldur            d0, [fp, #-0x48]
    // 0xe26108: r0 = call 0xbe7d50
    //     0xe26108: bl              #0xbe7d50
    // 0xe2610c: ldur            x2, [fp, #-0x18]
    // 0xe26110: StoreField: r2->field_13 = r0
    //     0xe26110: stur            w0, [x2, #0x13]
    //     0xe26114: ldurb           w16, [x2, #-1]
    //     0xe26118: ldurb           w17, [x0, #-1]
    //     0xe2611c: and             x16, x17, x16, lsr #2
    //     0xe26120: tst             x16, HEAP, lsr #32
    //     0xe26124: b.eq            #0xe2612c
    //     0xe26128: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xe2612c: b               #0xe2614c
    // 0xe26130: ldur            x2, [fp, #-0x18]
    // 0xe26134: b               #0xe2614c
    // 0xe26138: ldur            x2, [fp, #-0x18]
    // 0xe2613c: b               #0xe2614c
    // 0xe26140: ldur            x2, [fp, #-0x18]
    // 0xe26144: b               #0xe2614c
    // 0xe26148: ldur            x2, [fp, #-0x18]
    // 0xe2614c: ldur            x0, [fp, #-0x10]
    // 0xe26150: LoadField: r3 = r0->field_f
    //     0xe26150: ldur            w3, [x0, #0xf]
    // 0xe26154: DecompressPointer r3
    //     0xe26154: add             x3, x3, HEAP, lsl #32
    // 0xe26158: stur            x3, [fp, #-0x20]
    // 0xe2615c: r1 = Function '<anonymous closure>':.
    //     0xe2615c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dee8] AnonymousClosure: (0xc0010c), in [HJo] _Tzb::<anonymous closure> (0xbe7388)
    //     0xe26160: ldr             x1, [x1, #0xee8]
    // 0xe26164: r0 = AllocateClosure()
    //     0xe26164: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe26168: stp             x0, NULL, [SP, #8]
    // 0xe2616c: ldur            x16, [fp, #-0x20]
    // 0xe26170: str             x16, [SP]
    // 0xe26174: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe26174: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe26178: r0 = call 0x78a918
    //     0xe26178: bl              #0x78a918
    // 0xe2617c: r0 = Null
    //     0xe2617c: mov             x0, NULL
    // 0xe26180: r0 = ReturnAsyncNotFuture()
    //     0xe26180: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe26184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe26184: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe26188: b               #0xe25ea0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe28964, size: 0x8c
    // 0xe28964: EnterFrame
    //     0xe28964: stp             fp, lr, [SP, #-0x10]!
    //     0xe28968: mov             fp, SP
    // 0xe2896c: AllocStack(0x18)
    //     0xe2896c: sub             SP, SP, #0x18
    // 0xe28970: SetupParameters(_Tzb this /* r1 */)
    //     0xe28970: stur            NULL, [fp, #-8]
    //     0xe28974: movz            x0, #0
    //     0xe28978: add             x1, fp, w0, sxtw #2
    //     0xe2897c: ldr             x1, [x1, #0x10]
    //     0xe28980: ldur            w2, [x1, #0x17]
    //     0xe28984: add             x2, x2, HEAP, lsl #32
    //     0xe28988: stur            x2, [fp, #-0x10]
    // 0xe2898c: CheckStackOverflow
    //     0xe2898c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe28990: cmp             SP, x16
    //     0xe28994: b.ls            #0xe289e4
    // 0xe28998: InitAsync() -> Future<void?>
    //     0xe28998: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe2899c: bl              #0xcbd058  ; InitAsyncStub
    // 0xe289a0: ldur            x0, [fp, #-0x10]
    // 0xe289a4: LoadField: r1 = r0->field_b
    //     0xe289a4: ldur            w1, [x0, #0xb]
    // 0xe289a8: DecompressPointer r1
    //     0xe289a8: add             x1, x1, HEAP, lsl #32
    // 0xe289ac: LoadField: r2 = r1->field_13
    //     0xe289ac: ldur            w2, [x1, #0x13]
    // 0xe289b0: DecompressPointer r2
    //     0xe289b0: add             x2, x2, HEAP, lsl #32
    // 0xe289b4: cmp             w2, NULL
    // 0xe289b8: b.eq            #0xe289ec
    // 0xe289bc: mov             x1, x2
    // 0xe289c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe289c0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe289c4: r0 = call 0x3fe944
    //     0xe289c4: bl              #0x3fe944
    // 0xe289c8: mov             x1, x0
    // 0xe289cc: r0 = __unknown_function__()
    //     0xe289cc: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xe289d0: mov             x1, x0
    // 0xe289d4: stur            x1, [fp, #-0x18]
    // 0xe289d8: r0 = Await()
    //     0xe289d8: bl              #0xcbcd04  ; AwaitStub
    // 0xe289dc: r0 = Null
    //     0xe289dc: mov             x0, NULL
    // 0xe289e0: r0 = ReturnAsyncNotFuture()
    //     0xe289e0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe289e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe289e4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe289e8: b               #0xe28998
    // 0xe289ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe289ec: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe289f0, size: 0x2e4
    // 0xe289f0: EnterFrame
    //     0xe289f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe289f4: mov             fp, SP
    // 0xe289f8: AllocStack(0xf0)
    //     0xe289f8: sub             SP, SP, #0xf0
    // 0xe289fc: SetupParameters(_Tzb this /* r1 */)
    //     0xe289fc: stur            NULL, [fp, #-8]
    //     0xe28a00: movz            x0, #0
    //     0xe28a04: add             x1, fp, w0, sxtw #2
    //     0xe28a08: ldr             x1, [x1, #0x10]
    //     0xe28a0c: ldur            w2, [x1, #0x17]
    //     0xe28a10: add             x2, x2, HEAP, lsl #32
    //     0xe28a14: stur            x2, [fp, #-0xa0]
    // 0xe28a18: CheckStackOverflow
    //     0xe28a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe28a1c: cmp             SP, x16
    //     0xe28a20: b.ls            #0xe28ccc
    // 0xe28a24: InitAsync() -> Future<void?>
    //     0xe28a24: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe28a28: bl              #0xcbd058  ; InitAsyncStub
    // 0xe28a2c: ldur            x0, [fp, #-0xa0]
    // 0xe28a30: LoadField: r1 = r0->field_13
    //     0xe28a30: ldur            w1, [x0, #0x13]
    // 0xe28a34: DecompressPointer r1
    //     0xe28a34: add             x1, x1, HEAP, lsl #32
    // 0xe28a38: LoadField: r4 = r0->field_1f
    //     0xe28a38: ldur            w4, [x0, #0x1f]
    // 0xe28a3c: DecompressPointer r4
    //     0xe28a3c: add             x4, x4, HEAP, lsl #32
    // 0xe28a40: mov             x3, x4
    // 0xe28a44: stur            x4, [fp, #-0xa8]
    // 0xe28a48: r2 = true
    //     0xe28a48: add             x2, NULL, #0x20  ; true
    // 0xe28a4c: r0 = call 0x4f38e4
    //     0xe28a4c: bl              #0x4f38e4
    // 0xe28a50: stur            x0, [fp, #-0xb0]
    // 0xe28a54: r0 = call 0x3fe3c8
    //     0xe28a54: bl              #0x3fe3c8
    // 0xe28a58: r0 = _Qq()
    //     0xe28a58: bl              #0xcbd320  ; Allocate_QqStub -> _Qq (size=0x10)
    // 0xe28a5c: ldur            x1, [fp, #-0xb0]
    // 0xe28a60: stur            x0, [fp, #-0xb8]
    // 0xe28a64: StoreField: r0->field_7 = r1
    //     0xe28a64: stur            w1, [x0, #7]
    // 0xe28a68: r0 = call 0x3fe328
    //     0xe28a68: bl              #0x3fe328
    // 0xe28a6c: ldur            x2, [fp, #-0xb8]
    // 0xe28a70: StoreField: r2->field_b = r0
    //     0xe28a70: stur            w0, [x2, #0xb]
    //     0xe28a74: ldurb           w16, [x2, #-1]
    //     0xe28a78: ldurb           w17, [x0, #-1]
    //     0xe28a7c: and             x16, x17, x16, lsr #2
    //     0xe28a80: tst             x16, HEAP, lsr #32
    //     0xe28a84: b.eq            #0xe28a8c
    //     0xe28a88: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xe28a8c: mov             x1, x2
    // 0xe28a90: r0 = call 0x4a5fe8
    //     0xe28a90: bl              #0x4a5fe8
    // 0xe28a94: tbnz            w0, #4, #0xe28c6c
    // 0xe28a98: ldur            x0, [fp, #-0xa0]
    // 0xe28a9c: LoadField: r1 = r0->field_37
    //     0xe28a9c: ldur            w1, [x0, #0x37]
    // 0xe28aa0: DecompressPointer r1
    //     0xe28aa0: add             x1, x1, HEAP, lsl #32
    // 0xe28aa4: ldur            x16, [fp, #-0xa8]
    // 0xe28aa8: str             x16, [SP]
    // 0xe28aac: r4 = const [0, 0x2, 0x1, 0x1, Kke, 0x1, null]
    //     0xe28aac: add             x4, PP, #0xa, lsl #12  ; [pp+0xa6b8] List(7) [0, 0x2, 0x1, 0x1, "Kke", 0x1, Null]
    //     0xe28ab0: ldr             x4, [x4, #0x6b8]
    // 0xe28ab4: r0 = call 0x5056b0
    //     0xe28ab4: bl              #0x5056b0
    // 0xe28ab8: stur            x0, [fp, #-0xa8]
    // 0xe28abc: r0 = VAb()
    //     0xe28abc: bl              #0xcf4508  ; AllocateVAbStub -> VAb (size=0x60)
    // 0xe28ac0: mov             x1, x0
    // 0xe28ac4: ldur            x0, [fp, #-0xa8]
    // 0xe28ac8: stur            x1, [fp, #-0xb0]
    // 0xe28acc: StoreField: r1->field_7 = r0
    //     0xe28acc: stur            w0, [x1, #7]
    // 0xe28ad0: r0 = call 0x49c288
    //     0xe28ad0: bl              #0x49c288
    // 0xe28ad4: LoadField: r1 = r0->field_83
    //     0xe28ad4: ldur            w1, [x0, #0x83]
    // 0xe28ad8: DecompressPointer r1
    //     0xe28ad8: add             x1, x1, HEAP, lsl #32
    // 0xe28adc: cmp             w1, NULL
    // 0xe28ae0: b.eq            #0xe28aec
    // 0xe28ae4: r3 = true
    //     0xe28ae4: add             x3, NULL, #0x20  ; true
    // 0xe28ae8: b               #0xe28b0c
    // 0xe28aec: LoadField: r1 = r0->field_5f
    //     0xe28aec: ldur            w1, [x0, #0x5f]
    // 0xe28af0: DecompressPointer r1
    //     0xe28af0: add             x1, x1, HEAP, lsl #32
    // 0xe28af4: cmp             w1, NULL
    // 0xe28af8: b.ne            #0xe28b04
    // 0xe28afc: r0 = true
    //     0xe28afc: add             x0, NULL, #0x20  ; true
    // 0xe28b00: b               #0xe28b08
    // 0xe28b04: mov             x0, x1
    // 0xe28b08: mov             x3, x0
    // 0xe28b0c: ldur            x1, [fp, #-0xa0]
    // 0xe28b10: ldur            x0, [fp, #-0xb0]
    // 0xe28b14: stur            x3, [fp, #-0xc0]
    // 0xe28b18: LoadField: r2 = r1->field_f
    //     0xe28b18: ldur            w2, [x1, #0xf]
    // 0xe28b1c: DecompressPointer r2
    //     0xe28b1c: add             x2, x2, HEAP, lsl #32
    // 0xe28b20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe28b20: ldur            w4, [x2, #0x17]
    // 0xe28b24: DecompressPointer r4
    //     0xe28b24: add             x4, x4, HEAP, lsl #32
    // 0xe28b28: r16 = <Vzb>
    //     0xe28b28: add             x16, PP, #0xa, lsl #12  ; [pp+0xa140] TypeArguments: <Vzb>
    //     0xe28b2c: ldr             x16, [x16, #0x140]
    // 0xe28b30: stp             x4, x16, [SP]
    // 0xe28b34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe28b34: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe28b38: r0 = call 0x519244
    //     0xe28b38: bl              #0x519244
    // 0xe28b3c: mov             x3, x0
    // 0xe28b40: ldur            x0, [fp, #-0xa0]
    // 0xe28b44: stur            x3, [fp, #-0xd0]
    // 0xe28b48: LoadField: r1 = r0->field_f
    //     0xe28b48: ldur            w1, [x0, #0xf]
    // 0xe28b4c: DecompressPointer r1
    //     0xe28b4c: add             x1, x1, HEAP, lsl #32
    // 0xe28b50: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xe28b50: ldur            w4, [x1, #0x17]
    // 0xe28b54: DecompressPointer r4
    //     0xe28b54: add             x4, x4, HEAP, lsl #32
    // 0xe28b58: stur            x4, [fp, #-0xc8]
    // 0xe28b5c: r1 = Null
    //     0xe28b5c: mov             x1, NULL
    // 0xe28b60: r2 = 2
    //     0xe28b60: movz            x2, #0x2
    // 0xe28b64: r0 = AllocateArray()
    //     0xe28b64: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe28b68: mov             x2, x0
    // 0xe28b6c: ldur            x0, [fp, #-0xb0]
    // 0xe28b70: stur            x2, [fp, #-0xd8]
    // 0xe28b74: StoreField: r2->field_f = r0
    //     0xe28b74: stur            w0, [x2, #0xf]
    // 0xe28b78: r1 = <VAb>
    //     0xe28b78: add             x1, PP, #0xe, lsl #12  ; [pp+0xe120] TypeArguments: <VAb>
    //     0xe28b7c: ldr             x1, [x1, #0x120]
    // 0xe28b80: r0 = AllocateGrowableArray()
    //     0xe28b80: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xe28b84: mov             x4, x0
    // 0xe28b88: ldur            x0, [fp, #-0xd8]
    // 0xe28b8c: stur            x4, [fp, #-0xe0]
    // 0xe28b90: StoreField: r4->field_f = r0
    //     0xe28b90: stur            w0, [x4, #0xf]
    // 0xe28b94: r0 = 2
    //     0xe28b94: movz            x0, #0x2
    // 0xe28b98: StoreField: r4->field_b = r0
    //     0xe28b98: stur            w0, [x4, #0xb]
    // 0xe28b9c: ldur            x1, [fp, #-0xd0]
    // 0xe28ba0: mov             x2, x4
    // 0xe28ba4: ldur            x3, [fp, #-0xc0]
    // 0xe28ba8: r0 = __unknown_function__()
    //     0xe28ba8: bl              #0xe1d300  ; [] ::__unknown_function__
    // 0xe28bac: mov             x1, x0
    // 0xe28bb0: stur            x1, [fp, #-0xd8]
    // 0xe28bb4: r0 = Await()
    //     0xe28bb4: bl              #0xcbcd04  ; AwaitStub
    // 0xe28bb8: ldur            x1, [fp, #-0xb8]
    // 0xe28bbc: stur            x0, [fp, #-0xd8]
    // 0xe28bc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe28bc0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe28bc4: r0 = call 0x4fca10
    //     0xe28bc4: bl              #0x4fca10
    // 0xe28bc8: ldur            x0, [fp, #-0xa0]
    // 0xe28bcc: LoadField: r1 = r0->field_f
    //     0xe28bcc: ldur            w1, [x0, #0xf]
    // 0xe28bd0: DecompressPointer r1
    //     0xe28bd0: add             x1, x1, HEAP, lsl #32
    // 0xe28bd4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe28bd4: ldur            w2, [x1, #0x17]
    // 0xe28bd8: DecompressPointer r2
    //     0xe28bd8: add             x2, x2, HEAP, lsl #32
    // 0xe28bdc: mov             x1, x2
    // 0xe28be0: r2 = "Thumbnail cache deleted"
    //     0xe28be0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50470] "Thumbnail cache deleted"
    //     0xe28be4: ldr             x2, [x2, #0x470]
    // 0xe28be8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe28be8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe28bec: r0 = call 0x4d4030
    //     0xe28bec: bl              #0x4d4030
    // 0xe28bf0: b               #0xe28c5c
    // 0xe28bf4: sub             SP, fp, #0xf0
    // 0xe28bf8: ldur            x3, [fp, #-0xa0]
    // 0xe28bfc: mov             x4, x0
    // 0xe28c00: stur            x0, [fp, #-0xb0]
    // 0xe28c04: mov             x0, x1
    // 0xe28c08: stur            x1, [fp, #-0xc0]
    // 0xe28c0c: LoadField: r1 = r3->field_f
    //     0xe28c0c: ldur            w1, [x3, #0xf]
    // 0xe28c10: DecompressPointer r1
    //     0xe28c10: add             x1, x1, HEAP, lsl #32
    // 0xe28c14: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xe28c14: ldur            w5, [x1, #0x17]
    // 0xe28c18: DecompressPointer r5
    //     0xe28c18: add             x5, x5, HEAP, lsl #32
    // 0xe28c1c: stur            x5, [fp, #-0xa8]
    // 0xe28c20: r1 = Null
    //     0xe28c20: mov             x1, NULL
    // 0xe28c24: r2 = 4
    //     0xe28c24: movz            x2, #0x4
    // 0xe28c28: r0 = AllocateArray()
    //     0xe28c28: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe28c2c: r16 = "Thumbnail cache delete failed. "
    //     0xe28c2c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50478] "Thumbnail cache delete failed. "
    //     0xe28c30: ldr             x16, [x16, #0x478]
    // 0xe28c34: StoreField: r0->field_f = r16
    //     0xe28c34: stur            w16, [x0, #0xf]
    // 0xe28c38: ldur            x1, [fp, #-0xb0]
    // 0xe28c3c: StoreField: r0->field_13 = r1
    //     0xe28c3c: stur            w1, [x0, #0x13]
    // 0xe28c40: str             x0, [SP]
    // 0xe28c44: r0 = _interpolate()
    //     0xe28c44: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe28c48: ldur            x1, [fp, #-0xa8]
    // 0xe28c4c: mov             x2, x0
    // 0xe28c50: stur            x0, [fp, #-0xc8]
    // 0xe28c54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe28c54: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe28c58: r0 = call 0x4d3eec
    //     0xe28c58: bl              #0x4d3eec
    // 0xe28c5c: ldur            x1, [fp, #-0xb8]
    // 0xe28c60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe28c60: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe28c64: r0 = call 0x4fca10
    //     0xe28c64: bl              #0x4fca10
    // 0xe28c68: b               #0xe28c94
    // 0xe28c6c: ldur            x0, [fp, #-0xa0]
    // 0xe28c70: LoadField: r1 = r0->field_f
    //     0xe28c70: ldur            w1, [x0, #0xf]
    // 0xe28c74: DecompressPointer r1
    //     0xe28c74: add             x1, x1, HEAP, lsl #32
    // 0xe28c78: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe28c78: ldur            w0, [x1, #0x17]
    // 0xe28c7c: DecompressPointer r0
    //     0xe28c7c: add             x0, x0, HEAP, lsl #32
    // 0xe28c80: mov             x1, x0
    // 0xe28c84: r2 = "No thumbnail cache to delete."
    //     0xe28c84: add             x2, PP, #0x50, lsl #12  ; [pp+0x50480] "No thumbnail cache to delete."
    //     0xe28c88: ldr             x2, [x2, #0x480]
    // 0xe28c8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe28c8c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe28c90: r0 = call 0x4d4030
    //     0xe28c90: bl              #0x4d4030
    // 0xe28c94: r0 = Null
    //     0xe28c94: mov             x0, NULL
    // 0xe28c98: r0 = ReturnAsyncNotFuture()
    //     0xe28c98: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe28c9c: sub             SP, fp, #0xf0
    // 0xe28ca0: mov             x2, x0
    // 0xe28ca4: stur            x0, [fp, #-0xa0]
    // 0xe28ca8: mov             x0, x1
    // 0xe28cac: stur            x1, [fp, #-0xa8]
    // 0xe28cb0: ldur            x1, [fp, #-0xb8]
    // 0xe28cb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe28cb4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe28cb8: r0 = call 0x4fca10
    //     0xe28cb8: bl              #0x4fca10
    // 0xe28cbc: ldur            x0, [fp, #-0xa0]
    // 0xe28cc0: ldur            x1, [fp, #-0xa8]
    // 0xe28cc4: r0 = ReThrow()
    //     0xe28cc4: bl              #0xe317a0  ; ReThrowStub
    // 0xe28cc8: brk             #0
    // 0xe28ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe28ccc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe28cd0: b               #0xe28a24
  }
  [closure] void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xc006c0, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xbe7388, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbe7cb4, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xc0010c, size: -0x1
  }
}

// class id: 1343, size: 0x20, field offset: 0x20
class _Szb extends Czb {
}

// class id: 1344, size: 0x20, field offset: 0x20
class _Rzb extends Czb {

  [closure] bool <anonymous closure>(dynamic, VAb) {
    // ** addr: 0xbe7174, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbe710c, size: -0x1
  }
}

// class id: 1345, size: 0x20, field offset: 0x20
class Qzb extends Czb {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe1f784, size: 0xe4
    // 0xe1f784: EnterFrame
    //     0xe1f784: stp             fp, lr, [SP, #-0x10]!
    //     0xe1f788: mov             fp, SP
    // 0xe1f78c: AllocStack(0x30)
    //     0xe1f78c: sub             SP, SP, #0x30
    // 0xe1f790: SetupParameters(Qzb this /* r1 */)
    //     0xe1f790: stur            NULL, [fp, #-8]
    //     0xe1f794: movz            x0, #0
    //     0xe1f798: add             x1, fp, w0, sxtw #2
    //     0xe1f79c: ldr             x1, [x1, #0x10]
    //     0xe1f7a0: ldur            w2, [x1, #0x17]
    //     0xe1f7a4: add             x2, x2, HEAP, lsl #32
    //     0xe1f7a8: stur            x2, [fp, #-0x10]
    // 0xe1f7ac: CheckStackOverflow
    //     0xe1f7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1f7b0: cmp             SP, x16
    //     0xe1f7b4: b.ls            #0xe1f860
    // 0xe1f7b8: InitAsync() -> Future<void?>
    //     0xe1f7b8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe1f7bc: bl              #0xcbd058  ; InitAsyncStub
    // 0xe1f7c0: ldur            x0, [fp, #-0x10]
    // 0xe1f7c4: LoadField: r1 = r0->field_f
    //     0xe1f7c4: ldur            w1, [x0, #0xf]
    // 0xe1f7c8: DecompressPointer r1
    //     0xe1f7c8: add             x1, x1, HEAP, lsl #32
    // 0xe1f7cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe1f7cc: ldur            w2, [x1, #0x17]
    // 0xe1f7d0: DecompressPointer r2
    //     0xe1f7d0: add             x2, x2, HEAP, lsl #32
    // 0xe1f7d4: mov             x1, x2
    // 0xe1f7d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1f7d8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1f7dc: r0 = call 0x51964c
    //     0xe1f7dc: bl              #0x51964c
    // 0xe1f7e0: r16 = <bool>
    //     0xe1f7e0: ldr             x16, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xe1f7e4: stp             x0, x16, [SP, #8]
    // 0xe1f7e8: r16 = true
    //     0xe1f7e8: add             x16, NULL, #0x20  ; true
    // 0xe1f7ec: str             x16, [SP]
    // 0xe1f7f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1f7f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1f7f4: r0 = call 0x43ff8c
    //     0xe1f7f4: bl              #0x43ff8c
    // 0xe1f7f8: ldur            x0, [fp, #-0x10]
    // 0xe1f7fc: LoadField: r1 = r0->field_f
    //     0xe1f7fc: ldur            w1, [x0, #0xf]
    // 0xe1f800: DecompressPointer r1
    //     0xe1f800: add             x1, x1, HEAP, lsl #32
    // 0xe1f804: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe1f804: ldur            w2, [x1, #0x17]
    // 0xe1f808: DecompressPointer r2
    //     0xe1f808: add             x2, x2, HEAP, lsl #32
    // 0xe1f80c: r16 = <bHb>
    //     0xe1f80c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xe1f810: ldr             x16, [x16, #0xbd0]
    // 0xe1f814: stp             x2, x16, [SP]
    // 0xe1f818: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe1f818: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe1f81c: r0 = call 0x519244
    //     0xe1f81c: bl              #0x519244
    // 0xe1f820: mov             x1, x0
    // 0xe1f824: ldur            x0, [fp, #-0x10]
    // 0xe1f828: LoadField: r2 = r0->field_f
    //     0xe1f828: ldur            w2, [x0, #0xf]
    // 0xe1f82c: DecompressPointer r2
    //     0xe1f82c: add             x2, x2, HEAP, lsl #32
    // 0xe1f830: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe1f830: ldur            w3, [x2, #0x17]
    // 0xe1f834: DecompressPointer r3
    //     0xe1f834: add             x3, x3, HEAP, lsl #32
    // 0xe1f838: LoadField: r4 = r2->field_13
    //     0xe1f838: ldur            w4, [x2, #0x13]
    // 0xe1f83c: DecompressPointer r4
    //     0xe1f83c: add             x4, x4, HEAP, lsl #32
    // 0xe1f840: mov             x2, x3
    // 0xe1f844: mov             x3, x4
    // 0xe1f848: r0 = __unknown_function__()
    //     0xe1f848: bl              #0xe1f868  ; [] ::__unknown_function__
    // 0xe1f84c: mov             x1, x0
    // 0xe1f850: stur            x1, [fp, #-0x18]
    // 0xe1f854: r0 = Await()
    //     0xe1f854: bl              #0xcbcd04  ; AwaitStub
    // 0xe1f858: r0 = Null
    //     0xe1f858: mov             x0, NULL
    // 0xe1f85c: r0 = ReturnAsyncNotFuture()
    //     0xe1f85c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe1f860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1f860: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1f864: b               #0xe1f7b8
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xbe6c68, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbe7034, size: -0x1
  }
}

// class id: 1346, size: 0x20, field offset: 0x20
class _Pzb extends Czb {
}

// class id: 1347, size: 0x20, field offset: 0x20
class _Ozb extends Czb {
}

// class id: 1348, size: 0x20, field offset: 0x20
class _Nzb extends Czb {
}

// class id: 1349, size: 0x20, field offset: 0x20
class _Mzb extends Czb {
}

// class id: 1350, size: 0x20, field offset: 0x20
class _Lzb extends Czb {
}

// class id: 1351, size: 0x20, field offset: 0x20
class _Kzb extends Czb {

  [closure] hAb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xbe6a74, size: -0x1
  }
}

// class id: 1352, size: 0x20, field offset: 0x20
class _Jzb extends Czb {

  [closure] bool <anonymous closure>(dynamic, VAb) {
    // ** addr: 0xbe695c, size: -0x1
  }
}

// class id: 1353, size: 0x20, field offset: 0x20
class _Izb extends Czb {
}

// class id: 1354, size: 0x20, field offset: 0x20
class _Hzb extends Czb {
}

// class id: 1355, size: 0x20, field offset: 0x20
class _Gzb extends Czb {
}

// class id: 1356, size: 0x20, field offset: 0x20
class _Fzb extends Czb {
}

// class id: 1357, size: 0x20, field offset: 0x20
class _Ezb extends Czb {
}

// class id: 1358, size: 0x20, field offset: 0x20
class _Dzb extends Czb {
}

// class id: 8120, size: 0x14, field offset: 0x14
enum Bzb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
