// lib: , url: BMo

// class id: 1050160, size: 0x8
class :: {
}

// class id: 5812, size: 0xc, field offset: 0xc
class LEb extends uM {
}

// class id: 6704, size: 0x1c, field offset: 0x14
class _MEb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda6a08, size: 0x70
    // 0xda6a08: EnterFrame
    //     0xda6a08: stp             fp, lr, [SP, #-0x10]!
    //     0xda6a0c: mov             fp, SP
    // 0xda6a10: AllocStack(0x18)
    //     0xda6a10: sub             SP, SP, #0x18
    // 0xda6a14: SetupParameters(_MEb this /* r1 */)
    //     0xda6a14: stur            NULL, [fp, #-8]
    //     0xda6a18: movz            x0, #0
    //     0xda6a1c: add             x1, fp, w0, sxtw #2
    //     0xda6a20: ldr             x1, [x1, #0x10]
    //     0xda6a24: ldur            w2, [x1, #0x17]
    //     0xda6a28: add             x2, x2, HEAP, lsl #32
    //     0xda6a2c: stur            x2, [fp, #-0x10]
    // 0xda6a30: CheckStackOverflow
    //     0xda6a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6a34: cmp             SP, x16
    //     0xda6a38: b.ls            #0xda6a70
    // 0xda6a3c: InitAsync() -> Future<void?>
    //     0xda6a3c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda6a40: bl              #0xcbd058  ; InitAsyncStub
    // 0xda6a44: r1 = "https://s3drive.app/lifetime"
    //     0xda6a44: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c410] "https://s3drive.app/lifetime"
    //     0xda6a48: ldr             x1, [x1, #0x410]
    // 0xda6a4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda6a4c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda6a50: r0 = call 0x3fe944
    //     0xda6a50: bl              #0x3fe944
    // 0xda6a54: mov             x1, x0
    // 0xda6a58: r0 = __unknown_function__()
    //     0xda6a58: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xda6a5c: mov             x1, x0
    // 0xda6a60: stur            x1, [fp, #-0x18]
    // 0xda6a64: r0 = Await()
    //     0xda6a64: bl              #0xcbcd04  ; AwaitStub
    // 0xda6a68: r0 = Null
    //     0xda6a68: mov             x0, NULL
    // 0xda6a6c: r0 = ReturnAsyncNotFuture()
    //     0xda6a6c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda6a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6a70: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6a74: b               #0xda6a3c
  }
  [closure] void _Ekk(dynamic) {
    // ** addr: 0x860848, size: -0x1
  }
  [closure] Future<void> _Fkk(dynamic) {
    // ** addr: 0x860810, size: -0x1
  }
}
