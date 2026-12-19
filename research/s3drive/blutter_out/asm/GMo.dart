// lib: , url: GMo

// class id: 1050169, size: 0x8
class :: {
}

// class id: 1221, size: 0x18, field offset: 0x8
class hUa extends Object {
}

// class id: 6386, size: 0xc, field offset: 0xc
class gFb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd4bec, size: 0xbc
    // 0xdd4bec: EnterFrame
    //     0xdd4bec: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4bf0: mov             fp, SP
    // 0xdd4bf4: AllocStack(0x20)
    //     0xdd4bf4: sub             SP, SP, #0x20
    // 0xdd4bf8: SetupParameters(gFb this /* r1 */)
    //     0xdd4bf8: stur            NULL, [fp, #-8]
    //     0xdd4bfc: movz            x0, #0
    //     0xdd4c00: add             x1, fp, w0, sxtw #2
    //     0xdd4c04: ldr             x1, [x1, #0x10]
    //     0xdd4c08: ldur            w2, [x1, #0x17]
    //     0xdd4c0c: add             x2, x2, HEAP, lsl #32
    //     0xdd4c10: stur            x2, [fp, #-0x10]
    // 0xdd4c14: CheckStackOverflow
    //     0xdd4c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4c18: cmp             SP, x16
    //     0xdd4c1c: b.ls            #0xdd4c9c
    // 0xdd4c20: InitAsync() -> Future<void?>
    //     0xdd4c20: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd4c24: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd4c28: ldur            x0, [fp, #-0x10]
    // 0xdd4c2c: LoadField: r1 = r0->field_f
    //     0xdd4c2c: ldur            w1, [x0, #0xf]
    // 0xdd4c30: DecompressPointer r1
    //     0xdd4c30: add             x1, x1, HEAP, lsl #32
    // 0xdd4c34: LoadField: r2 = r1->field_f
    //     0xdd4c34: ldur            w2, [x1, #0xf]
    // 0xdd4c38: DecompressPointer r2
    //     0xdd4c38: add             x2, x2, HEAP, lsl #32
    // 0xdd4c3c: cmp             w2, NULL
    // 0xdd4c40: b.eq            #0xdd4c5c
    // 0xdd4c44: str             x2, [SP]
    // 0xdd4c48: mov             x0, x2
    // 0xdd4c4c: ClosureCall
    //     0xdd4c4c: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdd4c50: ldur            x2, [x0, #0x1f]
    //     0xdd4c54: blr             x2
    // 0xdd4c58: b               #0xdd4c94
    // 0xdd4c5c: LoadField: r2 = r1->field_b
    //     0xdd4c5c: ldur            w2, [x1, #0xb]
    // 0xdd4c60: DecompressPointer r2
    //     0xdd4c60: add             x2, x2, HEAP, lsl #32
    // 0xdd4c64: cmp             w2, NULL
    // 0xdd4c68: b.eq            #0xdd4ca4
    // 0xdd4c6c: mov             x1, x2
    // 0xdd4c70: r0 = call 0x924488
    //     0xdd4c70: bl              #0x924488
    // 0xdd4c74: mov             x1, x0
    // 0xdd4c78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd4c78: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd4c7c: r0 = call 0x3fe944
    //     0xdd4c7c: bl              #0x3fe944
    // 0xdd4c80: mov             x1, x0
    // 0xdd4c84: r0 = __unknown_function__()
    //     0xdd4c84: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xdd4c88: mov             x1, x0
    // 0xdd4c8c: stur            x1, [fp, #-0x18]
    // 0xdd4c90: r0 = Await()
    //     0xdd4c90: bl              #0xcbcd04  ; AwaitStub
    // 0xdd4c94: r0 = Null
    //     0xdd4c94: mov             x0, NULL
    // 0xdd4c98: r0 = ReturnAsyncNotFuture()
    //     0xdd4c98: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd4c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd4c9c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4ca0: b               #0xdd4c20
    // 0xdd4ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd4ca4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd4ca8, size: 0x9c
    // 0xdd4ca8: EnterFrame
    //     0xdd4ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4cac: mov             fp, SP
    // 0xdd4cb0: AllocStack(0x28)
    //     0xdd4cb0: sub             SP, SP, #0x28
    // 0xdd4cb4: SetupParameters(gFb this /* r1 */)
    //     0xdd4cb4: stur            NULL, [fp, #-8]
    //     0xdd4cb8: movz            x0, #0
    //     0xdd4cbc: add             x1, fp, w0, sxtw #2
    //     0xdd4cc0: ldr             x1, [x1, #0x10]
    //     0xdd4cc4: ldur            w2, [x1, #0x17]
    //     0xdd4cc8: add             x2, x2, HEAP, lsl #32
    //     0xdd4ccc: stur            x2, [fp, #-0x10]
    // 0xdd4cd0: CheckStackOverflow
    //     0xdd4cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4cd4: cmp             SP, x16
    //     0xdd4cd8: b.ls            #0xdd4d3c
    // 0xdd4cdc: InitAsync() -> Future<void?>
    //     0xdd4cdc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd4ce0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd4ce4: ldur            x0, [fp, #-0x10]
    // 0xdd4ce8: LoadField: r1 = r0->field_f
    //     0xdd4ce8: ldur            w1, [x0, #0xf]
    // 0xdd4cec: DecompressPointer r1
    //     0xdd4cec: add             x1, x1, HEAP, lsl #32
    // 0xdd4cf0: r16 = <eHb>
    //     0xdd4cf0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c28] TypeArguments: <eHb>
    //     0xdd4cf4: ldr             x16, [x16, #0xc28]
    // 0xdd4cf8: stp             x1, x16, [SP]
    // 0xdd4cfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd4cfc: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd4d00: r0 = call 0x519244
    //     0xdd4d00: bl              #0x519244
    // 0xdd4d04: mov             x3, x0
    // 0xdd4d08: ldur            x0, [fp, #-0x10]
    // 0xdd4d0c: stur            x3, [fp, #-0x18]
    // 0xdd4d10: LoadField: r2 = r0->field_f
    //     0xdd4d10: ldur            w2, [x0, #0xf]
    // 0xdd4d14: DecompressPointer r2
    //     0xdd4d14: add             x2, x2, HEAP, lsl #32
    // 0xdd4d18: mov             x1, x3
    // 0xdd4d1c: r0 = call 0x797e74
    //     0xdd4d1c: bl              #0x797e74
    // 0xdd4d20: ldur            x1, [fp, #-0x18]
    // 0xdd4d24: r0 = __unknown_function__()
    //     0xdd4d24: bl              #0xd717f8  ; [] ::__unknown_function__
    // 0xdd4d28: mov             x1, x0
    // 0xdd4d2c: stur            x1, [fp, #-0x18]
    // 0xdd4d30: r0 = Await()
    //     0xdd4d30: bl              #0xcbcd04  ; AwaitStub
    // 0xdd4d34: r0 = Null
    //     0xdd4d34: mov             x0, NULL
    // 0xdd4d38: r0 = ReturnAsyncNotFuture()
    //     0xdd4d38: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd4d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd4d3c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4d40: b               #0xdd4cdc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd4dac, size: 0x84
    // 0xdd4dac: EnterFrame
    //     0xdd4dac: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4db0: mov             fp, SP
    // 0xdd4db4: AllocStack(0x10)
    //     0xdd4db4: sub             SP, SP, #0x10
    // 0xdd4db8: SetupParameters(gFb this /* r1 */)
    //     0xdd4db8: stur            NULL, [fp, #-8]
    //     0xdd4dbc: movz            x0, #0
    //     0xdd4dc0: add             x1, fp, w0, sxtw #2
    //     0xdd4dc4: ldr             x1, [x1, #0x10]
    //     0xdd4dc8: ldur            w2, [x1, #0x17]
    //     0xdd4dcc: add             x2, x2, HEAP, lsl #32
    //     0xdd4dd0: stur            x2, [fp, #-0x10]
    // 0xdd4dd4: CheckStackOverflow
    //     0xdd4dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4dd8: cmp             SP, x16
    //     0xdd4ddc: b.ls            #0xdd4e24
    // 0xdd4de0: InitAsync() -> Future<void?>
    //     0xdd4de0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd4de4: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd4de8: r0 = LoadStaticField(0x189c)
    //     0xdd4de8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd4dec: ldr             x0, [x0, #0x3138]
    // 0xdd4df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd4df4: cmp             w0, w16
    // 0xdd4df8: b.ne            #0xdd4e04
    // 0xdd4dfc: r2 = Rwe
    //     0xdd4dfc: ldr             x2, [PP, #0x49d8]  ; [pp+0x49d8] Field <::.Rwe>: static late final (offset: 0x189c)
    // 0xdd4e00: r0 = InitLateFinalStaticField()
    //     0xdd4e00: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdd4e04: mov             x1, x0
    // 0xdd4e08: r0 = call 0x43ae80
    //     0xdd4e08: bl              #0x43ae80
    // 0xdd4e0c: cmp             w0, NULL
    // 0xdd4e10: b.eq            #0xdd4e2c
    // 0xdd4e14: mov             x1, x0
    // 0xdd4e18: r0 = __unknown_function__()
    //     0xdd4e18: bl              #0xd6fd5c  ; [] ::__unknown_function__
    // 0xdd4e1c: r0 = Null
    //     0xdd4e1c: mov             x0, NULL
    // 0xdd4e20: r0 = ReturnAsyncNotFuture()
    //     0xdd4e20: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd4e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd4e24: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4e28: b               #0xdd4de0
    // 0xdd4e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd4e2c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9245cc, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x92456c, size: -0x1
  }
}
