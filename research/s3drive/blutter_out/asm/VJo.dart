// lib: , url: VJo

// class id: 1050031, size: 0x8
class :: {

  [closure] static Future<void> <anonymous closure>(dynamic, eWa) async {
    // ** addr: 0xd67cf4, size: 0x80
    // 0xd67cf4: EnterFrame
    //     0xd67cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xd67cf8: mov             fp, SP
    // 0xd67cfc: AllocStack(0x18)
    //     0xd67cfc: sub             SP, SP, #0x18
    // 0xd67d00: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd67d00: stur            NULL, [fp, #-8]
    //     0xd67d04: movz            x0, #0
    //     0xd67d08: add             x1, fp, w0, sxtw #2
    //     0xd67d0c: ldr             x1, [x1, #0x18]
    //     0xd67d10: add             x2, fp, w0, sxtw #2
    //     0xd67d14: ldr             x2, [x2, #0x10]
    //     0xd67d18: stur            x2, [fp, #-0x18]
    //     0xd67d1c: ldur            w3, [x1, #0x17]
    //     0xd67d20: add             x3, x3, HEAP, lsl #32
    //     0xd67d24: stur            x3, [fp, #-0x10]
    // 0xd67d28: CheckStackOverflow
    //     0xd67d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67d2c: cmp             SP, x16
    //     0xd67d30: b.ls            #0xd67d6c
    // 0xd67d34: InitAsync() -> Future<void?>
    //     0xd67d34: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd67d38: bl              #0xcbd058  ; InitAsyncStub
    // 0xd67d3c: ldur            x0, [fp, #-0x18]
    // 0xd67d40: LoadField: r1 = r0->field_f
    //     0xd67d40: ldur            w1, [x0, #0xf]
    // 0xd67d44: DecompressPointer r1
    //     0xd67d44: add             x1, x1, HEAP, lsl #32
    // 0xd67d48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd67d48: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd67d4c: r0 = call 0x3fe944
    //     0xd67d4c: bl              #0x3fe944
    // 0xd67d50: mov             x1, x0
    // 0xd67d54: r0 = __unknown_function__()
    //     0xd67d54: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xd67d58: mov             x1, x0
    // 0xd67d5c: stur            x1, [fp, #-0x18]
    // 0xd67d60: r0 = Await()
    //     0xd67d60: bl              #0xcbcd04  ; AwaitStub
    // 0xd67d64: r0 = Null
    //     0xd67d64: mov             x0, NULL
    // 0xd67d68: r0 = ReturnAsyncNotFuture()
    //     0xd67d68: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd67d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67d6c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67d70: b               #0xd67d34
  }
  [closure] static Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x78b4c0, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x78b9a4, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x78b93c, size: -0x1
  }
}
