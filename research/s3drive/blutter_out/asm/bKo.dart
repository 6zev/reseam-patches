// lib: , url: bKo

// class id: 1050037, size: 0x8
class :: {

  [closure] static Future<void> <anonymous closure>(dynamic, la) async {
    // ** addr: 0xdb8c24, size: 0x9c
    // 0xdb8c24: EnterFrame
    //     0xdb8c24: stp             fp, lr, [SP, #-0x10]!
    //     0xdb8c28: mov             fp, SP
    // 0xdb8c2c: AllocStack(0x28)
    //     0xdb8c2c: sub             SP, SP, #0x28
    // 0xdb8c30: SetupParameters(dynamic _ /* r1 */)
    //     0xdb8c30: stur            NULL, [fp, #-8]
    //     0xdb8c34: movz            x0, #0
    //     0xdb8c38: add             x1, fp, w0, sxtw #2
    //     0xdb8c3c: ldr             x1, [x1, #0x18]
    //     0xdb8c40: ldur            w2, [x1, #0x17]
    //     0xdb8c44: add             x2, x2, HEAP, lsl #32
    //     0xdb8c48: stur            x2, [fp, #-0x10]
    // 0xdb8c4c: CheckStackOverflow
    //     0xdb8c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8c50: cmp             SP, x16
    //     0xdb8c54: b.ls            #0xdb8cb8
    // 0xdb8c58: InitAsync() -> Future<void?>
    //     0xdb8c58: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb8c5c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb8c60: ldur            x0, [fp, #-0x10]
    // 0xdb8c64: LoadField: r1 = r0->field_f
    //     0xdb8c64: ldur            w1, [x0, #0xf]
    // 0xdb8c68: DecompressPointer r1
    //     0xdb8c68: add             x1, x1, HEAP, lsl #32
    // 0xdb8c6c: r16 = <fHb>
    //     0xdb8c6c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdb8c70: ldr             x16, [x16, #0xb30]
    // 0xdb8c74: stp             x1, x16, [SP]
    // 0xdb8c78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdb8c78: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdb8c7c: r0 = call 0x519244
    //     0xdb8c7c: bl              #0x519244
    // 0xdb8c80: mov             x1, x0
    // 0xdb8c84: r0 = __unknown_function__()
    //     0xdb8c84: bl              #0xdb9464  ; [] ::__unknown_function__
    // 0xdb8c88: mov             x1, x0
    // 0xdb8c8c: stur            x1, [fp, #-0x18]
    // 0xdb8c90: r0 = Await()
    //     0xdb8c90: bl              #0xcbcd04  ; AwaitStub
    // 0xdb8c94: r16 = true
    //     0xdb8c94: add             x16, NULL, #0x20  ; true
    // 0xdb8c98: cmp             w0, w16
    // 0xdb8c9c: b.eq            #0xdb8cb0
    // 0xdb8ca0: ldur            x0, [fp, #-0x10]
    // 0xdb8ca4: LoadField: r1 = r0->field_f
    //     0xdb8ca4: ldur            w1, [x0, #0xf]
    // 0xdb8ca8: DecompressPointer r1
    //     0xdb8ca8: add             x1, x1, HEAP, lsl #32
    // 0xdb8cac: r0 = __unknown_function__()
    //     0xdb8cac: bl              #0xdb8cc0  ; [] ::__unknown_function__
    // 0xdb8cb0: r0 = Null
    //     0xdb8cb0: mov             x0, NULL
    // 0xdb8cb4: r0 = ReturnAsyncNotFuture()
    //     0xdb8cb4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb8cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb8cb8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8cbc: b               #0xdb8c58
  }
  [closure] static Future<void> <anonymous closure>(dynamic, la) async {
    // ** addr: 0xdb94e0, size: 0x7c
    // 0xdb94e0: EnterFrame
    //     0xdb94e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb94e4: mov             fp, SP
    // 0xdb94e8: AllocStack(0x30)
    //     0xdb94e8: sub             SP, SP, #0x30
    // 0xdb94ec: SetupParameters(dynamic _ /* r1 */)
    //     0xdb94ec: stur            NULL, [fp, #-8]
    //     0xdb94f0: movz            x0, #0
    //     0xdb94f4: add             x1, fp, w0, sxtw #2
    //     0xdb94f8: ldr             x1, [x1, #0x18]
    //     0xdb94fc: ldur            w2, [x1, #0x17]
    //     0xdb9500: add             x2, x2, HEAP, lsl #32
    //     0xdb9504: stur            x2, [fp, #-0x10]
    // 0xdb9508: CheckStackOverflow
    //     0xdb9508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb950c: cmp             SP, x16
    //     0xdb9510: b.ls            #0xdb9554
    // 0xdb9514: InitAsync() -> Future<void?>
    //     0xdb9514: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb9518: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb951c: ldur            x2, [fp, #-0x10]
    // 0xdb9520: LoadField: r0 = r2->field_f
    //     0xdb9520: ldur            w0, [x2, #0xf]
    // 0xdb9524: DecompressPointer r0
    //     0xdb9524: add             x0, x0, HEAP, lsl #32
    // 0xdb9528: stur            x0, [fp, #-0x18]
    // 0xdb952c: r1 = Function '<anonymous closure>': static.
    //     0xdb952c: add             x1, PP, #0x41, lsl #12  ; [pp+0x416d0] AnonymousClosure: static (0x8bba48), in [bKo] ::<anonymous closure> (0xdb94e0)
    //     0xdb9530: ldr             x1, [x1, #0x6d0]
    // 0xdb9534: r0 = AllocateClosure()
    //     0xdb9534: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdb9538: stp             x0, NULL, [SP, #8]
    // 0xdb953c: ldur            x16, [fp, #-0x18]
    // 0xdb9540: str             x16, [SP]
    // 0xdb9544: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb9544: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb9548: r0 = call 0x78a918
    //     0xdb9548: bl              #0x78a918
    // 0xdb954c: r0 = Null
    //     0xdb954c: mov             x0, NULL
    // 0xdb9550: r0 = ReturnAsyncNotFuture()
    //     0xdb9550: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb9554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb9554: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb9558: b               #0xdb9514
  }
  [closure] static Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x8bba48, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x8bbffc, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x8bbf00, size: -0x1
  }
}
