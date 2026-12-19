// lib: , url: XJo

// class id: 1050033, size: 0x8
class :: {

  [closure] static Future<void> <anonymous closure>(dynamic, la) async {
    // ** addr: 0xdb6920, size: 0x5c
    // 0xdb6920: EnterFrame
    //     0xdb6920: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6924: mov             fp, SP
    // 0xdb6928: AllocStack(0x10)
    //     0xdb6928: sub             SP, SP, #0x10
    // 0xdb692c: SetupParameters(dynamic _ /* r1 */)
    //     0xdb692c: stur            NULL, [fp, #-8]
    //     0xdb6930: movz            x0, #0
    //     0xdb6934: add             x1, fp, w0, sxtw #2
    //     0xdb6938: ldr             x1, [x1, #0x18]
    //     0xdb693c: ldur            w2, [x1, #0x17]
    //     0xdb6940: add             x2, x2, HEAP, lsl #32
    //     0xdb6944: stur            x2, [fp, #-0x10]
    // 0xdb6948: CheckStackOverflow
    //     0xdb6948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb694c: cmp             SP, x16
    //     0xdb6950: b.ls            #0xdb6974
    // 0xdb6954: InitAsync() -> Future<void?>
    //     0xdb6954: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb6958: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb695c: ldur            x0, [fp, #-0x10]
    // 0xdb6960: LoadField: r1 = r0->field_f
    //     0xdb6960: ldur            w1, [x0, #0xf]
    // 0xdb6964: DecompressPointer r1
    //     0xdb6964: add             x1, x1, HEAP, lsl #32
    // 0xdb6968: r0 = __unknown_function__()
    //     0xdb6968: bl              #0xdb697c  ; [] ::__unknown_function__
    // 0xdb696c: r0 = Null
    //     0xdb696c: mov             x0, NULL
    // 0xdb6970: r0 = ReturnAsyncNotFuture()
    //     0xdb6970: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb6974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6974: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6978: b               #0xdb6954
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb6afc, size: 0x50
    // 0xdb6afc: EnterFrame
    //     0xdb6afc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6b00: mov             fp, SP
    // 0xdb6b04: AllocStack(0x10)
    //     0xdb6b04: sub             SP, SP, #0x10
    // 0xdb6b08: SetupParameters(dynamic _ /* r1 */)
    //     0xdb6b08: stur            NULL, [fp, #-8]
    //     0xdb6b0c: movz            x0, #0
    //     0xdb6b10: add             x1, fp, w0, sxtw #2
    //     0xdb6b14: ldr             x1, [x1, #0x10]
    //     0xdb6b18: ldur            w2, [x1, #0x17]
    //     0xdb6b1c: add             x2, x2, HEAP, lsl #32
    //     0xdb6b20: stur            x2, [fp, #-0x10]
    // 0xdb6b24: CheckStackOverflow
    //     0xdb6b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6b28: cmp             SP, x16
    //     0xdb6b2c: b.ls            #0xdb6b44
    // 0xdb6b30: InitAsync() -> Future<void?>
    //     0xdb6b30: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb6b34: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb6b38: r0 = __unknown_function__()
    //     0xdb6b38: bl              #0xdb6b4c  ; [] ::__unknown_function__
    // 0xdb6b3c: r0 = Null
    //     0xdb6b3c: mov             x0, NULL
    // 0xdb6b40: r0 = ReturnAsyncNotFuture()
    //     0xdb6b40: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb6b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6b44: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6b48: b               #0xdb6b30
  }
  [closure] static Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x8b4238, size: -0x1
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x8b41e8, size: -0x1
  }
}
