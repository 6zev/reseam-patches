// lib: , url: dQo

// class id: 1050347, size: 0x8
class :: {
}

// class id: 1099, size: 0x14, field offset: 0x8
class RJb extends Object {

  [closure] Future<void> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xd92b9c, size: 0x300
    // 0xd92b9c: EnterFrame
    //     0xd92b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd92ba0: mov             fp, SP
    // 0xd92ba4: AllocStack(0xa8)
    //     0xd92ba4: sub             SP, SP, #0xa8
    // 0xd92ba8: SetupParameters(RJb this /* r1 */, dynamic _ /* r2, fp-0x80 */)
    //     0xd92ba8: stur            NULL, [fp, #-8]
    //     0xd92bac: movz            x0, #0
    //     0xd92bb0: add             x1, fp, w0, sxtw #2
    //     0xd92bb4: ldr             x1, [x1, #0x18]
    //     0xd92bb8: add             x2, fp, w0, sxtw #2
    //     0xd92bbc: ldr             x2, [x2, #0x10]
    //     0xd92bc0: stur            x2, [fp, #-0x80]
    //     0xd92bc4: ldur            w3, [x1, #0x17]
    //     0xd92bc8: add             x3, x3, HEAP, lsl #32
    //     0xd92bcc: stur            x3, [fp, #-0x78]
    // 0xd92bd0: CheckStackOverflow
    //     0xd92bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92bd4: cmp             SP, x16
    //     0xd92bd8: b.ls            #0xd92e94
    // 0xd92bdc: InitAsync() -> Future<void?>
    //     0xd92bdc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd92be0: bl              #0xcbd058  ; InitAsyncStub
    // 0xd92be4: ldur            x1, [fp, #-0x78]
    // 0xd92be8: LoadField: r0 = r1->field_1b
    //     0xd92be8: ldur            w0, [x1, #0x1b]
    // 0xd92bec: DecompressPointer r0
    //     0xd92bec: add             x0, x0, HEAP, lsl #32
    // 0xd92bf0: stur            x0, [fp, #-0x90]
    // 0xd92bf4: LoadField: r2 = r0->field_b
    //     0xd92bf4: ldur            w2, [x0, #0xb]
    // 0xd92bf8: DecompressPointer r2
    //     0xd92bf8: add             x2, x2, HEAP, lsl #32
    // 0xd92bfc: LoadField: r3 = r2->field_b
    //     0xd92bfc: ldur            x3, [x2, #0xb]
    // 0xd92c00: tst             x3, #0x1e
    // 0xd92c04: b.ne            #0xd92c90
    // 0xd92c08: ldur            x4, [fp, #-0x80]
    // 0xd92c0c: r2 = 60
    //     0xd92c0c: movz            x2, #0x3c
    // 0xd92c10: branchIfSmi(r4, 0xd92c1c)
    //     0xd92c10: tbz             w4, #0, #0xd92c1c
    // 0xd92c14: r2 = LoadClassIdInstr(r4)
    //     0xd92c14: ldur            x2, [x4, #-1]
    //     0xd92c18: ubfx            x2, x2, #0xc, #0x14
    // 0xd92c1c: cmp             x2, #0x4c
    // 0xd92c20: b.ne            #0xd92c88
    // 0xd92c24: mov             x0, x4
    // 0xd92c28: StoreField: r1->field_23 = r0
    //     0xd92c28: stur            w0, [x1, #0x23]
    //     0xd92c2c: ldurb           w16, [x1, #-1]
    //     0xd92c30: ldurb           w17, [x0, #-1]
    //     0xd92c34: and             x16, x17, x16, lsr #2
    //     0xd92c38: tst             x16, HEAP, lsr #32
    //     0xd92c3c: b.eq            #0xd92c44
    //     0xd92c40: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd92c44: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd92c44: ldur            w0, [x1, #0x17]
    // 0xd92c48: DecompressPointer r0
    //     0xd92c48: add             x0, x0, HEAP, lsl #32
    // 0xd92c4c: stp             x0, x4, [SP]
    // 0xd92c50: r0 = _Trc()
    //     0xd92c50: bl              #0xcbd600  ; [dart:isolate] _SendPort::_Trc
    // 0xd92c54: ldur            x2, [fp, #-0x78]
    // 0xd92c58: LoadField: r0 = r2->field_23
    //     0xd92c58: ldur            w0, [x2, #0x23]
    // 0xd92c5c: DecompressPointer r0
    //     0xd92c5c: add             x0, x0, HEAP, lsl #32
    // 0xd92c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd92c64: cmp             w0, w16
    // 0xd92c68: b.eq            #0xd92e74
    // 0xd92c6c: LoadField: r1 = r2->field_f
    //     0xd92c6c: ldur            w1, [x2, #0xf]
    // 0xd92c70: DecompressPointer r1
    //     0xd92c70: add             x1, x1, HEAP, lsl #32
    // 0xd92c74: LoadField: r2 = r1->field_7
    //     0xd92c74: ldur            w2, [x1, #7]
    // 0xd92c78: DecompressPointer r2
    //     0xd92c78: add             x2, x2, HEAP, lsl #32
    // 0xd92c7c: stp             x2, x0, [SP]
    // 0xd92c80: r0 = _Trc()
    //     0xd92c80: bl              #0xcbd600  ; [dart:isolate] _SendPort::_Trc
    // 0xd92c84: b               #0xd92e6c
    // 0xd92c88: mov             x2, x1
    // 0xd92c8c: b               #0xd92c98
    // 0xd92c90: ldur            x4, [fp, #-0x80]
    // 0xd92c94: mov             x2, x1
    // 0xd92c98: tst             x3, #0x1e
    // 0xd92c9c: b.ne            #0xd92d20
    // 0xd92ca0: r1 = 60
    //     0xd92ca0: movz            x1, #0x3c
    // 0xd92ca4: branchIfSmi(r4, 0xd92cb0)
    //     0xd92ca4: tbz             w4, #0, #0xd92cb0
    // 0xd92ca8: r1 = LoadClassIdInstr(r4)
    //     0xd92ca8: ldur            x1, [x4, #-1]
    //     0xd92cac: ubfx            x1, x1, #0xc, #0x14
    // 0xd92cb0: sub             x16, x1, #0x3c
    // 0xd92cb4: cmp             x16, #1
    // 0xd92cb8: b.hi            #0xd92d18
    // 0xd92cbc: r1 = LoadInt32Instr(r4)
    //     0xd92cbc: sbfx            x1, x4, #1, #0x1f
    //     0xd92cc0: tbz             w4, #0, #0xd92cc8
    //     0xd92cc4: ldur            x1, [x4, #7]
    // 0xd92cc8: mov             x3, x1
    // 0xd92ccc: stur            x3, [fp, #-0x88]
    // 0xd92cd0: r1 = <Never>
    //     0xd92cd0: ldr             x1, [PP, #0x2390]  ; [pp+0x2390] TypeArguments: <Never>
    // 0xd92cd4: r0 = Pointer()
    //     0xd92cd4: bl              #0xcb7ed0  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd92cd8: mov             x1, x0
    // 0xd92cdc: ldur            x0, [fp, #-0x88]
    // 0xd92ce0: StoreField: r1->field_7 = r0
    //     0xd92ce0: stur            x0, [x1, #7]
    // 0xd92ce4: mov             x0, x1
    // 0xd92ce8: ldur            x3, [fp, #-0x78]
    // 0xd92cec: StoreField: r3->field_27 = r0
    //     0xd92cec: stur            w0, [x3, #0x27]
    //     0xd92cf0: ldurb           w16, [x3, #-1]
    //     0xd92cf4: ldurb           w17, [x0, #-1]
    //     0xd92cf8: and             x16, x17, x16, lsr #2
    //     0xd92cfc: tst             x16, HEAP, lsr #32
    //     0xd92d00: b.eq            #0xd92d08
    //     0xd92d04: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd92d08: ldur            x1, [fp, #-0x90]
    // 0xd92d0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd92d0c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd92d10: r0 = call 0xae1ccc
    //     0xd92d10: bl              #0xae1ccc
    // 0xd92d14: b               #0xd92e6c
    // 0xd92d18: mov             x3, x2
    // 0xd92d1c: b               #0xd92d24
    // 0xd92d20: mov             x3, x2
    // 0xd92d24: cmp             w4, NULL
    // 0xd92d28: b.eq            #0xd92e5c
    // 0xd92d2c: r4 as int
    //     0xd92d2c: mov             x0, x4
    //     0xd92d30: mov             x2, NULL
    //     0xd92d34: mov             x1, NULL
    //     0xd92d38: tbz             w0, #0, #0xd92d60
    //     0xd92d3c: ldur            x4, [x0, #-1]
    //     0xd92d40: ubfx            x4, x4, #0xc, #0x14
    //     0xd92d44: sub             x4, x4, #0x3c
    //     0xd92d48: cmp             x4, #1
    //     0xd92d4c: b.ls            #0xd92d60
    //     0xd92d50: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    //     0xd92d54: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c148] Null
    //     0xd92d58: ldr             x3, [x3, #0x148]
    //     0xd92d5c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd92d60: ldur            x0, [fp, #-0x80]
    // 0xd92d64: r1 = LoadInt32Instr(r0)
    //     0xd92d64: sbfx            x1, x0, #1, #0x1f
    //     0xd92d68: tbz             w0, #0, #0xd92d70
    //     0xd92d6c: ldur            x1, [x0, #7]
    // 0xd92d70: mov             x0, x1
    // 0xd92d74: stur            x0, [fp, #-0x88]
    // 0xd92d78: r1 = <Never>
    //     0xd92d78: ldr             x1, [PP, #0x2390]  ; [pp+0x2390] TypeArguments: <Never>
    // 0xd92d7c: r0 = Pointer()
    //     0xd92d7c: bl              #0xcb7ed0  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd92d80: mov             x3, x0
    // 0xd92d84: ldur            x0, [fp, #-0x88]
    // 0xd92d88: stur            x3, [fp, #-0x98]
    // 0xd92d8c: StoreField: r3->field_7 = r0
    //     0xd92d8c: stur            x0, [x3, #7]
    // 0xd92d90: ldur            x0, [fp, #-0x78]
    // 0xd92d94: LoadField: r4 = r0->field_13
    //     0xd92d94: ldur            w4, [x0, #0x13]
    // 0xd92d98: DecompressPointer r4
    //     0xd92d98: add             x4, x4, HEAP, lsl #32
    // 0xd92d9c: stur            x4, [fp, #-0x90]
    // 0xd92da0: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xd92da0: ldur            w5, [x4, #0x17]
    // 0xd92da4: DecompressPointer r5
    //     0xd92da4: add             x5, x5, HEAP, lsl #32
    // 0xd92da8: mov             x1, x5
    // 0xd92dac: mov             x2, x3
    // 0xd92db0: stur            x5, [fp, #-0x80]
    // 0xd92db4: r0 = __unknown_function__()
    //     0xd92db4: bl              #0xd92e9c  ; [] ::__unknown_function__
    // 0xd92db8: mov             x1, x0
    // 0xd92dbc: stur            x1, [fp, #-0x80]
    // 0xd92dc0: r0 = Await()
    //     0xd92dc0: bl              #0xcbcd04  ; AwaitStub
    // 0xd92dc4: b               #0xd92e34
    // 0xd92dc8: sub             SP, fp, #0xa8
    // 0xd92dcc: stur            x1, [fp, #-0x80]
    // 0xd92dd0: r2 = 60
    //     0xd92dd0: movz            x2, #0x3c
    // 0xd92dd4: branchIfSmi(r0, 0xd92de0)
    //     0xd92dd4: tbz             w0, #0, #0xd92de0
    // 0xd92dd8: r2 = LoadClassIdInstr(r0)
    //     0xd92dd8: ldur            x2, [x0, #-1]
    //     0xd92ddc: ubfx            x2, x2, #0xc, #0x14
    // 0xd92de0: str             x0, [SP]
    // 0xd92de4: mov             x0, x2
    // 0xd92de8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd92de8: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd92dec: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd92dec: movz            x17, #0x2f2a
    //     0xd92df0: add             lr, x0, x17
    //     0xd92df4: ldr             lr, [x21, lr, lsl #3]
    //     0xd92df8: blr             lr
    // 0xd92dfc: mov             x1, x0
    // 0xd92e00: r0 = call 0x49c5a8
    //     0xd92e00: bl              #0x49c5a8
    // 0xd92e04: ldur            x0, [fp, #-0x80]
    // 0xd92e08: r1 = LoadClassIdInstr(r0)
    //     0xd92e08: ldur            x1, [x0, #-1]
    //     0xd92e0c: ubfx            x1, x1, #0xc, #0x14
    // 0xd92e10: str             x0, [SP]
    // 0xd92e14: mov             x0, x1
    // 0xd92e18: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd92e18: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd92e1c: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd92e1c: movz            x17, #0x2f2a
    //     0xd92e20: add             lr, x0, x17
    //     0xd92e24: ldr             lr, [x21, lr, lsl #3]
    //     0xd92e28: blr             lr
    // 0xd92e2c: mov             x1, x0
    // 0xd92e30: r0 = call 0x49c5a8
    //     0xd92e30: bl              #0x49c5a8
    // 0xd92e34: ldur            x0, [fp, #-0x78]
    // 0xd92e38: LoadField: r1 = r0->field_23
    //     0xd92e38: ldur            w1, [x0, #0x23]
    // 0xd92e3c: DecompressPointer r1
    //     0xd92e3c: add             x1, x1, HEAP, lsl #32
    // 0xd92e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd92e44: cmp             w1, w16
    // 0xd92e48: b.eq            #0xd92e84
    // 0xd92e4c: r16 = true
    //     0xd92e4c: add             x16, NULL, #0x20  ; true
    // 0xd92e50: stp             x16, x1, [SP]
    // 0xd92e54: r0 = _Trc()
    //     0xd92e54: bl              #0xcbd600  ; [dart:isolate] _SendPort::_Trc
    // 0xd92e58: b               #0xd92e6c
    // 0xd92e5c: mov             x0, x3
    // 0xd92e60: LoadField: r1 = r0->field_1f
    //     0xd92e60: ldur            w1, [x0, #0x1f]
    // 0xd92e64: DecompressPointer r1
    //     0xd92e64: add             x1, x1, HEAP, lsl #32
    // 0xd92e68: r0 = call 0x4823b4
    //     0xd92e68: bl              #0x4823b4
    // 0xd92e6c: r0 = Null
    //     0xd92e6c: mov             x0, NULL
    // 0xd92e70: r0 = ReturnAsyncNotFuture()
    //     0xd92e70: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd92e74: r16 = "bnc"
    //     0xd92e74: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] "bnc"
    // 0xd92e78: str             x16, [SP]
    // 0xd92e7c: r0 = _throwLocalNotInitialized()
    //     0xd92e7c: bl              #0x4278bc  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xd92e80: brk             #0
    // 0xd92e84: r16 = "bnc"
    //     0xd92e84: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] "bnc"
    // 0xd92e88: str             x16, [SP]
    // 0xd92e8c: r0 = _throwLocalNotInitialized()
    //     0xd92e8c: bl              #0x4278bc  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xd92e90: brk             #0
    // 0xd92e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd92e94: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd92e98: b               #0xd92bdc
  }
  [closure] static void _NHk(dynamic, SendPort) {
    // ** addr: 0x858bd0, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x8590e8, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x8a22b8, size: -0x1
  }
}
