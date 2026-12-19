// lib: , url: lNo

// class id: 1050198, size: 0x8
class :: {
}

// class id: 6357, size: 0x10, field offset: 0xc
class pGb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xddf70c, size: 0x3a0
    // 0xddf70c: EnterFrame
    //     0xddf70c: stp             fp, lr, [SP, #-0x10]!
    //     0xddf710: mov             fp, SP
    // 0xddf714: AllocStack(0x90)
    //     0xddf714: sub             SP, SP, #0x90
    // 0xddf718: SetupParameters(pGb this /* r1 */)
    //     0xddf718: stur            NULL, [fp, #-8]
    //     0xddf71c: movz            x0, #0
    //     0xddf720: add             x1, fp, w0, sxtw #2
    //     0xddf724: ldr             x1, [x1, #0x10]
    //     0xddf728: ldur            w2, [x1, #0x17]
    //     0xddf72c: add             x2, x2, HEAP, lsl #32
    //     0xddf730: stur            x2, [fp, #-0x10]
    // 0xddf734: CheckStackOverflow
    //     0xddf734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf738: cmp             SP, x16
    //     0xddf73c: b.ls            #0xddfaa0
    // 0xddf740: InitAsync() -> Future<void?>
    //     0xddf740: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xddf744: bl              #0xcbd058  ; InitAsyncStub
    // 0xddf748: ldur            x0, [fp, #-0x10]
    // 0xddf74c: LoadField: r1 = r0->field_f
    //     0xddf74c: ldur            w1, [x0, #0xf]
    // 0xddf750: DecompressPointer r1
    //     0xddf750: add             x1, x1, HEAP, lsl #32
    // 0xddf754: LoadField: r2 = r0->field_13
    //     0xddf754: ldur            w2, [x0, #0x13]
    // 0xddf758: DecompressPointer r2
    //     0xddf758: add             x2, x2, HEAP, lsl #32
    // 0xddf75c: r0 = __unknown_function__()
    //     0xddf75c: bl              #0xde015c  ; [] ::__unknown_function__
    // 0xddf760: mov             x1, x0
    // 0xddf764: stur            x1, [fp, #-0x18]
    // 0xddf768: r0 = Await()
    //     0xddf768: bl              #0xcbcd04  ; AwaitStub
    // 0xddf76c: ldur            x0, [fp, #-0x10]
    // 0xddf770: LoadField: r2 = r0->field_1b
    //     0xddf770: ldur            w2, [x0, #0x1b]
    // 0xddf774: DecompressPointer r2
    //     0xddf774: add             x2, x2, HEAP, lsl #32
    // 0xddf778: stur            x2, [fp, #-0x20]
    // 0xddf77c: cmp             w2, NULL
    // 0xddf780: b.eq            #0xddfa20
    // 0xddf784: LoadField: r3 = r0->field_23
    //     0xddf784: ldur            w3, [x0, #0x23]
    // 0xddf788: DecompressPointer r3
    //     0xddf788: add             x3, x3, HEAP, lsl #32
    // 0xddf78c: stur            x3, [fp, #-0x18]
    // 0xddf790: cmp             w3, NULL
    // 0xddf794: b.eq            #0xddfa20
    // 0xddf798: LoadField: r1 = r0->field_f
    //     0xddf798: ldur            w1, [x0, #0xf]
    // 0xddf79c: DecompressPointer r1
    //     0xddf79c: add             x1, x1, HEAP, lsl #32
    // 0xddf7a0: LoadField: r4 = r1->field_b
    //     0xddf7a0: ldur            w4, [x1, #0xb]
    // 0xddf7a4: DecompressPointer r4
    //     0xddf7a4: add             x4, x4, HEAP, lsl #32
    // 0xddf7a8: cmp             w4, NULL
    // 0xddf7ac: b.eq            #0xddf87c
    // 0xddf7b0: mov             x1, x4
    // 0xddf7b4: r0 = call 0x9377f8
    //     0xddf7b4: bl              #0x9377f8
    // 0xddf7b8: mov             x1, x0
    // 0xddf7bc: ldur            x0, [fp, #-0x10]
    // 0xddf7c0: LoadField: r2 = r0->field_1f
    //     0xddf7c0: ldur            w2, [x0, #0x1f]
    // 0xddf7c4: DecompressPointer r2
    //     0xddf7c4: add             x2, x2, HEAP, lsl #32
    // 0xddf7c8: cmp             w2, NULL
    // 0xddf7cc: b.ne            #0xddf7f8
    // 0xddf7d0: LoadField: r2 = r0->field_f
    //     0xddf7d0: ldur            w2, [x0, #0xf]
    // 0xddf7d4: DecompressPointer r2
    //     0xddf7d4: add             x2, x2, HEAP, lsl #32
    // 0xddf7d8: LoadField: r3 = r2->field_b
    //     0xddf7d8: ldur            w3, [x2, #0xb]
    // 0xddf7dc: DecompressPointer r3
    //     0xddf7dc: add             x3, x3, HEAP, lsl #32
    // 0xddf7e0: cmp             w3, NULL
    // 0xddf7e4: b.ne            #0xddf7f0
    // 0xddf7e8: r2 = Null
    //     0xddf7e8: mov             x2, NULL
    // 0xddf7ec: b               #0xddf7f8
    // 0xddf7f0: LoadField: r2 = r3->field_b
    //     0xddf7f0: ldur            w2, [x3, #0xb]
    // 0xddf7f4: DecompressPointer r2
    //     0xddf7f4: add             x2, x2, HEAP, lsl #32
    // 0xddf7f8: LoadField: r3 = r0->field_27
    //     0xddf7f8: ldur            w3, [x0, #0x27]
    // 0xddf7fc: DecompressPointer r3
    //     0xddf7fc: add             x3, x3, HEAP, lsl #32
    // 0xddf800: cmp             w3, NULL
    // 0xddf804: b.ne            #0xddf830
    // 0xddf808: LoadField: r3 = r0->field_f
    //     0xddf808: ldur            w3, [x0, #0xf]
    // 0xddf80c: DecompressPointer r3
    //     0xddf80c: add             x3, x3, HEAP, lsl #32
    // 0xddf810: LoadField: r4 = r3->field_b
    //     0xddf810: ldur            w4, [x3, #0xb]
    // 0xddf814: DecompressPointer r4
    //     0xddf814: add             x4, x4, HEAP, lsl #32
    // 0xddf818: cmp             w4, NULL
    // 0xddf81c: b.ne            #0xddf828
    // 0xddf820: r3 = Null
    //     0xddf820: mov             x3, NULL
    // 0xddf824: b               #0xddf830
    // 0xddf828: LoadField: r3 = r4->field_13
    //     0xddf828: ldur            w3, [x4, #0x13]
    // 0xddf82c: DecompressPointer r3
    //     0xddf82c: add             x3, x3, HEAP, lsl #32
    // 0xddf830: LoadField: r4 = r0->field_2b
    //     0xddf830: ldur            w4, [x0, #0x2b]
    // 0xddf834: DecompressPointer r4
    //     0xddf834: add             x4, x4, HEAP, lsl #32
    // 0xddf838: LoadField: r5 = r0->field_3b
    //     0xddf838: ldur            w5, [x0, #0x3b]
    // 0xddf83c: DecompressPointer r5
    //     0xddf83c: add             x5, x5, HEAP, lsl #32
    // 0xddf840: LoadField: r6 = r0->field_37
    //     0xddf840: ldur            w6, [x0, #0x37]
    // 0xddf844: DecompressPointer r6
    //     0xddf844: add             x6, x6, HEAP, lsl #32
    // 0xddf848: LoadField: r7 = r0->field_33
    //     0xddf848: ldur            w7, [x0, #0x33]
    // 0xddf84c: DecompressPointer r7
    //     0xddf84c: add             x7, x7, HEAP, lsl #32
    // 0xddf850: ldur            x16, [fp, #-0x20]
    // 0xddf854: stp             x2, x16, [SP, #0x30]
    // 0xddf858: ldur            x16, [fp, #-0x18]
    // 0xddf85c: stp             x3, x16, [SP, #0x20]
    // 0xddf860: stp             x5, x4, [SP, #0x10]
    // 0xddf864: stp             x7, x6, [SP]
    // 0xddf868: r4 = const [0, 0x9, 0x8, 0x1, NYj, 0x1, OYj, 0x3, Spk, 0x2, Tpk, 0x4, Wpk, 0x8, Xpk, 0x7, Ypk, 0x6, yYj, 0x5, null]
    //     0xddf868: add             x4, PP, #0x43, lsl #12  ; [pp+0x432b0] List(21) [0, 0x9, 0x8, 0x1, "NYj", 0x1, "OYj", 0x3, "Spk", 0x2, "Tpk", 0x4, "Wpk", 0x8, "Xpk", 0x7, "Ypk", 0x6, "yYj", 0x5, Null]
    //     0xddf86c: ldr             x4, [x4, #0x2b0]
    // 0xddf870: r0 = call 0x936e84
    //     0xddf870: bl              #0x936e84
    // 0xddf874: mov             x3, x0
    // 0xddf878: b               #0xddf920
    // 0xddf87c: mov             x1, x2
    // 0xddf880: mov             x2, x3
    // 0xddf884: LoadField: r3 = r0->field_27
    //     0xddf884: ldur            w3, [x0, #0x27]
    // 0xddf888: DecompressPointer r3
    //     0xddf888: add             x3, x3, HEAP, lsl #32
    // 0xddf88c: stur            x3, [fp, #-0x50]
    // 0xddf890: LoadField: r4 = r0->field_3b
    //     0xddf890: ldur            w4, [x0, #0x3b]
    // 0xddf894: DecompressPointer r4
    //     0xddf894: add             x4, x4, HEAP, lsl #32
    // 0xddf898: stur            x4, [fp, #-0x48]
    // 0xddf89c: LoadField: r5 = r0->field_37
    //     0xddf89c: ldur            w5, [x0, #0x37]
    // 0xddf8a0: DecompressPointer r5
    //     0xddf8a0: add             x5, x5, HEAP, lsl #32
    // 0xddf8a4: stur            x5, [fp, #-0x40]
    // 0xddf8a8: LoadField: r6 = r0->field_33
    //     0xddf8a8: ldur            w6, [x0, #0x33]
    // 0xddf8ac: DecompressPointer r6
    //     0xddf8ac: add             x6, x6, HEAP, lsl #32
    // 0xddf8b0: stur            x6, [fp, #-0x38]
    // 0xddf8b4: LoadField: r7 = r0->field_1f
    //     0xddf8b4: ldur            w7, [x0, #0x1f]
    // 0xddf8b8: DecompressPointer r7
    //     0xddf8b8: add             x7, x7, HEAP, lsl #32
    // 0xddf8bc: stur            x7, [fp, #-0x30]
    // 0xddf8c0: LoadField: r8 = r0->field_2b
    //     0xddf8c0: ldur            w8, [x0, #0x2b]
    // 0xddf8c4: DecompressPointer r8
    //     0xddf8c4: add             x8, x8, HEAP, lsl #32
    // 0xddf8c8: stur            x8, [fp, #-0x28]
    // 0xddf8cc: r0 = cBb()
    //     0xddf8cc: bl              #0xdc0304  ; AllocatecBbStub -> cBb (size=0x3c)
    // 0xddf8d0: mov             x1, x0
    // 0xddf8d4: ldur            x0, [fp, #-0x20]
    // 0xddf8d8: StoreField: r1->field_7 = r0
    //     0xddf8d8: stur            w0, [x1, #7]
    // 0xddf8dc: ldur            x0, [fp, #-0x30]
    // 0xddf8e0: StoreField: r1->field_b = r0
    //     0xddf8e0: stur            w0, [x1, #0xb]
    // 0xddf8e4: ldur            x0, [fp, #-0x18]
    // 0xddf8e8: StoreField: r1->field_f = r0
    //     0xddf8e8: stur            w0, [x1, #0xf]
    // 0xddf8ec: ldur            x0, [fp, #-0x50]
    // 0xddf8f0: StoreField: r1->field_13 = r0
    //     0xddf8f0: stur            w0, [x1, #0x13]
    // 0xddf8f4: ldur            x0, [fp, #-0x28]
    // 0xddf8f8: ArrayStore: r1[0] = r0  ; List_4
    //     0xddf8f8: stur            w0, [x1, #0x17]
    // 0xddf8fc: r0 = true
    //     0xddf8fc: add             x0, NULL, #0x20  ; true
    // 0xddf900: StoreField: r1->field_1b = r0
    //     0xddf900: stur            w0, [x1, #0x1b]
    // 0xddf904: ldur            x0, [fp, #-0x38]
    // 0xddf908: StoreField: r1->field_2f = r0
    //     0xddf908: stur            w0, [x1, #0x2f]
    // 0xddf90c: ldur            x0, [fp, #-0x40]
    // 0xddf910: StoreField: r1->field_33 = r0
    //     0xddf910: stur            w0, [x1, #0x33]
    // 0xddf914: ldur            x0, [fp, #-0x48]
    // 0xddf918: StoreField: r1->field_37 = r0
    //     0xddf918: stur            w0, [x1, #0x37]
    // 0xddf91c: mov             x3, x1
    // 0xddf920: ldur            x0, [fp, #-0x10]
    // 0xddf924: stur            x3, [fp, #-0x18]
    // 0xddf928: LoadField: r1 = r0->field_f
    //     0xddf928: ldur            w1, [x0, #0xf]
    // 0xddf92c: DecompressPointer r1
    //     0xddf92c: add             x1, x1, HEAP, lsl #32
    // 0xddf930: LoadField: r2 = r1->field_b
    //     0xddf930: ldur            w2, [x1, #0xb]
    // 0xddf934: DecompressPointer r2
    //     0xddf934: add             x2, x2, HEAP, lsl #32
    // 0xddf938: cmp             w2, NULL
    // 0xddf93c: b.eq            #0xddfa40
    // 0xddf940: LoadField: r1 = r0->field_13
    //     0xddf940: ldur            w1, [x0, #0x13]
    // 0xddf944: DecompressPointer r1
    //     0xddf944: add             x1, x1, HEAP, lsl #32
    // 0xddf948: r16 = <UGb>
    //     0xddf948: add             x16, PP, #0x43, lsl #12  ; [pp+0x432b8] TypeArguments: <UGb>
    //     0xddf94c: ldr             x16, [x16, #0x2b8]
    // 0xddf950: stp             x1, x16, [SP]
    // 0xddf954: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddf954: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddf958: r0 = call 0x519244
    //     0xddf958: bl              #0x519244
    // 0xddf95c: mov             x1, x0
    // 0xddf960: ldur            x0, [fp, #-0x10]
    // 0xddf964: LoadField: r2 = r0->field_f
    //     0xddf964: ldur            w2, [x0, #0xf]
    // 0xddf968: DecompressPointer r2
    //     0xddf968: add             x2, x2, HEAP, lsl #32
    // 0xddf96c: LoadField: r3 = r2->field_b
    //     0xddf96c: ldur            w3, [x2, #0xb]
    // 0xddf970: DecompressPointer r3
    //     0xddf970: add             x3, x3, HEAP, lsl #32
    // 0xddf974: cmp             w3, NULL
    // 0xddf978: b.eq            #0xddfaa8
    // 0xddf97c: mov             x2, x3
    // 0xddf980: ldur            x3, [fp, #-0x18]
    // 0xddf984: r0 = __unknown_function__()
    //     0xddf984: bl              #0xddfb44  ; [] ::__unknown_function__
    // 0xddf988: mov             x1, x0
    // 0xddf98c: stur            x1, [fp, #-0x20]
    // 0xddf990: r0 = Await()
    //     0xddf990: bl              #0xcbcd04  ; AwaitStub
    // 0xddf994: ldur            x0, [fp, #-0x10]
    // 0xddf998: LoadField: r1 = r0->field_13
    //     0xddf998: ldur            w1, [x0, #0x13]
    // 0xddf99c: DecompressPointer r1
    //     0xddf99c: add             x1, x1, HEAP, lsl #32
    // 0xddf9a0: r16 = <HEb>
    //     0xddf9a0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b88] TypeArguments: <HEb>
    //     0xddf9a4: ldr             x16, [x16, #0xb88]
    // 0xddf9a8: stp             x1, x16, [SP]
    // 0xddf9ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddf9ac: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddf9b0: r0 = call 0x519244
    //     0xddf9b0: bl              #0x519244
    // 0xddf9b4: mov             x1, x0
    // 0xddf9b8: r0 = __unknown_function__()
    //     0xddf9b8: bl              #0xdc005c  ; [] ::__unknown_function__
    // 0xddf9bc: mov             x1, x0
    // 0xddf9c0: stur            x1, [fp, #-0x20]
    // 0xddf9c4: r0 = Await()
    //     0xddf9c4: bl              #0xcbcd04  ; AwaitStub
    // 0xddf9c8: ldur            x0, [fp, #-0x10]
    // 0xddf9cc: LoadField: r1 = r0->field_13
    //     0xddf9cc: ldur            w1, [x0, #0x13]
    // 0xddf9d0: DecompressPointer r1
    //     0xddf9d0: add             x1, x1, HEAP, lsl #32
    // 0xddf9d4: r16 = <HEb>
    //     0xddf9d4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b88] TypeArguments: <HEb>
    //     0xddf9d8: ldr             x16, [x16, #0xb88]
    // 0xddf9dc: stp             x1, x16, [SP]
    // 0xddf9e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddf9e0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddf9e4: r0 = call 0x519244
    //     0xddf9e4: bl              #0x519244
    // 0xddf9e8: mov             x1, x0
    // 0xddf9ec: r0 = call 0x8e30ac
    //     0xddf9ec: bl              #0x8e30ac
    // 0xddf9f0: ldur            x0, [fp, #-0x10]
    // 0xddf9f4: LoadField: r1 = r0->field_13
    //     0xddf9f4: ldur            w1, [x0, #0x13]
    // 0xddf9f8: DecompressPointer r1
    //     0xddf9f8: add             x1, x1, HEAP, lsl #32
    // 0xddf9fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xddf9fc: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xddfa00: r0 = call 0x51964c
    //     0xddfa00: bl              #0x51964c
    // 0xddfa04: r16 = <bool>
    //     0xddfa04: ldr             x16, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xddfa08: stp             x0, x16, [SP, #8]
    // 0xddfa0c: r16 = true
    //     0xddfa0c: add             x16, NULL, #0x20  ; true
    // 0xddfa10: str             x16, [SP]
    // 0xddfa14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xddfa14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xddfa18: r0 = call 0x43ff8c
    //     0xddfa18: bl              #0x43ff8c
    // 0xddfa1c: b               #0xddfa38
    // 0xddfa20: LoadField: r1 = r0->field_13
    //     0xddfa20: ldur            w1, [x0, #0x13]
    // 0xddfa24: DecompressPointer r1
    //     0xddfa24: add             x1, x1, HEAP, lsl #32
    // 0xddfa28: r2 = "Please fill in are sync details"
    //     0xddfa28: add             x2, PP, #0x43, lsl #12  ; [pp+0x432c0] "Please fill in are sync details"
    //     0xddfa2c: ldr             x2, [x2, #0x2c0]
    // 0xddfa30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddfa30: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddfa34: r0 = call 0x4d51f0
    //     0xddfa34: bl              #0x4d51f0
    // 0xddfa38: r0 = Null
    //     0xddfa38: mov             x0, NULL
    // 0xddfa3c: r0 = ReturnAsyncNotFuture()
    //     0xddfa3c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xddfa40: LoadField: r1 = r0->field_13
    //     0xddfa40: ldur            w1, [x0, #0x13]
    // 0xddfa44: DecompressPointer r1
    //     0xddfa44: add             x1, x1, HEAP, lsl #32
    // 0xddfa48: r16 = <UGb>
    //     0xddfa48: add             x16, PP, #0x43, lsl #12  ; [pp+0x432b8] TypeArguments: <UGb>
    //     0xddfa4c: ldr             x16, [x16, #0x2b8]
    // 0xddfa50: stp             x1, x16, [SP]
    // 0xddfa54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddfa54: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddfa58: r0 = call 0x519244
    //     0xddfa58: bl              #0x519244
    // 0xddfa5c: mov             x1, x0
    // 0xddfa60: ldur            x2, [fp, #-0x18]
    // 0xddfa64: r0 = __unknown_function__()
    //     0xddfa64: bl              #0xddfaac  ; [] ::__unknown_function__
    // 0xddfa68: mov             x1, x0
    // 0xddfa6c: stur            x1, [fp, #-0x18]
    // 0xddfa70: r0 = Await()
    //     0xddfa70: bl              #0xcbcd04  ; AwaitStub
    // 0xddfa74: ldur            x0, [fp, #-0x10]
    // 0xddfa78: LoadField: r1 = r0->field_13
    //     0xddfa78: ldur            w1, [x0, #0x13]
    // 0xddfa7c: DecompressPointer r1
    //     0xddfa7c: add             x1, x1, HEAP, lsl #32
    // 0xddfa80: r16 = <sCb>
    //     0xddfa80: add             x16, PP, #0x43, lsl #12  ; [pp+0x432c8] TypeArguments: <sCb>
    //     0xddfa84: ldr             x16, [x16, #0x2c8]
    // 0xddfa88: stp             x1, x16, [SP]
    // 0xddfa8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddfa8c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddfa90: r0 = call 0x519244
    //     0xddfa90: bl              #0x519244
    // 0xddfa94: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xddfa94: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xddfa98: r0 = Throw()
    //     0xddfa98: bl              #0xe317cc  ; ThrowStub
    // 0xddfa9c: brk             #0
    // 0xddfaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddfaa0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddfaa4: b               #0xddf740
    // 0xddfaa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xddfaa8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde024c, size: 0x7c
    // 0xde024c: EnterFrame
    //     0xde024c: stp             fp, lr, [SP, #-0x10]!
    //     0xde0250: mov             fp, SP
    // 0xde0254: AllocStack(0x30)
    //     0xde0254: sub             SP, SP, #0x30
    // 0xde0258: SetupParameters(pGb this /* r1 */)
    //     0xde0258: stur            NULL, [fp, #-8]
    //     0xde025c: movz            x0, #0
    //     0xde0260: add             x1, fp, w0, sxtw #2
    //     0xde0264: ldr             x1, [x1, #0x10]
    //     0xde0268: ldur            w2, [x1, #0x17]
    //     0xde026c: add             x2, x2, HEAP, lsl #32
    //     0xde0270: stur            x2, [fp, #-0x10]
    // 0xde0274: CheckStackOverflow
    //     0xde0274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0278: cmp             SP, x16
    //     0xde027c: b.ls            #0xde02c0
    // 0xde0280: InitAsync() -> Future<void?>
    //     0xde0280: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde0284: bl              #0xcbd058  ; InitAsyncStub
    // 0xde0288: ldur            x2, [fp, #-0x10]
    // 0xde028c: LoadField: r0 = r2->field_13
    //     0xde028c: ldur            w0, [x2, #0x13]
    // 0xde0290: DecompressPointer r0
    //     0xde0290: add             x0, x0, HEAP, lsl #32
    // 0xde0294: stur            x0, [fp, #-0x18]
    // 0xde0298: r1 = Function '<anonymous closure>':.
    //     0xde0298: add             x1, PP, #0x43, lsl #12  ; [pp+0x433d8] AnonymousClosure: (0x937820), in [lNo] pGb::<anonymous closure> (0xde024c)
    //     0xde029c: ldr             x1, [x1, #0x3d8]
    // 0xde02a0: r0 = AllocateClosure()
    //     0xde02a0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde02a4: stp             x0, NULL, [SP, #8]
    // 0xde02a8: ldur            x16, [fp, #-0x18]
    // 0xde02ac: str             x16, [SP]
    // 0xde02b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde02b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde02b4: r0 = call 0x78a918
    //     0xde02b4: bl              #0x78a918
    // 0xde02b8: r0 = Null
    //     0xde02b8: mov             x0, NULL
    // 0xde02bc: r0 = ReturnAsyncNotFuture()
    //     0xde02bc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde02c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde02c0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde02c4: b               #0xde0280
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde02c8, size: 0x90
    // 0xde02c8: EnterFrame
    //     0xde02c8: stp             fp, lr, [SP, #-0x10]!
    //     0xde02cc: mov             fp, SP
    // 0xde02d0: AllocStack(0x18)
    //     0xde02d0: sub             SP, SP, #0x18
    // 0xde02d4: SetupParameters(pGb this /* r1 */)
    //     0xde02d4: stur            NULL, [fp, #-8]
    //     0xde02d8: movz            x0, #0
    //     0xde02dc: add             x1, fp, w0, sxtw #2
    //     0xde02e0: ldr             x1, [x1, #0x10]
    //     0xde02e4: ldur            w2, [x1, #0x17]
    //     0xde02e8: add             x2, x2, HEAP, lsl #32
    //     0xde02ec: stur            x2, [fp, #-0x10]
    // 0xde02f0: CheckStackOverflow
    //     0xde02f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde02f4: cmp             SP, x16
    //     0xde02f8: b.ls            #0xde0350
    // 0xde02fc: InitAsync() -> Future<void?>
    //     0xde02fc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde0300: bl              #0xcbd058  ; InitAsyncStub
    // 0xde0304: ldur            x0, [fp, #-0x10]
    // 0xde0308: LoadField: r1 = r0->field_13
    //     0xde0308: ldur            w1, [x0, #0x13]
    // 0xde030c: DecompressPointer r1
    //     0xde030c: add             x1, x1, HEAP, lsl #32
    // 0xde0310: LoadField: r2 = r0->field_2b
    //     0xde0310: ldur            w2, [x0, #0x2b]
    // 0xde0314: DecompressPointer r2
    //     0xde0314: add             x2, x2, HEAP, lsl #32
    // 0xde0318: r0 = __unknown_function__()
    //     0xde0318: bl              #0xde0358  ; [] ::__unknown_function__
    // 0xde031c: mov             x1, x0
    // 0xde0320: stur            x1, [fp, #-0x18]
    // 0xde0324: r0 = Await()
    //     0xde0324: bl              #0xcbcd04  ; AwaitStub
    // 0xde0328: cmp             w0, NULL
    // 0xde032c: b.eq            #0xde0348
    // 0xde0330: ldur            x1, [fp, #-0x10]
    // 0xde0334: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xde0334: ldur            w2, [x1, #0x17]
    // 0xde0338: DecompressPointer r2
    //     0xde0338: add             x2, x2, HEAP, lsl #32
    // 0xde033c: mov             x1, x2
    // 0xde0340: mov             x2, x0
    // 0xde0344: r0 = call 0x937fb4
    //     0xde0344: bl              #0x937fb4
    // 0xde0348: r0 = Null
    //     0xde0348: mov             x0, NULL
    // 0xde034c: r0 = ReturnAsyncNotFuture()
    //     0xde034c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde0350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0350: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0354: b               #0xde02fc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde03f0, size: 0x11c
    // 0xde03f0: EnterFrame
    //     0xde03f0: stp             fp, lr, [SP, #-0x10]!
    //     0xde03f4: mov             fp, SP
    // 0xde03f8: AllocStack(0x38)
    //     0xde03f8: sub             SP, SP, #0x38
    // 0xde03fc: SetupParameters(pGb this /* r1 */)
    //     0xde03fc: stur            NULL, [fp, #-8]
    //     0xde0400: movz            x0, #0
    //     0xde0404: add             x1, fp, w0, sxtw #2
    //     0xde0408: ldr             x1, [x1, #0x10]
    //     0xde040c: ldur            w2, [x1, #0x17]
    //     0xde0410: add             x2, x2, HEAP, lsl #32
    //     0xde0414: stur            x2, [fp, #-0x10]
    // 0xde0418: CheckStackOverflow
    //     0xde0418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde041c: cmp             SP, x16
    //     0xde0420: b.ls            #0xde0504
    // 0xde0424: InitAsync() -> Future<void?>
    //     0xde0424: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde0428: bl              #0xcbd058  ; InitAsyncStub
    // 0xde042c: ldur            x0, [fp, #-0x10]
    // 0xde0430: LoadField: r3 = r0->field_13
    //     0xde0430: ldur            w3, [x0, #0x13]
    // 0xde0434: DecompressPointer r3
    //     0xde0434: add             x3, x3, HEAP, lsl #32
    // 0xde0438: stur            x3, [fp, #-0x18]
    // 0xde043c: r1 = Function '<anonymous closure>':.
    //     0xde043c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43450] AnonymousClosure: (0x9380e8), in [lNo] pGb::<anonymous closure> (0xde03f0)
    //     0xde0440: ldr             x1, [x1, #0x450]
    // 0xde0444: r2 = Null
    //     0xde0444: mov             x2, NULL
    // 0xde0448: r0 = AllocateClosure()
    //     0xde0448: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde044c: r16 = <fEb>
    //     0xde044c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43458] TypeArguments: <fEb>
    //     0xde0450: ldr             x16, [x16, #0x458]
    // 0xde0454: stp             x0, x16, [SP, #8]
    // 0xde0458: ldur            x16, [fp, #-0x18]
    // 0xde045c: str             x16, [SP]
    // 0xde0460: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde0460: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde0464: r0 = call 0x78a918
    //     0xde0464: bl              #0x78a918
    // 0xde0468: mov             x1, x0
    // 0xde046c: stur            x1, [fp, #-0x18]
    // 0xde0470: r0 = Await()
    //     0xde0470: bl              #0xcbcd04  ; AwaitStub
    // 0xde0474: stur            x0, [fp, #-0x20]
    // 0xde0478: cmp             w0, NULL
    // 0xde047c: b.eq            #0xde04fc
    // 0xde0480: ldur            x1, [fp, #-0x10]
    // 0xde0484: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xde0484: ldur            w3, [x1, #0x17]
    // 0xde0488: DecompressPointer r3
    //     0xde0488: add             x3, x3, HEAP, lsl #32
    // 0xde048c: stur            x3, [fp, #-0x18]
    // 0xde0490: LoadField: r2 = r0->field_7
    //     0xde0490: ldur            w2, [x0, #7]
    // 0xde0494: DecompressPointer r2
    //     0xde0494: add             x2, x2, HEAP, lsl #32
    // 0xde0498: mov             x1, x3
    // 0xde049c: r0 = call 0x938098
    //     0xde049c: bl              #0x938098
    // 0xde04a0: ldur            x0, [fp, #-0x20]
    // 0xde04a4: LoadField: r1 = r0->field_b
    //     0xde04a4: ldur            w1, [x0, #0xb]
    // 0xde04a8: DecompressPointer r1
    //     0xde04a8: add             x1, x1, HEAP, lsl #32
    // 0xde04ac: LoadField: r0 = r1->field_bb
    //     0xde04ac: ldur            w0, [x1, #0xbb]
    // 0xde04b0: DecompressPointer r0
    //     0xde04b0: add             x0, x0, HEAP, lsl #32
    // 0xde04b4: cmp             w0, NULL
    // 0xde04b8: b.eq            #0xde04c8
    // 0xde04bc: r0 = Instance_PAb
    //     0xde04bc: add             x0, PP, #0xa, lsl #12  ; [pp+0xa238] Obj!PAb@76b211
    //     0xde04c0: ldr             x0, [x0, #0x238]
    // 0xde04c4: b               #0xde04ec
    // 0xde04c8: LoadField: r0 = r1->field_83
    //     0xde04c8: ldur            w0, [x1, #0x83]
    // 0xde04cc: DecompressPointer r0
    //     0xde04cc: add             x0, x0, HEAP, lsl #32
    // 0xde04d0: cmp             w0, NULL
    // 0xde04d4: b.eq            #0xde04e4
    // 0xde04d8: r0 = Instance_PAb
    //     0xde04d8: add             x0, PP, #0xa, lsl #12  ; [pp+0xa248] Obj!PAb@76b1f1
    //     0xde04dc: ldr             x0, [x0, #0x248]
    // 0xde04e0: b               #0xde04ec
    // 0xde04e4: r0 = Instance_PAb
    //     0xde04e4: add             x0, PP, #0xa, lsl #12  ; [pp+0xa230] Obj!PAb@76b231
    //     0xde04e8: ldr             x0, [x0, #0x230]
    // 0xde04ec: LoadField: r2 = r0->field_f
    //     0xde04ec: ldur            w2, [x0, #0xf]
    // 0xde04f0: DecompressPointer r2
    //     0xde04f0: add             x2, x2, HEAP, lsl #32
    // 0xde04f4: ldur            x1, [fp, #-0x18]
    // 0xde04f8: r0 = call 0x938048
    //     0xde04f8: bl              #0x938048
    // 0xde04fc: r0 = Null
    //     0xde04fc: mov             x0, NULL
    // 0xde0500: r0 = ReturnAsyncNotFuture()
    //     0xde0500: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde0504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0504: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0508: b               #0xde0424
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde0518, size: 0x74
    // 0xde0518: EnterFrame
    //     0xde0518: stp             fp, lr, [SP, #-0x10]!
    //     0xde051c: mov             fp, SP
    // 0xde0520: AllocStack(0x28)
    //     0xde0520: sub             SP, SP, #0x28
    // 0xde0524: SetupParameters(pGb this /* r1 */)
    //     0xde0524: stur            NULL, [fp, #-8]
    //     0xde0528: movz            x0, #0
    //     0xde052c: add             x1, fp, w0, sxtw #2
    //     0xde0530: ldr             x1, [x1, #0x10]
    //     0xde0534: ldur            w2, [x1, #0x17]
    //     0xde0538: add             x2, x2, HEAP, lsl #32
    //     0xde053c: stur            x2, [fp, #-0x10]
    // 0xde0540: CheckStackOverflow
    //     0xde0540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0544: cmp             SP, x16
    //     0xde0548: b.ls            #0xde0584
    // 0xde054c: InitAsync() -> Future<void?>
    //     0xde054c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde0550: bl              #0xcbd058  ; InitAsyncStub
    // 0xde0554: ldur            x0, [fp, #-0x10]
    // 0xde0558: LoadField: r1 = r0->field_13
    //     0xde0558: ldur            w1, [x0, #0x13]
    // 0xde055c: DecompressPointer r1
    //     0xde055c: add             x1, x1, HEAP, lsl #32
    // 0xde0560: r16 = <Object?>
    //     0xde0560: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xde0564: stp             x1, x16, [SP, #8]
    // 0xde0568: r16 = "/backupAlbumSelection"
    //     0xde0568: add             x16, PP, #0x38, lsl #12  ; [pp+0x38dc0] "/backupAlbumSelection"
    //     0xde056c: ldr             x16, [x16, #0xdc0]
    // 0xde0570: str             x16, [SP]
    // 0xde0574: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde0574: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde0578: r0 = call 0x797c84
    //     0xde0578: bl              #0x797c84
    // 0xde057c: r0 = Null
    //     0xde057c: mov             x0, NULL
    // 0xde0580: r0 = ReturnAsyncNotFuture()
    //     0xde0580: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde0584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0584: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0588: b               #0xde054c
  }
  [closure] String? <anonymous closure>(dynamic, HEb) {
    // ** addr: 0x914134, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, HEb) {
    // ** addr: 0x934170, size: -0x1
  }
  [closure] la? <anonymous closure>(dynamic, HEb) {
    // ** addr: 0x93810c, size: -0x1
  }
  [closure] bool? <anonymous closure>(dynamic, HEb) {
    // ** addr: 0x937fa4, size: -0x1
  }
  [closure] bool? <anonymous closure>(dynamic, HEb) {
    // ** addr: 0x937f94, size: -0x1
  }
  [closure] bool? <anonymous closure>(dynamic, HEb) {
    // ** addr: 0x916360, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x836064, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x937820, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x937f10, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x937ec0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x937e3c, size: -0x1
  }
  [closure] gEb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x9380e8, size: -0x1
  }
}
