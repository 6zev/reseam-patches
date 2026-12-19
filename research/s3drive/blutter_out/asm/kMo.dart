// lib: , url: kMo

// class id: 1050140, size: 0x8
class :: {
}

// class id: 1223, size: 0x10, field offset: 0x8
class fEb extends Object {
}

// class id: 5820, size: 0x10, field offset: 0xc
class gEb extends uM {
}

// class id: 6711, size: 0x28, field offset: 0x14
class _hEb extends Is<dynamic> {

  late Nub sck; // offset: 0x18

  [closure] Future<void> <anonymous closure>(dynamic, qM<ADb>) async {
    // ** addr: 0xd8d864, size: 0x114
    // 0xd8d864: EnterFrame
    //     0xd8d864: stp             fp, lr, [SP, #-0x10]!
    //     0xd8d868: mov             fp, SP
    // 0xd8d86c: AllocStack(0x38)
    //     0xd8d86c: sub             SP, SP, #0x38
    // 0xd8d870: SetupParameters(_hEb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd8d870: stur            NULL, [fp, #-8]
    //     0xd8d874: movz            x0, #0
    //     0xd8d878: add             x1, fp, w0, sxtw #2
    //     0xd8d87c: ldr             x1, [x1, #0x18]
    //     0xd8d880: add             x2, fp, w0, sxtw #2
    //     0xd8d884: ldr             x2, [x2, #0x10]
    //     0xd8d888: stur            x2, [fp, #-0x18]
    //     0xd8d88c: ldur            w3, [x1, #0x17]
    //     0xd8d890: add             x3, x3, HEAP, lsl #32
    //     0xd8d894: stur            x3, [fp, #-0x10]
    // 0xd8d898: CheckStackOverflow
    //     0xd8d898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8d89c: cmp             SP, x16
    //     0xd8d8a0: b.ls            #0xd8d96c
    // 0xd8d8a4: InitAsync() -> Future<void?>
    //     0xd8d8a4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd8d8a8: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8d8ac: ldur            x1, [fp, #-0x18]
    // 0xd8d8b0: r0 = call 0x84d6c0
    //     0xd8d8b0: bl              #0x84d6c0
    // 0xd8d8b4: stur            x0, [fp, #-0x28]
    // 0xd8d8b8: cmp             w0, NULL
    // 0xd8d8bc: b.eq            #0xd8d974
    // 0xd8d8c0: LoadField: r2 = r0->field_7
    //     0xd8d8c0: ldur            w2, [x0, #7]
    // 0xd8d8c4: DecompressPointer r2
    //     0xd8d8c4: add             x2, x2, HEAP, lsl #32
    // 0xd8d8c8: ldur            x1, [fp, #-0x18]
    // 0xd8d8cc: stur            x2, [fp, #-0x20]
    // 0xd8d8d0: r0 = call 0x84d620
    //     0xd8d8d0: bl              #0x84d620
    // 0xd8d8d4: LoadField: r1 = r0->field_b
    //     0xd8d8d4: ldur            w1, [x0, #0xb]
    // 0xd8d8d8: cbnz            w1, #0xd8d964
    // 0xd8d8dc: ldur            x0, [fp, #-0x20]
    // 0xd8d8e0: LoadField: r1 = r0->field_2b
    //     0xd8d8e0: ldur            w1, [x0, #0x2b]
    // 0xd8d8e4: DecompressPointer r1
    //     0xd8d8e4: add             x1, x1, HEAP, lsl #32
    // 0xd8d8e8: r0 = LoadClassIdInstr(r1)
    //     0xd8d8e8: ldur            x0, [x1, #-1]
    //     0xd8d8ec: ubfx            x0, x0, #0xc, #0x14
    // 0xd8d8f0: r16 = "folder"
    //     0xd8d8f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe220] "folder"
    //     0xd8d8f4: ldr             x16, [x16, #0x220]
    // 0xd8d8f8: stp             x16, x1, [SP]
    // 0xd8d8fc: mov             lr, x0
    // 0xd8d900: ldr             lr, [x21, lr, lsl #3]
    // 0xd8d904: blr             lr
    // 0xd8d908: tbnz            w0, #4, #0xd8d914
    // 0xd8d90c: ldur            x5, [fp, #-0x18]
    // 0xd8d910: b               #0xd8d928
    // 0xd8d914: ldur            x5, [fp, #-0x18]
    // 0xd8d918: LoadField: r0 = r5->field_2b
    //     0xd8d918: ldur            w0, [x5, #0x2b]
    // 0xd8d91c: DecompressPointer r0
    //     0xd8d91c: add             x0, x0, HEAP, lsl #32
    // 0xd8d920: cmp             w0, NULL
    // 0xd8d924: b.ne            #0xd8d964
    // 0xd8d928: ldur            x0, [fp, #-0x10]
    // 0xd8d92c: LoadField: r1 = r0->field_b
    //     0xd8d92c: ldur            w1, [x0, #0xb]
    // 0xd8d930: DecompressPointer r1
    //     0xd8d930: add             x1, x1, HEAP, lsl #32
    // 0xd8d934: LoadField: r2 = r1->field_f
    //     0xd8d934: ldur            w2, [x1, #0xf]
    // 0xd8d938: DecompressPointer r2
    //     0xd8d938: add             x2, x2, HEAP, lsl #32
    // 0xd8d93c: LoadField: r1 = r0->field_f
    //     0xd8d93c: ldur            w1, [x0, #0xf]
    // 0xd8d940: DecompressPointer r1
    //     0xd8d940: add             x1, x1, HEAP, lsl #32
    // 0xd8d944: mov             x16, x1
    // 0xd8d948: mov             x1, x2
    // 0xd8d94c: mov             x2, x16
    // 0xd8d950: ldur            x3, [fp, #-0x28]
    // 0xd8d954: r0 = __unknown_function__()
    //     0xd8d954: bl              #0xd8d978  ; [] ::__unknown_function__
    // 0xd8d958: mov             x1, x0
    // 0xd8d95c: stur            x1, [fp, #-0x18]
    // 0xd8d960: r0 = Await()
    //     0xd8d960: bl              #0xcbcd04  ; AwaitStub
    // 0xd8d964: r0 = Null
    //     0xd8d964: mov             x0, NULL
    // 0xd8d968: r0 = ReturnAsyncNotFuture()
    //     0xd8d968: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd8d96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8d96c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8d970: b               #0xd8d8a4
    // 0xd8d974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8d974: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd8e00c, size: 0x21c
    // 0xd8e00c: EnterFrame
    //     0xd8e00c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e010: mov             fp, SP
    // 0xd8e014: AllocStack(0x40)
    //     0xd8e014: sub             SP, SP, #0x40
    // 0xd8e018: SetupParameters(_hEb this /* r1 */)
    //     0xd8e018: stur            NULL, [fp, #-8]
    //     0xd8e01c: movz            x0, #0
    //     0xd8e020: add             x1, fp, w0, sxtw #2
    //     0xd8e024: ldr             x1, [x1, #0x10]
    //     0xd8e028: ldur            w2, [x1, #0x17]
    //     0xd8e02c: add             x2, x2, HEAP, lsl #32
    //     0xd8e030: stur            x2, [fp, #-0x10]
    // 0xd8e034: CheckStackOverflow
    //     0xd8e034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e038: cmp             SP, x16
    //     0xd8e03c: b.ls            #0xd8e21c
    // 0xd8e040: InitAsync() -> Future<void?>
    //     0xd8e040: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd8e044: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8e048: ldur            x0, [fp, #-0x10]
    // 0xd8e04c: LoadField: r1 = r0->field_f
    //     0xd8e04c: ldur            w1, [x0, #0xf]
    // 0xd8e050: DecompressPointer r1
    //     0xd8e050: add             x1, x1, HEAP, lsl #32
    // 0xd8e054: r2 = "Select"
    //     0xd8e054: add             x2, PP, #0x43, lsl #12  ; [pp+0x43240] "Select"
    //     0xd8e058: ldr             x2, [x2, #0x240]
    // 0xd8e05c: r3 = "Would you like to select this path\?"
    //     0xd8e05c: add             x3, PP, #0x57, lsl #12  ; [pp+0x572f8] "Would you like to select this path\?"
    //     0xd8e060: ldr             x3, [x3, #0x2f8]
    // 0xd8e064: r5 = "Confirm selection"
    //     0xd8e064: add             x5, PP, #0x57, lsl #12  ; [pp+0x57300] "Confirm selection"
    //     0xd8e068: ldr             x5, [x5, #0x300]
    // 0xd8e06c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd8e06c: ldr             x4, [PP, #0x1ca8]  ; [pp+0x1ca8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd8e070: r0 = call 0x78a7e8
    //     0xd8e070: bl              #0x78a7e8
    // 0xd8e074: mov             x1, x0
    // 0xd8e078: stur            x1, [fp, #-0x18]
    // 0xd8e07c: r0 = Await()
    //     0xd8e07c: bl              #0xcbcd04  ; AwaitStub
    // 0xd8e080: r1 = 60
    //     0xd8e080: movz            x1, #0x3c
    // 0xd8e084: branchIfSmi(r0, 0xd8e090)
    //     0xd8e084: tbz             w0, #0, #0xd8e090
    // 0xd8e088: r1 = LoadClassIdInstr(r0)
    //     0xd8e088: ldur            x1, [x0, #-1]
    //     0xd8e08c: ubfx            x1, x1, #0xc, #0x14
    // 0xd8e090: r16 = true
    //     0xd8e090: add             x16, NULL, #0x20  ; true
    // 0xd8e094: stp             x16, x0, [SP]
    // 0xd8e098: mov             x0, x1
    // 0xd8e09c: mov             lr, x0
    // 0xd8e0a0: ldr             lr, [x21, lr, lsl #3]
    // 0xd8e0a4: blr             lr
    // 0xd8e0a8: tbz             w0, #4, #0xd8e0b4
    // 0xd8e0ac: r0 = Null
    //     0xd8e0ac: mov             x0, NULL
    // 0xd8e0b0: r0 = ReturnAsyncNotFuture()
    //     0xd8e0b0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd8e0b4: ldur            x0, [fp, #-0x10]
    // 0xd8e0b8: LoadField: r1 = r0->field_b
    //     0xd8e0b8: ldur            w1, [x0, #0xb]
    // 0xd8e0bc: DecompressPointer r1
    //     0xd8e0bc: add             x1, x1, HEAP, lsl #32
    // 0xd8e0c0: stur            x1, [fp, #-0x20]
    // 0xd8e0c4: LoadField: r2 = r1->field_f
    //     0xd8e0c4: ldur            w2, [x1, #0xf]
    // 0xd8e0c8: DecompressPointer r2
    //     0xd8e0c8: add             x2, x2, HEAP, lsl #32
    // 0xd8e0cc: stur            x2, [fp, #-0x18]
    // 0xd8e0d0: LoadField: r3 = r2->field_bb
    //     0xd8e0d0: ldur            w3, [x2, #0xbb]
    // 0xd8e0d4: DecompressPointer r3
    //     0xd8e0d4: add             x3, x3, HEAP, lsl #32
    // 0xd8e0d8: cmp             w3, NULL
    // 0xd8e0dc: b.ne            #0xd8e10c
    // 0xd8e0e0: r0 = __unknown_function__()
    //     0xd8e0e0: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xd8e0e4: mov             x1, x0
    // 0xd8e0e8: stur            x1, [fp, #-0x28]
    // 0xd8e0ec: r0 = Await()
    //     0xd8e0ec: bl              #0xcbcd04  ; AwaitStub
    // 0xd8e0f0: mov             x1, x0
    // 0xd8e0f4: ldur            x2, [fp, #-0x18]
    // 0xd8e0f8: r0 = __unknown_function__()
    //     0xd8e0f8: bl              #0xcf39d0  ; [] ::__unknown_function__
    // 0xd8e0fc: mov             x1, x0
    // 0xd8e100: stur            x1, [fp, #-0x28]
    // 0xd8e104: r0 = Await()
    //     0xd8e104: bl              #0xcbcd04  ; AwaitStub
    // 0xd8e108: b               #0xd8e110
    // 0xd8e10c: mov             x0, x3
    // 0xd8e110: ldur            x2, [fp, #-0x10]
    // 0xd8e114: ldur            x1, [fp, #-0x20]
    // 0xd8e118: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd8e118: ldur            w3, [x2, #0x17]
    // 0xd8e11c: DecompressPointer r3
    //     0xd8e11c: add             x3, x3, HEAP, lsl #32
    // 0xd8e120: StoreField: r3->field_b = r0
    //     0xd8e120: stur            w0, [x3, #0xb]
    //     0xd8e124: ldurb           w16, [x3, #-1]
    //     0xd8e128: ldurb           w17, [x0, #-1]
    //     0xd8e12c: and             x16, x17, x16, lsr #2
    //     0xd8e130: tst             x16, HEAP, lsr #32
    //     0xd8e134: b.eq            #0xd8e13c
    //     0xd8e138: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd8e13c: LoadField: r3 = r1->field_b
    //     0xd8e13c: ldur            w3, [x1, #0xb]
    // 0xd8e140: DecompressPointer r3
    //     0xd8e140: add             x3, x3, HEAP, lsl #32
    // 0xd8e144: stur            x3, [fp, #-0x28]
    // 0xd8e148: LoadField: r1 = r3->field_f
    //     0xd8e148: ldur            w1, [x3, #0xf]
    // 0xd8e14c: DecompressPointer r1
    //     0xd8e14c: add             x1, x1, HEAP, lsl #32
    // 0xd8e150: LoadField: r4 = r1->field_23
    //     0xd8e150: ldur            w4, [x1, #0x23]
    // 0xd8e154: DecompressPointer r4
    //     0xd8e154: add             x4, x4, HEAP, lsl #32
    // 0xd8e158: stur            x4, [fp, #-0x20]
    // 0xd8e15c: LoadField: r5 = r2->field_13
    //     0xd8e15c: ldur            w5, [x2, #0x13]
    // 0xd8e160: DecompressPointer r5
    //     0xd8e160: add             x5, x5, HEAP, lsl #32
    // 0xd8e164: mov             x0, x5
    // 0xd8e168: StoreField: r1->field_23 = r0
    //     0xd8e168: stur            w0, [x1, #0x23]
    //     0xd8e16c: ldurb           w16, [x1, #-1]
    //     0xd8e170: ldurb           w17, [x0, #-1]
    //     0xd8e174: and             x16, x17, x16, lsr #2
    //     0xd8e178: tst             x16, HEAP, lsr #32
    //     0xd8e17c: b.eq            #0xd8e184
    //     0xd8e180: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd8e184: mov             x1, x5
    // 0xd8e188: r0 = call 0x5072c0
    //     0xd8e188: bl              #0x5072c0
    // 0xd8e18c: ldur            x1, [fp, #-0x20]
    // 0xd8e190: cmp             w1, NULL
    // 0xd8e194: b.eq            #0xd8e19c
    // 0xd8e198: r0 = call 0x5072c0
    //     0xd8e198: bl              #0x5072c0
    // 0xd8e19c: ldur            x0, [fp, #-0x10]
    // 0xd8e1a0: ldur            x2, [fp, #-0x18]
    // 0xd8e1a4: ldur            x1, [fp, #-0x28]
    // 0xd8e1a8: LoadField: r3 = r1->field_f
    //     0xd8e1a8: ldur            w3, [x1, #0xf]
    // 0xd8e1ac: DecompressPointer r3
    //     0xd8e1ac: add             x3, x3, HEAP, lsl #32
    // 0xd8e1b0: LoadField: r1 = r3->field_23
    //     0xd8e1b0: ldur            w1, [x3, #0x23]
    // 0xd8e1b4: DecompressPointer r1
    //     0xd8e1b4: add             x1, x1, HEAP, lsl #32
    // 0xd8e1b8: cmp             w1, NULL
    // 0xd8e1bc: b.eq            #0xd8e224
    // 0xd8e1c0: r0 = call 0x84e5a4
    //     0xd8e1c0: bl              #0x84e5a4
    // 0xd8e1c4: stur            x0, [fp, #-0x20]
    // 0xd8e1c8: r0 = fEb()
    //     0xd8e1c8: bl              #0xd8e228  ; AllocatefEbStub -> fEb (size=0x10)
    // 0xd8e1cc: mov             x2, x0
    // 0xd8e1d0: ldur            x0, [fp, #-0x20]
    // 0xd8e1d4: stur            x2, [fp, #-0x28]
    // 0xd8e1d8: StoreField: r2->field_7 = r0
    //     0xd8e1d8: stur            w0, [x2, #7]
    // 0xd8e1dc: ldur            x0, [fp, #-0x18]
    // 0xd8e1e0: StoreField: r2->field_b = r0
    //     0xd8e1e0: stur            w0, [x2, #0xb]
    // 0xd8e1e4: ldur            x0, [fp, #-0x10]
    // 0xd8e1e8: LoadField: r1 = r0->field_f
    //     0xd8e1e8: ldur            w1, [x0, #0xf]
    // 0xd8e1ec: DecompressPointer r1
    //     0xd8e1ec: add             x1, x1, HEAP, lsl #32
    // 0xd8e1f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd8e1f0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd8e1f4: r0 = call 0x51964c
    //     0xd8e1f4: bl              #0x51964c
    // 0xd8e1f8: r16 = <fEb>
    //     0xd8e1f8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43458] TypeArguments: <fEb>
    //     0xd8e1fc: ldr             x16, [x16, #0x458]
    // 0xd8e200: stp             x0, x16, [SP, #8]
    // 0xd8e204: ldur            x16, [fp, #-0x28]
    // 0xd8e208: str             x16, [SP]
    // 0xd8e20c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd8e20c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd8e210: r0 = call 0x43ff8c
    //     0xd8e210: bl              #0x43ff8c
    // 0xd8e214: r0 = Null
    //     0xd8e214: mov             x0, NULL
    // 0xd8e218: r0 = ReturnAsyncNotFuture()
    //     0xd8e218: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd8e21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e21c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e220: b               #0xd8e040
    // 0xd8e224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8e224: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd8e234, size: 0xc8
    // 0xd8e234: EnterFrame
    //     0xd8e234: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e238: mov             fp, SP
    // 0xd8e23c: AllocStack(0x18)
    //     0xd8e23c: sub             SP, SP, #0x18
    // 0xd8e240: SetupParameters(_hEb this /* r1 */)
    //     0xd8e240: stur            NULL, [fp, #-8]
    //     0xd8e244: movz            x0, #0
    //     0xd8e248: add             x1, fp, w0, sxtw #2
    //     0xd8e24c: ldr             x1, [x1, #0x10]
    //     0xd8e250: ldur            w2, [x1, #0x17]
    //     0xd8e254: add             x2, x2, HEAP, lsl #32
    //     0xd8e258: stur            x2, [fp, #-0x10]
    // 0xd8e25c: CheckStackOverflow
    //     0xd8e25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e260: cmp             SP, x16
    //     0xd8e264: b.ls            #0xd8e2f4
    // 0xd8e268: InitAsync() -> Future<void?>
    //     0xd8e268: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd8e26c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8e270: ldur            x0, [fp, #-0x10]
    // 0xd8e274: LoadField: r3 = r0->field_13
    //     0xd8e274: ldur            w3, [x0, #0x13]
    // 0xd8e278: DecompressPointer r3
    //     0xd8e278: add             x3, x3, HEAP, lsl #32
    // 0xd8e27c: stur            x3, [fp, #-0x18]
    // 0xd8e280: r1 = Function '<anonymous closure>':.
    //     0xd8e280: add             x1, PP, #0x57, lsl #12  ; [pp+0x57308] Function: [dart:core] Object::_simpleInstanceOfTrue (0xca7f48)
    //     0xd8e284: ldr             x1, [x1, #0x308]
    // 0xd8e288: r2 = Null
    //     0xd8e288: mov             x2, NULL
    // 0xd8e28c: r0 = AllocateClosure()
    //     0xd8e28c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd8e290: ldur            x1, [fp, #-0x18]
    // 0xd8e294: mov             x2, x0
    // 0xd8e298: r0 = call 0x84e6e8
    //     0xd8e298: bl              #0x84e6e8
    // 0xd8e29c: ldur            x0, [fp, #-0x10]
    // 0xd8e2a0: LoadField: r1 = r0->field_b
    //     0xd8e2a0: ldur            w1, [x0, #0xb]
    // 0xd8e2a4: DecompressPointer r1
    //     0xd8e2a4: add             x1, x1, HEAP, lsl #32
    // 0xd8e2a8: LoadField: r2 = r1->field_b
    //     0xd8e2a8: ldur            w2, [x1, #0xb]
    // 0xd8e2ac: DecompressPointer r2
    //     0xd8e2ac: add             x2, x2, HEAP, lsl #32
    // 0xd8e2b0: LoadField: r3 = r2->field_f
    //     0xd8e2b0: ldur            w3, [x2, #0xf]
    // 0xd8e2b4: DecompressPointer r3
    //     0xd8e2b4: add             x3, x3, HEAP, lsl #32
    // 0xd8e2b8: LoadField: r2 = r1->field_f
    //     0xd8e2b8: ldur            w2, [x1, #0xf]
    // 0xd8e2bc: DecompressPointer r2
    //     0xd8e2bc: add             x2, x2, HEAP, lsl #32
    // 0xd8e2c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8e2c0: ldur            w1, [x0, #0x17]
    // 0xd8e2c4: DecompressPointer r1
    //     0xd8e2c4: add             x1, x1, HEAP, lsl #32
    // 0xd8e2c8: LoadField: r5 = r0->field_13
    //     0xd8e2c8: ldur            w5, [x0, #0x13]
    // 0xd8e2cc: DecompressPointer r5
    //     0xd8e2cc: add             x5, x5, HEAP, lsl #32
    // 0xd8e2d0: mov             x16, x1
    // 0xd8e2d4: mov             x1, x3
    // 0xd8e2d8: mov             x3, x16
    // 0xd8e2dc: r0 = __unknown_function__()
    //     0xd8e2dc: bl              #0xd8d978  ; [] ::__unknown_function__
    // 0xd8e2e0: mov             x1, x0
    // 0xd8e2e4: stur            x1, [fp, #-0x18]
    // 0xd8e2e8: r0 = Await()
    //     0xd8e2e8: bl              #0xcbcd04  ; AwaitStub
    // 0xd8e2ec: r0 = Null
    //     0xd8e2ec: mov             x0, NULL
    // 0xd8e2f0: r0 = ReturnAsyncNotFuture()
    //     0xd8e2f0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd8e2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e2f4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e2f8: b               #0xd8e268
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd8e2fc, size: 0x19c
    // 0xd8e2fc: EnterFrame
    //     0xd8e2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e300: mov             fp, SP
    // 0xd8e304: AllocStack(0x40)
    //     0xd8e304: sub             SP, SP, #0x40
    // 0xd8e308: SetupParameters(_hEb this /* r1 */)
    //     0xd8e308: stur            NULL, [fp, #-8]
    //     0xd8e30c: movz            x0, #0
    //     0xd8e310: add             x1, fp, w0, sxtw #2
    //     0xd8e314: ldr             x1, [x1, #0x10]
    //     0xd8e318: ldur            w2, [x1, #0x17]
    //     0xd8e31c: add             x2, x2, HEAP, lsl #32
    //     0xd8e320: stur            x2, [fp, #-0x10]
    // 0xd8e324: CheckStackOverflow
    //     0xd8e324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e328: cmp             SP, x16
    //     0xd8e32c: b.ls            #0xd8e490
    // 0xd8e330: InitAsync() -> Future<void?>
    //     0xd8e330: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd8e334: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8e338: r1 = 1
    //     0xd8e338: movz            x1, #0x1
    // 0xd8e33c: r0 = AllocateContext()
    //     0xd8e33c: bl              #0xe324d8  ; AllocateContextStub
    // 0xd8e340: mov             x1, x0
    // 0xd8e344: ldur            x0, [fp, #-0x10]
    // 0xd8e348: stur            x1, [fp, #-0x20]
    // 0xd8e34c: StoreField: r1->field_b = r0
    //     0xd8e34c: stur            w0, [x1, #0xb]
    // 0xd8e350: LoadField: r2 = r0->field_b
    //     0xd8e350: ldur            w2, [x0, #0xb]
    // 0xd8e354: DecompressPointer r2
    //     0xd8e354: add             x2, x2, HEAP, lsl #32
    // 0xd8e358: LoadField: r3 = r2->field_f
    //     0xd8e358: ldur            w3, [x2, #0xf]
    // 0xd8e35c: DecompressPointer r3
    //     0xd8e35c: add             x3, x3, HEAP, lsl #32
    // 0xd8e360: stur            x3, [fp, #-0x18]
    // 0xd8e364: LoadField: r2 = r3->field_bb
    //     0xd8e364: ldur            w2, [x3, #0xbb]
    // 0xd8e368: DecompressPointer r2
    //     0xd8e368: add             x2, x2, HEAP, lsl #32
    // 0xd8e36c: cmp             w2, NULL
    // 0xd8e370: b.ne            #0xd8e39c
    // 0xd8e374: r0 = __unknown_function__()
    //     0xd8e374: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xd8e378: mov             x1, x0
    // 0xd8e37c: stur            x1, [fp, #-0x28]
    // 0xd8e380: r0 = Await()
    //     0xd8e380: bl              #0xcbcd04  ; AwaitStub
    // 0xd8e384: mov             x1, x0
    // 0xd8e388: ldur            x2, [fp, #-0x18]
    // 0xd8e38c: r0 = __unknown_function__()
    //     0xd8e38c: bl              #0xcf39d0  ; [] ::__unknown_function__
    // 0xd8e390: mov             x1, x0
    // 0xd8e394: stur            x1, [fp, #-0x18]
    // 0xd8e398: r0 = Await()
    //     0xd8e398: bl              #0xcbcd04  ; AwaitStub
    // 0xd8e39c: ldur            x3, [fp, #-0x10]
    // 0xd8e3a0: ldur            x4, [fp, #-0x20]
    // 0xd8e3a4: LoadField: r0 = r3->field_1b
    //     0xd8e3a4: ldur            w0, [x3, #0x1b]
    // 0xd8e3a8: DecompressPointer r0
    //     0xd8e3a8: add             x0, x0, HEAP, lsl #32
    // 0xd8e3ac: LoadField: r1 = r0->field_7
    //     0xd8e3ac: ldur            w1, [x0, #7]
    // 0xd8e3b0: DecompressPointer r1
    //     0xd8e3b0: add             x1, x1, HEAP, lsl #32
    // 0xd8e3b4: mov             x0, x1
    // 0xd8e3b8: StoreField: r4->field_f = r0
    //     0xd8e3b8: stur            w0, [x4, #0xf]
    //     0xd8e3bc: ldurb           w16, [x4, #-1]
    //     0xd8e3c0: ldurb           w17, [x0, #-1]
    //     0xd8e3c4: and             x16, x17, x16, lsr #2
    //     0xd8e3c8: tst             x16, HEAP, lsr #32
    //     0xd8e3cc: b.eq            #0xd8e3d4
    //     0xd8e3d0: bl              #0xe31c94  ; WriteBarrierWrappersStub
    // 0xd8e3d4: LoadField: r0 = r3->field_f
    //     0xd8e3d4: ldur            w0, [x3, #0xf]
    // 0xd8e3d8: DecompressPointer r0
    //     0xd8e3d8: add             x0, x0, HEAP, lsl #32
    // 0xd8e3dc: mov             x2, x4
    // 0xd8e3e0: stur            x0, [fp, #-0x18]
    // 0xd8e3e4: r1 = Function '<anonymous closure>':.
    //     0xd8e3e4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57318] AnonymousClosure: (0x84eae8), in [kMo] _hEb::<anonymous closure> (0x84dae0)
    //     0xd8e3e8: ldr             x1, [x1, #0x318]
    // 0xd8e3ec: r0 = AllocateClosure()
    //     0xd8e3ec: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd8e3f0: r16 = <VAb>
    //     0xd8e3f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe120] TypeArguments: <VAb>
    //     0xd8e3f4: ldr             x16, [x16, #0x120]
    // 0xd8e3f8: stp             x0, x16, [SP, #8]
    // 0xd8e3fc: ldur            x16, [fp, #-0x18]
    // 0xd8e400: str             x16, [SP]
    // 0xd8e404: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd8e404: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd8e408: r0 = call 0x78a918
    //     0xd8e408: bl              #0x78a918
    // 0xd8e40c: mov             x1, x0
    // 0xd8e410: stur            x1, [fp, #-0x18]
    // 0xd8e414: r0 = Await()
    //     0xd8e414: bl              #0xcbcd04  ; AwaitStub
    // 0xd8e418: stur            x0, [fp, #-0x18]
    // 0xd8e41c: cmp             w0, NULL
    // 0xd8e420: b.eq            #0xd8e488
    // 0xd8e424: ldur            x1, [fp, #-0x10]
    // 0xd8e428: r0 = ADb()
    //     0xd8e428: bl              #0xd8dea0  ; AllocateADbStub -> ADb (size=0x1c)
    // 0xd8e42c: mov             x2, x0
    // 0xd8e430: ldur            x0, [fp, #-0x18]
    // 0xd8e434: stur            x2, [fp, #-0x20]
    // 0xd8e438: StoreField: r2->field_7 = r0
    //     0xd8e438: stur            w0, [x2, #7]
    // 0xd8e43c: ldur            x0, [fp, #-0x10]
    // 0xd8e440: LoadField: r3 = r0->field_13
    //     0xd8e440: ldur            w3, [x0, #0x13]
    // 0xd8e444: DecompressPointer r3
    //     0xd8e444: add             x3, x3, HEAP, lsl #32
    // 0xd8e448: stur            x3, [fp, #-0x18]
    // 0xd8e44c: r1 = <ADb>
    //     0xd8e44c: add             x1, PP, #0x57, lsl #12  ; [pp+0x571e8] TypeArguments: <ADb>
    //     0xd8e450: ldr             x1, [x1, #0x1e8]
    // 0xd8e454: r0 = qM()
    //     0xd8e454: bl              #0xd8de94  ; AllocateqMStub -> qM<X0> (size=0x44)
    // 0xd8e458: mov             x1, x0
    // 0xd8e45c: ldur            x2, [fp, #-0x20]
    // 0xd8e460: stur            x0, [fp, #-0x20]
    // 0xd8e464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8e464: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8e468: r0 = call 0x84e9c8
    //     0xd8e468: bl              #0x84e9c8
    // 0xd8e46c: ldur            x1, [fp, #-0x18]
    // 0xd8e470: ldur            x2, [fp, #-0x20]
    // 0xd8e474: r0 = call 0x84e900
    //     0xd8e474: bl              #0x84e900
    // 0xd8e478: ldur            x0, [fp, #-0x10]
    // 0xd8e47c: LoadField: r1 = r0->field_13
    //     0xd8e47c: ldur            w1, [x0, #0x13]
    // 0xd8e480: DecompressPointer r1
    //     0xd8e480: add             x1, x1, HEAP, lsl #32
    // 0xd8e484: r0 = call 0x5072c0
    //     0xd8e484: bl              #0x5072c0
    // 0xd8e488: r0 = Null
    //     0xd8e488: mov             x0, NULL
    // 0xd8e48c: r0 = ReturnAsyncNotFuture()
    //     0xd8e48c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd8e490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e490: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e494: b               #0xd8e330
  }
  [closure] Future<Null> <anonymous closure>(dynamic, Map<String, dynamic>) async {
    // ** addr: 0xdbd45c, size: 0x720
    // 0xdbd45c: EnterFrame
    //     0xdbd45c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd460: mov             fp, SP
    // 0xdbd464: AllocStack(0x90)
    //     0xdbd464: sub             SP, SP, #0x90
    // 0xdbd468: SetupParameters(_hEb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdbd468: stur            NULL, [fp, #-8]
    //     0xdbd46c: movz            x0, #0
    //     0xdbd470: add             x1, fp, w0, sxtw #2
    //     0xdbd474: ldr             x1, [x1, #0x18]
    //     0xdbd478: add             x2, fp, w0, sxtw #2
    //     0xdbd47c: ldr             x2, [x2, #0x10]
    //     0xdbd480: stur            x2, [fp, #-0x18]
    //     0xdbd484: ldur            w3, [x1, #0x17]
    //     0xdbd488: add             x3, x3, HEAP, lsl #32
    //     0xdbd48c: stur            x3, [fp, #-0x10]
    // 0xdbd490: CheckStackOverflow
    //     0xdbd490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd494: cmp             SP, x16
    //     0xdbd498: b.ls            #0xdbdb54
    // 0xdbd49c: InitAsync() -> Future<Null?>
    //     0xdbd49c: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdbd4a0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdbd4a4: r1 = 2
    //     0xdbd4a4: movz            x1, #0x2
    // 0xdbd4a8: r0 = AllocateContext()
    //     0xdbd4a8: bl              #0xe324d8  ; AllocateContextStub
    // 0xdbd4ac: mov             x1, x0
    // 0xdbd4b0: ldur            x0, [fp, #-0x10]
    // 0xdbd4b4: stur            x1, [fp, #-0x20]
    // 0xdbd4b8: StoreField: r1->field_b = r0
    //     0xdbd4b8: stur            w0, [x1, #0xb]
    // 0xdbd4bc: LoadField: r2 = r0->field_f
    //     0xdbd4bc: ldur            w2, [x0, #0xf]
    // 0xdbd4c0: DecompressPointer r2
    //     0xdbd4c0: add             x2, x2, HEAP, lsl #32
    // 0xdbd4c4: LoadField: r3 = r2->field_f
    //     0xdbd4c4: ldur            w3, [x2, #0xf]
    // 0xdbd4c8: DecompressPointer r3
    //     0xdbd4c8: add             x3, x3, HEAP, lsl #32
    // 0xdbd4cc: cmp             w3, NULL
    // 0xdbd4d0: b.eq            #0xdbdb5c
    // 0xdbd4d4: r16 = <fHb>
    //     0xdbd4d4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdbd4d8: ldr             x16, [x16, #0xb30]
    // 0xdbd4dc: stp             x3, x16, [SP]
    // 0xdbd4e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdbd4e0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdbd4e4: r0 = call 0x519244
    //     0xdbd4e4: bl              #0x519244
    // 0xdbd4e8: r1 = LoadStaticField(0x638)
    //     0xdbd4e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdbd4ec: ldr             x1, [x1, #0xc70]
    // 0xdbd4f0: cmp             w1, NULL
    // 0xdbd4f4: b.ne            #0xdbd500
    // 0xdbd4f8: r3 = Null
    //     0xdbd4f8: mov             x3, NULL
    // 0xdbd4fc: b               #0xdbd50c
    // 0xdbd500: LoadField: r2 = r1->field_37
    //     0xdbd500: ldur            w2, [x1, #0x37]
    // 0xdbd504: DecompressPointer r2
    //     0xdbd504: add             x2, x2, HEAP, lsl #32
    // 0xdbd508: mov             x3, x2
    // 0xdbd50c: ldur            x4, [fp, #-0x10]
    // 0xdbd510: ldur            x5, [fp, #-0x20]
    // 0xdbd514: mov             x1, x0
    // 0xdbd518: ldur            x2, [fp, #-0x18]
    // 0xdbd51c: r0 = call 0x793c90
    //     0xdbd51c: bl              #0x793c90
    // 0xdbd520: mov             x4, x0
    // 0xdbd524: ldur            x3, [fp, #-0x20]
    // 0xdbd528: stur            x4, [fp, #-0x18]
    // 0xdbd52c: StoreField: r3->field_f = r0
    //     0xdbd52c: stur            w0, [x3, #0xf]
    //     0xdbd530: ldurb           w16, [x3, #-1]
    //     0xdbd534: ldurb           w17, [x0, #-1]
    //     0xdbd538: and             x16, x17, x16, lsr #2
    //     0xdbd53c: tst             x16, HEAP, lsr #32
    //     0xdbd540: b.eq            #0xdbd548
    //     0xdbd544: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xdbd548: r1 = Function '<anonymous closure>':.
    //     0xdbd548: add             x1, PP, #0x57, lsl #12  ; [pp+0x57350] AnonymousClosure: (0x871af0), of [INo] fHb
    //     0xdbd54c: ldr             x1, [x1, #0x350]
    // 0xdbd550: r2 = Null
    //     0xdbd550: mov             x2, NULL
    // 0xdbd554: r0 = AllocateClosure()
    //     0xdbd554: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdbd558: ldur            x1, [fp, #-0x18]
    // 0xdbd55c: mov             x2, x0
    // 0xdbd560: r0 = call 0x522d88
    //     0xdbd560: bl              #0x522d88
    // 0xdbd564: r16 = <String, qM<ADb>>
    //     0xdbd564: add             x16, PP, #0x57, lsl #12  ; [pp+0x57358] TypeArguments: <String, qM<ADb>>
    //     0xdbd568: ldr             x16, [x16, #0x358]
    // 0xdbd56c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdbd570: stp             lr, x16, [SP]
    // 0xdbd574: r0 = Map._fromLiteral()
    //     0xdbd574: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xdbd578: mov             x1, x0
    // 0xdbd57c: ldur            x2, [fp, #-0x20]
    // 0xdbd580: stur            x1, [fp, #-0x28]
    // 0xdbd584: StoreField: r2->field_13 = r0
    //     0xdbd584: stur            w0, [x2, #0x13]
    //     0xdbd588: ldurb           w16, [x2, #-1]
    //     0xdbd58c: ldurb           w17, [x0, #-1]
    //     0xdbd590: and             x16, x17, x16, lsr #2
    //     0xdbd594: tst             x16, HEAP, lsr #32
    //     0xdbd598: b.eq            #0xdbd5a0
    //     0xdbd59c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdbd5a0: ldur            x0, [fp, #-0x10]
    // 0xdbd5a4: LoadField: r3 = r0->field_f
    //     0xdbd5a4: ldur            w3, [x0, #0xf]
    // 0xdbd5a8: DecompressPointer r3
    //     0xdbd5a8: add             x3, x3, HEAP, lsl #32
    // 0xdbd5ac: LoadField: r4 = r3->field_f
    //     0xdbd5ac: ldur            w4, [x3, #0xf]
    // 0xdbd5b0: DecompressPointer r4
    //     0xdbd5b0: add             x4, x4, HEAP, lsl #32
    // 0xdbd5b4: cmp             w4, NULL
    // 0xdbd5b8: b.eq            #0xdbdb60
    // 0xdbd5bc: r16 = <YGb>
    //     0xdbd5bc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdbd5c0: ldr             x16, [x16, #0xb20]
    // 0xdbd5c4: stp             x4, x16, [SP]
    // 0xdbd5c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdbd5c8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdbd5cc: r0 = call 0x519244
    //     0xdbd5cc: bl              #0x519244
    // 0xdbd5d0: LoadField: r1 = r0->field_2b
    //     0xdbd5d0: ldur            w1, [x0, #0x2b]
    // 0xdbd5d4: DecompressPointer r1
    //     0xdbd5d4: add             x1, x1, HEAP, lsl #32
    // 0xdbd5d8: ldur            x0, [fp, #-0x10]
    // 0xdbd5dc: stur            x1, [fp, #-0x30]
    // 0xdbd5e0: LoadField: r2 = r0->field_f
    //     0xdbd5e0: ldur            w2, [x0, #0xf]
    // 0xdbd5e4: DecompressPointer r2
    //     0xdbd5e4: add             x2, x2, HEAP, lsl #32
    // 0xdbd5e8: LoadField: r3 = r2->field_f
    //     0xdbd5e8: ldur            w3, [x2, #0xf]
    // 0xdbd5ec: DecompressPointer r3
    //     0xdbd5ec: add             x3, x3, HEAP, lsl #32
    // 0xdbd5f0: cmp             w3, NULL
    // 0xdbd5f4: b.eq            #0xdbdb64
    // 0xdbd5f8: r16 = <YGb>
    //     0xdbd5f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdbd5fc: ldr             x16, [x16, #0xb20]
    // 0xdbd600: stp             x3, x16, [SP]
    // 0xdbd604: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdbd604: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdbd608: r0 = call 0x519244
    //     0xdbd608: bl              #0x519244
    // 0xdbd60c: LoadField: r2 = r0->field_2f
    //     0xdbd60c: ldur            w2, [x0, #0x2f]
    // 0xdbd610: DecompressPointer r2
    //     0xdbd610: add             x2, x2, HEAP, lsl #32
    // 0xdbd614: ldur            x0, [fp, #-0x10]
    // 0xdbd618: stur            x2, [fp, #-0x38]
    // 0xdbd61c: LoadField: r1 = r0->field_f
    //     0xdbd61c: ldur            w1, [x0, #0xf]
    // 0xdbd620: DecompressPointer r1
    //     0xdbd620: add             x1, x1, HEAP, lsl #32
    // 0xdbd624: LoadField: r3 = r1->field_f
    //     0xdbd624: ldur            w3, [x1, #0xf]
    // 0xdbd628: DecompressPointer r3
    //     0xdbd628: add             x3, x3, HEAP, lsl #32
    // 0xdbd62c: cmp             w3, NULL
    // 0xdbd630: b.eq            #0xdbdb68
    // 0xdbd634: r16 = <fHb>
    //     0xdbd634: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdbd638: ldr             x16, [x16, #0xb30]
    // 0xdbd63c: stp             x3, x16, [SP]
    // 0xdbd640: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdbd640: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdbd644: r0 = call 0x519244
    //     0xdbd644: bl              #0x519244
    // 0xdbd648: LoadField: r3 = r0->field_8f
    //     0xdbd648: ldur            w3, [x0, #0x8f]
    // 0xdbd64c: DecompressPointer r3
    //     0xdbd64c: add             x3, x3, HEAP, lsl #32
    // 0xdbd650: ldur            x0, [fp, #-0x18]
    // 0xdbd654: stur            x3, [fp, #-0x60]
    // 0xdbd658: LoadField: r1 = r0->field_b
    //     0xdbd658: ldur            w1, [x0, #0xb]
    // 0xdbd65c: r2 = LoadInt32Instr(r1)
    //     0xdbd65c: sbfx            x2, x1, #1, #0x1f
    // 0xdbd660: ldur            x1, [fp, #-0x28]
    // 0xdbd664: stur            x2, [fp, #-0x58]
    // 0xdbd668: LoadField: r4 = r1->field_7
    //     0xdbd668: ldur            w4, [x1, #7]
    // 0xdbd66c: DecompressPointer r4
    //     0xdbd66c: add             x4, x4, HEAP, lsl #32
    // 0xdbd670: stur            x4, [fp, #-0x50]
    // 0xdbd674: r5 = 0
    //     0xdbd674: movz            x5, #0
    // 0xdbd678: CheckStackOverflow
    //     0xdbd678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd67c: cmp             SP, x16
    //     0xdbd680: b.ls            #0xdbdb6c
    // 0xdbd684: LoadField: r6 = r0->field_b
    //     0xdbd684: ldur            w6, [x0, #0xb]
    // 0xdbd688: r7 = LoadInt32Instr(r6)
    //     0xdbd688: sbfx            x7, x6, #1, #0x1f
    // 0xdbd68c: cmp             x2, x7
    // 0xdbd690: b.ne            #0xdbdb38
    // 0xdbd694: cmp             x5, x7
    // 0xdbd698: b.ge            #0xdbdb04
    // 0xdbd69c: LoadField: r6 = r0->field_f
    //     0xdbd69c: ldur            w6, [x0, #0xf]
    // 0xdbd6a0: DecompressPointer r6
    //     0xdbd6a0: add             x6, x6, HEAP, lsl #32
    // 0xdbd6a4: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0xdbd6a4: add             x16, x6, x5, lsl #2
    //     0xdbd6a8: ldur            w7, [x16, #0xf]
    // 0xdbd6ac: DecompressPointer r7
    //     0xdbd6ac: add             x7, x7, HEAP, lsl #32
    // 0xdbd6b0: stur            x7, [fp, #-0x48]
    // 0xdbd6b4: add             x6, x5, #1
    // 0xdbd6b8: stur            x6, [fp, #-0x40]
    // 0xdbd6bc: r0 = VAb()
    //     0xdbd6bc: bl              #0xcf4508  ; AllocateVAbStub -> VAb (size=0x60)
    // 0xdbd6c0: mov             x1, x0
    // 0xdbd6c4: r0 = ""
    //     0xdbd6c4: ldr             x0, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xdbd6c8: stur            x1, [fp, #-0x68]
    // 0xdbd6cc: StoreField: r1->field_7 = r0
    //     0xdbd6cc: stur            w0, [x1, #7]
    // 0xdbd6d0: r0 = ADb()
    //     0xdbd6d0: bl              #0xd8dea0  ; AllocateADbStub -> ADb (size=0x1c)
    // 0xdbd6d4: mov             x4, x0
    // 0xdbd6d8: ldur            x0, [fp, #-0x68]
    // 0xdbd6dc: stur            x4, [fp, #-0x70]
    // 0xdbd6e0: StoreField: r4->field_7 = r0
    //     0xdbd6e0: stur            w0, [x4, #7]
    // 0xdbd6e4: ldur            x0, [fp, #-0x48]
    // 0xdbd6e8: LoadField: r1 = r0->field_83
    //     0xdbd6e8: ldur            w1, [x0, #0x83]
    // 0xdbd6ec: DecompressPointer r1
    //     0xdbd6ec: add             x1, x1, HEAP, lsl #32
    // 0xdbd6f0: cmp             w1, NULL
    // 0xdbd6f4: b.eq            #0xdbd738
    // 0xdbd6f8: ldur            x1, [fp, #-0x30]
    // 0xdbd6fc: ldur            x2, [fp, #-0x38]
    // 0xdbd700: ldur            x3, [fp, #-0x60]
    // 0xdbd704: r0 = call 0x8d422c
    //     0xdbd704: bl              #0x8d422c
    // 0xdbd708: mov             x1, x0
    // 0xdbd70c: ldur            x0, [fp, #-0x48]
    // 0xdbd710: LoadField: r2 = r0->field_87
    //     0xdbd710: ldur            w2, [x0, #0x87]
    // 0xdbd714: DecompressPointer r2
    //     0xdbd714: add             x2, x2, HEAP, lsl #32
    // 0xdbd718: cmp             w2, NULL
    // 0xdbd71c: b.ne            #0xdbd728
    // 0xdbd720: r2 = "E-mail"
    //     0xdbd720: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b120] "E-mail"
    //     0xdbd724: ldr             x2, [x2, #0x120]
    // 0xdbd728: mov             x3, x1
    // 0xdbd72c: mov             x1, x2
    // 0xdbd730: r0 = ""
    //     0xdbd730: ldr             x0, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xdbd734: b               #0xdbd9b8
    // 0xdbd738: LoadField: r1 = r0->field_bb
    //     0xdbd738: ldur            w1, [x0, #0xbb]
    // 0xdbd73c: DecompressPointer r1
    //     0xdbd73c: add             x1, x1, HEAP, lsl #32
    // 0xdbd740: cmp             w1, NULL
    // 0xdbd744: b.eq            #0xdbd7cc
    // 0xdbd748: LoadField: r2 = r1->field_7
    //     0xdbd748: ldur            w2, [x1, #7]
    // 0xdbd74c: r3 = LoadInt32Instr(r2)
    //     0xdbd74c: sbfx            x3, x2, #1, #0x1f
    // 0xdbd750: cmp             x3, #0xf
    // 0xdbd754: b.le            #0xdbd7a0
    // 0xdbd758: r16 = 30
    //     0xdbd758: movz            x16, #0x1e
    // 0xdbd75c: str             x16, [SP]
    // 0xdbd760: r2 = 0
    //     0xdbd760: movz            x2, #0
    // 0xdbd764: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdbd764: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdbd768: r0 = call 0x3ee444
    //     0xdbd768: bl              #0x3ee444
    // 0xdbd76c: r1 = Null
    //     0xdbd76c: mov             x1, NULL
    // 0xdbd770: r2 = 4
    //     0xdbd770: movz            x2, #0x4
    // 0xdbd774: stur            x0, [fp, #-0x68]
    // 0xdbd778: r0 = AllocateArray()
    //     0xdbd778: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdbd77c: mov             x1, x0
    // 0xdbd780: ldur            x0, [fp, #-0x68]
    // 0xdbd784: StoreField: r1->field_f = r0
    //     0xdbd784: stur            w0, [x1, #0xf]
    // 0xdbd788: r16 = "..."
    //     0xdbd788: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "..."
    // 0xdbd78c: StoreField: r1->field_13 = r16
    //     0xdbd78c: stur            w16, [x1, #0x13]
    // 0xdbd790: str             x1, [SP]
    // 0xdbd794: r0 = _interpolate()
    //     0xdbd794: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdbd798: mov             x1, x0
    // 0xdbd79c: ldur            x0, [fp, #-0x48]
    // 0xdbd7a0: LoadField: r2 = r0->field_bf
    //     0xdbd7a0: ldur            w2, [x0, #0xbf]
    // 0xdbd7a4: DecompressPointer r2
    //     0xdbd7a4: add             x2, x2, HEAP, lsl #32
    // 0xdbd7a8: cmp             w2, NULL
    // 0xdbd7ac: b.ne            #0xdbd7b8
    // 0xdbd7b0: r2 = "No type"
    //     0xdbd7b0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57360] "No type"
    //     0xdbd7b4: ldr             x2, [x2, #0x360]
    // 0xdbd7b8: mov             x16, x2
    // 0xdbd7bc: mov             x2, x1
    // 0xdbd7c0: mov             x1, x16
    // 0xdbd7c4: r0 = ""
    //     0xdbd7c4: ldr             x0, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xdbd7c8: b               #0xdbd9b4
    // 0xdbd7cc: LoadField: r1 = r0->field_13
    //     0xdbd7cc: ldur            w1, [x0, #0x13]
    // 0xdbd7d0: DecompressPointer r1
    //     0xdbd7d0: add             x1, x1, HEAP, lsl #32
    // 0xdbd7d4: LoadField: r2 = r1->field_7
    //     0xdbd7d4: ldur            w2, [x1, #7]
    // 0xdbd7d8: r3 = LoadInt32Instr(r2)
    //     0xdbd7d8: sbfx            x3, x2, #1, #0x1f
    // 0xdbd7dc: cmp             x3, #0xf
    // 0xdbd7e0: b.gt            #0xdbd7f4
    // 0xdbd7e4: mov             x16, x0
    // 0xdbd7e8: mov             x0, x1
    // 0xdbd7ec: mov             x1, x16
    // 0xdbd7f0: b               #0xdbd838
    // 0xdbd7f4: r16 = 30
    //     0xdbd7f4: movz            x16, #0x1e
    // 0xdbd7f8: str             x16, [SP]
    // 0xdbd7fc: r2 = 0
    //     0xdbd7fc: movz            x2, #0
    // 0xdbd800: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdbd800: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdbd804: r0 = call 0x3ee444
    //     0xdbd804: bl              #0x3ee444
    // 0xdbd808: r1 = Null
    //     0xdbd808: mov             x1, NULL
    // 0xdbd80c: r2 = 4
    //     0xdbd80c: movz            x2, #0x4
    // 0xdbd810: stur            x0, [fp, #-0x68]
    // 0xdbd814: r0 = AllocateArray()
    //     0xdbd814: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdbd818: mov             x1, x0
    // 0xdbd81c: ldur            x0, [fp, #-0x68]
    // 0xdbd820: StoreField: r1->field_f = r0
    //     0xdbd820: stur            w0, [x1, #0xf]
    // 0xdbd824: r16 = "..."
    //     0xdbd824: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "..."
    // 0xdbd828: StoreField: r1->field_13 = r16
    //     0xdbd828: stur            w16, [x1, #0x13]
    // 0xdbd82c: str             x1, [SP]
    // 0xdbd830: r0 = _interpolate()
    //     0xdbd830: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdbd834: ldur            x1, [fp, #-0x48]
    // 0xdbd838: stur            x0, [fp, #-0x68]
    // 0xdbd83c: LoadField: r2 = r1->field_23
    //     0xdbd83c: ldur            w2, [x1, #0x23]
    // 0xdbd840: DecompressPointer r2
    //     0xdbd840: add             x2, x2, HEAP, lsl #32
    // 0xdbd844: cmp             w2, #0x376
    // 0xdbd848: b.ne            #0xdbd86c
    // 0xdbd84c: LoadField: r2 = r1->field_27
    //     0xdbd84c: ldur            w2, [x1, #0x27]
    // 0xdbd850: DecompressPointer r2
    //     0xdbd850: add             x2, x2, HEAP, lsl #32
    // 0xdbd854: cmp             w2, NULL
    // 0xdbd858: b.eq            #0xdbdb74
    // 0xdbd85c: r16 = "\n"
    //     0xdbd85c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] "\n"
    // 0xdbd860: stp             x2, x16, [SP]
    // 0xdbd864: r0 = +()
    //     0xdbd864: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdbd868: b               #0xdbd8e0
    // 0xdbd86c: LoadField: r0 = r1->field_27
    //     0xdbd86c: ldur            w0, [x1, #0x27]
    // 0xdbd870: DecompressPointer r0
    //     0xdbd870: add             x0, x0, HEAP, lsl #32
    // 0xdbd874: cmp             w0, NULL
    // 0xdbd878: b.eq            #0xdbdb78
    // 0xdbd87c: r16 = "\n"
    //     0xdbd87c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] "\n"
    // 0xdbd880: stp             x0, x16, [SP]
    // 0xdbd884: r0 = +()
    //     0xdbd884: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdbd888: r16 = ":"
    //     0xdbd888: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] ":"
    // 0xdbd88c: stp             x16, x0, [SP]
    // 0xdbd890: r0 = +()
    //     0xdbd890: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdbd894: mov             x2, x0
    // 0xdbd898: ldur            x1, [fp, #-0x48]
    // 0xdbd89c: stur            x2, [fp, #-0x78]
    // 0xdbd8a0: LoadField: r0 = r1->field_23
    //     0xdbd8a0: ldur            w0, [x1, #0x23]
    // 0xdbd8a4: DecompressPointer r0
    //     0xdbd8a4: add             x0, x0, HEAP, lsl #32
    // 0xdbd8a8: r3 = 60
    //     0xdbd8a8: movz            x3, #0x3c
    // 0xdbd8ac: branchIfSmi(r0, 0xdbd8b8)
    //     0xdbd8ac: tbz             w0, #0, #0xdbd8b8
    // 0xdbd8b0: r3 = LoadClassIdInstr(r0)
    //     0xdbd8b0: ldur            x3, [x0, #-1]
    //     0xdbd8b4: ubfx            x3, x3, #0xc, #0x14
    // 0xdbd8b8: str             x0, [SP]
    // 0xdbd8bc: mov             x0, x3
    // 0xdbd8c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdbd8c0: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdbd8c4: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdbd8c4: movz            x17, #0x2f2a
    //     0xdbd8c8: add             lr, x0, x17
    //     0xdbd8cc: ldr             lr, [x21, lr, lsl #3]
    //     0xdbd8d0: blr             lr
    // 0xdbd8d4: ldur            x16, [fp, #-0x78]
    // 0xdbd8d8: stp             x0, x16, [SP]
    // 0xdbd8dc: r0 = +()
    //     0xdbd8dc: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdbd8e0: LoadField: r1 = r0->field_7
    //     0xdbd8e0: ldur            w1, [x0, #7]
    // 0xdbd8e4: r2 = LoadInt32Instr(r1)
    //     0xdbd8e4: sbfx            x2, x1, #1, #0x1f
    // 0xdbd8e8: cmp             x2, #0xf
    // 0xdbd8ec: b.gt            #0xdbd8f8
    // 0xdbd8f0: mov             x3, x0
    // 0xdbd8f4: b               #0xdbd940
    // 0xdbd8f8: r16 = 30
    //     0xdbd8f8: movz            x16, #0x1e
    // 0xdbd8fc: str             x16, [SP]
    // 0xdbd900: mov             x1, x0
    // 0xdbd904: r2 = 0
    //     0xdbd904: movz            x2, #0
    // 0xdbd908: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdbd908: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdbd90c: r0 = call 0x3ee444
    //     0xdbd90c: bl              #0x3ee444
    // 0xdbd910: r1 = Null
    //     0xdbd910: mov             x1, NULL
    // 0xdbd914: r2 = 4
    //     0xdbd914: movz            x2, #0x4
    // 0xdbd918: stur            x0, [fp, #-0x78]
    // 0xdbd91c: r0 = AllocateArray()
    //     0xdbd91c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdbd920: mov             x1, x0
    // 0xdbd924: ldur            x0, [fp, #-0x78]
    // 0xdbd928: StoreField: r1->field_f = r0
    //     0xdbd928: stur            w0, [x1, #0xf]
    // 0xdbd92c: r16 = "..."
    //     0xdbd92c: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "..."
    // 0xdbd930: StoreField: r1->field_13 = r16
    //     0xdbd930: stur            w16, [x1, #0x13]
    // 0xdbd934: str             x1, [SP]
    // 0xdbd938: r0 = _interpolate()
    //     0xdbd938: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdbd93c: mov             x3, x0
    // 0xdbd940: ldur            x0, [fp, #-0x48]
    // 0xdbd944: stur            x3, [fp, #-0x78]
    // 0xdbd948: LoadField: r1 = r0->field_f
    //     0xdbd948: ldur            w1, [x0, #0xf]
    // 0xdbd94c: DecompressPointer r1
    //     0xdbd94c: add             x1, x1, HEAP, lsl #32
    // 0xdbd950: LoadField: r2 = r1->field_7
    //     0xdbd950: ldur            w2, [x1, #7]
    // 0xdbd954: r4 = LoadInt32Instr(r2)
    //     0xdbd954: sbfx            x4, x2, #1, #0x1f
    // 0xdbd958: cmp             x4, #0xf
    // 0xdbd95c: b.gt            #0xdbd968
    // 0xdbd960: mov             x0, x1
    // 0xdbd964: b               #0xdbd9a8
    // 0xdbd968: r16 = 30
    //     0xdbd968: movz            x16, #0x1e
    // 0xdbd96c: str             x16, [SP]
    // 0xdbd970: r2 = 0
    //     0xdbd970: movz            x2, #0
    // 0xdbd974: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdbd974: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdbd978: r0 = call 0x3ee444
    //     0xdbd978: bl              #0x3ee444
    // 0xdbd97c: r1 = Null
    //     0xdbd97c: mov             x1, NULL
    // 0xdbd980: r2 = 4
    //     0xdbd980: movz            x2, #0x4
    // 0xdbd984: stur            x0, [fp, #-0x80]
    // 0xdbd988: r0 = AllocateArray()
    //     0xdbd988: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdbd98c: mov             x1, x0
    // 0xdbd990: ldur            x0, [fp, #-0x80]
    // 0xdbd994: StoreField: r1->field_f = r0
    //     0xdbd994: stur            w0, [x1, #0xf]
    // 0xdbd998: r16 = "..."
    //     0xdbd998: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "..."
    // 0xdbd99c: StoreField: r1->field_13 = r16
    //     0xdbd99c: stur            w16, [x1, #0x13]
    // 0xdbd9a0: str             x1, [SP]
    // 0xdbd9a4: r0 = _interpolate()
    //     0xdbd9a4: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdbd9a8: mov             x2, x0
    // 0xdbd9ac: ldur            x1, [fp, #-0x68]
    // 0xdbd9b0: ldur            x0, [fp, #-0x78]
    // 0xdbd9b4: mov             x3, x2
    // 0xdbd9b8: ldur            x2, [fp, #-0x70]
    // 0xdbd9bc: stur            x1, [fp, #-0x68]
    // 0xdbd9c0: stur            x0, [fp, #-0x78]
    // 0xdbd9c4: r16 = "\n"
    //     0xdbd9c4: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] "\n"
    // 0xdbd9c8: stp             x16, x3, [SP]
    // 0xdbd9cc: r0 = +()
    //     0xdbd9cc: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdbd9d0: ldur            x16, [fp, #-0x68]
    // 0xdbd9d4: stp             x16, x0, [SP]
    // 0xdbd9d8: r0 = +()
    //     0xdbd9d8: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdbd9dc: ldur            x16, [fp, #-0x78]
    // 0xdbd9e0: stp             x16, x0, [SP]
    // 0xdbd9e4: r0 = +()
    //     0xdbd9e4: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdbd9e8: ldur            x3, [fp, #-0x70]
    // 0xdbd9ec: StoreField: r3->field_f = r0
    //     0xdbd9ec: stur            w0, [x3, #0xf]
    //     0xdbd9f0: ldurb           w16, [x3, #-1]
    //     0xdbd9f4: ldurb           w17, [x0, #-1]
    //     0xdbd9f8: and             x16, x17, x16, lsr #2
    //     0xdbd9fc: tst             x16, HEAP, lsr #32
    //     0xdbda00: b.eq            #0xdbda08
    //     0xdbda04: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xdbda08: ldur            x1, [fp, #-0x48]
    // 0xdbda0c: r2 = true
    //     0xdbda0c: add             x2, NULL, #0x20  ; true
    // 0xdbda10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbda10: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbda14: r0 = call 0x46e4d4
    //     0xdbda14: bl              #0x46e4d4
    // 0xdbda18: mov             x1, x0
    // 0xdbda1c: r0 = call 0x46e4a0
    //     0xdbda1c: bl              #0x46e4a0
    // 0xdbda20: r1 = <ADb>
    //     0xdbda20: add             x1, PP, #0x57, lsl #12  ; [pp+0x571e8] TypeArguments: <ADb>
    //     0xdbda24: ldr             x1, [x1, #0x1e8]
    // 0xdbda28: stur            x0, [fp, #-0x48]
    // 0xdbda2c: r0 = qM()
    //     0xdbda2c: bl              #0xd8de94  ; AllocateqMStub -> qM<X0> (size=0x44)
    // 0xdbda30: stur            x0, [fp, #-0x68]
    // 0xdbda34: r16 = "/"
    //     0xdbda34: ldr             x16, [PP, #0x3f0]  ; [pp+0x3f0] "/"
    // 0xdbda38: str             x16, [SP]
    // 0xdbda3c: mov             x1, x0
    // 0xdbda40: ldur            x2, [fp, #-0x70]
    // 0xdbda44: r4 = const [0, 0x3, 0x1, 0x2, key, 0x2, null]
    //     0xdbda44: add             x4, PP, #0x19, lsl #12  ; [pp+0x19828] List(7) [0, 0x3, 0x1, 0x2, "key", 0x2, Null]
    //     0xdbda48: ldr             x4, [x4, #0x828]
    // 0xdbda4c: r0 = call 0x84e9c8
    //     0xdbda4c: bl              #0x84e9c8
    // 0xdbda50: ldur            x0, [fp, #-0x48]
    // 0xdbda54: ldur            x2, [fp, #-0x50]
    // 0xdbda58: r1 = Null
    //     0xdbda58: mov             x1, NULL
    // 0xdbda5c: cmp             w2, NULL
    // 0xdbda60: b.eq            #0xdbda80
    // 0xdbda64: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbda64: ldur            w4, [x2, #0x17]
    // 0xdbda68: DecompressPointer r4
    //     0xdbda68: add             x4, x4, HEAP, lsl #32
    // 0xdbda6c: r8 = X0
    //     0xdbda6c: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xdbda70: LoadField: r9 = r4->field_7
    //     0xdbda70: ldur            x9, [x4, #7]
    // 0xdbda74: r3 = Null
    //     0xdbda74: add             x3, PP, #0x57, lsl #12  ; [pp+0x57368] Null
    //     0xdbda78: ldr             x3, [x3, #0x368]
    // 0xdbda7c: blr             x9
    // 0xdbda80: ldur            x0, [fp, #-0x68]
    // 0xdbda84: ldur            x2, [fp, #-0x50]
    // 0xdbda88: r1 = Null
    //     0xdbda88: mov             x1, NULL
    // 0xdbda8c: cmp             w2, NULL
    // 0xdbda90: b.eq            #0xdbdab0
    // 0xdbda94: LoadField: r4 = r2->field_1b
    //     0xdbda94: ldur            w4, [x2, #0x1b]
    // 0xdbda98: DecompressPointer r4
    //     0xdbda98: add             x4, x4, HEAP, lsl #32
    // 0xdbda9c: r8 = X1
    //     0xdbda9c: ldr             x8, [PP, #0x380]  ; [pp+0x380] TypeParameter: X1
    // 0xdbdaa0: LoadField: r9 = r4->field_7
    //     0xdbdaa0: ldur            x9, [x4, #7]
    // 0xdbdaa4: r3 = Null
    //     0xdbdaa4: add             x3, PP, #0x57, lsl #12  ; [pp+0x57378] Null
    //     0xdbdaa8: ldr             x3, [x3, #0x378]
    // 0xdbdaac: blr             x9
    // 0xdbdab0: ldur            x1, [fp, #-0x28]
    // 0xdbdab4: ldur            x2, [fp, #-0x48]
    // 0xdbdab8: r0 = call 0xca9ee8
    //     0xdbdab8: bl              #0xca9ee8
    // 0xdbdabc: mov             x2, x0
    // 0xdbdac0: r0 = BoxInt64Instr(r2)
    //     0xdbdac0: sbfiz           x0, x2, #1, #0x1f
    //     0xdbdac4: cmp             x2, x0, asr #1
    //     0xdbdac8: b.eq            #0xdbdad4
    //     0xdbdacc: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbdad0: stur            x2, [x0, #7]
    // 0xdbdad4: ldur            x1, [fp, #-0x28]
    // 0xdbdad8: ldur            x2, [fp, #-0x48]
    // 0xdbdadc: ldur            x3, [fp, #-0x68]
    // 0xdbdae0: mov             x5, x0
    // 0xdbdae4: r0 = call 0xca254c
    //     0xdbdae4: bl              #0xca254c
    // 0xdbdae8: ldur            x5, [fp, #-0x40]
    // 0xdbdaec: ldur            x0, [fp, #-0x18]
    // 0xdbdaf0: ldur            x1, [fp, #-0x28]
    // 0xdbdaf4: ldur            x3, [fp, #-0x60]
    // 0xdbdaf8: ldur            x4, [fp, #-0x50]
    // 0xdbdafc: ldur            x2, [fp, #-0x58]
    // 0xdbdb00: b               #0xdbd678
    // 0xdbdb04: ldur            x0, [fp, #-0x10]
    // 0xdbdb08: LoadField: r3 = r0->field_f
    //     0xdbdb08: ldur            w3, [x0, #0xf]
    // 0xdbdb0c: DecompressPointer r3
    //     0xdbdb0c: add             x3, x3, HEAP, lsl #32
    // 0xdbdb10: ldur            x2, [fp, #-0x20]
    // 0xdbdb14: stur            x3, [fp, #-0x28]
    // 0xdbdb18: r1 = Function '<anonymous closure>':.
    //     0xdbdb18: add             x1, PP, #0x57, lsl #12  ; [pp+0x57388] AnonymousClosure: (0x8d441c), in [kMo] _hEb::<anonymous closure> (0xdbd45c)
    //     0xdbdb1c: ldr             x1, [x1, #0x388]
    // 0xdbdb20: r0 = AllocateClosure()
    //     0xdbdb20: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdbdb24: ldur            x1, [fp, #-0x28]
    // 0xdbdb28: mov             x2, x0
    // 0xdbdb2c: r0 = call 0x3ee618
    //     0xdbdb2c: bl              #0x3ee618
    // 0xdbdb30: r0 = Null
    //     0xdbdb30: mov             x0, NULL
    // 0xdbdb34: r0 = ReturnAsyncNotFuture()
    //     0xdbdb34: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdbdb38: r0 = ra()
    //     0xdbdb38: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xdbdb3c: mov             x1, x0
    // 0xdbdb40: ldur            x0, [fp, #-0x18]
    // 0xdbdb44: StoreField: r1->field_b = r0
    //     0xdbdb44: stur            w0, [x1, #0xb]
    // 0xdbdb48: mov             x0, x1
    // 0xdbdb4c: r0 = Throw()
    //     0xdbdb4c: bl              #0xe317cc  ; ThrowStub
    // 0xdbdb50: brk             #0
    // 0xdbdb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbdb54: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbdb58: b               #0xdbd49c
    // 0xdbdb5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbdb5c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbdb60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbdb60: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbdb64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbdb64: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbdb68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbdb68: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbdb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbdb6c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbdb70: b               #0xdbd684
    // 0xdbdb74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbdb74: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbdb78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbdb78: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] kIa <anonymous closure>(dynamic, zKa, qM<ADb>) {
    // ** addr: 0x84dae0, size: -0x1
  }
  [closure] aH <anonymous closure>(dynamic, zKa, TG<dynamic>) {
    // ** addr: 0x84d6d4, size: -0x1
  }
  [closure] hAb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x84eae8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d441c, size: -0x1
  }
}
