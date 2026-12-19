// lib: , url: QKo

// class id: 1050072, size: 0x8
class :: {

  [closure] static Future<sQ> <anonymous closure>(dynamic, rQ) async {
    // ** addr: 0xdc22c0, size: 0x1104
    // 0xdc22c0: EnterFrame
    //     0xdc22c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc22c4: mov             fp, SP
    // 0xdc22c8: AllocStack(0xa8)
    //     0xdc22c8: sub             SP, SP, #0xa8
    // 0xdc22cc: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdc22cc: stur            NULL, [fp, #-8]
    //     0xdc22d0: movz            x0, #0
    //     0xdc22d4: add             x1, fp, w0, sxtw #2
    //     0xdc22d8: ldr             x1, [x1, #0x18]
    //     0xdc22dc: add             x2, fp, w0, sxtw #2
    //     0xdc22e0: ldr             x2, [x2, #0x10]
    //     0xdc22e4: stur            x2, [fp, #-0x18]
    //     0xdc22e8: ldur            w3, [x1, #0x17]
    //     0xdc22ec: add             x3, x3, HEAP, lsl #32
    //     0xdc22f0: stur            x3, [fp, #-0x10]
    // 0xdc22f4: CheckStackOverflow
    //     0xdc22f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc22f8: cmp             SP, x16
    //     0xdc22fc: b.ls            #0xdc3388
    // 0xdc2300: InitAsync() -> Future<sQ>
    //     0xdc2300: add             x0, PP, #0x43, lsl #12  ; [pp+0x43e58] TypeArguments: <sQ>
    //     0xdc2304: ldr             x0, [x0, #0xe58]
    //     0xdc2308: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc230c: r1 = 7
    //     0xdc230c: movz            x1, #0x7
    // 0xdc2310: r0 = AllocateContext()
    //     0xdc2310: bl              #0xe324d8  ; AllocateContextStub
    // 0xdc2314: mov             x2, x0
    // 0xdc2318: ldur            x0, [fp, #-0x10]
    // 0xdc231c: stur            x2, [fp, #-0x28]
    // 0xdc2320: StoreField: r2->field_b = r0
    //     0xdc2320: stur            w0, [x2, #0xb]
    // 0xdc2324: ldur            x3, [fp, #-0x18]
    // 0xdc2328: LoadField: r4 = r3->field_1b
    //     0xdc2328: ldur            w4, [x3, #0x1b]
    // 0xdc232c: DecompressPointer r4
    //     0xdc232c: add             x4, x4, HEAP, lsl #32
    // 0xdc2330: mov             x1, x4
    // 0xdc2334: stur            x4, [fp, #-0x20]
    // 0xdc2338: LoadField: r0 = r1->field_2f
    //     0xdc2338: ldur            w0, [x1, #0x2f]
    // 0xdc233c: DecompressPointer r0
    //     0xdc233c: add             x0, x0, HEAP, lsl #32
    // 0xdc2340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc2344: cmp             w0, w16
    // 0xdc2348: b.ne            #0xdc2358
    // 0xdc234c: r2 = wvc
    //     0xdc234c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a528] Field <_Sa@0150898.wvc>: late final (offset: 0x30)
    //     0xdc2350: ldr             x2, [x2, #0x528]
    // 0xdc2354: r0 = InitLateFinalInstanceField()
    //     0xdc2354: bl              #0xe31548  ; InitLateFinalInstanceFieldStub
    // 0xdc2358: LoadField: r1 = r0->field_b
    //     0xdc2358: ldur            w1, [x0, #0xb]
    // 0xdc235c: DecompressPointer r1
    //     0xdc235c: add             x1, x1, HEAP, lsl #32
    // 0xdc2360: r0 = LoadClassIdInstr(r1)
    //     0xdc2360: ldur            x0, [x1, #-1]
    //     0xdc2364: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2368: r2 = "apiurl"
    //     0xdc2368: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a250] "apiurl"
    //     0xdc236c: ldr             x2, [x2, #0x250]
    // 0xdc2370: r0 = GDT[cid_x0 + -0xe1]()
    //     0xdc2370: sub             lr, x0, #0xe1
    //     0xdc2374: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2378: blr             lr
    // 0xdc237c: mov             x3, x0
    // 0xdc2380: stur            x3, [fp, #-0x38]
    // 0xdc2384: cmp             w3, NULL
    // 0xdc2388: b.ne            #0xdc23ac
    // 0xdc238c: r0 = sQ()
    //     0xdc238c: bl              #0xdb00d8  ; AllocatesQStub -> sQ (size=0x24)
    // 0xdc2390: mov             x1, x0
    // 0xdc2394: r2 = 400
    //     0xdc2394: movz            x2, #0x190
    // 0xdc2398: stur            x0, [fp, #-0x30]
    // 0xdc239c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc239c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc23a0: r0 = call 0x872f50
    //     0xdc23a0: bl              #0x872f50
    // 0xdc23a4: ldur            x0, [fp, #-0x30]
    // 0xdc23a8: r0 = ReturnAsyncNotFuture()
    //     0xdc23a8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc23ac: ldur            x4, [fp, #-0x20]
    // 0xdc23b0: LoadField: r0 = r4->field_2f
    //     0xdc23b0: ldur            w0, [x4, #0x2f]
    // 0xdc23b4: DecompressPointer r0
    //     0xdc23b4: add             x0, x0, HEAP, lsl #32
    // 0xdc23b8: LoadField: r1 = r0->field_b
    //     0xdc23b8: ldur            w1, [x0, #0xb]
    // 0xdc23bc: DecompressPointer r1
    //     0xdc23bc: add             x1, x1, HEAP, lsl #32
    // 0xdc23c0: r0 = LoadClassIdInstr(r1)
    //     0xdc23c0: ldur            x0, [x1, #-1]
    //     0xdc23c4: ubfx            x0, x0, #0xc, #0x14
    // 0xdc23c8: r2 = "cipher"
    //     0xdc23c8: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a258] "cipher"
    //     0xdc23cc: ldr             x2, [x2, #0x258]
    // 0xdc23d0: r0 = GDT[cid_x0 + -0xe1]()
    //     0xdc23d0: sub             lr, x0, #0xe1
    //     0xdc23d4: ldr             lr, [x21, lr, lsl #3]
    //     0xdc23d8: blr             lr
    // 0xdc23dc: r1 = LoadClassIdInstr(r0)
    //     0xdc23dc: ldur            x1, [x0, #-1]
    //     0xdc23e0: ubfx            x1, x1, #0xc, #0x14
    // 0xdc23e4: r16 = "v2"
    //     0xdc23e4: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a260] "v2"
    //     0xdc23e8: ldr             x16, [x16, #0x260]
    // 0xdc23ec: stp             x16, x0, [SP]
    // 0xdc23f0: mov             x0, x1
    // 0xdc23f4: mov             lr, x0
    // 0xdc23f8: ldr             lr, [x21, lr, lsl #3]
    // 0xdc23fc: blr             lr
    // 0xdc2400: ldur            x1, [fp, #-0x38]
    // 0xdc2404: stur            x0, [fp, #-0x30]
    // 0xdc2408: r0 = call 0x51b4a0
    //     0xdc2408: bl              #0x51b4a0
    // 0xdc240c: mov             x1, x0
    // 0xdc2410: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc2410: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc2414: r0 = call 0x3fe944
    //     0xdc2414: bl              #0x3fe944
    // 0xdc2418: mov             x2, x0
    // 0xdc241c: stur            x2, [fp, #-0x38]
    // 0xdc2420: r0 = LoadClassIdInstr(r2)
    //     0xdc2420: ldur            x0, [x2, #-1]
    //     0xdc2424: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2428: mov             x1, x2
    // 0xdc242c: r0 = GDT[cid_x0 + -0xf95]()
    //     0xdc242c: sub             lr, x0, #0xf95
    //     0xdc2430: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2434: blr             lr
    // 0xdc2438: mov             x1, x0
    // 0xdc243c: r2 = ""
    //     0xdc243c: ldr             x2, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xdc2440: r0 = call 0x4ee9c0
    //     0xdc2440: bl              #0x4ee9c0
    // 0xdc2444: ldur            x1, [fp, #-0x38]
    // 0xdc2448: r2 = LoadClassIdInstr(r1)
    //     0xdc2448: ldur            x2, [x1, #-1]
    //     0xdc244c: ubfx            x2, x2, #0xc, #0x14
    // 0xdc2450: str             x0, [SP]
    // 0xdc2454: mov             x0, x2
    // 0xdc2458: r4 = const [0, 0x2, 0x1, 0x1, Lmc, 0x1, null]
    //     0xdc2458: ldr             x4, [PP, #0x1728]  ; [pp+0x1728] List(7) [0, 0x2, 0x1, 0x1, "Lmc", 0x1, Null]
    // 0xdc245c: r0 = GDT[cid_x0 + -0xefb]()
    //     0xdc245c: sub             lr, x0, #0xefb
    //     0xdc2460: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2464: blr             lr
    // 0xdc2468: mov             x4, x0
    // 0xdc246c: ldur            x3, [fp, #-0x20]
    // 0xdc2470: stur            x4, [fp, #-0x38]
    // 0xdc2474: LoadField: r0 = r3->field_2f
    //     0xdc2474: ldur            w0, [x3, #0x2f]
    // 0xdc2478: DecompressPointer r0
    //     0xdc2478: add             x0, x0, HEAP, lsl #32
    // 0xdc247c: LoadField: r1 = r0->field_b
    //     0xdc247c: ldur            w1, [x0, #0xb]
    // 0xdc2480: DecompressPointer r1
    //     0xdc2480: add             x1, x1, HEAP, lsl #32
    // 0xdc2484: r0 = LoadClassIdInstr(r1)
    //     0xdc2484: ldur            x0, [x1, #-1]
    //     0xdc2488: ubfx            x0, x0, #0xc, #0x14
    // 0xdc248c: r2 = "nonce"
    //     0xdc248c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe060] "nonce"
    //     0xdc2490: ldr             x2, [x2, #0x60]
    // 0xdc2494: r0 = GDT[cid_x0 + -0xe1]()
    //     0xdc2494: sub             lr, x0, #0xe1
    //     0xdc2498: ldr             lr, [x21, lr, lsl #3]
    //     0xdc249c: blr             lr
    // 0xdc24a0: mov             x3, x0
    // 0xdc24a4: ldur            x0, [fp, #-0x20]
    // 0xdc24a8: stur            x3, [fp, #-0x40]
    // 0xdc24ac: LoadField: r1 = r0->field_2f
    //     0xdc24ac: ldur            w1, [x0, #0x2f]
    // 0xdc24b0: DecompressPointer r1
    //     0xdc24b0: add             x1, x1, HEAP, lsl #32
    // 0xdc24b4: LoadField: r0 = r1->field_b
    //     0xdc24b4: ldur            w0, [x1, #0xb]
    // 0xdc24b8: DecompressPointer r0
    //     0xdc24b8: add             x0, x0, HEAP, lsl #32
    // 0xdc24bc: r1 = LoadClassIdInstr(r0)
    //     0xdc24bc: ldur            x1, [x0, #-1]
    //     0xdc24c0: ubfx            x1, x1, #0xc, #0x14
    // 0xdc24c4: mov             x16, x0
    // 0xdc24c8: mov             x0, x1
    // 0xdc24cc: mov             x1, x16
    // 0xdc24d0: r2 = "key"
    //     0xdc24d0: ldr             x2, [PP, #0x70]  ; [pp+0x70] "key"
    // 0xdc24d4: r0 = GDT[cid_x0 + -0xe1]()
    //     0xdc24d4: sub             lr, x0, #0xe1
    //     0xdc24d8: ldr             lr, [x21, lr, lsl #3]
    //     0xdc24dc: blr             lr
    // 0xdc24e0: ldur            x1, [fp, #-0x40]
    // 0xdc24e4: stur            x0, [fp, #-0x48]
    // 0xdc24e8: cmp             w1, NULL
    // 0xdc24ec: b.eq            #0xdc24f8
    // 0xdc24f0: cmp             w0, NULL
    // 0xdc24f4: b.ne            #0xdc2518
    // 0xdc24f8: r0 = sQ()
    //     0xdc24f8: bl              #0xdb00d8  ; AllocatesQStub -> sQ (size=0x24)
    // 0xdc24fc: mov             x1, x0
    // 0xdc2500: r2 = 400
    //     0xdc2500: movz            x2, #0x190
    // 0xdc2504: stur            x0, [fp, #-0x20]
    // 0xdc2508: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc2508: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc250c: r0 = call 0x872f50
    //     0xdc250c: bl              #0x872f50
    // 0xdc2510: ldur            x0, [fp, #-0x20]
    // 0xdc2514: r0 = ReturnAsyncNotFuture()
    //     0xdc2514: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc2518: ldur            x3, [fp, #-0x18]
    // 0xdc251c: ldur            x2, [fp, #-0x10]
    // 0xdc2520: r0 = call 0x74af38
    //     0xdc2520: bl              #0x74af38
    // 0xdc2524: mov             x2, x0
    // 0xdc2528: ldur            x0, [fp, #-0x18]
    // 0xdc252c: stur            x2, [fp, #-0x40]
    // 0xdc2530: LoadField: r3 = r0->field_7
    //     0xdc2530: ldur            w3, [x0, #7]
    // 0xdc2534: DecompressPointer r3
    //     0xdc2534: add             x3, x3, HEAP, lsl #32
    // 0xdc2538: mov             x1, x3
    // 0xdc253c: stur            x3, [fp, #-0x20]
    // 0xdc2540: LoadField: r0 = r1->field_f
    //     0xdc2540: ldur            w0, [x1, #0xf]
    // 0xdc2544: DecompressPointer r0
    //     0xdc2544: add             x0, x0, HEAP, lsl #32
    // 0xdc2548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc254c: cmp             w0, w16
    // 0xdc2550: b.ne            #0xdc2560
    // 0xdc2554: r2 = NNk
    //     0xdc2554: add             x2, PP, #0x44, lsl #12  ; [pp+0x44050] Field <UX.NNk>: late final (offset: 0x10)
    //     0xdc2558: ldr             x2, [x2, #0x50]
    // 0xdc255c: r0 = InitLateFinalInstanceField()
    //     0xdc255c: bl              #0xe31548  ; InitLateFinalInstanceFieldStub
    // 0xdc2560: LoadField: r1 = r0->field_b
    //     0xdc2560: ldur            w1, [x0, #0xb]
    // 0xdc2564: DecompressPointer r1
    //     0xdc2564: add             x1, x1, HEAP, lsl #32
    // 0xdc2568: r0 = LoadClassIdInstr(r1)
    //     0xdc2568: ldur            x0, [x1, #-1]
    //     0xdc256c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2570: r2 = "range"
    //     0xdc2570: ldr             x2, [PP, #0xf30]  ; [pp+0xf30] "range"
    // 0xdc2574: r0 = GDT[cid_x0 + -0xe1]()
    //     0xdc2574: sub             lr, x0, #0xe1
    //     0xdc2578: ldr             lr, [x21, lr, lsl #3]
    //     0xdc257c: blr             lr
    // 0xdc2580: mov             x1, x0
    // 0xdc2584: ldur            x0, [fp, #-0x10]
    // 0xdc2588: stur            x1, [fp, #-0x50]
    // 0xdc258c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdc258c: ldur            w2, [x0, #0x17]
    // 0xdc2590: DecompressPointer r2
    //     0xdc2590: add             x2, x2, HEAP, lsl #32
    // 0xdc2594: tbnz            w2, #4, #0xdc25b4
    // 0xdc2598: ldur            x2, [fp, #-0x30]
    // 0xdc259c: tbnz            w2, #4, #0xdc25a8
    // 0xdc25a0: r0 = call 0x50ca74
    //     0xdc25a0: bl              #0x50ca74
    // 0xdc25a4: b               #0xdc25ac
    // 0xdc25a8: r0 = call 0x50ca20
    //     0xdc25a8: bl              #0x50ca20
    // 0xdc25ac: mov             x4, x0
    // 0xdc25b0: b               #0xdc25b8
    // 0xdc25b4: r4 = 0
    //     0xdc25b4: movz            x4, #0
    // 0xdc25b8: ldur            x3, [fp, #-0x28]
    // 0xdc25bc: ldur            x0, [fp, #-0x50]
    // 0xdc25c0: stur            x4, [fp, #-0x58]
    // 0xdc25c4: StoreField: r3->field_f = rZR
    //     0xdc25c4: stur            wzr, [x3, #0xf]
    // 0xdc25c8: StoreField: r3->field_13 = rNULL
    //     0xdc25c8: stur            NULL, [x3, #0x13]
    // 0xdc25cc: cmp             w0, NULL
    // 0xdc25d0: b.eq            #0xdc27d8
    // 0xdc25d4: ldur            x5, [fp, #-0x10]
    // 0xdc25d8: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xdc25d8: ldur            w1, [x5, #0x17]
    // 0xdc25dc: DecompressPointer r1
    //     0xdc25dc: add             x1, x1, HEAP, lsl #32
    // 0xdc25e0: tbnz            w1, #4, #0xdc27cc
    // 0xdc25e4: mov             x1, x0
    // 0xdc25e8: r2 = "bytes="
    //     0xdc25e8: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3db48] "bytes="
    //     0xdc25ec: ldr             x2, [x2, #0xb48]
    // 0xdc25f0: r0 = call 0x4bd354
    //     0xdc25f0: bl              #0x4bd354
    // 0xdc25f4: r1 = LoadClassIdInstr(r0)
    //     0xdc25f4: ldur            x1, [x0, #-1]
    //     0xdc25f8: ubfx            x1, x1, #0xc, #0x14
    // 0xdc25fc: mov             x16, x0
    // 0xdc2600: mov             x0, x1
    // 0xdc2604: mov             x1, x16
    // 0xdc2608: r2 = "-"
    //     0xdc2608: ldr             x2, [PP, #0x1080]  ; [pp+0x1080] "-"
    // 0xdc260c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdc260c: sub             lr, x0, #1, lsl #12
    //     0xdc2610: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2614: blr             lr
    // 0xdc2618: mov             x1, x0
    // 0xdc261c: stur            x0, [fp, #-0x60]
    // 0xdc2620: r0 = call 0x8b2864
    //     0xdc2620: bl              #0x8b2864
    // 0xdc2624: mov             x1, x0
    // 0xdc2628: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc2628: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc262c: r0 = call 0x3f17bc
    //     0xdc262c: bl              #0x3f17bc
    // 0xdc2630: mov             x2, x0
    // 0xdc2634: r0 = 1
    //     0xdc2634: movz            x0, #0x1, lsl #16
    // 0xdc2638: stur            x2, [fp, #-0x78]
    // 0xdc263c: sdiv            x3, x2, x0
    // 0xdc2640: ldur            x4, [fp, #-0x58]
    // 0xdc2644: stur            x3, [fp, #-0x70]
    // 0xdc2648: add             x0, x4, x2
    // 0xdc264c: lsl             x1, x3, #4
    // 0xdc2650: add             x5, x0, x1
    // 0xdc2654: r16 = 65552
    //     0xdc2654: movz            x16, #0x10
    //     0xdc2658: movk            x16, #0x1, lsl #16
    // 0xdc265c: mul             x0, x3, x16
    // 0xdc2660: add             x6, x4, x0
    // 0xdc2664: stur            x6, [fp, #-0x68]
    // 0xdc2668: sub             x7, x5, x6
    // 0xdc266c: r0 = BoxInt64Instr(r7)
    //     0xdc266c: sbfiz           x0, x7, #1, #0x1f
    //     0xdc2670: cmp             x7, x0, asr #1
    //     0xdc2674: b.eq            #0xdc2680
    //     0xdc2678: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc267c: stur            x7, [x0, #7]
    // 0xdc2680: ldur            x5, [fp, #-0x28]
    // 0xdc2684: StoreField: r5->field_f = r0
    //     0xdc2684: stur            w0, [x5, #0xf]
    //     0xdc2688: tbz             w0, #0, #0xdc26a4
    //     0xdc268c: ldurb           w16, [x5, #-1]
    //     0xdc2690: ldurb           w17, [x0, #-1]
    //     0xdc2694: and             x16, x17, x16, lsr #2
    //     0xdc2698: tst             x16, HEAP, lsr #32
    //     0xdc269c: b.eq            #0xdc26a4
    //     0xdc26a0: bl              #0xe31cb4  ; WriteBarrierWrappersStub
    // 0xdc26a4: ldur            x7, [fp, #-0x60]
    // 0xdc26a8: LoadField: r0 = r7->field_b
    //     0xdc26a8: ldur            w0, [x7, #0xb]
    // 0xdc26ac: r1 = LoadInt32Instr(r0)
    //     0xdc26ac: sbfx            x1, x0, #1, #0x1f
    // 0xdc26b0: mov             x0, x1
    // 0xdc26b4: r1 = 1
    //     0xdc26b4: movz            x1, #0x1
    // 0xdc26b8: cmp             x1, x0
    // 0xdc26bc: b.hs            #0xdc3390
    // 0xdc26c0: LoadField: r0 = r7->field_f
    //     0xdc26c0: ldur            w0, [x7, #0xf]
    // 0xdc26c4: DecompressPointer r0
    //     0xdc26c4: add             x0, x0, HEAP, lsl #32
    // 0xdc26c8: LoadField: r1 = r0->field_13
    //     0xdc26c8: ldur            w1, [x0, #0x13]
    // 0xdc26cc: DecompressPointer r1
    //     0xdc26cc: add             x1, x1, HEAP, lsl #32
    // 0xdc26d0: LoadField: r0 = r1->field_7
    //     0xdc26d0: ldur            w0, [x1, #7]
    // 0xdc26d4: cbz             w0, #0xdc2794
    // 0xdc26d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc26d8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc26dc: r0 = call 0x3f17bc
    //     0xdc26dc: bl              #0x3f17bc
    // 0xdc26e0: mov             x2, x0
    // 0xdc26e4: scvtf           d0, x2
    // 0xdc26e8: d1 = 65536.000000
    //     0xdc26e8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf618] IMM: double(65536) from 0x40f0000000000000
    //     0xdc26ec: ldr             d1, [x17, #0x618]
    // 0xdc26f0: fdiv            d2, d0, d1
    // 0xdc26f4: fcmp            d2, d2
    // 0xdc26f8: b.vs            #0xdc3394
    // 0xdc26fc: fcvtps          x0, d2
    // 0xdc2700: asr             x16, x0, #0x1e
    // 0xdc2704: cmp             x16, x0, asr #63
    // 0xdc2708: b.ne            #0xdc3394
    // 0xdc270c: lsl             x0, x0, #1
    // 0xdc2710: r1 = LoadInt32Instr(r0)
    //     0xdc2710: sbfx            x1, x0, #1, #0x1f
    //     0xdc2714: tbz             w0, #0, #0xdc271c
    //     0xdc2718: ldur            x1, [x0, #7]
    // 0xdc271c: r16 = 65552
    //     0xdc271c: movz            x16, #0x10
    //     0xdc2720: movk            x16, #0x1, lsl #16
    // 0xdc2724: mul             x0, x1, x16
    // 0xdc2728: ldur            x1, [fp, #-0x58]
    // 0xdc272c: add             x3, x1, x0
    // 0xdc2730: sub             x4, x3, #1
    // 0xdc2734: add             x0, x2, #1
    // 0xdc2738: ldur            x3, [fp, #-0x78]
    // 0xdc273c: sub             x5, x0, x3
    // 0xdc2740: r0 = BoxInt64Instr(r5)
    //     0xdc2740: sbfiz           x0, x5, #1, #0x1f
    //     0xdc2744: cmp             x5, x0, asr #1
    //     0xdc2748: b.eq            #0xdc2754
    //     0xdc274c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc2750: stur            x5, [x0, #7]
    // 0xdc2754: ldur            x5, [fp, #-0x28]
    // 0xdc2758: StoreField: r5->field_13 = r0
    //     0xdc2758: stur            w0, [x5, #0x13]
    //     0xdc275c: tbz             w0, #0, #0xdc2778
    //     0xdc2760: ldurb           w16, [x5, #-1]
    //     0xdc2764: ldurb           w17, [x0, #-1]
    //     0xdc2768: and             x16, x17, x16, lsr #2
    //     0xdc276c: tst             x16, HEAP, lsr #32
    //     0xdc2770: b.eq            #0xdc2778
    //     0xdc2774: bl              #0xe31cb4  ; WriteBarrierWrappersStub
    // 0xdc2778: r0 = BoxInt64Instr(r2)
    //     0xdc2778: sbfiz           x0, x2, #1, #0x1f
    //     0xdc277c: cmp             x2, x0, asr #1
    //     0xdc2780: b.eq            #0xdc278c
    //     0xdc2784: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc2788: stur            x2, [x0, #7]
    // 0xdc278c: mov             x2, x0
    // 0xdc2790: b               #0xdc27a0
    // 0xdc2794: mov             x3, x2
    // 0xdc2798: r4 = 0
    //     0xdc2798: movz            x4, #0
    // 0xdc279c: r2 = Null
    //     0xdc279c: mov             x2, NULL
    // 0xdc27a0: r0 = BoxInt64Instr(r3)
    //     0xdc27a0: sbfiz           x0, x3, #1, #0x1f
    //     0xdc27a4: cmp             x3, x0, asr #1
    //     0xdc27a8: b.eq            #0xdc27b4
    //     0xdc27ac: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc27b0: stur            x3, [x0, #7]
    // 0xdc27b4: ldur            x8, [fp, #-0x70]
    // 0xdc27b8: ldur            x7, [fp, #-0x68]
    // 0xdc27bc: mov             x6, x4
    // 0xdc27c0: mov             x4, x0
    // 0xdc27c4: mov             x3, x2
    // 0xdc27c8: b               #0xdc27f4
    // 0xdc27cc: mov             x5, x3
    // 0xdc27d0: mov             x1, x4
    // 0xdc27d4: b               #0xdc27e0
    // 0xdc27d8: mov             x5, x3
    // 0xdc27dc: mov             x1, x4
    // 0xdc27e0: mov             x7, x1
    // 0xdc27e4: r8 = 0
    //     0xdc27e4: movz            x8, #0
    // 0xdc27e8: r6 = 0
    //     0xdc27e8: movz            x6, #0
    // 0xdc27ec: r4 = Null
    //     0xdc27ec: mov             x4, NULL
    // 0xdc27f0: r3 = Null
    //     0xdc27f0: mov             x3, NULL
    // 0xdc27f4: ldur            x0, [fp, #-0x10]
    // 0xdc27f8: ldur            x1, [fp, #-0x20]
    // 0xdc27fc: stur            x8, [fp, #-0x58]
    // 0xdc2800: stur            x7, [fp, #-0x68]
    // 0xdc2804: stur            x6, [fp, #-0x70]
    // 0xdc2808: stur            x4, [fp, #-0x60]
    // 0xdc280c: stur            x3, [fp, #-0x80]
    // 0xdc2810: LoadField: r2 = r1->field_f
    //     0xdc2810: ldur            w2, [x1, #0xf]
    // 0xdc2814: DecompressPointer r2
    //     0xdc2814: add             x2, x2, HEAP, lsl #32
    // 0xdc2818: r1 = <String, String>
    //     0xdc2818: ldr             x1, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <String, String>
    // 0xdc281c: r0 = call 0x492598
    //     0xdc281c: bl              #0x492598
    // 0xdc2820: mov             x3, x0
    // 0xdc2824: ldur            x0, [fp, #-0x10]
    // 0xdc2828: stur            x3, [fp, #-0x20]
    // 0xdc282c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc282c: ldur            w1, [x0, #0x17]
    // 0xdc2830: DecompressPointer r1
    //     0xdc2830: add             x1, x1, HEAP, lsl #32
    // 0xdc2834: tbnz            w1, #4, #0xdc28c0
    // 0xdc2838: ldur            x5, [fp, #-0x68]
    // 0xdc283c: ldur            x4, [fp, #-0x70]
    // 0xdc2840: r1 = Null
    //     0xdc2840: mov             x1, NULL
    // 0xdc2844: r2 = 8
    //     0xdc2844: movz            x2, #0x8
    // 0xdc2848: r0 = AllocateArray()
    //     0xdc2848: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdc284c: mov             x2, x0
    // 0xdc2850: r16 = "bytes="
    //     0xdc2850: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db48] "bytes="
    //     0xdc2854: ldr             x16, [x16, #0xb48]
    // 0xdc2858: StoreField: r2->field_f = r16
    //     0xdc2858: stur            w16, [x2, #0xf]
    // 0xdc285c: ldur            x3, [fp, #-0x68]
    // 0xdc2860: r0 = BoxInt64Instr(r3)
    //     0xdc2860: sbfiz           x0, x3, #1, #0x1f
    //     0xdc2864: cmp             x3, x0, asr #1
    //     0xdc2868: b.eq            #0xdc2874
    //     0xdc286c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc2870: stur            x3, [x0, #7]
    // 0xdc2874: StoreField: r2->field_13 = r0
    //     0xdc2874: stur            w0, [x2, #0x13]
    // 0xdc2878: r16 = "-"
    //     0xdc2878: ldr             x16, [PP, #0x1080]  ; [pp+0x1080] "-"
    // 0xdc287c: ArrayStore: r2[0] = r16  ; List_4
    //     0xdc287c: stur            w16, [x2, #0x17]
    // 0xdc2880: ldur            x3, [fp, #-0x70]
    // 0xdc2884: cbnz            x3, #0xdc2890
    // 0xdc2888: r0 = ""
    //     0xdc2888: ldr             x0, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xdc288c: b               #0xdc28a4
    // 0xdc2890: r0 = BoxInt64Instr(r3)
    //     0xdc2890: sbfiz           x0, x3, #1, #0x1f
    //     0xdc2894: cmp             x3, x0, asr #1
    //     0xdc2898: b.eq            #0xdc28a4
    //     0xdc289c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc28a0: stur            x3, [x0, #7]
    // 0xdc28a4: StoreField: r2->field_1b = r0
    //     0xdc28a4: stur            w0, [x2, #0x1b]
    // 0xdc28a8: str             x2, [SP]
    // 0xdc28ac: r0 = _interpolate()
    //     0xdc28ac: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdc28b0: ldur            x1, [fp, #-0x20]
    // 0xdc28b4: mov             x3, x0
    // 0xdc28b8: r2 = "range"
    //     0xdc28b8: ldr             x2, [PP, #0xf30]  ; [pp+0xf30] "range"
    // 0xdc28bc: r0 = call 0xafbc74
    //     0xdc28bc: bl              #0xafbc74
    // 0xdc28c0: ldur            x4, [fp, #-0x18]
    // 0xdc28c4: ldur            x0, [fp, #-0x10]
    // 0xdc28c8: ldur            x3, [fp, #-0x28]
    // 0xdc28cc: LoadField: r5 = r4->field_27
    //     0xdc28cc: ldur            w5, [x4, #0x27]
    // 0xdc28d0: DecompressPointer r5
    //     0xdc28d0: add             x5, x5, HEAP, lsl #32
    // 0xdc28d4: stur            x5, [fp, #-0x88]
    // 0xdc28d8: r1 = Null
    //     0xdc28d8: mov             x1, NULL
    // 0xdc28dc: r2 = 6
    //     0xdc28dc: movz            x2, #0x6
    // 0xdc28e0: r0 = AllocateArray()
    //     0xdc28e0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdc28e4: mov             x1, x0
    // 0xdc28e8: ldur            x0, [fp, #-0x88]
    // 0xdc28ec: StoreField: r1->field_f = r0
    //     0xdc28ec: stur            w0, [x1, #0xf]
    // 0xdc28f0: r16 = " "
    //     0xdc28f0: ldr             x16, [PP, #0x230]  ; [pp+0x230] " "
    // 0xdc28f4: StoreField: r1->field_13 = r16
    //     0xdc28f4: stur            w16, [x1, #0x13]
    // 0xdc28f8: ldur            x0, [fp, #-0x10]
    // 0xdc28fc: LoadField: r2 = r0->field_13
    //     0xdc28fc: ldur            w2, [x0, #0x13]
    // 0xdc2900: DecompressPointer r2
    //     0xdc2900: add             x2, x2, HEAP, lsl #32
    // 0xdc2904: stur            x2, [fp, #-0x88]
    // 0xdc2908: ArrayStore: r1[0] = r2  ; List_4
    //     0xdc2908: stur            w2, [x1, #0x17]
    // 0xdc290c: str             x1, [SP]
    // 0xdc2910: r0 = _interpolate()
    //     0xdc2910: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdc2914: ldur            x1, [fp, #-0x20]
    // 0xdc2918: mov             x3, x0
    // 0xdc291c: r2 = "via"
    //     0xdc291c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a268] "via"
    //     0xdc2920: ldr             x2, [x2, #0x268]
    // 0xdc2924: r0 = call 0xafbc74
    //     0xdc2924: bl              #0xafbc74
    // 0xdc2928: ldur            x1, [fp, #-0x38]
    // 0xdc292c: r0 = call 0xa84008
    //     0xdc292c: bl              #0xa84008
    // 0xdc2930: ldur            x1, [fp, #-0x20]
    // 0xdc2934: mov             x3, x0
    // 0xdc2938: r2 = "host"
    //     0xdc2938: add             x2, PP, #8, lsl #12  ; [pp+0x8e30] "host"
    //     0xdc293c: ldr             x2, [x2, #0xe30]
    // 0xdc2940: r0 = call 0xafbc74
    //     0xdc2940: bl              #0xafbc74
    // 0xdc2944: ldur            x1, [fp, #-0x18]
    // 0xdc2948: LoadField: r2 = r1->field_1f
    //     0xdc2948: ldur            w2, [x1, #0x1f]
    // 0xdc294c: DecompressPointer r2
    //     0xdc294c: add             x2, x2, HEAP, lsl #32
    // 0xdc2950: stur            x2, [fp, #-0x90]
    // 0xdc2954: r0 = tQ()
    //     0xdc2954: bl              #0xdc33c4  ; AllocatetQStub -> tQ (size=0x30)
    // 0xdc2958: mov             x1, x0
    // 0xdc295c: ldur            x2, [fp, #-0x90]
    // 0xdc2960: ldur            x3, [fp, #-0x38]
    // 0xdc2964: stur            x0, [fp, #-0x38]
    // 0xdc2968: r0 = call 0x8e00a8
    //     0xdc2968: bl              #0x8e00a8
    // 0xdc296c: ldur            x1, [fp, #-0x38]
    // 0xdc2970: r2 = false
    //     0xdc2970: add             x2, NULL, #0x30  ; false
    // 0xdc2974: r0 = call 0x8e005c
    //     0xdc2974: bl              #0x8e005c
    // 0xdc2978: ldur            x3, [fp, #-0x38]
    // 0xdc297c: LoadField: r1 = r3->field_23
    //     0xdc297c: ldur            w1, [x3, #0x23]
    // 0xdc2980: DecompressPointer r1
    //     0xdc2980: add             x1, x1, HEAP, lsl #32
    // 0xdc2984: r0 = LoadClassIdInstr(r1)
    //     0xdc2984: ldur            x0, [x1, #-1]
    //     0xdc2988: ubfx            x0, x0, #0xc, #0x14
    // 0xdc298c: ldur            x2, [fp, #-0x20]
    // 0xdc2990: r0 = GDT[cid_x0 + -0xfba]()
    //     0xdc2990: sub             lr, x0, #0xfba
    //     0xdc2994: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2998: blr             lr
    // 0xdc299c: ldur            x0, [fp, #-0x38]
    // 0xdc29a0: ldur            x2, [fp, #-0x28]
    // 0xdc29a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc29a4: stur            w0, [x2, #0x17]
    //     0xdc29a8: ldurb           w16, [x2, #-1]
    //     0xdc29ac: ldurb           w17, [x0, #-1]
    //     0xdc29b0: and             x16, x17, x16, lsr #2
    //     0xdc29b4: tst             x16, HEAP, lsr #32
    //     0xdc29b8: b.eq            #0xdc29c0
    //     0xdc29bc: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdc29c0: ldur            x1, [fp, #-0x18]
    // 0xdc29c4: r0 = call 0x874ec4
    //     0xdc29c4: bl              #0x874ec4
    // 0xdc29c8: ldur            x2, [fp, #-0x28]
    // 0xdc29cc: r1 = Function '<anonymous closure>': static.
    //     0xdc29cc: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a270] AnonymousClosure: static (0x8e0164), in [QKo] ::<anonymous closure> (0xdc22c0)
    //     0xdc29d0: ldr             x1, [x1, #0x270]
    // 0xdc29d4: stur            x0, [fp, #-0x18]
    // 0xdc29d8: r0 = AllocateClosure()
    //     0xdc29d8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdc29dc: ldur            x1, [fp, #-0x18]
    // 0xdc29e0: mov             x2, x0
    // 0xdc29e4: r0 = call 0x8dfd68
    //     0xdc29e4: bl              #0x8dfd68
    // 0xdc29e8: ldur            x1, [fp, #-0x38]
    // 0xdc29ec: stur            x0, [fp, #-0x18]
    // 0xdc29f0: r0 = call 0x8dfd34
    //     0xdc29f0: bl              #0x8dfd34
    // 0xdc29f4: mov             x2, x0
    // 0xdc29f8: r1 = Function 'Um':.
    //     0xdc29f8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22cc0] AnonymousClosure: (0x414108), of [dart:async] _ac<X0>
    //     0xdc29fc: ldr             x1, [x1, #0xcc0]
    // 0xdc2a00: r0 = AllocateClosure()
    //     0xdc2a00: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdc2a04: ldur            x1, [fp, #-0x18]
    // 0xdc2a08: mov             x2, x0
    // 0xdc2a0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc2a0c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc2a10: r0 = call 0xae4b08
    //     0xdc2a10: bl              #0xae4b08
    // 0xdc2a14: ldur            x2, [fp, #-0x38]
    // 0xdc2a18: stur            x0, [fp, #-0x20]
    // 0xdc2a1c: LoadField: r3 = r2->field_2b
    //     0xdc2a1c: ldur            w3, [x2, #0x2b]
    // 0xdc2a20: DecompressPointer r3
    //     0xdc2a20: add             x3, x3, HEAP, lsl #32
    // 0xdc2a24: stur            x3, [fp, #-0x18]
    // 0xdc2a28: r1 = <List<int>>
    //     0xdc2a28: ldr             x1, [PP, #0x3e98]  ; [pp+0x3e98] TypeArguments: <List<int>>
    // 0xdc2a2c: r0 = _ac()
    //     0xdc2a2c: bl              #0xce9fd4  ; Allocate_acStub -> _ac<X0> (size=0x10)
    // 0xdc2a30: mov             x1, x0
    // 0xdc2a34: ldur            x0, [fp, #-0x18]
    // 0xdc2a38: StoreField: r1->field_b = r0
    //     0xdc2a38: stur            w0, [x1, #0xb]
    // 0xdc2a3c: mov             x2, x1
    // 0xdc2a40: r1 = Function 'Xm':.
    //     0xdc2a40: add             x1, PP, #0x22, lsl #12  ; [pp+0x22cc8] AnonymousClosure: (0x447dc4), of [dart:async] _ac<X0>
    //     0xdc2a44: ldr             x1, [x1, #0xcc8]
    // 0xdc2a48: r0 = AllocateClosure()
    //     0xdc2a48: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdc2a4c: ldur            x1, [fp, #-0x20]
    // 0xdc2a50: mov             x2, x0
    // 0xdc2a54: r0 = call 0xae5134
    //     0xdc2a54: bl              #0xae5134
    // 0xdc2a58: r16 = <void?>
    //     0xdc2a58: ldr             x16, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xdc2a5c: stp             x0, x16, [SP]
    // 0xdc2a60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc2a60: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc2a64: r0 = call 0x47ee0c
    //     0xdc2a64: bl              #0x47ee0c
    // 0xdc2a68: ldur            x3, [fp, #-0x10]
    // 0xdc2a6c: LoadField: r1 = r3->field_1b
    //     0xdc2a6c: ldur            w1, [x3, #0x1b]
    // 0xdc2a70: DecompressPointer r1
    //     0xdc2a70: add             x1, x1, HEAP, lsl #32
    // 0xdc2a74: r0 = LoadClassIdInstr(r1)
    //     0xdc2a74: ldur            x0, [x1, #-1]
    //     0xdc2a78: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2a7c: ldur            x2, [fp, #-0x38]
    // 0xdc2a80: r0 = GDT[cid_x0 + -0xffa]()
    //     0xdc2a80: sub             lr, x0, #0xffa
    //     0xdc2a84: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2a88: blr             lr
    // 0xdc2a8c: mov             x1, x0
    // 0xdc2a90: stur            x1, [fp, #-0x18]
    // 0xdc2a94: r0 = Await()
    //     0xdc2a94: bl              #0xcbcd04  ; AwaitStub
    // 0xdc2a98: mov             x3, x0
    // 0xdc2a9c: stur            x3, [fp, #-0x20]
    // 0xdc2aa0: LoadField: r4 = r3->field_1b
    //     0xdc2aa0: ldur            w4, [x3, #0x1b]
    // 0xdc2aa4: DecompressPointer r4
    //     0xdc2aa4: add             x4, x4, HEAP, lsl #32
    // 0xdc2aa8: stur            x4, [fp, #-0x18]
    // 0xdc2aac: r0 = LoadClassIdInstr(r4)
    //     0xdc2aac: ldur            x0, [x4, #-1]
    //     0xdc2ab0: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2ab4: mov             x1, x4
    // 0xdc2ab8: r2 = "transfer-encoding"
    //     0xdc2ab8: add             x2, PP, #0xb, lsl #12  ; [pp+0xb1e0] "transfer-encoding"
    //     0xdc2abc: ldr             x2, [x2, #0x1e0]
    // 0xdc2ac0: r0 = GDT[cid_x0 + 0x107d0]()
    //     0xdc2ac0: movz            x17, #0x7d0
    //     0xdc2ac4: movk            x17, #0x1, lsl #16
    //     0xdc2ac8: add             lr, x0, x17
    //     0xdc2acc: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2ad0: blr             lr
    // 0xdc2ad4: ldur            x3, [fp, #-0x28]
    // 0xdc2ad8: StoreField: r3->field_1b = rNULL
    //     0xdc2ad8: stur            NULL, [x3, #0x1b]
    // 0xdc2adc: ldur            x4, [fp, #-0x18]
    // 0xdc2ae0: r0 = LoadClassIdInstr(r4)
    //     0xdc2ae0: ldur            x0, [x4, #-1]
    //     0xdc2ae4: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2ae8: mov             x1, x4
    // 0xdc2aec: r2 = "content-length"
    //     0xdc2aec: add             x2, PP, #0xa, lsl #12  ; [pp+0xacc8] "content-length"
    //     0xdc2af0: ldr             x2, [x2, #0xcc8]
    // 0xdc2af4: r0 = GDT[cid_x0 + -0xe1]()
    //     0xdc2af4: sub             lr, x0, #0xe1
    //     0xdc2af8: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2afc: blr             lr
    // 0xdc2b00: cmp             w0, NULL
    // 0xdc2b04: b.eq            #0xdc331c
    // 0xdc2b08: ldur            x2, [fp, #-0x28]
    // 0xdc2b0c: ldur            x3, [fp, #-0x18]
    // 0xdc2b10: mov             x1, x0
    // 0xdc2b14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc2b14: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc2b18: r0 = call 0x3f17bc
    //     0xdc2b18: bl              #0x3f17bc
    // 0xdc2b1c: mov             x2, x0
    // 0xdc2b20: r0 = BoxInt64Instr(r2)
    //     0xdc2b20: sbfiz           x0, x2, #1, #0x1f
    //     0xdc2b24: cmp             x2, x0, asr #1
    //     0xdc2b28: b.eq            #0xdc2b34
    //     0xdc2b2c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc2b30: stur            x2, [x0, #7]
    // 0xdc2b34: ldur            x3, [fp, #-0x28]
    // 0xdc2b38: StoreField: r3->field_1b = r0
    //     0xdc2b38: stur            w0, [x3, #0x1b]
    //     0xdc2b3c: tbz             w0, #0, #0xdc2b58
    //     0xdc2b40: ldurb           w16, [x3, #-1]
    //     0xdc2b44: ldurb           w17, [x0, #-1]
    //     0xdc2b48: and             x16, x17, x16, lsr #2
    //     0xdc2b4c: tst             x16, HEAP, lsr #32
    //     0xdc2b50: b.eq            #0xdc2b58
    //     0xdc2b54: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xdc2b58: ldur            x4, [fp, #-0x18]
    // 0xdc2b5c: r0 = LoadClassIdInstr(r4)
    //     0xdc2b5c: ldur            x0, [x4, #-1]
    //     0xdc2b60: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2b64: mov             x1, x4
    // 0xdc2b68: r2 = "content-range"
    //     0xdc2b68: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a278] "content-range"
    //     0xdc2b6c: ldr             x2, [x2, #0x278]
    // 0xdc2b70: r0 = GDT[cid_x0 + -0xe1]()
    //     0xdc2b70: sub             lr, x0, #0xe1
    //     0xdc2b74: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2b78: blr             lr
    // 0xdc2b7c: cmp             w0, NULL
    // 0xdc2b80: b.eq            #0xdc2bfc
    // 0xdc2b84: r1 = LoadClassIdInstr(r0)
    //     0xdc2b84: ldur            x1, [x0, #-1]
    //     0xdc2b88: ubfx            x1, x1, #0xc, #0x14
    // 0xdc2b8c: mov             x16, x0
    // 0xdc2b90: mov             x0, x1
    // 0xdc2b94: mov             x1, x16
    // 0xdc2b98: r2 = "/"
    //     0xdc2b98: ldr             x2, [PP, #0x3f0]  ; [pp+0x3f0] "/"
    // 0xdc2b9c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdc2b9c: sub             lr, x0, #1, lsl #12
    //     0xdc2ba0: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2ba4: blr             lr
    // 0xdc2ba8: mov             x2, x0
    // 0xdc2bac: LoadField: r0 = r2->field_b
    //     0xdc2bac: ldur            w0, [x2, #0xb]
    // 0xdc2bb0: r1 = LoadInt32Instr(r0)
    //     0xdc2bb0: sbfx            x1, x0, #1, #0x1f
    // 0xdc2bb4: mov             x0, x1
    // 0xdc2bb8: r1 = 1
    //     0xdc2bb8: movz            x1, #0x1
    // 0xdc2bbc: cmp             x1, x0
    // 0xdc2bc0: b.hs            #0xdc33bc
    // 0xdc2bc4: LoadField: r0 = r2->field_f
    //     0xdc2bc4: ldur            w0, [x2, #0xf]
    // 0xdc2bc8: DecompressPointer r0
    //     0xdc2bc8: add             x0, x0, HEAP, lsl #32
    // 0xdc2bcc: LoadField: r1 = r0->field_13
    //     0xdc2bcc: ldur            w1, [x0, #0x13]
    // 0xdc2bd0: DecompressPointer r1
    //     0xdc2bd0: add             x1, x1, HEAP, lsl #32
    // 0xdc2bd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc2bd4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc2bd8: r0 = call 0x3f17bc
    //     0xdc2bd8: bl              #0x3f17bc
    // 0xdc2bdc: mov             x2, x0
    // 0xdc2be0: r0 = BoxInt64Instr(r2)
    //     0xdc2be0: sbfiz           x0, x2, #1, #0x1f
    //     0xdc2be4: cmp             x2, x0, asr #1
    //     0xdc2be8: b.eq            #0xdc2bf4
    //     0xdc2bec: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc2bf0: stur            x2, [x0, #7]
    // 0xdc2bf4: mov             x4, x0
    // 0xdc2bf8: b               #0xdc2c4c
    // 0xdc2bfc: ldur            x0, [fp, #-0x50]
    // 0xdc2c00: r1 = Null
    //     0xdc2c00: mov             x1, NULL
    // 0xdc2c04: r2 = "instance"
    //     0xdc2c04: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdc2c08: r0 = call 0x492cf4
    //     0xdc2c08: bl              #0x492cf4
    // 0xdc2c0c: r1 = Null
    //     0xdc2c0c: mov             x1, NULL
    // 0xdc2c10: r2 = 4
    //     0xdc2c10: movz            x2, #0x4
    // 0xdc2c14: stur            x0, [fp, #-0x38]
    // 0xdc2c18: r0 = AllocateArray()
    //     0xdc2c18: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdc2c1c: r16 = "Missing content-range in the client response. Range: "
    //     0xdc2c1c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a280] "Missing content-range in the client response. Range: "
    //     0xdc2c20: ldr             x16, [x16, #0x280]
    // 0xdc2c24: StoreField: r0->field_f = r16
    //     0xdc2c24: stur            w16, [x0, #0xf]
    // 0xdc2c28: ldur            x1, [fp, #-0x50]
    // 0xdc2c2c: StoreField: r0->field_13 = r1
    //     0xdc2c2c: stur            w1, [x0, #0x13]
    // 0xdc2c30: str             x0, [SP]
    // 0xdc2c34: r0 = _interpolate()
    //     0xdc2c34: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdc2c38: ldur            x1, [fp, #-0x38]
    // 0xdc2c3c: mov             x2, x0
    // 0xdc2c40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc2c40: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc2c44: r0 = call 0x45c088
    //     0xdc2c44: bl              #0x45c088
    // 0xdc2c48: r4 = Null
    //     0xdc2c48: mov             x4, NULL
    // 0xdc2c4c: ldur            x3, [fp, #-0x18]
    // 0xdc2c50: stur            x4, [fp, #-0x38]
    // 0xdc2c54: r0 = LoadClassIdInstr(r3)
    //     0xdc2c54: ldur            x0, [x3, #-1]
    //     0xdc2c58: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2c5c: mov             x1, x3
    // 0xdc2c60: r2 = "content-type"
    //     0xdc2c60: add             x2, PP, #9, lsl #12  ; [pp+0x9688] "content-type"
    //     0xdc2c64: ldr             x2, [x2, #0x688]
    // 0xdc2c68: r0 = GDT[cid_x0 + -0xe1]()
    //     0xdc2c68: sub             lr, x0, #0xe1
    //     0xdc2c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2c70: blr             lr
    // 0xdc2c74: cmp             w0, NULL
    // 0xdc2c78: b.eq            #0xdc2ca4
    // 0xdc2c7c: r1 = LoadClassIdInstr(r0)
    //     0xdc2c7c: ldur            x1, [x0, #-1]
    //     0xdc2c80: ubfx            x1, x1, #0xc, #0x14
    // 0xdc2c84: r16 = "application/octet-stream"
    //     0xdc2c84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "application/octet-stream"
    //     0xdc2c88: ldr             x16, [x16, #0x498]
    // 0xdc2c8c: stp             x16, x0, [SP]
    // 0xdc2c90: mov             x0, x1
    // 0xdc2c94: mov             lr, x0
    // 0xdc2c98: ldr             lr, [x21, lr, lsl #3]
    // 0xdc2c9c: blr             lr
    // 0xdc2ca0: tbnz            w0, #4, #0xdc2cd0
    // 0xdc2ca4: ldur            x4, [fp, #-0x18]
    // 0xdc2ca8: r0 = LoadClassIdInstr(r4)
    //     0xdc2ca8: ldur            x0, [x4, #-1]
    //     0xdc2cac: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2cb0: mov             x1, x4
    // 0xdc2cb4: r2 = "content-type"
    //     0xdc2cb4: add             x2, PP, #9, lsl #12  ; [pp+0x9688] "content-type"
    //     0xdc2cb8: ldr             x2, [x2, #0x688]
    // 0xdc2cbc: r3 = "audio/mpeg"
    //     0xdc2cbc: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a288] "audio/mpeg"
    //     0xdc2cc0: ldr             x3, [x3, #0x288]
    // 0xdc2cc4: r0 = GDT[cid_x0 + 0x424]()
    //     0xdc2cc4: add             lr, x0, #0x424
    //     0xdc2cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2ccc: blr             lr
    // 0xdc2cd0: ldur            x1, [fp, #-0x10]
    // 0xdc2cd4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdc2cd4: ldur            w0, [x1, #0x17]
    // 0xdc2cd8: DecompressPointer r0
    //     0xdc2cd8: add             x0, x0, HEAP, lsl #32
    // 0xdc2cdc: tbnz            w0, #4, #0xdc2e44
    // 0xdc2ce0: ldur            x2, [fp, #-0x28]
    // 0xdc2ce4: LoadField: r0 = r2->field_13
    //     0xdc2ce4: ldur            w0, [x2, #0x13]
    // 0xdc2ce8: DecompressPointer r0
    //     0xdc2ce8: add             x0, x0, HEAP, lsl #32
    // 0xdc2cec: cmp             w0, NULL
    // 0xdc2cf0: b.eq            #0xdc2d58
    // 0xdc2cf4: ldur            x3, [fp, #-0x18]
    // 0xdc2cf8: r4 = 60
    //     0xdc2cf8: movz            x4, #0x3c
    // 0xdc2cfc: branchIfSmi(r0, 0xdc2d08)
    //     0xdc2cfc: tbz             w0, #0, #0xdc2d08
    // 0xdc2d00: r4 = LoadClassIdInstr(r0)
    //     0xdc2d00: ldur            x4, [x0, #-1]
    //     0xdc2d04: ubfx            x4, x4, #0xc, #0x14
    // 0xdc2d08: str             x0, [SP]
    // 0xdc2d0c: mov             x0, x4
    // 0xdc2d10: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdc2d10: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdc2d14: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdc2d14: movz            x17, #0x2f2a
    //     0xdc2d18: add             lr, x0, x17
    //     0xdc2d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2d20: blr             lr
    // 0xdc2d24: ldur            x4, [fp, #-0x18]
    // 0xdc2d28: r1 = LoadClassIdInstr(r4)
    //     0xdc2d28: ldur            x1, [x4, #-1]
    //     0xdc2d2c: ubfx            x1, x1, #0xc, #0x14
    // 0xdc2d30: mov             x3, x0
    // 0xdc2d34: mov             x0, x1
    // 0xdc2d38: mov             x1, x4
    // 0xdc2d3c: r2 = "content-length"
    //     0xdc2d3c: add             x2, PP, #0xa, lsl #12  ; [pp+0xacc8] "content-length"
    //     0xdc2d40: ldr             x2, [x2, #0xcc8]
    // 0xdc2d44: r0 = GDT[cid_x0 + 0x424]()
    //     0xdc2d44: add             lr, x0, #0x424
    //     0xdc2d48: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2d4c: blr             lr
    // 0xdc2d50: r0 = Null
    //     0xdc2d50: mov             x0, NULL
    // 0xdc2d54: b               #0xdc2e3c
    // 0xdc2d58: ldur            x0, [fp, #-0x38]
    // 0xdc2d5c: cmp             w0, NULL
    // 0xdc2d60: b.eq            #0xdc2e38
    // 0xdc2d64: ldur            x3, [fp, #-0x60]
    // 0xdc2d68: r1 = LoadInt32Instr(r0)
    //     0xdc2d68: sbfx            x1, x0, #1, #0x1f
    //     0xdc2d6c: tbz             w0, #0, #0xdc2d74
    //     0xdc2d70: ldur            x1, [x0, #7]
    // 0xdc2d74: ldur            x2, [fp, #-0x30]
    // 0xdc2d78: r0 = call 0x8dfc74
    //     0xdc2d78: bl              #0x8dfc74
    // 0xdc2d7c: mov             x3, x0
    // 0xdc2d80: ldur            x2, [fp, #-0x60]
    // 0xdc2d84: stur            x3, [fp, #-0x68]
    // 0xdc2d88: cmp             w2, NULL
    // 0xdc2d8c: b.eq            #0xdc2da8
    // 0xdc2d90: r0 = LoadInt32Instr(r2)
    //     0xdc2d90: sbfx            x0, x2, #1, #0x1f
    //     0xdc2d94: tbz             w2, #0, #0xdc2d9c
    //     0xdc2d98: ldur            x0, [x2, #7]
    // 0xdc2d9c: sub             x1, x3, x0
    // 0xdc2da0: mov             x5, x1
    // 0xdc2da4: b               #0xdc2dac
    // 0xdc2da8: mov             x5, x3
    // 0xdc2dac: ldur            x4, [fp, #-0x18]
    // 0xdc2db0: r0 = BoxInt64Instr(r5)
    //     0xdc2db0: sbfiz           x0, x5, #1, #0x1f
    //     0xdc2db4: cmp             x5, x0, asr #1
    //     0xdc2db8: b.eq            #0xdc2dc4
    //     0xdc2dbc: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc2dc0: stur            x5, [x0, #7]
    // 0xdc2dc4: r1 = 60
    //     0xdc2dc4: movz            x1, #0x3c
    // 0xdc2dc8: branchIfSmi(r0, 0xdc2dd4)
    //     0xdc2dc8: tbz             w0, #0, #0xdc2dd4
    // 0xdc2dcc: r1 = LoadClassIdInstr(r0)
    //     0xdc2dcc: ldur            x1, [x0, #-1]
    //     0xdc2dd0: ubfx            x1, x1, #0xc, #0x14
    // 0xdc2dd4: str             x0, [SP]
    // 0xdc2dd8: mov             x0, x1
    // 0xdc2ddc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdc2ddc: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdc2de0: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdc2de0: movz            x17, #0x2f2a
    //     0xdc2de4: add             lr, x0, x17
    //     0xdc2de8: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2dec: blr             lr
    // 0xdc2df0: ldur            x4, [fp, #-0x18]
    // 0xdc2df4: r1 = LoadClassIdInstr(r4)
    //     0xdc2df4: ldur            x1, [x4, #-1]
    //     0xdc2df8: ubfx            x1, x1, #0xc, #0x14
    // 0xdc2dfc: mov             x3, x0
    // 0xdc2e00: mov             x0, x1
    // 0xdc2e04: mov             x1, x4
    // 0xdc2e08: r2 = "content-length"
    //     0xdc2e08: add             x2, PP, #0xa, lsl #12  ; [pp+0xacc8] "content-length"
    //     0xdc2e0c: ldr             x2, [x2, #0xcc8]
    // 0xdc2e10: r0 = GDT[cid_x0 + 0x424]()
    //     0xdc2e10: add             lr, x0, #0x424
    //     0xdc2e14: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2e18: blr             lr
    // 0xdc2e1c: ldur            x2, [fp, #-0x68]
    // 0xdc2e20: r0 = BoxInt64Instr(r2)
    //     0xdc2e20: sbfiz           x0, x2, #1, #0x1f
    //     0xdc2e24: cmp             x2, x0, asr #1
    //     0xdc2e28: b.eq            #0xdc2e34
    //     0xdc2e2c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc2e30: stur            x2, [x0, #7]
    // 0xdc2e34: b               #0xdc2e3c
    // 0xdc2e38: r0 = Null
    //     0xdc2e38: mov             x0, NULL
    // 0xdc2e3c: mov             x4, x0
    // 0xdc2e40: b               #0xdc2e48
    // 0xdc2e44: r4 = Null
    //     0xdc2e44: mov             x4, NULL
    // 0xdc2e48: ldur            x3, [fp, #-0x18]
    // 0xdc2e4c: stur            x4, [fp, #-0x38]
    // 0xdc2e50: r0 = LoadClassIdInstr(r3)
    //     0xdc2e50: ldur            x0, [x3, #-1]
    //     0xdc2e54: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2e58: mov             x1, x3
    // 0xdc2e5c: r2 = "content-encoding"
    //     0xdc2e5c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb628] "content-encoding"
    //     0xdc2e60: ldr             x2, [x2, #0x628]
    // 0xdc2e64: r0 = GDT[cid_x0 + -0xe1]()
    //     0xdc2e64: sub             lr, x0, #0xe1
    //     0xdc2e68: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2e6c: blr             lr
    // 0xdc2e70: r1 = LoadClassIdInstr(r0)
    //     0xdc2e70: ldur            x1, [x0, #-1]
    //     0xdc2e74: ubfx            x1, x1, #0xc, #0x14
    // 0xdc2e78: r16 = "gzip"
    //     0xdc2e78: add             x16, PP, #0xb, lsl #12  ; [pp+0xb448] "gzip"
    //     0xdc2e7c: ldr             x16, [x16, #0x448]
    // 0xdc2e80: stp             x16, x0, [SP]
    // 0xdc2e84: mov             x0, x1
    // 0xdc2e88: mov             lr, x0
    // 0xdc2e8c: ldr             lr, [x21, lr, lsl #3]
    // 0xdc2e90: blr             lr
    // 0xdc2e94: tbnz            w0, #4, #0xdc2f34
    // 0xdc2e98: ldur            x4, [fp, #-0x88]
    // 0xdc2e9c: ldur            x3, [fp, #-0x18]
    // 0xdc2ea0: r0 = LoadClassIdInstr(r3)
    //     0xdc2ea0: ldur            x0, [x3, #-1]
    //     0xdc2ea4: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2ea8: mov             x1, x3
    // 0xdc2eac: r2 = "content-encoding"
    //     0xdc2eac: add             x2, PP, #0xb, lsl #12  ; [pp+0xb628] "content-encoding"
    //     0xdc2eb0: ldr             x2, [x2, #0x628]
    // 0xdc2eb4: r0 = GDT[cid_x0 + 0x107d0]()
    //     0xdc2eb4: movz            x17, #0x7d0
    //     0xdc2eb8: movk            x17, #0x1, lsl #16
    //     0xdc2ebc: add             lr, x0, x17
    //     0xdc2ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2ec4: blr             lr
    // 0xdc2ec8: ldur            x3, [fp, #-0x18]
    // 0xdc2ecc: r0 = LoadClassIdInstr(r3)
    //     0xdc2ecc: ldur            x0, [x3, #-1]
    //     0xdc2ed0: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2ed4: mov             x1, x3
    // 0xdc2ed8: r2 = "content-length"
    //     0xdc2ed8: add             x2, PP, #0xa, lsl #12  ; [pp+0xacc8] "content-length"
    //     0xdc2edc: ldr             x2, [x2, #0xcc8]
    // 0xdc2ee0: r0 = GDT[cid_x0 + 0x107d0]()
    //     0xdc2ee0: movz            x17, #0x7d0
    //     0xdc2ee4: movk            x17, #0x1, lsl #16
    //     0xdc2ee8: add             lr, x0, x17
    //     0xdc2eec: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2ef0: blr             lr
    // 0xdc2ef4: r1 = Null
    //     0xdc2ef4: mov             x1, NULL
    // 0xdc2ef8: r2 = 6
    //     0xdc2ef8: movz            x2, #0x6
    // 0xdc2efc: r0 = AllocateArray()
    //     0xdc2efc: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdc2f00: r16 = "214 "
    //     0xdc2f00: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a290] "214 "
    //     0xdc2f04: ldr             x16, [x16, #0x290]
    // 0xdc2f08: StoreField: r0->field_f = r16
    //     0xdc2f08: stur            w16, [x0, #0xf]
    // 0xdc2f0c: ldur            x1, [fp, #-0x88]
    // 0xdc2f10: StoreField: r0->field_13 = r1
    //     0xdc2f10: stur            w1, [x0, #0x13]
    // 0xdc2f14: r16 = " \"GZIP decoded\""
    //     0xdc2f14: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a298] " \"GZIP decoded\""
    //     0xdc2f18: ldr             x16, [x16, #0x298]
    // 0xdc2f1c: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc2f1c: stur            w16, [x0, #0x17]
    // 0xdc2f20: str             x0, [SP]
    // 0xdc2f24: r0 = _interpolate()
    //     0xdc2f24: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdc2f28: ldur            x1, [fp, #-0x18]
    // 0xdc2f2c: mov             x2, x0
    // 0xdc2f30: r0 = call 0x8dfba8
    //     0xdc2f30: bl              #0x8dfba8
    // 0xdc2f34: ldur            x0, [fp, #-0x10]
    // 0xdc2f38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc2f38: ldur            w1, [x0, #0x17]
    // 0xdc2f3c: DecompressPointer r1
    //     0xdc2f3c: add             x1, x1, HEAP, lsl #32
    // 0xdc2f40: tbnz            w1, #4, #0xdc3310
    // 0xdc2f44: ldur            x2, [fp, #-0x28]
    // 0xdc2f48: r0 = call 0x5047a8
    //     0xdc2f48: bl              #0x5047a8
    // 0xdc2f4c: mov             x1, x0
    // 0xdc2f50: stur            x1, [fp, #-0x88]
    // 0xdc2f54: r0 = Await()
    //     0xdc2f54: bl              #0xcbcd04  ; AwaitStub
    // 0xdc2f58: stur            x0, [fp, #-0x88]
    // 0xdc2f5c: r0 = JAb()
    //     0xdc2f5c: bl              #0xd02800  ; AllocateJAbStub -> JAb (size=0x34)
    // 0xdc2f60: mov             x1, x0
    // 0xdc2f64: ldur            x2, [fp, #-0x30]
    // 0xdc2f68: stur            x0, [fp, #-0x90]
    // 0xdc2f6c: r0 = call 0x50b948
    //     0xdc2f6c: bl              #0x50b948
    // 0xdc2f70: ldur            x0, [fp, #-0x90]
    // 0xdc2f74: ldur            x2, [fp, #-0x28]
    // 0xdc2f78: StoreField: r2->field_1f = r0
    //     0xdc2f78: stur            w0, [x2, #0x1f]
    //     0xdc2f7c: ldurb           w16, [x2, #-1]
    //     0xdc2f80: ldurb           w17, [x0, #-1]
    //     0xdc2f84: and             x16, x17, x16, lsr #2
    //     0xdc2f88: tst             x16, HEAP, lsr #32
    //     0xdc2f8c: b.eq            #0xdc2f94
    //     0xdc2f90: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdc2f94: ldur            x3, [fp, #-0x90]
    // 0xdc2f98: LoadField: r0 = r3->field_1b
    //     0xdc2f98: ldur            w0, [x3, #0x1b]
    // 0xdc2f9c: DecompressPointer r0
    //     0xdc2f9c: add             x0, x0, HEAP, lsl #32
    // 0xdc2fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc2fa4: cmp             w0, w16
    // 0xdc2fa8: b.ne            #0xdc32fc
    // 0xdc2fac: ldur            x1, [fp, #-0x30]
    // 0xdc2fb0: ldur            x0, [fp, #-0x88]
    // 0xdc2fb4: StoreField: r3->field_1b = r0
    //     0xdc2fb4: stur            w0, [x3, #0x1b]
    //     0xdc2fb8: ldurb           w16, [x3, #-1]
    //     0xdc2fbc: ldurb           w17, [x0, #-1]
    //     0xdc2fc0: and             x16, x17, x16, lsr #2
    //     0xdc2fc4: tst             x16, HEAP, lsr #32
    //     0xdc2fc8: b.eq            #0xdc2fd0
    //     0xdc2fcc: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xdc2fd0: tbnz            w1, #4, #0xdc3018
    // 0xdc2fd4: ldur            x1, [fp, #-0x48]
    // 0xdc2fd8: r0 = call 0x74af38
    //     0xdc2fd8: bl              #0x74af38
    // 0xdc2fdc: ldur            x2, [fp, #-0x90]
    // 0xdc2fe0: LoadField: r1 = r2->field_13
    //     0xdc2fe0: ldur            w1, [x2, #0x13]
    // 0xdc2fe4: DecompressPointer r1
    //     0xdc2fe4: add             x1, x1, HEAP, lsl #32
    // 0xdc2fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc2fec: cmp             w1, w16
    // 0xdc2ff0: b.ne            #0xdc32ac
    // 0xdc2ff4: StoreField: r2->field_13 = r0
    //     0xdc2ff4: stur            w0, [x2, #0x13]
    //     0xdc2ff8: ldurb           w16, [x2, #-1]
    //     0xdc2ffc: ldurb           w17, [x0, #-1]
    //     0xdc3000: and             x16, x17, x16, lsr #2
    //     0xdc3004: tst             x16, HEAP, lsr #32
    //     0xdc3008: b.eq            #0xdc3010
    //     0xdc300c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdc3010: mov             x1, x2
    // 0xdc3014: b               #0xdc3084
    // 0xdc3018: ldur            x0, [fp, #-0x10]
    // 0xdc301c: mov             x2, x3
    // 0xdc3020: LoadField: r1 = r0->field_f
    //     0xdc3020: ldur            w1, [x0, #0xf]
    // 0xdc3024: DecompressPointer r1
    //     0xdc3024: add             x1, x1, HEAP, lsl #32
    // 0xdc3028: LoadField: r0 = r1->field_37
    //     0xdc3028: ldur            w0, [x1, #0x37]
    // 0xdc302c: DecompressPointer r0
    //     0xdc302c: add             x0, x0, HEAP, lsl #32
    // 0xdc3030: cmp             w0, NULL
    // 0xdc3034: b.ne            #0xdc3050
    // 0xdc3038: LoadField: r0 = r1->field_33
    //     0xdc3038: ldur            w0, [x1, #0x33]
    // 0xdc303c: DecompressPointer r0
    //     0xdc303c: add             x0, x0, HEAP, lsl #32
    // 0xdc3040: cmp             w0, NULL
    // 0xdc3044: b.eq            #0xdc33c0
    // 0xdc3048: mov             x1, x0
    // 0xdc304c: r0 = call 0x4fc494
    //     0xdc304c: bl              #0x4fc494
    // 0xdc3050: ldur            x1, [fp, #-0x90]
    // 0xdc3054: LoadField: r2 = r1->field_13
    //     0xdc3054: ldur            w2, [x1, #0x13]
    // 0xdc3058: DecompressPointer r2
    //     0xdc3058: add             x2, x2, HEAP, lsl #32
    // 0xdc305c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc3060: cmp             w2, w16
    // 0xdc3064: b.ne            #0xdc32e8
    // 0xdc3068: StoreField: r1->field_13 = r0
    //     0xdc3068: stur            w0, [x1, #0x13]
    //     0xdc306c: ldurb           w16, [x1, #-1]
    //     0xdc3070: ldurb           w17, [x0, #-1]
    //     0xdc3074: and             x16, x17, x16, lsr #2
    //     0xdc3078: tst             x16, HEAP, lsr #32
    //     0xdc307c: b.eq            #0xdc3084
    //     0xdc3080: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc3084: LoadField: r0 = r1->field_1f
    //     0xdc3084: ldur            w0, [x1, #0x1f]
    // 0xdc3088: DecompressPointer r0
    //     0xdc3088: add             x0, x0, HEAP, lsl #32
    // 0xdc308c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc3090: cmp             w0, w16
    // 0xdc3094: b.ne            #0xdc32d4
    // 0xdc3098: ldur            x2, [fp, #-0x58]
    // 0xdc309c: ldur            x0, [fp, #-0x40]
    // 0xdc30a0: StoreField: r1->field_1f = r0
    //     0xdc30a0: stur            w0, [x1, #0x1f]
    //     0xdc30a4: ldurb           w16, [x1, #-1]
    //     0xdc30a8: ldurb           w17, [x0, #-1]
    //     0xdc30ac: and             x16, x17, x16, lsr #2
    //     0xdc30b0: tst             x16, HEAP, lsr #32
    //     0xdc30b4: b.eq            #0xdc30bc
    //     0xdc30b8: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc30bc: StoreField: r1->field_b = r2
    //     0xdc30bc: stur            x2, [x1, #0xb]
    // 0xdc30c0: LoadField: r0 = r1->field_23
    //     0xdc30c0: ldur            w0, [x1, #0x23]
    // 0xdc30c4: DecompressPointer r0
    //     0xdc30c4: add             x0, x0, HEAP, lsl #32
    // 0xdc30c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc30cc: cmp             w0, w16
    // 0xdc30d0: b.ne            #0xdc32c0
    // 0xdc30d4: ldur            x2, [fp, #-0x28]
    // 0xdc30d8: ldur            x3, [fp, #-0x20]
    // 0xdc30dc: ldur            x0, [fp, #-0x50]
    // 0xdc30e0: r4 = 2
    //     0xdc30e0: movz            x4, #0x2, lsl #16
    // 0xdc30e4: StoreField: r1->field_23 = r4
    //     0xdc30e4: stur            w4, [x1, #0x23]
    // 0xdc30e8: r0 = __unknown_function__()
    //     0xdc30e8: bl              #0xd026bc  ; [] ::__unknown_function__
    // 0xdc30ec: mov             x1, x0
    // 0xdc30f0: stur            x1, [fp, #-0x10]
    // 0xdc30f4: r0 = Await()
    //     0xdc30f4: bl              #0xcbcd04  ; AwaitStub
    // 0xdc30f8: ldur            x2, [fp, #-0x28]
    // 0xdc30fc: StoreField: r2->field_23 = rZR
    //     0xdc30fc: stur            wzr, [x2, #0x23]
    // 0xdc3100: StoreField: r2->field_27 = rZR
    //     0xdc3100: stur            wzr, [x2, #0x27]
    // 0xdc3104: ldur            x0, [fp, #-0x20]
    // 0xdc3108: LoadField: r3 = r0->field_27
    //     0xdc3108: ldur            w3, [x0, #0x27]
    // 0xdc310c: DecompressPointer r3
    //     0xdc310c: add             x3, x3, HEAP, lsl #32
    // 0xdc3110: stur            x3, [fp, #-0x10]
    // 0xdc3114: r1 = Function '<anonymous closure>': static.
    //     0xdc3114: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a2a0] AnonymousClosure: static (0xdc33d0), in [QKo] ::<anonymous closure> (0xdc22c0)
    //     0xdc3118: ldr             x1, [x1, #0x2a0]
    // 0xdc311c: r0 = AllocateClosure()
    //     0xdc311c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdc3120: r16 = <List<int>>
    //     0xdc3120: ldr             x16, [PP, #0x3e98]  ; [pp+0x3e98] TypeArguments: <List<int>>
    // 0xdc3124: ldur            lr, [fp, #-0x10]
    // 0xdc3128: stp             lr, x16, [SP, #8]
    // 0xdc312c: str             x0, [SP]
    // 0xdc3130: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc3130: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc3134: r0 = call 0x50a380
    //     0xdc3134: bl              #0x50a380
    // 0xdc3138: mov             x3, x0
    // 0xdc313c: ldur            x0, [fp, #-0x20]
    // 0xdc3140: stur            x3, [fp, #-0x10]
    // 0xdc3144: LoadField: r4 = r0->field_b
    //     0xdc3144: ldur            x4, [x0, #0xb]
    // 0xdc3148: ldur            x0, [fp, #-0x50]
    // 0xdc314c: stur            x4, [fp, #-0x58]
    // 0xdc3150: cmp             w0, NULL
    // 0xdc3154: b.eq            #0xdc3238
    // 0xdc3158: ldur            x0, [fp, #-0x38]
    // 0xdc315c: cmp             w0, NULL
    // 0xdc3160: b.eq            #0xdc3230
    // 0xdc3164: ldur            x5, [fp, #-0x60]
    // 0xdc3168: ldur            x6, [fp, #-0x80]
    // 0xdc316c: r1 = Null
    //     0xdc316c: mov             x1, NULL
    // 0xdc3170: r2 = 12
    //     0xdc3170: movz            x2, #0xc
    // 0xdc3174: r0 = AllocateArray()
    //     0xdc3174: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdc3178: mov             x2, x0
    // 0xdc317c: r16 = "bytes "
    //     0xdc317c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a2a8] "bytes "
    //     0xdc3180: ldr             x16, [x16, #0x2a8]
    // 0xdc3184: StoreField: r2->field_f = r16
    //     0xdc3184: stur            w16, [x2, #0xf]
    // 0xdc3188: ldur            x0, [fp, #-0x60]
    // 0xdc318c: StoreField: r2->field_13 = r0
    //     0xdc318c: stur            w0, [x2, #0x13]
    // 0xdc3190: r16 = "-"
    //     0xdc3190: ldr             x16, [PP, #0x1080]  ; [pp+0x1080] "-"
    // 0xdc3194: ArrayStore: r2[0] = r16  ; List_4
    //     0xdc3194: stur            w16, [x2, #0x17]
    // 0xdc3198: ldur            x0, [fp, #-0x80]
    // 0xdc319c: cmp             w0, NULL
    // 0xdc31a0: b.eq            #0xdc31bc
    // 0xdc31a4: r1 = LoadInt32Instr(r0)
    //     0xdc31a4: sbfx            x1, x0, #1, #0x1f
    //     0xdc31a8: tbz             w0, #0, #0xdc31b0
    //     0xdc31ac: ldur            x1, [x0, #7]
    // 0xdc31b0: mov             x5, x1
    // 0xdc31b4: ldur            x3, [fp, #-0x38]
    // 0xdc31b8: b               #0xdc31d4
    // 0xdc31bc: ldur            x3, [fp, #-0x38]
    // 0xdc31c0: r0 = LoadInt32Instr(r3)
    //     0xdc31c0: sbfx            x0, x3, #1, #0x1f
    //     0xdc31c4: tbz             w3, #0, #0xdc31cc
    //     0xdc31c8: ldur            x0, [x3, #7]
    // 0xdc31cc: sub             x1, x0, #1
    // 0xdc31d0: mov             x5, x1
    // 0xdc31d4: ldur            x4, [fp, #-0x18]
    // 0xdc31d8: r0 = BoxInt64Instr(r5)
    //     0xdc31d8: sbfiz           x0, x5, #1, #0x1f
    //     0xdc31dc: cmp             x5, x0, asr #1
    //     0xdc31e0: b.eq            #0xdc31ec
    //     0xdc31e4: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc31e8: stur            x5, [x0, #7]
    // 0xdc31ec: StoreField: r2->field_1b = r0
    //     0xdc31ec: stur            w0, [x2, #0x1b]
    // 0xdc31f0: r16 = "/"
    //     0xdc31f0: ldr             x16, [PP, #0x3f0]  ; [pp+0x3f0] "/"
    // 0xdc31f4: StoreField: r2->field_1f = r16
    //     0xdc31f4: stur            w16, [x2, #0x1f]
    // 0xdc31f8: StoreField: r2->field_23 = r3
    //     0xdc31f8: stur            w3, [x2, #0x23]
    // 0xdc31fc: str             x2, [SP]
    // 0xdc3200: r0 = _interpolate()
    //     0xdc3200: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdc3204: ldur            x4, [fp, #-0x18]
    // 0xdc3208: r1 = LoadClassIdInstr(r4)
    //     0xdc3208: ldur            x1, [x4, #-1]
    //     0xdc320c: ubfx            x1, x1, #0xc, #0x14
    // 0xdc3210: mov             x3, x0
    // 0xdc3214: mov             x0, x1
    // 0xdc3218: mov             x1, x4
    // 0xdc321c: r2 = "content-range"
    //     0xdc321c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a278] "content-range"
    //     0xdc3220: ldr             x2, [x2, #0x278]
    // 0xdc3224: r0 = GDT[cid_x0 + 0x424]()
    //     0xdc3224: add             lr, x0, #0x424
    //     0xdc3228: ldr             lr, [x21, lr, lsl #3]
    //     0xdc322c: blr             lr
    // 0xdc3230: ldur            x2, [fp, #-0x58]
    // 0xdc3234: b               #0xdc3278
    // 0xdc3238: ldur            x3, [fp, #-0x18]
    // 0xdc323c: r0 = LoadClassIdInstr(r3)
    //     0xdc323c: ldur            x0, [x3, #-1]
    //     0xdc3240: ubfx            x0, x0, #0xc, #0x14
    // 0xdc3244: mov             x1, x3
    // 0xdc3248: r2 = "content-range"
    //     0xdc3248: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a278] "content-range"
    //     0xdc324c: ldr             x2, [x2, #0x278]
    // 0xdc3250: r0 = GDT[cid_x0 + 0x107d0]()
    //     0xdc3250: movz            x17, #0x7d0
    //     0xdc3254: movk            x17, #0x1, lsl #16
    //     0xdc3258: add             lr, x0, x17
    //     0xdc325c: ldr             lr, [x21, lr, lsl #3]
    //     0xdc3260: blr             lr
    // 0xdc3264: ldur            x0, [fp, #-0x58]
    // 0xdc3268: cmp             x0, #0xce
    // 0xdc326c: b.ne            #0xdc3274
    // 0xdc3270: r0 = 200
    //     0xdc3270: movz            x0, #0xc8
    // 0xdc3274: mov             x2, x0
    // 0xdc3278: stur            x2, [fp, #-0x58]
    // 0xdc327c: r0 = sQ()
    //     0xdc327c: bl              #0xdb00d8  ; AllocatesQStub -> sQ (size=0x24)
    // 0xdc3280: stur            x0, [fp, #-0x20]
    // 0xdc3284: ldur            x16, [fp, #-0x10]
    // 0xdc3288: ldur            lr, [fp, #-0x18]
    // 0xdc328c: stp             lr, x16, [SP]
    // 0xdc3290: mov             x1, x0
    // 0xdc3294: ldur            x2, [fp, #-0x58]
    // 0xdc3298: r4 = const [0, 0x4, 0x2, 0x2, ybd, 0x3, zJc, 0x2, null]
    //     0xdc3298: add             x4, PP, #0x43, lsl #12  ; [pp+0x43e80] List(9) [0, 0x4, 0x2, 0x2, "ybd", 0x3, "zJc", 0x2, Null]
    //     0xdc329c: ldr             x4, [x4, #0xe80]
    // 0xdc32a0: r0 = call 0x872f50
    //     0xdc32a0: bl              #0x872f50
    // 0xdc32a4: ldur            x0, [fp, #-0x20]
    // 0xdc32a8: r0 = ReturnAsyncNotFuture()
    //     0xdc32a8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc32ac: r16 = "TPj"
    //     0xdc32ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xd458] "TPj"
    //     0xdc32b0: ldr             x16, [x16, #0x458]
    // 0xdc32b4: str             x16, [SP]
    // 0xdc32b8: r0 = _throwFieldAlreadyInitialized()
    //     0xdc32b8: bl              #0x427aa8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xdc32bc: brk             #0
    // 0xdc32c0: r16 = "mPg"
    //     0xdc32c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd460] "mPg"
    //     0xdc32c4: ldr             x16, [x16, #0x460]
    // 0xdc32c8: str             x16, [SP]
    // 0xdc32cc: r0 = _throwFieldAlreadyInitialized()
    //     0xdc32cc: bl              #0x427aa8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xdc32d0: brk             #0
    // 0xdc32d4: r16 = "UPj"
    //     0xdc32d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd450] "UPj"
    //     0xdc32d8: ldr             x16, [x16, #0x450]
    // 0xdc32dc: str             x16, [SP]
    // 0xdc32e0: r0 = _throwFieldAlreadyInitialized()
    //     0xdc32e0: bl              #0x427aa8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xdc32e4: brk             #0
    // 0xdc32e8: r16 = "TPj"
    //     0xdc32e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd458] "TPj"
    //     0xdc32ec: ldr             x16, [x16, #0x458]
    // 0xdc32f0: str             x16, [SP]
    // 0xdc32f4: r0 = _throwFieldAlreadyInitialized()
    //     0xdc32f4: bl              #0x427aa8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xdc32f8: brk             #0
    // 0xdc32fc: r16 = "Tlg"
    //     0xdc32fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd468] "Tlg"
    //     0xdc3300: ldr             x16, [x16, #0x468]
    // 0xdc3304: str             x16, [SP]
    // 0xdc3308: r0 = _throwFieldAlreadyInitialized()
    //     0xdc3308: bl              #0x427aa8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xdc330c: brk             #0
    // 0xdc3310: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xdc3310: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xdc3314: r0 = Throw()
    //     0xdc3314: bl              #0xe317cc  ; ThrowStub
    // 0xdc3318: brk             #0
    // 0xdc331c: ldur            x0, [fp, #-0x50]
    // 0xdc3320: r1 = Null
    //     0xdc3320: mov             x1, NULL
    // 0xdc3324: r2 = "instance"
    //     0xdc3324: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdc3328: r0 = call 0x492cf4
    //     0xdc3328: bl              #0x492cf4
    // 0xdc332c: r1 = Null
    //     0xdc332c: mov             x1, NULL
    // 0xdc3330: r2 = 4
    //     0xdc3330: movz            x2, #0x4
    // 0xdc3334: stur            x0, [fp, #-0x10]
    // 0xdc3338: r0 = AllocateArray()
    //     0xdc3338: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdc333c: r16 = "Missing content-length in the client response. Range: "
    //     0xdc333c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a2b0] "Missing content-length in the client response. Range: "
    //     0xdc3340: ldr             x16, [x16, #0x2b0]
    // 0xdc3344: StoreField: r0->field_f = r16
    //     0xdc3344: stur            w16, [x0, #0xf]
    // 0xdc3348: ldur            x1, [fp, #-0x50]
    // 0xdc334c: StoreField: r0->field_13 = r1
    //     0xdc334c: stur            w1, [x0, #0x13]
    // 0xdc3350: str             x0, [SP]
    // 0xdc3354: r0 = _interpolate()
    //     0xdc3354: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdc3358: ldur            x1, [fp, #-0x10]
    // 0xdc335c: mov             x2, x0
    // 0xdc3360: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc3360: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc3364: r0 = call 0x45c088
    //     0xdc3364: bl              #0x45c088
    // 0xdc3368: r0 = _ta()
    //     0xdc3368: bl              #0xcb90b4  ; Allocate_taStub -> _ta (size=0xc)
    // 0xdc336c: mov             x1, x0
    // 0xdc3370: r0 = "Missing content-length in the client response"
    //     0xdc3370: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a2b8] "Missing content-length in the client response"
    //     0xdc3374: ldr             x0, [x0, #0x2b8]
    // 0xdc3378: StoreField: r1->field_7 = r0
    //     0xdc3378: stur            w0, [x1, #7]
    // 0xdc337c: mov             x0, x1
    // 0xdc3380: r0 = Throw()
    //     0xdc3380: bl              #0xe317cc  ; ThrowStub
    // 0xdc3384: brk             #0
    // 0xdc3388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3388: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc338c: b               #0xdc2300
    // 0xdc3390: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc3390: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdc3394: SaveReg d2
    //     0xdc3394: str             q2, [SP, #-0x10]!
    // 0xdc3398: SaveReg r2
    //     0xdc3398: str             x2, [SP, #-8]!
    // 0xdc339c: d0 = 0.000000
    //     0xdc339c: fmov            d0, d2
    // 0xdc33a0: r0 = 66
    //     0xdc33a0: movz            x0, #0x42
    // 0xdc33a4: r30 = DoubleToIntegerStub
    //     0xdc33a4: ldr             lr, [PP, #0x4b90]  ; [pp+0x4b90] Stub: DoubleToInteger (0x3e18e4)
    // 0xdc33a8: LoadField: r30 = r30->field_7
    //     0xdc33a8: ldur            lr, [lr, #7]
    // 0xdc33ac: blr             lr
    // 0xdc33b0: RestoreReg r2
    //     0xdc33b0: ldr             x2, [SP], #8
    // 0xdc33b4: RestoreReg d2
    //     0xdc33b4: ldr             q2, [SP], #0x10
    // 0xdc33b8: b               #0xdc2710
    // 0xdc33bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc33bc: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdc33c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc33c0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<int>> <anonymous closure>(dynamic, List<int>) async {
    // ** addr: 0xdc33d0, size: 0x4b0
    // 0xdc33d0: EnterFrame
    //     0xdc33d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc33d4: mov             fp, SP
    // 0xdc33d8: AllocStack(0x30)
    //     0xdc33d8: sub             SP, SP, #0x30
    // 0xdc33dc: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdc33dc: stur            NULL, [fp, #-8]
    //     0xdc33e0: movz            x0, #0
    //     0xdc33e4: add             x1, fp, w0, sxtw #2
    //     0xdc33e8: ldr             x1, [x1, #0x18]
    //     0xdc33ec: add             x2, fp, w0, sxtw #2
    //     0xdc33f0: ldr             x2, [x2, #0x10]
    //     0xdc33f4: stur            x2, [fp, #-0x18]
    //     0xdc33f8: ldur            w3, [x1, #0x17]
    //     0xdc33fc: add             x3, x3, HEAP, lsl #32
    //     0xdc3400: stur            x3, [fp, #-0x10]
    // 0xdc3404: CheckStackOverflow
    //     0xdc3404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3408: cmp             SP, x16
    //     0xdc340c: b.ls            #0xdc3874
    // 0xdc3410: InitAsync() -> Future<List<int>>
    //     0xdc3410: ldr             x0, [PP, #0x3e98]  ; [pp+0x3e98] TypeArguments: <List<int>>
    //     0xdc3414: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc3418: ldur            x1, [fp, #-0x10]
    // 0xdc341c: LoadField: r2 = r1->field_23
    //     0xdc341c: ldur            w2, [x1, #0x23]
    // 0xdc3420: DecompressPointer r2
    //     0xdc3420: add             x2, x2, HEAP, lsl #32
    // 0xdc3424: ldur            x3, [fp, #-0x18]
    // 0xdc3428: stur            x2, [fp, #-0x20]
    // 0xdc342c: r0 = LoadClassIdInstr(r3)
    //     0xdc342c: ldur            x0, [x3, #-1]
    //     0xdc3430: ubfx            x0, x0, #0xc, #0x14
    // 0xdc3434: str             x3, [SP]
    // 0xdc3438: r0 = GDT[cid_x0 + 0xe14b]()
    //     0xdc3438: movz            x17, #0xe14b
    //     0xdc343c: add             lr, x0, x17
    //     0xdc3440: ldr             lr, [x21, lr, lsl #3]
    //     0xdc3444: blr             lr
    // 0xdc3448: mov             x1, x0
    // 0xdc344c: ldur            x0, [fp, #-0x20]
    // 0xdc3450: r2 = LoadInt32Instr(r0)
    //     0xdc3450: sbfx            x2, x0, #1, #0x1f
    //     0xdc3454: tbz             w0, #0, #0xdc345c
    //     0xdc3458: ldur            x2, [x0, #7]
    // 0xdc345c: r0 = LoadInt32Instr(r1)
    //     0xdc345c: sbfx            x0, x1, #1, #0x1f
    //     0xdc3460: tbz             w1, #0, #0xdc3468
    //     0xdc3464: ldur            x0, [x1, #7]
    // 0xdc3468: add             x3, x2, x0
    // 0xdc346c: r0 = BoxInt64Instr(r3)
    //     0xdc346c: sbfiz           x0, x3, #1, #0x1f
    //     0xdc3470: cmp             x3, x0, asr #1
    //     0xdc3474: b.eq            #0xdc3480
    //     0xdc3478: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc347c: stur            x3, [x0, #7]
    // 0xdc3480: ldur            x3, [fp, #-0x10]
    // 0xdc3484: StoreField: r3->field_23 = r0
    //     0xdc3484: stur            w0, [x3, #0x23]
    //     0xdc3488: tbz             w0, #0, #0xdc34a4
    //     0xdc348c: ldurb           w16, [x3, #-1]
    //     0xdc3490: ldurb           w17, [x0, #-1]
    //     0xdc3494: and             x16, x17, x16, lsr #2
    //     0xdc3498: tst             x16, HEAP, lsr #32
    //     0xdc349c: b.eq            #0xdc34a4
    //     0xdc34a0: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xdc34a4: LoadField: r0 = r3->field_1f
    //     0xdc34a4: ldur            w0, [x3, #0x1f]
    // 0xdc34a8: DecompressPointer r0
    //     0xdc34a8: add             x0, x0, HEAP, lsl #32
    // 0xdc34ac: mov             x1, x0
    // 0xdc34b0: ldur            x2, [fp, #-0x18]
    // 0xdc34b4: stur            x0, [fp, #-0x20]
    // 0xdc34b8: r0 = call 0x8e0128
    //     0xdc34b8: bl              #0x8e0128
    // 0xdc34bc: ldur            x1, [fp, #-0x20]
    // 0xdc34c0: r2 = false
    //     0xdc34c0: add             x2, NULL, #0x30  ; false
    // 0xdc34c4: r0 = __unknown_function__()
    //     0xdc34c4: bl              #0xcfffa8  ; [] ::__unknown_function__
    // 0xdc34c8: mov             x1, x0
    // 0xdc34cc: stur            x1, [fp, #-0x18]
    // 0xdc34d0: r0 = Await()
    //     0xdc34d0: bl              #0xcbcd04  ; AwaitStub
    // 0xdc34d4: mov             x3, x0
    // 0xdc34d8: ldur            x0, [fp, #-0x10]
    // 0xdc34dc: stur            x3, [fp, #-0x18]
    // 0xdc34e0: LoadField: r1 = r0->field_23
    //     0xdc34e0: ldur            w1, [x0, #0x23]
    // 0xdc34e4: DecompressPointer r1
    //     0xdc34e4: add             x1, x1, HEAP, lsl #32
    // 0xdc34e8: LoadField: r2 = r0->field_1b
    //     0xdc34e8: ldur            w2, [x0, #0x1b]
    // 0xdc34ec: DecompressPointer r2
    //     0xdc34ec: add             x2, x2, HEAP, lsl #32
    // 0xdc34f0: r4 = LoadInt32Instr(r1)
    //     0xdc34f0: sbfx            x4, x1, #1, #0x1f
    //     0xdc34f4: tbz             w1, #0, #0xdc34fc
    //     0xdc34f8: ldur            x4, [x1, #7]
    // 0xdc34fc: r1 = LoadInt32Instr(r2)
    //     0xdc34fc: sbfx            x1, x2, #1, #0x1f
    //     0xdc3500: tbz             w2, #0, #0xdc3508
    //     0xdc3504: ldur            x1, [x2, #7]
    // 0xdc3508: cmp             x4, x1
    // 0xdc350c: b.ne            #0xdc3558
    // 0xdc3510: ldur            x1, [fp, #-0x20]
    // 0xdc3514: r2 = true
    //     0xdc3514: add             x2, NULL, #0x20  ; true
    // 0xdc3518: r0 = __unknown_function__()
    //     0xdc3518: bl              #0xcfffa8  ; [] ::__unknown_function__
    // 0xdc351c: mov             x1, x0
    // 0xdc3520: stur            x1, [fp, #-0x20]
    // 0xdc3524: r0 = Await()
    //     0xdc3524: bl              #0xcbcd04  ; AwaitStub
    // 0xdc3528: ldur            x3, [fp, #-0x18]
    // 0xdc352c: r1 = LoadClassIdInstr(r3)
    //     0xdc352c: ldur            x1, [x3, #-1]
    //     0xdc3530: ubfx            x1, x1, #0xc, #0x14
    // 0xdc3534: mov             x2, x0
    // 0xdc3538: mov             x0, x1
    // 0xdc353c: mov             x1, x3
    // 0xdc3540: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc3540: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc3544: r0 = GDT[cid_x0 + 0x17637]()
    //     0xdc3544: movz            x17, #0x7637
    //     0xdc3548: movk            x17, #0x1, lsl #16
    //     0xdc354c: add             lr, x0, x17
    //     0xdc3550: ldr             lr, [x21, lr, lsl #3]
    //     0xdc3554: blr             lr
    // 0xdc3558: ldur            x1, [fp, #-0x10]
    // 0xdc355c: LoadField: r0 = r1->field_f
    //     0xdc355c: ldur            w0, [x1, #0xf]
    // 0xdc3560: DecompressPointer r0
    //     0xdc3560: add             x0, x0, HEAP, lsl #32
    // 0xdc3564: r2 = LoadInt32Instr(r0)
    //     0xdc3564: sbfx            x2, x0, #1, #0x1f
    //     0xdc3568: tbz             w0, #0, #0xdc3570
    //     0xdc356c: ldur            x2, [x0, #7]
    // 0xdc3570: cmp             x2, #0
    // 0xdc3574: b.le            #0xdc3694
    // 0xdc3578: ldur            x2, [fp, #-0x18]
    // 0xdc357c: r0 = LoadClassIdInstr(r2)
    //     0xdc357c: ldur            x0, [x2, #-1]
    //     0xdc3580: ubfx            x0, x0, #0xc, #0x14
    // 0xdc3584: str             x2, [SP]
    // 0xdc3588: r0 = GDT[cid_x0 + 0xe14b]()
    //     0xdc3588: movz            x17, #0xe14b
    //     0xdc358c: add             lr, x0, x17
    //     0xdc3590: ldr             lr, [x21, lr, lsl #3]
    //     0xdc3594: blr             lr
    // 0xdc3598: r1 = LoadInt32Instr(r0)
    //     0xdc3598: sbfx            x1, x0, #1, #0x1f
    //     0xdc359c: tbz             w0, #0, #0xdc35a4
    //     0xdc35a0: ldur            x1, [x0, #7]
    // 0xdc35a4: cmp             x1, #0
    // 0xdc35a8: b.le            #0xdc3688
    // 0xdc35ac: ldur            x1, [fp, #-0x10]
    // 0xdc35b0: ldur            x2, [fp, #-0x18]
    // 0xdc35b4: r0 = LoadClassIdInstr(r2)
    //     0xdc35b4: ldur            x0, [x2, #-1]
    //     0xdc35b8: ubfx            x0, x0, #0xc, #0x14
    // 0xdc35bc: str             x2, [SP]
    // 0xdc35c0: r0 = GDT[cid_x0 + 0xe14b]()
    //     0xdc35c0: movz            x17, #0xe14b
    //     0xdc35c4: add             lr, x0, x17
    //     0xdc35c8: ldr             lr, [x21, lr, lsl #3]
    //     0xdc35cc: blr             lr
    // 0xdc35d0: ldur            x3, [fp, #-0x10]
    // 0xdc35d4: LoadField: r1 = r3->field_f
    //     0xdc35d4: ldur            w1, [x3, #0xf]
    // 0xdc35d8: DecompressPointer r1
    //     0xdc35d8: add             x1, x1, HEAP, lsl #32
    // 0xdc35dc: r2 = LoadInt32Instr(r0)
    //     0xdc35dc: sbfx            x2, x0, #1, #0x1f
    //     0xdc35e0: tbz             w0, #0, #0xdc35e8
    //     0xdc35e4: ldur            x2, [x0, #7]
    // 0xdc35e8: r0 = LoadInt32Instr(r1)
    //     0xdc35e8: sbfx            x0, x1, #1, #0x1f
    //     0xdc35ec: tbz             w1, #0, #0xdc35f4
    //     0xdc35f0: ldur            x0, [x1, #7]
    // 0xdc35f4: cmp             x2, x0
    // 0xdc35f8: csel            x4, x0, x2, gt
    // 0xdc35fc: ldur            x1, [fp, #-0x18]
    // 0xdc3600: stur            x4, [fp, #-0x28]
    // 0xdc3604: r0 = LoadClassIdInstr(r1)
    //     0xdc3604: ldur            x0, [x1, #-1]
    //     0xdc3608: ubfx            x0, x0, #0xc, #0x14
    // 0xdc360c: mov             x2, x4
    // 0xdc3610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc3610: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc3614: r0 = GDT[cid_x0 + 0x17c29]()
    //     0xdc3614: movz            x17, #0x7c29
    //     0xdc3618: movk            x17, #0x1, lsl #16
    //     0xdc361c: add             lr, x0, x17
    //     0xdc3620: ldr             lr, [x21, lr, lsl #3]
    //     0xdc3624: blr             lr
    // 0xdc3628: mov             x3, x0
    // 0xdc362c: ldur            x2, [fp, #-0x10]
    // 0xdc3630: LoadField: r0 = r2->field_f
    //     0xdc3630: ldur            w0, [x2, #0xf]
    // 0xdc3634: DecompressPointer r0
    //     0xdc3634: add             x0, x0, HEAP, lsl #32
    // 0xdc3638: r1 = LoadInt32Instr(r0)
    //     0xdc3638: sbfx            x1, x0, #1, #0x1f
    //     0xdc363c: tbz             w0, #0, #0xdc3644
    //     0xdc3640: ldur            x1, [x0, #7]
    // 0xdc3644: ldur            x0, [fp, #-0x28]
    // 0xdc3648: sub             x4, x1, x0
    // 0xdc364c: r0 = BoxInt64Instr(r4)
    //     0xdc364c: sbfiz           x0, x4, #1, #0x1f
    //     0xdc3650: cmp             x4, x0, asr #1
    //     0xdc3654: b.eq            #0xdc3660
    //     0xdc3658: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc365c: stur            x4, [x0, #7]
    // 0xdc3660: StoreField: r2->field_f = r0
    //     0xdc3660: stur            w0, [x2, #0xf]
    //     0xdc3664: tbz             w0, #0, #0xdc3680
    //     0xdc3668: ldurb           w16, [x2, #-1]
    //     0xdc366c: ldurb           w17, [x0, #-1]
    //     0xdc3670: and             x16, x17, x16, lsr #2
    //     0xdc3674: tst             x16, HEAP, lsr #32
    //     0xdc3678: b.eq            #0xdc3680
    //     0xdc367c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdc3680: mov             x1, x3
    // 0xdc3684: b               #0xdc369c
    // 0xdc3688: ldur            x2, [fp, #-0x10]
    // 0xdc368c: ldur            x1, [fp, #-0x18]
    // 0xdc3690: b               #0xdc369c
    // 0xdc3694: mov             x2, x1
    // 0xdc3698: ldur            x1, [fp, #-0x18]
    // 0xdc369c: stur            x1, [fp, #-0x18]
    // 0xdc36a0: LoadField: r0 = r2->field_13
    //     0xdc36a0: ldur            w0, [x2, #0x13]
    // 0xdc36a4: DecompressPointer r0
    //     0xdc36a4: add             x0, x0, HEAP, lsl #32
    // 0xdc36a8: cmp             w0, NULL
    // 0xdc36ac: b.eq            #0xdc37a8
    // 0xdc36b0: r0 = LoadClassIdInstr(r1)
    //     0xdc36b0: ldur            x0, [x1, #-1]
    //     0xdc36b4: ubfx            x0, x0, #0xc, #0x14
    // 0xdc36b8: str             x1, [SP]
    // 0xdc36bc: r0 = GDT[cid_x0 + 0xe14b]()
    //     0xdc36bc: movz            x17, #0xe14b
    //     0xdc36c0: add             lr, x0, x17
    //     0xdc36c4: ldr             lr, [x21, lr, lsl #3]
    //     0xdc36c8: blr             lr
    // 0xdc36cc: r1 = LoadInt32Instr(r0)
    //     0xdc36cc: sbfx            x1, x0, #1, #0x1f
    //     0xdc36d0: tbz             w0, #0, #0xdc36d8
    //     0xdc36d4: ldur            x1, [x0, #7]
    // 0xdc36d8: cmp             x1, #0
    // 0xdc36dc: b.le            #0xdc37a4
    // 0xdc36e0: ldur            x1, [fp, #-0x10]
    // 0xdc36e4: ldur            x2, [fp, #-0x18]
    // 0xdc36e8: r0 = LoadClassIdInstr(r2)
    //     0xdc36e8: ldur            x0, [x2, #-1]
    //     0xdc36ec: ubfx            x0, x0, #0xc, #0x14
    // 0xdc36f0: str             x2, [SP]
    // 0xdc36f4: r0 = GDT[cid_x0 + 0xe14b]()
    //     0xdc36f4: movz            x17, #0xe14b
    //     0xdc36f8: add             lr, x0, x17
    //     0xdc36fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdc3700: blr             lr
    // 0xdc3704: ldur            x3, [fp, #-0x10]
    // 0xdc3708: LoadField: r1 = r3->field_27
    //     0xdc3708: ldur            w1, [x3, #0x27]
    // 0xdc370c: DecompressPointer r1
    //     0xdc370c: add             x1, x1, HEAP, lsl #32
    // 0xdc3710: LoadField: r2 = r3->field_13
    //     0xdc3710: ldur            w2, [x3, #0x13]
    // 0xdc3714: DecompressPointer r2
    //     0xdc3714: add             x2, x2, HEAP, lsl #32
    // 0xdc3718: cmp             w2, NULL
    // 0xdc371c: b.eq            #0xdc387c
    // 0xdc3720: r4 = LoadInt32Instr(r1)
    //     0xdc3720: sbfx            x4, x1, #1, #0x1f
    //     0xdc3724: tbz             w1, #0, #0xdc372c
    //     0xdc3728: ldur            x4, [x1, #7]
    // 0xdc372c: r1 = LoadInt32Instr(r2)
    //     0xdc372c: sbfx            x1, x2, #1, #0x1f
    //     0xdc3730: tbz             w2, #0, #0xdc3738
    //     0xdc3734: ldur            x1, [x2, #7]
    // 0xdc3738: sub             x2, x1, x4
    // 0xdc373c: cmp             x4, x2
    // 0xdc3740: csel            x1, x2, x4, lt
    // 0xdc3744: r2 = LoadInt32Instr(r0)
    //     0xdc3744: sbfx            x2, x0, #1, #0x1f
    //     0xdc3748: tbz             w0, #0, #0xdc3750
    //     0xdc374c: ldur            x2, [x0, #7]
    // 0xdc3750: cmp             x2, x1
    // 0xdc3754: csel            x4, x1, x2, gt
    // 0xdc3758: r0 = BoxInt64Instr(r4)
    //     0xdc3758: sbfiz           x0, x4, #1, #0x1f
    //     0xdc375c: cmp             x4, x0, asr #1
    //     0xdc3760: b.eq            #0xdc376c
    //     0xdc3764: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc3768: stur            x4, [x0, #7]
    // 0xdc376c: ldur            x1, [fp, #-0x18]
    // 0xdc3770: r2 = LoadClassIdInstr(r1)
    //     0xdc3770: ldur            x2, [x1, #-1]
    //     0xdc3774: ubfx            x2, x2, #0xc, #0x14
    // 0xdc3778: str             x0, [SP]
    // 0xdc377c: mov             x0, x2
    // 0xdc3780: r2 = 0
    //     0xdc3780: movz            x2, #0
    // 0xdc3784: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdc3784: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdc3788: r0 = GDT[cid_x0 + 0x17c29]()
    //     0xdc3788: movz            x17, #0x7c29
    //     0xdc378c: movk            x17, #0x1, lsl #16
    //     0xdc3790: add             lr, x0, x17
    //     0xdc3794: ldr             lr, [x21, lr, lsl #3]
    //     0xdc3798: blr             lr
    // 0xdc379c: mov             x2, x0
    // 0xdc37a0: b               #0xdc37ac
    // 0xdc37a4: ldur            x1, [fp, #-0x18]
    // 0xdc37a8: mov             x2, x1
    // 0xdc37ac: ldur            x1, [fp, #-0x10]
    // 0xdc37b0: stur            x2, [fp, #-0x20]
    // 0xdc37b4: LoadField: r3 = r1->field_27
    //     0xdc37b4: ldur            w3, [x1, #0x27]
    // 0xdc37b8: DecompressPointer r3
    //     0xdc37b8: add             x3, x3, HEAP, lsl #32
    // 0xdc37bc: stur            x3, [fp, #-0x18]
    // 0xdc37c0: r0 = LoadClassIdInstr(r2)
    //     0xdc37c0: ldur            x0, [x2, #-1]
    //     0xdc37c4: ubfx            x0, x0, #0xc, #0x14
    // 0xdc37c8: str             x2, [SP]
    // 0xdc37cc: r0 = GDT[cid_x0 + 0xe14b]()
    //     0xdc37cc: movz            x17, #0xe14b
    //     0xdc37d0: add             lr, x0, x17
    //     0xdc37d4: ldr             lr, [x21, lr, lsl #3]
    //     0xdc37d8: blr             lr
    // 0xdc37dc: mov             x1, x0
    // 0xdc37e0: ldur            x0, [fp, #-0x18]
    // 0xdc37e4: r2 = LoadInt32Instr(r0)
    //     0xdc37e4: sbfx            x2, x0, #1, #0x1f
    //     0xdc37e8: tbz             w0, #0, #0xdc37f0
    //     0xdc37ec: ldur            x2, [x0, #7]
    // 0xdc37f0: r0 = LoadInt32Instr(r1)
    //     0xdc37f0: sbfx            x0, x1, #1, #0x1f
    //     0xdc37f4: tbz             w1, #0, #0xdc37fc
    //     0xdc37f8: ldur            x0, [x1, #7]
    // 0xdc37fc: add             x3, x2, x0
    // 0xdc3800: r0 = BoxInt64Instr(r3)
    //     0xdc3800: sbfiz           x0, x3, #1, #0x1f
    //     0xdc3804: cmp             x3, x0, asr #1
    //     0xdc3808: b.eq            #0xdc3814
    //     0xdc380c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc3810: stur            x3, [x0, #7]
    // 0xdc3814: ldur            x1, [fp, #-0x10]
    // 0xdc3818: StoreField: r1->field_27 = r0
    //     0xdc3818: stur            w0, [x1, #0x27]
    //     0xdc381c: tbz             w0, #0, #0xdc3838
    //     0xdc3820: ldurb           w16, [x1, #-1]
    //     0xdc3824: ldurb           w17, [x0, #-1]
    //     0xdc3828: and             x16, x17, x16, lsr #2
    //     0xdc382c: tst             x16, HEAP, lsr #32
    //     0xdc3830: b.eq            #0xdc3838
    //     0xdc3834: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc3838: ldur            x2, [fp, #-0x20]
    // 0xdc383c: r0 = LoadClassIdInstr(r2)
    //     0xdc383c: ldur            x0, [x2, #-1]
    //     0xdc3840: ubfx            x0, x0, #0xc, #0x14
    // 0xdc3844: mov             x1, x2
    // 0xdc3848: r0 = GDT[cid_x0 + 0xe7e1]()
    //     0xdc3848: movz            x17, #0xe7e1
    //     0xdc384c: add             lr, x0, x17
    //     0xdc3850: ldr             lr, [x21, lr, lsl #3]
    //     0xdc3854: blr             lr
    // 0xdc3858: tbnz            w0, #4, #0xdc3864
    // 0xdc385c: ldur            x0, [fp, #-0x20]
    // 0xdc3860: r0 = ReturnAsync()
    //     0xdc3860: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xdc3864: r1 = <int>
    //     0xdc3864: ldr             x1, [PP, #0x4e0]  ; [pp+0x4e0] TypeArguments: <int>
    // 0xdc3868: r2 = 0
    //     0xdc3868: movz            x2, #0
    // 0xdc386c: r0 = call 0x3e725c
    //     0xdc386c: bl              #0x3e725c
    // 0xdc3870: r0 = ReturnAsyncNotFuture()
    //     0xdc3870: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc3874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3874: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc3878: b               #0xdc3410
    // 0xdc387c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdc387c: bl              #0xe33f14  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x8e0164, size: -0x1
  }
}
