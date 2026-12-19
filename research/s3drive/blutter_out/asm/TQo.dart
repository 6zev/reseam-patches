// lib: , url: TQo

// class id: 1050390, size: 0x8
class :: {
}

// class id: 1066, size: 0x20, field offset: 0x8
class tLb<X0> extends Object {

  late ge<(dynamic) => Future<void>> _gDc; // offset: 0xc

  Future<X0> call(tLb<X0>, (dynamic) => Future<X0>) async {
    // ** addr: 0xd50af0, size: 0x108
    // 0xd50af0: EnterFrame
    //     0xd50af0: stp             fp, lr, [SP, #-0x10]!
    //     0xd50af4: mov             fp, SP
    // 0xd50af8: AllocStack(0x28)
    //     0xd50af8: sub             SP, SP, #0x28
    // 0xd50afc: SetupParameters(tLb<X0> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xd50afc: stur            NULL, [fp, #-8]
    //     0xd50b00: mov             x4, x1
    //     0xd50b04: mov             x3, x2
    //     0xd50b08: stur            x1, [fp, #-0x18]
    //     0xd50b0c: stur            x2, [fp, #-0x20]
    // 0xd50b10: CheckStackOverflow
    //     0xd50b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50b14: cmp             SP, x16
    //     0xd50b18: b.ls            #0xd50bf0
    // 0xd50b1c: LoadField: r5 = r4->field_7
    //     0xd50b1c: ldur            w5, [x4, #7]
    // 0xd50b20: DecompressPointer r5
    //     0xd50b20: add             x5, x5, HEAP, lsl #32
    // 0xd50b24: mov             x0, x3
    // 0xd50b28: mov             x2, x5
    // 0xd50b2c: stur            x5, [fp, #-0x10]
    // 0xd50b30: r1 = Null
    //     0xd50b30: mov             x1, NULL
    // 0xd50b34: r8 = (dynamic this) => Future<X0>
    //     0xd50b34: add             x8, PP, #0x43, lsl #12  ; [pp+0x43928] FunctionType: (dynamic this) => Future<X0>
    //     0xd50b38: ldr             x8, [x8, #0x928]
    // 0xd50b3c: LoadField: r9 = r8->field_7
    //     0xd50b3c: ldur            x9, [x8, #7]
    // 0xd50b40: r3 = Null
    //     0xd50b40: add             x3, PP, #0x43, lsl #12  ; [pp+0x43930] Null
    //     0xd50b44: ldr             x3, [x3, #0x930]
    // 0xd50b48: blr             x9
    // 0xd50b4c: ldur            x0, [fp, #-0x10]
    // 0xd50b50: r0 = InitAsync()
    //     0xd50b50: bl              #0xcbd058  ; InitAsyncStub
    // 0xd50b54: ldur            x1, [fp, #-0x10]
    // 0xd50b58: r0 = _Future()
    //     0xd50b58: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd50b5c: stur            x0, [fp, #-0x28]
    // 0xd50b60: StoreField: r0->field_b = rZR
    //     0xd50b60: stur            xzr, [x0, #0xb]
    // 0xd50b64: r0 = LoadStaticField(0x370)
    //     0xd50b64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd50b68: ldr             x0, [x0, #0x6e0]
    // 0xd50b6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd50b70: cmp             w0, w16
    // 0xd50b74: b.ne            #0xd50b80
    // 0xd50b78: r2 = _current
    //     0xd50b78: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xd50b7c: r0 = InitLateStaticField()
    //     0xd50b7c: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd50b80: mov             x1, x0
    // 0xd50b84: ldur            x0, [fp, #-0x28]
    // 0xd50b88: StoreField: r0->field_13 = r1
    //     0xd50b88: stur            w1, [x0, #0x13]
    // 0xd50b8c: ldur            x1, [fp, #-0x10]
    // 0xd50b90: r0 = _AsyncCompleter()
    //     0xd50b90: bl              #0xcbced4  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xd50b94: mov             x1, x0
    // 0xd50b98: ldur            x0, [fp, #-0x28]
    // 0xd50b9c: StoreField: r1->field_b = r0
    //     0xd50b9c: stur            w0, [x1, #0xb]
    // 0xd50ba0: mov             x2, x1
    // 0xd50ba4: r1 = Function 'GEc':.
    //     0xd50ba4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c578] AnonymousClosure: (0xd1b54c), of [dart:async] _AsyncCompleter<X0>
    //     0xd50ba8: ldr             x1, [x1, #0x578]
    // 0xd50bac: r0 = AllocateClosure()
    //     0xd50bac: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd50bb0: ldur            x2, [fp, #-0x10]
    // 0xd50bb4: mov             x3, x0
    // 0xd50bb8: r1 = Null
    //     0xd50bb8: mov             x1, NULL
    // 0xd50bbc: stur            x3, [fp, #-0x10]
    // 0xd50bc0: r8 = (dynamic this, FutureOr<X0>?) => void?
    //     0xd50bc0: add             x8, PP, #0x43, lsl #12  ; [pp+0x43940] FunctionType: (dynamic this, FutureOr<X0>?) => void?
    //     0xd50bc4: ldr             x8, [x8, #0x940]
    // 0xd50bc8: LoadField: r9 = r8->field_7
    //     0xd50bc8: ldur            x9, [x8, #7]
    // 0xd50bcc: r3 = Null
    //     0xd50bcc: add             x3, PP, #0x43, lsl #12  ; [pp+0x43948] Null
    //     0xd50bd0: ldr             x3, [x3, #0x948]
    // 0xd50bd4: blr             x9
    // 0xd50bd8: ldur            x1, [fp, #-0x18]
    // 0xd50bdc: ldur            x2, [fp, #-0x20]
    // 0xd50be0: ldur            x3, [fp, #-0x10]
    // 0xd50be4: r0 = call 0x74fb04
    //     0xd50be4: bl              #0x74fb04
    // 0xd50be8: ldur            x0, [fp, #-0x28]
    // 0xd50bec: r0 = ReturnAsync()
    //     0xd50bec: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd50bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50bf0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50bf4: b               #0xd50b1c
  }
  Future<X0> call(tLb<X0>, (dynamic) => Future<X0>) {
    // ** addr: 0xd50c10, size: 0x4c
    // 0xd50c10: EnterFrame
    //     0xd50c10: stp             fp, lr, [SP, #-0x10]!
    //     0xd50c14: mov             fp, SP
    // 0xd50c18: CheckStackOverflow
    //     0xd50c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50c1c: cmp             SP, x16
    //     0xd50c20: b.ls            #0xd50c3c
    // 0xd50c24: ldr             x1, [fp, #0x18]
    // 0xd50c28: ldr             x2, [fp, #0x10]
    // 0xd50c2c: r0 = call()
    //     0xd50c2c: bl              #0xd50af0  ; [TQo] tLb::call
    // 0xd50c30: LeaveFrame
    //     0xd50c30: mov             SP, fp
    //     0xd50c34: ldp             fp, lr, [SP], #0x10
    // 0xd50c38: ret
    //     0xd50c38: ret             
    // 0xd50c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50c3c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50c40: b               #0xd50c24
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xd50ce4, size: 0x11c
    // 0xd50ce4: EnterFrame
    //     0xd50ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xd50ce8: mov             fp, SP
    // 0xd50cec: AllocStack(0x20)
    //     0xd50cec: sub             SP, SP, #0x20
    // 0xd50cf0: SetupParameters(tLb<X0> this /* r1 */)
    //     0xd50cf0: stur            NULL, [fp, #-8]
    //     0xd50cf4: movz            x0, #0
    //     0xd50cf8: add             x1, fp, w0, sxtw #2
    //     0xd50cfc: ldr             x1, [x1, #0x10]
    //     0xd50d00: ldur            w2, [x1, #0x17]
    //     0xd50d04: add             x2, x2, HEAP, lsl #32
    //     0xd50d08: stur            x2, [fp, #-0x10]
    // 0xd50d0c: CheckStackOverflow
    //     0xd50d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50d10: cmp             SP, x16
    //     0xd50d14: b.ls            #0xd50de0
    // 0xd50d18: InitAsync() -> Future<Null?>
    //     0xd50d18: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd50d1c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd50d20: r1 = Function '<anonymous closure>':.
    //     0xd50d20: add             x1, PP, #0x43, lsl #12  ; [pp+0x43968] Function: [dart:ui] Shader::Shader._ (0xca3364)
    //     0xd50d24: ldr             x1, [x1, #0x968]
    // 0xd50d28: r2 = Null
    //     0xd50d28: mov             x2, NULL
    // 0xd50d2c: r0 = AllocateClosure()
    //     0xd50d2c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd50d30: mov             x2, x0
    // 0xd50d34: r1 = <Null?>
    //     0xd50d34: ldr             x1, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    // 0xd50d38: r0 = call 0x402234
    //     0xd50d38: bl              #0x402234
    // 0xd50d3c: mov             x1, x0
    // 0xd50d40: stur            x1, [fp, #-0x18]
    // 0xd50d44: r0 = Await()
    //     0xd50d44: bl              #0xcbcd04  ; AwaitStub
    // 0xd50d48: ldur            x0, [fp, #-0x10]
    // 0xd50d4c: LoadField: r1 = r0->field_f
    //     0xd50d4c: ldur            w1, [x0, #0xf]
    // 0xd50d50: DecompressPointer r1
    //     0xd50d50: add             x1, x1, HEAP, lsl #32
    // 0xd50d54: LoadField: r2 = r1->field_f
    //     0xd50d54: ldur            x2, [x1, #0xf]
    // 0xd50d58: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd50d58: ldur            x3, [x1, #0x17]
    // 0xd50d5c: cmp             x2, x3
    // 0xd50d60: b.ge            #0xd50dd8
    // 0xd50d64: LoadField: r2 = r1->field_b
    //     0xd50d64: ldur            w2, [x1, #0xb]
    // 0xd50d68: DecompressPointer r2
    //     0xd50d68: add             x2, x2, HEAP, lsl #32
    // 0xd50d6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd50d70: cmp             w2, w16
    // 0xd50d74: b.eq            #0xd50de8
    // 0xd50d78: LoadField: r1 = r2->field_f
    //     0xd50d78: ldur            x1, [x2, #0xf]
    // 0xd50d7c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd50d7c: ldur            x3, [x2, #0x17]
    // 0xd50d80: cmp             x1, x3
    // 0xd50d84: b.eq            #0xd50dd8
    // 0xd50d88: mov             x1, x2
    // 0xd50d8c: r0 = call 0x686b5c
    //     0xd50d8c: bl              #0x686b5c
    // 0xd50d90: mov             x2, x0
    // 0xd50d94: ldur            x0, [fp, #-0x10]
    // 0xd50d98: stur            x2, [fp, #-0x18]
    // 0xd50d9c: LoadField: r1 = r0->field_f
    //     0xd50d9c: ldur            w1, [x0, #0xf]
    // 0xd50da0: DecompressPointer r1
    //     0xd50da0: add             x1, x1, HEAP, lsl #32
    // 0xd50da4: LoadField: r0 = r1->field_b
    //     0xd50da4: ldur            w0, [x1, #0xb]
    // 0xd50da8: DecompressPointer r0
    //     0xd50da8: add             x0, x0, HEAP, lsl #32
    // 0xd50dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd50db0: cmp             w0, w16
    // 0xd50db4: b.eq            #0xd50df4
    // 0xd50db8: mov             x1, x0
    // 0xd50dbc: r0 = call 0x3f09c0
    //     0xd50dbc: bl              #0x3f09c0
    // 0xd50dc0: ldur            x16, [fp, #-0x18]
    // 0xd50dc4: str             x16, [SP]
    // 0xd50dc8: ldur            x0, [fp, #-0x18]
    // 0xd50dcc: ClosureCall
    //     0xd50dcc: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd50dd0: ldur            x2, [x0, #0x1f]
    //     0xd50dd4: blr             x2
    // 0xd50dd8: r0 = Null
    //     0xd50dd8: mov             x0, NULL
    // 0xd50ddc: r0 = ReturnAsyncNotFuture()
    //     0xd50ddc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd50de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50de0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50de4: b               #0xd50d18
    // 0xd50de8: r9 = _gDc
    //     0xd50de8: add             x9, PP, #0x43, lsl #12  ; [pp+0x43680] Field <tLb._gDc@1969036408>: late (offset: 0xc)
    //     0xd50dec: ldr             x9, [x9, #0x680]
    // 0xd50df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd50df0: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd50df4: r9 = _gDc
    //     0xd50df4: add             x9, PP, #0x43, lsl #12  ; [pp+0x43680] Field <tLb._gDc@1969036408>: late (offset: 0xc)
    //     0xd50df8: ldr             x9, [x9, #0x680]
    // 0xd50dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd50dfc: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<X0> <anonymous closure>(dynamic) async {
    // ** addr: 0xd50ed0, size: 0x7c
    // 0xd50ed0: EnterFrame
    //     0xd50ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xd50ed4: mov             fp, SP
    // 0xd50ed8: AllocStack(0x20)
    //     0xd50ed8: sub             SP, SP, #0x20
    // 0xd50edc: SetupParameters(tLb<X0> this /* r1 */)
    //     0xd50edc: stur            NULL, [fp, #-8]
    //     0xd50ee0: movz            x0, #0
    //     0xd50ee4: add             x1, fp, w0, sxtw #2
    //     0xd50ee8: ldr             x1, [x1, #0x10]
    //     0xd50eec: ldur            w2, [x1, #0x17]
    //     0xd50ef0: add             x2, x2, HEAP, lsl #32
    //     0xd50ef4: stur            x2, [fp, #-0x18]
    // 0xd50ef8: CheckStackOverflow
    //     0xd50ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50efc: cmp             SP, x16
    //     0xd50f00: b.ls            #0xd50f44
    // 0xd50f04: LoadField: r0 = r2->field_f
    //     0xd50f04: ldur            w0, [x2, #0xf]
    // 0xd50f08: DecompressPointer r0
    //     0xd50f08: add             x0, x0, HEAP, lsl #32
    // 0xd50f0c: LoadField: r1 = r0->field_7
    //     0xd50f0c: ldur            w1, [x0, #7]
    // 0xd50f10: DecompressPointer r1
    //     0xd50f10: add             x1, x1, HEAP, lsl #32
    // 0xd50f14: mov             x0, x1
    // 0xd50f18: stur            x1, [fp, #-0x10]
    // 0xd50f1c: r0 = InitAsync()
    //     0xd50f1c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd50f20: ldur            x0, [fp, #-0x18]
    // 0xd50f24: LoadField: r1 = r0->field_13
    //     0xd50f24: ldur            w1, [x0, #0x13]
    // 0xd50f28: DecompressPointer r1
    //     0xd50f28: add             x1, x1, HEAP, lsl #32
    // 0xd50f2c: str             x1, [SP]
    // 0xd50f30: mov             x0, x1
    // 0xd50f34: ClosureCall
    //     0xd50f34: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd50f38: ldur            x2, [x0, #0x1f]
    //     0xd50f3c: blr             x2
    // 0xd50f40: r0 = ReturnAsync()
    //     0xd50f40: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd50f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50f44: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50f48: b               #0xd50f04
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x74fc74, size: -0x1
  }
}
