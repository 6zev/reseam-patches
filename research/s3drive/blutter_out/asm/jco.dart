// lib: , url: jco

// class id: 1050006, size: 0x8
class :: {
}

// class id: 1362, size: 0x14, field offset: 0x8
class _mzb extends Object {
}

// class id: 5269, size: 0x2c, field offset: 0x1c
class nzb extends _Ls {

  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xd1079c, size: 0xec
    // 0xd1079c: EnterFrame
    //     0xd1079c: stp             fp, lr, [SP, #-0x10]!
    //     0xd107a0: mov             fp, SP
    // 0xd107a4: AllocStack(0x30)
    //     0xd107a4: sub             SP, SP, #0x30
    // 0xd107a8: SetupParameters(nzb this /* r1 */)
    //     0xd107a8: stur            NULL, [fp, #-8]
    //     0xd107ac: movz            x0, #0
    //     0xd107b0: add             x1, fp, w0, sxtw #2
    //     0xd107b4: ldr             x1, [x1, #0x10]
    //     0xd107b8: ldur            w2, [x1, #0x17]
    //     0xd107bc: add             x2, x2, HEAP, lsl #32
    //     0xd107c0: stur            x2, [fp, #-0x10]
    // 0xd107c4: CheckStackOverflow
    //     0xd107c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd107c8: cmp             SP, x16
    //     0xd107cc: b.ls            #0xd10880
    // 0xd107d0: InitAsync() -> Future<Null?>
    //     0xd107d0: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd107d4: bl              #0xcbd058  ; InitAsyncStub
    // 0xd107d8: ldur            x0, [fp, #-0x10]
    // 0xd107dc: LoadField: r1 = r0->field_f
    //     0xd107dc: ldur            w1, [x0, #0xf]
    // 0xd107e0: DecompressPointer r1
    //     0xd107e0: add             x1, x1, HEAP, lsl #32
    // 0xd107e4: r0 = call 0x516a74
    //     0xd107e4: bl              #0x516a74
    // 0xd107e8: mov             x1, x0
    // 0xd107ec: stur            x1, [fp, #-0x18]
    // 0xd107f0: r0 = Await()
    //     0xd107f0: bl              #0xcbcd04  ; AwaitStub
    // 0xd107f4: mov             x1, x0
    // 0xd107f8: ldur            x0, [fp, #-0x10]
    // 0xd107fc: LoadField: r2 = r0->field_f
    //     0xd107fc: ldur            w2, [x0, #0xf]
    // 0xd10800: DecompressPointer r2
    //     0xd10800: add             x2, x2, HEAP, lsl #32
    // 0xd10804: mov             x16, x1
    // 0xd10808: mov             x1, x2
    // 0xd1080c: mov             x2, x16
    // 0xd10810: r0 = __unknown_function__()
    //     0xd10810: bl              #0xd10888  ; [] ::__unknown_function__
    // 0xd10814: mov             x1, x0
    // 0xd10818: stur            x1, [fp, #-0x18]
    // 0xd1081c: r0 = Await()
    //     0xd1081c: bl              #0xcbcd04  ; AwaitStub
    // 0xd10820: mov             x1, x0
    // 0xd10824: ldur            x0, [fp, #-0x10]
    // 0xd10828: LoadField: r2 = r0->field_f
    //     0xd10828: ldur            w2, [x0, #0xf]
    // 0xd1082c: DecompressPointer r2
    //     0xd1082c: add             x2, x2, HEAP, lsl #32
    // 0xd10830: stur            x2, [fp, #-0x18]
    // 0xd10834: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd10834: ldur            w0, [x2, #0x17]
    // 0xd10838: DecompressPointer r0
    //     0xd10838: add             x0, x0, HEAP, lsl #32
    // 0xd1083c: LoadField: r3 = r1->field_7
    //     0xd1083c: ldur            w3, [x1, #7]
    // 0xd10840: DecompressPointer r3
    //     0xd10840: add             x3, x3, HEAP, lsl #32
    // 0xd10844: LoadField: r4 = r1->field_b
    //     0xd10844: ldur            w4, [x1, #0xb]
    // 0xd10848: DecompressPointer r4
    //     0xd10848: add             x4, x4, HEAP, lsl #32
    // 0xd1084c: LoadField: r5 = r1->field_f
    //     0xd1084c: ldur            w5, [x1, #0xf]
    // 0xd10850: DecompressPointer r5
    //     0xd10850: add             x5, x5, HEAP, lsl #32
    // 0xd10854: stp             x4, x3, [SP, #8]
    // 0xd10858: str             x5, [SP]
    // 0xd1085c: mov             x1, x0
    // 0xd10860: r4 = const [0, 0x4, 0x3, 0x1, Wse, 0x1, Yse, 0x2, Zse, 0x3, null]
    //     0xd10860: add             x4, PP, #0x36, lsl #12  ; [pp+0x36b70] List(11) [0, 0x4, 0x3, 0x1, "Wse", 0x1, "Yse", 0x2, "Zse", 0x3, Null]
    //     0xd10864: ldr             x4, [x4, #0xb70]
    // 0xd10868: r0 = call 0x51804c
    //     0xd10868: bl              #0x51804c
    // 0xd1086c: ldur            x1, [fp, #-0x18]
    // 0xd10870: mov             x2, x0
    // 0xd10874: r0 = __unknown_function__()
    //     0xd10874: bl              #0xd122bc  ; [] ::__unknown_function__
    // 0xd10878: r0 = Null
    //     0xd10878: mov             x0, NULL
    // 0xd1087c: r0 = ReturnAsyncNotFuture()
    //     0xd1087c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd10880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd10880: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd10884: b               #0xd107d0
  }
  [closure] Future<Null> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xd111ec, size: 0x38c
    // 0xd111ec: EnterFrame
    //     0xd111ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd111f0: mov             fp, SP
    // 0xd111f4: AllocStack(0x100)
    //     0xd111f4: sub             SP, SP, #0x100
    // 0xd111f8: SetupParameters(nzb this /* r1 */, dynamic _ /* r2, fp-0xa0 */)
    //     0xd111f8: stur            NULL, [fp, #-8]
    //     0xd111fc: movz            x0, #0
    //     0xd11200: add             x1, fp, w0, sxtw #2
    //     0xd11204: ldr             x1, [x1, #0x18]
    //     0xd11208: add             x2, fp, w0, sxtw #2
    //     0xd1120c: ldr             x2, [x2, #0x10]
    //     0xd11210: stur            x2, [fp, #-0xa0]
    //     0xd11214: ldur            w3, [x1, #0x17]
    //     0xd11218: add             x3, x3, HEAP, lsl #32
    //     0xd1121c: stur            x3, [fp, #-0x98]
    // 0xd11220: CheckStackOverflow
    //     0xd11220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11224: cmp             SP, x16
    //     0xd11228: b.ls            #0xd11568
    // 0xd1122c: InitAsync() -> Future<Null?>
    //     0xd1122c: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd11230: bl              #0xcbd058  ; InitAsyncStub
    // 0xd11234: ldur            x2, [fp, #-0x98]
    // 0xd11238: LoadField: r1 = r2->field_13
    //     0xd11238: ldur            w1, [x2, #0x13]
    // 0xd1123c: DecompressPointer r1
    //     0xd1123c: add             x1, x1, HEAP, lsl #32
    // 0xd11240: r0 = LoadClassIdInstr(r1)
    //     0xd11240: ldur            x0, [x1, #-1]
    //     0xd11244: ubfx            x0, x0, #0xc, #0x14
    // 0xd11248: r0 = GDT[cid_x0 + 0xe202]()
    //     0xd11248: movz            x17, #0xe202
    //     0xd1124c: add             lr, x0, x17
    //     0xd11250: ldr             lr, [x21, lr, lsl #3]
    //     0xd11254: blr             lr
    // 0xd11258: mov             x3, x0
    // 0xd1125c: ldur            x2, [fp, #-0x98]
    // 0xd11260: stur            x3, [fp, #-0xb8]
    // 0xd11264: LoadField: r4 = r2->field_f
    //     0xd11264: ldur            w4, [x2, #0xf]
    // 0xd11268: DecompressPointer r4
    //     0xd11268: add             x4, x4, HEAP, lsl #32
    // 0xd1126c: stur            x4, [fp, #-0xb0]
    // 0xd11270: LoadField: r5 = r4->field_7
    //     0xd11270: ldur            w5, [x4, #7]
    // 0xd11274: DecompressPointer r5
    //     0xd11274: add             x5, x5, HEAP, lsl #32
    // 0xd11278: stur            x5, [fp, #-0xa8]
    // 0xd1127c: ldur            x6, [fp, #-0xa0]
    // 0xd11280: CheckStackOverflow
    //     0xd11280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11284: cmp             SP, x16
    //     0xd11288: b.ls            #0xd11570
    // 0xd1128c: r0 = LoadClassIdInstr(r3)
    //     0xd1128c: ldur            x0, [x3, #-1]
    //     0xd11290: ubfx            x0, x0, #0xc, #0x14
    // 0xd11294: mov             x1, x3
    // 0xd11298: r0 = GDT[cid_x0 + 0x17fea]()
    //     0xd11298: movz            x17, #0x7fea
    //     0xd1129c: movk            x17, #0x1, lsl #16
    //     0xd112a0: add             lr, x0, x17
    //     0xd112a4: ldr             lr, [x21, lr, lsl #3]
    //     0xd112a8: blr             lr
    // 0xd112ac: tbnz            w0, #4, #0xd11560
    // 0xd112b0: ldur            x3, [fp, #-0xa0]
    // 0xd112b4: ldur            x2, [fp, #-0xb8]
    // 0xd112b8: r0 = LoadClassIdInstr(r2)
    //     0xd112b8: ldur            x0, [x2, #-1]
    //     0xd112bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd112c0: mov             x1, x2
    // 0xd112c4: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xd112c4: movz            x17, #0x81d6
    //     0xd112c8: movk            x17, #0x1, lsl #16
    //     0xd112cc: add             lr, x0, x17
    //     0xd112d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd112d4: blr             lr
    // 0xd112d8: mov             x1, x0
    // 0xd112dc: ldur            x0, [fp, #-0xa0]
    // 0xd112e0: stur            x1, [fp, #-0xd0]
    // 0xd112e4: tbnz            w0, #4, #0xd112fc
    // 0xd112e8: LoadField: r2 = r1->field_1f
    //     0xd112e8: ldur            w2, [x1, #0x1f]
    // 0xd112ec: DecompressPointer r2
    //     0xd112ec: add             x2, x2, HEAP, lsl #32
    // 0xd112f0: tbnz            w2, #4, #0xd112fc
    // 0xd112f4: ldur            x2, [fp, #-0xb0]
    // 0xd112f8: b               #0xd1154c
    // 0xd112fc: LoadField: r2 = r1->field_7
    //     0xd112fc: ldur            w2, [x1, #7]
    // 0xd11300: DecompressPointer r2
    //     0xd11300: add             x2, x2, HEAP, lsl #32
    // 0xd11304: stur            x2, [fp, #-0xc8]
    // 0xd11308: LoadField: r3 = r1->field_b
    //     0xd11308: ldur            w3, [x1, #0xb]
    // 0xd1130c: DecompressPointer r3
    //     0xd1130c: add             x3, x3, HEAP, lsl #32
    // 0xd11310: stur            x3, [fp, #-0xc0]
    // 0xd11314: r0 = vBb()
    //     0xd11314: bl              #0xd11584  ; AllocatevBbStub -> vBb (size=0x24)
    // 0xd11318: mov             x3, x0
    // 0xd1131c: ldur            x0, [fp, #-0xc8]
    // 0xd11320: stur            x3, [fp, #-0xd8]
    // 0xd11324: StoreField: r3->field_b = r0
    //     0xd11324: stur            w0, [x3, #0xb]
    // 0xd11328: ldur            x4, [fp, #-0xc0]
    // 0xd1132c: StoreField: r3->field_f = r4
    //     0xd1132c: stur            w4, [x3, #0xf]
    // 0xd11330: r5 = Instance_wBb
    //     0xd11330: add             x5, PP, #0x11, lsl #12  ; [pp+0x11780] Obj!wBb@76b111
    //     0xd11334: ldr             x5, [x5, #0x780]
    // 0xd11338: StoreField: r3->field_1f = r5
    //     0xd11338: stur            w5, [x3, #0x1f]
    // 0xd1133c: ldur            x1, [fp, #-0xd0]
    // 0xd11340: r2 = 1
    //     0xd11340: movz            x2, #0x1
    // 0xd11344: r0 = __unknown_function__()
    //     0xd11344: bl              #0xd0e90c  ; [] ::__unknown_function__
    // 0xd11348: mov             x1, x0
    // 0xd1134c: stur            x1, [fp, #-0xe0]
    // 0xd11350: r0 = Await()
    //     0xd11350: bl              #0xcbcd04  ; AwaitStub
    // 0xd11354: mov             x2, x0
    // 0xd11358: stur            x2, [fp, #-0xe0]
    // 0xd1135c: r0 = LoadClassIdInstr(r2)
    //     0xd1135c: ldur            x0, [x2, #-1]
    //     0xd11360: ubfx            x0, x0, #0xc, #0x14
    // 0xd11364: mov             x1, x2
    // 0xd11368: r0 = GDT[cid_x0 + 0xe7e1]()
    //     0xd11368: movz            x17, #0xe7e1
    //     0xd1136c: add             lr, x0, x17
    //     0xd11370: ldr             lr, [x21, lr, lsl #3]
    //     0xd11374: blr             lr
    // 0xd11378: tbnz            w0, #4, #0xd114a0
    // 0xd1137c: ldur            x1, [fp, #-0xe0]
    // 0xd11380: r0 = LoadClassIdInstr(r1)
    //     0xd11380: ldur            x0, [x1, #-1]
    //     0xd11384: ubfx            x0, x0, #0xc, #0x14
    // 0xd11388: r0 = GDT[cid_x0 + 0xe561]()
    //     0xd11388: movz            x17, #0xe561
    //     0xd1138c: add             lr, x0, x17
    //     0xd11390: ldr             lr, [x21, lr, lsl #3]
    //     0xd11394: blr             lr
    // 0xd11398: stur            x0, [fp, #-0xe0]
    // 0xd1139c: ldur            x3, [fp, #-0xd8]
    // 0xd113a0: mov             x1, x0
    // 0xd113a4: r2 = Instance_COb
    //     0xd113a4: add             x2, PP, #0x36, lsl #12  ; [pp+0x36bd0] Obj!COb@745aa1
    //     0xd113a8: ldr             x2, [x2, #0xbd0]
    // 0xd113ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd113ac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd113b0: r0 = call 0x516f00
    //     0xd113b0: bl              #0x516f00
    // 0xd113b4: mov             x1, x0
    // 0xd113b8: stur            x1, [fp, #-0xe8]
    // 0xd113bc: r0 = Await()
    //     0xd113bc: bl              #0xcbcd04  ; AwaitStub
    // 0xd113c0: ldur            x2, [fp, #-0xd8]
    // 0xd113c4: StoreField: r2->field_1b = r0
    //     0xd113c4: stur            w0, [x2, #0x1b]
    //     0xd113c8: ldurb           w16, [x2, #-1]
    //     0xd113cc: ldurb           w17, [x0, #-1]
    //     0xd113d0: and             x16, x17, x16, lsr #2
    //     0xd113d4: tst             x16, HEAP, lsr #32
    //     0xd113d8: b.eq            #0xd113e0
    //     0xd113dc: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd113e0: b               #0xd114a0
    // 0xd113e4: sub             SP, fp, #0x100
    // 0xd113e8: ldur            x2, [fp, #-0xd8]
    // 0xd113ec: r16 = "Failed to get thumbnail data. Album id: "
    //     0xd113ec: add             x16, PP, #0x36, lsl #12  ; [pp+0x36bd8] "Failed to get thumbnail data. Album id: "
    //     0xd113f0: ldr             x16, [x16, #0xbd8]
    // 0xd113f4: ldur            lr, [fp, #-0xc8]
    // 0xd113f8: stp             lr, x16, [SP]
    // 0xd113fc: r0 = +()
    //     0xd113fc: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xd11400: r16 = " name: "
    //     0xd11400: add             x16, PP, #0x36, lsl #12  ; [pp+0x36be0] " name: "
    //     0xd11404: ldr             x16, [x16, #0xbe0]
    // 0xd11408: stp             x16, x0, [SP]
    // 0xd1140c: r0 = +()
    //     0xd1140c: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xd11410: ldur            x16, [fp, #-0xc0]
    // 0xd11414: stp             x16, x0, [SP]
    // 0xd11418: r0 = +()
    //     0xd11418: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xd1141c: stur            x0, [fp, #-0xc0]
    // 0xd11420: r0 = __unknown_function__()
    //     0xd11420: bl              #0xcceea0  ; [] ::__unknown_function__
    // 0xd11424: r1 = 1
    //     0xd11424: movz            x1, #0x1
    // 0xd11428: r0 = AllocateContext()
    //     0xd11428: bl              #0xe324d8  ; AllocateContextStub
    // 0xd1142c: mov             x1, x0
    // 0xd11430: r0 = "instance"
    //     0xd11430: ldr             x0, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xd11434: stur            x1, [fp, #-0xc8]
    // 0xd11438: StoreField: r1->field_f = r0
    //     0xd11438: stur            w0, [x1, #0xf]
    // 0xd1143c: r0 = LoadStaticField(0x1190)
    //     0xd1143c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd11440: ldr             x0, [x0, #0x2320]
    // 0xd11444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd11448: cmp             w0, w16
    // 0xd1144c: b.ne            #0xd11458
    // 0xd11450: r2 = _mqi
    //     0xd11450: ldr             x2, [PP, #0x318]  ; [pp+0x318] Field <LIb._mqi@1200512371>: static late final (offset: 0x1190)
    // 0xd11454: r0 = InitLateFinalStaticField()
    //     0xd11454: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd11458: ldur            x2, [fp, #-0xc8]
    // 0xd1145c: stur            x0, [fp, #-0xe0]
    // 0xd11460: LoadField: r3 = r2->field_f
    //     0xd11460: ldur            w3, [x2, #0xf]
    // 0xd11464: DecompressPointer r3
    //     0xd11464: add             x3, x3, HEAP, lsl #32
    // 0xd11468: stur            x3, [fp, #-0xd0]
    // 0xd1146c: r1 = Function '<anonymous closure>': static.
    //     0xd1146c: ldr             x1, [PP, #0x320]  ; [pp+0x320] AnonymousClosure: static (0x492d84), of [lPo] LIb
    // 0xd11470: r0 = AllocateClosure()
    //     0xd11470: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd11474: ldur            x1, [fp, #-0xe0]
    // 0xd11478: ldur            x2, [fp, #-0xd0]
    // 0xd1147c: mov             x3, x0
    // 0xd11480: r0 = call 0x633dc4
    //     0xd11480: bl              #0x633dc4
    // 0xd11484: str             NULL, [SP]
    // 0xd11488: mov             x1, x0
    // 0xd1148c: ldur            x3, [fp, #-0xc0]
    // 0xd11490: r2 = Instance_JIb
    //     0xd11490: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Obj!JIb@7468e1
    // 0xd11494: r5 = Null
    //     0xd11494: mov             x5, NULL
    // 0xd11498: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd11498: ldr             x4, [PP, #0x1f8]  ; [pp+0x1f8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd1149c: r0 = call 0x45c10c
    //     0xd1149c: bl              #0x45c10c
    // 0xd114a0: ldur            x3, [fp, #-0xb0]
    // 0xd114a4: ldur            x0, [fp, #-0xd8]
    // 0xd114a8: ldur            x2, [fp, #-0xa8]
    // 0xd114ac: r1 = Null
    //     0xd114ac: mov             x1, NULL
    // 0xd114b0: cmp             w2, NULL
    // 0xd114b4: b.eq            #0xd114d4
    // 0xd114b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd114b8: ldur            w4, [x2, #0x17]
    // 0xd114bc: DecompressPointer r4
    //     0xd114bc: add             x4, x4, HEAP, lsl #32
    // 0xd114c0: r8 = X0
    //     0xd114c0: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xd114c4: LoadField: r9 = r4->field_7
    //     0xd114c4: ldur            x9, [x4, #7]
    // 0xd114c8: r3 = Null
    //     0xd114c8: add             x3, PP, #0x36, lsl #12  ; [pp+0x36be8] Null
    //     0xd114cc: ldr             x3, [x3, #0xbe8]
    // 0xd114d0: blr             x9
    // 0xd114d4: ldur            x0, [fp, #-0xb0]
    // 0xd114d8: LoadField: r1 = r0->field_b
    //     0xd114d8: ldur            w1, [x0, #0xb]
    // 0xd114dc: LoadField: r2 = r0->field_f
    //     0xd114dc: ldur            w2, [x0, #0xf]
    // 0xd114e0: DecompressPointer r2
    //     0xd114e0: add             x2, x2, HEAP, lsl #32
    // 0xd114e4: LoadField: r3 = r2->field_b
    //     0xd114e4: ldur            w3, [x2, #0xb]
    // 0xd114e8: r2 = LoadInt32Instr(r1)
    //     0xd114e8: sbfx            x2, x1, #1, #0x1f
    // 0xd114ec: stur            x2, [fp, #-0xf0]
    // 0xd114f0: r1 = LoadInt32Instr(r3)
    //     0xd114f0: sbfx            x1, x3, #1, #0x1f
    // 0xd114f4: cmp             x2, x1
    // 0xd114f8: b.ne            #0xd11504
    // 0xd114fc: mov             x1, x0
    // 0xd11500: r0 = call 0x3e76a0
    //     0xd11500: bl              #0x3e76a0
    // 0xd11504: ldur            x2, [fp, #-0xb0]
    // 0xd11508: ldur            x3, [fp, #-0xf0]
    // 0xd1150c: add             x4, x3, #1
    // 0xd11510: lsl             x5, x4, #1
    // 0xd11514: StoreField: r2->field_b = r5
    //     0xd11514: stur            w5, [x2, #0xb]
    // 0xd11518: LoadField: r1 = r2->field_f
    //     0xd11518: ldur            w1, [x2, #0xf]
    // 0xd1151c: DecompressPointer r1
    //     0xd1151c: add             x1, x1, HEAP, lsl #32
    // 0xd11520: ldur            x0, [fp, #-0xd8]
    // 0xd11524: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd11524: add             x25, x1, x3, lsl #2
    //     0xd11528: add             x25, x25, #0xf
    //     0xd1152c: str             w0, [x25]
    //     0xd11530: tbz             w0, #0, #0xd1154c
    //     0xd11534: ldurb           w16, [x1, #-1]
    //     0xd11538: ldurb           w17, [x0, #-1]
    //     0xd1153c: and             x16, x17, x16, lsr #2
    //     0xd11540: tst             x16, HEAP, lsr #32
    //     0xd11544: b.eq            #0xd1154c
    //     0xd11548: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd1154c: mov             x4, x2
    // 0xd11550: ldur            x2, [fp, #-0x98]
    // 0xd11554: ldur            x3, [fp, #-0xb8]
    // 0xd11558: ldur            x5, [fp, #-0xa8]
    // 0xd1155c: b               #0xd1127c
    // 0xd11560: r0 = Null
    //     0xd11560: mov             x0, NULL
    // 0xd11564: r0 = ReturnAsyncNotFuture()
    //     0xd11564: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd11568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11568: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1156c: b               #0xd1122c
    // 0xd11570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11570: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11574: b               #0xd1128c
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xd11bb4, size: 0x84
    // 0xd11bb4: EnterFrame
    //     0xd11bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd11bb8: mov             fp, SP
    // 0xd11bbc: AllocStack(0x18)
    //     0xd11bbc: sub             SP, SP, #0x18
    // 0xd11bc0: SetupParameters(nzb this /* r1 */)
    //     0xd11bc0: stur            NULL, [fp, #-8]
    //     0xd11bc4: movz            x0, #0
    //     0xd11bc8: add             x1, fp, w0, sxtw #2
    //     0xd11bcc: ldr             x1, [x1, #0x10]
    //     0xd11bd0: ldur            w2, [x1, #0x17]
    //     0xd11bd4: add             x2, x2, HEAP, lsl #32
    //     0xd11bd8: stur            x2, [fp, #-0x10]
    // 0xd11bdc: CheckStackOverflow
    //     0xd11bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11be0: cmp             SP, x16
    //     0xd11be4: b.ls            #0xd11c2c
    // 0xd11be8: InitAsync() -> Future<Null?>
    //     0xd11be8: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd11bec: bl              #0xcbd058  ; InitAsyncStub
    // 0xd11bf0: r1 = LoadStaticField(0x18a4)
    //     0xd11bf0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd11bf4: ldr             x1, [x1, #0x3148]
    // 0xd11bf8: cmp             w1, NULL
    // 0xd11bfc: b.eq            #0xd11c34
    // 0xd11c00: r0 = call 0x517758
    //     0xd11c00: bl              #0x517758
    // 0xd11c04: mov             x1, x0
    // 0xd11c08: ldur            x0, [fp, #-0x10]
    // 0xd11c0c: LoadField: r2 = r0->field_f
    //     0xd11c0c: ldur            w2, [x0, #0xf]
    // 0xd11c10: DecompressPointer r2
    //     0xd11c10: add             x2, x2, HEAP, lsl #32
    // 0xd11c14: r0 = call 0x517798
    //     0xd11c14: bl              #0x517798
    // 0xd11c18: mov             x1, x0
    // 0xd11c1c: stur            x1, [fp, #-0x18]
    // 0xd11c20: r0 = Await()
    //     0xd11c20: bl              #0xcbcd04  ; AwaitStub
    // 0xd11c24: r0 = Null
    //     0xd11c24: mov             x0, NULL
    // 0xd11c28: r0 = ReturnAsyncNotFuture()
    //     0xd11c28: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd11c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11c2c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11c30: b               #0xd11be8
    // 0xd11c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11c34: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc8a44, size: 0x104
    // 0xdc8a44: EnterFrame
    //     0xdc8a44: stp             fp, lr, [SP, #-0x10]!
    //     0xdc8a48: mov             fp, SP
    // 0xdc8a4c: AllocStack(0x40)
    //     0xdc8a4c: sub             SP, SP, #0x40
    // 0xdc8a50: SetupParameters(nzb this /* r1 */)
    //     0xdc8a50: stur            NULL, [fp, #-8]
    //     0xdc8a54: movz            x0, #0
    //     0xdc8a58: add             x1, fp, w0, sxtw #2
    //     0xdc8a5c: ldr             x1, [x1, #0x10]
    //     0xdc8a60: ldur            w2, [x1, #0x17]
    //     0xdc8a64: add             x2, x2, HEAP, lsl #32
    //     0xdc8a68: stur            x2, [fp, #-0x10]
    // 0xdc8a6c: CheckStackOverflow
    //     0xdc8a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8a70: cmp             SP, x16
    //     0xdc8a74: b.ls            #0xdc8b3c
    // 0xdc8a78: InitAsync() -> Future<Null?>
    //     0xdc8a78: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdc8a7c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc8a80: r1 = LoadStaticField(0x18a4)
    //     0xdc8a80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8a84: ldr             x1, [x1, #0x3148]
    // 0xdc8a88: cmp             w1, NULL
    // 0xdc8a8c: b.eq            #0xdc8b44
    // 0xdc8a90: r0 = call 0x516780
    //     0xdc8a90: bl              #0x516780
    // 0xdc8a94: mov             x1, x0
    // 0xdc8a98: ldur            x0, [fp, #-0x10]
    // 0xdc8a9c: LoadField: r2 = r0->field_13
    //     0xdc8a9c: ldur            w2, [x0, #0x13]
    // 0xdc8aa0: DecompressPointer r2
    //     0xdc8aa0: add             x2, x2, HEAP, lsl #32
    // 0xdc8aa4: LoadField: r3 = r2->field_b
    //     0xdc8aa4: ldur            w3, [x2, #0xb]
    // 0xdc8aa8: DecompressPointer r3
    //     0xdc8aa8: add             x3, x3, HEAP, lsl #32
    // 0xdc8aac: mov             x2, x3
    // 0xdc8ab0: r0 = call 0x90845c
    //     0xdc8ab0: bl              #0x90845c
    // 0xdc8ab4: mov             x1, x0
    // 0xdc8ab8: stur            x1, [fp, #-0x18]
    // 0xdc8abc: r0 = Await()
    //     0xdc8abc: bl              #0xcbcd04  ; AwaitStub
    // 0xdc8ac0: ldur            x0, [fp, #-0x10]
    // 0xdc8ac4: LoadField: r1 = r0->field_f
    //     0xdc8ac4: ldur            w1, [x0, #0xf]
    // 0xdc8ac8: DecompressPointer r1
    //     0xdc8ac8: add             x1, x1, HEAP, lsl #32
    // 0xdc8acc: stur            x1, [fp, #-0x20]
    // 0xdc8ad0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdc8ad0: ldur            w2, [x1, #0x17]
    // 0xdc8ad4: DecompressPointer r2
    //     0xdc8ad4: add             x2, x2, HEAP, lsl #32
    // 0xdc8ad8: stur            x2, [fp, #-0x18]
    // 0xdc8adc: r0 = __unknown_function__()
    //     0xdc8adc: bl              #0xd100f4  ; [] ::__unknown_function__
    // 0xdc8ae0: mov             x1, x0
    // 0xdc8ae4: stur            x1, [fp, #-0x28]
    // 0xdc8ae8: r0 = Await()
    //     0xdc8ae8: bl              #0xcbcd04  ; AwaitStub
    // 0xdc8aec: stur            x0, [fp, #-0x28]
    // 0xdc8af0: r0 = __unknown_function__()
    //     0xdc8af0: bl              #0xd10058  ; [] ::__unknown_function__
    // 0xdc8af4: mov             x1, x0
    // 0xdc8af8: stur            x1, [fp, #-0x30]
    // 0xdc8afc: r0 = Await()
    //     0xdc8afc: bl              #0xcbcd04  ; AwaitStub
    // 0xdc8b00: ldur            x16, [fp, #-0x28]
    // 0xdc8b04: stp             x0, x16, [SP]
    // 0xdc8b08: ldur            x1, [fp, #-0x18]
    // 0xdc8b0c: r4 = const [0, 0x3, 0x2, 0x1, Use, 0x1, Vse, 0x2, null]
    //     0xdc8b0c: add             x4, PP, #0x45, lsl #12  ; [pp+0x45c10] List(9) [0, 0x3, 0x2, 0x1, "Use", 0x1, "Vse", 0x2, Null]
    //     0xdc8b10: ldr             x4, [x4, #0xc10]
    // 0xdc8b14: r0 = call 0x51804c
    //     0xdc8b14: bl              #0x51804c
    // 0xdc8b18: ldur            x1, [fp, #-0x20]
    // 0xdc8b1c: mov             x2, x0
    // 0xdc8b20: r0 = __unknown_function__()
    //     0xdc8b20: bl              #0xd122bc  ; [] ::__unknown_function__
    // 0xdc8b24: ldur            x0, [fp, #-0x10]
    // 0xdc8b28: LoadField: r1 = r0->field_f
    //     0xdc8b28: ldur            w1, [x0, #0xf]
    // 0xdc8b2c: DecompressPointer r1
    //     0xdc8b2c: add             x1, x1, HEAP, lsl #32
    // 0xdc8b30: r0 = __unknown_function__()
    //     0xdc8b30: bl              #0xd10598  ; [] ::__unknown_function__
    // 0xdc8b34: r0 = Null
    //     0xdc8b34: mov             x0, NULL
    // 0xdc8b38: r0 = ReturnAsyncNotFuture()
    //     0xdc8b38: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc8b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc8b3c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc8b40: b               #0xdc8a78
    // 0xdc8b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc8b44: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc9368, size: 0xf8
    // 0xdc9368: EnterFrame
    //     0xdc9368: stp             fp, lr, [SP, #-0x10]!
    //     0xdc936c: mov             fp, SP
    // 0xdc9370: AllocStack(0x40)
    //     0xdc9370: sub             SP, SP, #0x40
    // 0xdc9374: SetupParameters(nzb this /* r1 */)
    //     0xdc9374: stur            NULL, [fp, #-8]
    //     0xdc9378: movz            x0, #0
    //     0xdc937c: add             x1, fp, w0, sxtw #2
    //     0xdc9380: ldr             x1, [x1, #0x10]
    //     0xdc9384: ldur            w2, [x1, #0x17]
    //     0xdc9388: add             x2, x2, HEAP, lsl #32
    //     0xdc938c: stur            x2, [fp, #-0x10]
    // 0xdc9390: CheckStackOverflow
    //     0xdc9390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9394: cmp             SP, x16
    //     0xdc9398: b.ls            #0xdc9454
    // 0xdc939c: InitAsync() -> Future<Null?>
    //     0xdc939c: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdc93a0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc93a4: r1 = LoadStaticField(0x18a4)
    //     0xdc93a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc93a8: ldr             x1, [x1, #0x3148]
    // 0xdc93ac: cmp             w1, NULL
    // 0xdc93b0: b.eq            #0xdc945c
    // 0xdc93b4: r0 = call 0x516780
    //     0xdc93b4: bl              #0x516780
    // 0xdc93b8: mov             x1, x0
    // 0xdc93bc: ldur            x0, [fp, #-0x10]
    // 0xdc93c0: LoadField: r2 = r0->field_13
    //     0xdc93c0: ldur            w2, [x0, #0x13]
    // 0xdc93c4: DecompressPointer r2
    //     0xdc93c4: add             x2, x2, HEAP, lsl #32
    // 0xdc93c8: r0 = call 0x517798
    //     0xdc93c8: bl              #0x517798
    // 0xdc93cc: mov             x1, x0
    // 0xdc93d0: stur            x1, [fp, #-0x18]
    // 0xdc93d4: r0 = Await()
    //     0xdc93d4: bl              #0xcbcd04  ; AwaitStub
    // 0xdc93d8: ldur            x0, [fp, #-0x10]
    // 0xdc93dc: LoadField: r1 = r0->field_f
    //     0xdc93dc: ldur            w1, [x0, #0xf]
    // 0xdc93e0: DecompressPointer r1
    //     0xdc93e0: add             x1, x1, HEAP, lsl #32
    // 0xdc93e4: stur            x1, [fp, #-0x20]
    // 0xdc93e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdc93e8: ldur            w2, [x1, #0x17]
    // 0xdc93ec: DecompressPointer r2
    //     0xdc93ec: add             x2, x2, HEAP, lsl #32
    // 0xdc93f0: stur            x2, [fp, #-0x18]
    // 0xdc93f4: r0 = __unknown_function__()
    //     0xdc93f4: bl              #0xd100f4  ; [] ::__unknown_function__
    // 0xdc93f8: mov             x1, x0
    // 0xdc93fc: stur            x1, [fp, #-0x28]
    // 0xdc9400: r0 = Await()
    //     0xdc9400: bl              #0xcbcd04  ; AwaitStub
    // 0xdc9404: stur            x0, [fp, #-0x28]
    // 0xdc9408: r0 = __unknown_function__()
    //     0xdc9408: bl              #0xd10058  ; [] ::__unknown_function__
    // 0xdc940c: mov             x1, x0
    // 0xdc9410: stur            x1, [fp, #-0x30]
    // 0xdc9414: r0 = Await()
    //     0xdc9414: bl              #0xcbcd04  ; AwaitStub
    // 0xdc9418: ldur            x16, [fp, #-0x28]
    // 0xdc941c: stp             x0, x16, [SP]
    // 0xdc9420: ldur            x1, [fp, #-0x18]
    // 0xdc9424: r4 = const [0, 0x3, 0x2, 0x1, Use, 0x1, Vse, 0x2, null]
    //     0xdc9424: add             x4, PP, #0x45, lsl #12  ; [pp+0x45c10] List(9) [0, 0x3, 0x2, 0x1, "Use", 0x1, "Vse", 0x2, Null]
    //     0xdc9428: ldr             x4, [x4, #0xc10]
    // 0xdc942c: r0 = call 0x51804c
    //     0xdc942c: bl              #0x51804c
    // 0xdc9430: ldur            x1, [fp, #-0x20]
    // 0xdc9434: mov             x2, x0
    // 0xdc9438: r0 = __unknown_function__()
    //     0xdc9438: bl              #0xd122bc  ; [] ::__unknown_function__
    // 0xdc943c: ldur            x0, [fp, #-0x10]
    // 0xdc9440: LoadField: r1 = r0->field_f
    //     0xdc9440: ldur            w1, [x0, #0xf]
    // 0xdc9444: DecompressPointer r1
    //     0xdc9444: add             x1, x1, HEAP, lsl #32
    // 0xdc9448: r0 = __unknown_function__()
    //     0xdc9448: bl              #0xd10598  ; [] ::__unknown_function__
    // 0xdc944c: r0 = Null
    //     0xdc944c: mov             x0, NULL
    // 0xdc9450: r0 = ReturnAsyncNotFuture()
    //     0xdc9450: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc9454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9454: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9458: b               #0xdc939c
    // 0xdc945c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc945c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc9c64, size: 0x124
    // 0xdc9c64: EnterFrame
    //     0xdc9c64: stp             fp, lr, [SP, #-0x10]!
    //     0xdc9c68: mov             fp, SP
    // 0xdc9c6c: AllocStack(0x30)
    //     0xdc9c6c: sub             SP, SP, #0x30
    // 0xdc9c70: SetupParameters(nzb this /* r1 */)
    //     0xdc9c70: stur            NULL, [fp, #-8]
    //     0xdc9c74: movz            x0, #0
    //     0xdc9c78: add             x1, fp, w0, sxtw #2
    //     0xdc9c7c: ldr             x1, [x1, #0x10]
    //     0xdc9c80: ldur            w2, [x1, #0x17]
    //     0xdc9c84: add             x2, x2, HEAP, lsl #32
    //     0xdc9c88: stur            x2, [fp, #-0x10]
    // 0xdc9c8c: CheckStackOverflow
    //     0xdc9c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9c90: cmp             SP, x16
    //     0xdc9c94: b.ls            #0xdc9d80
    // 0xdc9c98: InitAsync() -> Future<Null?>
    //     0xdc9c98: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdc9c9c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc9ca0: ldur            x0, [fp, #-0x10]
    // 0xdc9ca4: LoadField: r1 = r0->field_f
    //     0xdc9ca4: ldur            w1, [x0, #0xf]
    // 0xdc9ca8: DecompressPointer r1
    //     0xdc9ca8: add             x1, x1, HEAP, lsl #32
    // 0xdc9cac: r0 = call 0x516a74
    //     0xdc9cac: bl              #0x516a74
    // 0xdc9cb0: mov             x1, x0
    // 0xdc9cb4: stur            x1, [fp, #-0x18]
    // 0xdc9cb8: r0 = Await()
    //     0xdc9cb8: bl              #0xcbcd04  ; AwaitStub
    // 0xdc9cbc: mov             x2, x0
    // 0xdc9cc0: ldur            x1, [fp, #-0x10]
    // 0xdc9cc4: stur            x2, [fp, #-0x20]
    // 0xdc9cc8: LoadField: r0 = r1->field_f
    //     0xdc9cc8: ldur            w0, [x1, #0xf]
    // 0xdc9ccc: DecompressPointer r0
    //     0xdc9ccc: add             x0, x0, HEAP, lsl #32
    // 0xdc9cd0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdc9cd0: ldur            w3, [x0, #0x17]
    // 0xdc9cd4: DecompressPointer r3
    //     0xdc9cd4: add             x3, x3, HEAP, lsl #32
    // 0xdc9cd8: LoadField: r4 = r3->field_4b
    //     0xdc9cd8: ldur            w4, [x3, #0x4b]
    // 0xdc9cdc: DecompressPointer r4
    //     0xdc9cdc: add             x4, x4, HEAP, lsl #32
    // 0xdc9ce0: stur            x4, [fp, #-0x18]
    // 0xdc9ce4: r0 = 60
    //     0xdc9ce4: movz            x0, #0x3c
    // 0xdc9ce8: branchIfSmi(r2, 0xdc9cf4)
    //     0xdc9ce8: tbz             w2, #0, #0xdc9cf4
    // 0xdc9cec: r0 = LoadClassIdInstr(r2)
    //     0xdc9cec: ldur            x0, [x2, #-1]
    //     0xdc9cf0: ubfx            x0, x0, #0xc, #0x14
    // 0xdc9cf4: str             x2, [SP]
    // 0xdc9cf8: r0 = GDT[cid_x0 + 0xfb7e]()
    //     0xdc9cf8: movz            x17, #0xfb7e
    //     0xdc9cfc: add             lr, x0, x17
    //     0xdc9d00: ldr             lr, [x21, lr, lsl #3]
    //     0xdc9d04: blr             lr
    // 0xdc9d08: ldur            x1, [fp, #-0x18]
    // 0xdc9d0c: r2 = LoadClassIdInstr(r1)
    //     0xdc9d0c: ldur            x2, [x1, #-1]
    //     0xdc9d10: ubfx            x2, x2, #0xc, #0x14
    // 0xdc9d14: mov             x16, x0
    // 0xdc9d18: mov             x0, x2
    // 0xdc9d1c: mov             x2, x16
    // 0xdc9d20: r0 = GDT[cid_x0 + 0xf8fe]()
    //     0xdc9d20: movz            x17, #0xf8fe
    //     0xdc9d24: add             lr, x0, x17
    //     0xdc9d28: ldr             lr, [x21, lr, lsl #3]
    //     0xdc9d2c: blr             lr
    // 0xdc9d30: mov             x1, x0
    // 0xdc9d34: r0 = call 0x63c6e4
    //     0xdc9d34: bl              #0x63c6e4
    // 0xdc9d38: mov             x1, x0
    // 0xdc9d3c: ldur            x0, [fp, #-0x10]
    // 0xdc9d40: LoadField: r2 = r0->field_f
    //     0xdc9d40: ldur            w2, [x0, #0xf]
    // 0xdc9d44: DecompressPointer r2
    //     0xdc9d44: add             x2, x2, HEAP, lsl #32
    // 0xdc9d48: stur            x2, [fp, #-0x18]
    // 0xdc9d4c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xdc9d4c: ldur            w0, [x2, #0x17]
    // 0xdc9d50: DecompressPointer r0
    //     0xdc9d50: add             x0, x0, HEAP, lsl #32
    // 0xdc9d54: ldur            x16, [fp, #-0x20]
    // 0xdc9d58: stp             x1, x16, [SP]
    // 0xdc9d5c: mov             x1, x0
    // 0xdc9d60: r4 = const [0, 0x3, 0x2, 0x1, Wse, 0x1, Zse, 0x2, null]
    //     0xdc9d60: add             x4, PP, #0x45, lsl #12  ; [pp+0x45a98] List(9) [0, 0x3, 0x2, 0x1, "Wse", 0x1, "Zse", 0x2, Null]
    //     0xdc9d64: ldr             x4, [x4, #0xa98]
    // 0xdc9d68: r0 = call 0x51804c
    //     0xdc9d68: bl              #0x51804c
    // 0xdc9d6c: ldur            x1, [fp, #-0x18]
    // 0xdc9d70: mov             x2, x0
    // 0xdc9d74: r0 = __unknown_function__()
    //     0xdc9d74: bl              #0xd122bc  ; [] ::__unknown_function__
    // 0xdc9d78: r0 = Null
    //     0xdc9d78: mov             x0, NULL
    // 0xdc9d7c: r0 = ReturnAsyncNotFuture()
    //     0xdc9d7c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc9d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9d80: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9d84: b               #0xdc9c98
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x4f0b30, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x4f0c7c, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x518748, size: -0x1
  }
}
