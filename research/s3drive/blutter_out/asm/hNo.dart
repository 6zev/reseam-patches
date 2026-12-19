// lib: , url: hNo

// class id: 1050194, size: 0x8
class :: {
}

// class id: 6359, size: 0x14, field offset: 0xc
class lGb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcdc10, size: 0x74
    // 0xdcdc10: EnterFrame
    //     0xdcdc10: stp             fp, lr, [SP, #-0x10]!
    //     0xdcdc14: mov             fp, SP
    // 0xdcdc18: AllocStack(0x28)
    //     0xdcdc18: sub             SP, SP, #0x28
    // 0xdcdc1c: SetupParameters(lGb this /* r1 */)
    //     0xdcdc1c: stur            NULL, [fp, #-8]
    //     0xdcdc20: movz            x0, #0
    //     0xdcdc24: add             x1, fp, w0, sxtw #2
    //     0xdcdc28: ldr             x1, [x1, #0x10]
    //     0xdcdc2c: ldur            w2, [x1, #0x17]
    //     0xdcdc30: add             x2, x2, HEAP, lsl #32
    //     0xdcdc34: stur            x2, [fp, #-0x10]
    // 0xdcdc38: CheckStackOverflow
    //     0xdcdc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcdc3c: cmp             SP, x16
    //     0xdcdc40: b.ls            #0xdcdc7c
    // 0xdcdc44: InitAsync() -> Future<void?>
    //     0xdcdc44: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdcdc48: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcdc4c: ldur            x0, [fp, #-0x10]
    // 0xdcdc50: LoadField: r1 = r0->field_f
    //     0xdcdc50: ldur            w1, [x0, #0xf]
    // 0xdcdc54: DecompressPointer r1
    //     0xdcdc54: add             x1, x1, HEAP, lsl #32
    // 0xdcdc58: r16 = <Object?>
    //     0xdcdc58: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdcdc5c: stp             x1, x16, [SP, #8]
    // 0xdcdc60: r16 = "/profiles"
    //     0xdcdc60: add             x16, PP, #0x38, lsl #12  ; [pp+0x38e80] "/profiles"
    //     0xdcdc64: ldr             x16, [x16, #0xe80]
    // 0xdcdc68: str             x16, [SP]
    // 0xdcdc6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdcdc6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdcdc70: r0 = call 0x797c84
    //     0xdcdc70: bl              #0x797c84
    // 0xdcdc74: r0 = Null
    //     0xdcdc74: mov             x0, NULL
    // 0xdcdc78: r0 = ReturnAsyncNotFuture()
    //     0xdcdc78: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcdc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcdc7c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcdc80: b               #0xdcdc44
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xddf624, size: 0x74
    // 0xddf624: EnterFrame
    //     0xddf624: stp             fp, lr, [SP, #-0x10]!
    //     0xddf628: mov             fp, SP
    // 0xddf62c: AllocStack(0x28)
    //     0xddf62c: sub             SP, SP, #0x28
    // 0xddf630: SetupParameters(lGb this /* r1 */)
    //     0xddf630: stur            NULL, [fp, #-8]
    //     0xddf634: movz            x0, #0
    //     0xddf638: add             x1, fp, w0, sxtw #2
    //     0xddf63c: ldr             x1, [x1, #0x10]
    //     0xddf640: ldur            w2, [x1, #0x17]
    //     0xddf644: add             x2, x2, HEAP, lsl #32
    //     0xddf648: stur            x2, [fp, #-0x10]
    // 0xddf64c: CheckStackOverflow
    //     0xddf64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf650: cmp             SP, x16
    //     0xddf654: b.ls            #0xddf690
    // 0xddf658: InitAsync() -> Future<void?>
    //     0xddf658: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xddf65c: bl              #0xcbd058  ; InitAsyncStub
    // 0xddf660: ldur            x0, [fp, #-0x10]
    // 0xddf664: LoadField: r1 = r0->field_f
    //     0xddf664: ldur            w1, [x0, #0xf]
    // 0xddf668: DecompressPointer r1
    //     0xddf668: add             x1, x1, HEAP, lsl #32
    // 0xddf66c: r16 = <Object?>
    //     0xddf66c: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xddf670: stp             x1, x16, [SP, #8]
    // 0xddf674: r16 = "/about"
    //     0xddf674: add             x16, PP, #0x38, lsl #12  ; [pp+0x38d20] "/about"
    //     0xddf678: ldr             x16, [x16, #0xd20]
    // 0xddf67c: str             x16, [SP]
    // 0xddf680: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xddf680: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xddf684: r0 = call 0x797c84
    //     0xddf684: bl              #0x797c84
    // 0xddf688: r0 = Null
    //     0xddf688: mov             x0, NULL
    // 0xddf68c: r0 = ReturnAsyncNotFuture()
    //     0xddf68c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xddf690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddf690: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddf694: b               #0xddf658
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xddf698, size: 0x74
    // 0xddf698: EnterFrame
    //     0xddf698: stp             fp, lr, [SP, #-0x10]!
    //     0xddf69c: mov             fp, SP
    // 0xddf6a0: AllocStack(0x28)
    //     0xddf6a0: sub             SP, SP, #0x28
    // 0xddf6a4: SetupParameters(lGb this /* r1 */)
    //     0xddf6a4: stur            NULL, [fp, #-8]
    //     0xddf6a8: movz            x0, #0
    //     0xddf6ac: add             x1, fp, w0, sxtw #2
    //     0xddf6b0: ldr             x1, [x1, #0x10]
    //     0xddf6b4: ldur            w2, [x1, #0x17]
    //     0xddf6b8: add             x2, x2, HEAP, lsl #32
    //     0xddf6bc: stur            x2, [fp, #-0x10]
    // 0xddf6c0: CheckStackOverflow
    //     0xddf6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf6c4: cmp             SP, x16
    //     0xddf6c8: b.ls            #0xddf704
    // 0xddf6cc: InitAsync() -> Future<void?>
    //     0xddf6cc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xddf6d0: bl              #0xcbd058  ; InitAsyncStub
    // 0xddf6d4: ldur            x0, [fp, #-0x10]
    // 0xddf6d8: LoadField: r1 = r0->field_f
    //     0xddf6d8: ldur            w1, [x0, #0xf]
    // 0xddf6dc: DecompressPointer r1
    //     0xddf6dc: add             x1, x1, HEAP, lsl #32
    // 0xddf6e0: r16 = <Object?>
    //     0xddf6e0: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xddf6e4: stp             x1, x16, [SP, #8]
    // 0xddf6e8: r16 = "/settings"
    //     0xddf6e8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38d50] "/settings"
    //     0xddf6ec: ldr             x16, [x16, #0xd50]
    // 0xddf6f0: str             x16, [SP]
    // 0xddf6f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xddf6f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xddf6f8: r0 = call 0x797c84
    //     0xddf6f8: bl              #0x797c84
    // 0xddf6fc: r0 = Null
    //     0xddf6fc: mov             x0, NULL
    // 0xddf700: r0 = ReturnAsyncNotFuture()
    //     0xddf700: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xddf704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddf704: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddf708: b               #0xddf6cc
  }
}
