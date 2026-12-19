// lib: , url: KZo

// class id: 1050851, size: 0x8
class :: {

  static late tZb uEk; // offset: 0x1b90
  static late final Rba _vEk; // offset: 0x1b9c

  [closure] static Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xcde1a4, size: 0x78
    // 0xcde1a4: EnterFrame
    //     0xcde1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcde1a8: mov             fp, SP
    // 0xcde1ac: AllocStack(0x18)
    //     0xcde1ac: sub             SP, SP, #0x18
    // 0xcde1b0: SetupParameters(dynamic _ /* r1 */)
    //     0xcde1b0: stur            NULL, [fp, #-8]
    //     0xcde1b4: movz            x0, #0
    //     0xcde1b8: add             x1, fp, w0, sxtw #2
    //     0xcde1bc: ldr             x1, [x1, #0x10]
    //     0xcde1c0: ldur            w2, [x1, #0x17]
    //     0xcde1c4: add             x2, x2, HEAP, lsl #32
    //     0xcde1c8: stur            x2, [fp, #-0x10]
    // 0xcde1cc: CheckStackOverflow
    //     0xcde1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde1d0: cmp             SP, x16
    //     0xcde1d4: b.ls            #0xcde214
    // 0xcde1d8: InitAsync() -> Future<Null?>
    //     0xcde1d8: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xcde1dc: bl              #0xcbd058  ; InitAsyncStub
    // 0xcde1e0: r0 = LoadStaticField(0x1b98)
    //     0xcde1e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcde1e4: ldr             x0, [x0, #0x3730]
    // 0xcde1e8: cmp             w0, NULL
    // 0xcde1ec: b.ne            #0xcde20c
    // 0xcde1f0: r0 = __unknown_function__()
    //     0xcde1f0: bl              #0xcde21c  ; [] ::__unknown_function__
    // 0xcde1f4: mov             x1, x0
    // 0xcde1f8: stur            x1, [fp, #-0x18]
    // 0xcde1fc: r0 = Await()
    //     0xcde1fc: bl              #0xcbcd04  ; AwaitStub
    // 0xcde200: mov             x2, x0
    // 0xcde204: StoreStaticField(0x1b98, r2)
    //     0xcde204: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcde208: str             x2, [x1, #0x3730]
    // 0xcde20c: r0 = Null
    //     0xcde20c: mov             x0, NULL
    // 0xcde210: r0 = ReturnAsyncNotFuture()
    //     0xcde210: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcde214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde214: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde218: b               #0xcde1d8
  }
  [closure] static Future<dynamic> <anonymous closure>(dynamic, String, [Object?]) {
    // ** addr: 0x4a171c, size: -0x1
  }
}
