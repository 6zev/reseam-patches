// lib: , url: ALo

// class id: 1050105, size: 0x8
class :: {
}

// class id: 6421, size: 0xc, field offset: 0xc
class ECb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcdd1c, size: 0x74
    // 0xdcdd1c: EnterFrame
    //     0xdcdd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcdd20: mov             fp, SP
    // 0xdcdd24: AllocStack(0x20)
    //     0xdcdd24: sub             SP, SP, #0x20
    // 0xdcdd28: SetupParameters(ECb this /* r1 */)
    //     0xdcdd28: stur            NULL, [fp, #-8]
    //     0xdcdd2c: movz            x0, #0
    //     0xdcdd30: add             x1, fp, w0, sxtw #2
    //     0xdcdd34: ldr             x1, [x1, #0x10]
    //     0xdcdd38: ldur            w2, [x1, #0x17]
    //     0xdcdd3c: add             x2, x2, HEAP, lsl #32
    //     0xdcdd40: stur            x2, [fp, #-0x10]
    // 0xdcdd44: CheckStackOverflow
    //     0xdcdd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcdd48: cmp             SP, x16
    //     0xdcdd4c: b.ls            #0xdcdd88
    // 0xdcdd50: InitAsync() -> Future<void?>
    //     0xdcdd50: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdcdd54: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcdd58: ldur            x0, [fp, #-0x10]
    // 0xdcdd5c: LoadField: r1 = r0->field_f
    //     0xdcdd5c: ldur            w1, [x0, #0xf]
    // 0xdcdd60: DecompressPointer r1
    //     0xdcdd60: add             x1, x1, HEAP, lsl #32
    // 0xdcdd64: r16 = <ZGb>
    //     0xdcdd64: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bc8] TypeArguments: <ZGb>
    //     0xdcdd68: ldr             x16, [x16, #0xbc8]
    // 0xdcdd6c: stp             x1, x16, [SP]
    // 0xdcdd70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcdd70: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcdd74: r0 = call 0x519244
    //     0xdcdd74: bl              #0x519244
    // 0xdcdd78: mov             x1, x0
    // 0xdcdd7c: r0 = call 0x8361d4
    //     0xdcdd7c: bl              #0x8361d4
    // 0xdcdd80: r0 = Null
    //     0xdcdd80: mov             x0, NULL
    // 0xdcdd84: r0 = ReturnAsyncNotFuture()
    //     0xdcdd84: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcdd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcdd88: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcdd8c: b               #0xdcdd50
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcdd90, size: 0x15c
    // 0xdcdd90: EnterFrame
    //     0xdcdd90: stp             fp, lr, [SP, #-0x10]!
    //     0xdcdd94: mov             fp, SP
    // 0xdcdd98: AllocStack(0x38)
    //     0xdcdd98: sub             SP, SP, #0x38
    // 0xdcdd9c: SetupParameters(ECb this /* r1 */)
    //     0xdcdd9c: stur            NULL, [fp, #-8]
    //     0xdcdda0: movz            x0, #0
    //     0xdcdda4: add             x1, fp, w0, sxtw #2
    //     0xdcdda8: ldr             x1, [x1, #0x10]
    //     0xdcddac: ldur            w2, [x1, #0x17]
    //     0xdcddb0: add             x2, x2, HEAP, lsl #32
    //     0xdcddb4: stur            x2, [fp, #-0x10]
    // 0xdcddb8: CheckStackOverflow
    //     0xdcddb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcddbc: cmp             SP, x16
    //     0xdcddc0: b.ls            #0xdcdee4
    // 0xdcddc4: InitAsync() -> Future<void?>
    //     0xdcddc4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdcddc8: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcddcc: r1 = 2
    //     0xdcddcc: movz            x1, #0x2
    // 0xdcddd0: r0 = AllocateContext()
    //     0xdcddd0: bl              #0xe324d8  ; AllocateContextStub
    // 0xdcddd4: mov             x1, x0
    // 0xdcddd8: ldur            x0, [fp, #-0x10]
    // 0xdcdddc: stur            x1, [fp, #-0x18]
    // 0xdcdde0: StoreField: r1->field_b = r0
    //     0xdcdde0: stur            w0, [x1, #0xb]
    // 0xdcdde4: r0 = call 0x49c288
    //     0xdcdde4: bl              #0x49c288
    // 0xdcdde8: ldur            x2, [fp, #-0x18]
    // 0xdcddec: StoreField: r2->field_f = r0
    //     0xdcddec: stur            w0, [x2, #0xf]
    //     0xdcddf0: ldurb           w16, [x2, #-1]
    //     0xdcddf4: ldurb           w17, [x0, #-1]
    //     0xdcddf8: and             x16, x17, x16, lsr #2
    //     0xdcddfc: tst             x16, HEAP, lsr #32
    //     0xdcde00: b.eq            #0xdcde08
    //     0xdcde04: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdcde08: ldur            x0, [fp, #-0x10]
    // 0xdcde0c: LoadField: r1 = r0->field_f
    //     0xdcde0c: ldur            w1, [x0, #0xf]
    // 0xdcde10: DecompressPointer r1
    //     0xdcde10: add             x1, x1, HEAP, lsl #32
    // 0xdcde14: r0 = call 0x4b0340
    //     0xdcde14: bl              #0x4b0340
    // 0xdcde18: LoadField: r1 = r0->field_1b
    //     0xdcde18: ldur            w1, [x0, #0x1b]
    // 0xdcde1c: DecompressPointer r1
    //     0xdcde1c: add             x1, x1, HEAP, lsl #32
    // 0xdcde20: cmp             w1, NULL
    // 0xdcde24: b.ne            #0xdcde30
    // 0xdcde28: r0 = Null
    //     0xdcde28: mov             x0, NULL
    // 0xdcde2c: b               #0xdcde38
    // 0xdcde30: LoadField: r0 = r1->field_7
    //     0xdcde30: ldur            w0, [x1, #7]
    // 0xdcde34: DecompressPointer r0
    //     0xdcde34: add             x0, x0, HEAP, lsl #32
    // 0xdcde38: ldur            x4, [fp, #-0x10]
    // 0xdcde3c: ldur            x3, [fp, #-0x18]
    // 0xdcde40: StoreField: r3->field_13 = r0
    //     0xdcde40: stur            w0, [x3, #0x13]
    //     0xdcde44: ldurb           w16, [x3, #-1]
    //     0xdcde48: ldurb           w17, [x0, #-1]
    //     0xdcde4c: and             x16, x17, x16, lsr #2
    //     0xdcde50: tst             x16, HEAP, lsr #32
    //     0xdcde54: b.eq            #0xdcde5c
    //     0xdcde58: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xdcde5c: LoadField: r0 = r4->field_f
    //     0xdcde5c: ldur            w0, [x4, #0xf]
    // 0xdcde60: DecompressPointer r0
    //     0xdcde60: add             x0, x0, HEAP, lsl #32
    // 0xdcde64: mov             x2, x3
    // 0xdcde68: stur            x0, [fp, #-0x20]
    // 0xdcde6c: r1 = Function '<anonymous closure>':.
    //     0xdcde6c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf78] AnonymousClosure: (0x84cba0), in [NJo] _JDb::<anonymous closure> (0x84c984)
    //     0xdcde70: ldr             x1, [x1, #0xf78]
    // 0xdcde74: r0 = AllocateClosure()
    //     0xdcde74: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdcde78: r16 = <VAb>
    //     0xdcde78: add             x16, PP, #0xe, lsl #12  ; [pp+0xe120] TypeArguments: <VAb>
    //     0xdcde7c: ldr             x16, [x16, #0x120]
    // 0xdcde80: stp             x0, x16, [SP, #8]
    // 0xdcde84: ldur            x16, [fp, #-0x20]
    // 0xdcde88: str             x16, [SP]
    // 0xdcde8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdcde8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdcde90: r0 = call 0x78a918
    //     0xdcde90: bl              #0x78a918
    // 0xdcde94: mov             x1, x0
    // 0xdcde98: stur            x1, [fp, #-0x20]
    // 0xdcde9c: r0 = Await()
    //     0xdcde9c: bl              #0xcbcd04  ; AwaitStub
    // 0xdcdea0: mov             x1, x0
    // 0xdcdea4: ldur            x0, [fp, #-0x10]
    // 0xdcdea8: stur            x1, [fp, #-0x18]
    // 0xdcdeac: LoadField: r2 = r0->field_f
    //     0xdcdeac: ldur            w2, [x0, #0xf]
    // 0xdcdeb0: DecompressPointer r2
    //     0xdcdeb0: add             x2, x2, HEAP, lsl #32
    // 0xdcdeb4: r16 = <ZGb>
    //     0xdcdeb4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bc8] TypeArguments: <ZGb>
    //     0xdcdeb8: ldr             x16, [x16, #0xbc8]
    // 0xdcdebc: stp             x2, x16, [SP]
    // 0xdcdec0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcdec0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcdec4: r0 = call 0x519244
    //     0xdcdec4: bl              #0x519244
    // 0xdcdec8: mov             x1, x0
    // 0xdcdecc: ldur            x0, [fp, #-0x18]
    // 0xdcded0: cmp             w0, NULL
    // 0xdcded4: b.eq            #0xdcdedc
    // 0xdcded8: r0 = __unknown_function__()
    //     0xdcded8: bl              #0xcca5c4  ; [] ::__unknown_function__
    // 0xdcdedc: r0 = Null
    //     0xdcdedc: mov             x0, NULL
    // 0xdcdee0: r0 = ReturnAsyncNotFuture()
    //     0xdcdee0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcdee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcdee4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcdee8: b               #0xdcddc4
  }
}
