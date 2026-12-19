// lib: , url: nMo

// class id: 1050145, size: 0x8
class :: {
}

// class id: 1222, size: 0x10, field offset: 0x8
class nEb extends Object {
}

// class id: 5818, size: 0x24, field offset: 0xc
class mEb extends uM {
}

// class id: 6400, size: 0x10, field offset: 0xc
//   const constructor, 
class qEb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd23d0, size: 0x15c
    // 0xdd23d0: EnterFrame
    //     0xdd23d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd23d4: mov             fp, SP
    // 0xdd23d8: AllocStack(0x38)
    //     0xdd23d8: sub             SP, SP, #0x38
    // 0xdd23dc: SetupParameters(qEb this /* r1 */)
    //     0xdd23dc: stur            NULL, [fp, #-8]
    //     0xdd23e0: movz            x0, #0
    //     0xdd23e4: add             x1, fp, w0, sxtw #2
    //     0xdd23e8: ldr             x1, [x1, #0x10]
    //     0xdd23ec: ldur            w2, [x1, #0x17]
    //     0xdd23f0: add             x2, x2, HEAP, lsl #32
    //     0xdd23f4: stur            x2, [fp, #-0x10]
    // 0xdd23f8: CheckStackOverflow
    //     0xdd23f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd23fc: cmp             SP, x16
    //     0xdd2400: b.ls            #0xdd2520
    // 0xdd2404: InitAsync() -> Future<void?>
    //     0xdd2404: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd2408: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd240c: ldur            x0, [fp, #-0x10]
    // 0xdd2410: LoadField: r1 = r0->field_f
    //     0xdd2410: ldur            w1, [x0, #0xf]
    // 0xdd2414: DecompressPointer r1
    //     0xdd2414: add             x1, x1, HEAP, lsl #32
    // 0xdd2418: LoadField: r2 = r1->field_b
    //     0xdd2418: ldur            w2, [x1, #0xb]
    // 0xdd241c: DecompressPointer r2
    //     0xdd241c: add             x2, x2, HEAP, lsl #32
    // 0xdd2420: LoadField: r1 = r2->field_7
    //     0xdd2420: ldur            w1, [x2, #7]
    // 0xdd2424: DecompressPointer r1
    //     0xdd2424: add             x1, x1, HEAP, lsl #32
    // 0xdd2428: stur            x1, [fp, #-0x18]
    // 0xdd242c: r0 = ka()
    //     0xdd242c: bl              #0xcc8a08  ; AllocatekaStub -> ka (size=0x18)
    // 0xdd2430: mov             x1, x0
    // 0xdd2434: r0 = false
    //     0xdd2434: add             x0, NULL, #0x30  ; false
    // 0xdd2438: stur            x1, [fp, #-0x20]
    // 0xdd243c: StoreField: r1->field_7 = r0
    //     0xdd243c: stur            w0, [x1, #7]
    // 0xdd2440: r0 = _tuc()
    //     0xdd2440: bl              #0xd12d08  ; [dart:core] ka::_tuc
    // 0xdd2444: r1 = LoadInt32Instr(r0)
    //     0xdd2444: sbfx            x1, x0, #1, #0x1f
    //     0xdd2448: tbz             w0, #0, #0xdd2450
    //     0xdd244c: ldur            x1, [x0, #7]
    // 0xdd2450: ldur            x0, [fp, #-0x20]
    // 0xdd2454: StoreField: r0->field_b = r1
    //     0xdd2454: stur            x1, [x0, #0xb]
    // 0xdd2458: ldur            x1, [fp, #-0x10]
    // 0xdd245c: LoadField: r2 = r1->field_f
    //     0xdd245c: ldur            w2, [x1, #0xf]
    // 0xdd2460: DecompressPointer r2
    //     0xdd2460: add             x2, x2, HEAP, lsl #32
    // 0xdd2464: LoadField: r3 = r2->field_b
    //     0xdd2464: ldur            w3, [x2, #0xb]
    // 0xdd2468: DecompressPointer r3
    //     0xdd2468: add             x3, x3, HEAP, lsl #32
    // 0xdd246c: LoadField: r2 = r3->field_4b
    //     0xdd246c: ldur            w2, [x3, #0x4b]
    // 0xdd2470: DecompressPointer r2
    //     0xdd2470: add             x2, x2, HEAP, lsl #32
    // 0xdd2474: stur            x2, [fp, #-0x28]
    // 0xdd2478: cmp             w2, NULL
    // 0xdd247c: b.eq            #0xdd2528
    // 0xdd2480: r0 = kBb()
    //     0xdd2480: bl              #0xd64788  ; AllocatekBbStub -> kBb (size=0x24)
    // 0xdd2484: mov             x3, x0
    // 0xdd2488: r0 = false
    //     0xdd2488: add             x0, NULL, #0x30  ; false
    // 0xdd248c: stur            x3, [fp, #-0x30]
    // 0xdd2490: StoreField: r3->field_7 = r0
    //     0xdd2490: stur            w0, [x3, #7]
    // 0xdd2494: ldur            x1, [fp, #-0x18]
    // 0xdd2498: StoreField: r3->field_b = r1
    //     0xdd2498: stur            w1, [x3, #0xb]
    // 0xdd249c: ldur            x1, [fp, #-0x20]
    // 0xdd24a0: StoreField: r3->field_f = r1
    //     0xdd24a0: stur            w1, [x3, #0xf]
    // 0xdd24a4: ldur            x1, [fp, #-0x28]
    // 0xdd24a8: ArrayStore: r3[0] = r1  ; List_4
    //     0xdd24a8: stur            w1, [x3, #0x17]
    // 0xdd24ac: StoreField: r3->field_13 = r0
    //     0xdd24ac: stur            w0, [x3, #0x13]
    // 0xdd24b0: r1 = Null
    //     0xdd24b0: mov             x1, NULL
    // 0xdd24b4: r2 = 2
    //     0xdd24b4: movz            x2, #0x2
    // 0xdd24b8: r0 = AllocateArray()
    //     0xdd24b8: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd24bc: mov             x2, x0
    // 0xdd24c0: ldur            x0, [fp, #-0x30]
    // 0xdd24c4: stur            x2, [fp, #-0x18]
    // 0xdd24c8: StoreField: r2->field_f = r0
    //     0xdd24c8: stur            w0, [x2, #0xf]
    // 0xdd24cc: r1 = <kBb>
    //     0xdd24cc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c110] TypeArguments: <kBb>
    //     0xdd24d0: ldr             x1, [x1, #0x110]
    // 0xdd24d4: r0 = AllocateGrowableArray()
    //     0xdd24d4: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdd24d8: mov             x1, x0
    // 0xdd24dc: ldur            x0, [fp, #-0x18]
    // 0xdd24e0: StoreField: r1->field_f = r0
    //     0xdd24e0: stur            w0, [x1, #0xf]
    // 0xdd24e4: r0 = 2
    //     0xdd24e4: movz            x0, #0x2
    // 0xdd24e8: StoreField: r1->field_b = r0
    //     0xdd24e8: stur            w0, [x1, #0xb]
    // 0xdd24ec: ldur            x0, [fp, #-0x10]
    // 0xdd24f0: LoadField: r2 = r0->field_13
    //     0xdd24f0: ldur            w2, [x0, #0x13]
    // 0xdd24f4: DecompressPointer r2
    //     0xdd24f4: add             x2, x2, HEAP, lsl #32
    // 0xdd24f8: r16 = true
    //     0xdd24f8: add             x16, NULL, #0x20  ; true
    // 0xdd24fc: str             x16, [SP]
    // 0xdd2500: r4 = const [0, 0x3, 0x1, 0x2, Iok, 0x2, null]
    //     0xdd2500: add             x4, PP, #0x44, lsl #12  ; [pp+0x44e08] List(7) [0, 0x3, 0x1, 0x2, "Iok", 0x2, Null]
    //     0xdd2504: ldr             x4, [x4, #0xe08]
    // 0xdd2508: r0 = __unknown_function__()
    //     0xdd2508: bl              #0xdc755c  ; [] ::__unknown_function__
    // 0xdd250c: mov             x1, x0
    // 0xdd2510: stur            x1, [fp, #-0x18]
    // 0xdd2514: r0 = Await()
    //     0xdd2514: bl              #0xcbcd04  ; AwaitStub
    // 0xdd2518: r0 = Null
    //     0xdd2518: mov             x0, NULL
    // 0xdd251c: r0 = ReturnAsyncNotFuture()
    //     0xdd251c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd2520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2520: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2524: b               #0xdd2404
    // 0xdd2528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd2528: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6401, size: 0x10, field offset: 0xc
//   const constructor, 
class pEb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd2304, size: 0xcc
    // 0xdd2304: EnterFrame
    //     0xdd2304: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2308: mov             fp, SP
    // 0xdd230c: AllocStack(0x28)
    //     0xdd230c: sub             SP, SP, #0x28
    // 0xdd2310: SetupParameters(pEb this /* r1 */)
    //     0xdd2310: stur            NULL, [fp, #-8]
    //     0xdd2314: movz            x0, #0
    //     0xdd2318: add             x1, fp, w0, sxtw #2
    //     0xdd231c: ldr             x1, [x1, #0x10]
    //     0xdd2320: ldur            w2, [x1, #0x17]
    //     0xdd2324: add             x2, x2, HEAP, lsl #32
    //     0xdd2328: stur            x2, [fp, #-0x10]
    // 0xdd232c: CheckStackOverflow
    //     0xdd232c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2330: cmp             SP, x16
    //     0xdd2334: b.ls            #0xdd23c8
    // 0xdd2338: InitAsync() -> Future<void?>
    //     0xdd2338: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd233c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd2340: ldur            x0, [fp, #-0x10]
    // 0xdd2344: LoadField: r1 = r0->field_f
    //     0xdd2344: ldur            w1, [x0, #0xf]
    // 0xdd2348: DecompressPointer r1
    //     0xdd2348: add             x1, x1, HEAP, lsl #32
    // 0xdd234c: LoadField: r3 = r1->field_b
    //     0xdd234c: ldur            w3, [x1, #0xb]
    // 0xdd2350: DecompressPointer r3
    //     0xdd2350: add             x3, x3, HEAP, lsl #32
    // 0xdd2354: stur            x3, [fp, #-0x18]
    // 0xdd2358: r1 = Null
    //     0xdd2358: mov             x1, NULL
    // 0xdd235c: r2 = 2
    //     0xdd235c: movz            x2, #0x2
    // 0xdd2360: r0 = AllocateArray()
    //     0xdd2360: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd2364: mov             x2, x0
    // 0xdd2368: ldur            x0, [fp, #-0x18]
    // 0xdd236c: stur            x2, [fp, #-0x20]
    // 0xdd2370: StoreField: r2->field_f = r0
    //     0xdd2370: stur            w0, [x2, #0xf]
    // 0xdd2374: r1 = <VAb>
    //     0xdd2374: add             x1, PP, #0xe, lsl #12  ; [pp+0xe120] TypeArguments: <VAb>
    //     0xdd2378: ldr             x1, [x1, #0x120]
    // 0xdd237c: r0 = AllocateGrowableArray()
    //     0xdd237c: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdd2380: mov             x1, x0
    // 0xdd2384: ldur            x0, [fp, #-0x20]
    // 0xdd2388: StoreField: r1->field_f = r0
    //     0xdd2388: stur            w0, [x1, #0xf]
    // 0xdd238c: r0 = 2
    //     0xdd238c: movz            x0, #0x2
    // 0xdd2390: StoreField: r1->field_b = r0
    //     0xdd2390: stur            w0, [x1, #0xb]
    // 0xdd2394: ldur            x0, [fp, #-0x10]
    // 0xdd2398: LoadField: r2 = r0->field_13
    //     0xdd2398: ldur            w2, [x0, #0x13]
    // 0xdd239c: DecompressPointer r2
    //     0xdd239c: add             x2, x2, HEAP, lsl #32
    // 0xdd23a0: r16 = true
    //     0xdd23a0: add             x16, NULL, #0x20  ; true
    // 0xdd23a4: str             x16, [SP]
    // 0xdd23a8: r4 = const [0, 0x3, 0x1, 0x2, Iok, 0x2, null]
    //     0xdd23a8: add             x4, PP, #0x44, lsl #12  ; [pp+0x44e08] List(7) [0, 0x3, 0x1, 0x2, "Iok", 0x2, Null]
    //     0xdd23ac: ldr             x4, [x4, #0xe08]
    // 0xdd23b0: r0 = __unknown_function__()
    //     0xdd23b0: bl              #0xdcdf54  ; [] ::__unknown_function__
    // 0xdd23b4: mov             x1, x0
    // 0xdd23b8: stur            x1, [fp, #-0x18]
    // 0xdd23bc: r0 = Await()
    //     0xdd23bc: bl              #0xcbcd04  ; AwaitStub
    // 0xdd23c0: r0 = Null
    //     0xdd23c0: mov             x0, NULL
    // 0xdd23c4: r0 = ReturnAsyncNotFuture()
    //     0xdd23c4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd23c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd23c8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd23cc: b               #0xdd2338
  }
}

// class id: 6710, size: 0x3c, field offset: 0x14
class _oEb extends Is<dynamic> {

  static late bool lkk; // offset: 0x19e0
  late ANa _Xmf; // offset: 0x14

  [closure] Future<void> _WHm(dynamic, eEa) async {
    // ** addr: 0xd8e4b0, size: 0x1d8
    // 0xd8e4b0: EnterFrame
    //     0xd8e4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e4b4: mov             fp, SP
    // 0xd8e4b8: AllocStack(0x28)
    //     0xd8e4b8: sub             SP, SP, #0x28
    // 0xd8e4bc: SetupParameters(_oEb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd8e4bc: stur            NULL, [fp, #-8]
    //     0xd8e4c0: movz            x0, #0
    //     0xd8e4c4: add             x1, fp, w0, sxtw #2
    //     0xd8e4c8: ldr             x1, [x1, #0x18]
    //     0xd8e4cc: add             x2, fp, w0, sxtw #2
    //     0xd8e4d0: ldr             x2, [x2, #0x10]
    //     0xd8e4d4: stur            x2, [fp, #-0x18]
    //     0xd8e4d8: ldur            w3, [x1, #0x17]
    //     0xd8e4dc: add             x3, x3, HEAP, lsl #32
    //     0xd8e4e0: stur            x3, [fp, #-0x10]
    // 0xd8e4e4: CheckStackOverflow
    //     0xd8e4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e4e8: cmp             SP, x16
    //     0xd8e4ec: b.ls            #0xd8e664
    // 0xd8e4f0: InitAsync() -> Future<void?>
    //     0xd8e4f0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd8e4f4: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8e4f8: ldur            x16, [fp, #-0x18]
    // 0xd8e4fc: str             x16, [SP]
    // 0xd8e500: r0 = runtimeType()
    //     0xd8e500: bl              #0xdea6dc  ; [dart:core] Object::runtimeType
    // 0xd8e504: r1 = LoadClassIdInstr(r0)
    //     0xd8e504: ldur            x1, [x0, #-1]
    //     0xd8e508: ubfx            x1, x1, #0xc, #0x14
    // 0xd8e50c: r16 = fEa
    //     0xd8e50c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cdf8] Type: fEa
    //     0xd8e510: ldr             x16, [x16, #0xdf8]
    // 0xd8e514: stp             x16, x0, [SP]
    // 0xd8e518: mov             x0, x1
    // 0xd8e51c: mov             lr, x0
    // 0xd8e520: ldr             lr, [x21, lr, lsl #3]
    // 0xd8e524: blr             lr
    // 0xd8e528: tbnz            w0, #4, #0xd8e65c
    // 0xd8e52c: ldur            x1, [fp, #-0x18]
    // 0xd8e530: r2 = Instance_qDa
    //     0xd8e530: add             x2, PP, #0x37, lsl #12  ; [pp+0x37818] Obj!qDa@75a8a1
    //     0xd8e534: ldr             x2, [x2, #0x818]
    // 0xd8e538: r0 = call 0x84f754
    //     0xd8e538: bl              #0x84f754
    // 0xd8e53c: tbnz            w0, #4, #0xd8e578
    // 0xd8e540: ldur            x0, [fp, #-0x10]
    // 0xd8e544: LoadField: r1 = r0->field_f
    //     0xd8e544: ldur            w1, [x0, #0xf]
    // 0xd8e548: DecompressPointer r1
    //     0xd8e548: add             x1, x1, HEAP, lsl #32
    // 0xd8e54c: LoadField: r2 = r1->field_f
    //     0xd8e54c: ldur            w2, [x1, #0xf]
    // 0xd8e550: DecompressPointer r2
    //     0xd8e550: add             x2, x2, HEAP, lsl #32
    // 0xd8e554: cmp             w2, NULL
    // 0xd8e558: b.eq            #0xd8e66c
    // 0xd8e55c: mov             x1, x2
    // 0xd8e560: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd8e560: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd8e564: r0 = call 0x51964c
    //     0xd8e564: bl              #0x51964c
    // 0xd8e568: r16 = <Object?>
    //     0xd8e568: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xd8e56c: stp             x0, x16, [SP]
    // 0xd8e570: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8e570: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8e574: r0 = call 0x43ff8c
    //     0xd8e574: bl              #0x43ff8c
    // 0xd8e578: ldur            x1, [fp, #-0x18]
    // 0xd8e57c: r2 = Instance_qDa
    //     0xd8e57c: add             x2, PP, #0x24, lsl #12  ; [pp+0x246c8] Obj!qDa@75a7e1
    //     0xd8e580: ldr             x2, [x2, #0x6c8]
    // 0xd8e584: r0 = call 0x84f754
    //     0xd8e584: bl              #0x84f754
    // 0xd8e588: tbnz            w0, #4, #0xd8e5c4
    // 0xd8e58c: ldur            x0, [fp, #-0x10]
    // 0xd8e590: LoadField: r1 = r0->field_f
    //     0xd8e590: ldur            w1, [x0, #0xf]
    // 0xd8e594: DecompressPointer r1
    //     0xd8e594: add             x1, x1, HEAP, lsl #32
    // 0xd8e598: LoadField: r2 = r1->field_13
    //     0xd8e598: ldur            w2, [x1, #0x13]
    // 0xd8e59c: DecompressPointer r2
    //     0xd8e59c: add             x2, x2, HEAP, lsl #32
    // 0xd8e5a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8e5a4: cmp             w2, w16
    // 0xd8e5a8: b.eq            #0xd8e670
    // 0xd8e5ac: mov             x1, x2
    // 0xd8e5b0: r2 = Instance_jea
    //     0xd8e5b0: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3ce00] Obj!jea@74efc1
    //     0xd8e5b4: ldr             x2, [x2, #0xe00]
    // 0xd8e5b8: r3 = Instance_la
    //     0xd8e5b8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19600] Obj!la@7766b1
    //     0xd8e5bc: ldr             x3, [x3, #0x600]
    // 0xd8e5c0: r0 = call 0x813da4
    //     0xd8e5c0: bl              #0x813da4
    // 0xd8e5c4: ldur            x1, [fp, #-0x18]
    // 0xd8e5c8: r2 = Instance_qDa
    //     0xd8e5c8: add             x2, PP, #0x24, lsl #12  ; [pp+0x246d8] Obj!qDa@75a7d1
    //     0xd8e5cc: ldr             x2, [x2, #0x6d8]
    // 0xd8e5d0: r0 = call 0x84f754
    //     0xd8e5d0: bl              #0x84f754
    // 0xd8e5d4: tbnz            w0, #4, #0xd8e610
    // 0xd8e5d8: ldur            x0, [fp, #-0x10]
    // 0xd8e5dc: LoadField: r1 = r0->field_f
    //     0xd8e5dc: ldur            w1, [x0, #0xf]
    // 0xd8e5e0: DecompressPointer r1
    //     0xd8e5e0: add             x1, x1, HEAP, lsl #32
    // 0xd8e5e4: LoadField: r0 = r1->field_13
    //     0xd8e5e4: ldur            w0, [x1, #0x13]
    // 0xd8e5e8: DecompressPointer r0
    //     0xd8e5e8: add             x0, x0, HEAP, lsl #32
    // 0xd8e5ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8e5f0: cmp             w0, w16
    // 0xd8e5f4: b.eq            #0xd8e67c
    // 0xd8e5f8: mov             x1, x0
    // 0xd8e5fc: r2 = Instance_jea
    //     0xd8e5fc: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3ce00] Obj!jea@74efc1
    //     0xd8e600: ldr             x2, [x2, #0xe00]
    // 0xd8e604: r3 = Instance_la
    //     0xd8e604: add             x3, PP, #0x19, lsl #12  ; [pp+0x19600] Obj!la@7766b1
    //     0xd8e608: ldr             x3, [x3, #0x600]
    // 0xd8e60c: r0 = call 0x813834
    //     0xd8e60c: bl              #0x813834
    // 0xd8e610: ldur            x1, [fp, #-0x18]
    // 0xd8e614: r2 = Instance_qDa
    //     0xd8e614: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3ce08] Obj!qDa@75aa71
    //     0xd8e618: ldr             x2, [x2, #0xe08]
    // 0xd8e61c: r0 = call 0x84f754
    //     0xd8e61c: bl              #0x84f754
    // 0xd8e620: tbnz            w0, #4, #0xd8e65c
    // 0xd8e624: r0 = LoadStaticField(0x1b34)
    //     0xd8e624: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8e628: ldr             x0, [x0, #0x3668]
    // 0xd8e62c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8e630: cmp             w0, w16
    // 0xd8e634: b.ne            #0xd8e644
    // 0xd8e638: r2 = zyk
    //     0xd8e638: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3ce10] Field <::.zyk>: static late final (offset: 0x1b34)
    //     0xd8e63c: ldr             x2, [x2, #0xe10]
    // 0xd8e640: r0 = InitLateFinalStaticField()
    //     0xd8e640: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd8e644: mov             x1, x0
    // 0xd8e648: r0 = call 0x42eae4
    //     0xd8e648: bl              #0x42eae4
    // 0xd8e64c: cmp             w0, NULL
    // 0xd8e650: b.eq            #0xd8e65c
    // 0xd8e654: mov             x1, x0
    // 0xd8e658: r0 = call 0x84f014
    //     0xd8e658: bl              #0x84f014
    // 0xd8e65c: r0 = Null
    //     0xd8e65c: mov             x0, NULL
    // 0xd8e660: r0 = ReturnAsyncNotFuture()
    //     0xd8e660: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd8e664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e664: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e668: b               #0xd8e4f0
    // 0xd8e66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8e66c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8e670: r9 = _Xmf
    //     0xd8e670: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cd90] Field <_oEb@1989374149._Xmf@1989374149>: late (offset: 0x14)
    //     0xd8e674: ldr             x9, [x9, #0xd90]
    // 0xd8e678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd8e678: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd8e67c: r9 = _Xmf
    //     0xd8e67c: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cd90] Field <_oEb@1989374149._Xmf@1989374149>: late (offset: 0x14)
    //     0xd8e680: ldr             x9, [x9, #0xd90]
    // 0xd8e684: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd8e684: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Ssa <anonymous closure>(dynamic, zKa, int, Ssa?) {
    // ** addr: 0x851f60, size: -0x1
  }
  [closure] Ssa <anonymous closure>(dynamic, zKa, int) {
    // ** addr: 0x85057c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x850120, size: -0x1
  }
  [closure] Ssa <anonymous closure>(dynamic, zKa, nEb, Ssa?) {
    // ** addr: 0x84fc70, size: -0x1
  }
  [closure] PHa <anonymous closure>(dynamic, zKa, bool, Ssa?) {
    // ** addr: 0x84f988, size: -0x1
  }
  [closure] kx <anonymous closure>(dynamic, zKa, bool, Ssa?) {
    // ** addr: 0x84f82c, size: -0x1
  }
  [closure] bOa <anonymous closure>(dynamic, zKa, bool, Ssa?) {
    // ** addr: 0x84ef24, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, eEa) {
    // ** addr: 0x84efbc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, pia) {
    // ** addr: 0x84fbd8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, ria) {
    // ** addr: 0x84fa44, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x84fb4c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8500ac, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x850038, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x85054c, size: -0x1
  }
  [closure] String <anonymous closure>(dynamic, void) {
    // ** addr: 0x851f34, size: -0x1
  }
  [closure] Ssa <anonymous closure>(dynamic, zKa, CGa<String>) {
    // ** addr: 0x850d64, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x851e74, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x851db0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x851e44, size: -0x1
  }
  [closure] UJa <anonymous closure>(dynamic, zKa, bool, Ssa?) {
    // ** addr: 0x8522f4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d451c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, VAb) {
    // ** addr: 0x8d4498, size: -0x1
  }
  [closure] void oYc(dynamic) {
    // ** addr: 0x89329c, size: -0x1
  }
}
