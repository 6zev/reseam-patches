// lib: , url: vJo

// class id: 1050007, size: 0x8
class :: {
}

// class id: 1361, size: 0xc, field offset: 0x8
class ozb extends Object {

  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcb59c, size: 0x78
    // 0xdcb59c: EnterFrame
    //     0xdcb59c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb5a0: mov             fp, SP
    // 0xdcb5a4: AllocStack(0x18)
    //     0xdcb5a4: sub             SP, SP, #0x18
    // 0xdcb5a8: SetupParameters(ozb this /* r1 */)
    //     0xdcb5a8: stur            NULL, [fp, #-8]
    //     0xdcb5ac: movz            x0, #0
    //     0xdcb5b0: add             x1, fp, w0, sxtw #2
    //     0xdcb5b4: ldr             x1, [x1, #0x10]
    //     0xdcb5b8: ldur            w2, [x1, #0x17]
    //     0xdcb5bc: add             x2, x2, HEAP, lsl #32
    //     0xdcb5c0: stur            x2, [fp, #-0x10]
    // 0xdcb5c4: CheckStackOverflow
    //     0xdcb5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb5c8: cmp             SP, x16
    //     0xdcb5cc: b.ls            #0xdcb608
    // 0xdcb5d0: InitAsync() -> Future<Null?>
    //     0xdcb5d0: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdcb5d4: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcb5d8: r1 = LoadStaticField(0x18a4)
    //     0xdcb5d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcb5dc: ldr             x1, [x1, #0x3148]
    // 0xdcb5e0: cmp             w1, NULL
    // 0xdcb5e4: b.eq            #0xdcb610
    // 0xdcb5e8: r0 = call 0x4f3320
    //     0xdcb5e8: bl              #0x4f3320
    // 0xdcb5ec: mov             x1, x0
    // 0xdcb5f0: r0 = call 0x90dff8
    //     0xdcb5f0: bl              #0x90dff8
    // 0xdcb5f4: mov             x1, x0
    // 0xdcb5f8: stur            x1, [fp, #-0x18]
    // 0xdcb5fc: r0 = Await()
    //     0xdcb5fc: bl              #0xcbcd04  ; AwaitStub
    // 0xdcb600: r0 = Null
    //     0xdcb600: mov             x0, NULL
    // 0xdcb604: r0 = ReturnAsyncNotFuture()
    //     0xdcb604: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcb608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb608: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb60c: b               #0xdcb5d0
    // 0xdcb610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdcb610: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, AOb) {
    // ** addr: 0x5104cc, size: -0x1
  }
  [closure] Ds <anonymous closure>(dynamic, String) {
    // ** addr: 0x4f3504, size: -0x1
  }
  [closure] Future<List<int>> <anonymous closure>(dynamic) {
    // ** addr: 0x4f24b0, size: -0x1
  }
  [closure] TT<bool> <anonymous closure>(dynamic, Cs) {
    // ** addr: 0x90df84, size: -0x1
  }
}
