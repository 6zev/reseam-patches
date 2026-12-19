// lib: , url: wNo

// class id: 1050211, size: 0x8
class :: {
}

// class id: 5785, size: 0x10, field offset: 0xc
class NGb extends uM {
}

// class id: 6599, size: 0x10, field offset: 0xc
//   const constructor, 
class PGb extends _Es {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc7458, size: 0x104
    // 0xdc7458: EnterFrame
    //     0xdc7458: stp             fp, lr, [SP, #-0x10]!
    //     0xdc745c: mov             fp, SP
    // 0xdc7460: AllocStack(0x30)
    //     0xdc7460: sub             SP, SP, #0x30
    // 0xdc7464: SetupParameters(PGb this /* r1 */)
    //     0xdc7464: stur            NULL, [fp, #-8]
    //     0xdc7468: movz            x0, #0
    //     0xdc746c: add             x1, fp, w0, sxtw #2
    //     0xdc7470: ldr             x1, [x1, #0x10]
    //     0xdc7474: ldur            w2, [x1, #0x17]
    //     0xdc7478: add             x2, x2, HEAP, lsl #32
    //     0xdc747c: stur            x2, [fp, #-0x10]
    // 0xdc7480: CheckStackOverflow
    //     0xdc7480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc7484: cmp             SP, x16
    //     0xdc7488: b.ls            #0xdc7554
    // 0xdc748c: InitAsync() -> Future<void?>
    //     0xdc748c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc7490: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc7494: ldur            x0, [fp, #-0x10]
    // 0xdc7498: LoadField: r1 = r0->field_f
    //     0xdc7498: ldur            w1, [x0, #0xf]
    // 0xdc749c: DecompressPointer r1
    //     0xdc749c: add             x1, x1, HEAP, lsl #32
    // 0xdc74a0: LoadField: r2 = r1->field_b
    //     0xdc74a0: ldur            w2, [x1, #0xb]
    // 0xdc74a4: DecompressPointer r2
    //     0xdc74a4: add             x2, x2, HEAP, lsl #32
    // 0xdc74a8: LoadField: r1 = r2->field_b
    //     0xdc74a8: ldur            w1, [x2, #0xb]
    // 0xdc74ac: DecompressPointer r1
    //     0xdc74ac: add             x1, x1, HEAP, lsl #32
    // 0xdc74b0: r2 = Null
    //     0xdc74b0: mov             x2, NULL
    // 0xdc74b4: r3 = false
    //     0xdc74b4: add             x3, NULL, #0x30  ; false
    // 0xdc74b8: r0 = call 0x4937e8
    //     0xdc74b8: bl              #0x4937e8
    // 0xdc74bc: mov             x1, x0
    // 0xdc74c0: stur            x1, [fp, #-0x18]
    // 0xdc74c4: r0 = Await()
    //     0xdc74c4: bl              #0xcbcd04  ; AwaitStub
    // 0xdc74c8: mov             x3, x0
    // 0xdc74cc: ldur            x0, [fp, #-0x10]
    // 0xdc74d0: stur            x3, [fp, #-0x20]
    // 0xdc74d4: LoadField: r1 = r0->field_f
    //     0xdc74d4: ldur            w1, [x0, #0xf]
    // 0xdc74d8: DecompressPointer r1
    //     0xdc74d8: add             x1, x1, HEAP, lsl #32
    // 0xdc74dc: LoadField: r4 = r1->field_b
    //     0xdc74dc: ldur            w4, [x1, #0xb]
    // 0xdc74e0: DecompressPointer r4
    //     0xdc74e0: add             x4, x4, HEAP, lsl #32
    // 0xdc74e4: stur            x4, [fp, #-0x18]
    // 0xdc74e8: r1 = Null
    //     0xdc74e8: mov             x1, NULL
    // 0xdc74ec: r2 = 2
    //     0xdc74ec: movz            x2, #0x2
    // 0xdc74f0: r0 = AllocateArray()
    //     0xdc74f0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdc74f4: mov             x2, x0
    // 0xdc74f8: ldur            x0, [fp, #-0x18]
    // 0xdc74fc: stur            x2, [fp, #-0x28]
    // 0xdc7500: StoreField: r2->field_f = r0
    //     0xdc7500: stur            w0, [x2, #0xf]
    // 0xdc7504: r1 = <kBb>
    //     0xdc7504: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c110] TypeArguments: <kBb>
    //     0xdc7508: ldr             x1, [x1, #0x110]
    // 0xdc750c: r0 = AllocateGrowableArray()
    //     0xdc750c: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdc7510: mov             x1, x0
    // 0xdc7514: ldur            x0, [fp, #-0x28]
    // 0xdc7518: StoreField: r1->field_f = r0
    //     0xdc7518: stur            w0, [x1, #0xf]
    // 0xdc751c: r0 = 2
    //     0xdc751c: movz            x0, #0x2
    // 0xdc7520: StoreField: r1->field_b = r0
    //     0xdc7520: stur            w0, [x1, #0xb]
    // 0xdc7524: ldur            x0, [fp, #-0x10]
    // 0xdc7528: LoadField: r2 = r0->field_13
    //     0xdc7528: ldur            w2, [x0, #0x13]
    // 0xdc752c: DecompressPointer r2
    //     0xdc752c: add             x2, x2, HEAP, lsl #32
    // 0xdc7530: ldur            x0, [fp, #-0x20]
    // 0xdc7534: LoadField: r3 = r0->field_2b
    //     0xdc7534: ldur            w3, [x0, #0x2b]
    // 0xdc7538: DecompressPointer r3
    //     0xdc7538: add             x3, x3, HEAP, lsl #32
    // 0xdc753c: str             x3, [SP]
    // 0xdc7540: r4 = const [0, 0x3, 0x1, 0x2, Byk, 0x2, null]
    //     0xdc7540: add             x4, PP, #0x44, lsl #12  ; [pp+0x44918] List(7) [0, 0x3, 0x1, 0x2, "Byk", 0x2, Null]
    //     0xdc7544: ldr             x4, [x4, #0x918]
    // 0xdc7548: r0 = __unknown_function__()
    //     0xdc7548: bl              #0xdc755c  ; [] ::__unknown_function__
    // 0xdc754c: r0 = Null
    //     0xdc754c: mov             x0, NULL
    // 0xdc7550: r0 = ReturnAsyncNotFuture()
    //     0xdc7550: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc7554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc7554: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc7558: b               #0xdc748c
  }
}

// class id: 6683, size: 0x28, field offset: 0x14
class _OGb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb1cb4, size: 0x64
    // 0xdb1cb4: EnterFrame
    //     0xdb1cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1cb8: mov             fp, SP
    // 0xdb1cbc: AllocStack(0x18)
    //     0xdb1cbc: sub             SP, SP, #0x18
    // 0xdb1cc0: SetupParameters(_OGb this /* r1 */)
    //     0xdb1cc0: stur            NULL, [fp, #-8]
    //     0xdb1cc4: movz            x0, #0
    //     0xdb1cc8: add             x1, fp, w0, sxtw #2
    //     0xdb1ccc: ldr             x1, [x1, #0x10]
    //     0xdb1cd0: ldur            w2, [x1, #0x17]
    //     0xdb1cd4: add             x2, x2, HEAP, lsl #32
    //     0xdb1cd8: stur            x2, [fp, #-0x10]
    // 0xdb1cdc: CheckStackOverflow
    //     0xdb1cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1ce0: cmp             SP, x16
    //     0xdb1ce4: b.ls            #0xdb1d10
    // 0xdb1ce8: InitAsync() -> Future<void?>
    //     0xdb1ce8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb1cec: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb1cf0: ldur            x0, [fp, #-0x10]
    // 0xdb1cf4: LoadField: r1 = r0->field_f
    //     0xdb1cf4: ldur            w1, [x0, #0xf]
    // 0xdb1cf8: DecompressPointer r1
    //     0xdb1cf8: add             x1, x1, HEAP, lsl #32
    // 0xdb1cfc: r0 = __unknown_function__()
    //     0xdb1cfc: bl              #0xdb1d18  ; [] ::__unknown_function__
    // 0xdb1d00: mov             x1, x0
    // 0xdb1d04: stur            x1, [fp, #-0x18]
    // 0xdb1d08: r0 = Await()
    //     0xdb1d08: bl              #0xcbcd04  ; AwaitStub
    // 0xdb1d0c: r0 = ReturnAsync()
    //     0xdb1d0c: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xdb1d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1d10: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1d14: b               #0xdb1ce8
  }
  [closure] PGb <anonymous closure>(dynamic, zKa, int) {
    // ** addr: 0x87a7cc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x87abd0, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, List<kBb>) {
    // ** addr: 0x87aaf4, size: -0x1
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x87a91c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x87a9e4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x87ab78, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d7490, size: -0x1
  }
}
