// lib: , url: XLo

// class id: 1050128, size: 0x8
class :: {
}

// class id: 5826, size: 0x10, field offset: 0xc
class sDb extends uM {
}

// class id: 6715, size: 0x18, field offset: 0x14
class tDb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd8a20c, size: 0x90
    // 0xd8a20c: EnterFrame
    //     0xd8a20c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8a210: mov             fp, SP
    // 0xd8a214: AllocStack(0x18)
    //     0xd8a214: sub             SP, SP, #0x18
    // 0xd8a218: SetupParameters(tDb this /* r1 */)
    //     0xd8a218: stur            NULL, [fp, #-8]
    //     0xd8a21c: movz            x0, #0
    //     0xd8a220: add             x1, fp, w0, sxtw #2
    //     0xd8a224: ldr             x1, [x1, #0x10]
    //     0xd8a228: ldur            w2, [x1, #0x17]
    //     0xd8a22c: add             x2, x2, HEAP, lsl #32
    //     0xd8a230: stur            x2, [fp, #-0x10]
    // 0xd8a234: CheckStackOverflow
    //     0xd8a234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a238: cmp             SP, x16
    //     0xd8a23c: b.ls            #0xd8a290
    // 0xd8a240: InitAsync() -> Future<void?>
    //     0xd8a240: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd8a244: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8a248: r0 = __unknown_function__()
    //     0xd8a248: bl              #0xd58618  ; [] ::__unknown_function__
    // 0xd8a24c: mov             x1, x0
    // 0xd8a250: stur            x1, [fp, #-0x18]
    // 0xd8a254: r0 = Await()
    //     0xd8a254: bl              #0xcbcd04  ; AwaitStub
    // 0xd8a258: LoadField: r1 = r0->field_33
    //     0xd8a258: ldur            w1, [x0, #0x33]
    // 0xd8a25c: DecompressPointer r1
    //     0xd8a25c: add             x1, x1, HEAP, lsl #32
    // 0xd8a260: cmp             w1, NULL
    // 0xd8a264: b.eq            #0xd8a298
    // 0xd8a268: r0 = __unknown_function__()
    //     0xd8a268: bl              #0xd58f94  ; [] ::__unknown_function__
    // 0xd8a26c: ldur            x0, [fp, #-0x10]
    // 0xd8a270: LoadField: r1 = r0->field_13
    //     0xd8a270: ldur            w1, [x0, #0x13]
    // 0xd8a274: DecompressPointer r1
    //     0xd8a274: add             x1, x1, HEAP, lsl #32
    // 0xd8a278: r2 = "/login"
    //     0xd8a278: add             x2, PP, #0x38, lsl #12  ; [pp+0x38e90] "/login"
    //     0xd8a27c: ldr             x2, [x2, #0xe90]
    // 0xd8a280: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8a280: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8a284: r0 = call 0x784424
    //     0xd8a284: bl              #0x784424
    // 0xd8a288: r0 = Null
    //     0xd8a288: mov             x0, NULL
    // 0xd8a28c: r0 = ReturnAsyncNotFuture()
    //     0xd8a28c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd8a290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a290: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a294: b               #0xd8a240
    // 0xd8a298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8a298: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xd8a29c, size: 0x80
    // 0xd8a29c: EnterFrame
    //     0xd8a29c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8a2a0: mov             fp, SP
    // 0xd8a2a4: AllocStack(0x18)
    //     0xd8a2a4: sub             SP, SP, #0x18
    // 0xd8a2a8: SetupParameters(tDb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd8a2a8: stur            NULL, [fp, #-8]
    //     0xd8a2ac: movz            x0, #0
    //     0xd8a2b0: add             x1, fp, w0, sxtw #2
    //     0xd8a2b4: ldr             x1, [x1, #0x18]
    //     0xd8a2b8: add             x2, fp, w0, sxtw #2
    //     0xd8a2bc: ldr             x2, [x2, #0x10]
    //     0xd8a2c0: stur            x2, [fp, #-0x18]
    //     0xd8a2c4: ldur            w3, [x1, #0x17]
    //     0xd8a2c8: add             x3, x3, HEAP, lsl #32
    //     0xd8a2cc: stur            x3, [fp, #-0x10]
    // 0xd8a2d0: CheckStackOverflow
    //     0xd8a2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a2d4: cmp             SP, x16
    //     0xd8a2d8: b.ls            #0xd8a314
    // 0xd8a2dc: InitAsync() -> Future<void?>
    //     0xd8a2dc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd8a2e0: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8a2e4: ldur            x2, [fp, #-0x18]
    // 0xd8a2e8: LoadField: r0 = r2->field_7
    //     0xd8a2e8: ldur            w0, [x2, #7]
    // 0xd8a2ec: cmp             w0, #0xc
    // 0xd8a2f0: b.eq            #0xd8a2fc
    // 0xd8a2f4: r0 = Null
    //     0xd8a2f4: mov             x0, NULL
    // 0xd8a2f8: r0 = ReturnAsyncNotFuture()
    //     0xd8a2f8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd8a2fc: ldur            x0, [fp, #-0x10]
    // 0xd8a300: LoadField: r1 = r0->field_f
    //     0xd8a300: ldur            w1, [x0, #0xf]
    // 0xd8a304: DecompressPointer r1
    //     0xd8a304: add             x1, x1, HEAP, lsl #32
    // 0xd8a308: r0 = __unknown_function__()
    //     0xd8a308: bl              #0xd8a31c  ; [] ::__unknown_function__
    // 0xd8a30c: r0 = Null
    //     0xd8a30c: mov             x0, NULL
    // 0xd8a310: r0 = ReturnAsyncNotFuture()
    //     0xd8a310: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd8a314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a314: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a318: b               #0xd8a2dc
  }
}
