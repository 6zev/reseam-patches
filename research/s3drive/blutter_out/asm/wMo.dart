// lib: , url: wMo

// class id: 1050154, size: 0x8
class :: {
}

// class id: 6396, size: 0x18, field offset: 0xc
class BEb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd42e4, size: 0xe8
    // 0xdd42e4: EnterFrame
    //     0xdd42e4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd42e8: mov             fp, SP
    // 0xdd42ec: AllocStack(0x28)
    //     0xdd42ec: sub             SP, SP, #0x28
    // 0xdd42f0: SetupParameters(BEb this /* r1 */)
    //     0xdd42f0: stur            NULL, [fp, #-8]
    //     0xdd42f4: movz            x0, #0
    //     0xdd42f8: add             x1, fp, w0, sxtw #2
    //     0xdd42fc: ldr             x1, [x1, #0x10]
    //     0xdd4300: ldur            w2, [x1, #0x17]
    //     0xdd4304: add             x2, x2, HEAP, lsl #32
    //     0xdd4308: stur            x2, [fp, #-0x10]
    // 0xdd430c: CheckStackOverflow
    //     0xdd430c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4310: cmp             SP, x16
    //     0xdd4314: b.ls            #0xdd43bc
    // 0xdd4318: InitAsync() -> Future<void?>
    //     0xdd4318: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd431c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd4320: ldur            x0, [fp, #-0x10]
    // 0xdd4324: LoadField: r1 = r0->field_f
    //     0xdd4324: ldur            w1, [x0, #0xf]
    // 0xdd4328: DecompressPointer r1
    //     0xdd4328: add             x1, x1, HEAP, lsl #32
    // 0xdd432c: r2 = "Opening browser login..."
    //     0xdd432c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d28] "Opening browser login..."
    //     0xdd4330: ldr             x2, [x2, #0xd28]
    // 0xdd4334: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd4334: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd4338: r0 = call 0x4d4030
    //     0xdd4338: bl              #0x4d4030
    // 0xdd433c: r0 = call 0x49c288
    //     0xdd433c: bl              #0x49c288
    // 0xdd4340: LoadField: r1 = r0->field_bf
    //     0xdd4340: ldur            w1, [x0, #0xbf]
    // 0xdd4344: DecompressPointer r1
    //     0xdd4344: add             x1, x1, HEAP, lsl #32
    // 0xdd4348: cmp             w1, NULL
    // 0xdd434c: b.eq            #0xdd43c4
    // 0xdd4350: LoadField: r2 = r0->field_bb
    //     0xdd4350: ldur            w2, [x0, #0xbb]
    // 0xdd4354: DecompressPointer r2
    //     0xdd4354: add             x2, x2, HEAP, lsl #32
    // 0xdd4358: cmp             w2, NULL
    // 0xdd435c: b.eq            #0xdd43c8
    // 0xdd4360: r3 = true
    //     0xdd4360: add             x3, NULL, #0x20  ; true
    // 0xdd4364: r0 = __unknown_function__()
    //     0xdd4364: bl              #0xdaf600  ; [] ::__unknown_function__
    // 0xdd4368: mov             x1, x0
    // 0xdd436c: stur            x1, [fp, #-0x18]
    // 0xdd4370: r0 = Await()
    //     0xdd4370: bl              #0xcbcd04  ; AwaitStub
    // 0xdd4374: r16 = true
    //     0xdd4374: add             x16, NULL, #0x20  ; true
    // 0xdd4378: cmp             w0, w16
    // 0xdd437c: b.ne            #0xdd43b4
    // 0xdd4380: ldur            x0, [fp, #-0x10]
    // 0xdd4384: LoadField: r1 = r0->field_f
    //     0xdd4384: ldur            w1, [x0, #0xf]
    // 0xdd4388: DecompressPointer r1
    //     0xdd4388: add             x1, x1, HEAP, lsl #32
    // 0xdd438c: r16 = <bHb>
    //     0xdd438c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xdd4390: ldr             x16, [x16, #0xbd0]
    // 0xdd4394: stp             x1, x16, [SP]
    // 0xdd4398: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd4398: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd439c: r0 = call 0x519244
    //     0xdd439c: bl              #0x519244
    // 0xdd43a0: mov             x1, x0
    // 0xdd43a4: ldur            x0, [fp, #-0x10]
    // 0xdd43a8: LoadField: r2 = r0->field_f
    //     0xdd43a8: ldur            w2, [x0, #0xf]
    // 0xdd43ac: DecompressPointer r2
    //     0xdd43ac: add             x2, x2, HEAP, lsl #32
    // 0xdd43b0: r0 = __unknown_function__()
    //     0xdd43b0: bl              #0xd5bff4  ; [] ::__unknown_function__
    // 0xdd43b4: r0 = Null
    //     0xdd43b4: mov             x0, NULL
    // 0xdd43b8: r0 = ReturnAsyncNotFuture()
    //     0xdd43b8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd43bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd43bc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd43c0: b               #0xdd4318
    // 0xdd43c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd43c4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdd43c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd43c8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
