// lib: , url: hbp

// class id: 1050925, size: 0x8
class :: {
}

// class id: 433, size: 0xc, field offset: 0x8
abstract class Bcc extends Object {

  static late final Mutex _lQg; // offset: 0x1b1c

  [closure] static Future<Bcc> <anonymous closure>(dynamic) async {
    // ** addr: 0xd22c94, size: 0xa0
    // 0xd22c94: EnterFrame
    //     0xd22c94: stp             fp, lr, [SP, #-0x10]!
    //     0xd22c98: mov             fp, SP
    // 0xd22c9c: AllocStack(0x18)
    //     0xd22c9c: sub             SP, SP, #0x18
    // 0xd22ca0: SetupParameters(dynamic _ /* r1 */)
    //     0xd22ca0: stur            NULL, [fp, #-8]
    //     0xd22ca4: movz            x0, #0
    //     0xd22ca8: add             x1, fp, w0, sxtw #2
    //     0xd22cac: ldr             x1, [x1, #0x10]
    //     0xd22cb0: ldur            w2, [x1, #0x17]
    //     0xd22cb4: add             x2, x2, HEAP, lsl #32
    //     0xd22cb8: stur            x2, [fp, #-0x10]
    // 0xd22cbc: CheckStackOverflow
    //     0xd22cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22cc0: cmp             SP, x16
    //     0xd22cc4: b.ls            #0xd22d28
    // 0xd22cc8: InitAsync() -> Future<Bcc>
    //     0xd22cc8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47180] TypeArguments: <Bcc>
    //     0xd22ccc: ldr             x0, [x0, #0x180]
    //     0xd22cd0: bl              #0xcbd058  ; InitAsyncStub
    // 0xd22cd4: r0 = LoadStaticField(0x1b20)
    //     0xd22cd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd22cd8: ldr             x0, [x0, #0x3640]
    // 0xd22cdc: cmp             w0, NULL
    // 0xd22ce0: b.ne            #0xd22d14
    // 0xd22ce4: r0 = Kcc()
    //     0xd22ce4: bl              #0xd3129c  ; AllocateKccStub -> Kcc (size=0x14)
    // 0xd22ce8: mov             x1, x0
    // 0xd22cec: stur            x0, [fp, #-0x18]
    // 0xd22cf0: r0 = call 0x5ed3a4
    //     0xd22cf0: bl              #0x5ed3a4
    // 0xd22cf4: ldur            x2, [fp, #-0x18]
    // 0xd22cf8: StoreStaticField(0x1b20, r2)
    //     0xd22cf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd22cfc: str             x2, [x0, #0x3640]
    // 0xd22d00: ldur            x1, [fp, #-0x18]
    // 0xd22d04: r0 = __unknown_function__()
    //     0xd22d04: bl              #0xd22d34  ; [] ::__unknown_function__
    // 0xd22d08: mov             x1, x0
    // 0xd22d0c: stur            x1, [fp, #-0x18]
    // 0xd22d10: r0 = Await()
    //     0xd22d10: bl              #0xcbcd04  ; AwaitStub
    // 0xd22d14: r0 = LoadStaticField(0x1b20)
    //     0xd22d14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd22d18: ldr             x0, [x0, #0x3640]
    // 0xd22d1c: cmp             w0, NULL
    // 0xd22d20: b.eq            #0xd22d30
    // 0xd22d24: r0 = ReturnAsyncNotFuture()
    //     0xd22d24: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd22d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22d28: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd22d2c: b               #0xd22cc8
    // 0xd22d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd22d30: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 436, size: 0x8, field offset: 0x8
abstract class zcc extends Object {
}

// class id: 438, size: 0x8, field offset: 0x8
abstract class ycc extends Object {
}
