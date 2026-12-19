// lib: , url: WMo

// class id: 1050185, size: 0x8
class :: {
}

// class id: 6379, size: 0xc, field offset: 0xc
class GFb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdd8588, size: 0x84
    // 0xdd8588: EnterFrame
    //     0xdd8588: stp             fp, lr, [SP, #-0x10]!
    //     0xdd858c: mov             fp, SP
    // 0xdd8590: AllocStack(0x28)
    //     0xdd8590: sub             SP, SP, #0x28
    // 0xdd8594: SetupParameters(GFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdd8594: stur            NULL, [fp, #-8]
    //     0xdd8598: movz            x0, #0
    //     0xdd859c: add             x1, fp, w0, sxtw #2
    //     0xdd85a0: ldr             x1, [x1, #0x18]
    //     0xdd85a4: add             x2, fp, w0, sxtw #2
    //     0xdd85a8: ldr             x2, [x2, #0x10]
    //     0xdd85ac: stur            x2, [fp, #-0x18]
    //     0xdd85b0: ldur            w3, [x1, #0x17]
    //     0xdd85b4: add             x3, x3, HEAP, lsl #32
    //     0xdd85b8: stur            x3, [fp, #-0x10]
    // 0xdd85bc: CheckStackOverflow
    //     0xdd85bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd85c0: cmp             SP, x16
    //     0xdd85c4: b.ls            #0xdd8604
    // 0xdd85c8: InitAsync() -> Future<void?>
    //     0xdd85c8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd85cc: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd85d0: ldur            x0, [fp, #-0x10]
    // 0xdd85d4: LoadField: r1 = r0->field_f
    //     0xdd85d4: ldur            w1, [x0, #0xf]
    // 0xdd85d8: DecompressPointer r1
    //     0xdd85d8: add             x1, x1, HEAP, lsl #32
    // 0xdd85dc: r16 = <fHb>
    //     0xdd85dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd85e0: ldr             x16, [x16, #0xb30]
    // 0xdd85e4: stp             x1, x16, [SP]
    // 0xdd85e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd85e8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd85ec: r0 = call 0x519244
    //     0xdd85ec: bl              #0x519244
    // 0xdd85f0: mov             x1, x0
    // 0xdd85f4: ldur            x2, [fp, #-0x18]
    // 0xdd85f8: r0 = __unknown_function__()
    //     0xdd85f8: bl              #0xdd860c  ; [] ::__unknown_function__
    // 0xdd85fc: r0 = Null
    //     0xdd85fc: mov             x0, NULL
    // 0xdd8600: r0 = ReturnAsyncNotFuture()
    //     0xdd8600: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd8604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8604: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8608: b               #0xdd85c8
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdd869c, size: 0x84
    // 0xdd869c: EnterFrame
    //     0xdd869c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd86a0: mov             fp, SP
    // 0xdd86a4: AllocStack(0x28)
    //     0xdd86a4: sub             SP, SP, #0x28
    // 0xdd86a8: SetupParameters(GFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdd86a8: stur            NULL, [fp, #-8]
    //     0xdd86ac: movz            x0, #0
    //     0xdd86b0: add             x1, fp, w0, sxtw #2
    //     0xdd86b4: ldr             x1, [x1, #0x18]
    //     0xdd86b8: add             x2, fp, w0, sxtw #2
    //     0xdd86bc: ldr             x2, [x2, #0x10]
    //     0xdd86c0: stur            x2, [fp, #-0x18]
    //     0xdd86c4: ldur            w3, [x1, #0x17]
    //     0xdd86c8: add             x3, x3, HEAP, lsl #32
    //     0xdd86cc: stur            x3, [fp, #-0x10]
    // 0xdd86d0: CheckStackOverflow
    //     0xdd86d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd86d4: cmp             SP, x16
    //     0xdd86d8: b.ls            #0xdd8718
    // 0xdd86dc: InitAsync() -> Future<void?>
    //     0xdd86dc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd86e0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd86e4: ldur            x0, [fp, #-0x10]
    // 0xdd86e8: LoadField: r1 = r0->field_f
    //     0xdd86e8: ldur            w1, [x0, #0xf]
    // 0xdd86ec: DecompressPointer r1
    //     0xdd86ec: add             x1, x1, HEAP, lsl #32
    // 0xdd86f0: r16 = <fHb>
    //     0xdd86f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd86f4: ldr             x16, [x16, #0xb30]
    // 0xdd86f8: stp             x1, x16, [SP]
    // 0xdd86fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd86fc: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd8700: r0 = call 0x519244
    //     0xdd8700: bl              #0x519244
    // 0xdd8704: mov             x1, x0
    // 0xdd8708: ldur            x2, [fp, #-0x18]
    // 0xdd870c: r0 = __unknown_function__()
    //     0xdd870c: bl              #0xdd8720  ; [] ::__unknown_function__
    // 0xdd8710: r0 = Null
    //     0xdd8710: mov             x0, NULL
    // 0xdd8714: r0 = ReturnAsyncNotFuture()
    //     0xdd8714: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd8718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8718: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd871c: b               #0xdd86dc
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdd87b0, size: 0x84
    // 0xdd87b0: EnterFrame
    //     0xdd87b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd87b4: mov             fp, SP
    // 0xdd87b8: AllocStack(0x28)
    //     0xdd87b8: sub             SP, SP, #0x28
    // 0xdd87bc: SetupParameters(GFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdd87bc: stur            NULL, [fp, #-8]
    //     0xdd87c0: movz            x0, #0
    //     0xdd87c4: add             x1, fp, w0, sxtw #2
    //     0xdd87c8: ldr             x1, [x1, #0x18]
    //     0xdd87cc: add             x2, fp, w0, sxtw #2
    //     0xdd87d0: ldr             x2, [x2, #0x10]
    //     0xdd87d4: stur            x2, [fp, #-0x18]
    //     0xdd87d8: ldur            w3, [x1, #0x17]
    //     0xdd87dc: add             x3, x3, HEAP, lsl #32
    //     0xdd87e0: stur            x3, [fp, #-0x10]
    // 0xdd87e4: CheckStackOverflow
    //     0xdd87e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd87e8: cmp             SP, x16
    //     0xdd87ec: b.ls            #0xdd882c
    // 0xdd87f0: InitAsync() -> Future<void?>
    //     0xdd87f0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd87f4: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd87f8: ldur            x0, [fp, #-0x10]
    // 0xdd87fc: LoadField: r1 = r0->field_f
    //     0xdd87fc: ldur            w1, [x0, #0xf]
    // 0xdd8800: DecompressPointer r1
    //     0xdd8800: add             x1, x1, HEAP, lsl #32
    // 0xdd8804: r16 = <fHb>
    //     0xdd8804: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd8808: ldr             x16, [x16, #0xb30]
    // 0xdd880c: stp             x1, x16, [SP]
    // 0xdd8810: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd8810: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd8814: r0 = call 0x519244
    //     0xdd8814: bl              #0x519244
    // 0xdd8818: mov             x1, x0
    // 0xdd881c: ldur            x2, [fp, #-0x18]
    // 0xdd8820: r0 = __unknown_function__()
    //     0xdd8820: bl              #0xdd8834  ; [] ::__unknown_function__
    // 0xdd8824: r0 = Null
    //     0xdd8824: mov             x0, NULL
    // 0xdd8828: r0 = ReturnAsyncNotFuture()
    //     0xdd8828: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd882c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd882c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8830: b               #0xdd87f0
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdd88c4, size: 0x84
    // 0xdd88c4: EnterFrame
    //     0xdd88c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd88c8: mov             fp, SP
    // 0xdd88cc: AllocStack(0x28)
    //     0xdd88cc: sub             SP, SP, #0x28
    // 0xdd88d0: SetupParameters(GFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdd88d0: stur            NULL, [fp, #-8]
    //     0xdd88d4: movz            x0, #0
    //     0xdd88d8: add             x1, fp, w0, sxtw #2
    //     0xdd88dc: ldr             x1, [x1, #0x18]
    //     0xdd88e0: add             x2, fp, w0, sxtw #2
    //     0xdd88e4: ldr             x2, [x2, #0x10]
    //     0xdd88e8: stur            x2, [fp, #-0x18]
    //     0xdd88ec: ldur            w3, [x1, #0x17]
    //     0xdd88f0: add             x3, x3, HEAP, lsl #32
    //     0xdd88f4: stur            x3, [fp, #-0x10]
    // 0xdd88f8: CheckStackOverflow
    //     0xdd88f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd88fc: cmp             SP, x16
    //     0xdd8900: b.ls            #0xdd8940
    // 0xdd8904: InitAsync() -> Future<void?>
    //     0xdd8904: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd8908: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd890c: ldur            x0, [fp, #-0x10]
    // 0xdd8910: LoadField: r1 = r0->field_f
    //     0xdd8910: ldur            w1, [x0, #0xf]
    // 0xdd8914: DecompressPointer r1
    //     0xdd8914: add             x1, x1, HEAP, lsl #32
    // 0xdd8918: r16 = <fHb>
    //     0xdd8918: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd891c: ldr             x16, [x16, #0xb30]
    // 0xdd8920: stp             x1, x16, [SP]
    // 0xdd8924: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd8924: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd8928: r0 = call 0x519244
    //     0xdd8928: bl              #0x519244
    // 0xdd892c: mov             x1, x0
    // 0xdd8930: ldur            x2, [fp, #-0x18]
    // 0xdd8934: r0 = __unknown_function__()
    //     0xdd8934: bl              #0xdd8948  ; [] ::__unknown_function__
    // 0xdd8938: r0 = Null
    //     0xdd8938: mov             x0, NULL
    // 0xdd893c: r0 = ReturnAsyncNotFuture()
    //     0xdd893c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd8940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8940: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8944: b               #0xdd8904
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdd89d8, size: 0x84
    // 0xdd89d8: EnterFrame
    //     0xdd89d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd89dc: mov             fp, SP
    // 0xdd89e0: AllocStack(0x28)
    //     0xdd89e0: sub             SP, SP, #0x28
    // 0xdd89e4: SetupParameters(GFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdd89e4: stur            NULL, [fp, #-8]
    //     0xdd89e8: movz            x0, #0
    //     0xdd89ec: add             x1, fp, w0, sxtw #2
    //     0xdd89f0: ldr             x1, [x1, #0x18]
    //     0xdd89f4: add             x2, fp, w0, sxtw #2
    //     0xdd89f8: ldr             x2, [x2, #0x10]
    //     0xdd89fc: stur            x2, [fp, #-0x18]
    //     0xdd8a00: ldur            w3, [x1, #0x17]
    //     0xdd8a04: add             x3, x3, HEAP, lsl #32
    //     0xdd8a08: stur            x3, [fp, #-0x10]
    // 0xdd8a0c: CheckStackOverflow
    //     0xdd8a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8a10: cmp             SP, x16
    //     0xdd8a14: b.ls            #0xdd8a54
    // 0xdd8a18: InitAsync() -> Future<void?>
    //     0xdd8a18: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd8a1c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd8a20: ldur            x0, [fp, #-0x10]
    // 0xdd8a24: LoadField: r1 = r0->field_f
    //     0xdd8a24: ldur            w1, [x0, #0xf]
    // 0xdd8a28: DecompressPointer r1
    //     0xdd8a28: add             x1, x1, HEAP, lsl #32
    // 0xdd8a2c: r16 = <fHb>
    //     0xdd8a2c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd8a30: ldr             x16, [x16, #0xb30]
    // 0xdd8a34: stp             x1, x16, [SP]
    // 0xdd8a38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd8a38: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd8a3c: r0 = call 0x519244
    //     0xdd8a3c: bl              #0x519244
    // 0xdd8a40: mov             x1, x0
    // 0xdd8a44: ldur            x2, [fp, #-0x18]
    // 0xdd8a48: r0 = __unknown_function__()
    //     0xdd8a48: bl              #0xdd8a5c  ; [] ::__unknown_function__
    // 0xdd8a4c: r0 = Null
    //     0xdd8a4c: mov             x0, NULL
    // 0xdd8a50: r0 = ReturnAsyncNotFuture()
    //     0xdd8a50: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd8a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8a54: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8a58: b               #0xdd8a18
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdd8aec, size: 0x84
    // 0xdd8aec: EnterFrame
    //     0xdd8aec: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8af0: mov             fp, SP
    // 0xdd8af4: AllocStack(0x28)
    //     0xdd8af4: sub             SP, SP, #0x28
    // 0xdd8af8: SetupParameters(GFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdd8af8: stur            NULL, [fp, #-8]
    //     0xdd8afc: movz            x0, #0
    //     0xdd8b00: add             x1, fp, w0, sxtw #2
    //     0xdd8b04: ldr             x1, [x1, #0x18]
    //     0xdd8b08: add             x2, fp, w0, sxtw #2
    //     0xdd8b0c: ldr             x2, [x2, #0x10]
    //     0xdd8b10: stur            x2, [fp, #-0x18]
    //     0xdd8b14: ldur            w3, [x1, #0x17]
    //     0xdd8b18: add             x3, x3, HEAP, lsl #32
    //     0xdd8b1c: stur            x3, [fp, #-0x10]
    // 0xdd8b20: CheckStackOverflow
    //     0xdd8b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8b24: cmp             SP, x16
    //     0xdd8b28: b.ls            #0xdd8b68
    // 0xdd8b2c: InitAsync() -> Future<void?>
    //     0xdd8b2c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd8b30: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd8b34: ldur            x0, [fp, #-0x10]
    // 0xdd8b38: LoadField: r1 = r0->field_f
    //     0xdd8b38: ldur            w1, [x0, #0xf]
    // 0xdd8b3c: DecompressPointer r1
    //     0xdd8b3c: add             x1, x1, HEAP, lsl #32
    // 0xdd8b40: r16 = <fHb>
    //     0xdd8b40: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd8b44: ldr             x16, [x16, #0xb30]
    // 0xdd8b48: stp             x1, x16, [SP]
    // 0xdd8b4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd8b4c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd8b50: r0 = call 0x519244
    //     0xdd8b50: bl              #0x519244
    // 0xdd8b54: mov             x1, x0
    // 0xdd8b58: ldur            x2, [fp, #-0x18]
    // 0xdd8b5c: r0 = __unknown_function__()
    //     0xdd8b5c: bl              #0xdd8b70  ; [] ::__unknown_function__
    // 0xdd8b60: r0 = Null
    //     0xdd8b60: mov             x0, NULL
    // 0xdd8b64: r0 = ReturnAsyncNotFuture()
    //     0xdd8b64: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd8b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8b68: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8b6c: b               #0xdd8b2c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd8c00, size: 0xac
    // 0xdd8c00: EnterFrame
    //     0xdd8c00: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8c04: mov             fp, SP
    // 0xdd8c08: AllocStack(0x28)
    //     0xdd8c08: sub             SP, SP, #0x28
    // 0xdd8c0c: SetupParameters(GFb this /* r1 */)
    //     0xdd8c0c: stur            NULL, [fp, #-8]
    //     0xdd8c10: movz            x0, #0
    //     0xdd8c14: add             x1, fp, w0, sxtw #2
    //     0xdd8c18: ldr             x1, [x1, #0x10]
    //     0xdd8c1c: ldur            w2, [x1, #0x17]
    //     0xdd8c20: add             x2, x2, HEAP, lsl #32
    //     0xdd8c24: stur            x2, [fp, #-0x10]
    // 0xdd8c28: CheckStackOverflow
    //     0xdd8c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8c2c: cmp             SP, x16
    //     0xdd8c30: b.ls            #0xdd8ca4
    // 0xdd8c34: InitAsync() -> Future<void?>
    //     0xdd8c34: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd8c38: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd8c3c: ldur            x0, [fp, #-0x10]
    // 0xdd8c40: LoadField: r1 = r0->field_f
    //     0xdd8c40: ldur            w1, [x0, #0xf]
    // 0xdd8c44: DecompressPointer r1
    //     0xdd8c44: add             x1, x1, HEAP, lsl #32
    // 0xdd8c48: r0 = call 0x92ee64
    //     0xdd8c48: bl              #0x92ee64
    // 0xdd8c4c: mov             x1, x0
    // 0xdd8c50: stur            x1, [fp, #-0x18]
    // 0xdd8c54: r0 = Await()
    //     0xdd8c54: bl              #0xcbcd04  ; AwaitStub
    // 0xdd8c58: stur            x0, [fp, #-0x18]
    // 0xdd8c5c: cmp             w0, NULL
    // 0xdd8c60: b.eq            #0xdd8c9c
    // 0xdd8c64: ldur            x1, [fp, #-0x10]
    // 0xdd8c68: LoadField: r2 = r1->field_f
    //     0xdd8c68: ldur            w2, [x1, #0xf]
    // 0xdd8c6c: DecompressPointer r2
    //     0xdd8c6c: add             x2, x2, HEAP, lsl #32
    // 0xdd8c70: r16 = <fHb>
    //     0xdd8c70: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd8c74: ldr             x16, [x16, #0xb30]
    // 0xdd8c78: stp             x2, x16, [SP]
    // 0xdd8c7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd8c7c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd8c80: r0 = call 0x519244
    //     0xdd8c80: bl              #0x519244
    // 0xdd8c84: mov             x1, x0
    // 0xdd8c88: ldur            x2, [fp, #-0x18]
    // 0xdd8c8c: r0 = __unknown_function__()
    //     0xdd8c8c: bl              #0xdd8cac  ; [] ::__unknown_function__
    // 0xdd8c90: mov             x1, x0
    // 0xdd8c94: stur            x1, [fp, #-0x18]
    // 0xdd8c98: r0 = Await()
    //     0xdd8c98: bl              #0xcbcd04  ; AwaitStub
    // 0xdd8c9c: r0 = Null
    //     0xdd8c9c: mov             x0, NULL
    // 0xdd8ca0: r0 = ReturnAsyncNotFuture()
    //     0xdd8ca0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd8ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8ca4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8ca8: b               #0xdd8c34
  }
  [closure] bool <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x92f42c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x92f3fc, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x92f3cc, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x91b7b8, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x92f39c, size: -0x1
  }
}

// class id: 8098, size: 0x14, field offset: 0x14
enum FFb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
