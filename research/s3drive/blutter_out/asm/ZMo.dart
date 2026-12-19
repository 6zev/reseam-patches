// lib: , url: ZMo

// class id: 1050188, size: 0x8
class :: {
}

// class id: 5792, size: 0xc, field offset: 0xc
class LFb extends uM {
}

// class id: 6688, size: 0x14, field offset: 0x14
class _MFb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdae8a4, size: 0x1a8
    // 0xdae8a4: EnterFrame
    //     0xdae8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdae8a8: mov             fp, SP
    // 0xdae8ac: AllocStack(0xa0)
    //     0xdae8ac: sub             SP, SP, #0xa0
    // 0xdae8b0: SetupParameters(_MFb this /* r1 */)
    //     0xdae8b0: stur            NULL, [fp, #-8]
    //     0xdae8b4: movz            x0, #0
    //     0xdae8b8: add             x1, fp, w0, sxtw #2
    //     0xdae8bc: ldr             x1, [x1, #0x10]
    //     0xdae8c0: ldur            w2, [x1, #0x17]
    //     0xdae8c4: add             x2, x2, HEAP, lsl #32
    //     0xdae8c8: stur            x2, [fp, #-0x78]
    // 0xdae8cc: CheckStackOverflow
    //     0xdae8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae8d0: cmp             SP, x16
    //     0xdae8d4: b.ls            #0xdaea44
    // 0xdae8d8: InitAsync() -> Future<void?>
    //     0xdae8d8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdae8dc: bl              #0xcbd058  ; InitAsyncStub
    // 0xdae8e0: ldur            x0, [fp, #-0x78]
    // 0xdae8e4: LoadField: r1 = r0->field_f
    //     0xdae8e4: ldur            w1, [x0, #0xf]
    // 0xdae8e8: DecompressPointer r1
    //     0xdae8e8: add             x1, x1, HEAP, lsl #32
    // 0xdae8ec: r16 = "Setting up CORS"
    //     0xdae8ec: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db08] "Setting up CORS"
    //     0xdae8f0: ldr             x16, [x16, #0xb08]
    // 0xdae8f4: stp             x1, x16, [SP]
    // 0xdae8f8: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xdae8f8: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xdae8fc: ldr             x4, [x4, #0x668]
    // 0xdae900: r0 = __unknown_function__()
    //     0xdae900: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xdae904: r0 = call 0x49c288
    //     0xdae904: bl              #0x49c288
    // 0xdae908: stur            x0, [fp, #-0x80]
    // 0xdae90c: str             NULL, [SP]
    // 0xdae910: mov             x1, x0
    // 0xdae914: r4 = const [0, 0x2, 0x1, 0x1, ire, 0x1, null]
    //     0xdae914: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3db00] List(7) [0, 0x2, 0x1, 0x1, "ire", 0x1, Null]
    //     0xdae918: ldr             x4, [x4, #0xb00]
    // 0xdae91c: r0 = call 0x4f7d28
    //     0xdae91c: bl              #0x4f7d28
    // 0xdae920: mov             x3, x0
    // 0xdae924: ldur            x0, [fp, #-0x80]
    // 0xdae928: stur            x3, [fp, #-0x88]
    // 0xdae92c: LoadField: r2 = r0->field_f
    //     0xdae92c: ldur            w2, [x0, #0xf]
    // 0xdae930: DecompressPointer r2
    //     0xdae930: add             x2, x2, HEAP, lsl #32
    // 0xdae934: mov             x1, x3
    // 0xdae938: r0 = __unknown_function__()
    //     0xdae938: bl              #0xd886ec  ; [] ::__unknown_function__
    // 0xdae93c: mov             x1, x0
    // 0xdae940: stur            x1, [fp, #-0x90]
    // 0xdae944: r0 = Await()
    //     0xdae944: bl              #0xcbcd04  ; AwaitStub
    // 0xdae948: r1 = Null
    //     0xdae948: mov             x1, NULL
    // 0xdae94c: r2 = "instance"
    //     0xdae94c: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdae950: r0 = call 0x492cf4
    //     0xdae950: bl              #0x492cf4
    // 0xdae954: mov             x1, x0
    // 0xdae958: r2 = "CORS set up successfully"
    //     0xdae958: add             x2, PP, #0x45, lsl #12  ; [pp+0x455d0] "CORS set up successfully"
    //     0xdae95c: ldr             x2, [x2, #0x5d0]
    // 0xdae960: stur            x0, [fp, #-0x90]
    // 0xdae964: r0 = call 0x492cac
    //     0xdae964: bl              #0x492cac
    // 0xdae968: r1 = "CORS set up successfully"
    //     0xdae968: add             x1, PP, #0x45, lsl #12  ; [pp+0x455d0] "CORS set up successfully"
    //     0xdae96c: ldr             x1, [x1, #0x5d0]
    // 0xdae970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdae970: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdae974: r0 = call 0x74f508
    //     0xdae974: bl              #0x74f508
    // 0xdae978: mov             x1, x0
    // 0xdae97c: ldur            x0, [fp, #-0x78]
    // 0xdae980: LoadField: r2 = r0->field_f
    //     0xdae980: ldur            w2, [x0, #0xf]
    // 0xdae984: DecompressPointer r2
    //     0xdae984: add             x2, x2, HEAP, lsl #32
    // 0xdae988: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdae988: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdae98c: r0 = call 0x74eee4
    //     0xdae98c: bl              #0x74eee4
    // 0xdae990: b               #0xdaea18
    // 0xdae994: sub             SP, fp, #0xa0
    // 0xdae998: ldur            x2, [fp, #-0x78]
    // 0xdae99c: mov             x3, x0
    // 0xdae9a0: stur            x0, [fp, #-0x80]
    // 0xdae9a4: stur            x1, [fp, #-0x88]
    // 0xdae9a8: r0 = 60
    //     0xdae9a8: movz            x0, #0x3c
    // 0xdae9ac: branchIfSmi(r3, 0xdae9b8)
    //     0xdae9ac: tbz             w3, #0, #0xdae9b8
    // 0xdae9b0: r0 = LoadClassIdInstr(r3)
    //     0xdae9b0: ldur            x0, [x3, #-1]
    //     0xdae9b4: ubfx            x0, x0, #0xc, #0x14
    // 0xdae9b8: str             x3, [SP]
    // 0xdae9bc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdae9bc: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdae9c0: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdae9c0: movz            x17, #0x2f2a
    //     0xdae9c4: add             lr, x0, x17
    //     0xdae9c8: ldr             lr, [x21, lr, lsl #3]
    //     0xdae9cc: blr             lr
    // 0xdae9d0: mov             x1, x0
    // 0xdae9d4: r2 = "MinioError: "
    //     0xdae9d4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b530] "MinioError: "
    //     0xdae9d8: ldr             x2, [x2, #0x530]
    // 0xdae9dc: r0 = call 0x4bd354
    //     0xdae9dc: bl              #0x4bd354
    // 0xdae9e0: stur            x0, [fp, #-0x90]
    // 0xdae9e4: r16 = "Failed: "
    //     0xdae9e4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43de0] "Failed: "
    //     0xdae9e8: ldr             x16, [x16, #0xde0]
    // 0xdae9ec: stp             x0, x16, [SP]
    // 0xdae9f0: r0 = +()
    //     0xdae9f0: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdae9f4: mov             x1, x0
    // 0xdae9f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdae9f8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdae9fc: r0 = call 0x74f508
    //     0xdae9fc: bl              #0x74f508
    // 0xdaea00: mov             x1, x0
    // 0xdaea04: ldur            x0, [fp, #-0x78]
    // 0xdaea08: LoadField: r2 = r0->field_f
    //     0xdaea08: ldur            w2, [x0, #0xf]
    // 0xdaea0c: DecompressPointer r2
    //     0xdaea0c: add             x2, x2, HEAP, lsl #32
    // 0xdaea10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaea10: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaea14: r0 = call 0x74eee4
    //     0xdaea14: bl              #0x74eee4
    // 0xdaea18: r0 = __unknown_function__()
    //     0xdaea18: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdaea1c: r0 = Null
    //     0xdaea1c: mov             x0, NULL
    // 0xdaea20: r0 = ReturnAsyncNotFuture()
    //     0xdaea20: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdaea24: sub             SP, fp, #0xa0
    // 0xdaea28: stur            x0, [fp, #-0x78]
    // 0xdaea2c: stur            x1, [fp, #-0x80]
    // 0xdaea30: r0 = __unknown_function__()
    //     0xdaea30: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdaea34: ldur            x0, [fp, #-0x78]
    // 0xdaea38: ldur            x1, [fp, #-0x80]
    // 0xdaea3c: r0 = ReThrow()
    //     0xdaea3c: bl              #0xe317a0  ; ReThrowStub
    // 0xdaea40: brk             #0
    // 0xdaea44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaea44: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaea48: b               #0xdae8d8
  }
}
