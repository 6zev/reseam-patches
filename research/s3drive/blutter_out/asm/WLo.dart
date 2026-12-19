// lib: , url: WLo

// class id: 1050127, size: 0x8
class :: {

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd89640, size: 0x5ac
    // 0xd89640: EnterFrame
    //     0xd89640: stp             fp, lr, [SP, #-0x10]!
    //     0xd89644: mov             fp, SP
    // 0xd89648: AllocStack(0x90)
    //     0xd89648: sub             SP, SP, #0x90
    // 0xd8964c: SetupParameters(dynamic _ /* r1 */)
    //     0xd8964c: stur            NULL, [fp, #-8]
    //     0xd89650: movz            x0, #0
    //     0xd89654: add             x1, fp, w0, sxtw #2
    //     0xd89658: ldr             x1, [x1, #0x10]
    //     0xd8965c: ldur            w2, [x1, #0x17]
    //     0xd89660: add             x2, x2, HEAP, lsl #32
    //     0xd89664: stur            x2, [fp, #-0x10]
    // 0xd89668: CheckStackOverflow
    //     0xd89668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8966c: cmp             SP, x16
    //     0xd89670: b.ls            #0xd89bcc
    // 0xd89674: InitAsync() -> Future<void?>
    //     0xd89674: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd89678: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8967c: r1 = <QAb>
    //     0xd8967c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d68] TypeArguments: <QAb>
    //     0xd89680: ldr             x1, [x1, #0xd68]
    // 0xd89684: r2 = 0
    //     0xd89684: movz            x2, #0
    // 0xd89688: r0 = call 0x3e725c
    //     0xd89688: bl              #0x3e725c
    // 0xd8968c: mov             x1, x0
    // 0xd89690: ldur            x0, [fp, #-0x10]
    // 0xd89694: stur            x1, [fp, #-0x18]
    // 0xd89698: LoadField: r2 = r0->field_f
    //     0xd89698: ldur            w2, [x0, #0xf]
    // 0xd8969c: DecompressPointer r2
    //     0xd8969c: add             x2, x2, HEAP, lsl #32
    // 0xd896a0: r16 = <fHb>
    //     0xd896a0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xd896a4: ldr             x16, [x16, #0xb30]
    // 0xd896a8: stp             x2, x16, [SP]
    // 0xd896ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd896ac: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd896b0: r0 = call 0x519244
    //     0xd896b0: bl              #0x519244
    // 0xd896b4: LoadField: r1 = r0->field_33
    //     0xd896b4: ldur            w1, [x0, #0x33]
    // 0xd896b8: DecompressPointer r1
    //     0xd896b8: add             x1, x1, HEAP, lsl #32
    // 0xd896bc: stur            x1, [fp, #-0x20]
    // 0xd896c0: cmp             w1, NULL
    // 0xd896c4: b.eq            #0xd89bd4
    // 0xd896c8: mov             x0, x1
    // 0xd896cc: r0 = Await()
    //     0xd896cc: bl              #0xcbcd04  ; AwaitStub
    // 0xd896d0: mov             x1, x0
    // 0xd896d4: ldur            x0, [fp, #-0x10]
    // 0xd896d8: stur            x1, [fp, #-0x48]
    // 0xd896dc: LoadField: r2 = r0->field_b
    //     0xd896dc: ldur            w2, [x0, #0xb]
    // 0xd896e0: DecompressPointer r2
    //     0xd896e0: add             x2, x2, HEAP, lsl #32
    // 0xd896e4: stur            x2, [fp, #-0x40]
    // 0xd896e8: LoadField: r3 = r2->field_13
    //     0xd896e8: ldur            w3, [x2, #0x13]
    // 0xd896ec: DecompressPointer r3
    //     0xd896ec: add             x3, x3, HEAP, lsl #32
    // 0xd896f0: stur            x3, [fp, #-0x38]
    // 0xd896f4: LoadField: r4 = r3->field_b
    //     0xd896f4: ldur            w4, [x3, #0xb]
    // 0xd896f8: r5 = LoadInt32Instr(r4)
    //     0xd896f8: sbfx            x5, x4, #1, #0x1f
    // 0xd896fc: stur            x5, [fp, #-0x30]
    // 0xd89700: ldur            x4, [fp, #-0x18]
    // 0xd89704: r6 = 0
    //     0xd89704: movz            x6, #0
    // 0xd89708: CheckStackOverflow
    //     0xd89708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8970c: cmp             SP, x16
    //     0xd89710: b.ls            #0xd89bd8
    // 0xd89714: LoadField: r7 = r3->field_b
    //     0xd89714: ldur            w7, [x3, #0xb]
    // 0xd89718: r8 = LoadInt32Instr(r7)
    //     0xd89718: sbfx            x8, x7, #1, #0x1f
    // 0xd8971c: cmp             x5, x8
    // 0xd89720: b.ne            #0xd89bac
    // 0xd89724: cmp             x6, x8
    // 0xd89728: b.ge            #0xd89ab0
    // 0xd8972c: LoadField: r7 = r3->field_f
    //     0xd8972c: ldur            w7, [x3, #0xf]
    // 0xd89730: DecompressPointer r7
    //     0xd89730: add             x7, x7, HEAP, lsl #32
    // 0xd89734: ArrayLoad: r8 = r7[r6]  ; Unknown_4
    //     0xd89734: add             x16, x7, x6, lsl #2
    //     0xd89738: ldur            w8, [x16, #0xf]
    // 0xd8973c: DecompressPointer r8
    //     0xd8973c: add             x8, x8, HEAP, lsl #32
    // 0xd89740: stur            x8, [fp, #-0x20]
    // 0xd89744: add             x7, x6, #1
    // 0xd89748: stur            x7, [fp, #-0x28]
    // 0xd8974c: r1 = 1
    //     0xd8974c: movz            x1, #0x1
    // 0xd89750: r0 = AllocateContext()
    //     0xd89750: bl              #0xe324d8  ; AllocateContextStub
    // 0xd89754: mov             x3, x0
    // 0xd89758: ldur            x0, [fp, #-0x10]
    // 0xd8975c: stur            x3, [fp, #-0x58]
    // 0xd89760: StoreField: r3->field_b = r0
    //     0xd89760: stur            w0, [x3, #0xb]
    // 0xd89764: ldur            x4, [fp, #-0x40]
    // 0xd89768: LoadField: r5 = r4->field_f
    //     0xd89768: ldur            w5, [x4, #0xf]
    // 0xd8976c: DecompressPointer r5
    //     0xd8976c: add             x5, x5, HEAP, lsl #32
    // 0xd89770: mov             x1, x5
    // 0xd89774: stur            x5, [fp, #-0x50]
    // 0xd89778: r2 = "keyId"
    //     0xd89778: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ef0] "keyId"
    //     0xd8977c: ldr             x2, [x2, #0xef0]
    // 0xd89780: r0 = call 0xca9058
    //     0xd89780: bl              #0xca9058
    // 0xd89784: mov             x1, x0
    // 0xd89788: ldur            x0, [fp, #-0x50]
    // 0xd8978c: LoadField: r2 = r0->field_f
    //     0xd8978c: ldur            w2, [x0, #0xf]
    // 0xd89790: DecompressPointer r2
    //     0xd89790: add             x2, x2, HEAP, lsl #32
    // 0xd89794: cmp             w2, w1
    // 0xd89798: b.ne            #0xd897a4
    // 0xd8979c: r3 = Null
    //     0xd8979c: mov             x3, NULL
    // 0xd897a0: b               #0xd897a8
    // 0xd897a4: mov             x3, x1
    // 0xd897a8: ldur            x0, [fp, #-0x40]
    // 0xd897ac: stur            x3, [fp, #-0x60]
    // 0xd897b0: cmp             w3, NULL
    // 0xd897b4: b.eq            #0xd89be0
    // 0xd897b8: LoadField: r4 = r0->field_f
    //     0xd897b8: ldur            w4, [x0, #0xf]
    // 0xd897bc: DecompressPointer r4
    //     0xd897bc: add             x4, x4, HEAP, lsl #32
    // 0xd897c0: mov             x1, x4
    // 0xd897c4: stur            x4, [fp, #-0x50]
    // 0xd897c8: r2 = "applicationKey"
    //     0xd897c8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f08] "applicationKey"
    //     0xd897cc: ldr             x2, [x2, #0xf08]
    // 0xd897d0: r0 = call 0xca9058
    //     0xd897d0: bl              #0xca9058
    // 0xd897d4: mov             x1, x0
    // 0xd897d8: ldur            x0, [fp, #-0x50]
    // 0xd897dc: LoadField: r2 = r0->field_f
    //     0xd897dc: ldur            w2, [x0, #0xf]
    // 0xd897e0: DecompressPointer r2
    //     0xd897e0: add             x2, x2, HEAP, lsl #32
    // 0xd897e4: cmp             w2, w1
    // 0xd897e8: b.ne            #0xd897f4
    // 0xd897ec: r3 = Null
    //     0xd897ec: mov             x3, NULL
    // 0xd897f0: b               #0xd897f8
    // 0xd897f4: mov             x3, x1
    // 0xd897f8: ldur            x0, [fp, #-0x40]
    // 0xd897fc: stur            x3, [fp, #-0x68]
    // 0xd89800: cmp             w3, NULL
    // 0xd89804: b.eq            #0xd89be4
    // 0xd89808: LoadField: r4 = r0->field_f
    //     0xd89808: ldur            w4, [x0, #0xf]
    // 0xd8980c: DecompressPointer r4
    //     0xd8980c: add             x4, x4, HEAP, lsl #32
    // 0xd89810: mov             x1, x4
    // 0xd89814: stur            x4, [fp, #-0x50]
    // 0xd89818: r2 = "endpoint"
    //     0xd89818: add             x2, PP, #0xd, lsl #12  ; [pp+0xd110] "endpoint"
    //     0xd8981c: ldr             x2, [x2, #0x110]
    // 0xd89820: r0 = call 0xca9058
    //     0xd89820: bl              #0xca9058
    // 0xd89824: mov             x1, x0
    // 0xd89828: ldur            x0, [fp, #-0x50]
    // 0xd8982c: LoadField: r2 = r0->field_f
    //     0xd8982c: ldur            w2, [x0, #0xf]
    // 0xd89830: DecompressPointer r2
    //     0xd89830: add             x2, x2, HEAP, lsl #32
    // 0xd89834: cmp             w2, w1
    // 0xd89838: b.ne            #0xd89844
    // 0xd8983c: r5 = Null
    //     0xd8983c: mov             x5, NULL
    // 0xd89840: b               #0xd89848
    // 0xd89844: mov             x5, x1
    // 0xd89848: ldur            x3, [fp, #-0x48]
    // 0xd8984c: ldur            x2, [fp, #-0x58]
    // 0xd89850: ldur            x1, [fp, #-0x60]
    // 0xd89854: ldur            x0, [fp, #-0x68]
    // 0xd89858: ldur            x4, [fp, #-0x20]
    // 0xd8985c: stur            x5, [fp, #-0x50]
    // 0xd89860: cmp             w5, NULL
    // 0xd89864: b.eq            #0xd89be8
    // 0xd89868: r0 = QAb()
    //     0xd89868: bl              #0xccf3b4  ; AllocateQAbStub -> QAb (size=0xf0)
    // 0xd8986c: mov             x1, x0
    // 0xd89870: ldur            x0, [fp, #-0x20]
    // 0xd89874: stur            x1, [fp, #-0x70]
    // 0xd89878: StoreField: r1->field_f = r0
    //     0xd89878: stur            w0, [x1, #0xf]
    // 0xd8987c: ldur            x0, [fp, #-0x60]
    // 0xd89880: StoreField: r1->field_13 = r0
    //     0xd89880: stur            w0, [x1, #0x13]
    // 0xd89884: ldur            x0, [fp, #-0x68]
    // 0xd89888: ArrayStore: r1[0] = r0  ; List_4
    //     0xd89888: stur            w0, [x1, #0x17]
    // 0xd8988c: ldur            x0, [fp, #-0x50]
    // 0xd89890: StoreField: r1->field_1b = r0
    //     0xd89890: stur            w0, [x1, #0x1b]
    // 0xd89894: r0 = ka()
    //     0xd89894: bl              #0xcc8a08  ; AllocatekaStub -> ka (size=0x18)
    // 0xd89898: mov             x1, x0
    // 0xd8989c: r0 = false
    //     0xd8989c: add             x0, NULL, #0x30  ; false
    // 0xd898a0: stur            x1, [fp, #-0x20]
    // 0xd898a4: StoreField: r1->field_7 = r0
    //     0xd898a4: stur            w0, [x1, #7]
    // 0xd898a8: r0 = _tuc()
    //     0xd898a8: bl              #0xd12d08  ; [dart:core] ka::_tuc
    // 0xd898ac: r1 = LoadInt32Instr(r0)
    //     0xd898ac: sbfx            x1, x0, #1, #0x1f
    //     0xd898b0: tbz             w0, #0, #0xd898b8
    //     0xd898b4: ldur            x1, [x0, #7]
    // 0xd898b8: ldur            x0, [fp, #-0x20]
    // 0xd898bc: StoreField: r0->field_b = r1
    //     0xd898bc: stur            x1, [x0, #0xb]
    // 0xd898c0: ldur            x1, [fp, #-0x70]
    // 0xd898c4: StoreField: r1->field_eb = r0
    //     0xd898c4: stur            w0, [x1, #0xeb]
    //     0xd898c8: ldurb           w16, [x1, #-1]
    //     0xd898cc: ldurb           w17, [x0, #-1]
    //     0xd898d0: and             x16, x17, x16, lsr #2
    //     0xd898d4: tst             x16, HEAP, lsr #32
    //     0xd898d8: b.eq            #0xd898e0
    //     0xd898dc: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd898e0: r0 = __unknown_function__()
    //     0xd898e0: bl              #0xd4e53c  ; [] ::__unknown_function__
    // 0xd898e4: mov             x3, x0
    // 0xd898e8: ldur            x2, [fp, #-0x58]
    // 0xd898ec: stur            x3, [fp, #-0x20]
    // 0xd898f0: StoreField: r2->field_f = r0
    //     0xd898f0: stur            w0, [x2, #0xf]
    //     0xd898f4: ldurb           w16, [x2, #-1]
    //     0xd898f8: ldurb           w17, [x0, #-1]
    //     0xd898fc: and             x16, x17, x16, lsr #2
    //     0xd89900: tst             x16, HEAP, lsr #32
    //     0xd89904: b.eq            #0xd8990c
    //     0xd89908: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd8990c: r1 = Function '<anonymous closure>': static.
    //     0xd8990c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc88] AnonymousClosure: (0x470bd4), of [DKo] hBb
    //     0xd89910: ldr             x1, [x1, #0xc88]
    // 0xd89914: r0 = AllocateClosure()
    //     0xd89914: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd89918: ldur            x3, [fp, #-0x48]
    // 0xd8991c: r1 = LoadClassIdInstr(r3)
    //     0xd8991c: ldur            x1, [x3, #-1]
    //     0xd89920: ubfx            x1, x1, #0xc, #0x14
    // 0xd89924: mov             x2, x0
    // 0xd89928: mov             x0, x1
    // 0xd8992c: mov             x1, x3
    // 0xd89930: r0 = GDT[cid_x0 + 0xf8fe]()
    //     0xd89930: movz            x17, #0xf8fe
    //     0xd89934: add             lr, x0, x17
    //     0xd89938: ldr             lr, [x21, lr, lsl #3]
    //     0xd8993c: blr             lr
    // 0xd89940: mov             x1, x0
    // 0xd89944: stur            x0, [fp, #-0x50]
    // 0xd89948: r0 = call 0x69129c
    //     0xd89948: bl              #0x69129c
    // 0xd8994c: r1 = LoadClassIdInstr(r0)
    //     0xd8994c: ldur            x1, [x0, #-1]
    //     0xd89950: ubfx            x1, x1, #0xc, #0x14
    // 0xd89954: mov             x16, x0
    // 0xd89958: mov             x0, x1
    // 0xd8995c: mov             x1, x16
    // 0xd89960: r0 = GDT[cid_x0 + 0x17fea]()
    //     0xd89960: movz            x17, #0x7fea
    //     0xd89964: movk            x17, #0x1, lsl #16
    //     0xd89968: add             lr, x0, x17
    //     0xd8996c: ldr             lr, [x21, lr, lsl #3]
    //     0xd89970: blr             lr
    // 0xd89974: eor             x1, x0, #0x10
    // 0xd89978: eor             x0, x1, #0x10
    // 0xd8997c: tbnz            w0, #4, #0xd899dc
    // 0xd89980: ldur            x1, [fp, #-0x50]
    // 0xd89984: r0 = call 0x69129c
    //     0xd89984: bl              #0x69129c
    // 0xd89988: mov             x2, x0
    // 0xd8998c: stur            x2, [fp, #-0x50]
    // 0xd89990: r0 = LoadClassIdInstr(r2)
    //     0xd89990: ldur            x0, [x2, #-1]
    //     0xd89994: ubfx            x0, x0, #0xc, #0x14
    // 0xd89998: mov             x1, x2
    // 0xd8999c: r0 = GDT[cid_x0 + 0x17fea]()
    //     0xd8999c: movz            x17, #0x7fea
    //     0xd899a0: movk            x17, #0x1, lsl #16
    //     0xd899a4: add             lr, x0, x17
    //     0xd899a8: ldr             lr, [x21, lr, lsl #3]
    //     0xd899ac: blr             lr
    // 0xd899b0: tbnz            w0, #4, #0xd89ba0
    // 0xd899b4: ldur            x1, [fp, #-0x50]
    // 0xd899b8: r0 = LoadClassIdInstr(r1)
    //     0xd899b8: ldur            x0, [x1, #-1]
    //     0xd899bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd899c0: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xd899c0: movz            x17, #0x81d6
    //     0xd899c4: movk            x17, #0x1, lsl #16
    //     0xd899c8: add             lr, x0, x17
    //     0xd899cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd899d0: blr             lr
    // 0xd899d4: mov             x4, x0
    // 0xd899d8: b               #0xd899e0
    // 0xd899dc: ldur            x4, [fp, #-0x20]
    // 0xd899e0: ldur            x3, [fp, #-0x18]
    // 0xd899e4: mov             x0, x4
    // 0xd899e8: stur            x4, [fp, #-0x20]
    // 0xd899ec: r2 = Null
    //     0xd899ec: mov             x2, NULL
    // 0xd899f0: r1 = Null
    //     0xd899f0: mov             x1, NULL
    // 0xd899f4: r4 = LoadClassIdInstr(r0)
    //     0xd899f4: ldur            x4, [x0, #-1]
    //     0xd899f8: ubfx            x4, x4, #0xc, #0x14
    // 0xd899fc: cmp             x4, #0x529
    // 0xd89a00: b.eq            #0xd89a18
    // 0xd89a04: r8 = QAb
    //     0xd89a04: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3dc90] Type: QAb
    //     0xd89a08: ldr             x8, [x8, #0xc90]
    // 0xd89a0c: r3 = Null
    //     0xd89a0c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dc98] Null
    //     0xd89a10: ldr             x3, [x3, #0xc98]
    // 0xd89a14: r0 = QAb()
    //     0xd89a14: bl              #0xccf340  ; IsType_QAb_Stub
    // 0xd89a18: ldur            x0, [fp, #-0x18]
    // 0xd89a1c: LoadField: r1 = r0->field_b
    //     0xd89a1c: ldur            w1, [x0, #0xb]
    // 0xd89a20: LoadField: r2 = r0->field_f
    //     0xd89a20: ldur            w2, [x0, #0xf]
    // 0xd89a24: DecompressPointer r2
    //     0xd89a24: add             x2, x2, HEAP, lsl #32
    // 0xd89a28: LoadField: r3 = r2->field_b
    //     0xd89a28: ldur            w3, [x2, #0xb]
    // 0xd89a2c: r2 = LoadInt32Instr(r1)
    //     0xd89a2c: sbfx            x2, x1, #1, #0x1f
    // 0xd89a30: stur            x2, [fp, #-0x78]
    // 0xd89a34: r1 = LoadInt32Instr(r3)
    //     0xd89a34: sbfx            x1, x3, #1, #0x1f
    // 0xd89a38: cmp             x2, x1
    // 0xd89a3c: b.ne            #0xd89a48
    // 0xd89a40: mov             x1, x0
    // 0xd89a44: r0 = call 0x3e76a0
    //     0xd89a44: bl              #0x3e76a0
    // 0xd89a48: ldur            x2, [fp, #-0x18]
    // 0xd89a4c: ldur            x3, [fp, #-0x78]
    // 0xd89a50: add             x0, x3, #1
    // 0xd89a54: lsl             x1, x0, #1
    // 0xd89a58: StoreField: r2->field_b = r1
    //     0xd89a58: stur            w1, [x2, #0xb]
    // 0xd89a5c: LoadField: r1 = r2->field_f
    //     0xd89a5c: ldur            w1, [x2, #0xf]
    // 0xd89a60: DecompressPointer r1
    //     0xd89a60: add             x1, x1, HEAP, lsl #32
    // 0xd89a64: ldur            x0, [fp, #-0x20]
    // 0xd89a68: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd89a68: add             x25, x1, x3, lsl #2
    //     0xd89a6c: add             x25, x25, #0xf
    //     0xd89a70: str             w0, [x25]
    //     0xd89a74: tbz             w0, #0, #0xd89a90
    //     0xd89a78: ldurb           w16, [x1, #-1]
    //     0xd89a7c: ldurb           w17, [x0, #-1]
    //     0xd89a80: and             x16, x17, x16, lsr #2
    //     0xd89a84: tst             x16, HEAP, lsr #32
    //     0xd89a88: b.eq            #0xd89a90
    //     0xd89a8c: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd89a90: ldur            x6, [fp, #-0x28]
    // 0xd89a94: ldur            x0, [fp, #-0x10]
    // 0xd89a98: mov             x4, x2
    // 0xd89a9c: ldur            x1, [fp, #-0x48]
    // 0xd89aa0: ldur            x2, [fp, #-0x40]
    // 0xd89aa4: ldur            x3, [fp, #-0x38]
    // 0xd89aa8: ldur            x5, [fp, #-0x30]
    // 0xd89aac: b               #0xd89708
    // 0xd89ab0: mov             x2, x4
    // 0xd89ab4: LoadField: r1 = r0->field_f
    //     0xd89ab4: ldur            w1, [x0, #0xf]
    // 0xd89ab8: DecompressPointer r1
    //     0xd89ab8: add             x1, x1, HEAP, lsl #32
    // 0xd89abc: r16 = <fHb>
    //     0xd89abc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xd89ac0: ldr             x16, [x16, #0xb30]
    // 0xd89ac4: stp             x1, x16, [SP]
    // 0xd89ac8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd89ac8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd89acc: r0 = call 0x519244
    //     0xd89acc: bl              #0x519244
    // 0xd89ad0: mov             x1, x0
    // 0xd89ad4: ldur            x2, [fp, #-0x18]
    // 0xd89ad8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd89ad8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd89adc: r0 = __unknown_function__()
    //     0xd89adc: bl              #0xcceb5c  ; [] ::__unknown_function__
    // 0xd89ae0: mov             x1, x0
    // 0xd89ae4: stur            x1, [fp, #-0x20]
    // 0xd89ae8: r0 = Await()
    //     0xd89ae8: bl              #0xcbcd04  ; AwaitStub
    // 0xd89aec: ldur            x0, [fp, #-0x10]
    // 0xd89af0: LoadField: r3 = r0->field_f
    //     0xd89af0: ldur            w3, [x0, #0xf]
    // 0xd89af4: DecompressPointer r3
    //     0xd89af4: add             x3, x3, HEAP, lsl #32
    // 0xd89af8: stur            x3, [fp, #-0x20]
    // 0xd89afc: r1 = Null
    //     0xd89afc: mov             x1, NULL
    // 0xd89b00: r2 = 6
    //     0xd89b00: movz            x2, #0x6
    // 0xd89b04: r0 = AllocateArray()
    //     0xd89b04: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd89b08: r16 = "Imported "
    //     0xd89b08: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dca8] "Imported "
    //     0xd89b0c: ldr             x16, [x16, #0xca8]
    // 0xd89b10: StoreField: r0->field_f = r16
    //     0xd89b10: stur            w16, [x0, #0xf]
    // 0xd89b14: ldur            x1, [fp, #-0x18]
    // 0xd89b18: LoadField: r2 = r1->field_b
    //     0xd89b18: ldur            w2, [x1, #0xb]
    // 0xd89b1c: StoreField: r0->field_13 = r2
    //     0xd89b1c: stur            w2, [x0, #0x13]
    // 0xd89b20: r16 = " bucket(s)"
    //     0xd89b20: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dcb0] " bucket(s)"
    //     0xd89b24: ldr             x16, [x16, #0xcb0]
    // 0xd89b28: ArrayStore: r0[0] = r16  ; List_4
    //     0xd89b28: stur            w16, [x0, #0x17]
    // 0xd89b2c: str             x0, [SP]
    // 0xd89b30: r0 = _interpolate()
    //     0xd89b30: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd89b34: ldur            x1, [fp, #-0x20]
    // 0xd89b38: mov             x2, x0
    // 0xd89b3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd89b3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd89b40: r0 = call 0x4d4030
    //     0xd89b40: bl              #0x4d4030
    // 0xd89b44: ldur            x0, [fp, #-0x10]
    // 0xd89b48: LoadField: r1 = r0->field_f
    //     0xd89b48: ldur            w1, [x0, #0xf]
    // 0xd89b4c: DecompressPointer r1
    //     0xd89b4c: add             x1, x1, HEAP, lsl #32
    // 0xd89b50: r16 = <OAb>
    //     0xd89b50: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xd89b54: ldr             x16, [x16, #0xb60]
    // 0xd89b58: stp             x1, x16, [SP]
    // 0xd89b5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd89b5c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd89b60: r0 = call 0x519244
    //     0xd89b60: bl              #0x519244
    // 0xd89b64: mov             x1, x0
    // 0xd89b68: r0 = __unknown_function__()
    //     0xd89b68: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xd89b6c: ldur            x0, [fp, #-0x10]
    // 0xd89b70: LoadField: r1 = r0->field_f
    //     0xd89b70: ldur            w1, [x0, #0xf]
    // 0xd89b74: DecompressPointer r1
    //     0xd89b74: add             x1, x1, HEAP, lsl #32
    // 0xd89b78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd89b78: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd89b7c: r0 = call 0x51964c
    //     0xd89b7c: bl              #0x51964c
    // 0xd89b80: r16 = <bool>
    //     0xd89b80: ldr             x16, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xd89b84: stp             x0, x16, [SP, #8]
    // 0xd89b88: r16 = true
    //     0xd89b88: add             x16, NULL, #0x20  ; true
    // 0xd89b8c: str             x16, [SP]
    // 0xd89b90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd89b90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd89b94: r0 = call 0x43ff8c
    //     0xd89b94: bl              #0x43ff8c
    // 0xd89b98: r0 = Null
    //     0xd89b98: mov             x0, NULL
    // 0xd89b9c: r0 = ReturnAsyncNotFuture()
    //     0xd89b9c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd89ba0: r0 = call 0x3edeac
    //     0xd89ba0: bl              #0x3edeac
    // 0xd89ba4: r0 = Throw()
    //     0xd89ba4: bl              #0xe317cc  ; ThrowStub
    // 0xd89ba8: brk             #0
    // 0xd89bac: mov             x0, x3
    // 0xd89bb0: r0 = ra()
    //     0xd89bb0: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xd89bb4: mov             x1, x0
    // 0xd89bb8: ldur            x0, [fp, #-0x38]
    // 0xd89bbc: StoreField: r1->field_b = r0
    //     0xd89bbc: stur            w0, [x1, #0xb]
    // 0xd89bc0: mov             x0, x1
    // 0xd89bc4: r0 = Throw()
    //     0xd89bc4: bl              #0xe317cc  ; ThrowStub
    // 0xd89bc8: brk             #0
    // 0xd89bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89bcc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89bd0: b               #0xd89674
    // 0xd89bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd89bd4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd89bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89bd8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89bdc: b               #0xd89714
    // 0xd89be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd89be0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd89be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd89be4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd89be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd89be8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x848610, size: -0x1
  }
  [closure] static qoa<String> <anonymous closure>(dynamic, String) {
    // ** addr: 0x848b3c, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x848ad4, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x848a70, size: -0x1
  }
}

// class id: 5827, size: 0x10, field offset: 0xc
class qDb extends uM {
}

// class id: 6716, size: 0x30, field offset: 0x14
class rDb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd857d0, size: 0x70
    // 0xd857d0: EnterFrame
    //     0xd857d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd857d4: mov             fp, SP
    // 0xd857d8: AllocStack(0x18)
    //     0xd857d8: sub             SP, SP, #0x18
    // 0xd857dc: SetupParameters(rDb this /* r1 */)
    //     0xd857dc: stur            NULL, [fp, #-8]
    //     0xd857e0: movz            x0, #0
    //     0xd857e4: add             x1, fp, w0, sxtw #2
    //     0xd857e8: ldr             x1, [x1, #0x10]
    //     0xd857ec: ldur            w2, [x1, #0x17]
    //     0xd857f0: add             x2, x2, HEAP, lsl #32
    //     0xd857f4: stur            x2, [fp, #-0x10]
    // 0xd857f8: CheckStackOverflow
    //     0xd857f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd857fc: cmp             SP, x16
    //     0xd85800: b.ls            #0xd85838
    // 0xd85804: InitAsync() -> Future<void?>
    //     0xd85804: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd85808: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8580c: r1 = "https://docs.s3drive.app/setup/bucket/"
    //     0xd8580c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d9b8] "https://docs.s3drive.app/setup/bucket/"
    //     0xd85810: ldr             x1, [x1, #0x9b8]
    // 0xd85814: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd85814: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd85818: r0 = call 0x3fe944
    //     0xd85818: bl              #0x3fe944
    // 0xd8581c: mov             x1, x0
    // 0xd85820: r0 = __unknown_function__()
    //     0xd85820: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xd85824: mov             x1, x0
    // 0xd85828: stur            x1, [fp, #-0x18]
    // 0xd8582c: r0 = Await()
    //     0xd8582c: bl              #0xcbcd04  ; AwaitStub
    // 0xd85830: r0 = Null
    //     0xd85830: mov             x0, NULL
    // 0xd85834: r0 = ReturnAsyncNotFuture()
    //     0xd85834: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd85838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85838: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8583c: b               #0xd85804
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd88fe0, size: 0x2dc
    // 0xd88fe0: EnterFrame
    //     0xd88fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xd88fe4: mov             fp, SP
    // 0xd88fe8: AllocStack(0xe8)
    //     0xd88fe8: sub             SP, SP, #0xe8
    // 0xd88fec: SetupParameters(rDb this /* r1 */)
    //     0xd88fec: stur            NULL, [fp, #-8]
    //     0xd88ff0: movz            x0, #0
    //     0xd88ff4: add             x1, fp, w0, sxtw #2
    //     0xd88ff8: ldr             x1, [x1, #0x10]
    //     0xd88ffc: ldur            w2, [x1, #0x17]
    //     0xd89000: add             x2, x2, HEAP, lsl #32
    //     0xd89004: stur            x2, [fp, #-0xb0]
    // 0xd89008: CheckStackOverflow
    //     0xd89008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8900c: cmp             SP, x16
    //     0xd89010: b.ls            #0xd892a8
    // 0xd89014: InitAsync() -> Future<void?>
    //     0xd89014: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd89018: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8901c: ldur            x0, [fp, #-0xb0]
    // 0xd89020: LoadField: r2 = r0->field_b
    //     0xd89020: ldur            w2, [x0, #0xb]
    // 0xd89024: DecompressPointer r2
    //     0xd89024: add             x2, x2, HEAP, lsl #32
    // 0xd89028: stur            x2, [fp, #-0xb8]
    // 0xd8902c: LoadField: r1 = r2->field_f
    //     0xd8902c: ldur            w1, [x2, #0xf]
    // 0xd89030: DecompressPointer r1
    //     0xd89030: add             x1, x1, HEAP, lsl #32
    // 0xd89034: LoadField: r3 = r1->field_1f
    //     0xd89034: ldur            w3, [x1, #0x1f]
    // 0xd89038: DecompressPointer r3
    //     0xd89038: add             x3, x3, HEAP, lsl #32
    // 0xd8903c: mov             x1, x3
    // 0xd89040: r0 = call 0x42eae4
    //     0xd89040: bl              #0x42eae4
    // 0xd89044: cmp             w0, NULL
    // 0xd89048: b.eq            #0xd892b0
    // 0xd8904c: mov             x1, x0
    // 0xd89050: r0 = call 0x79084c
    //     0xd89050: bl              #0x79084c
    // 0xd89054: tbnz            w0, #4, #0xd89280
    // 0xd89058: ldur            x0, [fp, #-0xb8]
    // 0xd8905c: LoadField: r1 = r0->field_f
    //     0xd8905c: ldur            w1, [x0, #0xf]
    // 0xd89060: DecompressPointer r1
    //     0xd89060: add             x1, x1, HEAP, lsl #32
    // 0xd89064: LoadField: r2 = r1->field_1f
    //     0xd89064: ldur            w2, [x1, #0x1f]
    // 0xd89068: DecompressPointer r2
    //     0xd89068: add             x2, x2, HEAP, lsl #32
    // 0xd8906c: mov             x1, x2
    // 0xd89070: r0 = call 0x42eae4
    //     0xd89070: bl              #0x42eae4
    // 0xd89074: cmp             w0, NULL
    // 0xd89078: b.eq            #0xd892b4
    // 0xd8907c: mov             x1, x0
    // 0xd89080: r0 = call 0x790594
    //     0xd89080: bl              #0x790594
    // 0xd89084: ldur            x0, [fp, #-0xb8]
    // 0xd89088: LoadField: r1 = r0->field_f
    //     0xd89088: ldur            w1, [x0, #0xf]
    // 0xd8908c: DecompressPointer r1
    //     0xd8908c: add             x1, x1, HEAP, lsl #32
    // 0xd89090: LoadField: r2 = r1->field_23
    //     0xd89090: ldur            w2, [x1, #0x23]
    // 0xd89094: DecompressPointer r2
    //     0xd89094: add             x2, x2, HEAP, lsl #32
    // 0xd89098: mov             x1, x2
    // 0xd8909c: r0 = call 0x847960
    //     0xd8909c: bl              #0x847960
    // 0xd890a0: mov             x1, x0
    // 0xd890a4: stur            x0, [fp, #-0xc0]
    // 0xd890a8: r0 = __unknown_function__()
    //     0xd890a8: bl              #0xd4e53c  ; [] ::__unknown_function__
    // 0xd890ac: mov             x1, x0
    // 0xd890b0: stur            x1, [fp, #-0xc8]
    // 0xd890b4: r0 = Await()
    //     0xd890b4: bl              #0xcbcd04  ; AwaitStub
    // 0xd890b8: stur            x0, [fp, #-0xc0]
    // 0xd890bc: str             NULL, [SP]
    // 0xd890c0: mov             x1, x0
    // 0xd890c4: r4 = const [0, 0x2, 0x1, 0x1, ire, 0x1, null]
    //     0xd890c4: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3db00] List(7) [0, 0x2, 0x1, 0x1, "ire", 0x1, Null]
    //     0xd890c8: ldr             x4, [x4, #0xb00]
    // 0xd890cc: r0 = call 0x4f7d28
    //     0xd890cc: bl              #0x4f7d28
    // 0xd890d0: mov             x3, x0
    // 0xd890d4: ldur            x0, [fp, #-0xb8]
    // 0xd890d8: stur            x3, [fp, #-0xd0]
    // 0xd890dc: LoadField: r1 = r0->field_f
    //     0xd890dc: ldur            w1, [x0, #0xf]
    // 0xd890e0: DecompressPointer r1
    //     0xd890e0: add             x1, x1, HEAP, lsl #32
    // 0xd890e4: LoadField: r4 = r1->field_23
    //     0xd890e4: ldur            w4, [x1, #0x23]
    // 0xd890e8: DecompressPointer r4
    //     0xd890e8: add             x4, x4, HEAP, lsl #32
    // 0xd890ec: mov             x1, x4
    // 0xd890f0: stur            x4, [fp, #-0xc8]
    // 0xd890f4: r2 = "bucketNameToCreate"
    //     0xd890f4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3da78] "bucketNameToCreate"
    //     0xd890f8: ldr             x2, [x2, #0xa78]
    // 0xd890fc: r0 = call 0xca9058
    //     0xd890fc: bl              #0xca9058
    // 0xd89100: mov             x1, x0
    // 0xd89104: ldur            x0, [fp, #-0xc8]
    // 0xd89108: LoadField: r2 = r0->field_f
    //     0xd89108: ldur            w2, [x0, #0xf]
    // 0xd8910c: DecompressPointer r2
    //     0xd8910c: add             x2, x2, HEAP, lsl #32
    // 0xd89110: cmp             w2, w1
    // 0xd89114: b.ne            #0xd89120
    // 0xd89118: r2 = Null
    //     0xd89118: mov             x2, NULL
    // 0xd8911c: b               #0xd89124
    // 0xd89120: mov             x2, x1
    // 0xd89124: ldur            x0, [fp, #-0xb8]
    // 0xd89128: stur            x2, [fp, #-0xc8]
    // 0xd8912c: cmp             w2, NULL
    // 0xd89130: b.eq            #0xd892b8
    // 0xd89134: LoadField: r1 = r0->field_13
    //     0xd89134: ldur            w1, [x0, #0x13]
    // 0xd89138: DecompressPointer r1
    //     0xd89138: add             x1, x1, HEAP, lsl #32
    // 0xd8913c: r16 = "Creating..."
    //     0xd8913c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbc8] "Creating..."
    //     0xd89140: ldr             x16, [x16, #0xbc8]
    // 0xd89144: stp             x1, x16, [SP]
    // 0xd89148: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xd89148: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xd8914c: ldr             x4, [x4, #0x668]
    // 0xd89150: r0 = __unknown_function__()
    //     0xd89150: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xd89154: ldur            x1, [fp, #-0xd0]
    // 0xd89158: ldur            x2, [fp, #-0xc8]
    // 0xd8915c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8915c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd89160: r0 = __unknown_function__()
    //     0xd89160: bl              #0xd69600  ; [] ::__unknown_function__
    // 0xd89164: mov             x1, x0
    // 0xd89168: stur            x1, [fp, #-0xd8]
    // 0xd8916c: r0 = Await()
    //     0xd8916c: bl              #0xcbcd04  ; AwaitStub
    // 0xd89170: ldur            x0, [fp, #-0xb8]
    // 0xd89174: LoadField: r1 = r0->field_f
    //     0xd89174: ldur            w1, [x0, #0xf]
    // 0xd89178: DecompressPointer r1
    //     0xd89178: add             x1, x1, HEAP, lsl #32
    // 0xd8917c: LoadField: r2 = r1->field_2b
    //     0xd8917c: ldur            w2, [x1, #0x2b]
    // 0xd89180: DecompressPointer r2
    //     0xd89180: add             x2, x2, HEAP, lsl #32
    // 0xd89184: mov             x1, x2
    // 0xd89188: ldur            x2, [fp, #-0xc8]
    // 0xd8918c: r0 = call 0x6b6214
    //     0xd8918c: bl              #0x6b6214
    // 0xd89190: ldur            x0, [fp, #-0xb8]
    // 0xd89194: LoadField: r1 = r0->field_f
    //     0xd89194: ldur            w1, [x0, #0xf]
    // 0xd89198: DecompressPointer r1
    //     0xd89198: add             x1, x1, HEAP, lsl #32
    // 0xd8919c: LoadField: r2 = r1->field_23
    //     0xd8919c: ldur            w2, [x1, #0x23]
    // 0xd891a0: DecompressPointer r2
    //     0xd891a0: add             x2, x2, HEAP, lsl #32
    // 0xd891a4: mov             x1, x2
    // 0xd891a8: ldur            x3, [fp, #-0xc8]
    // 0xd891ac: r2 = "bucketName"
    //     0xd891ac: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ed8] "bucketName"
    //     0xd891b0: ldr             x2, [x2, #0xed8]
    // 0xd891b4: r0 = call 0xafbc74
    //     0xd891b4: bl              #0xafbc74
    // 0xd891b8: ldur            x0, [fp, #-0xb8]
    // 0xd891bc: LoadField: r1 = r0->field_13
    //     0xd891bc: ldur            w1, [x0, #0x13]
    // 0xd891c0: DecompressPointer r1
    //     0xd891c0: add             x1, x1, HEAP, lsl #32
    // 0xd891c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd891c4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd891c8: r0 = call 0x51964c
    //     0xd891c8: bl              #0x51964c
    // 0xd891cc: r16 = <Object?>
    //     0xd891cc: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xd891d0: stp             x0, x16, [SP]
    // 0xd891d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd891d4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd891d8: r0 = call 0x43ff8c
    //     0xd891d8: bl              #0x43ff8c
    // 0xd891dc: b               #0xd8927c
    // 0xd891e0: sub             SP, fp, #0xe8
    // 0xd891e4: ldur            x2, [fp, #-0xb8]
    // 0xd891e8: mov             x3, x0
    // 0xd891ec: stur            x0, [fp, #-0xc0]
    // 0xd891f0: stur            x1, [fp, #-0xc8]
    // 0xd891f4: r0 = 60
    //     0xd891f4: movz            x0, #0x3c
    // 0xd891f8: branchIfSmi(r3, 0xd89204)
    //     0xd891f8: tbz             w3, #0, #0xd89204
    // 0xd891fc: r0 = LoadClassIdInstr(r3)
    //     0xd891fc: ldur            x0, [x3, #-1]
    //     0xd89200: ubfx            x0, x0, #0xc, #0x14
    // 0xd89204: str             x3, [SP]
    // 0xd89208: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd89208: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd8920c: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd8920c: movz            x17, #0x2f2a
    //     0xd89210: add             lr, x0, x17
    //     0xd89214: ldr             lr, [x21, lr, lsl #3]
    //     0xd89218: blr             lr
    // 0xd8921c: mov             x1, x0
    // 0xd89220: stur            x0, [fp, #-0xd0]
    // 0xd89224: r0 = call 0x8477a0
    //     0xd89224: bl              #0x8477a0
    // 0xd89228: mov             x3, x0
    // 0xd8922c: ldur            x0, [fp, #-0xb8]
    // 0xd89230: stur            x3, [fp, #-0xd0]
    // 0xd89234: LoadField: r1 = r0->field_13
    //     0xd89234: ldur            w1, [x0, #0x13]
    // 0xd89238: DecompressPointer r1
    //     0xd89238: add             x1, x1, HEAP, lsl #32
    // 0xd8923c: mov             x2, x3
    // 0xd89240: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd89240: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd89244: r0 = call 0x4d3eec
    //     0xd89244: bl              #0x4d3eec
    // 0xd89248: r1 = Null
    //     0xd89248: mov             x1, NULL
    // 0xd8924c: r2 = "instance"
    //     0xd8924c: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xd89250: r0 = call 0x492cf4
    //     0xd89250: bl              #0x492cf4
    // 0xd89254: stur            x0, [fp, #-0xb8]
    // 0xd89258: r16 = "Error during bucket create: "
    //     0xd89258: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbd0] "Error during bucket create: "
    //     0xd8925c: ldr             x16, [x16, #0xbd0]
    // 0xd89260: ldur            lr, [fp, #-0xd0]
    // 0xd89264: stp             lr, x16, [SP]
    // 0xd89268: r0 = +()
    //     0xd89268: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xd8926c: ldur            x1, [fp, #-0xb8]
    // 0xd89270: mov             x2, x0
    // 0xd89274: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd89274: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd89278: r0 = call 0x45c088
    //     0xd89278: bl              #0x45c088
    // 0xd8927c: r0 = __unknown_function__()
    //     0xd8927c: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xd89280: r0 = Null
    //     0xd89280: mov             x0, NULL
    // 0xd89284: r0 = ReturnAsyncNotFuture()
    //     0xd89284: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd89288: sub             SP, fp, #0xe8
    // 0xd8928c: stur            x0, [fp, #-0xb0]
    // 0xd89290: stur            x1, [fp, #-0xb8]
    // 0xd89294: r0 = __unknown_function__()
    //     0xd89294: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xd89298: ldur            x0, [fp, #-0xb0]
    // 0xd8929c: ldur            x1, [fp, #-0xb8]
    // 0xd892a0: r0 = ReThrow()
    //     0xd892a0: bl              #0xe317a0  ; ReThrowStub
    // 0xd892a4: brk             #0
    // 0xd892a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd892a8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd892ac: b               #0xd89014
    // 0xd892b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd892b0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd892b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd892b4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd892b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd892b8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd892bc, size: 0xa0
    // 0xd892bc: EnterFrame
    //     0xd892bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd892c0: mov             fp, SP
    // 0xd892c4: AllocStack(0x18)
    //     0xd892c4: sub             SP, SP, #0x18
    // 0xd892c8: SetupParameters(rDb this /* r1 */)
    //     0xd892c8: stur            NULL, [fp, #-8]
    //     0xd892cc: movz            x0, #0
    //     0xd892d0: add             x1, fp, w0, sxtw #2
    //     0xd892d4: ldr             x1, [x1, #0x10]
    //     0xd892d8: ldur            w2, [x1, #0x17]
    //     0xd892dc: add             x2, x2, HEAP, lsl #32
    //     0xd892e0: stur            x2, [fp, #-0x10]
    // 0xd892e4: CheckStackOverflow
    //     0xd892e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd892e8: cmp             SP, x16
    //     0xd892ec: b.ls            #0xd89354
    // 0xd892f0: InitAsync() -> Future<void?>
    //     0xd892f0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd892f4: bl              #0xcbd058  ; InitAsyncStub
    // 0xd892f8: ldur            x0, [fp, #-0x10]
    // 0xd892fc: LoadField: r1 = r0->field_13
    //     0xd892fc: ldur            w1, [x0, #0x13]
    // 0xd89300: DecompressPointer r1
    //     0xd89300: add             x1, x1, HEAP, lsl #32
    // 0xd89304: LoadField: r2 = r0->field_f
    //     0xd89304: ldur            w2, [x0, #0xf]
    // 0xd89308: DecompressPointer r2
    //     0xd89308: add             x2, x2, HEAP, lsl #32
    // 0xd8930c: LoadField: r3 = r2->field_23
    //     0xd8930c: ldur            w3, [x2, #0x23]
    // 0xd89310: DecompressPointer r3
    //     0xd89310: add             x3, x3, HEAP, lsl #32
    // 0xd89314: mov             x2, x3
    // 0xd89318: r0 = __unknown_function__()
    //     0xd89318: bl              #0xd8935c  ; [] ::__unknown_function__
    // 0xd8931c: mov             x1, x0
    // 0xd89320: stur            x1, [fp, #-0x18]
    // 0xd89324: r0 = Await()
    //     0xd89324: bl              #0xcbcd04  ; AwaitStub
    // 0xd89328: cmp             w0, NULL
    // 0xd8932c: b.eq            #0xd8934c
    // 0xd89330: ldur            x1, [fp, #-0x10]
    // 0xd89334: LoadField: r2 = r1->field_f
    //     0xd89334: ldur            w2, [x1, #0xf]
    // 0xd89338: DecompressPointer r2
    //     0xd89338: add             x2, x2, HEAP, lsl #32
    // 0xd8933c: LoadField: r1 = r2->field_2b
    //     0xd8933c: ldur            w1, [x2, #0x2b]
    // 0xd89340: DecompressPointer r1
    //     0xd89340: add             x1, x1, HEAP, lsl #32
    // 0xd89344: mov             x2, x0
    // 0xd89348: r0 = call 0x6b6214
    //     0xd89348: bl              #0x6b6214
    // 0xd8934c: r0 = Null
    //     0xd8934c: mov             x0, NULL
    // 0xd89350: r0 = ReturnAsyncNotFuture()
    //     0xd89350: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd89354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89354: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89358: b               #0xd892f0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd89bec, size: 0x4b4
    // 0xd89bec: EnterFrame
    //     0xd89bec: stp             fp, lr, [SP, #-0x10]!
    //     0xd89bf0: mov             fp, SP
    // 0xd89bf4: AllocStack(0x60)
    //     0xd89bf4: sub             SP, SP, #0x60
    // 0xd89bf8: SetupParameters(rDb this /* r1 */)
    //     0xd89bf8: stur            NULL, [fp, #-8]
    //     0xd89bfc: movz            x0, #0
    //     0xd89c00: add             x1, fp, w0, sxtw #2
    //     0xd89c04: ldr             x1, [x1, #0x10]
    //     0xd89c08: ldur            w2, [x1, #0x17]
    //     0xd89c0c: add             x2, x2, HEAP, lsl #32
    //     0xd89c10: stur            x2, [fp, #-0x10]
    // 0xd89c14: CheckStackOverflow
    //     0xd89c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89c18: cmp             SP, x16
    //     0xd89c1c: b.ls            #0xd8a094
    // 0xd89c20: InitAsync() -> Future<void?>
    //     0xd89c20: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd89c24: bl              #0xcbd058  ; InitAsyncStub
    // 0xd89c28: r1 = 2
    //     0xd89c28: movz            x1, #0x2
    // 0xd89c2c: r0 = AllocateContext()
    //     0xd89c2c: bl              #0xe324d8  ; AllocateContextStub
    // 0xd89c30: mov             x2, x0
    // 0xd89c34: ldur            x0, [fp, #-0x10]
    // 0xd89c38: stur            x2, [fp, #-0x20]
    // 0xd89c3c: StoreField: r2->field_b = r0
    //     0xd89c3c: stur            w0, [x2, #0xb]
    // 0xd89c40: LoadField: r1 = r0->field_f
    //     0xd89c40: ldur            w1, [x0, #0xf]
    // 0xd89c44: DecompressPointer r1
    //     0xd89c44: add             x1, x1, HEAP, lsl #32
    // 0xd89c48: LoadField: r3 = r1->field_b
    //     0xd89c48: ldur            w3, [x1, #0xb]
    // 0xd89c4c: DecompressPointer r3
    //     0xd89c4c: add             x3, x3, HEAP, lsl #32
    // 0xd89c50: cmp             w3, NULL
    // 0xd89c54: b.eq            #0xd8a09c
    // 0xd89c58: LoadField: r1 = r3->field_b
    //     0xd89c58: ldur            w1, [x3, #0xb]
    // 0xd89c5c: DecompressPointer r1
    //     0xd89c5c: add             x1, x1, HEAP, lsl #32
    // 0xd89c60: cmp             w1, NULL
    // 0xd89c64: b.ne            #0xd89c70
    // 0xd89c68: r3 = Null
    //     0xd89c68: mov             x3, NULL
    // 0xd89c6c: b               #0xd89c78
    // 0xd89c70: LoadField: r3 = r1->field_2b
    //     0xd89c70: ldur            w3, [x1, #0x2b]
    // 0xd89c74: DecompressPointer r3
    //     0xd89c74: add             x3, x3, HEAP, lsl #32
    // 0xd89c78: stur            x3, [fp, #-0x18]
    // 0xd89c7c: r1 = <bDa>
    //     0xd89c7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ea8] TypeArguments: <bDa>
    //     0xd89c80: ldr             x1, [x1, #0xea8]
    // 0xd89c84: r0 = gta()
    //     0xd89c84: bl              #0xd44f80  ; AllocategtaStub -> gta (size=0x2c)
    // 0xd89c88: stur            x0, [fp, #-0x28]
    // 0xd89c8c: ldur            x16, [fp, #-0x18]
    // 0xd89c90: str             x16, [SP]
    // 0xd89c94: mov             x1, x0
    // 0xd89c98: r4 = const [0, 0x2, 0x1, 0x1, Skc, 0x1, null]
    //     0xd89c98: add             x4, PP, #0x19, lsl #12  ; [pp+0x19290] List(7) [0, 0x2, 0x1, 0x1, "Skc", 0x1, Null]
    //     0xd89c9c: ldr             x4, [x4, #0x290]
    // 0xd89ca0: r0 = call 0x6d8e74
    //     0xd89ca0: bl              #0x6d8e74
    // 0xd89ca4: ldur            x0, [fp, #-0x28]
    // 0xd89ca8: ldur            x3, [fp, #-0x20]
    // 0xd89cac: StoreField: r3->field_f = r0
    //     0xd89cac: stur            w0, [x3, #0xf]
    //     0xd89cb0: ldurb           w16, [x3, #-1]
    //     0xd89cb4: ldurb           w17, [x0, #-1]
    //     0xd89cb8: and             x16, x17, x16, lsr #2
    //     0xd89cbc: tst             x16, HEAP, lsr #32
    //     0xd89cc0: b.eq            #0xd89cc8
    //     0xd89cc4: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd89cc8: ldur            x0, [fp, #-0x10]
    // 0xd89ccc: LoadField: r1 = r0->field_f
    //     0xd89ccc: ldur            w1, [x0, #0xf]
    // 0xd89cd0: DecompressPointer r1
    //     0xd89cd0: add             x1, x1, HEAP, lsl #32
    // 0xd89cd4: LoadField: r4 = r1->field_23
    //     0xd89cd4: ldur            w4, [x1, #0x23]
    // 0xd89cd8: DecompressPointer r4
    //     0xd89cd8: add             x4, x4, HEAP, lsl #32
    // 0xd89cdc: mov             x1, x4
    // 0xd89ce0: stur            x4, [fp, #-0x18]
    // 0xd89ce4: r2 = "region"
    //     0xd89ce4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd118] "region"
    //     0xd89ce8: ldr             x2, [x2, #0x118]
    // 0xd89cec: r0 = call 0xca9058
    //     0xd89cec: bl              #0xca9058
    // 0xd89cf0: mov             x1, x0
    // 0xd89cf4: ldur            x0, [fp, #-0x18]
    // 0xd89cf8: LoadField: r2 = r0->field_f
    //     0xd89cf8: ldur            w2, [x0, #0xf]
    // 0xd89cfc: DecompressPointer r2
    //     0xd89cfc: add             x2, x2, HEAP, lsl #32
    // 0xd89d00: cmp             w2, w1
    // 0xd89d04: b.ne            #0xd89d0c
    // 0xd89d08: r1 = Null
    //     0xd89d08: mov             x1, NULL
    // 0xd89d0c: stur            x1, [fp, #-0x18]
    // 0xd89d10: cmp             w1, NULL
    // 0xd89d14: b.eq            #0xd89d70
    // 0xd89d18: r0 = LoadClassIdInstr(r1)
    //     0xd89d18: ldur            x0, [x1, #-1]
    //     0xd89d1c: ubfx            x0, x0, #0xc, #0x14
    // 0xd89d20: r16 = ""
    //     0xd89d20: ldr             x16, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xd89d24: stp             x16, x1, [SP]
    // 0xd89d28: mov             lr, x0
    // 0xd89d2c: ldr             lr, [x21, lr, lsl #3]
    // 0xd89d30: blr             lr
    // 0xd89d34: tbz             w0, #4, #0xd89d70
    // 0xd89d38: ldur            x0, [fp, #-0x18]
    // 0xd89d3c: r0 = bDa()
    //     0xd89d3c: bl              #0xd287a0  ; AllocatebDaStub -> bDa (size=0x14)
    // 0xd89d40: mov             x1, x0
    // 0xd89d44: ldur            x0, [fp, #-0x18]
    // 0xd89d48: StoreField: r1->field_7 = r0
    //     0xd89d48: stur            w0, [x1, #7]
    // 0xd89d4c: r0 = Instance_MEa
    //     0xd89d4c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35f00] Obj!MEa@750321
    //     0xd89d50: ldr             x0, [x0, #0xf00]
    // 0xd89d54: StoreField: r1->field_b = r0
    //     0xd89d54: stur            w0, [x1, #0xb]
    // 0xd89d58: r0 = Instance_zL
    //     0xd89d58: add             x0, PP, #0x17, lsl #12  ; [pp+0x17490] Obj!zL@7502d1
    //     0xd89d5c: ldr             x0, [x0, #0x490]
    // 0xd89d60: StoreField: r1->field_f = r0
    //     0xd89d60: stur            w0, [x1, #0xf]
    // 0xd89d64: mov             x2, x1
    // 0xd89d68: ldur            x1, [fp, #-0x28]
    // 0xd89d6c: r0 = call 0x4263a0
    //     0xd89d6c: bl              #0x4263a0
    // 0xd89d70: ldur            x0, [fp, #-0x10]
    // 0xd89d74: ldur            x2, [fp, #-0x20]
    // 0xd89d78: r1 = <String>
    //     0xd89d78: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xd89d7c: r0 = Fua()
    //     0xd89d7c: bl              #0xd69304  ; AllocateFuaStub -> Fua (size=0x38)
    // 0xd89d80: r1 = Function '<anonymous closure>':.
    //     0xd89d80: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dcf0] Function: [dart:ui] Shader::Shader._ (0xca3364)
    //     0xd89d84: ldr             x1, [x1, #0xcf0]
    // 0xd89d88: r2 = Null
    //     0xd89d88: mov             x2, NULL
    // 0xd89d8c: stur            x0, [fp, #-0x18]
    // 0xd89d90: r0 = AllocateClosure()
    //     0xd89d90: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd89d94: ldur            x2, [fp, #-0x20]
    // 0xd89d98: r1 = Function '<anonymous closure>':.
    //     0xd89d98: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dcf8] AnonymousClosure: (0x848da8), in [WLo] rDb::<anonymous closure> (0xd89bec)
    //     0xd89d9c: ldr             x1, [x1, #0xcf8]
    // 0xd89da0: stur            x0, [fp, #-0x30]
    // 0xd89da4: r0 = AllocateClosure()
    //     0xd89da4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd89da8: ldur            x16, [fp, #-0x28]
    // 0xd89dac: r30 = Instance_aFa
    //     0xd89dac: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] Obj!aFa@770d61
    //     0xd89db0: ldr             lr, [lr, #0x558]
    // 0xd89db4: stp             lr, x16, [SP, #0x10]
    // 0xd89db8: ldur            x16, [fp, #-0x30]
    // 0xd89dbc: stp             x0, x16, [SP]
    // 0xd89dc0: ldur            x1, [fp, #-0x18]
    // 0xd89dc4: r4 = const [0, 0x5, 0x4, 0x1, controller, 0x1, dCe, 0x4, fCe, 0x3, sIf, 0x2, null]
    //     0xd89dc4: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3db90] List(13) [0, 0x5, 0x4, 0x1, "controller", 0x1, "dCe", 0x4, "fCe", 0x3, "sIf", 0x2, Null]
    //     0xd89dc8: ldr             x4, [x4, #0xb90]
    // 0xd89dcc: r0 = call 0x78eff8
    //     0xd89dcc: bl              #0x78eff8
    // 0xd89dd0: ldur            x0, [fp, #-0x10]
    // 0xd89dd4: LoadField: r1 = r0->field_f
    //     0xd89dd4: ldur            w1, [x0, #0xf]
    // 0xd89dd8: DecompressPointer r1
    //     0xd89dd8: add             x1, x1, HEAP, lsl #32
    // 0xd89ddc: LoadField: r3 = r1->field_1b
    //     0xd89ddc: ldur            w3, [x1, #0x1b]
    // 0xd89de0: DecompressPointer r3
    //     0xd89de0: add             x3, x3, HEAP, lsl #32
    // 0xd89de4: stur            x3, [fp, #-0x28]
    // 0xd89de8: r1 = Null
    //     0xd89de8: mov             x1, NULL
    // 0xd89dec: r2 = 2
    //     0xd89dec: movz            x2, #0x2
    // 0xd89df0: r0 = AllocateArray()
    //     0xd89df0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd89df4: mov             x2, x0
    // 0xd89df8: ldur            x0, [fp, #-0x18]
    // 0xd89dfc: stur            x2, [fp, #-0x30]
    // 0xd89e00: StoreField: r2->field_f = r0
    //     0xd89e00: stur            w0, [x2, #0xf]
    // 0xd89e04: r1 = <Ssa>
    //     0xd89e04: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xd89e08: ldr             x1, [x1, #0xfd8]
    // 0xd89e0c: r0 = AllocateGrowableArray()
    //     0xd89e0c: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xd89e10: mov             x1, x0
    // 0xd89e14: ldur            x0, [fp, #-0x30]
    // 0xd89e18: stur            x1, [fp, #-0x18]
    // 0xd89e1c: StoreField: r1->field_f = r0
    //     0xd89e1c: stur            w0, [x1, #0xf]
    // 0xd89e20: r0 = 2
    //     0xd89e20: movz            x0, #0x2
    // 0xd89e24: StoreField: r1->field_b = r0
    //     0xd89e24: stur            w0, [x1, #0xb]
    // 0xd89e28: r0 = wY()
    //     0xd89e28: bl              #0xd488b0  ; AllocatewYStub -> wY (size=0x38)
    // 0xd89e2c: mov             x1, x0
    // 0xd89e30: r0 = Instance_qwa
    //     0xd89e30: add             x0, PP, #0x16, lsl #12  ; [pp+0x16640] Obj!qwa@771c21
    //     0xd89e34: ldr             x0, [x0, #0x640]
    // 0xd89e38: stur            x1, [fp, #-0x30]
    // 0xd89e3c: StoreField: r1->field_f = r0
    //     0xd89e3c: stur            w0, [x1, #0xf]
    // 0xd89e40: r0 = Instance_eza
    //     0xd89e40: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e58] Obj!eza@771781
    //     0xd89e44: ldr             x0, [x0, #0xe58]
    // 0xd89e48: StoreField: r1->field_13 = r0
    //     0xd89e48: stur            w0, [x1, #0x13]
    // 0xd89e4c: r0 = Instance_dza
    //     0xd89e4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e60] Obj!dza@7717c1
    //     0xd89e50: ldr             x0, [x0, #0xe60]
    // 0xd89e54: ArrayStore: r1[0] = r0  ; List_4
    //     0xd89e54: stur            w0, [x1, #0x17]
    // 0xd89e58: r0 = Instance_fza
    //     0xd89e58: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e68] Obj!fza@771681
    //     0xd89e5c: ldr             x0, [x0, #0xe68]
    // 0xd89e60: StoreField: r1->field_1b = r0
    //     0xd89e60: stur            w0, [x1, #0x1b]
    // 0xd89e64: r0 = Instance_rwa
    //     0xd89e64: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xd89e68: ldr             x0, [x0, #0xe70]
    // 0xd89e6c: StoreField: r1->field_23 = r0
    //     0xd89e6c: stur            w0, [x1, #0x23]
    // 0xd89e70: r0 = Instance_uJ
    //     0xd89e70: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xd89e74: ldr             x0, [x0, #0xe78]
    // 0xd89e78: StoreField: r1->field_2b = r0
    //     0xd89e78: stur            w0, [x1, #0x2b]
    // 0xd89e7c: StoreField: r1->field_2f = rZR
    //     0xd89e7c: stur            xzr, [x1, #0x2f]
    // 0xd89e80: ldur            x0, [fp, #-0x18]
    // 0xd89e84: StoreField: r1->field_b = r0
    //     0xd89e84: stur            w0, [x1, #0xb]
    // 0xd89e88: r0 = oKa()
    //     0xd89e88: bl              #0xd69280  ; AllocateoKaStub -> oKa (size=0x28)
    // 0xd89e8c: mov             x1, x0
    // 0xd89e90: ldur            x0, [fp, #-0x30]
    // 0xd89e94: stur            x1, [fp, #-0x18]
    // 0xd89e98: StoreField: r1->field_b = r0
    //     0xd89e98: stur            w0, [x1, #0xb]
    // 0xd89e9c: r0 = Instance_rna
    //     0xd89e9c: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c458] Obj!rna@770461
    //     0xd89ea0: ldr             x0, [x0, #0x458]
    // 0xd89ea4: StoreField: r1->field_23 = r0
    //     0xd89ea4: stur            w0, [x1, #0x23]
    // 0xd89ea8: ldur            x0, [fp, #-0x28]
    // 0xd89eac: StoreField: r1->field_7 = r0
    //     0xd89eac: stur            w0, [x1, #7]
    // 0xd89eb0: r0 = lz()
    //     0xd89eb0: bl              #0xcc5168  ; AllocatelzStub -> lz (size=0x28)
    // 0xd89eb4: stur            x0, [fp, #-0x28]
    // 0xd89eb8: StoreField: r0->field_7 = rZR
    //     0xd89eb8: stur            xzr, [x0, #7]
    // 0xd89ebc: d0 = inf
    //     0xd89ebc: ldr             d0, [PP, #0x24a0]  ; [pp+0x24a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xd89ec0: StoreField: r0->field_f = d0
    //     0xd89ec0: stur            d0, [x0, #0xf]
    // 0xd89ec4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd89ec4: stur            xzr, [x0, #0x17]
    // 0xd89ec8: d0 = 72.000000
    //     0xd89ec8: add             x17, PP, #0x3d, lsl #12  ; [pp+0x3db98] IMM: double(72) from 0x4052000000000000
    //     0xd89ecc: ldr             d0, [x17, #0xb98]
    // 0xd89ed0: StoreField: r0->field_1f = d0
    //     0xd89ed0: stur            d0, [x0, #0x1f]
    // 0xd89ed4: r0 = pHa()
    //     0xd89ed4: bl              #0xd67cd0  ; AllocatepHaStub -> pHa (size=0x14)
    // 0xd89ed8: mov             x1, x0
    // 0xd89edc: ldur            x0, [fp, #-0x28]
    // 0xd89ee0: stur            x1, [fp, #-0x30]
    // 0xd89ee4: StoreField: r1->field_f = r0
    //     0xd89ee4: stur            w0, [x1, #0xf]
    // 0xd89ee8: ldur            x0, [fp, #-0x18]
    // 0xd89eec: StoreField: r1->field_b = r0
    //     0xd89eec: stur            w0, [x1, #0xb]
    // 0xd89ef0: r0 = dSa()
    //     0xd89ef0: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xd89ef4: mov             x1, x0
    // 0xd89ef8: r0 = "Set custom region"
    //     0xd89ef8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd00] "Set custom region"
    //     0xd89efc: ldr             x0, [x0, #0xd00]
    // 0xd89f00: stur            x1, [fp, #-0x18]
    // 0xd89f04: StoreField: r1->field_b = r0
    //     0xd89f04: stur            w0, [x1, #0xb]
    // 0xd89f08: r0 = dSa()
    //     0xd89f08: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xd89f0c: mov             x1, x0
    // 0xd89f10: r0 = "Reset"
    //     0xd89f10: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dba0] "Reset"
    //     0xd89f14: ldr             x0, [x0, #0xba0]
    // 0xd89f18: stur            x1, [fp, #-0x28]
    // 0xd89f1c: StoreField: r1->field_b = r0
    //     0xd89f1c: stur            w0, [x1, #0xb]
    // 0xd89f20: r0 = xua()
    //     0xd89f20: bl              #0xd67cc4  ; AllocatexuaStub -> xua (size=0x40)
    // 0xd89f24: mov             x3, x0
    // 0xd89f28: r0 = false
    //     0xd89f28: add             x0, NULL, #0x30  ; false
    // 0xd89f2c: stur            x3, [fp, #-0x38]
    // 0xd89f30: StoreField: r3->field_3b = r0
    //     0xd89f30: stur            w0, [x3, #0x3b]
    // 0xd89f34: ldur            x2, [fp, #-0x20]
    // 0xd89f38: r1 = Function '<anonymous closure>':.
    //     0xd89f38: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd08] AnonymousClosure: (0x848d30), in [WLo] rDb::<anonymous closure> (0xd89bec)
    //     0xd89f3c: ldr             x1, [x1, #0xd08]
    // 0xd89f40: r0 = AllocateClosure()
    //     0xd89f40: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd89f44: mov             x1, x0
    // 0xd89f48: ldur            x0, [fp, #-0x38]
    // 0xd89f4c: StoreField: r0->field_b = r1
    //     0xd89f4c: stur            w1, [x0, #0xb]
    // 0xd89f50: r1 = false
    //     0xd89f50: add             x1, NULL, #0x30  ; false
    // 0xd89f54: StoreField: r0->field_27 = r1
    //     0xd89f54: stur            w1, [x0, #0x27]
    // 0xd89f58: r2 = true
    //     0xd89f58: add             x2, NULL, #0x20  ; true
    // 0xd89f5c: StoreField: r0->field_2f = r2
    //     0xd89f5c: stur            w2, [x0, #0x2f]
    // 0xd89f60: ldur            x3, [fp, #-0x28]
    // 0xd89f64: StoreField: r0->field_37 = r3
    //     0xd89f64: stur            w3, [x0, #0x37]
    // 0xd89f68: r0 = dSa()
    //     0xd89f68: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xd89f6c: mov             x1, x0
    // 0xd89f70: r0 = "Save"
    //     0xd89f70: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd10] "Save"
    //     0xd89f74: ldr             x0, [x0, #0xd10]
    // 0xd89f78: stur            x1, [fp, #-0x28]
    // 0xd89f7c: StoreField: r1->field_b = r0
    //     0xd89f7c: stur            w0, [x1, #0xb]
    // 0xd89f80: r0 = xua()
    //     0xd89f80: bl              #0xd67cc4  ; AllocatexuaStub -> xua (size=0x40)
    // 0xd89f84: mov             x3, x0
    // 0xd89f88: r0 = false
    //     0xd89f88: add             x0, NULL, #0x30  ; false
    // 0xd89f8c: stur            x3, [fp, #-0x40]
    // 0xd89f90: StoreField: r3->field_3b = r0
    //     0xd89f90: stur            w0, [x3, #0x3b]
    // 0xd89f94: ldur            x2, [fp, #-0x20]
    // 0xd89f98: r1 = Function '<anonymous closure>':.
    //     0xd89f98: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd18] AnonymousClosure: (0xd8a0a0), in [WLo] rDb::<anonymous closure> (0xd89bec)
    //     0xd89f9c: ldr             x1, [x1, #0xd18]
    // 0xd89fa0: r0 = AllocateClosure()
    //     0xd89fa0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd89fa4: mov             x1, x0
    // 0xd89fa8: ldur            x0, [fp, #-0x40]
    // 0xd89fac: StoreField: r0->field_b = r1
    //     0xd89fac: stur            w1, [x0, #0xb]
    // 0xd89fb0: r3 = false
    //     0xd89fb0: add             x3, NULL, #0x30  ; false
    // 0xd89fb4: StoreField: r0->field_27 = r3
    //     0xd89fb4: stur            w3, [x0, #0x27]
    // 0xd89fb8: r1 = true
    //     0xd89fb8: add             x1, NULL, #0x20  ; true
    // 0xd89fbc: StoreField: r0->field_2f = r1
    //     0xd89fbc: stur            w1, [x0, #0x2f]
    // 0xd89fc0: ldur            x1, [fp, #-0x28]
    // 0xd89fc4: StoreField: r0->field_37 = r1
    //     0xd89fc4: stur            w1, [x0, #0x37]
    // 0xd89fc8: r1 = Null
    //     0xd89fc8: mov             x1, NULL
    // 0xd89fcc: r2 = 4
    //     0xd89fcc: movz            x2, #0x4
    // 0xd89fd0: r0 = AllocateArray()
    //     0xd89fd0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd89fd4: mov             x2, x0
    // 0xd89fd8: ldur            x0, [fp, #-0x38]
    // 0xd89fdc: stur            x2, [fp, #-0x28]
    // 0xd89fe0: StoreField: r2->field_f = r0
    //     0xd89fe0: stur            w0, [x2, #0xf]
    // 0xd89fe4: ldur            x0, [fp, #-0x40]
    // 0xd89fe8: StoreField: r2->field_13 = r0
    //     0xd89fe8: stur            w0, [x2, #0x13]
    // 0xd89fec: r1 = <Ssa>
    //     0xd89fec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xd89ff0: ldr             x1, [x1, #0xfd8]
    // 0xd89ff4: r0 = AllocateGrowableArray()
    //     0xd89ff4: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xd89ff8: mov             x1, x0
    // 0xd89ffc: ldur            x0, [fp, #-0x28]
    // 0xd8a000: stur            x1, [fp, #-0x38]
    // 0xd8a004: StoreField: r1->field_f = r0
    //     0xd8a004: stur            w0, [x1, #0xf]
    // 0xd8a008: r0 = 4
    //     0xd8a008: movz            x0, #0x4
    // 0xd8a00c: StoreField: r1->field_b = r0
    //     0xd8a00c: stur            w0, [x1, #0xb]
    // 0xd8a010: r0 = Bna()
    //     0xd8a010: bl              #0xd67cac  ; AllocateBnaStub -> Bna (size=0x70)
    // 0xd8a014: mov             x1, x0
    // 0xd8a018: ldur            x0, [fp, #-0x18]
    // 0xd8a01c: StoreField: r1->field_f = r0
    //     0xd8a01c: stur            w0, [x1, #0xf]
    // 0xd8a020: ldur            x0, [fp, #-0x30]
    // 0xd8a024: StoreField: r1->field_1b = r0
    //     0xd8a024: stur            w0, [x1, #0x1b]
    // 0xd8a028: ldur            x0, [fp, #-0x38]
    // 0xd8a02c: StoreField: r1->field_27 = r0
    //     0xd8a02c: stur            w0, [x1, #0x27]
    // 0xd8a030: r0 = false
    //     0xd8a030: add             x0, NULL, #0x30  ; false
    // 0xd8a034: StoreField: r1->field_6b = r0
    //     0xd8a034: stur            w0, [x1, #0x6b]
    // 0xd8a038: mov             x0, x1
    // 0xd8a03c: ldur            x2, [fp, #-0x20]
    // 0xd8a040: StoreField: r2->field_13 = r0
    //     0xd8a040: stur            w0, [x2, #0x13]
    //     0xd8a044: ldurb           w16, [x2, #-1]
    //     0xd8a048: ldurb           w17, [x0, #-1]
    //     0xd8a04c: and             x16, x17, x16, lsr #2
    //     0xd8a050: tst             x16, HEAP, lsr #32
    //     0xd8a054: b.eq            #0xd8a05c
    //     0xd8a058: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd8a05c: ldur            x0, [fp, #-0x10]
    // 0xd8a060: LoadField: r3 = r0->field_13
    //     0xd8a060: ldur            w3, [x0, #0x13]
    // 0xd8a064: DecompressPointer r3
    //     0xd8a064: add             x3, x3, HEAP, lsl #32
    // 0xd8a068: stur            x3, [fp, #-0x18]
    // 0xd8a06c: r1 = Function '<anonymous closure>':.
    //     0xd8a06c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd20] AnonymousClosure: (0x4f0e64), of [noo] qba<X0 bound rB, X1>
    //     0xd8a070: ldr             x1, [x1, #0xd20]
    // 0xd8a074: r0 = AllocateClosure()
    //     0xd8a074: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd8a078: stp             x0, NULL, [SP, #8]
    // 0xd8a07c: ldur            x16, [fp, #-0x18]
    // 0xd8a080: str             x16, [SP]
    // 0xd8a084: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd8a084: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd8a088: r0 = call 0x78a918
    //     0xd8a088: bl              #0x78a918
    // 0xd8a08c: r0 = Null
    //     0xd8a08c: mov             x0, NULL
    // 0xd8a090: r0 = ReturnAsyncNotFuture()
    //     0xd8a090: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd8a094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a094: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a098: b               #0xd89c20
    // 0xd8a09c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8a09c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd8a0a0, size: 0x16c
    // 0xd8a0a0: EnterFrame
    //     0xd8a0a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd8a0a4: mov             fp, SP
    // 0xd8a0a8: AllocStack(0x70)
    //     0xd8a0a8: sub             SP, SP, #0x70
    // 0xd8a0ac: SetupParameters(rDb this /* r1 */)
    //     0xd8a0ac: stur            NULL, [fp, #-8]
    //     0xd8a0b0: movz            x0, #0
    //     0xd8a0b4: add             x1, fp, w0, sxtw #2
    //     0xd8a0b8: ldr             x1, [x1, #0x10]
    //     0xd8a0bc: ldur            w2, [x1, #0x17]
    //     0xd8a0c0: add             x2, x2, HEAP, lsl #32
    //     0xd8a0c4: stur            x2, [fp, #-0x58]
    // 0xd8a0c8: CheckStackOverflow
    //     0xd8a0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a0cc: cmp             SP, x16
    //     0xd8a0d0: b.ls            #0xd8a1fc
    // 0xd8a0d4: InitAsync() -> Future<void?>
    //     0xd8a0d4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd8a0d8: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8a0dc: ldur            x0, [fp, #-0x58]
    // 0xd8a0e0: LoadField: r2 = r0->field_b
    //     0xd8a0e0: ldur            w2, [x0, #0xb]
    // 0xd8a0e4: DecompressPointer r2
    //     0xd8a0e4: add             x2, x2, HEAP, lsl #32
    // 0xd8a0e8: stur            x2, [fp, #-0x60]
    // 0xd8a0ec: LoadField: r1 = r2->field_f
    //     0xd8a0ec: ldur            w1, [x2, #0xf]
    // 0xd8a0f0: DecompressPointer r1
    //     0xd8a0f0: add             x1, x1, HEAP, lsl #32
    // 0xd8a0f4: LoadField: r3 = r1->field_1b
    //     0xd8a0f4: ldur            w3, [x1, #0x1b]
    // 0xd8a0f8: DecompressPointer r3
    //     0xd8a0f8: add             x3, x3, HEAP, lsl #32
    // 0xd8a0fc: mov             x1, x3
    // 0xd8a100: r0 = call 0x42eae4
    //     0xd8a100: bl              #0x42eae4
    // 0xd8a104: cmp             w0, NULL
    // 0xd8a108: b.eq            #0xd8a204
    // 0xd8a10c: mov             x1, x0
    // 0xd8a110: r0 = call 0x79084c
    //     0xd8a110: bl              #0x79084c
    // 0xd8a114: tbnz            w0, #4, #0xd8a1f4
    // 0xd8a118: ldur            x0, [fp, #-0x60]
    // 0xd8a11c: LoadField: r1 = r0->field_f
    //     0xd8a11c: ldur            w1, [x0, #0xf]
    // 0xd8a120: DecompressPointer r1
    //     0xd8a120: add             x1, x1, HEAP, lsl #32
    // 0xd8a124: LoadField: r2 = r1->field_1b
    //     0xd8a124: ldur            w2, [x1, #0x1b]
    // 0xd8a128: DecompressPointer r2
    //     0xd8a128: add             x2, x2, HEAP, lsl #32
    // 0xd8a12c: mov             x1, x2
    // 0xd8a130: r0 = call 0x42eae4
    //     0xd8a130: bl              #0x42eae4
    // 0xd8a134: cmp             w0, NULL
    // 0xd8a138: b.eq            #0xd8a208
    // 0xd8a13c: mov             x1, x0
    // 0xd8a140: r0 = call 0x790594
    //     0xd8a140: bl              #0x790594
    // 0xd8a144: ldur            x0, [fp, #-0x60]
    // 0xd8a148: LoadField: r1 = r0->field_13
    //     0xd8a148: ldur            w1, [x0, #0x13]
    // 0xd8a14c: DecompressPointer r1
    //     0xd8a14c: add             x1, x1, HEAP, lsl #32
    // 0xd8a150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd8a150: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd8a154: r0 = call 0x51964c
    //     0xd8a154: bl              #0x51964c
    // 0xd8a158: r16 = <Object?>
    //     0xd8a158: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xd8a15c: stp             x0, x16, [SP]
    // 0xd8a160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8a160: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8a164: r0 = call 0x43ff8c
    //     0xd8a164: bl              #0x43ff8c
    // 0xd8a168: b               #0xd8a1f4
    // 0xd8a16c: sub             SP, fp, #0x70
    // 0xd8a170: ldur            x2, [fp, #-0x60]
    // 0xd8a174: stur            x0, [fp, #-0x58]
    // 0xd8a178: LoadField: r1 = r2->field_13
    //     0xd8a178: ldur            w1, [x2, #0x13]
    // 0xd8a17c: DecompressPointer r1
    //     0xd8a17c: add             x1, x1, HEAP, lsl #32
    // 0xd8a180: r2 = "Unexpected error occurred"
    //     0xd8a180: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d2f0] "Unexpected error occurred"
    //     0xd8a184: ldr             x2, [x2, #0x2f0]
    // 0xd8a188: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8a188: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8a18c: r0 = call 0x4d3eec
    //     0xd8a18c: bl              #0x4d3eec
    // 0xd8a190: r1 = Null
    //     0xd8a190: mov             x1, NULL
    // 0xd8a194: r2 = "instance"
    //     0xd8a194: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xd8a198: r0 = call 0x492cf4
    //     0xd8a198: bl              #0x492cf4
    // 0xd8a19c: mov             x1, x0
    // 0xd8a1a0: ldur            x0, [fp, #-0x58]
    // 0xd8a1a4: stur            x1, [fp, #-0x60]
    // 0xd8a1a8: r2 = 60
    //     0xd8a1a8: movz            x2, #0x3c
    // 0xd8a1ac: branchIfSmi(r0, 0xd8a1b8)
    //     0xd8a1ac: tbz             w0, #0, #0xd8a1b8
    // 0xd8a1b0: r2 = LoadClassIdInstr(r0)
    //     0xd8a1b0: ldur            x2, [x0, #-1]
    //     0xd8a1b4: ubfx            x2, x2, #0xc, #0x14
    // 0xd8a1b8: str             x0, [SP]
    // 0xd8a1bc: mov             x0, x2
    // 0xd8a1c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd8a1c0: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd8a1c4: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd8a1c4: movz            x17, #0x2f2a
    //     0xd8a1c8: add             lr, x0, x17
    //     0xd8a1cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd8a1d0: blr             lr
    // 0xd8a1d4: r16 = "Region change error: "
    //     0xd8a1d4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dd28] "Region change error: "
    //     0xd8a1d8: ldr             x16, [x16, #0xd28]
    // 0xd8a1dc: stp             x0, x16, [SP]
    // 0xd8a1e0: r0 = +()
    //     0xd8a1e0: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xd8a1e4: ldur            x1, [fp, #-0x60]
    // 0xd8a1e8: mov             x2, x0
    // 0xd8a1ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8a1ec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8a1f0: r0 = call 0x45c088
    //     0xd8a1f0: bl              #0x45c088
    // 0xd8a1f4: r0 = Null
    //     0xd8a1f4: mov             x0, NULL
    // 0xd8a1f8: r0 = ReturnAsyncNotFuture()
    //     0xd8a1f8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd8a1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a1fc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a200: b               #0xd8a0d4
    // 0xd8a204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8a204: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8a208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8a208: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x8490e0, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x848fe8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x848f5c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x848f04, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x848e0c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x848ce4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x848c8c, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x848b94, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x847e58, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x847e00, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x847d08, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x83e124, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x83e05c, size: -0x1
  }
  [closure] xGb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x799a98, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x8485d0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x84856c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8484f4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x848da8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x848d30, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x848fbc, size: -0x1
  }
}
