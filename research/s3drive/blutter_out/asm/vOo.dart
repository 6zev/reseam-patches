// lib: , url: vOo

// class id: 1050262, size: 0x8
class :: {

  [closure] static Future<void> <anonymous closure>(dynamic, la) async {
    // ** addr: 0xdb6bf4, size: 0x88
    // 0xdb6bf4: EnterFrame
    //     0xdb6bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6bf8: mov             fp, SP
    // 0xdb6bfc: AllocStack(0x20)
    //     0xdb6bfc: sub             SP, SP, #0x20
    // 0xdb6c00: SetupParameters(dynamic _ /* r1 */)
    //     0xdb6c00: stur            NULL, [fp, #-8]
    //     0xdb6c04: movz            x0, #0
    //     0xdb6c08: add             x1, fp, w0, sxtw #2
    //     0xdb6c0c: ldr             x1, [x1, #0x18]
    //     0xdb6c10: ldur            w2, [x1, #0x17]
    //     0xdb6c14: add             x2, x2, HEAP, lsl #32
    //     0xdb6c18: stur            x2, [fp, #-0x10]
    // 0xdb6c1c: CheckStackOverflow
    //     0xdb6c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6c20: cmp             SP, x16
    //     0xdb6c24: b.ls            #0xdb6c74
    // 0xdb6c28: InitAsync() -> Future<void?>
    //     0xdb6c28: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb6c2c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb6c30: r16 = "true"
    //     0xdb6c30: ldr             x16, [PP, #0x2250]  ; [pp+0x2250] "true"
    // 0xdb6c34: r30 = 2
    //     0xdb6c34: movz            lr, #0x2
    // 0xdb6c38: stp             lr, x16, [SP]
    // 0xdb6c3c: r0 = call 0xb0bc60
    //     0xdb6c3c: bl              #0xb0bc60
    // 0xdb6c40: tbz             w0, #4, #0xdb6c54
    // 0xdb6c44: r16 = "true"
    //     0xdb6c44: ldr             x16, [PP, #0x2250]  ; [pp+0x2250] "true"
    // 0xdb6c48: r30 = true
    //     0xdb6c48: add             lr, NULL, #0x20  ; true
    // 0xdb6c4c: stp             lr, x16, [SP]
    // 0xdb6c50: r0 = call 0xb0bc60
    //     0xdb6c50: bl              #0xb0bc60
    // 0xdb6c54: ldur            x0, [fp, #-0x10]
    // 0xdb6c58: LoadField: r1 = r0->field_f
    //     0xdb6c58: ldur            w1, [x0, #0xf]
    // 0xdb6c5c: DecompressPointer r1
    //     0xdb6c5c: add             x1, x1, HEAP, lsl #32
    // 0xdb6c60: LoadField: r2 = r0->field_13
    //     0xdb6c60: ldur            w2, [x0, #0x13]
    // 0xdb6c64: DecompressPointer r2
    //     0xdb6c64: add             x2, x2, HEAP, lsl #32
    // 0xdb6c68: r0 = __unknown_function__()
    //     0xdb6c68: bl              #0xdb6c7c  ; [] ::__unknown_function__
    // 0xdb6c6c: r0 = Null
    //     0xdb6c6c: mov             x0, NULL
    // 0xdb6c70: r0 = ReturnAsyncNotFuture()
    //     0xdb6c70: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb6c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6c74: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6c78: b               #0xdb6c28
  }
  [closure] static int <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x8ba71c, size: -0x1
  }
}
