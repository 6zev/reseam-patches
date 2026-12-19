// lib: , url: uMo

// class id: 1050152, size: 0x8
class :: {

  static late final sKa<WKb> zyk; // offset: 0x1b34
}

// class id: 5815, size: 0x14, field offset: 0xc
//   const constructor, 
class yEb extends uM {
}

// class id: 6707, size: 0x20, field offset: 0x14
class _zEb extends Is<dynamic> {

  late final dKb ywg; // offset: 0x14
  late final bLb controller; // offset: 0x18

  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xd91dbc, size: 0x8c
    // 0xd91dbc: EnterFrame
    //     0xd91dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd91dc0: mov             fp, SP
    // 0xd91dc4: AllocStack(0x18)
    //     0xd91dc4: sub             SP, SP, #0x18
    // 0xd91dc8: SetupParameters(_zEb this /* r1 */)
    //     0xd91dc8: stur            NULL, [fp, #-8]
    //     0xd91dcc: movz            x0, #0
    //     0xd91dd0: add             x1, fp, w0, sxtw #2
    //     0xd91dd4: ldr             x1, [x1, #0x10]
    //     0xd91dd8: ldur            w2, [x1, #0x17]
    //     0xd91ddc: add             x2, x2, HEAP, lsl #32
    //     0xd91de0: stur            x2, [fp, #-0x10]
    // 0xd91de4: CheckStackOverflow
    //     0xd91de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91de8: cmp             SP, x16
    //     0xd91dec: b.ls            #0xd91e40
    // 0xd91df0: InitAsync() -> Future<bool>
    //     0xd91df0: ldr             x0, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    //     0xd91df4: bl              #0xcbd058  ; InitAsyncStub
    // 0xd91df8: ldur            x0, [fp, #-0x10]
    // 0xd91dfc: LoadField: r1 = r0->field_f
    //     0xd91dfc: ldur            w1, [x0, #0xf]
    // 0xd91e00: DecompressPointer r1
    //     0xd91e00: add             x1, x1, HEAP, lsl #32
    // 0xd91e04: LoadField: r0 = r1->field_13
    //     0xd91e04: ldur            w0, [x1, #0x13]
    // 0xd91e08: DecompressPointer r0
    //     0xd91e08: add             x0, x0, HEAP, lsl #32
    // 0xd91e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd91e10: cmp             w0, w16
    // 0xd91e14: b.ne            #0xd91e24
    // 0xd91e18: r2 = ywg
    //     0xd91e18: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b4f8] Field <_zEb@2169454078.ywg>: late final (offset: 0x14)
    //     0xd91e1c: ldr             x2, [x2, #0x4f8]
    // 0xd91e20: r0 = InitLateFinalInstanceField()
    //     0xd91e20: bl              #0xe31548  ; InitLateFinalInstanceFieldStub
    // 0xd91e24: mov             x1, x0
    // 0xd91e28: r0 = __unknown_function__()
    //     0xd91e28: bl              #0xd91e48  ; [] ::__unknown_function__
    // 0xd91e2c: mov             x1, x0
    // 0xd91e30: stur            x1, [fp, #-0x18]
    // 0xd91e34: r0 = Await()
    //     0xd91e34: bl              #0xcbcd04  ; AwaitStub
    // 0xd91e38: r0 = true
    //     0xd91e38: add             x0, NULL, #0x20  ; true
    // 0xd91e3c: r0 = ReturnAsyncNotFuture()
    //     0xd91e3c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd91e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91e40: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91e44: b               #0xd91df0
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x8d5304, size: -0x1
  }
  [closure] void oYc(dynamic) {
    // ** addr: 0x8932f8, size: -0x1
  }
}
