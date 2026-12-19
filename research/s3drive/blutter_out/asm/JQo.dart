// lib: , url: JQo

// class id: 1050378, size: 0x8
class :: {
}

// class id: 1076, size: 0x1c, field offset: 0x8
class bLb extends Object {

  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xd9d680, size: 0x618
    // 0xd9d680: EnterFrame
    //     0xd9d680: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d684: mov             fp, SP
    // 0xd9d688: AllocStack(0xb0)
    //     0xd9d688: sub             SP, SP, #0xb0
    // 0xd9d68c: SetupParameters(bLb this /* r1 */)
    //     0xd9d68c: stur            NULL, [fp, #-8]
    //     0xd9d690: movz            x0, #0
    //     0xd9d694: add             x1, fp, w0, sxtw #2
    //     0xd9d698: ldr             x1, [x1, #0x10]
    //     0xd9d69c: ldur            w2, [x1, #0x17]
    //     0xd9d6a0: add             x2, x2, HEAP, lsl #32
    //     0xd9d6a4: stur            x2, [fp, #-0x68]
    // 0xd9d6a8: CheckStackOverflow
    //     0xd9d6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d6ac: cmp             SP, x16
    //     0xd9d6b0: b.ls            #0xd9dc8c
    // 0xd9d6b4: InitAsync() -> Future<Null?>
    //     0xd9d6b4: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd9d6b8: bl              #0xcbd058  ; InitAsyncStub
    // 0xd9d6bc: r1 = 4
    //     0xd9d6bc: movz            x1, #0x4
    // 0xd9d6c0: r0 = AllocateContext()
    //     0xd9d6c0: bl              #0xe324d8  ; AllocateContextStub
    // 0xd9d6c4: mov             x2, x0
    // 0xd9d6c8: ldur            x0, [fp, #-0x68]
    // 0xd9d6cc: stur            x2, [fp, #-0x70]
    // 0xd9d6d0: StoreField: r2->field_b = r0
    //     0xd9d6d0: stur            w0, [x2, #0xb]
    // 0xd9d6d4: r1 = Null
    //     0xd9d6d4: mov             x1, NULL
    // 0xd9d6d8: r0 = _Future()
    //     0xd9d6d8: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd9d6dc: stur            x0, [fp, #-0x78]
    // 0xd9d6e0: StoreField: r0->field_b = rZR
    //     0xd9d6e0: stur            xzr, [x0, #0xb]
    // 0xd9d6e4: r0 = LoadStaticField(0x370)
    //     0xd9d6e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d6e8: ldr             x0, [x0, #0x6e0]
    // 0xd9d6ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9d6f0: cmp             w0, w16
    // 0xd9d6f4: b.ne            #0xd9d700
    // 0xd9d6f8: r2 = _current
    //     0xd9d6f8: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xd9d6fc: r0 = InitLateStaticField()
    //     0xd9d6fc: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd9d700: mov             x1, x0
    // 0xd9d704: ldur            x0, [fp, #-0x78]
    // 0xd9d708: StoreField: r0->field_13 = r1
    //     0xd9d708: stur            w1, [x0, #0x13]
    // 0xd9d70c: r1 = Null
    //     0xd9d70c: mov             x1, NULL
    // 0xd9d710: r0 = _AsyncCompleter()
    //     0xd9d710: bl              #0xcbced4  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xd9d714: mov             x1, x0
    // 0xd9d718: ldur            x0, [fp, #-0x78]
    // 0xd9d71c: StoreField: r1->field_b = r0
    //     0xd9d71c: stur            w0, [x1, #0xb]
    // 0xd9d720: ldur            x3, [fp, #-0x70]
    // 0xd9d724: StoreField: r3->field_f = r1
    //     0xd9d724: stur            w1, [x3, #0xf]
    // 0xd9d728: r1 = LoadStaticField(0x48c)
    //     0xd9d728: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d72c: ldr             x1, [x1, #0x918]
    // 0xd9d730: cmp             w1, NULL
    // 0xd9d734: b.eq            #0xd9dc94
    // 0xd9d738: LoadField: r4 = r1->field_53
    //     0xd9d738: ldur            w4, [x1, #0x53]
    // 0xd9d73c: DecompressPointer r4
    //     0xd9d73c: add             x4, x4, HEAP, lsl #32
    // 0xd9d740: stur            x4, [fp, #-0x88]
    // 0xd9d744: LoadField: r5 = r4->field_7
    //     0xd9d744: ldur            w5, [x4, #7]
    // 0xd9d748: DecompressPointer r5
    //     0xd9d748: add             x5, x5, HEAP, lsl #32
    // 0xd9d74c: mov             x2, x3
    // 0xd9d750: stur            x5, [fp, #-0x80]
    // 0xd9d754: r1 = Function '<anonymous closure>':.
    //     0xd9d754: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c4f0] AnonymousClosure: (0x85b934), in [JQo] bLb::<anonymous closure> (0xd9d680)
    //     0xd9d758: ldr             x1, [x1, #0x4f0]
    // 0xd9d75c: r0 = AllocateClosure()
    //     0xd9d75c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd9d760: ldur            x2, [fp, #-0x80]
    // 0xd9d764: mov             x3, x0
    // 0xd9d768: r1 = Null
    //     0xd9d768: mov             x1, NULL
    // 0xd9d76c: stur            x3, [fp, #-0x80]
    // 0xd9d770: cmp             w2, NULL
    // 0xd9d774: b.eq            #0xd9d794
    // 0xd9d778: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd9d778: ldur            w4, [x2, #0x17]
    // 0xd9d77c: DecompressPointer r4
    //     0xd9d77c: add             x4, x4, HEAP, lsl #32
    // 0xd9d780: r8 = X0
    //     0xd9d780: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xd9d784: LoadField: r9 = r4->field_7
    //     0xd9d784: ldur            x9, [x4, #7]
    // 0xd9d788: r3 = Null
    //     0xd9d788: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c4f8] Null
    //     0xd9d78c: ldr             x3, [x3, #0x4f8]
    // 0xd9d790: blr             x9
    // 0xd9d794: ldur            x0, [fp, #-0x88]
    // 0xd9d798: LoadField: r1 = r0->field_b
    //     0xd9d798: ldur            w1, [x0, #0xb]
    // 0xd9d79c: LoadField: r2 = r0->field_f
    //     0xd9d79c: ldur            w2, [x0, #0xf]
    // 0xd9d7a0: DecompressPointer r2
    //     0xd9d7a0: add             x2, x2, HEAP, lsl #32
    // 0xd9d7a4: LoadField: r3 = r2->field_b
    //     0xd9d7a4: ldur            w3, [x2, #0xb]
    // 0xd9d7a8: r2 = LoadInt32Instr(r1)
    //     0xd9d7a8: sbfx            x2, x1, #1, #0x1f
    // 0xd9d7ac: stur            x2, [fp, #-0x90]
    // 0xd9d7b0: r1 = LoadInt32Instr(r3)
    //     0xd9d7b0: sbfx            x1, x3, #1, #0x1f
    // 0xd9d7b4: cmp             x2, x1
    // 0xd9d7b8: b.ne            #0xd9d7c4
    // 0xd9d7bc: mov             x1, x0
    // 0xd9d7c0: r0 = call 0x3e76a0
    //     0xd9d7c0: bl              #0x3e76a0
    // 0xd9d7c4: ldur            x0, [fp, #-0x88]
    // 0xd9d7c8: ldur            x2, [fp, #-0x90]
    // 0xd9d7cc: add             x1, x2, #1
    // 0xd9d7d0: lsl             x3, x1, #1
    // 0xd9d7d4: StoreField: r0->field_b = r3
    //     0xd9d7d4: stur            w3, [x0, #0xb]
    // 0xd9d7d8: LoadField: r1 = r0->field_f
    //     0xd9d7d8: ldur            w1, [x0, #0xf]
    // 0xd9d7dc: DecompressPointer r1
    //     0xd9d7dc: add             x1, x1, HEAP, lsl #32
    // 0xd9d7e0: ldur            x0, [fp, #-0x80]
    // 0xd9d7e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd9d7e4: add             x25, x1, x2, lsl #2
    //     0xd9d7e8: add             x25, x25, #0xf
    //     0xd9d7ec: str             w0, [x25]
    //     0xd9d7f0: tbz             w0, #0, #0xd9d80c
    //     0xd9d7f4: ldurb           w16, [x1, #-1]
    //     0xd9d7f8: ldurb           w17, [x0, #-1]
    //     0xd9d7fc: and             x16, x17, x16, lsr #2
    //     0xd9d800: tst             x16, HEAP, lsr #32
    //     0xd9d804: b.eq            #0xd9d80c
    //     0xd9d808: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd9d80c: ldur            x0, [fp, #-0x78]
    // 0xd9d810: r0 = Await()
    //     0xd9d810: bl              #0xcbcd04  ; AwaitStub
    // 0xd9d814: ldur            x0, [fp, #-0x68]
    // 0xd9d818: LoadField: r1 = r0->field_f
    //     0xd9d818: ldur            w1, [x0, #0xf]
    // 0xd9d81c: DecompressPointer r1
    //     0xd9d81c: add             x1, x1, HEAP, lsl #32
    // 0xd9d820: LoadField: r2 = r1->field_7
    //     0xd9d820: ldur            w2, [x1, #7]
    // 0xd9d824: DecompressPointer r2
    //     0xd9d824: add             x2, x2, HEAP, lsl #32
    // 0xd9d828: mov             x1, x2
    // 0xd9d82c: r2 = Instance_aLb
    //     0xd9d82c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c508] Obj!aLb@746261
    //     0xd9d830: ldr             x2, [x2, #0x508]
    // 0xd9d834: r0 = __unknown_function__()
    //     0xd9d834: bl              #0xd9dc98  ; [] ::__unknown_function__
    // 0xd9d838: mov             x1, x0
    // 0xd9d83c: stur            x1, [fp, #-0x78]
    // 0xd9d840: r0 = Await()
    //     0xd9d840: bl              #0xcbcd04  ; AwaitStub
    // 0xd9d844: mov             x2, x0
    // 0xd9d848: ldur            x0, [fp, #-0x68]
    // 0xd9d84c: stur            x2, [fp, #-0x78]
    // 0xd9d850: LoadField: r1 = r0->field_f
    //     0xd9d850: ldur            w1, [x0, #0xf]
    // 0xd9d854: DecompressPointer r1
    //     0xd9d854: add             x1, x1, HEAP, lsl #32
    // 0xd9d858: LoadField: r3 = r1->field_b
    //     0xd9d858: ldur            w3, [x1, #0xb]
    // 0xd9d85c: DecompressPointer r3
    //     0xd9d85c: add             x3, x3, HEAP, lsl #32
    // 0xd9d860: str             x2, [SP]
    // 0xd9d864: mov             x1, x3
    // 0xd9d868: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd9d868: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd9d86c: r0 = call 0xae1ccc
    //     0xd9d86c: bl              #0xae1ccc
    // 0xd9d870: ldur            x0, [fp, #-0x68]
    // 0xd9d874: LoadField: r1 = r0->field_f
    //     0xd9d874: ldur            w1, [x0, #0xf]
    // 0xd9d878: DecompressPointer r1
    //     0xd9d878: add             x1, x1, HEAP, lsl #32
    // 0xd9d87c: LoadField: r2 = r1->field_f
    //     0xd9d87c: ldur            w2, [x1, #0xf]
    // 0xd9d880: DecompressPointer r2
    //     0xd9d880: add             x2, x2, HEAP, lsl #32
    // 0xd9d884: mov             x1, x2
    // 0xd9d888: ldur            x2, [fp, #-0x78]
    // 0xd9d88c: r0 = call 0x4263a0
    //     0xd9d88c: bl              #0x4263a0
    // 0xd9d890: ldur            x1, [fp, #-0x68]
    // 0xd9d894: LoadField: r0 = r1->field_f
    //     0xd9d894: ldur            w0, [x1, #0xf]
    // 0xd9d898: DecompressPointer r0
    //     0xd9d898: add             x0, x0, HEAP, lsl #32
    // 0xd9d89c: LoadField: r2 = r0->field_b
    //     0xd9d89c: ldur            w2, [x0, #0xb]
    // 0xd9d8a0: DecompressPointer r2
    //     0xd9d8a0: add             x2, x2, HEAP, lsl #32
    // 0xd9d8a4: stur            x2, [fp, #-0xa8]
    // 0xd9d8a8: LoadField: r3 = r2->field_b
    //     0xd9d8a8: ldur            w3, [x2, #0xb]
    // 0xd9d8ac: DecompressPointer r3
    //     0xd9d8ac: add             x3, x3, HEAP, lsl #32
    // 0xd9d8b0: stur            x3, [fp, #-0x78]
    // 0xd9d8b4: LoadField: r0 = r3->field_b
    //     0xd9d8b4: ldur            x0, [x3, #0xb]
    // 0xd9d8b8: tst             x0, #0x1e
    // 0xd9d8bc: b.eq            #0xd9db04
    // 0xd9d8c0: ldur            x2, [fp, #-0x70]
    // 0xd9d8c4: mov             x0, x3
    // 0xd9d8c8: r0 = Await()
    //     0xd9d8c8: bl              #0xcbcd04  ; AwaitStub
    // 0xd9d8cc: mov             x4, x0
    // 0xd9d8d0: ldur            x3, [fp, #-0x70]
    // 0xd9d8d4: stur            x4, [fp, #-0x78]
    // 0xd9d8d8: StoreField: r3->field_13 = r0
    //     0xd9d8d8: stur            w0, [x3, #0x13]
    //     0xd9d8dc: tbz             w0, #0, #0xd9d8f8
    //     0xd9d8e0: ldurb           w16, [x3, #-1]
    //     0xd9d8e4: ldurb           w17, [x0, #-1]
    //     0xd9d8e8: and             x16, x17, x16, lsr #2
    //     0xd9d8ec: tst             x16, HEAP, lsr #32
    //     0xd9d8f0: b.eq            #0xd9d8f8
    //     0xd9d8f4: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd9d8f8: mov             x2, x3
    // 0xd9d8fc: r1 = Function 'Jkl':.
    //     0xd9d8fc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c510] AnonymousClosure: (0x85b8b8), in [JQo] bLb::<anonymous closure> (0xd9d680)
    //     0xd9d900: ldr             x1, [x1, #0x510]
    // 0xd9d904: r0 = AllocateClosure()
    //     0xd9d904: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd9d908: mov             x4, x0
    // 0xd9d90c: ldur            x3, [fp, #-0x70]
    // 0xd9d910: stur            x4, [fp, #-0x80]
    // 0xd9d914: ArrayStore: r3[0] = r0  ; List_4
    //     0xd9d914: stur            w0, [x3, #0x17]
    //     0xd9d918: ldurb           w16, [x3, #-1]
    //     0xd9d91c: ldurb           w17, [x0, #-1]
    //     0xd9d920: and             x16, x17, x16, lsr #2
    //     0xd9d924: tst             x16, HEAP, lsr #32
    //     0xd9d928: b.eq            #0xd9d930
    //     0xd9d92c: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd9d930: mov             x2, x3
    // 0xd9d934: r1 = Function 'Kkl':.
    //     0xd9d934: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c518] AnonymousClosure: (0x85b83c), in [JQo] bLb::<anonymous closure> (0xd9d680)
    //     0xd9d938: ldr             x1, [x1, #0x518]
    // 0xd9d93c: r0 = AllocateClosure()
    //     0xd9d93c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd9d940: mov             x4, x0
    // 0xd9d944: ldur            x3, [fp, #-0x70]
    // 0xd9d948: stur            x4, [fp, #-0xa0]
    // 0xd9d94c: StoreField: r3->field_1b = r0
    //     0xd9d94c: stur            w0, [x3, #0x1b]
    //     0xd9d950: ldurb           w16, [x3, #-1]
    //     0xd9d954: ldurb           w17, [x0, #-1]
    //     0xd9d958: and             x16, x17, x16, lsr #2
    //     0xd9d95c: tst             x16, HEAP, lsr #32
    //     0xd9d960: b.eq            #0xd9d968
    //     0xd9d964: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd9d968: ldur            x0, [fp, #-0x68]
    // 0xd9d96c: LoadField: r1 = r0->field_f
    //     0xd9d96c: ldur            w1, [x0, #0xf]
    // 0xd9d970: DecompressPointer r1
    //     0xd9d970: add             x1, x1, HEAP, lsl #32
    // 0xd9d974: LoadField: r2 = r1->field_13
    //     0xd9d974: ldur            w2, [x1, #0x13]
    // 0xd9d978: DecompressPointer r2
    //     0xd9d978: add             x2, x2, HEAP, lsl #32
    // 0xd9d97c: ldur            x5, [fp, #-0x78]
    // 0xd9d980: LoadField: r6 = r5->field_f
    //     0xd9d980: ldur            w6, [x5, #0xf]
    // 0xd9d984: DecompressPointer r6
    //     0xd9d984: add             x6, x6, HEAP, lsl #32
    // 0xd9d988: stur            x6, [fp, #-0x98]
    // 0xd9d98c: LoadField: r7 = r6->field_27
    //     0xd9d98c: ldur            w7, [x6, #0x27]
    // 0xd9d990: DecompressPointer r7
    //     0xd9d990: add             x7, x7, HEAP, lsl #32
    // 0xd9d994: mov             x1, x2
    // 0xd9d998: mov             x2, x7
    // 0xd9d99c: stur            x7, [fp, #-0x88]
    // 0xd9d9a0: r0 = call 0x4263a0
    //     0xd9d9a0: bl              #0x4263a0
    // 0xd9d9a4: ldur            x0, [fp, #-0x68]
    // 0xd9d9a8: LoadField: r1 = r0->field_f
    //     0xd9d9a8: ldur            w1, [x0, #0xf]
    // 0xd9d9ac: DecompressPointer r1
    //     0xd9d9ac: add             x1, x1, HEAP, lsl #32
    // 0xd9d9b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd9d9b0: ldur            w2, [x1, #0x17]
    // 0xd9d9b4: DecompressPointer r2
    //     0xd9d9b4: add             x2, x2, HEAP, lsl #32
    // 0xd9d9b8: ldur            x1, [fp, #-0x78]
    // 0xd9d9bc: LoadField: r3 = r1->field_13
    //     0xd9d9bc: ldur            w3, [x1, #0x13]
    // 0xd9d9c0: DecompressPointer r3
    //     0xd9d9c0: add             x3, x3, HEAP, lsl #32
    // 0xd9d9c4: stur            x3, [fp, #-0x88]
    // 0xd9d9c8: LoadField: r4 = r3->field_27
    //     0xd9d9c8: ldur            w4, [x3, #0x27]
    // 0xd9d9cc: DecompressPointer r4
    //     0xd9d9cc: add             x4, x4, HEAP, lsl #32
    // 0xd9d9d0: mov             x1, x2
    // 0xd9d9d4: mov             x2, x4
    // 0xd9d9d8: stur            x4, [fp, #-0x78]
    // 0xd9d9dc: r0 = call 0x4263a0
    //     0xd9d9dc: bl              #0x4263a0
    // 0xd9d9e0: ldur            x1, [fp, #-0x98]
    // 0xd9d9e4: ldur            x2, [fp, #-0x80]
    // 0xd9d9e8: r0 = call 0x634870
    //     0xd9d9e8: bl              #0x634870
    // 0xd9d9ec: ldur            x1, [fp, #-0x88]
    // 0xd9d9f0: ldur            x2, [fp, #-0xa0]
    // 0xd9d9f4: r0 = call 0x634870
    //     0xd9d9f4: bl              #0x634870
    // 0xd9d9f8: ldur            x0, [fp, #-0x68]
    // 0xd9d9fc: LoadField: r1 = r0->field_f
    //     0xd9d9fc: ldur            w1, [x0, #0xf]
    // 0xd9da00: DecompressPointer r1
    //     0xd9da00: add             x1, x1, HEAP, lsl #32
    // 0xd9da04: LoadField: r2 = r1->field_7
    //     0xd9da04: ldur            w2, [x1, #7]
    // 0xd9da08: DecompressPointer r2
    //     0xd9da08: add             x2, x2, HEAP, lsl #32
    // 0xd9da0c: LoadField: r3 = r2->field_7
    //     0xd9da0c: ldur            w3, [x2, #7]
    // 0xd9da10: DecompressPointer r3
    //     0xd9da10: add             x3, x3, HEAP, lsl #32
    // 0xd9da14: stur            x3, [fp, #-0x80]
    // 0xd9da18: cmp             w3, NULL
    // 0xd9da1c: b.eq            #0xd9dbf8
    // 0xd9da20: LoadField: r4 = r3->field_83
    //     0xd9da20: ldur            w4, [x3, #0x83]
    // 0xd9da24: DecompressPointer r4
    //     0xd9da24: add             x4, x4, HEAP, lsl #32
    // 0xd9da28: ldur            x2, [fp, #-0x70]
    // 0xd9da2c: stur            x4, [fp, #-0x78]
    // 0xd9da30: r1 = Function '<anonymous closure>':.
    //     0xd9da30: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c520] AnonymousClosure: (0xda0364), in [JQo] bLb::<anonymous closure> (0xd9d680)
    //     0xd9da34: ldr             x1, [x1, #0x520]
    // 0xd9da38: r0 = AllocateClosure()
    //     0xd9da38: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd9da3c: mov             x4, x0
    // 0xd9da40: ldur            x3, [fp, #-0x78]
    // 0xd9da44: stur            x4, [fp, #-0x98]
    // 0xd9da48: LoadField: r5 = r3->field_7
    //     0xd9da48: ldur            w5, [x3, #7]
    // 0xd9da4c: DecompressPointer r5
    //     0xd9da4c: add             x5, x5, HEAP, lsl #32
    // 0xd9da50: mov             x0, x4
    // 0xd9da54: mov             x2, x5
    // 0xd9da58: stur            x5, [fp, #-0x88]
    // 0xd9da5c: r1 = Null
    //     0xd9da5c: mov             x1, NULL
    // 0xd9da60: cmp             w2, NULL
    // 0xd9da64: b.eq            #0xd9da84
    // 0xd9da68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd9da68: ldur            w4, [x2, #0x17]
    // 0xd9da6c: DecompressPointer r4
    //     0xd9da6c: add             x4, x4, HEAP, lsl #32
    // 0xd9da70: r8 = X0
    //     0xd9da70: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xd9da74: LoadField: r9 = r4->field_7
    //     0xd9da74: ldur            x9, [x4, #7]
    // 0xd9da78: r3 = Null
    //     0xd9da78: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c528] Null
    //     0xd9da7c: ldr             x3, [x3, #0x528]
    // 0xd9da80: blr             x9
    // 0xd9da84: ldur            x0, [fp, #-0x78]
    // 0xd9da88: LoadField: r2 = r0->field_b
    //     0xd9da88: ldur            w2, [x0, #0xb]
    // 0xd9da8c: stur            x2, [fp, #-0x88]
    // 0xd9da90: LoadField: r1 = r0->field_f
    //     0xd9da90: ldur            w1, [x0, #0xf]
    // 0xd9da94: DecompressPointer r1
    //     0xd9da94: add             x1, x1, HEAP, lsl #32
    // 0xd9da98: LoadField: r3 = r1->field_b
    //     0xd9da98: ldur            w3, [x1, #0xb]
    // 0xd9da9c: r4 = LoadInt32Instr(r2)
    //     0xd9da9c: sbfx            x4, x2, #1, #0x1f
    // 0xd9daa0: stur            x4, [fp, #-0x90]
    // 0xd9daa4: r1 = LoadInt32Instr(r3)
    //     0xd9daa4: sbfx            x1, x3, #1, #0x1f
    // 0xd9daa8: cmp             x4, x1
    // 0xd9daac: b.ne            #0xd9dab8
    // 0xd9dab0: mov             x1, x0
    // 0xd9dab4: r0 = call 0x3e76a0
    //     0xd9dab4: bl              #0x3e76a0
    // 0xd9dab8: ldur            x0, [fp, #-0x78]
    // 0xd9dabc: ldur            x2, [fp, #-0x90]
    // 0xd9dac0: add             x1, x2, #1
    // 0xd9dac4: lsl             x3, x1, #1
    // 0xd9dac8: StoreField: r0->field_b = r3
    //     0xd9dac8: stur            w3, [x0, #0xb]
    // 0xd9dacc: LoadField: r1 = r0->field_f
    //     0xd9dacc: ldur            w1, [x0, #0xf]
    // 0xd9dad0: DecompressPointer r1
    //     0xd9dad0: add             x1, x1, HEAP, lsl #32
    // 0xd9dad4: ldur            x0, [fp, #-0x98]
    // 0xd9dad8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd9dad8: add             x25, x1, x2, lsl #2
    //     0xd9dadc: add             x25, x25, #0xf
    //     0xd9dae0: str             w0, [x25]
    //     0xd9dae4: tbz             w0, #0, #0xd9db00
    //     0xd9dae8: ldurb           w16, [x1, #-1]
    //     0xd9daec: ldurb           w17, [x0, #-1]
    //     0xd9daf0: and             x16, x17, x16, lsr #2
    //     0xd9daf4: tst             x16, HEAP, lsr #32
    //     0xd9daf8: b.eq            #0xd9db00
    //     0xd9dafc: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd9db00: b               #0xd9dbf8
    // 0xd9db04: r0 = qa()
    //     0xd9db04: bl              #0xcf939c  ; AllocateqaStub -> qa (size=0x10)
    // 0xd9db08: mov             x1, x0
    // 0xd9db0c: r0 = "[VideoController] is unavailable for this platform."
    //     0xd9db0c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c538] "[VideoController] is unavailable for this platform."
    //     0xd9db10: ldr             x0, [x0, #0x538]
    // 0xd9db14: StoreField: r1->field_b = r0
    //     0xd9db14: stur            w0, [x1, #0xb]
    // 0xd9db18: mov             x2, x1
    // 0xd9db1c: ldur            x1, [fp, #-0xa8]
    // 0xd9db20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9db20: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9db24: r0 = call 0xae16f4
    //     0xd9db24: bl              #0xae16f4
    // 0xd9db28: b               #0xd9dbf8
    // 0xd9db2c: sub             SP, fp, #0xb0
    // 0xd9db30: ldur            x3, [fp, #-0x68]
    // 0xd9db34: mov             x4, x0
    // 0xd9db38: stur            x0, [fp, #-0x70]
    // 0xd9db3c: mov             x0, x1
    // 0xd9db40: stur            x1, [fp, #-0x78]
    // 0xd9db44: LoadField: r1 = r3->field_f
    //     0xd9db44: ldur            w1, [x3, #0xf]
    // 0xd9db48: DecompressPointer r1
    //     0xd9db48: add             x1, x1, HEAP, lsl #32
    // 0xd9db4c: LoadField: r2 = r1->field_b
    //     0xd9db4c: ldur            w2, [x1, #0xb]
    // 0xd9db50: DecompressPointer r2
    //     0xd9db50: add             x2, x2, HEAP, lsl #32
    // 0xd9db54: mov             x1, x2
    // 0xd9db58: mov             x2, x4
    // 0xd9db5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9db5c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9db60: r0 = call 0xae16f4
    //     0xd9db60: bl              #0xae16f4
    // 0xd9db64: r0 = LoadStaticField(0x894)
    //     0xd9db64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9db68: ldr             x0, [x0, #0x1128]
    // 0xd9db6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9db70: cmp             w0, w16
    // 0xd9db74: b.ne            #0xd9db80
    // 0xd9db78: r2 = NOf
    //     0xd9db78: ldr             x2, [PP, #0x150]  ; [pp+0x150] Field <::.NOf>: static late (offset: 0x894)
    // 0xd9db7c: r0 = InitLateStaticField()
    //     0xd9db7c: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd9db80: ldur            x0, [fp, #-0x70]
    // 0xd9db84: r1 = 60
    //     0xd9db84: movz            x1, #0x3c
    // 0xd9db88: branchIfSmi(r0, 0xd9db94)
    //     0xd9db88: tbz             w0, #0, #0xd9db94
    // 0xd9db8c: r1 = LoadClassIdInstr(r0)
    //     0xd9db8c: ldur            x1, [x0, #-1]
    //     0xd9db90: ubfx            x1, x1, #0xc, #0x14
    // 0xd9db94: str             x0, [SP]
    // 0xd9db98: mov             x0, x1
    // 0xd9db9c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd9db9c: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd9dba0: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd9dba0: movz            x17, #0x2f2a
    //     0xd9dba4: add             lr, x0, x17
    //     0xd9dba8: ldr             lr, [x21, lr, lsl #3]
    //     0xd9dbac: blr             lr
    // 0xd9dbb0: str             NULL, [SP]
    // 0xd9dbb4: mov             x1, x0
    // 0xd9dbb8: r4 = const [0, 0x2, 0x1, 0x1, OOf, 0x1, null]
    //     0xd9dbb8: ldr             x4, [PP, #0x158]  ; [pp+0x158] List(7) [0, 0x2, 0x1, 0x1, "OOf", 0x1, Null]
    // 0xd9dbbc: r0 = call 0x4267e0
    //     0xd9dbbc: bl              #0x4267e0
    // 0xd9dbc0: ldur            x0, [fp, #-0x78]
    // 0xd9dbc4: r1 = LoadClassIdInstr(r0)
    //     0xd9dbc4: ldur            x1, [x0, #-1]
    //     0xd9dbc8: ubfx            x1, x1, #0xc, #0x14
    // 0xd9dbcc: str             x0, [SP]
    // 0xd9dbd0: mov             x0, x1
    // 0xd9dbd4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd9dbd4: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd9dbd8: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd9dbd8: movz            x17, #0x2f2a
    //     0xd9dbdc: add             lr, x0, x17
    //     0xd9dbe0: ldr             lr, [x21, lr, lsl #3]
    //     0xd9dbe4: blr             lr
    // 0xd9dbe8: str             NULL, [SP]
    // 0xd9dbec: mov             x1, x0
    // 0xd9dbf0: r4 = const [0, 0x2, 0x1, 0x1, OOf, 0x1, null]
    //     0xd9dbf0: ldr             x4, [PP, #0x158]  ; [pp+0x158] List(7) [0, 0x2, 0x1, 0x1, "OOf", 0x1, Null]
    // 0xd9dbf4: r0 = call 0x4267e0
    //     0xd9dbf4: bl              #0x4267e0
    // 0xd9dbf8: ldur            x0, [fp, #-0x68]
    // 0xd9dbfc: LoadField: r1 = r0->field_f
    //     0xd9dbfc: ldur            w1, [x0, #0xf]
    // 0xd9dc00: DecompressPointer r1
    //     0xd9dc00: add             x1, x1, HEAP, lsl #32
    // 0xd9dc04: LoadField: r0 = r1->field_7
    //     0xd9dc04: ldur            w0, [x1, #7]
    // 0xd9dc08: DecompressPointer r0
    //     0xd9dc08: add             x0, x0, HEAP, lsl #32
    // 0xd9dc0c: LoadField: r1 = r0->field_7
    //     0xd9dc0c: ldur            w1, [x0, #7]
    // 0xd9dc10: DecompressPointer r1
    //     0xd9dc10: add             x1, x1, HEAP, lsl #32
    // 0xd9dc14: cmp             w1, NULL
    // 0xd9dc18: b.ne            #0xd9dc24
    // 0xd9dc1c: r1 = Null
    //     0xd9dc1c: mov             x1, NULL
    // 0xd9dc20: b               #0xd9dc54
    // 0xd9dc24: LoadField: r2 = r1->field_7f
    //     0xd9dc24: ldur            w2, [x1, #0x7f]
    // 0xd9dc28: DecompressPointer r2
    //     0xd9dc28: add             x2, x2, HEAP, lsl #32
    // 0xd9dc2c: LoadField: r1 = r2->field_b
    //     0xd9dc2c: ldur            w1, [x2, #0xb]
    // 0xd9dc30: DecompressPointer r1
    //     0xd9dc30: add             x1, x1, HEAP, lsl #32
    // 0xd9dc34: LoadField: r2 = r1->field_b
    //     0xd9dc34: ldur            x2, [x1, #0xb]
    // 0xd9dc38: ubfx            x2, x2, #0, #0x20
    // 0xd9dc3c: and             w1, w2, #0x1e
    // 0xd9dc40: cbnz            w1, #0xd9dc4c
    // 0xd9dc44: r2 = false
    //     0xd9dc44: add             x2, NULL, #0x30  ; false
    // 0xd9dc48: b               #0xd9dc50
    // 0xd9dc4c: r2 = true
    //     0xd9dc4c: add             x2, NULL, #0x20  ; true
    // 0xd9dc50: mov             x1, x2
    // 0xd9dc54: cmp             w1, NULL
    // 0xd9dc58: b.eq            #0xd9dc84
    // 0xd9dc5c: tbz             w1, #4, #0xd9dc84
    // 0xd9dc60: LoadField: r1 = r0->field_7
    //     0xd9dc60: ldur            w1, [x0, #7]
    // 0xd9dc64: DecompressPointer r1
    //     0xd9dc64: add             x1, x1, HEAP, lsl #32
    // 0xd9dc68: cmp             w1, NULL
    // 0xd9dc6c: b.eq            #0xd9dc84
    // 0xd9dc70: LoadField: r0 = r1->field_7f
    //     0xd9dc70: ldur            w0, [x1, #0x7f]
    // 0xd9dc74: DecompressPointer r0
    //     0xd9dc74: add             x0, x0, HEAP, lsl #32
    // 0xd9dc78: mov             x1, x0
    // 0xd9dc7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9dc7c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9dc80: r0 = call 0xae1ccc
    //     0xd9dc80: bl              #0xae1ccc
    // 0xd9dc84: r0 = Null
    //     0xd9dc84: mov             x0, NULL
    // 0xd9dc88: r0 = ReturnAsyncNotFuture()
    //     0xd9dc88: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd9dc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9dc8c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9dc90: b               #0xd9d6b4
    // 0xd9dc94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9dc94: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda0364, size: 0x8c
    // 0xda0364: EnterFrame
    //     0xda0364: stp             fp, lr, [SP, #-0x10]!
    //     0xda0368: mov             fp, SP
    // 0xda036c: AllocStack(0x18)
    //     0xda036c: sub             SP, SP, #0x18
    // 0xda0370: SetupParameters(bLb this /* r1 */)
    //     0xda0370: stur            NULL, [fp, #-8]
    //     0xda0374: movz            x0, #0
    //     0xda0378: add             x1, fp, w0, sxtw #2
    //     0xda037c: ldr             x1, [x1, #0x10]
    //     0xda0380: ldur            w2, [x1, #0x17]
    //     0xda0384: add             x2, x2, HEAP, lsl #32
    //     0xda0388: stur            x2, [fp, #-0x10]
    // 0xda038c: CheckStackOverflow
    //     0xda038c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0390: cmp             SP, x16
    //     0xda0394: b.ls            #0xda03e8
    // 0xda0398: InitAsync() -> Future<void?>
    //     0xda0398: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda039c: bl              #0xcbd058  ; InitAsyncStub
    // 0xda03a0: ldur            x0, [fp, #-0x10]
    // 0xda03a4: LoadField: r3 = r0->field_13
    //     0xda03a4: ldur            w3, [x0, #0x13]
    // 0xda03a8: DecompressPointer r3
    //     0xda03a8: add             x3, x3, HEAP, lsl #32
    // 0xda03ac: stur            x3, [fp, #-0x18]
    // 0xda03b0: LoadField: r1 = r3->field_f
    //     0xda03b0: ldur            w1, [x3, #0xf]
    // 0xda03b4: DecompressPointer r1
    //     0xda03b4: add             x1, x1, HEAP, lsl #32
    // 0xda03b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xda03b8: ldur            w2, [x0, #0x17]
    // 0xda03bc: DecompressPointer r2
    //     0xda03bc: add             x2, x2, HEAP, lsl #32
    // 0xda03c0: r0 = call 0x66de20
    //     0xda03c0: bl              #0x66de20
    // 0xda03c4: ldur            x0, [fp, #-0x18]
    // 0xda03c8: LoadField: r1 = r0->field_13
    //     0xda03c8: ldur            w1, [x0, #0x13]
    // 0xda03cc: DecompressPointer r1
    //     0xda03cc: add             x1, x1, HEAP, lsl #32
    // 0xda03d0: ldur            x0, [fp, #-0x10]
    // 0xda03d4: LoadField: r2 = r0->field_1b
    //     0xda03d4: ldur            w2, [x0, #0x1b]
    // 0xda03d8: DecompressPointer r2
    //     0xda03d8: add             x2, x2, HEAP, lsl #32
    // 0xda03dc: r0 = call 0x66de20
    //     0xda03dc: bl              #0x66de20
    // 0xda03e0: r0 = Null
    //     0xda03e0: mov             x0, NULL
    // 0xda03e4: r0 = ReturnAsyncNotFuture()
    //     0xda03e4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda03e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda03e8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda03ec: b               #0xda0398
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x85b934, size: -0x1
  }
  [closure] void Jkl(dynamic) {
    // ** addr: 0x85b8b8, size: -0x1
  }
  [closure] void Kkl(dynamic) {
    // ** addr: 0x85b83c, size: -0x1
  }
}
