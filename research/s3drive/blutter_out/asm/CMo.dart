// lib: , url: CMo

// class id: 1050161, size: 0x8
class :: {
}

// class id: 5811, size: 0xc, field offset: 0xc
class NEb extends uM {
}

// class id: 6703, size: 0x30, field offset: 0x14
class _OEb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, eWa) async {
    // ** addr: 0xda6af8, size: 0xe4
    // 0xda6af8: EnterFrame
    //     0xda6af8: stp             fp, lr, [SP, #-0x10]!
    //     0xda6afc: mov             fp, SP
    // 0xda6b00: AllocStack(0x30)
    //     0xda6b00: sub             SP, SP, #0x30
    // 0xda6b04: SetupParameters(_OEb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xda6b04: stur            NULL, [fp, #-8]
    //     0xda6b08: movz            x0, #0
    //     0xda6b0c: add             x1, fp, w0, sxtw #2
    //     0xda6b10: ldr             x1, [x1, #0x18]
    //     0xda6b14: add             x2, fp, w0, sxtw #2
    //     0xda6b18: ldr             x2, [x2, #0x10]
    //     0xda6b1c: stur            x2, [fp, #-0x18]
    //     0xda6b20: ldur            w3, [x1, #0x17]
    //     0xda6b24: add             x3, x3, HEAP, lsl #32
    //     0xda6b28: stur            x3, [fp, #-0x10]
    // 0xda6b2c: CheckStackOverflow
    //     0xda6b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6b30: cmp             SP, x16
    //     0xda6b34: b.ls            #0xda6bd4
    // 0xda6b38: InitAsync() -> Future<void?>
    //     0xda6b38: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda6b3c: bl              #0xcbd058  ; InitAsyncStub
    // 0xda6b40: ldur            x0, [fp, #-0x18]
    // 0xda6b44: LoadField: r2 = r0->field_f
    //     0xda6b44: ldur            w2, [x0, #0xf]
    // 0xda6b48: DecompressPointer r2
    //     0xda6b48: add             x2, x2, HEAP, lsl #32
    // 0xda6b4c: mov             x1, x2
    // 0xda6b50: stur            x2, [fp, #-0x20]
    // 0xda6b54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda6b54: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda6b58: r0 = call 0x3fe944
    //     0xda6b58: bl              #0x3fe944
    // 0xda6b5c: mov             x1, x0
    // 0xda6b60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda6b60: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda6b64: r0 = __unknown_function__()
    //     0xda6b64: bl              #0xd67ed8  ; [] ::__unknown_function__
    // 0xda6b68: mov             x1, x0
    // 0xda6b6c: stur            x1, [fp, #-0x28]
    // 0xda6b70: r0 = Await()
    //     0xda6b70: bl              #0xcbcd04  ; AwaitStub
    // 0xda6b74: r16 = true
    //     0xda6b74: add             x16, NULL, #0x20  ; true
    // 0xda6b78: cmp             w0, w16
    // 0xda6b7c: b.ne            #0xda6b88
    // 0xda6b80: r0 = Null
    //     0xda6b80: mov             x0, NULL
    // 0xda6b84: r0 = ReturnAsyncNotFuture()
    //     0xda6b84: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda6b88: ldur            x0, [fp, #-0x20]
    // 0xda6b8c: r1 = Null
    //     0xda6b8c: mov             x1, NULL
    // 0xda6b90: r2 = 4
    //     0xda6b90: movz            x2, #0x4
    // 0xda6b94: r0 = AllocateArray()
    //     0xda6b94: bl              #0xe335c8  ; AllocateArrayStub
    // 0xda6b98: r16 = "Could not launch "
    //     0xda6b98: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c260] "Could not launch "
    //     0xda6b9c: ldr             x16, [x16, #0x260]
    // 0xda6ba0: StoreField: r0->field_f = r16
    //     0xda6ba0: stur            w16, [x0, #0xf]
    // 0xda6ba4: ldur            x1, [fp, #-0x20]
    // 0xda6ba8: StoreField: r0->field_13 = r1
    //     0xda6ba8: stur            w1, [x0, #0x13]
    // 0xda6bac: str             x0, [SP]
    // 0xda6bb0: r0 = _interpolate()
    //     0xda6bb0: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xda6bb4: stur            x0, [fp, #-0x10]
    // 0xda6bb8: r0 = _ta()
    //     0xda6bb8: bl              #0xcb90b4  ; Allocate_taStub -> _ta (size=0xc)
    // 0xda6bbc: mov             x1, x0
    // 0xda6bc0: ldur            x0, [fp, #-0x10]
    // 0xda6bc4: StoreField: r1->field_7 = r0
    //     0xda6bc4: stur            w0, [x1, #7]
    // 0xda6bc8: mov             x0, x1
    // 0xda6bcc: r0 = Throw()
    //     0xda6bcc: bl              #0xe317cc  ; ThrowStub
    // 0xda6bd0: brk             #0
    // 0xda6bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6bd4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6bd8: b               #0xda6b38
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda6bdc, size: 0x98
    // 0xda6bdc: EnterFrame
    //     0xda6bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xda6be0: mov             fp, SP
    // 0xda6be4: AllocStack(0x30)
    //     0xda6be4: sub             SP, SP, #0x30
    // 0xda6be8: SetupParameters(_OEb this /* r1 */)
    //     0xda6be8: stur            NULL, [fp, #-8]
    //     0xda6bec: movz            x0, #0
    //     0xda6bf0: add             x1, fp, w0, sxtw #2
    //     0xda6bf4: ldr             x1, [x1, #0x10]
    //     0xda6bf8: ldur            w2, [x1, #0x17]
    //     0xda6bfc: add             x2, x2, HEAP, lsl #32
    //     0xda6c00: stur            x2, [fp, #-0x10]
    // 0xda6c04: CheckStackOverflow
    //     0xda6c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6c08: cmp             SP, x16
    //     0xda6c0c: b.ls            #0xda6c6c
    // 0xda6c10: InitAsync() -> Future<void?>
    //     0xda6c10: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda6c14: bl              #0xcbd058  ; InitAsyncStub
    // 0xda6c18: r1 = "https://s3drive.app/pricing"
    //     0xda6c18: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c0e0] "https://s3drive.app/pricing"
    //     0xda6c1c: ldr             x1, [x1, #0xe0]
    // 0xda6c20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda6c20: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda6c24: r0 = call 0x3fe944
    //     0xda6c24: bl              #0x3fe944
    // 0xda6c28: mov             x1, x0
    // 0xda6c2c: r0 = __unknown_function__()
    //     0xda6c2c: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xda6c30: mov             x1, x0
    // 0xda6c34: stur            x1, [fp, #-0x18]
    // 0xda6c38: r0 = Await()
    //     0xda6c38: bl              #0xcbcd04  ; AwaitStub
    // 0xda6c3c: ldur            x0, [fp, #-0x10]
    // 0xda6c40: LoadField: r1 = r0->field_f
    //     0xda6c40: ldur            w1, [x0, #0xf]
    // 0xda6c44: DecompressPointer r1
    //     0xda6c44: add             x1, x1, HEAP, lsl #32
    // 0xda6c48: r16 = <Object?>
    //     0xda6c48: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xda6c4c: stp             x1, x16, [SP, #8]
    // 0xda6c50: r16 = "/login"
    //     0xda6c50: add             x16, PP, #0x38, lsl #12  ; [pp+0x38e90] "/login"
    //     0xda6c54: ldr             x16, [x16, #0xe90]
    // 0xda6c58: str             x16, [SP]
    // 0xda6c5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda6c5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda6c60: r0 = call 0x797c84
    //     0xda6c60: bl              #0x797c84
    // 0xda6c64: r0 = Null
    //     0xda6c64: mov             x0, NULL
    // 0xda6c68: r0 = ReturnAsyncNotFuture()
    //     0xda6c68: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda6c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6c6c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6c70: b               #0xda6c10
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda6c74, size: 0x98
    // 0xda6c74: EnterFrame
    //     0xda6c74: stp             fp, lr, [SP, #-0x10]!
    //     0xda6c78: mov             fp, SP
    // 0xda6c7c: AllocStack(0x30)
    //     0xda6c7c: sub             SP, SP, #0x30
    // 0xda6c80: SetupParameters(_OEb this /* r1 */)
    //     0xda6c80: stur            NULL, [fp, #-8]
    //     0xda6c84: movz            x0, #0
    //     0xda6c88: add             x1, fp, w0, sxtw #2
    //     0xda6c8c: ldr             x1, [x1, #0x10]
    //     0xda6c90: ldur            w2, [x1, #0x17]
    //     0xda6c94: add             x2, x2, HEAP, lsl #32
    //     0xda6c98: stur            x2, [fp, #-0x10]
    // 0xda6c9c: CheckStackOverflow
    //     0xda6c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6ca0: cmp             SP, x16
    //     0xda6ca4: b.ls            #0xda6d04
    // 0xda6ca8: InitAsync() -> Future<void?>
    //     0xda6ca8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda6cac: bl              #0xcbd058  ; InitAsyncStub
    // 0xda6cb0: r1 = "https://s3drive.app/pricing\?q=storage"
    //     0xda6cb0: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c0e8] "https://s3drive.app/pricing\?q=storage"
    //     0xda6cb4: ldr             x1, [x1, #0xe8]
    // 0xda6cb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda6cb8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda6cbc: r0 = call 0x3fe944
    //     0xda6cbc: bl              #0x3fe944
    // 0xda6cc0: mov             x1, x0
    // 0xda6cc4: r0 = __unknown_function__()
    //     0xda6cc4: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xda6cc8: mov             x1, x0
    // 0xda6ccc: stur            x1, [fp, #-0x18]
    // 0xda6cd0: r0 = Await()
    //     0xda6cd0: bl              #0xcbcd04  ; AwaitStub
    // 0xda6cd4: ldur            x0, [fp, #-0x10]
    // 0xda6cd8: LoadField: r1 = r0->field_f
    //     0xda6cd8: ldur            w1, [x0, #0xf]
    // 0xda6cdc: DecompressPointer r1
    //     0xda6cdc: add             x1, x1, HEAP, lsl #32
    // 0xda6ce0: r16 = <Object?>
    //     0xda6ce0: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xda6ce4: stp             x1, x16, [SP, #8]
    // 0xda6ce8: r16 = "/login"
    //     0xda6ce8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38e90] "/login"
    //     0xda6cec: ldr             x16, [x16, #0xe90]
    // 0xda6cf0: str             x16, [SP]
    // 0xda6cf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda6cf4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda6cf8: r0 = call 0x797c84
    //     0xda6cf8: bl              #0x797c84
    // 0xda6cfc: r0 = Null
    //     0xda6cfc: mov             x0, NULL
    // 0xda6d00: r0 = ReturnAsyncNotFuture()
    //     0xda6d00: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda6d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6d04: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6d08: b               #0xda6ca8
  }
  [closure] Future<void> <anonymous closure>(dynamic, String?, Map<String, String>, xy?) async {
    // ** addr: 0xda6d0c, size: 0x84
    // 0xda6d0c: EnterFrame
    //     0xda6d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xda6d10: mov             fp, SP
    // 0xda6d14: AllocStack(0x18)
    //     0xda6d14: sub             SP, SP, #0x18
    // 0xda6d18: SetupParameters(_OEb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xda6d18: stur            NULL, [fp, #-8]
    //     0xda6d1c: movz            x0, #0
    //     0xda6d20: add             x1, fp, w0, sxtw #2
    //     0xda6d24: ldr             x1, [x1, #0x28]
    //     0xda6d28: add             x2, fp, w0, sxtw #2
    //     0xda6d2c: ldr             x2, [x2, #0x20]
    //     0xda6d30: stur            x2, [fp, #-0x18]
    //     0xda6d34: ldur            w3, [x1, #0x17]
    //     0xda6d38: add             x3, x3, HEAP, lsl #32
    //     0xda6d3c: stur            x3, [fp, #-0x10]
    // 0xda6d40: CheckStackOverflow
    //     0xda6d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6d44: cmp             SP, x16
    //     0xda6d48: b.ls            #0xda6d84
    // 0xda6d4c: InitAsync() -> Future<void?>
    //     0xda6d4c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda6d50: bl              #0xcbd058  ; InitAsyncStub
    // 0xda6d54: ldur            x1, [fp, #-0x18]
    // 0xda6d58: cmp             w1, NULL
    // 0xda6d5c: b.eq            #0xda6d8c
    // 0xda6d60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda6d60: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda6d64: r0 = call 0x3fe944
    //     0xda6d64: bl              #0x3fe944
    // 0xda6d68: mov             x1, x0
    // 0xda6d6c: r0 = __unknown_function__()
    //     0xda6d6c: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xda6d70: mov             x1, x0
    // 0xda6d74: stur            x1, [fp, #-0x18]
    // 0xda6d78: r0 = Await()
    //     0xda6d78: bl              #0xcbcd04  ; AwaitStub
    // 0xda6d7c: r0 = Null
    //     0xda6d7c: mov             x0, NULL
    // 0xda6d80: r0 = ReturnAsyncNotFuture()
    //     0xda6d80: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda6d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6d84: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6d88: b               #0xda6d4c
    // 0xda6d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda6d8c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda6d90, size: 0x4c
    // 0xda6d90: EnterFrame
    //     0xda6d90: stp             fp, lr, [SP, #-0x10]!
    //     0xda6d94: mov             fp, SP
    // 0xda6d98: AllocStack(0x10)
    //     0xda6d98: sub             SP, SP, #0x10
    // 0xda6d9c: SetupParameters(_OEb this /* r1 */)
    //     0xda6d9c: stur            NULL, [fp, #-8]
    //     0xda6da0: movz            x0, #0
    //     0xda6da4: add             x1, fp, w0, sxtw #2
    //     0xda6da8: ldr             x1, [x1, #0x10]
    //     0xda6dac: ldur            w2, [x1, #0x17]
    //     0xda6db0: add             x2, x2, HEAP, lsl #32
    //     0xda6db4: stur            x2, [fp, #-0x10]
    // 0xda6db8: CheckStackOverflow
    //     0xda6db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6dbc: cmp             SP, x16
    //     0xda6dc0: b.ls            #0xda6dd4
    // 0xda6dc4: InitAsync() -> Future<void?>
    //     0xda6dc4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda6dc8: bl              #0xcbd058  ; InitAsyncStub
    // 0xda6dcc: r0 = Null
    //     0xda6dcc: mov             x0, NULL
    // 0xda6dd0: r0 = ReturnAsyncNotFuture()
    //     0xda6dd0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda6dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6dd4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6dd8: b               #0xda6dc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x863684, size: -0x1
  }
  [closure] Da<String, Ssb> <anonymous closure>(dynamic, Ssb) {
    // ** addr: 0x86306c, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, Qsb, Qsb) {
    // ** addr: 0x862fa0, size: -0x1
  }
  [closure] Aqa <anonymous closure>(dynamic, Qsb) {
    // ** addr: 0x862c4c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x862eb0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d638c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d62a0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d6198, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d60c4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d605c, size: -0x1
  }
}
