// lib: , url: sNo

// class id: 1050205, size: 0x8
class :: {
}

// class id: 6353, size: 0x2c, field offset: 0xc
//   const constructor, 
class _FGb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde5e4c, size: 0x188
    // 0xde5e4c: EnterFrame
    //     0xde5e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xde5e50: mov             fp, SP
    // 0xde5e54: AllocStack(0x38)
    //     0xde5e54: sub             SP, SP, #0x38
    // 0xde5e58: SetupParameters(_FGb this /* r1 */)
    //     0xde5e58: stur            NULL, [fp, #-8]
    //     0xde5e5c: movz            x0, #0
    //     0xde5e60: add             x1, fp, w0, sxtw #2
    //     0xde5e64: ldr             x1, [x1, #0x10]
    //     0xde5e68: ldur            w2, [x1, #0x17]
    //     0xde5e6c: add             x2, x2, HEAP, lsl #32
    //     0xde5e70: stur            x2, [fp, #-0x10]
    // 0xde5e74: CheckStackOverflow
    //     0xde5e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5e78: cmp             SP, x16
    //     0xde5e7c: b.ls            #0xde5fcc
    // 0xde5e80: InitAsync() -> Future<void?>
    //     0xde5e80: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde5e84: bl              #0xcbd058  ; InitAsyncStub
    // 0xde5e88: ldur            x0, [fp, #-0x10]
    // 0xde5e8c: LoadField: r1 = r0->field_13
    //     0xde5e8c: ldur            w1, [x0, #0x13]
    // 0xde5e90: DecompressPointer r1
    //     0xde5e90: add             x1, x1, HEAP, lsl #32
    // 0xde5e94: r0 = __unknown_function__()
    //     0xde5e94: bl              #0xd8cef8  ; [] ::__unknown_function__
    // 0xde5e98: mov             x1, x0
    // 0xde5e9c: stur            x1, [fp, #-0x18]
    // 0xde5ea0: r0 = Await()
    //     0xde5ea0: bl              #0xcbcd04  ; AwaitStub
    // 0xde5ea4: r16 = true
    //     0xde5ea4: add             x16, NULL, #0x20  ; true
    // 0xde5ea8: cmp             w0, w16
    // 0xde5eac: b.eq            #0xde5eb8
    // 0xde5eb0: r0 = Null
    //     0xde5eb0: mov             x0, NULL
    // 0xde5eb4: r0 = ReturnAsyncNotFuture()
    //     0xde5eb4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde5eb8: ldur            x0, [fp, #-0x10]
    // 0xde5ebc: LoadField: r3 = r0->field_13
    //     0xde5ebc: ldur            w3, [x0, #0x13]
    // 0xde5ec0: DecompressPointer r3
    //     0xde5ec0: add             x3, x3, HEAP, lsl #32
    // 0xde5ec4: stur            x3, [fp, #-0x18]
    // 0xde5ec8: r1 = Null
    //     0xde5ec8: mov             x1, NULL
    // 0xde5ecc: r2 = 12
    //     0xde5ecc: movz            x2, #0xc
    // 0xde5ed0: r0 = AllocateArray()
    //     0xde5ed0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde5ed4: r16 = "allowPickingDirectory"
    //     0xde5ed4: add             x16, PP, #0x38, lsl #12  ; [pp+0x38fa0] "allowPickingDirectory"
    //     0xde5ed8: ldr             x16, [x16, #0xfa0]
    // 0xde5edc: StoreField: r0->field_f = r16
    //     0xde5edc: stur            w16, [x0, #0xf]
    // 0xde5ee0: r16 = true
    //     0xde5ee0: add             x16, NULL, #0x20  ; true
    // 0xde5ee4: StoreField: r0->field_13 = r16
    //     0xde5ee4: stur            w16, [x0, #0x13]
    // 0xde5ee8: r16 = "allowMultiple"
    //     0xde5ee8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38fb8] "allowMultiple"
    //     0xde5eec: ldr             x16, [x16, #0xfb8]
    // 0xde5ef0: ArrayStore: r0[0] = r16  ; List_4
    //     0xde5ef0: stur            w16, [x0, #0x17]
    // 0xde5ef4: r16 = false
    //     0xde5ef4: add             x16, NULL, #0x30  ; false
    // 0xde5ef8: StoreField: r0->field_1b = r16
    //     0xde5ef8: stur            w16, [x0, #0x1b]
    // 0xde5efc: r16 = "allowPickingFile"
    //     0xde5efc: add             x16, PP, #0x38, lsl #12  ; [pp+0x38fd0] "allowPickingFile"
    //     0xde5f00: ldr             x16, [x16, #0xfd0]
    // 0xde5f04: StoreField: r0->field_1f = r16
    //     0xde5f04: stur            w16, [x0, #0x1f]
    // 0xde5f08: r16 = false
    //     0xde5f08: add             x16, NULL, #0x30  ; false
    // 0xde5f0c: StoreField: r0->field_23 = r16
    //     0xde5f0c: stur            w16, [x0, #0x23]
    // 0xde5f10: r16 = <String, bool>
    //     0xde5f10: ldr             x16, [PP, #0x4d78]  ; [pp+0x4d78] TypeArguments: <String, bool>
    // 0xde5f14: stp             x0, x16, [SP]
    // 0xde5f18: r0 = Map._fromLiteral()
    //     0xde5f18: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xde5f1c: r16 = <Object?>
    //     0xde5f1c: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xde5f20: ldur            lr, [fp, #-0x18]
    // 0xde5f24: stp             lr, x16, [SP, #0x10]
    // 0xde5f28: r16 = "/file-browser"
    //     0xde5f28: add             x16, PP, #0x38, lsl #12  ; [pp+0x38f30] "/file-browser"
    //     0xde5f2c: ldr             x16, [x16, #0xf30]
    // 0xde5f30: stp             x0, x16, [SP]
    // 0xde5f34: r4 = const [0x1, 0x3, 0x3, 0x2, Gld, 0x2, null]
    //     0xde5f34: add             x4, PP, #0x42, lsl #12  ; [pp+0x42f20] List(7) [0x1, 0x3, 0x3, 0x2, "Gld", 0x2, Null]
    //     0xde5f38: ldr             x4, [x4, #0xf20]
    // 0xde5f3c: r0 = call 0x797c84
    //     0xde5f3c: bl              #0x797c84
    // 0xde5f40: mov             x1, x0
    // 0xde5f44: stur            x1, [fp, #-0x18]
    // 0xde5f48: r0 = Await()
    //     0xde5f48: bl              #0xcbcd04  ; AwaitStub
    // 0xde5f4c: mov             x3, x0
    // 0xde5f50: r2 = Null
    //     0xde5f50: mov             x2, NULL
    // 0xde5f54: r1 = Null
    //     0xde5f54: mov             x1, NULL
    // 0xde5f58: stur            x3, [fp, #-0x18]
    // 0xde5f5c: r8 = List<String?>
    //     0xde5f5c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45da8] Type: List<String?>
    //     0xde5f60: ldr             x8, [x8, #0xda8]
    // 0xde5f64: r3 = Null
    //     0xde5f64: add             x3, PP, #0x57, lsl #12  ; [pp+0x578f8] Null
    //     0xde5f68: ldr             x3, [x3, #0x8f8]
    // 0xde5f6c: r0 = List<String?>()
    //     0xde5f6c: bl              #0xd1b750  ; IsType_List<String?>_Stub
    // 0xde5f70: ldur            x1, [fp, #-0x18]
    // 0xde5f74: r0 = LoadClassIdInstr(r1)
    //     0xde5f74: ldur            x0, [x1, #-1]
    //     0xde5f78: ubfx            x0, x0, #0xc, #0x14
    // 0xde5f7c: r0 = GDT[cid_x0 + 0xe561]()
    //     0xde5f7c: movz            x17, #0xe561
    //     0xde5f80: add             lr, x0, x17
    //     0xde5f84: ldr             lr, [x21, lr, lsl #3]
    //     0xde5f88: blr             lr
    // 0xde5f8c: cmp             w0, NULL
    // 0xde5f90: b.ne            #0xde5f9c
    // 0xde5f94: r0 = Null
    //     0xde5f94: mov             x0, NULL
    // 0xde5f98: r0 = ReturnAsyncNotFuture()
    //     0xde5f98: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde5f9c: ldur            x1, [fp, #-0x10]
    // 0xde5fa0: LoadField: r2 = r1->field_f
    //     0xde5fa0: ldur            w2, [x1, #0xf]
    // 0xde5fa4: DecompressPointer r2
    //     0xde5fa4: add             x2, x2, HEAP, lsl #32
    // 0xde5fa8: LoadField: r1 = r2->field_1b
    //     0xde5fa8: ldur            w1, [x2, #0x1b]
    // 0xde5fac: DecompressPointer r1
    //     0xde5fac: add             x1, x1, HEAP, lsl #32
    // 0xde5fb0: stp             x0, x1, [SP]
    // 0xde5fb4: mov             x0, x1
    // 0xde5fb8: ClosureCall
    //     0xde5fb8: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xde5fbc: ldur            x2, [x0, #0x1f]
    //     0xde5fc0: blr             x2
    // 0xde5fc4: r0 = Null
    //     0xde5fc4: mov             x0, NULL
    // 0xde5fc8: r0 = ReturnAsyncNotFuture()
    //     0xde5fc8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde5fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5fcc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5fd0: b               #0xde5e80
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde5fd4, size: 0x11c
    // 0xde5fd4: EnterFrame
    //     0xde5fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xde5fd8: mov             fp, SP
    // 0xde5fdc: AllocStack(0x30)
    //     0xde5fdc: sub             SP, SP, #0x30
    // 0xde5fe0: SetupParameters(_FGb this /* r1 */)
    //     0xde5fe0: stur            NULL, [fp, #-8]
    //     0xde5fe4: movz            x0, #0
    //     0xde5fe8: add             x1, fp, w0, sxtw #2
    //     0xde5fec: ldr             x1, [x1, #0x10]
    //     0xde5ff0: ldur            w2, [x1, #0x17]
    //     0xde5ff4: add             x2, x2, HEAP, lsl #32
    //     0xde5ff8: stur            x2, [fp, #-0x10]
    // 0xde5ffc: CheckStackOverflow
    //     0xde5ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6000: cmp             SP, x16
    //     0xde6004: b.ls            #0xde60e8
    // 0xde6008: InitAsync() -> Future<void?>
    //     0xde6008: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde600c: bl              #0xcbd058  ; InitAsyncStub
    // 0xde6010: ldur            x0, [fp, #-0x10]
    // 0xde6014: LoadField: r3 = r0->field_13
    //     0xde6014: ldur            w3, [x0, #0x13]
    // 0xde6018: DecompressPointer r3
    //     0xde6018: add             x3, x3, HEAP, lsl #32
    // 0xde601c: mov             x2, x0
    // 0xde6020: stur            x3, [fp, #-0x18]
    // 0xde6024: r1 = Function '<anonymous closure>':.
    //     0xde6024: add             x1, PP, #0x57, lsl #12  ; [pp+0x57908] AnonymousClosure: (0x942720), in [sNo] _FGb::<anonymous closure> (0xde5fd4)
    //     0xde6028: ldr             x1, [x1, #0x908]
    // 0xde602c: r0 = AllocateClosure()
    //     0xde602c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde6030: r16 = <fEb>
    //     0xde6030: add             x16, PP, #0x43, lsl #12  ; [pp+0x43458] TypeArguments: <fEb>
    //     0xde6034: ldr             x16, [x16, #0x458]
    // 0xde6038: stp             x0, x16, [SP, #8]
    // 0xde603c: ldur            x16, [fp, #-0x18]
    // 0xde6040: str             x16, [SP]
    // 0xde6044: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde6044: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde6048: r0 = call 0x78a918
    //     0xde6048: bl              #0x78a918
    // 0xde604c: mov             x1, x0
    // 0xde6050: stur            x1, [fp, #-0x18]
    // 0xde6054: r0 = Await()
    //     0xde6054: bl              #0xcbcd04  ; AwaitStub
    // 0xde6058: cmp             w0, NULL
    // 0xde605c: b.eq            #0xde60e0
    // 0xde6060: LoadField: r1 = r0->field_7
    //     0xde6060: ldur            w1, [x0, #7]
    // 0xde6064: DecompressPointer r1
    //     0xde6064: add             x1, x1, HEAP, lsl #32
    // 0xde6068: LoadField: r2 = r0->field_b
    //     0xde6068: ldur            w2, [x0, #0xb]
    // 0xde606c: DecompressPointer r2
    //     0xde606c: add             x2, x2, HEAP, lsl #32
    // 0xde6070: LoadField: r0 = r2->field_bb
    //     0xde6070: ldur            w0, [x2, #0xbb]
    // 0xde6074: DecompressPointer r0
    //     0xde6074: add             x0, x0, HEAP, lsl #32
    // 0xde6078: cmp             w0, NULL
    // 0xde607c: b.eq            #0xde608c
    // 0xde6080: r2 = Instance_PAb
    //     0xde6080: add             x2, PP, #0xa, lsl #12  ; [pp+0xa238] Obj!PAb@76b211
    //     0xde6084: ldr             x2, [x2, #0x238]
    // 0xde6088: b               #0xde60b0
    // 0xde608c: LoadField: r0 = r2->field_83
    //     0xde608c: ldur            w0, [x2, #0x83]
    // 0xde6090: DecompressPointer r0
    //     0xde6090: add             x0, x0, HEAP, lsl #32
    // 0xde6094: cmp             w0, NULL
    // 0xde6098: b.eq            #0xde60a8
    // 0xde609c: r2 = Instance_PAb
    //     0xde609c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa248] Obj!PAb@76b1f1
    //     0xde60a0: ldr             x2, [x2, #0x248]
    // 0xde60a4: b               #0xde60b0
    // 0xde60a8: r2 = Instance_PAb
    //     0xde60a8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa230] Obj!PAb@76b231
    //     0xde60ac: ldr             x2, [x2, #0x230]
    // 0xde60b0: ldur            x0, [fp, #-0x10]
    // 0xde60b4: LoadField: r3 = r2->field_f
    //     0xde60b4: ldur            w3, [x2, #0xf]
    // 0xde60b8: DecompressPointer r3
    //     0xde60b8: add             x3, x3, HEAP, lsl #32
    // 0xde60bc: LoadField: r2 = r0->field_f
    //     0xde60bc: ldur            w2, [x0, #0xf]
    // 0xde60c0: DecompressPointer r2
    //     0xde60c0: add             x2, x2, HEAP, lsl #32
    // 0xde60c4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xde60c4: ldur            w0, [x2, #0x17]
    // 0xde60c8: DecompressPointer r0
    //     0xde60c8: add             x0, x0, HEAP, lsl #32
    // 0xde60cc: stp             x1, x0, [SP, #8]
    // 0xde60d0: str             x3, [SP]
    // 0xde60d4: ClosureCall
    //     0xde60d4: ldr             x4, [PP, #0x7e0]  ; [pp+0x7e0] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xde60d8: ldur            x2, [x0, #0x1f]
    //     0xde60dc: blr             x2
    // 0xde60e0: r0 = Null
    //     0xde60e0: mov             x0, NULL
    // 0xde60e4: r0 = ReturnAsyncNotFuture()
    //     0xde60e4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde60e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde60e8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde60ec: b               #0xde6008
  }
  [closure] gEb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x942720, size: -0x1
  }
}

// class id: 6354, size: 0x10, field offset: 0xc
class EGb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde4130, size: 0xa20
    // 0xde4130: EnterFrame
    //     0xde4130: stp             fp, lr, [SP, #-0x10]!
    //     0xde4134: mov             fp, SP
    // 0xde4138: AllocStack(0xf8)
    //     0xde4138: sub             SP, SP, #0xf8
    // 0xde413c: SetupParameters(EGb this /* r1 */)
    //     0xde413c: stur            NULL, [fp, #-8]
    //     0xde4140: movz            x0, #0
    //     0xde4144: add             x1, fp, w0, sxtw #2
    //     0xde4148: ldr             x1, [x1, #0x10]
    //     0xde414c: ldur            w2, [x1, #0x17]
    //     0xde4150: add             x2, x2, HEAP, lsl #32
    //     0xde4154: stur            x2, [fp, #-0x10]
    // 0xde4158: CheckStackOverflow
    //     0xde4158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde415c: cmp             SP, x16
    //     0xde4160: b.ls            #0xde4b40
    // 0xde4164: InitAsync() -> Future<void?>
    //     0xde4164: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde4168: bl              #0xcbd058  ; InitAsyncStub
    // 0xde416c: ldur            x0, [fp, #-0x10]
    // 0xde4170: LoadField: r1 = r0->field_1b
    //     0xde4170: ldur            w1, [x0, #0x1b]
    // 0xde4174: DecompressPointer r1
    //     0xde4174: add             x1, x1, HEAP, lsl #32
    // 0xde4178: stur            x1, [fp, #-0x20]
    // 0xde417c: r16 = Instance_CHb
    //     0xde417c: ldr             x16, [PP, #0x1ef8]  ; [pp+0x1ef8] Obj!CHb@76a4f1
    // 0xde4180: cmp             w1, w16
    // 0xde4184: b.eq            #0xde41a0
    // 0xde4188: r16 = Instance_CHb
    //     0xde4188: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Obj!CHb@76a511
    // 0xde418c: cmp             w1, w16
    // 0xde4190: b.eq            #0xde41a0
    // 0xde4194: r16 = Instance_CHb
    //     0xde4194: ldr             x16, [PP, #0x1f00]  ; [pp+0x1f00] Obj!CHb@76a531
    // 0xde4198: cmp             w1, w16
    // 0xde419c: b.ne            #0xde4454
    // 0xde41a0: r16 = Instance_CHb
    //     0xde41a0: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Obj!CHb@76a511
    // 0xde41a4: cmp             w1, w16
    // 0xde41a8: b.ne            #0xde424c
    // 0xde41ac: LoadField: r2 = r0->field_13
    //     0xde41ac: ldur            w2, [x0, #0x13]
    // 0xde41b0: DecompressPointer r2
    //     0xde41b0: add             x2, x2, HEAP, lsl #32
    // 0xde41b4: stur            x2, [fp, #-0x18]
    // 0xde41b8: r0 = cLa()
    //     0xde41b8: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xde41bc: mov             x1, x0
    // 0xde41c0: r0 = Instance_IconData
    //     0xde41c0: add             x0, PP, #0x36, lsl #12  ; [pp+0x369d8] Obj!IconData@748c71
    //     0xde41c4: ldr             x0, [x0, #0x9d8]
    // 0xde41c8: StoreField: r1->field_b = r0
    //     0xde41c8: stur            w0, [x1, #0xb]
    // 0xde41cc: r0 = Instance_ena
    //     0xde41cc: add             x0, PP, #0x44, lsl #12  ; [pp+0x44cf8] Obj!ena@754bf1
    //     0xde41d0: ldr             x0, [x0, #0xcf8]
    // 0xde41d4: StoreField: r1->field_23 = r0
    //     0xde41d4: stur            w0, [x1, #0x23]
    // 0xde41d8: r16 = "Cancel"
    //     0xde41d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e28] "Cancel"
    //     0xde41dc: ldr             x16, [x16, #0xe28]
    // 0xde41e0: stp             x16, x1, [SP]
    // 0xde41e4: ldur            x1, [fp, #-0x18]
    // 0xde41e8: r2 = "Yes, I understand"
    //     0xde41e8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ca8] "Yes, I understand"
    //     0xde41ec: ldr             x2, [x2, #0xca8]
    // 0xde41f0: r3 = "Two-way sync will add, modify, and delete files on both source and destination to keep them in sync.\n\nIf the same file was changed on both sides since the last sync, the source version will win and the destination copy will be overwritten.\n\nAre you sure you want to continue\?"
    //     0xde41f0: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d448] "Two-way sync will add, modify, and delete files on both source and destination to keep them in sync.\n\nIf the same file was changed on both sides since the last sync, the source version will win and the destination copy will be overwritten.\n\nAre you sure you want to continue\?"
    //     0xde41f4: ldr             x3, [x3, #0x448]
    // 0xde41f8: r5 = "Two-way sync modifies both sides"
    //     0xde41f8: add             x5, PP, #0x4d, lsl #12  ; [pp+0x4d450] "Two-way sync modifies both sides"
    //     0xde41fc: ldr             x5, [x5, #0x450]
    // 0xde4200: r4 = const [0, 0x6, 0x2, 0x4, Abk, 0x4, Aqf, 0x5, null]
    //     0xde4200: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cb8] List(9) [0, 0x6, 0x2, 0x4, "Abk", 0x4, "Aqf", 0x5, Null]
    //     0xde4204: ldr             x4, [x4, #0xcb8]
    // 0xde4208: r0 = call 0x78a7e8
    //     0xde4208: bl              #0x78a7e8
    // 0xde420c: mov             x1, x0
    // 0xde4210: stur            x1, [fp, #-0x18]
    // 0xde4214: r0 = Await()
    //     0xde4214: bl              #0xcbcd04  ; AwaitStub
    // 0xde4218: r1 = 60
    //     0xde4218: movz            x1, #0x3c
    // 0xde421c: branchIfSmi(r0, 0xde4228)
    //     0xde421c: tbz             w0, #0, #0xde4228
    // 0xde4220: r1 = LoadClassIdInstr(r0)
    //     0xde4220: ldur            x1, [x0, #-1]
    //     0xde4224: ubfx            x1, x1, #0xc, #0x14
    // 0xde4228: r16 = true
    //     0xde4228: add             x16, NULL, #0x20  ; true
    // 0xde422c: stp             x16, x0, [SP]
    // 0xde4230: mov             x0, x1
    // 0xde4234: mov             lr, x0
    // 0xde4238: ldr             lr, [x21, lr, lsl #3]
    // 0xde423c: blr             lr
    // 0xde4240: tbz             w0, #4, #0xde4454
    // 0xde4244: r0 = Null
    //     0xde4244: mov             x0, NULL
    // 0xde4248: r0 = ReturnAsyncNotFuture()
    //     0xde4248: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde424c: mov             x3, x0
    // 0xde4250: r0 = Instance_IconData
    //     0xde4250: add             x0, PP, #0x36, lsl #12  ; [pp+0x369d8] Obj!IconData@748c71
    //     0xde4254: ldr             x0, [x0, #0x9d8]
    // 0xde4258: LoadField: r1 = r3->field_43
    //     0xde4258: ldur            w1, [x3, #0x43]
    // 0xde425c: DecompressPointer r1
    //     0xde425c: add             x1, x1, HEAP, lsl #32
    // 0xde4260: tbz             w1, #4, #0xde4454
    // 0xde4264: LoadField: r1 = r3->field_5b
    //     0xde4264: ldur            w1, [x3, #0x5b]
    // 0xde4268: DecompressPointer r1
    //     0xde4268: add             x1, x1, HEAP, lsl #32
    // 0xde426c: tbnz            w1, #4, #0xde427c
    // 0xde4270: LoadField: r1 = r3->field_57
    //     0xde4270: ldur            w1, [x3, #0x57]
    // 0xde4274: DecompressPointer r1
    //     0xde4274: add             x1, x1, HEAP, lsl #32
    // 0xde4278: tbnz            w1, #4, #0xde4454
    // 0xde427c: ldur            x4, [fp, #-0x20]
    // 0xde4280: r16 = Instance_CHb
    //     0xde4280: ldr             x16, [PP, #0x1f00]  ; [pp+0x1f00] Obj!CHb@76a531
    // 0xde4284: cmp             w4, w16
    // 0xde4288: b.ne            #0xde42d0
    // 0xde428c: r1 = Null
    //     0xde428c: mov             x1, NULL
    // 0xde4290: r2 = 6
    //     0xde4290: movz            x2, #0x6
    // 0xde4294: r0 = AllocateArray()
    //     0xde4294: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde4298: r16 = "Files will be moved directly into \'"
    //     0xde4298: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d458] "Files will be moved directly into \'"
    //     0xde429c: ldr             x16, [x16, #0x458]
    // 0xde42a0: StoreField: r0->field_f = r16
    //     0xde42a0: stur            w16, [x0, #0xf]
    // 0xde42a4: ldur            x1, [fp, #-0x10]
    // 0xde42a8: LoadField: r2 = r1->field_27
    //     0xde42a8: ldur            w2, [x1, #0x27]
    // 0xde42ac: DecompressPointer r2
    //     0xde42ac: add             x2, x2, HEAP, lsl #32
    // 0xde42b0: StoreField: r0->field_13 = r2
    //     0xde42b0: stur            w2, [x0, #0x13]
    // 0xde42b4: r16 = "\' and then permanently deleted from the source.\n\n"
    //     0xde42b4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d460] "\' and then permanently deleted from the source.\n\n"
    //     0xde42b8: ldr             x16, [x16, #0x460]
    // 0xde42bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xde42bc: stur            w16, [x0, #0x17]
    // 0xde42c0: str             x0, [SP]
    // 0xde42c4: r0 = _interpolate()
    //     0xde42c4: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xde42c8: mov             x2, x0
    // 0xde42cc: b               #0xde4314
    // 0xde42d0: mov             x0, x3
    // 0xde42d4: r1 = Null
    //     0xde42d4: mov             x1, NULL
    // 0xde42d8: r2 = 6
    //     0xde42d8: movz            x2, #0x6
    // 0xde42dc: r0 = AllocateArray()
    //     0xde42dc: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde42e0: r16 = "Files in \'"
    //     0xde42e0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d468] "Files in \'"
    //     0xde42e4: ldr             x16, [x16, #0x468]
    // 0xde42e8: StoreField: r0->field_f = r16
    //     0xde42e8: stur            w16, [x0, #0xf]
    // 0xde42ec: ldur            x1, [fp, #-0x10]
    // 0xde42f0: LoadField: r2 = r1->field_27
    //     0xde42f0: ldur            w2, [x1, #0x27]
    // 0xde42f4: DecompressPointer r2
    //     0xde42f4: add             x2, x2, HEAP, lsl #32
    // 0xde42f8: StoreField: r0->field_13 = r2
    //     0xde42f8: stur            w2, [x0, #0x13]
    // 0xde42fc: r16 = "\' that don\'t exist in your source may be permanently deleted.\n\n"
    //     0xde42fc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d470] "\' that don\'t exist in your source may be permanently deleted.\n\n"
    //     0xde4300: ldr             x16, [x16, #0x470]
    // 0xde4304: ArrayStore: r0[0] = r16  ; List_4
    //     0xde4304: stur            w16, [x0, #0x17]
    // 0xde4308: str             x0, [SP]
    // 0xde430c: r0 = _interpolate()
    //     0xde430c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xde4310: mov             x2, x0
    // 0xde4314: ldur            x0, [fp, #-0x10]
    // 0xde4318: ldur            x1, [fp, #-0x20]
    // 0xde431c: stur            x2, [fp, #-0x28]
    // 0xde4320: LoadField: r3 = r0->field_13
    //     0xde4320: ldur            w3, [x0, #0x13]
    // 0xde4324: DecompressPointer r3
    //     0xde4324: add             x3, x3, HEAP, lsl #32
    // 0xde4328: stur            x3, [fp, #-0x18]
    // 0xde432c: r0 = cLa()
    //     0xde432c: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xde4330: mov             x3, x0
    // 0xde4334: r0 = Instance_IconData
    //     0xde4334: add             x0, PP, #0x36, lsl #12  ; [pp+0x369d8] Obj!IconData@748c71
    //     0xde4338: ldr             x0, [x0, #0x9d8]
    // 0xde433c: stur            x3, [fp, #-0x30]
    // 0xde4340: StoreField: r3->field_b = r0
    //     0xde4340: stur            w0, [x3, #0xb]
    // 0xde4344: r0 = Instance_ena
    //     0xde4344: add             x0, PP, #0x44, lsl #12  ; [pp+0x44d18] Obj!ena@754cb1
    //     0xde4348: ldr             x0, [x0, #0xd18]
    // 0xde434c: StoreField: r3->field_23 = r0
    //     0xde434c: stur            w0, [x3, #0x23]
    // 0xde4350: r1 = Null
    //     0xde4350: mov             x1, NULL
    // 0xde4354: r2 = 10
    //     0xde4354: movz            x2, #0xa
    // 0xde4358: r0 = AllocateArray()
    //     0xde4358: bl              #0xe335c8  ; AllocateArrayStub
    // 0xde435c: r16 = "You have disabled \'Include source folder name\' with a destructive sync mode ("
    //     0xde435c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d478] "You have disabled \'Include source folder name\' with a destructive sync mode ("
    //     0xde4360: ldr             x16, [x16, #0x478]
    // 0xde4364: StoreField: r0->field_f = r16
    //     0xde4364: stur            w16, [x0, #0xf]
    // 0xde4368: ldur            x1, [fp, #-0x20]
    // 0xde436c: LoadField: r2 = r1->field_7
    //     0xde436c: ldur            x2, [x1, #7]
    // 0xde4370: cmp             x2, #1
    // 0xde4374: b.gt            #0xde4398
    // 0xde4378: cmp             x2, #0
    // 0xde437c: b.gt            #0xde438c
    // 0xde4380: r3 = "Copy"
    //     0xde4380: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c310] "Copy"
    //     0xde4384: ldr             x3, [x3, #0x310]
    // 0xde4388: b               #0xde43b4
    // 0xde438c: r3 = "Sync"
    //     0xde438c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42e68] "Sync"
    //     0xde4390: ldr             x3, [x3, #0xe68]
    // 0xde4394: b               #0xde43b4
    // 0xde4398: cmp             x2, #2
    // 0xde439c: b.gt            #0xde43ac
    // 0xde43a0: r3 = "Move"
    //     0xde43a0: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d480] "Move"
    //     0xde43a4: ldr             x3, [x3, #0x480]
    // 0xde43a8: b               #0xde43b4
    // 0xde43ac: r3 = "Two-way"
    //     0xde43ac: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d488] "Two-way"
    //     0xde43b0: ldr             x3, [x3, #0x488]
    // 0xde43b4: ldur            x2, [fp, #-0x28]
    // 0xde43b8: StoreField: r0->field_13 = r3
    //     0xde43b8: stur            w3, [x0, #0x13]
    // 0xde43bc: r16 = ").\n\nRclone will treat the destination path as the exact mirror target. "
    //     0xde43bc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d490] ").\n\nRclone will treat the destination path as the exact mirror target. "
    //     0xde43c0: ldr             x16, [x16, #0x490]
    // 0xde43c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xde43c4: stur            w16, [x0, #0x17]
    // 0xde43c8: StoreField: r0->field_1b = r2
    //     0xde43c8: stur            w2, [x0, #0x1b]
    // 0xde43cc: r16 = "Are you sure you want to continue\?"
    //     0xde43cc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d498] "Are you sure you want to continue\?"
    //     0xde43d0: ldr             x16, [x16, #0x498]
    // 0xde43d4: StoreField: r0->field_1f = r16
    //     0xde43d4: stur            w16, [x0, #0x1f]
    // 0xde43d8: str             x0, [SP]
    // 0xde43dc: r0 = _interpolate()
    //     0xde43dc: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xde43e0: ldur            x16, [fp, #-0x30]
    // 0xde43e4: r30 = "Cancel"
    //     0xde43e4: add             lr, PP, #0x18, lsl #12  ; [pp+0x18e28] "Cancel"
    //     0xde43e8: ldr             lr, [lr, #0xe28]
    // 0xde43ec: stp             lr, x16, [SP]
    // 0xde43f0: ldur            x1, [fp, #-0x18]
    // 0xde43f4: mov             x3, x0
    // 0xde43f8: r2 = "Yes, I understand"
    //     0xde43f8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ca8] "Yes, I understand"
    //     0xde43fc: ldr             x2, [x2, #0xca8]
    // 0xde4400: r5 = "Destination will be overwritten"
    //     0xde4400: add             x5, PP, #0x4d, lsl #12  ; [pp+0x4d4a0] "Destination will be overwritten"
    //     0xde4404: ldr             x5, [x5, #0x4a0]
    // 0xde4408: r4 = const [0, 0x6, 0x2, 0x4, Abk, 0x4, Aqf, 0x5, null]
    //     0xde4408: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cb8] List(9) [0, 0x6, 0x2, 0x4, "Abk", 0x4, "Aqf", 0x5, Null]
    //     0xde440c: ldr             x4, [x4, #0xcb8]
    // 0xde4410: r0 = call 0x78a7e8
    //     0xde4410: bl              #0x78a7e8
    // 0xde4414: mov             x1, x0
    // 0xde4418: stur            x1, [fp, #-0x18]
    // 0xde441c: r0 = Await()
    //     0xde441c: bl              #0xcbcd04  ; AwaitStub
    // 0xde4420: r1 = 60
    //     0xde4420: movz            x1, #0x3c
    // 0xde4424: branchIfSmi(r0, 0xde4430)
    //     0xde4424: tbz             w0, #0, #0xde4430
    // 0xde4428: r1 = LoadClassIdInstr(r0)
    //     0xde4428: ldur            x1, [x0, #-1]
    //     0xde442c: ubfx            x1, x1, #0xc, #0x14
    // 0xde4430: r16 = true
    //     0xde4430: add             x16, NULL, #0x20  ; true
    // 0xde4434: stp             x16, x0, [SP]
    // 0xde4438: mov             x0, x1
    // 0xde443c: mov             lr, x0
    // 0xde4440: ldr             lr, [x21, lr, lsl #3]
    // 0xde4444: blr             lr
    // 0xde4448: tbz             w0, #4, #0xde4454
    // 0xde444c: r0 = Null
    //     0xde444c: mov             x0, NULL
    // 0xde4450: r0 = ReturnAsyncNotFuture()
    //     0xde4450: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde4454: ldur            x0, [fp, #-0x20]
    // 0xde4458: r16 = Instance_CHb
    //     0xde4458: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] Obj!CHb@76a551
    // 0xde445c: cmp             w0, w16
    // 0xde4460: b.eq            #0xde4590
    // 0xde4464: ldur            x1, [fp, #-0x10]
    // 0xde4468: LoadField: r2 = r1->field_13
    //     0xde4468: ldur            w2, [x1, #0x13]
    // 0xde446c: DecompressPointer r2
    //     0xde446c: add             x2, x2, HEAP, lsl #32
    // 0xde4470: r16 = <YGb>
    //     0xde4470: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xde4474: ldr             x16, [x16, #0xb20]
    // 0xde4478: stp             x2, x16, [SP]
    // 0xde447c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde447c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde4480: r0 = call 0x519244
    //     0xde4480: bl              #0x519244
    // 0xde4484: r16 = false
    //     0xde4484: add             x16, NULL, #0x30  ; false
    // 0xde4488: str             x16, [SP]
    // 0xde448c: mov             x1, x0
    // 0xde4490: r2 = Instance_KAb
    //     0xde4490: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d4a8] Obj!KAb@76b851
    //     0xde4494: ldr             x2, [x2, #0x4a8]
    // 0xde4498: r4 = const [0, 0x3, 0x1, 0x2, woe, 0x2, null]
    //     0xde4498: add             x4, PP, #0x42, lsl #12  ; [pp+0x42d10] List(7) [0, 0x3, 0x1, 0x2, "woe", 0x2, Null]
    //     0xde449c: ldr             x4, [x4, #0xd10]
    // 0xde44a0: r0 = __unknown_function__()
    //     0xde44a0: bl              #0xd70ce8  ; [] ::__unknown_function__
    // 0xde44a4: mov             x1, x0
    // 0xde44a8: stur            x1, [fp, #-0x18]
    // 0xde44ac: r0 = Await()
    //     0xde44ac: bl              #0xcbcd04  ; AwaitStub
    // 0xde44b0: r16 = true
    //     0xde44b0: add             x16, NULL, #0x20  ; true
    // 0xde44b4: cmp             w0, w16
    // 0xde44b8: b.eq            #0xde4588
    // 0xde44bc: ldur            x1, [fp, #-0x10]
    // 0xde44c0: LoadField: r2 = r1->field_23
    //     0xde44c0: ldur            w2, [x1, #0x23]
    // 0xde44c4: DecompressPointer r2
    //     0xde44c4: add             x2, x2, HEAP, lsl #32
    // 0xde44c8: stur            x2, [fp, #-0x18]
    // 0xde44cc: r0 = LoadClassIdInstr(r2)
    //     0xde44cc: ldur            x0, [x2, #-1]
    //     0xde44d0: ubfx            x0, x0, #0xc, #0x14
    // 0xde44d4: r16 = "managed"
    //     0xde44d4: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] "managed"
    // 0xde44d8: stp             x16, x2, [SP]
    // 0xde44dc: mov             lr, x0
    // 0xde44e0: ldr             lr, [x21, lr, lsl #3]
    // 0xde44e4: blr             lr
    // 0xde44e8: tbz             w0, #4, #0xde451c
    // 0xde44ec: ldur            x1, [fp, #-0x10]
    // 0xde44f0: LoadField: r0 = r1->field_2b
    //     0xde44f0: ldur            w0, [x1, #0x2b]
    // 0xde44f4: DecompressPointer r0
    //     0xde44f4: add             x0, x0, HEAP, lsl #32
    // 0xde44f8: r2 = LoadClassIdInstr(r0)
    //     0xde44f8: ldur            x2, [x0, #-1]
    //     0xde44fc: ubfx            x2, x2, #0xc, #0x14
    // 0xde4500: r16 = "managed"
    //     0xde4500: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] "managed"
    // 0xde4504: stp             x16, x0, [SP]
    // 0xde4508: mov             x0, x2
    // 0xde450c: mov             lr, x0
    // 0xde4510: ldr             lr, [x21, lr, lsl #3]
    // 0xde4514: blr             lr
    // 0xde4518: tbnz            w0, #4, #0xde4524
    // 0xde451c: r1 = true
    //     0xde451c: add             x1, NULL, #0x20  ; true
    // 0xde4520: b               #0xde4528
    // 0xde4524: r1 = false
    //     0xde4524: add             x1, NULL, #0x30  ; false
    // 0xde4528: ldur            x0, [fp, #-0x18]
    // 0xde452c: cmp             w0, NULL
    // 0xde4530: b.ne            #0xde453c
    // 0xde4534: ldur            x0, [fp, #-0x10]
    // 0xde4538: b               #0xde4594
    // 0xde453c: tbz             w1, #4, #0xde4580
    // 0xde4540: ldur            x0, [fp, #-0x10]
    // 0xde4544: LoadField: r1 = r0->field_13
    //     0xde4544: ldur            w1, [x0, #0x13]
    // 0xde4548: DecompressPointer r1
    //     0xde4548: add             x1, x1, HEAP, lsl #32
    // 0xde454c: r16 = <YGb>
    //     0xde454c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xde4550: ldr             x16, [x16, #0xb20]
    // 0xde4554: stp             x1, x16, [SP]
    // 0xde4558: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde4558: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde455c: r0 = call 0x519244
    //     0xde455c: bl              #0x519244
    // 0xde4560: mov             x1, x0
    // 0xde4564: r2 = Instance_KAb
    //     0xde4564: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d4a8] Obj!KAb@76b851
    //     0xde4568: ldr             x2, [x2, #0x4a8]
    // 0xde456c: r3 = "Modes other than \"Copy\" require"
    //     0xde456c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d4b0] "Modes other than \"Copy\" require"
    //     0xde4570: ldr             x3, [x3, #0x4b0]
    // 0xde4574: r0 = __unknown_function__()
    //     0xde4574: bl              #0xd6fa28  ; [] ::__unknown_function__
    // 0xde4578: r0 = Null
    //     0xde4578: mov             x0, NULL
    // 0xde457c: r0 = ReturnAsyncNotFuture()
    //     0xde457c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde4580: ldur            x0, [fp, #-0x10]
    // 0xde4584: b               #0xde4594
    // 0xde4588: ldur            x0, [fp, #-0x10]
    // 0xde458c: b               #0xde4594
    // 0xde4590: ldur            x0, [fp, #-0x10]
    // 0xde4594: LoadField: r1 = r0->field_f
    //     0xde4594: ldur            w1, [x0, #0xf]
    // 0xde4598: DecompressPointer r1
    //     0xde4598: add             x1, x1, HEAP, lsl #32
    // 0xde459c: LoadField: r2 = r0->field_13
    //     0xde459c: ldur            w2, [x0, #0x13]
    // 0xde45a0: DecompressPointer r2
    //     0xde45a0: add             x2, x2, HEAP, lsl #32
    // 0xde45a4: r0 = __unknown_function__()
    //     0xde45a4: bl              #0xde54b8  ; [] ::__unknown_function__
    // 0xde45a8: mov             x1, x0
    // 0xde45ac: stur            x1, [fp, #-0x18]
    // 0xde45b0: r0 = Await()
    //     0xde45b0: bl              #0xcbcd04  ; AwaitStub
    // 0xde45b4: ldur            x0, [fp, #-0x10]
    // 0xde45b8: LoadField: r1 = r0->field_1f
    //     0xde45b8: ldur            w1, [x0, #0x1f]
    // 0xde45bc: DecompressPointer r1
    //     0xde45bc: add             x1, x1, HEAP, lsl #32
    // 0xde45c0: stur            x1, [fp, #-0x28]
    // 0xde45c4: cmp             w1, NULL
    // 0xde45c8: b.eq            #0xde4b20
    // 0xde45cc: LoadField: r2 = r0->field_27
    //     0xde45cc: ldur            w2, [x0, #0x27]
    // 0xde45d0: DecompressPointer r2
    //     0xde45d0: add             x2, x2, HEAP, lsl #32
    // 0xde45d4: stur            x2, [fp, #-0x18]
    // 0xde45d8: cmp             w2, NULL
    // 0xde45dc: b.eq            #0xde4b20
    // 0xde45e0: r1 = 1
    //     0xde45e0: movz            x1, #0x1
    // 0xde45e4: r0 = AllocateContext()
    //     0xde45e4: bl              #0xe324d8  ; AllocateContextStub
    // 0xde45e8: mov             x2, x0
    // 0xde45ec: ldur            x0, [fp, #-0x10]
    // 0xde45f0: stur            x2, [fp, #-0x30]
    // 0xde45f4: StoreField: r2->field_b = r0
    //     0xde45f4: stur            w0, [x2, #0xb]
    // 0xde45f8: LoadField: r1 = r0->field_f
    //     0xde45f8: ldur            w1, [x0, #0xf]
    // 0xde45fc: DecompressPointer r1
    //     0xde45fc: add             x1, x1, HEAP, lsl #32
    // 0xde4600: LoadField: r3 = r1->field_b
    //     0xde4600: ldur            w3, [x1, #0xb]
    // 0xde4604: DecompressPointer r3
    //     0xde4604: add             x3, x3, HEAP, lsl #32
    // 0xde4608: cmp             w3, NULL
    // 0xde460c: b.eq            #0xde4718
    // 0xde4610: mov             x1, x3
    // 0xde4614: r0 = call 0x940534
    //     0xde4614: bl              #0x940534
    // 0xde4618: mov             x1, x0
    // 0xde461c: ldur            x0, [fp, #-0x10]
    // 0xde4620: LoadField: r2 = r0->field_23
    //     0xde4620: ldur            w2, [x0, #0x23]
    // 0xde4624: DecompressPointer r2
    //     0xde4624: add             x2, x2, HEAP, lsl #32
    // 0xde4628: cmp             w2, NULL
    // 0xde462c: b.ne            #0xde4658
    // 0xde4630: LoadField: r2 = r0->field_f
    //     0xde4630: ldur            w2, [x0, #0xf]
    // 0xde4634: DecompressPointer r2
    //     0xde4634: add             x2, x2, HEAP, lsl #32
    // 0xde4638: LoadField: r3 = r2->field_b
    //     0xde4638: ldur            w3, [x2, #0xb]
    // 0xde463c: DecompressPointer r3
    //     0xde463c: add             x3, x3, HEAP, lsl #32
    // 0xde4640: cmp             w3, NULL
    // 0xde4644: b.ne            #0xde4650
    // 0xde4648: r2 = Null
    //     0xde4648: mov             x2, NULL
    // 0xde464c: b               #0xde4658
    // 0xde4650: LoadField: r2 = r3->field_b
    //     0xde4650: ldur            w2, [x3, #0xb]
    // 0xde4654: DecompressPointer r2
    //     0xde4654: add             x2, x2, HEAP, lsl #32
    // 0xde4658: LoadField: r3 = r0->field_2b
    //     0xde4658: ldur            w3, [x0, #0x2b]
    // 0xde465c: DecompressPointer r3
    //     0xde465c: add             x3, x3, HEAP, lsl #32
    // 0xde4660: cmp             w3, NULL
    // 0xde4664: b.ne            #0xde4690
    // 0xde4668: LoadField: r3 = r0->field_f
    //     0xde4668: ldur            w3, [x0, #0xf]
    // 0xde466c: DecompressPointer r3
    //     0xde466c: add             x3, x3, HEAP, lsl #32
    // 0xde4670: LoadField: r4 = r3->field_b
    //     0xde4670: ldur            w4, [x3, #0xb]
    // 0xde4674: DecompressPointer r4
    //     0xde4674: add             x4, x4, HEAP, lsl #32
    // 0xde4678: cmp             w4, NULL
    // 0xde467c: b.ne            #0xde4688
    // 0xde4680: r3 = Null
    //     0xde4680: mov             x3, NULL
    // 0xde4684: b               #0xde4690
    // 0xde4688: LoadField: r3 = r4->field_13
    //     0xde4688: ldur            w3, [x4, #0x13]
    // 0xde468c: DecompressPointer r3
    //     0xde468c: add             x3, x3, HEAP, lsl #32
    // 0xde4690: LoadField: r4 = r0->field_43
    //     0xde4690: ldur            w4, [x0, #0x43]
    // 0xde4694: DecompressPointer r4
    //     0xde4694: add             x4, x4, HEAP, lsl #32
    // 0xde4698: LoadField: r5 = r0->field_2f
    //     0xde4698: ldur            w5, [x0, #0x2f]
    // 0xde469c: DecompressPointer r5
    //     0xde469c: add             x5, x5, HEAP, lsl #32
    // 0xde46a0: LoadField: r6 = r0->field_33
    //     0xde46a0: ldur            w6, [x0, #0x33]
    // 0xde46a4: DecompressPointer r6
    //     0xde46a4: add             x6, x6, HEAP, lsl #32
    // 0xde46a8: LoadField: r7 = r0->field_37
    //     0xde46a8: ldur            w7, [x0, #0x37]
    // 0xde46ac: DecompressPointer r7
    //     0xde46ac: add             x7, x7, HEAP, lsl #32
    // 0xde46b0: LoadField: r8 = r0->field_3b
    //     0xde46b0: ldur            w8, [x0, #0x3b]
    // 0xde46b4: DecompressPointer r8
    //     0xde46b4: add             x8, x8, HEAP, lsl #32
    // 0xde46b8: LoadField: r9 = r0->field_3f
    //     0xde46b8: ldur            w9, [x0, #0x3f]
    // 0xde46bc: DecompressPointer r9
    //     0xde46bc: add             x9, x9, HEAP, lsl #32
    // 0xde46c0: LoadField: r10 = r0->field_53
    //     0xde46c0: ldur            w10, [x0, #0x53]
    // 0xde46c4: DecompressPointer r10
    //     0xde46c4: add             x10, x10, HEAP, lsl #32
    // 0xde46c8: LoadField: r11 = r0->field_4f
    //     0xde46c8: ldur            w11, [x0, #0x4f]
    // 0xde46cc: DecompressPointer r11
    //     0xde46cc: add             x11, x11, HEAP, lsl #32
    // 0xde46d0: LoadField: r12 = r0->field_4b
    //     0xde46d0: ldur            w12, [x0, #0x4b]
    // 0xde46d4: DecompressPointer r12
    //     0xde46d4: add             x12, x12, HEAP, lsl #32
    // 0xde46d8: ldur            x16, [fp, #-0x28]
    // 0xde46dc: stp             x2, x16, [SP, #0x60]
    // 0xde46e0: ldur            x16, [fp, #-0x18]
    // 0xde46e4: stp             x3, x16, [SP, #0x50]
    // 0xde46e8: ldur            x16, [fp, #-0x20]
    // 0xde46ec: stp             x16, x4, [SP, #0x40]
    // 0xde46f0: stp             x6, x5, [SP, #0x30]
    // 0xde46f4: stp             x8, x7, [SP, #0x20]
    // 0xde46f8: stp             x10, x9, [SP, #0x10]
    // 0xde46fc: stp             x12, x11, [SP]
    // 0xde4700: r4 = const [0, 0xf, 0xe, 0x1, NYj, 0x1, OYj, 0x3, PYj, 0x5, Spk, 0x2, Tpk, 0x4, Wpk, 0xe, Xpk, 0xd, Ypk, 0xc, mTc, 0x6, nqk, 0x8, oqk, 0x9, pqk, 0xa, qqk, 0xb, yYj, 0x7, null]
    //     0xde4700: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d4b8] List(33) [0, 0xf, 0xe, 0x1, "NYj", 0x1, "OYj", 0x3, "PYj", 0x5, "Spk", 0x2, "Tpk", 0x4, "Wpk", 0xe, "Xpk", 0xd, "Ypk", 0xc, "mTc", 0x6, "nqk", 0x8, "oqk", 0x9, "pqk", 0xa, "qqk", 0xb, "yYj", 0x7, Null]
    //     0xde4704: ldr             x4, [x4, #0x4b8]
    // 0xde4708: r0 = call 0x93f58c
    //     0xde4708: bl              #0x93f58c
    // 0xde470c: mov             x4, x0
    // 0xde4710: r2 = true
    //     0xde4710: add             x2, NULL, #0x20  ; true
    // 0xde4714: b               #0xde482c
    // 0xde4718: ldur            x3, [fp, #-0x20]
    // 0xde471c: ldur            x1, [fp, #-0x28]
    // 0xde4720: ldur            x2, [fp, #-0x18]
    // 0xde4724: LoadField: r4 = r0->field_33
    //     0xde4724: ldur            w4, [x0, #0x33]
    // 0xde4728: DecompressPointer r4
    //     0xde4728: add             x4, x4, HEAP, lsl #32
    // 0xde472c: stur            x4, [fp, #-0x88]
    // 0xde4730: LoadField: r5 = r0->field_37
    //     0xde4730: ldur            w5, [x0, #0x37]
    // 0xde4734: DecompressPointer r5
    //     0xde4734: add             x5, x5, HEAP, lsl #32
    // 0xde4738: stur            x5, [fp, #-0x80]
    // 0xde473c: LoadField: r6 = r0->field_2b
    //     0xde473c: ldur            w6, [x0, #0x2b]
    // 0xde4740: DecompressPointer r6
    //     0xde4740: add             x6, x6, HEAP, lsl #32
    // 0xde4744: stur            x6, [fp, #-0x78]
    // 0xde4748: LoadField: r7 = r0->field_3b
    //     0xde4748: ldur            w7, [x0, #0x3b]
    // 0xde474c: DecompressPointer r7
    //     0xde474c: add             x7, x7, HEAP, lsl #32
    // 0xde4750: stur            x7, [fp, #-0x70]
    // 0xde4754: LoadField: r8 = r0->field_3f
    //     0xde4754: ldur            w8, [x0, #0x3f]
    // 0xde4758: DecompressPointer r8
    //     0xde4758: add             x8, x8, HEAP, lsl #32
    // 0xde475c: stur            x8, [fp, #-0x68]
    // 0xde4760: LoadField: r9 = r0->field_53
    //     0xde4760: ldur            w9, [x0, #0x53]
    // 0xde4764: DecompressPointer r9
    //     0xde4764: add             x9, x9, HEAP, lsl #32
    // 0xde4768: stur            x9, [fp, #-0x60]
    // 0xde476c: LoadField: r10 = r0->field_4f
    //     0xde476c: ldur            w10, [x0, #0x4f]
    // 0xde4770: DecompressPointer r10
    //     0xde4770: add             x10, x10, HEAP, lsl #32
    // 0xde4774: stur            x10, [fp, #-0x58]
    // 0xde4778: LoadField: r11 = r0->field_4b
    //     0xde4778: ldur            w11, [x0, #0x4b]
    // 0xde477c: DecompressPointer r11
    //     0xde477c: add             x11, x11, HEAP, lsl #32
    // 0xde4780: stur            x11, [fp, #-0x50]
    // 0xde4784: LoadField: r12 = r0->field_43
    //     0xde4784: ldur            w12, [x0, #0x43]
    // 0xde4788: DecompressPointer r12
    //     0xde4788: add             x12, x12, HEAP, lsl #32
    // 0xde478c: stur            x12, [fp, #-0x48]
    // 0xde4790: LoadField: r13 = r0->field_23
    //     0xde4790: ldur            w13, [x0, #0x23]
    // 0xde4794: DecompressPointer r13
    //     0xde4794: add             x13, x13, HEAP, lsl #32
    // 0xde4798: stur            x13, [fp, #-0x40]
    // 0xde479c: LoadField: r14 = r0->field_2f
    //     0xde479c: ldur            w14, [x0, #0x2f]
    // 0xde47a0: DecompressPointer r14
    //     0xde47a0: add             x14, x14, HEAP, lsl #32
    // 0xde47a4: stur            x14, [fp, #-0x38]
    // 0xde47a8: r0 = qBb()
    //     0xde47a8: bl              #0xcf4394  ; AllocateqBbStub -> qBb (size=0x5c)
    // 0xde47ac: mov             x1, x0
    // 0xde47b0: ldur            x0, [fp, #-0x28]
    // 0xde47b4: StoreField: r1->field_7 = r0
    //     0xde47b4: stur            w0, [x1, #7]
    // 0xde47b8: ldur            x0, [fp, #-0x40]
    // 0xde47bc: StoreField: r1->field_b = r0
    //     0xde47bc: stur            w0, [x1, #0xb]
    // 0xde47c0: ldur            x0, [fp, #-0x18]
    // 0xde47c4: StoreField: r1->field_f = r0
    //     0xde47c4: stur            w0, [x1, #0xf]
    // 0xde47c8: ldur            x0, [fp, #-0x78]
    // 0xde47cc: StoreField: r1->field_13 = r0
    //     0xde47cc: stur            w0, [x1, #0x13]
    // 0xde47d0: ldur            x0, [fp, #-0x48]
    // 0xde47d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xde47d4: stur            w0, [x1, #0x17]
    // 0xde47d8: ldur            x0, [fp, #-0x20]
    // 0xde47dc: StoreField: r1->field_1b = r0
    //     0xde47dc: stur            w0, [x1, #0x1b]
    // 0xde47e0: ldur            x0, [fp, #-0x88]
    // 0xde47e4: StoreField: r1->field_27 = r0
    //     0xde47e4: stur            w0, [x1, #0x27]
    // 0xde47e8: ldur            x0, [fp, #-0x80]
    // 0xde47ec: StoreField: r1->field_2b = r0
    //     0xde47ec: stur            w0, [x1, #0x2b]
    // 0xde47f0: ldur            x0, [fp, #-0x38]
    // 0xde47f4: StoreField: r1->field_23 = r0
    //     0xde47f4: stur            w0, [x1, #0x23]
    // 0xde47f8: r2 = true
    //     0xde47f8: add             x2, NULL, #0x20  ; true
    // 0xde47fc: StoreField: r1->field_2f = r2
    //     0xde47fc: stur            w2, [x1, #0x2f]
    // 0xde4800: ldur            x0, [fp, #-0x70]
    // 0xde4804: StoreField: r1->field_43 = r0
    //     0xde4804: stur            w0, [x1, #0x43]
    // 0xde4808: ldur            x0, [fp, #-0x68]
    // 0xde480c: StoreField: r1->field_47 = r0
    //     0xde480c: stur            w0, [x1, #0x47]
    // 0xde4810: ldur            x0, [fp, #-0x50]
    // 0xde4814: StoreField: r1->field_4b = r0
    //     0xde4814: stur            w0, [x1, #0x4b]
    // 0xde4818: ldur            x0, [fp, #-0x58]
    // 0xde481c: StoreField: r1->field_4f = r0
    //     0xde481c: stur            w0, [x1, #0x4f]
    // 0xde4820: ldur            x0, [fp, #-0x60]
    // 0xde4824: StoreField: r1->field_53 = r0
    //     0xde4824: stur            w0, [x1, #0x53]
    // 0xde4828: mov             x4, x1
    // 0xde482c: ldur            x1, [fp, #-0x10]
    // 0xde4830: ldur            x3, [fp, #-0x30]
    // 0xde4834: mov             x0, x4
    // 0xde4838: stur            x4, [fp, #-0x20]
    // 0xde483c: StoreField: r3->field_f = r0
    //     0xde483c: stur            w0, [x3, #0xf]
    //     0xde4840: ldurb           w16, [x3, #-1]
    //     0xde4844: ldurb           w17, [x0, #-1]
    //     0xde4848: and             x16, x17, x16, lsr #2
    //     0xde484c: tst             x16, HEAP, lsr #32
    //     0xde4850: b.eq            #0xde4858
    //     0xde4854: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xde4858: LoadField: r0 = r1->field_f
    //     0xde4858: ldur            w0, [x1, #0xf]
    // 0xde485c: DecompressPointer r0
    //     0xde485c: add             x0, x0, HEAP, lsl #32
    // 0xde4860: LoadField: r5 = r0->field_b
    //     0xde4860: ldur            w5, [x0, #0xb]
    // 0xde4864: DecompressPointer r5
    //     0xde4864: add             x5, x5, HEAP, lsl #32
    // 0xde4868: cmp             w5, NULL
    // 0xde486c: b.ne            #0xde4878
    // 0xde4870: r6 = true
    //     0xde4870: add             x6, NULL, #0x20  ; true
    // 0xde4874: b               #0xde4894
    // 0xde4878: LoadField: r0 = r5->field_1b
    //     0xde4878: ldur            w0, [x5, #0x1b]
    // 0xde487c: DecompressPointer r0
    //     0xde487c: add             x0, x0, HEAP, lsl #32
    // 0xde4880: r16 = Instance_CHb
    //     0xde4880: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Obj!CHb@76a511
    // 0xde4884: cmp             w0, w16
    // 0xde4888: r16 = true
    //     0xde4888: add             x16, NULL, #0x20  ; true
    // 0xde488c: r17 = false
    //     0xde488c: add             x17, NULL, #0x30  ; false
    // 0xde4890: csel            x6, x16, x17, ne
    // 0xde4894: stur            x6, [fp, #-0x18]
    // 0xde4898: cmp             w5, NULL
    // 0xde489c: b.eq            #0xde4930
    // 0xde48a0: LoadField: r0 = r5->field_7
    //     0xde48a0: ldur            w0, [x5, #7]
    // 0xde48a4: DecompressPointer r0
    //     0xde48a4: add             x0, x0, HEAP, lsl #32
    // 0xde48a8: LoadField: r5 = r4->field_7
    //     0xde48a8: ldur            w5, [x4, #7]
    // 0xde48ac: DecompressPointer r5
    //     0xde48ac: add             x5, x5, HEAP, lsl #32
    // 0xde48b0: r7 = LoadClassIdInstr(r0)
    //     0xde48b0: ldur            x7, [x0, #-1]
    //     0xde48b4: ubfx            x7, x7, #0xc, #0x14
    // 0xde48b8: stp             x5, x0, [SP]
    // 0xde48bc: mov             x0, x7
    // 0xde48c0: mov             lr, x0
    // 0xde48c4: ldr             lr, [x21, lr, lsl #3]
    // 0xde48c8: blr             lr
    // 0xde48cc: tbz             w0, #4, #0xde48d8
    // 0xde48d0: r0 = true
    //     0xde48d0: add             x0, NULL, #0x20  ; true
    // 0xde48d4: b               #0xde4934
    // 0xde48d8: ldur            x1, [fp, #-0x10]
    // 0xde48dc: ldur            x3, [fp, #-0x20]
    // 0xde48e0: LoadField: r0 = r1->field_f
    //     0xde48e0: ldur            w0, [x1, #0xf]
    // 0xde48e4: DecompressPointer r0
    //     0xde48e4: add             x0, x0, HEAP, lsl #32
    // 0xde48e8: LoadField: r2 = r0->field_b
    //     0xde48e8: ldur            w2, [x0, #0xb]
    // 0xde48ec: DecompressPointer r2
    //     0xde48ec: add             x2, x2, HEAP, lsl #32
    // 0xde48f0: cmp             w2, NULL
    // 0xde48f4: b.eq            #0xde4b48
    // 0xde48f8: LoadField: r0 = r2->field_f
    //     0xde48f8: ldur            w0, [x2, #0xf]
    // 0xde48fc: DecompressPointer r0
    //     0xde48fc: add             x0, x0, HEAP, lsl #32
    // 0xde4900: LoadField: r2 = r3->field_f
    //     0xde4900: ldur            w2, [x3, #0xf]
    // 0xde4904: DecompressPointer r2
    //     0xde4904: add             x2, x2, HEAP, lsl #32
    // 0xde4908: r4 = LoadClassIdInstr(r0)
    //     0xde4908: ldur            x4, [x0, #-1]
    //     0xde490c: ubfx            x4, x4, #0xc, #0x14
    // 0xde4910: stp             x2, x0, [SP]
    // 0xde4914: mov             x0, x4
    // 0xde4918: mov             lr, x0
    // 0xde491c: ldr             lr, [x21, lr, lsl #3]
    // 0xde4920: blr             lr
    // 0xde4924: eor             x1, x0, #0x10
    // 0xde4928: mov             x0, x1
    // 0xde492c: b               #0xde4934
    // 0xde4930: r0 = false
    //     0xde4930: add             x0, NULL, #0x30  ; false
    // 0xde4934: ldur            x3, [fp, #-0x20]
    // 0xde4938: LoadField: r1 = r3->field_1b
    //     0xde4938: ldur            w1, [x3, #0x1b]
    // 0xde493c: DecompressPointer r1
    //     0xde493c: add             x1, x1, HEAP, lsl #32
    // 0xde4940: r16 = Instance_CHb
    //     0xde4940: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Obj!CHb@76a511
    // 0xde4944: cmp             w1, w16
    // 0xde4948: b.ne            #0xde4960
    // 0xde494c: ldur            x1, [fp, #-0x18]
    // 0xde4950: tbz             w1, #4, #0xde4958
    // 0xde4954: tbnz            w0, #4, #0xde4960
    // 0xde4958: r0 = true
    //     0xde4958: add             x0, NULL, #0x20  ; true
    // 0xde495c: StoreField: r3->field_57 = r0
    //     0xde495c: stur            w0, [x3, #0x57]
    // 0xde4960: ldur            x0, [fp, #-0x10]
    // 0xde4964: LoadField: r1 = r0->field_f
    //     0xde4964: ldur            w1, [x0, #0xf]
    // 0xde4968: DecompressPointer r1
    //     0xde4968: add             x1, x1, HEAP, lsl #32
    // 0xde496c: LoadField: r2 = r1->field_b
    //     0xde496c: ldur            w2, [x1, #0xb]
    // 0xde4970: DecompressPointer r2
    //     0xde4970: add             x2, x2, HEAP, lsl #32
    // 0xde4974: cmp             w2, NULL
    // 0xde4978: b.eq            #0xde49d4
    // 0xde497c: LoadField: r1 = r0->field_13
    //     0xde497c: ldur            w1, [x0, #0x13]
    // 0xde4980: DecompressPointer r1
    //     0xde4980: add             x1, x1, HEAP, lsl #32
    // 0xde4984: r16 = <XGb>
    //     0xde4984: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b68] TypeArguments: <XGb>
    //     0xde4988: ldr             x16, [x16, #0xb68]
    // 0xde498c: stp             x1, x16, [SP]
    // 0xde4990: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde4990: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde4994: r0 = call 0x519244
    //     0xde4994: bl              #0x519244
    // 0xde4998: mov             x1, x0
    // 0xde499c: ldur            x0, [fp, #-0x10]
    // 0xde49a0: LoadField: r2 = r0->field_f
    //     0xde49a0: ldur            w2, [x0, #0xf]
    // 0xde49a4: DecompressPointer r2
    //     0xde49a4: add             x2, x2, HEAP, lsl #32
    // 0xde49a8: LoadField: r3 = r2->field_b
    //     0xde49a8: ldur            w3, [x2, #0xb]
    // 0xde49ac: DecompressPointer r3
    //     0xde49ac: add             x3, x3, HEAP, lsl #32
    // 0xde49b0: cmp             w3, NULL
    // 0xde49b4: b.eq            #0xde4b4c
    // 0xde49b8: mov             x2, x3
    // 0xde49bc: ldur            x3, [fp, #-0x20]
    // 0xde49c0: r0 = __unknown_function__()
    //     0xde49c0: bl              #0xde4be4  ; [] ::__unknown_function__
    // 0xde49c4: mov             x1, x0
    // 0xde49c8: stur            x1, [fp, #-0x18]
    // 0xde49cc: r0 = Await()
    //     0xde49cc: bl              #0xcbcd04  ; AwaitStub
    // 0xde49d0: b               #0xde4a60
    // 0xde49d4: LoadField: r1 = r0->field_13
    //     0xde49d4: ldur            w1, [x0, #0x13]
    // 0xde49d8: DecompressPointer r1
    //     0xde49d8: add             x1, x1, HEAP, lsl #32
    // 0xde49dc: r16 = <XGb>
    //     0xde49dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b68] TypeArguments: <XGb>
    //     0xde49e0: ldr             x16, [x16, #0xb68]
    // 0xde49e4: stp             x1, x16, [SP]
    // 0xde49e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde49e8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde49ec: r0 = call 0x519244
    //     0xde49ec: bl              #0x519244
    // 0xde49f0: mov             x1, x0
    // 0xde49f4: ldur            x2, [fp, #-0x20]
    // 0xde49f8: r0 = __unknown_function__()
    //     0xde49f8: bl              #0xde4b50  ; [] ::__unknown_function__
    // 0xde49fc: mov             x1, x0
    // 0xde4a00: stur            x1, [fp, #-0x18]
    // 0xde4a04: r0 = Await()
    //     0xde4a04: bl              #0xcbcd04  ; AwaitStub
    // 0xde4a08: ldur            x0, [fp, #-0x10]
    // 0xde4a0c: LoadField: r1 = r0->field_13
    //     0xde4a0c: ldur            w1, [x0, #0x13]
    // 0xde4a10: DecompressPointer r1
    //     0xde4a10: add             x1, x1, HEAP, lsl #32
    // 0xde4a14: r16 = <hDb>
    //     0xde4a14: ldr             x16, [PP, #0x49e0]  ; [pp+0x49e0] TypeArguments: <hDb>
    // 0xde4a18: stp             x1, x16, [SP]
    // 0xde4a1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde4a1c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde4a20: r0 = call 0x519244
    //     0xde4a20: bl              #0x519244
    // 0xde4a24: mov             x1, x0
    // 0xde4a28: ldur            x2, [fp, #-0x20]
    // 0xde4a2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde4a2c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde4a30: r0 = __unknown_function__()
    //     0xde4a30: bl              #0xce5278  ; [] ::__unknown_function__
    // 0xde4a34: ldur            x2, [fp, #-0x30]
    // 0xde4a38: r1 = Function '<anonymous closure>':.
    //     0xde4a38: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d4c0] AnonymousClosure: (0xde55a8), in [sNo] EGb::<anonymous closure> (0xde4130)
    //     0xde4a3c: ldr             x1, [x1, #0x4c0]
    // 0xde4a40: stur            x0, [fp, #-0x18]
    // 0xde4a44: r0 = AllocateClosure()
    //     0xde4a44: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde4a48: r16 = <Null?>
    //     0xde4a48: ldr             x16, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    // 0xde4a4c: ldur            lr, [fp, #-0x18]
    // 0xde4a50: stp             lr, x16, [SP, #8]
    // 0xde4a54: str             x0, [SP]
    // 0xde4a58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde4a58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde4a5c: r0 = call 0xae5570
    //     0xde4a5c: bl              #0xae5570
    // 0xde4a60: ldur            x0, [fp, #-0x10]
    // 0xde4a64: LoadField: r1 = r0->field_13
    //     0xde4a64: ldur            w1, [x0, #0x13]
    // 0xde4a68: DecompressPointer r1
    //     0xde4a68: add             x1, x1, HEAP, lsl #32
    // 0xde4a6c: r16 = <hDb>
    //     0xde4a6c: ldr             x16, [PP, #0x49e0]  ; [pp+0x49e0] TypeArguments: <hDb>
    // 0xde4a70: stp             x1, x16, [SP]
    // 0xde4a74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde4a74: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde4a78: r0 = call 0x519244
    //     0xde4a78: bl              #0x519244
    // 0xde4a7c: mov             x1, x0
    // 0xde4a80: ldur            x2, [fp, #-0x20]
    // 0xde4a84: r0 = __unknown_function__()
    //     0xde4a84: bl              #0xdc5cf0  ; [] ::__unknown_function__
    // 0xde4a88: mov             x1, x0
    // 0xde4a8c: stur            x1, [fp, #-0x18]
    // 0xde4a90: r0 = Await()
    //     0xde4a90: bl              #0xcbcd04  ; AwaitStub
    // 0xde4a94: ldur            x0, [fp, #-0x10]
    // 0xde4a98: LoadField: r1 = r0->field_13
    //     0xde4a98: ldur            w1, [x0, #0x13]
    // 0xde4a9c: DecompressPointer r1
    //     0xde4a9c: add             x1, x1, HEAP, lsl #32
    // 0xde4aa0: r16 = <gGb>
    //     0xde4aa0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b78] TypeArguments: <gGb>
    //     0xde4aa4: ldr             x16, [x16, #0xb78]
    // 0xde4aa8: stp             x1, x16, [SP]
    // 0xde4aac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde4aac: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde4ab0: r0 = call 0x519244
    //     0xde4ab0: bl              #0x519244
    // 0xde4ab4: mov             x1, x0
    // 0xde4ab8: r0 = __unknown_function__()
    //     0xde4ab8: bl              #0xcf3528  ; [] ::__unknown_function__
    // 0xde4abc: mov             x1, x0
    // 0xde4ac0: stur            x1, [fp, #-0x18]
    // 0xde4ac4: r0 = Await()
    //     0xde4ac4: bl              #0xcbcd04  ; AwaitStub
    // 0xde4ac8: ldur            x0, [fp, #-0x10]
    // 0xde4acc: LoadField: r1 = r0->field_13
    //     0xde4acc: ldur            w1, [x0, #0x13]
    // 0xde4ad0: DecompressPointer r1
    //     0xde4ad0: add             x1, x1, HEAP, lsl #32
    // 0xde4ad4: r16 = <gGb>
    //     0xde4ad4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b78] TypeArguments: <gGb>
    //     0xde4ad8: ldr             x16, [x16, #0xb78]
    // 0xde4adc: stp             x1, x16, [SP]
    // 0xde4ae0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde4ae0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde4ae4: r0 = call 0x519244
    //     0xde4ae4: bl              #0x519244
    // 0xde4ae8: mov             x1, x0
    // 0xde4aec: r0 = call 0x8e6914
    //     0xde4aec: bl              #0x8e6914
    // 0xde4af0: ldur            x0, [fp, #-0x10]
    // 0xde4af4: LoadField: r1 = r0->field_13
    //     0xde4af4: ldur            w1, [x0, #0x13]
    // 0xde4af8: DecompressPointer r1
    //     0xde4af8: add             x1, x1, HEAP, lsl #32
    // 0xde4afc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde4afc: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde4b00: r0 = call 0x51964c
    //     0xde4b00: bl              #0x51964c
    // 0xde4b04: r16 = <bool>
    //     0xde4b04: ldr             x16, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xde4b08: stp             x0, x16, [SP, #8]
    // 0xde4b0c: r16 = true
    //     0xde4b0c: add             x16, NULL, #0x20  ; true
    // 0xde4b10: str             x16, [SP]
    // 0xde4b14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde4b14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde4b18: r0 = call 0x43ff8c
    //     0xde4b18: bl              #0x43ff8c
    // 0xde4b1c: b               #0xde4b38
    // 0xde4b20: LoadField: r1 = r0->field_13
    //     0xde4b20: ldur            w1, [x0, #0x13]
    // 0xde4b24: DecompressPointer r1
    //     0xde4b24: add             x1, x1, HEAP, lsl #32
    // 0xde4b28: r2 = "Please fill in are sync details"
    //     0xde4b28: add             x2, PP, #0x43, lsl #12  ; [pp+0x432c0] "Please fill in are sync details"
    //     0xde4b2c: ldr             x2, [x2, #0x2c0]
    // 0xde4b30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde4b30: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde4b34: r0 = call 0x4d51f0
    //     0xde4b34: bl              #0x4d51f0
    // 0xde4b38: r0 = Null
    //     0xde4b38: mov             x0, NULL
    // 0xde4b3c: r0 = ReturnAsyncNotFuture()
    //     0xde4b3c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde4b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde4b40: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4b44: b               #0xde4164
    // 0xde4b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde4b48: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde4b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde4b4c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, void) async {
    // ** addr: 0xde55a8, size: 0xc0
    // 0xde55a8: EnterFrame
    //     0xde55a8: stp             fp, lr, [SP, #-0x10]!
    //     0xde55ac: mov             fp, SP
    // 0xde55b0: AllocStack(0x18)
    //     0xde55b0: sub             SP, SP, #0x18
    // 0xde55b4: SetupParameters(EGb this /* r1 */)
    //     0xde55b4: stur            NULL, [fp, #-8]
    //     0xde55b8: movz            x0, #0
    //     0xde55bc: add             x1, fp, w0, sxtw #2
    //     0xde55c0: ldr             x1, [x1, #0x18]
    //     0xde55c4: ldur            w2, [x1, #0x17]
    //     0xde55c8: add             x2, x2, HEAP, lsl #32
    //     0xde55cc: stur            x2, [fp, #-0x10]
    // 0xde55d0: CheckStackOverflow
    //     0xde55d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde55d4: cmp             SP, x16
    //     0xde55d8: b.ls            #0xde565c
    // 0xde55dc: InitAsync() -> Future<Null?>
    //     0xde55dc: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xde55e0: bl              #0xcbd058  ; InitAsyncStub
    // 0xde55e4: ldur            x0, [fp, #-0x10]
    // 0xde55e8: LoadField: r1 = r0->field_f
    //     0xde55e8: ldur            w1, [x0, #0xf]
    // 0xde55ec: DecompressPointer r1
    //     0xde55ec: add             x1, x1, HEAP, lsl #32
    // 0xde55f0: LoadField: r2 = r1->field_3b
    //     0xde55f0: ldur            w2, [x1, #0x3b]
    // 0xde55f4: DecompressPointer r2
    //     0xde55f4: add             x2, x2, HEAP, lsl #32
    // 0xde55f8: cmp             w2, NULL
    // 0xde55fc: b.ne            #0xde5654
    // 0xde5600: r0 = LoadStaticField(0x1744)
    //     0xde5600: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde5604: ldr             x0, [x0, #0x2e88]
    // 0xde5608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde560c: cmp             w0, w16
    // 0xde5610: b.ne            #0xde5620
    // 0xde5614: r2 = Axd
    //     0xde5614: add             x2, PP, #0x39, lsl #12  ; [pp+0x394d8] Field <Bub.Axd>: static late final (offset: 0x1744)
    //     0xde5618: ldr             x2, [x2, #0x4d8]
    // 0xde561c: r0 = InitLateFinalStaticField()
    //     0xde561c: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xde5620: stur            x0, [fp, #-0x18]
    // 0xde5624: r0 = iDb()
    //     0xde5624: bl              #0xd50918  ; AllocateiDbStub -> iDb (size=0xc)
    // 0xde5628: mov             x1, x0
    // 0xde562c: ldur            x0, [fp, #-0x18]
    // 0xde5630: StoreField: r1->field_7 = r0
    //     0xde5630: stur            w0, [x1, #7]
    // 0xde5634: r2 = LoadStaticField(0x1890)
    //     0xde5634: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xde5638: ldr             x2, [x2, #0x3120]
    // 0xde563c: cmp             w2, NULL
    // 0xde5640: b.eq            #0xde5664
    // 0xde5644: r0 = __unknown_function__()
    //     0xde5644: bl              #0xd5049c  ; [] ::__unknown_function__
    // 0xde5648: mov             x1, x0
    // 0xde564c: stur            x1, [fp, #-0x18]
    // 0xde5650: r0 = Await()
    //     0xde5650: bl              #0xcbcd04  ; AwaitStub
    // 0xde5654: r0 = Null
    //     0xde5654: mov             x0, NULL
    // 0xde5658: r0 = ReturnAsyncNotFuture()
    //     0xde5658: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde565c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde565c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5660: b               #0xde55dc
    // 0xde5664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde5664: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde5668, size: 0xa8
    // 0xde5668: EnterFrame
    //     0xde5668: stp             fp, lr, [SP, #-0x10]!
    //     0xde566c: mov             fp, SP
    // 0xde5670: AllocStack(0x28)
    //     0xde5670: sub             SP, SP, #0x28
    // 0xde5674: SetupParameters(EGb this /* r1 */)
    //     0xde5674: stur            NULL, [fp, #-8]
    //     0xde5678: movz            x0, #0
    //     0xde567c: add             x1, fp, w0, sxtw #2
    //     0xde5680: ldr             x1, [x1, #0x10]
    //     0xde5684: ldur            w2, [x1, #0x17]
    //     0xde5688: add             x2, x2, HEAP, lsl #32
    //     0xde568c: stur            x2, [fp, #-0x10]
    // 0xde5690: CheckStackOverflow
    //     0xde5690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5694: cmp             SP, x16
    //     0xde5698: b.ls            #0xde5708
    // 0xde569c: InitAsync() -> Future<void?>
    //     0xde569c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde56a0: bl              #0xcbd058  ; InitAsyncStub
    // 0xde56a4: ldur            x0, [fp, #-0x10]
    // 0xde56a8: LoadField: r1 = r0->field_13
    //     0xde56a8: ldur            w1, [x0, #0x13]
    // 0xde56ac: DecompressPointer r1
    //     0xde56ac: add             x1, x1, HEAP, lsl #32
    // 0xde56b0: stur            x1, [fp, #-0x18]
    // 0xde56b4: r0 = cLa()
    //     0xde56b4: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xde56b8: mov             x1, x0
    // 0xde56bc: r0 = Instance_IconData
    //     0xde56bc: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d5e8] Obj!IconData@74a431
    //     0xde56c0: ldr             x0, [x0, #0x5e8]
    // 0xde56c4: StoreField: r1->field_b = r0
    //     0xde56c4: stur            w0, [x1, #0xb]
    // 0xde56c8: stp             NULL, x1, [SP]
    // 0xde56cc: ldur            x1, [fp, #-0x18]
    // 0xde56d0: r2 = "Close"
    //     0xde56d0: add             x2, PP, #0x42, lsl #12  ; [pp+0x420f0] "Close"
    //     0xde56d4: ldr             x2, [x2, #0xf0]
    // 0xde56d8: r3 = "Determines which version wins when the same file has changed on both sides since the last sync.\n\n• Newer wins - the more recently modified file is kept (default).\n• None - conflicts are not resolved; both versions are kept as separate conflict copies.\n• Source wins - the source path version always wins.\n• Destination wins - the destination path version always wins.\n• Larger wins - the bigger file is kept.\n• Smaller wins - the smaller file is kept.\n• Older wins - the older file is kept.\n\nRefer to documentation: https://rclone.org/bisync/#conflict-resolve"
    //     0xde56d8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d5f0] "Determines which version wins when the same file has changed on both sides since the last sync.\n\n• Newer wins - the more recently modified file is kept (default).\n• None - conflicts are not resolved; both versions are kept as separate conflict copies.\n• Source wins - the source path version always wins.\n• Destination wins - the destination path version always wins.\n• Larger wins - the bigger file is kept.\n• Smaller wins - the smaller file is kept.\n• Older wins - the older file is kept.\n\nRefer to documentation: https://rclone.org/bisync/#conflict-resolve"
    //     0xde56dc: ldr             x3, [x3, #0x5f0]
    // 0xde56e0: r5 = "Conflict resolution"
    //     0xde56e0: add             x5, PP, #0x4d, lsl #12  ; [pp+0x4d5f8] "Conflict resolution"
    //     0xde56e4: ldr             x5, [x5, #0x5f8]
    // 0xde56e8: r4 = const [0, 0x6, 0x2, 0x4, Abk, 0x4, Aqf, 0x5, null]
    //     0xde56e8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cb8] List(9) [0, 0x6, 0x2, 0x4, "Abk", 0x4, "Aqf", 0x5, Null]
    //     0xde56ec: ldr             x4, [x4, #0xcb8]
    // 0xde56f0: r0 = call 0x78a7e8
    //     0xde56f0: bl              #0x78a7e8
    // 0xde56f4: mov             x1, x0
    // 0xde56f8: stur            x1, [fp, #-0x18]
    // 0xde56fc: r0 = Await()
    //     0xde56fc: bl              #0xcbcd04  ; AwaitStub
    // 0xde5700: r0 = Null
    //     0xde5700: mov             x0, NULL
    // 0xde5704: r0 = ReturnAsyncNotFuture()
    //     0xde5704: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde5708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5708: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde570c: b               #0xde569c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde5710, size: 0xa8
    // 0xde5710: EnterFrame
    //     0xde5710: stp             fp, lr, [SP, #-0x10]!
    //     0xde5714: mov             fp, SP
    // 0xde5718: AllocStack(0x28)
    //     0xde5718: sub             SP, SP, #0x28
    // 0xde571c: SetupParameters(EGb this /* r1 */)
    //     0xde571c: stur            NULL, [fp, #-8]
    //     0xde5720: movz            x0, #0
    //     0xde5724: add             x1, fp, w0, sxtw #2
    //     0xde5728: ldr             x1, [x1, #0x10]
    //     0xde572c: ldur            w2, [x1, #0x17]
    //     0xde5730: add             x2, x2, HEAP, lsl #32
    //     0xde5734: stur            x2, [fp, #-0x10]
    // 0xde5738: CheckStackOverflow
    //     0xde5738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde573c: cmp             SP, x16
    //     0xde5740: b.ls            #0xde57b0
    // 0xde5744: InitAsync() -> Future<void?>
    //     0xde5744: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde5748: bl              #0xcbd058  ; InitAsyncStub
    // 0xde574c: ldur            x0, [fp, #-0x10]
    // 0xde5750: LoadField: r1 = r0->field_13
    //     0xde5750: ldur            w1, [x0, #0x13]
    // 0xde5754: DecompressPointer r1
    //     0xde5754: add             x1, x1, HEAP, lsl #32
    // 0xde5758: stur            x1, [fp, #-0x18]
    // 0xde575c: r0 = cLa()
    //     0xde575c: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xde5760: mov             x1, x0
    // 0xde5764: r0 = Instance_IconData
    //     0xde5764: add             x0, PP, #0x43, lsl #12  ; [pp+0x433f8] Obj!IconData@7498b1
    //     0xde5768: ldr             x0, [x0, #0x3f8]
    // 0xde576c: StoreField: r1->field_b = r0
    //     0xde576c: stur            w0, [x1, #0xb]
    // 0xde5770: stp             NULL, x1, [SP]
    // 0xde5774: ldur            x1, [fp, #-0x18]
    // 0xde5778: r2 = "Close"
    //     0xde5778: add             x2, PP, #0x42, lsl #12  ; [pp+0x420f0] "Close"
    //     0xde577c: ldr             x2, [x2, #0xf0]
    // 0xde5780: r3 = "As a safety check, if greater than the \'Max delete\' percent of files were deleted on either side, then two-way-way sync will abort with a warning message, without making any changes.\n\nOne way to trigger default limit is to rename a directory that contains more than half of your files. This would appear to two-way-way sync as a bunch of deleted files and a bunch of new files.\n\nThis safety check is intended to block two-way-way sync from deleting all of the files on both sides due to a temporary network access issue, or if the user had inadvertently deleted the files on one side or the other. To force the sync set a different/higher delete percentage limit, e.g. \'Max delete\' 75 (allows up to 75% deletion).\nRefer to documentation: https://rclone.org/bisync/#max-delete"
    //     0xde5780: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d638] "As a safety check, if greater than the \'Max delete\' percent of files were deleted on either side, then two-way-way sync will abort with a warning message, without making any changes.\n\nOne way to trigger default limit is to rename a directory that contains more than half of your files. This would appear to two-way-way sync as a bunch of deleted files and a bunch of new files.\n\nThis safety check is intended to block two-way-way sync from deleting all of the files on both sides due to a temporary network access issue, or if the user had inadvertently deleted the files on one side or the other. To force the sync set a different/higher delete percentage limit, e.g. \'Max delete\' 75 (allows up to 75% deletion).\nRefer to documentation: https://rclone.org/bisync/#max-delete"
    //     0xde5784: ldr             x3, [x3, #0x638]
    // 0xde5788: r5 = "Max delete"
    //     0xde5788: add             x5, PP, #0x4d, lsl #12  ; [pp+0x4d640] "Max delete"
    //     0xde578c: ldr             x5, [x5, #0x640]
    // 0xde5790: r4 = const [0, 0x6, 0x2, 0x4, Abk, 0x4, Aqf, 0x5, null]
    //     0xde5790: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cb8] List(9) [0, 0x6, 0x2, 0x4, "Abk", 0x4, "Aqf", 0x5, Null]
    //     0xde5794: ldr             x4, [x4, #0xcb8]
    // 0xde5798: r0 = call 0x78a7e8
    //     0xde5798: bl              #0x78a7e8
    // 0xde579c: mov             x1, x0
    // 0xde57a0: stur            x1, [fp, #-0x18]
    // 0xde57a4: r0 = Await()
    //     0xde57a4: bl              #0xcbcd04  ; AwaitStub
    // 0xde57a8: r0 = Null
    //     0xde57a8: mov             x0, NULL
    // 0xde57ac: r0 = ReturnAsyncNotFuture()
    //     0xde57ac: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde57b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde57b0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde57b4: b               #0xde5744
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde57b8, size: 0xb0
    // 0xde57b8: EnterFrame
    //     0xde57b8: stp             fp, lr, [SP, #-0x10]!
    //     0xde57bc: mov             fp, SP
    // 0xde57c0: AllocStack(0x20)
    //     0xde57c0: sub             SP, SP, #0x20
    // 0xde57c4: SetupParameters(EGb this /* r1 */)
    //     0xde57c4: stur            NULL, [fp, #-8]
    //     0xde57c8: movz            x0, #0
    //     0xde57cc: add             x1, fp, w0, sxtw #2
    //     0xde57d0: ldr             x1, [x1, #0x10]
    //     0xde57d4: ldur            w2, [x1, #0x17]
    //     0xde57d8: add             x2, x2, HEAP, lsl #32
    //     0xde57dc: stur            x2, [fp, #-0x10]
    // 0xde57e0: CheckStackOverflow
    //     0xde57e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde57e4: cmp             SP, x16
    //     0xde57e8: b.ls            #0xde5860
    // 0xde57ec: InitAsync() -> Future<void?>
    //     0xde57ec: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde57f0: bl              #0xcbd058  ; InitAsyncStub
    // 0xde57f4: ldur            x0, [fp, #-0x10]
    // 0xde57f8: LoadField: r1 = r0->field_b
    //     0xde57f8: ldur            w1, [x0, #0xb]
    // 0xde57fc: DecompressPointer r1
    //     0xde57fc: add             x1, x1, HEAP, lsl #32
    // 0xde5800: LoadField: r2 = r1->field_b
    //     0xde5800: ldur            w2, [x1, #0xb]
    // 0xde5804: DecompressPointer r2
    //     0xde5804: add             x2, x2, HEAP, lsl #32
    // 0xde5808: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xde5808: ldur            w3, [x2, #0x17]
    // 0xde580c: DecompressPointer r3
    //     0xde580c: add             x3, x3, HEAP, lsl #32
    // 0xde5810: LoadField: r2 = r1->field_f
    //     0xde5810: ldur            w2, [x1, #0xf]
    // 0xde5814: DecompressPointer r2
    //     0xde5814: add             x2, x2, HEAP, lsl #32
    // 0xde5818: LoadField: r1 = r2->field_27
    //     0xde5818: ldur            w1, [x2, #0x27]
    // 0xde581c: DecompressPointer r1
    //     0xde581c: add             x1, x1, HEAP, lsl #32
    // 0xde5820: r2 = LoadInt32Instr(r1)
    //     0xde5820: sbfx            x2, x1, #1, #0x1f
    //     0xde5824: tbz             w1, #0, #0xde582c
    //     0xde5828: ldur            x2, [x1, #7]
    // 0xde582c: mov             x1, x3
    // 0xde5830: r0 = call 0x940a08
    //     0xde5830: bl              #0x940a08
    // 0xde5834: ldur            x0, [fp, #-0x10]
    // 0xde5838: LoadField: r1 = r0->field_f
    //     0xde5838: ldur            w1, [x0, #0xf]
    // 0xde583c: DecompressPointer r1
    //     0xde583c: add             x1, x1, HEAP, lsl #32
    // 0xde5840: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde5840: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde5844: r0 = call 0x51964c
    //     0xde5844: bl              #0x51964c
    // 0xde5848: r16 = <Object?>
    //     0xde5848: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xde584c: stp             x0, x16, [SP]
    // 0xde5850: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde5850: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde5854: r0 = call 0x43ff8c
    //     0xde5854: bl              #0x43ff8c
    // 0xde5858: r0 = Null
    //     0xde5858: mov             x0, NULL
    // 0xde585c: r0 = ReturnAsyncNotFuture()
    //     0xde585c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde5860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5860: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5864: b               #0xde57ec
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde5874, size: 0xa8
    // 0xde5874: EnterFrame
    //     0xde5874: stp             fp, lr, [SP, #-0x10]!
    //     0xde5878: mov             fp, SP
    // 0xde587c: AllocStack(0x28)
    //     0xde587c: sub             SP, SP, #0x28
    // 0xde5880: SetupParameters(EGb this /* r1 */)
    //     0xde5880: stur            NULL, [fp, #-8]
    //     0xde5884: movz            x0, #0
    //     0xde5888: add             x1, fp, w0, sxtw #2
    //     0xde588c: ldr             x1, [x1, #0x10]
    //     0xde5890: ldur            w2, [x1, #0x17]
    //     0xde5894: add             x2, x2, HEAP, lsl #32
    //     0xde5898: stur            x2, [fp, #-0x10]
    // 0xde589c: CheckStackOverflow
    //     0xde589c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde58a0: cmp             SP, x16
    //     0xde58a4: b.ls            #0xde5914
    // 0xde58a8: InitAsync() -> Future<void?>
    //     0xde58a8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde58ac: bl              #0xcbd058  ; InitAsyncStub
    // 0xde58b0: ldur            x0, [fp, #-0x10]
    // 0xde58b4: LoadField: r1 = r0->field_13
    //     0xde58b4: ldur            w1, [x0, #0x13]
    // 0xde58b8: DecompressPointer r1
    //     0xde58b8: add             x1, x1, HEAP, lsl #32
    // 0xde58bc: stur            x1, [fp, #-0x18]
    // 0xde58c0: r0 = cLa()
    //     0xde58c0: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xde58c4: mov             x1, x0
    // 0xde58c8: r0 = Instance_IconData
    //     0xde58c8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bd68] Obj!IconData@7494f1
    //     0xde58cc: ldr             x0, [x0, #0xd68]
    // 0xde58d0: StoreField: r1->field_b = r0
    //     0xde58d0: stur            w0, [x1, #0xb]
    // 0xde58d4: stp             NULL, x1, [SP]
    // 0xde58d8: ldur            x1, [fp, #-0x18]
    // 0xde58dc: r2 = "Close"
    //     0xde58dc: add             x2, PP, #0x42, lsl #12  ; [pp+0x420f0] "Close"
    //     0xde58e0: ldr             x2, [x2, #0xf0]
    // 0xde58e4: r3 = "It monitors local file changes and runs full sync.\n\nIt aims to supplement the sync schedule with real-time behavior, however it can\'t be relied on solely. Modifying more than one file at the time might miss some OS update notifications and will catch up during next sync run.\n\nThis tool is still being developed.\nWe would appreciate your feedback."
    //     0xde58e4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d688] "It monitors local file changes and runs full sync.\n\nIt aims to supplement the sync schedule with real-time behavior, however it can\'t be relied on solely. Modifying more than one file at the time might miss some OS update notifications and will catch up during next sync run.\n\nThis tool is still being developed.\nWe would appreciate your feedback."
    //     0xde58e8: ldr             x3, [x3, #0x688]
    // 0xde58ec: r5 = "File watcher (beta)"
    //     0xde58ec: add             x5, PP, #0x4d, lsl #12  ; [pp+0x4d690] "File watcher (beta)"
    //     0xde58f0: ldr             x5, [x5, #0x690]
    // 0xde58f4: r4 = const [0, 0x6, 0x2, 0x4, Abk, 0x4, Aqf, 0x5, null]
    //     0xde58f4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cb8] List(9) [0, 0x6, 0x2, 0x4, "Abk", 0x4, "Aqf", 0x5, Null]
    //     0xde58f8: ldr             x4, [x4, #0xcb8]
    // 0xde58fc: r0 = call 0x78a7e8
    //     0xde58fc: bl              #0x78a7e8
    // 0xde5900: mov             x1, x0
    // 0xde5904: stur            x1, [fp, #-0x18]
    // 0xde5908: r0 = Await()
    //     0xde5908: bl              #0xcbcd04  ; AwaitStub
    // 0xde590c: r0 = Null
    //     0xde590c: mov             x0, NULL
    // 0xde5910: r0 = ReturnAsyncNotFuture()
    //     0xde5910: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde5914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5914: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5918: b               #0xde58a8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde591c, size: 0x10c
    // 0xde591c: EnterFrame
    //     0xde591c: stp             fp, lr, [SP, #-0x10]!
    //     0xde5920: mov             fp, SP
    // 0xde5924: AllocStack(0x40)
    //     0xde5924: sub             SP, SP, #0x40
    // 0xde5928: SetupParameters(EGb this /* r1 */)
    //     0xde5928: stur            NULL, [fp, #-8]
    //     0xde592c: movz            x0, #0
    //     0xde5930: add             x1, fp, w0, sxtw #2
    //     0xde5934: ldr             x1, [x1, #0x10]
    //     0xde5938: ldur            w2, [x1, #0x17]
    //     0xde593c: add             x2, x2, HEAP, lsl #32
    //     0xde5940: stur            x2, [fp, #-0x10]
    // 0xde5944: CheckStackOverflow
    //     0xde5944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5948: cmp             SP, x16
    //     0xde594c: b.ls            #0xde5a20
    // 0xde5950: InitAsync() -> Future<void?>
    //     0xde5950: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde5954: bl              #0xcbd058  ; InitAsyncStub
    // 0xde5958: r1 = 2
    //     0xde5958: movz            x1, #0x2
    // 0xde595c: r0 = AllocateContext()
    //     0xde595c: bl              #0xe324d8  ; AllocateContextStub
    // 0xde5960: mov             x2, x0
    // 0xde5964: ldur            x0, [fp, #-0x10]
    // 0xde5968: stur            x2, [fp, #-0x20]
    // 0xde596c: StoreField: r2->field_b = r0
    //     0xde596c: stur            w0, [x2, #0xb]
    // 0xde5970: LoadField: r3 = r0->field_3b
    //     0xde5970: ldur            w3, [x0, #0x3b]
    // 0xde5974: DecompressPointer r3
    //     0xde5974: add             x3, x3, HEAP, lsl #32
    // 0xde5978: stur            x3, [fp, #-0x18]
    // 0xde597c: r1 = <bDa>
    //     0xde597c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ea8] TypeArguments: <bDa>
    //     0xde5980: ldr             x1, [x1, #0xea8]
    // 0xde5984: r0 = gta()
    //     0xde5984: bl              #0xd44f80  ; AllocategtaStub -> gta (size=0x2c)
    // 0xde5988: stur            x0, [fp, #-0x28]
    // 0xde598c: ldur            x16, [fp, #-0x18]
    // 0xde5990: str             x16, [SP]
    // 0xde5994: mov             x1, x0
    // 0xde5998: r4 = const [0, 0x2, 0x1, 0x1, Skc, 0x1, null]
    //     0xde5998: add             x4, PP, #0x19, lsl #12  ; [pp+0x19290] List(7) [0, 0x2, 0x1, 0x1, "Skc", 0x1, Null]
    //     0xde599c: ldr             x4, [x4, #0x290]
    // 0xde59a0: r0 = call 0x6d8e74
    //     0xde59a0: bl              #0x6d8e74
    // 0xde59a4: ldur            x0, [fp, #-0x28]
    // 0xde59a8: ldur            x2, [fp, #-0x20]
    // 0xde59ac: StoreField: r2->field_f = r0
    //     0xde59ac: stur            w0, [x2, #0xf]
    //     0xde59b0: ldurb           w16, [x2, #-1]
    //     0xde59b4: ldurb           w17, [x0, #-1]
    //     0xde59b8: and             x16, x17, x16, lsr #2
    //     0xde59bc: tst             x16, HEAP, lsr #32
    //     0xde59c0: b.eq            #0xde59c8
    //     0xde59c4: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xde59c8: ldur            x0, [fp, #-0x18]
    // 0xde59cc: StoreField: r2->field_13 = r0
    //     0xde59cc: stur            w0, [x2, #0x13]
    //     0xde59d0: ldurb           w16, [x2, #-1]
    //     0xde59d4: ldurb           w17, [x0, #-1]
    //     0xde59d8: and             x16, x17, x16, lsr #2
    //     0xde59dc: tst             x16, HEAP, lsr #32
    //     0xde59e0: b.eq            #0xde59e8
    //     0xde59e4: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xde59e8: ldur            x0, [fp, #-0x10]
    // 0xde59ec: LoadField: r3 = r0->field_13
    //     0xde59ec: ldur            w3, [x0, #0x13]
    // 0xde59f0: DecompressPointer r3
    //     0xde59f0: add             x3, x3, HEAP, lsl #32
    // 0xde59f4: stur            x3, [fp, #-0x18]
    // 0xde59f8: r1 = Function '<anonymous closure>':.
    //     0xde59f8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d698] AnonymousClosure: (0x940c78), in [sNo] EGb::<anonymous closure> (0xde591c)
    //     0xde59fc: ldr             x1, [x1, #0x698]
    // 0xde5a00: r0 = AllocateClosure()
    //     0xde5a00: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde5a04: stp             x0, NULL, [SP, #8]
    // 0xde5a08: ldur            x16, [fp, #-0x18]
    // 0xde5a0c: str             x16, [SP]
    // 0xde5a10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde5a10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde5a14: r0 = call 0x78a918
    //     0xde5a14: bl              #0x78a918
    // 0xde5a18: r0 = Null
    //     0xde5a18: mov             x0, NULL
    // 0xde5a1c: r0 = ReturnAsyncNotFuture()
    //     0xde5a1c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde5a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5a20: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5a24: b               #0xde5950
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde5a28, size: 0x70
    // 0xde5a28: EnterFrame
    //     0xde5a28: stp             fp, lr, [SP, #-0x10]!
    //     0xde5a2c: mov             fp, SP
    // 0xde5a30: AllocStack(0x18)
    //     0xde5a30: sub             SP, SP, #0x18
    // 0xde5a34: SetupParameters(EGb this /* r1 */)
    //     0xde5a34: stur            NULL, [fp, #-8]
    //     0xde5a38: movz            x0, #0
    //     0xde5a3c: add             x1, fp, w0, sxtw #2
    //     0xde5a40: ldr             x1, [x1, #0x10]
    //     0xde5a44: ldur            w2, [x1, #0x17]
    //     0xde5a48: add             x2, x2, HEAP, lsl #32
    //     0xde5a4c: stur            x2, [fp, #-0x10]
    // 0xde5a50: CheckStackOverflow
    //     0xde5a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5a54: cmp             SP, x16
    //     0xde5a58: b.ls            #0xde5a90
    // 0xde5a5c: InitAsync() -> Future<void?>
    //     0xde5a5c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde5a60: bl              #0xcbd058  ; InitAsyncStub
    // 0xde5a64: r1 = "https://rclone.org/filtering/#filter-from-read-filtering-patterns-from-a-file"
    //     0xde5a64: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d6e0] "https://rclone.org/filtering/#filter-from-read-filtering-patterns-from-a-file"
    //     0xde5a68: ldr             x1, [x1, #0x6e0]
    // 0xde5a6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde5a6c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde5a70: r0 = call 0x3fe944
    //     0xde5a70: bl              #0x3fe944
    // 0xde5a74: mov             x1, x0
    // 0xde5a78: r0 = __unknown_function__()
    //     0xde5a78: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xde5a7c: mov             x1, x0
    // 0xde5a80: stur            x1, [fp, #-0x18]
    // 0xde5a84: r0 = Await()
    //     0xde5a84: bl              #0xcbcd04  ; AwaitStub
    // 0xde5a88: r0 = Null
    //     0xde5a88: mov             x0, NULL
    // 0xde5a8c: r0 = ReturnAsyncNotFuture()
    //     0xde5a8c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde5a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5a90: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5a94: b               #0xde5a5c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde5a98, size: 0x7c
    // 0xde5a98: EnterFrame
    //     0xde5a98: stp             fp, lr, [SP, #-0x10]!
    //     0xde5a9c: mov             fp, SP
    // 0xde5aa0: AllocStack(0x30)
    //     0xde5aa0: sub             SP, SP, #0x30
    // 0xde5aa4: SetupParameters(EGb this /* r1 */)
    //     0xde5aa4: stur            NULL, [fp, #-8]
    //     0xde5aa8: movz            x0, #0
    //     0xde5aac: add             x1, fp, w0, sxtw #2
    //     0xde5ab0: ldr             x1, [x1, #0x10]
    //     0xde5ab4: ldur            w2, [x1, #0x17]
    //     0xde5ab8: add             x2, x2, HEAP, lsl #32
    //     0xde5abc: stur            x2, [fp, #-0x10]
    // 0xde5ac0: CheckStackOverflow
    //     0xde5ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5ac4: cmp             SP, x16
    //     0xde5ac8: b.ls            #0xde5b0c
    // 0xde5acc: InitAsync() -> Future<void?>
    //     0xde5acc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde5ad0: bl              #0xcbd058  ; InitAsyncStub
    // 0xde5ad4: ldur            x2, [fp, #-0x10]
    // 0xde5ad8: LoadField: r0 = r2->field_13
    //     0xde5ad8: ldur            w0, [x2, #0x13]
    // 0xde5adc: DecompressPointer r0
    //     0xde5adc: add             x0, x0, HEAP, lsl #32
    // 0xde5ae0: stur            x0, [fp, #-0x18]
    // 0xde5ae4: r1 = Function '<anonymous closure>':.
    //     0xde5ae4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d6e8] AnonymousClosure: (0x9412d8), in [sNo] EGb::<anonymous closure> (0xde5a98)
    //     0xde5ae8: ldr             x1, [x1, #0x6e8]
    // 0xde5aec: r0 = AllocateClosure()
    //     0xde5aec: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde5af0: stp             x0, NULL, [SP, #8]
    // 0xde5af4: ldur            x16, [fp, #-0x18]
    // 0xde5af8: str             x16, [SP]
    // 0xde5afc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde5afc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde5b00: r0 = call 0x78a918
    //     0xde5b00: bl              #0x78a918
    // 0xde5b04: r0 = Null
    //     0xde5b04: mov             x0, NULL
    // 0xde5b08: r0 = ReturnAsyncNotFuture()
    //     0xde5b08: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde5b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5b0c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5b10: b               #0xde5acc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde5b14, size: 0x90
    // 0xde5b14: EnterFrame
    //     0xde5b14: stp             fp, lr, [SP, #-0x10]!
    //     0xde5b18: mov             fp, SP
    // 0xde5b1c: AllocStack(0x18)
    //     0xde5b1c: sub             SP, SP, #0x18
    // 0xde5b20: SetupParameters(EGb this /* r1 */)
    //     0xde5b20: stur            NULL, [fp, #-8]
    //     0xde5b24: movz            x0, #0
    //     0xde5b28: add             x1, fp, w0, sxtw #2
    //     0xde5b2c: ldr             x1, [x1, #0x10]
    //     0xde5b30: ldur            w2, [x1, #0x17]
    //     0xde5b34: add             x2, x2, HEAP, lsl #32
    //     0xde5b38: stur            x2, [fp, #-0x10]
    // 0xde5b3c: CheckStackOverflow
    //     0xde5b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5b40: cmp             SP, x16
    //     0xde5b44: b.ls            #0xde5b9c
    // 0xde5b48: InitAsync() -> Future<void?>
    //     0xde5b48: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde5b4c: bl              #0xcbd058  ; InitAsyncStub
    // 0xde5b50: ldur            x0, [fp, #-0x10]
    // 0xde5b54: LoadField: r1 = r0->field_13
    //     0xde5b54: ldur            w1, [x0, #0x13]
    // 0xde5b58: DecompressPointer r1
    //     0xde5b58: add             x1, x1, HEAP, lsl #32
    // 0xde5b5c: LoadField: r2 = r0->field_2f
    //     0xde5b5c: ldur            w2, [x0, #0x2f]
    // 0xde5b60: DecompressPointer r2
    //     0xde5b60: add             x2, x2, HEAP, lsl #32
    // 0xde5b64: r0 = __unknown_function__()
    //     0xde5b64: bl              #0xde0358  ; [] ::__unknown_function__
    // 0xde5b68: mov             x1, x0
    // 0xde5b6c: stur            x1, [fp, #-0x18]
    // 0xde5b70: r0 = Await()
    //     0xde5b70: bl              #0xcbcd04  ; AwaitStub
    // 0xde5b74: cmp             w0, NULL
    // 0xde5b78: b.eq            #0xde5b94
    // 0xde5b7c: ldur            x1, [fp, #-0x10]
    // 0xde5b80: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xde5b80: ldur            w2, [x1, #0x17]
    // 0xde5b84: DecompressPointer r2
    //     0xde5b84: add             x2, x2, HEAP, lsl #32
    // 0xde5b88: mov             x1, x2
    // 0xde5b8c: mov             x2, x0
    // 0xde5b90: r0 = call 0x941a90
    //     0xde5b90: bl              #0x941a90
    // 0xde5b94: r0 = Null
    //     0xde5b94: mov             x0, NULL
    // 0xde5b98: r0 = ReturnAsyncNotFuture()
    //     0xde5b98: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde5b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5b9c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5ba0: b               #0xde5b48
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde5ba4, size: 0xa8
    // 0xde5ba4: EnterFrame
    //     0xde5ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xde5ba8: mov             fp, SP
    // 0xde5bac: AllocStack(0x28)
    //     0xde5bac: sub             SP, SP, #0x28
    // 0xde5bb0: SetupParameters(EGb this /* r1 */)
    //     0xde5bb0: stur            NULL, [fp, #-8]
    //     0xde5bb4: movz            x0, #0
    //     0xde5bb8: add             x1, fp, w0, sxtw #2
    //     0xde5bbc: ldr             x1, [x1, #0x10]
    //     0xde5bc0: ldur            w2, [x1, #0x17]
    //     0xde5bc4: add             x2, x2, HEAP, lsl #32
    //     0xde5bc8: stur            x2, [fp, #-0x10]
    // 0xde5bcc: CheckStackOverflow
    //     0xde5bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5bd0: cmp             SP, x16
    //     0xde5bd4: b.ls            #0xde5c44
    // 0xde5bd8: InitAsync() -> Future<void?>
    //     0xde5bd8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde5bdc: bl              #0xcbd058  ; InitAsyncStub
    // 0xde5be0: ldur            x0, [fp, #-0x10]
    // 0xde5be4: LoadField: r1 = r0->field_13
    //     0xde5be4: ldur            w1, [x0, #0x13]
    // 0xde5be8: DecompressPointer r1
    //     0xde5be8: add             x1, x1, HEAP, lsl #32
    // 0xde5bec: stur            x1, [fp, #-0x18]
    // 0xde5bf0: r0 = cLa()
    //     0xde5bf0: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xde5bf4: mov             x1, x0
    // 0xde5bf8: r0 = Instance_IconData
    //     0xde5bf8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d730] Obj!IconData@749131
    //     0xde5bfc: ldr             x0, [x0, #0x730]
    // 0xde5c00: StoreField: r1->field_b = r0
    //     0xde5c00: stur            w0, [x1, #0xb]
    // 0xde5c04: stp             NULL, x1, [SP]
    // 0xde5c08: ldur            x1, [fp, #-0x18]
    // 0xde5c0c: r2 = "Close"
    //     0xde5c0c: add             x2, PP, #0x42, lsl #12  ; [pp+0x420f0] "Close"
    //     0xde5c10: ldr             x2, [x2, #0xf0]
    // 0xde5c14: r3 = "When enabled, syncing \'folderA\' to \'Documents\' will write into \'Documents/folderA\' - your source folder is created inside the destination.\n\nWhen disabled, the contents of the source are written directly into the destination root. This can overwrite or delete existing files there, depending on the sync mode."
    //     0xde5c14: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d738] "When enabled, syncing \'folderA\' to \'Documents\' will write into \'Documents/folderA\' - your source folder is created inside the destination.\n\nWhen disabled, the contents of the source are written directly into the destination root. This can overwrite or delete existing files there, depending on the sync mode."
    //     0xde5c18: ldr             x3, [x3, #0x738]
    // 0xde5c1c: r5 = "Include source folder name"
    //     0xde5c1c: add             x5, PP, #0x4d, lsl #12  ; [pp+0x4d740] "Include source folder name"
    //     0xde5c20: ldr             x5, [x5, #0x740]
    // 0xde5c24: r4 = const [0, 0x6, 0x2, 0x4, Abk, 0x4, Aqf, 0x5, null]
    //     0xde5c24: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cb8] List(9) [0, 0x6, 0x2, 0x4, "Abk", 0x4, "Aqf", 0x5, Null]
    //     0xde5c28: ldr             x4, [x4, #0xcb8]
    // 0xde5c2c: r0 = call 0x78a7e8
    //     0xde5c2c: bl              #0x78a7e8
    // 0xde5c30: mov             x1, x0
    // 0xde5c34: stur            x1, [fp, #-0x18]
    // 0xde5c38: r0 = Await()
    //     0xde5c38: bl              #0xcbcd04  ; AwaitStub
    // 0xde5c3c: r0 = Null
    //     0xde5c3c: mov             x0, NULL
    // 0xde5c40: r0 = ReturnAsyncNotFuture()
    //     0xde5c40: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde5c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5c44: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5c48: b               #0xde5bd8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde5c4c, size: 0xa8
    // 0xde5c4c: EnterFrame
    //     0xde5c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xde5c50: mov             fp, SP
    // 0xde5c54: AllocStack(0x28)
    //     0xde5c54: sub             SP, SP, #0x28
    // 0xde5c58: SetupParameters(EGb this /* r1 */)
    //     0xde5c58: stur            NULL, [fp, #-8]
    //     0xde5c5c: movz            x0, #0
    //     0xde5c60: add             x1, fp, w0, sxtw #2
    //     0xde5c64: ldr             x1, [x1, #0x10]
    //     0xde5c68: ldur            w2, [x1, #0x17]
    //     0xde5c6c: add             x2, x2, HEAP, lsl #32
    //     0xde5c70: stur            x2, [fp, #-0x10]
    // 0xde5c74: CheckStackOverflow
    //     0xde5c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5c78: cmp             SP, x16
    //     0xde5c7c: b.ls            #0xde5cec
    // 0xde5c80: InitAsync() -> Future<void?>
    //     0xde5c80: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde5c84: bl              #0xcbd058  ; InitAsyncStub
    // 0xde5c88: ldur            x0, [fp, #-0x10]
    // 0xde5c8c: LoadField: r1 = r0->field_13
    //     0xde5c8c: ldur            w1, [x0, #0x13]
    // 0xde5c90: DecompressPointer r1
    //     0xde5c90: add             x1, x1, HEAP, lsl #32
    // 0xde5c94: stur            x1, [fp, #-0x18]
    // 0xde5c98: r0 = cLa()
    //     0xde5c98: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xde5c9c: mov             x1, x0
    // 0xde5ca0: r0 = Instance_IconData
    //     0xde5ca0: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bd68] Obj!IconData@7494f1
    //     0xde5ca4: ldr             x0, [x0, #0xd68]
    // 0xde5ca8: StoreField: r1->field_b = r0
    //     0xde5ca8: stur            w0, [x1, #0xb]
    // 0xde5cac: stp             NULL, x1, [SP]
    // 0xde5cb0: ldur            x1, [fp, #-0x18]
    // 0xde5cb4: r2 = "Close"
    //     0xde5cb4: add             x2, PP, #0x42, lsl #12  ; [pp+0x420f0] "Close"
    //     0xde5cb8: ldr             x2, [x2, #0xf0]
    // 0xde5cbc: r3 = "Copy - copies files & directories, but doesn\'t delete anything.\n\nSync - mirrors files & directories, may perform delete in destination as necessary to make it identical with the source.\n\nMove - copies files & directories and deletes them from the source afterwards.\n\nTwo-way (experimental) - performs best effort two-way synchronization on files and directories, modifies and deletes in both source and destination. Refer to documentation: https://rclone.org/bisync/"
    //     0xde5cbc: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d748] "Copy - copies files & directories, but doesn\'t delete anything.\n\nSync - mirrors files & directories, may perform delete in destination as necessary to make it identical with the source.\n\nMove - copies files & directories and deletes them from the source afterwards.\n\nTwo-way (experimental) - performs best effort two-way synchronization on files and directories, modifies and deletes in both source and destination. Refer to documentation: https://rclone.org/bisync/"
    //     0xde5cc0: ldr             x3, [x3, #0x748]
    // 0xde5cc4: r5 = "Sync modes"
    //     0xde5cc4: add             x5, PP, #0x4d, lsl #12  ; [pp+0x4d750] "Sync modes"
    //     0xde5cc8: ldr             x5, [x5, #0x750]
    // 0xde5ccc: r4 = const [0, 0x6, 0x2, 0x4, Abk, 0x4, Aqf, 0x5, null]
    //     0xde5ccc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cb8] List(9) [0, 0x6, 0x2, 0x4, "Abk", 0x4, "Aqf", 0x5, Null]
    //     0xde5cd0: ldr             x4, [x4, #0xcb8]
    // 0xde5cd4: r0 = call 0x78a7e8
    //     0xde5cd4: bl              #0x78a7e8
    // 0xde5cd8: mov             x1, x0
    // 0xde5cdc: stur            x1, [fp, #-0x18]
    // 0xde5ce0: r0 = Await()
    //     0xde5ce0: bl              #0xcbcd04  ; AwaitStub
    // 0xde5ce4: r0 = Null
    //     0xde5ce4: mov             x0, NULL
    // 0xde5ce8: r0 = ReturnAsyncNotFuture()
    //     0xde5ce8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde5cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5cec: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5cf0: b               #0xde5c80
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xde5cf4, size: 0x158
    // 0xde5cf4: EnterFrame
    //     0xde5cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xde5cf8: mov             fp, SP
    // 0xde5cfc: AllocStack(0x40)
    //     0xde5cfc: sub             SP, SP, #0x40
    // 0xde5d00: SetupParameters(EGb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xde5d00: stur            NULL, [fp, #-8]
    //     0xde5d04: movz            x0, #0
    //     0xde5d08: add             x1, fp, w0, sxtw #2
    //     0xde5d0c: ldr             x1, [x1, #0x18]
    //     0xde5d10: add             x2, fp, w0, sxtw #2
    //     0xde5d14: ldr             x2, [x2, #0x10]
    //     0xde5d18: stur            x2, [fp, #-0x18]
    //     0xde5d1c: ldur            w3, [x1, #0x17]
    //     0xde5d20: add             x3, x3, HEAP, lsl #32
    //     0xde5d24: stur            x3, [fp, #-0x10]
    // 0xde5d28: CheckStackOverflow
    //     0xde5d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5d2c: cmp             SP, x16
    //     0xde5d30: b.ls            #0xde5e44
    // 0xde5d34: InitAsync() -> Future<void?>
    //     0xde5d34: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde5d38: bl              #0xcbd058  ; InitAsyncStub
    // 0xde5d3c: r1 = 1
    //     0xde5d3c: movz            x1, #0x1
    // 0xde5d40: r0 = AllocateContext()
    //     0xde5d40: bl              #0xe324d8  ; AllocateContextStub
    // 0xde5d44: mov             x3, x0
    // 0xde5d48: ldur            x0, [fp, #-0x10]
    // 0xde5d4c: stur            x3, [fp, #-0x20]
    // 0xde5d50: StoreField: r3->field_b = r0
    //     0xde5d50: stur            w0, [x3, #0xb]
    // 0xde5d54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde5d54: ldur            w1, [x0, #0x17]
    // 0xde5d58: DecompressPointer r1
    //     0xde5d58: add             x1, x1, HEAP, lsl #32
    // 0xde5d5c: ldur            x2, [fp, #-0x18]
    // 0xde5d60: r0 = call 0x938098
    //     0xde5d60: bl              #0x938098
    // 0xde5d64: r0 = call 0x4a1454
    //     0xde5d64: bl              #0x4a1454
    // 0xde5d68: ldur            x16, [fp, #-0x18]
    // 0xde5d6c: stp             x0, x16, [SP]
    // 0xde5d70: r0 = +()
    //     0xde5d70: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xde5d74: r16 = ".gitignore"
    //     0xde5d74: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d758] ".gitignore"
    //     0xde5d78: ldr             x16, [x16, #0x758]
    // 0xde5d7c: stp             x16, x0, [SP]
    // 0xde5d80: r0 = +()
    //     0xde5d80: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xde5d84: stur            x0, [fp, #-0x18]
    // 0xde5d88: r0 = call 0x3fe3c8
    //     0xde5d88: bl              #0x3fe3c8
    // 0xde5d8c: r0 = _Qq()
    //     0xde5d8c: bl              #0xcbd320  ; Allocate_QqStub -> _Qq (size=0x10)
    // 0xde5d90: ldur            x1, [fp, #-0x18]
    // 0xde5d94: stur            x0, [fp, #-0x28]
    // 0xde5d98: StoreField: r0->field_7 = r1
    //     0xde5d98: stur            w1, [x0, #7]
    // 0xde5d9c: r0 = call 0x3fe328
    //     0xde5d9c: bl              #0x3fe328
    // 0xde5da0: ldur            x1, [fp, #-0x28]
    // 0xde5da4: StoreField: r1->field_b = r0
    //     0xde5da4: stur            w0, [x1, #0xb]
    //     0xde5da8: ldurb           w16, [x1, #-1]
    //     0xde5dac: ldurb           w17, [x0, #-1]
    //     0xde5db0: and             x16, x17, x16, lsr #2
    //     0xde5db4: tst             x16, HEAP, lsr #32
    //     0xde5db8: b.eq            #0xde5dc0
    //     0xde5dbc: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xde5dc0: mov             x0, x1
    // 0xde5dc4: ldur            x2, [fp, #-0x20]
    // 0xde5dc8: StoreField: r2->field_f = r0
    //     0xde5dc8: stur            w0, [x2, #0xf]
    //     0xde5dcc: ldurb           w16, [x2, #-1]
    //     0xde5dd0: ldurb           w17, [x0, #-1]
    //     0xde5dd4: and             x16, x17, x16, lsr #2
    //     0xde5dd8: tst             x16, HEAP, lsr #32
    //     0xde5ddc: b.eq            #0xde5de4
    //     0xde5de0: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xde5de4: r0 = call 0x4a5fe8
    //     0xde5de4: bl              #0x4a5fe8
    // 0xde5de8: tbnz            w0, #4, #0xde5e3c
    // 0xde5dec: ldur            x0, [fp, #-0x10]
    // 0xde5df0: LoadField: r1 = r0->field_3b
    //     0xde5df0: ldur            w1, [x0, #0x3b]
    // 0xde5df4: DecompressPointer r1
    //     0xde5df4: add             x1, x1, HEAP, lsl #32
    // 0xde5df8: cmp             w1, NULL
    // 0xde5dfc: b.ne            #0xde5e3c
    // 0xde5e00: LoadField: r3 = r0->field_13
    //     0xde5e00: ldur            w3, [x0, #0x13]
    // 0xde5e04: DecompressPointer r3
    //     0xde5e04: add             x3, x3, HEAP, lsl #32
    // 0xde5e08: ldur            x2, [fp, #-0x20]
    // 0xde5e0c: stur            x3, [fp, #-0x18]
    // 0xde5e10: r1 = Function '<anonymous closure>':.
    //     0xde5e10: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d760] AnonymousClosure: (0x941c28), in [sNo] EGb::<anonymous closure> (0xde5cf4)
    //     0xde5e14: ldr             x1, [x1, #0x760]
    // 0xde5e18: r0 = AllocateClosure()
    //     0xde5e18: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde5e1c: stp             x0, NULL, [SP, #8]
    // 0xde5e20: ldur            x16, [fp, #-0x18]
    // 0xde5e24: str             x16, [SP]
    // 0xde5e28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde5e28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde5e2c: r0 = call 0x78a918
    //     0xde5e2c: bl              #0x78a918
    // 0xde5e30: mov             x1, x0
    // 0xde5e34: stur            x1, [fp, #-0x10]
    // 0xde5e38: r0 = Await()
    //     0xde5e38: bl              #0xcbcd04  ; AwaitStub
    // 0xde5e3c: r0 = Null
    //     0xde5e3c: mov             x0, NULL
    // 0xde5e40: r0 = ReturnAsyncNotFuture()
    //     0xde5e40: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde5e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5e44: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5e48: b               #0xde5d34
  }
  [closure] String? <anonymous closure>(dynamic, gGb) {
    // ** addr: 0x9420e4, size: -0x1
  }
  [closure] bool? <anonymous closure>(dynamic, gGb) {
    // ** addr: 0x921fcc, size: -0x1
  }
  [closure] bool? <anonymous closure>(dynamic, gGb) {
    // ** addr: 0x91a9b8, size: -0x1
  }
  [closure] bool? <anonymous closure>(dynamic, gGb) {
    // ** addr: 0x91a9a8, size: -0x1
  }
  [closure] bool? <anonymous closure>(dynamic, gGb) {
    // ** addr: 0x941a80, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x941fb4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x941f54, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x941b78, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x941b2c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x941ae0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x940bf8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9406e8, size: -0x1
  }
  [closure] qoa<DGb> <anonymous closure>(dynamic, DGb) {
    // ** addr: 0x940600, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, DGb?) {
    // ** addr: 0x94055c, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x9407d0, size: -0x1
  }
  [closure] nLb <anonymous closure>(dynamic, zKa, int, Ssa?) {
    // ** addr: 0x940afc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x940a74, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x940ba8, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x940c78, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x941294, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x941240, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x94115c, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x9412d8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x9419fc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x941978, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x9418f4, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x941c28, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x941ec0, size: -0x1
  }
}

// class id: 8092, size: 0x14, field offset: 0x14
enum DGb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
