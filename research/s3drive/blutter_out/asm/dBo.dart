// lib: , url: dBo

// class id: 1049611, size: 0x8
class :: {
}

// class id: 2021, size: 0x10, field offset: 0x8
class ujb extends Object {

  [closure] bool <anonymous closure>(dynamic, Ujb) {
    // ** addr: 0x8499a4, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, Ujb) {
    // ** addr: 0x849958, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, Vjb) {
    // ** addr: 0x8d385c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, Ujb) {
    // ** addr: 0x8d3834, size: -0x1
  }
  [closure] Yjb <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x8d35e0, size: -0x1
  }
}

// class id: 2022, size: 0x48, field offset: 0x8
class tjb extends Object {

  late bool _FWi; // offset: 0x24
  late final qjb EWi; // offset: 0x8
  late final pjb _asi; // offset: 0x20
  late final ujb rWi; // offset: 0xc

  [closure] Future<Djb> <anonymous closure>(dynamic) async {
    // ** addr: 0xd193e4, size: 0x27c
    // 0xd193e4: EnterFrame
    //     0xd193e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd193e8: mov             fp, SP
    // 0xd193ec: AllocStack(0x40)
    //     0xd193ec: sub             SP, SP, #0x40
    // 0xd193f0: SetupParameters(tjb this /* r1 */)
    //     0xd193f0: stur            NULL, [fp, #-8]
    //     0xd193f4: movz            x0, #0
    //     0xd193f8: add             x1, fp, w0, sxtw #2
    //     0xd193fc: ldr             x1, [x1, #0x10]
    //     0xd19400: ldur            w2, [x1, #0x17]
    //     0xd19404: add             x2, x2, HEAP, lsl #32
    //     0xd19408: stur            x2, [fp, #-0x10]
    // 0xd1940c: CheckStackOverflow
    //     0xd1940c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19410: cmp             SP, x16
    //     0xd19414: b.ls            #0xd19658
    // 0xd19418: InitAsync() -> Future<Djb>
    //     0xd19418: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c738] TypeArguments: <Djb>
    //     0xd1941c: ldr             x0, [x0, #0x738]
    //     0xd19420: bl              #0xcbd058  ; InitAsyncStub
    // 0xd19424: ldur            x3, [fp, #-0x10]
    // 0xd19428: LoadField: r0 = r3->field_1b
    //     0xd19428: ldur            w0, [x3, #0x1b]
    // 0xd1942c: DecompressPointer r0
    //     0xd1942c: add             x0, x0, HEAP, lsl #32
    // 0xd19430: r1 = LoadInt32Instr(r0)
    //     0xd19430: sbfx            x1, x0, #1, #0x1f
    //     0xd19434: tbz             w0, #0, #0xd1943c
    //     0xd19438: ldur            x1, [x0, #7]
    // 0xd1943c: add             x2, x1, #1
    // 0xd19440: r0 = BoxInt64Instr(r2)
    //     0xd19440: sbfiz           x0, x2, #1, #0x1f
    //     0xd19444: cmp             x2, x0, asr #1
    //     0xd19448: b.eq            #0xd19454
    //     0xd1944c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd19450: stur            x2, [x0, #7]
    // 0xd19454: mov             x4, x0
    // 0xd19458: stur            x4, [fp, #-0x20]
    // 0xd1945c: StoreField: r3->field_1b = r0
    //     0xd1945c: stur            w0, [x3, #0x1b]
    //     0xd19460: tbz             w0, #0, #0xd1947c
    //     0xd19464: ldurb           w16, [x3, #-1]
    //     0xd19468: ldurb           w17, [x0, #-1]
    //     0xd1946c: and             x16, x17, x16, lsr #2
    //     0xd19470: tst             x16, HEAP, lsr #32
    //     0xd19474: b.eq            #0xd1947c
    //     0xd19478: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd1947c: LoadField: r0 = r3->field_f
    //     0xd1947c: ldur            w0, [x3, #0xf]
    // 0xd19480: DecompressPointer r0
    //     0xd19480: add             x0, x0, HEAP, lsl #32
    // 0xd19484: LoadField: r5 = r0->field_3f
    //     0xd19484: ldur            w5, [x0, #0x3f]
    // 0xd19488: DecompressPointer r5
    //     0xd19488: add             x5, x5, HEAP, lsl #32
    // 0xd1948c: stur            x5, [fp, #-0x18]
    // 0xd19490: r1 = Null
    //     0xd19490: mov             x1, NULL
    // 0xd19494: r2 = 6
    //     0xd19494: movz            x2, #0x6
    // 0xd19498: r0 = AllocateArray()
    //     0xd19498: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd1949c: r16 = "Attempt "
    //     0xd1949c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc00] "Attempt "
    //     0xd194a0: ldr             x16, [x16, #0xc00]
    // 0xd194a4: StoreField: r0->field_f = r16
    //     0xd194a4: stur            w16, [x0, #0xf]
    // 0xd194a8: ldur            x1, [fp, #-0x20]
    // 0xd194ac: StoreField: r0->field_13 = r1
    //     0xd194ac: stur            w1, [x0, #0x13]
    // 0xd194b0: r16 = " to refresh token"
    //     0xd194b0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc08] " to refresh token"
    //     0xd194b4: ldr             x16, [x16, #0xc08]
    // 0xd194b8: ArrayStore: r0[0] = r16  ; List_4
    //     0xd194b8: stur            w16, [x0, #0x17]
    // 0xd194bc: str             x0, [SP]
    // 0xd194c0: r0 = _interpolate()
    //     0xd194c0: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd194c4: ldur            x1, [fp, #-0x18]
    // 0xd194c8: mov             x2, x0
    // 0xd194cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd194cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd194d0: r0 = call 0x45fa74
    //     0xd194d0: bl              #0x45fa74
    // 0xd194d4: ldur            x0, [fp, #-0x10]
    // 0xd194d8: LoadField: r1 = r0->field_f
    //     0xd194d8: ldur            w1, [x0, #0xf]
    // 0xd194dc: DecompressPointer r1
    //     0xd194dc: add             x1, x1, HEAP, lsl #32
    // 0xd194e0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd194e0: ldur            w3, [x1, #0x17]
    // 0xd194e4: DecompressPointer r3
    //     0xd194e4: add             x3, x3, HEAP, lsl #32
    // 0xd194e8: stur            x3, [fp, #-0x18]
    // 0xd194ec: r1 = Null
    //     0xd194ec: mov             x1, NULL
    // 0xd194f0: r2 = 4
    //     0xd194f0: movz            x2, #0x4
    // 0xd194f4: r0 = AllocateArray()
    //     0xd194f4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd194f8: r16 = "refresh_token"
    //     0xd194f8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc10] "refresh_token"
    //     0xd194fc: ldr             x16, [x16, #0xc10]
    // 0xd19500: StoreField: r0->field_f = r16
    //     0xd19500: stur            w16, [x0, #0xf]
    // 0xd19504: ldur            x1, [fp, #-0x10]
    // 0xd19508: LoadField: r2 = r1->field_13
    //     0xd19508: ldur            w2, [x1, #0x13]
    // 0xd1950c: DecompressPointer r2
    //     0xd1950c: add             x2, x2, HEAP, lsl #32
    // 0xd19510: StoreField: r0->field_13 = r2
    //     0xd19510: stur            w2, [x0, #0x13]
    // 0xd19514: r16 = <String, dynamic>
    //     0xd19514: ldr             x16, [PP, #0x2140]  ; [pp+0x2140] TypeArguments: <String, dynamic>
    // 0xd19518: stp             x0, x16, [SP]
    // 0xd1951c: r0 = Map._fromLiteral()
    //     0xd1951c: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd19520: r1 = Null
    //     0xd19520: mov             x1, NULL
    // 0xd19524: r2 = 4
    //     0xd19524: movz            x2, #0x4
    // 0xd19528: stur            x0, [fp, #-0x20]
    // 0xd1952c: r0 = AllocateArray()
    //     0xd1952c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd19530: r16 = "grant_type"
    //     0xd19530: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc18] "grant_type"
    //     0xd19534: ldr             x16, [x16, #0xc18]
    // 0xd19538: StoreField: r0->field_f = r16
    //     0xd19538: stur            w16, [x0, #0xf]
    // 0xd1953c: r16 = "refresh_token"
    //     0xd1953c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc10] "refresh_token"
    //     0xd19540: ldr             x16, [x16, #0xc10]
    // 0xd19544: StoreField: r0->field_13 = r16
    //     0xd19544: stur            w16, [x0, #0x13]
    // 0xd19548: r16 = <String, String>
    //     0xd19548: ldr             x16, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <String, String>
    // 0xd1954c: stp             x0, x16, [SP]
    // 0xd19550: r0 = Map._fromLiteral()
    //     0xd19550: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd19554: stur            x0, [fp, #-0x28]
    // 0xd19558: r0 = Jjb()
    //     0xd19558: bl              #0xd1b12c  ; AllocateJjbStub -> Jjb (size=0x20)
    // 0xd1955c: stur            x0, [fp, #-0x30]
    // 0xd19560: ldur            x16, [fp, #-0x20]
    // 0xd19564: ldur            lr, [fp, #-0x28]
    // 0xd19568: stp             lr, x16, [SP]
    // 0xd1956c: mov             x1, x0
    // 0xd19570: ldur            x2, [fp, #-0x18]
    // 0xd19574: r4 = const [0, 0x4, 0x2, 0x2, tvc, 0x3, zJc, 0x2, null]
    //     0xd19574: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cc20] List(9) [0, 0x4, 0x2, 0x2, "tvc", 0x3, "zJc", 0x2, Null]
    //     0xd19578: ldr             x4, [x4, #0xc20]
    // 0xd1957c: r0 = call 0x5393a4
    //     0xd1957c: bl              #0x5393a4
    // 0xd19580: ldur            x0, [fp, #-0x10]
    // 0xd19584: LoadField: r1 = r0->field_f
    //     0xd19584: ldur            w1, [x0, #0xf]
    // 0xd19588: DecompressPointer r1
    //     0xd19588: add             x1, x1, HEAP, lsl #32
    // 0xd1958c: LoadField: r0 = r1->field_1f
    //     0xd1958c: ldur            w0, [x1, #0x1f]
    // 0xd19590: DecompressPointer r0
    //     0xd19590: add             x0, x0, HEAP, lsl #32
    // 0xd19594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd19598: cmp             w0, w16
    // 0xd1959c: b.ne            #0xd195ac
    // 0xd195a0: r2 = _asi
    //     0xd195a0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cc28] Field <tjb._asi@1518450407>: late final (offset: 0x20)
    //     0xd195a4: ldr             x2, [x2, #0xc28]
    // 0xd195a8: r0 = InitLateFinalInstanceField()
    //     0xd195a8: bl              #0xe31548  ; InitLateFinalInstanceFieldStub
    // 0xd195ac: mov             x3, x0
    // 0xd195b0: ldur            x0, [fp, #-0x10]
    // 0xd195b4: stur            x3, [fp, #-0x20]
    // 0xd195b8: LoadField: r1 = r0->field_f
    //     0xd195b8: ldur            w1, [x0, #0xf]
    // 0xd195bc: DecompressPointer r1
    //     0xd195bc: add             x1, x1, HEAP, lsl #32
    // 0xd195c0: LoadField: r4 = r1->field_13
    //     0xd195c0: ldur            w4, [x1, #0x13]
    // 0xd195c4: DecompressPointer r4
    //     0xd195c4: add             x4, x4, HEAP, lsl #32
    // 0xd195c8: stur            x4, [fp, #-0x18]
    // 0xd195cc: r1 = Null
    //     0xd195cc: mov             x1, NULL
    // 0xd195d0: r2 = 4
    //     0xd195d0: movz            x2, #0x4
    // 0xd195d4: r0 = AllocateArray()
    //     0xd195d4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd195d8: mov             x1, x0
    // 0xd195dc: ldur            x0, [fp, #-0x18]
    // 0xd195e0: StoreField: r1->field_f = r0
    //     0xd195e0: stur            w0, [x1, #0xf]
    // 0xd195e4: r16 = "/token"
    //     0xd195e4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc30] "/token"
    //     0xd195e8: ldr             x16, [x16, #0xc30]
    // 0xd195ec: StoreField: r1->field_13 = r16
    //     0xd195ec: stur            w16, [x1, #0x13]
    // 0xd195f0: str             x1, [SP]
    // 0xd195f4: r0 = _interpolate()
    //     0xd195f4: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd195f8: ldur            x1, [fp, #-0x20]
    // 0xd195fc: mov             x2, x0
    // 0xd19600: ldur            x5, [fp, #-0x30]
    // 0xd19604: r3 = Instance_ojb
    //     0xd19604: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c7e0] Obj!ojb@76e471
    //     0xd19608: ldr             x3, [x3, #0x7e0]
    // 0xd1960c: r0 = __unknown_function__()
    //     0xd1960c: bl              #0xd1981c  ; [] ::__unknown_function__
    // 0xd19610: mov             x1, x0
    // 0xd19614: stur            x1, [fp, #-0x18]
    // 0xd19618: r0 = Await()
    //     0xd19618: bl              #0xcbcd04  ; AwaitStub
    // 0xd1961c: mov             x3, x0
    // 0xd19620: r2 = Null
    //     0xd19620: mov             x2, NULL
    // 0xd19624: r1 = Null
    //     0xd19624: mov             x1, NULL
    // 0xd19628: stur            x3, [fp, #-0x10]
    // 0xd1962c: r8 = Map<String, dynamic>
    //     0xd1962c: ldr             x8, [PP, #0x22f0]  ; [pp+0x22f0] Type: Map<String, dynamic>
    // 0xd19630: r3 = Null
    //     0xd19630: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cc38] Null
    //     0xd19634: ldr             x3, [x3, #0xc38]
    // 0xd19638: r0 = Map<String, dynamic>()
    //     0xd19638: bl              #0xcb7288  ; IsType_Map<String, dynamic>_Stub
    // 0xd1963c: r0 = Djb()
    //     0xd1963c: bl              #0xd197f0  ; AllocateDjbStub -> Djb (size=0xc)
    // 0xd19640: mov             x1, x0
    // 0xd19644: ldur            x2, [fp, #-0x10]
    // 0xd19648: stur            x0, [fp, #-0x10]
    // 0xd1964c: r0 = call 0x5348c0
    //     0xd1964c: bl              #0x5348c0
    // 0xd19650: ldur            x0, [fp, #-0x10]
    // 0xd19654: r0 = ReturnAsyncNotFuture()
    //     0xd19654: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd19658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19658: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1965c: b               #0xd19418
  }
  [closure] bool <anonymous closure>(dynamic, sa) {
    // ** addr: 0x5345b4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, U) {
    // ** addr: 0x539890, size: -0x1
  }
}
