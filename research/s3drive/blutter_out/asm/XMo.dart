// lib: , url: XMo

// class id: 1050186, size: 0x8
class :: {
}

// class id: 5794, size: 0xc, field offset: 0xc
class HFb extends uM {
}

// class id: 6690, size: 0x1c, field offset: 0x14
class _IFb extends Is<dynamic> {

  late bool _Szk; // offset: 0x14
  late bool _Tzk; // offset: 0x18

  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdad97c, size: 0x104
    // 0xdad97c: EnterFrame
    //     0xdad97c: stp             fp, lr, [SP, #-0x10]!
    //     0xdad980: mov             fp, SP
    // 0xdad984: AllocStack(0x30)
    //     0xdad984: sub             SP, SP, #0x30
    // 0xdad988: SetupParameters(_IFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdad988: stur            NULL, [fp, #-8]
    //     0xdad98c: movz            x0, #0
    //     0xdad990: add             x1, fp, w0, sxtw #2
    //     0xdad994: ldr             x1, [x1, #0x18]
    //     0xdad998: add             x2, fp, w0, sxtw #2
    //     0xdad99c: ldr             x2, [x2, #0x10]
    //     0xdad9a0: stur            x2, [fp, #-0x18]
    //     0xdad9a4: ldur            w0, [x1, #0x17]
    //     0xdad9a8: add             x0, x0, HEAP, lsl #32
    //     0xdad9ac: stur            x0, [fp, #-0x10]
    // 0xdad9b0: CheckStackOverflow
    //     0xdad9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad9b4: cmp             SP, x16
    //     0xdad9b8: b.ls            #0xdada78
    // 0xdad9bc: r1 = 1
    //     0xdad9bc: movz            x1, #0x1
    // 0xdad9c0: r0 = AllocateContext()
    //     0xdad9c0: bl              #0xe324d8  ; AllocateContextStub
    // 0xdad9c4: mov             x2, x0
    // 0xdad9c8: ldur            x1, [fp, #-0x10]
    // 0xdad9cc: stur            x2, [fp, #-0x20]
    // 0xdad9d0: StoreField: r2->field_b = r1
    //     0xdad9d0: stur            w1, [x2, #0xb]
    // 0xdad9d4: ldur            x0, [fp, #-0x18]
    // 0xdad9d8: StoreField: r2->field_f = r0
    //     0xdad9d8: stur            w0, [x2, #0xf]
    // 0xdad9dc: InitAsync() -> Future<void?>
    //     0xdad9dc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdad9e0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdad9e4: r0 = call 0x49c288
    //     0xdad9e4: bl              #0x49c288
    // 0xdad9e8: ldur            x2, [fp, #-0x20]
    // 0xdad9ec: stur            x0, [fp, #-0x18]
    // 0xdad9f0: LoadField: r1 = r2->field_f
    //     0xdad9f0: ldur            w1, [x2, #0xf]
    // 0xdad9f4: DecompressPointer r1
    //     0xdad9f4: add             x1, x1, HEAP, lsl #32
    // 0xdad9f8: StoreField: r0->field_cb = r1
    //     0xdad9f8: stur            w1, [x0, #0xcb]
    // 0xdad9fc: ldur            x1, [fp, #-0x10]
    // 0xdada00: LoadField: r3 = r1->field_13
    //     0xdada00: ldur            w3, [x1, #0x13]
    // 0xdada04: DecompressPointer r3
    //     0xdada04: add             x3, x3, HEAP, lsl #32
    // 0xdada08: r16 = <fHb>
    //     0xdada08: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdada0c: ldr             x16, [x16, #0xb30]
    // 0xdada10: stp             x3, x16, [SP]
    // 0xdada14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdada14: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdada18: r0 = call 0x519244
    //     0xdada18: bl              #0x519244
    // 0xdada1c: r16 = true
    //     0xdada1c: add             x16, NULL, #0x20  ; true
    // 0xdada20: str             x16, [SP]
    // 0xdada24: mov             x1, x0
    // 0xdada28: ldur            x2, [fp, #-0x18]
    // 0xdada2c: r4 = const [0, 0x3, 0x1, 0x2, mTj, 0x2, null]
    //     0xdada2c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] List(7) [0, 0x3, 0x1, 0x2, "mTj", 0x2, Null]
    //     0xdada30: ldr             x4, [x4, #0xd78]
    // 0xdada34: r0 = __unknown_function__()
    //     0xdada34: bl              #0xd5bac4  ; [] ::__unknown_function__
    // 0xdada38: mov             x1, x0
    // 0xdada3c: stur            x1, [fp, #-0x18]
    // 0xdada40: r0 = Await()
    //     0xdada40: bl              #0xcbcd04  ; AwaitStub
    // 0xdada44: ldur            x0, [fp, #-0x10]
    // 0xdada48: LoadField: r3 = r0->field_f
    //     0xdada48: ldur            w3, [x0, #0xf]
    // 0xdada4c: DecompressPointer r3
    //     0xdada4c: add             x3, x3, HEAP, lsl #32
    // 0xdada50: ldur            x2, [fp, #-0x20]
    // 0xdada54: stur            x3, [fp, #-0x18]
    // 0xdada58: r1 = Function '<anonymous closure>':.
    //     0xdada58: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a658] AnonymousClosure: (0x8681c4), in [XMo] _IFb::<anonymous closure> (0xdad97c)
    //     0xdada5c: ldr             x1, [x1, #0x658]
    // 0xdada60: r0 = AllocateClosure()
    //     0xdada60: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdada64: ldur            x1, [fp, #-0x18]
    // 0xdada68: mov             x2, x0
    // 0xdada6c: r0 = call 0x3ee618
    //     0xdada6c: bl              #0x3ee618
    // 0xdada70: r0 = Null
    //     0xdada70: mov             x0, NULL
    // 0xdada74: r0 = ReturnAsyncNotFuture()
    //     0xdada74: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdada78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdada78: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdada7c: b               #0xdad9bc
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdada80, size: 0x104
    // 0xdada80: EnterFrame
    //     0xdada80: stp             fp, lr, [SP, #-0x10]!
    //     0xdada84: mov             fp, SP
    // 0xdada88: AllocStack(0x30)
    //     0xdada88: sub             SP, SP, #0x30
    // 0xdada8c: SetupParameters(_IFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdada8c: stur            NULL, [fp, #-8]
    //     0xdada90: movz            x0, #0
    //     0xdada94: add             x1, fp, w0, sxtw #2
    //     0xdada98: ldr             x1, [x1, #0x18]
    //     0xdada9c: add             x2, fp, w0, sxtw #2
    //     0xdadaa0: ldr             x2, [x2, #0x10]
    //     0xdadaa4: stur            x2, [fp, #-0x18]
    //     0xdadaa8: ldur            w0, [x1, #0x17]
    //     0xdadaac: add             x0, x0, HEAP, lsl #32
    //     0xdadab0: stur            x0, [fp, #-0x10]
    // 0xdadab4: CheckStackOverflow
    //     0xdadab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadab8: cmp             SP, x16
    //     0xdadabc: b.ls            #0xdadb7c
    // 0xdadac0: r1 = 1
    //     0xdadac0: movz            x1, #0x1
    // 0xdadac4: r0 = AllocateContext()
    //     0xdadac4: bl              #0xe324d8  ; AllocateContextStub
    // 0xdadac8: mov             x2, x0
    // 0xdadacc: ldur            x1, [fp, #-0x10]
    // 0xdadad0: stur            x2, [fp, #-0x20]
    // 0xdadad4: StoreField: r2->field_b = r1
    //     0xdadad4: stur            w1, [x2, #0xb]
    // 0xdadad8: ldur            x0, [fp, #-0x18]
    // 0xdadadc: StoreField: r2->field_f = r0
    //     0xdadadc: stur            w0, [x2, #0xf]
    // 0xdadae0: InitAsync() -> Future<void?>
    //     0xdadae0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdadae4: bl              #0xcbd058  ; InitAsyncStub
    // 0xdadae8: r0 = call 0x49c288
    //     0xdadae8: bl              #0x49c288
    // 0xdadaec: ldur            x2, [fp, #-0x20]
    // 0xdadaf0: stur            x0, [fp, #-0x18]
    // 0xdadaf4: LoadField: r1 = r2->field_f
    //     0xdadaf4: ldur            w1, [x2, #0xf]
    // 0xdadaf8: DecompressPointer r1
    //     0xdadaf8: add             x1, x1, HEAP, lsl #32
    // 0xdadafc: StoreField: r0->field_c7 = r1
    //     0xdadafc: stur            w1, [x0, #0xc7]
    // 0xdadb00: ldur            x1, [fp, #-0x10]
    // 0xdadb04: LoadField: r3 = r1->field_13
    //     0xdadb04: ldur            w3, [x1, #0x13]
    // 0xdadb08: DecompressPointer r3
    //     0xdadb08: add             x3, x3, HEAP, lsl #32
    // 0xdadb0c: r16 = <fHb>
    //     0xdadb0c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdadb10: ldr             x16, [x16, #0xb30]
    // 0xdadb14: stp             x3, x16, [SP]
    // 0xdadb18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdadb18: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdadb1c: r0 = call 0x519244
    //     0xdadb1c: bl              #0x519244
    // 0xdadb20: r16 = true
    //     0xdadb20: add             x16, NULL, #0x20  ; true
    // 0xdadb24: str             x16, [SP]
    // 0xdadb28: mov             x1, x0
    // 0xdadb2c: ldur            x2, [fp, #-0x18]
    // 0xdadb30: r4 = const [0, 0x3, 0x1, 0x2, mTj, 0x2, null]
    //     0xdadb30: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] List(7) [0, 0x3, 0x1, 0x2, "mTj", 0x2, Null]
    //     0xdadb34: ldr             x4, [x4, #0xd78]
    // 0xdadb38: r0 = __unknown_function__()
    //     0xdadb38: bl              #0xd5bac4  ; [] ::__unknown_function__
    // 0xdadb3c: mov             x1, x0
    // 0xdadb40: stur            x1, [fp, #-0x18]
    // 0xdadb44: r0 = Await()
    //     0xdadb44: bl              #0xcbcd04  ; AwaitStub
    // 0xdadb48: ldur            x0, [fp, #-0x10]
    // 0xdadb4c: LoadField: r3 = r0->field_f
    //     0xdadb4c: ldur            w3, [x0, #0xf]
    // 0xdadb50: DecompressPointer r3
    //     0xdadb50: add             x3, x3, HEAP, lsl #32
    // 0xdadb54: ldur            x2, [fp, #-0x20]
    // 0xdadb58: stur            x3, [fp, #-0x18]
    // 0xdadb5c: r1 = Function '<anonymous closure>':.
    //     0xdadb5c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a660] AnonymousClosure: (0x8681f4), in [XMo] _IFb::<anonymous closure> (0xdada80)
    //     0xdadb60: ldr             x1, [x1, #0x660]
    // 0xdadb64: r0 = AllocateClosure()
    //     0xdadb64: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdadb68: ldur            x1, [fp, #-0x18]
    // 0xdadb6c: mov             x2, x0
    // 0xdadb70: r0 = call 0x3ee618
    //     0xdadb70: bl              #0x3ee618
    // 0xdadb74: r0 = Null
    //     0xdadb74: mov             x0, NULL
    // 0xdadb78: r0 = ReturnAsyncNotFuture()
    //     0xdadb78: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdadb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdadb7c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdadb80: b               #0xdadac0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8681c4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8681f4, size: -0x1
  }
}
