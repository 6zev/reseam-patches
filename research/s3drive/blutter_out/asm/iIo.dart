// lib: , url: iIo

// class id: 1049954, size: 0x8
class :: {
}

// class id: 1543, size: 0xc, field offset: 0x8
class mvb extends Object {

  [closure] Future<List<dynamic>> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xd230f4, size: 0x33c
    // 0xd230f4: EnterFrame
    //     0xd230f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd230f8: mov             fp, SP
    // 0xd230fc: AllocStack(0x90)
    //     0xd230fc: sub             SP, SP, #0x90
    // 0xd23100: SetupParameters(mvb this /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0xd23100: stur            NULL, [fp, #-8]
    //     0xd23104: movz            x0, #0
    //     0xd23108: add             x1, fp, w0, sxtw #2
    //     0xd2310c: ldr             x1, [x1, #0x18]
    //     0xd23110: add             x2, fp, w0, sxtw #2
    //     0xd23114: ldr             x2, [x2, #0x10]
    //     0xd23118: stur            x2, [fp, #-0x68]
    //     0xd2311c: ldur            w3, [x1, #0x17]
    //     0xd23120: add             x3, x3, HEAP, lsl #32
    //     0xd23124: stur            x3, [fp, #-0x60]
    // 0xd23128: CheckStackOverflow
    //     0xd23128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2312c: cmp             SP, x16
    //     0xd23130: b.ls            #0xd23428
    // 0xd23134: InitAsync() -> Future<List>
    //     0xd23134: ldr             x0, [PP, #0x12d8]  ; [pp+0x12d8] TypeArguments: <List>
    //     0xd23138: bl              #0xcbd058  ; InitAsyncStub
    // 0xd2313c: ldur            x0, [fp, #-0x60]
    // 0xd23140: LoadField: r1 = r0->field_f
    //     0xd23140: ldur            w1, [x0, #0xf]
    // 0xd23144: DecompressPointer r1
    //     0xd23144: add             x1, x1, HEAP, lsl #32
    // 0xd23148: stur            x1, [fp, #-0x70]
    // 0xd2314c: r0 = MethodCall()
    //     0xd2314c: bl              #0xd23430  ; AllocateMethodCallStub -> MethodCall (size=0x10)
    // 0xd23150: stur            x0, [fp, #-0x78]
    // 0xd23154: ldur            x16, [fp, #-0x68]
    // 0xd23158: stp             xzr, x16, [SP]
    // 0xd2315c: r4 = 0
    //     0xd2315c: movz            x4, #0
    // 0xd23160: ldr             x0, [SP, #8]
    // 0xd23164: r16 = 281473464548344
    //     0xd23164: add             x16, PP, #0x47, lsl #12  ; [pp+0x473d0] IMM: 0xffffa5de3bf8
    //     0xd23168: add             x16, x16, #0x3d0
    // 0xd2316c: ldp             lr, x5, [x16]
    // 0xd23170: blr             lr
    // 0xd23174: mov             x3, x0
    // 0xd23178: r2 = Null
    //     0xd23178: mov             x2, NULL
    // 0xd2317c: r1 = Null
    //     0xd2317c: mov             x1, NULL
    // 0xd23180: stur            x3, [fp, #-0x80]
    // 0xd23184: r4 = 60
    //     0xd23184: movz            x4, #0x3c
    // 0xd23188: branchIfSmi(r0, 0xd23194)
    //     0xd23188: tbz             w0, #0, #0xd23194
    // 0xd2318c: r4 = LoadClassIdInstr(r0)
    //     0xd2318c: ldur            x4, [x0, #-1]
    //     0xd23190: ubfx            x4, x4, #0xc, #0x14
    // 0xd23194: sub             x4, x4, #0x5e
    // 0xd23198: cmp             x4, #1
    // 0xd2319c: b.ls            #0xd231b0
    // 0xd231a0: r8 = String
    //     0xd231a0: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xd231a4: r3 = Null
    //     0xd231a4: add             x3, PP, #0x47, lsl #12  ; [pp+0x473e0] Null
    //     0xd231a8: ldr             x3, [x3, #0x3e0]
    // 0xd231ac: r0 = String()
    //     0xd231ac: bl              #0xe3d824  ; IsType_String_Stub
    // 0xd231b0: ldur            x16, [fp, #-0x68]
    // 0xd231b4: r30 = 2
    //     0xd231b4: movz            lr, #0x2
    // 0xd231b8: stp             lr, x16, [SP]
    // 0xd231bc: r4 = 0
    //     0xd231bc: movz            x4, #0
    // 0xd231c0: ldr             x0, [SP, #8]
    // 0xd231c4: r16 = 281473464548344
    //     0xd231c4: add             x16, PP, #0x47, lsl #12  ; [pp+0x473f0] IMM: 0xffffa5de3bf8
    //     0xd231c8: add             x16, x16, #0x3f0
    // 0xd231cc: ldp             lr, x5, [x16]
    // 0xd231d0: blr             lr
    // 0xd231d4: mov             x2, x0
    // 0xd231d8: ldur            x0, [fp, #-0x80]
    // 0xd231dc: ldur            x1, [fp, #-0x78]
    // 0xd231e0: StoreField: r1->field_7 = r0
    //     0xd231e0: stur            w0, [x1, #7]
    //     0xd231e4: ldurb           w16, [x1, #-1]
    //     0xd231e8: ldurb           w17, [x0, #-1]
    //     0xd231ec: and             x16, x17, x16, lsr #2
    //     0xd231f0: tst             x16, HEAP, lsr #32
    //     0xd231f4: b.eq            #0xd231fc
    //     0xd231f8: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd231fc: mov             x0, x2
    // 0xd23200: StoreField: r1->field_b = r0
    //     0xd23200: stur            w0, [x1, #0xb]
    //     0xd23204: tbz             w0, #0, #0xd23220
    //     0xd23208: ldurb           w16, [x1, #-1]
    //     0xd2320c: ldurb           w17, [x0, #-1]
    //     0xd23210: and             x16, x17, x16, lsr #2
    //     0xd23214: tst             x16, HEAP, lsr #32
    //     0xd23218: b.eq            #0xd23220
    //     0xd2321c: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd23220: ldur            x16, [fp, #-0x70]
    // 0xd23224: stp             x1, x16, [SP]
    // 0xd23228: ldur            x0, [fp, #-0x70]
    // 0xd2322c: ClosureCall
    //     0xd2322c: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd23230: ldur            x2, [x0, #0x1f]
    //     0xd23234: blr             x2
    // 0xd23238: mov             x1, x0
    // 0xd2323c: stur            x1, [fp, #-0x70]
    // 0xd23240: r0 = Await()
    //     0xd23240: bl              #0xcbcd04  ; AwaitStub
    // 0xd23244: r1 = Null
    //     0xd23244: mov             x1, NULL
    // 0xd23248: r2 = 4
    //     0xd23248: movz            x2, #0x4
    // 0xd2324c: stur            x0, [fp, #-0x70]
    // 0xd23250: r0 = AllocateArray()
    //     0xd23250: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd23254: stur            x0, [fp, #-0x78]
    // 0xd23258: r16 = "ok"
    //     0xd23258: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f020] "ok"
    //     0xd2325c: ldr             x16, [x16, #0x20]
    // 0xd23260: StoreField: r0->field_f = r16
    //     0xd23260: stur            w16, [x0, #0xf]
    // 0xd23264: ldur            x2, [fp, #-0x70]
    // 0xd23268: StoreField: r0->field_13 = r2
    //     0xd23268: stur            w2, [x0, #0x13]
    // 0xd2326c: r1 = Null
    //     0xd2326c: mov             x1, NULL
    // 0xd23270: r0 = AllocateGrowableArray()
    //     0xd23270: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xd23274: mov             x1, x0
    // 0xd23278: ldur            x0, [fp, #-0x78]
    // 0xd2327c: StoreField: r1->field_f = r0
    //     0xd2327c: stur            w0, [x1, #0xf]
    // 0xd23280: r2 = 4
    //     0xd23280: movz            x2, #0x4
    // 0xd23284: StoreField: r1->field_b = r2
    //     0xd23284: stur            w2, [x1, #0xb]
    // 0xd23288: mov             x0, x1
    // 0xd2328c: r0 = ReturnAsyncNotFuture()
    //     0xd2328c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd23290: sub             SP, fp, #0x90
    // 0xd23294: r2 = 4
    //     0xd23294: movz            x2, #0x4
    // 0xd23298: mov             x1, x0
    // 0xd2329c: stur            x0, [fp, #-0x80]
    // 0xd232a0: r0 = 60
    //     0xd232a0: movz            x0, #0x3c
    // 0xd232a4: branchIfSmi(r1, 0xd232b0)
    //     0xd232a4: tbz             w1, #0, #0xd232b0
    // 0xd232a8: r0 = LoadClassIdInstr(r1)
    //     0xd232a8: ldur            x0, [x1, #-1]
    //     0xd232ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd232b0: cmp             x0, #0xb0b
    // 0xd232b4: b.ne            #0xd23338
    // 0xd232b8: r0 = 8
    //     0xd232b8: movz            x0, #0x8
    // 0xd232bc: LoadField: r3 = r1->field_7
    //     0xd232bc: ldur            w3, [x1, #7]
    // 0xd232c0: DecompressPointer r3
    //     0xd232c0: add             x3, x3, HEAP, lsl #32
    // 0xd232c4: stur            x3, [fp, #-0x70]
    // 0xd232c8: LoadField: r4 = r1->field_b
    //     0xd232c8: ldur            w4, [x1, #0xb]
    // 0xd232cc: DecompressPointer r4
    //     0xd232cc: add             x4, x4, HEAP, lsl #32
    // 0xd232d0: stur            x4, [fp, #-0x68]
    // 0xd232d4: LoadField: r5 = r1->field_f
    //     0xd232d4: ldur            w5, [x1, #0xf]
    // 0xd232d8: DecompressPointer r5
    //     0xd232d8: add             x5, x5, HEAP, lsl #32
    // 0xd232dc: mov             x2, x0
    // 0xd232e0: stur            x5, [fp, #-0x60]
    // 0xd232e4: r1 = Null
    //     0xd232e4: mov             x1, NULL
    // 0xd232e8: r0 = AllocateArray()
    //     0xd232e8: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd232ec: stur            x0, [fp, #-0x78]
    // 0xd232f0: r16 = "err"
    //     0xd232f0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47400] "err"
    //     0xd232f4: ldr             x16, [x16, #0x400]
    // 0xd232f8: StoreField: r0->field_f = r16
    //     0xd232f8: stur            w16, [x0, #0xf]
    // 0xd232fc: ldur            x1, [fp, #-0x70]
    // 0xd23300: StoreField: r0->field_13 = r1
    //     0xd23300: stur            w1, [x0, #0x13]
    // 0xd23304: ldur            x1, [fp, #-0x68]
    // 0xd23308: ArrayStore: r0[0] = r1  ; List_4
    //     0xd23308: stur            w1, [x0, #0x17]
    // 0xd2330c: ldur            x1, [fp, #-0x60]
    // 0xd23310: StoreField: r0->field_1b = r1
    //     0xd23310: stur            w1, [x0, #0x1b]
    // 0xd23314: r1 = Null
    //     0xd23314: mov             x1, NULL
    // 0xd23318: r0 = AllocateGrowableArray()
    //     0xd23318: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xd2331c: mov             x1, x0
    // 0xd23320: ldur            x0, [fp, #-0x78]
    // 0xd23324: StoreField: r1->field_f = r0
    //     0xd23324: stur            w0, [x1, #0xf]
    // 0xd23328: r3 = 8
    //     0xd23328: movz            x3, #0x8
    // 0xd2332c: StoreField: r1->field_b = r3
    //     0xd2332c: stur            w3, [x1, #0xb]
    // 0xd23330: mov             x0, x1
    // 0xd23334: r0 = ReturnAsyncNotFuture()
    //     0xd23334: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd23338: r3 = 8
    //     0xd23338: movz            x3, #0x8
    // 0xd2333c: r0 = 60
    //     0xd2333c: movz            x0, #0x3c
    // 0xd23340: branchIfSmi(r1, 0xd2334c)
    //     0xd23340: tbz             w1, #0, #0xd2334c
    // 0xd23344: r0 = LoadClassIdInstr(r1)
    //     0xd23344: ldur            x0, [x1, #-1]
    //     0xd23348: ubfx            x0, x0, #0xc, #0x14
    // 0xd2334c: str             x1, [SP]
    // 0xd23350: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd23350: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd23354: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd23354: movz            x17, #0x2f2a
    //     0xd23358: add             lr, x0, x17
    //     0xd2335c: ldr             lr, [x21, lr, lsl #3]
    //     0xd23360: blr             lr
    // 0xd23364: r1 = Null
    //     0xd23364: mov             x1, NULL
    // 0xd23368: r2 = 4
    //     0xd23368: movz            x2, #0x4
    // 0xd2336c: stur            x0, [fp, #-0x60]
    // 0xd23370: r0 = AllocateArray()
    //     0xd23370: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd23374: stur            x0, [fp, #-0x68]
    // 0xd23378: r16 = "type"
    //     0xd23378: add             x16, PP, #8, lsl #12  ; [pp+0x8f10] "type"
    //     0xd2337c: ldr             x16, [x16, #0xf10]
    // 0xd23380: StoreField: r0->field_f = r16
    //     0xd23380: stur            w16, [x0, #0xf]
    // 0xd23384: ldur            x16, [fp, #-0x80]
    // 0xd23388: str             x16, [SP]
    // 0xd2338c: r0 = runtimeType()
    //     0xd2338c: bl              #0xdea6dc  ; [dart:core] Object::runtimeType
    // 0xd23390: str             x0, [SP]
    // 0xd23394: r0 = Cj()
    //     0xd23394: bl              #0xdf1f3c  ; [dart:core] _AbstractType::Cj
    // 0xd23398: ldur            x1, [fp, #-0x68]
    // 0xd2339c: ArrayStore: r1[1] = r0  ; List_4
    //     0xd2339c: add             x25, x1, #0x13
    //     0xd233a0: str             w0, [x25]
    //     0xd233a4: tbz             w0, #0, #0xd233c0
    //     0xd233a8: ldurb           w16, [x1, #-1]
    //     0xd233ac: ldurb           w17, [x0, #-1]
    //     0xd233b0: and             x16, x17, x16, lsr #2
    //     0xd233b4: tst             x16, HEAP, lsr #32
    //     0xd233b8: b.eq            #0xd233c0
    //     0xd233bc: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd233c0: r16 = <String, String>
    //     0xd233c0: ldr             x16, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <String, String>
    // 0xd233c4: ldur            lr, [fp, #-0x68]
    // 0xd233c8: stp             lr, x16, [SP]
    // 0xd233cc: r0 = Map._fromLiteral()
    //     0xd233cc: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd233d0: r1 = Null
    //     0xd233d0: mov             x1, NULL
    // 0xd233d4: r2 = 8
    //     0xd233d4: movz            x2, #0x8
    // 0xd233d8: stur            x0, [fp, #-0x68]
    // 0xd233dc: r0 = AllocateArray()
    //     0xd233dc: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd233e0: stur            x0, [fp, #-0x70]
    // 0xd233e4: r16 = "err"
    //     0xd233e4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47400] "err"
    //     0xd233e8: ldr             x16, [x16, #0x400]
    // 0xd233ec: StoreField: r0->field_f = r16
    //     0xd233ec: stur            w16, [x0, #0xf]
    // 0xd233f0: r16 = "unexpected-error"
    //     0xd233f0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47408] "unexpected-error"
    //     0xd233f4: ldr             x16, [x16, #0x408]
    // 0xd233f8: StoreField: r0->field_13 = r16
    //     0xd233f8: stur            w16, [x0, #0x13]
    // 0xd233fc: ldur            x1, [fp, #-0x60]
    // 0xd23400: ArrayStore: r0[0] = r1  ; List_4
    //     0xd23400: stur            w1, [x0, #0x17]
    // 0xd23404: ldur            x1, [fp, #-0x68]
    // 0xd23408: StoreField: r0->field_1b = r1
    //     0xd23408: stur            w1, [x0, #0x1b]
    // 0xd2340c: r1 = <Object>
    //     0xd2340c: ldr             x1, [PP, #0x2910]  ; [pp+0x2910] TypeArguments: <Object>
    // 0xd23410: r0 = AllocateGrowableArray()
    //     0xd23410: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xd23414: ldur            x1, [fp, #-0x70]
    // 0xd23418: StoreField: r0->field_f = r1
    //     0xd23418: stur            w1, [x0, #0xf]
    // 0xd2341c: r1 = 8
    //     0xd2341c: movz            x1, #0x8
    // 0xd23420: StoreField: r0->field_b = r1
    //     0xd23420: stur            w1, [x0, #0xb]
    // 0xd23424: r0 = ReturnAsyncNotFuture()
    //     0xd23424: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd23428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23428: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2342c: b               #0xd23134
  }
}
