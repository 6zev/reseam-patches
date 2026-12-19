// lib: , url: Sdo

// class id: 1050912, size: 0x8
class :: {

  static late final LIb _log; // offset: 0x19f0
}

// class id: 4917, size: 0x18, field offset: 0x8
class Ibc extends _Tx {

  static late final Ibc _LJd; // offset: 0x19ec
  late Abc wad; // offset: 0xc

  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xd189ac, size: 0x23c
    // 0xd189ac: EnterFrame
    //     0xd189ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd189b0: mov             fp, SP
    // 0xd189b4: AllocStack(0x38)
    //     0xd189b4: sub             SP, SP, #0x38
    // 0xd189b8: SetupParameters(Ibc this /* r1 */)
    //     0xd189b8: stur            NULL, [fp, #-8]
    //     0xd189bc: movz            x0, #0
    //     0xd189c0: add             x1, fp, w0, sxtw #2
    //     0xd189c4: ldr             x1, [x1, #0x18]
    //     0xd189c8: ldur            w2, [x1, #0x17]
    //     0xd189cc: add             x2, x2, HEAP, lsl #32
    //     0xd189d0: stur            x2, [fp, #-0x10]
    // 0xd189d4: CheckStackOverflow
    //     0xd189d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd189d8: cmp             SP, x16
    //     0xd189dc: b.ls            #0xd18bcc
    // 0xd189e0: InitAsync() -> Future<Null?>
    //     0xd189e0: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd189e4: bl              #0xcbd058  ; InitAsyncStub
    // 0xd189e8: ldur            x0, [fp, #-0x10]
    // 0xd189ec: LoadField: r1 = r0->field_13
    //     0xd189ec: ldur            w1, [x0, #0x13]
    // 0xd189f0: DecompressPointer r1
    //     0xd189f0: add             x1, x1, HEAP, lsl #32
    // 0xd189f4: tbz             w1, #4, #0xd18ba4
    // 0xd189f8: LoadField: r2 = r0->field_f
    //     0xd189f8: ldur            w2, [x0, #0xf]
    // 0xd189fc: DecompressPointer r2
    //     0xd189fc: add             x2, x2, HEAP, lsl #32
    // 0xd18a00: mov             x1, x2
    // 0xd18a04: stur            x2, [fp, #-0x18]
    // 0xd18a08: r0 = __unknown_function__()
    //     0xd18a08: bl              #0xd17cf8  ; [] ::__unknown_function__
    // 0xd18a0c: mov             x1, x0
    // 0xd18a10: stur            x1, [fp, #-0x20]
    // 0xd18a14: r0 = Await()
    //     0xd18a14: bl              #0xcbcd04  ; AwaitStub
    // 0xd18a18: ldur            x0, [fp, #-0x18]
    // 0xd18a1c: LoadField: r1 = r0->field_b
    //     0xd18a1c: ldur            w1, [x0, #0xb]
    // 0xd18a20: DecompressPointer r1
    //     0xd18a20: add             x1, x1, HEAP, lsl #32
    // 0xd18a24: r0 = LoadClassIdInstr(r1)
    //     0xd18a24: ldur            x0, [x1, #-1]
    //     0xd18a28: ubfx            x0, x0, #0xc, #0x14
    // 0xd18a2c: r0 = GDT[cid_x0 + 0xe202]()
    //     0xd18a2c: movz            x17, #0xe202
    //     0xd18a30: add             lr, x0, x17
    //     0xd18a34: ldr             lr, [x21, lr, lsl #3]
    //     0xd18a38: blr             lr
    // 0xd18a3c: mov             x1, x0
    // 0xd18a40: stur            x1, [fp, #-0x20]
    // 0xd18a44: LoadField: r2 = r1->field_b
    //     0xd18a44: ldur            w2, [x1, #0xb]
    // 0xd18a48: DecompressPointer r2
    //     0xd18a48: add             x2, x2, HEAP, lsl #32
    // 0xd18a4c: stur            x2, [fp, #-0x18]
    // 0xd18a50: LoadField: r3 = r1->field_f
    //     0xd18a50: ldur            x3, [x1, #0xf]
    // 0xd18a54: stur            x3, [fp, #-0x28]
    // 0xd18a58: LoadField: r4 = r1->field_7
    //     0xd18a58: ldur            w4, [x1, #7]
    // 0xd18a5c: DecompressPointer r4
    //     0xd18a5c: add             x4, x4, HEAP, lsl #32
    // 0xd18a60: stur            x4, [fp, #-0x10]
    // 0xd18a64: CheckStackOverflow
    //     0xd18a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18a68: cmp             SP, x16
    //     0xd18a6c: b.ls            #0xd18bd4
    // 0xd18a70: r0 = LoadClassIdInstr(r2)
    //     0xd18a70: ldur            x0, [x2, #-1]
    //     0xd18a74: ubfx            x0, x0, #0xc, #0x14
    // 0xd18a78: str             x2, [SP]
    // 0xd18a7c: r0 = GDT[cid_x0 + 0xe14b]()
    //     0xd18a7c: movz            x17, #0xe14b
    //     0xd18a80: add             lr, x0, x17
    //     0xd18a84: ldr             lr, [x21, lr, lsl #3]
    //     0xd18a88: blr             lr
    // 0xd18a8c: r1 = LoadInt32Instr(r0)
    //     0xd18a8c: sbfx            x1, x0, #1, #0x1f
    //     0xd18a90: tbz             w0, #0, #0xd18a98
    //     0xd18a94: ldur            x1, [x0, #7]
    // 0xd18a98: ldur            x3, [fp, #-0x28]
    // 0xd18a9c: cmp             x3, x1
    // 0xd18aa0: b.ne            #0xd18bac
    // 0xd18aa4: ldur            x4, [fp, #-0x20]
    // 0xd18aa8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xd18aa8: ldur            x2, [x4, #0x17]
    // 0xd18aac: cmp             x2, x1
    // 0xd18ab0: b.ge            #0xd18b9c
    // 0xd18ab4: ldur            x5, [fp, #-0x18]
    // 0xd18ab8: r0 = LoadClassIdInstr(r5)
    //     0xd18ab8: ldur            x0, [x5, #-1]
    //     0xd18abc: ubfx            x0, x0, #0xc, #0x14
    // 0xd18ac0: mov             x1, x5
    // 0xd18ac4: r0 = GDT[cid_x0 + 0x16bbf]()
    //     0xd18ac4: movz            x17, #0x6bbf
    //     0xd18ac8: movk            x17, #0x1, lsl #16
    //     0xd18acc: add             lr, x0, x17
    //     0xd18ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xd18ad4: blr             lr
    // 0xd18ad8: mov             x4, x0
    // 0xd18adc: ldur            x3, [fp, #-0x20]
    // 0xd18ae0: stur            x4, [fp, #-0x30]
    // 0xd18ae4: StoreField: r3->field_1f = r0
    //     0xd18ae4: stur            w0, [x3, #0x1f]
    //     0xd18ae8: tbz             w0, #0, #0xd18b04
    //     0xd18aec: ldurb           w16, [x3, #-1]
    //     0xd18af0: ldurb           w17, [x0, #-1]
    //     0xd18af4: and             x16, x17, x16, lsr #2
    //     0xd18af8: tst             x16, HEAP, lsr #32
    //     0xd18afc: b.eq            #0xd18b04
    //     0xd18b00: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd18b04: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd18b04: ldur            x0, [x3, #0x17]
    // 0xd18b08: add             x1, x0, #1
    // 0xd18b0c: ArrayStore: r3[0] = r1  ; List_8
    //     0xd18b0c: stur            x1, [x3, #0x17]
    // 0xd18b10: cmp             w4, NULL
    // 0xd18b14: b.ne            #0xd18b48
    // 0xd18b18: mov             x0, x4
    // 0xd18b1c: ldur            x2, [fp, #-0x10]
    // 0xd18b20: r1 = Null
    //     0xd18b20: mov             x1, NULL
    // 0xd18b24: cmp             w2, NULL
    // 0xd18b28: b.eq            #0xd18b48
    // 0xd18b2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd18b2c: ldur            w4, [x2, #0x17]
    // 0xd18b30: DecompressPointer r4
    //     0xd18b30: add             x4, x4, HEAP, lsl #32
    // 0xd18b34: r8 = X0
    //     0xd18b34: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xd18b38: LoadField: r9 = r4->field_7
    //     0xd18b38: ldur            x9, [x4, #7]
    // 0xd18b3c: r3 = Null
    //     0xd18b3c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f648] Null
    //     0xd18b40: ldr             x3, [x3, #0x648]
    // 0xd18b44: blr             x9
    // 0xd18b48: ldur            x0, [fp, #-0x30]
    // 0xd18b4c: LoadField: r1 = r0->field_f
    //     0xd18b4c: ldur            w1, [x0, #0xf]
    // 0xd18b50: DecompressPointer r1
    //     0xd18b50: add             x1, x1, HEAP, lsl #32
    // 0xd18b54: r16 = Instance_gWb
    //     0xd18b54: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f0c0] Obj!gWb@768e51
    //     0xd18b58: ldr             x16, [x16, #0xc0]
    // 0xd18b5c: cmp             w1, w16
    // 0xd18b60: b.ne            #0xd18b88
    // 0xd18b64: r2 = Instance_gWb
    //     0xd18b64: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f080] Obj!gWb@768e11
    //     0xd18b68: ldr             x2, [x2, #0x80]
    // 0xd18b6c: StoreField: r0->field_f = r2
    //     0xd18b6c: stur            w2, [x0, #0xf]
    // 0xd18b70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd18b70: ldur            w1, [x0, #0x17]
    // 0xd18b74: DecompressPointer r1
    //     0xd18b74: add             x1, x1, HEAP, lsl #32
    // 0xd18b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd18b7c: cmp             w1, w16
    // 0xd18b80: b.eq            #0xd18bdc
    // 0xd18b84: r0 = call 0x52e5fc
    //     0xd18b84: bl              #0x52e5fc
    // 0xd18b88: ldur            x1, [fp, #-0x20]
    // 0xd18b8c: ldur            x4, [fp, #-0x10]
    // 0xd18b90: ldur            x2, [fp, #-0x18]
    // 0xd18b94: ldur            x3, [fp, #-0x28]
    // 0xd18b98: b               #0xd18a64
    // 0xd18b9c: mov             x0, x4
    // 0xd18ba0: StoreField: r0->field_1f = rNULL
    //     0xd18ba0: stur            NULL, [x0, #0x1f]
    // 0xd18ba4: r0 = Null
    //     0xd18ba4: mov             x0, NULL
    // 0xd18ba8: r0 = ReturnAsyncNotFuture()
    //     0xd18ba8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd18bac: ldur            x0, [fp, #-0x18]
    // 0xd18bb0: r0 = ra()
    //     0xd18bb0: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xd18bb4: mov             x1, x0
    // 0xd18bb8: ldur            x0, [fp, #-0x18]
    // 0xd18bbc: StoreField: r1->field_b = r0
    //     0xd18bbc: stur            w0, [x1, #0xb]
    // 0xd18bc0: mov             x0, x1
    // 0xd18bc4: r0 = Throw()
    //     0xd18bc4: bl              #0xe317cc  ; ThrowStub
    // 0xd18bc8: brk             #0
    // 0xd18bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18bcc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18bd0: b               #0xd189e0
    // 0xd18bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18bd4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18bd8: b               #0xd18a70
    // 0xd18bdc: r9 = Smk
    //     0xd18bdc: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1d340] Field <kWb.Smk>: late (offset: 0x18)
    //     0xd18be0: ldr             x9, [x9, #0x340]
    // 0xd18be4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd18be4: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x533efc, size: -0x1
  }
}
