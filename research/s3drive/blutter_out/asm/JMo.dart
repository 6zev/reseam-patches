// lib: , url: JMo

// class id: 1050172, size: 0x8
class :: {
}

// class id: 5801, size: 0xc, field offset: 0xc
class mFb extends uM {
}

// class id: 6697, size: 0x1c, field offset: 0x14
class _nFb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda8be0, size: 0x7c
    // 0xda8be0: EnterFrame
    //     0xda8be0: stp             fp, lr, [SP, #-0x10]!
    //     0xda8be4: mov             fp, SP
    // 0xda8be8: AllocStack(0x30)
    //     0xda8be8: sub             SP, SP, #0x30
    // 0xda8bec: SetupParameters(_nFb this /* r1 */)
    //     0xda8bec: stur            NULL, [fp, #-8]
    //     0xda8bf0: movz            x0, #0
    //     0xda8bf4: add             x1, fp, w0, sxtw #2
    //     0xda8bf8: ldr             x1, [x1, #0x10]
    //     0xda8bfc: ldur            w2, [x1, #0x17]
    //     0xda8c00: add             x2, x2, HEAP, lsl #32
    //     0xda8c04: stur            x2, [fp, #-0x10]
    // 0xda8c08: CheckStackOverflow
    //     0xda8c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8c0c: cmp             SP, x16
    //     0xda8c10: b.ls            #0xda8c54
    // 0xda8c14: InitAsync() -> Future<void?>
    //     0xda8c14: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda8c18: bl              #0xcbd058  ; InitAsyncStub
    // 0xda8c1c: ldur            x2, [fp, #-0x10]
    // 0xda8c20: LoadField: r0 = r2->field_13
    //     0xda8c20: ldur            w0, [x2, #0x13]
    // 0xda8c24: DecompressPointer r0
    //     0xda8c24: add             x0, x0, HEAP, lsl #32
    // 0xda8c28: stur            x0, [fp, #-0x18]
    // 0xda8c2c: r1 = Function '<anonymous closure>':.
    //     0xda8c2c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ade0] AnonymousClosure: (0x867200), in [JMo] _nFb::<anonymous closure> (0xda8be0)
    //     0xda8c30: ldr             x1, [x1, #0xde0]
    // 0xda8c34: r0 = AllocateClosure()
    //     0xda8c34: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda8c38: stp             x0, NULL, [SP, #8]
    // 0xda8c3c: ldur            x16, [fp, #-0x18]
    // 0xda8c40: str             x16, [SP]
    // 0xda8c44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda8c44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda8c48: r0 = call 0x78a918
    //     0xda8c48: bl              #0x78a918
    // 0xda8c4c: r0 = Null
    //     0xda8c4c: mov             x0, NULL
    // 0xda8c50: r0 = ReturnAsyncNotFuture()
    //     0xda8c50: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda8c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8c54: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8c58: b               #0xda8c14
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda8c5c, size: 0x2fc
    // 0xda8c5c: EnterFrame
    //     0xda8c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xda8c60: mov             fp, SP
    // 0xda8c64: AllocStack(0x40)
    //     0xda8c64: sub             SP, SP, #0x40
    // 0xda8c68: SetupParameters(_nFb this /* r1 */)
    //     0xda8c68: stur            NULL, [fp, #-8]
    //     0xda8c6c: movz            x0, #0
    //     0xda8c70: add             x1, fp, w0, sxtw #2
    //     0xda8c74: ldr             x1, [x1, #0x10]
    //     0xda8c78: ldur            w2, [x1, #0x17]
    //     0xda8c7c: add             x2, x2, HEAP, lsl #32
    //     0xda8c80: stur            x2, [fp, #-0x10]
    // 0xda8c84: CheckStackOverflow
    //     0xda8c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8c88: cmp             SP, x16
    //     0xda8c8c: b.ls            #0xda8f44
    // 0xda8c90: InitAsync() -> Future<void?>
    //     0xda8c90: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda8c94: bl              #0xcbd058  ; InitAsyncStub
    // 0xda8c98: r0 = call 0x49c288
    //     0xda8c98: bl              #0x49c288
    // 0xda8c9c: mov             x2, x0
    // 0xda8ca0: ldur            x0, [fp, #-0x10]
    // 0xda8ca4: stur            x2, [fp, #-0x28]
    // 0xda8ca8: LoadField: r3 = r0->field_b
    //     0xda8ca8: ldur            w3, [x0, #0xb]
    // 0xda8cac: DecompressPointer r3
    //     0xda8cac: add             x3, x3, HEAP, lsl #32
    // 0xda8cb0: stur            x3, [fp, #-0x20]
    // 0xda8cb4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xda8cb4: ldur            w4, [x3, #0x17]
    // 0xda8cb8: DecompressPointer r4
    //     0xda8cb8: add             x4, x4, HEAP, lsl #32
    // 0xda8cbc: mov             x1, x4
    // 0xda8cc0: stur            x4, [fp, #-0x18]
    // 0xda8cc4: r0 = call 0x42eae4
    //     0xda8cc4: bl              #0x42eae4
    // 0xda8cc8: cmp             w0, NULL
    // 0xda8ccc: b.eq            #0xda8f4c
    // 0xda8cd0: mov             x1, x0
    // 0xda8cd4: r0 = call 0x79084c
    //     0xda8cd4: bl              #0x79084c
    // 0xda8cd8: tbnz            w0, #4, #0xda8f3c
    // 0xda8cdc: ldur            x0, [fp, #-0x10]
    // 0xda8ce0: ldur            x1, [fp, #-0x20]
    // 0xda8ce4: r1 = 1
    //     0xda8ce4: movz            x1, #0x1
    // 0xda8ce8: r0 = AllocateContext()
    //     0xda8ce8: bl              #0xe324d8  ; AllocateContextStub
    // 0xda8cec: mov             x2, x0
    // 0xda8cf0: ldur            x0, [fp, #-0x10]
    // 0xda8cf4: stur            x2, [fp, #-0x30]
    // 0xda8cf8: StoreField: r2->field_b = r0
    //     0xda8cf8: stur            w0, [x2, #0xb]
    // 0xda8cfc: ldur            x1, [fp, #-0x18]
    // 0xda8d00: r0 = call 0x42eae4
    //     0xda8d00: bl              #0x42eae4
    // 0xda8d04: cmp             w0, NULL
    // 0xda8d08: b.eq            #0xda8f50
    // 0xda8d0c: mov             x1, x0
    // 0xda8d10: r0 = call 0x790594
    //     0xda8d10: bl              #0x790594
    // 0xda8d14: ldur            x0, [fp, #-0x20]
    // 0xda8d18: LoadField: r1 = r0->field_f
    //     0xda8d18: ldur            w1, [x0, #0xf]
    // 0xda8d1c: DecompressPointer r1
    //     0xda8d1c: add             x1, x1, HEAP, lsl #32
    // 0xda8d20: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xda8d20: ldur            w3, [x1, #0x17]
    // 0xda8d24: DecompressPointer r3
    //     0xda8d24: add             x3, x3, HEAP, lsl #32
    // 0xda8d28: mov             x1, x3
    // 0xda8d2c: stur            x3, [fp, #-0x18]
    // 0xda8d30: r2 = "autouploadPath"
    //     0xda8d30: add             x2, PP, #0x11, lsl #12  ; [pp+0x11040] "autouploadPath"
    //     0xda8d34: ldr             x2, [x2, #0x40]
    // 0xda8d38: r0 = call 0xca9058
    //     0xda8d38: bl              #0xca9058
    // 0xda8d3c: mov             x1, x0
    // 0xda8d40: ldur            x0, [fp, #-0x18]
    // 0xda8d44: LoadField: r2 = r0->field_f
    //     0xda8d44: ldur            w2, [x0, #0xf]
    // 0xda8d48: DecompressPointer r2
    //     0xda8d48: add             x2, x2, HEAP, lsl #32
    // 0xda8d4c: cmp             w2, w1
    // 0xda8d50: b.ne            #0xda8d58
    // 0xda8d54: r1 = Null
    //     0xda8d54: mov             x1, NULL
    // 0xda8d58: ldur            x4, [fp, #-0x10]
    // 0xda8d5c: ldur            x3, [fp, #-0x20]
    // 0xda8d60: ldur            x5, [fp, #-0x30]
    // 0xda8d64: cmp             w1, NULL
    // 0xda8d68: b.eq            #0xda8f54
    // 0xda8d6c: mov             x0, x1
    // 0xda8d70: StoreField: r5->field_f = r0
    //     0xda8d70: stur            w0, [x5, #0xf]
    //     0xda8d74: tbz             w0, #0, #0xda8d90
    //     0xda8d78: ldurb           w16, [x5, #-1]
    //     0xda8d7c: ldurb           w17, [x0, #-1]
    //     0xda8d80: and             x16, x17, x16, lsr #2
    //     0xda8d84: tst             x16, HEAP, lsr #32
    //     0xda8d88: b.eq            #0xda8d90
    //     0xda8d8c: bl              #0xe31cb4  ; WriteBarrierWrappersStub
    // 0xda8d90: r2 = "/"
    //     0xda8d90: ldr             x2, [PP, #0x3f0]  ; [pp+0x3f0] "/"
    // 0xda8d94: r0 = call 0x4bd354
    //     0xda8d94: bl              #0x4bd354
    // 0xda8d98: mov             x1, x0
    // 0xda8d9c: ldur            x3, [fp, #-0x30]
    // 0xda8da0: StoreField: r3->field_f = r0
    //     0xda8da0: stur            w0, [x3, #0xf]
    //     0xda8da4: ldurb           w16, [x3, #-1]
    //     0xda8da8: ldurb           w17, [x0, #-1]
    //     0xda8dac: and             x16, x17, x16, lsr #2
    //     0xda8db0: tst             x16, HEAP, lsr #32
    //     0xda8db4: b.eq            #0xda8dbc
    //     0xda8db8: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xda8dbc: r2 = "\\"
    //     0xda8dbc: ldr             x2, [PP, #0x1670]  ; [pp+0x1670] "\\"
    // 0xda8dc0: r0 = call 0x4bd354
    //     0xda8dc0: bl              #0x4bd354
    // 0xda8dc4: mov             x1, x0
    // 0xda8dc8: ldur            x3, [fp, #-0x30]
    // 0xda8dcc: StoreField: r3->field_f = r0
    //     0xda8dcc: stur            w0, [x3, #0xf]
    //     0xda8dd0: ldurb           w16, [x3, #-1]
    //     0xda8dd4: ldurb           w17, [x0, #-1]
    //     0xda8dd8: and             x16, x17, x16, lsr #2
    //     0xda8ddc: tst             x16, HEAP, lsr #32
    //     0xda8de0: b.eq            #0xda8de8
    //     0xda8de4: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xda8de8: r2 = "/"
    //     0xda8de8: ldr             x2, [PP, #0x3f0]  ; [pp+0x3f0] "/"
    // 0xda8dec: r0 = call 0x4ee9c0
    //     0xda8dec: bl              #0x4ee9c0
    // 0xda8df0: mov             x1, x0
    // 0xda8df4: ldur            x3, [fp, #-0x30]
    // 0xda8df8: StoreField: r3->field_f = r0
    //     0xda8df8: stur            w0, [x3, #0xf]
    //     0xda8dfc: ldurb           w16, [x3, #-1]
    //     0xda8e00: ldurb           w17, [x0, #-1]
    //     0xda8e04: and             x16, x17, x16, lsr #2
    //     0xda8e08: tst             x16, HEAP, lsr #32
    //     0xda8e0c: b.eq            #0xda8e14
    //     0xda8e10: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xda8e14: r2 = "\\"
    //     0xda8e14: ldr             x2, [PP, #0x1670]  ; [pp+0x1670] "\\"
    // 0xda8e18: r0 = call 0x4ee9c0
    //     0xda8e18: bl              #0x4ee9c0
    // 0xda8e1c: mov             x1, x0
    // 0xda8e20: ldur            x2, [fp, #-0x30]
    // 0xda8e24: StoreField: r2->field_f = r0
    //     0xda8e24: stur            w0, [x2, #0xf]
    //     0xda8e28: ldurb           w16, [x2, #-1]
    //     0xda8e2c: ldurb           w17, [x0, #-1]
    //     0xda8e30: and             x16, x17, x16, lsr #2
    //     0xda8e34: tst             x16, HEAP, lsr #32
    //     0xda8e38: b.eq            #0xda8e40
    //     0xda8e3c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xda8e40: r0 = call 0x41ff30
    //     0xda8e40: bl              #0x41ff30
    // 0xda8e44: ldur            x2, [fp, #-0x30]
    // 0xda8e48: StoreField: r2->field_f = r0
    //     0xda8e48: stur            w0, [x2, #0xf]
    //     0xda8e4c: ldurb           w16, [x2, #-1]
    //     0xda8e50: ldurb           w17, [x0, #-1]
    //     0xda8e54: and             x16, x17, x16, lsr #2
    //     0xda8e58: tst             x16, HEAP, lsr #32
    //     0xda8e5c: b.eq            #0xda8e64
    //     0xda8e60: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xda8e64: ldur            x0, [fp, #-0x10]
    // 0xda8e68: LoadField: r1 = r0->field_f
    //     0xda8e68: ldur            w1, [x0, #0xf]
    // 0xda8e6c: DecompressPointer r1
    //     0xda8e6c: add             x1, x1, HEAP, lsl #32
    // 0xda8e70: r16 = <fHb>
    //     0xda8e70: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xda8e74: ldr             x16, [x16, #0xb30]
    // 0xda8e78: stp             x1, x16, [SP]
    // 0xda8e7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda8e7c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda8e80: r0 = call 0x519244
    //     0xda8e80: bl              #0x519244
    // 0xda8e84: mov             x1, x0
    // 0xda8e88: ldur            x0, [fp, #-0x30]
    // 0xda8e8c: LoadField: r3 = r0->field_f
    //     0xda8e8c: ldur            w3, [x0, #0xf]
    // 0xda8e90: DecompressPointer r3
    //     0xda8e90: add             x3, x3, HEAP, lsl #32
    // 0xda8e94: ldur            x2, [fp, #-0x28]
    // 0xda8e98: r0 = __unknown_function__()
    //     0xda8e98: bl              #0xda8f58  ; [] ::__unknown_function__
    // 0xda8e9c: mov             x1, x0
    // 0xda8ea0: stur            x1, [fp, #-0x18]
    // 0xda8ea4: r0 = Await()
    //     0xda8ea4: bl              #0xcbcd04  ; AwaitStub
    // 0xda8ea8: ldur            x0, [fp, #-0x20]
    // 0xda8eac: LoadField: r3 = r0->field_f
    //     0xda8eac: ldur            w3, [x0, #0xf]
    // 0xda8eb0: DecompressPointer r3
    //     0xda8eb0: add             x3, x3, HEAP, lsl #32
    // 0xda8eb4: ldur            x2, [fp, #-0x30]
    // 0xda8eb8: stur            x3, [fp, #-0x18]
    // 0xda8ebc: r1 = Function '<anonymous closure>':.
    //     0xda8ebc: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae00] AnonymousClosure: (0x867400), in [JMo] _nFb::<anonymous closure> (0xda8be0)
    //     0xda8ec0: ldr             x1, [x1, #0xe00]
    // 0xda8ec4: r0 = AllocateClosure()
    //     0xda8ec4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda8ec8: ldur            x1, [fp, #-0x18]
    // 0xda8ecc: mov             x2, x0
    // 0xda8ed0: r0 = call 0x3ee618
    //     0xda8ed0: bl              #0x3ee618
    // 0xda8ed4: ldur            x0, [fp, #-0x10]
    // 0xda8ed8: LoadField: r1 = r0->field_f
    //     0xda8ed8: ldur            w1, [x0, #0xf]
    // 0xda8edc: DecompressPointer r1
    //     0xda8edc: add             x1, x1, HEAP, lsl #32
    // 0xda8ee0: r16 = <OAb>
    //     0xda8ee0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xda8ee4: ldr             x16, [x16, #0xb60]
    // 0xda8ee8: stp             x1, x16, [SP]
    // 0xda8eec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda8eec: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda8ef0: r0 = call 0x519244
    //     0xda8ef0: bl              #0x519244
    // 0xda8ef4: mov             x1, x0
    // 0xda8ef8: r0 = __unknown_function__()
    //     0xda8ef8: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xda8efc: r1 = Null
    //     0xda8efc: mov             x1, NULL
    // 0xda8f00: r2 = "instance"
    //     0xda8f00: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xda8f04: r0 = call 0x492cf4
    //     0xda8f04: bl              #0x492cf4
    // 0xda8f08: mov             x1, x0
    // 0xda8f0c: r2 = "Backup path set"
    //     0xda8f0c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ae08] "Backup path set"
    //     0xda8f10: ldr             x2, [x2, #0xe08]
    // 0xda8f14: r0 = call 0x492cac
    //     0xda8f14: bl              #0x492cac
    // 0xda8f18: ldur            x0, [fp, #-0x10]
    // 0xda8f1c: LoadField: r1 = r0->field_f
    //     0xda8f1c: ldur            w1, [x0, #0xf]
    // 0xda8f20: DecompressPointer r1
    //     0xda8f20: add             x1, x1, HEAP, lsl #32
    // 0xda8f24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda8f24: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda8f28: r0 = call 0x51964c
    //     0xda8f28: bl              #0x51964c
    // 0xda8f2c: r16 = <Object?>
    //     0xda8f2c: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xda8f30: stp             x0, x16, [SP]
    // 0xda8f34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda8f34: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda8f38: r0 = call 0x43ff8c
    //     0xda8f38: bl              #0x43ff8c
    // 0xda8f3c: r0 = Null
    //     0xda8f3c: mov             x0, NULL
    // 0xda8f40: r0 = ReturnAsyncNotFuture()
    //     0xda8f40: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda8f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8f44: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8f48: b               #0xda8c90
    // 0xda8f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda8f4c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda8f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda8f50: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda8f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda8f54: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda903c, size: 0x140
    // 0xda903c: EnterFrame
    //     0xda903c: stp             fp, lr, [SP, #-0x10]!
    //     0xda9040: mov             fp, SP
    // 0xda9044: AllocStack(0x38)
    //     0xda9044: sub             SP, SP, #0x38
    // 0xda9048: SetupParameters(_nFb this /* r1 */)
    //     0xda9048: stur            NULL, [fp, #-8]
    //     0xda904c: movz            x0, #0
    //     0xda9050: add             x1, fp, w0, sxtw #2
    //     0xda9054: ldr             x1, [x1, #0x10]
    //     0xda9058: ldur            w2, [x1, #0x17]
    //     0xda905c: add             x2, x2, HEAP, lsl #32
    //     0xda9060: stur            x2, [fp, #-0x10]
    // 0xda9064: CheckStackOverflow
    //     0xda9064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9068: cmp             SP, x16
    //     0xda906c: b.ls            #0xda9174
    // 0xda9070: InitAsync() -> Future<void?>
    //     0xda9070: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda9074: bl              #0xcbd058  ; InitAsyncStub
    // 0xda9078: r1 = 1
    //     0xda9078: movz            x1, #0x1
    // 0xda907c: r0 = AllocateContext()
    //     0xda907c: bl              #0xe324d8  ; AllocateContextStub
    // 0xda9080: mov             x1, x0
    // 0xda9084: ldur            x0, [fp, #-0x10]
    // 0xda9088: stur            x1, [fp, #-0x18]
    // 0xda908c: StoreField: r1->field_b = r0
    //     0xda908c: stur            w0, [x1, #0xb]
    // 0xda9090: r0 = __unknown_function__()
    //     0xda9090: bl              #0xd0f4b8  ; [] ::__unknown_function__
    // 0xda9094: mov             x1, x0
    // 0xda9098: stur            x1, [fp, #-0x20]
    // 0xda909c: r0 = Await()
    //     0xda909c: bl              #0xcbcd04  ; AwaitStub
    // 0xda90a0: mov             x1, x0
    // 0xda90a4: ldur            x2, [fp, #-0x18]
    // 0xda90a8: stur            x1, [fp, #-0x20]
    // 0xda90ac: StoreField: r2->field_f = r0
    //     0xda90ac: stur            w0, [x2, #0xf]
    //     0xda90b0: tbz             w0, #0, #0xda90cc
    //     0xda90b4: ldurb           w16, [x2, #-1]
    //     0xda90b8: ldurb           w17, [x0, #-1]
    //     0xda90bc: and             x16, x17, x16, lsr #2
    //     0xda90c0: tst             x16, HEAP, lsr #32
    //     0xda90c4: b.eq            #0xda90cc
    //     0xda90c8: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xda90cc: r0 = call 0x49c288
    //     0xda90cc: bl              #0x49c288
    // 0xda90d0: mov             x1, x0
    // 0xda90d4: ldur            x0, [fp, #-0x10]
    // 0xda90d8: stur            x1, [fp, #-0x28]
    // 0xda90dc: LoadField: r2 = r0->field_f
    //     0xda90dc: ldur            w2, [x0, #0xf]
    // 0xda90e0: DecompressPointer r2
    //     0xda90e0: add             x2, x2, HEAP, lsl #32
    // 0xda90e4: r16 = <fHb>
    //     0xda90e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xda90e8: ldr             x16, [x16, #0xb30]
    // 0xda90ec: stp             x2, x16, [SP]
    // 0xda90f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda90f0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda90f4: r0 = call 0x519244
    //     0xda90f4: bl              #0x519244
    // 0xda90f8: mov             x1, x0
    // 0xda90fc: ldur            x2, [fp, #-0x28]
    // 0xda9100: ldur            x3, [fp, #-0x20]
    // 0xda9104: r0 = __unknown_function__()
    //     0xda9104: bl              #0xda8f58  ; [] ::__unknown_function__
    // 0xda9108: mov             x1, x0
    // 0xda910c: stur            x1, [fp, #-0x20]
    // 0xda9110: r0 = Await()
    //     0xda9110: bl              #0xcbcd04  ; AwaitStub
    // 0xda9114: ldur            x0, [fp, #-0x10]
    // 0xda9118: LoadField: r1 = r0->field_b
    //     0xda9118: ldur            w1, [x0, #0xb]
    // 0xda911c: DecompressPointer r1
    //     0xda911c: add             x1, x1, HEAP, lsl #32
    // 0xda9120: LoadField: r3 = r1->field_f
    //     0xda9120: ldur            w3, [x1, #0xf]
    // 0xda9124: DecompressPointer r3
    //     0xda9124: add             x3, x3, HEAP, lsl #32
    // 0xda9128: ldur            x2, [fp, #-0x18]
    // 0xda912c: stur            x3, [fp, #-0x20]
    // 0xda9130: r1 = Function '<anonymous closure>':.
    //     0xda9130: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae18] AnonymousClosure: (0x867400), in [JMo] _nFb::<anonymous closure> (0xda8be0)
    //     0xda9134: ldr             x1, [x1, #0xe18]
    // 0xda9138: r0 = AllocateClosure()
    //     0xda9138: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda913c: ldur            x1, [fp, #-0x20]
    // 0xda9140: mov             x2, x0
    // 0xda9144: r0 = call 0x3ee618
    //     0xda9144: bl              #0x3ee618
    // 0xda9148: ldur            x0, [fp, #-0x10]
    // 0xda914c: LoadField: r1 = r0->field_f
    //     0xda914c: ldur            w1, [x0, #0xf]
    // 0xda9150: DecompressPointer r1
    //     0xda9150: add             x1, x1, HEAP, lsl #32
    // 0xda9154: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda9154: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda9158: r0 = call 0x51964c
    //     0xda9158: bl              #0x51964c
    // 0xda915c: r16 = <Object?>
    //     0xda915c: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xda9160: stp             x0, x16, [SP]
    // 0xda9164: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda9164: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda9168: r0 = call 0x43ff8c
    //     0xda9168: bl              #0x43ff8c
    // 0xda916c: r0 = Null
    //     0xda916c: mov             x0, NULL
    // 0xda9170: r0 = ReturnAsyncNotFuture()
    //     0xda9170: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda9174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda9174: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda9178: b               #0xda9070
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc0ad8, size: 0xc8
    // 0xdc0ad8: EnterFrame
    //     0xdc0ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0adc: mov             fp, SP
    // 0xdc0ae0: AllocStack(0x20)
    //     0xdc0ae0: sub             SP, SP, #0x20
    // 0xdc0ae4: SetupParameters(_nFb this /* r1 */)
    //     0xdc0ae4: stur            NULL, [fp, #-8]
    //     0xdc0ae8: movz            x0, #0
    //     0xdc0aec: add             x1, fp, w0, sxtw #2
    //     0xdc0af0: ldr             x1, [x1, #0x10]
    //     0xdc0af4: ldur            w2, [x1, #0x17]
    //     0xdc0af8: add             x2, x2, HEAP, lsl #32
    //     0xdc0afc: stur            x2, [fp, #-0x10]
    // 0xdc0b00: CheckStackOverflow
    //     0xdc0b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0b04: cmp             SP, x16
    //     0xdc0b08: b.ls            #0xdc0b98
    // 0xdc0b0c: InitAsync() -> Future<Null?>
    //     0xdc0b0c: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdc0b10: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc0b14: r1 = 1
    //     0xdc0b14: movz            x1, #0x1
    // 0xdc0b18: r0 = AllocateContext()
    //     0xdc0b18: bl              #0xe324d8  ; AllocateContextStub
    // 0xdc0b1c: mov             x2, x0
    // 0xdc0b20: ldur            x0, [fp, #-0x10]
    // 0xdc0b24: stur            x2, [fp, #-0x18]
    // 0xdc0b28: StoreField: r2->field_b = r0
    //     0xdc0b28: stur            w0, [x2, #0xb]
    // 0xdc0b2c: LoadField: r1 = r0->field_13
    //     0xdc0b2c: ldur            w1, [x0, #0x13]
    // 0xdc0b30: DecompressPointer r1
    //     0xdc0b30: add             x1, x1, HEAP, lsl #32
    // 0xdc0b34: r0 = __unknown_function__()
    //     0xdc0b34: bl              #0xd0f3a0  ; [] ::__unknown_function__
    // 0xdc0b38: mov             x1, x0
    // 0xdc0b3c: stur            x1, [fp, #-0x20]
    // 0xdc0b40: r0 = Await()
    //     0xdc0b40: bl              #0xcbcd04  ; AwaitStub
    // 0xdc0b44: ldur            x2, [fp, #-0x18]
    // 0xdc0b48: StoreField: r2->field_f = r0
    //     0xdc0b48: stur            w0, [x2, #0xf]
    //     0xdc0b4c: tbz             w0, #0, #0xdc0b68
    //     0xdc0b50: ldurb           w16, [x2, #-1]
    //     0xdc0b54: ldurb           w17, [x0, #-1]
    //     0xdc0b58: and             x16, x17, x16, lsr #2
    //     0xdc0b5c: tst             x16, HEAP, lsr #32
    //     0xdc0b60: b.eq            #0xdc0b68
    //     0xdc0b64: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdc0b68: ldur            x0, [fp, #-0x10]
    // 0xdc0b6c: LoadField: r3 = r0->field_f
    //     0xdc0b6c: ldur            w3, [x0, #0xf]
    // 0xdc0b70: DecompressPointer r3
    //     0xdc0b70: add             x3, x3, HEAP, lsl #32
    // 0xdc0b74: stur            x3, [fp, #-0x20]
    // 0xdc0b78: r1 = Function '<anonymous closure>':.
    //     0xdc0b78: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae30] AnonymousClosure: (0x87b46c), in [JMo] _nFb::<anonymous closure> (0xdc0ad8)
    //     0xdc0b7c: ldr             x1, [x1, #0xe30]
    // 0xdc0b80: r0 = AllocateClosure()
    //     0xdc0b80: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdc0b84: ldur            x1, [fp, #-0x20]
    // 0xdc0b88: mov             x2, x0
    // 0xdc0b8c: r0 = call 0x3ee618
    //     0xdc0b8c: bl              #0x3ee618
    // 0xdc0b90: r0 = Null
    //     0xdc0b90: mov             x0, NULL
    // 0xdc0b94: r0 = ReturnAsyncNotFuture()
    //     0xdc0b94: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc0b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0b98: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0b9c: b               #0xdc0b0c
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x8674b0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x867458, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x867200, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x867400, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x87b46c, size: -0x1
  }
}
