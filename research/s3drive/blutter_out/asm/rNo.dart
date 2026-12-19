// lib: , url: rNo

// class id: 1050204, size: 0x8
class :: {
}

// class id: 5788, size: 0x10, field offset: 0xc
class BGb extends uM {
}

// class id: 6684, size: 0x18, field offset: 0x14
class _CGb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb17b4, size: 0x3d8
    // 0xdb17b4: EnterFrame
    //     0xdb17b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb17b8: mov             fp, SP
    // 0xdb17bc: AllocStack(0x40)
    //     0xdb17bc: sub             SP, SP, #0x40
    // 0xdb17c0: SetupParameters(_CGb this /* r1 */)
    //     0xdb17c0: stur            NULL, [fp, #-8]
    //     0xdb17c4: movz            x0, #0
    //     0xdb17c8: add             x1, fp, w0, sxtw #2
    //     0xdb17cc: ldr             x1, [x1, #0x10]
    //     0xdb17d0: ldur            w2, [x1, #0x17]
    //     0xdb17d4: add             x2, x2, HEAP, lsl #32
    //     0xdb17d8: stur            x2, [fp, #-0x10]
    // 0xdb17dc: CheckStackOverflow
    //     0xdb17dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb17e0: cmp             SP, x16
    //     0xdb17e4: b.ls            #0xdb1b6c
    // 0xdb17e8: InitAsync() -> Future<void?>
    //     0xdb17e8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb17ec: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb17f0: ldur            x0, [fp, #-0x10]
    // 0xdb17f4: LoadField: r1 = r0->field_f
    //     0xdb17f4: ldur            w1, [x0, #0xf]
    // 0xdb17f8: DecompressPointer r1
    //     0xdb17f8: add             x1, x1, HEAP, lsl #32
    // 0xdb17fc: LoadField: r2 = r1->field_13
    //     0xdb17fc: ldur            w2, [x1, #0x13]
    // 0xdb1800: DecompressPointer r2
    //     0xdb1800: add             x2, x2, HEAP, lsl #32
    // 0xdb1804: mov             x1, x2
    // 0xdb1808: r0 = call 0x42eae4
    //     0xdb1808: bl              #0x42eae4
    // 0xdb180c: cmp             w0, NULL
    // 0xdb1810: b.eq            #0xdb1b64
    // 0xdb1814: mov             x1, x0
    // 0xdb1818: r0 = call 0x878030
    //     0xdb1818: bl              #0x878030
    // 0xdb181c: tbnz            w0, #4, #0xdb1b64
    // 0xdb1820: ldur            x0, [fp, #-0x10]
    // 0xdb1824: r0 = LoadStaticField(0x894)
    //     0xdb1824: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1828: ldr             x0, [x0, #0x1128]
    // 0xdb182c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb1830: cmp             w0, w16
    // 0xdb1834: b.ne            #0xdb1840
    // 0xdb1838: r2 = NOf
    //     0xdb1838: ldr             x2, [PP, #0x150]  ; [pp+0x150] Field <::.NOf>: static late (offset: 0x894)
    // 0xdb183c: r0 = InitLateStaticField()
    //     0xdb183c: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xdb1840: ldur            x0, [fp, #-0x10]
    // 0xdb1844: LoadField: r1 = r0->field_f
    //     0xdb1844: ldur            w1, [x0, #0xf]
    // 0xdb1848: DecompressPointer r1
    //     0xdb1848: add             x1, x1, HEAP, lsl #32
    // 0xdb184c: LoadField: r2 = r1->field_13
    //     0xdb184c: ldur            w2, [x1, #0x13]
    // 0xdb1850: DecompressPointer r2
    //     0xdb1850: add             x2, x2, HEAP, lsl #32
    // 0xdb1854: mov             x1, x2
    // 0xdb1858: r0 = call 0x42eae4
    //     0xdb1858: bl              #0x42eae4
    // 0xdb185c: cmp             w0, NULL
    // 0xdb1860: b.ne            #0xdb186c
    // 0xdb1864: r1 = Null
    //     0xdb1864: mov             x1, NULL
    // 0xdb1868: b               #0xdb1880
    // 0xdb186c: mov             x1, x0
    // 0xdb1870: r0 = call 0x877e78
    //     0xdb1870: bl              #0x877e78
    // 0xdb1874: str             x0, [SP]
    // 0xdb1878: r0 = call 0x9f7b78
    //     0xdb1878: bl              #0x9f7b78
    // 0xdb187c: mov             x1, x0
    // 0xdb1880: ldur            x0, [fp, #-0x10]
    // 0xdb1884: str             NULL, [SP]
    // 0xdb1888: r4 = const [0, 0x2, 0x1, 0x1, OOf, 0x1, null]
    //     0xdb1888: ldr             x4, [PP, #0x158]  ; [pp+0x158] List(7) [0, 0x2, 0x1, 0x1, "OOf", 0x1, Null]
    // 0xdb188c: r0 = call 0x4267e0
    //     0xdb188c: bl              #0x4267e0
    // 0xdb1890: r0 = __unknown_function__()
    //     0xdb1890: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdb1894: mov             x1, x0
    // 0xdb1898: stur            x1, [fp, #-0x18]
    // 0xdb189c: r0 = Await()
    //     0xdb189c: bl              #0xcbcd04  ; AwaitStub
    // 0xdb18a0: mov             x1, x0
    // 0xdb18a4: ldur            x0, [fp, #-0x10]
    // 0xdb18a8: stur            x1, [fp, #-0x18]
    // 0xdb18ac: LoadField: r2 = r0->field_f
    //     0xdb18ac: ldur            w2, [x0, #0xf]
    // 0xdb18b0: DecompressPointer r2
    //     0xdb18b0: add             x2, x2, HEAP, lsl #32
    // 0xdb18b4: LoadField: r3 = r2->field_b
    //     0xdb18b4: ldur            w3, [x2, #0xb]
    // 0xdb18b8: DecompressPointer r3
    //     0xdb18b8: add             x3, x3, HEAP, lsl #32
    // 0xdb18bc: cmp             w3, NULL
    // 0xdb18c0: b.eq            #0xdb1b74
    // 0xdb18c4: LoadField: r2 = r3->field_b
    //     0xdb18c4: ldur            w2, [x3, #0xb]
    // 0xdb18c8: DecompressPointer r2
    //     0xdb18c8: add             x2, x2, HEAP, lsl #32
    // 0xdb18cc: r16 = "_"
    //     0xdb18cc: ldr             x16, [PP, #0x7290]  ; [pp+0x7290] "_"
    // 0xdb18d0: stp             x16, x2, [SP]
    // 0xdb18d4: r0 = +()
    //     0xdb18d4: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdb18d8: stur            x0, [fp, #-0x20]
    // 0xdb18dc: r0 = call 0x8772bc
    //     0xdb18dc: bl              #0x8772bc
    // 0xdb18e0: ldur            x16, [fp, #-0x20]
    // 0xdb18e4: stp             x0, x16, [SP]
    // 0xdb18e8: r0 = +()
    //     0xdb18e8: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdb18ec: mov             x2, x0
    // 0xdb18f0: ldur            x0, [fp, #-0x10]
    // 0xdb18f4: stur            x2, [fp, #-0x20]
    // 0xdb18f8: LoadField: r1 = r0->field_f
    //     0xdb18f8: ldur            w1, [x0, #0xf]
    // 0xdb18fc: DecompressPointer r1
    //     0xdb18fc: add             x1, x1, HEAP, lsl #32
    // 0xdb1900: LoadField: r3 = r1->field_13
    //     0xdb1900: ldur            w3, [x1, #0x13]
    // 0xdb1904: DecompressPointer r3
    //     0xdb1904: add             x3, x3, HEAP, lsl #32
    // 0xdb1908: mov             x1, x3
    // 0xdb190c: r0 = call 0x42eae4
    //     0xdb190c: bl              #0x42eae4
    // 0xdb1910: cmp             w0, NULL
    // 0xdb1914: b.eq            #0xdb1b78
    // 0xdb1918: mov             x1, x0
    // 0xdb191c: r0 = call 0x877e78
    //     0xdb191c: bl              #0x877e78
    // 0xdb1920: mov             x2, x0
    // 0xdb1924: r1 = <String, dynamic>
    //     0xdb1924: ldr             x1, [PP, #0x2140]  ; [pp+0x2140] TypeArguments: <String, dynamic>
    // 0xdb1928: r0 = call 0x492598
    //     0xdb1928: bl              #0x492598
    // 0xdb192c: mov             x2, x0
    // 0xdb1930: ldur            x1, [fp, #-0x10]
    // 0xdb1934: stur            x2, [fp, #-0x28]
    // 0xdb1938: LoadField: r0 = r1->field_f
    //     0xdb1938: ldur            w0, [x1, #0xf]
    // 0xdb193c: DecompressPointer r0
    //     0xdb193c: add             x0, x0, HEAP, lsl #32
    // 0xdb1940: LoadField: r3 = r0->field_b
    //     0xdb1940: ldur            w3, [x0, #0xb]
    // 0xdb1944: DecompressPointer r3
    //     0xdb1944: add             x3, x3, HEAP, lsl #32
    // 0xdb1948: cmp             w3, NULL
    // 0xdb194c: b.eq            #0xdb1b7c
    // 0xdb1950: LoadField: r0 = r3->field_b
    //     0xdb1950: ldur            w0, [x3, #0xb]
    // 0xdb1954: DecompressPointer r0
    //     0xdb1954: add             x0, x0, HEAP, lsl #32
    // 0xdb1958: r3 = LoadClassIdInstr(r0)
    //     0xdb1958: ldur            x3, [x0, #-1]
    //     0xdb195c: ubfx            x3, x3, #0xc, #0x14
    // 0xdb1960: r16 = "koofr"
    //     0xdb1960: add             x16, PP, #0x56, lsl #12  ; [pp+0x56df0] "koofr"
    //     0xdb1964: ldr             x16, [x16, #0xdf0]
    // 0xdb1968: stp             x16, x0, [SP]
    // 0xdb196c: mov             x0, x3
    // 0xdb1970: mov             lr, x0
    // 0xdb1974: ldr             lr, [x21, lr, lsl #3]
    // 0xdb1978: blr             lr
    // 0xdb197c: tbnz            w0, #4, #0xdb1998
    // 0xdb1980: ldur            x1, [fp, #-0x28]
    // 0xdb1984: r2 = "provider"
    //     0xdb1984: add             x2, PP, #0xd, lsl #12  ; [pp+0xd128] "provider"
    //     0xdb1988: ldr             x2, [x2, #0x128]
    // 0xdb198c: r3 = "koofr"
    //     0xdb198c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56df0] "koofr"
    //     0xdb1990: ldr             x3, [x3, #0xdf0]
    // 0xdb1994: r0 = call 0xafbc74
    //     0xdb1994: bl              #0xafbc74
    // 0xdb1998: ldur            x1, [fp, #-0x10]
    // 0xdb199c: LoadField: r0 = r1->field_f
    //     0xdb199c: ldur            w0, [x1, #0xf]
    // 0xdb19a0: DecompressPointer r0
    //     0xdb19a0: add             x0, x0, HEAP, lsl #32
    // 0xdb19a4: LoadField: r2 = r0->field_b
    //     0xdb19a4: ldur            w2, [x0, #0xb]
    // 0xdb19a8: DecompressPointer r2
    //     0xdb19a8: add             x2, x2, HEAP, lsl #32
    // 0xdb19ac: cmp             w2, NULL
    // 0xdb19b0: b.eq            #0xdb1b80
    // 0xdb19b4: LoadField: r0 = r2->field_b
    //     0xdb19b4: ldur            w0, [x2, #0xb]
    // 0xdb19b8: DecompressPointer r0
    //     0xdb19b8: add             x0, x0, HEAP, lsl #32
    // 0xdb19bc: r2 = LoadClassIdInstr(r0)
    //     0xdb19bc: ldur            x2, [x0, #-1]
    //     0xdb19c0: ubfx            x2, x2, #0xc, #0x14
    // 0xdb19c4: r16 = "webdav"
    //     0xdb19c4: add             x16, PP, #0x44, lsl #12  ; [pp+0x443d8] "webdav"
    //     0xdb19c8: ldr             x16, [x16, #0x3d8]
    // 0xdb19cc: stp             x16, x0, [SP]
    // 0xdb19d0: mov             x0, x2
    // 0xdb19d4: mov             lr, x0
    // 0xdb19d8: ldr             lr, [x21, lr, lsl #3]
    // 0xdb19dc: blr             lr
    // 0xdb19e0: tbnz            w0, #4, #0xdb19fc
    // 0xdb19e4: ldur            x1, [fp, #-0x28]
    // 0xdb19e8: r2 = "vendor"
    //     0xdb19e8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56df8] "vendor"
    //     0xdb19ec: ldr             x2, [x2, #0xdf8]
    // 0xdb19f0: r3 = "other"
    //     0xdb19f0: add             x3, PP, #9, lsl #12  ; [pp+0x9228] "other"
    //     0xdb19f4: ldr             x3, [x3, #0x228]
    // 0xdb19f8: r0 = call 0xafbc74
    //     0xdb19f8: bl              #0xafbc74
    // 0xdb19fc: ldur            x0, [fp, #-0x10]
    // 0xdb1a00: ldur            x3, [fp, #-0x20]
    // 0xdb1a04: ldur            x2, [fp, #-0x28]
    // 0xdb1a08: r1 = <String, dynamic>
    //     0xdb1a08: ldr             x1, [PP, #0x2140]  ; [pp+0x2140] TypeArguments: <String, dynamic>
    // 0xdb1a0c: r0 = call 0x492598
    //     0xdb1a0c: bl              #0x492598
    // 0xdb1a10: r1 = Function '<anonymous closure>':.
    //     0xdb1a10: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e00] AnonymousClosure: (0x470bbc), of [BKo] fBb
    //     0xdb1a14: ldr             x1, [x1, #0xe00]
    // 0xdb1a18: r2 = Null
    //     0xdb1a18: mov             x2, NULL
    // 0xdb1a1c: stur            x0, [fp, #-0x28]
    // 0xdb1a20: r0 = AllocateClosure()
    //     0xdb1a20: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdb1a24: ldur            x1, [fp, #-0x28]
    // 0xdb1a28: mov             x2, x0
    // 0xdb1a2c: r0 = call 0x46fecc
    //     0xdb1a2c: bl              #0x46fecc
    // 0xdb1a30: ldur            x0, [fp, #-0x10]
    // 0xdb1a34: LoadField: r1 = r0->field_f
    //     0xdb1a34: ldur            w1, [x0, #0xf]
    // 0xdb1a38: DecompressPointer r1
    //     0xdb1a38: add             x1, x1, HEAP, lsl #32
    // 0xdb1a3c: LoadField: r2 = r1->field_b
    //     0xdb1a3c: ldur            w2, [x1, #0xb]
    // 0xdb1a40: DecompressPointer r2
    //     0xdb1a40: add             x2, x2, HEAP, lsl #32
    // 0xdb1a44: cmp             w2, NULL
    // 0xdb1a48: b.eq            #0xdb1b84
    // 0xdb1a4c: LoadField: r4 = r2->field_b
    //     0xdb1a4c: ldur            w4, [x2, #0xb]
    // 0xdb1a50: DecompressPointer r4
    //     0xdb1a50: add             x4, x4, HEAP, lsl #32
    // 0xdb1a54: stur            x4, [fp, #-0x30]
    // 0xdb1a58: r16 = true
    //     0xdb1a58: add             x16, NULL, #0x20  ; true
    // 0xdb1a5c: r30 = true
    //     0xdb1a5c: add             lr, NULL, #0x20  ; true
    // 0xdb1a60: stp             lr, x16, [SP]
    // 0xdb1a64: ldur            x1, [fp, #-0x18]
    // 0xdb1a68: ldur            x2, [fp, #-0x20]
    // 0xdb1a6c: ldur            x3, [fp, #-0x28]
    // 0xdb1a70: mov             x5, x4
    // 0xdb1a74: r4 = const [0, 0x6, 0x2, 0x4, Rgk, 0x5, Tgk, 0x4, null]
    //     0xdb1a74: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e08] List(9) [0, 0x6, 0x2, 0x4, "Rgk", 0x5, "Tgk", 0x4, Null]
    //     0xdb1a78: ldr             x4, [x4, #0xe08]
    // 0xdb1a7c: r0 = __unknown_function__()
    //     0xdb1a7c: bl              #0xcf3c1c  ; [] ::__unknown_function__
    // 0xdb1a80: mov             x1, x0
    // 0xdb1a84: stur            x1, [fp, #-0x18]
    // 0xdb1a88: r0 = Await()
    //     0xdb1a88: bl              #0xcbcd04  ; AwaitStub
    // 0xdb1a8c: ldur            x0, [fp, #-0x10]
    // 0xdb1a90: LoadField: r3 = r0->field_13
    //     0xdb1a90: ldur            w3, [x0, #0x13]
    // 0xdb1a94: DecompressPointer r3
    //     0xdb1a94: add             x3, x3, HEAP, lsl #32
    // 0xdb1a98: stur            x3, [fp, #-0x18]
    // 0xdb1a9c: r1 = Null
    //     0xdb1a9c: mov             x1, NULL
    // 0xdb1aa0: r2 = 6
    //     0xdb1aa0: movz            x2, #0x6
    // 0xdb1aa4: r0 = AllocateArray()
    //     0xdb1aa4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdb1aa8: r16 = "Back-end "
    //     0xdb1aa8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e10] "Back-end "
    //     0xdb1aac: ldr             x16, [x16, #0xe10]
    // 0xdb1ab0: StoreField: r0->field_f = r16
    //     0xdb1ab0: stur            w16, [x0, #0xf]
    // 0xdb1ab4: ldur            x2, [fp, #-0x20]
    // 0xdb1ab8: StoreField: r0->field_13 = r2
    //     0xdb1ab8: stur            w2, [x0, #0x13]
    // 0xdb1abc: r16 = " configured"
    //     0xdb1abc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e18] " configured"
    //     0xdb1ac0: ldr             x16, [x16, #0xe18]
    // 0xdb1ac4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdb1ac4: stur            w16, [x0, #0x17]
    // 0xdb1ac8: str             x0, [SP]
    // 0xdb1acc: r0 = _interpolate()
    //     0xdb1acc: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdb1ad0: ldur            x1, [fp, #-0x18]
    // 0xdb1ad4: mov             x2, x0
    // 0xdb1ad8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb1ad8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb1adc: r0 = call 0x4d4030
    //     0xdb1adc: bl              #0x4d4030
    // 0xdb1ae0: r0 = call 0x847664
    //     0xdb1ae0: bl              #0x847664
    // 0xdb1ae4: mov             x1, x0
    // 0xdb1ae8: ldur            x0, [fp, #-0x10]
    // 0xdb1aec: LoadField: r2 = r0->field_f
    //     0xdb1aec: ldur            w2, [x0, #0xf]
    // 0xdb1af0: DecompressPointer r2
    //     0xdb1af0: add             x2, x2, HEAP, lsl #32
    // 0xdb1af4: LoadField: r3 = r2->field_b
    //     0xdb1af4: ldur            w3, [x2, #0xb]
    // 0xdb1af8: DecompressPointer r3
    //     0xdb1af8: add             x3, x3, HEAP, lsl #32
    // 0xdb1afc: cmp             w3, NULL
    // 0xdb1b00: b.eq            #0xdb1b88
    // 0xdb1b04: LoadField: r2 = r3->field_b
    //     0xdb1b04: ldur            w2, [x3, #0xb]
    // 0xdb1b08: DecompressPointer r2
    //     0xdb1b08: add             x2, x2, HEAP, lsl #32
    // 0xdb1b0c: mov             x3, x2
    // 0xdb1b10: ldur            x2, [fp, #-0x20]
    // 0xdb1b14: r0 = call 0x86d16c
    //     0xdb1b14: bl              #0x86d16c
    // 0xdb1b18: mov             x1, x0
    // 0xdb1b1c: ldur            x0, [fp, #-0x10]
    // 0xdb1b20: stur            x1, [fp, #-0x18]
    // 0xdb1b24: LoadField: r2 = r0->field_13
    //     0xdb1b24: ldur            w2, [x0, #0x13]
    // 0xdb1b28: DecompressPointer r2
    //     0xdb1b28: add             x2, x2, HEAP, lsl #32
    // 0xdb1b2c: r16 = <YGb>
    //     0xdb1b2c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdb1b30: ldr             x16, [x16, #0xb20]
    // 0xdb1b34: stp             x2, x16, [SP]
    // 0xdb1b38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdb1b38: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdb1b3c: r0 = call 0x519244
    //     0xdb1b3c: bl              #0x519244
    // 0xdb1b40: mov             x1, x0
    // 0xdb1b44: ldur            x0, [fp, #-0x10]
    // 0xdb1b48: LoadField: r2 = r0->field_13
    //     0xdb1b48: ldur            w2, [x0, #0x13]
    // 0xdb1b4c: DecompressPointer r2
    //     0xdb1b4c: add             x2, x2, HEAP, lsl #32
    // 0xdb1b50: ldur            x3, [fp, #-0x18]
    // 0xdb1b54: r0 = __unknown_function__()
    //     0xdb1b54: bl              #0xd85c20  ; [] ::__unknown_function__
    // 0xdb1b58: mov             x1, x0
    // 0xdb1b5c: stur            x1, [fp, #-0x18]
    // 0xdb1b60: r0 = Await()
    //     0xdb1b60: bl              #0xcbcd04  ; AwaitStub
    // 0xdb1b64: r0 = Null
    //     0xdb1b64: mov             x0, NULL
    // 0xdb1b68: r0 = ReturnAsyncNotFuture()
    //     0xdb1b68: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb1b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1b6c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1b70: b               #0xdb17e8
    // 0xdb1b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb1b74: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb1b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb1b78: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb1b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb1b7c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb1b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb1b80: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb1b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb1b84: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb1b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb1b88: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
