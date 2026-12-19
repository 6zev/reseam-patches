// lib: , url: jIo

// class id: 1049955, size: 0x8
class :: {
}

// class id: 1545, size: 0x10, field offset: 0x8
class nvb extends lvb {

  [closure] Future<dynamic> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xe15f24, size: 0x7c
    // 0xe15f24: EnterFrame
    //     0xe15f24: stp             fp, lr, [SP, #-0x10]!
    //     0xe15f28: mov             fp, SP
    // 0xe15f2c: AllocStack(0x18)
    //     0xe15f2c: sub             SP, SP, #0x18
    // 0xe15f30: SetupParameters(nvb this /* r1 */, dynamic _ /* r3, fp-0x18 */)
    //     0xe15f30: stur            NULL, [fp, #-8]
    //     0xe15f34: movz            x0, #0
    //     0xe15f38: add             x1, fp, w0, sxtw #2
    //     0xe15f3c: ldr             x1, [x1, #0x18]
    //     0xe15f40: add             x3, fp, w0, sxtw #2
    //     0xe15f44: ldr             x3, [x3, #0x10]
    //     0xe15f48: stur            x3, [fp, #-0x18]
    //     0xe15f4c: ldur            w2, [x1, #0x17]
    //     0xe15f50: add             x2, x2, HEAP, lsl #32
    //     0xe15f54: stur            x2, [fp, #-0x10]
    // 0xe15f58: CheckStackOverflow
    //     0xe15f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15f5c: cmp             SP, x16
    //     0xe15f60: b.ls            #0xe15f98
    // 0xe15f64: InitAsync() -> Future
    //     0xe15f64: mov             x0, NULL
    //     0xe15f68: bl              #0xcbd058  ; InitAsyncStub
    // 0xe15f6c: ldur            x0, [fp, #-0x10]
    // 0xe15f70: LoadField: r1 = r0->field_f
    //     0xe15f70: ldur            w1, [x0, #0xf]
    // 0xe15f74: DecompressPointer r1
    //     0xe15f74: add             x1, x1, HEAP, lsl #32
    // 0xe15f78: LoadField: r2 = r0->field_13
    //     0xe15f78: ldur            w2, [x0, #0x13]
    // 0xe15f7c: DecompressPointer r2
    //     0xe15f7c: add             x2, x2, HEAP, lsl #32
    // 0xe15f80: ldur            x3, [fp, #-0x18]
    // 0xe15f84: r0 = call 0xbe011c
    //     0xe15f84: bl              #0xbe011c
    // 0xe15f88: mov             x1, x0
    // 0xe15f8c: stur            x1, [fp, #-0x18]
    // 0xe15f90: r0 = Await()
    //     0xe15f90: bl              #0xcbcd04  ; AwaitStub
    // 0xe15f94: r0 = ReturnAsync()
    //     0xe15f94: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xe15f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15f98: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15f9c: b               #0xe15f64
  }
}
