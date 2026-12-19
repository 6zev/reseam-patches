// lib: , url: qMo

// class id: 1050148, size: 0x8
class :: {
}

// class id: 6398, size: 0x10, field offset: 0xc
//   const constructor, 
class tEb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd252c, size: 0x98
    // 0xdd252c: EnterFrame
    //     0xdd252c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2530: mov             fp, SP
    // 0xdd2534: AllocStack(0x20)
    //     0xdd2534: sub             SP, SP, #0x20
    // 0xdd2538: SetupParameters(tEb this /* r1 */)
    //     0xdd2538: stur            NULL, [fp, #-8]
    //     0xdd253c: movz            x0, #0
    //     0xdd2540: add             x1, fp, w0, sxtw #2
    //     0xdd2544: ldr             x1, [x1, #0x10]
    //     0xdd2548: ldur            w2, [x1, #0x17]
    //     0xdd254c: add             x2, x2, HEAP, lsl #32
    //     0xdd2550: stur            x2, [fp, #-0x10]
    // 0xdd2554: CheckStackOverflow
    //     0xdd2554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2558: cmp             SP, x16
    //     0xdd255c: b.ls            #0xdd25bc
    // 0xdd2560: InitAsync() -> Future<void?>
    //     0xdd2560: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd2564: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd2568: ldur            x0, [fp, #-0x10]
    // 0xdd256c: LoadField: r1 = r0->field_13
    //     0xdd256c: ldur            w1, [x0, #0x13]
    // 0xdd2570: DecompressPointer r1
    //     0xdd2570: add             x1, x1, HEAP, lsl #32
    // 0xdd2574: r16 = <rEb>
    //     0xdd2574: add             x16, PP, #0xa, lsl #12  ; [pp+0xa6d8] TypeArguments: <rEb>
    //     0xdd2578: ldr             x16, [x16, #0x6d8]
    // 0xdd257c: stp             x1, x16, [SP]
    // 0xdd2580: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd2580: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd2584: r0 = call 0x519244
    //     0xdd2584: bl              #0x519244
    // 0xdd2588: mov             x1, x0
    // 0xdd258c: ldur            x0, [fp, #-0x10]
    // 0xdd2590: LoadField: r2 = r0->field_13
    //     0xdd2590: ldur            w2, [x0, #0x13]
    // 0xdd2594: DecompressPointer r2
    //     0xdd2594: add             x2, x2, HEAP, lsl #32
    // 0xdd2598: LoadField: r3 = r0->field_f
    //     0xdd2598: ldur            w3, [x0, #0xf]
    // 0xdd259c: DecompressPointer r3
    //     0xdd259c: add             x3, x3, HEAP, lsl #32
    // 0xdd25a0: LoadField: r0 = r3->field_b
    //     0xdd25a0: ldur            w0, [x3, #0xb]
    // 0xdd25a4: DecompressPointer r0
    //     0xdd25a4: add             x0, x0, HEAP, lsl #32
    // 0xdd25a8: mov             x3, x0
    // 0xdd25ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdd25ac: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdd25b0: r0 = __unknown_function__()
    //     0xdd25b0: bl              #0xdd25c4  ; [] ::__unknown_function__
    // 0xdd25b4: r0 = Null
    //     0xdd25b4: mov             x0, NULL
    // 0xdd25b8: r0 = ReturnAsyncNotFuture()
    //     0xdd25b8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd25bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd25bc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd25c0: b               #0xdd2560
  }
}
