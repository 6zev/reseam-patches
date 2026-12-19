// lib: , url: HNo

// class id: 1050223, size: 0x8
class :: {
}

// class id: 5363, size: 0x38, field offset: 0x24
class eHb extends _ts {

  late Jb<List<Ssb>> _TEc; // offset: 0x2c

  [closure] Future<void> <anonymous closure>(dynamic, List<Ssb>) async {
    // ** addr: 0xd70020, size: 0x650
    // 0xd70020: EnterFrame
    //     0xd70020: stp             fp, lr, [SP, #-0x10]!
    //     0xd70024: mov             fp, SP
    // 0xd70028: AllocStack(0x70)
    //     0xd70028: sub             SP, SP, #0x70
    // 0xd7002c: SetupParameters(eHb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd7002c: stur            NULL, [fp, #-8]
    //     0xd70030: movz            x0, #0
    //     0xd70034: add             x1, fp, w0, sxtw #2
    //     0xd70038: ldr             x1, [x1, #0x18]
    //     0xd7003c: add             x2, fp, w0, sxtw #2
    //     0xd70040: ldr             x2, [x2, #0x10]
    //     0xd70044: stur            x2, [fp, #-0x18]
    //     0xd70048: ldur            w3, [x1, #0x17]
    //     0xd7004c: add             x3, x3, HEAP, lsl #32
    //     0xd70050: stur            x3, [fp, #-0x10]
    // 0xd70054: CheckStackOverflow
    //     0xd70054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70058: cmp             SP, x16
    //     0xd7005c: b.ls            #0xd70644
    // 0xd70060: InitAsync() -> Future<void?>
    //     0xd70060: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd70064: bl              #0xcbd058  ; InitAsyncStub
    // 0xd70068: ldur            x0, [fp, #-0x10]
    // 0xd7006c: LoadField: r1 = r0->field_f
    //     0xd7006c: ldur            w1, [x0, #0xf]
    // 0xd70070: DecompressPointer r1
    //     0xd70070: add             x1, x1, HEAP, lsl #32
    // 0xd70074: LoadField: r2 = r1->field_23
    //     0xd70074: ldur            w2, [x1, #0x23]
    // 0xd70078: DecompressPointer r2
    //     0xd70078: add             x2, x2, HEAP, lsl #32
    // 0xd7007c: mov             x1, x2
    // 0xd70080: r0 = __unknown_function__()
    //     0xd70080: bl              #0xd70c60  ; [] ::__unknown_function__
    // 0xd70084: mov             x1, x0
    // 0xd70088: stur            x1, [fp, #-0x20]
    // 0xd7008c: r0 = Await()
    //     0xd7008c: bl              #0xcbcd04  ; AwaitStub
    // 0xd70090: mov             x2, x0
    // 0xd70094: ldur            x1, [fp, #-0x18]
    // 0xd70098: stur            x2, [fp, #-0x20]
    // 0xd7009c: r0 = LoadClassIdInstr(r1)
    //     0xd7009c: ldur            x0, [x1, #-1]
    //     0xd700a0: ubfx            x0, x0, #0xc, #0x14
    // 0xd700a4: r0 = GDT[cid_x0 + 0xe202]()
    //     0xd700a4: movz            x17, #0xe202
    //     0xd700a8: add             lr, x0, x17
    //     0xd700ac: ldr             lr, [x21, lr, lsl #3]
    //     0xd700b0: blr             lr
    // 0xd700b4: mov             x2, x0
    // 0xd700b8: stur            x2, [fp, #-0x30]
    // 0xd700bc: r6 = false
    //     0xd700bc: add             x6, NULL, #0x30  ; false
    // 0xd700c0: r5 = Null
    //     0xd700c0: mov             x5, NULL
    // 0xd700c4: ldur            x4, [fp, #-0x10]
    // 0xd700c8: ldur            x3, [fp, #-0x20]
    // 0xd700cc: stur            x6, [fp, #-0x18]
    // 0xd700d0: stur            x5, [fp, #-0x28]
    // 0xd700d4: CheckStackOverflow
    //     0xd700d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd700d8: cmp             SP, x16
    //     0xd700dc: b.ls            #0xd7064c
    // 0xd700e0: r0 = LoadClassIdInstr(r2)
    //     0xd700e0: ldur            x0, [x2, #-1]
    //     0xd700e4: ubfx            x0, x0, #0xc, #0x14
    // 0xd700e8: mov             x1, x2
    // 0xd700ec: r0 = GDT[cid_x0 + 0x17fea]()
    //     0xd700ec: movz            x17, #0x7fea
    //     0xd700f0: movk            x17, #0x1, lsl #16
    //     0xd700f4: add             lr, x0, x17
    //     0xd700f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd700fc: blr             lr
    // 0xd70100: tbnz            w0, #4, #0xd70504
    // 0xd70104: ldur            x2, [fp, #-0x30]
    // 0xd70108: r0 = LoadClassIdInstr(r2)
    //     0xd70108: ldur            x0, [x2, #-1]
    //     0xd7010c: ubfx            x0, x0, #0xc, #0x14
    // 0xd70110: mov             x1, x2
    // 0xd70114: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xd70114: movz            x17, #0x81d6
    //     0xd70118: movk            x17, #0x1, lsl #16
    //     0xd7011c: add             lr, x0, x17
    //     0xd70120: ldr             lr, [x21, lr, lsl #3]
    //     0xd70124: blr             lr
    // 0xd70128: mov             x1, x0
    // 0xd7012c: stur            x1, [fp, #-0x48]
    // 0xd70130: LoadField: r2 = r1->field_b
    //     0xd70130: ldur            w2, [x1, #0xb]
    // 0xd70134: DecompressPointer r2
    //     0xd70134: add             x2, x2, HEAP, lsl #32
    // 0xd70138: stur            x2, [fp, #-0x40]
    // 0xd7013c: r4 = 0
    //     0xd7013c: movz            x4, #0
    // 0xd70140: r3 = const [pro_standalone, ultimate_standalone, pro_standalone_sub, ultimate_monthly_2, ultimate_yearly_2]
    //     0xd70140: add             x3, PP, #0x36, lsl #12  ; [pp+0x367b8] List<String>(5)
    //     0xd70144: ldr             x3, [x3, #0x7b8]
    // 0xd70148: stur            x4, [fp, #-0x38]
    // 0xd7014c: CheckStackOverflow
    //     0xd7014c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70150: cmp             SP, x16
    //     0xd70154: b.ls            #0xd70654
    // 0xd70158: cmp             x4, #5
    // 0xd7015c: b.ge            #0xd704f4
    // 0xd70160: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0xd70160: add             x16, x3, x4, lsl #2
    //     0xd70164: ldur            w0, [x16, #0xf]
    // 0xd70168: DecompressPointer r0
    //     0xd70168: add             x0, x0, HEAP, lsl #32
    // 0xd7016c: r5 = LoadClassIdInstr(r0)
    //     0xd7016c: ldur            x5, [x0, #-1]
    //     0xd70170: ubfx            x5, x5, #0xc, #0x14
    // 0xd70174: stp             x2, x0, [SP]
    // 0xd70178: mov             x0, x5
    // 0xd7017c: mov             lr, x0
    // 0xd70180: ldr             lr, [x21, lr, lsl #3]
    // 0xd70184: blr             lr
    // 0xd70188: tbz             w0, #4, #0xd701a0
    // 0xd7018c: ldur            x0, [fp, #-0x38]
    // 0xd70190: add             x4, x0, #1
    // 0xd70194: ldur            x1, [fp, #-0x48]
    // 0xd70198: ldur            x2, [fp, #-0x40]
    // 0xd7019c: b               #0xd70140
    // 0xd701a0: ldur            x2, [fp, #-0x48]
    // 0xd701a4: r0 = LoadClassIdInstr(r2)
    //     0xd701a4: ldur            x0, [x2, #-1]
    //     0xd701a8: ubfx            x0, x0, #0xc, #0x14
    // 0xd701ac: mov             x1, x2
    // 0xd701b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd701b0: sub             lr, x0, #1, lsl #12
    //     0xd701b4: ldr             lr, [x21, lr, lsl #3]
    //     0xd701b8: blr             lr
    // 0xd701bc: r16 = Instance_ctb
    //     0xd701bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ee0] Obj!ctb@76c4f1
    //     0xd701c0: ldr             x16, [x16, #0xee0]
    // 0xd701c4: cmp             w0, w16
    // 0xd701c8: b.ne            #0xd701fc
    // 0xd701cc: ldur            x0, [fp, #-0x10]
    // 0xd701d0: LoadField: r1 = r0->field_13
    //     0xd701d0: ldur            w1, [x0, #0x13]
    // 0xd701d4: DecompressPointer r1
    //     0xd701d4: add             x1, x1, HEAP, lsl #32
    // 0xd701d8: r16 = "Processing payment..."
    //     0xd701d8: add             x16, PP, #0x36, lsl #12  ; [pp+0x367c0] "Processing payment..."
    //     0xd701dc: ldr             x16, [x16, #0x7c0]
    // 0xd701e0: stp             x16, x1, [SP]
    // 0xd701e4: r4 = const [0, 0x2, 0x2, 0, OSc, 0, zAb, 0x1, null]
    //     0xd701e4: add             x4, PP, #0x36, lsl #12  ; [pp+0x367c8] List(9) [0, 0x2, 0x2, 0, "OSc", 0, "zAb", 0x1, Null]
    //     0xd701e8: ldr             x4, [x4, #0x7c8]
    // 0xd701ec: r0 = __unknown_function__()
    //     0xd701ec: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xd701f0: ldur            x1, [fp, #-0x18]
    // 0xd701f4: ldur            x0, [fp, #-0x28]
    // 0xd701f8: b               #0xd704e8
    // 0xd701fc: ldur            x1, [fp, #-0x48]
    // 0xd70200: r0 = __unknown_function__()
    //     0xd70200: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xd70204: ldur            x2, [fp, #-0x48]
    // 0xd70208: r0 = LoadClassIdInstr(r2)
    //     0xd70208: ldur            x0, [x2, #-1]
    //     0xd7020c: ubfx            x0, x0, #0xc, #0x14
    // 0xd70210: mov             x1, x2
    // 0xd70214: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd70214: sub             lr, x0, #1, lsl #12
    //     0xd70218: ldr             lr, [x21, lr, lsl #3]
    //     0xd7021c: blr             lr
    // 0xd70220: r16 = Instance_ctb
    //     0xd70220: add             x16, PP, #0x19, lsl #12  ; [pp+0x19c48] Obj!ctb@76c4d1
    //     0xd70224: ldr             x16, [x16, #0xc48]
    // 0xd70228: cmp             w0, w16
    // 0xd7022c: b.ne            #0xd702f0
    // 0xd70230: ldur            x1, [fp, #-0x48]
    // 0xd70234: r1 = 1
    //     0xd70234: movz            x1, #0x1
    // 0xd70238: r0 = AllocateContext()
    //     0xd70238: bl              #0xe324d8  ; AllocateContextStub
    // 0xd7023c: mov             x1, x0
    // 0xd70240: r0 = "instance"
    //     0xd70240: ldr             x0, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xd70244: stur            x1, [fp, #-0x40]
    // 0xd70248: StoreField: r1->field_f = r0
    //     0xd70248: stur            w0, [x1, #0xf]
    // 0xd7024c: r0 = LoadStaticField(0x1190)
    //     0xd7024c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd70250: ldr             x0, [x0, #0x2320]
    // 0xd70254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd70258: cmp             w0, w16
    // 0xd7025c: b.ne            #0xd70268
    // 0xd70260: r2 = _mqi
    //     0xd70260: ldr             x2, [PP, #0x318]  ; [pp+0x318] Field <LIb._mqi@1200512371>: static late final (offset: 0x1190)
    // 0xd70264: r0 = InitLateFinalStaticField()
    //     0xd70264: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd70268: ldur            x2, [fp, #-0x40]
    // 0xd7026c: stur            x0, [fp, #-0x58]
    // 0xd70270: LoadField: r3 = r2->field_f
    //     0xd70270: ldur            w3, [x2, #0xf]
    // 0xd70274: DecompressPointer r3
    //     0xd70274: add             x3, x3, HEAP, lsl #32
    // 0xd70278: stur            x3, [fp, #-0x50]
    // 0xd7027c: r1 = Function '<anonymous closure>': static.
    //     0xd7027c: ldr             x1, [PP, #0x320]  ; [pp+0x320] AnonymousClosure: static (0x492d84), of [lPo] LIb
    // 0xd70280: r0 = AllocateClosure()
    //     0xd70280: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd70284: ldur            x1, [fp, #-0x58]
    // 0xd70288: ldur            x2, [fp, #-0x50]
    // 0xd7028c: mov             x3, x0
    // 0xd70290: r0 = call 0x633dc4
    //     0xd70290: bl              #0x633dc4
    // 0xd70294: ldur            x1, [fp, #-0x48]
    // 0xd70298: stur            x0, [fp, #-0x40]
    // 0xd7029c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd7029c: ldur            w2, [x1, #0x17]
    // 0xd702a0: DecompressPointer r2
    //     0xd702a0: add             x2, x2, HEAP, lsl #32
    // 0xd702a4: cmp             w2, NULL
    // 0xd702a8: b.eq            #0xd7065c
    // 0xd702ac: LoadField: r3 = r2->field_f
    //     0xd702ac: ldur            w3, [x2, #0xf]
    // 0xd702b0: DecompressPointer r3
    //     0xd702b0: add             x3, x3, HEAP, lsl #32
    // 0xd702b4: r16 = "Payment error"
    //     0xd702b4: add             x16, PP, #0x36, lsl #12  ; [pp+0x367d0] "Payment error"
    //     0xd702b8: ldr             x16, [x16, #0x7d0]
    // 0xd702bc: stp             x3, x16, [SP]
    // 0xd702c0: r0 = +()
    //     0xd702c0: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xd702c4: str             NULL, [SP]
    // 0xd702c8: ldur            x1, [fp, #-0x40]
    // 0xd702cc: mov             x3, x0
    // 0xd702d0: r2 = Instance_JIb
    //     0xd702d0: ldr             x2, [PP, #0x1f0]  ; [pp+0x1f0] Obj!JIb@746921
    // 0xd702d4: r5 = Null
    //     0xd702d4: mov             x5, NULL
    // 0xd702d8: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd702d8: ldr             x4, [PP, #0x1f8]  ; [pp+0x1f8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd702dc: r0 = call 0x45c10c
    //     0xd702dc: bl              #0x45c10c
    // 0xd702e0: ldur            x5, [fp, #-0x18]
    // 0xd702e4: ldur            x4, [fp, #-0x28]
    // 0xd702e8: ldur            x2, [fp, #-0x20]
    // 0xd702ec: b               #0xd70438
    // 0xd702f0: ldur            x2, [fp, #-0x48]
    // 0xd702f4: r0 = LoadClassIdInstr(r2)
    //     0xd702f4: ldur            x0, [x2, #-1]
    //     0xd702f8: ubfx            x0, x0, #0xc, #0x14
    // 0xd702fc: mov             x1, x2
    // 0xd70300: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd70300: sub             lr, x0, #1, lsl #12
    //     0xd70304: ldr             lr, [x21, lr, lsl #3]
    //     0xd70308: blr             lr
    // 0xd7030c: r16 = Instance_ctb
    //     0xd7030c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19c40] Obj!ctb@76c4b1
    //     0xd70310: ldr             x16, [x16, #0xc40]
    // 0xd70314: cmp             w0, w16
    // 0xd70318: b.eq            #0xd70348
    // 0xd7031c: ldur            x2, [fp, #-0x48]
    // 0xd70320: r0 = LoadClassIdInstr(r2)
    //     0xd70320: ldur            x0, [x2, #-1]
    //     0xd70324: ubfx            x0, x0, #0xc, #0x14
    // 0xd70328: mov             x1, x2
    // 0xd7032c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd7032c: sub             lr, x0, #1, lsl #12
    //     0xd70330: ldr             lr, [x21, lr, lsl #3]
    //     0xd70334: blr             lr
    // 0xd70338: r16 = Instance_ctb
    //     0xd70338: add             x16, PP, #0x36, lsl #12  ; [pp+0x367d8] Obj!ctb@76c491
    //     0xd7033c: ldr             x16, [x16, #0x7d8]
    // 0xd70340: cmp             w0, w16
    // 0xd70344: b.ne            #0xd70424
    // 0xd70348: ldur            x2, [fp, #-0x48]
    // 0xd7034c: r0 = LoadClassIdInstr(r2)
    //     0xd7034c: ldur            x0, [x2, #-1]
    //     0xd70350: ubfx            x0, x0, #0xc, #0x14
    // 0xd70354: mov             x1, x2
    // 0xd70358: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd70358: sub             lr, x0, #1, lsl #12
    //     0xd7035c: ldr             lr, [x21, lr, lsl #3]
    //     0xd70360: blr             lr
    // 0xd70364: r16 = Instance_ctb
    //     0xd70364: add             x16, PP, #0x19, lsl #12  ; [pp+0x19c40] Obj!ctb@76c4b1
    //     0xd70368: ldr             x16, [x16, #0xc40]
    // 0xd7036c: cmp             w0, w16
    // 0xd70370: b.ne            #0xd703cc
    // 0xd70374: r0 = LoadStaticField(0x189c)
    //     0xd70374: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd70378: ldr             x0, [x0, #0x3138]
    // 0xd7037c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd70380: cmp             w0, w16
    // 0xd70384: b.ne            #0xd70390
    // 0xd70388: r2 = Rwe
    //     0xd70388: ldr             x2, [PP, #0x49d8]  ; [pp+0x49d8] Field <::.Rwe>: static late final (offset: 0x189c)
    // 0xd7038c: r0 = InitLateFinalStaticField()
    //     0xd7038c: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd70390: mov             x1, x0
    // 0xd70394: r0 = call 0x43ae80
    //     0xd70394: bl              #0x43ae80
    // 0xd70398: cmp             w0, NULL
    // 0xd7039c: b.eq            #0xd70660
    // 0xd703a0: mov             x1, x0
    // 0xd703a4: r0 = call 0x784ba8
    //     0xd703a4: bl              #0x784ba8
    // 0xd703a8: r16 = <Object?>
    //     0xd703a8: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xd703ac: stp             x0, x16, [SP, #8]
    // 0xd703b0: str             NULL, [SP]
    // 0xd703b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd703b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd703b8: r0 = call 0x798348
    //     0xd703b8: bl              #0x798348
    // 0xd703bc: ldur            x2, [fp, #-0x20]
    // 0xd703c0: r0 = "Thank you for purchasing S3Drive"
    //     0xd703c0: add             x0, PP, #0x36, lsl #12  ; [pp+0x367e0] "Thank you for purchasing S3Drive"
    //     0xd703c4: ldr             x0, [x0, #0x7e0]
    // 0xd703c8: b               #0xd7041c
    // 0xd703cc: ldur            x2, [fp, #-0x48]
    // 0xd703d0: r0 = LoadClassIdInstr(r2)
    //     0xd703d0: ldur            x0, [x2, #-1]
    //     0xd703d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd703d8: mov             x1, x2
    // 0xd703dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd703dc: sub             lr, x0, #1, lsl #12
    //     0xd703e0: ldr             lr, [x21, lr, lsl #3]
    //     0xd703e4: blr             lr
    // 0xd703e8: r16 = Instance_ctb
    //     0xd703e8: add             x16, PP, #0x36, lsl #12  ; [pp+0x367d8] Obj!ctb@76c491
    //     0xd703ec: ldr             x16, [x16, #0x7d8]
    // 0xd703f0: cmp             w0, w16
    // 0xd703f4: b.ne            #0xd70414
    // 0xd703f8: ldur            x2, [fp, #-0x20]
    // 0xd703fc: r16 = true
    //     0xd703fc: add             x16, NULL, #0x20  ; true
    // 0xd70400: cmp             w2, w16
    // 0xd70404: b.eq            #0xd70418
    // 0xd70408: r0 = "Activated existing purchase"
    //     0xd70408: add             x0, PP, #0x36, lsl #12  ; [pp+0x367e8] "Activated existing purchase"
    //     0xd7040c: ldr             x0, [x0, #0x7e8]
    // 0xd70410: b               #0xd7041c
    // 0xd70414: ldur            x2, [fp, #-0x20]
    // 0xd70418: ldur            x0, [fp, #-0x28]
    // 0xd7041c: r1 = true
    //     0xd7041c: add             x1, NULL, #0x20  ; true
    // 0xd70420: b               #0xd70430
    // 0xd70424: ldur            x2, [fp, #-0x20]
    // 0xd70428: ldur            x1, [fp, #-0x18]
    // 0xd7042c: ldur            x0, [fp, #-0x28]
    // 0xd70430: mov             x5, x1
    // 0xd70434: mov             x4, x0
    // 0xd70438: ldur            x3, [fp, #-0x48]
    // 0xd7043c: stur            x5, [fp, #-0x40]
    // 0xd70440: stur            x4, [fp, #-0x50]
    // 0xd70444: r0 = LoadClassIdInstr(r3)
    //     0xd70444: ldur            x0, [x3, #-1]
    //     0xd70448: ubfx            x0, x0, #0xc, #0x14
    // 0xd7044c: mov             x1, x3
    // 0xd70450: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd70450: sub             lr, x0, #0xffc
    //     0xd70454: ldr             lr, [x21, lr, lsl #3]
    //     0xd70458: blr             lr
    // 0xd7045c: tbnz            w0, #4, #0xd704e0
    // 0xd70460: r0 = LoadStaticField(0x1690)
    //     0xd70460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd70464: ldr             x0, [x0, #0x2d20]
    // 0xd70468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7046c: cmp             w0, w16
    // 0xd70470: b.eq            #0xd70664
    // 0xd70474: r1 = LoadClassIdInstr(r0)
    //     0xd70474: ldur            x1, [x0, #-1]
    //     0xd70478: ubfx            x1, x1, #0xc, #0x14
    // 0xd7047c: r17 = 4279
    //     0xd7047c: movz            x17, #0x10b7
    // 0xd70480: cmp             x1, x17
    // 0xd70484: b.ne            #0xd704ac
    // 0xd70488: ldur            x2, [fp, #-0x48]
    // 0xd7048c: LoadField: r1 = r2->field_7
    //     0xd7048c: ldur            w1, [x2, #7]
    // 0xd70490: DecompressPointer r1
    //     0xd70490: add             x1, x1, HEAP, lsl #32
    // 0xd70494: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd70494: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd70498: r0 = call 0x3f17bc
    //     0xd70498: bl              #0x3f17bc
    // 0xd7049c: mov             x1, x0
    // 0xd704a0: r0 = __unknown_function__()
    //     0xd704a0: bl              #0xd7091c  ; [] ::__unknown_function__
    // 0xd704a4: mov             x1, x0
    // 0xd704a8: b               #0xd704d4
    // 0xd704ac: ldur            x2, [fp, #-0x48]
    // 0xd704b0: r1 = LoadClassIdInstr(r0)
    //     0xd704b0: ldur            x1, [x0, #-1]
    //     0xd704b4: ubfx            x1, x1, #0xc, #0x14
    // 0xd704b8: mov             x16, x0
    // 0xd704bc: mov             x0, x1
    // 0xd704c0: mov             x1, x16
    // 0xd704c4: r0 = GDT[cid_x0 + -0xe1b]()
    //     0xd704c4: sub             lr, x0, #0xe1b
    //     0xd704c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd704cc: blr             lr
    // 0xd704d0: mov             x1, x0
    // 0xd704d4: mov             x0, x1
    // 0xd704d8: stur            x1, [fp, #-0x48]
    // 0xd704dc: r0 = Await()
    //     0xd704dc: bl              #0xcbcd04  ; AwaitStub
    // 0xd704e0: ldur            x1, [fp, #-0x40]
    // 0xd704e4: ldur            x0, [fp, #-0x50]
    // 0xd704e8: mov             x6, x1
    // 0xd704ec: mov             x5, x0
    // 0xd704f0: b               #0xd704fc
    // 0xd704f4: ldur            x6, [fp, #-0x18]
    // 0xd704f8: ldur            x5, [fp, #-0x28]
    // 0xd704fc: ldur            x2, [fp, #-0x30]
    // 0xd70500: b               #0xd700c4
    // 0xd70504: ldur            x0, [fp, #-0x18]
    // 0xd70508: tbnz            w0, #4, #0xd7053c
    // 0xd7050c: ldur            x0, [fp, #-0x10]
    // 0xd70510: LoadField: r1 = r0->field_f
    //     0xd70510: ldur            w1, [x0, #0xf]
    // 0xd70514: DecompressPointer r1
    //     0xd70514: add             x1, x1, HEAP, lsl #32
    // 0xd70518: LoadField: r2 = r1->field_23
    //     0xd70518: ldur            w2, [x1, #0x23]
    // 0xd7051c: DecompressPointer r2
    //     0xd7051c: add             x2, x2, HEAP, lsl #32
    // 0xd70520: mov             x1, x2
    // 0xd70524: r0 = __unknown_function__()
    //     0xd70524: bl              #0xd707e8  ; [] ::__unknown_function__
    // 0xd70528: mov             x1, x0
    // 0xd7052c: stur            x1, [fp, #-0x18]
    // 0xd70530: r0 = Await()
    //     0xd70530: bl              #0xcbcd04  ; AwaitStub
    // 0xd70534: ldur            x0, [fp, #-0x28]
    // 0xd70538: b               #0xd70584
    // 0xd7053c: ldur            x0, [fp, #-0x20]
    // 0xd70540: r16 = true
    //     0xd70540: add             x16, NULL, #0x20  ; true
    // 0xd70544: cmp             w0, w16
    // 0xd70548: b.ne            #0xd70580
    // 0xd7054c: ldur            x0, [fp, #-0x10]
    // 0xd70550: LoadField: r1 = r0->field_f
    //     0xd70550: ldur            w1, [x0, #0xf]
    // 0xd70554: DecompressPointer r1
    //     0xd70554: add             x1, x1, HEAP, lsl #32
    // 0xd70558: LoadField: r2 = r1->field_23
    //     0xd70558: ldur            w2, [x1, #0x23]
    // 0xd7055c: DecompressPointer r2
    //     0xd7055c: add             x2, x2, HEAP, lsl #32
    // 0xd70560: mov             x1, x2
    // 0xd70564: r0 = __unknown_function__()
    //     0xd70564: bl              #0xd70670  ; [] ::__unknown_function__
    // 0xd70568: mov             x1, x0
    // 0xd7056c: stur            x1, [fp, #-0x18]
    // 0xd70570: r0 = Await()
    //     0xd70570: bl              #0xcbcd04  ; AwaitStub
    // 0xd70574: r0 = "Paid features no longer available. If this isn\'t expected please contact: support@s3drive.app"
    //     0xd70574: add             x0, PP, #0x36, lsl #12  ; [pp+0x367f0] "Paid features no longer available. If this isn\'t expected please contact: support@s3drive.app"
    //     0xd70578: ldr             x0, [x0, #0x7f0]
    // 0xd7057c: b               #0xd70584
    // 0xd70580: ldur            x0, [fp, #-0x28]
    // 0xd70584: stur            x0, [fp, #-0x18]
    // 0xd70588: cmp             w0, NULL
    // 0xd7058c: b.eq            #0xd7062c
    // 0xd70590: r0 = dSa()
    //     0xd70590: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xd70594: mov             x1, x0
    // 0xd70598: ldur            x0, [fp, #-0x18]
    // 0xd7059c: stur            x1, [fp, #-0x20]
    // 0xd705a0: StoreField: r1->field_b = r0
    //     0xd705a0: stur            w0, [x1, #0xb]
    // 0xd705a4: r0 = Tta()
    //     0xd705a4: bl              #0xcf2b8c  ; AllocateTtaStub -> Tta (size=0x58)
    // 0xd705a8: mov             x1, x0
    // 0xd705ac: ldur            x0, [fp, #-0x20]
    // 0xd705b0: stur            x1, [fp, #-0x18]
    // 0xd705b4: StoreField: r1->field_b = r0
    //     0xd705b4: stur            w0, [x1, #0xb]
    // 0xd705b8: r0 = Instance_la
    //     0xd705b8: add             x0, PP, #0x36, lsl #12  ; [pp+0x367f8] Obj!la@776691
    //     0xd705bc: ldr             x0, [x0, #0x7f8]
    // 0xd705c0: StoreField: r1->field_3f = r0
    //     0xd705c0: stur            w0, [x1, #0x3f]
    // 0xd705c4: r0 = Instance_uJ
    //     0xd705c4: ldr             x0, [PP, #0x7790]  ; [pp+0x7790] Obj!uJ@775cd1
    // 0xd705c8: StoreField: r1->field_53 = r0
    //     0xd705c8: stur            w0, [x1, #0x53]
    // 0xd705cc: r0 = false
    //     0xd705cc: add             x0, NULL, #0x30  ; false
    // 0xd705d0: StoreField: r1->field_43 = r0
    //     0xd705d0: stur            w0, [x1, #0x43]
    // 0xd705d4: r0 = LoadStaticField(0x1850)
    //     0xd705d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd705d8: ldr             x0, [x0, #0x30a0]
    // 0xd705dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd705e0: cmp             w0, w16
    // 0xd705e4: b.ne            #0xd705f0
    // 0xd705e8: r2 = Zwh
    //     0xd705e8: ldr             x2, [PP, #0x4a00]  ; [pp+0x4a00] Field <::.Zwh>: static late (offset: 0x1850)
    // 0xd705ec: r0 = InitLateStaticField()
    //     0xd705ec: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd705f0: mov             x1, x0
    // 0xd705f4: r0 = call 0x42eae4
    //     0xd705f4: bl              #0x42eae4
    // 0xd705f8: cmp             w0, NULL
    // 0xd705fc: b.eq            #0xd7060c
    // 0xd70600: mov             x1, x0
    // 0xd70604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd70604: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd70608: r0 = call 0x4d25c0
    //     0xd70608: bl              #0x4d25c0
    // 0xd7060c: r1 = LoadStaticField(0x1850)
    //     0xd7060c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd70610: ldr             x1, [x1, #0x30a0]
    // 0xd70614: r0 = call 0x42eae4
    //     0xd70614: bl              #0x42eae4
    // 0xd70618: cmp             w0, NULL
    // 0xd7061c: b.eq            #0xd7062c
    // 0xd70620: mov             x1, x0
    // 0xd70624: ldur            x2, [fp, #-0x18]
    // 0xd70628: r0 = call 0x4d4274
    //     0xd70628: bl              #0x4d4274
    // 0xd7062c: ldur            x0, [fp, #-0x10]
    // 0xd70630: LoadField: r1 = r0->field_f
    //     0xd70630: ldur            w1, [x0, #0xf]
    // 0xd70634: DecompressPointer r1
    //     0xd70634: add             x1, x1, HEAP, lsl #32
    // 0xd70638: r0 = call 0x7981c4
    //     0xd70638: bl              #0x7981c4
    // 0xd7063c: r0 = Null
    //     0xd7063c: mov             x0, NULL
    // 0xd70640: r0 = ReturnAsyncNotFuture()
    //     0xd70640: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd70644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70644: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70648: b               #0xd70060
    // 0xd7064c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7064c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70650: b               #0xd700e0
    // 0xd70654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70654: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70658: b               #0xd70158
    // 0xd7065c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7065c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd70660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd70660: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd70664: r9 = _LJd
    //     0xd70664: add             x9, PP, #0x36, lsl #12  ; [pp+0x36800] Field <jsb._LJd@1762396890>: static late (offset: 0x1690)
    //     0xd70668: ldr             x9, [x9, #0x800]
    // 0xd7066c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd7066c: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x798220, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0x7980b8, size: -0x1
  }
}
