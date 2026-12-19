// lib: , url: aKo

// class id: 1050036, size: 0x8
class :: {

  static late final oJ _aek; // offset: 0x1a38
}

// class id: 1332, size: 0x8, field offset: 0x8
abstract class mAb extends Object {

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb8974, size: 0x70
    // 0xdb8974: EnterFrame
    //     0xdb8974: stp             fp, lr, [SP, #-0x10]!
    //     0xdb8978: mov             fp, SP
    // 0xdb897c: AllocStack(0x18)
    //     0xdb897c: sub             SP, SP, #0x18
    // 0xdb8980: SetupParameters(dynamic _ /* r1 */)
    //     0xdb8980: stur            NULL, [fp, #-8]
    //     0xdb8984: movz            x0, #0
    //     0xdb8988: add             x1, fp, w0, sxtw #2
    //     0xdb898c: ldr             x1, [x1, #0x10]
    //     0xdb8990: ldur            w2, [x1, #0x17]
    //     0xdb8994: add             x2, x2, HEAP, lsl #32
    //     0xdb8998: stur            x2, [fp, #-0x10]
    // 0xdb899c: CheckStackOverflow
    //     0xdb899c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb89a0: cmp             SP, x16
    //     0xdb89a4: b.ls            #0xdb89dc
    // 0xdb89a8: InitAsync() -> Future<void?>
    //     0xdb89a8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb89ac: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb89b0: r1 = "https://s3drive.app/changelog"
    //     0xdb89b0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41590] "https://s3drive.app/changelog"
    //     0xdb89b4: ldr             x1, [x1, #0x590]
    // 0xdb89b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb89b8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb89bc: r0 = call 0x3fe944
    //     0xdb89bc: bl              #0x3fe944
    // 0xdb89c0: mov             x1, x0
    // 0xdb89c4: r0 = __unknown_function__()
    //     0xdb89c4: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xdb89c8: mov             x1, x0
    // 0xdb89cc: stur            x1, [fp, #-0x18]
    // 0xdb89d0: r0 = Await()
    //     0xdb89d0: bl              #0xcbcd04  ; AwaitStub
    // 0xdb89d4: r0 = Null
    //     0xdb89d4: mov             x0, NULL
    // 0xdb89d8: r0 = ReturnAsyncNotFuture()
    //     0xdb89d8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb89dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb89dc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb89e0: b               #0xdb89a8
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x8b46e8, size: -0x1
  }
}
