// lib: , url: bMo

// class id: 1050134, size: 0x8
class :: {

  static late final sKa<Is<uM>> _Nvk; // offset: 0x1b28
}

// class id: 6409, size: 0x10, field offset: 0xc
//   const constructor, 
class HDb extends Fs {

  [closure] bool <anonymous closure>(dynamic, VGb) {
    // ** addr: 0x91a4d0, size: -0x1
  }
}

// class id: 6410, size: 0x14, field offset: 0xc
//   const constructor, 
class GDb extends Fs {
}

// class id: 6411, size: 0x10, field offset: 0xc
//   const constructor, 
class EDb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic, GIa<VAb>) async {
    // ** addr: 0xdd16a0, size: 0x90
    // 0xdd16a0: EnterFrame
    //     0xdd16a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd16a4: mov             fp, SP
    // 0xdd16a8: AllocStack(0x18)
    //     0xdd16a8: sub             SP, SP, #0x18
    // 0xdd16ac: SetupParameters(EDb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdd16ac: stur            NULL, [fp, #-8]
    //     0xdd16b0: movz            x0, #0
    //     0xdd16b4: add             x1, fp, w0, sxtw #2
    //     0xdd16b8: ldr             x1, [x1, #0x18]
    //     0xdd16bc: add             x2, fp, w0, sxtw #2
    //     0xdd16c0: ldr             x2, [x2, #0x10]
    //     0xdd16c4: stur            x2, [fp, #-0x18]
    //     0xdd16c8: ldur            w3, [x1, #0x17]
    //     0xdd16cc: add             x3, x3, HEAP, lsl #32
    //     0xdd16d0: stur            x3, [fp, #-0x10]
    // 0xdd16d4: CheckStackOverflow
    //     0xdd16d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd16d8: cmp             SP, x16
    //     0xdd16dc: b.ls            #0xdd1728
    // 0xdd16e0: InitAsync() -> Future<void?>
    //     0xdd16e0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd16e4: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd16e8: ldur            x0, [fp, #-0x10]
    // 0xdd16ec: LoadField: r1 = r0->field_b
    //     0xdd16ec: ldur            w1, [x0, #0xb]
    // 0xdd16f0: DecompressPointer r1
    //     0xdd16f0: add             x1, x1, HEAP, lsl #32
    // 0xdd16f4: LoadField: r2 = r1->field_13
    //     0xdd16f4: ldur            w2, [x1, #0x13]
    // 0xdd16f8: DecompressPointer r2
    //     0xdd16f8: add             x2, x2, HEAP, lsl #32
    // 0xdd16fc: LoadField: r1 = r0->field_f
    //     0xdd16fc: ldur            w1, [x0, #0xf]
    // 0xdd1700: DecompressPointer r1
    //     0xdd1700: add             x1, x1, HEAP, lsl #32
    // 0xdd1704: ldur            x0, [fp, #-0x18]
    // 0xdd1708: LoadField: r3 = r0->field_b
    //     0xdd1708: ldur            w3, [x0, #0xb]
    // 0xdd170c: DecompressPointer r3
    //     0xdd170c: add             x3, x3, HEAP, lsl #32
    // 0xdd1710: mov             x16, x1
    // 0xdd1714: mov             x1, x2
    // 0xdd1718: mov             x2, x16
    // 0xdd171c: r0 = __unknown_function__()
    //     0xdd171c: bl              #0xdcce00  ; [] ::__unknown_function__
    // 0xdd1720: r0 = Null
    //     0xdd1720: mov             x0, NULL
    // 0xdd1724: r0 = ReturnAsyncNotFuture()
    //     0xdd1724: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd1728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd1728: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd172c: b               #0xdd16e0
  }
  [closure] Ssa <anonymous closure>(dynamic, zKa, int) {
    // ** addr: 0x919a40, size: -0x1
  }
  [closure] DIa<VAb> <anonymous closure>(dynamic, zKa, List<VAb?>, List<dynamic>) {
    // ** addr: 0x919c00, size: -0x1
  }
}

// class id: 6604, size: 0x14, field offset: 0xc
//   const constructor, 
class FDb extends _Es {

  [closure] bool <anonymous closure>(dynamic, bHb) {
    // ** addr: 0x8e09c8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8dfab4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8df85c, size: -0x1
  }
}
