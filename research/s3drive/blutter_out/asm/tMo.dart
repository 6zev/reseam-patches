// lib: , url: tMo

// class id: 1050151, size: 0x8
class :: {
}

// class id: 5816, size: 0x14, field offset: 0xc
class wEb extends uM {
}

// class id: 6708, size: 0x2c, field offset: 0x14
class _xEb extends Is<dynamic> {

  late gta _wyk; // offset: 0x24
  late HJa _kCe; // offset: 0x28

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd9187c, size: 0x528
    // 0xd9187c: EnterFrame
    //     0xd9187c: stp             fp, lr, [SP, #-0x10]!
    //     0xd91880: mov             fp, SP
    // 0xd91884: AllocStack(0xf0)
    //     0xd91884: sub             SP, SP, #0xf0
    // 0xd91888: SetupParameters(_xEb this /* r1 */)
    //     0xd91888: stur            NULL, [fp, #-8]
    //     0xd9188c: movz            x0, #0
    //     0xd91890: add             x1, fp, w0, sxtw #2
    //     0xd91894: ldr             x1, [x1, #0x10]
    //     0xd91898: ldur            w2, [x1, #0x17]
    //     0xd9189c: add             x2, x2, HEAP, lsl #32
    //     0xd918a0: stur            x2, [fp, #-0x90]
    // 0xd918a4: CheckStackOverflow
    //     0xd918a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd918a8: cmp             SP, x16
    //     0xd918ac: b.ls            #0xd91d60
    // 0xd918b0: InitAsync() -> Future<void?>
    //     0xd918b0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd918b4: bl              #0xcbd058  ; InitAsyncStub
    // 0xd918b8: ldur            x0, [fp, #-0x90]
    // 0xd918bc: LoadField: r3 = r0->field_f
    //     0xd918bc: ldur            w3, [x0, #0xf]
    // 0xd918c0: DecompressPointer r3
    //     0xd918c0: add             x3, x3, HEAP, lsl #32
    // 0xd918c4: stur            x3, [fp, #-0x98]
    // 0xd918c8: LoadField: r1 = r3->field_1f
    //     0xd918c8: ldur            w1, [x3, #0x1f]
    // 0xd918cc: DecompressPointer r1
    //     0xd918cc: add             x1, x1, HEAP, lsl #32
    // 0xd918d0: tbnz            w1, #4, #0xd91cc0
    // 0xd918d4: mov             x2, x0
    // 0xd918d8: r1 = Function '<anonymous closure>':.
    //     0xd918d8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca58] AnonymousClosure: (0x80a1e0), of [yso] _Sta
    //     0xd918dc: ldr             x1, [x1, #0xa58]
    // 0xd918e0: r0 = AllocateClosure()
    //     0xd918e0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd918e4: ldur            x1, [fp, #-0x98]
    // 0xd918e8: mov             x2, x0
    // 0xd918ec: r0 = call 0x3ee618
    //     0xd918ec: bl              #0x3ee618
    // 0xd918f0: ldur            x2, [fp, #-0x90]
    // 0xd918f4: LoadField: r0 = r2->field_f
    //     0xd918f4: ldur            w0, [x2, #0xf]
    // 0xd918f8: DecompressPointer r0
    //     0xd918f8: add             x0, x0, HEAP, lsl #32
    // 0xd918fc: LoadField: r1 = r0->field_b
    //     0xd918fc: ldur            w1, [x0, #0xb]
    // 0xd91900: DecompressPointer r1
    //     0xd91900: add             x1, x1, HEAP, lsl #32
    // 0xd91904: cmp             w1, NULL
    // 0xd91908: b.eq            #0xd91d68
    // 0xd9190c: LoadField: r0 = r1->field_b
    //     0xd9190c: ldur            w0, [x1, #0xb]
    // 0xd91910: DecompressPointer r0
    //     0xd91910: add             x0, x0, HEAP, lsl #32
    // 0xd91914: LoadField: r1 = r0->field_7
    //     0xd91914: ldur            w1, [x0, #7]
    // 0xd91918: DecompressPointer r1
    //     0xd91918: add             x1, x1, HEAP, lsl #32
    // 0xd9191c: r0 = call 0x494984
    //     0xd9191c: bl              #0x494984
    // 0xd91920: mov             x1, x0
    // 0xd91924: r2 = "."
    //     0xd91924: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "."
    // 0xd91928: r0 = call 0x4948e0
    //     0xd91928: bl              #0x4948e0
    // 0xd9192c: r1 = LoadClassIdInstr(r0)
    //     0xd9192c: ldur            x1, [x0, #-1]
    //     0xd91930: ubfx            x1, x1, #0xc, #0x14
    // 0xd91934: str             x0, [SP]
    // 0xd91938: mov             x0, x1
    // 0xd9193c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd9193c: sub             lr, x0, #0xffe
    //     0xd91940: ldr             lr, [x21, lr, lsl #3]
    //     0xd91944: blr             lr
    // 0xd91948: mov             x3, x0
    // 0xd9194c: ldur            x0, [fp, #-0x90]
    // 0xd91950: stur            x3, [fp, #-0xa0]
    // 0xd91954: LoadField: r1 = r0->field_f
    //     0xd91954: ldur            w1, [x0, #0xf]
    // 0xd91958: DecompressPointer r1
    //     0xd91958: add             x1, x1, HEAP, lsl #32
    // 0xd9195c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd9195c: ldur            w2, [x1, #0x17]
    // 0xd91960: DecompressPointer r2
    //     0xd91960: add             x2, x2, HEAP, lsl #32
    // 0xd91964: r1 = Instance_hg
    //     0xd91964: ldr             x1, [PP, #0x1ae8]  ; [pp+0x1ae8] Obj!hg@767391
    // 0xd91968: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd91968: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9196c: r0 = call 0xa74d3c
    //     0xd9196c: bl              #0xa74d3c
    // 0xd91970: stur            x0, [fp, #-0xb0]
    // 0xd91974: LoadField: r1 = r0->field_13
    //     0xd91974: ldur            w1, [x0, #0x13]
    // 0xd91978: stur            x1, [fp, #-0xa8]
    // 0xd9197c: r0 = ka()
    //     0xd9197c: bl              #0xcc8a08  ; AllocatekaStub -> ka (size=0x18)
    // 0xd91980: mov             x1, x0
    // 0xd91984: r0 = false
    //     0xd91984: add             x0, NULL, #0x30  ; false
    // 0xd91988: stur            x1, [fp, #-0xb8]
    // 0xd9198c: StoreField: r1->field_7 = r0
    //     0xd9198c: stur            w0, [x1, #7]
    // 0xd91990: r0 = _tuc()
    //     0xd91990: bl              #0xd12d08  ; [dart:core] ka::_tuc
    // 0xd91994: r1 = LoadInt32Instr(r0)
    //     0xd91994: sbfx            x1, x0, #1, #0x1f
    //     0xd91998: tbz             w0, #0, #0xd919a0
    //     0xd9199c: ldur            x1, [x0, #7]
    // 0xd919a0: ldur            x0, [fp, #-0xb8]
    // 0xd919a4: StoreField: r0->field_b = r1
    //     0xd919a4: stur            x1, [x0, #0xb]
    // 0xd919a8: tbz             x1, #0x3f, #0xd919b4
    // 0xd919ac: r4 = 999
    //     0xd919ac: movz            x4, #0x3e7
    // 0xd919b0: b               #0xd919b8
    // 0xd919b4: r4 = 0
    //     0xd919b4: movz            x4, #0
    // 0xd919b8: ldur            x2, [fp, #-0x90]
    // 0xd919bc: ldur            x0, [fp, #-0xb0]
    // 0xd919c0: d0 = 1000.000000
    //     0xd919c0: ldr             d0, [PP, #0x4fe0]  ; [pp+0x4fe0] IMM: double(1000) from 0x408f400000000000
    // 0xd919c4: r3 = 1000
    //     0xd919c4: movz            x3, #0x3e8
    // 0xd919c8: sub             x5, x1, x4
    // 0xd919cc: sdiv            x1, x5, x3
    // 0xd919d0: scvtf           d1, x1
    // 0xd919d4: fdiv            d2, d1, d0
    // 0xd919d8: stur            d2, [fp, #-0xd8]
    // 0xd919dc: r0 = call 0x49c288
    //     0xd919dc: bl              #0x49c288
    // 0xd919e0: mov             x3, x0
    // 0xd919e4: ldur            x0, [fp, #-0x90]
    // 0xd919e8: stur            x3, [fp, #-0xc0]
    // 0xd919ec: LoadField: r4 = r0->field_1b
    //     0xd919ec: ldur            w4, [x0, #0x1b]
    // 0xd919f0: DecompressPointer r4
    //     0xd919f0: add             x4, x4, HEAP, lsl #32
    // 0xd919f4: stur            x4, [fp, #-0xb8]
    // 0xd919f8: r1 = Null
    //     0xd919f8: mov             x1, NULL
    // 0xd919fc: r2 = 2
    //     0xd919fc: movz            x2, #0x2
    // 0xd91a00: r0 = AllocateArray()
    //     0xd91a00: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd91a04: mov             x2, x0
    // 0xd91a08: ldur            x0, [fp, #-0xb0]
    // 0xd91a0c: stur            x2, [fp, #-0xc8]
    // 0xd91a10: StoreField: r2->field_f = r0
    //     0xd91a10: stur            w0, [x2, #0xf]
    // 0xd91a14: r1 = <List<int>>
    //     0xd91a14: ldr             x1, [PP, #0x3e98]  ; [pp+0x3e98] TypeArguments: <List<int>>
    // 0xd91a18: r0 = AllocateGrowableArray()
    //     0xd91a18: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xd91a1c: mov             x1, x0
    // 0xd91a20: ldur            x0, [fp, #-0xc8]
    // 0xd91a24: stur            x1, [fp, #-0xd0]
    // 0xd91a28: StoreField: r1->field_f = r0
    //     0xd91a28: stur            w0, [x1, #0xf]
    // 0xd91a2c: r0 = 2
    //     0xd91a2c: movz            x0, #0x2
    // 0xd91a30: StoreField: r1->field_b = r0
    //     0xd91a30: stur            w0, [x1, #0xb]
    // 0xd91a34: r1 = 2
    //     0xd91a34: movz            x1, #0x2
    // 0xd91a38: r0 = AllocateContext()
    //     0xd91a38: bl              #0xe324d8  ; AllocateContextStub
    // 0xd91a3c: mov             x4, x0
    // 0xd91a40: r0 = <List<int>>
    //     0xd91a40: ldr             x0, [PP, #0x3e98]  ; [pp+0x3e98] TypeArguments: <List<int>>
    // 0xd91a44: stur            x4, [fp, #-0xc8]
    // 0xd91a48: StoreField: r4->field_f = r0
    //     0xd91a48: stur            w0, [x4, #0xf]
    // 0xd91a4c: ldur            x1, [fp, #-0xd0]
    // 0xd91a50: StoreField: r4->field_13 = r1
    //     0xd91a50: stur            w1, [x4, #0x13]
    // 0xd91a54: mov             x2, x4
    // 0xd91a58: mov             x3, x0
    // 0xd91a5c: r1 = Function '<anonymous closure>': static.
    //     0xd91a5c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa0d8] AnonymousClosure: static (0xcd9bac), of [dart:async] Stream<X0>
    //     0xd91a60: ldr             x1, [x1, #0xd8]
    // 0xd91a64: r0 = AllocateClosureTA()
    //     0xd91a64: bl              #0xe326e8  ; AllocateClosureTAStub
    // 0xd91a68: r1 = <List<int>>
    //     0xd91a68: ldr             x1, [PP, #0x3e98]  ; [pp+0x3e98] TypeArguments: <List<int>>
    // 0xd91a6c: stur            x0, [fp, #-0xd0]
    // 0xd91a70: r0 = _ic()
    //     0xd91a70: bl              #0xcd9b54  ; Allocate_icStub -> _ic<X0> (size=0x14)
    // 0xd91a74: mov             x1, x0
    // 0xd91a78: ldur            x0, [fp, #-0xd0]
    // 0xd91a7c: StoreField: r1->field_f = r0
    //     0xd91a7c: stur            w0, [x1, #0xf]
    // 0xd91a80: r0 = false
    //     0xd91a80: add             x0, NULL, #0x30  ; false
    // 0xd91a84: StoreField: r1->field_b = r0
    //     0xd91a84: stur            w0, [x1, #0xb]
    // 0xd91a88: ldur            x4, [fp, #-0x90]
    // 0xd91a8c: LoadField: r2 = r4->field_f
    //     0xd91a8c: ldur            w2, [x4, #0xf]
    // 0xd91a90: DecompressPointer r2
    //     0xd91a90: add             x2, x2, HEAP, lsl #32
    // 0xd91a94: LoadField: r3 = r2->field_b
    //     0xd91a94: ldur            w3, [x2, #0xb]
    // 0xd91a98: DecompressPointer r3
    //     0xd91a98: add             x3, x3, HEAP, lsl #32
    // 0xd91a9c: cmp             w3, NULL
    // 0xd91aa0: b.eq            #0xd91d6c
    // 0xd91aa4: LoadField: r2 = r3->field_b
    //     0xd91aa4: ldur            w2, [x3, #0xb]
    // 0xd91aa8: DecompressPointer r2
    //     0xd91aa8: add             x2, x2, HEAP, lsl #32
    // 0xd91aac: LoadField: r6 = r2->field_13
    //     0xd91aac: ldur            w6, [x2, #0x13]
    // 0xd91ab0: DecompressPointer r6
    //     0xd91ab0: add             x6, x6, HEAP, lsl #32
    // 0xd91ab4: cmp             w6, NULL
    // 0xd91ab8: b.eq            #0xd91d70
    // 0xd91abc: ArrayLoad: r8 = r4[0]  ; List_4
    //     0xd91abc: ldur            w8, [x4, #0x17]
    // 0xd91ac0: DecompressPointer r8
    //     0xd91ac0: add             x8, x8, HEAP, lsl #32
    // 0xd91ac4: ldur            d0, [fp, #-0xd8]
    // 0xd91ac8: stur            x8, [fp, #-0xc8]
    // 0xd91acc: r2 = inline_Allocate_Double()
    //     0xd91acc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd91ad0: add             x2, x2, #0x10
    //     0xd91ad4: cmp             x3, x2
    //     0xd91ad8: b.ls            #0xd91d74
    //     0xd91adc: str             x2, [THR, #0x60]  ; THR::top
    //     0xd91ae0: sub             x2, x2, #0xf
    //     0xd91ae4: movz            x3, #0xe19c
    //     0xd91ae8: movk            x3, #0x3, lsl #16
    //     0xd91aec: stur            x3, [x2, #-1]
    // 0xd91af0: dmb             ishst
    // 0xd91af4: StoreField: r2->field_7 = d0
    //     0xd91af4: stur            d0, [x2, #7]
    // 0xd91af8: ldur            x16, [fp, #-0xa8]
    // 0xd91afc: stp             x2, x16, [SP, #8]
    // 0xd91b00: ldur            x16, [fp, #-0xa0]
    // 0xd91b04: str             x16, [SP]
    // 0xd91b08: mov             x5, x1
    // 0xd91b0c: ldur            x1, [fp, #-0xb8]
    // 0xd91b10: ldur            x2, [fp, #-0xc0]
    // 0xd91b14: mov             x7, x8
    // 0xd91b18: r3 = Null
    //     0xd91b18: mov             x3, NULL
    // 0xd91b1c: r4 = const [0, 0x9, 0x3, 0x6, uZj, 0x8, vZj, 0x6, yZj, 0x7, null]
    //     0xd91b1c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4ca60] List(11) [0, 0x9, 0x3, 0x6, "uZj", 0x8, "vZj", 0x6, "yZj", 0x7, Null]
    //     0xd91b20: ldr             x4, [x4, #0xa60]
    // 0xd91b24: r0 = __unknown_function__()
    //     0xd91b24: bl              #0xd03814  ; [] ::__unknown_function__
    // 0xd91b28: mov             x1, x0
    // 0xd91b2c: stur            x1, [fp, #-0xd0]
    // 0xd91b30: r0 = Await()
    //     0xd91b30: bl              #0xcbcd04  ; AwaitStub
    // 0xd91b34: ldur            x0, [fp, #-0x90]
    // 0xd91b38: LoadField: r1 = r0->field_f
    //     0xd91b38: ldur            w1, [x0, #0xf]
    // 0xd91b3c: DecompressPointer r1
    //     0xd91b3c: add             x1, x1, HEAP, lsl #32
    // 0xd91b40: r2 = false
    //     0xd91b40: add             x2, NULL, #0x30  ; false
    // 0xd91b44: StoreField: r1->field_1f = r2
    //     0xd91b44: stur            w2, [x1, #0x1f]
    // 0xd91b48: ldur            x1, [fp, #-0xb8]
    // 0xd91b4c: LoadField: r2 = r1->field_43
    //     0xd91b4c: ldur            w2, [x1, #0x43]
    // 0xd91b50: DecompressPointer r2
    //     0xd91b50: add             x2, x2, HEAP, lsl #32
    // 0xd91b54: mov             x1, x2
    // 0xd91b58: ldur            x2, [fp, #-0xc8]
    // 0xd91b5c: r0 = call 0x67958c
    //     0xd91b5c: bl              #0x67958c
    // 0xd91b60: ldur            x0, [fp, #-0x90]
    // 0xd91b64: LoadField: r1 = r0->field_13
    //     0xd91b64: ldur            w1, [x0, #0x13]
    // 0xd91b68: DecompressPointer r1
    //     0xd91b68: add             x1, x1, HEAP, lsl #32
    // 0xd91b6c: r2 = "File saved"
    //     0xd91b6c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4ca68] "File saved"
    //     0xd91b70: ldr             x2, [x2, #0xa68]
    // 0xd91b74: r0 = __unknown_function__()
    //     0xd91b74: bl              #0xd50924  ; [] ::__unknown_function__
    // 0xd91b78: mov             x1, x0
    // 0xd91b7c: stur            x1, [fp, #-0xb8]
    // 0xd91b80: r0 = Await()
    //     0xd91b80: bl              #0xcbcd04  ; AwaitStub
    // 0xd91b84: r0 = iDb()
    //     0xd91b84: bl              #0xd50918  ; AllocateiDbStub -> iDb (size=0xc)
    // 0xd91b88: stur            x0, [fp, #-0xb8]
    // 0xd91b8c: r0 = LoadStaticField(0x1744)
    //     0xd91b8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd91b90: ldr             x0, [x0, #0x2e88]
    // 0xd91b94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd91b98: cmp             w0, w16
    // 0xd91b9c: b.ne            #0xd91bac
    // 0xd91ba0: r2 = Axd
    //     0xd91ba0: add             x2, PP, #0x39, lsl #12  ; [pp+0x394d8] Field <Bub.Axd>: static late final (offset: 0x1744)
    //     0xd91ba4: ldr             x2, [x2, #0x4d8]
    // 0xd91ba8: r0 = InitLateFinalStaticField()
    //     0xd91ba8: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd91bac: mov             x1, x0
    // 0xd91bb0: ldur            x0, [fp, #-0xb8]
    // 0xd91bb4: StoreField: r0->field_7 = r1
    //     0xd91bb4: stur            w1, [x0, #7]
    // 0xd91bb8: r2 = LoadStaticField(0x1890)
    //     0xd91bb8: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xd91bbc: ldr             x2, [x2, #0x3120]
    // 0xd91bc0: cmp             w2, NULL
    // 0xd91bc4: b.eq            #0xd91da0
    // 0xd91bc8: mov             x1, x0
    // 0xd91bcc: r0 = __unknown_function__()
    //     0xd91bcc: bl              #0xd5049c  ; [] ::__unknown_function__
    // 0xd91bd0: mov             x1, x0
    // 0xd91bd4: stur            x1, [fp, #-0xc8]
    // 0xd91bd8: r0 = Await()
    //     0xd91bd8: bl              #0xcbcd04  ; AwaitStub
    // 0xd91bdc: b               #0xd91c64
    // 0xd91be0: sub             SP, fp, #0xf0
    // 0xd91be4: ldur            x2, [fp, #-0x90]
    // 0xd91be8: mov             x3, x0
    // 0xd91bec: stur            x0, [fp, #-0xa0]
    // 0xd91bf0: stur            x1, [fp, #-0xa8]
    // 0xd91bf4: r0 = 60
    //     0xd91bf4: movz            x0, #0x3c
    // 0xd91bf8: branchIfSmi(r3, 0xd91c04)
    //     0xd91bf8: tbz             w3, #0, #0xd91c04
    // 0xd91bfc: r0 = LoadClassIdInstr(r3)
    //     0xd91bfc: ldur            x0, [x3, #-1]
    //     0xd91c00: ubfx            x0, x0, #0xc, #0x14
    // 0xd91c04: str             x3, [SP]
    // 0xd91c08: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd91c08: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd91c0c: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd91c0c: movz            x17, #0x2f2a
    //     0xd91c10: add             lr, x0, x17
    //     0xd91c14: ldr             lr, [x21, lr, lsl #3]
    //     0xd91c18: blr             lr
    // 0xd91c1c: r16 = "Text preview error: "
    //     0xd91c1c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca70] "Text preview error: "
    //     0xd91c20: ldr             x16, [x16, #0xa70]
    // 0xd91c24: stp             x0, x16, [SP]
    // 0xd91c28: r0 = +()
    //     0xd91c28: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xd91c2c: r1 = Null
    //     0xd91c2c: mov             x1, NULL
    // 0xd91c30: r2 = "instance"
    //     0xd91c30: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xd91c34: stur            x0, [fp, #-0xb0]
    // 0xd91c38: r0 = call 0x492cf4
    //     0xd91c38: bl              #0x492cf4
    // 0xd91c3c: mov             x1, x0
    // 0xd91c40: ldur            x2, [fp, #-0xb0]
    // 0xd91c44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd91c44: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd91c48: r0 = call 0x45c088
    //     0xd91c48: bl              #0x45c088
    // 0xd91c4c: ldur            x0, [fp, #-0x90]
    // 0xd91c50: LoadField: r1 = r0->field_13
    //     0xd91c50: ldur            w1, [x0, #0x13]
    // 0xd91c54: DecompressPointer r1
    //     0xd91c54: add             x1, x1, HEAP, lsl #32
    // 0xd91c58: ldur            x2, [fp, #-0xb0]
    // 0xd91c5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd91c5c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd91c60: r0 = call 0x4d3eec
    //     0xd91c60: bl              #0x4d3eec
    // 0xd91c64: ldur            x0, [fp, #-0x90]
    // 0xd91c68: LoadField: r1 = r0->field_1b
    //     0xd91c68: ldur            w1, [x0, #0x1b]
    // 0xd91c6c: DecompressPointer r1
    //     0xd91c6c: add             x1, x1, HEAP, lsl #32
    // 0xd91c70: LoadField: r2 = r1->field_43
    //     0xd91c70: ldur            w2, [x1, #0x43]
    // 0xd91c74: DecompressPointer r2
    //     0xd91c74: add             x2, x2, HEAP, lsl #32
    // 0xd91c78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd91c78: ldur            w1, [x0, #0x17]
    // 0xd91c7c: DecompressPointer r1
    //     0xd91c7c: add             x1, x1, HEAP, lsl #32
    // 0xd91c80: mov             x16, x1
    // 0xd91c84: mov             x1, x2
    // 0xd91c88: mov             x2, x16
    // 0xd91c8c: r0 = call 0x67958c
    //     0xd91c8c: bl              #0x67958c
    // 0xd91c90: ldur            x3, [fp, #-0x90]
    // 0xd91c94: LoadField: r0 = r3->field_f
    //     0xd91c94: ldur            w0, [x3, #0xf]
    // 0xd91c98: DecompressPointer r0
    //     0xd91c98: add             x0, x0, HEAP, lsl #32
    // 0xd91c9c: mov             x2, x3
    // 0xd91ca0: stur            x0, [fp, #-0xa0]
    // 0xd91ca4: r1 = Function '<anonymous closure>':.
    //     0xd91ca4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca78] AnonymousClosure: (0x80a11c), of [Ppo] _Pea
    //     0xd91ca8: ldr             x1, [x1, #0xa78]
    // 0xd91cac: r0 = AllocateClosure()
    //     0xd91cac: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd91cb0: ldur            x1, [fp, #-0xa0]
    // 0xd91cb4: mov             x2, x0
    // 0xd91cb8: r0 = call 0x3ee618
    //     0xd91cb8: bl              #0x3ee618
    // 0xd91cbc: b               #0xd91ce0
    // 0xd91cc0: mov             x3, x0
    // 0xd91cc4: mov             x2, x3
    // 0xd91cc8: r1 = Function '<anonymous closure>':.
    //     0xd91cc8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca80] AnonymousClosure: (0x83baf0), in [VLo] pDb::<anonymous closure> (0x83ba90)
    //     0xd91ccc: ldr             x1, [x1, #0xa80]
    // 0xd91cd0: r0 = AllocateClosure()
    //     0xd91cd0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd91cd4: ldur            x1, [fp, #-0x98]
    // 0xd91cd8: mov             x2, x0
    // 0xd91cdc: r0 = call 0x3ee618
    //     0xd91cdc: bl              #0x3ee618
    // 0xd91ce0: r0 = Null
    //     0xd91ce0: mov             x0, NULL
    // 0xd91ce4: r0 = ReturnAsyncNotFuture()
    //     0xd91ce4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd91ce8: sub             SP, fp, #0xf0
    // 0xd91cec: ldur            x3, [fp, #-0x90]
    // 0xd91cf0: mov             x4, x0
    // 0xd91cf4: stur            x0, [fp, #-0x98]
    // 0xd91cf8: mov             x0, x1
    // 0xd91cfc: stur            x1, [fp, #-0xa0]
    // 0xd91d00: LoadField: r1 = r3->field_1b
    //     0xd91d00: ldur            w1, [x3, #0x1b]
    // 0xd91d04: DecompressPointer r1
    //     0xd91d04: add             x1, x1, HEAP, lsl #32
    // 0xd91d08: LoadField: r2 = r1->field_43
    //     0xd91d08: ldur            w2, [x1, #0x43]
    // 0xd91d0c: DecompressPointer r2
    //     0xd91d0c: add             x2, x2, HEAP, lsl #32
    // 0xd91d10: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xd91d10: ldur            w1, [x3, #0x17]
    // 0xd91d14: DecompressPointer r1
    //     0xd91d14: add             x1, x1, HEAP, lsl #32
    // 0xd91d18: mov             x16, x1
    // 0xd91d1c: mov             x1, x2
    // 0xd91d20: mov             x2, x16
    // 0xd91d24: r0 = call 0x67958c
    //     0xd91d24: bl              #0x67958c
    // 0xd91d28: ldur            x2, [fp, #-0x90]
    // 0xd91d2c: LoadField: r0 = r2->field_f
    //     0xd91d2c: ldur            w0, [x2, #0xf]
    // 0xd91d30: DecompressPointer r0
    //     0xd91d30: add             x0, x0, HEAP, lsl #32
    // 0xd91d34: stur            x0, [fp, #-0xa8]
    // 0xd91d38: r1 = Function '<anonymous closure>':.
    //     0xd91d38: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca78] AnonymousClosure: (0x80a11c), of [Ppo] _Pea
    //     0xd91d3c: ldr             x1, [x1, #0xa78]
    // 0xd91d40: r0 = AllocateClosure()
    //     0xd91d40: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd91d44: ldur            x1, [fp, #-0xa8]
    // 0xd91d48: mov             x2, x0
    // 0xd91d4c: r0 = call 0x3ee618
    //     0xd91d4c: bl              #0x3ee618
    // 0xd91d50: ldur            x0, [fp, #-0x98]
    // 0xd91d54: ldur            x1, [fp, #-0xa0]
    // 0xd91d58: r0 = ReThrow()
    //     0xd91d58: bl              #0xe317a0  ; ReThrowStub
    // 0xd91d5c: brk             #0
    // 0xd91d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91d60: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91d64: b               #0xd918b0
    // 0xd91d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd91d68: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd91d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd91d6c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd91d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd91d70: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd91d74: SaveReg d0
    //     0xd91d74: str             q0, [SP, #-0x10]!
    // 0xd91d78: stp             x6, x8, [SP, #-0x10]!
    // 0xd91d7c: stp             x1, x4, [SP, #-0x10]!
    // 0xd91d80: SaveReg r0
    //     0xd91d80: str             x0, [SP, #-8]!
    // 0xd91d84: r0 = AllocateDouble()
    //     0xd91d84: bl              #0xe33518  ; AllocateDoubleStub
    // 0xd91d88: mov             x2, x0
    // 0xd91d8c: RestoreReg r0
    //     0xd91d8c: ldr             x0, [SP], #8
    // 0xd91d90: ldp             x1, x4, [SP], #0x10
    // 0xd91d94: ldp             x6, x8, [SP], #0x10
    // 0xd91d98: RestoreReg d0
    //     0xd91d98: ldr             q0, [SP], #0x10
    // 0xd91d9c: b               #0xd91af4
    // 0xd91da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd91da0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d4a4c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x8d4a08, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d4aac, size: -0x1
  }
}
