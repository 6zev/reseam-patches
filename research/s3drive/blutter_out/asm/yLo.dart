// lib: , url: yLo

// class id: 1050103, size: 0x8
class :: {
}

// class id: 6424, size: 0x10, field offset: 0xc
class ACb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcbbc0, size: 0x98
    // 0xdcbbc0: EnterFrame
    //     0xdcbbc0: stp             fp, lr, [SP, #-0x10]!
    //     0xdcbbc4: mov             fp, SP
    // 0xdcbbc8: AllocStack(0x28)
    //     0xdcbbc8: sub             SP, SP, #0x28
    // 0xdcbbcc: SetupParameters(ACb this /* r1 */)
    //     0xdcbbcc: stur            NULL, [fp, #-8]
    //     0xdcbbd0: movz            x0, #0
    //     0xdcbbd4: add             x1, fp, w0, sxtw #2
    //     0xdcbbd8: ldr             x1, [x1, #0x10]
    //     0xdcbbdc: ldur            w2, [x1, #0x17]
    //     0xdcbbe0: add             x2, x2, HEAP, lsl #32
    //     0xdcbbe4: stur            x2, [fp, #-0x10]
    // 0xdcbbe8: CheckStackOverflow
    //     0xdcbbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcbbec: cmp             SP, x16
    //     0xdcbbf0: b.ls            #0xdcbc50
    // 0xdcbbf4: InitAsync() -> Future<void?>
    //     0xdcbbf4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdcbbf8: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcbbfc: ldur            x0, [fp, #-0x10]
    // 0xdcbc00: LoadField: r1 = r0->field_f
    //     0xdcbc00: ldur            w1, [x0, #0xf]
    // 0xdcbc04: DecompressPointer r1
    //     0xdcbc04: add             x1, x1, HEAP, lsl #32
    // 0xdcbc08: LoadField: r4 = r0->field_13
    //     0xdcbc08: ldur            w4, [x0, #0x13]
    // 0xdcbc0c: DecompressPointer r4
    //     0xdcbc0c: add             x4, x4, HEAP, lsl #32
    // 0xdcbc10: stur            x4, [fp, #-0x18]
    // 0xdcbc14: LoadField: r6 = r0->field_1b
    //     0xdcbc14: ldur            w6, [x0, #0x1b]
    // 0xdcbc18: DecompressPointer r6
    //     0xdcbc18: add             x6, x6, HEAP, lsl #32
    // 0xdcbc1c: mov             x2, x4
    // 0xdcbc20: r3 = "video"
    //     0xdcbc20: add             x3, PP, #0xa, lsl #12  ; [pp+0xa118] "video"
    //     0xdcbc24: ldr             x3, [x3, #0x118]
    // 0xdcbc28: r5 = Instance_Lfb
    //     0xdcbc28: add             x5, PP, #0x57, lsl #12  ; [pp+0x574c0] Obj!Lfb@76cd11
    //     0xdcbc2c: ldr             x5, [x5, #0x4c0]
    // 0xdcbc30: r0 = __unknown_function__()
    //     0xdcbc30: bl              #0xdcbc58  ; [] ::__unknown_function__
    // 0xdcbc34: r16 = <Object?>
    //     0xdcbc34: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdcbc38: ldur            lr, [fp, #-0x18]
    // 0xdcbc3c: stp             lr, x16, [SP]
    // 0xdcbc40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcbc40: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcbc44: r0 = call 0x84c6dc
    //     0xdcbc44: bl              #0x84c6dc
    // 0xdcbc48: r0 = Null
    //     0xdcbc48: mov             x0, NULL
    // 0xdcbc4c: r0 = ReturnAsyncNotFuture()
    //     0xdcbc4c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcbc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcbc50: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcbc54: b               #0xdcbbf4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcc294, size: 0x98
    // 0xdcc294: EnterFrame
    //     0xdcc294: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc298: mov             fp, SP
    // 0xdcc29c: AllocStack(0x28)
    //     0xdcc29c: sub             SP, SP, #0x28
    // 0xdcc2a0: SetupParameters(ACb this /* r1 */)
    //     0xdcc2a0: stur            NULL, [fp, #-8]
    //     0xdcc2a4: movz            x0, #0
    //     0xdcc2a8: add             x1, fp, w0, sxtw #2
    //     0xdcc2ac: ldr             x1, [x1, #0x10]
    //     0xdcc2b0: ldur            w2, [x1, #0x17]
    //     0xdcc2b4: add             x2, x2, HEAP, lsl #32
    //     0xdcc2b8: stur            x2, [fp, #-0x10]
    // 0xdcc2bc: CheckStackOverflow
    //     0xdcc2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc2c0: cmp             SP, x16
    //     0xdcc2c4: b.ls            #0xdcc324
    // 0xdcc2c8: InitAsync() -> Future<void?>
    //     0xdcc2c8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdcc2cc: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcc2d0: ldur            x0, [fp, #-0x10]
    // 0xdcc2d4: LoadField: r1 = r0->field_f
    //     0xdcc2d4: ldur            w1, [x0, #0xf]
    // 0xdcc2d8: DecompressPointer r1
    //     0xdcc2d8: add             x1, x1, HEAP, lsl #32
    // 0xdcc2dc: LoadField: r4 = r0->field_13
    //     0xdcc2dc: ldur            w4, [x0, #0x13]
    // 0xdcc2e0: DecompressPointer r4
    //     0xdcc2e0: add             x4, x4, HEAP, lsl #32
    // 0xdcc2e4: stur            x4, [fp, #-0x18]
    // 0xdcc2e8: LoadField: r6 = r0->field_1b
    //     0xdcc2e8: ldur            w6, [x0, #0x1b]
    // 0xdcc2ec: DecompressPointer r6
    //     0xdcc2ec: add             x6, x6, HEAP, lsl #32
    // 0xdcc2f0: mov             x2, x4
    // 0xdcc2f4: r3 = "image"
    //     0xdcc2f4: add             x3, PP, #0xa, lsl #12  ; [pp+0xa120] "image"
    //     0xdcc2f8: ldr             x3, [x3, #0x120]
    // 0xdcc2fc: r5 = Instance_Lfb
    //     0xdcc2fc: add             x5, PP, #0x57, lsl #12  ; [pp+0x574c0] Obj!Lfb@76cd11
    //     0xdcc300: ldr             x5, [x5, #0x4c0]
    // 0xdcc304: r0 = __unknown_function__()
    //     0xdcc304: bl              #0xdcbc58  ; [] ::__unknown_function__
    // 0xdcc308: r16 = <Object?>
    //     0xdcc308: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdcc30c: ldur            lr, [fp, #-0x18]
    // 0xdcc310: stp             lr, x16, [SP]
    // 0xdcc314: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcc314: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcc318: r0 = call 0x84c6dc
    //     0xdcc318: bl              #0x84c6dc
    // 0xdcc31c: r0 = Null
    //     0xdcc31c: mov             x0, NULL
    // 0xdcc320: r0 = ReturnAsyncNotFuture()
    //     0xdcc320: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcc324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc324: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc328: b               #0xdcc2c8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcc32c, size: 0x6c
    // 0xdcc32c: EnterFrame
    //     0xdcc32c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc330: mov             fp, SP
    // 0xdcc334: AllocStack(0x18)
    //     0xdcc334: sub             SP, SP, #0x18
    // 0xdcc338: SetupParameters(ACb this /* r1 */)
    //     0xdcc338: stur            NULL, [fp, #-8]
    //     0xdcc33c: movz            x0, #0
    //     0xdcc340: add             x1, fp, w0, sxtw #2
    //     0xdcc344: ldr             x1, [x1, #0x10]
    //     0xdcc348: ldur            w2, [x1, #0x17]
    //     0xdcc34c: add             x2, x2, HEAP, lsl #32
    //     0xdcc350: stur            x2, [fp, #-0x10]
    // 0xdcc354: CheckStackOverflow
    //     0xdcc354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc358: cmp             SP, x16
    //     0xdcc35c: b.ls            #0xdcc390
    // 0xdcc360: InitAsync() -> Future<void?>
    //     0xdcc360: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdcc364: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcc368: ldur            x0, [fp, #-0x10]
    // 0xdcc36c: LoadField: r1 = r0->field_13
    //     0xdcc36c: ldur            w1, [x0, #0x13]
    // 0xdcc370: DecompressPointer r1
    //     0xdcc370: add             x1, x1, HEAP, lsl #32
    // 0xdcc374: r2 = true
    //     0xdcc374: add             x2, NULL, #0x20  ; true
    // 0xdcc378: r0 = __unknown_function__()
    //     0xdcc378: bl              #0xd8bf94  ; [] ::__unknown_function__
    // 0xdcc37c: mov             x1, x0
    // 0xdcc380: stur            x1, [fp, #-0x18]
    // 0xdcc384: r0 = Await()
    //     0xdcc384: bl              #0xcbcd04  ; AwaitStub
    // 0xdcc388: r0 = Null
    //     0xdcc388: mov             x0, NULL
    // 0xdcc38c: r0 = ReturnAsyncNotFuture()
    //     0xdcc38c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcc390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc390: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc394: b               #0xdcc360
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcc398, size: 0x68
    // 0xdcc398: EnterFrame
    //     0xdcc398: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc39c: mov             fp, SP
    // 0xdcc3a0: AllocStack(0x18)
    //     0xdcc3a0: sub             SP, SP, #0x18
    // 0xdcc3a4: SetupParameters(ACb this /* r1 */)
    //     0xdcc3a4: stur            NULL, [fp, #-8]
    //     0xdcc3a8: movz            x0, #0
    //     0xdcc3ac: add             x1, fp, w0, sxtw #2
    //     0xdcc3b0: ldr             x1, [x1, #0x10]
    //     0xdcc3b4: ldur            w2, [x1, #0x17]
    //     0xdcc3b8: add             x2, x2, HEAP, lsl #32
    //     0xdcc3bc: stur            x2, [fp, #-0x10]
    // 0xdcc3c0: CheckStackOverflow
    //     0xdcc3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc3c4: cmp             SP, x16
    //     0xdcc3c8: b.ls            #0xdcc3f8
    // 0xdcc3cc: InitAsync() -> Future<void?>
    //     0xdcc3cc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdcc3d0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcc3d4: ldur            x0, [fp, #-0x10]
    // 0xdcc3d8: LoadField: r1 = r0->field_13
    //     0xdcc3d8: ldur            w1, [x0, #0x13]
    // 0xdcc3dc: DecompressPointer r1
    //     0xdcc3dc: add             x1, x1, HEAP, lsl #32
    // 0xdcc3e0: r0 = __unknown_function__()
    //     0xdcc3e0: bl              #0xd8cfd0  ; [] ::__unknown_function__
    // 0xdcc3e4: mov             x1, x0
    // 0xdcc3e8: stur            x1, [fp, #-0x18]
    // 0xdcc3ec: r0 = Await()
    //     0xdcc3ec: bl              #0xcbcd04  ; AwaitStub
    // 0xdcc3f0: r0 = Null
    //     0xdcc3f0: mov             x0, NULL
    // 0xdcc3f4: r0 = ReturnAsyncNotFuture()
    //     0xdcc3f4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcc3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc3f8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc3fc: b               #0xdcc3cc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcc400, size: 0xbc
    // 0xdcc400: EnterFrame
    //     0xdcc400: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc404: mov             fp, SP
    // 0xdcc408: AllocStack(0x70)
    //     0xdcc408: sub             SP, SP, #0x70
    // 0xdcc40c: SetupParameters(ACb this /* r1 */)
    //     0xdcc40c: stur            NULL, [fp, #-8]
    //     0xdcc410: movz            x0, #0
    //     0xdcc414: add             x1, fp, w0, sxtw #2
    //     0xdcc418: ldr             x1, [x1, #0x10]
    //     0xdcc41c: ldur            w2, [x1, #0x17]
    //     0xdcc420: add             x2, x2, HEAP, lsl #32
    //     0xdcc424: stur            x2, [fp, #-0x50]
    // 0xdcc428: CheckStackOverflow
    //     0xdcc428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc42c: cmp             SP, x16
    //     0xdcc430: b.ls            #0xdcc4b4
    // 0xdcc434: InitAsync() -> Future<void?>
    //     0xdcc434: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdcc438: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcc43c: ldur            x0, [fp, #-0x50]
    // 0xdcc440: LoadField: r2 = r0->field_13
    //     0xdcc440: ldur            w2, [x0, #0x13]
    // 0xdcc444: DecompressPointer r2
    //     0xdcc444: add             x2, x2, HEAP, lsl #32
    // 0xdcc448: mov             x1, x2
    // 0xdcc44c: stur            x2, [fp, #-0x58]
    // 0xdcc450: r0 = __unknown_function__()
    //     0xdcc450: bl              #0xdcc4bc  ; [] ::__unknown_function__
    // 0xdcc454: r0 = __unknown_function__()
    //     0xdcc454: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdcc458: r16 = <Object?>
    //     0xdcc458: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdcc45c: ldur            lr, [fp, #-0x58]
    // 0xdcc460: stp             lr, x16, [SP]
    // 0xdcc464: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcc464: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcc468: r0 = call 0x84c6dc
    //     0xdcc468: bl              #0x84c6dc
    // 0xdcc46c: r0 = Null
    //     0xdcc46c: mov             x0, NULL
    // 0xdcc470: r0 = ReturnAsyncNotFuture()
    //     0xdcc470: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcc474: sub             SP, fp, #0x70
    // 0xdcc478: ldur            x2, [fp, #-0x50]
    // 0xdcc47c: stur            x0, [fp, #-0x58]
    // 0xdcc480: stur            x1, [fp, #-0x60]
    // 0xdcc484: r0 = __unknown_function__()
    //     0xdcc484: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdcc488: ldur            x0, [fp, #-0x50]
    // 0xdcc48c: LoadField: r1 = r0->field_13
    //     0xdcc48c: ldur            w1, [x0, #0x13]
    // 0xdcc490: DecompressPointer r1
    //     0xdcc490: add             x1, x1, HEAP, lsl #32
    // 0xdcc494: r16 = <Object?>
    //     0xdcc494: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdcc498: stp             x1, x16, [SP]
    // 0xdcc49c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcc49c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcc4a0: r0 = call 0x84c6dc
    //     0xdcc4a0: bl              #0x84c6dc
    // 0xdcc4a4: ldur            x0, [fp, #-0x58]
    // 0xdcc4a8: ldur            x1, [fp, #-0x60]
    // 0xdcc4ac: r0 = ReThrow()
    //     0xdcc4ac: bl              #0xe317a0  ; ReThrowStub
    // 0xdcc4b0: brk             #0
    // 0xdcc4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc4b4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc4b8: b               #0xdcc434
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdccb6c, size: 0xcc
    // 0xdccb6c: EnterFrame
    //     0xdccb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdccb70: mov             fp, SP
    // 0xdccb74: AllocStack(0x38)
    //     0xdccb74: sub             SP, SP, #0x38
    // 0xdccb78: SetupParameters(ACb this /* r1 */)
    //     0xdccb78: stur            NULL, [fp, #-8]
    //     0xdccb7c: movz            x0, #0
    //     0xdccb80: add             x1, fp, w0, sxtw #2
    //     0xdccb84: ldr             x1, [x1, #0x10]
    //     0xdccb88: ldur            w2, [x1, #0x17]
    //     0xdccb8c: add             x2, x2, HEAP, lsl #32
    //     0xdccb90: stur            x2, [fp, #-0x10]
    // 0xdccb94: CheckStackOverflow
    //     0xdccb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdccb98: cmp             SP, x16
    //     0xdccb9c: b.ls            #0xdccc30
    // 0xdccba0: InitAsync() -> Future<void?>
    //     0xdccba0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdccba4: bl              #0xcbd058  ; InitAsyncStub
    // 0xdccba8: r1 = 1
    //     0xdccba8: movz            x1, #0x1
    // 0xdccbac: r0 = AllocateContext()
    //     0xdccbac: bl              #0xe324d8  ; AllocateContextStub
    // 0xdccbb0: mov             x1, x0
    // 0xdccbb4: ldur            x0, [fp, #-0x10]
    // 0xdccbb8: stur            x1, [fp, #-0x18]
    // 0xdccbbc: StoreField: r1->field_b = r0
    //     0xdccbbc: stur            w0, [x1, #0xb]
    // 0xdccbc0: r0 = call 0x49c288
    //     0xdccbc0: bl              #0x49c288
    // 0xdccbc4: ldur            x2, [fp, #-0x18]
    // 0xdccbc8: StoreField: r2->field_f = r0
    //     0xdccbc8: stur            w0, [x2, #0xf]
    //     0xdccbcc: ldurb           w16, [x2, #-1]
    //     0xdccbd0: ldurb           w17, [x0, #-1]
    //     0xdccbd4: and             x16, x17, x16, lsr #2
    //     0xdccbd8: tst             x16, HEAP, lsr #32
    //     0xdccbdc: b.eq            #0xdccbe4
    //     0xdccbe0: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdccbe4: ldur            x0, [fp, #-0x10]
    // 0xdccbe8: LoadField: r1 = r0->field_13
    //     0xdccbe8: ldur            w1, [x0, #0x13]
    // 0xdccbec: DecompressPointer r1
    //     0xdccbec: add             x1, x1, HEAP, lsl #32
    // 0xdccbf0: stur            x1, [fp, #-0x20]
    // 0xdccbf4: r16 = <Object?>
    //     0xdccbf4: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdccbf8: stp             x1, x16, [SP]
    // 0xdccbfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdccbfc: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdccc00: r0 = call 0x84c6dc
    //     0xdccc00: bl              #0x84c6dc
    // 0xdccc04: ldur            x2, [fp, #-0x18]
    // 0xdccc08: r1 = Function '<anonymous closure>':.
    //     0xdccc08: add             x1, PP, #0x57, lsl #12  ; [pp+0x57538] AnonymousClosure: (0x911f00), in [yLo] ACb::<anonymous closure> (0xdccb6c)
    //     0xdccc0c: ldr             x1, [x1, #0x538]
    // 0xdccc10: r0 = AllocateClosure()
    //     0xdccc10: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdccc14: stp             x0, NULL, [SP, #8]
    // 0xdccc18: ldur            x16, [fp, #-0x20]
    // 0xdccc1c: str             x16, [SP]
    // 0xdccc20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdccc20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdccc24: r0 = call 0x78a918
    //     0xdccc24: bl              #0x78a918
    // 0xdccc28: r0 = Null
    //     0xdccc28: mov             x0, NULL
    // 0xdccc2c: r0 = ReturnAsyncNotFuture()
    //     0xdccc2c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdccc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdccc30: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdccc34: b               #0xdccba0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdccc38, size: 0xcc
    // 0xdccc38: EnterFrame
    //     0xdccc38: stp             fp, lr, [SP, #-0x10]!
    //     0xdccc3c: mov             fp, SP
    // 0xdccc40: AllocStack(0x38)
    //     0xdccc40: sub             SP, SP, #0x38
    // 0xdccc44: SetupParameters(ACb this /* r1 */)
    //     0xdccc44: stur            NULL, [fp, #-8]
    //     0xdccc48: movz            x0, #0
    //     0xdccc4c: add             x1, fp, w0, sxtw #2
    //     0xdccc50: ldr             x1, [x1, #0x10]
    //     0xdccc54: ldur            w2, [x1, #0x17]
    //     0xdccc58: add             x2, x2, HEAP, lsl #32
    //     0xdccc5c: stur            x2, [fp, #-0x10]
    // 0xdccc60: CheckStackOverflow
    //     0xdccc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdccc64: cmp             SP, x16
    //     0xdccc68: b.ls            #0xdcccfc
    // 0xdccc6c: InitAsync() -> Future<void?>
    //     0xdccc6c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdccc70: bl              #0xcbd058  ; InitAsyncStub
    // 0xdccc74: r1 = 1
    //     0xdccc74: movz            x1, #0x1
    // 0xdccc78: r0 = AllocateContext()
    //     0xdccc78: bl              #0xe324d8  ; AllocateContextStub
    // 0xdccc7c: mov             x1, x0
    // 0xdccc80: ldur            x0, [fp, #-0x10]
    // 0xdccc84: stur            x1, [fp, #-0x18]
    // 0xdccc88: StoreField: r1->field_b = r0
    //     0xdccc88: stur            w0, [x1, #0xb]
    // 0xdccc8c: r0 = call 0x49c288
    //     0xdccc8c: bl              #0x49c288
    // 0xdccc90: ldur            x2, [fp, #-0x18]
    // 0xdccc94: StoreField: r2->field_f = r0
    //     0xdccc94: stur            w0, [x2, #0xf]
    //     0xdccc98: ldurb           w16, [x2, #-1]
    //     0xdccc9c: ldurb           w17, [x0, #-1]
    //     0xdccca0: and             x16, x17, x16, lsr #2
    //     0xdccca4: tst             x16, HEAP, lsr #32
    //     0xdccca8: b.eq            #0xdcccb0
    //     0xdcccac: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdcccb0: ldur            x0, [fp, #-0x10]
    // 0xdcccb4: LoadField: r1 = r0->field_13
    //     0xdcccb4: ldur            w1, [x0, #0x13]
    // 0xdcccb8: DecompressPointer r1
    //     0xdcccb8: add             x1, x1, HEAP, lsl #32
    // 0xdcccbc: stur            x1, [fp, #-0x20]
    // 0xdcccc0: r16 = <Object?>
    //     0xdcccc0: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdcccc4: stp             x1, x16, [SP]
    // 0xdcccc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcccc8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdccccc: r0 = call 0x84c6dc
    //     0xdccccc: bl              #0x84c6dc
    // 0xdcccd0: ldur            x2, [fp, #-0x18]
    // 0xdcccd4: r1 = Function '<anonymous closure>':.
    //     0xdcccd4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57540] AnonymousClosure: (0x84cdc4), in [NJo] _JDb::<anonymous closure> (0x84cbf8)
    //     0xdcccd8: ldr             x1, [x1, #0x540]
    // 0xdcccdc: r0 = AllocateClosure()
    //     0xdcccdc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdccce0: stp             x0, NULL, [SP, #8]
    // 0xdccce4: ldur            x16, [fp, #-0x20]
    // 0xdccce8: str             x16, [SP]
    // 0xdcccec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdcccec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdcccf0: r0 = call 0x78a918
    //     0xdcccf0: bl              #0x78a918
    // 0xdcccf4: r0 = Null
    //     0xdcccf4: mov             x0, NULL
    // 0xdcccf8: r0 = ReturnAsyncNotFuture()
    //     0xdcccf8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcccfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcccfc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdccd00: b               #0xdccc6c
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x84c784, size: -0x1
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x84c914, size: -0x1
  }
  [closure] hAb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x911f00, size: -0x1
  }
}
