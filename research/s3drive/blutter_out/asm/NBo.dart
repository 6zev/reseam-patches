// lib: , url: NBo

// class id: 1049632, size: 0x8
class :: {
}

// class id: 1971, size: 0x40, field offset: 0x8
class Ekb extends zkb {

  late Kq fZi; // offset: 0x20
  late Kq gZi; // offset: 0x24
  late Kq hZi; // offset: 0x28
  late final pkb Pvd; // offset: 0x34

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb79f4, size: 0x8cc
    // 0xdb79f4: EnterFrame
    //     0xdb79f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb79f8: mov             fp, SP
    // 0xdb79fc: AllocStack(0x120)
    //     0xdb79fc: sub             SP, SP, #0x120
    // 0xdb7a00: SetupParameters(Ekb this /* r1 */)
    //     0xdb7a00: stur            NULL, [fp, #-8]
    //     0xdb7a04: movz            x0, #0
    //     0xdb7a08: add             x1, fp, w0, sxtw #2
    //     0xdb7a0c: ldr             x1, [x1, #0x10]
    //     0xdb7a10: ldur            w2, [x1, #0x17]
    //     0xdb7a14: add             x2, x2, HEAP, lsl #32
    //     0xdb7a18: stur            x2, [fp, #-0xa0]
    // 0xdb7a1c: CheckStackOverflow
    //     0xdb7a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7a20: cmp             SP, x16
    //     0xdb7a24: b.ls            #0xdb8260
    // 0xdb7a28: InitAsync() -> Future<void?>
    //     0xdb7a28: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb7a2c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb7a30: ldur            x0, [fp, #-0xa0]
    // 0xdb7a34: LoadField: r1 = r0->field_f
    //     0xdb7a34: ldur            w1, [x0, #0xf]
    // 0xdb7a38: DecompressPointer r1
    //     0xdb7a38: add             x1, x1, HEAP, lsl #32
    // 0xdb7a3c: LoadField: r2 = r1->field_1f
    //     0xdb7a3c: ldur            w2, [x1, #0x1f]
    // 0xdb7a40: DecompressPointer r2
    //     0xdb7a40: add             x2, x2, HEAP, lsl #32
    // 0xdb7a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7a48: cmp             w2, w16
    // 0xdb7a4c: b.eq            #0xdb8268
    // 0xdb7a50: mov             x1, x2
    // 0xdb7a54: r2 = 0
    //     0xdb7a54: movz            x2, #0
    // 0xdb7a58: r0 = call 0x8b626c
    //     0xdb7a58: bl              #0x8b626c
    // 0xdb7a5c: mov             x1, x0
    // 0xdb7a60: stur            x1, [fp, #-0xa8]
    // 0xdb7a64: r0 = Await()
    //     0xdb7a64: bl              #0xcbcd04  ; AwaitStub
    // 0xdb7a68: ldur            x0, [fp, #-0xa0]
    // 0xdb7a6c: LoadField: r1 = r0->field_f
    //     0xdb7a6c: ldur            w1, [x0, #0xf]
    // 0xdb7a70: DecompressPointer r1
    //     0xdb7a70: add             x1, x1, HEAP, lsl #32
    // 0xdb7a74: stur            x1, [fp, #-0xb0]
    // 0xdb7a78: LoadField: r2 = r1->field_1f
    //     0xdb7a78: ldur            w2, [x1, #0x1f]
    // 0xdb7a7c: DecompressPointer r2
    //     0xdb7a7c: add             x2, x2, HEAP, lsl #32
    // 0xdb7a80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7a84: cmp             w2, w16
    // 0xdb7a88: b.eq            #0xdb8274
    // 0xdb7a8c: stur            x2, [fp, #-0xa8]
    // 0xdb7a90: r0 = Skb()
    //     0xdb7a90: bl              #0xdb85cc  ; AllocateSkbStub -> Skb (size=0x28)
    // 0xdb7a94: stur            x0, [fp, #-0xb8]
    // 0xdb7a98: StoreField: r0->field_f = rZR
    //     0xdb7a98: stur            xzr, [x0, #0xf]
    // 0xdb7a9c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb7a9c: stur            xzr, [x0, #0x17]
    // 0xdb7aa0: StoreField: r0->field_1f = rZR
    //     0xdb7aa0: stur            xzr, [x0, #0x1f]
    // 0xdb7aa4: ldur            x1, [fp, #-0xa8]
    // 0xdb7aa8: StoreField: r0->field_7 = r1
    //     0xdb7aa8: stur            w1, [x0, #7]
    // 0xdb7aac: r4 = 128000
    //     0xdb7aac: movz            x4, #0xf400
    //     0xdb7ab0: movk            x4, #0x1, lsl #16
    // 0xdb7ab4: r0 = AllocateUint8Array()
    //     0xdb7ab4: bl              #0xe33290  ; AllocateUint8ArrayStub
    // 0xdb7ab8: mov             x1, x0
    // 0xdb7abc: ldur            x0, [fp, #-0xb8]
    // 0xdb7ac0: StoreField: r0->field_b = r1
    //     0xdb7ac0: stur            w1, [x0, #0xb]
    // 0xdb7ac4: ldur            x1, [fp, #-0xb0]
    // 0xdb7ac8: LoadField: r2 = r1->field_7
    //     0xdb7ac8: ldur            w2, [x1, #7]
    // 0xdb7acc: DecompressPointer r2
    //     0xdb7acc: add             x2, x2, HEAP, lsl #32
    // 0xdb7ad0: LoadField: r1 = r2->field_7
    //     0xdb7ad0: ldur            w1, [x2, #7]
    // 0xdb7ad4: DecompressPointer r1
    //     0xdb7ad4: add             x1, x1, HEAP, lsl #32
    // 0xdb7ad8: LoadField: r2 = r1->field_7
    //     0xdb7ad8: ldur            w2, [x1, #7]
    // 0xdb7adc: r3 = LoadInt32Instr(r2)
    //     0xdb7adc: sbfx            x3, x2, #1, #0x1f
    // 0xdb7ae0: sub             x2, x3, #5
    // 0xdb7ae4: lsl             x3, x2, #1
    // 0xdb7ae8: str             x3, [SP]
    // 0xdb7aec: r2 = 0
    //     0xdb7aec: movz            x2, #0
    // 0xdb7af0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdb7af0: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdb7af4: r0 = call 0x3ee444
    //     0xdb7af4: bl              #0x3ee444
    // 0xdb7af8: r1 = Null
    //     0xdb7af8: mov             x1, NULL
    // 0xdb7afc: r2 = 4
    //     0xdb7afc: movz            x2, #0x4
    // 0xdb7b00: stur            x0, [fp, #-0xa8]
    // 0xdb7b04: r0 = AllocateArray()
    //     0xdb7b04: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdb7b08: mov             x1, x0
    // 0xdb7b0c: ldur            x0, [fp, #-0xa8]
    // 0xdb7b10: StoreField: r1->field_f = r0
    //     0xdb7b10: stur            w0, [x1, #0xf]
    // 0xdb7b14: r16 = ".hivec"
    //     0xdb7b14: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c600] ".hivec"
    //     0xdb7b18: ldr             x16, [x16, #0x600]
    // 0xdb7b1c: StoreField: r1->field_13 = r16
    //     0xdb7b1c: stur            w16, [x1, #0x13]
    // 0xdb7b20: str             x1, [SP]
    // 0xdb7b24: r0 = _interpolate()
    //     0xdb7b24: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdb7b28: stur            x0, [fp, #-0xa8]
    // 0xdb7b2c: r0 = call 0x3fe3c8
    //     0xdb7b2c: bl              #0x3fe3c8
    // 0xdb7b30: r0 = _Qq()
    //     0xdb7b30: bl              #0xcbd320  ; Allocate_QqStub -> _Qq (size=0x10)
    // 0xdb7b34: ldur            x1, [fp, #-0xa8]
    // 0xdb7b38: stur            x0, [fp, #-0xb0]
    // 0xdb7b3c: StoreField: r0->field_7 = r1
    //     0xdb7b3c: stur            w1, [x0, #7]
    // 0xdb7b40: r0 = call 0x3fe328
    //     0xdb7b40: bl              #0x3fe328
    // 0xdb7b44: ldur            x2, [fp, #-0xb0]
    // 0xdb7b48: StoreField: r2->field_b = r0
    //     0xdb7b48: stur            w0, [x2, #0xb]
    //     0xdb7b4c: ldurb           w16, [x2, #-1]
    //     0xdb7b50: ldurb           w17, [x0, #-1]
    //     0xdb7b54: and             x16, x17, x16, lsr #2
    //     0xdb7b58: tst             x16, HEAP, lsr #32
    //     0xdb7b5c: b.eq            #0xdb7b64
    //     0xdb7b60: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdb7b64: r16 = Instance_Iq
    //     0xdb7b64: add             x16, PP, #9, lsl #12  ; [pp+0x9f10] Obj!Iq@7670e1
    //     0xdb7b68: ldr             x16, [x16, #0xf10]
    // 0xdb7b6c: str             x16, [SP]
    // 0xdb7b70: mov             x1, x2
    // 0xdb7b74: r4 = const [0, 0x2, 0x1, 0x1, mTc, 0x1, null]
    //     0xdb7b74: add             x4, PP, #9, lsl #12  ; [pp+0x9f18] List(7) [0, 0x2, 0x1, 0x1, "mTc", 0x1, Null]
    //     0xdb7b78: ldr             x4, [x4, #0xf18]
    // 0xdb7b7c: r0 = call 0x4a36a0
    //     0xdb7b7c: bl              #0x4a36a0
    // 0xdb7b80: mov             x1, x0
    // 0xdb7b84: stur            x1, [fp, #-0xa8]
    // 0xdb7b88: r0 = Await()
    //     0xdb7b88: bl              #0xcbcd04  ; AwaitStub
    // 0xdb7b8c: stur            x0, [fp, #-0xa8]
    // 0xdb7b90: r0 = _sh()
    //     0xdb7b90: bl              #0xcc1498  ; Allocate_shStub -> _sh (size=0x14)
    // 0xdb7b94: stur            x0, [fp, #-0xc0]
    // 0xdb7b98: StoreField: r0->field_7 = rZR
    //     0xdb7b98: stur            xzr, [x0, #7]
    // 0xdb7b9c: ldr             x0, [THR, #0x80]  ; THR::
    // 0xdb7ba0: add             x17, x0, #0x78
    // 0xdb7ba4: ldar            x0, [x17]
    // 0xdb7ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7bac: cmp             w0, w16
    // 0xdb7bb0: b.ne            #0xdb7bc0
    // 0xdb7bb4: r2 = _emptyList
    //     0xdb7bb4: add             x2, PP, #0xa, lsl #12  ; [pp+0xae90] Field <_sh@10040228._emptyList@10040228>: static late final shared (offset: 0x3c)
    //     0xdb7bb8: ldr             x2, [x2, #0xe90]
    // 0xdb7bbc: r0 = InitSharedLateStaticField()
    //     0xdb7bbc: bl              #0xe31514  ; InitSharedLateStaticFieldStub
    // 0xdb7bc0: ldur            x1, [fp, #-0xc0]
    // 0xdb7bc4: StoreField: r1->field_f = r0
    //     0xdb7bc4: stur            w0, [x1, #0xf]
    // 0xdb7bc8: r0 = Tkb()
    //     0xdb7bc8: bl              #0xdb85c0  ; AllocateTkbStub -> Tkb (size=0x18)
    // 0xdb7bcc: mov             x2, x0
    // 0xdb7bd0: ldur            x0, [fp, #-0xc0]
    // 0xdb7bd4: stur            x2, [fp, #-0xc8]
    // 0xdb7bd8: StoreField: r2->field_13 = r0
    //     0xdb7bd8: stur            w0, [x2, #0x13]
    // 0xdb7bdc: ldur            x3, [fp, #-0xa8]
    // 0xdb7be0: StoreField: r2->field_7 = r3
    //     0xdb7be0: stur            w3, [x2, #7]
    // 0xdb7be4: r1 = 64000
    //     0xdb7be4: movz            x1, #0xfa00
    // 0xdb7be8: StoreField: r2->field_b = r1
    //     0xdb7be8: stur            x1, [x2, #0xb]
    // 0xdb7bec: ldur            x4, [fp, #-0xa0]
    // 0xdb7bf0: LoadField: r1 = r4->field_13
    //     0xdb7bf0: ldur            w1, [x4, #0x13]
    // 0xdb7bf4: DecompressPointer r1
    //     0xdb7bf4: add             x1, x1, HEAP, lsl #32
    // 0xdb7bf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb7bf8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb7bfc: r0 = call 0x64791c
    //     0xdb7bfc: bl              #0x64791c
    // 0xdb7c00: r1 = Function '<anonymous closure>':.
    //     0xdb7c00: add             x1, PP, #0x41, lsl #12  ; [pp+0x41548] AnonymousClosure: (0x8b63b4), in [NBo] Ekb::<anonymous closure> (0xdb79f4)
    //     0xdb7c04: ldr             x1, [x1, #0x548]
    // 0xdb7c08: r2 = Null
    //     0xdb7c08: mov             x2, NULL
    // 0xdb7c0c: stur            x0, [fp, #-0xd0]
    // 0xdb7c10: r0 = AllocateClosure()
    //     0xdb7c10: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdb7c14: str             x0, [SP]
    // 0xdb7c18: ldur            x1, [fp, #-0xd0]
    // 0xdb7c1c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdb7c1c: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdb7c20: r0 = call 0x53a060
    //     0xdb7c20: bl              #0x53a060
    // 0xdb7c24: ldur            x0, [fp, #-0xd0]
    // 0xdb7c28: LoadField: r2 = r0->field_7
    //     0xdb7c28: ldur            w2, [x0, #7]
    // 0xdb7c2c: DecompressPointer r2
    //     0xdb7c2c: add             x2, x2, HEAP, lsl #32
    // 0xdb7c30: mov             x1, x2
    // 0xdb7c34: stur            x2, [fp, #-0xd8]
    // 0xdb7c38: r0 = M()
    //     0xdb7c38: bl              #0xcc2e7c  ; AllocateMStub -> M<X0> (size=0x24)
    // 0xdb7c3c: mov             x4, x0
    // 0xdb7c40: ldur            x3, [fp, #-0xd0]
    // 0xdb7c44: stur            x4, [fp, #-0xf0]
    // 0xdb7c48: StoreField: r4->field_b = r3
    //     0xdb7c48: stur            w3, [x4, #0xb]
    // 0xdb7c4c: LoadField: r0 = r3->field_b
    //     0xdb7c4c: ldur            w0, [x3, #0xb]
    // 0xdb7c50: r5 = LoadInt32Instr(r0)
    //     0xdb7c50: sbfx            x5, x0, #1, #0x1f
    // 0xdb7c54: stur            x5, [fp, #-0xe8]
    // 0xdb7c58: StoreField: r4->field_f = r5
    //     0xdb7c58: stur            x5, [x4, #0xf]
    // 0xdb7c5c: ArrayStore: r4[0] = rZR  ; List_8
    //     0xdb7c5c: stur            xzr, [x4, #0x17]
    // 0xdb7c60: ldur            x7, [fp, #-0xb8]
    // 0xdb7c64: ldur            x6, [fp, #-0xc0]
    // 0xdb7c68: CheckStackOverflow
    //     0xdb7c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7c6c: cmp             SP, x16
    //     0xdb7c70: b.ls            #0xdb8280
    // 0xdb7c74: LoadField: r0 = r3->field_b
    //     0xdb7c74: ldur            w0, [x3, #0xb]
    // 0xdb7c78: r1 = LoadInt32Instr(r0)
    //     0xdb7c78: sbfx            x1, x0, #1, #0x1f
    // 0xdb7c7c: cmp             x5, x1
    // 0xdb7c80: b.ne            #0xdb8200
    // 0xdb7c84: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xdb7c84: ldur            x2, [x4, #0x17]
    // 0xdb7c88: cmp             x2, x1
    // 0xdb7c8c: b.ge            #0xdb7f8c
    // 0xdb7c90: mov             x0, x1
    // 0xdb7c94: mov             x1, x2
    // 0xdb7c98: cmp             x1, x0
    // 0xdb7c9c: b.hs            #0xdb8288
    // 0xdb7ca0: LoadField: r0 = r3->field_f
    //     0xdb7ca0: ldur            w0, [x3, #0xf]
    // 0xdb7ca4: DecompressPointer r0
    //     0xdb7ca4: add             x0, x0, HEAP, lsl #32
    // 0xdb7ca8: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0xdb7ca8: add             x16, x0, x2, lsl #2
    //     0xdb7cac: ldur            w8, [x16, #0xf]
    // 0xdb7cb0: DecompressPointer r8
    //     0xdb7cb0: add             x8, x8, HEAP, lsl #32
    // 0xdb7cb4: mov             x0, x8
    // 0xdb7cb8: stur            x8, [fp, #-0xe0]
    // 0xdb7cbc: StoreField: r4->field_1f = r0
    //     0xdb7cbc: stur            w0, [x4, #0x1f]
    //     0xdb7cc0: tbz             w0, #0, #0xdb7cdc
    //     0xdb7cc4: ldurb           w16, [x4, #-1]
    //     0xdb7cc8: ldurb           w17, [x0, #-1]
    //     0xdb7ccc: and             x16, x17, x16, lsr #2
    //     0xdb7cd0: tst             x16, HEAP, lsr #32
    //     0xdb7cd4: b.eq            #0xdb7cdc
    //     0xdb7cd8: bl              #0xe31c94  ; WriteBarrierWrappersStub
    // 0xdb7cdc: add             x0, x2, #1
    // 0xdb7ce0: ArrayStore: r4[0] = r0  ; List_8
    //     0xdb7ce0: stur            x0, [x4, #0x17]
    // 0xdb7ce4: cmp             w8, NULL
    // 0xdb7ce8: b.ne            #0xdb7d1c
    // 0xdb7cec: mov             x0, x8
    // 0xdb7cf0: ldur            x2, [fp, #-0xd8]
    // 0xdb7cf4: r1 = Null
    //     0xdb7cf4: mov             x1, NULL
    // 0xdb7cf8: cmp             w2, NULL
    // 0xdb7cfc: b.eq            #0xdb7d1c
    // 0xdb7d00: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdb7d00: ldur            w4, [x2, #0x17]
    // 0xdb7d04: DecompressPointer r4
    //     0xdb7d04: add             x4, x4, HEAP, lsl #32
    // 0xdb7d08: r8 = X0
    //     0xdb7d08: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xdb7d0c: LoadField: r9 = r4->field_7
    //     0xdb7d0c: ldur            x9, [x4, #7]
    // 0xdb7d10: r3 = Null
    //     0xdb7d10: add             x3, PP, #0x41, lsl #12  ; [pp+0x41550] Null
    //     0xdb7d14: ldr             x3, [x3, #0x550]
    // 0xdb7d18: blr             x9
    // 0xdb7d1c: ldur            x0, [fp, #-0xe0]
    // 0xdb7d20: LoadField: r1 = r0->field_1b
    //     0xdb7d20: ldur            x1, [x0, #0x1b]
    // 0xdb7d24: cmn             x1, #1
    // 0xdb7d28: b.eq            #0xdb7f7c
    // 0xdb7d2c: ldur            x3, [fp, #-0xb8]
    // 0xdb7d30: LoadField: r2 = r3->field_1f
    //     0xdb7d30: ldur            x2, [x3, #0x1f]
    // 0xdb7d34: LoadField: r4 = r3->field_f
    //     0xdb7d34: ldur            x4, [x3, #0xf]
    // 0xdb7d38: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xdb7d38: ldur            x5, [x3, #0x17]
    // 0xdb7d3c: sub             x6, x4, x5
    // 0xdb7d40: sub             x4, x2, x6
    // 0xdb7d44: cmp             x1, x4
    // 0xdb7d48: b.eq            #0xdb7db4
    // 0xdb7d4c: sub             x5, x1, x4
    // 0xdb7d50: stur            x5, [fp, #-0xf8]
    // 0xdb7d54: cmp             x6, x5
    // 0xdb7d58: b.ge            #0xdb7d98
    // 0xdb7d5c: mov             x1, x3
    // 0xdb7d60: mov             x2, x5
    // 0xdb7d64: r0 = __unknown_function__()
    //     0xdb7d64: bl              #0xdb83b0  ; [] ::__unknown_function__
    // 0xdb7d68: mov             x1, x0
    // 0xdb7d6c: stur            x1, [fp, #-0x100]
    // 0xdb7d70: r0 = Await()
    //     0xdb7d70: bl              #0xcbcd04  ; AwaitStub
    // 0xdb7d74: cmp             w0, NULL
    // 0xdb7d78: b.eq            #0xdb828c
    // 0xdb7d7c: r1 = LoadInt32Instr(r0)
    //     0xdb7d7c: sbfx            x1, x0, #1, #0x1f
    //     0xdb7d80: tbz             w0, #0, #0xdb7d88
    //     0xdb7d84: ldur            x1, [x0, #7]
    // 0xdb7d88: ldur            x0, [fp, #-0xf8]
    // 0xdb7d8c: cmp             x1, x0
    // 0xdb7d90: b.ge            #0xdb7d9c
    // 0xdb7d94: b               #0xdb81ac
    // 0xdb7d98: mov             x0, x5
    // 0xdb7d9c: ldur            x3, [fp, #-0xb8]
    // 0xdb7da0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdb7da0: ldur            x1, [x3, #0x17]
    // 0xdb7da4: add             x2, x1, x0
    // 0xdb7da8: ArrayStore: r3[0] = r2  ; List_8
    //     0xdb7da8: stur            x2, [x3, #0x17]
    // 0xdb7dac: mov             x1, x2
    // 0xdb7db0: b               #0xdb7db8
    // 0xdb7db4: mov             x1, x5
    // 0xdb7db8: ldur            x0, [fp, #-0xe0]
    // 0xdb7dbc: LoadField: r2 = r3->field_f
    //     0xdb7dbc: ldur            x2, [x3, #0xf]
    // 0xdb7dc0: sub             x4, x2, x1
    // 0xdb7dc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb7dc4: ldur            w1, [x0, #0x17]
    // 0xdb7dc8: DecompressPointer r1
    //     0xdb7dc8: add             x1, x1, HEAP, lsl #32
    // 0xdb7dcc: cmp             w1, NULL
    // 0xdb7dd0: b.eq            #0xdb8290
    // 0xdb7dd4: r2 = LoadInt32Instr(r1)
    //     0xdb7dd4: sbfx            x2, x1, #1, #0x1f
    //     0xdb7dd8: tbz             w1, #0, #0xdb7de0
    //     0xdb7ddc: ldur            x2, [x1, #7]
    // 0xdb7de0: cmp             x4, x2
    // 0xdb7de4: b.ge            #0xdb7e50
    // 0xdb7de8: mov             x1, x3
    // 0xdb7dec: r0 = __unknown_function__()
    //     0xdb7dec: bl              #0xdb83b0  ; [] ::__unknown_function__
    // 0xdb7df0: mov             x1, x0
    // 0xdb7df4: stur            x1, [fp, #-0x100]
    // 0xdb7df8: r0 = Await()
    //     0xdb7df8: bl              #0xcbcd04  ; AwaitStub
    // 0xdb7dfc: mov             x1, x0
    // 0xdb7e00: ldur            x0, [fp, #-0xe0]
    // 0xdb7e04: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdb7e04: ldur            w2, [x0, #0x17]
    // 0xdb7e08: DecompressPointer r2
    //     0xdb7e08: add             x2, x2, HEAP, lsl #32
    // 0xdb7e0c: cmp             w2, NULL
    // 0xdb7e10: b.eq            #0xdb8294
    // 0xdb7e14: cmp             w1, NULL
    // 0xdb7e18: b.eq            #0xdb8298
    // 0xdb7e1c: r3 = LoadInt32Instr(r2)
    //     0xdb7e1c: sbfx            x3, x2, #1, #0x1f
    //     0xdb7e20: tbz             w2, #0, #0xdb7e28
    //     0xdb7e24: ldur            x3, [x2, #7]
    // 0xdb7e28: r4 = LoadInt32Instr(r1)
    //     0xdb7e28: sbfx            x4, x1, #1, #0x1f
    //     0xdb7e2c: tbz             w1, #0, #0xdb7e34
    //     0xdb7e30: ldur            x4, [x1, #7]
    // 0xdb7e34: cmp             x4, x3
    // 0xdb7e38: b.lt            #0xdb81d4
    // 0xdb7e3c: r1 = LoadInt32Instr(r2)
    //     0xdb7e3c: sbfx            x1, x2, #1, #0x1f
    //     0xdb7e40: tbz             w2, #0, #0xdb7e48
    //     0xdb7e44: ldur            x1, [x2, #7]
    // 0xdb7e48: mov             x3, x1
    // 0xdb7e4c: b               #0xdb7e60
    // 0xdb7e50: r2 = LoadInt32Instr(r1)
    //     0xdb7e50: sbfx            x2, x1, #1, #0x1f
    //     0xdb7e54: tbz             w1, #0, #0xdb7e5c
    //     0xdb7e58: ldur            x2, [x1, #7]
    // 0xdb7e5c: mov             x3, x2
    // 0xdb7e60: ldur            x1, [fp, #-0xb8]
    // 0xdb7e64: ldur            x2, [fp, #-0xc0]
    // 0xdb7e68: stur            x3, [fp, #-0xf8]
    // 0xdb7e6c: LoadField: r4 = r1->field_b
    //     0xdb7e6c: ldur            w4, [x1, #0xb]
    // 0xdb7e70: DecompressPointer r4
    //     0xdb7e70: add             x4, x4, HEAP, lsl #32
    // 0xdb7e74: stur            x4, [fp, #-0x100]
    // 0xdb7e78: r0 = _ByteBuffer()
    //     0xdb7e78: bl              #0xcb8188  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xdb7e7c: mov             x2, x0
    // 0xdb7e80: ldur            x0, [fp, #-0x100]
    // 0xdb7e84: r17 = -272
    //     0xdb7e84: movn            x17, #0x10f
    // 0xdb7e88: str             x2, [fp, x17]
    // 0xdb7e8c: StoreField: r2->field_7 = r0
    //     0xdb7e8c: stur            w0, [x2, #7]
    // 0xdb7e90: ldur            x3, [fp, #-0xb8]
    // 0xdb7e94: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xdb7e94: ldur            x4, [x3, #0x17]
    // 0xdb7e98: r17 = -264
    //     0xdb7e98: movn            x17, #0x107
    // 0xdb7e9c: str             x4, [fp, x17]
    // 0xdb7ea0: r0 = BoxInt64Instr(r4)
    //     0xdb7ea0: sbfiz           x0, x4, #1, #0x1f
    //     0xdb7ea4: cmp             x4, x0, asr #1
    //     0xdb7ea8: b.eq            #0xdb7eb4
    //     0xdb7eac: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb7eb0: stur            x4, [x0, #7]
    // 0xdb7eb4: mov             x6, x0
    // 0xdb7eb8: ldur            x5, [fp, #-0xf8]
    // 0xdb7ebc: r0 = BoxInt64Instr(r5)
    //     0xdb7ebc: sbfiz           x0, x5, #1, #0x1f
    //     0xdb7ec0: cmp             x5, x0, asr #1
    //     0xdb7ec4: b.eq            #0xdb7ed0
    //     0xdb7ec8: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb7ecc: stur            x5, [x0, #7]
    // 0xdb7ed0: stp             x0, x6, [SP]
    // 0xdb7ed4: mov             x1, x2
    // 0xdb7ed8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xdb7ed8: ldr             x4, [PP, #0x27f0]  ; [pp+0x27f0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xdb7edc: r0 = call 0xca95ec
    //     0xdb7edc: bl              #0xca95ec
    // 0xdb7ee0: mov             x1, x0
    // 0xdb7ee4: ldur            x0, [fp, #-0xb8]
    // 0xdb7ee8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdb7ee8: ldur            x2, [x0, #0x17]
    // 0xdb7eec: ldur            x3, [fp, #-0xf8]
    // 0xdb7ef0: add             x4, x2, x3
    // 0xdb7ef4: ArrayStore: r0[0] = r4  ; List_8
    //     0xdb7ef4: stur            x4, [x0, #0x17]
    // 0xdb7ef8: mov             x2, x1
    // 0xdb7efc: ldur            x1, [fp, #-0xc0]
    // 0xdb7f00: r0 = call 0x4158b8
    //     0xdb7f00: bl              #0x4158b8
    // 0xdb7f04: ldur            x0, [fp, #-0xc0]
    // 0xdb7f08: LoadField: r1 = r0->field_7
    //     0xdb7f08: ldur            x1, [x0, #7]
    // 0xdb7f0c: r17 = 64000
    //     0xdb7f0c: movz            x17, #0xfa00
    // 0xdb7f10: cmp             x1, x17
    // 0xdb7f14: b.lt            #0xdb7f28
    // 0xdb7f18: ldur            x1, [fp, #-0xc8]
    // 0xdb7f1c: r0 = call 0x8b61b8
    //     0xdb7f1c: bl              #0x8b61b8
    // 0xdb7f20: mov             x1, x0
    // 0xdb7f24: b               #0xdb7f70
    // 0xdb7f28: r1 = <void?>
    //     0xdb7f28: ldr             x1, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xdb7f2c: r0 = _Future()
    //     0xdb7f2c: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xdb7f30: stur            x0, [fp, #-0x100]
    // 0xdb7f34: StoreField: r0->field_b = rZR
    //     0xdb7f34: stur            xzr, [x0, #0xb]
    // 0xdb7f38: r0 = LoadStaticField(0x370)
    //     0xdb7f38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7f3c: ldr             x0, [x0, #0x6e0]
    // 0xdb7f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7f44: cmp             w0, w16
    // 0xdb7f48: b.ne            #0xdb7f54
    // 0xdb7f4c: r2 = _current
    //     0xdb7f4c: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xdb7f50: r0 = InitLateStaticField()
    //     0xdb7f50: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xdb7f54: mov             x1, x0
    // 0xdb7f58: ldur            x0, [fp, #-0x100]
    // 0xdb7f5c: StoreField: r0->field_13 = r1
    //     0xdb7f5c: stur            w1, [x0, #0x13]
    // 0xdb7f60: mov             x1, x0
    // 0xdb7f64: r2 = Null
    //     0xdb7f64: mov             x2, NULL
    // 0xdb7f68: r0 = call 0x4036e8
    //     0xdb7f68: bl              #0x4036e8
    // 0xdb7f6c: ldur            x1, [fp, #-0x100]
    // 0xdb7f70: mov             x0, x1
    // 0xdb7f74: stur            x1, [fp, #-0x100]
    // 0xdb7f78: r0 = Await()
    //     0xdb7f78: bl              #0xcbcd04  ; AwaitStub
    // 0xdb7f7c: ldur            x3, [fp, #-0xd0]
    // 0xdb7f80: ldur            x4, [fp, #-0xf0]
    // 0xdb7f84: ldur            x5, [fp, #-0xe8]
    // 0xdb7f88: b               #0xdb7c60
    // 0xdb7f8c: mov             x0, x4
    // 0xdb7f90: StoreField: r0->field_1f = rNULL
    //     0xdb7f90: stur            NULL, [x0, #0x1f]
    // 0xdb7f94: ldur            x1, [fp, #-0xc8]
    // 0xdb7f98: r0 = call 0x8b61b8
    //     0xdb7f98: bl              #0x8b61b8
    // 0xdb7f9c: mov             x1, x0
    // 0xdb7fa0: stur            x1, [fp, #-0xc0]
    // 0xdb7fa4: r0 = Await()
    //     0xdb7fa4: bl              #0xcbcd04  ; AwaitStub
    // 0xdb7fa8: ldur            x2, [fp, #-0xa0]
    // 0xdb7fac: ldur            x0, [fp, #-0xd0]
    // 0xdb7fb0: ldur            x1, [fp, #-0xa8]
    // 0xdb7fb4: r0 = call 0x451300
    //     0xdb7fb4: bl              #0x451300
    // 0xdb7fb8: mov             x1, x0
    // 0xdb7fbc: stur            x1, [fp, #-0xc0]
    // 0xdb7fc0: r0 = Await()
    //     0xdb7fc0: bl              #0xcbcd04  ; AwaitStub
    // 0xdb7fc4: ldur            x0, [fp, #-0xa0]
    // 0xdb7fc8: LoadField: r1 = r0->field_f
    //     0xdb7fc8: ldur            w1, [x0, #0xf]
    // 0xdb7fcc: DecompressPointer r1
    //     0xdb7fcc: add             x1, x1, HEAP, lsl #32
    // 0xdb7fd0: LoadField: r2 = r1->field_1f
    //     0xdb7fd0: ldur            w2, [x1, #0x1f]
    // 0xdb7fd4: DecompressPointer r2
    //     0xdb7fd4: add             x2, x2, HEAP, lsl #32
    // 0xdb7fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7fdc: cmp             w2, w16
    // 0xdb7fe0: b.eq            #0xdb829c
    // 0xdb7fe4: mov             x1, x2
    // 0xdb7fe8: r0 = call 0x451300
    //     0xdb7fe8: bl              #0x451300
    // 0xdb7fec: mov             x1, x0
    // 0xdb7ff0: stur            x1, [fp, #-0xc0]
    // 0xdb7ff4: r0 = Await()
    //     0xdb7ff4: bl              #0xcbcd04  ; AwaitStub
    // 0xdb7ff8: ldur            x0, [fp, #-0xa0]
    // 0xdb7ffc: LoadField: r1 = r0->field_f
    //     0xdb7ffc: ldur            w1, [x0, #0xf]
    // 0xdb8000: DecompressPointer r1
    //     0xdb8000: add             x1, x1, HEAP, lsl #32
    // 0xdb8004: LoadField: r2 = r1->field_23
    //     0xdb8004: ldur            w2, [x1, #0x23]
    // 0xdb8008: DecompressPointer r2
    //     0xdb8008: add             x2, x2, HEAP, lsl #32
    // 0xdb800c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb8010: cmp             w2, w16
    // 0xdb8014: b.eq            #0xdb82a8
    // 0xdb8018: mov             x1, x2
    // 0xdb801c: r0 = call 0x451300
    //     0xdb801c: bl              #0x451300
    // 0xdb8020: mov             x1, x0
    // 0xdb8024: stur            x1, [fp, #-0xc0]
    // 0xdb8028: r0 = Await()
    //     0xdb8028: bl              #0xcbcd04  ; AwaitStub
    // 0xdb802c: ldur            x0, [fp, #-0xa0]
    // 0xdb8030: LoadField: r1 = r0->field_f
    //     0xdb8030: ldur            w1, [x0, #0xf]
    // 0xdb8034: DecompressPointer r1
    //     0xdb8034: add             x1, x1, HEAP, lsl #32
    // 0xdb8038: LoadField: r2 = r1->field_7
    //     0xdb8038: ldur            w2, [x1, #7]
    // 0xdb803c: DecompressPointer r2
    //     0xdb803c: add             x2, x2, HEAP, lsl #32
    // 0xdb8040: LoadField: r1 = r2->field_7
    //     0xdb8040: ldur            w1, [x2, #7]
    // 0xdb8044: DecompressPointer r1
    //     0xdb8044: add             x1, x1, HEAP, lsl #32
    // 0xdb8048: mov             x2, x1
    // 0xdb804c: ldur            x1, [fp, #-0xb0]
    // 0xdb8050: r0 = call 0x8b5ff8
    //     0xdb8050: bl              #0x8b5ff8
    // 0xdb8054: mov             x1, x0
    // 0xdb8058: stur            x1, [fp, #-0xc0]
    // 0xdb805c: r0 = Await()
    //     0xdb805c: bl              #0xcbcd04  ; AwaitStub
    // 0xdb8060: ldur            x0, [fp, #-0xa0]
    // 0xdb8064: LoadField: r1 = r0->field_f
    //     0xdb8064: ldur            w1, [x0, #0xf]
    // 0xdb8068: DecompressPointer r1
    //     0xdb8068: add             x1, x1, HEAP, lsl #32
    // 0xdb806c: r0 = __unknown_function__()
    //     0xdb806c: bl              #0xdb82c0  ; [] ::__unknown_function__
    // 0xdb8070: mov             x1, x0
    // 0xdb8074: stur            x1, [fp, #-0xc0]
    // 0xdb8078: r0 = Await()
    //     0xdb8078: bl              #0xcbcd04  ; AwaitStub
    // 0xdb807c: ldur            x1, [fp, #-0xd8]
    // 0xdb8080: r0 = M()
    //     0xdb8080: bl              #0xcc2e7c  ; AllocateMStub -> M<X0> (size=0x24)
    // 0xdb8084: mov             x3, x0
    // 0xdb8088: ldur            x1, [fp, #-0xd0]
    // 0xdb808c: stur            x3, [fp, #-0x100]
    // 0xdb8090: StoreField: r3->field_b = r1
    //     0xdb8090: stur            w1, [x3, #0xb]
    // 0xdb8094: LoadField: r0 = r1->field_b
    //     0xdb8094: ldur            w0, [x1, #0xb]
    // 0xdb8098: r4 = LoadInt32Instr(r0)
    //     0xdb8098: sbfx            x4, x0, #1, #0x1f
    // 0xdb809c: r17 = -264
    //     0xdb809c: movn            x17, #0x107
    // 0xdb80a0: str             x4, [fp, x17]
    // 0xdb80a4: StoreField: r3->field_f = r4
    //     0xdb80a4: stur            x4, [x3, #0xf]
    // 0xdb80a8: ArrayStore: r3[0] = rZR  ; List_8
    //     0xdb80a8: stur            xzr, [x3, #0x17]
    // 0xdb80ac: LoadField: r5 = r1->field_f
    //     0xdb80ac: ldur            w5, [x1, #0xf]
    // 0xdb80b0: DecompressPointer r5
    //     0xdb80b0: add             x5, x5, HEAP, lsl #32
    // 0xdb80b4: stur            x5, [fp, #-0xe0]
    // 0xdb80b8: r6 = 0
    //     0xdb80b8: movz            x6, #0
    // 0xdb80bc: r0 = 0
    //     0xdb80bc: movz            x0, #0
    // 0xdb80c0: stur            x6, [fp, #-0xf8]
    // 0xdb80c4: CheckStackOverflow
    //     0xdb80c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb80c8: cmp             SP, x16
    //     0xdb80cc: b.ls            #0xdb82b4
    // 0xdb80d0: cmp             x0, x4
    // 0xdb80d4: b.ge            #0xdb8188
    // 0xdb80d8: ArrayLoad: r7 = r5[r0]  ; Unknown_4
    //     0xdb80d8: add             x16, x5, x0, lsl #2
    //     0xdb80dc: ldur            w7, [x16, #0xf]
    // 0xdb80e0: DecompressPointer r7
    //     0xdb80e0: add             x7, x7, HEAP, lsl #32
    // 0xdb80e4: stur            x7, [fp, #-0xc0]
    // 0xdb80e8: add             x8, x0, #1
    // 0xdb80ec: stur            x8, [fp, #-0xe8]
    // 0xdb80f0: ArrayStore: r3[0] = r8  ; List_8
    //     0xdb80f0: stur            x8, [x3, #0x17]
    // 0xdb80f4: cmp             w7, NULL
    // 0xdb80f8: b.ne            #0xdb812c
    // 0xdb80fc: mov             x0, x7
    // 0xdb8100: ldur            x2, [fp, #-0xd8]
    // 0xdb8104: r1 = Null
    //     0xdb8104: mov             x1, NULL
    // 0xdb8108: cmp             w2, NULL
    // 0xdb810c: b.eq            #0xdb812c
    // 0xdb8110: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdb8110: ldur            w4, [x2, #0x17]
    // 0xdb8114: DecompressPointer r4
    //     0xdb8114: add             x4, x4, HEAP, lsl #32
    // 0xdb8118: r8 = X0
    //     0xdb8118: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xdb811c: LoadField: r9 = r4->field_7
    //     0xdb811c: ldur            x9, [x4, #7]
    // 0xdb8120: r3 = Null
    //     0xdb8120: add             x3, PP, #0x41, lsl #12  ; [pp+0x41560] Null
    //     0xdb8124: ldr             x3, [x3, #0x560]
    // 0xdb8128: blr             x9
    // 0xdb812c: ldur            x0, [fp, #-0xc0]
    // 0xdb8130: LoadField: r1 = r0->field_1b
    //     0xdb8130: ldur            x1, [x0, #0x1b]
    // 0xdb8134: cmn             x1, #1
    // 0xdb8138: b.ne            #0xdb8144
    // 0xdb813c: ldur            x6, [fp, #-0xf8]
    // 0xdb8140: b               #0xdb8170
    // 0xdb8144: ldur            x1, [fp, #-0xf8]
    // 0xdb8148: StoreField: r0->field_1b = r1
    //     0xdb8148: stur            x1, [x0, #0x1b]
    // 0xdb814c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdb814c: ldur            w2, [x0, #0x17]
    // 0xdb8150: DecompressPointer r2
    //     0xdb8150: add             x2, x2, HEAP, lsl #32
    // 0xdb8154: cmp             w2, NULL
    // 0xdb8158: b.eq            #0xdb82bc
    // 0xdb815c: r0 = LoadInt32Instr(r2)
    //     0xdb815c: sbfx            x0, x2, #1, #0x1f
    //     0xdb8160: tbz             w2, #0, #0xdb8168
    //     0xdb8164: ldur            x0, [x2, #7]
    // 0xdb8168: add             x2, x1, x0
    // 0xdb816c: mov             x6, x2
    // 0xdb8170: ldur            x0, [fp, #-0xe8]
    // 0xdb8174: ldur            x3, [fp, #-0x100]
    // 0xdb8178: ldur            x5, [fp, #-0xe0]
    // 0xdb817c: r17 = -264
    //     0xdb817c: movn            x17, #0x107
    // 0xdb8180: ldr             x4, [fp, x17]
    // 0xdb8184: b               #0xdb80c0
    // 0xdb8188: ldur            x1, [fp, #-0xa0]
    // 0xdb818c: mov             x0, x3
    // 0xdb8190: r2 = false
    //     0xdb8190: add             x2, NULL, #0x30  ; false
    // 0xdb8194: StoreField: r0->field_1f = rNULL
    //     0xdb8194: stur            NULL, [x0, #0x1f]
    // 0xdb8198: LoadField: r0 = r1->field_f
    //     0xdb8198: ldur            w0, [x1, #0xf]
    // 0xdb819c: DecompressPointer r0
    //     0xdb819c: add             x0, x0, HEAP, lsl #32
    // 0xdb81a0: StoreField: r0->field_37 = r2
    //     0xdb81a0: stur            w2, [x0, #0x37]
    // 0xdb81a4: r0 = Null
    //     0xdb81a4: mov             x0, NULL
    // 0xdb81a8: r0 = ReturnAsyncNotFuture()
    //     0xdb81a8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb81ac: ldur            x1, [fp, #-0xa0]
    // 0xdb81b0: r0 = qkb()
    //     0xdb81b0: bl              #0xcb61d8  ; AllocateqkbStub -> qkb (size=0x10)
    // 0xdb81b4: mov             x1, x0
    // 0xdb81b8: r0 = "Could not compact box: Unexpected EOF."
    //     0xdb81b8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41570] "Could not compact box: Unexpected EOF."
    //     0xdb81bc: ldr             x0, [x0, #0x570]
    // 0xdb81c0: stur            x1, [fp, #-0xc0]
    // 0xdb81c4: StoreField: r1->field_b = r0
    //     0xdb81c4: stur            w0, [x1, #0xb]
    // 0xdb81c8: mov             x0, x1
    // 0xdb81cc: r0 = Throw()
    //     0xdb81cc: bl              #0xe317cc  ; ThrowStub
    // 0xdb81d0: brk             #0
    // 0xdb81d4: r0 = "Could not compact box: Unexpected EOF."
    //     0xdb81d4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41570] "Could not compact box: Unexpected EOF."
    //     0xdb81d8: ldr             x0, [x0, #0x570]
    // 0xdb81dc: r0 = qkb()
    //     0xdb81dc: bl              #0xcb61d8  ; AllocateqkbStub -> qkb (size=0x10)
    // 0xdb81e0: mov             x1, x0
    // 0xdb81e4: r0 = "Could not compact box: Unexpected EOF."
    //     0xdb81e4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41570] "Could not compact box: Unexpected EOF."
    //     0xdb81e8: ldr             x0, [x0, #0x570]
    // 0xdb81ec: stur            x1, [fp, #-0xc0]
    // 0xdb81f0: StoreField: r1->field_b = r0
    //     0xdb81f0: stur            w0, [x1, #0xb]
    // 0xdb81f4: mov             x0, x1
    // 0xdb81f8: r0 = Throw()
    //     0xdb81f8: bl              #0xe317cc  ; ThrowStub
    // 0xdb81fc: brk             #0
    // 0xdb8200: mov             x1, x3
    // 0xdb8204: mov             x0, x4
    // 0xdb8208: r0 = ra()
    //     0xdb8208: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xdb820c: mov             x2, x0
    // 0xdb8210: ldur            x1, [fp, #-0xd0]
    // 0xdb8214: stur            x2, [fp, #-0xc0]
    // 0xdb8218: StoreField: r2->field_b = r1
    //     0xdb8218: stur            w1, [x2, #0xb]
    // 0xdb821c: mov             x0, x2
    // 0xdb8220: r0 = Throw()
    //     0xdb8220: bl              #0xe317cc  ; ThrowStub
    // 0xdb8224: brk             #0
    // 0xdb8228: sub             SP, fp, #0x120
    // 0xdb822c: mov             x2, x0
    // 0xdb8230: stur            x0, [fp, #-0xb0]
    // 0xdb8234: mov             x0, x1
    // 0xdb8238: stur            x1, [fp, #-0xb8]
    // 0xdb823c: ldur            x1, [fp, #-0xa8]
    // 0xdb8240: r0 = call 0x451300
    //     0xdb8240: bl              #0x451300
    // 0xdb8244: mov             x1, x0
    // 0xdb8248: stur            x1, [fp, #-0xa8]
    // 0xdb824c: r0 = Await()
    //     0xdb824c: bl              #0xcbcd04  ; AwaitStub
    // 0xdb8250: ldur            x0, [fp, #-0xb0]
    // 0xdb8254: ldur            x1, [fp, #-0xb8]
    // 0xdb8258: r0 = ReThrow()
    //     0xdb8258: bl              #0xe317a0  ; ReThrowStub
    // 0xdb825c: brk             #0
    // 0xdb8260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb8260: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8264: b               #0xdb7a28
    // 0xdb8268: r9 = fZi
    //     0xdb8268: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c558] Field <Ekb.fZi>: late (offset: 0x20)
    //     0xdb826c: ldr             x9, [x9, #0x558]
    // 0xdb8270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdb8270: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdb8274: r9 = fZi
    //     0xdb8274: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c558] Field <Ekb.fZi>: late (offset: 0x20)
    //     0xdb8278: ldr             x9, [x9, #0x558]
    // 0xdb827c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdb827c: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdb8280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb8280: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8284: b               #0xdb7c74
    // 0xdb8288: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb8288: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb828c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdb828c: bl              #0xe33f14  ; NullErrorSharedWithoutFPURegsStub
    // 0xdb8290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb8290: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb8294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb8294: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb8298: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdb8298: bl              #0xe33f14  ; NullErrorSharedWithoutFPURegsStub
    // 0xdb829c: r9 = fZi
    //     0xdb829c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c558] Field <Ekb.fZi>: late (offset: 0x20)
    //     0xdb82a0: ldr             x9, [x9, #0x558]
    // 0xdb82a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdb82a4: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdb82a8: r9 = gZi
    //     0xdb82a8: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c560] Field <Ekb.gZi>: late (offset: 0x24)
    //     0xdb82ac: ldr             x9, [x9, #0x560]
    // 0xdb82b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdb82b0: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdb82b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb82b4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb82b8: b               #0xdb80d0
    // 0xdb82bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb82bc: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb85e4, size: 0x358
    // 0xdb85e4: EnterFrame
    //     0xdb85e4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb85e8: mov             fp, SP
    // 0xdb85ec: AllocStack(0xb0)
    //     0xdb85ec: sub             SP, SP, #0xb0
    // 0xdb85f0: SetupParameters(Ekb this /* r1 */)
    //     0xdb85f0: stur            NULL, [fp, #-8]
    //     0xdb85f4: movz            x0, #0
    //     0xdb85f8: add             x1, fp, w0, sxtw #2
    //     0xdb85fc: ldr             x1, [x1, #0x10]
    //     0xdb8600: ldur            w2, [x1, #0x17]
    //     0xdb8604: add             x2, x2, HEAP, lsl #32
    //     0xdb8608: stur            x2, [fp, #-0x80]
    // 0xdb860c: CheckStackOverflow
    //     0xdb860c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8610: cmp             SP, x16
    //     0xdb8614: b.ls            #0xdb88fc
    // 0xdb8618: InitAsync() -> Future<void?>
    //     0xdb8618: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb861c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb8620: ldur            x0, [fp, #-0x80]
    // 0xdb8624: LoadField: r1 = r0->field_f
    //     0xdb8624: ldur            w1, [x0, #0xf]
    // 0xdb8628: DecompressPointer r1
    //     0xdb8628: add             x1, x1, HEAP, lsl #32
    // 0xdb862c: LoadField: r2 = r1->field_33
    //     0xdb862c: ldur            w2, [x1, #0x33]
    // 0xdb8630: DecompressPointer r2
    //     0xdb8630: add             x2, x2, HEAP, lsl #32
    // 0xdb8634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb8638: cmp             w2, w16
    // 0xdb863c: b.eq            #0xdb8904
    // 0xdb8640: stur            x2, [fp, #-0x88]
    // 0xdb8644: r0 = Gkb()
    //     0xdb8644: bl              #0xdb895c  ; AllocateGkbStub -> Gkb (size=0x1c)
    // 0xdb8648: stur            x0, [fp, #-0x90]
    // 0xdb864c: StoreField: r0->field_13 = rZR
    //     0xdb864c: stur            xzr, [x0, #0x13]
    // 0xdb8650: r4 = 8192
    //     0xdb8650: movz            x4, #0x2000
    // 0xdb8654: r0 = AllocateUint8Array()
    //     0xdb8654: bl              #0xe33290  ; AllocateUint8ArrayStub
    // 0xdb8658: mov             x1, x0
    // 0xdb865c: ldur            x0, [fp, #-0x90]
    // 0xdb8660: StoreField: r0->field_b = r1
    //     0xdb8660: stur            w1, [x0, #0xb]
    // 0xdb8664: ldur            x1, [fp, #-0x88]
    // 0xdb8668: StoreField: r0->field_7 = r1
    //     0xdb8668: stur            w1, [x0, #7]
    // 0xdb866c: ldur            x2, [fp, #-0x80]
    // 0xdb8670: LoadField: r3 = r2->field_13
    //     0xdb8670: ldur            w3, [x2, #0x13]
    // 0xdb8674: DecompressPointer r3
    //     0xdb8674: add             x3, x3, HEAP, lsl #32
    // 0xdb8678: stur            x3, [fp, #-0x88]
    // 0xdb867c: LoadField: r1 = r3->field_7
    //     0xdb867c: ldur            w1, [x3, #7]
    // 0xdb8680: DecompressPointer r1
    //     0xdb8680: add             x1, x1, HEAP, lsl #32
    // 0xdb8684: r0 = M()
    //     0xdb8684: bl              #0xcc2e7c  ; AllocateMStub -> M<X0> (size=0x24)
    // 0xdb8688: mov             x4, x0
    // 0xdb868c: ldur            x3, [fp, #-0x88]
    // 0xdb8690: stur            x4, [fp, #-0xb0]
    // 0xdb8694: StoreField: r4->field_b = r3
    //     0xdb8694: stur            w3, [x4, #0xb]
    // 0xdb8698: LoadField: r0 = r3->field_b
    //     0xdb8698: ldur            w0, [x3, #0xb]
    // 0xdb869c: r5 = LoadInt32Instr(r0)
    //     0xdb869c: sbfx            x5, x0, #1, #0x1f
    // 0xdb86a0: stur            x5, [fp, #-0xa8]
    // 0xdb86a4: StoreField: r4->field_f = r5
    //     0xdb86a4: stur            x5, [x4, #0xf]
    // 0xdb86a8: ArrayStore: r4[0] = rZR  ; List_8
    //     0xdb86a8: stur            xzr, [x4, #0x17]
    // 0xdb86ac: r1 = 0
    //     0xdb86ac: movz            x1, #0
    // 0xdb86b0: CheckStackOverflow
    //     0xdb86b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb86b4: cmp             SP, x16
    //     0xdb86b8: b.ls            #0xdb8910
    // 0xdb86bc: LoadField: r0 = r3->field_b
    //     0xdb86bc: ldur            w0, [x3, #0xb]
    // 0xdb86c0: r2 = LoadInt32Instr(r0)
    //     0xdb86c0: sbfx            x2, x0, #1, #0x1f
    // 0xdb86c4: cmp             x5, x2
    // 0xdb86c8: b.ne            #0xdb88dc
    // 0xdb86cc: cmp             x1, x2
    // 0xdb86d0: b.ge            #0xdb8774
    // 0xdb86d4: LoadField: r0 = r3->field_f
    //     0xdb86d4: ldur            w0, [x3, #0xf]
    // 0xdb86d8: DecompressPointer r0
    //     0xdb86d8: add             x0, x0, HEAP, lsl #32
    // 0xdb86dc: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0xdb86dc: add             x16, x0, x1, lsl #2
    //     0xdb86e0: ldur            w6, [x16, #0xf]
    // 0xdb86e4: DecompressPointer r6
    //     0xdb86e4: add             x6, x6, HEAP, lsl #32
    // 0xdb86e8: mov             x0, x6
    // 0xdb86ec: stur            x6, [fp, #-0xa0]
    // 0xdb86f0: StoreField: r4->field_1f = r0
    //     0xdb86f0: stur            w0, [x4, #0x1f]
    //     0xdb86f4: ldurb           w16, [x4, #-1]
    //     0xdb86f8: ldurb           w17, [x0, #-1]
    //     0xdb86fc: and             x16, x17, x16, lsr #2
    //     0xdb8700: tst             x16, HEAP, lsr #32
    //     0xdb8704: b.eq            #0xdb870c
    //     0xdb8708: bl              #0xe31c94  ; WriteBarrierWrappersStub
    // 0xdb870c: add             x0, x1, #1
    // 0xdb8710: stur            x0, [fp, #-0x98]
    // 0xdb8714: ArrayStore: r4[0] = r0  ; List_8
    //     0xdb8714: stur            x0, [x4, #0x17]
    // 0xdb8718: ldur            x1, [fp, #-0x90]
    // 0xdb871c: mov             x2, x6
    // 0xdb8720: r0 = call 0x8b6ac8
    //     0xdb8720: bl              #0x8b6ac8
    // 0xdb8724: mov             x2, x0
    // 0xdb8728: r0 = BoxInt64Instr(r2)
    //     0xdb8728: sbfiz           x0, x2, #1, #0x1f
    //     0xdb872c: cmp             x2, x0, asr #1
    //     0xdb8730: b.eq            #0xdb873c
    //     0xdb8734: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb8738: stur            x2, [x0, #7]
    // 0xdb873c: ldur            x1, [fp, #-0xa0]
    // 0xdb8740: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb8740: stur            w0, [x1, #0x17]
    //     0xdb8744: tbz             w0, #0, #0xdb8760
    //     0xdb8748: ldurb           w16, [x1, #-1]
    //     0xdb874c: ldurb           w17, [x0, #-1]
    //     0xdb8750: and             x16, x17, x16, lsr #2
    //     0xdb8754: tst             x16, HEAP, lsr #32
    //     0xdb8758: b.eq            #0xdb8760
    //     0xdb875c: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdb8760: ldur            x1, [fp, #-0x98]
    // 0xdb8764: ldur            x3, [fp, #-0x88]
    // 0xdb8768: ldur            x4, [fp, #-0xb0]
    // 0xdb876c: ldur            x5, [fp, #-0xa8]
    // 0xdb8770: b               #0xdb86b0
    // 0xdb8774: mov             x0, x4
    // 0xdb8778: StoreField: r0->field_1f = rNULL
    //     0xdb8778: stur            NULL, [x0, #0x1f]
    // 0xdb877c: ldur            x0, [fp, #-0x80]
    // 0xdb8780: LoadField: r1 = r0->field_f
    //     0xdb8780: ldur            w1, [x0, #0xf]
    // 0xdb8784: DecompressPointer r1
    //     0xdb8784: add             x1, x1, HEAP, lsl #32
    // 0xdb8788: LoadField: r2 = r1->field_23
    //     0xdb8788: ldur            w2, [x1, #0x23]
    // 0xdb878c: DecompressPointer r2
    //     0xdb878c: add             x2, x2, HEAP, lsl #32
    // 0xdb8790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb8794: cmp             w2, w16
    // 0xdb8798: b.eq            #0xdb8918
    // 0xdb879c: ldur            x1, [fp, #-0x90]
    // 0xdb87a0: stur            x2, [fp, #-0xa0]
    // 0xdb87a4: r0 = call 0x8b6a50
    //     0xdb87a4: bl              #0x8b6a50
    // 0xdb87a8: ldur            x1, [fp, #-0xa0]
    // 0xdb87ac: mov             x2, x0
    // 0xdb87b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb87b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb87b4: r0 = __unknown_function__()
    //     0xdb87b4: bl              #0xcdfaec  ; [] ::__unknown_function__
    // 0xdb87b8: mov             x1, x0
    // 0xdb87bc: stur            x1, [fp, #-0xa0]
    // 0xdb87c0: r0 = Await()
    //     0xdb87c0: bl              #0xcbcd04  ; AwaitStub
    // 0xdb87c4: ldur            x0, [fp, #-0x80]
    // 0xdb87c8: LoadField: r2 = r0->field_13
    //     0xdb87c8: ldur            w2, [x0, #0x13]
    // 0xdb87cc: DecompressPointer r2
    //     0xdb87cc: add             x2, x2, HEAP, lsl #32
    // 0xdb87d0: stur            x2, [fp, #-0x90]
    // 0xdb87d4: LoadField: r1 = r2->field_7
    //     0xdb87d4: ldur            w1, [x2, #7]
    // 0xdb87d8: DecompressPointer r1
    //     0xdb87d8: add             x1, x1, HEAP, lsl #32
    // 0xdb87dc: r0 = M()
    //     0xdb87dc: bl              #0xcc2e7c  ; AllocateMStub -> M<X0> (size=0x24)
    // 0xdb87e0: mov             x1, x0
    // 0xdb87e4: ldur            x0, [fp, #-0x90]
    // 0xdb87e8: StoreField: r1->field_b = r0
    //     0xdb87e8: stur            w0, [x1, #0xb]
    // 0xdb87ec: LoadField: r2 = r0->field_b
    //     0xdb87ec: ldur            w2, [x0, #0xb]
    // 0xdb87f0: r3 = LoadInt32Instr(r2)
    //     0xdb87f0: sbfx            x3, x2, #1, #0x1f
    // 0xdb87f4: StoreField: r1->field_f = r3
    //     0xdb87f4: stur            x3, [x1, #0xf]
    // 0xdb87f8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdb87f8: stur            xzr, [x1, #0x17]
    // 0xdb87fc: LoadField: r2 = r0->field_f
    //     0xdb87fc: ldur            w2, [x0, #0xf]
    // 0xdb8800: DecompressPointer r2
    //     0xdb8800: add             x2, x2, HEAP, lsl #32
    // 0xdb8804: ldur            x4, [fp, #-0x80]
    // 0xdb8808: LoadField: r0 = r4->field_f
    //     0xdb8808: ldur            w0, [x4, #0xf]
    // 0xdb880c: DecompressPointer r0
    //     0xdb880c: add             x0, x0, HEAP, lsl #32
    // 0xdb8810: r4 = 0
    //     0xdb8810: movz            x4, #0
    // 0xdb8814: CheckStackOverflow
    //     0xdb8814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8818: cmp             SP, x16
    //     0xdb881c: b.ls            #0xdb8924
    // 0xdb8820: cmp             x4, x3
    // 0xdb8824: b.ge            #0xdb8870
    // 0xdb8828: ArrayLoad: r5 = r2[r4]  ; Unknown_4
    //     0xdb8828: add             x16, x2, x4, lsl #2
    //     0xdb882c: ldur            w5, [x16, #0xf]
    // 0xdb8830: DecompressPointer r5
    //     0xdb8830: add             x5, x5, HEAP, lsl #32
    // 0xdb8834: add             x6, x4, #1
    // 0xdb8838: ArrayStore: r1[0] = r6  ; List_8
    //     0xdb8838: stur            x6, [x1, #0x17]
    // 0xdb883c: LoadField: r4 = r0->field_2b
    //     0xdb883c: ldur            x4, [x0, #0x2b]
    // 0xdb8840: StoreField: r5->field_1b = r4
    //     0xdb8840: stur            x4, [x5, #0x1b]
    // 0xdb8844: ArrayLoad: r7 = r5[0]  ; List_4
    //     0xdb8844: ldur            w7, [x5, #0x17]
    // 0xdb8848: DecompressPointer r7
    //     0xdb8848: add             x7, x7, HEAP, lsl #32
    // 0xdb884c: cmp             w7, NULL
    // 0xdb8850: b.eq            #0xdb892c
    // 0xdb8854: r5 = LoadInt32Instr(r7)
    //     0xdb8854: sbfx            x5, x7, #1, #0x1f
    //     0xdb8858: tbz             w7, #0, #0xdb8860
    //     0xdb885c: ldur            x5, [x7, #7]
    // 0xdb8860: add             x7, x4, x5
    // 0xdb8864: StoreField: r0->field_2b = r7
    //     0xdb8864: stur            x7, [x0, #0x2b]
    // 0xdb8868: mov             x4, x6
    // 0xdb886c: b               #0xdb8814
    // 0xdb8870: StoreField: r1->field_1f = rNULL
    //     0xdb8870: stur            NULL, [x1, #0x1f]
    // 0xdb8874: r0 = Null
    //     0xdb8874: mov             x0, NULL
    // 0xdb8878: r0 = ReturnAsyncNotFuture()
    //     0xdb8878: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb887c: sub             SP, fp, #0xb0
    // 0xdb8880: ldur            x4, [fp, #-0x80]
    // 0xdb8884: mov             x3, x0
    // 0xdb8888: stur            x0, [fp, #-0x90]
    // 0xdb888c: mov             x0, x1
    // 0xdb8890: stur            x1, [fp, #-0xa0]
    // 0xdb8894: LoadField: r1 = r4->field_f
    //     0xdb8894: ldur            w1, [x4, #0xf]
    // 0xdb8898: DecompressPointer r1
    //     0xdb8898: add             x1, x1, HEAP, lsl #32
    // 0xdb889c: LoadField: r2 = r1->field_23
    //     0xdb889c: ldur            w2, [x1, #0x23]
    // 0xdb88a0: DecompressPointer r2
    //     0xdb88a0: add             x2, x2, HEAP, lsl #32
    // 0xdb88a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb88a8: cmp             w2, w16
    // 0xdb88ac: b.eq            #0xdb8930
    // 0xdb88b0: LoadField: r5 = r1->field_2b
    //     0xdb88b0: ldur            x5, [x1, #0x2b]
    // 0xdb88b4: mov             x1, x2
    // 0xdb88b8: mov             x2, x5
    // 0xdb88bc: r0 = call 0x8b626c
    //     0xdb88bc: bl              #0x8b626c
    // 0xdb88c0: mov             x1, x0
    // 0xdb88c4: stur            x1, [fp, #-0xb0]
    // 0xdb88c8: r0 = Await()
    //     0xdb88c8: bl              #0xcbcd04  ; AwaitStub
    // 0xdb88cc: ldur            x0, [fp, #-0x90]
    // 0xdb88d0: ldur            x1, [fp, #-0xa0]
    // 0xdb88d4: r0 = ReThrow()
    //     0xdb88d4: bl              #0xe317a0  ; ReThrowStub
    // 0xdb88d8: brk             #0
    // 0xdb88dc: mov             x0, x3
    // 0xdb88e0: r0 = ra()
    //     0xdb88e0: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xdb88e4: mov             x1, x0
    // 0xdb88e8: ldur            x0, [fp, #-0x88]
    // 0xdb88ec: StoreField: r1->field_b = r0
    //     0xdb88ec: stur            w0, [x1, #0xb]
    // 0xdb88f0: mov             x0, x1
    // 0xdb88f4: r0 = Throw()
    //     0xdb88f4: bl              #0xe317cc  ; ThrowStub
    // 0xdb88f8: brk             #0
    // 0xdb88fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb88fc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8900: b               #0xdb8618
    // 0xdb8904: r9 = Pvd
    //     0xdb8904: add             x9, PP, #0x41, lsl #12  ; [pp+0x413c8] Field <Ekb.Pvd>: late final (offset: 0x34)
    //     0xdb8908: ldr             x9, [x9, #0x3c8]
    // 0xdb890c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdb890c: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdb8910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb8910: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8914: b               #0xdb86bc
    // 0xdb8918: r9 = gZi
    //     0xdb8918: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c560] Field <Ekb.gZi>: late (offset: 0x24)
    //     0xdb891c: ldr             x9, [x9, #0x560]
    // 0xdb8920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdb8920: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdb8924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb8924: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8928: b               #0xdb8820
    // 0xdb892c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb892c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb8930: r9 = gZi
    //     0xdb8930: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c560] Field <Ekb.gZi>: late (offset: 0x24)
    //     0xdb8934: ldr             x9, [x9, #0x560]
    // 0xdb8938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdb8938: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<dynamic> _Joc(dynamic) {
    // ** addr: 0xcb29c4, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, Hkb, Hkb) {
    // ** addr: 0x8b63b4, size: -0x1
  }
}
