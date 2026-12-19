// lib: , url: BRo

// class id: 1050423, size: 0x8
class :: {

  static late final Rba _jDg; // offset: 0x1c68
}

// class id: 1036, size: 0x20, field offset: 0x20
class BMb extends hMb {
}

// class id: 1040, size: 0x2c, field offset: 0x2c
class AMb extends fMb {

  [closure] Future<hMb?> <anonymous closure>(dynamic) async {
    // ** addr: 0xd90a14, size: 0x164
    // 0xd90a14: EnterFrame
    //     0xd90a14: stp             fp, lr, [SP, #-0x10]!
    //     0xd90a18: mov             fp, SP
    // 0xd90a1c: AllocStack(0x10)
    //     0xd90a1c: sub             SP, SP, #0x10
    // 0xd90a20: SetupParameters(AMb this /* r1 */)
    //     0xd90a20: stur            NULL, [fp, #-8]
    //     0xd90a24: movz            x0, #0
    //     0xd90a28: add             x1, fp, w0, sxtw #2
    //     0xd90a2c: ldr             x1, [x1, #0x10]
    //     0xd90a30: ldur            w2, [x1, #0x17]
    //     0xd90a34: add             x2, x2, HEAP, lsl #32
    //     0xd90a38: stur            x2, [fp, #-0x10]
    // 0xd90a3c: CheckStackOverflow
    //     0xd90a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90a40: cmp             SP, x16
    //     0xd90a44: b.ls            #0xd90b10
    // 0xd90a48: InitAsync() -> Future<hMb?>
    //     0xd90a48: add             x0, PP, #0x35, lsl #12  ; [pp+0x35328] TypeArguments: <hMb?>
    //     0xd90a4c: ldr             x0, [x0, #0x328]
    //     0xd90a50: bl              #0xcbd058  ; InitAsyncStub
    // 0xd90a54: ldur            x0, [fp, #-0x10]
    // 0xd90a58: LoadField: r1 = r0->field_f
    //     0xd90a58: ldur            w1, [x0, #0xf]
    // 0xd90a5c: DecompressPointer r1
    //     0xd90a5c: add             x1, x1, HEAP, lsl #32
    // 0xd90a60: LoadField: r2 = r1->field_27
    //     0xd90a60: ldur            w2, [x1, #0x27]
    // 0xd90a64: DecompressPointer r2
    //     0xd90a64: add             x2, x2, HEAP, lsl #32
    // 0xd90a68: tbz             w2, #4, #0xd90b04
    // 0xd90a6c: LoadField: r5 = r1->field_b
    //     0xd90a6c: ldur            w5, [x1, #0xb]
    // 0xd90a70: DecompressPointer r5
    //     0xd90a70: add             x5, x5, HEAP, lsl #32
    // 0xd90a74: LoadField: r6 = r1->field_f
    //     0xd90a74: ldur            x6, [x1, #0xf]
    // 0xd90a78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd90a78: ldur            w1, [x0, #0x17]
    // 0xd90a7c: DecompressPointer r1
    //     0xd90a7c: add             x1, x1, HEAP, lsl #32
    // 0xd90a80: LoadField: d0 = r1->field_7
    //     0xd90a80: ldur            d0, [x1, #7]
    // 0xd90a84: fcmp            d0, d0
    // 0xd90a88: b.vs            #0xd90b18
    // 0xd90a8c: fcvtzs          x1, d0
    // 0xd90a90: asr             x16, x1, #0x1e
    // 0xd90a94: cmp             x16, x1, asr #63
    // 0xd90a98: b.ne            #0xd90b18
    // 0xd90a9c: lsl             x1, x1, #1
    // 0xd90aa0: LoadField: r2 = r0->field_13
    //     0xd90aa0: ldur            w2, [x0, #0x13]
    // 0xd90aa4: DecompressPointer r2
    //     0xd90aa4: add             x2, x2, HEAP, lsl #32
    // 0xd90aa8: LoadField: d0 = r2->field_7
    //     0xd90aa8: ldur            d0, [x2, #7]
    // 0xd90aac: fcmp            d0, d0
    // 0xd90ab0: b.vs            #0xd90b48
    // 0xd90ab4: fcvtzs          x2, d0
    // 0xd90ab8: asr             x16, x2, #0x1e
    // 0xd90abc: cmp             x16, x2, asr #63
    // 0xd90ac0: b.ne            #0xd90b48
    // 0xd90ac4: lsl             x2, x2, #1
    // 0xd90ac8: LoadField: r3 = r0->field_1f
    //     0xd90ac8: ldur            w3, [x0, #0x1f]
    // 0xd90acc: DecompressPointer r3
    //     0xd90acc: add             x3, x3, HEAP, lsl #32
    // 0xd90ad0: LoadField: r4 = r0->field_1b
    //     0xd90ad0: ldur            w4, [x0, #0x1b]
    // 0xd90ad4: DecompressPointer r4
    //     0xd90ad4: add             x4, x4, HEAP, lsl #32
    // 0xd90ad8: r7 = LoadInt32Instr(r1)
    //     0xd90ad8: sbfx            x7, x1, #1, #0x1f
    //     0xd90adc: tbz             w1, #0, #0xd90ae4
    //     0xd90ae0: ldur            x7, [x1, #7]
    // 0xd90ae4: r0 = LoadInt32Instr(r2)
    //     0xd90ae4: sbfx            x0, x2, #1, #0x1f
    //     0xd90ae8: tbz             w2, #0, #0xd90af0
    //     0xd90aec: ldur            x0, [x2, #7]
    // 0xd90af0: mov             x1, x4
    // 0xd90af4: mov             x2, x3
    // 0xd90af8: mov             x3, x0
    // 0xd90afc: r0 = __unknown_function__()
    //     0xd90afc: bl              #0xd90b84  ; [] ::__unknown_function__
    // 0xd90b00: r0 = ReturnAsync()
    //     0xd90b00: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd90b04: r0 = gMb()
    //     0xd90b04: bl              #0xd90b78  ; AllocategMbStub -> gMb (size=0x8)
    // 0xd90b08: r0 = Throw()
    //     0xd90b08: bl              #0xe317cc  ; ThrowStub
    // 0xd90b0c: brk             #0
    // 0xd90b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd90b10: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd90b14: b               #0xd90a48
    // 0xd90b18: SaveReg d0
    //     0xd90b18: str             q0, [SP, #-0x10]!
    // 0xd90b1c: stp             x5, x6, [SP, #-0x10]!
    // 0xd90b20: SaveReg r0
    //     0xd90b20: str             x0, [SP, #-8]!
    // 0xd90b24: r0 = 76
    //     0xd90b24: movz            x0, #0x4c
    // 0xd90b28: r30 = DoubleToIntegerStub
    //     0xd90b28: ldr             lr, [PP, #0x4b90]  ; [pp+0x4b90] Stub: DoubleToInteger (0x3e18e4)
    // 0xd90b2c: LoadField: r30 = r30->field_7
    //     0xd90b2c: ldur            lr, [lr, #7]
    // 0xd90b30: blr             lr
    // 0xd90b34: mov             x1, x0
    // 0xd90b38: RestoreReg r0
    //     0xd90b38: ldr             x0, [SP], #8
    // 0xd90b3c: ldp             x5, x6, [SP], #0x10
    // 0xd90b40: RestoreReg d0
    //     0xd90b40: ldr             q0, [SP], #0x10
    // 0xd90b44: b               #0xd90aa0
    // 0xd90b48: SaveReg d0
    //     0xd90b48: str             q0, [SP, #-0x10]!
    // 0xd90b4c: stp             x5, x6, [SP, #-0x10]!
    // 0xd90b50: stp             x0, x1, [SP, #-0x10]!
    // 0xd90b54: r0 = 76
    //     0xd90b54: movz            x0, #0x4c
    // 0xd90b58: r30 = DoubleToIntegerStub
    //     0xd90b58: ldr             lr, [PP, #0x4b90]  ; [pp+0x4b90] Stub: DoubleToInteger (0x3e18e4)
    // 0xd90b5c: LoadField: r30 = r30->field_7
    //     0xd90b5c: ldur            lr, [lr, #7]
    // 0xd90b60: blr             lr
    // 0xd90b64: mov             x2, x0
    // 0xd90b68: ldp             x0, x1, [SP], #0x10
    // 0xd90b6c: ldp             x5, x6, [SP], #0x10
    // 0xd90b70: RestoreReg d0
    //     0xd90b70: ldr             q0, [SP], #0x10
    // 0xd90b74: b               #0xd90ac8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe2b4fc, size: 0xa0
    // 0xe2b4fc: EnterFrame
    //     0xe2b4fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe2b500: mov             fp, SP
    // 0xe2b504: AllocStack(0x30)
    //     0xe2b504: sub             SP, SP, #0x30
    // 0xe2b508: SetupParameters(AMb this /* r1 */)
    //     0xe2b508: stur            NULL, [fp, #-8]
    //     0xe2b50c: movz            x0, #0
    //     0xe2b510: add             x1, fp, w0, sxtw #2
    //     0xe2b514: ldr             x1, [x1, #0x10]
    //     0xe2b518: ldur            w2, [x1, #0x17]
    //     0xe2b51c: add             x2, x2, HEAP, lsl #32
    //     0xe2b520: stur            x2, [fp, #-0x10]
    // 0xe2b524: CheckStackOverflow
    //     0xe2b524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2b528: cmp             SP, x16
    //     0xe2b52c: b.ls            #0xe2b594
    // 0xe2b530: InitAsync() -> Future<void?>
    //     0xe2b530: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe2b534: bl              #0xcbd058  ; InitAsyncStub
    // 0xe2b538: ldur            x0, [fp, #-0x10]
    // 0xe2b53c: LoadField: r1 = r0->field_f
    //     0xe2b53c: ldur            w1, [x0, #0xf]
    // 0xe2b540: DecompressPointer r1
    //     0xe2b540: add             x1, x1, HEAP, lsl #32
    // 0xe2b544: LoadField: r0 = r1->field_27
    //     0xe2b544: ldur            w0, [x1, #0x27]
    // 0xe2b548: DecompressPointer r0
    //     0xe2b548: add             x0, x0, HEAP, lsl #32
    // 0xe2b54c: tbz             w0, #4, #0xe2b588
    // 0xe2b550: r0 = true
    //     0xe2b550: add             x0, NULL, #0x20  ; true
    // 0xe2b554: StoreField: r1->field_27 = r0
    //     0xe2b554: stur            w0, [x1, #0x27]
    // 0xe2b558: LoadField: r0 = r1->field_b
    //     0xe2b558: ldur            w0, [x1, #0xb]
    // 0xe2b55c: DecompressPointer r0
    //     0xe2b55c: add             x0, x0, HEAP, lsl #32
    // 0xe2b560: r16 = <void?>
    //     0xe2b560: ldr             x16, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xe2b564: r30 = Instance_MethodChannel
    //     0xe2b564: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1ebe8] Obj!MethodChannel@74ad81
    //     0xe2b568: ldr             lr, [lr, #0xbe8]
    // 0xe2b56c: stp             lr, x16, [SP, #0x10]
    // 0xe2b570: r16 = "close.page"
    //     0xe2b570: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] "close.page"
    //     0xe2b574: ldr             x16, [x16, #0x1a8]
    // 0xe2b578: stp             x0, x16, [SP]
    // 0xe2b57c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe2b57c: ldr             x4, [PP, #0x4e8]  ; [pp+0x4e8] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe2b580: r0 = call 0xb46ddc
    //     0xe2b580: bl              #0xb46ddc
    // 0xe2b584: r0 = ReturnAsync()
    //     0xe2b584: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xe2b588: r0 = gMb()
    //     0xe2b588: bl              #0xd90b78  ; AllocategMbStub -> gMb (size=0x8)
    // 0xe2b58c: r0 = Throw()
    //     0xe2b58c: bl              #0xe317cc  ; ThrowStub
    // 0xe2b590: brk             #0
    // 0xe2b594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2b594: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2b598: b               #0xe2b530
  }
}

// class id: 1045, size: 0x20, field offset: 0x1c
class zMb extends bMb {

  [closure] Future<fMb> <anonymous closure>(dynamic) async {
    // ** addr: 0xe2ba4c, size: 0x2a8
    // 0xe2ba4c: EnterFrame
    //     0xe2ba4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ba50: mov             fp, SP
    // 0xe2ba54: AllocStack(0x58)
    //     0xe2ba54: sub             SP, SP, #0x58
    // 0xe2ba58: SetupParameters(zMb this /* r1 */)
    //     0xe2ba58: stur            NULL, [fp, #-8]
    //     0xe2ba5c: movz            x0, #0
    //     0xe2ba60: add             x1, fp, w0, sxtw #2
    //     0xe2ba64: ldr             x1, [x1, #0x10]
    //     0xe2ba68: ldur            w2, [x1, #0x17]
    //     0xe2ba6c: add             x2, x2, HEAP, lsl #32
    //     0xe2ba70: stur            x2, [fp, #-0x10]
    // 0xe2ba74: CheckStackOverflow
    //     0xe2ba74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2ba78: cmp             SP, x16
    //     0xe2ba7c: b.ls            #0xe2bce4
    // 0xe2ba80: InitAsync() -> Future<fMb>
    //     0xe2ba80: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5e0] TypeArguments: <fMb>
    //     0xe2ba84: ldr             x0, [x0, #0x5e0]
    //     0xe2ba88: bl              #0xcbd058  ; InitAsyncStub
    // 0xe2ba8c: ldur            x3, [fp, #-0x10]
    // 0xe2ba90: LoadField: r4 = r3->field_f
    //     0xe2ba90: ldur            w4, [x3, #0xf]
    // 0xe2ba94: DecompressPointer r4
    //     0xe2ba94: add             x4, x4, HEAP, lsl #32
    // 0xe2ba98: stur            x4, [fp, #-0x20]
    // 0xe2ba9c: LoadField: r2 = r4->field_1b
    //     0xe2ba9c: ldur            w2, [x4, #0x1b]
    // 0xe2baa0: DecompressPointer r2
    //     0xe2baa0: add             x2, x2, HEAP, lsl #32
    // 0xe2baa4: LoadField: r5 = r3->field_13
    //     0xe2baa4: ldur            w5, [x3, #0x13]
    // 0xe2baa8: DecompressPointer r5
    //     0xe2baa8: add             x5, x5, HEAP, lsl #32
    // 0xe2baac: stur            x5, [fp, #-0x18]
    // 0xe2bab0: r0 = LoadInt32Instr(r5)
    //     0xe2bab0: sbfx            x0, x5, #1, #0x1f
    //     0xe2bab4: tbz             w5, #0, #0xe2babc
    //     0xe2bab8: ldur            x0, [x5, #7]
    // 0xe2babc: sub             x6, x0, #1
    // 0xe2bac0: LoadField: r0 = r2->field_b
    //     0xe2bac0: ldur            w0, [x2, #0xb]
    // 0xe2bac4: r1 = LoadInt32Instr(r0)
    //     0xe2bac4: sbfx            x1, x0, #1, #0x1f
    // 0xe2bac8: mov             x0, x1
    // 0xe2bacc: mov             x1, x6
    // 0xe2bad0: cmp             x1, x0
    // 0xe2bad4: b.hs            #0xe2bcec
    // 0xe2bad8: ArrayLoad: r0 = r2[r6]  ; Unknown_4
    //     0xe2bad8: add             x16, x2, x6, lsl #2
    //     0xe2badc: ldur            w0, [x16, #0xf]
    // 0xe2bae0: DecompressPointer r0
    //     0xe2bae0: add             x0, x0, HEAP, lsl #32
    // 0xe2bae4: cmp             w0, NULL
    // 0xe2bae8: b.ne            #0xe2bce0
    // 0xe2baec: r1 = Null
    //     0xe2baec: mov             x1, NULL
    // 0xe2baf0: r2 = 8
    //     0xe2baf0: movz            x2, #0x8
    // 0xe2baf4: r0 = AllocateArray()
    //     0xe2baf4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe2baf8: r16 = "documentId"
    //     0xe2baf8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b168] "documentId"
    //     0xe2bafc: ldr             x16, [x16, #0x168]
    // 0xe2bb00: StoreField: r0->field_f = r16
    //     0xe2bb00: stur            w16, [x0, #0xf]
    // 0xe2bb04: ldur            x1, [fp, #-0x20]
    // 0xe2bb08: LoadField: r2 = r1->field_b
    //     0xe2bb08: ldur            w2, [x1, #0xb]
    // 0xe2bb0c: DecompressPointer r2
    //     0xe2bb0c: add             x2, x2, HEAP, lsl #32
    // 0xe2bb10: StoreField: r0->field_13 = r2
    //     0xe2bb10: stur            w2, [x0, #0x13]
    // 0xe2bb14: r16 = "page"
    //     0xe2bb14: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c200] "page"
    //     0xe2bb18: ldr             x16, [x16, #0x200]
    // 0xe2bb1c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe2bb1c: stur            w16, [x0, #0x17]
    // 0xe2bb20: ldur            x1, [fp, #-0x18]
    // 0xe2bb24: StoreField: r0->field_1b = r1
    //     0xe2bb24: stur            w1, [x0, #0x1b]
    // 0xe2bb28: r16 = <String, Object>
    //     0xe2bb28: ldr             x16, [PP, #0x1f58]  ; [pp+0x1f58] TypeArguments: <String, Object>
    // 0xe2bb2c: stp             x0, x16, [SP]
    // 0xe2bb30: r0 = Map._fromLiteral()
    //     0xe2bb30: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xe2bb34: r16 = <Map>
    //     0xe2bb34: ldr             x16, [PP, #0x3fd0]  ; [pp+0x3fd0] TypeArguments: <Map>
    // 0xe2bb38: r30 = Instance_MethodChannel
    //     0xe2bb38: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1ebe8] Obj!MethodChannel@74ad81
    //     0xe2bb3c: ldr             lr, [lr, #0xbe8]
    // 0xe2bb40: stp             lr, x16, [SP, #0x10]
    // 0xe2bb44: r16 = "open.page"
    //     0xe2bb44: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b670] "open.page"
    //     0xe2bb48: ldr             x16, [x16, #0x670]
    // 0xe2bb4c: stp             x0, x16, [SP]
    // 0xe2bb50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe2bb50: ldr             x4, [PP, #0x4e8]  ; [pp+0x4e8] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe2bb54: r0 = call 0xb46ddc
    //     0xe2bb54: bl              #0xb46ddc
    // 0xe2bb58: mov             x1, x0
    // 0xe2bb5c: stur            x1, [fp, #-0x18]
    // 0xe2bb60: r0 = Await()
    //     0xe2bb60: bl              #0xcbcd04  ; AwaitStub
    // 0xe2bb64: mov             x3, x0
    // 0xe2bb68: stur            x3, [fp, #-0x18]
    // 0xe2bb6c: cmp             w3, NULL
    // 0xe2bb70: b.eq            #0xe2bcf0
    // 0xe2bb74: r0 = LoadClassIdInstr(r3)
    //     0xe2bb74: ldur            x0, [x3, #-1]
    //     0xe2bb78: ubfx            x0, x0, #0xc, #0x14
    // 0xe2bb7c: mov             x1, x3
    // 0xe2bb80: r2 = "id"
    //     0xe2bb80: ldr             x2, [PP, #0x560]  ; [pp+0x560] "id"
    // 0xe2bb84: r0 = GDT[cid_x0 + -0xe1]()
    //     0xe2bb84: sub             lr, x0, #0xe1
    //     0xe2bb88: ldr             lr, [x21, lr, lsl #3]
    //     0xe2bb8c: blr             lr
    // 0xe2bb90: mov             x3, x0
    // 0xe2bb94: r2 = Null
    //     0xe2bb94: mov             x2, NULL
    // 0xe2bb98: r1 = Null
    //     0xe2bb98: mov             x1, NULL
    // 0xe2bb9c: stur            x3, [fp, #-0x20]
    // 0xe2bba0: r4 = 60
    //     0xe2bba0: movz            x4, #0x3c
    // 0xe2bba4: branchIfSmi(r0, 0xe2bbb0)
    //     0xe2bba4: tbz             w0, #0, #0xe2bbb0
    // 0xe2bba8: r4 = LoadClassIdInstr(r0)
    //     0xe2bba8: ldur            x4, [x0, #-1]
    //     0xe2bbac: ubfx            x4, x4, #0xc, #0x14
    // 0xe2bbb0: sub             x4, x4, #0x5e
    // 0xe2bbb4: cmp             x4, #1
    // 0xe2bbb8: b.ls            #0xe2bbcc
    // 0xe2bbbc: r8 = String
    //     0xe2bbbc: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xe2bbc0: r3 = Null
    //     0xe2bbc0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b678] Null
    //     0xe2bbc4: ldr             x3, [x3, #0x678]
    // 0xe2bbc8: r0 = String()
    //     0xe2bbc8: bl              #0xe3d824  ; IsType_String_Stub
    // 0xe2bbcc: ldur            x3, [fp, #-0x10]
    // 0xe2bbd0: LoadField: r4 = r3->field_13
    //     0xe2bbd0: ldur            w4, [x3, #0x13]
    // 0xe2bbd4: DecompressPointer r4
    //     0xe2bbd4: add             x4, x4, HEAP, lsl #32
    // 0xe2bbd8: ldur            x5, [fp, #-0x18]
    // 0xe2bbdc: stur            x4, [fp, #-0x28]
    // 0xe2bbe0: r0 = LoadClassIdInstr(r5)
    //     0xe2bbe0: ldur            x0, [x5, #-1]
    //     0xe2bbe4: ubfx            x0, x0, #0xc, #0x14
    // 0xe2bbe8: mov             x1, x5
    // 0xe2bbec: r2 = "width"
    //     0xe2bbec: add             x2, PP, #0xf, lsl #12  ; [pp+0xf7a0] "width"
    //     0xe2bbf0: ldr             x2, [x2, #0x7a0]
    // 0xe2bbf4: r0 = GDT[cid_x0 + -0xe1]()
    //     0xe2bbf4: sub             lr, x0, #0xe1
    //     0xe2bbf8: ldr             lr, [x21, lr, lsl #3]
    //     0xe2bbfc: blr             lr
    // 0xe2bc00: r1 = 60
    //     0xe2bc00: movz            x1, #0x3c
    // 0xe2bc04: branchIfSmi(r0, 0xe2bc10)
    //     0xe2bc04: tbz             w0, #0, #0xe2bc10
    // 0xe2bc08: r1 = LoadClassIdInstr(r0)
    //     0xe2bc08: ldur            x1, [x0, #-1]
    //     0xe2bc0c: ubfx            x1, x1, #0xc, #0x14
    // 0xe2bc10: str             x0, [SP]
    // 0xe2bc14: mov             x0, x1
    // 0xe2bc18: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe2bc18: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe2bc1c: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xe2bc1c: movz            x17, #0x2f2a
    //     0xe2bc20: add             lr, x0, x17
    //     0xe2bc24: ldr             lr, [x21, lr, lsl #3]
    //     0xe2bc28: blr             lr
    // 0xe2bc2c: mov             x1, x0
    // 0xe2bc30: r0 = call 0x41f72c
    //     0xe2bc30: bl              #0x41f72c
    // 0xe2bc34: ldur            x1, [fp, #-0x18]
    // 0xe2bc38: stur            d0, [fp, #-0x30]
    // 0xe2bc3c: r0 = LoadClassIdInstr(r1)
    //     0xe2bc3c: ldur            x0, [x1, #-1]
    //     0xe2bc40: ubfx            x0, x0, #0xc, #0x14
    // 0xe2bc44: r2 = "height"
    //     0xe2bc44: add             x2, PP, #0xf, lsl #12  ; [pp+0xf7b8] "height"
    //     0xe2bc48: ldr             x2, [x2, #0x7b8]
    // 0xe2bc4c: r0 = GDT[cid_x0 + -0xe1]()
    //     0xe2bc4c: sub             lr, x0, #0xe1
    //     0xe2bc50: ldr             lr, [x21, lr, lsl #3]
    //     0xe2bc54: blr             lr
    // 0xe2bc58: r1 = 60
    //     0xe2bc58: movz            x1, #0x3c
    // 0xe2bc5c: branchIfSmi(r0, 0xe2bc68)
    //     0xe2bc5c: tbz             w0, #0, #0xe2bc68
    // 0xe2bc60: r1 = LoadClassIdInstr(r0)
    //     0xe2bc60: ldur            x1, [x0, #-1]
    //     0xe2bc64: ubfx            x1, x1, #0xc, #0x14
    // 0xe2bc68: str             x0, [SP]
    // 0xe2bc6c: mov             x0, x1
    // 0xe2bc70: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe2bc70: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe2bc74: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xe2bc74: movz            x17, #0x2f2a
    //     0xe2bc78: add             lr, x0, x17
    //     0xe2bc7c: ldr             lr, [x21, lr, lsl #3]
    //     0xe2bc80: blr             lr
    // 0xe2bc84: mov             x1, x0
    // 0xe2bc88: r0 = call 0x41f72c
    //     0xe2bc88: bl              #0x41f72c
    // 0xe2bc8c: ldur            x0, [fp, #-0x10]
    // 0xe2bc90: stur            d0, [fp, #-0x38]
    // 0xe2bc94: LoadField: r1 = r0->field_f
    //     0xe2bc94: ldur            w1, [x0, #0xf]
    // 0xe2bc98: DecompressPointer r1
    //     0xe2bc98: add             x1, x1, HEAP, lsl #32
    // 0xe2bc9c: stur            x1, [fp, #-0x18]
    // 0xe2bca0: r0 = AMb()
    //     0xe2bca0: bl              #0xe2bcf4  ; AllocateAMbStub -> AMb (size=0x2c)
    // 0xe2bca4: r1 = false
    //     0xe2bca4: add             x1, NULL, #0x30  ; false
    // 0xe2bca8: StoreField: r0->field_27 = r1
    //     0xe2bca8: stur            w1, [x0, #0x27]
    // 0xe2bcac: ldur            x1, [fp, #-0x18]
    // 0xe2bcb0: StoreField: r0->field_7 = r1
    //     0xe2bcb0: stur            w1, [x0, #7]
    // 0xe2bcb4: ldur            x1, [fp, #-0x20]
    // 0xe2bcb8: StoreField: r0->field_b = r1
    //     0xe2bcb8: stur            w1, [x0, #0xb]
    // 0xe2bcbc: ldur            x1, [fp, #-0x28]
    // 0xe2bcc0: r2 = LoadInt32Instr(r1)
    //     0xe2bcc0: sbfx            x2, x1, #1, #0x1f
    //     0xe2bcc4: tbz             w1, #0, #0xe2bccc
    //     0xe2bcc8: ldur            x2, [x1, #7]
    // 0xe2bccc: StoreField: r0->field_f = r2
    //     0xe2bccc: stur            x2, [x0, #0xf]
    // 0xe2bcd0: ldur            d0, [fp, #-0x30]
    // 0xe2bcd4: ArrayStore: r0[0] = d0  ; List_8
    //     0xe2bcd4: stur            d0, [x0, #0x17]
    // 0xe2bcd8: ldur            d0, [fp, #-0x38]
    // 0xe2bcdc: StoreField: r0->field_1f = d0
    //     0xe2bcdc: stur            d0, [x0, #0x1f]
    // 0xe2bce0: r0 = ReturnAsyncNotFuture()
    //     0xe2bce0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe2bce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2bce4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2bce8: b               #0xe2ba80
    // 0xe2bcec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe2bcec: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe2bcf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2bcf0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4262, size: 0x8, field offset: 0x8
class yMb extends iMb {
}
