// lib: , url: kJo

// class id: 1049994, size: 0x8
class :: {

  [closure] static Future<void> Moc(dynamic, _Fxb, Go) async {
    // ** addr: 0xe16bc4, size: 0x14e8
    // 0xe16bc4: EnterFrame
    //     0xe16bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xe16bc8: mov             fp, SP
    // 0xe16bcc: AllocStack(0x1c8)
    //     0xe16bcc: sub             SP, SP, #0x1c8
    // 0xe16bd0: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0xe0 */, dynamic _ /* r3, fp-0xd8 */)
    //     0xe16bd0: stur            NULL, [fp, #-8]
    //     0xe16bd4: movz            x0, #0
    //     0xe16bd8: add             x1, fp, w0, sxtw #2
    //     0xe16bdc: ldr             x1, [x1, #0x20]
    //     0xe16be0: add             x2, fp, w0, sxtw #2
    //     0xe16be4: ldr             x2, [x2, #0x18]
    //     0xe16be8: stur            x2, [fp, #-0xe0]
    //     0xe16bec: add             x3, fp, w0, sxtw #2
    //     0xe16bf0: ldr             x3, [x3, #0x10]
    //     0xe16bf4: stur            x3, [fp, #-0xd8]
    //     0xe16bf8: ldur            w0, [x1, #0x17]
    //     0xe16bfc: add             x0, x0, HEAP, lsl #32
    //     0xe16c00: stur            x0, [fp, #-0xd0]
    // 0xe16c04: CheckStackOverflow
    //     0xe16c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16c08: cmp             SP, x16
    //     0xe16c0c: b.ls            #0xe18078
    // 0xe16c10: r1 = 7
    //     0xe16c10: movz            x1, #0x7
    // 0xe16c14: r0 = AllocateContext()
    //     0xe16c14: bl              #0xe324d8  ; AllocateContextStub
    // 0xe16c18: mov             x2, x0
    // 0xe16c1c: ldur            x1, [fp, #-0xd0]
    // 0xe16c20: stur            x2, [fp, #-0xe8]
    // 0xe16c24: StoreField: r2->field_b = r1
    //     0xe16c24: stur            w1, [x2, #0xb]
    // 0xe16c28: ldur            x0, [fp, #-0xd8]
    // 0xe16c2c: StoreField: r2->field_f = r0
    //     0xe16c2c: stur            w0, [x2, #0xf]
    // 0xe16c30: InitAsync() -> Future<void?>
    //     0xe16c30: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe16c34: bl              #0xcbd058  ; InitAsyncStub
    // 0xe16c38: r0 = call 0x5331cc
    //     0xe16c38: bl              #0x5331cc
    // 0xe16c3c: stur            x0, [fp, #-0xd8]
    // 0xe16c40: ldur            x1, [fp, #-0xd0]
    // 0xe16c44: ldur            x2, [fp, #-0xe8]
    // 0xe16c48: r16 = <String, String>
    //     0xe16c48: ldr             x16, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <String, String>
    // 0xe16c4c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe16c50: stp             lr, x16, [SP]
    // 0xe16c54: r0 = Map._fromLiteral()
    //     0xe16c54: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xe16c58: mov             x4, x0
    // 0xe16c5c: ldur            x3, [fp, #-0xe8]
    // 0xe16c60: stur            x4, [fp, #-0xf8]
    // 0xe16c64: StoreField: r3->field_23 = r0
    //     0xe16c64: stur            w0, [x3, #0x23]
    //     0xe16c68: ldurb           w16, [x3, #-1]
    //     0xe16c6c: ldurb           w17, [x0, #-1]
    //     0xe16c70: and             x16, x17, x16, lsr #2
    //     0xe16c74: tst             x16, HEAP, lsr #32
    //     0xe16c78: b.eq            #0xe16c80
    //     0xe16c7c: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xe16c80: LoadField: r0 = r3->field_f
    //     0xe16c80: ldur            w0, [x3, #0xf]
    // 0xe16c84: DecompressPointer r0
    //     0xe16c84: add             x0, x0, HEAP, lsl #32
    // 0xe16c88: LoadField: r1 = r0->field_b
    //     0xe16c88: ldur            w1, [x0, #0xb]
    // 0xe16c8c: DecompressPointer r1
    //     0xe16c8c: add             x1, x1, HEAP, lsl #32
    // 0xe16c90: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe16c90: ldur            w0, [x1, #0x17]
    // 0xe16c94: DecompressPointer r0
    //     0xe16c94: add             x0, x0, HEAP, lsl #32
    // 0xe16c98: mov             x2, x3
    // 0xe16c9c: stur            x0, [fp, #-0xf0]
    // 0xe16ca0: r1 = Function '<anonymous closure>': static.
    //     0xe16ca0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b228] AnonymousClosure: static (0xbe2740), in [kJo] ::Moc (0xe16bc4)
    //     0xe16ca4: ldr             x1, [x1, #0x228]
    // 0xe16ca8: r0 = AllocateClosure()
    //     0xe16ca8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe16cac: ldur            x1, [fp, #-0xf0]
    // 0xe16cb0: mov             x2, x0
    // 0xe16cb4: r0 = call 0x47f620
    //     0xe16cb4: bl              #0x47f620
    // 0xe16cb8: ldur            x0, [fp, #-0xd0]
    // 0xe16cbc: LoadField: r3 = r0->field_13
    //     0xe16cbc: ldur            w3, [x0, #0x13]
    // 0xe16cc0: DecompressPointer r3
    //     0xe16cc0: add             x3, x3, HEAP, lsl #32
    // 0xe16cc4: ldur            x2, [fp, #-0xe8]
    // 0xe16cc8: stur            x3, [fp, #-0xf0]
    // 0xe16ccc: r1 = Function '<anonymous closure>': static.
    //     0xe16ccc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b230] AnonymousClosure: static (0xbe26f0), in [kJo] ::Moc (0xe16bc4)
    //     0xe16cd0: ldr             x1, [x1, #0x230]
    // 0xe16cd4: r0 = AllocateClosure()
    //     0xe16cd4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe16cd8: ldur            x1, [fp, #-0xf0]
    // 0xe16cdc: mov             x2, x0
    // 0xe16ce0: r0 = call 0x679a60
    //     0xe16ce0: bl              #0x679a60
    // 0xe16ce4: ldur            x0, [fp, #-0xd0]
    // 0xe16ce8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe16ce8: ldur            w1, [x0, #0x17]
    // 0xe16cec: DecompressPointer r1
    //     0xe16cec: add             x1, x1, HEAP, lsl #32
    // 0xe16cf0: cmp             w1, NULL
    // 0xe16cf4: b.ne            #0xe16d08
    // 0xe16cf8: LoadField: r1 = r0->field_f
    //     0xe16cf8: ldur            w1, [x0, #0xf]
    // 0xe16cfc: DecompressPointer r1
    //     0xe16cfc: add             x1, x1, HEAP, lsl #32
    // 0xe16d00: mov             x4, x1
    // 0xe16d04: b               #0xe16d0c
    // 0xe16d08: mov             x4, x1
    // 0xe16d0c: ldur            x1, [fp, #-0xd8]
    // 0xe16d10: mov             x2, x4
    // 0xe16d14: ldur            x3, [fp, #-0xf8]
    // 0xe16d18: stur            x4, [fp, #-0xf0]
    // 0xe16d1c: r0 = __unknown_function__()
    //     0xe16d1c: bl              #0xe18128  ; [] ::__unknown_function__
    // 0xe16d20: mov             x1, x0
    // 0xe16d24: stur            x1, [fp, #-0xd8]
    // 0xe16d28: r0 = Await()
    //     0xe16d28: bl              #0xcbcd04  ; AwaitStub
    // 0xe16d2c: stur            x0, [fp, #-0xd8]
    // 0xe16d30: LoadField: r1 = r0->field_37
    //     0xe16d30: ldur            w1, [x0, #0x37]
    // 0xe16d34: DecompressPointer r1
    //     0xe16d34: add             x1, x1, HEAP, lsl #32
    // 0xe16d38: r2 = "host"
    //     0xe16d38: add             x2, PP, #8, lsl #12  ; [pp+0x8e30] "host"
    //     0xe16d3c: ldr             x2, [x2, #0xe30]
    // 0xe16d40: r0 = call 0x487680
    //     0xe16d40: bl              #0x487680
    // 0xe16d44: ldur            x1, [fp, #-0xd8]
    // 0xe16d48: stur            x0, [fp, #-0xf8]
    // 0xe16d4c: r0 = call 0x44da6c
    //     0xe16d4c: bl              #0x44da6c
    // 0xe16d50: mov             x1, x0
    // 0xe16d54: stur            x1, [fp, #-0x100]
    // 0xe16d58: r0 = Await()
    //     0xe16d58: bl              #0xcbcd04  ; AwaitStub
    // 0xe16d5c: stur            x0, [fp, #-0xd8]
    // 0xe16d60: LoadField: r1 = r0->field_13
    //     0xe16d60: ldur            w1, [x0, #0x13]
    // 0xe16d64: DecompressPointer r1
    //     0xe16d64: add             x1, x1, HEAP, lsl #32
    // 0xe16d68: LoadField: r2 = r1->field_67
    //     0xe16d68: ldur            w2, [x1, #0x67]
    // 0xe16d6c: DecompressPointer r2
    //     0xe16d6c: add             x2, x2, HEAP, lsl #32
    // 0xe16d70: LoadField: r1 = r2->field_b
    //     0xe16d70: ldur            w1, [x2, #0xb]
    // 0xe16d74: cbz             w1, #0xe16db4
    // 0xe16d78: ldur            x3, [fp, #-0xd0]
    // 0xe16d7c: mov             x1, x2
    // 0xe16d80: r0 = call 0x69ad00
    //     0xe16d80: bl              #0x69ad00
    // 0xe16d84: LoadField: r1 = r0->field_13
    //     0xe16d84: ldur            w1, [x0, #0x13]
    // 0xe16d88: DecompressPointer r1
    //     0xe16d88: add             x1, x1, HEAP, lsl #32
    // 0xe16d8c: mov             x0, x1
    // 0xe16d90: ldur            x2, [fp, #-0xd0]
    // 0xe16d94: ArrayStore: r2[0] = r0  ; List_4
    //     0xe16d94: stur            w0, [x2, #0x17]
    //     0xe16d98: ldurb           w16, [x2, #-1]
    //     0xe16d9c: ldurb           w17, [x0, #-1]
    //     0xe16da0: and             x16, x17, x16, lsr #2
    //     0xe16da4: tst             x16, HEAP, lsr #32
    //     0xe16da8: b.eq            #0xe16db0
    //     0xe16dac: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xe16db0: b               #0xe16db8
    // 0xe16db4: ldur            x2, [fp, #-0xd0]
    // 0xe16db8: ldur            x3, [fp, #-0xe8]
    // 0xe16dbc: ldur            x0, [fp, #-0xd8]
    // 0xe16dc0: LoadField: r1 = r3->field_f
    //     0xe16dc0: ldur            w1, [x3, #0xf]
    // 0xe16dc4: DecompressPointer r1
    //     0xe16dc4: add             x1, x1, HEAP, lsl #32
    // 0xe16dc8: LoadField: r4 = r1->field_f
    //     0xe16dc8: ldur            w4, [x1, #0xf]
    // 0xe16dcc: DecompressPointer r4
    //     0xe16dcc: add             x4, x4, HEAP, lsl #32
    // 0xe16dd0: LoadField: r1 = r4->field_37
    //     0xe16dd0: ldur            w1, [x4, #0x37]
    // 0xe16dd4: DecompressPointer r1
    //     0xe16dd4: add             x1, x1, HEAP, lsl #32
    // 0xe16dd8: r0 = call 0xbe23d8
    //     0xe16dd8: bl              #0xbe23d8
    // 0xe16ddc: ldur            x0, [fp, #-0xd8]
    // 0xe16de0: LoadField: r3 = r0->field_b
    //     0xe16de0: ldur            w3, [x0, #0xb]
    // 0xe16de4: DecompressPointer r3
    //     0xe16de4: add             x3, x3, HEAP, lsl #32
    // 0xe16de8: stur            x3, [fp, #-0x100]
    // 0xe16dec: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xe16dec: ldur            w4, [x3, #0x17]
    // 0xe16df0: DecompressPointer r4
    //     0xe16df0: add             x4, x4, HEAP, lsl #32
    // 0xe16df4: ldur            x2, [fp, #-0xe8]
    // 0xe16df8: stur            x4, [fp, #-0xf0]
    // 0xe16dfc: r1 = Function '<anonymous closure>': static.
    //     0xe16dfc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b238] AnonymousClosure: static (0xbe25a8), in [kJo] ::Moc (0xe16bc4)
    //     0xe16e00: ldr             x1, [x1, #0x238]
    // 0xe16e04: r0 = AllocateClosure()
    //     0xe16e04: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe16e08: ldur            x1, [fp, #-0xf0]
    // 0xe16e0c: mov             x2, x0
    // 0xe16e10: r0 = call 0x47f620
    //     0xe16e10: bl              #0x47f620
    // 0xe16e14: ldur            x2, [fp, #-0xe8]
    // 0xe16e18: LoadField: r0 = r2->field_f
    //     0xe16e18: ldur            w0, [x2, #0xf]
    // 0xe16e1c: DecompressPointer r0
    //     0xe16e1c: add             x0, x0, HEAP, lsl #32
    // 0xe16e20: LoadField: r1 = r0->field_f
    //     0xe16e20: ldur            w1, [x0, #0xf]
    // 0xe16e24: DecompressPointer r1
    //     0xe16e24: add             x1, x1, HEAP, lsl #32
    // 0xe16e28: ldur            x3, [fp, #-0x100]
    // 0xe16e2c: LoadField: r4 = r3->field_1f
    //     0xe16e2c: ldur            w4, [x3, #0x1f]
    // 0xe16e30: DecompressPointer r4
    //     0xe16e30: add             x4, x4, HEAP, lsl #32
    // 0xe16e34: r17 = -400
    //     0xe16e34: movn            x17, #0x18f
    // 0xe16e38: str             x4, [fp, x17]
    // 0xe16e3c: cmp             w4, NULL
    // 0xe16e40: b.eq            #0xe18080
    // 0xe16e44: LoadField: r3 = r1->field_33
    //     0xe16e44: ldur            w3, [x1, #0x33]
    // 0xe16e48: DecompressPointer r3
    //     0xe16e48: add             x3, x3, HEAP, lsl #32
    // 0xe16e4c: LoadField: r5 = r3->field_13
    //     0xe16e4c: ldur            w5, [x3, #0x13]
    // 0xe16e50: DecompressPointer r5
    //     0xe16e50: add             x5, x5, HEAP, lsl #32
    // 0xe16e54: tbz             w5, #4, #0xe17f3c
    // 0xe16e58: r3 = LoadInt32Instr(r4)
    //     0xe16e58: sbfx            x3, x4, #1, #0x1f
    //     0xe16e5c: tbz             w4, #0, #0xe16e64
    //     0xe16e60: ldur            x3, [x4, #7]
    // 0xe16e64: StoreField: r1->field_3b = r3
    //     0xe16e64: stur            x3, [x1, #0x3b]
    // 0xe16e68: LoadField: r1 = r0->field_b
    //     0xe16e68: ldur            w1, [x0, #0xb]
    // 0xe16e6c: DecompressPointer r1
    //     0xe16e6c: add             x1, x1, HEAP, lsl #32
    // 0xe16e70: LoadField: r0 = r1->field_2b
    //     0xe16e70: ldur            w0, [x1, #0x2b]
    // 0xe16e74: DecompressPointer r0
    //     0xe16e74: add             x0, x0, HEAP, lsl #32
    // 0xe16e78: cmp             w0, NULL
    // 0xe16e7c: b.eq            #0xe18084
    // 0xe16e80: r1 = LoadClassIdInstr(r0)
    //     0xe16e80: ldur            x1, [x0, #-1]
    //     0xe16e84: ubfx            x1, x1, #0xc, #0x14
    // 0xe16e88: mov             x16, x0
    // 0xe16e8c: mov             x0, x1
    // 0xe16e90: mov             x1, x16
    // 0xe16e94: r0 = GDT[cid_x0 + -0xf95]()
    //     0xe16e94: sub             lr, x0, #0xf95
    //     0xe16e98: ldr             lr, [x21, lr, lsl #3]
    //     0xe16e9c: blr             lr
    // 0xe16ea0: r1 = LoadClassIdInstr(r0)
    //     0xe16ea0: ldur            x1, [x0, #-1]
    //     0xe16ea4: ubfx            x1, x1, #0xc, #0x14
    // 0xe16ea8: str             x0, [SP]
    // 0xe16eac: mov             x0, x1
    // 0xe16eb0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe16eb0: sub             lr, x0, #0xffe
    //     0xe16eb4: ldr             lr, [x21, lr, lsl #3]
    //     0xe16eb8: blr             lr
    // 0xe16ebc: LoadField: r1 = r0->field_7
    //     0xe16ebc: ldur            w1, [x0, #7]
    // 0xe16ec0: r2 = LoadInt32Instr(r1)
    //     0xe16ec0: sbfx            x2, x1, #1, #0x1f
    // 0xe16ec4: sub             x1, x2, #5
    // 0xe16ec8: lsl             x2, x1, #1
    // 0xe16ecc: stp             x2, x0, [SP, #8]
    // 0xe16ed0: r16 = ".m3u8"
    //     0xe16ed0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54198] ".m3u8"
    //     0xe16ed4: ldr             x16, [x16, #0x198]
    // 0xe16ed8: str             x16, [SP]
    // 0xe16edc: r0 = call 0x3eb774
    //     0xe16edc: bl              #0x3eb774
    // 0xe16ee0: tbz             w0, #4, #0xe16f6c
    // 0xe16ee4: ldur            x0, [fp, #-0xe8]
    // 0xe16ee8: r3 = 4
    //     0xe16ee8: movz            x3, #0x4
    // 0xe16eec: mov             x2, x3
    // 0xe16ef0: r1 = Null
    //     0xe16ef0: mov             x1, NULL
    // 0xe16ef4: r0 = AllocateArray()
    //     0xe16ef4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe16ef8: stur            x0, [fp, #-0xf0]
    // 0xe16efc: r16 = "application/x-mpegURL"
    //     0xe16efc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b240] "application/x-mpegURL"
    //     0xe16f00: ldr             x16, [x16, #0x240]
    // 0xe16f04: StoreField: r0->field_f = r16
    //     0xe16f04: stur            w16, [x0, #0xf]
    // 0xe16f08: r16 = "application/vnd.apple.mpegurl"
    //     0xe16f08: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b248] "application/vnd.apple.mpegurl"
    //     0xe16f0c: ldr             x16, [x16, #0x248]
    // 0xe16f10: StoreField: r0->field_13 = r16
    //     0xe16f10: stur            w16, [x0, #0x13]
    // 0xe16f14: r1 = <String>
    //     0xe16f14: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xe16f18: r0 = AllocateGrowableArray()
    //     0xe16f18: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xe16f1c: mov             x3, x0
    // 0xe16f20: ldur            x0, [fp, #-0xf0]
    // 0xe16f24: stur            x3, [fp, #-0x100]
    // 0xe16f28: StoreField: r3->field_f = r0
    //     0xe16f28: stur            w0, [x3, #0xf]
    // 0xe16f2c: r0 = 4
    //     0xe16f2c: movz            x0, #0x4
    // 0xe16f30: StoreField: r3->field_b = r0
    //     0xe16f30: stur            w0, [x3, #0xb]
    // 0xe16f34: ldur            x4, [fp, #-0xe8]
    // 0xe16f38: LoadField: r1 = r4->field_f
    //     0xe16f38: ldur            w1, [x4, #0xf]
    // 0xe16f3c: DecompressPointer r1
    //     0xe16f3c: add             x1, x1, HEAP, lsl #32
    // 0xe16f40: LoadField: r2 = r1->field_b
    //     0xe16f40: ldur            w2, [x1, #0xb]
    // 0xe16f44: DecompressPointer r2
    //     0xe16f44: add             x2, x2, HEAP, lsl #32
    // 0xe16f48: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe16f48: ldur            w1, [x2, #0x17]
    // 0xe16f4c: DecompressPointer r1
    //     0xe16f4c: add             x1, x1, HEAP, lsl #32
    // 0xe16f50: r2 = "content-type"
    //     0xe16f50: add             x2, PP, #9, lsl #12  ; [pp+0x9688] "content-type"
    //     0xe16f54: ldr             x2, [x2, #0x688]
    // 0xe16f58: r0 = call 0x487680
    //     0xe16f58: bl              #0x487680
    // 0xe16f5c: ldur            x1, [fp, #-0x100]
    // 0xe16f60: mov             x2, x0
    // 0xe16f64: r0 = call 0x6adb08
    //     0xe16f64: bl              #0x6adb08
    // 0xe16f68: tbnz            w0, #4, #0xe17470
    // 0xe16f6c: ldur            x2, [fp, #-0xd8]
    // 0xe16f70: r1 = Instance_lg
    //     0xe16f70: ldr             x1, [PP, #0x1798]  ; [pp+0x1798] Obj!lg@767381
    // 0xe16f74: r0 = call 0xa56c60
    //     0xe16f74: bl              #0xa56c60
    // 0xe16f78: mov             x1, x0
    // 0xe16f7c: r0 = call 0xbe21ac
    //     0xe16f7c: bl              #0xbe21ac
    // 0xe16f80: mov             x1, x0
    // 0xe16f84: stur            x1, [fp, #-0xf0]
    // 0xe16f88: r0 = Await()
    //     0xe16f88: bl              #0xcbcd04  ; AwaitStub
    // 0xe16f8c: mov             x2, x0
    // 0xe16f90: r1 = Instance_Xf
    //     0xe16f90: ldr             x1, [PP, #0x3e20]  ; [pp+0x3e20] Obj!Xf@7676c1
    // 0xe16f94: stur            x0, [fp, #-0xf0]
    // 0xe16f98: r0 = call 0x4bd0d4
    //     0xe16f98: bl              #0x4bd0d4
    // 0xe16f9c: r17 = -264
    //     0xe16f9c: movn            x17, #0x107
    // 0xe16fa0: str             x0, [fp, x17]
    // 0xe16fa4: LoadField: r2 = r0->field_7
    //     0xe16fa4: ldur            w2, [x0, #7]
    // 0xe16fa8: DecompressPointer r2
    //     0xe16fa8: add             x2, x2, HEAP, lsl #32
    // 0xe16fac: mov             x1, x2
    // 0xe16fb0: stur            x2, [fp, #-0x100]
    // 0xe16fb4: r0 = M()
    //     0xe16fb4: bl              #0xcc2e7c  ; AllocateMStub -> M<X0> (size=0x24)
    // 0xe16fb8: mov             x3, x0
    // 0xe16fbc: r17 = -264
    //     0xe16fbc: movn            x17, #0x107
    // 0xe16fc0: ldr             x2, [fp, x17]
    // 0xe16fc4: r17 = -296
    //     0xe16fc4: movn            x17, #0x127
    // 0xe16fc8: str             x3, [fp, x17]
    // 0xe16fcc: StoreField: r3->field_b = r2
    //     0xe16fcc: stur            w2, [x3, #0xb]
    // 0xe16fd0: LoadField: r0 = r2->field_b
    //     0xe16fd0: ldur            w0, [x2, #0xb]
    // 0xe16fd4: r4 = LoadInt32Instr(r0)
    //     0xe16fd4: sbfx            x4, x0, #1, #0x1f
    // 0xe16fd8: r17 = -288
    //     0xe16fd8: movn            x17, #0x11f
    // 0xe16fdc: str             x4, [fp, x17]
    // 0xe16fe0: StoreField: r3->field_f = r4
    //     0xe16fe0: stur            x4, [x3, #0xf]
    // 0xe16fe4: ArrayStore: r3[0] = rZR  ; List_8
    //     0xe16fe4: stur            xzr, [x3, #0x17]
    // 0xe16fe8: r7 = Null
    //     0xe16fe8: mov             x7, NULL
    // 0xe16fec: r6 = Null
    //     0xe16fec: mov             x6, NULL
    // 0xe16ff0: ldur            x5, [fp, #-0xd0]
    // 0xe16ff4: r17 = -272
    //     0xe16ff4: movn            x17, #0x10f
    // 0xe16ff8: str             x7, [fp, x17]
    // 0xe16ffc: r17 = -280
    //     0xe16ffc: movn            x17, #0x117
    // 0xe17000: str             x6, [fp, x17]
    // 0xe17004: CheckStackOverflow
    //     0xe17004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17008: cmp             SP, x16
    //     0xe1700c: b.ls            #0xe18088
    // 0xe17010: LoadField: r0 = r2->field_b
    //     0xe17010: ldur            w0, [x2, #0xb]
    // 0xe17014: r1 = LoadInt32Instr(r0)
    //     0xe17014: sbfx            x1, x0, #1, #0x1f
    // 0xe17018: cmp             x4, x1
    // 0xe1701c: b.ne            #0xe17fa8
    // 0xe17020: ArrayLoad: r8 = r3[0]  ; List_8
    //     0xe17020: ldur            x8, [x3, #0x17]
    // 0xe17024: cmp             x8, x1
    // 0xe17028: b.ge            #0xe17418
    // 0xe1702c: mov             x0, x1
    // 0xe17030: mov             x1, x8
    // 0xe17034: cmp             x1, x0
    // 0xe17038: b.hs            #0xe18090
    // 0xe1703c: LoadField: r0 = r2->field_f
    //     0xe1703c: ldur            w0, [x2, #0xf]
    // 0xe17040: DecompressPointer r0
    //     0xe17040: add             x0, x0, HEAP, lsl #32
    // 0xe17044: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0xe17044: add             x16, x0, x8, lsl #2
    //     0xe17048: ldur            w1, [x16, #0xf]
    // 0xe1704c: DecompressPointer r1
    //     0xe1704c: add             x1, x1, HEAP, lsl #32
    // 0xe17050: mov             x0, x1
    // 0xe17054: stur            x1, [fp, #-0x100]
    // 0xe17058: StoreField: r3->field_1f = r0
    //     0xe17058: stur            w0, [x3, #0x1f]
    //     0xe1705c: ldurb           w16, [x3, #-1]
    //     0xe17060: ldurb           w17, [x0, #-1]
    //     0xe17064: and             x16, x17, x16, lsr #2
    //     0xe17068: tst             x16, HEAP, lsr #32
    //     0xe1706c: b.eq            #0xe17074
    //     0xe17070: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xe17074: add             x0, x8, #1
    // 0xe17078: ArrayStore: r3[0] = r0  ; List_8
    //     0xe17078: stur            x0, [x3, #0x17]
    // 0xe1707c: r16 = "#EXT-X-MEDIA:.*\?URI=\"(.*\?)\".*"
    //     0xe1707c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b250] "#EXT-X-MEDIA:.*\?URI=\"(.*\?)\".*"
    //     0xe17080: ldr             x16, [x16, #0x250]
    // 0xe17084: stp             x16, NULL, [SP, #0x20]
    // 0xe17088: r16 = false
    //     0xe17088: add             x16, NULL, #0x30  ; false
    // 0xe1708c: r30 = true
    //     0xe1708c: add             lr, NULL, #0x20  ; true
    // 0xe17090: stp             lr, x16, [SP, #0x10]
    // 0xe17094: r16 = false
    //     0xe17094: add             x16, NULL, #0x30  ; false
    // 0xe17098: r30 = false
    //     0xe17098: add             lr, NULL, #0x30  ; false
    // 0xe1709c: stp             lr, x16, [SP]
    // 0xe170a0: r4 = const [0, 0x6, 0x6, 0x2, Urc, 0x2, Vrc, 0x3, Wrc, 0x4, Xrc, 0x5, null]
    //     0xe170a0: ldr             x4, [PP, #0x16e8]  ; [pp+0x16e8] List(13) [0, 0x6, 0x6, 0x2, "Urc", 0x2, "Vrc", 0x3, "Wrc", 0x4, "Xrc", 0x5, Null]
    // 0xe170a4: r0 = _RegExp()
    //     0xe170a4: bl              #0xcba6f4  ; [dart:core] _RegExp::_RegExp
    // 0xe170a8: r1 = Function '<anonymous closure>': static.
    //     0xe170a8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b258] AnonymousClosure: static (0x47d23c), of [NCo] 
    //     0xe170ac: ldr             x1, [x1, #0x258]
    // 0xe170b0: r2 = Null
    //     0xe170b0: mov             x2, NULL
    // 0xe170b4: r17 = -304
    //     0xe170b4: movn            x17, #0x12f
    // 0xe170b8: str             x0, [fp, x17]
    // 0xe170bc: r0 = AllocateClosure()
    //     0xe170bc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe170c0: ldur            x1, [fp, #-0x100]
    // 0xe170c4: r17 = -304
    //     0xe170c4: movn            x17, #0x12f
    // 0xe170c8: ldr             x2, [fp, x17]
    // 0xe170cc: mov             x3, x0
    // 0xe170d0: r0 = call 0x47cb8c
    //     0xe170d0: bl              #0x47cb8c
    // 0xe170d4: stur            x0, [fp, #-0x100]
    // 0xe170d8: r16 = "#.*$"
    //     0xe170d8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b260] "#.*$"
    //     0xe170dc: ldr             x16, [x16, #0x260]
    // 0xe170e0: stp             x16, NULL, [SP, #0x20]
    // 0xe170e4: r16 = false
    //     0xe170e4: add             x16, NULL, #0x30  ; false
    // 0xe170e8: r30 = true
    //     0xe170e8: add             lr, NULL, #0x20  ; true
    // 0xe170ec: stp             lr, x16, [SP, #0x10]
    // 0xe170f0: r16 = false
    //     0xe170f0: add             x16, NULL, #0x30  ; false
    // 0xe170f4: r30 = false
    //     0xe170f4: add             lr, NULL, #0x30  ; false
    // 0xe170f8: stp             lr, x16, [SP]
    // 0xe170fc: r4 = const [0, 0x6, 0x6, 0x2, Urc, 0x2, Vrc, 0x3, Wrc, 0x4, Xrc, 0x5, null]
    //     0xe170fc: ldr             x4, [PP, #0x16e8]  ; [pp+0x16e8] List(13) [0, 0x6, 0x6, 0x2, "Urc", 0x2, "Vrc", 0x3, "Wrc", 0x4, "Xrc", 0x5, Null]
    // 0xe17100: r0 = _RegExp()
    //     0xe17100: bl              #0xcba6f4  ; [dart:core] _RegExp::_RegExp
    // 0xe17104: ldur            x1, [fp, #-0x100]
    // 0xe17108: mov             x2, x0
    // 0xe1710c: r3 = ""
    //     0xe1710c: ldr             x3, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xe17110: r0 = call 0x3fcad4
    //     0xe17110: bl              #0x3fcad4
    // 0xe17114: r17 = -312
    //     0xe17114: movn            x17, #0x137
    // 0xe17118: str             x0, [fp, x17]
    // 0xe1711c: LoadField: r2 = r0->field_7
    //     0xe1711c: ldur            w2, [x0, #7]
    // 0xe17120: mov             x1, x0
    // 0xe17124: r17 = -304
    //     0xe17124: movn            x17, #0x12f
    // 0xe17128: str             x2, [fp, x17]
    // 0xe1712c: r0 = call 0x3f2494
    //     0xe1712c: bl              #0x3f2494
    // 0xe17130: mov             x2, x0
    // 0xe17134: r17 = -304
    //     0xe17134: movn            x17, #0x12f
    // 0xe17138: ldr             x0, [fp, x17]
    // 0xe1713c: r17 = -328
    //     0xe1713c: movn            x17, #0x147
    // 0xe17140: str             x2, [fp, x17]
    // 0xe17144: r3 = LoadInt32Instr(r0)
    //     0xe17144: sbfx            x3, x0, #1, #0x1f
    // 0xe17148: r17 = -320
    //     0xe17148: movn            x17, #0x13f
    // 0xe1714c: str             x3, [fp, x17]
    // 0xe17150: cmp             x3, x2
    // 0xe17154: b.ne            #0xe17160
    // 0xe17158: r0 = ""
    //     0xe17158: ldr             x0, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xe1715c: b               #0xe171a4
    // 0xe17160: r17 = -312
    //     0xe17160: movn            x17, #0x137
    // 0xe17164: ldr             x1, [fp, x17]
    // 0xe17168: r0 = call 0x3f25f0
    //     0xe17168: bl              #0x3f25f0
    // 0xe1716c: add             x3, x0, #1
    // 0xe17170: r17 = -328
    //     0xe17170: movn            x17, #0x147
    // 0xe17174: ldr             x2, [fp, x17]
    // 0xe17178: cbnz            x2, #0xe17198
    // 0xe1717c: r17 = -320
    //     0xe1717c: movn            x17, #0x13f
    // 0xe17180: ldr             x0, [fp, x17]
    // 0xe17184: cmp             x3, x0
    // 0xe17188: b.ne            #0xe17198
    // 0xe1718c: r17 = -312
    //     0xe1718c: movn            x17, #0x137
    // 0xe17190: ldr             x0, [fp, x17]
    // 0xe17194: b               #0xe171a4
    // 0xe17198: r17 = -312
    //     0xe17198: movn            x17, #0x137
    // 0xe1719c: ldr             x1, [fp, x17]
    // 0xe171a0: r0 = call 0x3ee4c8
    //     0xe171a0: bl              #0x3ee4c8
    // 0xe171a4: stur            x0, [fp, #-0x100]
    // 0xe171a8: LoadField: r1 = r0->field_7
    //     0xe171a8: ldur            w1, [x0, #7]
    // 0xe171ac: cbnz            w1, #0xe171c4
    // 0xe171b0: r17 = -272
    //     0xe171b0: movn            x17, #0x10f
    // 0xe171b4: ldr             x7, [fp, x17]
    // 0xe171b8: r17 = -280
    //     0xe171b8: movn            x17, #0x117
    // 0xe171bc: ldr             x6, [fp, x17]
    // 0xe171c0: b               #0xe173fc
    // 0xe171c4: mov             x1, x0
    // 0xe171c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe171c8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe171cc: r0 = call 0x3fe944
    //     0xe171cc: bl              #0x3fe944
    // 0xe171d0: mov             x2, x0
    // 0xe171d4: r17 = -304
    //     0xe171d4: movn            x17, #0x12f
    // 0xe171d8: str             x2, [fp, x17]
    // 0xe171dc: r0 = LoadClassIdInstr(r2)
    //     0xe171dc: ldur            x0, [x2, #-1]
    //     0xe171e0: ubfx            x0, x0, #0xc, #0x14
    // 0xe171e4: mov             x1, x2
    // 0xe171e8: r0 = GDT[cid_x0 + -0xe36]()
    //     0xe171e8: sub             lr, x0, #0xe36
    //     0xe171ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe171f0: blr             lr
    // 0xe171f4: tbnz            w0, #4, #0xe17218
    // 0xe171f8: r17 = -304
    //     0xe171f8: movn            x17, #0x12f
    // 0xe171fc: ldr             x1, [fp, x17]
    // 0xe17200: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe17200: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe17204: r0 = call 0x8c48a8
    //     0xe17204: bl              #0x8c48a8
    // 0xe17208: ldur            x1, [fp, #-0xe0]
    // 0xe1720c: mov             x2, x0
    // 0xe17210: r0 = call 0xbe1ab4
    //     0xe17210: bl              #0xbe1ab4
    // 0xe17214: b               #0xe173dc
    // 0xe17218: r17 = -304
    //     0xe17218: movn            x17, #0x12f
    // 0xe1721c: ldr             x2, [fp, x17]
    // 0xe17220: r0 = LoadClassIdInstr(r2)
    //     0xe17220: ldur            x0, [x2, #-1]
    //     0xe17224: ubfx            x0, x0, #0xc, #0x14
    // 0xe17228: mov             x1, x2
    // 0xe1722c: r0 = GDT[cid_x0 + -0xf95]()
    //     0xe1722c: sub             lr, x0, #0xf95
    //     0xe17230: ldr             lr, [x21, lr, lsl #3]
    //     0xe17234: blr             lr
    // 0xe17238: stur            x0, [fp, #-0x100]
    // 0xe1723c: LoadField: r1 = r0->field_7
    //     0xe1723c: ldur            w1, [x0, #7]
    // 0xe17240: r17 = -408
    //     0xe17240: movn            x17, #0x197
    // 0xe17244: str             x1, [fp, x17]
    // 0xe17248: r2 = LoadInt32Instr(r1)
    //     0xe17248: sbfx            x2, x1, #1, #0x1f
    // 0xe1724c: tbnz            x2, #0x3f, #0xe17f6c
    // 0xe17250: stp             xzr, x0, [SP, #8]
    // 0xe17254: r16 = "/"
    //     0xe17254: ldr             x16, [PP, #0x3f0]  ; [pp+0x3f0] "/"
    // 0xe17258: str             x16, [SP]
    // 0xe1725c: r0 = call 0x3eb774
    //     0xe1725c: bl              #0x3eb774
    // 0xe17260: tbnz            w0, #4, #0xe1726c
    // 0xe17264: r4 = ""
    //     0xe17264: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xe17268: b               #0xe172d8
    // 0xe1726c: ldur            x2, [fp, #-0xd0]
    // 0xe17270: LoadField: r1 = r2->field_f
    //     0xe17270: ldur            w1, [x2, #0xf]
    // 0xe17274: DecompressPointer r1
    //     0xe17274: add             x1, x1, HEAP, lsl #32
    // 0xe17278: r0 = LoadClassIdInstr(r1)
    //     0xe17278: ldur            x0, [x1, #-1]
    //     0xe1727c: ubfx            x0, x0, #0xc, #0x14
    // 0xe17280: r0 = GDT[cid_x0 + -0xf95]()
    //     0xe17280: sub             lr, x0, #0xf95
    //     0xe17284: ldr             lr, [x21, lr, lsl #3]
    //     0xe17288: blr             lr
    // 0xe1728c: r17 = -312
    //     0xe1728c: movn            x17, #0x137
    // 0xe17290: str             x0, [fp, x17]
    // 0xe17294: r16 = "/[^/]*$"
    //     0xe17294: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b268] "/[^/]*$"
    //     0xe17298: ldr             x16, [x16, #0x268]
    // 0xe1729c: stp             x16, NULL, [SP, #0x20]
    // 0xe172a0: r16 = false
    //     0xe172a0: add             x16, NULL, #0x30  ; false
    // 0xe172a4: r30 = true
    //     0xe172a4: add             lr, NULL, #0x20  ; true
    // 0xe172a8: stp             lr, x16, [SP, #0x10]
    // 0xe172ac: r16 = false
    //     0xe172ac: add             x16, NULL, #0x30  ; false
    // 0xe172b0: r30 = false
    //     0xe172b0: add             lr, NULL, #0x30  ; false
    // 0xe172b4: stp             lr, x16, [SP]
    // 0xe172b8: r4 = const [0, 0x6, 0x6, 0x2, Urc, 0x2, Vrc, 0x3, Wrc, 0x4, Xrc, 0x5, null]
    //     0xe172b8: ldr             x4, [PP, #0x16e8]  ; [pp+0x16e8] List(13) [0, 0x6, 0x6, 0x2, "Urc", 0x2, "Vrc", 0x3, "Wrc", 0x4, "Xrc", 0x5, Null]
    // 0xe172bc: r0 = _RegExp()
    //     0xe172bc: bl              #0xcba6f4  ; [dart:core] _RegExp::_RegExp
    // 0xe172c0: r17 = -312
    //     0xe172c0: movn            x17, #0x137
    // 0xe172c4: ldr             x1, [fp, x17]
    // 0xe172c8: mov             x2, x0
    // 0xe172cc: r3 = "/"
    //     0xe172cc: ldr             x3, [PP, #0x3f0]  ; [pp+0x3f0] "/"
    // 0xe172d0: r0 = call 0x3fcad4
    //     0xe172d0: bl              #0x3fcad4
    // 0xe172d4: mov             x4, x0
    // 0xe172d8: ldur            x0, [fp, #-0xd0]
    // 0xe172dc: r17 = -304
    //     0xe172dc: movn            x17, #0x12f
    // 0xe172e0: ldr             x3, [fp, x17]
    // 0xe172e4: r17 = -336
    //     0xe172e4: movn            x17, #0x14f
    // 0xe172e8: str             x4, [fp, x17]
    // 0xe172ec: LoadField: r5 = r0->field_f
    //     0xe172ec: ldur            w5, [x0, #0xf]
    // 0xe172f0: DecompressPointer r5
    //     0xe172f0: add             x5, x5, HEAP, lsl #32
    // 0xe172f4: r17 = -312
    //     0xe172f4: movn            x17, #0x137
    // 0xe172f8: str             x5, [fp, x17]
    // 0xe172fc: r1 = Null
    //     0xe172fc: mov             x1, NULL
    // 0xe17300: r2 = 4
    //     0xe17300: movz            x2, #0x4
    // 0xe17304: r0 = AllocateArray()
    //     0xe17304: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe17308: mov             x3, x0
    // 0xe1730c: r17 = -336
    //     0xe1730c: movn            x17, #0x14f
    // 0xe17310: ldr             x2, [fp, x17]
    // 0xe17314: r17 = -344
    //     0xe17314: movn            x17, #0x157
    // 0xe17318: str             x3, [fp, x17]
    // 0xe1731c: StoreField: r3->field_f = r2
    //     0xe1731c: stur            w2, [x3, #0xf]
    // 0xe17320: r17 = -304
    //     0xe17320: movn            x17, #0x12f
    // 0xe17324: ldr             x4, [fp, x17]
    // 0xe17328: r0 = LoadClassIdInstr(r4)
    //     0xe17328: ldur            x0, [x4, #-1]
    //     0xe1732c: ubfx            x0, x0, #0xc, #0x14
    // 0xe17330: mov             x1, x4
    // 0xe17334: r0 = GDT[cid_x0 + -0xf95]()
    //     0xe17334: sub             lr, x0, #0xf95
    //     0xe17338: ldr             lr, [x21, lr, lsl #3]
    //     0xe1733c: blr             lr
    // 0xe17340: r17 = -344
    //     0xe17340: movn            x17, #0x157
    // 0xe17344: ldr             x1, [fp, x17]
    // 0xe17348: ArrayStore: r1[1] = r0  ; List_4
    //     0xe17348: add             x25, x1, #0x13
    //     0xe1734c: str             w0, [x25]
    //     0xe17350: tbz             w0, #0, #0xe1736c
    //     0xe17354: ldurb           w16, [x1, #-1]
    //     0xe17358: ldurb           w17, [x0, #-1]
    //     0xe1735c: and             x16, x17, x16, lsr #2
    //     0xe17360: tst             x16, HEAP, lsr #32
    //     0xe17364: b.eq            #0xe1736c
    //     0xe17368: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xe1736c: r17 = -344
    //     0xe1736c: movn            x17, #0x157
    // 0xe17370: ldr             x16, [fp, x17]
    // 0xe17374: str             x16, [SP]
    // 0xe17378: r0 = _interpolate()
    //     0xe17378: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe1737c: r17 = -312
    //     0xe1737c: movn            x17, #0x137
    // 0xe17380: ldr             x1, [fp, x17]
    // 0xe17384: r2 = LoadClassIdInstr(r1)
    //     0xe17384: ldur            x2, [x1, #-1]
    //     0xe17388: ubfx            x2, x2, #0xc, #0x14
    // 0xe1738c: str             x0, [SP]
    // 0xe17390: mov             x0, x2
    // 0xe17394: r4 = const [0, 0x2, 0x1, 0x1, Lmc, 0x1, null]
    //     0xe17394: ldr             x4, [PP, #0x1728]  ; [pp+0x1728] List(7) [0, 0x2, 0x1, 0x1, "Lmc", 0x1, Null]
    // 0xe17398: r0 = GDT[cid_x0 + -0xefb]()
    //     0xe17398: sub             lr, x0, #0xefb
    //     0xe1739c: ldr             lr, [x21, lr, lsl #3]
    //     0xe173a0: blr             lr
    // 0xe173a4: mov             x2, x0
    // 0xe173a8: ldur            x0, [fp, #-0xd0]
    // 0xe173ac: r17 = -312
    //     0xe173ac: movn            x17, #0x137
    // 0xe173b0: str             x2, [fp, x17]
    // 0xe173b4: LoadField: r1 = r0->field_13
    //     0xe173b4: ldur            w1, [x0, #0x13]
    // 0xe173b8: DecompressPointer r1
    //     0xe173b8: add             x1, x1, HEAP, lsl #32
    // 0xe173bc: str             x1, [SP]
    // 0xe173c0: mov             x1, x2
    // 0xe173c4: r4 = const [0, 0x2, 0x1, 0x1, ybd, 0x1, null]
    //     0xe173c4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c818] List(7) [0, 0x2, 0x1, 0x1, "ybd", 0x1, Null]
    //     0xe173c8: ldr             x4, [x4, #0x818]
    // 0xe173cc: r0 = call 0x8c48a8
    //     0xe173cc: bl              #0x8c48a8
    // 0xe173d0: ldur            x1, [fp, #-0xe0]
    // 0xe173d4: mov             x2, x0
    // 0xe173d8: r0 = call 0xbe1ab4
    //     0xe173d8: bl              #0xbe1ab4
    // 0xe173dc: r17 = -272
    //     0xe173dc: movn            x17, #0x10f
    // 0xe173e0: ldr             x1, [fp, x17]
    // 0xe173e4: r17 = -280
    //     0xe173e4: movn            x17, #0x117
    // 0xe173e8: ldr             x0, [fp, x17]
    // 0xe173ec: b               #0xe173f4
    // 0xe173f0: sub             SP, fp, #0x1c8
    // 0xe173f4: mov             x7, x1
    // 0xe173f8: mov             x6, x0
    // 0xe173fc: r17 = -264
    //     0xe173fc: movn            x17, #0x107
    // 0xe17400: ldr             x2, [fp, x17]
    // 0xe17404: r17 = -296
    //     0xe17404: movn            x17, #0x127
    // 0xe17408: ldr             x3, [fp, x17]
    // 0xe1740c: r17 = -288
    //     0xe1740c: movn            x17, #0x11f
    // 0xe17410: ldr             x4, [fp, x17]
    // 0xe17414: b               #0xe16ff0
    // 0xe17418: mov             x0, x3
    // 0xe1741c: ldur            x3, [fp, #-0xe8]
    // 0xe17420: StoreField: r0->field_1f = rNULL
    //     0xe17420: stur            NULL, [x0, #0x1f]
    // 0xe17424: LoadField: r0 = r3->field_f
    //     0xe17424: ldur            w0, [x3, #0xf]
    // 0xe17428: DecompressPointer r0
    //     0xe17428: add             x0, x0, HEAP, lsl #32
    // 0xe1742c: LoadField: r4 = r0->field_f
    //     0xe1742c: ldur            w4, [x0, #0xf]
    // 0xe17430: DecompressPointer r4
    //     0xe17430: add             x4, x4, HEAP, lsl #32
    // 0xe17434: ldur            x2, [fp, #-0xf0]
    // 0xe17438: r17 = -312
    //     0xe17438: movn            x17, #0x137
    // 0xe1743c: str             x4, [fp, x17]
    // 0xe17440: r1 = Instance_hg
    //     0xe17440: ldr             x1, [PP, #0x1ae8]  ; [pp+0x1ae8] Obj!hg@767391
    // 0xe17444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe17444: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe17448: r0 = call 0xa74d3c
    //     0xe17448: bl              #0xa74d3c
    // 0xe1744c: r17 = -312
    //     0xe1744c: movn            x17, #0x137
    // 0xe17450: ldr             x1, [fp, x17]
    // 0xe17454: mov             x2, x0
    // 0xe17458: r0 = call 0x43daf4
    //     0xe17458: bl              #0x43daf4
    // 0xe1745c: r17 = -272
    //     0xe1745c: movn            x17, #0x10f
    // 0xe17460: ldr             x3, [fp, x17]
    // 0xe17464: r17 = -280
    //     0xe17464: movn            x17, #0x117
    // 0xe17468: ldr             x0, [fp, x17]
    // 0xe1746c: b               #0xe17774
    // 0xe17470: ldur            x0, [fp, #-0xe8]
    // 0xe17474: LoadField: r1 = r0->field_f
    //     0xe17474: ldur            w1, [x0, #0xf]
    // 0xe17478: DecompressPointer r1
    //     0xe17478: add             x1, x1, HEAP, lsl #32
    // 0xe1747c: LoadField: r2 = r1->field_f
    //     0xe1747c: ldur            w2, [x1, #0xf]
    // 0xe17480: DecompressPointer r2
    //     0xe17480: add             x2, x2, HEAP, lsl #32
    // 0xe17484: LoadField: r1 = r2->field_33
    //     0xe17484: ldur            w1, [x2, #0x33]
    // 0xe17488: DecompressPointer r1
    //     0xe17488: add             x1, x1, HEAP, lsl #32
    // 0xe1748c: LoadField: r3 = r1->field_13
    //     0xe1748c: ldur            w3, [x1, #0x13]
    // 0xe17490: DecompressPointer r3
    //     0xe17490: add             x3, x3, HEAP, lsl #32
    // 0xe17494: tbz             w3, #4, #0xe17fd0
    // 0xe17498: ldur            x3, [fp, #-0xd8]
    // 0xe1749c: r4 = false
    //     0xe1749c: add             x4, NULL, #0x30  ; false
    // 0xe174a0: StoreField: r2->field_2b = r4
    //     0xe174a0: stur            w4, [x2, #0x2b]
    // 0xe174a4: StoreField: r0->field_27 = r4
    //     0xe174a4: stur            w4, [x0, #0x27]
    // 0xe174a8: LoadField: r1 = r2->field_f
    //     0xe174a8: ldur            w1, [x2, #0xf]
    // 0xe174ac: DecompressPointer r1
    //     0xe174ac: add             x1, x1, HEAP, lsl #32
    // 0xe174b0: LoadField: r5 = r1->field_b
    //     0xe174b0: ldur            w5, [x1, #0xb]
    // 0xe174b4: DecompressPointer r5
    //     0xe174b4: add             x5, x5, HEAP, lsl #32
    // 0xe174b8: mov             x2, x0
    // 0xe174bc: r17 = -312
    //     0xe174bc: movn            x17, #0x137
    // 0xe174c0: str             x5, [fp, x17]
    // 0xe174c4: r1 = Function '<anonymous closure>': static.
    //     0xe174c4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b270] AnonymousClosure: static (0xbe2590), in [kJo] ::Moc (0xe16bc4)
    //     0xe174c8: ldr             x1, [x1, #0x270]
    // 0xe174cc: r0 = AllocateClosure()
    //     0xe174cc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe174d0: r16 = <bool>
    //     0xe174d0: ldr             x16, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xe174d4: r17 = -312
    //     0xe174d4: movn            x17, #0x137
    // 0xe174d8: ldr             lr, [fp, x17]
    // 0xe174dc: stp             lr, x16, [SP, #8]
    // 0xe174e0: str             x0, [SP]
    // 0xe174e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe174e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe174e8: r0 = call 0xae5570
    //     0xe174e8: bl              #0xae5570
    // 0xe174ec: r1 = <List<int>>
    //     0xe174ec: ldr             x1, [PP, #0x3e98]  ; [pp+0x3e98] TypeArguments: <List<int>>
    // 0xe174f0: r0 = _StreamIterator()
    //     0xe174f0: bl              #0xcd4b24  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xe174f4: r2 = false
    //     0xe174f4: add             x2, NULL, #0x30  ; false
    // 0xe174f8: r17 = -336
    //     0xe174f8: movn            x17, #0x14f
    // 0xe174fc: str             x0, [fp, x17]
    // 0xe17500: StoreField: r0->field_13 = r2
    //     0xe17500: stur            w2, [x0, #0x13]
    // 0xe17504: ldur            x1, [fp, #-0xd8]
    // 0xe17508: StoreField: r0->field_f = r1
    //     0xe17508: stur            w1, [x0, #0xf]
    // 0xe1750c: ldur            x3, [fp, #-0xe8]
    // 0xe17510: CheckStackOverflow
    //     0xe17510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17514: cmp             SP, x16
    //     0xe17518: b.ls            #0xe18094
    // 0xe1751c: LoadField: r4 = r0->field_b
    //     0xe1751c: ldur            w4, [x0, #0xb]
    // 0xe17520: DecompressPointer r4
    //     0xe17520: add             x4, x4, HEAP, lsl #32
    // 0xe17524: r17 = -312
    //     0xe17524: movn            x17, #0x137
    // 0xe17528: str             x4, [fp, x17]
    // 0xe1752c: cmp             w4, NULL
    // 0xe17530: b.eq            #0xe175d4
    // 0xe17534: LoadField: r1 = r0->field_13
    //     0xe17534: ldur            w1, [x0, #0x13]
    // 0xe17538: DecompressPointer r1
    //     0xe17538: add             x1, x1, HEAP, lsl #32
    // 0xe1753c: tbnz            w1, #4, #0xe17ffc
    // 0xe17540: r1 = <bool>
    //     0xe17540: ldr             x1, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xe17544: r0 = _Future()
    //     0xe17544: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe17548: r17 = -344
    //     0xe17548: movn            x17, #0x157
    // 0xe1754c: str             x0, [fp, x17]
    // 0xe17550: StoreField: r0->field_b = rZR
    //     0xe17550: stur            xzr, [x0, #0xb]
    // 0xe17554: r0 = LoadStaticField(0x370)
    //     0xe17554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe17558: ldr             x0, [x0, #0x6e0]
    // 0xe1755c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe17560: cmp             w0, w16
    // 0xe17564: b.ne            #0xe17570
    // 0xe17568: r2 = _current
    //     0xe17568: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xe1756c: r0 = InitLateStaticField()
    //     0xe1756c: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xe17570: r17 = -344
    //     0xe17570: movn            x17, #0x157
    // 0xe17574: ldr             x2, [fp, x17]
    // 0xe17578: StoreField: r2->field_13 = r0
    //     0xe17578: stur            w0, [x2, #0x13]
    // 0xe1757c: mov             x0, x2
    // 0xe17580: r17 = -336
    //     0xe17580: movn            x17, #0x14f
    // 0xe17584: ldr             x3, [fp, x17]
    // 0xe17588: StoreField: r3->field_f = r0
    //     0xe17588: stur            w0, [x3, #0xf]
    //     0xe1758c: ldurb           w16, [x3, #-1]
    //     0xe17590: ldurb           w17, [x0, #-1]
    //     0xe17594: and             x16, x17, x16, lsr #2
    //     0xe17598: tst             x16, HEAP, lsr #32
    //     0xe1759c: b.eq            #0xe175a4
    //     0xe175a0: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xe175a4: r4 = false
    //     0xe175a4: add             x4, NULL, #0x30  ; false
    // 0xe175a8: StoreField: r3->field_13 = r4
    //     0xe175a8: stur            w4, [x3, #0x13]
    // 0xe175ac: r17 = -312
    //     0xe175ac: movn            x17, #0x137
    // 0xe175b0: ldr             x1, [fp, x17]
    // 0xe175b4: r0 = LoadClassIdInstr(r1)
    //     0xe175b4: ldur            x0, [x1, #-1]
    //     0xe175b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe175bc: r0 = GDT[cid_x0 + -0xace]()
    //     0xe175bc: sub             lr, x0, #0xace
    //     0xe175c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe175c4: blr             lr
    // 0xe175c8: r17 = -344
    //     0xe175c8: movn            x17, #0x157
    // 0xe175cc: ldr             x1, [fp, x17]
    // 0xe175d0: b               #0xe175e4
    // 0xe175d4: r17 = -336
    //     0xe175d4: movn            x17, #0x14f
    // 0xe175d8: ldr             x1, [fp, x17]
    // 0xe175dc: r0 = call 0x47d938
    //     0xe175dc: bl              #0x47d938
    // 0xe175e0: mov             x1, x0
    // 0xe175e4: mov             x0, x1
    // 0xe175e8: r17 = -312
    //     0xe175e8: movn            x17, #0x137
    // 0xe175ec: str             x1, [fp, x17]
    // 0xe175f0: r0 = Await()
    //     0xe175f0: bl              #0xcbcd04  ; AwaitStub
    // 0xe175f4: r16 = true
    //     0xe175f4: add             x16, NULL, #0x20  ; true
    // 0xe175f8: cmp             w0, w16
    // 0xe175fc: b.ne            #0xe1773c
    // 0xe17600: r17 = -336
    //     0xe17600: movn            x17, #0x14f
    // 0xe17604: ldr             x3, [fp, x17]
    // 0xe17608: LoadField: r0 = r3->field_13
    //     0xe17608: ldur            w0, [x3, #0x13]
    // 0xe1760c: DecompressPointer r0
    //     0xe1760c: add             x0, x0, HEAP, lsl #32
    // 0xe17610: tbnz            w0, #4, #0xe1764c
    // 0xe17614: LoadField: r4 = r3->field_f
    //     0xe17614: ldur            w4, [x3, #0xf]
    // 0xe17618: DecompressPointer r4
    //     0xe17618: add             x4, x4, HEAP, lsl #32
    // 0xe1761c: mov             x0, x4
    // 0xe17620: r17 = -312
    //     0xe17620: movn            x17, #0x137
    // 0xe17624: str             x4, [fp, x17]
    // 0xe17628: r2 = Null
    //     0xe17628: mov             x2, NULL
    // 0xe1762c: r1 = Null
    //     0xe1762c: mov             x1, NULL
    // 0xe17630: r8 = List<int>
    //     0xe17630: ldr             x8, [PP, #0x17b0]  ; [pp+0x17b0] Type: List<int>
    // 0xe17634: r3 = Null
    //     0xe17634: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b278] Null
    //     0xe17638: ldr             x3, [x3, #0x278]
    // 0xe1763c: r0 = List<int>()
    //     0xe1763c: bl              #0xcb9368  ; IsType_List<int>_Stub
    // 0xe17640: r17 = -312
    //     0xe17640: movn            x17, #0x137
    // 0xe17644: ldr             x3, [fp, x17]
    // 0xe17648: b               #0xe1766c
    // 0xe1764c: r0 = Null
    //     0xe1764c: mov             x0, NULL
    // 0xe17650: r2 = Null
    //     0xe17650: mov             x2, NULL
    // 0xe17654: r1 = Null
    //     0xe17654: mov             x1, NULL
    // 0xe17658: r8 = List<int>
    //     0xe17658: ldr             x8, [PP, #0x17b0]  ; [pp+0x17b0] Type: List<int>
    // 0xe1765c: r3 = Null
    //     0xe1765c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b288] Null
    //     0xe17660: ldr             x3, [x3, #0x288]
    // 0xe17664: r0 = List<int>()
    //     0xe17664: bl              #0xcb9368  ; IsType_List<int>_Stub
    // 0xe17668: r3 = Null
    //     0xe17668: mov             x3, NULL
    // 0xe1766c: ldur            x2, [fp, #-0xe8]
    // 0xe17670: r17 = -344
    //     0xe17670: movn            x17, #0x157
    // 0xe17674: str             x3, [fp, x17]
    // 0xe17678: LoadField: r0 = r2->field_27
    //     0xe17678: ldur            w0, [x2, #0x27]
    // 0xe1767c: DecompressPointer r0
    //     0xe1767c: add             x0, x0, HEAP, lsl #32
    // 0xe17680: tbz             w0, #4, #0xe17708
    // 0xe17684: LoadField: r0 = r2->field_f
    //     0xe17684: ldur            w0, [x2, #0xf]
    // 0xe17688: DecompressPointer r0
    //     0xe17688: add             x0, x0, HEAP, lsl #32
    // 0xe1768c: LoadField: r4 = r0->field_f
    //     0xe1768c: ldur            w4, [x0, #0xf]
    // 0xe17690: DecompressPointer r4
    //     0xe17690: add             x4, x4, HEAP, lsl #32
    // 0xe17694: r17 = -312
    //     0xe17694: movn            x17, #0x137
    // 0xe17698: str             x4, [fp, x17]
    // 0xe1769c: r0 = LoadClassIdInstr(r3)
    //     0xe1769c: ldur            x0, [x3, #-1]
    //     0xe176a0: ubfx            x0, x0, #0xc, #0x14
    // 0xe176a4: mov             x1, x3
    // 0xe176a8: r0 = GDT[cid_x0 + 0xf670]()
    //     0xe176a8: movz            x17, #0xf670
    //     0xe176ac: add             lr, x0, x17
    //     0xe176b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe176b4: blr             lr
    // 0xe176b8: tbz             w0, #4, #0xe176d0
    // 0xe176bc: r17 = -312
    //     0xe176bc: movn            x17, #0x137
    // 0xe176c0: ldr             x1, [fp, x17]
    // 0xe176c4: r17 = -344
    //     0xe176c4: movn            x17, #0x157
    // 0xe176c8: ldr             x2, [fp, x17]
    // 0xe176cc: r0 = call 0x43dc38
    //     0xe176cc: bl              #0x43dc38
    // 0xe176d0: ldur            x2, [fp, #-0xe8]
    // 0xe176d4: LoadField: r0 = r2->field_f
    //     0xe176d4: ldur            w0, [x2, #0xf]
    // 0xe176d8: DecompressPointer r0
    //     0xe176d8: add             x0, x0, HEAP, lsl #32
    // 0xe176dc: LoadField: r1 = r0->field_f
    //     0xe176dc: ldur            w1, [x0, #0xf]
    // 0xe176e0: DecompressPointer r1
    //     0xe176e0: add             x1, x1, HEAP, lsl #32
    // 0xe176e4: r0 = call 0xa9b3dc
    //     0xe176e4: bl              #0xa9b3dc
    // 0xe176e8: mov             x1, x0
    // 0xe176ec: r17 = -312
    //     0xe176ec: movn            x17, #0x137
    // 0xe176f0: str             x1, [fp, x17]
    // 0xe176f4: r0 = Await()
    //     0xe176f4: bl              #0xcbcd04  ; AwaitStub
    // 0xe176f8: r17 = -336
    //     0xe176f8: movn            x17, #0x14f
    // 0xe176fc: ldr             x0, [fp, x17]
    // 0xe17700: r2 = false
    //     0xe17700: add             x2, NULL, #0x30  ; false
    // 0xe17704: b               #0xe1750c
    // 0xe17708: r17 = -336
    //     0xe17708: movn            x17, #0x14f
    // 0xe1770c: ldr             x0, [fp, x17]
    // 0xe17710: LoadField: r1 = r0->field_b
    //     0xe17710: ldur            w1, [x0, #0xb]
    // 0xe17714: DecompressPointer r1
    //     0xe17714: add             x1, x1, HEAP, lsl #32
    // 0xe17718: cmp             w1, NULL
    // 0xe1771c: b.eq            #0xe1776c
    // 0xe17720: mov             x1, x0
    // 0xe17724: r0 = call 0x47d860
    //     0xe17724: bl              #0x47d860
    // 0xe17728: mov             x1, x0
    // 0xe1772c: r17 = -312
    //     0xe1772c: movn            x17, #0x137
    // 0xe17730: str             x1, [fp, x17]
    // 0xe17734: r0 = Await()
    //     0xe17734: bl              #0xcbcd04  ; AwaitStub
    // 0xe17738: b               #0xe1776c
    // 0xe1773c: r17 = -336
    //     0xe1773c: movn            x17, #0x14f
    // 0xe17740: ldr             x0, [fp, x17]
    // 0xe17744: LoadField: r1 = r0->field_b
    //     0xe17744: ldur            w1, [x0, #0xb]
    // 0xe17748: DecompressPointer r1
    //     0xe17748: add             x1, x1, HEAP, lsl #32
    // 0xe1774c: cmp             w1, NULL
    // 0xe17750: b.eq            #0xe1776c
    // 0xe17754: mov             x1, x0
    // 0xe17758: r0 = call 0x47d860
    //     0xe17758: bl              #0x47d860
    // 0xe1775c: mov             x1, x0
    // 0xe17760: r17 = -312
    //     0xe17760: movn            x17, #0x137
    // 0xe17764: str             x1, [fp, x17]
    // 0xe17768: r0 = Await()
    //     0xe17768: bl              #0xcbcd04  ; AwaitStub
    // 0xe1776c: r3 = Null
    //     0xe1776c: mov             x3, NULL
    // 0xe17770: r0 = Null
    //     0xe17770: mov             x0, NULL
    // 0xe17774: ldur            x2, [fp, #-0xe8]
    // 0xe17778: r17 = -312
    //     0xe17778: movn            x17, #0x137
    // 0xe1777c: str             x3, [fp, x17]
    // 0xe17780: r17 = -344
    //     0xe17780: movn            x17, #0x157
    // 0xe17784: str             x0, [fp, x17]
    // 0xe17788: LoadField: r1 = r2->field_f
    //     0xe17788: ldur            w1, [x2, #0xf]
    // 0xe1778c: DecompressPointer r1
    //     0xe1778c: add             x1, x1, HEAP, lsl #32
    // 0xe17790: LoadField: r4 = r1->field_f
    //     0xe17790: ldur            w4, [x1, #0xf]
    // 0xe17794: DecompressPointer r4
    //     0xe17794: add             x4, x4, HEAP, lsl #32
    // 0xe17798: mov             x1, x4
    // 0xe1779c: r0 = call 0xa9b3dc
    //     0xe1779c: bl              #0xa9b3dc
    // 0xe177a0: mov             x1, x0
    // 0xe177a4: r17 = -352
    //     0xe177a4: movn            x17, #0x15f
    // 0xe177a8: str             x1, [fp, x17]
    // 0xe177ac: r0 = Await()
    //     0xe177ac: bl              #0xcbcd04  ; AwaitStub
    // 0xe177b0: ldur            x2, [fp, #-0xe8]
    // 0xe177b4: LoadField: r0 = r2->field_f
    //     0xe177b4: ldur            w0, [x2, #0xf]
    // 0xe177b8: DecompressPointer r0
    //     0xe177b8: add             x0, x0, HEAP, lsl #32
    // 0xe177bc: LoadField: r1 = r0->field_f
    //     0xe177bc: ldur            w1, [x0, #0xf]
    // 0xe177c0: DecompressPointer r1
    //     0xe177c0: add             x1, x1, HEAP, lsl #32
    // 0xe177c4: r0 = call 0x44dabc
    //     0xe177c4: bl              #0x44dabc
    // 0xe177c8: mov             x1, x0
    // 0xe177cc: r17 = -352
    //     0xe177cc: movn            x17, #0x15f
    // 0xe177d0: str             x1, [fp, x17]
    // 0xe177d4: r0 = Await()
    //     0xe177d4: bl              #0xcbcd04  ; AwaitStub
    // 0xe177d8: b               #0xe17f34
    // 0xe177dc: sub             SP, fp, #0x1c8
    // 0xe177e0: r2 = 60
    //     0xe177e0: movz            x2, #0x3c
    // 0xe177e4: branchIfSmi(r0, 0xe177f0)
    //     0xe177e4: tbz             w0, #0, #0xe177f0
    // 0xe177e8: r2 = LoadClassIdInstr(r0)
    //     0xe177e8: ldur            x2, [x0, #-1]
    //     0xe177ec: ubfx            x2, x2, #0xc, #0x14
    // 0xe177f0: r17 = -7198
    //     0xe177f0: movn            x17, #0x1c1d
    // 0xe177f4: add             x16, x2, x17
    // 0xe177f8: cmp             x16, #2
    // 0xe177fc: b.hi            #0xe18070
    // 0xe17800: ldur            x2, [fp, #-0xd0]
    // 0xe17804: LoadField: r1 = r2->field_f
    //     0xe17804: ldur            w1, [x2, #0xf]
    // 0xe17808: DecompressPointer r1
    //     0xe17808: add             x1, x1, HEAP, lsl #32
    // 0xe1780c: r0 = LoadClassIdInstr(r1)
    //     0xe1780c: ldur            x0, [x1, #-1]
    //     0xe17810: ubfx            x0, x0, #0xc, #0x14
    // 0xe17814: r0 = GDT[cid_x0 + -0xf12]()
    //     0xe17814: sub             lr, x0, #0xf12
    //     0xe17818: ldr             lr, [x21, lr, lsl #3]
    //     0xe1781c: blr             lr
    // 0xe17820: r1 = LoadClassIdInstr(r0)
    //     0xe17820: ldur            x1, [x0, #-1]
    //     0xe17824: ubfx            x1, x1, #0xc, #0x14
    // 0xe17828: r16 = "http"
    //     0xe17828: ldr             x16, [PP, #0x1b78]  ; [pp+0x1b78] "http"
    // 0xe1782c: stp             x16, x0, [SP]
    // 0xe17830: mov             x0, x1
    // 0xe17834: mov             lr, x0
    // 0xe17838: ldr             lr, [x21, lr, lsl #3]
    // 0xe1783c: blr             lr
    // 0xe17840: tbnz            w0, #4, #0xe17f34
    // 0xe17844: ldur            x2, [fp, #-0xd0]
    // 0xe17848: ldur            x3, [fp, #-0xe8]
    // 0xe1784c: LoadField: r1 = r2->field_f
    //     0xe1784c: ldur            w1, [x2, #0xf]
    // 0xe17850: DecompressPointer r1
    //     0xe17850: add             x1, x1, HEAP, lsl #32
    // 0xe17854: r0 = LoadClassIdInstr(r1)
    //     0xe17854: ldur            x0, [x1, #-1]
    //     0xe17858: ubfx            x0, x0, #0xc, #0x14
    // 0xe1785c: r0 = GDT[cid_x0 + -0xf04]()
    //     0xe1785c: sub             lr, x0, #0xf04
    //     0xe17860: ldr             lr, [x21, lr, lsl #3]
    //     0xe17864: blr             lr
    // 0xe17868: mov             x3, x0
    // 0xe1786c: ldur            x2, [fp, #-0xd0]
    // 0xe17870: r17 = -312
    //     0xe17870: movn            x17, #0x137
    // 0xe17874: str             x3, [fp, x17]
    // 0xe17878: LoadField: r1 = r2->field_f
    //     0xe17878: ldur            w1, [x2, #0xf]
    // 0xe1787c: DecompressPointer r1
    //     0xe1787c: add             x1, x1, HEAP, lsl #32
    // 0xe17880: r0 = LoadClassIdInstr(r1)
    //     0xe17880: ldur            x0, [x1, #-1]
    //     0xe17884: ubfx            x0, x0, #0xc, #0x14
    // 0xe17888: r0 = GDT[cid_x0 + -0xef2]()
    //     0xe17888: sub             lr, x0, #0xef2
    //     0xe1788c: ldr             lr, [x21, lr, lsl #3]
    //     0xe17890: blr             lr
    // 0xe17894: r17 = -312
    //     0xe17894: movn            x17, #0x137
    // 0xe17898: ldr             x1, [fp, x17]
    // 0xe1789c: mov             x2, x0
    // 0xe178a0: r0 = call 0x460370
    //     0xe178a0: bl              #0x460370
    // 0xe178a4: mov             x1, x0
    // 0xe178a8: r17 = -312
    //     0xe178a8: movn            x17, #0x137
    // 0xe178ac: str             x1, [fp, x17]
    // 0xe178b0: r0 = Await()
    //     0xe178b0: bl              #0xcbcd04  ; AwaitStub
    // 0xe178b4: mov             x4, x0
    // 0xe178b8: ldur            x3, [fp, #-0xe8]
    // 0xe178bc: r17 = -312
    //     0xe178bc: movn            x17, #0x137
    // 0xe178c0: str             x4, [fp, x17]
    // 0xe178c4: StoreField: r3->field_13 = r0
    //     0xe178c4: stur            w0, [x3, #0x13]
    //     0xe178c8: tbz             w0, #0, #0xe178e4
    //     0xe178cc: ldurb           w16, [x3, #-1]
    //     0xe178d0: ldurb           w17, [x0, #-1]
    //     0xe178d4: and             x16, x17, x16, lsr #2
    //     0xe178d8: tst             x16, HEAP, lsr #32
    //     0xe178dc: b.eq            #0xe178e4
    //     0xe178e0: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xe178e4: LoadField: r0 = r3->field_f
    //     0xe178e4: ldur            w0, [x3, #0xf]
    // 0xe178e8: DecompressPointer r0
    //     0xe178e8: add             x0, x0, HEAP, lsl #32
    // 0xe178ec: LoadField: r1 = r0->field_f
    //     0xe178ec: ldur            w1, [x0, #0xf]
    // 0xe178f0: DecompressPointer r1
    //     0xe178f0: add             x1, x1, HEAP, lsl #32
    // 0xe178f4: r2 = false
    //     0xe178f4: add             x2, NULL, #0x30  ; false
    // 0xe178f8: r0 = call 0xbe1f14
    //     0xe178f8: bl              #0xbe1f14
    // 0xe178fc: mov             x1, x0
    // 0xe17900: r17 = -344
    //     0xe17900: movn            x17, #0x157
    // 0xe17904: str             x1, [fp, x17]
    // 0xe17908: r0 = Await()
    //     0xe17908: bl              #0xcbcd04  ; AwaitStub
    // 0xe1790c: mov             x3, x0
    // 0xe17910: ldur            x2, [fp, #-0xe8]
    // 0xe17914: r17 = -344
    //     0xe17914: movn            x17, #0x157
    // 0xe17918: str             x3, [fp, x17]
    // 0xe1791c: ArrayStore: r2[0] = r0  ; List_4
    //     0xe1791c: stur            w0, [x2, #0x17]
    //     0xe17920: tbz             w0, #0, #0xe1793c
    //     0xe17924: ldurb           w16, [x2, #-1]
    //     0xe17928: ldurb           w17, [x0, #-1]
    //     0xe1792c: and             x16, x17, x16, lsr #2
    //     0xe17930: tst             x16, HEAP, lsr #32
    //     0xe17934: b.eq            #0xe1793c
    //     0xe17938: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xe1793c: r1 = Null
    //     0xe1793c: mov             x1, NULL
    // 0xe17940: r0 = _Future()
    //     0xe17940: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe17944: r17 = -352
    //     0xe17944: movn            x17, #0x15f
    // 0xe17948: str             x0, [fp, x17]
    // 0xe1794c: StoreField: r0->field_b = rZR
    //     0xe1794c: stur            xzr, [x0, #0xb]
    // 0xe17950: r0 = LoadStaticField(0x370)
    //     0xe17950: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe17954: ldr             x0, [x0, #0x6e0]
    // 0xe17958: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1795c: cmp             w0, w16
    // 0xe17960: b.ne            #0xe1796c
    // 0xe17964: r2 = _current
    //     0xe17964: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xe17968: r0 = InitLateStaticField()
    //     0xe17968: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xe1796c: mov             x1, x0
    // 0xe17970: r17 = -352
    //     0xe17970: movn            x17, #0x15f
    // 0xe17974: ldr             x0, [fp, x17]
    // 0xe17978: StoreField: r0->field_13 = r1
    //     0xe17978: stur            w1, [x0, #0x13]
    // 0xe1797c: r1 = Null
    //     0xe1797c: mov             x1, NULL
    // 0xe17980: r0 = _AsyncCompleter()
    //     0xe17980: bl              #0xcbced4  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xe17984: r17 = -352
    //     0xe17984: movn            x17, #0x15f
    // 0xe17988: ldr             x1, [fp, x17]
    // 0xe1798c: StoreField: r0->field_b = r1
    //     0xe1798c: stur            w1, [x0, #0xb]
    // 0xe17990: ldur            x2, [fp, #-0xe8]
    // 0xe17994: StoreField: r2->field_1b = r0
    //     0xe17994: stur            w0, [x2, #0x1b]
    //     0xe17998: ldurb           w16, [x2, #-1]
    //     0xe1799c: ldurb           w17, [x0, #-1]
    //     0xe179a0: and             x16, x17, x16, lsr #2
    //     0xe179a4: tst             x16, HEAP, lsr #32
    //     0xe179a8: b.eq            #0xe179b0
    //     0xe179ac: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xe179b0: r17 = -344
    //     0xe179b0: movn            x17, #0x157
    // 0xe179b4: ldr             x0, [fp, x17]
    // 0xe179b8: r3 = LoadClassIdInstr(r0)
    //     0xe179b8: ldur            x3, [x0, #-1]
    //     0xe179bc: ubfx            x3, x3, #0xc, #0x14
    // 0xe179c0: str             x0, [SP]
    // 0xe179c4: mov             x0, x3
    // 0xe179c8: r0 = GDT[cid_x0 + 0x17f13]()
    //     0xe179c8: movz            x17, #0x7f13
    //     0xe179cc: movk            x17, #0x1, lsl #16
    //     0xe179d0: add             lr, x0, x17
    //     0xe179d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe179d8: blr             lr
    // 0xe179dc: ldur            x2, [fp, #-0xe8]
    // 0xe179e0: r1 = Function '<anonymous closure>': static.
    //     0xe179e0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b298] AnonymousClosure: static (0xe182a8), in [kJo] ::Moc (0xe16bc4)
    //     0xe179e4: ldr             x1, [x1, #0x298]
    // 0xe179e8: r17 = -344
    //     0xe179e8: movn            x17, #0x157
    // 0xe179ec: str             x0, [fp, x17]
    // 0xe179f0: r0 = AllocateClosure()
    //     0xe179f0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe179f4: r17 = -312
    //     0xe179f4: movn            x17, #0x137
    // 0xe179f8: ldr             x3, [fp, x17]
    // 0xe179fc: r1 = LoadClassIdInstr(r3)
    //     0xe179fc: ldur            x1, [x3, #-1]
    //     0xe17a00: ubfx            x1, x1, #0xc, #0x14
    // 0xe17a04: str             x0, [SP]
    // 0xe17a08: mov             x0, x1
    // 0xe17a0c: mov             x1, x3
    // 0xe17a10: r17 = -344
    //     0xe17a10: movn            x17, #0x157
    // 0xe17a14: ldr             x2, [fp, x17]
    // 0xe17a18: r4 = const [0, 0x3, 0x1, 0x2, wAc, 0x2, null]
    //     0xe17a18: ldr             x4, [PP, #0x32d0]  ; [pp+0x32d0] List(7) [0, 0x3, 0x1, 0x2, "wAc", 0x2, Null]
    // 0xe17a1c: r0 = GDT[cid_x0 + 0x597]()
    //     0xe17a1c: add             lr, x0, #0x597
    //     0xe17a20: ldr             lr, [x21, lr, lsl #3]
    //     0xe17a24: blr             lr
    // 0xe17a28: r16 = <String, String?>
    //     0xe17a28: ldr             x16, [PP, #0x76f0]  ; [pp+0x76f0] TypeArguments: <String, String?>
    // 0xe17a2c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe17a30: stp             lr, x16, [SP]
    // 0xe17a34: r0 = Map._fromLiteral()
    //     0xe17a34: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xe17a38: mov             x4, x0
    // 0xe17a3c: ldur            x3, [fp, #-0xe8]
    // 0xe17a40: r17 = -360
    //     0xe17a40: movn            x17, #0x167
    // 0xe17a44: str             x4, [fp, x17]
    // 0xe17a48: StoreField: r3->field_1f = r0
    //     0xe17a48: stur            w0, [x3, #0x1f]
    //     0xe17a4c: ldurb           w16, [x3, #-1]
    //     0xe17a50: ldurb           w17, [x0, #-1]
    //     0xe17a54: and             x16, x17, x16, lsr #2
    //     0xe17a58: tst             x16, HEAP, lsr #32
    //     0xe17a5c: b.eq            #0xe17a64
    //     0xe17a60: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xe17a64: LoadField: r0 = r3->field_f
    //     0xe17a64: ldur            w0, [x3, #0xf]
    // 0xe17a68: DecompressPointer r0
    //     0xe17a68: add             x0, x0, HEAP, lsl #32
    // 0xe17a6c: LoadField: r1 = r0->field_b
    //     0xe17a6c: ldur            w1, [x0, #0xb]
    // 0xe17a70: DecompressPointer r1
    //     0xe17a70: add             x1, x1, HEAP, lsl #32
    // 0xe17a74: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe17a74: ldur            w0, [x1, #0x17]
    // 0xe17a78: DecompressPointer r0
    //     0xe17a78: add             x0, x0, HEAP, lsl #32
    // 0xe17a7c: mov             x2, x3
    // 0xe17a80: r17 = -344
    //     0xe17a80: movn            x17, #0x157
    // 0xe17a84: str             x0, [fp, x17]
    // 0xe17a88: r1 = Function '<anonymous closure>': static.
    //     0xe17a88: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b2a0] AnonymousClosure: static (0xbe24c4), in [kJo] ::Moc (0xe16bc4)
    //     0xe17a8c: ldr             x1, [x1, #0x2a0]
    // 0xe17a90: r0 = AllocateClosure()
    //     0xe17a90: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe17a94: r17 = -344
    //     0xe17a94: movn            x17, #0x157
    // 0xe17a98: ldr             x1, [fp, x17]
    // 0xe17a9c: mov             x2, x0
    // 0xe17aa0: r0 = call 0x47f620
    //     0xe17aa0: bl              #0x47f620
    // 0xe17aa4: r17 = -360
    //     0xe17aa4: movn            x17, #0x167
    // 0xe17aa8: ldr             x0, [fp, x17]
    // 0xe17aac: LoadField: r2 = r0->field_7
    //     0xe17aac: ldur            w2, [x0, #7]
    // 0xe17ab0: DecompressPointer r2
    //     0xe17ab0: add             x2, x2, HEAP, lsl #32
    // 0xe17ab4: mov             x1, x2
    // 0xe17ab8: r17 = -344
    //     0xe17ab8: movn            x17, #0x157
    // 0xe17abc: str             x2, [fp, x17]
    // 0xe17ac0: r0 = _jd()
    //     0xe17ac0: bl              #0xcc0564  ; Allocate_jdStub -> _jd<X0> (size=0x10)
    // 0xe17ac4: mov             x1, x0
    // 0xe17ac8: r17 = -360
    //     0xe17ac8: movn            x17, #0x167
    // 0xe17acc: ldr             x0, [fp, x17]
    // 0xe17ad0: StoreField: r1->field_b = r0
    //     0xe17ad0: stur            w0, [x1, #0xb]
    // 0xe17ad4: r0 = call 0x690bac
    //     0xe17ad4: bl              #0x690bac
    // 0xe17ad8: r17 = -376
    //     0xe17ad8: movn            x17, #0x177
    // 0xe17adc: str             x0, [fp, x17]
    // 0xe17ae0: LoadField: r2 = r0->field_7
    //     0xe17ae0: ldur            w2, [x0, #7]
    // 0xe17ae4: DecompressPointer r2
    //     0xe17ae4: add             x2, x2, HEAP, lsl #32
    // 0xe17ae8: r17 = -368
    //     0xe17ae8: movn            x17, #0x16f
    // 0xe17aec: str             x2, [fp, x17]
    // 0xe17af0: r17 = -360
    //     0xe17af0: movn            x17, #0x167
    // 0xe17af4: ldr             x3, [fp, x17]
    // 0xe17af8: CheckStackOverflow
    //     0xe17af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17afc: cmp             SP, x16
    //     0xe17b00: b.ls            #0xe1809c
    // 0xe17b04: mov             x1, x0
    // 0xe17b08: r0 = call 0x40b458
    //     0xe17b08: bl              #0x40b458
    // 0xe17b0c: tbnz            w0, #4, #0xe17c08
    // 0xe17b10: r17 = -376
    //     0xe17b10: movn            x17, #0x177
    // 0xe17b14: ldr             x3, [fp, x17]
    // 0xe17b18: LoadField: r4 = r3->field_33
    //     0xe17b18: ldur            w4, [x3, #0x33]
    // 0xe17b1c: DecompressPointer r4
    //     0xe17b1c: add             x4, x4, HEAP, lsl #32
    // 0xe17b20: r17 = -384
    //     0xe17b20: movn            x17, #0x17f
    // 0xe17b24: str             x4, [fp, x17]
    // 0xe17b28: cmp             w4, NULL
    // 0xe17b2c: b.ne            #0xe17b64
    // 0xe17b30: mov             x0, x4
    // 0xe17b34: r17 = -368
    //     0xe17b34: movn            x17, #0x16f
    // 0xe17b38: ldr             x2, [fp, x17]
    // 0xe17b3c: r1 = Null
    //     0xe17b3c: mov             x1, NULL
    // 0xe17b40: cmp             w2, NULL
    // 0xe17b44: b.eq            #0xe17b64
    // 0xe17b48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe17b48: ldur            w4, [x2, #0x17]
    // 0xe17b4c: DecompressPointer r4
    //     0xe17b4c: add             x4, x4, HEAP, lsl #32
    // 0xe17b50: r8 = X0
    //     0xe17b50: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xe17b54: LoadField: r9 = r4->field_7
    //     0xe17b54: ldur            x9, [x4, #7]
    // 0xe17b58: r3 = Null
    //     0xe17b58: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b2a8] Null
    //     0xe17b5c: ldr             x3, [x3, #0x2a8]
    // 0xe17b60: blr             x9
    // 0xe17b64: r17 = -360
    //     0xe17b64: movn            x17, #0x167
    // 0xe17b68: ldr             x0, [fp, x17]
    // 0xe17b6c: mov             x1, x0
    // 0xe17b70: r17 = -384
    //     0xe17b70: movn            x17, #0x17f
    // 0xe17b74: ldr             x2, [fp, x17]
    // 0xe17b78: r0 = call 0xca9058
    //     0xe17b78: bl              #0xca9058
    // 0xe17b7c: mov             x1, x0
    // 0xe17b80: r17 = -360
    //     0xe17b80: movn            x17, #0x167
    // 0xe17b84: ldr             x0, [fp, x17]
    // 0xe17b88: LoadField: r2 = r0->field_f
    //     0xe17b88: ldur            w2, [x0, #0xf]
    // 0xe17b8c: DecompressPointer r2
    //     0xe17b8c: add             x2, x2, HEAP, lsl #32
    // 0xe17b90: cmp             w2, w1
    // 0xe17b94: b.ne            #0xe17ba0
    // 0xe17b98: r3 = Null
    //     0xe17b98: mov             x3, NULL
    // 0xe17b9c: b               #0xe17ba4
    // 0xe17ba0: mov             x3, x1
    // 0xe17ba4: mov             x1, x0
    // 0xe17ba8: r17 = -384
    //     0xe17ba8: movn            x17, #0x17f
    // 0xe17bac: ldr             x2, [fp, x17]
    // 0xe17bb0: r17 = -392
    //     0xe17bb0: movn            x17, #0x187
    // 0xe17bb4: str             x3, [fp, x17]
    // 0xe17bb8: r0 = call 0xca9ee8
    //     0xe17bb8: bl              #0xca9ee8
    // 0xe17bbc: mov             x2, x0
    // 0xe17bc0: r0 = BoxInt64Instr(r2)
    //     0xe17bc0: sbfiz           x0, x2, #1, #0x1f
    //     0xe17bc4: cmp             x2, x0, asr #1
    //     0xe17bc8: b.eq            #0xe17bd4
    //     0xe17bcc: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe17bd0: stur            x2, [x0, #7]
    // 0xe17bd4: r17 = -360
    //     0xe17bd4: movn            x17, #0x167
    // 0xe17bd8: ldr             x1, [fp, x17]
    // 0xe17bdc: r17 = -384
    //     0xe17bdc: movn            x17, #0x17f
    // 0xe17be0: ldr             x2, [fp, x17]
    // 0xe17be4: r17 = -392
    //     0xe17be4: movn            x17, #0x187
    // 0xe17be8: ldr             x3, [fp, x17]
    // 0xe17bec: mov             x5, x0
    // 0xe17bf0: r0 = call 0xca254c
    //     0xe17bf0: bl              #0xca254c
    // 0xe17bf4: r17 = -376
    //     0xe17bf4: movn            x17, #0x177
    // 0xe17bf8: ldr             x0, [fp, x17]
    // 0xe17bfc: r17 = -368
    //     0xe17bfc: movn            x17, #0x16f
    // 0xe17c00: ldr             x2, [fp, x17]
    // 0xe17c04: b               #0xe17af0
    // 0xe17c08: ldur            x3, [fp, #-0xd0]
    // 0xe17c0c: ldur            x4, [fp, #-0xc8]
    // 0xe17c10: r17 = -312
    //     0xe17c10: movn            x17, #0x137
    // 0xe17c14: ldr             x0, [fp, x17]
    // 0xe17c18: r1 = Null
    //     0xe17c18: mov             x1, NULL
    // 0xe17c1c: r2 = 6
    //     0xe17c1c: movz            x2, #0x6
    // 0xe17c20: r0 = AllocateArray()
    //     0xe17c20: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe17c24: mov             x2, x0
    // 0xe17c28: r17 = -368
    //     0xe17c28: movn            x17, #0x16f
    // 0xe17c2c: str             x2, [fp, x17]
    // 0xe17c30: r16 = "GET "
    //     0xe17c30: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2b8] "GET "
    //     0xe17c34: ldr             x16, [x16, #0x2b8]
    // 0xe17c38: StoreField: r2->field_f = r16
    //     0xe17c38: stur            w16, [x2, #0xf]
    // 0xe17c3c: ldur            x0, [fp, #-0xd0]
    // 0xe17c40: LoadField: r1 = r0->field_f
    //     0xe17c40: ldur            w1, [x0, #0xf]
    // 0xe17c44: DecompressPointer r1
    //     0xe17c44: add             x1, x1, HEAP, lsl #32
    // 0xe17c48: r0 = LoadClassIdInstr(r1)
    //     0xe17c48: ldur            x0, [x1, #-1]
    //     0xe17c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xe17c50: r0 = GDT[cid_x0 + -0xf95]()
    //     0xe17c50: sub             lr, x0, #0xf95
    //     0xe17c54: ldr             lr, [x21, lr, lsl #3]
    //     0xe17c58: blr             lr
    // 0xe17c5c: r17 = -368
    //     0xe17c5c: movn            x17, #0x16f
    // 0xe17c60: ldr             x1, [fp, x17]
    // 0xe17c64: ArrayStore: r1[1] = r0  ; List_4
    //     0xe17c64: add             x25, x1, #0x13
    //     0xe17c68: str             w0, [x25]
    //     0xe17c6c: tbz             w0, #0, #0xe17c88
    //     0xe17c70: ldurb           w16, [x1, #-1]
    //     0xe17c74: ldurb           w17, [x0, #-1]
    //     0xe17c78: and             x16, x17, x16, lsr #2
    //     0xe17c7c: tst             x16, HEAP, lsr #32
    //     0xe17c80: b.eq            #0xe17c88
    //     0xe17c84: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xe17c88: r17 = -368
    //     0xe17c88: movn            x17, #0x16f
    // 0xe17c8c: ldr             x0, [fp, x17]
    // 0xe17c90: r16 = " HTTP/1.1\n"
    //     0xe17c90: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2c0] " HTTP/1.1\n"
    //     0xe17c94: ldr             x16, [x16, #0x2c0]
    // 0xe17c98: ArrayStore: r0[0] = r16  ; List_4
    //     0xe17c98: stur            w16, [x0, #0x17]
    // 0xe17c9c: str             x0, [SP]
    // 0xe17ca0: r0 = _interpolate()
    //     0xe17ca0: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe17ca4: r17 = -312
    //     0xe17ca4: movn            x17, #0x137
    // 0xe17ca8: ldr             x3, [fp, x17]
    // 0xe17cac: r1 = LoadClassIdInstr(r3)
    //     0xe17cac: ldur            x1, [x3, #-1]
    //     0xe17cb0: ubfx            x1, x1, #0xc, #0x14
    // 0xe17cb4: mov             x2, x0
    // 0xe17cb8: mov             x0, x1
    // 0xe17cbc: mov             x1, x3
    // 0xe17cc0: r0 = GDT[cid_x0 + -0xc35]()
    //     0xe17cc0: sub             lr, x0, #0xc35
    //     0xe17cc4: ldr             lr, [x21, lr, lsl #3]
    //     0xe17cc8: blr             lr
    // 0xe17ccc: ldur            x0, [fp, #-0xc8]
    // 0xe17cd0: cmp             w0, NULL
    // 0xe17cd4: b.eq            #0xe17d38
    // 0xe17cd8: r17 = -312
    //     0xe17cd8: movn            x17, #0x137
    // 0xe17cdc: ldr             x3, [fp, x17]
    // 0xe17ce0: r1 = Null
    //     0xe17ce0: mov             x1, NULL
    // 0xe17ce4: r2 = 6
    //     0xe17ce4: movz            x2, #0x6
    // 0xe17ce8: r0 = AllocateArray()
    //     0xe17ce8: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe17cec: r16 = "Host: "
    //     0xe17cec: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b2c8] "Host: "
    //     0xe17cf0: ldr             x16, [x16, #0x2c8]
    // 0xe17cf4: StoreField: r0->field_f = r16
    //     0xe17cf4: stur            w16, [x0, #0xf]
    // 0xe17cf8: ldur            x1, [fp, #-0xc8]
    // 0xe17cfc: StoreField: r0->field_13 = r1
    //     0xe17cfc: stur            w1, [x0, #0x13]
    // 0xe17d00: r16 = "\n"
    //     0xe17d00: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] "\n"
    // 0xe17d04: ArrayStore: r0[0] = r16  ; List_4
    //     0xe17d04: stur            w16, [x0, #0x17]
    // 0xe17d08: str             x0, [SP]
    // 0xe17d0c: r0 = _interpolate()
    //     0xe17d0c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe17d10: r17 = -312
    //     0xe17d10: movn            x17, #0x137
    // 0xe17d14: ldr             x3, [fp, x17]
    // 0xe17d18: r1 = LoadClassIdInstr(r3)
    //     0xe17d18: ldur            x1, [x3, #-1]
    //     0xe17d1c: ubfx            x1, x1, #0xc, #0x14
    // 0xe17d20: mov             x2, x0
    // 0xe17d24: mov             x0, x1
    // 0xe17d28: mov             x1, x3
    // 0xe17d2c: r0 = GDT[cid_x0 + -0xc35]()
    //     0xe17d2c: sub             lr, x0, #0xc35
    //     0xe17d30: ldr             lr, [x21, lr, lsl #3]
    //     0xe17d34: blr             lr
    // 0xe17d38: r17 = -360
    //     0xe17d38: movn            x17, #0x167
    // 0xe17d3c: ldr             x0, [fp, x17]
    // 0xe17d40: r17 = -344
    //     0xe17d40: movn            x17, #0x157
    // 0xe17d44: ldr             x1, [fp, x17]
    // 0xe17d48: r0 = _jd()
    //     0xe17d48: bl              #0xcc0564  ; Allocate_jdStub -> _jd<X0> (size=0x10)
    // 0xe17d4c: mov             x1, x0
    // 0xe17d50: r17 = -360
    //     0xe17d50: movn            x17, #0x167
    // 0xe17d54: ldr             x0, [fp, x17]
    // 0xe17d58: StoreField: r1->field_b = r0
    //     0xe17d58: stur            w0, [x1, #0xb]
    // 0xe17d5c: r0 = call 0x690bac
    //     0xe17d5c: bl              #0x690bac
    // 0xe17d60: r17 = -368
    //     0xe17d60: movn            x17, #0x16f
    // 0xe17d64: str             x0, [fp, x17]
    // 0xe17d68: LoadField: r2 = r0->field_7
    //     0xe17d68: ldur            w2, [x0, #7]
    // 0xe17d6c: DecompressPointer r2
    //     0xe17d6c: add             x2, x2, HEAP, lsl #32
    // 0xe17d70: r17 = -344
    //     0xe17d70: movn            x17, #0x157
    // 0xe17d74: str             x2, [fp, x17]
    // 0xe17d78: r17 = -312
    //     0xe17d78: movn            x17, #0x137
    // 0xe17d7c: ldr             x4, [fp, x17]
    // 0xe17d80: r17 = -360
    //     0xe17d80: movn            x17, #0x167
    // 0xe17d84: ldr             x3, [fp, x17]
    // 0xe17d88: CheckStackOverflow
    //     0xe17d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17d8c: cmp             SP, x16
    //     0xe17d90: b.ls            #0xe180a4
    // 0xe17d94: mov             x1, x0
    // 0xe17d98: r0 = call 0x40b458
    //     0xe17d98: bl              #0x40b458
    // 0xe17d9c: tbnz            w0, #4, #0xe17ed8
    // 0xe17da0: r17 = -368
    //     0xe17da0: movn            x17, #0x16f
    // 0xe17da4: ldr             x3, [fp, x17]
    // 0xe17da8: LoadField: r4 = r3->field_33
    //     0xe17da8: ldur            w4, [x3, #0x33]
    // 0xe17dac: DecompressPointer r4
    //     0xe17dac: add             x4, x4, HEAP, lsl #32
    // 0xe17db0: r17 = -376
    //     0xe17db0: movn            x17, #0x177
    // 0xe17db4: str             x4, [fp, x17]
    // 0xe17db8: cmp             w4, NULL
    // 0xe17dbc: b.ne            #0xe17df4
    // 0xe17dc0: mov             x0, x4
    // 0xe17dc4: r17 = -344
    //     0xe17dc4: movn            x17, #0x157
    // 0xe17dc8: ldr             x2, [fp, x17]
    // 0xe17dcc: r1 = Null
    //     0xe17dcc: mov             x1, NULL
    // 0xe17dd0: cmp             w2, NULL
    // 0xe17dd4: b.eq            #0xe17df4
    // 0xe17dd8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe17dd8: ldur            w4, [x2, #0x17]
    // 0xe17ddc: DecompressPointer r4
    //     0xe17ddc: add             x4, x4, HEAP, lsl #32
    // 0xe17de0: r8 = X0
    //     0xe17de0: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xe17de4: LoadField: r9 = r4->field_7
    //     0xe17de4: ldur            x9, [x4, #7]
    // 0xe17de8: r3 = Null
    //     0xe17de8: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b2d0] Null
    //     0xe17dec: ldr             x3, [x3, #0x2d0]
    // 0xe17df0: blr             x9
    // 0xe17df4: r17 = -360
    //     0xe17df4: movn            x17, #0x167
    // 0xe17df8: ldr             x3, [fp, x17]
    // 0xe17dfc: r17 = -376
    //     0xe17dfc: movn            x17, #0x177
    // 0xe17e00: ldr             x0, [fp, x17]
    // 0xe17e04: r1 = Null
    //     0xe17e04: mov             x1, NULL
    // 0xe17e08: r2 = 8
    //     0xe17e08: movz            x2, #0x8
    // 0xe17e0c: r0 = AllocateArray()
    //     0xe17e0c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe17e10: r17 = -376
    //     0xe17e10: movn            x17, #0x177
    // 0xe17e14: ldr             x2, [fp, x17]
    // 0xe17e18: r17 = -384
    //     0xe17e18: movn            x17, #0x17f
    // 0xe17e1c: str             x0, [fp, x17]
    // 0xe17e20: StoreField: r0->field_f = r2
    //     0xe17e20: stur            w2, [x0, #0xf]
    // 0xe17e24: r16 = ": "
    //     0xe17e24: ldr             x16, [PP, #0x2678]  ; [pp+0x2678] ": "
    // 0xe17e28: StoreField: r0->field_13 = r16
    //     0xe17e28: stur            w16, [x0, #0x13]
    // 0xe17e2c: r17 = -360
    //     0xe17e2c: movn            x17, #0x167
    // 0xe17e30: ldr             x1, [fp, x17]
    // 0xe17e34: r0 = call 0xca9058
    //     0xe17e34: bl              #0xca9058
    // 0xe17e38: r17 = -360
    //     0xe17e38: movn            x17, #0x167
    // 0xe17e3c: ldr             x2, [fp, x17]
    // 0xe17e40: LoadField: r1 = r2->field_f
    //     0xe17e40: ldur            w1, [x2, #0xf]
    // 0xe17e44: DecompressPointer r1
    //     0xe17e44: add             x1, x1, HEAP, lsl #32
    // 0xe17e48: cmp             w1, w0
    // 0xe17e4c: b.ne            #0xe17e54
    // 0xe17e50: r0 = Null
    //     0xe17e50: mov             x0, NULL
    // 0xe17e54: r17 = -312
    //     0xe17e54: movn            x17, #0x137
    // 0xe17e58: ldr             x4, [fp, x17]
    // 0xe17e5c: r17 = -384
    //     0xe17e5c: movn            x17, #0x17f
    // 0xe17e60: ldr             x3, [fp, x17]
    // 0xe17e64: mov             x1, x3
    // 0xe17e68: ArrayStore: r1[2] = r0  ; List_4
    //     0xe17e68: add             x25, x1, #0x17
    //     0xe17e6c: str             w0, [x25]
    //     0xe17e70: tbz             w0, #0, #0xe17e8c
    //     0xe17e74: ldurb           w16, [x1, #-1]
    //     0xe17e78: ldurb           w17, [x0, #-1]
    //     0xe17e7c: and             x16, x17, x16, lsr #2
    //     0xe17e80: tst             x16, HEAP, lsr #32
    //     0xe17e84: b.eq            #0xe17e8c
    //     0xe17e88: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xe17e8c: r16 = "\n"
    //     0xe17e8c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] "\n"
    // 0xe17e90: StoreField: r3->field_1b = r16
    //     0xe17e90: stur            w16, [x3, #0x1b]
    // 0xe17e94: str             x3, [SP]
    // 0xe17e98: r0 = _interpolate()
    //     0xe17e98: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe17e9c: r17 = -312
    //     0xe17e9c: movn            x17, #0x137
    // 0xe17ea0: ldr             x3, [fp, x17]
    // 0xe17ea4: r1 = LoadClassIdInstr(r3)
    //     0xe17ea4: ldur            x1, [x3, #-1]
    //     0xe17ea8: ubfx            x1, x1, #0xc, #0x14
    // 0xe17eac: mov             x2, x0
    // 0xe17eb0: mov             x0, x1
    // 0xe17eb4: mov             x1, x3
    // 0xe17eb8: r0 = GDT[cid_x0 + -0xc35]()
    //     0xe17eb8: sub             lr, x0, #0xc35
    //     0xe17ebc: ldr             lr, [x21, lr, lsl #3]
    //     0xe17ec0: blr             lr
    // 0xe17ec4: r17 = -368
    //     0xe17ec4: movn            x17, #0x16f
    // 0xe17ec8: ldr             x0, [fp, x17]
    // 0xe17ecc: r17 = -344
    //     0xe17ecc: movn            x17, #0x157
    // 0xe17ed0: ldr             x2, [fp, x17]
    // 0xe17ed4: b               #0xe17d78
    // 0xe17ed8: r17 = -312
    //     0xe17ed8: movn            x17, #0x137
    // 0xe17edc: ldr             x3, [fp, x17]
    // 0xe17ee0: r0 = LoadClassIdInstr(r3)
    //     0xe17ee0: ldur            x0, [x3, #-1]
    //     0xe17ee4: ubfx            x0, x0, #0xc, #0x14
    // 0xe17ee8: mov             x1, x3
    // 0xe17eec: r2 = "\n"
    //     0xe17eec: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] "\n"
    // 0xe17ef0: r0 = GDT[cid_x0 + -0xc35]()
    //     0xe17ef0: sub             lr, x0, #0xc35
    //     0xe17ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xe17ef8: blr             lr
    // 0xe17efc: r17 = -312
    //     0xe17efc: movn            x17, #0x137
    // 0xe17f00: ldr             x1, [fp, x17]
    // 0xe17f04: r0 = LoadClassIdInstr(r1)
    //     0xe17f04: ldur            x0, [x1, #-1]
    //     0xe17f08: ubfx            x0, x0, #0xc, #0x14
    // 0xe17f0c: r0 = GDT[cid_x0 + 0x769]()
    //     0xe17f0c: add             lr, x0, #0x769
    //     0xe17f10: ldr             lr, [x21, lr, lsl #3]
    //     0xe17f14: blr             lr
    // 0xe17f18: mov             x1, x0
    // 0xe17f1c: r17 = -312
    //     0xe17f1c: movn            x17, #0x137
    // 0xe17f20: str             x1, [fp, x17]
    // 0xe17f24: r0 = Await()
    //     0xe17f24: bl              #0xcbcd04  ; AwaitStub
    // 0xe17f28: r17 = -352
    //     0xe17f28: movn            x17, #0x15f
    // 0xe17f2c: ldr             x0, [fp, x17]
    // 0xe17f30: r0 = Await()
    //     0xe17f30: bl              #0xcbcd04  ; AwaitStub
    // 0xe17f34: r0 = Null
    //     0xe17f34: mov             x0, NULL
    // 0xe17f38: r0 = ReturnAsyncNotFuture()
    //     0xe17f38: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe17f3c: ldur            x0, [fp, #-0xd0]
    // 0xe17f40: ldur            x1, [fp, #-0xd8]
    // 0xe17f44: r0 = StateError()
    //     0xe17f44: bl              #0xcb5a90  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe17f48: mov             x1, x0
    // 0xe17f4c: r0 = "Header already sent"
    //     0xe17f4c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44088] "Header already sent"
    //     0xe17f50: ldr             x0, [x0, #0x88]
    // 0xe17f54: r17 = -312
    //     0xe17f54: movn            x17, #0x137
    // 0xe17f58: str             x1, [fp, x17]
    // 0xe17f5c: StoreField: r1->field_b = r0
    //     0xe17f5c: stur            w0, [x1, #0xb]
    // 0xe17f60: mov             x0, x1
    // 0xe17f64: r0 = Throw()
    //     0xe17f64: bl              #0xe317cc  ; ThrowStub
    // 0xe17f68: brk             #0
    // 0xe17f6c: r17 = -296
    //     0xe17f6c: movn            x17, #0x127
    // 0xe17f70: ldr             x0, [fp, x17]
    // 0xe17f74: r0 = RangeError()
    //     0xe17f74: bl              #0xcb5a54  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe17f78: r17 = -312
    //     0xe17f78: movn            x17, #0x137
    // 0xe17f7c: str             x0, [fp, x17]
    // 0xe17f80: stp             xzr, x0, [SP, #0x10]
    // 0xe17f84: r17 = -408
    //     0xe17f84: movn            x17, #0x197
    // 0xe17f88: ldr             x16, [fp, x17]
    // 0xe17f8c: stp             x16, xzr, [SP]
    // 0xe17f90: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xe17f90: ldr             x4, [PP, #0x398]  ; [pp+0x398] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xe17f94: r0 = RangeError.range()
    //     0xe17f94: bl              #0x3e8498  ; [dart:core] RangeError::RangeError.range
    // 0xe17f98: r17 = -312
    //     0xe17f98: movn            x17, #0x137
    // 0xe17f9c: ldr             x0, [fp, x17]
    // 0xe17fa0: r0 = Throw()
    //     0xe17fa0: bl              #0xe317cc  ; ThrowStub
    // 0xe17fa4: brk             #0
    // 0xe17fa8: mov             x0, x2
    // 0xe17fac: r0 = ra()
    //     0xe17fac: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xe17fb0: mov             x1, x0
    // 0xe17fb4: r17 = -264
    //     0xe17fb4: movn            x17, #0x107
    // 0xe17fb8: ldr             x0, [fp, x17]
    // 0xe17fbc: stur            x1, [fp, #-0x100]
    // 0xe17fc0: StoreField: r1->field_b = r0
    //     0xe17fc0: stur            w0, [x1, #0xb]
    // 0xe17fc4: mov             x0, x1
    // 0xe17fc8: r0 = Throw()
    //     0xe17fc8: bl              #0xe317cc  ; ThrowStub
    // 0xe17fcc: brk             #0
    // 0xe17fd0: r0 = "Header already sent"
    //     0xe17fd0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44088] "Header already sent"
    //     0xe17fd4: ldr             x0, [x0, #0x88]
    // 0xe17fd8: r0 = StateError()
    //     0xe17fd8: bl              #0xcb5a90  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe17fdc: mov             x1, x0
    // 0xe17fe0: r0 = "Header already sent"
    //     0xe17fe0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44088] "Header already sent"
    //     0xe17fe4: ldr             x0, [x0, #0x88]
    // 0xe17fe8: stur            x1, [fp, #-0xe0]
    // 0xe17fec: StoreField: r1->field_b = r0
    //     0xe17fec: stur            w0, [x1, #0xb]
    // 0xe17ff0: mov             x0, x1
    // 0xe17ff4: r0 = Throw()
    //     0xe17ff4: bl              #0xe317cc  ; ThrowStub
    // 0xe17ff8: brk             #0
    // 0xe17ffc: r0 = StateError()
    //     0xe17ffc: bl              #0xcb5a90  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe18000: mov             x1, x0
    // 0xe18004: r0 = "Already waiting for next."
    //     0xe18004: add             x0, PP, #0xa, lsl #12  ; [pp+0xae88] "Already waiting for next."
    //     0xe18008: ldr             x0, [x0, #0xe88]
    // 0xe1800c: stur            x1, [fp, #-0xd8]
    // 0xe18010: StoreField: r1->field_b = r0
    //     0xe18010: stur            w0, [x1, #0xb]
    // 0xe18014: mov             x0, x1
    // 0xe18018: r0 = Throw()
    //     0xe18018: bl              #0xe317cc  ; ThrowStub
    // 0xe1801c: brk             #0
    // 0xe18020: sub             SP, fp, #0x1c8
    // 0xe18024: r17 = -336
    //     0xe18024: movn            x17, #0x14f
    // 0xe18028: ldr             x2, [fp, x17]
    // 0xe1802c: mov             x3, x0
    // 0xe18030: stur            x0, [fp, #-0xd8]
    // 0xe18034: mov             x0, x1
    // 0xe18038: stur            x1, [fp, #-0xe0]
    // 0xe1803c: LoadField: r1 = r2->field_b
    //     0xe1803c: ldur            w1, [x2, #0xb]
    // 0xe18040: DecompressPointer r1
    //     0xe18040: add             x1, x1, HEAP, lsl #32
    // 0xe18044: cmp             w1, NULL
    // 0xe18048: b.eq            #0xe18060
    // 0xe1804c: mov             x1, x2
    // 0xe18050: r0 = call 0x47d860
    //     0xe18050: bl              #0x47d860
    // 0xe18054: mov             x1, x0
    // 0xe18058: stur            x1, [fp, #-0xf0]
    // 0xe1805c: r0 = Await()
    //     0xe1805c: bl              #0xcbcd04  ; AwaitStub
    // 0xe18060: ldur            x0, [fp, #-0xd8]
    // 0xe18064: ldur            x1, [fp, #-0xe0]
    // 0xe18068: r0 = ReThrow()
    //     0xe18068: bl              #0xe317a0  ; ReThrowStub
    // 0xe1806c: brk             #0
    // 0xe18070: r0 = ReThrow()
    //     0xe18070: bl              #0xe317a0  ; ReThrowStub
    // 0xe18074: brk             #0
    // 0xe18078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18078: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1807c: b               #0xe16c10
    // 0xe18080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe18080: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe18084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe18084: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe18088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18088: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1808c: b               #0xe17010
    // 0xe18090: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe18090: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe18094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18094: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18098: b               #0xe1751c
    // 0xe1809c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1809c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe180a0: b               #0xe17b04
    // 0xe180a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe180a4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe180a8: b               #0xe17d94
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe182a8, size: 0xe4
    // 0xe182a8: EnterFrame
    //     0xe182a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe182ac: mov             fp, SP
    // 0xe182b0: AllocStack(0x20)
    //     0xe182b0: sub             SP, SP, #0x20
    // 0xe182b4: SetupParameters(dynamic _ /* r1 */)
    //     0xe182b4: stur            NULL, [fp, #-8]
    //     0xe182b8: movz            x0, #0
    //     0xe182bc: add             x1, fp, w0, sxtw #2
    //     0xe182c0: ldr             x1, [x1, #0x10]
    //     0xe182c4: ldur            w2, [x1, #0x17]
    //     0xe182c8: add             x2, x2, HEAP, lsl #32
    //     0xe182cc: stur            x2, [fp, #-0x10]
    // 0xe182d0: CheckStackOverflow
    //     0xe182d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe182d4: cmp             SP, x16
    //     0xe182d8: b.ls            #0xe18384
    // 0xe182dc: InitAsync() -> Future<void?>
    //     0xe182dc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe182e0: bl              #0xcbd058  ; InitAsyncStub
    // 0xe182e4: ldur            x2, [fp, #-0x10]
    // 0xe182e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe182e8: ldur            w3, [x2, #0x17]
    // 0xe182ec: DecompressPointer r3
    //     0xe182ec: add             x3, x3, HEAP, lsl #32
    // 0xe182f0: stur            x3, [fp, #-0x18]
    // 0xe182f4: r0 = LoadClassIdInstr(r3)
    //     0xe182f4: ldur            x0, [x3, #-1]
    //     0xe182f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe182fc: mov             x1, x3
    // 0xe18300: r0 = GDT[cid_x0 + 0x769]()
    //     0xe18300: add             lr, x0, #0x769
    //     0xe18304: ldr             lr, [x21, lr, lsl #3]
    //     0xe18308: blr             lr
    // 0xe1830c: mov             x1, x0
    // 0xe18310: stur            x1, [fp, #-0x20]
    // 0xe18314: r0 = Await()
    //     0xe18314: bl              #0xcbcd04  ; AwaitStub
    // 0xe18318: ldur            x2, [fp, #-0x10]
    // 0xe1831c: LoadField: r1 = r2->field_13
    //     0xe1831c: ldur            w1, [x2, #0x13]
    // 0xe18320: DecompressPointer r1
    //     0xe18320: add             x1, x1, HEAP, lsl #32
    // 0xe18324: r0 = LoadClassIdInstr(r1)
    //     0xe18324: ldur            x0, [x1, #-1]
    //     0xe18328: ubfx            x0, x0, #0xc, #0x14
    // 0xe1832c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1832c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe18330: r0 = GDT[cid_x0 + 0x1794b]()
    //     0xe18330: movz            x17, #0x794b
    //     0xe18334: movk            x17, #0x1, lsl #16
    //     0xe18338: add             lr, x0, x17
    //     0xe1833c: ldr             lr, [x21, lr, lsl #3]
    //     0xe18340: blr             lr
    // 0xe18344: ldur            x1, [fp, #-0x18]
    // 0xe18348: r0 = LoadClassIdInstr(r1)
    //     0xe18348: ldur            x0, [x1, #-1]
    //     0xe1834c: ubfx            x0, x0, #0xc, #0x14
    // 0xe18350: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe18350: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe18354: r0 = GDT[cid_x0 + 0x1794b]()
    //     0xe18354: movz            x17, #0x794b
    //     0xe18358: movk            x17, #0x1, lsl #16
    //     0xe1835c: add             lr, x0, x17
    //     0xe18360: ldr             lr, [x21, lr, lsl #3]
    //     0xe18364: blr             lr
    // 0xe18368: ldur            x0, [fp, #-0x10]
    // 0xe1836c: LoadField: r1 = r0->field_1b
    //     0xe1836c: ldur            w1, [x0, #0x1b]
    // 0xe18370: DecompressPointer r1
    //     0xe18370: add             x1, x1, HEAP, lsl #32
    // 0xe18374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe18374: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe18378: r0 = call 0xae1ccc
    //     0xe18378: bl              #0xae1ccc
    // 0xe1837c: r0 = Null
    //     0xe1837c: mov             x0, NULL
    // 0xe18380: r0 = ReturnAsyncNotFuture()
    //     0xe18380: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe18384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18384: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18388: b               #0xe182dc
  }
  [closure] static void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0xbe2740, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xbe26f0, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0xbe25a8, size: -0x1
  }
  [closure] static bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xbe2590, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0xbe24c4, size: -0x1
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0xbe2688, size: -0x1
  }
}

// class id: 1419, size: 0x10, field offset: 0x8
//   const constructor, 
class Xxb extends Object {
}

// class id: 1420, size: 0x8, field offset: 0x8
abstract class Uxb extends Object {
}

// class id: 1421, size: 0x8, field offset: 0x8
abstract class Wxb extends Uxb {
}

// class id: 1422, size: 0x8, field offset: 0x8
abstract class Vxb extends Uxb {
}

// class id: 1423, size: 0x10, field offset: 0x8
class Txb extends Object {
}

// class id: 1424, size: 0x18, field offset: 0x8
class _Sxb extends Object {
}

// class id: 1427, size: 0x28, field offset: 0xc
class _Qxb extends Rxb {

  [closure] void <anonymous closure>(dynamic, List<Hxb>) {
    // ** addr: 0x7fb0a4, size: -0x1
  }
}

// class id: 1428, size: 0x8, field offset: 0x8
abstract class Nxb extends Object {
}

// class id: 1429, size: 0x10, field offset: 0x8
class Oxb extends Nxb {
}

// class id: 1430, size: 0x10, field offset: 0x8
abstract class Gxb extends Object {
}

// class id: 1431, size: 0x20, field offset: 0x10
class Mxb extends Gxb {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdbade8, size: 0x2c0
    // 0xdbade8: EnterFrame
    //     0xdbade8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbadec: mov             fp, SP
    // 0xdbadf0: AllocStack(0x48)
    //     0xdbadf0: sub             SP, SP, #0x48
    // 0xdbadf4: SetupParameters(Mxb this /* r1 */)
    //     0xdbadf4: stur            NULL, [fp, #-8]
    //     0xdbadf8: movz            x0, #0
    //     0xdbadfc: add             x1, fp, w0, sxtw #2
    //     0xdbae00: ldr             x1, [x1, #0x10]
    //     0xdbae04: ldur            w2, [x1, #0x17]
    //     0xdbae08: add             x2, x2, HEAP, lsl #32
    //     0xdbae0c: stur            x2, [fp, #-0x10]
    // 0xdbae10: CheckStackOverflow
    //     0xdbae10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbae14: cmp             SP, x16
    //     0xdbae18: b.ls            #0xdbb090
    // 0xdbae1c: InitAsync() -> Future<void?>
    //     0xdbae1c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdbae20: bl              #0xcbd058  ; InitAsyncStub
    // 0xdbae24: ldur            x0, [fp, #-0x10]
    // 0xdbae28: LoadField: r1 = r0->field_f
    //     0xdbae28: ldur            w1, [x0, #0xf]
    // 0xdbae2c: DecompressPointer r1
    //     0xdbae2c: add             x1, x1, HEAP, lsl #32
    // 0xdbae30: LoadField: r2 = r1->field_13
    //     0xdbae30: ldur            w2, [x1, #0x13]
    // 0xdbae34: DecompressPointer r2
    //     0xdbae34: add             x2, x2, HEAP, lsl #32
    // 0xdbae38: LoadField: r1 = r2->field_b
    //     0xdbae38: ldur            w1, [x2, #0xb]
    // 0xdbae3c: LoadField: r5 = r0->field_13
    //     0xdbae3c: ldur            w5, [x0, #0x13]
    // 0xdbae40: DecompressPointer r5
    //     0xdbae40: add             x5, x5, HEAP, lsl #32
    // 0xdbae44: r3 = LoadInt32Instr(r1)
    //     0xdbae44: sbfx            x3, x1, #1, #0x1f
    // 0xdbae48: mov             x1, x2
    // 0xdbae4c: r2 = 0
    //     0xdbae4c: movz            x2, #0
    // 0xdbae50: r0 = call 0x51e9e0
    //     0xdbae50: bl              #0x51e9e0
    // 0xdbae54: ldur            x2, [fp, #-0x10]
    // 0xdbae58: LoadField: r1 = r2->field_f
    //     0xdbae58: ldur            w1, [x2, #0xf]
    // 0xdbae5c: DecompressPointer r1
    //     0xdbae5c: add             x1, x1, HEAP, lsl #32
    // 0xdbae60: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xdbae60: ldur            w3, [x2, #0x17]
    // 0xdbae64: DecompressPointer r3
    //     0xdbae64: add             x3, x3, HEAP, lsl #32
    // 0xdbae68: mov             x0, x3
    // 0xdbae6c: StoreField: r1->field_1b = r0
    //     0xdbae6c: stur            w0, [x1, #0x1b]
    //     0xdbae70: ldurb           w16, [x1, #-1]
    //     0xdbae74: ldurb           w17, [x0, #-1]
    //     0xdbae78: and             x16, x17, x16, lsr #2
    //     0xdbae7c: tst             x16, HEAP, lsr #32
    //     0xdbae80: b.eq            #0xdbae88
    //     0xdbae84: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdbae88: mov             x1, x3
    // 0xdbae8c: r0 = call 0x8c4724
    //     0xdbae8c: bl              #0x8c4724
    // 0xdbae90: ldur            x0, [fp, #-0x10]
    // 0xdbae94: LoadField: r1 = r0->field_f
    //     0xdbae94: ldur            w1, [x0, #0xf]
    // 0xdbae98: DecompressPointer r1
    //     0xdbae98: add             x1, x1, HEAP, lsl #32
    // 0xdbae9c: LoadField: r2 = r1->field_1b
    //     0xdbae9c: ldur            w2, [x1, #0x1b]
    // 0xdbaea0: DecompressPointer r2
    //     0xdbaea0: add             x2, x2, HEAP, lsl #32
    // 0xdbaea4: LoadField: r1 = r0->field_13
    //     0xdbaea4: ldur            w1, [x0, #0x13]
    // 0xdbaea8: DecompressPointer r1
    //     0xdbaea8: add             x1, x1, HEAP, lsl #32
    // 0xdbaeac: LoadField: r3 = r1->field_b
    //     0xdbaeac: ldur            w3, [x1, #0xb]
    // 0xdbaeb0: r1 = LoadInt32Instr(r3)
    //     0xdbaeb0: sbfx            x1, x3, #1, #0x1f
    // 0xdbaeb4: mov             x3, x1
    // 0xdbaeb8: mov             x1, x2
    // 0xdbaebc: r2 = 0
    //     0xdbaebc: movz            x2, #0
    // 0xdbaec0: r0 = call 0x8c440c
    //     0xdbaec0: bl              #0x8c440c
    // 0xdbaec4: ldur            x3, [fp, #-0x10]
    // 0xdbaec8: LoadField: r0 = r3->field_f
    //     0xdbaec8: ldur            w0, [x3, #0xf]
    // 0xdbaecc: DecompressPointer r0
    //     0xdbaecc: add             x0, x0, HEAP, lsl #32
    // 0xdbaed0: LoadField: r4 = r0->field_b
    //     0xdbaed0: ldur            w4, [x0, #0xb]
    // 0xdbaed4: DecompressPointer r4
    //     0xdbaed4: add             x4, x4, HEAP, lsl #32
    // 0xdbaed8: stur            x4, [fp, #-0x30]
    // 0xdbaedc: cmp             w4, NULL
    // 0xdbaee0: b.eq            #0xdbb048
    // 0xdbaee4: LoadField: r5 = r3->field_13
    //     0xdbaee4: ldur            w5, [x3, #0x13]
    // 0xdbaee8: DecompressPointer r5
    //     0xdbaee8: add             x5, x5, HEAP, lsl #32
    // 0xdbaeec: stur            x5, [fp, #-0x28]
    // 0xdbaef0: LoadField: r0 = r5->field_b
    //     0xdbaef0: ldur            w0, [x5, #0xb]
    // 0xdbaef4: r6 = LoadInt32Instr(r0)
    //     0xdbaef4: sbfx            x6, x0, #1, #0x1f
    // 0xdbaef8: stur            x6, [fp, #-0x20]
    // 0xdbaefc: r0 = 0
    //     0xdbaefc: movz            x0, #0
    // 0xdbaf00: CheckStackOverflow
    //     0xdbaf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbaf04: cmp             SP, x16
    //     0xdbaf08: b.ls            #0xdbb098
    // 0xdbaf0c: LoadField: r1 = r5->field_b
    //     0xdbaf0c: ldur            w1, [x5, #0xb]
    // 0xdbaf10: r2 = LoadInt32Instr(r1)
    //     0xdbaf10: sbfx            x2, x1, #1, #0x1f
    // 0xdbaf14: cmp             x6, x2
    // 0xdbaf18: b.ne            #0xdbb070
    // 0xdbaf1c: cmp             x0, x2
    // 0xdbaf20: b.ge            #0xdbaf74
    // 0xdbaf24: LoadField: r1 = r5->field_f
    //     0xdbaf24: ldur            w1, [x5, #0xf]
    // 0xdbaf28: DecompressPointer r1
    //     0xdbaf28: add             x1, x1, HEAP, lsl #32
    // 0xdbaf2c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xdbaf2c: add             x16, x1, x0, lsl #2
    //     0xdbaf30: ldur            w2, [x16, #0xf]
    // 0xdbaf34: DecompressPointer r2
    //     0xdbaf34: add             x2, x2, HEAP, lsl #32
    // 0xdbaf38: add             x7, x0, #1
    // 0xdbaf3c: stur            x7, [fp, #-0x18]
    // 0xdbaf40: r0 = LoadClassIdInstr(r2)
    //     0xdbaf40: ldur            x0, [x2, #-1]
    //     0xdbaf44: ubfx            x0, x0, #0xc, #0x14
    // 0xdbaf48: mov             x1, x2
    // 0xdbaf4c: mov             x2, x4
    // 0xdbaf50: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdbaf50: sub             lr, x0, #1, lsl #12
    //     0xdbaf54: ldr             lr, [x21, lr, lsl #3]
    //     0xdbaf58: blr             lr
    // 0xdbaf5c: ldur            x0, [fp, #-0x18]
    // 0xdbaf60: ldur            x3, [fp, #-0x10]
    // 0xdbaf64: ldur            x4, [fp, #-0x30]
    // 0xdbaf68: ldur            x5, [fp, #-0x28]
    // 0xdbaf6c: ldur            x6, [fp, #-0x20]
    // 0xdbaf70: b               #0xdbaf00
    // 0xdbaf74: mov             x0, x4
    // 0xdbaf78: mov             x1, x0
    // 0xdbaf7c: r0 = __unknown_function__()
    //     0xdbaf7c: bl              #0xd78124  ; [] ::__unknown_function__
    // 0xdbaf80: mov             x1, x0
    // 0xdbaf84: stur            x1, [fp, #-0x38]
    // 0xdbaf88: r0 = Await()
    //     0xdbaf88: bl              #0xcbcd04  ; AwaitStub
    // 0xdbaf8c: ldur            x0, [fp, #-0x30]
    // 0xdbaf90: LoadField: r1 = r0->field_23
    //     0xdbaf90: ldur            w1, [x0, #0x23]
    // 0xdbaf94: DecompressPointer r1
    //     0xdbaf94: add             x1, x1, HEAP, lsl #32
    // 0xdbaf98: tbnz            w1, #4, #0xdbb048
    // 0xdbaf9c: ldur            x2, [fp, #-0x10]
    // 0xdbafa0: LoadField: r3 = r2->field_13
    //     0xdbafa0: ldur            w3, [x2, #0x13]
    // 0xdbafa4: DecompressPointer r3
    //     0xdbafa4: add             x3, x3, HEAP, lsl #32
    // 0xdbafa8: stur            x3, [fp, #-0x40]
    // 0xdbafac: LoadField: r4 = r3->field_7
    //     0xdbafac: ldur            w4, [x3, #7]
    // 0xdbafb0: DecompressPointer r4
    //     0xdbafb0: add             x4, x4, HEAP, lsl #32
    // 0xdbafb4: stur            x4, [fp, #-0x38]
    // 0xdbafb8: LoadField: r0 = r3->field_b
    //     0xdbafb8: ldur            w0, [x3, #0xb]
    // 0xdbafbc: r5 = LoadInt32Instr(r0)
    //     0xdbafbc: sbfx            x5, x0, #1, #0x1f
    // 0xdbafc0: stur            x5, [fp, #-0x20]
    // 0xdbafc4: r0 = 0
    //     0xdbafc4: movz            x0, #0
    // 0xdbafc8: CheckStackOverflow
    //     0xdbafc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbafcc: cmp             SP, x16
    //     0xdbafd0: b.ls            #0xdbb0a0
    // 0xdbafd4: LoadField: r1 = r3->field_b
    //     0xdbafd4: ldur            w1, [x3, #0xb]
    // 0xdbafd8: r6 = LoadInt32Instr(r1)
    //     0xdbafd8: sbfx            x6, x1, #1, #0x1f
    // 0xdbafdc: cmp             x5, x6
    // 0xdbafe0: b.ne            #0xdbb050
    // 0xdbafe4: cmp             x0, x6
    // 0xdbafe8: b.ge            #0xdbb048
    // 0xdbafec: LoadField: r1 = r3->field_f
    //     0xdbafec: ldur            w1, [x3, #0xf]
    // 0xdbaff0: DecompressPointer r1
    //     0xdbaff0: add             x1, x1, HEAP, lsl #32
    // 0xdbaff4: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xdbaff4: add             x16, x1, x0, lsl #2
    //     0xdbaff8: ldur            w6, [x16, #0xf]
    // 0xdbaffc: DecompressPointer r6
    //     0xdbaffc: add             x6, x6, HEAP, lsl #32
    // 0xdbb000: stur            x6, [fp, #-0x30]
    // 0xdbb004: add             x7, x0, #1
    // 0xdbb008: stur            x7, [fp, #-0x18]
    // 0xdbb00c: r0 = LoadClassIdInstr(r6)
    //     0xdbb00c: ldur            x0, [x6, #-1]
    //     0xdbb010: ubfx            x0, x0, #0xc, #0x14
    // 0xdbb014: mov             x1, x6
    // 0xdbb018: r0 = GDT[cid_x0 + -0xffa]()
    //     0xdbb018: sub             lr, x0, #0xffa
    //     0xdbb01c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbb020: blr             lr
    // 0xdbb024: mov             x1, x0
    // 0xdbb028: stur            x1, [fp, #-0x48]
    // 0xdbb02c: r0 = Await()
    //     0xdbb02c: bl              #0xcbcd04  ; AwaitStub
    // 0xdbb030: ldur            x0, [fp, #-0x18]
    // 0xdbb034: ldur            x2, [fp, #-0x10]
    // 0xdbb038: ldur            x3, [fp, #-0x40]
    // 0xdbb03c: ldur            x4, [fp, #-0x38]
    // 0xdbb040: ldur            x5, [fp, #-0x20]
    // 0xdbb044: b               #0xdbafc8
    // 0xdbb048: r0 = Null
    //     0xdbb048: mov             x0, NULL
    // 0xdbb04c: r0 = ReturnAsyncNotFuture()
    //     0xdbb04c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdbb050: mov             x0, x3
    // 0xdbb054: r0 = ra()
    //     0xdbb054: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xdbb058: mov             x1, x0
    // 0xdbb05c: ldur            x0, [fp, #-0x40]
    // 0xdbb060: StoreField: r1->field_b = r0
    //     0xdbb060: stur            w0, [x1, #0xb]
    // 0xdbb064: mov             x0, x1
    // 0xdbb068: r0 = Throw()
    //     0xdbb068: bl              #0xe317cc  ; ThrowStub
    // 0xdbb06c: brk             #0
    // 0xdbb070: mov             x0, x5
    // 0xdbb074: r0 = ra()
    //     0xdbb074: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xdbb078: mov             x1, x0
    // 0xdbb07c: ldur            x0, [fp, #-0x28]
    // 0xdbb080: StoreField: r1->field_b = r0
    //     0xdbb080: stur            w0, [x1, #0xb]
    // 0xdbb084: mov             x0, x1
    // 0xdbb088: r0 = Throw()
    //     0xdbb088: bl              #0xe317cc  ; ThrowStub
    // 0xdbb08c: brk             #0
    // 0xdbb090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb090: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb094: b               #0xdbae1c
    // 0xdbb098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb098: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb09c: b               #0xdbaf0c
    // 0xdbb0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb0a0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb0a4: b               #0xdbafd4
  }
  int dyn:get:length(Mxb) {
    // ** addr: 0xdbb0c0, size: 0x2c
    // 0xdbb0c0: ldr             x1, [SP]
    // 0xdbb0c4: LoadField: r2 = r1->field_13
    //     0xdbb0c4: ldur            w2, [x1, #0x13]
    // 0xdbb0c8: DecompressPointer r2
    //     0xdbb0c8: add             x2, x2, HEAP, lsl #32
    // 0xdbb0cc: LoadField: r0 = r2->field_b
    //     0xdbb0cc: ldur            w0, [x2, #0xb]
    // 0xdbb0d0: ret
    //     0xdbb0d0: ret             
  }
  Gxb [](Mxb, int) {
    // ** addr: 0xdbb0ec, size: 0xa8
    // 0xdbb0ec: EnterFrame
    //     0xdbb0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb0f0: mov             fp, SP
    // 0xdbb0f4: ldr             x0, [fp, #0x10]
    // 0xdbb0f8: r2 = Null
    //     0xdbb0f8: mov             x2, NULL
    // 0xdbb0fc: r1 = Null
    //     0xdbb0fc: mov             x1, NULL
    // 0xdbb100: branchIfSmi(r0, 0xdbb128)
    //     0xdbb100: tbz             w0, #0, #0xdbb128
    // 0xdbb104: r4 = LoadClassIdInstr(r0)
    //     0xdbb104: ldur            x4, [x0, #-1]
    //     0xdbb108: ubfx            x4, x4, #0xc, #0x14
    // 0xdbb10c: sub             x4, x4, #0x3c
    // 0xdbb110: cmp             x4, #1
    // 0xdbb114: b.ls            #0xdbb128
    // 0xdbb118: r8 = int
    //     0xdbb118: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdbb11c: r3 = Null
    //     0xdbb11c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b3e8] Null
    //     0xdbb120: ldr             x3, [x3, #0x3e8]
    // 0xdbb124: r0 = int()
    //     0xdbb124: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdbb128: ldr             x2, [fp, #0x18]
    // 0xdbb12c: LoadField: r3 = r2->field_13
    //     0xdbb12c: ldur            w3, [x2, #0x13]
    // 0xdbb130: DecompressPointer r3
    //     0xdbb130: add             x3, x3, HEAP, lsl #32
    // 0xdbb134: LoadField: r2 = r3->field_b
    //     0xdbb134: ldur            w2, [x3, #0xb]
    // 0xdbb138: ldr             x4, [fp, #0x10]
    // 0xdbb13c: r5 = LoadInt32Instr(r4)
    //     0xdbb13c: sbfx            x5, x4, #1, #0x1f
    //     0xdbb140: tbz             w4, #0, #0xdbb148
    //     0xdbb144: ldur            x5, [x4, #7]
    // 0xdbb148: r0 = LoadInt32Instr(r2)
    //     0xdbb148: sbfx            x0, x2, #1, #0x1f
    // 0xdbb14c: mov             x1, x5
    // 0xdbb150: cmp             x1, x0
    // 0xdbb154: b.hs            #0xdbb178
    // 0xdbb158: LoadField: r1 = r3->field_f
    //     0xdbb158: ldur            w1, [x3, #0xf]
    // 0xdbb15c: DecompressPointer r1
    //     0xdbb15c: add             x1, x1, HEAP, lsl #32
    // 0xdbb160: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xdbb160: add             x16, x1, x5, lsl #2
    //     0xdbb164: ldur            w0, [x16, #0xf]
    // 0xdbb168: DecompressPointer r0
    //     0xdbb168: add             x0, x0, HEAP, lsl #32
    // 0xdbb16c: LeaveFrame
    //     0xdbb16c: mov             SP, fp
    //     0xdbb170: ldp             fp, lr, [SP], #0x10
    // 0xdbb174: ret
    //     0xdbb174: ret             
    // 0xdbb178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdbb178: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Qyb <anonymous closure>(dynamic, Gxb) {
    // ** addr: 0xbe08c0, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, int) {
    // ** addr: 0xbe079c, size: -0x1
  }
  [closure] List<Hxb> <anonymous closure>(dynamic, Gxb) {
    // ** addr: 0xbe1350, size: -0x1
  }
}

// class id: 1432, size: 0x18, field offset: 0x10
abstract class Hxb extends Gxb {
}

// class id: 1433, size: 0x24, field offset: 0x18
abstract class Ixb extends Hxb {
}

// class id: 1434, size: 0x24, field offset: 0x24
class Lxb extends Ixb {
}

// class id: 1435, size: 0x24, field offset: 0x24
class Kxb extends Ixb {
}

// class id: 1436, size: 0x28, field offset: 0x24
class Jxb extends Ixb {
}

// class id: 1437, size: 0x14, field offset: 0x8
class _Fxb extends Object {

  late Fo _sFg; // offset: 0x8

  [closure] Future<void> <anonymous closure>(dynamic, Go) async {
    // ** addr: 0xe184f8, size: 0x144
    // 0xe184f8: EnterFrame
    //     0xe184f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe184fc: mov             fp, SP
    // 0xe18500: AllocStack(0x38)
    //     0xe18500: sub             SP, SP, #0x38
    // 0xe18504: SetupParameters(_Fxb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xe18504: stur            NULL, [fp, #-8]
    //     0xe18508: movz            x0, #0
    //     0xe1850c: add             x1, fp, w0, sxtw #2
    //     0xe18510: ldr             x1, [x1, #0x18]
    //     0xe18514: add             x2, fp, w0, sxtw #2
    //     0xe18518: ldr             x2, [x2, #0x10]
    //     0xe1851c: stur            x2, [fp, #-0x18]
    //     0xe18520: ldur            w3, [x1, #0x17]
    //     0xe18524: add             x3, x3, HEAP, lsl #32
    //     0xe18528: stur            x3, [fp, #-0x10]
    // 0xe1852c: CheckStackOverflow
    //     0xe1852c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18530: cmp             SP, x16
    //     0xe18534: b.ls            #0xe18628
    // 0xe18538: InitAsync() -> Future<void?>
    //     0xe18538: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe1853c: bl              #0xcbd058  ; InitAsyncStub
    // 0xe18540: ldur            x1, [fp, #-0x18]
    // 0xe18544: LoadField: r2 = r1->field_b
    //     0xe18544: ldur            w2, [x1, #0xb]
    // 0xe18548: DecompressPointer r2
    //     0xe18548: add             x2, x2, HEAP, lsl #32
    // 0xe1854c: stur            x2, [fp, #-0x20]
    // 0xe18550: LoadField: r0 = r2->field_27
    //     0xe18550: ldur            w0, [x2, #0x27]
    // 0xe18554: DecompressPointer r0
    //     0xe18554: add             x0, x0, HEAP, lsl #32
    // 0xe18558: cmp             w0, NULL
    // 0xe1855c: b.eq            #0xe18630
    // 0xe18560: r3 = LoadClassIdInstr(r0)
    //     0xe18560: ldur            x3, [x0, #-1]
    //     0xe18564: ubfx            x3, x3, #0xc, #0x14
    // 0xe18568: r16 = "GET"
    //     0xe18568: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2c8] "GET"
    //     0xe1856c: ldr             x16, [x16, #0x2c8]
    // 0xe18570: stp             x16, x0, [SP]
    // 0xe18574: mov             x0, x3
    // 0xe18578: mov             lr, x0
    // 0xe1857c: ldr             lr, [x21, lr, lsl #3]
    // 0xe18580: blr             lr
    // 0xe18584: tbnz            w0, #4, #0xe18620
    // 0xe18588: ldur            x3, [fp, #-0x10]
    // 0xe1858c: ldur            x0, [fp, #-0x20]
    // 0xe18590: LoadField: r1 = r3->field_f
    //     0xe18590: ldur            w1, [x3, #0xf]
    // 0xe18594: DecompressPointer r1
    //     0xe18594: add             x1, x1, HEAP, lsl #32
    // 0xe18598: LoadField: r2 = r0->field_2b
    //     0xe18598: ldur            w2, [x0, #0x2b]
    // 0xe1859c: DecompressPointer r2
    //     0xe1859c: add             x2, x2, HEAP, lsl #32
    // 0xe185a0: cmp             w2, NULL
    // 0xe185a4: b.eq            #0xe18634
    // 0xe185a8: r0 = call 0xbe1c7c
    //     0xe185a8: bl              #0xbe1c7c
    // 0xe185ac: mov             x1, x0
    // 0xe185b0: ldur            x0, [fp, #-0x10]
    // 0xe185b4: LoadField: r2 = r0->field_f
    //     0xe185b4: ldur            w2, [x0, #0xf]
    // 0xe185b8: DecompressPointer r2
    //     0xe185b8: add             x2, x2, HEAP, lsl #32
    // 0xe185bc: LoadField: r3 = r2->field_f
    //     0xe185bc: ldur            w3, [x2, #0xf]
    // 0xe185c0: DecompressPointer r3
    //     0xe185c0: add             x3, x3, HEAP, lsl #32
    // 0xe185c4: mov             x2, x1
    // 0xe185c8: mov             x1, x3
    // 0xe185cc: stur            x3, [fp, #-0x20]
    // 0xe185d0: r0 = call 0xca9058
    //     0xe185d0: bl              #0xca9058
    // 0xe185d4: mov             x1, x0
    // 0xe185d8: ldur            x0, [fp, #-0x20]
    // 0xe185dc: LoadField: r2 = r0->field_f
    //     0xe185dc: ldur            w2, [x0, #0xf]
    // 0xe185e0: DecompressPointer r2
    //     0xe185e0: add             x2, x2, HEAP, lsl #32
    // 0xe185e4: cmp             w2, w1
    // 0xe185e8: b.ne            #0xe185f0
    // 0xe185ec: r1 = Null
    //     0xe185ec: mov             x1, NULL
    // 0xe185f0: ldur            x0, [fp, #-0x10]
    // 0xe185f4: cmp             w1, NULL
    // 0xe185f8: b.eq            #0xe18638
    // 0xe185fc: LoadField: r2 = r0->field_f
    //     0xe185fc: ldur            w2, [x0, #0xf]
    // 0xe18600: DecompressPointer r2
    //     0xe18600: add             x2, x2, HEAP, lsl #32
    // 0xe18604: stp             x2, x1, [SP, #8]
    // 0xe18608: ldur            x16, [fp, #-0x18]
    // 0xe1860c: str             x16, [SP]
    // 0xe18610: mov             x0, x1
    // 0xe18614: ClosureCall
    //     0xe18614: ldr             x4, [PP, #0x7e0]  ; [pp+0x7e0] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe18618: ldur            x2, [x0, #0x1f]
    //     0xe1861c: blr             x2
    // 0xe18620: r0 = Null
    //     0xe18620: mov             x0, NULL
    // 0xe18624: r0 = ReturnAsyncNotFuture()
    //     0xe18624: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe18628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18628: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1862c: b               #0xe18538
    // 0xe18630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe18630: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe18634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe18634: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe18638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe18638: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object, Ja) {
    // ** addr: 0xbe27c8, size: -0x1
  }
}

// class id: 1442, size: 0x1c, field offset: 0x8
class Axb extends Object {
}

// class id: 1443, size: 0x10, field offset: 0x8
class zxb extends Object {
}

// class id: 1444, size: 0x20, field offset: 0x8
class yxb extends Object {
}

// class id: 1445, size: 0x10, field offset: 0x8
class xxb extends Object {
}

// class id: 1446, size: 0x10, field offset: 0x8
class wxb extends Object {
}

// class id: 1447, size: 0x30, field offset: 0x8
class uxb extends Object {
}

// class id: 1448, size: 0x10, field offset: 0x8
class txb extends Object {
}

// class id: 1449, size: 0xc, field offset: 0x8
class sxb extends Object
    implements sa {
}

// class id: 1450, size: 0x14, field offset: 0x8
class rxb extends Object
    implements sa {
}

// class id: 1451, size: 0xfc, field offset: 0x8
class qxb extends Object {

  late Future<Rxb> _OFf; // offset: 0x28

  [closure] Future<Rxb> Uel(dynamic) async {
    // ** addr: 0xd76d84, size: 0xdc4
    // 0xd76d84: EnterFrame
    //     0xd76d84: stp             fp, lr, [SP, #-0x10]!
    //     0xd76d88: mov             fp, SP
    // 0xd76d8c: AllocStack(0x100)
    //     0xd76d8c: sub             SP, SP, #0x100
    // 0xd76d90: SetupParameters(qxb this /* r1 */)
    //     0xd76d90: stur            NULL, [fp, #-8]
    //     0xd76d94: movz            x0, #0
    //     0xd76d98: add             x1, fp, w0, sxtw #2
    //     0xd76d9c: ldr             x1, [x1, #0x10]
    //     0xd76da0: ldur            w2, [x1, #0x17]
    //     0xd76da4: add             x2, x2, HEAP, lsl #32
    //     0xd76da8: stur            x2, [fp, #-0x88]
    // 0xd76dac: CheckStackOverflow
    //     0xd76dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76db0: cmp             SP, x16
    //     0xd76db4: b.ls            #0xd77b24
    // 0xd76db8: InitAsync() -> Future<Rxb>
    //     0xd76db8: add             x0, PP, #0x53, lsl #12  ; [pp+0x53560] TypeArguments: <Rxb>
    //     0xd76dbc: ldr             x0, [x0, #0x560]
    //     0xd76dc0: bl              #0xcbd058  ; InitAsyncStub
    // 0xd76dc4: ldur            x0, [fp, #-0x88]
    // 0xd76dc8: LoadField: r1 = r0->field_f
    //     0xd76dc8: ldur            w1, [x0, #0xf]
    // 0xd76dcc: DecompressPointer r1
    //     0xd76dcc: add             x1, x1, HEAP, lsl #32
    // 0xd76dd0: LoadField: r3 = r1->field_7
    //     0xd76dd0: ldur            w3, [x1, #7]
    // 0xd76dd4: DecompressPointer r3
    //     0xd76dd4: add             x3, x3, HEAP, lsl #32
    // 0xd76dd8: mov             x2, x0
    // 0xd76ddc: stur            x3, [fp, #-0x90]
    // 0xd76de0: r1 = Function '<anonymous closure>':.
    //     0xd76de0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53568] AnonymousClosure: (0xd794b8), in [kJo] qxb::Uel (0xd76d84)
    //     0xd76de4: ldr             x1, [x1, #0x568]
    // 0xd76de8: r0 = AllocateClosure()
    //     0xd76de8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd76dec: r16 = <Rxb>
    //     0xd76dec: add             x16, PP, #0x53, lsl #12  ; [pp+0x53560] TypeArguments: <Rxb>
    //     0xd76df0: ldr             x16, [x16, #0x560]
    // 0xd76df4: ldur            lr, [fp, #-0x90]
    // 0xd76df8: stp             lr, x16, [SP, #8]
    // 0xd76dfc: str             x0, [SP]
    // 0xd76e00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd76e00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd76e04: r0 = __unknown_function__()
    //     0xd76e04: bl              #0xe2fe28  ; [] ::__unknown_function__
    // 0xd76e08: ldur            x2, [fp, #-0x88]
    // 0xd76e0c: r1 = Function 'Vel':.
    //     0xd76e0c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53570] AnonymousClosure: (0x7faed0), in [kJo] qxb::Uel (0xd76d84)
    //     0xd76e10: ldr             x1, [x1, #0x570]
    // 0xd76e14: stur            x0, [fp, #-0x90]
    // 0xd76e18: r0 = AllocateClosure()
    //     0xd76e18: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd76e1c: mov             x1, x0
    // 0xd76e20: ldur            x0, [fp, #-0x90]
    // 0xd76e24: stur            x1, [fp, #-0x98]
    // 0xd76e28: r0 = Await()
    //     0xd76e28: bl              #0xcbcd04  ; AwaitStub
    // 0xd76e2c: mov             x1, x0
    // 0xd76e30: ldur            x0, [fp, #-0x88]
    // 0xd76e34: stur            x1, [fp, #-0xc0]
    // 0xd76e38: LoadField: r2 = r0->field_2f
    //     0xd76e38: ldur            w2, [x0, #0x2f]
    // 0xd76e3c: DecompressPointer r2
    //     0xd76e3c: add             x2, x2, HEAP, lsl #32
    // 0xd76e40: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd76e40: ldur            w3, [x2, #0x17]
    // 0xd76e44: DecompressPointer r3
    //     0xd76e44: add             x3, x3, HEAP, lsl #32
    // 0xd76e48: stur            x3, [fp, #-0xb8]
    // 0xd76e4c: LoadField: r2 = r3->field_27
    //     0xd76e4c: ldur            w2, [x3, #0x27]
    // 0xd76e50: DecompressPointer r2
    //     0xd76e50: add             x2, x2, HEAP, lsl #32
    // 0xd76e54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd76e54: ldur            w4, [x2, #0x17]
    // 0xd76e58: DecompressPointer r4
    //     0xd76e58: add             x4, x4, HEAP, lsl #32
    // 0xd76e5c: stur            x4, [fp, #-0xb0]
    // 0xd76e60: LoadField: r2 = r4->field_f
    //     0xd76e60: ldur            w2, [x4, #0xf]
    // 0xd76e64: DecompressPointer r2
    //     0xd76e64: add             x2, x2, HEAP, lsl #32
    // 0xd76e68: LoadField: r5 = r2->field_f3
    //     0xd76e68: ldur            x5, [x2, #0xf3]
    // 0xd76e6c: LoadField: r6 = r4->field_23
    //     0xd76e6c: ldur            w6, [x4, #0x23]
    // 0xd76e70: DecompressPointer r6
    //     0xd76e70: add             x6, x6, HEAP, lsl #32
    // 0xd76e74: r7 = LoadInt32Instr(r6)
    //     0xd76e74: sbfx            x7, x6, #1, #0x1f
    //     0xd76e78: tbz             w6, #0, #0xd76e80
    //     0xd76e7c: ldur            x7, [x6, #7]
    // 0xd76e80: stur            x7, [fp, #-0xa8]
    // 0xd76e84: cmp             x5, x7
    // 0xd76e88: b.ne            #0xd76ea8
    // 0xd76e8c: LoadField: r5 = r4->field_1f
    //     0xd76e8c: ldur            w5, [x4, #0x1f]
    // 0xd76e90: DecompressPointer r5
    //     0xd76e90: add             x5, x5, HEAP, lsl #32
    // 0xd76e94: stur            x5, [fp, #-0xa0]
    // 0xd76e98: LoadField: r6 = r2->field_6f
    //     0xd76e98: ldur            w6, [x2, #0x6f]
    // 0xd76e9c: DecompressPointer r6
    //     0xd76e9c: add             x6, x6, HEAP, lsl #32
    // 0xd76ea0: cmp             w5, w6
    // 0xd76ea4: b.eq            #0xd76eb4
    // 0xd76ea8: mov             x2, x0
    // 0xd76eac: mov             x0, x3
    // 0xd76eb0: b               #0xd77968
    // 0xd76eb4: LoadField: r6 = r2->field_6b
    //     0xd76eb4: ldur            w6, [x2, #0x6b]
    // 0xd76eb8: DecompressPointer r6
    //     0xd76eb8: add             x6, x6, HEAP, lsl #32
    // 0xd76ebc: tbz             w6, #4, #0xd77960
    // 0xd76ec0: LoadField: r2 = r0->field_f
    //     0xd76ec0: ldur            w2, [x0, #0xf]
    // 0xd76ec4: DecompressPointer r2
    //     0xd76ec4: add             x2, x2, HEAP, lsl #32
    // 0xd76ec8: LoadField: r6 = r2->field_6b
    //     0xd76ec8: ldur            w6, [x2, #0x6b]
    // 0xd76ecc: DecompressPointer r6
    //     0xd76ecc: add             x6, x6, HEAP, lsl #32
    // 0xd76ed0: tbz             w6, #4, #0xd77990
    // 0xd76ed4: LoadField: r6 = r0->field_13
    //     0xd76ed4: ldur            w6, [x0, #0x13]
    // 0xd76ed8: DecompressPointer r6
    //     0xd76ed8: add             x6, x6, HEAP, lsl #32
    // 0xd76edc: tbnz            w6, #4, #0xd77838
    // 0xd76ee0: LoadField: r6 = r0->field_3b
    //     0xd76ee0: ldur            w6, [x0, #0x3b]
    // 0xd76ee4: DecompressPointer r6
    //     0xd76ee4: add             x6, x6, HEAP, lsl #32
    // 0xd76ee8: LoadField: r8 = r6->field_13
    //     0xd76ee8: ldur            w8, [x6, #0x13]
    // 0xd76eec: DecompressPointer r8
    //     0xd76eec: add             x8, x8, HEAP, lsl #32
    // 0xd76ef0: LoadField: r6 = r8->field_b
    //     0xd76ef0: ldur            w6, [x8, #0xb]
    // 0xd76ef4: cbz             w6, #0xd76fa0
    // 0xd76ef8: LoadField: r6 = r2->field_7f
    //     0xd76ef8: ldur            w6, [x2, #0x7f]
    // 0xd76efc: DecompressPointer r6
    //     0xd76efc: add             x6, x6, HEAP, lsl #32
    // 0xd76f00: stur            x6, [fp, #-0x90]
    // 0xd76f04: r16 = <txb>
    //     0xd76f04: add             x16, PP, #0x53, lsl #12  ; [pp+0x53510] TypeArguments: <txb>
    //     0xd76f08: ldr             x16, [x16, #0x510]
    // 0xd76f0c: stp             x6, x16, [SP]
    // 0xd76f10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd76f10: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd76f14: r0 = call 0x7f7c18
    //     0xd76f14: bl              #0x7f7c18
    // 0xd76f18: stur            x0, [fp, #-0xc8]
    // 0xd76f1c: cmp             w0, NULL
    // 0xd76f20: b.eq            #0xd77b2c
    // 0xd76f24: ldur            x1, [fp, #-0x88]
    // 0xd76f28: LoadField: r2 = r1->field_f
    //     0xd76f28: ldur            w2, [x1, #0xf]
    // 0xd76f2c: DecompressPointer r2
    //     0xd76f2c: add             x2, x2, HEAP, lsl #32
    // 0xd76f30: LoadField: r3 = r2->field_7f
    //     0xd76f30: ldur            w3, [x2, #0x7f]
    // 0xd76f34: DecompressPointer r3
    //     0xd76f34: add             x3, x3, HEAP, lsl #32
    // 0xd76f38: r16 = <txb>
    //     0xd76f38: add             x16, PP, #0x53, lsl #12  ; [pp+0x53510] TypeArguments: <txb>
    //     0xd76f3c: ldr             x16, [x16, #0x510]
    // 0xd76f40: stp             x3, x16, [SP]
    // 0xd76f44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd76f44: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd76f48: r0 = call 0x7f7c18
    //     0xd76f48: bl              #0x7f7c18
    // 0xd76f4c: cmp             w0, NULL
    // 0xd76f50: b.eq            #0xd77b30
    // 0xd76f54: LoadField: r1 = r0->field_7
    //     0xd76f54: ldur            w1, [x0, #7]
    // 0xd76f58: DecompressPointer r1
    //     0xd76f58: add             x1, x1, HEAP, lsl #32
    // 0xd76f5c: ldur            x0, [fp, #-0x88]
    // 0xd76f60: LoadField: r2 = r0->field_33
    //     0xd76f60: ldur            w2, [x0, #0x33]
    // 0xd76f64: DecompressPointer r2
    //     0xd76f64: add             x2, x2, HEAP, lsl #32
    // 0xd76f68: r16 = Instance_vxb
    //     0xd76f68: add             x16, PP, #0x53, lsl #12  ; [pp+0x53578] Obj!vxb@76bf11
    //     0xd76f6c: ldr             x16, [x16, #0x578]
    // 0xd76f70: str             x16, [SP]
    // 0xd76f74: r4 = const [0, 0x3, 0x1, 0x2, KCg, 0x2, null]
    //     0xd76f74: add             x4, PP, #0x53, lsl #12  ; [pp+0x53580] List(7) [0, 0x3, 0x1, 0x2, "KCg", 0x2, Null]
    //     0xd76f78: ldr             x4, [x4, #0x580]
    // 0xd76f7c: r0 = call 0x7fd434
    //     0xd76f7c: bl              #0x7fd434
    // 0xd76f80: str             x0, [SP]
    // 0xd76f84: ldur            x1, [fp, #-0xc8]
    // 0xd76f88: r4 = const [0, 0x2, 0x1, 0x1, oEg, 0x1, null]
    //     0xd76f88: add             x4, PP, #0x53, lsl #12  ; [pp+0x53508] List(7) [0, 0x2, 0x1, 0x1, "oEg", 0x1, Null]
    //     0xd76f8c: ldr             x4, [x4, #0x508]
    // 0xd76f90: r0 = call 0x7fd344
    //     0xd76f90: bl              #0x7fd344
    // 0xd76f94: ldur            x1, [fp, #-0x90]
    // 0xd76f98: mov             x2, x0
    // 0xd76f9c: r0 = call 0x414ae8
    //     0xd76f9c: bl              #0x414ae8
    // 0xd76fa0: ldur            x0, [fp, #-0x88]
    // 0xd76fa4: ldur            x1, [fp, #-0xb0]
    // 0xd76fa8: ldur            x2, [fp, #-0xa8]
    // 0xd76fac: LoadField: r3 = r0->field_f
    //     0xd76fac: ldur            w3, [x0, #0xf]
    // 0xd76fb0: DecompressPointer r3
    //     0xd76fb0: add             x3, x3, HEAP, lsl #32
    // 0xd76fb4: LoadField: r4 = r3->field_7f
    //     0xd76fb4: ldur            w4, [x3, #0x7f]
    // 0xd76fb8: DecompressPointer r4
    //     0xd76fb8: add             x4, x4, HEAP, lsl #32
    // 0xd76fbc: r16 = <txb>
    //     0xd76fbc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53510] TypeArguments: <txb>
    //     0xd76fc0: ldr             x16, [x16, #0x510]
    // 0xd76fc4: stp             x4, x16, [SP]
    // 0xd76fc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd76fc8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd76fcc: r0 = call 0x7f7c18
    //     0xd76fcc: bl              #0x7f7c18
    // 0xd76fd0: cmp             w0, NULL
    // 0xd76fd4: b.eq            #0xd77b34
    // 0xd76fd8: LoadField: r1 = r0->field_b
    //     0xd76fd8: ldur            w1, [x0, #0xb]
    // 0xd76fdc: DecompressPointer r1
    //     0xd76fdc: add             x1, x1, HEAP, lsl #32
    // 0xd76fe0: stur            x1, [fp, #-0x90]
    // 0xd76fe4: r0 = __unknown_function__()
    //     0xd76fe4: bl              #0xd786c4  ; [] ::__unknown_function__
    // 0xd76fe8: mov             x1, x0
    // 0xd76fec: stur            x1, [fp, #-0xc8]
    // 0xd76ff0: r0 = Await()
    //     0xd76ff0: bl              #0xcbcd04  ; AwaitStub
    // 0xd76ff4: ldur            x4, [fp, #-0xb0]
    // 0xd76ff8: LoadField: r1 = r4->field_f
    //     0xd76ff8: ldur            w1, [x4, #0xf]
    // 0xd76ffc: DecompressPointer r1
    //     0xd76ffc: add             x1, x1, HEAP, lsl #32
    // 0xd77000: LoadField: r2 = r1->field_f3
    //     0xd77000: ldur            x2, [x1, #0xf3]
    // 0xd77004: ldur            x5, [fp, #-0xa8]
    // 0xd77008: cmp             x2, x5
    // 0xd7700c: b.ne            #0xd77024
    // 0xd77010: ldur            x6, [fp, #-0xa0]
    // 0xd77014: LoadField: r2 = r1->field_6f
    //     0xd77014: ldur            w2, [x1, #0x6f]
    // 0xd77018: DecompressPointer r2
    //     0xd77018: add             x2, x2, HEAP, lsl #32
    // 0xd7701c: cmp             w6, w2
    // 0xd77020: b.eq            #0xd77030
    // 0xd77024: ldur            x2, [fp, #-0x88]
    // 0xd77028: ldur            x0, [fp, #-0xb8]
    // 0xd7702c: b               #0xd777f0
    // 0xd77030: LoadField: r2 = r1->field_6b
    //     0xd77030: ldur            w2, [x1, #0x6b]
    // 0xd77034: DecompressPointer r2
    //     0xd77034: add             x2, x2, HEAP, lsl #32
    // 0xd77038: tbz             w2, #4, #0xd777e8
    // 0xd7703c: ldur            x7, [fp, #-0x88]
    // 0xd77040: LoadField: r1 = r7->field_f
    //     0xd77040: ldur            w1, [x7, #0xf]
    // 0xd77044: DecompressPointer r1
    //     0xd77044: add             x1, x1, HEAP, lsl #32
    // 0xd77048: LoadField: r2 = r1->field_e7
    //     0xd77048: ldur            w2, [x1, #0xe7]
    // 0xd7704c: DecompressPointer r2
    //     0xd7704c: add             x2, x2, HEAP, lsl #32
    // 0xd77050: cmp             w2, NULL
    // 0xd77054: b.ne            #0xd770a4
    // 0xd77058: LoadField: r2 = r0->field_f
    //     0xd77058: ldur            w2, [x0, #0xf]
    // 0xd7705c: DecompressPointer r2
    //     0xd7705c: add             x2, x2, HEAP, lsl #32
    // 0xd77060: cmp             w2, NULL
    // 0xd77064: b.ne            #0xd77070
    // 0xd77068: r2 = Null
    //     0xd77068: mov             x2, NULL
    // 0xd7706c: b               #0xd7707c
    // 0xd77070: LoadField: r0 = r2->field_1b
    //     0xd77070: ldur            w0, [x2, #0x1b]
    // 0xd77074: DecompressPointer r0
    //     0xd77074: add             x0, x0, HEAP, lsl #32
    // 0xd77078: mov             x2, x0
    // 0xd7707c: mov             x0, x2
    // 0xd77080: StoreField: r1->field_e7 = r0
    //     0xd77080: stur            w0, [x1, #0xe7]
    //     0xd77084: ldurb           w16, [x1, #-1]
    //     0xd77088: ldurb           w17, [x0, #-1]
    //     0xd7708c: and             x16, x17, x16, lsr #2
    //     0xd77090: tst             x16, HEAP, lsr #32
    //     0xd77094: b.eq            #0xd7709c
    //     0xd77098: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd7709c: mov             x3, x2
    // 0xd770a0: b               #0xd770a8
    // 0xd770a4: mov             x3, x2
    // 0xd770a8: cmp             w3, NULL
    // 0xd770ac: b.eq            #0xd7715c
    // 0xd770b0: ldur            x2, [fp, #-0xc0]
    // 0xd770b4: r0 = __unknown_function__()
    //     0xd770b4: bl              #0xd785dc  ; [] ::__unknown_function__
    // 0xd770b8: mov             x1, x0
    // 0xd770bc: stur            x1, [fp, #-0xc8]
    // 0xd770c0: r0 = Await()
    //     0xd770c0: bl              #0xcbcd04  ; AwaitStub
    // 0xd770c4: ldur            x0, [fp, #-0xb0]
    // 0xd770c8: LoadField: r1 = r0->field_f
    //     0xd770c8: ldur            w1, [x0, #0xf]
    // 0xd770cc: DecompressPointer r1
    //     0xd770cc: add             x1, x1, HEAP, lsl #32
    // 0xd770d0: LoadField: r2 = r1->field_f3
    //     0xd770d0: ldur            x2, [x1, #0xf3]
    // 0xd770d4: ldur            x3, [fp, #-0xa8]
    // 0xd770d8: cmp             x2, x3
    // 0xd770dc: b.ne            #0xd7710c
    // 0xd770e0: ldur            x2, [fp, #-0xa0]
    // 0xd770e4: LoadField: r4 = r1->field_6f
    //     0xd770e4: ldur            w4, [x1, #0x6f]
    // 0xd770e8: DecompressPointer r4
    //     0xd770e8: add             x4, x4, HEAP, lsl #32
    // 0xd770ec: cmp             w2, w4
    // 0xd770f0: b.ne            #0xd7710c
    // 0xd770f4: LoadField: r4 = r1->field_6b
    //     0xd770f4: ldur            w4, [x1, #0x6b]
    // 0xd770f8: DecompressPointer r4
    //     0xd770f8: add             x4, x4, HEAP, lsl #32
    // 0xd770fc: tbz             w4, #4, #0xd7710c
    // 0xd77100: ldur            x5, [fp, #-0x88]
    // 0xd77104: ldur            x4, [fp, #-0xb8]
    // 0xd77108: b               #0xd77170
    // 0xd7710c: ldur            x0, [fp, #-0xb8]
    // 0xd77110: LoadField: r1 = r0->field_1f
    //     0xd77110: ldur            w1, [x0, #0x1f]
    // 0xd77114: DecompressPointer r1
    //     0xd77114: add             x1, x1, HEAP, lsl #32
    // 0xd77118: cmp             w1, NULL
    // 0xd7711c: b.ne            #0xd77128
    // 0xd77120: mov             x4, x0
    // 0xd77124: b               #0xd77130
    // 0xd77128: r0 = call 0x7f9178
    //     0xd77128: bl              #0x7f9178
    // 0xd7712c: ldur            x4, [fp, #-0xb8]
    // 0xd77130: LoadField: r0 = r4->field_13
    //     0xd77130: ldur            w0, [x4, #0x13]
    // 0xd77134: DecompressPointer r0
    //     0xd77134: add             x0, x0, HEAP, lsl #32
    // 0xd77138: tbz             w0, #4, #0xd779ac
    // 0xd7713c: ldur            x5, [fp, #-0x88]
    // 0xd77140: LoadField: r1 = r5->field_2b
    //     0xd77140: ldur            w1, [x5, #0x2b]
    // 0xd77144: DecompressPointer r1
    //     0xd77144: add             x1, x1, HEAP, lsl #32
    // 0xd77148: str             NULL, [SP]
    // 0xd7714c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd7714c: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd77150: r0 = call 0xae1ccc
    //     0xd77150: bl              #0xae1ccc
    // 0xd77154: ldur            x0, [fp, #-0xc0]
    // 0xd77158: r0 = ReturnAsync()
    //     0xd77158: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd7715c: mov             x3, x5
    // 0xd77160: mov             x5, x7
    // 0xd77164: mov             x0, x4
    // 0xd77168: ldur            x4, [fp, #-0xb8]
    // 0xd7716c: mov             x2, x6
    // 0xd77170: ldur            x6, [fp, #-0xc0]
    // 0xd77174: LoadField: r1 = r5->field_f
    //     0xd77174: ldur            w1, [x5, #0xf]
    // 0xd77178: DecompressPointer r1
    //     0xd77178: add             x1, x1, HEAP, lsl #32
    // 0xd7717c: r0 = call 0x7f9124
    //     0xd7717c: bl              #0x7f9124
    // 0xd77180: stur            d0, [fp, #-0xe8]
    // 0xd77184: r0 = ryb()
    //     0xd77184: bl              #0xd785d0  ; AllocaterybStub -> ryb (size=0x10)
    // 0xd77188: ldur            d0, [fp, #-0xe8]
    // 0xd7718c: StoreField: r0->field_7 = d0
    //     0xd7718c: stur            d0, [x0, #7]
    // 0xd77190: ldur            x3, [fp, #-0xc0]
    // 0xd77194: r1 = LoadClassIdInstr(r3)
    //     0xd77194: ldur            x1, [x3, #-1]
    //     0xd77198: ubfx            x1, x1, #0xc, #0x14
    // 0xd7719c: mov             x2, x0
    // 0xd771a0: mov             x0, x1
    // 0xd771a4: mov             x1, x3
    // 0xd771a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd771a8: sub             lr, x0, #1, lsl #12
    //     0xd771ac: ldr             lr, [x21, lr, lsl #3]
    //     0xd771b0: blr             lr
    // 0xd771b4: mov             x1, x0
    // 0xd771b8: stur            x1, [fp, #-0xc8]
    // 0xd771bc: r0 = Await()
    //     0xd771bc: bl              #0xcbcd04  ; AwaitStub
    // 0xd771c0: ldur            x0, [fp, #-0xb0]
    // 0xd771c4: LoadField: r1 = r0->field_f
    //     0xd771c4: ldur            w1, [x0, #0xf]
    // 0xd771c8: DecompressPointer r1
    //     0xd771c8: add             x1, x1, HEAP, lsl #32
    // 0xd771cc: LoadField: r2 = r1->field_f3
    //     0xd771cc: ldur            x2, [x1, #0xf3]
    // 0xd771d0: ldur            x3, [fp, #-0xa8]
    // 0xd771d4: cmp             x2, x3
    // 0xd771d8: b.ne            #0xd771f0
    // 0xd771dc: ldur            x2, [fp, #-0xa0]
    // 0xd771e0: LoadField: r4 = r1->field_6f
    //     0xd771e0: ldur            w4, [x1, #0x6f]
    // 0xd771e4: DecompressPointer r4
    //     0xd771e4: add             x4, x4, HEAP, lsl #32
    // 0xd771e8: cmp             w2, w4
    // 0xd771ec: b.eq            #0xd771fc
    // 0xd771f0: ldur            x2, [fp, #-0x88]
    // 0xd771f4: ldur            x0, [fp, #-0xb8]
    // 0xd771f8: b               #0xd777a4
    // 0xd771fc: LoadField: r4 = r1->field_6b
    //     0xd771fc: ldur            w4, [x1, #0x6b]
    // 0xd77200: DecompressPointer r4
    //     0xd77200: add             x4, x4, HEAP, lsl #32
    // 0xd77204: tbz             w4, #4, #0xd7779c
    // 0xd77208: ldur            x5, [fp, #-0x88]
    // 0xd7720c: ldur            x4, [fp, #-0xc0]
    // 0xd77210: LoadField: r1 = r5->field_f
    //     0xd77210: ldur            w1, [x5, #0xf]
    // 0xd77214: DecompressPointer r1
    //     0xd77214: add             x1, x1, HEAP, lsl #32
    // 0xd77218: r0 = call 0x7f90d0
    //     0xd77218: bl              #0x7f90d0
    // 0xd7721c: stur            d0, [fp, #-0xe8]
    // 0xd77220: r0 = tyb()
    //     0xd77220: bl              #0xd785c4  ; AllocatetybStub -> tyb (size=0x10)
    // 0xd77224: ldur            d0, [fp, #-0xe8]
    // 0xd77228: StoreField: r0->field_7 = d0
    //     0xd77228: stur            d0, [x0, #7]
    // 0xd7722c: ldur            x3, [fp, #-0xc0]
    // 0xd77230: r1 = LoadClassIdInstr(r3)
    //     0xd77230: ldur            x1, [x3, #-1]
    //     0xd77234: ubfx            x1, x1, #0xc, #0x14
    // 0xd77238: mov             x2, x0
    // 0xd7723c: mov             x0, x1
    // 0xd77240: mov             x1, x3
    // 0xd77244: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd77244: sub             lr, x0, #0xffe
    //     0xd77248: ldr             lr, [x21, lr, lsl #3]
    //     0xd7724c: blr             lr
    // 0xd77250: mov             x1, x0
    // 0xd77254: stur            x1, [fp, #-0xc8]
    // 0xd77258: r0 = Await()
    //     0xd77258: bl              #0xcbcd04  ; AwaitStub
    // 0xd7725c: ldur            x0, [fp, #-0xb0]
    // 0xd77260: LoadField: r1 = r0->field_f
    //     0xd77260: ldur            w1, [x0, #0xf]
    // 0xd77264: DecompressPointer r1
    //     0xd77264: add             x1, x1, HEAP, lsl #32
    // 0xd77268: LoadField: r2 = r1->field_f3
    //     0xd77268: ldur            x2, [x1, #0xf3]
    // 0xd7726c: ldur            x3, [fp, #-0xa8]
    // 0xd77270: cmp             x2, x3
    // 0xd77274: b.ne            #0xd7728c
    // 0xd77278: ldur            x2, [fp, #-0xa0]
    // 0xd7727c: LoadField: r4 = r1->field_6f
    //     0xd7727c: ldur            w4, [x1, #0x6f]
    // 0xd77280: DecompressPointer r4
    //     0xd77280: add             x4, x4, HEAP, lsl #32
    // 0xd77284: cmp             w2, w4
    // 0xd77288: b.eq            #0xd77298
    // 0xd7728c: ldur            x2, [fp, #-0x88]
    // 0xd77290: ldur            x0, [fp, #-0xb8]
    // 0xd77294: b               #0xd77758
    // 0xd77298: LoadField: r4 = r1->field_6b
    //     0xd77298: ldur            w4, [x1, #0x6b]
    // 0xd7729c: DecompressPointer r4
    //     0xd7729c: add             x4, x4, HEAP, lsl #32
    // 0xd772a0: tbz             w4, #4, #0xd77750
    // 0xd772a4: ldur            x5, [fp, #-0x88]
    // 0xd772a8: ldur            x4, [fp, #-0xc0]
    // 0xd772ac: LoadField: r1 = r5->field_f
    //     0xd772ac: ldur            w1, [x5, #0xf]
    // 0xd772b0: DecompressPointer r1
    //     0xd772b0: add             x1, x1, HEAP, lsl #32
    // 0xd772b4: r0 = call 0x7f907c
    //     0xd772b4: bl              #0x7f907c
    // 0xd772b8: stur            d0, [fp, #-0xe8]
    // 0xd772bc: r0 = vyb()
    //     0xd772bc: bl              #0xd785b8  ; AllocatevybStub -> vyb (size=0x10)
    // 0xd772c0: ldur            d0, [fp, #-0xe8]
    // 0xd772c4: StoreField: r0->field_7 = d0
    //     0xd772c4: stur            d0, [x0, #7]
    // 0xd772c8: ldur            x3, [fp, #-0xc0]
    // 0xd772cc: r1 = LoadClassIdInstr(r3)
    //     0xd772cc: ldur            x1, [x3, #-1]
    //     0xd772d0: ubfx            x1, x1, #0xc, #0x14
    // 0xd772d4: mov             x2, x0
    // 0xd772d8: mov             x0, x1
    // 0xd772dc: mov             x1, x3
    // 0xd772e0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xd772e0: sub             lr, x0, #0xfe2
    //     0xd772e4: ldr             lr, [x21, lr, lsl #3]
    //     0xd772e8: blr             lr
    // 0xd772ec: mov             x1, x0
    // 0xd772f0: stur            x1, [fp, #-0xc8]
    // 0xd772f4: r0 = Await()
    //     0xd772f4: bl              #0xcbcd04  ; AwaitStub
    // 0xd772f8: r4 = Null
    //     0xd772f8: mov             x4, NULL
    // 0xd772fc: r3 = Null
    //     0xd772fc: mov             x3, NULL
    // 0xd77300: b               #0xd77310
    // 0xd77304: sub             SP, fp, #0x100
    // 0xd77308: mov             x4, x1
    // 0xd7730c: mov             x3, x0
    // 0xd77310: ldur            x0, [fp, #-0xb0]
    // 0xd77314: ldur            x2, [fp, #-0xa8]
    // 0xd77318: stur            x4, [fp, #-0xc8]
    // 0xd7731c: stur            x3, [fp, #-0xd0]
    // 0xd77320: LoadField: r1 = r0->field_f
    //     0xd77320: ldur            w1, [x0, #0xf]
    // 0xd77324: DecompressPointer r1
    //     0xd77324: add             x1, x1, HEAP, lsl #32
    // 0xd77328: LoadField: r5 = r1->field_f3
    //     0xd77328: ldur            x5, [x1, #0xf3]
    // 0xd7732c: cmp             x5, x2
    // 0xd77330: b.ne            #0xd77348
    // 0xd77334: ldur            x5, [fp, #-0xa0]
    // 0xd77338: LoadField: r6 = r1->field_6f
    //     0xd77338: ldur            w6, [x1, #0x6f]
    // 0xd7733c: DecompressPointer r6
    //     0xd7733c: add             x6, x6, HEAP, lsl #32
    // 0xd77340: cmp             w5, w6
    // 0xd77344: b.eq            #0xd77354
    // 0xd77348: ldur            x2, [fp, #-0x88]
    // 0xd7734c: ldur            x0, [fp, #-0xb8]
    // 0xd77350: b               #0xd7770c
    // 0xd77354: LoadField: r6 = r1->field_6b
    //     0xd77354: ldur            w6, [x1, #0x6b]
    // 0xd77358: DecompressPointer r6
    //     0xd77358: add             x6, x6, HEAP, lsl #32
    // 0xd7735c: tbz             w6, #4, #0xd77704
    // 0xd77360: ldur            x7, [fp, #-0x88]
    // 0xd77364: ldur            x6, [fp, #-0xc0]
    // 0xd77368: LoadField: r1 = r7->field_f
    //     0xd77368: ldur            w1, [x7, #0xf]
    // 0xd7736c: DecompressPointer r1
    //     0xd7736c: add             x1, x1, HEAP, lsl #32
    // 0xd77370: r0 = call 0x7f902c
    //     0xd77370: bl              #0x7f902c
    // 0xd77374: stur            x0, [fp, #-0xd8]
    // 0xd77378: r0 = xyb()
    //     0xd77378: bl              #0xd785ac  ; AllocatexybStub -> xyb (size=0xc)
    // 0xd7737c: ldur            x3, [fp, #-0xd8]
    // 0xd77380: StoreField: r0->field_7 = r3
    //     0xd77380: stur            w3, [x0, #7]
    // 0xd77384: ldur            x4, [fp, #-0xc0]
    // 0xd77388: r1 = LoadClassIdInstr(r4)
    //     0xd77388: ldur            x1, [x4, #-1]
    //     0xd7738c: ubfx            x1, x1, #0xc, #0x14
    // 0xd77390: mov             x2, x0
    // 0xd77394: mov             x0, x1
    // 0xd77398: mov             x1, x4
    // 0xd7739c: r0 = GDT[cid_x0 + -0xfe0]()
    //     0xd7739c: sub             lr, x0, #0xfe0
    //     0xd773a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd773a4: blr             lr
    // 0xd773a8: mov             x1, x0
    // 0xd773ac: stur            x1, [fp, #-0xe0]
    // 0xd773b0: r0 = Await()
    //     0xd773b0: bl              #0xcbcd04  ; AwaitStub
    // 0xd773b4: ldur            x4, [fp, #-0xc8]
    // 0xd773b8: ldur            x3, [fp, #-0xd0]
    // 0xd773bc: b               #0xd773cc
    // 0xd773c0: sub             SP, fp, #0x100
    // 0xd773c4: mov             x4, x1
    // 0xd773c8: mov             x3, x0
    // 0xd773cc: ldur            x0, [fp, #-0xb0]
    // 0xd773d0: ldur            x2, [fp, #-0xa8]
    // 0xd773d4: stur            x4, [fp, #-0xc8]
    // 0xd773d8: stur            x3, [fp, #-0xd0]
    // 0xd773dc: LoadField: r1 = r0->field_f
    //     0xd773dc: ldur            w1, [x0, #0xf]
    // 0xd773e0: DecompressPointer r1
    //     0xd773e0: add             x1, x1, HEAP, lsl #32
    // 0xd773e4: LoadField: r5 = r1->field_f3
    //     0xd773e4: ldur            x5, [x1, #0xf3]
    // 0xd773e8: cmp             x5, x2
    // 0xd773ec: b.ne            #0xd77404
    // 0xd773f0: ldur            x5, [fp, #-0xa0]
    // 0xd773f4: LoadField: r6 = r1->field_6f
    //     0xd773f4: ldur            w6, [x1, #0x6f]
    // 0xd773f8: DecompressPointer r6
    //     0xd773f8: add             x6, x6, HEAP, lsl #32
    // 0xd773fc: cmp             w5, w6
    // 0xd77400: b.eq            #0xd77410
    // 0xd77404: ldur            x2, [fp, #-0x88]
    // 0xd77408: ldur            x0, [fp, #-0xb8]
    // 0xd7740c: b               #0xd776c0
    // 0xd77410: LoadField: r6 = r1->field_6b
    //     0xd77410: ldur            w6, [x1, #0x6b]
    // 0xd77414: DecompressPointer r6
    //     0xd77414: add             x6, x6, HEAP, lsl #32
    // 0xd77418: tbz             w6, #4, #0xd776b8
    // 0xd7741c: ldur            x7, [fp, #-0x88]
    // 0xd77420: ldur            x6, [fp, #-0xc0]
    // 0xd77424: LoadField: r1 = r7->field_f
    //     0xd77424: ldur            w1, [x7, #0xf]
    // 0xd77428: DecompressPointer r1
    //     0xd77428: add             x1, x1, HEAP, lsl #32
    // 0xd7742c: r0 = call 0x7f8fd8
    //     0xd7742c: bl              #0x7f8fd8
    // 0xd77430: LoadField: r2 = r0->field_7
    //     0xd77430: ldur            x2, [x0, #7]
    // 0xd77434: mov             x1, x2
    // 0xd77438: r0 = 3
    //     0xd77438: movz            x0, #0x3
    // 0xd7743c: cmp             x1, x0
    // 0xd77440: b.hs            #0xd77b38
    // 0xd77444: r0 = const [Instance of 'Byb', Instance of 'Byb', Instance of 'Byb']
    //     0xd77444: add             x0, PP, #0x53, lsl #12  ; [pp+0x53588] List<Byb>(3)
    //     0xd77448: ldr             x0, [x0, #0x588]
    // 0xd7744c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xd7744c: add             x16, x0, x2, lsl #2
    //     0xd77450: ldur            w1, [x16, #0xf]
    // 0xd77454: DecompressPointer r1
    //     0xd77454: add             x1, x1, HEAP, lsl #32
    // 0xd77458: stur            x1, [fp, #-0xd8]
    // 0xd7745c: r0 = zyb()
    //     0xd7745c: bl              #0xd7857c  ; AllocatezybStub -> zyb (size=0xc)
    // 0xd77460: mov             x1, x0
    // 0xd77464: ldur            x0, [fp, #-0xd8]
    // 0xd77468: StoreField: r1->field_7 = r0
    //     0xd77468: stur            w0, [x1, #7]
    // 0xd7746c: ldur            x3, [fp, #-0xc0]
    // 0xd77470: r0 = LoadClassIdInstr(r3)
    //     0xd77470: ldur            x0, [x3, #-1]
    //     0xd77474: ubfx            x0, x0, #0xc, #0x14
    // 0xd77478: mov             x2, x1
    // 0xd7747c: mov             x1, x3
    // 0xd77480: r0 = GDT[cid_x0 + -0xfde]()
    //     0xd77480: sub             lr, x0, #0xfde
    //     0xd77484: ldr             lr, [x21, lr, lsl #3]
    //     0xd77488: blr             lr
    // 0xd7748c: mov             x1, x0
    // 0xd77490: stur            x1, [fp, #-0xd8]
    // 0xd77494: r0 = Await()
    //     0xd77494: bl              #0xcbcd04  ; AwaitStub
    // 0xd77498: ldur            x0, [fp, #-0xb0]
    // 0xd7749c: LoadField: r1 = r0->field_f
    //     0xd7749c: ldur            w1, [x0, #0xf]
    // 0xd774a0: DecompressPointer r1
    //     0xd774a0: add             x1, x1, HEAP, lsl #32
    // 0xd774a4: LoadField: r2 = r1->field_f3
    //     0xd774a4: ldur            x2, [x1, #0xf3]
    // 0xd774a8: ldur            x3, [fp, #-0xa8]
    // 0xd774ac: cmp             x2, x3
    // 0xd774b0: b.ne            #0xd774c8
    // 0xd774b4: ldur            x2, [fp, #-0xa0]
    // 0xd774b8: LoadField: r4 = r1->field_6f
    //     0xd774b8: ldur            w4, [x1, #0x6f]
    // 0xd774bc: DecompressPointer r4
    //     0xd774bc: add             x4, x4, HEAP, lsl #32
    // 0xd774c0: cmp             w2, w4
    // 0xd774c4: b.eq            #0xd774d4
    // 0xd774c8: ldur            x2, [fp, #-0x88]
    // 0xd774cc: ldur            x0, [fp, #-0xb8]
    // 0xd774d0: b               #0xd77674
    // 0xd774d4: LoadField: r4 = r1->field_6b
    //     0xd774d4: ldur            w4, [x1, #0x6b]
    // 0xd774d8: DecompressPointer r4
    //     0xd774d8: add             x4, x4, HEAP, lsl #32
    // 0xd774dc: tbz             w4, #4, #0xd7766c
    // 0xd774e0: ldur            x4, [fp, #-0x88]
    // 0xd774e4: LoadField: r1 = r4->field_f
    //     0xd774e4: ldur            w1, [x4, #0xf]
    // 0xd774e8: DecompressPointer r1
    //     0xd774e8: add             x1, x1, HEAP, lsl #32
    // 0xd774ec: r0 = call 0x7f8f88
    //     0xd774ec: bl              #0x7f8f88
    // 0xd774f0: tbnz            w0, #4, #0xd77500
    // 0xd774f4: r3 = Instance_Eyb
    //     0xd774f4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53590] Obj!Eyb@76bd31
    //     0xd774f8: ldr             x3, [x3, #0x590]
    // 0xd774fc: b               #0xd77508
    // 0xd77500: r3 = Instance_Eyb
    //     0xd77500: add             x3, PP, #0x53, lsl #12  ; [pp+0x53598] Obj!Eyb@76bd11
    //     0xd77504: ldr             x3, [x3, #0x598]
    // 0xd77508: ldur            x2, [fp, #-0xc0]
    // 0xd7750c: ldur            x0, [fp, #-0xb0]
    // 0xd77510: ldur            x1, [fp, #-0xa8]
    // 0xd77514: stur            x3, [fp, #-0xd8]
    // 0xd77518: r0 = Cyb()
    //     0xd77518: bl              #0xd78570  ; AllocateCybStub -> Cyb (size=0xc)
    // 0xd7751c: mov             x1, x0
    // 0xd77520: ldur            x0, [fp, #-0xd8]
    // 0xd77524: StoreField: r1->field_7 = r0
    //     0xd77524: stur            w0, [x1, #7]
    // 0xd77528: ldur            x3, [fp, #-0xc0]
    // 0xd7752c: r0 = LoadClassIdInstr(r3)
    //     0xd7752c: ldur            x0, [x3, #-1]
    //     0xd77530: ubfx            x0, x0, #0xc, #0x14
    // 0xd77534: mov             x2, x1
    // 0xd77538: mov             x1, x3
    // 0xd7753c: r0 = GDT[cid_x0 + -0xfdc]()
    //     0xd7753c: sub             lr, x0, #0xfdc
    //     0xd77540: ldr             lr, [x21, lr, lsl #3]
    //     0xd77544: blr             lr
    // 0xd77548: mov             x1, x0
    // 0xd7754c: stur            x1, [fp, #-0xd8]
    // 0xd77550: r0 = Await()
    //     0xd77550: bl              #0xcbcd04  ; AwaitStub
    // 0xd77554: ldur            x0, [fp, #-0xb0]
    // 0xd77558: LoadField: r1 = r0->field_f
    //     0xd77558: ldur            w1, [x0, #0xf]
    // 0xd7755c: DecompressPointer r1
    //     0xd7755c: add             x1, x1, HEAP, lsl #32
    // 0xd77560: LoadField: r0 = r1->field_f3
    //     0xd77560: ldur            x0, [x1, #0xf3]
    // 0xd77564: ldur            x2, [fp, #-0xa8]
    // 0xd77568: cmp             x0, x2
    // 0xd7756c: b.ne            #0xd77624
    // 0xd77570: ldur            x0, [fp, #-0xa0]
    // 0xd77574: LoadField: r2 = r1->field_6f
    //     0xd77574: ldur            w2, [x1, #0x6f]
    // 0xd77578: DecompressPointer r2
    //     0xd77578: add             x2, x2, HEAP, lsl #32
    // 0xd7757c: cmp             w0, w2
    // 0xd77580: b.ne            #0xd77624
    // 0xd77584: LoadField: r0 = r1->field_6b
    //     0xd77584: ldur            w0, [x1, #0x6b]
    // 0xd77588: DecompressPointer r0
    //     0xd77588: add             x0, x0, HEAP, lsl #32
    // 0xd7758c: tbz             w0, #4, #0xd77624
    // 0xd77590: ldur            x0, [fp, #-0x88]
    // 0xd77594: LoadField: r1 = r0->field_f
    //     0xd77594: ldur            w1, [x0, #0xf]
    // 0xd77598: DecompressPointer r1
    //     0xd77598: add             x1, x1, HEAP, lsl #32
    // 0xd7759c: LoadField: r2 = r1->field_73
    //     0xd7759c: ldur            w2, [x1, #0x73]
    // 0xd775a0: DecompressPointer r2
    //     0xd775a0: add             x2, x2, HEAP, lsl #32
    // 0xd775a4: mov             x1, x2
    // 0xd775a8: r0 = call 0x7f8f30
    //     0xd775a8: bl              #0x7f8f30
    // 0xd775ac: stur            x0, [fp, #-0x98]
    // 0xd775b0: LoadField: r1 = r0->field_7
    //     0xd775b0: ldur            w1, [x0, #7]
    // 0xd775b4: DecompressPointer r1
    //     0xd775b4: add             x1, x1, HEAP, lsl #32
    // 0xd775b8: r0 = M()
    //     0xd775b8: bl              #0xcc2e7c  ; AllocateMStub -> M<X0> (size=0x24)
    // 0xd775bc: mov             x1, x0
    // 0xd775c0: ldur            x0, [fp, #-0x98]
    // 0xd775c4: StoreField: r1->field_b = r0
    //     0xd775c4: stur            w0, [x1, #0xb]
    // 0xd775c8: LoadField: r2 = r0->field_b
    //     0xd775c8: ldur            w2, [x0, #0xb]
    // 0xd775cc: r0 = LoadInt32Instr(r2)
    //     0xd775cc: sbfx            x0, x2, #1, #0x1f
    // 0xd775d0: StoreField: r1->field_f = r0
    //     0xd775d0: stur            x0, [x1, #0xf]
    // 0xd775d4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xd775d4: stur            xzr, [x1, #0x17]
    // 0xd775d8: CheckStackOverflow
    //     0xd775d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd775dc: cmp             SP, x16
    //     0xd775e0: b.ls            #0xd77b3c
    // 0xd775e4: cmp             x0, #0
    // 0xd775e8: b.gt            #0xd779cc
    // 0xd775ec: ldur            x0, [fp, #-0x90]
    // 0xd775f0: StoreField: r1->field_1f = rNULL
    //     0xd775f0: stur            NULL, [x1, #0x1f]
    // 0xd775f4: tbnz            w0, #4, #0xd77614
    // 0xd775f8: ldur            x0, [fp, #-0x88]
    // 0xd775fc: LoadField: r1 = r0->field_f
    //     0xd775fc: ldur            w1, [x0, #0xf]
    // 0xd77600: DecompressPointer r1
    //     0xd77600: add             x1, x1, HEAP, lsl #32
    // 0xd77604: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd77604: ldur            w3, [x0, #0x17]
    // 0xd77608: DecompressPointer r3
    //     0xd77608: add             x3, x3, HEAP, lsl #32
    // 0xd7760c: ldur            x2, [fp, #-0xc0]
    // 0xd77610: r0 = __unknown_function__()
    //     0xd77610: bl              #0xd78440  ; [] ::__unknown_function__
    // 0xd77614: ldur            x3, [fp, #-0xc8]
    // 0xd77618: ldur            x2, [fp, #-0xd0]
    // 0xd7761c: ldur            x1, [fp, #-0x88]
    // 0xd77620: b               #0xd77844
    // 0xd77624: ldur            x0, [fp, #-0xb8]
    // 0xd77628: LoadField: r1 = r0->field_1f
    //     0xd77628: ldur            w1, [x0, #0x1f]
    // 0xd7762c: DecompressPointer r1
    //     0xd7762c: add             x1, x1, HEAP, lsl #32
    // 0xd77630: cmp             w1, NULL
    // 0xd77634: b.eq            #0xd77640
    // 0xd77638: r0 = call 0x7f9178
    //     0xd77638: bl              #0x7f9178
    // 0xd7763c: ldur            x0, [fp, #-0xb8]
    // 0xd77640: LoadField: r1 = r0->field_13
    //     0xd77640: ldur            w1, [x0, #0x13]
    // 0xd77644: DecompressPointer r1
    //     0xd77644: add             x1, x1, HEAP, lsl #32
    // 0xd77648: tbz             w1, #4, #0xd779e4
    // 0xd7764c: ldur            x2, [fp, #-0x88]
    // 0xd77650: LoadField: r1 = r2->field_2b
    //     0xd77650: ldur            w1, [x2, #0x2b]
    // 0xd77654: DecompressPointer r1
    //     0xd77654: add             x1, x1, HEAP, lsl #32
    // 0xd77658: str             NULL, [SP]
    // 0xd7765c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd7765c: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd77660: r0 = call 0xae1ccc
    //     0xd77660: bl              #0xae1ccc
    // 0xd77664: ldur            x0, [fp, #-0xc0]
    // 0xd77668: r0 = ReturnAsync()
    //     0xd77668: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd7766c: ldur            x2, [fp, #-0x88]
    // 0xd77670: ldur            x0, [fp, #-0xb8]
    // 0xd77674: LoadField: r1 = r0->field_1f
    //     0xd77674: ldur            w1, [x0, #0x1f]
    // 0xd77678: DecompressPointer r1
    //     0xd77678: add             x1, x1, HEAP, lsl #32
    // 0xd7767c: cmp             w1, NULL
    // 0xd77680: b.eq            #0xd7768c
    // 0xd77684: r0 = call 0x7f9178
    //     0xd77684: bl              #0x7f9178
    // 0xd77688: ldur            x0, [fp, #-0xb8]
    // 0xd7768c: LoadField: r1 = r0->field_13
    //     0xd7768c: ldur            w1, [x0, #0x13]
    // 0xd77690: DecompressPointer r1
    //     0xd77690: add             x1, x1, HEAP, lsl #32
    // 0xd77694: tbz             w1, #4, #0xd77a0c
    // 0xd77698: ldur            x2, [fp, #-0x88]
    // 0xd7769c: LoadField: r1 = r2->field_2b
    //     0xd7769c: ldur            w1, [x2, #0x2b]
    // 0xd776a0: DecompressPointer r1
    //     0xd776a0: add             x1, x1, HEAP, lsl #32
    // 0xd776a4: str             NULL, [SP]
    // 0xd776a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd776a8: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd776ac: r0 = call 0xae1ccc
    //     0xd776ac: bl              #0xae1ccc
    // 0xd776b0: ldur            x0, [fp, #-0xc0]
    // 0xd776b4: r0 = ReturnAsync()
    //     0xd776b4: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd776b8: ldur            x2, [fp, #-0x88]
    // 0xd776bc: ldur            x0, [fp, #-0xb8]
    // 0xd776c0: LoadField: r1 = r0->field_1f
    //     0xd776c0: ldur            w1, [x0, #0x1f]
    // 0xd776c4: DecompressPointer r1
    //     0xd776c4: add             x1, x1, HEAP, lsl #32
    // 0xd776c8: cmp             w1, NULL
    // 0xd776cc: b.eq            #0xd776d8
    // 0xd776d0: r0 = call 0x7f9178
    //     0xd776d0: bl              #0x7f9178
    // 0xd776d4: ldur            x0, [fp, #-0xb8]
    // 0xd776d8: LoadField: r1 = r0->field_13
    //     0xd776d8: ldur            w1, [x0, #0x13]
    // 0xd776dc: DecompressPointer r1
    //     0xd776dc: add             x1, x1, HEAP, lsl #32
    // 0xd776e0: tbz             w1, #4, #0xd77a34
    // 0xd776e4: ldur            x2, [fp, #-0x88]
    // 0xd776e8: LoadField: r1 = r2->field_2b
    //     0xd776e8: ldur            w1, [x2, #0x2b]
    // 0xd776ec: DecompressPointer r1
    //     0xd776ec: add             x1, x1, HEAP, lsl #32
    // 0xd776f0: str             NULL, [SP]
    // 0xd776f4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd776f4: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd776f8: r0 = call 0xae1ccc
    //     0xd776f8: bl              #0xae1ccc
    // 0xd776fc: ldur            x0, [fp, #-0xc0]
    // 0xd77700: r0 = ReturnAsync()
    //     0xd77700: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd77704: ldur            x2, [fp, #-0x88]
    // 0xd77708: ldur            x0, [fp, #-0xb8]
    // 0xd7770c: LoadField: r1 = r0->field_1f
    //     0xd7770c: ldur            w1, [x0, #0x1f]
    // 0xd77710: DecompressPointer r1
    //     0xd77710: add             x1, x1, HEAP, lsl #32
    // 0xd77714: cmp             w1, NULL
    // 0xd77718: b.eq            #0xd77724
    // 0xd7771c: r0 = call 0x7f9178
    //     0xd7771c: bl              #0x7f9178
    // 0xd77720: ldur            x0, [fp, #-0xb8]
    // 0xd77724: LoadField: r1 = r0->field_13
    //     0xd77724: ldur            w1, [x0, #0x13]
    // 0xd77728: DecompressPointer r1
    //     0xd77728: add             x1, x1, HEAP, lsl #32
    // 0xd7772c: tbz             w1, #4, #0xd77a5c
    // 0xd77730: ldur            x2, [fp, #-0x88]
    // 0xd77734: LoadField: r1 = r2->field_2b
    //     0xd77734: ldur            w1, [x2, #0x2b]
    // 0xd77738: DecompressPointer r1
    //     0xd77738: add             x1, x1, HEAP, lsl #32
    // 0xd7773c: str             NULL, [SP]
    // 0xd77740: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd77740: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd77744: r0 = call 0xae1ccc
    //     0xd77744: bl              #0xae1ccc
    // 0xd77748: ldur            x0, [fp, #-0xc0]
    // 0xd7774c: r0 = ReturnAsync()
    //     0xd7774c: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd77750: ldur            x2, [fp, #-0x88]
    // 0xd77754: ldur            x0, [fp, #-0xb8]
    // 0xd77758: LoadField: r1 = r0->field_1f
    //     0xd77758: ldur            w1, [x0, #0x1f]
    // 0xd7775c: DecompressPointer r1
    //     0xd7775c: add             x1, x1, HEAP, lsl #32
    // 0xd77760: cmp             w1, NULL
    // 0xd77764: b.eq            #0xd77770
    // 0xd77768: r0 = call 0x7f9178
    //     0xd77768: bl              #0x7f9178
    // 0xd7776c: ldur            x0, [fp, #-0xb8]
    // 0xd77770: LoadField: r1 = r0->field_13
    //     0xd77770: ldur            w1, [x0, #0x13]
    // 0xd77774: DecompressPointer r1
    //     0xd77774: add             x1, x1, HEAP, lsl #32
    // 0xd77778: tbz             w1, #4, #0xd77a84
    // 0xd7777c: ldur            x2, [fp, #-0x88]
    // 0xd77780: LoadField: r1 = r2->field_2b
    //     0xd77780: ldur            w1, [x2, #0x2b]
    // 0xd77784: DecompressPointer r1
    //     0xd77784: add             x1, x1, HEAP, lsl #32
    // 0xd77788: str             NULL, [SP]
    // 0xd7778c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd7778c: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd77790: r0 = call 0xae1ccc
    //     0xd77790: bl              #0xae1ccc
    // 0xd77794: ldur            x0, [fp, #-0xc0]
    // 0xd77798: r0 = ReturnAsync()
    //     0xd77798: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd7779c: ldur            x2, [fp, #-0x88]
    // 0xd777a0: ldur            x0, [fp, #-0xb8]
    // 0xd777a4: LoadField: r1 = r0->field_1f
    //     0xd777a4: ldur            w1, [x0, #0x1f]
    // 0xd777a8: DecompressPointer r1
    //     0xd777a8: add             x1, x1, HEAP, lsl #32
    // 0xd777ac: cmp             w1, NULL
    // 0xd777b0: b.eq            #0xd777bc
    // 0xd777b4: r0 = call 0x7f9178
    //     0xd777b4: bl              #0x7f9178
    // 0xd777b8: ldur            x0, [fp, #-0xb8]
    // 0xd777bc: LoadField: r1 = r0->field_13
    //     0xd777bc: ldur            w1, [x0, #0x13]
    // 0xd777c0: DecompressPointer r1
    //     0xd777c0: add             x1, x1, HEAP, lsl #32
    // 0xd777c4: tbz             w1, #4, #0xd77aac
    // 0xd777c8: ldur            x2, [fp, #-0x88]
    // 0xd777cc: LoadField: r1 = r2->field_2b
    //     0xd777cc: ldur            w1, [x2, #0x2b]
    // 0xd777d0: DecompressPointer r1
    //     0xd777d0: add             x1, x1, HEAP, lsl #32
    // 0xd777d4: str             NULL, [SP]
    // 0xd777d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd777d8: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd777dc: r0 = call 0xae1ccc
    //     0xd777dc: bl              #0xae1ccc
    // 0xd777e0: ldur            x0, [fp, #-0xc0]
    // 0xd777e4: r0 = ReturnAsync()
    //     0xd777e4: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd777e8: ldur            x2, [fp, #-0x88]
    // 0xd777ec: ldur            x0, [fp, #-0xb8]
    // 0xd777f0: LoadField: r1 = r0->field_1f
    //     0xd777f0: ldur            w1, [x0, #0x1f]
    // 0xd777f4: DecompressPointer r1
    //     0xd777f4: add             x1, x1, HEAP, lsl #32
    // 0xd777f8: cmp             w1, NULL
    // 0xd777fc: b.eq            #0xd77808
    // 0xd77800: r0 = call 0x7f9178
    //     0xd77800: bl              #0x7f9178
    // 0xd77804: ldur            x0, [fp, #-0xb8]
    // 0xd77808: LoadField: r1 = r0->field_13
    //     0xd77808: ldur            w1, [x0, #0x13]
    // 0xd7780c: DecompressPointer r1
    //     0xd7780c: add             x1, x1, HEAP, lsl #32
    // 0xd77810: tbz             w1, #4, #0xd77ad4
    // 0xd77814: ldur            x1, [fp, #-0x88]
    // 0xd77818: LoadField: r0 = r1->field_2b
    //     0xd77818: ldur            w0, [x1, #0x2b]
    // 0xd7781c: DecompressPointer r0
    //     0xd7781c: add             x0, x0, HEAP, lsl #32
    // 0xd77820: str             NULL, [SP]
    // 0xd77824: mov             x1, x0
    // 0xd77828: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd77828: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd7782c: r0 = call 0xae1ccc
    //     0xd7782c: bl              #0xae1ccc
    // 0xd77830: ldur            x0, [fp, #-0xc0]
    // 0xd77834: r0 = ReturnAsync()
    //     0xd77834: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd77838: mov             x1, x0
    // 0xd7783c: r3 = Null
    //     0xd7783c: mov             x3, NULL
    // 0xd77840: r2 = Null
    //     0xd77840: mov             x2, NULL
    // 0xd77844: stur            x3, [fp, #-0x90]
    // 0xd77848: stur            x2, [fp, #-0x98]
    // 0xd7784c: LoadField: r0 = r1->field_3f
    //     0xd7784c: ldur            w0, [x1, #0x3f]
    // 0xd77850: DecompressPointer r0
    //     0xd77850: add             x0, x0, HEAP, lsl #32
    // 0xd77854: ldur            x16, [fp, #-0xc0]
    // 0xd77858: stp             x16, x0, [SP]
    // 0xd7785c: ClosureCall
    //     0xd7785c: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd77860: ldur            x2, [x0, #0x1f]
    //     0xd77864: blr             x2
    // 0xd77868: ldur            x0, [fp, #-0x88]
    // 0xd7786c: LoadField: r1 = r0->field_1f
    //     0xd7786c: ldur            w1, [x0, #0x1f]
    // 0xd77870: DecompressPointer r1
    //     0xd77870: add             x1, x1, HEAP, lsl #32
    // 0xd77874: stur            x1, [fp, #-0xa0]
    // 0xd77878: cmp             w1, NULL
    // 0xd7787c: b.ne            #0xd77888
    // 0xd77880: r0 = Null
    //     0xd77880: mov             x0, NULL
    // 0xd77884: b               #0xd7789c
    // 0xd77888: r2 = Null
    //     0xd77888: mov             x2, NULL
    // 0xd7788c: r3 = Null
    //     0xd7788c: mov             x3, NULL
    // 0xd77890: r1 = 917508
    //     0xd77890: movz            x1, #0x4
    //     0xd77894: movk            x1, #0xe, lsl #16
    // 0xd77898: r0 = AllocateRecord2Named()
    //     0xd77898: bl              #0xe3215c  ; AllocateRecord2NamedStub
    // 0xd7789c: cmp             w0, NULL
    // 0xd778a0: b.ne            #0xd778dc
    // 0xd778a4: ldur            x0, [fp, #-0x88]
    // 0xd778a8: LoadField: r1 = r0->field_37
    //     0xd778a8: ldur            w1, [x0, #0x37]
    // 0xd778ac: DecompressPointer r1
    //     0xd778ac: add             x1, x1, HEAP, lsl #32
    // 0xd778b0: stur            x1, [fp, #-0xb0]
    // 0xd778b4: LoadField: r4 = r0->field_33
    //     0xd778b4: ldur            w4, [x0, #0x33]
    // 0xd778b8: DecompressPointer r4
    //     0xd778b8: add             x4, x4, HEAP, lsl #32
    // 0xd778bc: mov             x2, x1
    // 0xd778c0: mov             x3, x4
    // 0xd778c4: stur            x4, [fp, #-0xa0]
    // 0xd778c8: r1 = 917508
    //     0xd778c8: movz            x1, #0x4
    //     0xd778cc: movk            x1, #0xe, lsl #16
    // 0xd778d0: r0 = AllocateRecord2Named()
    //     0xd778d0: bl              #0xe3215c  ; AllocateRecord2NamedStub
    // 0xd778d4: mov             x4, x0
    // 0xd778d8: b               #0xd778e0
    // 0xd778dc: mov             x4, x0
    // 0xd778e0: ldur            x0, [fp, #-0x88]
    // 0xd778e4: stur            x4, [fp, #-0xa0]
    // 0xd778e8: LoadField: r1 = r0->field_f
    //     0xd778e8: ldur            w1, [x0, #0xf]
    // 0xd778ec: DecompressPointer r1
    //     0xd778ec: add             x1, x1, HEAP, lsl #32
    // 0xd778f0: LoadField: r3 = r1->field_63
    //     0xd778f0: ldur            w3, [x1, #0x63]
    // 0xd778f4: DecompressPointer r3
    //     0xd778f4: add             x3, x3, HEAP, lsl #32
    // 0xd778f8: ldur            x2, [fp, #-0xc0]
    // 0xd778fc: mov             x5, x4
    // 0xd77900: r0 = __unknown_function__()
    //     0xd77900: bl              #0xd77b54  ; [] ::__unknown_function__
    // 0xd77904: mov             x1, x0
    // 0xd77908: stur            x1, [fp, #-0xb0]
    // 0xd7790c: r0 = Await()
    //     0xd7790c: bl              #0xcbcd04  ; AwaitStub
    // 0xd77910: mov             x2, x0
    // 0xd77914: ldur            x0, [fp, #-0x88]
    // 0xd77918: stur            x2, [fp, #-0xb0]
    // 0xd7791c: LoadField: r1 = r0->field_2b
    //     0xd7791c: ldur            w1, [x0, #0x2b]
    // 0xd77920: DecompressPointer r1
    //     0xd77920: add             x1, x1, HEAP, lsl #32
    // 0xd77924: str             x2, [SP]
    // 0xd77928: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd77928: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd7792c: r0 = call 0xae1ccc
    //     0xd7792c: bl              #0xae1ccc
    // 0xd77930: b               #0xd77958
    // 0xd77934: sub             SP, fp, #0x100
    // 0xd77938: ldur            x2, [fp, #-0x88]
    // 0xd7793c: LoadField: r3 = r2->field_2b
    //     0xd7793c: ldur            w3, [x2, #0x2b]
    // 0xd77940: DecompressPointer r3
    //     0xd77940: add             x3, x3, HEAP, lsl #32
    // 0xd77944: str             x1, [SP]
    // 0xd77948: mov             x1, x3
    // 0xd7794c: mov             x2, x0
    // 0xd77950: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd77950: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd77954: r0 = call 0xae16f4
    //     0xd77954: bl              #0xae16f4
    // 0xd77958: ldur            x0, [fp, #-0xc0]
    // 0xd7795c: r0 = ReturnAsync()
    //     0xd7795c: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd77960: mov             x2, x0
    // 0xd77964: mov             x0, x3
    // 0xd77968: LoadField: r1 = r0->field_1f
    //     0xd77968: ldur            w1, [x0, #0x1f]
    // 0xd7796c: DecompressPointer r1
    //     0xd7796c: add             x1, x1, HEAP, lsl #32
    // 0xd77970: cmp             w1, NULL
    // 0xd77974: b.eq            #0xd77980
    // 0xd77978: r0 = call 0x7f9178
    //     0xd77978: bl              #0x7f9178
    // 0xd7797c: ldur            x0, [fp, #-0xb8]
    // 0xd77980: LoadField: r1 = r0->field_13
    //     0xd77980: ldur            w1, [x0, #0x13]
    // 0xd77984: DecompressPointer r1
    //     0xd77984: add             x1, x1, HEAP, lsl #32
    // 0xd77988: tbz             w1, #4, #0xd77afc
    // 0xd7798c: ldur            x0, [fp, #-0x88]
    // 0xd77990: LoadField: r1 = r0->field_2b
    //     0xd77990: ldur            w1, [x0, #0x2b]
    // 0xd77994: DecompressPointer r1
    //     0xd77994: add             x1, x1, HEAP, lsl #32
    // 0xd77998: str             NULL, [SP]
    // 0xd7799c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd7799c: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd779a0: r0 = call 0xae1ccc
    //     0xd779a0: bl              #0xae1ccc
    // 0xd779a4: ldur            x0, [fp, #-0xc0]
    // 0xd779a8: r0 = ReturnAsync()
    //     0xd779a8: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd779ac: r0 = sxb()
    //     0xd779ac: bl              #0xd77b48  ; AllocatesxbStub -> sxb (size=0xc)
    // 0xd779b0: mov             x1, x0
    // 0xd779b4: r0 = "Loading interrupted"
    //     0xd779b4: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd779b8: ldr             x0, [x0, #0x5a0]
    // 0xd779bc: StoreField: r1->field_7 = r0
    //     0xd779bc: stur            w0, [x1, #7]
    // 0xd779c0: mov             x0, x1
    // 0xd779c4: r0 = Throw()
    //     0xd779c4: bl              #0xe317cc  ; ThrowStub
    // 0xd779c8: brk             #0
    // 0xd779cc: r1 = 0
    //     0xd779cc: movz            x1, #0
    // 0xd779d0: cmp             x1, x0
    // 0xd779d4: b.hs            #0xd77b44
    // 0xd779d8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd779d8: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd779dc: r0 = Throw()
    //     0xd779dc: bl              #0xe317cc  ; ThrowStub
    // 0xd779e0: brk             #0
    // 0xd779e4: r0 = "Loading interrupted"
    //     0xd779e4: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd779e8: ldr             x0, [x0, #0x5a0]
    // 0xd779ec: r0 = sxb()
    //     0xd779ec: bl              #0xd77b48  ; AllocatesxbStub -> sxb (size=0xc)
    // 0xd779f0: mov             x1, x0
    // 0xd779f4: r0 = "Loading interrupted"
    //     0xd779f4: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd779f8: ldr             x0, [x0, #0x5a0]
    // 0xd779fc: StoreField: r1->field_7 = r0
    //     0xd779fc: stur            w0, [x1, #7]
    // 0xd77a00: mov             x0, x1
    // 0xd77a04: r0 = Throw()
    //     0xd77a04: bl              #0xe317cc  ; ThrowStub
    // 0xd77a08: brk             #0
    // 0xd77a0c: r0 = "Loading interrupted"
    //     0xd77a0c: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd77a10: ldr             x0, [x0, #0x5a0]
    // 0xd77a14: r0 = sxb()
    //     0xd77a14: bl              #0xd77b48  ; AllocatesxbStub -> sxb (size=0xc)
    // 0xd77a18: mov             x1, x0
    // 0xd77a1c: r0 = "Loading interrupted"
    //     0xd77a1c: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd77a20: ldr             x0, [x0, #0x5a0]
    // 0xd77a24: StoreField: r1->field_7 = r0
    //     0xd77a24: stur            w0, [x1, #7]
    // 0xd77a28: mov             x0, x1
    // 0xd77a2c: r0 = Throw()
    //     0xd77a2c: bl              #0xe317cc  ; ThrowStub
    // 0xd77a30: brk             #0
    // 0xd77a34: r0 = "Loading interrupted"
    //     0xd77a34: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd77a38: ldr             x0, [x0, #0x5a0]
    // 0xd77a3c: r0 = sxb()
    //     0xd77a3c: bl              #0xd77b48  ; AllocatesxbStub -> sxb (size=0xc)
    // 0xd77a40: mov             x1, x0
    // 0xd77a44: r0 = "Loading interrupted"
    //     0xd77a44: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd77a48: ldr             x0, [x0, #0x5a0]
    // 0xd77a4c: StoreField: r1->field_7 = r0
    //     0xd77a4c: stur            w0, [x1, #7]
    // 0xd77a50: mov             x0, x1
    // 0xd77a54: r0 = Throw()
    //     0xd77a54: bl              #0xe317cc  ; ThrowStub
    // 0xd77a58: brk             #0
    // 0xd77a5c: r0 = "Loading interrupted"
    //     0xd77a5c: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd77a60: ldr             x0, [x0, #0x5a0]
    // 0xd77a64: r0 = sxb()
    //     0xd77a64: bl              #0xd77b48  ; AllocatesxbStub -> sxb (size=0xc)
    // 0xd77a68: mov             x1, x0
    // 0xd77a6c: r0 = "Loading interrupted"
    //     0xd77a6c: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd77a70: ldr             x0, [x0, #0x5a0]
    // 0xd77a74: StoreField: r1->field_7 = r0
    //     0xd77a74: stur            w0, [x1, #7]
    // 0xd77a78: mov             x0, x1
    // 0xd77a7c: r0 = Throw()
    //     0xd77a7c: bl              #0xe317cc  ; ThrowStub
    // 0xd77a80: brk             #0
    // 0xd77a84: r0 = "Loading interrupted"
    //     0xd77a84: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd77a88: ldr             x0, [x0, #0x5a0]
    // 0xd77a8c: r0 = sxb()
    //     0xd77a8c: bl              #0xd77b48  ; AllocatesxbStub -> sxb (size=0xc)
    // 0xd77a90: mov             x1, x0
    // 0xd77a94: r0 = "Loading interrupted"
    //     0xd77a94: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd77a98: ldr             x0, [x0, #0x5a0]
    // 0xd77a9c: StoreField: r1->field_7 = r0
    //     0xd77a9c: stur            w0, [x1, #7]
    // 0xd77aa0: mov             x0, x1
    // 0xd77aa4: r0 = Throw()
    //     0xd77aa4: bl              #0xe317cc  ; ThrowStub
    // 0xd77aa8: brk             #0
    // 0xd77aac: r0 = "Loading interrupted"
    //     0xd77aac: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd77ab0: ldr             x0, [x0, #0x5a0]
    // 0xd77ab4: r0 = sxb()
    //     0xd77ab4: bl              #0xd77b48  ; AllocatesxbStub -> sxb (size=0xc)
    // 0xd77ab8: mov             x1, x0
    // 0xd77abc: r0 = "Loading interrupted"
    //     0xd77abc: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd77ac0: ldr             x0, [x0, #0x5a0]
    // 0xd77ac4: StoreField: r1->field_7 = r0
    //     0xd77ac4: stur            w0, [x1, #7]
    // 0xd77ac8: mov             x0, x1
    // 0xd77acc: r0 = Throw()
    //     0xd77acc: bl              #0xe317cc  ; ThrowStub
    // 0xd77ad0: brk             #0
    // 0xd77ad4: r0 = "Loading interrupted"
    //     0xd77ad4: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd77ad8: ldr             x0, [x0, #0x5a0]
    // 0xd77adc: r0 = sxb()
    //     0xd77adc: bl              #0xd77b48  ; AllocatesxbStub -> sxb (size=0xc)
    // 0xd77ae0: mov             x1, x0
    // 0xd77ae4: r0 = "Loading interrupted"
    //     0xd77ae4: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd77ae8: ldr             x0, [x0, #0x5a0]
    // 0xd77aec: StoreField: r1->field_7 = r0
    //     0xd77aec: stur            w0, [x1, #7]
    // 0xd77af0: mov             x0, x1
    // 0xd77af4: r0 = Throw()
    //     0xd77af4: bl              #0xe317cc  ; ThrowStub
    // 0xd77af8: brk             #0
    // 0xd77afc: r0 = "Loading interrupted"
    //     0xd77afc: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd77b00: ldr             x0, [x0, #0x5a0]
    // 0xd77b04: r0 = sxb()
    //     0xd77b04: bl              #0xd77b48  ; AllocatesxbStub -> sxb (size=0xc)
    // 0xd77b08: mov             x1, x0
    // 0xd77b0c: r0 = "Loading interrupted"
    //     0xd77b0c: add             x0, PP, #0x53, lsl #12  ; [pp+0x535a0] "Loading interrupted"
    //     0xd77b10: ldr             x0, [x0, #0x5a0]
    // 0xd77b14: StoreField: r1->field_7 = r0
    //     0xd77b14: stur            w0, [x1, #7]
    // 0xd77b18: mov             x0, x1
    // 0xd77b1c: r0 = Throw()
    //     0xd77b1c: bl              #0xe317cc  ; ThrowStub
    // 0xd77b20: brk             #0
    // 0xd77b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77b24: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77b28: b               #0xd76db8
    // 0xd77b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd77b2c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd77b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd77b30: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd77b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd77b34: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd77b38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd77b38: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd77b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77b3c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77b40: b               #0xd775e4
    // 0xd77b44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd77b44: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Rxb> <anonymous closure>(dynamic) async {
    // ** addr: 0xd794b8, size: 0x404
    // 0xd794b8: EnterFrame
    //     0xd794b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd794bc: mov             fp, SP
    // 0xd794c0: AllocStack(0x50)
    //     0xd794c0: sub             SP, SP, #0x50
    // 0xd794c4: SetupParameters(qxb this /* r1 */)
    //     0xd794c4: stur            NULL, [fp, #-8]
    //     0xd794c8: movz            x0, #0
    //     0xd794cc: add             x1, fp, w0, sxtw #2
    //     0xd794d0: ldr             x1, [x1, #0x10]
    //     0xd794d4: ldur            w2, [x1, #0x17]
    //     0xd794d8: add             x2, x2, HEAP, lsl #32
    //     0xd794dc: stur            x2, [fp, #-0x10]
    // 0xd794e0: CheckStackOverflow
    //     0xd794e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd794e4: cmp             SP, x16
    //     0xd794e8: b.ls            #0xd798ac
    // 0xd794ec: InitAsync() -> Future<Rxb>
    //     0xd794ec: add             x0, PP, #0x53, lsl #12  ; [pp+0x53560] TypeArguments: <Rxb>
    //     0xd794f0: ldr             x0, [x0, #0x560]
    //     0xd794f4: bl              #0xcbd058  ; InitAsyncStub
    // 0xd794f8: ldur            x2, [fp, #-0x10]
    // 0xd794fc: LoadField: r0 = r2->field_f
    //     0xd794fc: ldur            w0, [x2, #0xf]
    // 0xd79500: DecompressPointer r0
    //     0xd79500: add             x0, x0, HEAP, lsl #32
    // 0xd79504: LoadField: r3 = r0->field_2b
    //     0xd79504: ldur            w3, [x0, #0x2b]
    // 0xd79508: DecompressPointer r3
    //     0xd79508: add             x3, x3, HEAP, lsl #32
    // 0xd7950c: stur            x3, [fp, #-0x18]
    // 0xd79510: LoadField: r1 = r0->field_37
    //     0xd79510: ldur            w1, [x0, #0x37]
    // 0xd79514: DecompressPointer r1
    //     0xd79514: add             x1, x1, HEAP, lsl #32
    // 0xd79518: cmp             w1, NULL
    // 0xd7951c: b.eq            #0xd79540
    // 0xd79520: r0 = LoadClassIdInstr(r1)
    //     0xd79520: ldur            x0, [x1, #-1]
    //     0xd79524: ubfx            x0, x0, #0xc, #0x14
    // 0xd79528: r0 = GDT[cid_x0 + -0xd7a]()
    //     0xd79528: sub             lr, x0, #0xd7a
    //     0xd7952c: ldr             lr, [x21, lr, lsl #3]
    //     0xd79530: blr             lr
    // 0xd79534: mov             x1, x0
    // 0xd79538: stur            x1, [fp, #-0x20]
    // 0xd7953c: r0 = Await()
    //     0xd7953c: bl              #0xcbcd04  ; AwaitStub
    // 0xd79540: ldur            x2, [fp, #-0x10]
    // 0xd79544: LoadField: r0 = r2->field_f
    //     0xd79544: ldur            w0, [x2, #0xf]
    // 0xd79548: DecompressPointer r0
    //     0xd79548: add             x0, x0, HEAP, lsl #32
    // 0xd7954c: LoadField: r1 = r0->field_3b
    //     0xd7954c: ldur            w1, [x0, #0x3b]
    // 0xd79550: DecompressPointer r1
    //     0xd79550: add             x1, x1, HEAP, lsl #32
    // 0xd79554: cmp             w1, NULL
    // 0xd79558: b.eq            #0xd7957c
    // 0xd7955c: r0 = LoadClassIdInstr(r1)
    //     0xd7955c: ldur            x0, [x1, #-1]
    //     0xd79560: ubfx            x0, x0, #0xc, #0x14
    // 0xd79564: r0 = GDT[cid_x0 + -0xd7a]()
    //     0xd79564: sub             lr, x0, #0xd7a
    //     0xd79568: ldr             lr, [x21, lr, lsl #3]
    //     0xd7956c: blr             lr
    // 0xd79570: mov             x1, x0
    // 0xd79574: stur            x1, [fp, #-0x20]
    // 0xd79578: r0 = Await()
    //     0xd79578: bl              #0xcbcd04  ; AwaitStub
    // 0xd7957c: ldur            x0, [fp, #-0x10]
    // 0xd79580: LoadField: r1 = r0->field_1b
    //     0xd79580: ldur            w1, [x0, #0x1b]
    // 0xd79584: DecompressPointer r1
    //     0xd79584: add             x1, x1, HEAP, lsl #32
    // 0xd79588: tbz             w1, #4, #0xd795c0
    // 0xd7958c: ldur            x2, [fp, #-0x18]
    // 0xd79590: cmp             w2, NULL
    // 0xd79594: b.eq            #0xd795c0
    // 0xd79598: r1 = LoadClassIdInstr(r2)
    //     0xd79598: ldur            x1, [x2, #-1]
    //     0xd7959c: ubfx            x1, x1, #0xc, #0x14
    // 0xd795a0: cmp             x1, #0x593
    // 0xd795a4: b.eq            #0xd795c0
    // 0xd795a8: LoadField: r1 = r0->field_f
    //     0xd795a8: ldur            w1, [x0, #0xf]
    // 0xd795ac: DecompressPointer r1
    //     0xd795ac: add             x1, x1, HEAP, lsl #32
    // 0xd795b0: r0 = __unknown_function__()
    //     0xd795b0: bl              #0xd79bec  ; [] ::__unknown_function__
    // 0xd795b4: mov             x1, x0
    // 0xd795b8: stur            x1, [fp, #-0x18]
    // 0xd795bc: r0 = Await()
    //     0xd795bc: bl              #0xcbcd04  ; AwaitStub
    // 0xd795c0: ldur            x0, [fp, #-0x10]
    // 0xd795c4: LoadField: r1 = r0->field_13
    //     0xd795c4: ldur            w1, [x0, #0x13]
    // 0xd795c8: DecompressPointer r1
    //     0xd795c8: add             x1, x1, HEAP, lsl #32
    // 0xd795cc: tbnz            w1, #4, #0xd79754
    // 0xd795d0: LoadField: r1 = r0->field_f
    //     0xd795d0: ldur            w1, [x0, #0xf]
    // 0xd795d4: DecompressPointer r1
    //     0xd795d4: add             x1, x1, HEAP, lsl #32
    // 0xd795d8: stur            x1, [fp, #-0x18]
    // 0xd795dc: LoadField: r2 = r1->field_6b
    //     0xd795dc: ldur            w2, [x1, #0x6b]
    // 0xd795e0: DecompressPointer r2
    //     0xd795e0: add             x2, x2, HEAP, lsl #32
    // 0xd795e4: tbz             w2, #4, #0xd79754
    // 0xd795e8: r0 = __unknown_function__()
    //     0xd795e8: bl              #0xd79ab0  ; [] ::__unknown_function__
    // 0xd795ec: mov             x1, x0
    // 0xd795f0: ldur            x0, [fp, #-0x10]
    // 0xd795f4: stur            x1, [fp, #-0x28]
    // 0xd795f8: LoadField: r2 = r0->field_f
    //     0xd795f8: ldur            w2, [x0, #0xf]
    // 0xd795fc: DecompressPointer r2
    //     0xd795fc: add             x2, x2, HEAP, lsl #32
    // 0xd79600: stur            x2, [fp, #-0x20]
    // 0xd79604: r0 = call 0x7fb408
    //     0xd79604: bl              #0x7fb408
    // 0xd79608: mov             x3, x0
    // 0xd7960c: ldur            x1, [fp, #-0x20]
    // 0xd79610: stur            x3, [fp, #-0x30]
    // 0xd79614: StoreField: r1->field_5b = r0
    //     0xd79614: stur            w0, [x1, #0x5b]
    //     0xd79618: ldurb           w16, [x1, #-1]
    //     0xd7961c: ldurb           w17, [x0, #-1]
    //     0xd79620: and             x16, x17, x16, lsr #2
    //     0xd79624: tst             x16, HEAP, lsr #32
    //     0xd79628: b.eq            #0xd79630
    //     0xd7962c: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd79630: r1 = Function '<anonymous closure>':.
    //     0xd79630: add             x1, PP, #0x53, lsl #12  ; [pp+0x535a8] AnonymousClosure: (0xad85a0), of [foo] caa<X0 bound mZ, X1 bound rB, X2, X3 bound oaa, X4 bound oaa, X5 bound oaa, X6 bound Function, X7 bound Function, X8, X9, X10 bound Function>
    //     0xd79634: ldr             x1, [x1, #0x5a8]
    // 0xd79638: r2 = Null
    //     0xd79638: mov             x2, NULL
    // 0xd7963c: r0 = AllocateClosure()
    //     0xd7963c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd79640: r16 = <Xyb>
    //     0xd79640: add             x16, PP, #0x53, lsl #12  ; [pp+0x535b0] TypeArguments: <Xyb>
    //     0xd79644: ldr             x16, [x16, #0x5b0]
    // 0xd79648: r30 = const []
    //     0xd79648: add             lr, PP, #0x53, lsl #12  ; [pp+0x535b8] List<Vxb>(0)
    //     0xd7964c: ldr             lr, [lr, #0x5b8]
    // 0xd79650: stp             lr, x16, [SP, #8]
    // 0xd79654: str             x0, [SP]
    // 0xd79658: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd79658: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd7965c: r0 = call 0x8db29c
    //     0xd7965c: bl              #0x8db29c
    // 0xd79660: mov             x1, x0
    // 0xd79664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd79664: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd79668: r0 = call 0x646f38
    //     0xd79668: bl              #0x646f38
    // 0xd7966c: stur            x0, [fp, #-0x20]
    // 0xd79670: r0 = call 0x7fb390
    //     0xd79670: bl              #0x7fb390
    // 0xd79674: tbnz            w0, #4, #0xd796bc
    // 0xd79678: r1 = Function '<anonymous closure>':.
    //     0xd79678: add             x1, PP, #0x53, lsl #12  ; [pp+0x535c0] AnonymousClosure: (0xad85a0), of [foo] caa<X0 bound mZ, X1 bound rB, X2, X3 bound oaa, X4 bound oaa, X5 bound oaa, X6 bound Function, X7 bound Function, X8, X9, X10 bound Function>
    //     0xd7967c: ldr             x1, [x1, #0x5c0]
    // 0xd79680: r2 = Null
    //     0xd79680: mov             x2, NULL
    // 0xd79684: r0 = AllocateClosure()
    //     0xd79684: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd79688: r16 = <Xyb>
    //     0xd79688: add             x16, PP, #0x53, lsl #12  ; [pp+0x535b0] TypeArguments: <Xyb>
    //     0xd7968c: ldr             x16, [x16, #0x5b0]
    // 0xd79690: r30 = const []
    //     0xd79690: add             lr, PP, #0x53, lsl #12  ; [pp+0x535c8] List<Wxb>(0)
    //     0xd79694: ldr             lr, [lr, #0x5c8]
    // 0xd79698: stp             lr, x16, [SP, #8]
    // 0xd7969c: str             x0, [SP]
    // 0xd796a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd796a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd796a4: r0 = call 0x8db29c
    //     0xd796a4: bl              #0x8db29c
    // 0xd796a8: mov             x1, x0
    // 0xd796ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd796ac: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd796b0: r0 = call 0x646f38
    //     0xd796b0: bl              #0x646f38
    // 0xd796b4: mov             x3, x0
    // 0xd796b8: b               #0xd796d0
    // 0xd796bc: r1 = <Xyb>
    //     0xd796bc: add             x1, PP, #0x53, lsl #12  ; [pp+0x535b0] TypeArguments: <Xyb>
    //     0xd796c0: ldr             x1, [x1, #0x5b0]
    // 0xd796c4: r2 = 0
    //     0xd796c4: movz            x2, #0
    // 0xd796c8: r0 = call 0x3e725c
    //     0xd796c8: bl              #0x3e725c
    // 0xd796cc: mov             x3, x0
    // 0xd796d0: ldur            x2, [fp, #-0x18]
    // 0xd796d4: ldur            x1, [fp, #-0x30]
    // 0xd796d8: ldur            x0, [fp, #-0x20]
    // 0xd796dc: stur            x3, [fp, #-0x38]
    // 0xd796e0: r0 = gyb()
    //     0xd796e0: bl              #0xd79aa4  ; AllocategybStub -> gyb (size=0x24)
    // 0xd796e4: mov             x1, x0
    // 0xd796e8: ldur            x0, [fp, #-0x30]
    // 0xd796ec: StoreField: r1->field_7 = r0
    //     0xd796ec: stur            w0, [x1, #7]
    // 0xd796f0: ldur            x0, [fp, #-0x20]
    // 0xd796f4: StoreField: r1->field_f = r0
    //     0xd796f4: stur            w0, [x1, #0xf]
    // 0xd796f8: ldur            x0, [fp, #-0x38]
    // 0xd796fc: StoreField: r1->field_13 = r0
    //     0xd796fc: stur            w0, [x1, #0x13]
    // 0xd79700: r2 = false
    //     0xd79700: add             x2, NULL, #0x30  ; false
    // 0xd79704: StoreField: r1->field_1b = r2
    //     0xd79704: stur            w2, [x1, #0x1b]
    // 0xd79708: r2 = true
    //     0xd79708: add             x2, NULL, #0x20  ; true
    // 0xd7970c: StoreField: r1->field_1f = r2
    //     0xd7970c: stur            w2, [x1, #0x1f]
    // 0xd79710: mov             x2, x1
    // 0xd79714: ldur            x1, [fp, #-0x28]
    // 0xd79718: r0 = __unknown_function__()
    //     0xd79718: bl              #0xd799d4  ; [] ::__unknown_function__
    // 0xd7971c: mov             x2, x0
    // 0xd79720: ldur            x1, [fp, #-0x18]
    // 0xd79724: stur            x2, [fp, #-0x20]
    // 0xd79728: StoreField: r1->field_2f = r0
    //     0xd79728: stur            w0, [x1, #0x2f]
    //     0xd7972c: ldurb           w16, [x1, #-1]
    //     0xd79730: ldurb           w17, [x0, #-1]
    //     0xd79734: and             x16, x17, x16, lsr #2
    //     0xd79738: tst             x16, HEAP, lsr #32
    //     0xd7973c: b.eq            #0xd79744
    //     0xd79740: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd79744: mov             x0, x2
    // 0xd79748: r0 = Await()
    //     0xd79748: bl              #0xcbcd04  ; AwaitStub
    // 0xd7974c: mov             x2, x0
    // 0xd79750: b               #0xd79878
    // 0xd79754: ldur            x0, [fp, #-0x10]
    // 0xd79758: LoadField: r1 = r0->field_f
    //     0xd79758: ldur            w1, [x0, #0xf]
    // 0xd7975c: DecompressPointer r1
    //     0xd7975c: add             x1, x1, HEAP, lsl #32
    // 0xd79760: stur            x1, [fp, #-0x18]
    // 0xd79764: r0 = call 0x7fb408
    //     0xd79764: bl              #0x7fb408
    // 0xd79768: mov             x3, x0
    // 0xd7976c: ldur            x2, [fp, #-0x18]
    // 0xd79770: stur            x3, [fp, #-0x20]
    // 0xd79774: StoreField: r2->field_5b = r0
    //     0xd79774: stur            w0, [x2, #0x5b]
    //     0xd79778: ldurb           w16, [x2, #-1]
    //     0xd7977c: ldurb           w17, [x0, #-1]
    //     0xd79780: and             x16, x17, x16, lsr #2
    //     0xd79784: tst             x16, HEAP, lsr #32
    //     0xd79788: b.eq            #0xd79790
    //     0xd7978c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd79790: ldur            x0, [fp, #-0x10]
    // 0xd79794: LoadField: r1 = r0->field_f
    //     0xd79794: ldur            w1, [x0, #0xf]
    // 0xd79798: DecompressPointer r1
    //     0xd79798: add             x1, x1, HEAP, lsl #32
    // 0xd7979c: r0 = call 0x7fb0e8
    //     0xd7979c: bl              #0x7fb0e8
    // 0xd797a0: mov             x1, x0
    // 0xd797a4: ldur            x0, [fp, #-0x10]
    // 0xd797a8: stur            x1, [fp, #-0x28]
    // 0xd797ac: LoadField: r2 = r0->field_f
    //     0xd797ac: ldur            w2, [x0, #0xf]
    // 0xd797b0: DecompressPointer r2
    //     0xd797b0: add             x2, x2, HEAP, lsl #32
    // 0xd797b4: LoadField: r3 = r2->field_7f
    //     0xd797b4: ldur            w3, [x2, #0x7f]
    // 0xd797b8: DecompressPointer r3
    //     0xd797b8: add             x3, x3, HEAP, lsl #32
    // 0xd797bc: r16 = <txb>
    //     0xd797bc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53510] TypeArguments: <txb>
    //     0xd797c0: ldr             x16, [x16, #0x510]
    // 0xd797c4: stp             x3, x16, [SP]
    // 0xd797c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd797c8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd797cc: r0 = call 0x7f7c18
    //     0xd797cc: bl              #0x7f7c18
    // 0xd797d0: cmp             w0, NULL
    // 0xd797d4: b.eq            #0xd798b4
    // 0xd797d8: LoadField: r1 = r0->field_7
    //     0xd797d8: ldur            w1, [x0, #7]
    // 0xd797dc: DecompressPointer r1
    //     0xd797dc: add             x1, x1, HEAP, lsl #32
    // 0xd797e0: LoadField: r2 = r1->field_27
    //     0xd797e0: ldur            w2, [x1, #0x27]
    // 0xd797e4: DecompressPointer r2
    //     0xd797e4: add             x2, x2, HEAP, lsl #32
    // 0xd797e8: ldur            x0, [fp, #-0x10]
    // 0xd797ec: stur            x2, [fp, #-0x30]
    // 0xd797f0: LoadField: r1 = r0->field_f
    //     0xd797f0: ldur            w1, [x0, #0xf]
    // 0xd797f4: DecompressPointer r1
    //     0xd797f4: add             x1, x1, HEAP, lsl #32
    // 0xd797f8: LoadField: r3 = r1->field_7f
    //     0xd797f8: ldur            w3, [x1, #0x7f]
    // 0xd797fc: DecompressPointer r3
    //     0xd797fc: add             x3, x3, HEAP, lsl #32
    // 0xd79800: r16 = <txb>
    //     0xd79800: add             x16, PP, #0x53, lsl #12  ; [pp+0x53510] TypeArguments: <txb>
    //     0xd79804: ldr             x16, [x16, #0x510]
    // 0xd79808: stp             x3, x16, [SP]
    // 0xd7980c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd7980c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd79810: r0 = call 0x7f7c18
    //     0xd79810: bl              #0x7f7c18
    // 0xd79814: cmp             w0, NULL
    // 0xd79818: b.eq            #0xd798b8
    // 0xd7981c: LoadField: r1 = r0->field_7
    //     0xd7981c: ldur            w1, [x0, #7]
    // 0xd79820: DecompressPointer r1
    //     0xd79820: add             x1, x1, HEAP, lsl #32
    // 0xd79824: LoadField: r3 = r1->field_2b
    //     0xd79824: ldur            w3, [x1, #0x2b]
    // 0xd79828: DecompressPointer r3
    //     0xd79828: add             x3, x3, HEAP, lsl #32
    // 0xd7982c: stur            x3, [fp, #-0x38]
    // 0xd79830: r0 = _Qxb()
    //     0xd79830: bl              #0xd799c8  ; Allocate_QxbStub -> _Qxb (size=0x28)
    // 0xd79834: mov             x1, x0
    // 0xd79838: ldur            x2, [fp, #-0x30]
    // 0xd7983c: ldur            x3, [fp, #-0x38]
    // 0xd79840: ldur            x5, [fp, #-0x20]
    // 0xd79844: ldur            x6, [fp, #-0x28]
    // 0xd79848: stur            x0, [fp, #-0x20]
    // 0xd7984c: r0 = call 0x7faf24
    //     0xd7984c: bl              #0x7faf24
    // 0xd79850: ldur            x0, [fp, #-0x20]
    // 0xd79854: ldur            x1, [fp, #-0x18]
    // 0xd79858: StoreField: r1->field_33 = r0
    //     0xd79858: stur            w0, [x1, #0x33]
    //     0xd7985c: ldurb           w16, [x1, #-1]
    //     0xd79860: ldurb           w17, [x0, #-1]
    //     0xd79864: and             x16, x17, x16, lsr #2
    //     0xd79868: tst             x16, HEAP, lsr #32
    //     0xd7986c: b.eq            #0xd79874
    //     0xd79870: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd79874: ldur            x2, [fp, #-0x20]
    // 0xd79878: ldur            x1, [fp, #-0x10]
    // 0xd7987c: LoadField: r3 = r1->field_f
    //     0xd7987c: ldur            w3, [x1, #0xf]
    // 0xd79880: DecompressPointer r3
    //     0xd79880: add             x3, x3, HEAP, lsl #32
    // 0xd79884: mov             x0, x2
    // 0xd79888: StoreField: r3->field_2b = r0
    //     0xd79888: stur            w0, [x3, #0x2b]
    //     0xd7988c: ldurb           w16, [x3, #-1]
    //     0xd79890: ldurb           w17, [x0, #-1]
    //     0xd79894: and             x16, x17, x16, lsr #2
    //     0xd79898: tst             x16, HEAP, lsr #32
    //     0xd7989c: b.eq            #0xd798a4
    //     0xd798a0: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd798a4: mov             x0, x2
    // 0xd798a8: r0 = ReturnAsync()
    //     0xd798a8: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd798ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd798ac: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd798b0: b               #0xd794ec
    // 0xd798b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd798b4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd798b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd798b8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xd79e34, size: 0x4c
    // 0xd79e34: EnterFrame
    //     0xd79e34: stp             fp, lr, [SP, #-0x10]!
    //     0xd79e38: mov             fp, SP
    // 0xd79e3c: AllocStack(0x10)
    //     0xd79e3c: sub             SP, SP, #0x10
    // 0xd79e40: SetupParameters(qxb this /* r1 */)
    //     0xd79e40: stur            NULL, [fp, #-8]
    //     0xd79e44: movz            x0, #0
    //     0xd79e48: add             x1, fp, w0, sxtw #2
    //     0xd79e4c: ldr             x1, [x1, #0x18]
    //     0xd79e50: ldur            w2, [x1, #0x17]
    //     0xd79e54: add             x2, x2, HEAP, lsl #32
    //     0xd79e58: stur            x2, [fp, #-0x10]
    // 0xd79e5c: CheckStackOverflow
    //     0xd79e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79e60: cmp             SP, x16
    //     0xd79e64: b.ls            #0xd79e78
    // 0xd79e68: InitAsync() -> Future<Null?>
    //     0xd79e68: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd79e6c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd79e70: r0 = Null
    //     0xd79e70: mov             x0, NULL
    // 0xd79e74: r0 = ReturnAsyncNotFuture()
    //     0xd79e74: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd79e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79e78: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79e7c: b               #0xd79e68
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb49a4, size: 0x868
    // 0xdb49a4: EnterFrame
    //     0xdb49a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb49a8: mov             fp, SP
    // 0xdb49ac: AllocStack(0x28)
    //     0xdb49ac: sub             SP, SP, #0x28
    // 0xdb49b0: SetupParameters(qxb this /* r1 */)
    //     0xdb49b0: stur            NULL, [fp, #-8]
    //     0xdb49b4: movz            x0, #0
    //     0xdb49b8: add             x1, fp, w0, sxtw #2
    //     0xdb49bc: ldr             x1, [x1, #0x10]
    //     0xdb49c0: ldur            w2, [x1, #0x17]
    //     0xdb49c4: add             x2, x2, HEAP, lsl #32
    //     0xdb49c8: stur            x2, [fp, #-0x10]
    // 0xdb49cc: CheckStackOverflow
    //     0xdb49cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb49d0: cmp             SP, x16
    //     0xdb49d4: b.ls            #0xdb51fc
    // 0xdb49d8: InitAsync() -> Future<void?>
    //     0xdb49d8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb49dc: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb49e0: ldur            x0, [fp, #-0x10]
    // 0xdb49e4: LoadField: r1 = r0->field_f
    //     0xdb49e4: ldur            w1, [x0, #0xf]
    // 0xdb49e8: DecompressPointer r1
    //     0xdb49e8: add             x1, x1, HEAP, lsl #32
    // 0xdb49ec: LoadField: r2 = r1->field_6b
    //     0xdb49ec: ldur            w2, [x1, #0x6b]
    // 0xdb49f0: DecompressPointer r2
    //     0xdb49f0: add             x2, x2, HEAP, lsl #32
    // 0xdb49f4: tbnz            w2, #4, #0xdb4a00
    // 0xdb49f8: r0 = Null
    //     0xdb49f8: mov             x0, NULL
    // 0xdb49fc: r0 = ReturnAsyncNotFuture()
    //     0xdb49fc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb4a00: r0 = __unknown_function__()
    //     0xdb4a00: bl              #0xdb5294  ; [] ::__unknown_function__
    // 0xdb4a04: mov             x1, x0
    // 0xdb4a08: stur            x1, [fp, #-0x18]
    // 0xdb4a0c: r0 = Await()
    //     0xdb4a0c: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4a10: ldur            x1, [fp, #-0x10]
    // 0xdb4a14: LoadField: r2 = r1->field_f
    //     0xdb4a14: ldur            w2, [x1, #0xf]
    // 0xdb4a18: DecompressPointer r2
    //     0xdb4a18: add             x2, x2, HEAP, lsl #32
    // 0xdb4a1c: stur            x2, [fp, #-0x20]
    // 0xdb4a20: r0 = true
    //     0xdb4a20: add             x0, NULL, #0x20  ; true
    // 0xdb4a24: StoreField: r2->field_6b = r0
    //     0xdb4a24: stur            w0, [x2, #0x6b]
    // 0xdb4a28: LoadField: r3 = r2->field_2f
    //     0xdb4a28: ldur            w3, [x2, #0x2f]
    // 0xdb4a2c: DecompressPointer r3
    //     0xdb4a2c: add             x3, x3, HEAP, lsl #32
    // 0xdb4a30: stur            x3, [fp, #-0x18]
    // 0xdb4a34: cmp             w3, NULL
    // 0xdb4a38: b.eq            #0xdb4a70
    // 0xdb4a3c: mov             x0, x3
    // 0xdb4a40: r0 = Await()
    //     0xdb4a40: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4a44: ldur            x1, [fp, #-0x20]
    // 0xdb4a48: mov             x2, x0
    // 0xdb4a4c: r0 = __unknown_function__()
    //     0xdb4a4c: bl              #0xd79bec  ; [] ::__unknown_function__
    // 0xdb4a50: mov             x1, x0
    // 0xdb4a54: stur            x1, [fp, #-0x18]
    // 0xdb4a58: r0 = Await()
    //     0xdb4a58: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4a5c: ldur            x0, [fp, #-0x10]
    // 0xdb4a60: LoadField: r1 = r0->field_f
    //     0xdb4a60: ldur            w1, [x0, #0xf]
    // 0xdb4a64: DecompressPointer r1
    //     0xdb4a64: add             x1, x1, HEAP, lsl #32
    // 0xdb4a68: StoreField: r1->field_2f = rNULL
    //     0xdb4a68: stur            NULL, [x1, #0x2f]
    // 0xdb4a6c: b               #0xdb4a78
    // 0xdb4a70: mov             x0, x1
    // 0xdb4a74: ldur            x1, [fp, #-0x20]
    // 0xdb4a78: LoadField: r2 = r1->field_33
    //     0xdb4a78: ldur            w2, [x1, #0x33]
    // 0xdb4a7c: DecompressPointer r2
    //     0xdb4a7c: add             x2, x2, HEAP, lsl #32
    // 0xdb4a80: cmp             w2, NULL
    // 0xdb4a84: b.eq            #0xdb4aa8
    // 0xdb4a88: r0 = __unknown_function__()
    //     0xdb4a88: bl              #0xd79bec  ; [] ::__unknown_function__
    // 0xdb4a8c: mov             x1, x0
    // 0xdb4a90: stur            x1, [fp, #-0x18]
    // 0xdb4a94: r0 = Await()
    //     0xdb4a94: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4a98: ldur            x0, [fp, #-0x10]
    // 0xdb4a9c: LoadField: r1 = r0->field_f
    //     0xdb4a9c: ldur            w1, [x0, #0xf]
    // 0xdb4aa0: DecompressPointer r1
    //     0xdb4aa0: add             x1, x1, HEAP, lsl #32
    // 0xdb4aa4: StoreField: r1->field_33 = rNULL
    //     0xdb4aa4: stur            NULL, [x1, #0x33]
    // 0xdb4aa8: LoadField: r2 = r1->field_63
    //     0xdb4aa8: ldur            w2, [x1, #0x63]
    // 0xdb4aac: DecompressPointer r2
    //     0xdb4aac: add             x2, x2, HEAP, lsl #32
    // 0xdb4ab0: LoadField: r1 = r2->field_13
    //     0xdb4ab0: ldur            w1, [x2, #0x13]
    // 0xdb4ab4: DecompressPointer r1
    //     0xdb4ab4: add             x1, x1, HEAP, lsl #32
    // 0xdb4ab8: r0 = call 0x5537e0
    //     0xdb4ab8: bl              #0x5537e0
    // 0xdb4abc: ldur            x0, [fp, #-0x10]
    // 0xdb4ac0: LoadField: r1 = r0->field_f
    //     0xdb4ac0: ldur            w1, [x0, #0xf]
    // 0xdb4ac4: DecompressPointer r1
    //     0xdb4ac4: add             x1, x1, HEAP, lsl #32
    // 0xdb4ac8: LoadField: r2 = r1->field_67
    //     0xdb4ac8: ldur            w2, [x1, #0x67]
    // 0xdb4acc: DecompressPointer r2
    //     0xdb4acc: add             x2, x2, HEAP, lsl #32
    // 0xdb4ad0: stur            x2, [fp, #-0x18]
    // 0xdb4ad4: r1 = <Gxb>
    //     0xdb4ad4: add             x1, PP, #0x54, lsl #12  ; [pp+0x540e8] TypeArguments: <Gxb>
    //     0xdb4ad8: ldr             x1, [x1, #0xe8]
    // 0xdb4adc: r0 = _kd()
    //     0xdb4adc: bl              #0xcbd6a8  ; Allocate_kdStub -> _kd<X0> (size=0x10)
    // 0xdb4ae0: mov             x1, x0
    // 0xdb4ae4: ldur            x0, [fp, #-0x18]
    // 0xdb4ae8: StoreField: r1->field_b = r0
    //     0xdb4ae8: stur            w0, [x1, #0xb]
    // 0xdb4aec: r0 = call 0x690c68
    //     0xdb4aec: bl              #0x690c68
    // 0xdb4af0: stur            x0, [fp, #-0x20]
    // 0xdb4af4: LoadField: r2 = r0->field_7
    //     0xdb4af4: ldur            w2, [x0, #7]
    // 0xdb4af8: DecompressPointer r2
    //     0xdb4af8: add             x2, x2, HEAP, lsl #32
    // 0xdb4afc: stur            x2, [fp, #-0x18]
    // 0xdb4b00: CheckStackOverflow
    //     0xdb4b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4b04: cmp             SP, x16
    //     0xdb4b08: b.ls            #0xdb5204
    // 0xdb4b0c: mov             x1, x0
    // 0xdb4b10: r0 = call 0x40b458
    //     0xdb4b10: bl              #0x40b458
    // 0xdb4b14: tbnz            w0, #4, #0xdb4b74
    // 0xdb4b18: ldur            x3, [fp, #-0x20]
    // 0xdb4b1c: LoadField: r4 = r3->field_33
    //     0xdb4b1c: ldur            w4, [x3, #0x33]
    // 0xdb4b20: DecompressPointer r4
    //     0xdb4b20: add             x4, x4, HEAP, lsl #32
    // 0xdb4b24: stur            x4, [fp, #-0x28]
    // 0xdb4b28: cmp             w4, NULL
    // 0xdb4b2c: b.ne            #0xdb4b60
    // 0xdb4b30: mov             x0, x4
    // 0xdb4b34: ldur            x2, [fp, #-0x18]
    // 0xdb4b38: r1 = Null
    //     0xdb4b38: mov             x1, NULL
    // 0xdb4b3c: cmp             w2, NULL
    // 0xdb4b40: b.eq            #0xdb4b60
    // 0xdb4b44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdb4b44: ldur            w4, [x2, #0x17]
    // 0xdb4b48: DecompressPointer r4
    //     0xdb4b48: add             x4, x4, HEAP, lsl #32
    // 0xdb4b4c: r8 = X0
    //     0xdb4b4c: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xdb4b50: LoadField: r9 = r4->field_7
    //     0xdb4b50: ldur            x9, [x4, #7]
    // 0xdb4b54: r3 = Null
    //     0xdb4b54: add             x3, PP, #0x54, lsl #12  ; [pp+0x540f0] Null
    //     0xdb4b58: ldr             x3, [x3, #0xf0]
    // 0xdb4b5c: blr             x9
    // 0xdb4b60: ldur            x0, [fp, #-0x28]
    // 0xdb4b64: StoreField: r0->field_b = rNULL
    //     0xdb4b64: stur            NULL, [x0, #0xb]
    // 0xdb4b68: ldur            x0, [fp, #-0x20]
    // 0xdb4b6c: ldur            x2, [fp, #-0x18]
    // 0xdb4b70: b               #0xdb4b00
    // 0xdb4b74: ldur            x0, [fp, #-0x10]
    // 0xdb4b78: LoadField: r1 = r0->field_f
    //     0xdb4b78: ldur            w1, [x0, #0xf]
    // 0xdb4b7c: DecompressPointer r1
    //     0xdb4b7c: add             x1, x1, HEAP, lsl #32
    // 0xdb4b80: LoadField: r2 = r1->field_67
    //     0xdb4b80: ldur            w2, [x1, #0x67]
    // 0xdb4b84: DecompressPointer r2
    //     0xdb4b84: add             x2, x2, HEAP, lsl #32
    // 0xdb4b88: mov             x1, x2
    // 0xdb4b8c: r0 = call 0x3f5434
    //     0xdb4b8c: bl              #0x3f5434
    // 0xdb4b90: ldur            x0, [fp, #-0x10]
    // 0xdb4b94: LoadField: r1 = r0->field_f
    //     0xdb4b94: ldur            w1, [x0, #0xf]
    // 0xdb4b98: DecompressPointer r1
    //     0xdb4b98: add             x1, x1, HEAP, lsl #32
    // 0xdb4b9c: LoadField: r2 = r1->field_5f
    //     0xdb4b9c: ldur            w2, [x1, #0x5f]
    // 0xdb4ba0: DecompressPointer r2
    //     0xdb4ba0: add             x2, x2, HEAP, lsl #32
    // 0xdb4ba4: mov             x1, x2
    // 0xdb4ba8: r0 = __unknown_function__()
    //     0xdb4ba8: bl              #0xdb520c  ; [] ::__unknown_function__
    // 0xdb4bac: ldur            x2, [fp, #-0x10]
    // 0xdb4bb0: LoadField: r0 = r2->field_f
    //     0xdb4bb0: ldur            w0, [x2, #0xf]
    // 0xdb4bb4: DecompressPointer r0
    //     0xdb4bb4: add             x0, x0, HEAP, lsl #32
    // 0xdb4bb8: LoadField: r1 = r0->field_3b
    //     0xdb4bb8: ldur            w1, [x0, #0x3b]
    // 0xdb4bbc: DecompressPointer r1
    //     0xdb4bbc: add             x1, x1, HEAP, lsl #32
    // 0xdb4bc0: cmp             w1, NULL
    // 0xdb4bc4: b.ne            #0xdb4bd4
    // 0xdb4bc8: mov             x1, x2
    // 0xdb4bcc: r2 = Null
    //     0xdb4bcc: mov             x2, NULL
    // 0xdb4bd0: b               #0xdb4bf0
    // 0xdb4bd4: r0 = LoadClassIdInstr(r1)
    //     0xdb4bd4: ldur            x0, [x1, #-1]
    //     0xdb4bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4bdc: r0 = GDT[cid_x0 + -0xd7a]()
    //     0xdb4bdc: sub             lr, x0, #0xd7a
    //     0xdb4be0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4be4: blr             lr
    // 0xdb4be8: mov             x2, x0
    // 0xdb4bec: ldur            x1, [fp, #-0x10]
    // 0xdb4bf0: mov             x0, x2
    // 0xdb4bf4: stur            x2, [fp, #-0x18]
    // 0xdb4bf8: r0 = Await()
    //     0xdb4bf8: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4bfc: ldur            x2, [fp, #-0x10]
    // 0xdb4c00: LoadField: r0 = r2->field_f
    //     0xdb4c00: ldur            w0, [x2, #0xf]
    // 0xdb4c04: DecompressPointer r0
    //     0xdb4c04: add             x0, x0, HEAP, lsl #32
    // 0xdb4c08: LoadField: r1 = r0->field_37
    //     0xdb4c08: ldur            w1, [x0, #0x37]
    // 0xdb4c0c: DecompressPointer r1
    //     0xdb4c0c: add             x1, x1, HEAP, lsl #32
    // 0xdb4c10: cmp             w1, NULL
    // 0xdb4c14: b.ne            #0xdb4c24
    // 0xdb4c18: mov             x1, x2
    // 0xdb4c1c: r2 = Null
    //     0xdb4c1c: mov             x2, NULL
    // 0xdb4c20: b               #0xdb4c40
    // 0xdb4c24: r0 = LoadClassIdInstr(r1)
    //     0xdb4c24: ldur            x0, [x1, #-1]
    //     0xdb4c28: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4c2c: r0 = GDT[cid_x0 + -0xd7a]()
    //     0xdb4c2c: sub             lr, x0, #0xd7a
    //     0xdb4c30: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4c34: blr             lr
    // 0xdb4c38: mov             x2, x0
    // 0xdb4c3c: ldur            x1, [fp, #-0x10]
    // 0xdb4c40: mov             x0, x2
    // 0xdb4c44: stur            x2, [fp, #-0x18]
    // 0xdb4c48: r0 = Await()
    //     0xdb4c48: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4c4c: ldur            x0, [fp, #-0x10]
    // 0xdb4c50: LoadField: r1 = r0->field_f
    //     0xdb4c50: ldur            w1, [x0, #0xf]
    // 0xdb4c54: DecompressPointer r1
    //     0xdb4c54: add             x1, x1, HEAP, lsl #32
    // 0xdb4c58: LoadField: r2 = r1->field_3f
    //     0xdb4c58: ldur            w2, [x1, #0x3f]
    // 0xdb4c5c: DecompressPointer r2
    //     0xdb4c5c: add             x2, x2, HEAP, lsl #32
    // 0xdb4c60: cmp             w2, NULL
    // 0xdb4c64: b.ne            #0xdb4c74
    // 0xdb4c68: mov             x1, x0
    // 0xdb4c6c: r2 = Null
    //     0xdb4c6c: mov             x2, NULL
    // 0xdb4c70: b               #0xdb4c84
    // 0xdb4c74: mov             x1, x2
    // 0xdb4c78: r0 = call 0xadf9a0
    //     0xdb4c78: bl              #0xadf9a0
    // 0xdb4c7c: mov             x2, x0
    // 0xdb4c80: ldur            x1, [fp, #-0x10]
    // 0xdb4c84: mov             x0, x2
    // 0xdb4c88: stur            x2, [fp, #-0x18]
    // 0xdb4c8c: r0 = Await()
    //     0xdb4c8c: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4c90: ldur            x2, [fp, #-0x10]
    // 0xdb4c94: LoadField: r0 = r2->field_f
    //     0xdb4c94: ldur            w0, [x2, #0xf]
    // 0xdb4c98: DecompressPointer r0
    //     0xdb4c98: add             x0, x0, HEAP, lsl #32
    // 0xdb4c9c: LoadField: r1 = r0->field_43
    //     0xdb4c9c: ldur            w1, [x0, #0x43]
    // 0xdb4ca0: DecompressPointer r1
    //     0xdb4ca0: add             x1, x1, HEAP, lsl #32
    // 0xdb4ca4: cmp             w1, NULL
    // 0xdb4ca8: b.ne            #0xdb4cb8
    // 0xdb4cac: mov             x1, x2
    // 0xdb4cb0: r2 = Null
    //     0xdb4cb0: mov             x2, NULL
    // 0xdb4cb4: b               #0xdb4cd4
    // 0xdb4cb8: r0 = LoadClassIdInstr(r1)
    //     0xdb4cb8: ldur            x0, [x1, #-1]
    //     0xdb4cbc: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4cc0: r0 = GDT[cid_x0 + -0xd7a]()
    //     0xdb4cc0: sub             lr, x0, #0xd7a
    //     0xdb4cc4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4cc8: blr             lr
    // 0xdb4ccc: mov             x2, x0
    // 0xdb4cd0: ldur            x1, [fp, #-0x10]
    // 0xdb4cd4: mov             x0, x2
    // 0xdb4cd8: stur            x2, [fp, #-0x18]
    // 0xdb4cdc: r0 = Await()
    //     0xdb4cdc: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4ce0: ldur            x2, [fp, #-0x10]
    // 0xdb4ce4: LoadField: r0 = r2->field_f
    //     0xdb4ce4: ldur            w0, [x2, #0xf]
    // 0xdb4ce8: DecompressPointer r0
    //     0xdb4ce8: add             x0, x0, HEAP, lsl #32
    // 0xdb4cec: LoadField: r1 = r0->field_47
    //     0xdb4cec: ldur            w1, [x0, #0x47]
    // 0xdb4cf0: DecompressPointer r1
    //     0xdb4cf0: add             x1, x1, HEAP, lsl #32
    // 0xdb4cf4: cmp             w1, NULL
    // 0xdb4cf8: b.ne            #0xdb4d08
    // 0xdb4cfc: mov             x1, x2
    // 0xdb4d00: r2 = Null
    //     0xdb4d00: mov             x2, NULL
    // 0xdb4d04: b               #0xdb4d24
    // 0xdb4d08: r0 = LoadClassIdInstr(r1)
    //     0xdb4d08: ldur            x0, [x1, #-1]
    //     0xdb4d0c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4d10: r0 = GDT[cid_x0 + -0xd7a]()
    //     0xdb4d10: sub             lr, x0, #0xd7a
    //     0xdb4d14: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4d18: blr             lr
    // 0xdb4d1c: mov             x2, x0
    // 0xdb4d20: ldur            x1, [fp, #-0x10]
    // 0xdb4d24: mov             x0, x2
    // 0xdb4d28: stur            x2, [fp, #-0x18]
    // 0xdb4d2c: r0 = Await()
    //     0xdb4d2c: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4d30: ldur            x2, [fp, #-0x10]
    // 0xdb4d34: LoadField: r0 = r2->field_f
    //     0xdb4d34: ldur            w0, [x2, #0xf]
    // 0xdb4d38: DecompressPointer r0
    //     0xdb4d38: add             x0, x0, HEAP, lsl #32
    // 0xdb4d3c: LoadField: r1 = r0->field_4b
    //     0xdb4d3c: ldur            w1, [x0, #0x4b]
    // 0xdb4d40: DecompressPointer r1
    //     0xdb4d40: add             x1, x1, HEAP, lsl #32
    // 0xdb4d44: cmp             w1, NULL
    // 0xdb4d48: b.ne            #0xdb4d58
    // 0xdb4d4c: mov             x1, x2
    // 0xdb4d50: r2 = Null
    //     0xdb4d50: mov             x2, NULL
    // 0xdb4d54: b               #0xdb4d74
    // 0xdb4d58: r0 = LoadClassIdInstr(r1)
    //     0xdb4d58: ldur            x0, [x1, #-1]
    //     0xdb4d5c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4d60: r0 = GDT[cid_x0 + -0xd7a]()
    //     0xdb4d60: sub             lr, x0, #0xd7a
    //     0xdb4d64: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4d68: blr             lr
    // 0xdb4d6c: mov             x2, x0
    // 0xdb4d70: ldur            x1, [fp, #-0x10]
    // 0xdb4d74: mov             x0, x2
    // 0xdb4d78: stur            x2, [fp, #-0x18]
    // 0xdb4d7c: r0 = Await()
    //     0xdb4d7c: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4d80: ldur            x2, [fp, #-0x10]
    // 0xdb4d84: LoadField: r0 = r2->field_f
    //     0xdb4d84: ldur            w0, [x2, #0xf]
    // 0xdb4d88: DecompressPointer r0
    //     0xdb4d88: add             x0, x0, HEAP, lsl #32
    // 0xdb4d8c: LoadField: r1 = r0->field_4f
    //     0xdb4d8c: ldur            w1, [x0, #0x4f]
    // 0xdb4d90: DecompressPointer r1
    //     0xdb4d90: add             x1, x1, HEAP, lsl #32
    // 0xdb4d94: cmp             w1, NULL
    // 0xdb4d98: b.ne            #0xdb4da8
    // 0xdb4d9c: mov             x1, x2
    // 0xdb4da0: r2 = Null
    //     0xdb4da0: mov             x2, NULL
    // 0xdb4da4: b               #0xdb4dc4
    // 0xdb4da8: r0 = LoadClassIdInstr(r1)
    //     0xdb4da8: ldur            x0, [x1, #-1]
    //     0xdb4dac: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4db0: r0 = GDT[cid_x0 + -0xd7a]()
    //     0xdb4db0: sub             lr, x0, #0xd7a
    //     0xdb4db4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4db8: blr             lr
    // 0xdb4dbc: mov             x2, x0
    // 0xdb4dc0: ldur            x1, [fp, #-0x10]
    // 0xdb4dc4: mov             x0, x2
    // 0xdb4dc8: stur            x2, [fp, #-0x18]
    // 0xdb4dcc: r0 = Await()
    //     0xdb4dcc: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4dd0: ldur            x2, [fp, #-0x10]
    // 0xdb4dd4: LoadField: r0 = r2->field_f
    //     0xdb4dd4: ldur            w0, [x2, #0xf]
    // 0xdb4dd8: DecompressPointer r0
    //     0xdb4dd8: add             x0, x0, HEAP, lsl #32
    // 0xdb4ddc: LoadField: r1 = r0->field_53
    //     0xdb4ddc: ldur            w1, [x0, #0x53]
    // 0xdb4de0: DecompressPointer r1
    //     0xdb4de0: add             x1, x1, HEAP, lsl #32
    // 0xdb4de4: cmp             w1, NULL
    // 0xdb4de8: b.ne            #0xdb4df8
    // 0xdb4dec: mov             x1, x2
    // 0xdb4df0: r2 = Null
    //     0xdb4df0: mov             x2, NULL
    // 0xdb4df4: b               #0xdb4e14
    // 0xdb4df8: r0 = LoadClassIdInstr(r1)
    //     0xdb4df8: ldur            x0, [x1, #-1]
    //     0xdb4dfc: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4e00: r0 = GDT[cid_x0 + -0xd7a]()
    //     0xdb4e00: sub             lr, x0, #0xd7a
    //     0xdb4e04: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4e08: blr             lr
    // 0xdb4e0c: mov             x2, x0
    // 0xdb4e10: ldur            x1, [fp, #-0x10]
    // 0xdb4e14: mov             x0, x2
    // 0xdb4e18: stur            x2, [fp, #-0x18]
    // 0xdb4e1c: r0 = Await()
    //     0xdb4e1c: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4e20: ldur            x0, [fp, #-0x10]
    // 0xdb4e24: LoadField: r1 = r0->field_f
    //     0xdb4e24: ldur            w1, [x0, #0xf]
    // 0xdb4e28: DecompressPointer r1
    //     0xdb4e28: add             x1, x1, HEAP, lsl #32
    // 0xdb4e2c: LoadField: r2 = r1->field_57
    //     0xdb4e2c: ldur            w2, [x1, #0x57]
    // 0xdb4e30: DecompressPointer r2
    //     0xdb4e30: add             x2, x2, HEAP, lsl #32
    // 0xdb4e34: cmp             w2, NULL
    // 0xdb4e38: b.ne            #0xdb4e48
    // 0xdb4e3c: mov             x1, x0
    // 0xdb4e40: r2 = Null
    //     0xdb4e40: mov             x2, NULL
    // 0xdb4e44: b               #0xdb4e58
    // 0xdb4e48: mov             x1, x2
    // 0xdb4e4c: r0 = call 0xadf9a0
    //     0xdb4e4c: bl              #0xadf9a0
    // 0xdb4e50: mov             x2, x0
    // 0xdb4e54: ldur            x1, [fp, #-0x10]
    // 0xdb4e58: mov             x0, x2
    // 0xdb4e5c: stur            x2, [fp, #-0x18]
    // 0xdb4e60: r0 = Await()
    //     0xdb4e60: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4e64: ldur            x0, [fp, #-0x10]
    // 0xdb4e68: LoadField: r1 = r0->field_f
    //     0xdb4e68: ldur            w1, [x0, #0xf]
    // 0xdb4e6c: DecompressPointer r1
    //     0xdb4e6c: add             x1, x1, HEAP, lsl #32
    // 0xdb4e70: LoadField: r2 = r1->field_7f
    //     0xdb4e70: ldur            w2, [x1, #0x7f]
    // 0xdb4e74: DecompressPointer r2
    //     0xdb4e74: add             x2, x2, HEAP, lsl #32
    // 0xdb4e78: mov             x1, x2
    // 0xdb4e7c: r0 = call 0x447d3c
    //     0xdb4e7c: bl              #0x447d3c
    // 0xdb4e80: mov             x1, x0
    // 0xdb4e84: stur            x1, [fp, #-0x18]
    // 0xdb4e88: r0 = Await()
    //     0xdb4e88: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4e8c: ldur            x1, [fp, #-0x10]
    // 0xdb4e90: LoadField: r0 = r1->field_f
    //     0xdb4e90: ldur            w0, [x1, #0xf]
    // 0xdb4e94: DecompressPointer r0
    //     0xdb4e94: add             x0, x0, HEAP, lsl #32
    // 0xdb4e98: LoadField: r2 = r0->field_b
    //     0xdb4e98: ldur            w2, [x0, #0xb]
    // 0xdb4e9c: DecompressPointer r2
    //     0xdb4e9c: add             x2, x2, HEAP, lsl #32
    // 0xdb4ea0: mov             x0, x2
    // 0xdb4ea4: stur            x2, [fp, #-0x18]
    // 0xdb4ea8: r0 = Await()
    //     0xdb4ea8: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4eac: ldur            x0, [fp, #-0x10]
    // 0xdb4eb0: LoadField: r1 = r0->field_f
    //     0xdb4eb0: ldur            w1, [x0, #0xf]
    // 0xdb4eb4: DecompressPointer r1
    //     0xdb4eb4: add             x1, x1, HEAP, lsl #32
    // 0xdb4eb8: LoadField: r2 = r1->field_83
    //     0xdb4eb8: ldur            w2, [x1, #0x83]
    // 0xdb4ebc: DecompressPointer r2
    //     0xdb4ebc: add             x2, x2, HEAP, lsl #32
    // 0xdb4ec0: mov             x1, x2
    // 0xdb4ec4: r0 = call 0x447d3c
    //     0xdb4ec4: bl              #0x447d3c
    // 0xdb4ec8: mov             x1, x0
    // 0xdb4ecc: stur            x1, [fp, #-0x18]
    // 0xdb4ed0: r0 = Await()
    //     0xdb4ed0: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4ed4: ldur            x0, [fp, #-0x10]
    // 0xdb4ed8: LoadField: r1 = r0->field_f
    //     0xdb4ed8: ldur            w1, [x0, #0xf]
    // 0xdb4edc: DecompressPointer r1
    //     0xdb4edc: add             x1, x1, HEAP, lsl #32
    // 0xdb4ee0: LoadField: r2 = r1->field_b7
    //     0xdb4ee0: ldur            w2, [x1, #0xb7]
    // 0xdb4ee4: DecompressPointer r2
    //     0xdb4ee4: add             x2, x2, HEAP, lsl #32
    // 0xdb4ee8: mov             x1, x2
    // 0xdb4eec: r0 = call 0x447d3c
    //     0xdb4eec: bl              #0x447d3c
    // 0xdb4ef0: mov             x1, x0
    // 0xdb4ef4: stur            x1, [fp, #-0x18]
    // 0xdb4ef8: r0 = Await()
    //     0xdb4ef8: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4efc: ldur            x0, [fp, #-0x10]
    // 0xdb4f00: LoadField: r1 = r0->field_f
    //     0xdb4f00: ldur            w1, [x0, #0xf]
    // 0xdb4f04: DecompressPointer r1
    //     0xdb4f04: add             x1, x1, HEAP, lsl #32
    // 0xdb4f08: LoadField: r2 = r1->field_9f
    //     0xdb4f08: ldur            w2, [x1, #0x9f]
    // 0xdb4f0c: DecompressPointer r2
    //     0xdb4f0c: add             x2, x2, HEAP, lsl #32
    // 0xdb4f10: mov             x1, x2
    // 0xdb4f14: r0 = call 0x447d3c
    //     0xdb4f14: bl              #0x447d3c
    // 0xdb4f18: mov             x1, x0
    // 0xdb4f1c: stur            x1, [fp, #-0x18]
    // 0xdb4f20: r0 = Await()
    //     0xdb4f20: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4f24: ldur            x0, [fp, #-0x10]
    // 0xdb4f28: LoadField: r1 = r0->field_f
    //     0xdb4f28: ldur            w1, [x0, #0xf]
    // 0xdb4f2c: DecompressPointer r1
    //     0xdb4f2c: add             x1, x1, HEAP, lsl #32
    // 0xdb4f30: LoadField: r2 = r1->field_a3
    //     0xdb4f30: ldur            w2, [x1, #0xa3]
    // 0xdb4f34: DecompressPointer r2
    //     0xdb4f34: add             x2, x2, HEAP, lsl #32
    // 0xdb4f38: mov             x1, x2
    // 0xdb4f3c: r0 = call 0x447d3c
    //     0xdb4f3c: bl              #0x447d3c
    // 0xdb4f40: mov             x1, x0
    // 0xdb4f44: stur            x1, [fp, #-0x18]
    // 0xdb4f48: r0 = Await()
    //     0xdb4f48: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4f4c: ldur            x0, [fp, #-0x10]
    // 0xdb4f50: LoadField: r1 = r0->field_f
    //     0xdb4f50: ldur            w1, [x0, #0xf]
    // 0xdb4f54: DecompressPointer r1
    //     0xdb4f54: add             x1, x1, HEAP, lsl #32
    // 0xdb4f58: LoadField: r2 = r1->field_a7
    //     0xdb4f58: ldur            w2, [x1, #0xa7]
    // 0xdb4f5c: DecompressPointer r2
    //     0xdb4f5c: add             x2, x2, HEAP, lsl #32
    // 0xdb4f60: mov             x1, x2
    // 0xdb4f64: r0 = call 0x447d3c
    //     0xdb4f64: bl              #0x447d3c
    // 0xdb4f68: mov             x1, x0
    // 0xdb4f6c: stur            x1, [fp, #-0x18]
    // 0xdb4f70: r0 = Await()
    //     0xdb4f70: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4f74: ldur            x0, [fp, #-0x10]
    // 0xdb4f78: LoadField: r1 = r0->field_f
    //     0xdb4f78: ldur            w1, [x0, #0xf]
    // 0xdb4f7c: DecompressPointer r1
    //     0xdb4f7c: add             x1, x1, HEAP, lsl #32
    // 0xdb4f80: LoadField: r2 = r1->field_ab
    //     0xdb4f80: ldur            w2, [x1, #0xab]
    // 0xdb4f84: DecompressPointer r2
    //     0xdb4f84: add             x2, x2, HEAP, lsl #32
    // 0xdb4f88: mov             x1, x2
    // 0xdb4f8c: r0 = call 0x447d3c
    //     0xdb4f8c: bl              #0x447d3c
    // 0xdb4f90: mov             x1, x0
    // 0xdb4f94: stur            x1, [fp, #-0x18]
    // 0xdb4f98: r0 = Await()
    //     0xdb4f98: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4f9c: ldur            x0, [fp, #-0x10]
    // 0xdb4fa0: LoadField: r1 = r0->field_f
    //     0xdb4fa0: ldur            w1, [x0, #0xf]
    // 0xdb4fa4: DecompressPointer r1
    //     0xdb4fa4: add             x1, x1, HEAP, lsl #32
    // 0xdb4fa8: LoadField: r2 = r1->field_8b
    //     0xdb4fa8: ldur            w2, [x1, #0x8b]
    // 0xdb4fac: DecompressPointer r2
    //     0xdb4fac: add             x2, x2, HEAP, lsl #32
    // 0xdb4fb0: mov             x1, x2
    // 0xdb4fb4: r0 = call 0x447d3c
    //     0xdb4fb4: bl              #0x447d3c
    // 0xdb4fb8: mov             x1, x0
    // 0xdb4fbc: stur            x1, [fp, #-0x18]
    // 0xdb4fc0: r0 = Await()
    //     0xdb4fc0: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4fc4: ldur            x0, [fp, #-0x10]
    // 0xdb4fc8: LoadField: r1 = r0->field_f
    //     0xdb4fc8: ldur            w1, [x0, #0xf]
    // 0xdb4fcc: DecompressPointer r1
    //     0xdb4fcc: add             x1, x1, HEAP, lsl #32
    // 0xdb4fd0: LoadField: r2 = r1->field_87
    //     0xdb4fd0: ldur            w2, [x1, #0x87]
    // 0xdb4fd4: DecompressPointer r2
    //     0xdb4fd4: add             x2, x2, HEAP, lsl #32
    // 0xdb4fd8: mov             x1, x2
    // 0xdb4fdc: r0 = call 0x447d3c
    //     0xdb4fdc: bl              #0x447d3c
    // 0xdb4fe0: mov             x1, x0
    // 0xdb4fe4: stur            x1, [fp, #-0x18]
    // 0xdb4fe8: r0 = Await()
    //     0xdb4fe8: bl              #0xcbcd04  ; AwaitStub
    // 0xdb4fec: ldur            x0, [fp, #-0x10]
    // 0xdb4ff0: LoadField: r1 = r0->field_f
    //     0xdb4ff0: ldur            w1, [x0, #0xf]
    // 0xdb4ff4: DecompressPointer r1
    //     0xdb4ff4: add             x1, x1, HEAP, lsl #32
    // 0xdb4ff8: LoadField: r2 = r1->field_8f
    //     0xdb4ff8: ldur            w2, [x1, #0x8f]
    // 0xdb4ffc: DecompressPointer r2
    //     0xdb4ffc: add             x2, x2, HEAP, lsl #32
    // 0xdb5000: mov             x1, x2
    // 0xdb5004: r0 = call 0x447d3c
    //     0xdb5004: bl              #0x447d3c
    // 0xdb5008: mov             x1, x0
    // 0xdb500c: stur            x1, [fp, #-0x18]
    // 0xdb5010: r0 = Await()
    //     0xdb5010: bl              #0xcbcd04  ; AwaitStub
    // 0xdb5014: ldur            x0, [fp, #-0x10]
    // 0xdb5018: LoadField: r1 = r0->field_f
    //     0xdb5018: ldur            w1, [x0, #0xf]
    // 0xdb501c: DecompressPointer r1
    //     0xdb501c: add             x1, x1, HEAP, lsl #32
    // 0xdb5020: LoadField: r2 = r1->field_93
    //     0xdb5020: ldur            w2, [x1, #0x93]
    // 0xdb5024: DecompressPointer r2
    //     0xdb5024: add             x2, x2, HEAP, lsl #32
    // 0xdb5028: mov             x1, x2
    // 0xdb502c: r0 = call 0x447d3c
    //     0xdb502c: bl              #0x447d3c
    // 0xdb5030: mov             x1, x0
    // 0xdb5034: stur            x1, [fp, #-0x18]
    // 0xdb5038: r0 = Await()
    //     0xdb5038: bl              #0xcbcd04  ; AwaitStub
    // 0xdb503c: ldur            x0, [fp, #-0x10]
    // 0xdb5040: LoadField: r1 = r0->field_f
    //     0xdb5040: ldur            w1, [x0, #0xf]
    // 0xdb5044: DecompressPointer r1
    //     0xdb5044: add             x1, x1, HEAP, lsl #32
    // 0xdb5048: LoadField: r2 = r1->field_97
    //     0xdb5048: ldur            w2, [x1, #0x97]
    // 0xdb504c: DecompressPointer r2
    //     0xdb504c: add             x2, x2, HEAP, lsl #32
    // 0xdb5050: mov             x1, x2
    // 0xdb5054: r0 = call 0x447d3c
    //     0xdb5054: bl              #0x447d3c
    // 0xdb5058: mov             x1, x0
    // 0xdb505c: stur            x1, [fp, #-0x18]
    // 0xdb5060: r0 = Await()
    //     0xdb5060: bl              #0xcbcd04  ; AwaitStub
    // 0xdb5064: ldur            x0, [fp, #-0x10]
    // 0xdb5068: LoadField: r1 = r0->field_f
    //     0xdb5068: ldur            w1, [x0, #0xf]
    // 0xdb506c: DecompressPointer r1
    //     0xdb506c: add             x1, x1, HEAP, lsl #32
    // 0xdb5070: LoadField: r2 = r1->field_9b
    //     0xdb5070: ldur            w2, [x1, #0x9b]
    // 0xdb5074: DecompressPointer r2
    //     0xdb5074: add             x2, x2, HEAP, lsl #32
    // 0xdb5078: mov             x1, x2
    // 0xdb507c: r0 = call 0x447d3c
    //     0xdb507c: bl              #0x447d3c
    // 0xdb5080: mov             x1, x0
    // 0xdb5084: stur            x1, [fp, #-0x18]
    // 0xdb5088: r0 = Await()
    //     0xdb5088: bl              #0xcbcd04  ; AwaitStub
    // 0xdb508c: ldur            x0, [fp, #-0x10]
    // 0xdb5090: LoadField: r1 = r0->field_f
    //     0xdb5090: ldur            w1, [x0, #0xf]
    // 0xdb5094: DecompressPointer r1
    //     0xdb5094: add             x1, x1, HEAP, lsl #32
    // 0xdb5098: LoadField: r2 = r1->field_cf
    //     0xdb5098: ldur            w2, [x1, #0xcf]
    // 0xdb509c: DecompressPointer r2
    //     0xdb509c: add             x2, x2, HEAP, lsl #32
    // 0xdb50a0: mov             x1, x2
    // 0xdb50a4: r0 = call 0x447d3c
    //     0xdb50a4: bl              #0x447d3c
    // 0xdb50a8: mov             x1, x0
    // 0xdb50ac: stur            x1, [fp, #-0x18]
    // 0xdb50b0: r0 = Await()
    //     0xdb50b0: bl              #0xcbcd04  ; AwaitStub
    // 0xdb50b4: ldur            x0, [fp, #-0x10]
    // 0xdb50b8: LoadField: r1 = r0->field_f
    //     0xdb50b8: ldur            w1, [x0, #0xf]
    // 0xdb50bc: DecompressPointer r1
    //     0xdb50bc: add             x1, x1, HEAP, lsl #32
    // 0xdb50c0: LoadField: r2 = r1->field_af
    //     0xdb50c0: ldur            w2, [x1, #0xaf]
    // 0xdb50c4: DecompressPointer r2
    //     0xdb50c4: add             x2, x2, HEAP, lsl #32
    // 0xdb50c8: mov             x1, x2
    // 0xdb50cc: r0 = call 0x447d3c
    //     0xdb50cc: bl              #0x447d3c
    // 0xdb50d0: mov             x1, x0
    // 0xdb50d4: stur            x1, [fp, #-0x18]
    // 0xdb50d8: r0 = Await()
    //     0xdb50d8: bl              #0xcbcd04  ; AwaitStub
    // 0xdb50dc: ldur            x0, [fp, #-0x10]
    // 0xdb50e0: LoadField: r1 = r0->field_f
    //     0xdb50e0: ldur            w1, [x0, #0xf]
    // 0xdb50e4: DecompressPointer r1
    //     0xdb50e4: add             x1, x1, HEAP, lsl #32
    // 0xdb50e8: LoadField: r2 = r1->field_b3
    //     0xdb50e8: ldur            w2, [x1, #0xb3]
    // 0xdb50ec: DecompressPointer r2
    //     0xdb50ec: add             x2, x2, HEAP, lsl #32
    // 0xdb50f0: mov             x1, x2
    // 0xdb50f4: r0 = call 0x447d3c
    //     0xdb50f4: bl              #0x447d3c
    // 0xdb50f8: mov             x1, x0
    // 0xdb50fc: stur            x1, [fp, #-0x18]
    // 0xdb5100: r0 = Await()
    //     0xdb5100: bl              #0xcbcd04  ; AwaitStub
    // 0xdb5104: ldur            x0, [fp, #-0x10]
    // 0xdb5108: LoadField: r1 = r0->field_f
    //     0xdb5108: ldur            w1, [x0, #0xf]
    // 0xdb510c: DecompressPointer r1
    //     0xdb510c: add             x1, x1, HEAP, lsl #32
    // 0xdb5110: LoadField: r2 = r1->field_bb
    //     0xdb5110: ldur            w2, [x1, #0xbb]
    // 0xdb5114: DecompressPointer r2
    //     0xdb5114: add             x2, x2, HEAP, lsl #32
    // 0xdb5118: mov             x1, x2
    // 0xdb511c: r0 = call 0x447d3c
    //     0xdb511c: bl              #0x447d3c
    // 0xdb5120: mov             x1, x0
    // 0xdb5124: stur            x1, [fp, #-0x18]
    // 0xdb5128: r0 = Await()
    //     0xdb5128: bl              #0xcbcd04  ; AwaitStub
    // 0xdb512c: ldur            x0, [fp, #-0x10]
    // 0xdb5130: LoadField: r1 = r0->field_f
    //     0xdb5130: ldur            w1, [x0, #0xf]
    // 0xdb5134: DecompressPointer r1
    //     0xdb5134: add             x1, x1, HEAP, lsl #32
    // 0xdb5138: LoadField: r2 = r1->field_bf
    //     0xdb5138: ldur            w2, [x1, #0xbf]
    // 0xdb513c: DecompressPointer r2
    //     0xdb513c: add             x2, x2, HEAP, lsl #32
    // 0xdb5140: mov             x1, x2
    // 0xdb5144: r0 = call 0x447d3c
    //     0xdb5144: bl              #0x447d3c
    // 0xdb5148: mov             x1, x0
    // 0xdb514c: stur            x1, [fp, #-0x18]
    // 0xdb5150: r0 = Await()
    //     0xdb5150: bl              #0xcbcd04  ; AwaitStub
    // 0xdb5154: ldur            x0, [fp, #-0x10]
    // 0xdb5158: LoadField: r1 = r0->field_f
    //     0xdb5158: ldur            w1, [x0, #0xf]
    // 0xdb515c: DecompressPointer r1
    //     0xdb515c: add             x1, x1, HEAP, lsl #32
    // 0xdb5160: LoadField: r2 = r1->field_c3
    //     0xdb5160: ldur            w2, [x1, #0xc3]
    // 0xdb5164: DecompressPointer r2
    //     0xdb5164: add             x2, x2, HEAP, lsl #32
    // 0xdb5168: mov             x1, x2
    // 0xdb516c: r0 = call 0x447d3c
    //     0xdb516c: bl              #0x447d3c
    // 0xdb5170: mov             x1, x0
    // 0xdb5174: stur            x1, [fp, #-0x18]
    // 0xdb5178: r0 = Await()
    //     0xdb5178: bl              #0xcbcd04  ; AwaitStub
    // 0xdb517c: ldur            x0, [fp, #-0x10]
    // 0xdb5180: LoadField: r1 = r0->field_f
    //     0xdb5180: ldur            w1, [x0, #0xf]
    // 0xdb5184: DecompressPointer r1
    //     0xdb5184: add             x1, x1, HEAP, lsl #32
    // 0xdb5188: LoadField: r2 = r1->field_c7
    //     0xdb5188: ldur            w2, [x1, #0xc7]
    // 0xdb518c: DecompressPointer r2
    //     0xdb518c: add             x2, x2, HEAP, lsl #32
    // 0xdb5190: mov             x1, x2
    // 0xdb5194: r0 = call 0x447d3c
    //     0xdb5194: bl              #0x447d3c
    // 0xdb5198: mov             x1, x0
    // 0xdb519c: stur            x1, [fp, #-0x18]
    // 0xdb51a0: r0 = Await()
    //     0xdb51a0: bl              #0xcbcd04  ; AwaitStub
    // 0xdb51a4: ldur            x0, [fp, #-0x10]
    // 0xdb51a8: LoadField: r1 = r0->field_f
    //     0xdb51a8: ldur            w1, [x0, #0xf]
    // 0xdb51ac: DecompressPointer r1
    //     0xdb51ac: add             x1, x1, HEAP, lsl #32
    // 0xdb51b0: LoadField: r2 = r1->field_cb
    //     0xdb51b0: ldur            w2, [x1, #0xcb]
    // 0xdb51b4: DecompressPointer r2
    //     0xdb51b4: add             x2, x2, HEAP, lsl #32
    // 0xdb51b8: mov             x1, x2
    // 0xdb51bc: r0 = call 0x447d3c
    //     0xdb51bc: bl              #0x447d3c
    // 0xdb51c0: mov             x1, x0
    // 0xdb51c4: stur            x1, [fp, #-0x18]
    // 0xdb51c8: r0 = Await()
    //     0xdb51c8: bl              #0xcbcd04  ; AwaitStub
    // 0xdb51cc: ldur            x0, [fp, #-0x10]
    // 0xdb51d0: LoadField: r1 = r0->field_f
    //     0xdb51d0: ldur            w1, [x0, #0xf]
    // 0xdb51d4: DecompressPointer r1
    //     0xdb51d4: add             x1, x1, HEAP, lsl #32
    // 0xdb51d8: LoadField: r2 = r1->field_cb
    //     0xdb51d8: ldur            w2, [x1, #0xcb]
    // 0xdb51dc: DecompressPointer r2
    //     0xdb51dc: add             x2, x2, HEAP, lsl #32
    // 0xdb51e0: mov             x1, x2
    // 0xdb51e4: r0 = call 0x447d3c
    //     0xdb51e4: bl              #0x447d3c
    // 0xdb51e8: mov             x1, x0
    // 0xdb51ec: stur            x1, [fp, #-0x18]
    // 0xdb51f0: r0 = Await()
    //     0xdb51f0: bl              #0xcbcd04  ; AwaitStub
    // 0xdb51f4: r0 = Null
    //     0xdb51f4: mov             x0, NULL
    // 0xdb51f8: r0 = ReturnAsyncNotFuture()
    //     0xdb51f8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb51fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb51fc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5200: b               #0xdb49d8
    // 0xdb5204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5204: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5208: b               #0xdb4b0c
  }
  [closure] bool Pel(dynamic) {
    // ** addr: 0x7fd280, size: -0x1
  }
  [closure] bool AFg(dynamic) {
    // ** addr: 0x7fd188, size: -0x1
  }
  [closure] void Rel(dynamic, Rxb) {
    // ** addr: 0x7fb558, size: -0x1
  }
  [closure] Future<la?> <anonymous closure>(dynamic, Rxb) {
    // ** addr: 0x7f8748, size: -0x1
  }
  [closure] Rxb Vel(dynamic, Rxb) {
    // ** addr: 0x7faed0, size: -0x1
  }
  [closure] void AFg(dynamic) {
    // ** addr: 0x7f8e88, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, vxb) {
    // ** addr: 0x7f8e68, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, int?) {
    // ** addr: 0x7f8da4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, ayb) {
    // ** addr: 0x7fcb04, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7fcae4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, byb) {
    // ** addr: 0x7fb834, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7f8204, size: -0x1
  }
  [closure] la Otc(dynamic) {
    // ** addr: 0x7f8178, size: -0x1
  }
  [closure] la TJc(dynamic) {
    // ** addr: 0x7f8090, size: -0x1
  }
  [closure] void Amn(dynamic, U) {
    // ** addr: 0x7f7f54, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, txb) {
    // ** addr: 0x7f79c0, size: -0x1
  }
  [closure] (uxb, Hxb?) <anonymous closure>(dynamic, uxb) {
    // ** addr: 0x8c7914, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, List<(uxb, Hxb?)>) {
    // ** addr: 0x8c7584, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, uxb) {
    // ** addr: 0x8c74e8, size: -0x1
  }
  [closure] int? <anonymous closure>(dynamic, Axb) {
    // ** addr: 0x8c74b8, size: -0x1
  }
  [closure] ({int? Mkc, int? index, String? zAb}) <anonymous closure>(dynamic, uxb) {
    // ** addr: 0x8c747c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, ({int? Mkc, int? index, String? zAb})) {
    // ** addr: 0x8c745c, size: -0x1
  }
  [closure] rxb <anonymous closure>(dynamic, ({int? Mkc, int? index, String? zAb})) {
    // ** addr: 0x8c73fc, size: -0x1
  }
  [closure] wxb <anonymous closure>(dynamic, txb) {
    // ** addr: 0x8c73ac, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, nP) {
    // ** addr: 0x8c7224, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, nP) {
    // ** addr: 0x8c6980, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0x8c71d8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, pP) {
    // ** addr: 0x8c6b04, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, bool) {
    // ** addr: 0x8c7154, size: -0x1
  }
  [closure] Future<void> gDg(dynamic, aP) {
    // ** addr: 0x8c7370, size: -0x1
  }
  [closure] Future<void> aDg(dynamic, double) {
    // ** addr: 0x91e700, size: -0x1
  }
  [closure] Future<void> YCg(dynamic) {
    // ** addr: 0x91eb90, size: -0x1
  }
  [closure] Future<void> rFc(dynamic) {
    // ** addr: 0x91eb58, size: -0x1
  }
  [closure] Future<void> ZCg(dynamic, double) {
    // ** addr: 0x91ecf4, size: -0x1
  }
}

// class id: 8126, size: 0x14, field offset: 0x14
enum Yxb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8127, size: 0x14, field offset: 0x14
enum Pxb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8128, size: 0x14, field offset: 0x14
enum vxb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
