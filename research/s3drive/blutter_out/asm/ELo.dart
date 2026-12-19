// lib: , url: ELo

// class id: 1050109, size: 0x8
class :: {
}

// class id: 6416, size: 0xc, field offset: 0xc
class JCb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdced28, size: 0x268
    // 0xdced28: EnterFrame
    //     0xdced28: stp             fp, lr, [SP, #-0x10]!
    //     0xdced2c: mov             fp, SP
    // 0xdced30: AllocStack(0x30)
    //     0xdced30: sub             SP, SP, #0x30
    // 0xdced34: SetupParameters(JCb this /* r1 */)
    //     0xdced34: stur            NULL, [fp, #-8]
    //     0xdced38: movz            x0, #0
    //     0xdced3c: add             x1, fp, w0, sxtw #2
    //     0xdced40: ldr             x1, [x1, #0x10]
    //     0xdced44: ldur            w2, [x1, #0x17]
    //     0xdced48: add             x2, x2, HEAP, lsl #32
    //     0xdced4c: stur            x2, [fp, #-0x10]
    // 0xdced50: CheckStackOverflow
    //     0xdced50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdced54: cmp             SP, x16
    //     0xdced58: b.ls            #0xdcef84
    // 0xdced5c: InitAsync() -> Future<void?>
    //     0xdced5c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdced60: bl              #0xcbd058  ; InitAsyncStub
    // 0xdced64: ldur            x0, [fp, #-0x10]
    // 0xdced68: LoadField: r1 = r0->field_f
    //     0xdced68: ldur            w1, [x0, #0xf]
    // 0xdced6c: DecompressPointer r1
    //     0xdced6c: add             x1, x1, HEAP, lsl #32
    // 0xdced70: r16 = <OAb>
    //     0xdced70: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xdced74: ldr             x16, [x16, #0xb60]
    // 0xdced78: stp             x1, x16, [SP]
    // 0xdced7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdced7c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdced80: r0 = call 0x519244
    //     0xdced80: bl              #0x519244
    // 0xdced84: mov             x1, x0
    // 0xdced88: r0 = __unknown_function__()
    //     0xdced88: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xdced8c: ldur            x0, [fp, #-0x10]
    // 0xdced90: LoadField: r1 = r0->field_13
    //     0xdced90: ldur            w1, [x0, #0x13]
    // 0xdced94: DecompressPointer r1
    //     0xdced94: add             x1, x1, HEAP, lsl #32
    // 0xdced98: stur            x1, [fp, #-0x18]
    // 0xdced9c: LoadField: r2 = r1->field_bb
    //     0xdced9c: ldur            w2, [x1, #0xbb]
    // 0xdceda0: DecompressPointer r2
    //     0xdceda0: add             x2, x2, HEAP, lsl #32
    // 0xdceda4: cmp             w2, NULL
    // 0xdceda8: b.eq            #0xdceeec
    // 0xdcedac: r0 = __unknown_function__()
    //     0xdcedac: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdcedb0: mov             x1, x0
    // 0xdcedb4: stur            x1, [fp, #-0x20]
    // 0xdcedb8: r0 = Await()
    //     0xdcedb8: bl              #0xcbcd04  ; AwaitStub
    // 0xdcedbc: mov             x1, x0
    // 0xdcedc0: ldur            x0, [fp, #-0x18]
    // 0xdcedc4: LoadField: r2 = r0->field_bb
    //     0xdcedc4: ldur            w2, [x0, #0xbb]
    // 0xdcedc8: DecompressPointer r2
    //     0xdcedc8: add             x2, x2, HEAP, lsl #32
    // 0xdcedcc: cmp             w2, NULL
    // 0xdcedd0: b.eq            #0xdcef8c
    // 0xdcedd4: r0 = __unknown_function__()
    //     0xdcedd4: bl              #0xdce350  ; [] ::__unknown_function__
    // 0xdcedd8: mov             x1, x0
    // 0xdceddc: stur            x1, [fp, #-0x20]
    // 0xdcede0: r0 = Await()
    //     0xdcede0: bl              #0xcbcd04  ; AwaitStub
    // 0xdcede4: LoadField: r3 = r0->field_7
    //     0xdcede4: ldur            w3, [x0, #7]
    // 0xdcede8: DecompressPointer r3
    //     0xdcede8: add             x3, x3, HEAP, lsl #32
    // 0xdcedec: mov             x1, x3
    // 0xdcedf0: stur            x3, [fp, #-0x20]
    // 0xdcedf4: r2 = "Features"
    //     0xdcedf4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44500] "Features"
    //     0xdcedf8: ldr             x2, [x2, #0x500]
    // 0xdcedfc: r0 = call 0xca9058
    //     0xdcedfc: bl              #0xca9058
    // 0xdcee00: mov             x1, x0
    // 0xdcee04: ldur            x0, [fp, #-0x20]
    // 0xdcee08: LoadField: r2 = r0->field_f
    //     0xdcee08: ldur            w2, [x0, #0xf]
    // 0xdcee0c: DecompressPointer r2
    //     0xdcee0c: add             x2, x2, HEAP, lsl #32
    // 0xdcee10: cmp             w2, w1
    // 0xdcee14: b.ne            #0xdcee20
    // 0xdcee18: r0 = Null
    //     0xdcee18: mov             x0, NULL
    // 0xdcee1c: b               #0xdcee24
    // 0xdcee20: mov             x0, x1
    // 0xdcee24: r16 = "About"
    //     0xdcee24: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df08] "About"
    //     0xdcee28: ldr             x16, [x16, #0xf08]
    // 0xdcee2c: stp             x16, x0, [SP]
    // 0xdcee30: r4 = 0
    //     0xdcee30: movz            x4, #0
    // 0xdcee34: ldr             x0, [SP, #8]
    // 0xdcee38: r16 = 281473464548344
    //     0xdcee38: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cdf0] IMM: 0xffffa5de3bf8
    //     0xdcee3c: add             x16, x16, #0xdf0
    // 0xdcee40: ldp             lr, x5, [x16]
    // 0xdcee44: blr             lr
    // 0xdcee48: r1 = 60
    //     0xdcee48: movz            x1, #0x3c
    // 0xdcee4c: branchIfSmi(r0, 0xdcee58)
    //     0xdcee4c: tbz             w0, #0, #0xdcee58
    // 0xdcee50: r1 = LoadClassIdInstr(r0)
    //     0xdcee50: ldur            x1, [x0, #-1]
    //     0xdcee54: ubfx            x1, x1, #0xc, #0x14
    // 0xdcee58: r16 = true
    //     0xdcee58: add             x16, NULL, #0x20  ; true
    // 0xdcee5c: stp             x16, x0, [SP]
    // 0xdcee60: mov             x0, x1
    // 0xdcee64: mov             lr, x0
    // 0xdcee68: ldr             lr, [x21, lr, lsl #3]
    // 0xdcee6c: blr             lr
    // 0xdcee70: tbnz            w0, #4, #0xdceeac
    // 0xdcee74: ldur            x0, [fp, #-0x10]
    // 0xdcee78: LoadField: r1 = r0->field_f
    //     0xdcee78: ldur            w1, [x0, #0xf]
    // 0xdcee7c: DecompressPointer r1
    //     0xdcee7c: add             x1, x1, HEAP, lsl #32
    // 0xdcee80: r16 = <iHb>
    //     0xdcee80: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b40] TypeArguments: <iHb>
    //     0xdcee84: ldr             x16, [x16, #0xb40]
    // 0xdcee88: stp             x1, x16, [SP]
    // 0xdcee8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcee8c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcee90: r0 = call 0x519244
    //     0xdcee90: bl              #0x519244
    // 0xdcee94: mov             x1, x0
    // 0xdcee98: r0 = __unknown_function__()
    //     0xdcee98: bl              #0xdcef90  ; [] ::__unknown_function__
    // 0xdcee9c: mov             x1, x0
    // 0xdceea0: stur            x1, [fp, #-0x20]
    // 0xdceea4: r0 = Await()
    //     0xdceea4: bl              #0xcbcd04  ; AwaitStub
    // 0xdceea8: b               #0xdcef7c
    // 0xdceeac: ldur            x0, [fp, #-0x10]
    // 0xdceeb0: LoadField: r1 = r0->field_f
    //     0xdceeb0: ldur            w1, [x0, #0xf]
    // 0xdceeb4: DecompressPointer r1
    //     0xdceeb4: add             x1, x1, HEAP, lsl #32
    // 0xdceeb8: r16 = <Object?>
    //     0xdceeb8: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdceebc: stp             x1, x16, [SP]
    // 0xdceec0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdceec0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdceec4: r0 = call 0x84c6dc
    //     0xdceec4: bl              #0x84c6dc
    // 0xdceec8: ldur            x1, [fp, #-0x10]
    // 0xdceecc: LoadField: r0 = r1->field_f
    //     0xdceecc: ldur            w0, [x1, #0xf]
    // 0xdceed0: DecompressPointer r0
    //     0xdceed0: add             x0, x0, HEAP, lsl #32
    // 0xdceed4: mov             x1, x0
    // 0xdceed8: r2 = "This back-end doesn\'t support storage stats."
    //     0xdceed8: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4ce00] "This back-end doesn\'t support storage stats."
    //     0xdceedc: ldr             x2, [x2, #0xe00]
    // 0xdceee0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdceee0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdceee4: r0 = call 0x4d51f0
    //     0xdceee4: bl              #0x4d51f0
    // 0xdceee8: b               #0xdcef7c
    // 0xdceeec: mov             x16, x1
    // 0xdceef0: mov             x1, x0
    // 0xdceef4: mov             x0, x16
    // 0xdceef8: LoadField: r2 = r0->field_83
    //     0xdceef8: ldur            w2, [x0, #0x83]
    // 0xdceefc: DecompressPointer r2
    //     0xdceefc: add             x2, x2, HEAP, lsl #32
    // 0xdcef00: cmp             w2, NULL
    // 0xdcef04: b.eq            #0xdcef48
    // 0xdcef08: LoadField: r0 = r1->field_f
    //     0xdcef08: ldur            w0, [x1, #0xf]
    // 0xdcef0c: DecompressPointer r0
    //     0xdcef0c: add             x0, x0, HEAP, lsl #32
    // 0xdcef10: r16 = <iHb>
    //     0xdcef10: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b40] TypeArguments: <iHb>
    //     0xdcef14: ldr             x16, [x16, #0xb40]
    // 0xdcef18: stp             x0, x16, [SP]
    // 0xdcef1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcef1c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcef20: r0 = call 0x519244
    //     0xdcef20: bl              #0x519244
    // 0xdcef24: mov             x1, x0
    // 0xdcef28: ldur            x0, [fp, #-0x10]
    // 0xdcef2c: LoadField: r2 = r0->field_f
    //     0xdcef2c: ldur            w2, [x0, #0xf]
    // 0xdcef30: DecompressPointer r2
    //     0xdcef30: add             x2, x2, HEAP, lsl #32
    // 0xdcef34: r0 = __unknown_function__()
    //     0xdcef34: bl              #0xd5b48c  ; [] ::__unknown_function__
    // 0xdcef38: mov             x1, x0
    // 0xdcef3c: stur            x1, [fp, #-0x18]
    // 0xdcef40: r0 = Await()
    //     0xdcef40: bl              #0xcbcd04  ; AwaitStub
    // 0xdcef44: b               #0xdcef7c
    // 0xdcef48: mov             x0, x1
    // 0xdcef4c: LoadField: r1 = r0->field_f
    //     0xdcef4c: ldur            w1, [x0, #0xf]
    // 0xdcef50: DecompressPointer r1
    //     0xdcef50: add             x1, x1, HEAP, lsl #32
    // 0xdcef54: r16 = <iHb>
    //     0xdcef54: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b40] TypeArguments: <iHb>
    //     0xdcef58: ldr             x16, [x16, #0xb40]
    // 0xdcef5c: stp             x1, x16, [SP]
    // 0xdcef60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcef60: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcef64: r0 = call 0x519244
    //     0xdcef64: bl              #0x519244
    // 0xdcef68: mov             x1, x0
    // 0xdcef6c: r0 = __unknown_function__()
    //     0xdcef6c: bl              #0xdcef90  ; [] ::__unknown_function__
    // 0xdcef70: mov             x1, x0
    // 0xdcef74: stur            x1, [fp, #-0x18]
    // 0xdcef78: r0 = Await()
    //     0xdcef78: bl              #0xcbcd04  ; AwaitStub
    // 0xdcef7c: r0 = Null
    //     0xdcef7c: mov             x0, NULL
    // 0xdcef80: r0 = ReturnAsyncNotFuture()
    //     0xdcef80: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcef84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcef84: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcef88: b               #0xdced5c
    // 0xdcef8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdcef8c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int? <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x918d5c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, iHb) {
    // ** addr: 0x918d38, size: -0x1
  }
}
