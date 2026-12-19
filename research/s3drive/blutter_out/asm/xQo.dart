// lib: , url: xQo

// class id: 1050365, size: 0x8
class :: {

  static late final Rba PXc; // offset: 0x1b3c

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd8e688, size: 0x1ec
    // 0xd8e688: EnterFrame
    //     0xd8e688: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e68c: mov             fp, SP
    // 0xd8e690: AllocStack(0x48)
    //     0xd8e690: sub             SP, SP, #0x48
    // 0xd8e694: SetupParameters(dynamic _ /* r1 */)
    //     0xd8e694: stur            NULL, [fp, #-8]
    //     0xd8e698: movz            x0, #0
    //     0xd8e69c: add             x1, fp, w0, sxtw #2
    //     0xd8e6a0: ldr             x1, [x1, #0x10]
    //     0xd8e6a4: ldur            w2, [x1, #0x17]
    //     0xd8e6a8: add             x2, x2, HEAP, lsl #32
    //     0xd8e6ac: stur            x2, [fp, #-0x10]
    // 0xd8e6b0: CheckStackOverflow
    //     0xd8e6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e6b4: cmp             SP, x16
    //     0xd8e6b8: b.ls            #0xd8e86c
    // 0xd8e6bc: InitAsync() -> Future<void?>
    //     0xd8e6bc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd8e6c0: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8e6c4: ldur            x0, [fp, #-0x10]
    // 0xd8e6c8: LoadField: r1 = r0->field_f
    //     0xd8e6c8: ldur            w1, [x0, #0xf]
    // 0xd8e6cc: DecompressPointer r1
    //     0xd8e6cc: add             x1, x1, HEAP, lsl #32
    // 0xd8e6d0: r0 = call 0x84f714
    //     0xd8e6d0: bl              #0x84f714
    // 0xd8e6d4: tbz             w0, #4, #0xd8e864
    // 0xd8e6d8: ldur            x0, [fp, #-0x10]
    // 0xd8e6dc: LoadField: r1 = r0->field_f
    //     0xd8e6dc: ldur            w1, [x0, #0xf]
    // 0xd8e6e0: DecompressPointer r1
    //     0xd8e6e0: add             x1, x1, HEAP, lsl #32
    // 0xd8e6e4: stur            x1, [fp, #-0x18]
    // 0xd8e6e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd8e6e8: ldur            w2, [x1, #0x17]
    // 0xd8e6ec: DecompressPointer r2
    //     0xd8e6ec: add             x2, x2, HEAP, lsl #32
    // 0xd8e6f0: cmp             w2, NULL
    // 0xd8e6f4: b.eq            #0xd8e864
    // 0xd8e6f8: r1 = 4
    //     0xd8e6f8: movz            x1, #0x4
    // 0xd8e6fc: r0 = AllocateContext()
    //     0xd8e6fc: bl              #0xe324d8  ; AllocateContextStub
    // 0xd8e700: mov             x2, x0
    // 0xd8e704: ldur            x0, [fp, #-0x10]
    // 0xd8e708: stur            x2, [fp, #-0x20]
    // 0xd8e70c: StoreField: r2->field_b = r0
    //     0xd8e70c: stur            w0, [x2, #0xb]
    // 0xd8e710: ldur            x1, [fp, #-0x18]
    // 0xd8e714: r0 = call 0x84f3e0
    //     0xd8e714: bl              #0x84f3e0
    // 0xd8e718: ldur            x2, [fp, #-0x20]
    // 0xd8e71c: StoreField: r2->field_f = r0
    //     0xd8e71c: stur            w0, [x2, #0xf]
    //     0xd8e720: ldurb           w16, [x2, #-1]
    //     0xd8e724: ldurb           w17, [x0, #-1]
    //     0xd8e728: and             x16, x17, x16, lsr #2
    //     0xd8e72c: tst             x16, HEAP, lsr #32
    //     0xd8e730: b.eq            #0xd8e738
    //     0xd8e734: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd8e738: ldur            x0, [fp, #-0x10]
    // 0xd8e73c: LoadField: r1 = r0->field_f
    //     0xd8e73c: ldur            w1, [x0, #0xf]
    // 0xd8e740: DecompressPointer r1
    //     0xd8e740: add             x1, x1, HEAP, lsl #32
    // 0xd8e744: r0 = call 0x84f3a8
    //     0xd8e744: bl              #0x84f3a8
    // 0xd8e748: ldur            x2, [fp, #-0x20]
    // 0xd8e74c: StoreField: r2->field_13 = r0
    //     0xd8e74c: stur            w0, [x2, #0x13]
    //     0xd8e750: ldurb           w16, [x2, #-1]
    //     0xd8e754: ldurb           w17, [x0, #-1]
    //     0xd8e758: and             x16, x17, x16, lsr #2
    //     0xd8e75c: tst             x16, HEAP, lsr #32
    //     0xd8e760: b.eq            #0xd8e768
    //     0xd8e764: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd8e768: ldur            x0, [fp, #-0x10]
    // 0xd8e76c: LoadField: r1 = r0->field_f
    //     0xd8e76c: ldur            w1, [x0, #0xf]
    // 0xd8e770: DecompressPointer r1
    //     0xd8e770: add             x1, x1, HEAP, lsl #32
    // 0xd8e774: r0 = call 0x84f370
    //     0xd8e774: bl              #0x84f370
    // 0xd8e778: ldur            x2, [fp, #-0x20]
    // 0xd8e77c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8e77c: stur            w0, [x2, #0x17]
    //     0xd8e780: ldurb           w16, [x2, #-1]
    //     0xd8e784: ldurb           w17, [x0, #-1]
    //     0xd8e788: and             x16, x17, x16, lsr #2
    //     0xd8e78c: tst             x16, HEAP, lsr #32
    //     0xd8e790: b.eq            #0xd8e798
    //     0xd8e794: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd8e798: ldur            x0, [fp, #-0x10]
    // 0xd8e79c: LoadField: r1 = r0->field_f
    //     0xd8e79c: ldur            w1, [x0, #0xf]
    // 0xd8e7a0: DecompressPointer r1
    //     0xd8e7a0: add             x1, x1, HEAP, lsl #32
    // 0xd8e7a4: r0 = call 0x805860
    //     0xd8e7a4: bl              #0x805860
    // 0xd8e7a8: ldur            x2, [fp, #-0x20]
    // 0xd8e7ac: StoreField: r2->field_1b = r0
    //     0xd8e7ac: stur            w0, [x2, #0x1b]
    //     0xd8e7b0: ldurb           w16, [x2, #-1]
    //     0xd8e7b4: ldurb           w17, [x0, #-1]
    //     0xd8e7b8: and             x16, x17, x16, lsr #2
    //     0xd8e7bc: tst             x16, HEAP, lsr #32
    //     0xd8e7c0: b.eq            #0xd8e7c8
    //     0xd8e7c4: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd8e7c8: ldur            x0, [fp, #-0x10]
    // 0xd8e7cc: LoadField: r1 = r0->field_f
    //     0xd8e7cc: ldur            w1, [x0, #0xf]
    // 0xd8e7d0: DecompressPointer r1
    //     0xd8e7d0: add             x1, x1, HEAP, lsl #32
    // 0xd8e7d4: r16 = true
    //     0xd8e7d4: add             x16, NULL, #0x20  ; true
    // 0xd8e7d8: str             x16, [SP]
    // 0xd8e7dc: r4 = const [0, 0x2, 0x1, 0x1, xAe, 0x1, null]
    //     0xd8e7dc: add             x4, PP, #0x19, lsl #12  ; [pp+0x19460] List(7) [0, 0x2, 0x1, 0x1, "xAe", 0x1, Null]
    //     0xd8e7e0: ldr             x4, [x4, #0x460]
    // 0xd8e7e4: r0 = call 0x51964c
    //     0xd8e7e4: bl              #0x51964c
    // 0xd8e7e8: ldur            x2, [fp, #-0x20]
    // 0xd8e7ec: r1 = Function '<anonymous closure>': static.
    //     0xd8e7ec: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3ce38] AnonymousClosure: static (0x84f418), in [xQo] ::<anonymous closure> (0xd8e688)
    //     0xd8e7f0: ldr             x1, [x1, #0xe38]
    // 0xd8e7f4: stur            x0, [fp, #-0x18]
    // 0xd8e7f8: r0 = AllocateClosure()
    //     0xd8e7f8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd8e7fc: r1 = Null
    //     0xd8e7fc: mov             x1, NULL
    // 0xd8e800: stur            x0, [fp, #-0x28]
    // 0xd8e804: r0 = KNa()
    //     0xd8e804: bl              #0xd13378  ; AllocateKNaStub -> KNa<X0> (size=0xc8)
    // 0xd8e808: stur            x0, [fp, #-0x30]
    // 0xd8e80c: r16 = Instance_la
    //     0xd8e80c: ldr             x16, [PP, #0x4848]  ; [pp+0x4848] Obj!la@776511
    // 0xd8e810: r30 = Instance_la
    //     0xd8e810: ldr             lr, [PP, #0x4848]  ; [pp+0x4848] Obj!la@776511
    // 0xd8e814: stp             lr, x16, [SP]
    // 0xd8e818: mov             x1, x0
    // 0xd8e81c: ldur            x2, [fp, #-0x28]
    // 0xd8e820: r4 = const [0, 0x4, 0x2, 0x2, Atd, 0x3, Xrd, 0x2, null]
    //     0xd8e820: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3ce40] List(9) [0, 0x4, 0x2, 0x2, "Atd", 0x3, "Xrd", 0x2, Null]
    //     0xd8e824: ldr             x4, [x4, #0xe40]
    // 0xd8e828: r0 = call 0x51993c
    //     0xd8e828: bl              #0x51993c
    // 0xd8e82c: ldur            x16, [fp, #-0x18]
    // 0xd8e830: stp             x16, NULL, [SP, #8]
    // 0xd8e834: ldur            x16, [fp, #-0x30]
    // 0xd8e838: str             x16, [SP]
    // 0xd8e83c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd8e83c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd8e840: r0 = call 0x519384
    //     0xd8e840: bl              #0x519384
    // 0xd8e844: ldur            x0, [fp, #-0x10]
    // 0xd8e848: LoadField: r1 = r0->field_f
    //     0xd8e848: ldur            w1, [x0, #0xf]
    // 0xd8e84c: DecompressPointer r1
    //     0xd8e84c: add             x1, x1, HEAP, lsl #32
    // 0xd8e850: r0 = call 0x84f2f4
    //     0xd8e850: bl              #0x84f2f4
    // 0xd8e854: r0 = __unknown_function__()
    //     0xd8e854: bl              #0xd8e874  ; [] ::__unknown_function__
    // 0xd8e858: mov             x1, x0
    // 0xd8e85c: stur            x1, [fp, #-0x10]
    // 0xd8e860: r0 = Await()
    //     0xd8e860: bl              #0xcbcd04  ; AwaitStub
    // 0xd8e864: r0 = Null
    //     0xd8e864: mov             x0, NULL
    // 0xd8e868: r0 = ReturnAsyncNotFuture()
    //     0xd8e868: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd8e86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e86c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e870: b               #0xd8e6bc
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd8edac, size: 0xc0
    // 0xd8edac: EnterFrame
    //     0xd8edac: stp             fp, lr, [SP, #-0x10]!
    //     0xd8edb0: mov             fp, SP
    // 0xd8edb4: AllocStack(0x28)
    //     0xd8edb4: sub             SP, SP, #0x28
    // 0xd8edb8: SetupParameters(dynamic _ /* r1 */)
    //     0xd8edb8: stur            NULL, [fp, #-8]
    //     0xd8edbc: movz            x0, #0
    //     0xd8edc0: add             x1, fp, w0, sxtw #2
    //     0xd8edc4: ldr             x1, [x1, #0x10]
    //     0xd8edc8: ldur            w2, [x1, #0x17]
    //     0xd8edcc: add             x2, x2, HEAP, lsl #32
    //     0xd8edd0: stur            x2, [fp, #-0x10]
    // 0xd8edd4: CheckStackOverflow
    //     0xd8edd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8edd8: cmp             SP, x16
    //     0xd8eddc: b.ls            #0xd8ee64
    // 0xd8ede0: InitAsync() -> Future<void?>
    //     0xd8ede0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd8ede4: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8ede8: ldur            x0, [fp, #-0x10]
    // 0xd8edec: LoadField: r1 = r0->field_f
    //     0xd8edec: ldur            w1, [x0, #0xf]
    // 0xd8edf0: DecompressPointer r1
    //     0xd8edf0: add             x1, x1, HEAP, lsl #32
    // 0xd8edf4: r0 = call 0x84f714
    //     0xd8edf4: bl              #0x84f714
    // 0xd8edf8: tbnz            w0, #4, #0xd8ee5c
    // 0xd8edfc: ldur            x0, [fp, #-0x10]
    // 0xd8ee00: LoadField: r1 = r0->field_f
    //     0xd8ee00: ldur            w1, [x0, #0xf]
    // 0xd8ee04: DecompressPointer r1
    //     0xd8ee04: add             x1, x1, HEAP, lsl #32
    // 0xd8ee08: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd8ee08: ldur            w2, [x1, #0x17]
    // 0xd8ee0c: DecompressPointer r2
    //     0xd8ee0c: add             x2, x2, HEAP, lsl #32
    // 0xd8ee10: cmp             w2, NULL
    // 0xd8ee14: b.eq            #0xd8ee5c
    // 0xd8ee18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd8ee18: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd8ee1c: r0 = call 0x51964c
    //     0xd8ee1c: bl              #0x51964c
    // 0xd8ee20: r16 = <Object?>
    //     0xd8ee20: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xd8ee24: stp             x0, x16, [SP]
    // 0xd8ee28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8ee28: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8ee2c: r0 = __unknown_function__()
    //     0xd8ee2c: bl              #0xcc70f8  ; [] ::__unknown_function__
    // 0xd8ee30: mov             x1, x0
    // 0xd8ee34: stur            x1, [fp, #-0x18]
    // 0xd8ee38: r0 = Await()
    //     0xd8ee38: bl              #0xcbcd04  ; AwaitStub
    // 0xd8ee3c: ldur            x0, [fp, #-0x10]
    // 0xd8ee40: LoadField: r1 = r0->field_f
    //     0xd8ee40: ldur            w1, [x0, #0xf]
    // 0xd8ee44: DecompressPointer r1
    //     0xd8ee44: add             x1, x1, HEAP, lsl #32
    // 0xd8ee48: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd8ee48: ldur            w0, [x1, #0x17]
    // 0xd8ee4c: DecompressPointer r0
    //     0xd8ee4c: add             x0, x0, HEAP, lsl #32
    // 0xd8ee50: cmp             w0, NULL
    // 0xd8ee54: b.eq            #0xd8ee5c
    // 0xd8ee58: r0 = call 0x84f6dc
    //     0xd8ee58: bl              #0x84f6dc
    // 0xd8ee5c: r0 = Null
    //     0xd8ee5c: mov             x0, NULL
    // 0xd8ee60: r0 = ReturnAsyncNotFuture()
    //     0xd8ee60: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd8ee64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8ee64: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8ee68: b               #0xd8ede0
  }
  [closure] static Dw <anonymous closure>(dynamic, zKa, gu<double>, gu<double>) {
    // ** addr: 0x84f418, size: -0x1
  }
}
