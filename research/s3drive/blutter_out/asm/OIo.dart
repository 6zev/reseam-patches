// lib: , url: OIo

// class id: 1049972, size: 0x8
class :: {

  static late final Pointer<Pointer<vwb>> _oMj; // offset: 0x17cc

  [closure] static Future<Awb> <anonymous closure>(dynamic, tda) async {
    // ** addr: 0xd86a64, size: 0x22c
    // 0xd86a64: EnterFrame
    //     0xd86a64: stp             fp, lr, [SP, #-0x10]!
    //     0xd86a68: mov             fp, SP
    // 0xd86a6c: AllocStack(0x68)
    //     0xd86a6c: sub             SP, SP, #0x68
    // 0xd86a70: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd86a70: stur            NULL, [fp, #-8]
    //     0xd86a74: movz            x0, #0
    //     0xd86a78: add             x1, fp, w0, sxtw #2
    //     0xd86a7c: ldr             x1, [x1, #0x18]
    //     0xd86a80: add             x2, fp, w0, sxtw #2
    //     0xd86a84: ldr             x2, [x2, #0x10]
    //     0xd86a88: stur            x2, [fp, #-0x18]
    //     0xd86a8c: ldur            w3, [x1, #0x17]
    //     0xd86a90: add             x3, x3, HEAP, lsl #32
    //     0xd86a94: stur            x3, [fp, #-0x10]
    // 0xd86a98: CheckStackOverflow
    //     0xd86a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86a9c: cmp             SP, x16
    //     0xd86aa0: b.ls            #0xd86c7c
    // 0xd86aa4: InitAsync() -> Future<Awb>
    //     0xd86aa4: add             x0, PP, #0x11, lsl #12  ; [pp+0x117f8] TypeArguments: <Awb>
    //     0xd86aa8: ldr             x0, [x0, #0x7f8]
    //     0xd86aac: bl              #0xcbd058  ; InitAsyncStub
    // 0xd86ab0: ldur            x0, [fp, #-0x10]
    // 0xd86ab4: LoadField: r1 = r0->field_13
    //     0xd86ab4: ldur            w1, [x0, #0x13]
    // 0xd86ab8: DecompressPointer r1
    //     0xd86ab8: add             x1, x1, HEAP, lsl #32
    // 0xd86abc: ldur            x2, [fp, #-0x18]
    // 0xd86ac0: r0 = call 0x515640
    //     0xd86ac0: bl              #0x515640
    // 0xd86ac4: mov             x3, x0
    // 0xd86ac8: ldur            x0, [fp, #-0x10]
    // 0xd86acc: stur            x3, [fp, #-0x20]
    // 0xd86ad0: LoadField: r1 = r0->field_f
    //     0xd86ad0: ldur            w1, [x0, #0xf]
    // 0xd86ad4: DecompressPointer r1
    //     0xd86ad4: add             x1, x1, HEAP, lsl #32
    // 0xd86ad8: ldur            x2, [fp, #-0x18]
    // 0xd86adc: r0 = call 0x515640
    //     0xd86adc: bl              #0x515640
    // 0xd86ae0: mov             x2, x0
    // 0xd86ae4: ldur            x0, [fp, #-0x10]
    // 0xd86ae8: stur            x2, [fp, #-0x28]
    // 0xd86aec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd86aec: ldur            w1, [x0, #0x17]
    // 0xd86af0: DecompressPointer r1
    //     0xd86af0: add             x1, x1, HEAP, lsl #32
    // 0xd86af4: r0 = call 0x8418d8
    //     0xd86af4: bl              #0x8418d8
    // 0xd86af8: r1 = Function '<anonymous closure>': static.
    //     0xd86af8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11800] AnonymousClosure: static (0x841b50), in [OIo] ::<anonymous closure> (0xd86a64)
    //     0xd86afc: ldr             x1, [x1, #0x800]
    // 0xd86b00: r2 = Null
    //     0xd86b00: mov             x2, NULL
    // 0xd86b04: stur            x0, [fp, #-0x30]
    // 0xd86b08: r0 = AllocateClosure()
    //     0xd86b08: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd86b0c: r16 = <Map<String, dynamic>>
    //     0xd86b0c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f0] TypeArguments: <Map<String, dynamic>>
    //     0xd86b10: ldr             x16, [x16, #0x8f0]
    // 0xd86b14: ldur            lr, [fp, #-0x30]
    // 0xd86b18: stp             lr, x16, [SP, #8]
    // 0xd86b1c: str             x0, [SP]
    // 0xd86b20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd86b20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd86b24: r0 = call 0x8db29c
    //     0xd86b24: bl              #0x8db29c
    // 0xd86b28: LoadField: r1 = r0->field_7
    //     0xd86b28: ldur            w1, [x0, #7]
    // 0xd86b2c: DecompressPointer r1
    //     0xd86b2c: add             x1, x1, HEAP, lsl #32
    // 0xd86b30: mov             x2, x0
    // 0xd86b34: r0 = call 0x3e73b4
    //     0xd86b34: bl              #0x3e73b4
    // 0xd86b38: mov             x1, x0
    // 0xd86b3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd86b3c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd86b40: r0 = call 0x490684
    //     0xd86b40: bl              #0x490684
    // 0xd86b44: mov             x1, x0
    // 0xd86b48: ldur            x2, [fp, #-0x18]
    // 0xd86b4c: r0 = call 0x515640
    //     0xd86b4c: bl              #0x515640
    // 0xd86b50: r1 = Null
    //     0xd86b50: mov             x1, NULL
    // 0xd86b54: stur            x0, [fp, #-0x18]
    // 0xd86b58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd86b58: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd86b5c: r0 = call 0x482408
    //     0xd86b5c: bl              #0x482408
    // 0xd86b60: stur            x0, [fp, #-0x30]
    // 0xd86b64: LoadField: r1 = r0->field_b
    //     0xd86b64: ldur            w1, [x0, #0xb]
    // 0xd86b68: DecompressPointer r1
    //     0xd86b68: add             x1, x1, HEAP, lsl #32
    // 0xd86b6c: LoadField: r2 = r1->field_7
    //     0xd86b6c: ldur            w2, [x1, #7]
    // 0xd86b70: DecompressPointer r2
    //     0xd86b70: add             x2, x2, HEAP, lsl #32
    // 0xd86b74: str             x2, [SP]
    // 0xd86b78: r0 = Pnc()
    //     0xd86b78: bl              #0xcf735c  ; [dart:ffi] ::Pnc
    // 0xd86b7c: ldur            x1, [fp, #-0x30]
    // 0xd86b80: stur            x0, [fp, #-0x30]
    // 0xd86b84: r0 = call 0x4f1c64
    //     0xd86b84: bl              #0x4f1c64
    // 0xd86b88: mov             x1, x0
    // 0xd86b8c: stur            x1, [fp, #-0x40]
    // 0xd86b90: r0 = LoadStaticField(0xa2c)
    //     0xd86b90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd86b94: ldr             x0, [x0, #0x1458]
    // 0xd86b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86b9c: cmp             w0, w16
    // 0xd86ba0: b.eq            #0xd86c84
    // 0xd86ba4: stur            x0, [fp, #-0x38]
    // 0xd86ba8: r0 = LoadStaticField(0x17cc)
    //     0xd86ba8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd86bac: ldr             x0, [x0, #0x2f98]
    // 0xd86bb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86bb4: cmp             w0, w16
    // 0xd86bb8: b.ne            #0xd86bc8
    // 0xd86bbc: r2 = _oMj
    //     0xd86bbc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11808] Field <::._oMj@1837443907>: static late final (offset: 0x17cc)
    //     0xd86bc0: ldr             x2, [x2, #0x808]
    // 0xd86bc4: r0 = InitLateFinalStaticField()
    //     0xd86bc4: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd86bc8: mov             x4, x0
    // 0xd86bcc: ldur            x0, [fp, #-0x30]
    // 0xd86bd0: stur            x4, [fp, #-0x48]
    // 0xd86bd4: r7 = LoadInt32Instr(r0)
    //     0xd86bd4: sbfx            x7, x0, #1, #0x1f
    //     0xd86bd8: tbz             w0, #0, #0xd86be0
    //     0xd86bdc: ldur            x7, [x0, #7]
    // 0xd86be0: ldur            x1, [fp, #-0x38]
    // 0xd86be4: mov             x2, x4
    // 0xd86be8: ldur            x3, [fp, #-0x20]
    // 0xd86bec: ldur            x5, [fp, #-0x28]
    // 0xd86bf0: ldur            x6, [fp, #-0x18]
    // 0xd86bf4: r0 = call 0x8415d0
    //     0xd86bf4: bl              #0x8415d0
    // 0xd86bf8: ldur            x1, [fp, #-0x40]
    // 0xd86bfc: r0 = call 0x4a1d60
    //     0xd86bfc: bl              #0x4a1d60
    // 0xd86c00: mov             x1, x0
    // 0xd86c04: stur            x1, [fp, #-0x18]
    // 0xd86c08: r0 = Await()
    //     0xd86c08: bl              #0xcbcd04  ; AwaitStub
    // 0xd86c0c: ldur            x0, [fp, #-0x10]
    // 0xd86c10: LoadField: r2 = r0->field_13
    //     0xd86c10: ldur            w2, [x0, #0x13]
    // 0xd86c14: DecompressPointer r2
    //     0xd86c14: add             x2, x2, HEAP, lsl #32
    // 0xd86c18: ldur            x1, [fp, #-0x48]
    // 0xd86c1c: stur            x2, [fp, #-0x18]
    // 0xd86c20: LoadField: r3 = r1->field_7
    //     0xd86c20: ldur            x3, [x1, #7]
    // 0xd86c24: ldr             x1, [x3]
    // 0xd86c28: mov             x3, x1
    // 0xd86c2c: stur            x3, [fp, #-0x50]
    // 0xd86c30: r1 = <Never>
    //     0xd86c30: ldr             x1, [PP, #0x2390]  ; [pp+0x2390] TypeArguments: <Never>
    // 0xd86c34: r0 = Pointer()
    //     0xd86c34: bl              #0xcb7ed0  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd86c38: mov             x1, x0
    // 0xd86c3c: ldur            x0, [fp, #-0x50]
    // 0xd86c40: stur            x1, [fp, #-0x20]
    // 0xd86c44: StoreField: r1->field_7 = r0
    //     0xd86c44: stur            x0, [x1, #7]
    // 0xd86c48: r0 = Awb()
    //     0xd86c48: bl              #0xd86de4  ; AllocateAwbStub -> Awb (size=0x38)
    // 0xd86c4c: mov             x1, x0
    // 0xd86c50: ldur            x2, [fp, #-0x18]
    // 0xd86c54: ldur            x3, [fp, #-0x20]
    // 0xd86c58: stur            x0, [fp, #-0x18]
    // 0xd86c5c: r0 = call 0x841190
    //     0xd86c5c: bl              #0x841190
    // 0xd86c60: ldur            x0, [fp, #-0x10]
    // 0xd86c64: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd86c64: ldur            w2, [x0, #0x17]
    // 0xd86c68: DecompressPointer r2
    //     0xd86c68: add             x2, x2, HEAP, lsl #32
    // 0xd86c6c: ldur            x1, [fp, #-0x18]
    // 0xd86c70: r0 = call 0x83f6cc
    //     0xd86c70: bl              #0x83f6cc
    // 0xd86c74: ldur            x0, [fp, #-0x18]
    // 0xd86c78: r0 = ReturnAsyncNotFuture()
    //     0xd86c78: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd86c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86c7c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86c80: b               #0xd86aa4
    // 0xd86c84: r9 = Org
    //     0xd86c84: add             x9, PP, #9, lsl #12  ; [pp+0x9bd8] Field <::.Org>: static late final (offset: 0xa2c)
    //     0xd86c88: ldr             x9, [x9, #0xbd8]
    // 0xd86c8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd86c8c: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, gwb<dynamic>) {
    // ** addr: 0x841b50, size: -0x1
  }
  [closure] static void <anonymous closure><Y0>(dynamic) {
    // ** addr: 0x8404ac, size: -0x1
  }
}
