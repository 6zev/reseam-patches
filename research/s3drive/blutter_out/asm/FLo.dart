// lib: , url: FLo

// class id: 1050110, size: 0x8
class :: {

  [closure] static Future<void> <anonymous closure>(dynamic, KCb, VAb) async {
    // ** addr: 0xdccd3c, size: 0xc4
    // 0xdccd3c: EnterFrame
    //     0xdccd3c: stp             fp, lr, [SP, #-0x10]!
    //     0xdccd40: mov             fp, SP
    // 0xdccd44: AllocStack(0x30)
    //     0xdccd44: sub             SP, SP, #0x30
    // 0xdccd48: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xdccd48: stur            NULL, [fp, #-8]
    //     0xdccd4c: movz            x0, #0
    //     0xdccd50: add             x1, fp, w0, sxtw #2
    //     0xdccd54: ldr             x1, [x1, #0x20]
    //     0xdccd58: add             x2, fp, w0, sxtw #2
    //     0xdccd5c: ldr             x2, [x2, #0x18]
    //     0xdccd60: stur            x2, [fp, #-0x20]
    //     0xdccd64: add             x3, fp, w0, sxtw #2
    //     0xdccd68: ldr             x3, [x3, #0x10]
    //     0xdccd6c: stur            x3, [fp, #-0x18]
    //     0xdccd70: ldur            w4, [x1, #0x17]
    //     0xdccd74: add             x4, x4, HEAP, lsl #32
    //     0xdccd78: stur            x4, [fp, #-0x10]
    // 0xdccd7c: CheckStackOverflow
    //     0xdccd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdccd80: cmp             SP, x16
    //     0xdccd84: b.ls            #0xdccdf8
    // 0xdccd88: InitAsync() -> Future<void?>
    //     0xdccd88: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdccd8c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdccd90: ldur            x0, [fp, #-0x20]
    // 0xdccd94: LoadField: r1 = r0->field_7
    //     0xdccd94: ldur            w1, [x0, #7]
    // 0xdccd98: DecompressPointer r1
    //     0xdccd98: add             x1, x1, HEAP, lsl #32
    // 0xdccd9c: stur            x1, [fp, #-0x30]
    // 0xdccda0: LoadField: r2 = r0->field_b
    //     0xdccda0: ldur            w2, [x0, #0xb]
    // 0xdccda4: DecompressPointer r2
    //     0xdccda4: add             x2, x2, HEAP, lsl #32
    // 0xdccda8: stur            x2, [fp, #-0x28]
    // 0xdccdac: r0 = VAb()
    //     0xdccdac: bl              #0xcf4508  ; AllocateVAbStub -> VAb (size=0x60)
    // 0xdccdb0: mov             x1, x0
    // 0xdccdb4: ldur            x0, [fp, #-0x30]
    // 0xdccdb8: StoreField: r1->field_7 = r0
    //     0xdccdb8: stur            w0, [x1, #7]
    // 0xdccdbc: ldur            x0, [fp, #-0x28]
    // 0xdccdc0: StoreField: r1->field_b = r0
    //     0xdccdc0: stur            w0, [x1, #0xb]
    // 0xdccdc4: r0 = "folder"
    //     0xdccdc4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe220] "folder"
    //     0xdccdc8: ldr             x0, [x0, #0x220]
    // 0xdccdcc: StoreField: r1->field_2b = r0
    //     0xdccdcc: stur            w0, [x1, #0x2b]
    // 0xdccdd0: ldur            x0, [fp, #-0x10]
    // 0xdccdd4: LoadField: r2 = r0->field_f
    //     0xdccdd4: ldur            w2, [x0, #0xf]
    // 0xdccdd8: DecompressPointer r2
    //     0xdccdd8: add             x2, x2, HEAP, lsl #32
    // 0xdccddc: mov             x16, x1
    // 0xdccde0: mov             x1, x2
    // 0xdccde4: mov             x2, x16
    // 0xdccde8: ldur            x3, [fp, #-0x18]
    // 0xdccdec: r0 = __unknown_function__()
    //     0xdccdec: bl              #0xdcce00  ; [] ::__unknown_function__
    // 0xdccdf0: r0 = Null
    //     0xdccdf0: mov             x0, NULL
    // 0xdccdf4: r0 = ReturnAsyncNotFuture()
    //     0xdccdf4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdccdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdccdf8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdccdfc: b               #0xdccd88
  }
  [closure] static void <anonymous closure>(dynamic, KCb, bool) {
    // ** addr: 0x912ba8, size: -0x1
  }
}

// class id: 1250, size: 0x10, field offset: 0x8
class KCb extends Object {
}

// class id: 3190, size: 0x8, field offset: 0x8
class LCb extends Dka {
}

// class id: 5831, size: 0x18, field offset: 0xc
//   const constructor, 
class MCb extends uM {
}

// class id: 6720, size: 0x1c, field offset: 0x14
class _NCb extends Is<dynamic> {

  static late final double NKd; // offset: 0x1ad8

  [closure] Future<void> <anonymous closure>(dynamic, GIa<VAb>) async {
    // ** addr: 0xd846d8, size: 0xb8
    // 0xd846d8: EnterFrame
    //     0xd846d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd846dc: mov             fp, SP
    // 0xd846e0: AllocStack(0x30)
    //     0xd846e0: sub             SP, SP, #0x30
    // 0xd846e4: SetupParameters(_NCb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd846e4: stur            NULL, [fp, #-8]
    //     0xd846e8: movz            x0, #0
    //     0xd846ec: add             x1, fp, w0, sxtw #2
    //     0xd846f0: ldr             x1, [x1, #0x18]
    //     0xd846f4: add             x2, fp, w0, sxtw #2
    //     0xd846f8: ldr             x2, [x2, #0x10]
    //     0xd846fc: stur            x2, [fp, #-0x18]
    //     0xd84700: ldur            w3, [x1, #0x17]
    //     0xd84704: add             x3, x3, HEAP, lsl #32
    //     0xd84708: stur            x3, [fp, #-0x10]
    // 0xd8470c: CheckStackOverflow
    //     0xd8470c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84710: cmp             SP, x16
    //     0xd84714: b.ls            #0xd84784
    // 0xd84718: InitAsync() -> Future<void?>
    //     0xd84718: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd8471c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd84720: ldur            x1, [fp, #-0x10]
    // 0xd84724: LoadField: r0 = r1->field_f
    //     0xd84724: ldur            w0, [x1, #0xf]
    // 0xd84728: DecompressPointer r0
    //     0xd84728: add             x0, x0, HEAP, lsl #32
    // 0xd8472c: LoadField: r2 = r0->field_b
    //     0xd8472c: ldur            w2, [x0, #0xb]
    // 0xd84730: DecompressPointer r2
    //     0xd84730: add             x2, x2, HEAP, lsl #32
    // 0xd84734: cmp             w2, NULL
    // 0xd84738: b.eq            #0xd8478c
    // 0xd8473c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd8473c: ldur            w0, [x1, #0x17]
    // 0xd84740: DecompressPointer r0
    //     0xd84740: add             x0, x0, HEAP, lsl #32
    // 0xd84744: ldur            x3, [fp, #-0x18]
    // 0xd84748: LoadField: r4 = r3->field_b
    //     0xd84748: ldur            w4, [x3, #0xb]
    // 0xd8474c: DecompressPointer r4
    //     0xd8474c: add             x4, x4, HEAP, lsl #32
    // 0xd84750: LoadField: r3 = r2->field_13
    //     0xd84750: ldur            w3, [x2, #0x13]
    // 0xd84754: DecompressPointer r3
    //     0xd84754: add             x3, x3, HEAP, lsl #32
    // 0xd84758: stp             x0, x3, [SP, #8]
    // 0xd8475c: str             x4, [SP]
    // 0xd84760: mov             x0, x3
    // 0xd84764: ClosureCall
    //     0xd84764: ldr             x4, [PP, #0x7e0]  ; [pp+0x7e0] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd84768: ldur            x2, [x0, #0x1f]
    //     0xd8476c: blr             x2
    // 0xd84770: mov             x1, x0
    // 0xd84774: stur            x1, [fp, #-0x18]
    // 0xd84778: r0 = Await()
    //     0xd84778: bl              #0xcbcd04  ; AwaitStub
    // 0xd8477c: r0 = Null
    //     0xd8477c: mov             x0, NULL
    // 0xd84780: r0 = ReturnAsyncNotFuture()
    //     0xd84780: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd84784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84784: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84788: b               #0xd84718
    // 0xd8478c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8478c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] jPa <anonymous closure>(dynamic, zKa, lz) {
    // ** addr: 0x837040, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x837f34, size: -0x1
  }
  [closure] qLa <anonymous closure>(dynamic, zKa, List<VAb?>, List<dynamic>) {
    // ** addr: 0x837e14, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x8380dc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x837ca8, size: -0x1
  }
}
