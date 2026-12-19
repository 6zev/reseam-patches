// lib: , url: nNo

// class id: 1050200, size: 0x8
class :: {

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd856f0, size: 0x70
    // 0xd856f0: EnterFrame
    //     0xd856f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd856f4: mov             fp, SP
    // 0xd856f8: AllocStack(0x18)
    //     0xd856f8: sub             SP, SP, #0x18
    // 0xd856fc: SetupParameters(dynamic _ /* r1 */)
    //     0xd856fc: stur            NULL, [fp, #-8]
    //     0xd85700: movz            x0, #0
    //     0xd85704: add             x1, fp, w0, sxtw #2
    //     0xd85708: ldr             x1, [x1, #0x10]
    //     0xd8570c: ldur            w2, [x1, #0x17]
    //     0xd85710: add             x2, x2, HEAP, lsl #32
    //     0xd85714: stur            x2, [fp, #-0x10]
    // 0xd85718: CheckStackOverflow
    //     0xd85718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8571c: cmp             SP, x16
    //     0xd85720: b.ls            #0xd85758
    // 0xd85724: InitAsync() -> Future<void?>
    //     0xd85724: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd85728: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8572c: r1 = "https://s3drive.app/privacy"
    //     0xd8572c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d818] "https://s3drive.app/privacy"
    //     0xd85730: ldr             x1, [x1, #0x818]
    // 0xd85734: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd85734: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd85738: r0 = call 0x3fe944
    //     0xd85738: bl              #0x3fe944
    // 0xd8573c: mov             x1, x0
    // 0xd85740: r0 = __unknown_function__()
    //     0xd85740: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xd85744: mov             x1, x0
    // 0xd85748: stur            x1, [fp, #-0x18]
    // 0xd8574c: r0 = Await()
    //     0xd8574c: bl              #0xcbcd04  ; AwaitStub
    // 0xd85750: r0 = Null
    //     0xd85750: mov             x0, NULL
    // 0xd85754: r0 = ReturnAsyncNotFuture()
    //     0xd85754: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd85758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85758: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8575c: b               #0xd85724
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd85760, size: 0x70
    // 0xd85760: EnterFrame
    //     0xd85760: stp             fp, lr, [SP, #-0x10]!
    //     0xd85764: mov             fp, SP
    // 0xd85768: AllocStack(0x18)
    //     0xd85768: sub             SP, SP, #0x18
    // 0xd8576c: SetupParameters(dynamic _ /* r1 */)
    //     0xd8576c: stur            NULL, [fp, #-8]
    //     0xd85770: movz            x0, #0
    //     0xd85774: add             x1, fp, w0, sxtw #2
    //     0xd85778: ldr             x1, [x1, #0x10]
    //     0xd8577c: ldur            w2, [x1, #0x17]
    //     0xd85780: add             x2, x2, HEAP, lsl #32
    //     0xd85784: stur            x2, [fp, #-0x10]
    // 0xd85788: CheckStackOverflow
    //     0xd85788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8578c: cmp             SP, x16
    //     0xd85790: b.ls            #0xd857c8
    // 0xd85794: InitAsync() -> Future<void?>
    //     0xd85794: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd85798: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8579c: r1 = "https://s3drive.app/terms"
    //     0xd8579c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d820] "https://s3drive.app/terms"
    //     0xd857a0: ldr             x1, [x1, #0x820]
    // 0xd857a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd857a4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd857a8: r0 = call 0x3fe944
    //     0xd857a8: bl              #0x3fe944
    // 0xd857ac: mov             x1, x0
    // 0xd857b0: r0 = __unknown_function__()
    //     0xd857b0: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xd857b4: mov             x1, x0
    // 0xd857b8: stur            x1, [fp, #-0x18]
    // 0xd857bc: r0 = Await()
    //     0xd857bc: bl              #0xcbcd04  ; AwaitStub
    // 0xd857c0: r0 = Null
    //     0xd857c0: mov             x0, NULL
    // 0xd857c4: r0 = ReturnAsyncNotFuture()
    //     0xd857c4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd857c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd857c8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd857cc: b               #0xd85794
  }
  [closure] static String? <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x83d228, size: -0x1
  }
}
