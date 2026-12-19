// lib: , url: VLo

// class id: 1050126, size: 0x8
class :: {
}

// class id: 5828, size: 0xc, field offset: 0xc
class oDb extends uM {
}

// class id: 6717, size: 0x28, field offset: 0x14
class pDb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd84f48, size: 0x80
    // 0xd84f48: EnterFrame
    //     0xd84f48: stp             fp, lr, [SP, #-0x10]!
    //     0xd84f4c: mov             fp, SP
    // 0xd84f50: AllocStack(0x30)
    //     0xd84f50: sub             SP, SP, #0x30
    // 0xd84f54: SetupParameters(pDb this /* r1 */)
    //     0xd84f54: stur            NULL, [fp, #-8]
    //     0xd84f58: movz            x0, #0
    //     0xd84f5c: add             x1, fp, w0, sxtw #2
    //     0xd84f60: ldr             x1, [x1, #0x10]
    //     0xd84f64: ldur            w2, [x1, #0x17]
    //     0xd84f68: add             x2, x2, HEAP, lsl #32
    //     0xd84f6c: stur            x2, [fp, #-0x10]
    // 0xd84f70: CheckStackOverflow
    //     0xd84f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84f74: cmp             SP, x16
    //     0xd84f78: b.ls            #0xd84fc0
    // 0xd84f7c: InitAsync() -> Future<void?>
    //     0xd84f7c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd84f80: bl              #0xcbd058  ; InitAsyncStub
    // 0xd84f84: ldur            x0, [fp, #-0x10]
    // 0xd84f88: LoadField: r3 = r0->field_13
    //     0xd84f88: ldur            w3, [x0, #0x13]
    // 0xd84f8c: DecompressPointer r3
    //     0xd84f8c: add             x3, x3, HEAP, lsl #32
    // 0xd84f90: stur            x3, [fp, #-0x18]
    // 0xd84f94: r1 = Function '<anonymous closure>':.
    //     0xd84f94: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3ddc0] AnonymousClosure: (0x799a98), in [WLo] rDb::<anonymous closure> (0x83e05c)
    //     0xd84f98: ldr             x1, [x1, #0xdc0]
    // 0xd84f9c: r2 = Null
    //     0xd84f9c: mov             x2, NULL
    // 0xd84fa0: r0 = AllocateClosure()
    //     0xd84fa0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd84fa4: stp             x0, NULL, [SP, #8]
    // 0xd84fa8: ldur            x16, [fp, #-0x18]
    // 0xd84fac: str             x16, [SP]
    // 0xd84fb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd84fb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd84fb4: r0 = call 0x78a918
    //     0xd84fb4: bl              #0x78a918
    // 0xd84fb8: r0 = Null
    //     0xd84fb8: mov             x0, NULL
    // 0xd84fbc: r0 = ReturnAsyncNotFuture()
    //     0xd84fbc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd84fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84fc0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84fc4: b               #0xd84f7c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd85640, size: 0x74
    // 0xd85640: EnterFrame
    //     0xd85640: stp             fp, lr, [SP, #-0x10]!
    //     0xd85644: mov             fp, SP
    // 0xd85648: AllocStack(0x28)
    //     0xd85648: sub             SP, SP, #0x28
    // 0xd8564c: SetupParameters(pDb this /* r1 */)
    //     0xd8564c: stur            NULL, [fp, #-8]
    //     0xd85650: movz            x0, #0
    //     0xd85654: add             x1, fp, w0, sxtw #2
    //     0xd85658: ldr             x1, [x1, #0x10]
    //     0xd8565c: ldur            w2, [x1, #0x17]
    //     0xd85660: add             x2, x2, HEAP, lsl #32
    //     0xd85664: stur            x2, [fp, #-0x10]
    // 0xd85668: CheckStackOverflow
    //     0xd85668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8566c: cmp             SP, x16
    //     0xd85670: b.ls            #0xd856ac
    // 0xd85674: InitAsync() -> Future<void?>
    //     0xd85674: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd85678: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8567c: ldur            x0, [fp, #-0x10]
    // 0xd85680: LoadField: r1 = r0->field_13
    //     0xd85680: ldur            w1, [x0, #0x13]
    // 0xd85684: DecompressPointer r1
    //     0xd85684: add             x1, x1, HEAP, lsl #32
    // 0xd85688: r16 = <Object?>
    //     0xd85688: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xd8568c: stp             x1, x16, [SP, #8]
    // 0xd85690: r16 = "/forgot"
    //     0xd85690: add             x16, PP, #0x38, lsl #12  ; [pp+0x38ee0] "/forgot"
    //     0xd85694: ldr             x16, [x16, #0xee0]
    // 0xd85698: str             x16, [SP]
    // 0xd8569c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd8569c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd856a0: r0 = call 0x797c84
    //     0xd856a0: bl              #0x797c84
    // 0xd856a4: r0 = Null
    //     0xd856a4: mov             x0, NULL
    // 0xd856a8: r0 = ReturnAsyncNotFuture()
    //     0xd856a8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd856ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd856ac: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd856b0: b               #0xd85674
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdbca10, size: 0xcc
    // 0xdbca10: EnterFrame
    //     0xdbca10: stp             fp, lr, [SP, #-0x10]!
    //     0xdbca14: mov             fp, SP
    // 0xdbca18: AllocStack(0x30)
    //     0xdbca18: sub             SP, SP, #0x30
    // 0xdbca1c: SetupParameters(pDb this /* r1 */)
    //     0xdbca1c: stur            NULL, [fp, #-8]
    //     0xdbca20: movz            x0, #0
    //     0xdbca24: add             x1, fp, w0, sxtw #2
    //     0xdbca28: ldr             x1, [x1, #0x10]
    //     0xdbca2c: ldur            w2, [x1, #0x17]
    //     0xdbca30: add             x2, x2, HEAP, lsl #32
    //     0xdbca34: stur            x2, [fp, #-0x10]
    // 0xdbca38: CheckStackOverflow
    //     0xdbca38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbca3c: cmp             SP, x16
    //     0xdbca40: b.ls            #0xdbcad0
    // 0xdbca44: InitAsync() -> Future<void?>
    //     0xdbca44: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdbca48: bl              #0xcbd058  ; InitAsyncStub
    // 0xdbca4c: ldur            x0, [fp, #-0x10]
    // 0xdbca50: LoadField: r3 = r0->field_f
    //     0xdbca50: ldur            w3, [x0, #0xf]
    // 0xdbca54: DecompressPointer r3
    //     0xdbca54: add             x3, x3, HEAP, lsl #32
    // 0xdbca58: mov             x1, x3
    // 0xdbca5c: stur            x3, [fp, #-0x18]
    // 0xdbca60: r2 = false
    //     0xdbca60: add             x2, NULL, #0x30  ; false
    // 0xdbca64: r0 = __unknown_function__()
    //     0xdbca64: bl              #0xdbcbbc  ; [] ::__unknown_function__
    // 0xdbca68: mov             x1, x0
    // 0xdbca6c: stur            x1, [fp, #-0x20]
    // 0xdbca70: r0 = Await()
    //     0xdbca70: bl              #0xcbcd04  ; AwaitStub
    // 0xdbca74: ldur            x1, [fp, #-0x18]
    // 0xdbca78: r2 = true
    //     0xdbca78: add             x2, NULL, #0x20  ; true
    // 0xdbca7c: r0 = __unknown_function__()
    //     0xdbca7c: bl              #0xdbcadc  ; [] ::__unknown_function__
    // 0xdbca80: mov             x1, x0
    // 0xdbca84: stur            x1, [fp, #-0x18]
    // 0xdbca88: r0 = Await()
    //     0xdbca88: bl              #0xcbcd04  ; AwaitStub
    // 0xdbca8c: ldur            x0, [fp, #-0x10]
    // 0xdbca90: LoadField: r1 = r0->field_b
    //     0xdbca90: ldur            w1, [x0, #0xb]
    // 0xdbca94: DecompressPointer r1
    //     0xdbca94: add             x1, x1, HEAP, lsl #32
    // 0xdbca98: LoadField: r0 = r1->field_f
    //     0xdbca98: ldur            w0, [x1, #0xf]
    // 0xdbca9c: DecompressPointer r0
    //     0xdbca9c: add             x0, x0, HEAP, lsl #32
    // 0xdbcaa0: LoadField: r1 = r0->field_f
    //     0xdbcaa0: ldur            w1, [x0, #0xf]
    // 0xdbcaa4: DecompressPointer r1
    //     0xdbcaa4: add             x1, x1, HEAP, lsl #32
    // 0xdbcaa8: cmp             w1, NULL
    // 0xdbcaac: b.eq            #0xdbcad8
    // 0xdbcab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdbcab0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdbcab4: r0 = call 0x51964c
    //     0xdbcab4: bl              #0x51964c
    // 0xdbcab8: r16 = <Object?>
    //     0xdbcab8: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdbcabc: stp             x0, x16, [SP]
    // 0xdbcac0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdbcac0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdbcac4: r0 = call 0x43ff8c
    //     0xdbcac4: bl              #0x43ff8c
    // 0xdbcac8: r0 = Null
    //     0xdbcac8: mov             x0, NULL
    // 0xdbcacc: r0 = ReturnAsyncNotFuture()
    //     0xdbcacc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdbcad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbcad0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbcad4: b               #0xdbca44
    // 0xdbcad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbcad8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Gjb) async {
    // ** addr: 0xdbcca8, size: 0x270
    // 0xdbcca8: EnterFrame
    //     0xdbcca8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbccac: mov             fp, SP
    // 0xdbccb0: AllocStack(0x28)
    //     0xdbccb0: sub             SP, SP, #0x28
    // 0xdbccb4: SetupParameters(pDb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdbccb4: stur            NULL, [fp, #-8]
    //     0xdbccb8: movz            x0, #0
    //     0xdbccbc: add             x1, fp, w0, sxtw #2
    //     0xdbccc0: ldr             x1, [x1, #0x18]
    //     0xdbccc4: add             x2, fp, w0, sxtw #2
    //     0xdbccc8: ldr             x2, [x2, #0x10]
    //     0xdbcccc: stur            x2, [fp, #-0x18]
    //     0xdbccd0: ldur            w3, [x1, #0x17]
    //     0xdbccd4: add             x3, x3, HEAP, lsl #32
    //     0xdbccd8: stur            x3, [fp, #-0x10]
    // 0xdbccdc: CheckStackOverflow
    //     0xdbccdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbcce0: cmp             SP, x16
    //     0xdbcce4: b.ls            #0xdbcee8
    // 0xdbcce8: InitAsync() -> Future<void?>
    //     0xdbcce8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdbccec: bl              #0xcbd058  ; InitAsyncStub
    // 0xdbccf0: ldur            x0, [fp, #-0x18]
    // 0xdbccf4: LoadField: r3 = r0->field_7
    //     0xdbccf4: ldur            w3, [x0, #7]
    // 0xdbccf8: DecompressPointer r3
    //     0xdbccf8: add             x3, x3, HEAP, lsl #32
    // 0xdbccfc: stur            x3, [fp, #-0x20]
    // 0xdbcd00: r16 = Instance_ljb
    //     0xdbcd00: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d0c8] Obj!ljb@76e5d1
    //     0xdbcd04: ldr             x16, [x16, #0xc8]
    // 0xdbcd08: cmp             w3, w16
    // 0xdbcd0c: b.ne            #0xdbcd3c
    // 0xdbcd10: ldur            x4, [fp, #-0x10]
    // 0xdbcd14: LoadField: r1 = r4->field_b
    //     0xdbcd14: ldur            w1, [x4, #0xb]
    // 0xdbcd18: DecompressPointer r1
    //     0xdbcd18: add             x1, x1, HEAP, lsl #32
    // 0xdbcd1c: LoadField: r2 = r1->field_f
    //     0xdbcd1c: ldur            w2, [x1, #0xf]
    // 0xdbcd20: DecompressPointer r2
    //     0xdbcd20: add             x2, x2, HEAP, lsl #32
    // 0xdbcd24: LoadField: r1 = r2->field_f
    //     0xdbcd24: ldur            w1, [x2, #0xf]
    // 0xdbcd28: DecompressPointer r1
    //     0xdbcd28: add             x1, x1, HEAP, lsl #32
    // 0xdbcd2c: cmp             w1, NULL
    // 0xdbcd30: b.eq            #0xdbcef0
    // 0xdbcd34: mov             x2, x3
    // 0xdbcd38: r0 = __unknown_function__()
    //     0xdbcd38: bl              #0xd8a678  ; [] ::__unknown_function__
    // 0xdbcd3c: ldur            x2, [fp, #-0x20]
    // 0xdbcd40: r16 = Instance_ljb
    //     0xdbcd40: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d168] Obj!ljb@76e591
    //     0xdbcd44: ldr             x16, [x16, #0x168]
    // 0xdbcd48: cmp             w2, w16
    // 0xdbcd4c: b.ne            #0xdbce1c
    // 0xdbcd50: ldur            x0, [fp, #-0x10]
    // 0xdbcd54: LoadField: r1 = r0->field_f
    //     0xdbcd54: ldur            w1, [x0, #0xf]
    // 0xdbcd58: DecompressPointer r1
    //     0xdbcd58: add             x1, x1, HEAP, lsl #32
    // 0xdbcd5c: LoadField: r3 = r1->field_33
    //     0xdbcd5c: ldur            w3, [x1, #0x33]
    // 0xdbcd60: DecompressPointer r3
    //     0xdbcd60: add             x3, x3, HEAP, lsl #32
    // 0xdbcd64: cmp             w3, NULL
    // 0xdbcd68: b.eq            #0xdbcef4
    // 0xdbcd6c: LoadField: r1 = r3->field_b
    //     0xdbcd6c: ldur            w1, [x3, #0xb]
    // 0xdbcd70: DecompressPointer r1
    //     0xdbcd70: add             x1, x1, HEAP, lsl #32
    // 0xdbcd74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbcd78: cmp             w1, w16
    // 0xdbcd7c: b.eq            #0xdbcef8
    // 0xdbcd80: r0 = call 0x8d33b8
    //     0xdbcd80: bl              #0x8d33b8
    // 0xdbcd84: mov             x1, x0
    // 0xdbcd88: stur            x1, [fp, #-0x28]
    // 0xdbcd8c: r0 = Await()
    //     0xdbcd8c: bl              #0xcbcd04  ; AwaitStub
    // 0xdbcd90: LoadField: r1 = r0->field_b
    //     0xdbcd90: ldur            w1, [x0, #0xb]
    // 0xdbcd94: DecompressPointer r1
    //     0xdbcd94: add             x1, x1, HEAP, lsl #32
    // 0xdbcd98: r16 = Instance_Vjb
    //     0xdbcd98: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d428] Obj!Vjb@76e3b1
    //     0xdbcd9c: ldr             x16, [x16, #0x428]
    // 0xdbcda0: cmp             w1, w16
    // 0xdbcda4: b.ne            #0xdbcdf0
    // 0xdbcda8: LoadField: r2 = r0->field_7
    //     0xdbcda8: ldur            w2, [x0, #7]
    // 0xdbcdac: DecompressPointer r2
    //     0xdbcdac: add             x2, x2, HEAP, lsl #32
    // 0xdbcdb0: cmp             w1, w2
    // 0xdbcdb4: b.eq            #0xdbcdf0
    // 0xdbcdb8: ldur            x0, [fp, #-0x10]
    // 0xdbcdbc: LoadField: r1 = r0->field_b
    //     0xdbcdbc: ldur            w1, [x0, #0xb]
    // 0xdbcdc0: DecompressPointer r1
    //     0xdbcdc0: add             x1, x1, HEAP, lsl #32
    // 0xdbcdc4: LoadField: r2 = r1->field_f
    //     0xdbcdc4: ldur            w2, [x1, #0xf]
    // 0xdbcdc8: DecompressPointer r2
    //     0xdbcdc8: add             x2, x2, HEAP, lsl #32
    // 0xdbcdcc: LoadField: r1 = r2->field_f
    //     0xdbcdcc: ldur            w1, [x2, #0xf]
    // 0xdbcdd0: DecompressPointer r1
    //     0xdbcdd0: add             x1, x1, HEAP, lsl #32
    // 0xdbcdd4: cmp             w1, NULL
    // 0xdbcdd8: b.eq            #0xdbcf04
    // 0xdbcddc: r2 = "/mfa/verify"
    //     0xdbcddc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b578] "/mfa/verify"
    //     0xdbcde0: ldr             x2, [x2, #0x578]
    // 0xdbcde4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbcde4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbcde8: r0 = call 0x784424
    //     0xdbcde8: bl              #0x784424
    // 0xdbcdec: b               #0xdbce1c
    // 0xdbcdf0: ldur            x0, [fp, #-0x10]
    // 0xdbcdf4: LoadField: r1 = r0->field_b
    //     0xdbcdf4: ldur            w1, [x0, #0xb]
    // 0xdbcdf8: DecompressPointer r1
    //     0xdbcdf8: add             x1, x1, HEAP, lsl #32
    // 0xdbcdfc: LoadField: r2 = r1->field_f
    //     0xdbcdfc: ldur            w2, [x1, #0xf]
    // 0xdbce00: DecompressPointer r2
    //     0xdbce00: add             x2, x2, HEAP, lsl #32
    // 0xdbce04: LoadField: r1 = r2->field_f
    //     0xdbce04: ldur            w1, [x2, #0xf]
    // 0xdbce08: DecompressPointer r1
    //     0xdbce08: add             x1, x1, HEAP, lsl #32
    // 0xdbce0c: cmp             w1, NULL
    // 0xdbce10: b.eq            #0xdbcf08
    // 0xdbce14: ldur            x2, [fp, #-0x20]
    // 0xdbce18: r0 = __unknown_function__()
    //     0xdbce18: bl              #0xd8a678  ; [] ::__unknown_function__
    // 0xdbce1c: ldur            x0, [fp, #-0x20]
    // 0xdbce20: r16 = Instance_ljb
    //     0xdbce20: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a330] Obj!ljb@76e511
    //     0xdbce24: ldr             x16, [x16, #0x330]
    // 0xdbce28: cmp             w0, w16
    // 0xdbce2c: b.ne            #0xdbce5c
    // 0xdbce30: ldur            x3, [fp, #-0x10]
    // 0xdbce34: LoadField: r1 = r3->field_b
    //     0xdbce34: ldur            w1, [x3, #0xb]
    // 0xdbce38: DecompressPointer r1
    //     0xdbce38: add             x1, x1, HEAP, lsl #32
    // 0xdbce3c: LoadField: r2 = r1->field_f
    //     0xdbce3c: ldur            w2, [x1, #0xf]
    // 0xdbce40: DecompressPointer r2
    //     0xdbce40: add             x2, x2, HEAP, lsl #32
    // 0xdbce44: LoadField: r1 = r2->field_f
    //     0xdbce44: ldur            w1, [x2, #0xf]
    // 0xdbce48: DecompressPointer r1
    //     0xdbce48: add             x1, x1, HEAP, lsl #32
    // 0xdbce4c: cmp             w1, NULL
    // 0xdbce50: b.eq            #0xdbcf0c
    // 0xdbce54: mov             x2, x0
    // 0xdbce58: r0 = __unknown_function__()
    //     0xdbce58: bl              #0xd8a678  ; [] ::__unknown_function__
    // 0xdbce5c: ldur            x0, [fp, #-0x20]
    // 0xdbce60: r16 = Instance_ljb
    //     0xdbce60: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d160] Obj!ljb@76e5b1
    //     0xdbce64: ldr             x16, [x16, #0x160]
    // 0xdbce68: cmp             w0, w16
    // 0xdbce6c: b.ne            #0xdbcea4
    // 0xdbce70: ldur            x3, [fp, #-0x10]
    // 0xdbce74: LoadField: r1 = r3->field_b
    //     0xdbce74: ldur            w1, [x3, #0xb]
    // 0xdbce78: DecompressPointer r1
    //     0xdbce78: add             x1, x1, HEAP, lsl #32
    // 0xdbce7c: LoadField: r2 = r1->field_f
    //     0xdbce7c: ldur            w2, [x1, #0xf]
    // 0xdbce80: DecompressPointer r2
    //     0xdbce80: add             x2, x2, HEAP, lsl #32
    // 0xdbce84: LoadField: r1 = r2->field_f
    //     0xdbce84: ldur            w1, [x2, #0xf]
    // 0xdbce88: DecompressPointer r1
    //     0xdbce88: add             x1, x1, HEAP, lsl #32
    // 0xdbce8c: cmp             w1, NULL
    // 0xdbce90: b.eq            #0xdbcf10
    // 0xdbce94: r2 = "/password-change"
    //     0xdbce94: add             x2, PP, #0x38, lsl #12  ; [pp+0x38ec0] "/password-change"
    //     0xdbce98: ldr             x2, [x2, #0xec0]
    // 0xdbce9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbce9c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbcea0: r0 = call 0x784424
    //     0xdbcea0: bl              #0x784424
    // 0xdbcea4: ldur            x2, [fp, #-0x20]
    // 0xdbcea8: r16 = Instance_ljb
    //     0xdbcea8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d328] Obj!ljb@76e571
    //     0xdbceac: ldr             x16, [x16, #0x328]
    // 0xdbceb0: cmp             w2, w16
    // 0xdbceb4: b.ne            #0xdbcee0
    // 0xdbceb8: ldur            x0, [fp, #-0x10]
    // 0xdbcebc: LoadField: r1 = r0->field_b
    //     0xdbcebc: ldur            w1, [x0, #0xb]
    // 0xdbcec0: DecompressPointer r1
    //     0xdbcec0: add             x1, x1, HEAP, lsl #32
    // 0xdbcec4: LoadField: r0 = r1->field_f
    //     0xdbcec4: ldur            w0, [x1, #0xf]
    // 0xdbcec8: DecompressPointer r0
    //     0xdbcec8: add             x0, x0, HEAP, lsl #32
    // 0xdbcecc: LoadField: r1 = r0->field_f
    //     0xdbcecc: ldur            w1, [x0, #0xf]
    // 0xdbced0: DecompressPointer r1
    //     0xdbced0: add             x1, x1, HEAP, lsl #32
    // 0xdbced4: cmp             w1, NULL
    // 0xdbced8: b.eq            #0xdbcf14
    // 0xdbcedc: r0 = __unknown_function__()
    //     0xdbcedc: bl              #0xd8a678  ; [] ::__unknown_function__
    // 0xdbcee0: r0 = Null
    //     0xdbcee0: mov             x0, NULL
    // 0xdbcee4: r0 = ReturnAsyncNotFuture()
    //     0xdbcee4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdbcee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbcee8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbceec: b               #0xdbcce8
    // 0xdbcef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbcef0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbcef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbcef4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbcef8: r9 = rWi
    //     0xdbcef8: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3c488] Field <tjb.rWi>: late final (offset: 0xc)
    //     0xdbcefc: ldr             x9, [x9, #0x488]
    // 0xdbcf00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbcf00: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdbcf04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbcf04: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbcf08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbcf08: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbcf0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbcf0c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbcf10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbcf10: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbcf14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbcf14: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x83ad64, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x83bb1c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x83ba90, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x83ba44, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x83b850, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x83b7f4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x83b89c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x83baf0, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, Abc) {
    // ** addr: 0x8d32d0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x8d2e6c, size: -0x1
  }
  [closure] void oYc(dynamic) {
    // ** addr: 0x893108, size: -0x1
  }
}
