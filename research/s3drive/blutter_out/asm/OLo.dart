// lib: , url: OLo

// class id: 1050119, size: 0x8
class :: {
}

// class id: 5374, size: 0x40, field offset: 0x24
class hDb extends _ts {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd53574, size: 0xb4
    // 0xd53574: EnterFrame
    //     0xd53574: stp             fp, lr, [SP, #-0x10]!
    //     0xd53578: mov             fp, SP
    // 0xd5357c: AllocStack(0x18)
    //     0xd5357c: sub             SP, SP, #0x18
    // 0xd53580: SetupParameters(hDb this /* r1 */)
    //     0xd53580: stur            NULL, [fp, #-8]
    //     0xd53584: movz            x0, #0
    //     0xd53588: add             x1, fp, w0, sxtw #2
    //     0xd5358c: ldr             x1, [x1, #0x10]
    //     0xd53590: ldur            w2, [x1, #0x17]
    //     0xd53594: add             x2, x2, HEAP, lsl #32
    //     0xd53598: stur            x2, [fp, #-0x10]
    // 0xd5359c: CheckStackOverflow
    //     0xd5359c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd535a0: cmp             SP, x16
    //     0xd535a4: b.ls            #0xd53618
    // 0xd535a8: InitAsync() -> Future<void?>
    //     0xd535a8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd535ac: bl              #0xcbd058  ; InitAsyncStub
    // 0xd535b0: ldur            x0, [fp, #-0x10]
    // 0xd535b4: LoadField: r1 = r0->field_f
    //     0xd535b4: ldur            w1, [x0, #0xf]
    // 0xd535b8: DecompressPointer r1
    //     0xd535b8: add             x1, x1, HEAP, lsl #32
    // 0xd535bc: LoadField: r2 = r1->field_2b
    //     0xd535bc: ldur            w2, [x1, #0x2b]
    // 0xd535c0: DecompressPointer r2
    //     0xd535c0: add             x2, x2, HEAP, lsl #32
    // 0xd535c4: cmp             w2, NULL
    // 0xd535c8: b.eq            #0xd53620
    // 0xd535cc: mov             x1, x2
    // 0xd535d0: r0 = __unknown_function__()
    //     0xd535d0: bl              #0xceb940  ; [] ::__unknown_function__
    // 0xd535d4: mov             x1, x0
    // 0xd535d8: stur            x1, [fp, #-0x18]
    // 0xd535dc: r0 = Await()
    //     0xd535dc: bl              #0xcbcd04  ; AwaitStub
    // 0xd535e0: ldur            x0, [fp, #-0x10]
    // 0xd535e4: LoadField: r1 = r0->field_f
    //     0xd535e4: ldur            w1, [x0, #0xf]
    // 0xd535e8: DecompressPointer r1
    //     0xd535e8: add             x1, x1, HEAP, lsl #32
    // 0xd535ec: LoadField: r2 = r1->field_2b
    //     0xd535ec: ldur            w2, [x1, #0x2b]
    // 0xd535f0: DecompressPointer r2
    //     0xd535f0: add             x2, x2, HEAP, lsl #32
    // 0xd535f4: cmp             w2, NULL
    // 0xd535f8: b.eq            #0xd53624
    // 0xd535fc: mov             x1, x2
    // 0xd53600: r0 = __unknown_function__()
    //     0xd53600: bl              #0xceb45c  ; [] ::__unknown_function__
    // 0xd53604: mov             x1, x0
    // 0xd53608: stur            x1, [fp, #-0x18]
    // 0xd5360c: r0 = Await()
    //     0xd5360c: bl              #0xcbcd04  ; AwaitStub
    // 0xd53610: r0 = Null
    //     0xd53610: mov             x0, NULL
    // 0xd53614: r0 = ReturnAsyncNotFuture()
    //     0xd53614: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd53618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd53618: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5361c: b               #0xd535a8
    // 0xd53620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd53620: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd53624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd53624: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Uq) async {
    // ** addr: 0xdc6784, size: 0x1d8
    // 0xdc6784: EnterFrame
    //     0xdc6784: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6788: mov             fp, SP
    // 0xdc678c: AllocStack(0x40)
    //     0xdc678c: sub             SP, SP, #0x40
    // 0xdc6790: SetupParameters(hDb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdc6790: stur            NULL, [fp, #-8]
    //     0xdc6794: movz            x0, #0
    //     0xdc6798: add             x1, fp, w0, sxtw #2
    //     0xdc679c: ldr             x1, [x1, #0x18]
    //     0xdc67a0: add             x2, fp, w0, sxtw #2
    //     0xdc67a4: ldr             x2, [x2, #0x10]
    //     0xdc67a8: stur            x2, [fp, #-0x18]
    //     0xdc67ac: ldur            w3, [x1, #0x17]
    //     0xdc67b0: add             x3, x3, HEAP, lsl #32
    //     0xdc67b4: stur            x3, [fp, #-0x10]
    // 0xdc67b8: CheckStackOverflow
    //     0xdc67b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc67bc: cmp             SP, x16
    //     0xdc67c0: b.ls            #0xdc6954
    // 0xdc67c4: InitAsync() -> Future<void?>
    //     0xdc67c4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc67c8: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc67cc: ldur            x0, [fp, #-0x18]
    // 0xdc67d0: LoadField: r1 = r0->field_f
    //     0xdc67d0: ldur            w1, [x0, #0xf]
    // 0xdc67d4: DecompressPointer r1
    //     0xdc67d4: add             x1, x1, HEAP, lsl #32
    // 0xdc67d8: r0 = call 0x496158
    //     0xdc67d8: bl              #0x496158
    // 0xdc67dc: mov             x1, x0
    // 0xdc67e0: r2 = "."
    //     0xdc67e0: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "."
    // 0xdc67e4: stur            x0, [fp, #-0x20]
    // 0xdc67e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc67e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc67ec: r0 = call 0x3eb624
    //     0xdc67ec: bl              #0x3eb624
    // 0xdc67f0: tbnz            w0, #4, #0xdc67fc
    // 0xdc67f4: r0 = Null
    //     0xdc67f4: mov             x0, NULL
    // 0xdc67f8: r0 = ReturnAsyncNotFuture()
    //     0xdc67f8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc67fc: ldur            x0, [fp, #-0x20]
    // 0xdc6800: LoadField: r1 = r0->field_7
    //     0xdc6800: ldur            w1, [x0, #7]
    // 0xdc6804: r2 = LoadInt32Instr(r1)
    //     0xdc6804: sbfx            x2, x1, #1, #0x1f
    // 0xdc6808: stur            x2, [fp, #-0x28]
    // 0xdc680c: sub             x1, x2, #8
    // 0xdc6810: lsl             x3, x1, #1
    // 0xdc6814: stp             x3, x0, [SP, #8]
    // 0xdc6818: r16 = ".partial"
    //     0xdc6818: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a148] ".partial"
    //     0xdc681c: ldr             x16, [x16, #0x148]
    // 0xdc6820: str             x16, [SP]
    // 0xdc6824: r0 = call 0x3eb774
    //     0xdc6824: bl              #0x3eb774
    // 0xdc6828: tbz             w0, #4, #0xdc6854
    // 0xdc682c: ldur            x0, [fp, #-0x28]
    // 0xdc6830: sub             x1, x0, #5
    // 0xdc6834: lsl             x0, x1, #1
    // 0xdc6838: ldur            x16, [fp, #-0x20]
    // 0xdc683c: stp             x0, x16, [SP, #8]
    // 0xdc6840: r16 = ".part"
    //     0xdc6840: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a150] ".part"
    //     0xdc6844: ldr             x16, [x16, #0x150]
    // 0xdc6848: str             x16, [SP]
    // 0xdc684c: r0 = call 0x3eb774
    //     0xdc684c: bl              #0x3eb774
    // 0xdc6850: tbnz            w0, #4, #0xdc685c
    // 0xdc6854: r0 = Null
    //     0xdc6854: mov             x0, NULL
    // 0xdc6858: r0 = ReturnAsyncNotFuture()
    //     0xdc6858: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc685c: ldur            x0, [fp, #-0x18]
    // 0xdc6860: LoadField: r2 = r0->field_7
    //     0xdc6860: ldur            x2, [x0, #7]
    // 0xdc6864: r0 = BoxInt64Instr(r2)
    //     0xdc6864: sbfiz           x0, x2, #1, #0x1f
    //     0xdc6868: cmp             x2, x0, asr #1
    //     0xdc686c: b.eq            #0xdc6878
    //     0xdc6870: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc6874: stur            x2, [x0, #7]
    // 0xdc6878: r16 = Instance_dhc
    //     0xdc6878: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a158] Obj!dhc@744151
    //     0xdc687c: ldr             x16, [x16, #0x158]
    // 0xdc6880: stp             x16, x0, [SP]
    // 0xdc6884: r0 = call 0xb0f24c
    //     0xdc6884: bl              #0xb0f24c
    // 0xdc6888: tbnz            w0, #4, #0xdc68c0
    // 0xdc688c: ldur            x0, [fp, #-0x10]
    // 0xdc6890: LoadField: r1 = r0->field_13
    //     0xdc6890: ldur            w1, [x0, #0x13]
    // 0xdc6894: DecompressPointer r1
    //     0xdc6894: add             x1, x1, HEAP, lsl #32
    // 0xdc6898: LoadField: r2 = r1->field_1b
    //     0xdc6898: ldur            w2, [x1, #0x1b]
    // 0xdc689c: DecompressPointer r2
    //     0xdc689c: add             x2, x2, HEAP, lsl #32
    // 0xdc68a0: r16 = Instance_CHb
    //     0xdc68a0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] Obj!CHb@76a551
    // 0xdc68a4: cmp             w2, w16
    // 0xdc68a8: b.eq            #0xdc68b8
    // 0xdc68ac: r16 = Instance_CHb
    //     0xdc68ac: ldr             x16, [PP, #0x1f00]  ; [pp+0x1f00] Obj!CHb@76a531
    // 0xdc68b0: cmp             w2, w16
    // 0xdc68b4: b.ne            #0xdc68c4
    // 0xdc68b8: r0 = Null
    //     0xdc68b8: mov             x0, NULL
    // 0xdc68bc: r0 = ReturnAsyncNotFuture()
    //     0xdc68bc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc68c0: ldur            x0, [fp, #-0x10]
    // 0xdc68c4: LoadField: r2 = r0->field_13
    //     0xdc68c4: ldur            w2, [x0, #0x13]
    // 0xdc68c8: DecompressPointer r2
    //     0xdc68c8: add             x2, x2, HEAP, lsl #32
    // 0xdc68cc: LoadField: r1 = r2->field_1b
    //     0xdc68cc: ldur            w1, [x2, #0x1b]
    // 0xdc68d0: DecompressPointer r1
    //     0xdc68d0: add             x1, x1, HEAP, lsl #32
    // 0xdc68d4: r16 = Instance_CHb
    //     0xdc68d4: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Obj!CHb@76a511
    // 0xdc68d8: cmp             w1, w16
    // 0xdc68dc: b.ne            #0xdc68e8
    // 0xdc68e0: r0 = Null
    //     0xdc68e0: mov             x0, NULL
    // 0xdc68e4: r0 = ReturnAsyncNotFuture()
    //     0xdc68e4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc68e8: LoadField: r1 = r0->field_f
    //     0xdc68e8: ldur            w1, [x0, #0xf]
    // 0xdc68ec: DecompressPointer r1
    //     0xdc68ec: add             x1, x1, HEAP, lsl #32
    // 0xdc68f0: LoadField: r3 = r1->field_23
    //     0xdc68f0: ldur            w3, [x1, #0x23]
    // 0xdc68f4: DecompressPointer r3
    //     0xdc68f4: add             x3, x3, HEAP, lsl #32
    // 0xdc68f8: mov             x1, x3
    // 0xdc68fc: r0 = __unknown_function__()
    //     0xdc68fc: bl              #0xdc695c  ; [] ::__unknown_function__
    // 0xdc6900: mov             x1, x0
    // 0xdc6904: stur            x1, [fp, #-0x18]
    // 0xdc6908: r0 = Await()
    //     0xdc6908: bl              #0xcbcd04  ; AwaitStub
    // 0xdc690c: cmp             w0, NULL
    // 0xdc6910: b.ne            #0xdc691c
    // 0xdc6914: r0 = Null
    //     0xdc6914: mov             x0, NULL
    // 0xdc6918: r0 = ReturnAsyncNotFuture()
    //     0xdc6918: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc691c: ldur            x0, [fp, #-0x10]
    // 0xdc6920: LoadField: r2 = r0->field_13
    //     0xdc6920: ldur            w2, [x0, #0x13]
    // 0xdc6924: DecompressPointer r2
    //     0xdc6924: add             x2, x2, HEAP, lsl #32
    // 0xdc6928: LoadField: r1 = r2->field_47
    //     0xdc6928: ldur            w1, [x2, #0x47]
    // 0xdc692c: DecompressPointer r1
    //     0xdc692c: add             x1, x1, HEAP, lsl #32
    // 0xdc6930: tbz             w1, #4, #0xdc693c
    // 0xdc6934: r0 = Null
    //     0xdc6934: mov             x0, NULL
    // 0xdc6938: r0 = ReturnAsyncNotFuture()
    //     0xdc6938: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc693c: LoadField: r1 = r0->field_f
    //     0xdc693c: ldur            w1, [x0, #0xf]
    // 0xdc6940: DecompressPointer r1
    //     0xdc6940: add             x1, x1, HEAP, lsl #32
    // 0xdc6944: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc6944: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc6948: r0 = __unknown_function__()
    //     0xdc6948: bl              #0xce5278  ; [] ::__unknown_function__
    // 0xdc694c: r0 = Null
    //     0xdc694c: mov             x0, NULL
    // 0xdc6950: r0 = ReturnAsyncNotFuture()
    //     0xdc6950: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc6954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6954: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6958: b               #0xdc67c4
  }
  [closure] Future<void> <anonymous closure>(dynamic, U) async {
    // ** addr: 0xdd7d8c, size: 0x198
    // 0xdd7d8c: EnterFrame
    //     0xdd7d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7d90: mov             fp, SP
    // 0xdd7d94: AllocStack(0x78)
    //     0xdd7d94: sub             SP, SP, #0x78
    // 0xdd7d98: SetupParameters(hDb this /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0xdd7d98: stur            NULL, [fp, #-8]
    //     0xdd7d9c: movz            x0, #0
    //     0xdd7da0: add             x1, fp, w0, sxtw #2
    //     0xdd7da4: ldr             x1, [x1, #0x18]
    //     0xdd7da8: add             x2, fp, w0, sxtw #2
    //     0xdd7dac: ldr             x2, [x2, #0x10]
    //     0xdd7db0: stur            x2, [fp, #-0x68]
    //     0xdd7db4: ldur            w3, [x1, #0x17]
    //     0xdd7db8: add             x3, x3, HEAP, lsl #32
    //     0xdd7dbc: stur            x3, [fp, #-0x60]
    // 0xdd7dc0: CheckStackOverflow
    //     0xdd7dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7dc4: cmp             SP, x16
    //     0xdd7dc8: b.ls            #0xdd7f1c
    // 0xdd7dcc: InitAsync() -> Future<void?>
    //     0xdd7dcc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd7dd0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd7dd4: ldur            x1, [fp, #-0x68]
    // 0xdd7dd8: r0 = LoadClassIdInstr(r1)
    //     0xdd7dd8: ldur            x0, [x1, #-1]
    //     0xdd7ddc: ubfx            x0, x0, #0xc, #0x14
    // 0xdd7de0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdd7de0: sub             lr, x0, #1, lsl #12
    //     0xdd7de4: ldr             lr, [x21, lr, lsl #3]
    //     0xdd7de8: blr             lr
    // 0xdd7dec: ldur            x0, [fp, #-0x60]
    // 0xdd7df0: r1 = Null
    //     0xdd7df0: mov             x1, NULL
    // 0xdd7df4: r2 = "instance"
    //     0xdd7df4: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdd7df8: r0 = call 0x492cf4
    //     0xdd7df8: bl              #0x492cf4
    // 0xdd7dfc: mov             x1, x0
    // 0xdd7e00: r2 = "Starting sync watchers"
    //     0xdd7e00: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a120] "Starting sync watchers"
    //     0xdd7e04: ldr             x2, [x2, #0x120]
    // 0xdd7e08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd7e08: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd7e0c: r0 = call 0x45fa74
    //     0xdd7e0c: bl              #0x45fa74
    // 0xdd7e10: ldur            x0, [fp, #-0x60]
    // 0xdd7e14: LoadField: r1 = r0->field_f
    //     0xdd7e14: ldur            w1, [x0, #0xf]
    // 0xdd7e18: DecompressPointer r1
    //     0xdd7e18: add             x1, x1, HEAP, lsl #32
    // 0xdd7e1c: r0 = __unknown_function__()
    //     0xdd7e1c: bl              #0xdd813c  ; [] ::__unknown_function__
    // 0xdd7e20: mov             x1, x0
    // 0xdd7e24: stur            x1, [fp, #-0x68]
    // 0xdd7e28: r0 = Await()
    //     0xdd7e28: bl              #0xcbcd04  ; AwaitStub
    // 0xdd7e2c: r1 = Null
    //     0xdd7e2c: mov             x1, NULL
    // 0xdd7e30: r2 = "instance"
    //     0xdd7e30: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdd7e34: r0 = call 0x492cf4
    //     0xdd7e34: bl              #0x492cf4
    // 0xdd7e38: mov             x1, x0
    // 0xdd7e3c: r2 = "Starting sync cron"
    //     0xdd7e3c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a128] "Starting sync cron"
    //     0xdd7e40: ldr             x2, [x2, #0x128]
    // 0xdd7e44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd7e44: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd7e48: r0 = call 0x45fa74
    //     0xdd7e48: bl              #0x45fa74
    // 0xdd7e4c: ldur            x0, [fp, #-0x60]
    // 0xdd7e50: LoadField: r1 = r0->field_f
    //     0xdd7e50: ldur            w1, [x0, #0xf]
    // 0xdd7e54: DecompressPointer r1
    //     0xdd7e54: add             x1, x1, HEAP, lsl #32
    // 0xdd7e58: r0 = __unknown_function__()
    //     0xdd7e58: bl              #0xdd7f24  ; [] ::__unknown_function__
    // 0xdd7e5c: mov             x1, x0
    // 0xdd7e60: stur            x1, [fp, #-0x68]
    // 0xdd7e64: r0 = Await()
    //     0xdd7e64: bl              #0xcbcd04  ; AwaitStub
    // 0xdd7e68: b               #0xdd7f14
    // 0xdd7e6c: sub             SP, fp, #0x78
    // 0xdd7e70: stur            x0, [fp, #-0x60]
    // 0xdd7e74: r1 = Null
    //     0xdd7e74: mov             x1, NULL
    // 0xdd7e78: r2 = "instance"
    //     0xdd7e78: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdd7e7c: r0 = call 0x492cf4
    //     0xdd7e7c: bl              #0x492cf4
    // 0xdd7e80: r1 = Null
    //     0xdd7e80: mov             x1, NULL
    // 0xdd7e84: r2 = 4
    //     0xdd7e84: movz            x2, #0x4
    // 0xdd7e88: stur            x0, [fp, #-0x68]
    // 0xdd7e8c: r0 = AllocateArray()
    //     0xdd7e8c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd7e90: mov             x1, x0
    // 0xdd7e94: stur            x1, [fp, #-0x70]
    // 0xdd7e98: r16 = "Failed to start syncing/watcher. Error: "
    //     0xdd7e98: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a130] "Failed to start syncing/watcher. Error: "
    //     0xdd7e9c: ldr             x16, [x16, #0x130]
    // 0xdd7ea0: StoreField: r1->field_f = r16
    //     0xdd7ea0: stur            w16, [x1, #0xf]
    // 0xdd7ea4: ldur            x0, [fp, #-0x60]
    // 0xdd7ea8: r2 = 60
    //     0xdd7ea8: movz            x2, #0x3c
    // 0xdd7eac: branchIfSmi(r0, 0xdd7eb8)
    //     0xdd7eac: tbz             w0, #0, #0xdd7eb8
    // 0xdd7eb0: r2 = LoadClassIdInstr(r0)
    //     0xdd7eb0: ldur            x2, [x0, #-1]
    //     0xdd7eb4: ubfx            x2, x2, #0xc, #0x14
    // 0xdd7eb8: str             x0, [SP]
    // 0xdd7ebc: mov             x0, x2
    // 0xdd7ec0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdd7ec0: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdd7ec4: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdd7ec4: movz            x17, #0x2f2a
    //     0xdd7ec8: add             lr, x0, x17
    //     0xdd7ecc: ldr             lr, [x21, lr, lsl #3]
    //     0xdd7ed0: blr             lr
    // 0xdd7ed4: ldur            x1, [fp, #-0x70]
    // 0xdd7ed8: ArrayStore: r1[1] = r0  ; List_4
    //     0xdd7ed8: add             x25, x1, #0x13
    //     0xdd7edc: str             w0, [x25]
    //     0xdd7ee0: tbz             w0, #0, #0xdd7efc
    //     0xdd7ee4: ldurb           w16, [x1, #-1]
    //     0xdd7ee8: ldurb           w17, [x0, #-1]
    //     0xdd7eec: and             x16, x17, x16, lsr #2
    //     0xdd7ef0: tst             x16, HEAP, lsr #32
    //     0xdd7ef4: b.eq            #0xdd7efc
    //     0xdd7ef8: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdd7efc: ldur            x16, [fp, #-0x70]
    // 0xdd7f00: str             x16, [SP]
    // 0xdd7f04: r0 = _interpolate()
    //     0xdd7f04: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdd7f08: ldur            x1, [fp, #-0x68]
    // 0xdd7f0c: mov             x2, x0
    // 0xdd7f10: r0 = call 0x465740
    //     0xdd7f10: bl              #0x465740
    // 0xdd7f14: r0 = Null
    //     0xdd7f14: mov             x0, NULL
    // 0xdd7f18: r0 = ReturnAsyncNotFuture()
    //     0xdd7f18: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd7f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7f1c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7f20: b               #0xdd7dcc
  }
  [closure] Future<void> <anonymous closure>(dynamic, U) async {
    // ** addr: 0xdd7fbc, size: 0x180
    // 0xdd7fbc: EnterFrame
    //     0xdd7fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7fc0: mov             fp, SP
    // 0xdd7fc4: AllocStack(0xa0)
    //     0xdd7fc4: sub             SP, SP, #0xa0
    // 0xdd7fc8: SetupParameters(hDb this /* r1 */, dynamic _ /* r2, fp-0x80 */)
    //     0xdd7fc8: stur            NULL, [fp, #-8]
    //     0xdd7fcc: movz            x0, #0
    //     0xdd7fd0: add             x1, fp, w0, sxtw #2
    //     0xdd7fd4: ldr             x1, [x1, #0x18]
    //     0xdd7fd8: add             x2, fp, w0, sxtw #2
    //     0xdd7fdc: ldr             x2, [x2, #0x10]
    //     0xdd7fe0: stur            x2, [fp, #-0x80]
    //     0xdd7fe4: ldur            w3, [x1, #0x17]
    //     0xdd7fe8: add             x3, x3, HEAP, lsl #32
    //     0xdd7fec: stur            x3, [fp, #-0x78]
    // 0xdd7ff0: CheckStackOverflow
    //     0xdd7ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7ff4: cmp             SP, x16
    //     0xdd7ff8: b.ls            #0xdd8134
    // 0xdd7ffc: InitAsync() -> Future<void?>
    //     0xdd7ffc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd8000: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd8004: ldur            x1, [fp, #-0x80]
    // 0xdd8008: r0 = LoadClassIdInstr(r1)
    //     0xdd8008: ldur            x0, [x1, #-1]
    //     0xdd800c: ubfx            x0, x0, #0xc, #0x14
    // 0xdd8010: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdd8010: sub             lr, x0, #1, lsl #12
    //     0xdd8014: ldr             lr, [x21, lr, lsl #3]
    //     0xdd8018: blr             lr
    // 0xdd801c: ldur            x0, [fp, #-0x78]
    // 0xdd8020: LoadField: r1 = r0->field_f
    //     0xdd8020: ldur            w1, [x0, #0xf]
    // 0xdd8024: DecompressPointer r1
    //     0xdd8024: add             x1, x1, HEAP, lsl #32
    // 0xdd8028: r0 = __unknown_function__()
    //     0xdd8028: bl              #0xda5594  ; [] ::__unknown_function__
    // 0xdd802c: mov             x1, x0
    // 0xdd8030: stur            x1, [fp, #-0x80]
    // 0xdd8034: r0 = Await()
    //     0xdd8034: bl              #0xcbcd04  ; AwaitStub
    // 0xdd8038: b               #0xdd80e8
    // 0xdd803c: sub             SP, fp, #0xa0
    // 0xdd8040: mov             x3, x0
    // 0xdd8044: stur            x0, [fp, #-0x80]
    // 0xdd8048: mov             x0, x1
    // 0xdd804c: stur            x1, [fp, #-0x88]
    // 0xdd8050: r1 = Null
    //     0xdd8050: mov             x1, NULL
    // 0xdd8054: r2 = "instance"
    //     0xdd8054: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdd8058: r0 = call 0x492cf4
    //     0xdd8058: bl              #0x492cf4
    // 0xdd805c: r1 = Null
    //     0xdd805c: mov             x1, NULL
    // 0xdd8060: r2 = 4
    //     0xdd8060: movz            x2, #0x4
    // 0xdd8064: stur            x0, [fp, #-0x90]
    // 0xdd8068: r0 = AllocateArray()
    //     0xdd8068: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd806c: mov             x1, x0
    // 0xdd8070: stur            x1, [fp, #-0x98]
    // 0xdd8074: r16 = "Failure in startSyncScheduleAll. Error: "
    //     0xdd8074: ldr             x16, [PP, #0x178]  ; [pp+0x178] "Failure in startSyncScheduleAll. Error: "
    // 0xdd8078: StoreField: r1->field_f = r16
    //     0xdd8078: stur            w16, [x1, #0xf]
    // 0xdd807c: ldur            x2, [fp, #-0x80]
    // 0xdd8080: r0 = 60
    //     0xdd8080: movz            x0, #0x3c
    // 0xdd8084: branchIfSmi(r2, 0xdd8090)
    //     0xdd8084: tbz             w2, #0, #0xdd8090
    // 0xdd8088: r0 = LoadClassIdInstr(r2)
    //     0xdd8088: ldur            x0, [x2, #-1]
    //     0xdd808c: ubfx            x0, x0, #0xc, #0x14
    // 0xdd8090: str             x2, [SP]
    // 0xdd8094: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdd8094: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdd8098: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdd8098: movz            x17, #0x2f2a
    //     0xdd809c: add             lr, x0, x17
    //     0xdd80a0: ldr             lr, [x21, lr, lsl #3]
    //     0xdd80a4: blr             lr
    // 0xdd80a8: ldur            x1, [fp, #-0x98]
    // 0xdd80ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xdd80ac: add             x25, x1, #0x13
    //     0xdd80b0: str             w0, [x25]
    //     0xdd80b4: tbz             w0, #0, #0xdd80d0
    //     0xdd80b8: ldurb           w16, [x1, #-1]
    //     0xdd80bc: ldurb           w17, [x0, #-1]
    //     0xdd80c0: and             x16, x17, x16, lsr #2
    //     0xdd80c4: tst             x16, HEAP, lsr #32
    //     0xdd80c8: b.eq            #0xdd80d0
    //     0xdd80cc: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdd80d0: ldur            x16, [fp, #-0x98]
    // 0xdd80d4: str             x16, [SP]
    // 0xdd80d8: r0 = _interpolate()
    //     0xdd80d8: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdd80dc: ldur            x1, [fp, #-0x90]
    // 0xdd80e0: mov             x2, x0
    // 0xdd80e4: r0 = call 0x465740
    //     0xdd80e4: bl              #0x465740
    // 0xdd80e8: ldur            x2, [fp, #-0x78]
    // 0xdd80ec: LoadField: r1 = r2->field_f
    //     0xdd80ec: ldur            w1, [x2, #0xf]
    // 0xdd80f0: DecompressPointer r1
    //     0xdd80f0: add             x1, x1, HEAP, lsl #32
    // 0xdd80f4: r0 = __unknown_function__()
    //     0xdd80f4: bl              #0xdd7f24  ; [] ::__unknown_function__
    // 0xdd80f8: r0 = Null
    //     0xdd80f8: mov             x0, NULL
    // 0xdd80fc: r0 = ReturnAsyncNotFuture()
    //     0xdd80fc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd8100: sub             SP, fp, #0xa0
    // 0xdd8104: ldur            x2, [fp, #-0x78]
    // 0xdd8108: mov             x3, x0
    // 0xdd810c: stur            x0, [fp, #-0x80]
    // 0xdd8110: mov             x0, x1
    // 0xdd8114: stur            x1, [fp, #-0x88]
    // 0xdd8118: LoadField: r1 = r2->field_f
    //     0xdd8118: ldur            w1, [x2, #0xf]
    // 0xdd811c: DecompressPointer r1
    //     0xdd811c: add             x1, x1, HEAP, lsl #32
    // 0xdd8120: r0 = __unknown_function__()
    //     0xdd8120: bl              #0xdd7f24  ; [] ::__unknown_function__
    // 0xdd8124: ldur            x0, [fp, #-0x80]
    // 0xdd8128: ldur            x1, [fp, #-0x88]
    // 0xdd812c: r0 = ReThrow()
    //     0xdd812c: bl              #0xe317a0  ; ReThrowStub
    // 0xdd8130: brk             #0
    // 0xdd8134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8134: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8138: b               #0xdd7ffc
  }
  [closure] ka <anonymous closure>(dynamic, ka, ka) {
    // ** addr: 0x85f73c, size: -0x1
  }
}
