// lib: , url: NZo

// class id: 1050854, size: 0x8
class :: {

  [closure] static Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xcde670, size: 0x258
    // 0xcde670: EnterFrame
    //     0xcde670: stp             fp, lr, [SP, #-0x10]!
    //     0xcde674: mov             fp, SP
    // 0xcde678: AllocStack(0xa0)
    //     0xcde678: sub             SP, SP, #0xa0
    // 0xcde67c: SetupParameters(dynamic _ /* r1 */)
    //     0xcde67c: stur            NULL, [fp, #-8]
    //     0xcde680: movz            x0, #0
    //     0xcde684: add             x1, fp, w0, sxtw #2
    //     0xcde688: ldr             x1, [x1, #0x10]
    //     0xcde68c: ldur            w2, [x1, #0x17]
    //     0xcde690: add             x2, x2, HEAP, lsl #32
    //     0xcde694: stur            x2, [fp, #-0x70]
    // 0xcde698: CheckStackOverflow
    //     0xcde698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde69c: cmp             SP, x16
    //     0xcde6a0: b.ls            #0xcde8c0
    // 0xcde6a4: InitAsync() -> Future<Null?>
    //     0xcde6a4: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xcde6a8: bl              #0xcbd058  ; InitAsyncStub
    // 0xcde6ac: ldur            x3, [fp, #-0x70]
    // 0xcde6b0: LoadField: r4 = r3->field_f
    //     0xcde6b0: ldur            w4, [x3, #0xf]
    // 0xcde6b4: DecompressPointer r4
    //     0xcde6b4: add             x4, x4, HEAP, lsl #32
    // 0xcde6b8: mov             x0, x4
    // 0xcde6bc: stur            x4, [fp, #-0x78]
    // 0xcde6c0: r2 = Null
    //     0xcde6c0: mov             x2, NULL
    // 0xcde6c4: r1 = Null
    //     0xcde6c4: mov             x1, NULL
    // 0xcde6c8: cmp             w0, NULL
    // 0xcde6cc: b.eq            #0xcde764
    // 0xcde6d0: branchIfSmi(r0, 0xcde764)
    //     0xcde6d0: tbz             w0, #0, #0xcde764
    // 0xcde6d4: r3 = LoadClassIdInstr(r0)
    //     0xcde6d4: ldur            x3, [x0, #-1]
    //     0xcde6d8: ubfx            x3, x3, #0xc, #0x14
    // 0xcde6dc: r17 = 7846
    //     0xcde6dc: movz            x17, #0x1ea6
    // 0xcde6e0: cmp             x3, x17
    // 0xcde6e4: b.eq            #0xcde76c
    // 0xcde6e8: r4 = LoadClassIdInstr(r0)
    //     0xcde6e8: ldur            x4, [x0, #-1]
    //     0xcde6ec: ubfx            x4, x4, #0xc, #0x14
    // 0xcde6f0: ldr             x3, [THR, #0x688]  ; THR::isolate_group
    // 0xcde6f4: ldr             x3, [x3, #0x18]
    // 0xcde6f8: ldr             x3, [x3, x4, lsl #3]
    // 0xcde6fc: LoadField: r3 = r3->field_2b
    //     0xcde6fc: ldur            w3, [x3, #0x2b]
    // 0xcde700: DecompressPointer r3
    //     0xcde700: add             x3, x3, HEAP, lsl #32
    // 0xcde704: cmp             w3, NULL
    // 0xcde708: b.eq            #0xcde764
    // 0xcde70c: LoadField: r3 = r3->field_f
    //     0xcde70c: ldur            w3, [x3, #0xf]
    // 0xcde710: lsr             x3, x3, #3
    // 0xcde714: r17 = 7846
    //     0xcde714: movz            x17, #0x1ea6
    // 0xcde718: cmp             x3, x17
    // 0xcde71c: b.eq            #0xcde76c
    // 0xcde720: r3 = SubtypeTestCache
    //     0xcde720: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a530] SubtypeTestCache
    //     0xcde724: ldr             x3, [x3, #0x530]
    // 0xcde728: r30 = Subtype1TestCacheStub
    //     0xcde728: ldr             lr, [PP, #0x6e0]  ; [pp+0x6e0] Stub: Subtype1TestCache (0x3e2fcc)
    // 0xcde72c: LoadField: r30 = r30->field_7
    //     0xcde72c: ldur            lr, [lr, #7]
    // 0xcde730: blr             lr
    // 0xcde734: cmp             w7, NULL
    // 0xcde738: b.eq            #0xcde744
    // 0xcde73c: tbnz            w7, #4, #0xcde764
    // 0xcde740: b               #0xcde76c
    // 0xcde744: r8 = Map
    //     0xcde744: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a538] Type: Map
    //     0xcde748: ldr             x8, [x8, #0x538]
    // 0xcde74c: r3 = SubtypeTestCache
    //     0xcde74c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a540] SubtypeTestCache
    //     0xcde750: ldr             x3, [x3, #0x540]
    // 0xcde754: r30 = InstanceOfStub
    //     0xcde754: ldr             lr, [PP, #0x690]  ; [pp+0x690] Stub: InstanceOf (0x3d12f4)
    // 0xcde758: LoadField: r30 = r30->field_7
    //     0xcde758: ldur            lr, [lr, #7]
    // 0xcde75c: blr             lr
    // 0xcde760: b               #0xcde770
    // 0xcde764: r0 = false
    //     0xcde764: add             x0, NULL, #0x30  ; false
    // 0xcde768: b               #0xcde770
    // 0xcde76c: r0 = true
    //     0xcde76c: add             x0, NULL, #0x20  ; true
    // 0xcde770: tbnz            w0, #4, #0xcde8b8
    // 0xcde774: ldur            x0, [fp, #-0x70]
    // 0xcde778: ldur            x1, [fp, #-0x78]
    // 0xcde77c: r1 = 1
    //     0xcde77c: movz            x1, #0x1
    // 0xcde780: r0 = AllocateContext()
    //     0xcde780: bl              #0xe324d8  ; AllocateContextStub
    // 0xcde784: mov             x4, x0
    // 0xcde788: ldur            x3, [fp, #-0x70]
    // 0xcde78c: stur            x4, [fp, #-0x80]
    // 0xcde790: StoreField: r4->field_b = r3
    //     0xcde790: stur            w3, [x4, #0xb]
    // 0xcde794: ldur            x1, [fp, #-0x78]
    // 0xcde798: r0 = LoadClassIdInstr(r1)
    //     0xcde798: ldur            x0, [x1, #-1]
    //     0xcde79c: ubfx            x0, x0, #0xc, #0x14
    // 0xcde7a0: r2 = "sendPort"
    //     0xcde7a0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a548] "sendPort"
    //     0xcde7a4: ldr             x2, [x2, #0x548]
    // 0xcde7a8: r0 = GDT[cid_x0 + -0xe1]()
    //     0xcde7a8: sub             lr, x0, #0xe1
    //     0xcde7ac: ldr             lr, [x21, lr, lsl #3]
    //     0xcde7b0: blr             lr
    // 0xcde7b4: mov             x1, x0
    // 0xcde7b8: ldur            x2, [fp, #-0x80]
    // 0xcde7bc: StoreField: r2->field_f = r0
    //     0xcde7bc: stur            w0, [x2, #0xf]
    //     0xcde7c0: tbz             w0, #0, #0xcde7dc
    //     0xcde7c4: ldurb           w16, [x2, #-1]
    //     0xcde7c8: ldurb           w17, [x0, #-1]
    //     0xcde7cc: and             x16, x17, x16, lsr #2
    //     0xcde7d0: tst             x16, HEAP, lsr #32
    //     0xcde7d4: b.eq            #0xcde7dc
    //     0xcde7d8: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xcde7dc: r0 = 60
    //     0xcde7dc: movz            x0, #0x3c
    // 0xcde7e0: branchIfSmi(r1, 0xcde7ec)
    //     0xcde7e0: tbz             w1, #0, #0xcde7ec
    // 0xcde7e4: r0 = LoadClassIdInstr(r1)
    //     0xcde7e4: ldur            x0, [x1, #-1]
    //     0xcde7e8: ubfx            x0, x0, #0xc, #0x14
    // 0xcde7ec: cmp             x0, #0x4c
    // 0xcde7f0: b.ne            #0xcde8b8
    // 0xcde7f4: ldur            x0, [fp, #-0x70]
    // 0xcde7f8: LoadField: r1 = r0->field_f
    //     0xcde7f8: ldur            w1, [x0, #0xf]
    // 0xcde7fc: DecompressPointer r1
    //     0xcde7fc: add             x1, x1, HEAP, lsl #32
    // 0xcde800: r0 = call 0x4b0040
    //     0xcde800: bl              #0x4b0040
    // 0xcde804: stur            x0, [fp, #-0x70]
    // 0xcde808: cmp             w0, NULL
    // 0xcde80c: b.eq            #0xcde8b8
    // 0xcde810: ldur            x3, [fp, #-0x80]
    // 0xcde814: mov             x2, x3
    // 0xcde818: r1 = Function 'oYl': static.
    //     0xcde818: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a550] AnonymousClosure: static (0x4b0124), in [NZo] ::<anonymous closure> (0xcde670)
    //     0xcde81c: ldr             x1, [x1, #0x550]
    // 0xcde820: r0 = AllocateClosure()
    //     0xcde820: bl              #0xe328ac  ; AllocateClosureStub
    // 0xcde824: ldur            x1, [fp, #-0x70]
    // 0xcde828: stur            x0, [fp, #-0x78]
    // 0xcde82c: r0 = __unknown_function__()
    //     0xcde82c: bl              #0xcdea48  ; [] ::__unknown_function__
    // 0xcde830: mov             x1, x0
    // 0xcde834: stur            x1, [fp, #-0x88]
    // 0xcde838: r0 = Await()
    //     0xcde838: bl              #0xcbcd04  ; AwaitStub
    // 0xcde83c: stur            x0, [fp, #-0x88]
    // 0xcde840: r0 = YZb()
    //     0xcde840: bl              #0xcde0d0  ; AllocateYZbStub -> YZb (size=0x10)
    // 0xcde844: mov             x1, x0
    // 0xcde848: ldur            x0, [fp, #-0x88]
    // 0xcde84c: StoreField: r1->field_7 = r0
    //     0xcde84c: stur            w0, [x1, #7]
    // 0xcde850: ldur            x2, [fp, #-0x80]
    // 0xcde854: LoadField: r3 = r2->field_f
    //     0xcde854: ldur            w3, [x2, #0xf]
    // 0xcde858: DecompressPointer r3
    //     0xcde858: add             x3, x3, HEAP, lsl #32
    // 0xcde85c: stur            x3, [fp, #-0x90]
    // 0xcde860: r0 = call 0x4a2530
    //     0xcde860: bl              #0x4a2530
    // 0xcde864: ldur            x16, [fp, #-0x90]
    // 0xcde868: stp             x0, x16, [SP]
    // 0xcde86c: r0 = _Trc()
    //     0xcde86c: bl              #0xcbd600  ; [dart:isolate] _SendPort::_Trc
    // 0xcde870: b               #0xcde8b8
    // 0xcde874: sub             SP, fp, #0xa0
    // 0xcde878: ldur            x2, [fp, #-0x80]
    // 0xcde87c: stur            x0, [fp, #-0x70]
    // 0xcde880: r0 = YZb()
    //     0xcde880: bl              #0xcde0d0  ; AllocateYZbStub -> YZb (size=0x10)
    // 0xcde884: mov             x1, x0
    // 0xcde888: ldur            x2, [fp, #-0x70]
    // 0xcde88c: stur            x0, [fp, #-0x70]
    // 0xcde890: r0 = call 0x4a2094
    //     0xcde890: bl              #0x4a2094
    // 0xcde894: ldur            x0, [fp, #-0x80]
    // 0xcde898: LoadField: r2 = r0->field_f
    //     0xcde898: ldur            w2, [x0, #0xf]
    // 0xcde89c: DecompressPointer r2
    //     0xcde89c: add             x2, x2, HEAP, lsl #32
    // 0xcde8a0: ldur            x1, [fp, #-0x70]
    // 0xcde8a4: stur            x2, [fp, #-0x78]
    // 0xcde8a8: r0 = call 0x4a2530
    //     0xcde8a8: bl              #0x4a2530
    // 0xcde8ac: ldur            x16, [fp, #-0x78]
    // 0xcde8b0: stp             x0, x16, [SP]
    // 0xcde8b4: r0 = _Trc()
    //     0xcde8b4: bl              #0xcbd600  ; [dart:isolate] _SendPort::_Trc
    // 0xcde8b8: r0 = Null
    //     0xcde8b8: mov             x0, NULL
    // 0xcde8bc: r0 = ReturnAsyncNotFuture()
    //     0xcde8bc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcde8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde8c0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde8c4: b               #0xcde6a4
  }
  [closure] static Future<dynamic> _smk(dynamic, List<dynamic>) {
    // ** addr: 0x4a2064, size: -0x1
  }
  [closure] static void oYl(dynamic, YZb) {
    // ** addr: 0x4b0124, size: -0x1
  }
}

// class id: 543, size: 0xc, field offset: 0x8
class WZb extends Object {
}
