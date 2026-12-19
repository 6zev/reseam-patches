// lib: , url: fNo

// class id: 1050192, size: 0x8
class :: {

  static late final la SXj; // offset: 0x190c
  static late final CHb RXj; // offset: 0x1908
  static late final DGb UXj; // offset: 0x1914
  static late final bool WXj; // offset: 0x191c
  static late final bool VXj; // offset: 0x1918
}

// class id: 5370, size: 0x74, field offset: 0x24
class gGb extends _ts {
}

// class id: 5850, size: 0x14, field offset: 0xc
class hGb extends hlb {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdf5f14, size: 0x94
    // 0xdf5f14: EnterFrame
    //     0xdf5f14: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5f18: mov             fp, SP
    // 0xdf5f1c: AllocStack(0x38)
    //     0xdf5f1c: sub             SP, SP, #0x38
    // 0xdf5f20: SetupParameters(hGb this /* r1 */)
    //     0xdf5f20: stur            NULL, [fp, #-8]
    //     0xdf5f24: movz            x0, #0
    //     0xdf5f28: add             x1, fp, w0, sxtw #2
    //     0xdf5f2c: ldr             x1, [x1, #0x10]
    //     0xdf5f30: ldur            w2, [x1, #0x17]
    //     0xdf5f34: add             x2, x2, HEAP, lsl #32
    //     0xdf5f38: stur            x2, [fp, #-0x10]
    // 0xdf5f3c: CheckStackOverflow
    //     0xdf5f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5f40: cmp             SP, x16
    //     0xdf5f44: b.ls            #0xdf5fa0
    // 0xdf5f48: InitAsync() -> Future<void?>
    //     0xdf5f48: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdf5f4c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdf5f50: ldur            x0, [fp, #-0x10]
    // 0xdf5f54: LoadField: r3 = r0->field_f
    //     0xdf5f54: ldur            w3, [x0, #0xf]
    // 0xdf5f58: DecompressPointer r3
    //     0xdf5f58: add             x3, x3, HEAP, lsl #32
    // 0xdf5f5c: stur            x3, [fp, #-0x18]
    // 0xdf5f60: r1 = Function '<anonymous closure>':.
    //     0xdf5f60: add             x1, PP, #0x46, lsl #12  ; [pp+0x461b0] AnonymousClosure: (0xa70c1c), in [fNo] hGb::<anonymous closure> (0xdf5f14)
    //     0xdf5f64: ldr             x1, [x1, #0x1b0]
    // 0xdf5f68: r2 = Null
    //     0xdf5f68: mov             x2, NULL
    // 0xdf5f6c: r0 = AllocateClosure()
    //     0xdf5f6c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdf5f70: stp             x0, NULL, [SP, #0x10]
    // 0xdf5f74: ldur            x16, [fp, #-0x18]
    // 0xdf5f78: r30 = false
    //     0xdf5f78: add             lr, NULL, #0x30  ; false
    // 0xdf5f7c: stp             lr, x16, [SP]
    // 0xdf5f80: r4 = const [0x1, 0x3, 0x3, 0x2, HCf, 0x2, null]
    //     0xdf5f80: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3bde0] List(7) [0x1, 0x3, 0x3, 0x2, "HCf", 0x2, Null]
    //     0xdf5f84: ldr             x4, [x4, #0xde0]
    // 0xdf5f88: r0 = call 0x78a918
    //     0xdf5f88: bl              #0x78a918
    // 0xdf5f8c: mov             x1, x0
    // 0xdf5f90: stur            x1, [fp, #-0x18]
    // 0xdf5f94: r0 = Await()
    //     0xdf5f94: bl              #0xcbcd04  ; AwaitStub
    // 0xdf5f98: r0 = Null
    //     0xdf5f98: mov             x0, NULL
    // 0xdf5f9c: r0 = ReturnAsyncNotFuture()
    //     0xdf5f9c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdf5fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5fa0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5fa4: b               #0xdf5f48
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdf5fa8, size: 0x4c8
    // 0xdf5fa8: EnterFrame
    //     0xdf5fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5fac: mov             fp, SP
    // 0xdf5fb0: AllocStack(0x58)
    //     0xdf5fb0: sub             SP, SP, #0x58
    // 0xdf5fb4: SetupParameters(hGb this /* r1 */)
    //     0xdf5fb4: stur            NULL, [fp, #-8]
    //     0xdf5fb8: movz            x0, #0
    //     0xdf5fbc: add             x1, fp, w0, sxtw #2
    //     0xdf5fc0: ldr             x1, [x1, #0x10]
    //     0xdf5fc4: ldur            w2, [x1, #0x17]
    //     0xdf5fc8: add             x2, x2, HEAP, lsl #32
    //     0xdf5fcc: stur            x2, [fp, #-0x10]
    // 0xdf5fd0: CheckStackOverflow
    //     0xdf5fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5fd4: cmp             SP, x16
    //     0xdf5fd8: b.ls            #0xdf6468
    // 0xdf5fdc: InitAsync() -> Future<void?>
    //     0xdf5fdc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdf5fe0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdf5fe4: r1 = 2
    //     0xdf5fe4: movz            x1, #0x2
    // 0xdf5fe8: r0 = AllocateContext()
    //     0xdf5fe8: bl              #0xe324d8  ; AllocateContextStub
    // 0xdf5fec: mov             x1, x0
    // 0xdf5ff0: ldur            x0, [fp, #-0x10]
    // 0xdf5ff4: stur            x1, [fp, #-0x18]
    // 0xdf5ff8: StoreField: r1->field_b = r0
    //     0xdf5ff8: stur            w0, [x1, #0xb]
    // 0xdf5ffc: LoadField: r2 = r0->field_f
    //     0xdf5ffc: ldur            w2, [x0, #0xf]
    // 0xdf6000: DecompressPointer r2
    //     0xdf6000: add             x2, x2, HEAP, lsl #32
    // 0xdf6004: r16 = <gGb>
    //     0xdf6004: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b78] TypeArguments: <gGb>
    //     0xdf6008: ldr             x16, [x16, #0xb78]
    // 0xdf600c: stp             x2, x16, [SP]
    // 0xdf6010: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf6010: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf6014: r0 = call 0x519244
    //     0xdf6014: bl              #0x519244
    // 0xdf6018: mov             x3, x0
    // 0xdf601c: ldur            x2, [fp, #-0x18]
    // 0xdf6020: stur            x3, [fp, #-0x20]
    // 0xdf6024: StoreField: r2->field_f = r0
    //     0xdf6024: stur            w0, [x2, #0xf]
    //     0xdf6028: ldurb           w16, [x2, #-1]
    //     0xdf602c: ldurb           w17, [x0, #-1]
    //     0xdf6030: and             x16, x17, x16, lsr #2
    //     0xdf6034: tst             x16, HEAP, lsr #32
    //     0xdf6038: b.eq            #0xdf6040
    //     0xdf603c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdf6040: ldur            x0, [fp, #-0x10]
    // 0xdf6044: LoadField: r1 = r0->field_1f
    //     0xdf6044: ldur            w1, [x0, #0x1f]
    // 0xdf6048: DecompressPointer r1
    //     0xdf6048: add             x1, x1, HEAP, lsl #32
    // 0xdf604c: r16 = true
    //     0xdf604c: add             x16, NULL, #0x20  ; true
    // 0xdf6050: cmp             w1, w16
    // 0xdf6054: b.ne            #0xdf609c
    // 0xdf6058: LoadField: r1 = r0->field_13
    //     0xdf6058: ldur            w1, [x0, #0x13]
    // 0xdf605c: DecompressPointer r1
    //     0xdf605c: add             x1, x1, HEAP, lsl #32
    // 0xdf6060: r0 = __unknown_function__()
    //     0xdf6060: bl              #0xda3734  ; [] ::__unknown_function__
    // 0xdf6064: mov             x1, x0
    // 0xdf6068: stur            x1, [fp, #-0x28]
    // 0xdf606c: r0 = Await()
    //     0xdf606c: bl              #0xcbcd04  ; AwaitStub
    // 0xdf6070: ldur            x1, [fp, #-0x20]
    // 0xdf6074: r2 = false
    //     0xdf6074: add             x2, NULL, #0x30  ; false
    // 0xdf6078: r0 = call 0xa70c34
    //     0xdf6078: bl              #0xa70c34
    // 0xdf607c: ldur            x0, [fp, #-0x10]
    // 0xdf6080: LoadField: r1 = r0->field_f
    //     0xdf6080: ldur            w1, [x0, #0xf]
    // 0xdf6084: DecompressPointer r1
    //     0xdf6084: add             x1, x1, HEAP, lsl #32
    // 0xdf6088: r2 = "Background sync disabled"
    //     0xdf6088: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bde8] "Background sync disabled"
    //     0xdf608c: ldr             x2, [x2, #0xde8]
    // 0xdf6090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf6090: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf6094: r0 = call 0x4d4030
    //     0xdf6094: bl              #0x4d4030
    // 0xdf6098: b               #0xdf6440
    // 0xdf609c: LoadField: r1 = r0->field_f
    //     0xdf609c: ldur            w1, [x0, #0xf]
    // 0xdf60a0: DecompressPointer r1
    //     0xdf60a0: add             x1, x1, HEAP, lsl #32
    // 0xdf60a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf60a4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf60a8: r0 = call 0x5bc4f8
    //     0xdf60a8: bl              #0x5bc4f8
    // 0xdf60ac: LoadField: r1 = r0->field_7
    //     0xdf60ac: ldur            w1, [x0, #7]
    // 0xdf60b0: DecompressPointer r1
    //     0xdf60b0: add             x1, x1, HEAP, lsl #32
    // 0xdf60b4: LoadField: d0 = r1->field_7
    //     0xdf60b4: ldur            d0, [x1, #7]
    // 0xdf60b8: d1 = 0.900000
    //     0xdf60b8: add             x17, PP, #8, lsl #12  ; [pp+0x84a0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xdf60bc: ldr             d1, [x17, #0x4a0]
    // 0xdf60c0: fmul            d2, d0, d1
    // 0xdf60c4: d0 = 450.000000
    //     0xdf60c4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18e38] IMM: double(450) from 0x407c200000000000
    //     0xdf60c8: ldr             d0, [x17, #0xe38]
    // 0xdf60cc: fmin            v1.2d, v2.2d, v0.2d
    // 0xdf60d0: stur            d1, [fp, #-0x40]
    // 0xdf60d4: r0 = cLa()
    //     0xdf60d4: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xdf60d8: mov             x1, x0
    // 0xdf60dc: r0 = Instance_IconData
    //     0xdf60dc: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bd68] Obj!IconData@7494f1
    //     0xdf60e0: ldr             x0, [x0, #0xd68]
    // 0xdf60e4: stur            x1, [fp, #-0x20]
    // 0xdf60e8: StoreField: r1->field_b = r0
    //     0xdf60e8: stur            w0, [x1, #0xb]
    // 0xdf60ec: r0 = oHa()
    //     0xdf60ec: bl              #0xd47150  ; AllocateoHaStub -> oHa (size=0x18)
    // 0xdf60f0: mov             x1, x0
    // 0xdf60f4: r0 = 10.000000
    //     0xdf60f4: add             x0, PP, #8, lsl #12  ; [pp+0x8b50] 10
    //     0xdf60f8: ldr             x0, [x0, #0xb50]
    // 0xdf60fc: stur            x1, [fp, #-0x28]
    // 0xdf6100: StoreField: r1->field_f = r0
    //     0xdf6100: stur            w0, [x1, #0xf]
    // 0xdf6104: r0 = dSa()
    //     0xdf6104: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xdf6108: mov             x3, x0
    // 0xdf610c: r0 = "Background sync"
    //     0xdf610c: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bdf0] "Background sync"
    //     0xdf6110: ldr             x0, [x0, #0xdf0]
    // 0xdf6114: stur            x3, [fp, #-0x30]
    // 0xdf6118: StoreField: r3->field_b = r0
    //     0xdf6118: stur            w0, [x3, #0xb]
    // 0xdf611c: r1 = Null
    //     0xdf611c: mov             x1, NULL
    // 0xdf6120: r2 = 6
    //     0xdf6120: movz            x2, #0x6
    // 0xdf6124: r0 = AllocateArray()
    //     0xdf6124: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdf6128: mov             x2, x0
    // 0xdf612c: ldur            x0, [fp, #-0x20]
    // 0xdf6130: stur            x2, [fp, #-0x38]
    // 0xdf6134: StoreField: r2->field_f = r0
    //     0xdf6134: stur            w0, [x2, #0xf]
    // 0xdf6138: ldur            x0, [fp, #-0x28]
    // 0xdf613c: StoreField: r2->field_13 = r0
    //     0xdf613c: stur            w0, [x2, #0x13]
    // 0xdf6140: ldur            x0, [fp, #-0x30]
    // 0xdf6144: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf6144: stur            w0, [x2, #0x17]
    // 0xdf6148: r1 = <Ssa>
    //     0xdf6148: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xdf614c: ldr             x1, [x1, #0xfd8]
    // 0xdf6150: r0 = AllocateGrowableArray()
    //     0xdf6150: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdf6154: mov             x1, x0
    // 0xdf6158: ldur            x0, [fp, #-0x38]
    // 0xdf615c: stur            x1, [fp, #-0x20]
    // 0xdf6160: StoreField: r1->field_f = r0
    //     0xdf6160: stur            w0, [x1, #0xf]
    // 0xdf6164: r0 = 6
    //     0xdf6164: movz            x0, #0x6
    // 0xdf6168: StoreField: r1->field_b = r0
    //     0xdf6168: stur            w0, [x1, #0xb]
    // 0xdf616c: r0 = vB()
    //     0xdf616c: bl              #0xd4f110  ; AllocatevBStub -> vB (size=0x38)
    // 0xdf6170: mov             x1, x0
    // 0xdf6174: r0 = Instance_qwa
    //     0xdf6174: add             x0, PP, #0x16, lsl #12  ; [pp+0x16648] Obj!qwa@771c01
    //     0xdf6178: ldr             x0, [x0, #0x648]
    // 0xdf617c: stur            x1, [fp, #-0x28]
    // 0xdf6180: StoreField: r1->field_f = r0
    //     0xdf6180: stur            w0, [x1, #0xf]
    // 0xdf6184: r2 = Instance_eza
    //     0xdf6184: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e58] Obj!eza@771781
    //     0xdf6188: ldr             x2, [x2, #0xe58]
    // 0xdf618c: StoreField: r1->field_13 = r2
    //     0xdf618c: stur            w2, [x1, #0x13]
    // 0xdf6190: r2 = Instance_dza
    //     0xdf6190: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e60] Obj!dza@7717c1
    //     0xdf6194: ldr             x2, [x2, #0xe60]
    // 0xdf6198: ArrayStore: r1[0] = r2  ; List_4
    //     0xdf6198: stur            w2, [x1, #0x17]
    // 0xdf619c: r2 = Instance_fza
    //     0xdf619c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e68] Obj!fza@771681
    //     0xdf61a0: ldr             x2, [x2, #0xe68]
    // 0xdf61a4: StoreField: r1->field_1b = r2
    //     0xdf61a4: stur            w2, [x1, #0x1b]
    // 0xdf61a8: r2 = Instance_rwa
    //     0xdf61a8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xdf61ac: ldr             x2, [x2, #0xe70]
    // 0xdf61b0: StoreField: r1->field_23 = r2
    //     0xdf61b0: stur            w2, [x1, #0x23]
    // 0xdf61b4: r3 = Instance_uJ
    //     0xdf61b4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xdf61b8: ldr             x3, [x3, #0xe78]
    // 0xdf61bc: StoreField: r1->field_2b = r3
    //     0xdf61bc: stur            w3, [x1, #0x2b]
    // 0xdf61c0: StoreField: r1->field_2f = rZR
    //     0xdf61c0: stur            xzr, [x1, #0x2f]
    // 0xdf61c4: ldur            x4, [fp, #-0x20]
    // 0xdf61c8: StoreField: r1->field_b = r4
    //     0xdf61c8: stur            w4, [x1, #0xb]
    // 0xdf61cc: r0 = lz()
    //     0xdf61cc: bl              #0xcc5168  ; AllocatelzStub -> lz (size=0x28)
    // 0xdf61d0: stur            x0, [fp, #-0x20]
    // 0xdf61d4: StoreField: r0->field_7 = rZR
    //     0xdf61d4: stur            xzr, [x0, #7]
    // 0xdf61d8: ldur            d0, [fp, #-0x40]
    // 0xdf61dc: StoreField: r0->field_f = d0
    //     0xdf61dc: stur            d0, [x0, #0xf]
    // 0xdf61e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf61e0: stur            xzr, [x0, #0x17]
    // 0xdf61e4: d0 = inf
    //     0xdf61e4: ldr             d0, [PP, #0x24a0]  ; [pp+0x24a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xdf61e8: StoreField: r0->field_1f = d0
    //     0xdf61e8: stur            d0, [x0, #0x1f]
    // 0xdf61ec: r0 = mWa()
    //     0xdf61ec: bl              #0xd67cdc  ; AllocatemWaStub -> mWa (size=0x88)
    // 0xdf61f0: mov             x3, x0
    // 0xdf61f4: r0 = "This will enable a background process that runs several times per hour and initiates sync jobs based on the user\'s defined schedule.\n\nThis is a new feature, and we would greatly appreciate your feedback!"
    //     0xdf61f4: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bdf8] "This will enable a background process that runs several times per hour and initiates sync jobs based on the user\'s defined schedule.\n\nThis is a new feature, and we would greatly appreciate your feedback!"
    //     0xdf61f8: ldr             x0, [x0, #0xdf8]
    // 0xdf61fc: stur            x3, [fp, #-0x30]
    // 0xdf6200: StoreField: r3->field_b = r0
    //     0xdf6200: stur            w0, [x3, #0xb]
    // 0xdf6204: r0 = const [Instance of 'iWa', Instance of 'kWa']
    //     0xdf6204: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e80] List<gWa>(2)
    //     0xdf6208: ldr             x0, [x0, #0xe80]
    // 0xdf620c: ArrayStore: r3[0] = r0  ; List_4
    //     0xdf620c: stur            w0, [x3, #0x17]
    // 0xdf6210: r1 = Function '<anonymous closure>':.
    //     0xdf6210: add             x1, PP, #0x46, lsl #12  ; [pp+0x461b8] AnonymousClosure: static (0xd67cf4), in [VJo] ::<anonymous closure> (0x78b4c0)
    //     0xdf6214: ldr             x1, [x1, #0x1b8]
    // 0xdf6218: r2 = Null
    //     0xdf6218: mov             x2, NULL
    // 0xdf621c: r0 = AllocateClosure()
    //     0xdf621c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdf6220: mov             x1, x0
    // 0xdf6224: ldur            x0, [fp, #-0x30]
    // 0xdf6228: StoreField: r0->field_1b = r1
    //     0xdf6228: stur            w1, [x0, #0x1b]
    // 0xdf622c: r1 = Instance_dWa
    //     0xdf622c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e90] Obj!dWa@746bc1
    //     0xdf6230: ldr             x1, [x1, #0xe90]
    // 0xdf6234: StoreField: r0->field_1f = r1
    //     0xdf6234: stur            w1, [x0, #0x1f]
    // 0xdf6238: d0 = 1.000000
    //     0xdf6238: fmov            d0, #1.00000000
    // 0xdf623c: StoreField: r0->field_f = d0
    //     0xdf623c: stur            d0, [x0, #0xf]
    // 0xdf6240: r3 = false
    //     0xdf6240: add             x3, NULL, #0x30  ; false
    // 0xdf6244: StoreField: r0->field_47 = r3
    //     0xdf6244: stur            w3, [x0, #0x47]
    // 0xdf6248: StoreField: r0->field_4b = r3
    //     0xdf6248: stur            w3, [x0, #0x4b]
    // 0xdf624c: d0 = 2.000000
    //     0xdf624c: fmov            d0, #2.00000000
    // 0xdf6250: StoreField: r0->field_53 = d0
    //     0xdf6250: stur            d0, [x0, #0x53]
    // 0xdf6254: r1 = Instance_gja
    //     0xdf6254: add             x1, PP, #0x16, lsl #12  ; [pp+0x16e50] Obj!gja@773221
    //     0xdf6258: ldr             x1, [x1, #0xe50]
    // 0xdf625c: StoreField: r0->field_63 = r1
    //     0xdf625c: stur            w1, [x0, #0x63]
    // 0xdf6260: r4 = true
    //     0xdf6260: add             x4, NULL, #0x20  ; true
    // 0xdf6264: StoreField: r0->field_67 = r4
    //     0xdf6264: stur            w4, [x0, #0x67]
    // 0xdf6268: StoreField: r0->field_83 = r3
    //     0xdf6268: stur            w3, [x0, #0x83]
    // 0xdf626c: r1 = Null
    //     0xdf626c: mov             x1, NULL
    // 0xdf6270: r2 = 2
    //     0xdf6270: movz            x2, #0x2
    // 0xdf6274: r0 = AllocateArray()
    //     0xdf6274: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdf6278: mov             x2, x0
    // 0xdf627c: ldur            x0, [fp, #-0x30]
    // 0xdf6280: stur            x2, [fp, #-0x38]
    // 0xdf6284: StoreField: r2->field_f = r0
    //     0xdf6284: stur            w0, [x2, #0xf]
    // 0xdf6288: r1 = <Ssa>
    //     0xdf6288: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xdf628c: ldr             x1, [x1, #0xfd8]
    // 0xdf6290: r0 = AllocateGrowableArray()
    //     0xdf6290: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdf6294: mov             x1, x0
    // 0xdf6298: ldur            x0, [fp, #-0x38]
    // 0xdf629c: stur            x1, [fp, #-0x30]
    // 0xdf62a0: StoreField: r1->field_f = r0
    //     0xdf62a0: stur            w0, [x1, #0xf]
    // 0xdf62a4: r2 = 2
    //     0xdf62a4: movz            x2, #0x2
    // 0xdf62a8: StoreField: r1->field_b = r2
    //     0xdf62a8: stur            w2, [x1, #0xb]
    // 0xdf62ac: r0 = KHa()
    //     0xdf62ac: bl              #0xd72228  ; AllocateKHaStub -> KHa (size=0x3c)
    // 0xdf62b0: mov             x1, x0
    // 0xdf62b4: r0 = Instance_qwa
    //     0xdf62b4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16648] Obj!qwa@771c01
    //     0xdf62b8: ldr             x0, [x0, #0x648]
    // 0xdf62bc: stur            x1, [fp, #-0x38]
    // 0xdf62c0: StoreField: r1->field_f = r0
    //     0xdf62c0: stur            w0, [x1, #0xf]
    // 0xdf62c4: r0 = Instance_cCa
    //     0xdf62c4: add             x0, PP, #0x37, lsl #12  ; [pp+0x37a68] Obj!cCa@771421
    //     0xdf62c8: ldr             x0, [x0, #0xa68]
    // 0xdf62cc: StoreField: r1->field_13 = r0
    //     0xdf62cc: stur            w0, [x1, #0x13]
    // 0xdf62d0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdf62d0: stur            xzr, [x1, #0x17]
    // 0xdf62d4: StoreField: r1->field_1f = r0
    //     0xdf62d4: stur            w0, [x1, #0x1f]
    // 0xdf62d8: StoreField: r1->field_23 = rZR
    //     0xdf62d8: stur            xzr, [x1, #0x23]
    // 0xdf62dc: r0 = Instance_dCa
    //     0xdf62dc: add             x0, PP, #0x37, lsl #12  ; [pp+0x37a70] Obj!dCa@771361
    //     0xdf62e0: ldr             x0, [x0, #0xa70]
    // 0xdf62e4: StoreField: r1->field_2b = r0
    //     0xdf62e4: stur            w0, [x1, #0x2b]
    // 0xdf62e8: r0 = Instance_rwa
    //     0xdf62e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xdf62ec: ldr             x0, [x0, #0xe70]
    // 0xdf62f0: StoreField: r1->field_33 = r0
    //     0xdf62f0: stur            w0, [x1, #0x33]
    // 0xdf62f4: r0 = Instance_uJ
    //     0xdf62f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xdf62f8: ldr             x0, [x0, #0xe78]
    // 0xdf62fc: StoreField: r1->field_37 = r0
    //     0xdf62fc: stur            w0, [x1, #0x37]
    // 0xdf6300: ldur            x0, [fp, #-0x30]
    // 0xdf6304: StoreField: r1->field_b = r0
    //     0xdf6304: stur            w0, [x1, #0xb]
    // 0xdf6308: r0 = pHa()
    //     0xdf6308: bl              #0xd67cd0  ; AllocatepHaStub -> pHa (size=0x14)
    // 0xdf630c: mov             x1, x0
    // 0xdf6310: ldur            x0, [fp, #-0x20]
    // 0xdf6314: stur            x1, [fp, #-0x30]
    // 0xdf6318: StoreField: r1->field_f = r0
    //     0xdf6318: stur            w0, [x1, #0xf]
    // 0xdf631c: ldur            x0, [fp, #-0x38]
    // 0xdf6320: StoreField: r1->field_b = r0
    //     0xdf6320: stur            w0, [x1, #0xb]
    // 0xdf6324: r0 = dSa()
    //     0xdf6324: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xdf6328: mov             x1, x0
    // 0xdf632c: r0 = "Enable"
    //     0xdf632c: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3be08] "Enable"
    //     0xdf6330: ldr             x0, [x0, #0xe08]
    // 0xdf6334: stur            x1, [fp, #-0x20]
    // 0xdf6338: StoreField: r1->field_b = r0
    //     0xdf6338: stur            w0, [x1, #0xb]
    // 0xdf633c: r0 = uoa()
    //     0xdf633c: bl              #0xd67cb8  ; AllocateuoaStub -> uoa (size=0x40)
    // 0xdf6340: mov             x3, x0
    // 0xdf6344: r0 = false
    //     0xdf6344: add             x0, NULL, #0x30  ; false
    // 0xdf6348: stur            x3, [fp, #-0x38]
    // 0xdf634c: StoreField: r3->field_3b = r0
    //     0xdf634c: stur            w0, [x3, #0x3b]
    // 0xdf6350: ldur            x2, [fp, #-0x18]
    // 0xdf6354: r1 = Function '<anonymous closure>':.
    //     0xdf6354: add             x1, PP, #0x46, lsl #12  ; [pp+0x461c0] AnonymousClosure: (0xdf6470), in [fNo] hGb::<anonymous closure> (0xdf5fa8)
    //     0xdf6358: ldr             x1, [x1, #0x1c0]
    // 0xdf635c: r0 = AllocateClosure()
    //     0xdf635c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdf6360: mov             x1, x0
    // 0xdf6364: ldur            x0, [fp, #-0x38]
    // 0xdf6368: StoreField: r0->field_b = r1
    //     0xdf6368: stur            w1, [x0, #0xb]
    // 0xdf636c: r3 = false
    //     0xdf636c: add             x3, NULL, #0x30  ; false
    // 0xdf6370: StoreField: r0->field_27 = r3
    //     0xdf6370: stur            w3, [x0, #0x27]
    // 0xdf6374: r1 = true
    //     0xdf6374: add             x1, NULL, #0x20  ; true
    // 0xdf6378: StoreField: r0->field_2f = r1
    //     0xdf6378: stur            w1, [x0, #0x2f]
    // 0xdf637c: ldur            x1, [fp, #-0x20]
    // 0xdf6380: StoreField: r0->field_37 = r1
    //     0xdf6380: stur            w1, [x0, #0x37]
    // 0xdf6384: r1 = Null
    //     0xdf6384: mov             x1, NULL
    // 0xdf6388: r2 = 2
    //     0xdf6388: movz            x2, #0x2
    // 0xdf638c: r0 = AllocateArray()
    //     0xdf638c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdf6390: mov             x2, x0
    // 0xdf6394: ldur            x0, [fp, #-0x38]
    // 0xdf6398: stur            x2, [fp, #-0x20]
    // 0xdf639c: StoreField: r2->field_f = r0
    //     0xdf639c: stur            w0, [x2, #0xf]
    // 0xdf63a0: r1 = <Ssa>
    //     0xdf63a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xdf63a4: ldr             x1, [x1, #0xfd8]
    // 0xdf63a8: r0 = AllocateGrowableArray()
    //     0xdf63a8: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdf63ac: mov             x1, x0
    // 0xdf63b0: ldur            x0, [fp, #-0x20]
    // 0xdf63b4: stur            x1, [fp, #-0x38]
    // 0xdf63b8: StoreField: r1->field_f = r0
    //     0xdf63b8: stur            w0, [x1, #0xf]
    // 0xdf63bc: r0 = 2
    //     0xdf63bc: movz            x0, #0x2
    // 0xdf63c0: StoreField: r1->field_b = r0
    //     0xdf63c0: stur            w0, [x1, #0xb]
    // 0xdf63c4: r0 = Bna()
    //     0xdf63c4: bl              #0xd67cac  ; AllocateBnaStub -> Bna (size=0x70)
    // 0xdf63c8: mov             x1, x0
    // 0xdf63cc: ldur            x0, [fp, #-0x28]
    // 0xdf63d0: StoreField: r1->field_f = r0
    //     0xdf63d0: stur            w0, [x1, #0xf]
    // 0xdf63d4: ldur            x0, [fp, #-0x30]
    // 0xdf63d8: StoreField: r1->field_1b = r0
    //     0xdf63d8: stur            w0, [x1, #0x1b]
    // 0xdf63dc: ldur            x0, [fp, #-0x38]
    // 0xdf63e0: StoreField: r1->field_27 = r0
    //     0xdf63e0: stur            w0, [x1, #0x27]
    // 0xdf63e4: r0 = false
    //     0xdf63e4: add             x0, NULL, #0x30  ; false
    // 0xdf63e8: StoreField: r1->field_6b = r0
    //     0xdf63e8: stur            w0, [x1, #0x6b]
    // 0xdf63ec: mov             x0, x1
    // 0xdf63f0: ldur            x2, [fp, #-0x18]
    // 0xdf63f4: StoreField: r2->field_13 = r0
    //     0xdf63f4: stur            w0, [x2, #0x13]
    //     0xdf63f8: ldurb           w16, [x2, #-1]
    //     0xdf63fc: ldurb           w17, [x0, #-1]
    //     0xdf6400: and             x16, x17, x16, lsr #2
    //     0xdf6404: tst             x16, HEAP, lsr #32
    //     0xdf6408: b.eq            #0xdf6410
    //     0xdf640c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdf6410: ldur            x0, [fp, #-0x10]
    // 0xdf6414: LoadField: r3 = r0->field_f
    //     0xdf6414: ldur            w3, [x0, #0xf]
    // 0xdf6418: DecompressPointer r3
    //     0xdf6418: add             x3, x3, HEAP, lsl #32
    // 0xdf641c: stur            x3, [fp, #-0x20]
    // 0xdf6420: r1 = Function '<anonymous closure>':.
    //     0xdf6420: add             x1, PP, #0x46, lsl #12  ; [pp+0x461c8] AnonymousClosure: (0x4f0e64), of [noo] qba<X0 bound rB, X1>
    //     0xdf6424: ldr             x1, [x1, #0x1c8]
    // 0xdf6428: r0 = AllocateClosure()
    //     0xdf6428: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdf642c: stp             x0, NULL, [SP, #8]
    // 0xdf6430: ldur            x16, [fp, #-0x20]
    // 0xdf6434: str             x16, [SP]
    // 0xdf6438: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf6438: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf643c: r0 = call 0x78a918
    //     0xdf643c: bl              #0x78a918
    // 0xdf6440: r1 = Null
    //     0xdf6440: mov             x1, NULL
    // 0xdf6444: r2 = "instance"
    //     0xdf6444: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdf6448: r0 = call 0x492cf4
    //     0xdf6448: bl              #0x492cf4
    // 0xdf644c: mov             x1, x0
    // 0xdf6450: r2 = "Starting background sync service"
    //     0xdf6450: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3be20] "Starting background sync service"
    //     0xdf6454: ldr             x2, [x2, #0xe20]
    // 0xdf6458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf6458: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf645c: r0 = call 0x45fa74
    //     0xdf645c: bl              #0x45fa74
    // 0xdf6460: r0 = Null
    //     0xdf6460: mov             x0, NULL
    // 0xdf6464: r0 = ReturnAsyncNotFuture()
    //     0xdf6464: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdf6468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6468: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf646c: b               #0xdf5fdc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdf6470, size: 0x164
    // 0xdf6470: EnterFrame
    //     0xdf6470: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6474: mov             fp, SP
    // 0xdf6478: AllocStack(0x30)
    //     0xdf6478: sub             SP, SP, #0x30
    // 0xdf647c: SetupParameters(hGb this /* r1 */)
    //     0xdf647c: stur            NULL, [fp, #-8]
    //     0xdf6480: movz            x0, #0
    //     0xdf6484: add             x1, fp, w0, sxtw #2
    //     0xdf6488: ldr             x1, [x1, #0x10]
    //     0xdf648c: ldur            w2, [x1, #0x17]
    //     0xdf6490: add             x2, x2, HEAP, lsl #32
    //     0xdf6494: stur            x2, [fp, #-0x10]
    // 0xdf6498: CheckStackOverflow
    //     0xdf6498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf649c: cmp             SP, x16
    //     0xdf64a0: b.ls            #0xdf65cc
    // 0xdf64a4: InitAsync() -> Future<void?>
    //     0xdf64a4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdf64a8: bl              #0xcbd058  ; InitAsyncStub
    // 0xdf64ac: ldur            x0, [fp, #-0x10]
    // 0xdf64b0: LoadField: r1 = r0->field_b
    //     0xdf64b0: ldur            w1, [x0, #0xb]
    // 0xdf64b4: DecompressPointer r1
    //     0xdf64b4: add             x1, x1, HEAP, lsl #32
    // 0xdf64b8: stur            x1, [fp, #-0x18]
    // 0xdf64bc: LoadField: r2 = r1->field_f
    //     0xdf64bc: ldur            w2, [x1, #0xf]
    // 0xdf64c0: DecompressPointer r2
    //     0xdf64c0: add             x2, x2, HEAP, lsl #32
    // 0xdf64c4: r16 = <YGb>
    //     0xdf64c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdf64c8: ldr             x16, [x16, #0xb20]
    // 0xdf64cc: stp             x2, x16, [SP]
    // 0xdf64d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf64d0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf64d4: r0 = call 0x519244
    //     0xdf64d4: bl              #0x519244
    // 0xdf64d8: mov             x1, x0
    // 0xdf64dc: r2 = Instance_KAb
    //     0xdf64dc: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3be28] Obj!KAb@76b711
    //     0xdf64e0: ldr             x2, [x2, #0xe28]
    // 0xdf64e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf64e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf64e8: r0 = __unknown_function__()
    //     0xdf64e8: bl              #0xd70ce8  ; [] ::__unknown_function__
    // 0xdf64ec: mov             x1, x0
    // 0xdf64f0: stur            x1, [fp, #-0x20]
    // 0xdf64f4: r0 = Await()
    //     0xdf64f4: bl              #0xcbcd04  ; AwaitStub
    // 0xdf64f8: r16 = true
    //     0xdf64f8: add             x16, NULL, #0x20  ; true
    // 0xdf64fc: cmp             w0, w16
    // 0xdf6500: b.eq            #0xdf6544
    // 0xdf6504: ldur            x0, [fp, #-0x18]
    // 0xdf6508: LoadField: r1 = r0->field_f
    //     0xdf6508: ldur            w1, [x0, #0xf]
    // 0xdf650c: DecompressPointer r1
    //     0xdf650c: add             x1, x1, HEAP, lsl #32
    // 0xdf6510: r16 = <YGb>
    //     0xdf6510: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdf6514: ldr             x16, [x16, #0xb20]
    // 0xdf6518: stp             x1, x16, [SP]
    // 0xdf651c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf651c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf6520: r0 = call 0x519244
    //     0xdf6520: bl              #0x519244
    // 0xdf6524: mov             x1, x0
    // 0xdf6528: r2 = Instance_KAb
    //     0xdf6528: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3be28] Obj!KAb@76b711
    //     0xdf652c: ldr             x2, [x2, #0xe28]
    // 0xdf6530: r3 = "Background sync requires"
    //     0xdf6530: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3be30] "Background sync requires"
    //     0xdf6534: ldr             x3, [x3, #0xe30]
    // 0xdf6538: r0 = __unknown_function__()
    //     0xdf6538: bl              #0xd6fa28  ; [] ::__unknown_function__
    // 0xdf653c: r0 = Null
    //     0xdf653c: mov             x0, NULL
    // 0xdf6540: r0 = ReturnAsyncNotFuture()
    //     0xdf6540: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdf6544: ldur            x2, [fp, #-0x10]
    // 0xdf6548: ldur            x0, [fp, #-0x18]
    // 0xdf654c: LoadField: r1 = r0->field_13
    //     0xdf654c: ldur            w1, [x0, #0x13]
    // 0xdf6550: DecompressPointer r1
    //     0xdf6550: add             x1, x1, HEAP, lsl #32
    // 0xdf6554: r0 = __unknown_function__()
    //     0xdf6554: bl              #0xda3938  ; [] ::__unknown_function__
    // 0xdf6558: mov             x1, x0
    // 0xdf655c: stur            x1, [fp, #-0x20]
    // 0xdf6560: r0 = Await()
    //     0xdf6560: bl              #0xcbcd04  ; AwaitStub
    // 0xdf6564: ldur            x0, [fp, #-0x10]
    // 0xdf6568: LoadField: r1 = r0->field_f
    //     0xdf6568: ldur            w1, [x0, #0xf]
    // 0xdf656c: DecompressPointer r1
    //     0xdf656c: add             x1, x1, HEAP, lsl #32
    // 0xdf6570: r2 = true
    //     0xdf6570: add             x2, NULL, #0x20  ; true
    // 0xdf6574: r0 = call 0xa70c34
    //     0xdf6574: bl              #0xa70c34
    // 0xdf6578: ldur            x0, [fp, #-0x18]
    // 0xdf657c: LoadField: r1 = r0->field_f
    //     0xdf657c: ldur            w1, [x0, #0xf]
    // 0xdf6580: DecompressPointer r1
    //     0xdf6580: add             x1, x1, HEAP, lsl #32
    // 0xdf6584: r16 = 20000
    //     0xdf6584: movz            x16, #0x4e20
    // 0xdf6588: str             x16, [SP]
    // 0xdf658c: r2 = "Background sync enabled"
    //     0xdf658c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3be38] "Background sync enabled"
    //     0xdf6590: ldr             x2, [x2, #0xe38]
    // 0xdf6594: r4 = const [0, 0x3, 0x1, 0x2, pre, 0x2, null]
    //     0xdf6594: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3be40] List(7) [0, 0x3, 0x1, 0x2, "pre", 0x2, Null]
    //     0xdf6598: ldr             x4, [x4, #0xe40]
    // 0xdf659c: r0 = call 0x4d4030
    //     0xdf659c: bl              #0x4d4030
    // 0xdf65a0: ldur            x0, [fp, #-0x18]
    // 0xdf65a4: LoadField: r1 = r0->field_f
    //     0xdf65a4: ldur            w1, [x0, #0xf]
    // 0xdf65a8: DecompressPointer r1
    //     0xdf65a8: add             x1, x1, HEAP, lsl #32
    // 0xdf65ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf65ac: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf65b0: r0 = call 0x51964c
    //     0xdf65b0: bl              #0x51964c
    // 0xdf65b4: r16 = <Object?>
    //     0xdf65b4: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdf65b8: stp             x0, x16, [SP]
    // 0xdf65bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf65bc: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf65c0: r0 = call 0x43ff8c
    //     0xdf65c0: bl              #0x43ff8c
    // 0xdf65c4: r0 = Null
    //     0xdf65c4: mov             x0, NULL
    // 0xdf65c8: r0 = ReturnAsyncNotFuture()
    //     0xdf65c8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdf65cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf65cc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf65d0: b               #0xdf64a4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdf65d4, size: 0xf0
    // 0xdf65d4: EnterFrame
    //     0xdf65d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf65d8: mov             fp, SP
    // 0xdf65dc: AllocStack(0x28)
    //     0xdf65dc: sub             SP, SP, #0x28
    // 0xdf65e0: SetupParameters(hGb this /* r1 */)
    //     0xdf65e0: stur            NULL, [fp, #-8]
    //     0xdf65e4: movz            x0, #0
    //     0xdf65e8: add             x1, fp, w0, sxtw #2
    //     0xdf65ec: ldr             x1, [x1, #0x10]
    //     0xdf65f0: ldur            w2, [x1, #0x17]
    //     0xdf65f4: add             x2, x2, HEAP, lsl #32
    //     0xdf65f8: stur            x2, [fp, #-0x10]
    // 0xdf65fc: CheckStackOverflow
    //     0xdf65fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6600: cmp             SP, x16
    //     0xdf6604: b.ls            #0xdf66bc
    // 0xdf6608: InitAsync() -> Future<void?>
    //     0xdf6608: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdf660c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdf6610: r1 = 2
    //     0xdf6610: movz            x1, #0x2
    // 0xdf6614: r0 = AllocateContext()
    //     0xdf6614: bl              #0xe324d8  ; AllocateContextStub
    // 0xdf6618: mov             x1, x0
    // 0xdf661c: ldur            x0, [fp, #-0x10]
    // 0xdf6620: stur            x1, [fp, #-0x18]
    // 0xdf6624: StoreField: r1->field_b = r0
    //     0xdf6624: stur            w0, [x1, #0xb]
    // 0xdf6628: LoadField: r2 = r0->field_f
    //     0xdf6628: ldur            w2, [x0, #0xf]
    // 0xdf662c: DecompressPointer r2
    //     0xdf662c: add             x2, x2, HEAP, lsl #32
    // 0xdf6630: r16 = <gGb>
    //     0xdf6630: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b78] TypeArguments: <gGb>
    //     0xdf6634: ldr             x16, [x16, #0xb78]
    // 0xdf6638: stp             x2, x16, [SP]
    // 0xdf663c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf663c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf6640: r0 = call 0x519244
    //     0xdf6640: bl              #0x519244
    // 0xdf6644: ldur            x2, [fp, #-0x18]
    // 0xdf6648: StoreField: r2->field_f = r0
    //     0xdf6648: stur            w0, [x2, #0xf]
    //     0xdf664c: ldurb           w16, [x2, #-1]
    //     0xdf6650: ldurb           w17, [x0, #-1]
    //     0xdf6654: and             x16, x17, x16, lsr #2
    //     0xdf6658: tst             x16, HEAP, lsr #32
    //     0xdf665c: b.eq            #0xdf6664
    //     0xdf6660: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdf6664: r0 = __unknown_function__()
    //     0xdf6664: bl              #0xda62f4  ; [] ::__unknown_function__
    // 0xdf6668: mov             x1, x0
    // 0xdf666c: stur            x1, [fp, #-0x10]
    // 0xdf6670: r0 = Await()
    //     0xdf6670: bl              #0xcbcd04  ; AwaitStub
    // 0xdf6674: ldur            x2, [fp, #-0x18]
    // 0xdf6678: StoreField: r2->field_13 = rZR
    //     0xdf6678: stur            wzr, [x2, #0x13]
    // 0xdf667c: r0 = la()
    //     0xdf667c: bl              #0xcb765c  ; AllocatelaStub -> la (size=0x10)
    // 0xdf6680: mov             x3, x0
    // 0xdf6684: r0 = 1000000
    //     0xdf6684: movz            x0, #0x4240
    //     0xdf6688: movk            x0, #0xf, lsl #16
    // 0xdf668c: stur            x3, [fp, #-0x10]
    // 0xdf6690: StoreField: r3->field_7 = r0
    //     0xdf6690: stur            x0, [x3, #7]
    // 0xdf6694: ldur            x2, [fp, #-0x18]
    // 0xdf6698: r1 = Function '<anonymous closure>':.
    //     0xdf6698: add             x1, PP, #0x46, lsl #12  ; [pp+0x461d0] AnonymousClosure: (0xdf66c4), in [fNo] hGb::<anonymous closure> (0xdf65d4)
    //     0xdf669c: ldr             x1, [x1, #0x1d0]
    // 0xdf66a0: r0 = AllocateClosure()
    //     0xdf66a0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdf66a4: ldur            x2, [fp, #-0x10]
    // 0xdf66a8: mov             x3, x0
    // 0xdf66ac: r1 = Null
    //     0xdf66ac: mov             x1, NULL
    // 0xdf66b0: r0 = call 0x45b460
    //     0xdf66b0: bl              #0x45b460
    // 0xdf66b4: r0 = Null
    //     0xdf66b4: mov             x0, NULL
    // 0xdf66b8: r0 = ReturnAsyncNotFuture()
    //     0xdf66b8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdf66bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf66bc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf66c0: b               #0xdf6608
  }
  [closure] Future<void> <anonymous closure>(dynamic, U) async {
    // ** addr: 0xdf66c4, size: 0x130
    // 0xdf66c4: EnterFrame
    //     0xdf66c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf66c8: mov             fp, SP
    // 0xdf66cc: AllocStack(0x30)
    //     0xdf66cc: sub             SP, SP, #0x30
    // 0xdf66d0: SetupParameters(hGb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdf66d0: stur            NULL, [fp, #-8]
    //     0xdf66d4: movz            x0, #0
    //     0xdf66d8: add             x1, fp, w0, sxtw #2
    //     0xdf66dc: ldr             x1, [x1, #0x18]
    //     0xdf66e0: add             x2, fp, w0, sxtw #2
    //     0xdf66e4: ldr             x2, [x2, #0x10]
    //     0xdf66e8: stur            x2, [fp, #-0x18]
    //     0xdf66ec: ldur            w3, [x1, #0x17]
    //     0xdf66f0: add             x3, x3, HEAP, lsl #32
    //     0xdf66f4: stur            x3, [fp, #-0x10]
    // 0xdf66f8: CheckStackOverflow
    //     0xdf66f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf66fc: cmp             SP, x16
    //     0xdf6700: b.ls            #0xdf67ec
    // 0xdf6704: InitAsync() -> Future<void?>
    //     0xdf6704: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdf6708: bl              #0xcbd058  ; InitAsyncStub
    // 0xdf670c: ldur            x0, [fp, #-0x10]
    // 0xdf6710: LoadField: r1 = r0->field_f
    //     0xdf6710: ldur            w1, [x0, #0xf]
    // 0xdf6714: DecompressPointer r1
    //     0xdf6714: add             x1, x1, HEAP, lsl #32
    // 0xdf6718: stur            x1, [fp, #-0x28]
    // 0xdf671c: LoadField: r2 = r1->field_6f
    //     0xdf671c: ldur            w2, [x1, #0x6f]
    // 0xdf6720: DecompressPointer r2
    //     0xdf6720: add             x2, x2, HEAP, lsl #32
    // 0xdf6724: stur            x2, [fp, #-0x20]
    // 0xdf6728: r0 = __unknown_function__()
    //     0xdf6728: bl              #0xda6414  ; [] ::__unknown_function__
    // 0xdf672c: mov             x1, x0
    // 0xdf6730: stur            x1, [fp, #-0x30]
    // 0xdf6734: r0 = Await()
    //     0xdf6734: bl              #0xcbcd04  ; AwaitStub
    // 0xdf6738: mov             x2, x0
    // 0xdf673c: ldur            x0, [fp, #-0x20]
    // 0xdf6740: stur            x2, [fp, #-0x30]
    // 0xdf6744: cmp             w0, w2
    // 0xdf6748: b.eq            #0xdf6768
    // 0xdf674c: ldur            x3, [fp, #-0x18]
    // 0xdf6750: r0 = LoadClassIdInstr(r3)
    //     0xdf6750: ldur            x0, [x3, #-1]
    //     0xdf6754: ubfx            x0, x0, #0xc, #0x14
    // 0xdf6758: mov             x1, x3
    // 0xdf675c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdf675c: sub             lr, x0, #1, lsl #12
    //     0xdf6760: ldr             lr, [x21, lr, lsl #3]
    //     0xdf6764: blr             lr
    // 0xdf6768: ldur            x2, [fp, #-0x10]
    // 0xdf676c: LoadField: r0 = r2->field_13
    //     0xdf676c: ldur            w0, [x2, #0x13]
    // 0xdf6770: DecompressPointer r0
    //     0xdf6770: add             x0, x0, HEAP, lsl #32
    // 0xdf6774: r1 = LoadInt32Instr(r0)
    //     0xdf6774: sbfx            x1, x0, #1, #0x1f
    //     0xdf6778: tbz             w0, #0, #0xdf6780
    //     0xdf677c: ldur            x1, [x0, #7]
    // 0xdf6780: add             x3, x1, #1
    // 0xdf6784: r0 = BoxInt64Instr(r3)
    //     0xdf6784: sbfiz           x0, x3, #1, #0x1f
    //     0xdf6788: cmp             x3, x0, asr #1
    //     0xdf678c: b.eq            #0xdf6798
    //     0xdf6790: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf6794: stur            x3, [x0, #7]
    // 0xdf6798: StoreField: r2->field_13 = r0
    //     0xdf6798: stur            w0, [x2, #0x13]
    //     0xdf679c: tbz             w0, #0, #0xdf67b8
    //     0xdf67a0: ldurb           w16, [x2, #-1]
    //     0xdf67a4: ldurb           w17, [x0, #-1]
    //     0xdf67a8: and             x16, x17, x16, lsr #2
    //     0xdf67ac: tst             x16, HEAP, lsr #32
    //     0xdf67b0: b.eq            #0xdf67b8
    //     0xdf67b4: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdf67b8: cmp             x3, #0x1e
    // 0xdf67bc: b.le            #0xdf67d8
    // 0xdf67c0: ldur            x1, [fp, #-0x18]
    // 0xdf67c4: r0 = LoadClassIdInstr(r1)
    //     0xdf67c4: ldur            x0, [x1, #-1]
    //     0xdf67c8: ubfx            x0, x0, #0xc, #0x14
    // 0xdf67cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdf67cc: sub             lr, x0, #1, lsl #12
    //     0xdf67d0: ldr             lr, [x21, lr, lsl #3]
    //     0xdf67d4: blr             lr
    // 0xdf67d8: ldur            x1, [fp, #-0x28]
    // 0xdf67dc: ldur            x2, [fp, #-0x30]
    // 0xdf67e0: r0 = call 0xa70c68
    //     0xdf67e0: bl              #0xa70c68
    // 0xdf67e4: r0 = Null
    //     0xdf67e4: mov             x0, NULL
    // 0xdf67e8: r0 = ReturnAsyncNotFuture()
    //     0xdf67e8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdf67ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf67ec: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf67f0: b               #0xdf6704
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdf67f4, size: 0xe0
    // 0xdf67f4: EnterFrame
    //     0xdf67f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf67f8: mov             fp, SP
    // 0xdf67fc: AllocStack(0x38)
    //     0xdf67fc: sub             SP, SP, #0x38
    // 0xdf6800: SetupParameters(hGb this /* r1 */)
    //     0xdf6800: stur            NULL, [fp, #-8]
    //     0xdf6804: movz            x0, #0
    //     0xdf6808: add             x1, fp, w0, sxtw #2
    //     0xdf680c: ldr             x1, [x1, #0x10]
    //     0xdf6810: ldur            w2, [x1, #0x17]
    //     0xdf6814: add             x2, x2, HEAP, lsl #32
    //     0xdf6818: stur            x2, [fp, #-0x10]
    // 0xdf681c: CheckStackOverflow
    //     0xdf681c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6820: cmp             SP, x16
    //     0xdf6824: b.ls            #0xdf68cc
    // 0xdf6828: InitAsync() -> Future<void?>
    //     0xdf6828: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdf682c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdf6830: r1 = 1
    //     0xdf6830: movz            x1, #0x1
    // 0xdf6834: r0 = AllocateContext()
    //     0xdf6834: bl              #0xe324d8  ; AllocateContextStub
    // 0xdf6838: mov             x1, x0
    // 0xdf683c: ldur            x0, [fp, #-0x10]
    // 0xdf6840: stur            x1, [fp, #-0x18]
    // 0xdf6844: StoreField: r1->field_b = r0
    //     0xdf6844: stur            w0, [x1, #0xb]
    // 0xdf6848: r0 = __unknown_function__()
    //     0xdf6848: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdf684c: mov             x1, x0
    // 0xdf6850: stur            x1, [fp, #-0x20]
    // 0xdf6854: r0 = Await()
    //     0xdf6854: bl              #0xcbcd04  ; AwaitStub
    // 0xdf6858: mov             x1, x0
    // 0xdf685c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf685c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf6860: r0 = __unknown_function__()
    //     0xdf6860: bl              #0xcec3e4  ; [] ::__unknown_function__
    // 0xdf6864: mov             x1, x0
    // 0xdf6868: stur            x1, [fp, #-0x20]
    // 0xdf686c: r0 = Await()
    //     0xdf686c: bl              #0xcbcd04  ; AwaitStub
    // 0xdf6870: ldur            x2, [fp, #-0x18]
    // 0xdf6874: StoreField: r2->field_f = r0
    //     0xdf6874: stur            w0, [x2, #0xf]
    //     0xdf6878: tbz             w0, #0, #0xdf6894
    //     0xdf687c: ldurb           w16, [x2, #-1]
    //     0xdf6880: ldurb           w17, [x0, #-1]
    //     0xdf6884: and             x16, x17, x16, lsr #2
    //     0xdf6888: tst             x16, HEAP, lsr #32
    //     0xdf688c: b.eq            #0xdf6894
    //     0xdf6890: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdf6894: ldur            x0, [fp, #-0x10]
    // 0xdf6898: LoadField: r3 = r0->field_f
    //     0xdf6898: ldur            w3, [x0, #0xf]
    // 0xdf689c: DecompressPointer r3
    //     0xdf689c: add             x3, x3, HEAP, lsl #32
    // 0xdf68a0: stur            x3, [fp, #-0x20]
    // 0xdf68a4: r1 = Function '<anonymous closure>':.
    //     0xdf68a4: add             x1, PP, #0x46, lsl #12  ; [pp+0x461d8] AnonymousClosure: (0xa70c9c), in [fNo] hGb::<anonymous closure> (0xdf67f4)
    //     0xdf68a8: ldr             x1, [x1, #0x1d8]
    // 0xdf68ac: r0 = AllocateClosure()
    //     0xdf68ac: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdf68b0: stp             x0, NULL, [SP, #8]
    // 0xdf68b4: ldur            x16, [fp, #-0x20]
    // 0xdf68b8: str             x16, [SP]
    // 0xdf68bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf68bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf68c0: r0 = call 0x78a918
    //     0xdf68c0: bl              #0x78a918
    // 0xdf68c4: r0 = Null
    //     0xdf68c4: mov             x0, NULL
    // 0xdf68c8: r0 = ReturnAsyncNotFuture()
    //     0xdf68c8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdf68cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf68cc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf68d0: b               #0xdf6828
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdf68d4, size: 0x70
    // 0xdf68d4: EnterFrame
    //     0xdf68d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf68d8: mov             fp, SP
    // 0xdf68dc: AllocStack(0x18)
    //     0xdf68dc: sub             SP, SP, #0x18
    // 0xdf68e0: SetupParameters(hGb this /* r1 */)
    //     0xdf68e0: stur            NULL, [fp, #-8]
    //     0xdf68e4: movz            x0, #0
    //     0xdf68e8: add             x1, fp, w0, sxtw #2
    //     0xdf68ec: ldr             x1, [x1, #0x10]
    //     0xdf68f0: ldur            w2, [x1, #0x17]
    //     0xdf68f4: add             x2, x2, HEAP, lsl #32
    //     0xdf68f8: stur            x2, [fp, #-0x10]
    // 0xdf68fc: CheckStackOverflow
    //     0xdf68fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6900: cmp             SP, x16
    //     0xdf6904: b.ls            #0xdf693c
    // 0xdf6908: InitAsync() -> Future<void?>
    //     0xdf6908: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdf690c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdf6910: r1 = "https://rclone.org/rc/#core-stats"
    //     0xdf6910: add             x1, PP, #0x46, lsl #12  ; [pp+0x461f0] "https://rclone.org/rc/#core-stats"
    //     0xdf6914: ldr             x1, [x1, #0x1f0]
    // 0xdf6918: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf6918: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf691c: r0 = call 0x3fe944
    //     0xdf691c: bl              #0x3fe944
    // 0xdf6920: mov             x1, x0
    // 0xdf6924: r0 = __unknown_function__()
    //     0xdf6924: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xdf6928: mov             x1, x0
    // 0xdf692c: stur            x1, [fp, #-0x18]
    // 0xdf6930: r0 = Await()
    //     0xdf6930: bl              #0xcbcd04  ; AwaitStub
    // 0xdf6934: r0 = Null
    //     0xdf6934: mov             x0, NULL
    // 0xdf6938: r0 = ReturnAsyncNotFuture()
    //     0xdf6938: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdf693c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf693c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6940: b               #0xdf6908
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xdf6950, size: 0x188
    // 0xdf6950: EnterFrame
    //     0xdf6950: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6954: mov             fp, SP
    // 0xdf6958: AllocStack(0x98)
    //     0xdf6958: sub             SP, SP, #0x98
    // 0xdf695c: SetupParameters(hGb this /* r1 */)
    //     0xdf695c: stur            NULL, [fp, #-8]
    //     0xdf6960: movz            x0, #0
    //     0xdf6964: add             x1, fp, w0, sxtw #2
    //     0xdf6968: ldr             x1, [x1, #0x10]
    //     0xdf696c: ldur            w2, [x1, #0x17]
    //     0xdf6970: add             x2, x2, HEAP, lsl #32
    //     0xdf6974: stur            x2, [fp, #-0x70]
    // 0xdf6978: CheckStackOverflow
    //     0xdf6978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf697c: cmp             SP, x16
    //     0xdf6980: b.ls            #0xdf6ad0
    // 0xdf6984: InitAsync() -> Future<Null?>
    //     0xdf6984: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdf6988: bl              #0xcbd058  ; InitAsyncStub
    // 0xdf698c: ldur            x0, [fp, #-0x70]
    // 0xdf6990: LoadField: r2 = r0->field_b
    //     0xdf6990: ldur            w2, [x0, #0xb]
    // 0xdf6994: DecompressPointer r2
    //     0xdf6994: add             x2, x2, HEAP, lsl #32
    // 0xdf6998: stur            x2, [fp, #-0x78]
    // 0xdf699c: LoadField: r1 = r2->field_13
    //     0xdf699c: ldur            w1, [x2, #0x13]
    // 0xdf69a0: DecompressPointer r1
    //     0xdf69a0: add             x1, x1, HEAP, lsl #32
    // 0xdf69a4: r0 = __unknown_function__()
    //     0xdf69a4: bl              #0xdbffb4  ; [] ::__unknown_function__
    // 0xdf69a8: mov             x1, x0
    // 0xdf69ac: stur            x1, [fp, #-0x80]
    // 0xdf69b0: r0 = Await()
    //     0xdf69b0: bl              #0xcbcd04  ; AwaitStub
    // 0xdf69b4: mov             x3, x0
    // 0xdf69b8: ldur            x0, [fp, #-0x70]
    // 0xdf69bc: stur            x3, [fp, #-0x80]
    // 0xdf69c0: LoadField: r1 = r0->field_f
    //     0xdf69c0: ldur            w1, [x0, #0xf]
    // 0xdf69c4: DecompressPointer r1
    //     0xdf69c4: add             x1, x1, HEAP, lsl #32
    // 0xdf69c8: tbz             w1, #4, #0xdf69d4
    // 0xdf69cc: r0 = Null
    //     0xdf69cc: mov             x0, NULL
    // 0xdf69d0: r0 = ReturnAsyncNotFuture()
    //     0xdf69d0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdf69d4: ldur            x1, [fp, #-0x78]
    // 0xdf69d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdf69d8: ldur            w2, [x1, #0x17]
    // 0xdf69dc: DecompressPointer r2
    //     0xdf69dc: add             x2, x2, HEAP, lsl #32
    // 0xdf69e0: mov             x1, x2
    // 0xdf69e4: mov             x2, x3
    // 0xdf69e8: r0 = call 0xa70c34
    //     0xdf69e8: bl              #0xa70c34
    // 0xdf69ec: b               #0xdf6ac8
    // 0xdf69f0: sub             SP, fp, #0x98
    // 0xdf69f4: ldur            x3, [fp, #-0x70]
    // 0xdf69f8: mov             x4, x0
    // 0xdf69fc: stur            x0, [fp, #-0x78]
    // 0xdf6a00: mov             x0, x1
    // 0xdf6a04: stur            x1, [fp, #-0x80]
    // 0xdf6a08: r1 = Null
    //     0xdf6a08: mov             x1, NULL
    // 0xdf6a0c: r2 = "instance"
    //     0xdf6a0c: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdf6a10: r0 = call 0x492cf4
    //     0xdf6a10: bl              #0x492cf4
    // 0xdf6a14: r1 = Null
    //     0xdf6a14: mov             x1, NULL
    // 0xdf6a18: r2 = 8
    //     0xdf6a18: movz            x2, #0x8
    // 0xdf6a1c: stur            x0, [fp, #-0x88]
    // 0xdf6a20: r0 = AllocateArray()
    //     0xdf6a20: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdf6a24: r16 = "Background plugin error: "
    //     0xdf6a24: add             x16, PP, #0x46, lsl #12  ; [pp+0x46208] "Background plugin error: "
    //     0xdf6a28: ldr             x16, [x16, #0x208]
    // 0xdf6a2c: StoreField: r0->field_f = r16
    //     0xdf6a2c: stur            w16, [x0, #0xf]
    // 0xdf6a30: ldur            x1, [fp, #-0x78]
    // 0xdf6a34: StoreField: r0->field_13 = r1
    //     0xdf6a34: stur            w1, [x0, #0x13]
    // 0xdf6a38: r16 = "\n"
    //     0xdf6a38: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] "\n"
    // 0xdf6a3c: ArrayStore: r0[0] = r16  ; List_4
    //     0xdf6a3c: stur            w16, [x0, #0x17]
    // 0xdf6a40: ldur            x2, [fp, #-0x80]
    // 0xdf6a44: StoreField: r0->field_1b = r2
    //     0xdf6a44: stur            w2, [x0, #0x1b]
    // 0xdf6a48: str             x0, [SP]
    // 0xdf6a4c: r0 = _interpolate()
    //     0xdf6a4c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdf6a50: ldur            x1, [fp, #-0x88]
    // 0xdf6a54: mov             x2, x0
    // 0xdf6a58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf6a58: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf6a5c: r0 = call 0x45c088
    //     0xdf6a5c: bl              #0x45c088
    // 0xdf6a60: ldur            x0, [fp, #-0x70]
    // 0xdf6a64: LoadField: r1 = r0->field_b
    //     0xdf6a64: ldur            w1, [x0, #0xb]
    // 0xdf6a68: DecompressPointer r1
    //     0xdf6a68: add             x1, x1, HEAP, lsl #32
    // 0xdf6a6c: LoadField: r2 = r1->field_f
    //     0xdf6a6c: ldur            w2, [x1, #0xf]
    // 0xdf6a70: DecompressPointer r2
    //     0xdf6a70: add             x2, x2, HEAP, lsl #32
    // 0xdf6a74: ldur            x0, [fp, #-0x78]
    // 0xdf6a78: stur            x2, [fp, #-0x70]
    // 0xdf6a7c: r1 = 60
    //     0xdf6a7c: movz            x1, #0x3c
    // 0xdf6a80: branchIfSmi(r0, 0xdf6a8c)
    //     0xdf6a80: tbz             w0, #0, #0xdf6a8c
    // 0xdf6a84: r1 = LoadClassIdInstr(r0)
    //     0xdf6a84: ldur            x1, [x0, #-1]
    //     0xdf6a88: ubfx            x1, x1, #0xc, #0x14
    // 0xdf6a8c: str             x0, [SP]
    // 0xdf6a90: mov             x0, x1
    // 0xdf6a94: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdf6a94: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdf6a98: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdf6a98: movz            x17, #0x2f2a
    //     0xdf6a9c: add             lr, x0, x17
    //     0xdf6aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xdf6aa4: blr             lr
    // 0xdf6aa8: r16 = "Sync service check error: "
    //     0xdf6aa8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46210] "Sync service check error: "
    //     0xdf6aac: ldr             x16, [x16, #0x210]
    // 0xdf6ab0: stp             x0, x16, [SP]
    // 0xdf6ab4: r0 = +()
    //     0xdf6ab4: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdf6ab8: ldur            x1, [fp, #-0x70]
    // 0xdf6abc: mov             x2, x0
    // 0xdf6ac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf6ac0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf6ac4: r0 = call 0x4d3eec
    //     0xdf6ac4: bl              #0x4d3eec
    // 0xdf6ac8: r0 = Null
    //     0xdf6ac8: mov             x0, NULL
    // 0xdf6acc: r0 = ReturnAsyncNotFuture()
    //     0xdf6acc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdf6ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6ad0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6ad4: b               #0xdf6984
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xdf6ad8, size: 0x164
    // 0xdf6ad8: EnterFrame
    //     0xdf6ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6adc: mov             fp, SP
    // 0xdf6ae0: AllocStack(0x98)
    //     0xdf6ae0: sub             SP, SP, #0x98
    // 0xdf6ae4: SetupParameters(hGb this /* r1 */)
    //     0xdf6ae4: stur            NULL, [fp, #-8]
    //     0xdf6ae8: movz            x0, #0
    //     0xdf6aec: add             x1, fp, w0, sxtw #2
    //     0xdf6af0: ldr             x1, [x1, #0x10]
    //     0xdf6af4: ldur            w2, [x1, #0x17]
    //     0xdf6af8: add             x2, x2, HEAP, lsl #32
    //     0xdf6afc: stur            x2, [fp, #-0x70]
    // 0xdf6b00: CheckStackOverflow
    //     0xdf6b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6b04: cmp             SP, x16
    //     0xdf6b08: b.ls            #0xdf6c34
    // 0xdf6b0c: InitAsync() -> Future<Null?>
    //     0xdf6b0c: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdf6b10: bl              #0xcbd058  ; InitAsyncStub
    // 0xdf6b14: ldur            x0, [fp, #-0x70]
    // 0xdf6b18: LoadField: r1 = r0->field_b
    //     0xdf6b18: ldur            w1, [x0, #0xb]
    // 0xdf6b1c: DecompressPointer r1
    //     0xdf6b1c: add             x1, x1, HEAP, lsl #32
    // 0xdf6b20: LoadField: r2 = r1->field_f
    //     0xdf6b20: ldur            w2, [x1, #0xf]
    // 0xdf6b24: DecompressPointer r2
    //     0xdf6b24: add             x2, x2, HEAP, lsl #32
    // 0xdf6b28: r16 = <gGb>
    //     0xdf6b28: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b78] TypeArguments: <gGb>
    //     0xdf6b2c: ldr             x16, [x16, #0xb78]
    // 0xdf6b30: stp             x2, x16, [SP]
    // 0xdf6b34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf6b34: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf6b38: r0 = call 0x519244
    //     0xdf6b38: bl              #0x519244
    // 0xdf6b3c: mov             x1, x0
    // 0xdf6b40: r0 = __unknown_function__()
    //     0xdf6b40: bl              #0xcf3528  ; [] ::__unknown_function__
    // 0xdf6b44: mov             x1, x0
    // 0xdf6b48: stur            x1, [fp, #-0x78]
    // 0xdf6b4c: r0 = Await()
    //     0xdf6b4c: bl              #0xcbcd04  ; AwaitStub
    // 0xdf6b50: b               #0xdf6c2c
    // 0xdf6b54: sub             SP, fp, #0x98
    // 0xdf6b58: ldur            x3, [fp, #-0x70]
    // 0xdf6b5c: mov             x4, x0
    // 0xdf6b60: stur            x0, [fp, #-0x78]
    // 0xdf6b64: mov             x0, x1
    // 0xdf6b68: stur            x1, [fp, #-0x80]
    // 0xdf6b6c: r1 = Null
    //     0xdf6b6c: mov             x1, NULL
    // 0xdf6b70: r2 = "instance"
    //     0xdf6b70: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdf6b74: r0 = call 0x492cf4
    //     0xdf6b74: bl              #0x492cf4
    // 0xdf6b78: r1 = Null
    //     0xdf6b78: mov             x1, NULL
    // 0xdf6b7c: r2 = 8
    //     0xdf6b7c: movz            x2, #0x8
    // 0xdf6b80: stur            x0, [fp, #-0x88]
    // 0xdf6b84: r0 = AllocateArray()
    //     0xdf6b84: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdf6b88: r16 = "Fetch error: "
    //     0xdf6b88: add             x16, PP, #0x46, lsl #12  ; [pp+0x46230] "Fetch error: "
    //     0xdf6b8c: ldr             x16, [x16, #0x230]
    // 0xdf6b90: StoreField: r0->field_f = r16
    //     0xdf6b90: stur            w16, [x0, #0xf]
    // 0xdf6b94: ldur            x1, [fp, #-0x78]
    // 0xdf6b98: StoreField: r0->field_13 = r1
    //     0xdf6b98: stur            w1, [x0, #0x13]
    // 0xdf6b9c: r16 = "\n"
    //     0xdf6b9c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] "\n"
    // 0xdf6ba0: ArrayStore: r0[0] = r16  ; List_4
    //     0xdf6ba0: stur            w16, [x0, #0x17]
    // 0xdf6ba4: ldur            x2, [fp, #-0x80]
    // 0xdf6ba8: StoreField: r0->field_1b = r2
    //     0xdf6ba8: stur            w2, [x0, #0x1b]
    // 0xdf6bac: str             x0, [SP]
    // 0xdf6bb0: r0 = _interpolate()
    //     0xdf6bb0: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdf6bb4: ldur            x1, [fp, #-0x88]
    // 0xdf6bb8: mov             x2, x0
    // 0xdf6bbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf6bbc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf6bc0: r0 = call 0x45c088
    //     0xdf6bc0: bl              #0x45c088
    // 0xdf6bc4: ldur            x0, [fp, #-0x70]
    // 0xdf6bc8: LoadField: r1 = r0->field_b
    //     0xdf6bc8: ldur            w1, [x0, #0xb]
    // 0xdf6bcc: DecompressPointer r1
    //     0xdf6bcc: add             x1, x1, HEAP, lsl #32
    // 0xdf6bd0: LoadField: r2 = r1->field_f
    //     0xdf6bd0: ldur            w2, [x1, #0xf]
    // 0xdf6bd4: DecompressPointer r2
    //     0xdf6bd4: add             x2, x2, HEAP, lsl #32
    // 0xdf6bd8: ldur            x0, [fp, #-0x78]
    // 0xdf6bdc: stur            x2, [fp, #-0x70]
    // 0xdf6be0: r1 = 60
    //     0xdf6be0: movz            x1, #0x3c
    // 0xdf6be4: branchIfSmi(r0, 0xdf6bf0)
    //     0xdf6be4: tbz             w0, #0, #0xdf6bf0
    // 0xdf6be8: r1 = LoadClassIdInstr(r0)
    //     0xdf6be8: ldur            x1, [x0, #-1]
    //     0xdf6bec: ubfx            x1, x1, #0xc, #0x14
    // 0xdf6bf0: str             x0, [SP]
    // 0xdf6bf4: mov             x0, x1
    // 0xdf6bf8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdf6bf8: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdf6bfc: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdf6bfc: movz            x17, #0x2f2a
    //     0xdf6c00: add             lr, x0, x17
    //     0xdf6c04: ldr             lr, [x21, lr, lsl #3]
    //     0xdf6c08: blr             lr
    // 0xdf6c0c: r16 = "Fetch error: "
    //     0xdf6c0c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46230] "Fetch error: "
    //     0xdf6c10: ldr             x16, [x16, #0x230]
    // 0xdf6c14: stp             x0, x16, [SP]
    // 0xdf6c18: r0 = +()
    //     0xdf6c18: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdf6c1c: ldur            x1, [fp, #-0x70]
    // 0xdf6c20: mov             x2, x0
    // 0xdf6c24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf6c24: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf6c28: r0 = call 0x4d3eec
    //     0xdf6c28: bl              #0x4d3eec
    // 0xdf6c2c: r0 = Null
    //     0xdf6c2c: mov             x0, NULL
    // 0xdf6c30: r0 = ReturnAsyncNotFuture()
    //     0xdf6c30: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdf6c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6c34: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6c38: b               #0xdf6b0c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa70fd8, size: -0x1
  }
  [closure] (dynamic) => void <anonymous closure>(dynamic) {
    // ** addr: 0xa70f34, size: -0x1
  }
  [closure] bool? <anonymous closure>(dynamic, gGb) {
    // ** addr: 0x910200, size: -0x1
  }
  [closure] bool? <anonymous closure>(dynamic, gGb) {
    // ** addr: 0xa70f24, size: -0x1
  }
  [closure] jGb <anonymous closure>(dynamic, zKa, int) {
    // ** addr: 0xa70eac, size: -0x1
  }
  [closure] EGb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xa70c1c, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xa70c9c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa70fbc, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa711e4, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xa710ec, size: -0x1
  }
}

// class id: 6361, size: 0xc, field offset: 0xc
class iGb extends Fs {

  [closure] qoa<CHb> <anonymous closure>(dynamic, CHb) {
    // ** addr: 0x934cbc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, CHb?) {
    // ** addr: 0x934b90, size: -0x1
  }
}

// class id: 6600, size: 0x10, field offset: 0xc
//   const constructor, 
class jGb extends _Es {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc561c, size: 0x1f4
    // 0xdc561c: EnterFrame
    //     0xdc561c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5620: mov             fp, SP
    // 0xdc5624: AllocStack(0x98)
    //     0xdc5624: sub             SP, SP, #0x98
    // 0xdc5628: SetupParameters(jGb this /* r1 */)
    //     0xdc5628: stur            NULL, [fp, #-8]
    //     0xdc562c: movz            x0, #0
    //     0xdc5630: add             x1, fp, w0, sxtw #2
    //     0xdc5634: ldr             x1, [x1, #0x10]
    //     0xdc5638: ldur            w2, [x1, #0x17]
    //     0xdc563c: add             x2, x2, HEAP, lsl #32
    //     0xdc5640: stur            x2, [fp, #-0x78]
    // 0xdc5644: CheckStackOverflow
    //     0xdc5644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5648: cmp             SP, x16
    //     0xdc564c: b.ls            #0xdc5804
    // 0xdc5650: InitAsync() -> Future<void?>
    //     0xdc5650: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc5654: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc5658: ldur            x0, [fp, #-0x78]
    // 0xdc565c: LoadField: r1 = r0->field_13
    //     0xdc565c: ldur            w1, [x0, #0x13]
    // 0xdc5660: DecompressPointer r1
    //     0xdc5660: add             x1, x1, HEAP, lsl #32
    // 0xdc5664: stur            x1, [fp, #-0x80]
    // 0xdc5668: r0 = cLa()
    //     0xdc5668: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xdc566c: mov             x3, x0
    // 0xdc5670: r0 = Instance_IconData
    //     0xdc5670: add             x0, PP, #0x36, lsl #12  ; [pp+0x369d8] Obj!IconData@748c71
    //     0xdc5674: ldr             x0, [x0, #0x9d8]
    // 0xdc5678: stur            x3, [fp, #-0x88]
    // 0xdc567c: StoreField: r3->field_b = r0
    //     0xdc567c: stur            w0, [x3, #0xb]
    // 0xdc5680: r0 = Instance_gna
    //     0xdc5680: add             x0, PP, #0x41, lsl #12  ; [pp+0x41280] Obj!gna@754b31
    //     0xdc5684: ldr             x0, [x0, #0x280]
    // 0xdc5688: StoreField: r3->field_23 = r0
    //     0xdc5688: stur            w0, [x3, #0x23]
    // 0xdc568c: r1 = Null
    //     0xdc568c: mov             x1, NULL
    // 0xdc5690: r2 = 4
    //     0xdc5690: movz            x2, #0x4
    // 0xdc5694: r0 = AllocateArray()
    //     0xdc5694: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdc5698: r16 = "It seems that your two-way sync hasn\'t finished gracefully. Are you sure you want to delete a lock file\?\n\nFile: "
    //     0xdc5698: add             x16, PP, #0x50, lsl #12  ; [pp+0x50800] "It seems that your two-way sync hasn\'t finished gracefully. Are you sure you want to delete a lock file\?\n\nFile: "
    //     0xdc569c: ldr             x16, [x16, #0x800]
    // 0xdc56a0: StoreField: r0->field_f = r16
    //     0xdc56a0: stur            w16, [x0, #0xf]
    // 0xdc56a4: ldur            x1, [fp, #-0x78]
    // 0xdc56a8: LoadField: r2 = r1->field_1f
    //     0xdc56a8: ldur            w2, [x1, #0x1f]
    // 0xdc56ac: DecompressPointer r2
    //     0xdc56ac: add             x2, x2, HEAP, lsl #32
    // 0xdc56b0: StoreField: r0->field_13 = r2
    //     0xdc56b0: stur            w2, [x0, #0x13]
    // 0xdc56b4: str             x0, [SP]
    // 0xdc56b8: r0 = _interpolate()
    //     0xdc56b8: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdc56bc: ldur            x16, [fp, #-0x88]
    // 0xdc56c0: str             x16, [SP]
    // 0xdc56c4: ldur            x1, [fp, #-0x80]
    // 0xdc56c8: mov             x3, x0
    // 0xdc56cc: r2 = "Delete"
    //     0xdc56cc: add             x2, PP, #0x44, lsl #12  ; [pp+0x449f8] "Delete"
    //     0xdc56d0: ldr             x2, [x2, #0x9f8]
    // 0xdc56d4: r5 = "Delete lock"
    //     0xdc56d4: add             x5, PP, #0x50, lsl #12  ; [pp+0x507f0] "Delete lock"
    //     0xdc56d8: ldr             x5, [x5, #0x7f0]
    // 0xdc56dc: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xdc56dc: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xdc56e0: ldr             x4, [x4, #0x3d8]
    // 0xdc56e4: r0 = call 0x78a7e8
    //     0xdc56e4: bl              #0x78a7e8
    // 0xdc56e8: mov             x1, x0
    // 0xdc56ec: stur            x1, [fp, #-0x80]
    // 0xdc56f0: r0 = Await()
    //     0xdc56f0: bl              #0xcbcd04  ; AwaitStub
    // 0xdc56f4: r1 = 60
    //     0xdc56f4: movz            x1, #0x3c
    // 0xdc56f8: branchIfSmi(r0, 0xdc5704)
    //     0xdc56f8: tbz             w0, #0, #0xdc5704
    // 0xdc56fc: r1 = LoadClassIdInstr(r0)
    //     0xdc56fc: ldur            x1, [x0, #-1]
    //     0xdc5700: ubfx            x1, x1, #0xc, #0x14
    // 0xdc5704: r16 = true
    //     0xdc5704: add             x16, NULL, #0x20  ; true
    // 0xdc5708: stp             x16, x0, [SP]
    // 0xdc570c: mov             x0, x1
    // 0xdc5710: mov             lr, x0
    // 0xdc5714: ldr             lr, [x21, lr, lsl #3]
    // 0xdc5718: blr             lr
    // 0xdc571c: tbnz            w0, #4, #0xdc57fc
    // 0xdc5720: ldur            x0, [fp, #-0x78]
    // 0xdc5724: LoadField: r1 = r0->field_1f
    //     0xdc5724: ldur            w1, [x0, #0x1f]
    // 0xdc5728: DecompressPointer r1
    //     0xdc5728: add             x1, x1, HEAP, lsl #32
    // 0xdc572c: stur            x1, [fp, #-0x80]
    // 0xdc5730: cmp             w1, NULL
    // 0xdc5734: b.eq            #0xdc580c
    // 0xdc5738: r0 = call 0x3fe3c8
    //     0xdc5738: bl              #0x3fe3c8
    // 0xdc573c: r0 = _Qq()
    //     0xdc573c: bl              #0xcbd320  ; Allocate_QqStub -> _Qq (size=0x10)
    // 0xdc5740: ldur            x1, [fp, #-0x80]
    // 0xdc5744: stur            x0, [fp, #-0x88]
    // 0xdc5748: StoreField: r0->field_7 = r1
    //     0xdc5748: stur            w1, [x0, #7]
    // 0xdc574c: r0 = call 0x3fe328
    //     0xdc574c: bl              #0x3fe328
    // 0xdc5750: ldur            x2, [fp, #-0x88]
    // 0xdc5754: StoreField: r2->field_b = r0
    //     0xdc5754: stur            w0, [x2, #0xb]
    //     0xdc5758: ldurb           w16, [x2, #-1]
    //     0xdc575c: ldurb           w17, [x0, #-1]
    //     0xdc5760: and             x16, x17, x16, lsr #2
    //     0xdc5764: tst             x16, HEAP, lsr #32
    //     0xdc5768: b.eq            #0xdc5770
    //     0xdc576c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdc5770: mov             x1, x2
    // 0xdc5774: r0 = call 0x4a5fe8
    //     0xdc5774: bl              #0x4a5fe8
    // 0xdc5778: tbnz            w0, #4, #0xdc57fc
    // 0xdc577c: ldur            x0, [fp, #-0x78]
    // 0xdc5780: ldur            x1, [fp, #-0x88]
    // 0xdc5784: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc5784: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc5788: r0 = call 0x4fca10
    //     0xdc5788: bl              #0x4fca10
    // 0xdc578c: ldur            x0, [fp, #-0x78]
    // 0xdc5790: LoadField: r1 = r0->field_13
    //     0xdc5790: ldur            w1, [x0, #0x13]
    // 0xdc5794: DecompressPointer r1
    //     0xdc5794: add             x1, x1, HEAP, lsl #32
    // 0xdc5798: r2 = "Lock deleted"
    //     0xdc5798: add             x2, PP, #0x50, lsl #12  ; [pp+0x50808] "Lock deleted"
    //     0xdc579c: ldr             x2, [x2, #0x808]
    // 0xdc57a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc57a0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc57a4: r0 = call 0x4d4030
    //     0xdc57a4: bl              #0x4d4030
    // 0xdc57a8: b               #0xdc57fc
    // 0xdc57ac: sub             SP, fp, #0x98
    // 0xdc57b0: ldur            x2, [fp, #-0x78]
    // 0xdc57b4: stur            x0, [fp, #-0x88]
    // 0xdc57b8: LoadField: r3 = r2->field_13
    //     0xdc57b8: ldur            w3, [x2, #0x13]
    // 0xdc57bc: DecompressPointer r3
    //     0xdc57bc: add             x3, x3, HEAP, lsl #32
    // 0xdc57c0: stur            x3, [fp, #-0x80]
    // 0xdc57c4: r1 = Null
    //     0xdc57c4: mov             x1, NULL
    // 0xdc57c8: r2 = 4
    //     0xdc57c8: movz            x2, #0x4
    // 0xdc57cc: r0 = AllocateArray()
    //     0xdc57cc: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdc57d0: r16 = "Failed to delete lock. "
    //     0xdc57d0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50810] "Failed to delete lock. "
    //     0xdc57d4: ldr             x16, [x16, #0x810]
    // 0xdc57d8: StoreField: r0->field_f = r16
    //     0xdc57d8: stur            w16, [x0, #0xf]
    // 0xdc57dc: ldur            x1, [fp, #-0x88]
    // 0xdc57e0: StoreField: r0->field_13 = r1
    //     0xdc57e0: stur            w1, [x0, #0x13]
    // 0xdc57e4: str             x0, [SP]
    // 0xdc57e8: r0 = _interpolate()
    //     0xdc57e8: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdc57ec: ldur            x1, [fp, #-0x80]
    // 0xdc57f0: mov             x2, x0
    // 0xdc57f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc57f4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc57f8: r0 = call 0x4d3eec
    //     0xdc57f8: bl              #0x4d3eec
    // 0xdc57fc: r0 = Null
    //     0xdc57fc: mov             x0, NULL
    // 0xdc5800: r0 = ReturnAsyncNotFuture()
    //     0xdc5800: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc5804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5804: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5808: b               #0xdc5650
    // 0xdc580c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc580c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc5810, size: 0x150
    // 0xdc5810: EnterFrame
    //     0xdc5810: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5814: mov             fp, SP
    // 0xdc5818: AllocStack(0x28)
    //     0xdc5818: sub             SP, SP, #0x28
    // 0xdc581c: SetupParameters(jGb this /* r1 */)
    //     0xdc581c: stur            NULL, [fp, #-8]
    //     0xdc5820: movz            x0, #0
    //     0xdc5824: add             x1, fp, w0, sxtw #2
    //     0xdc5828: ldr             x1, [x1, #0x10]
    //     0xdc582c: ldur            w2, [x1, #0x17]
    //     0xdc5830: add             x2, x2, HEAP, lsl #32
    //     0xdc5834: stur            x2, [fp, #-0x10]
    // 0xdc5838: CheckStackOverflow
    //     0xdc5838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc583c: cmp             SP, x16
    //     0xdc5840: b.ls            #0xdc5958
    // 0xdc5844: InitAsync() -> Future<void?>
    //     0xdc5844: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc5848: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc584c: ldur            x0, [fp, #-0x10]
    // 0xdc5850: LoadField: r1 = r0->field_13
    //     0xdc5850: ldur            w1, [x0, #0x13]
    // 0xdc5854: DecompressPointer r1
    //     0xdc5854: add             x1, x1, HEAP, lsl #32
    // 0xdc5858: stur            x1, [fp, #-0x18]
    // 0xdc585c: r0 = cLa()
    //     0xdc585c: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xdc5860: mov             x1, x0
    // 0xdc5864: r0 = Instance_IconData
    //     0xdc5864: add             x0, PP, #0x36, lsl #12  ; [pp+0x369d8] Obj!IconData@748c71
    //     0xdc5868: ldr             x0, [x0, #0x9d8]
    // 0xdc586c: StoreField: r1->field_b = r0
    //     0xdc586c: stur            w0, [x1, #0xb]
    // 0xdc5870: r0 = Instance_gna
    //     0xdc5870: add             x0, PP, #0x41, lsl #12  ; [pp+0x41280] Obj!gna@754b31
    //     0xdc5874: ldr             x0, [x0, #0x280]
    // 0xdc5878: StoreField: r1->field_23 = r0
    //     0xdc5878: stur            w0, [x1, #0x23]
    // 0xdc587c: str             x1, [SP]
    // 0xdc5880: ldur            x1, [fp, #-0x18]
    // 0xdc5884: r2 = "Run"
    //     0xdc5884: add             x2, PP, #0x50, lsl #12  ; [pp+0x50818] "Run"
    //     0xdc5888: ldr             x2, [x2, #0x818]
    // 0xdc588c: r3 = "This runs two-way sync with \"--resync\" flag and should be used only if initial run has failed, you\'ve faced some unrecoverable error or if you want to simply start over again.\n\nThis mode isn\'t intended for conflict resolution, as in that case data loss may happen. \n\nRefer to documentation: https://rclone.org/bisync/"
    //     0xdc588c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50820] "This runs two-way sync with \"--resync\" flag and should be used only if initial run has failed, you\'ve faced some unrecoverable error or if you want to simply start over again.\n\nThis mode isn\'t intended for conflict resolution, as in that case data loss may happen. \n\nRefer to documentation: https://rclone.org/bisync/"
    //     0xdc5890: ldr             x3, [x3, #0x820]
    // 0xdc5894: r5 = "Force resync"
    //     0xdc5894: add             x5, PP, #0x50, lsl #12  ; [pp+0x507d8] "Force resync"
    //     0xdc5898: ldr             x5, [x5, #0x7d8]
    // 0xdc589c: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xdc589c: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xdc58a0: ldr             x4, [x4, #0x3d8]
    // 0xdc58a4: r0 = call 0x78a7e8
    //     0xdc58a4: bl              #0x78a7e8
    // 0xdc58a8: mov             x1, x0
    // 0xdc58ac: stur            x1, [fp, #-0x18]
    // 0xdc58b0: r0 = Await()
    //     0xdc58b0: bl              #0xcbcd04  ; AwaitStub
    // 0xdc58b4: r1 = 60
    //     0xdc58b4: movz            x1, #0x3c
    // 0xdc58b8: branchIfSmi(r0, 0xdc58c4)
    //     0xdc58b8: tbz             w0, #0, #0xdc58c4
    // 0xdc58bc: r1 = LoadClassIdInstr(r0)
    //     0xdc58bc: ldur            x1, [x0, #-1]
    //     0xdc58c0: ubfx            x1, x1, #0xc, #0x14
    // 0xdc58c4: r16 = true
    //     0xdc58c4: add             x16, NULL, #0x20  ; true
    // 0xdc58c8: stp             x16, x0, [SP]
    // 0xdc58cc: mov             x0, x1
    // 0xdc58d0: mov             lr, x0
    // 0xdc58d4: ldr             lr, [x21, lr, lsl #3]
    // 0xdc58d8: blr             lr
    // 0xdc58dc: tbnz            w0, #4, #0xdc5950
    // 0xdc58e0: ldur            x0, [fp, #-0x10]
    // 0xdc58e4: r1 = true
    //     0xdc58e4: add             x1, NULL, #0x20  ; true
    // 0xdc58e8: LoadField: r2 = r0->field_f
    //     0xdc58e8: ldur            w2, [x0, #0xf]
    // 0xdc58ec: DecompressPointer r2
    //     0xdc58ec: add             x2, x2, HEAP, lsl #32
    // 0xdc58f0: LoadField: r3 = r2->field_b
    //     0xdc58f0: ldur            w3, [x2, #0xb]
    // 0xdc58f4: DecompressPointer r3
    //     0xdc58f4: add             x3, x3, HEAP, lsl #32
    // 0xdc58f8: StoreField: r3->field_57 = r1
    //     0xdc58f8: stur            w1, [x3, #0x57]
    // 0xdc58fc: LoadField: r1 = r0->field_13
    //     0xdc58fc: ldur            w1, [x0, #0x13]
    // 0xdc5900: DecompressPointer r1
    //     0xdc5900: add             x1, x1, HEAP, lsl #32
    // 0xdc5904: r16 = <hDb>
    //     0xdc5904: ldr             x16, [PP, #0x49e0]  ; [pp+0x49e0] TypeArguments: <hDb>
    // 0xdc5908: stp             x1, x16, [SP]
    // 0xdc590c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc590c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc5910: r0 = call 0x519244
    //     0xdc5910: bl              #0x519244
    // 0xdc5914: mov             x1, x0
    // 0xdc5918: ldur            x0, [fp, #-0x10]
    // 0xdc591c: LoadField: r2 = r0->field_f
    //     0xdc591c: ldur            w2, [x0, #0xf]
    // 0xdc5920: DecompressPointer r2
    //     0xdc5920: add             x2, x2, HEAP, lsl #32
    // 0xdc5924: LoadField: r3 = r2->field_b
    //     0xdc5924: ldur            w3, [x2, #0xb]
    // 0xdc5928: DecompressPointer r3
    //     0xdc5928: add             x3, x3, HEAP, lsl #32
    // 0xdc592c: r16 = true
    //     0xdc592c: add             x16, NULL, #0x20  ; true
    // 0xdc5930: str             x16, [SP]
    // 0xdc5934: mov             x2, x3
    // 0xdc5938: r4 = const [0, 0x3, 0x1, 0x2, JYj, 0x2, null]
    //     0xdc5938: add             x4, PP, #0x50, lsl #12  ; [pp+0x50828] List(7) [0, 0x3, 0x1, 0x2, "JYj", 0x2, Null]
    //     0xdc593c: ldr             x4, [x4, #0x828]
    // 0xdc5940: r0 = __unknown_function__()
    //     0xdc5940: bl              #0xce5278  ; [] ::__unknown_function__
    // 0xdc5944: mov             x1, x0
    // 0xdc5948: stur            x1, [fp, #-0x18]
    // 0xdc594c: r0 = Await()
    //     0xdc594c: bl              #0xcbcd04  ; AwaitStub
    // 0xdc5950: r0 = Null
    //     0xdc5950: mov             x0, NULL
    // 0xdc5954: r0 = ReturnAsyncNotFuture()
    //     0xdc5954: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc5958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5958: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc595c: b               #0xdc5844
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc5960, size: 0x390
    // 0xdc5960: EnterFrame
    //     0xdc5960: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5964: mov             fp, SP
    // 0xdc5968: AllocStack(0x28)
    //     0xdc5968: sub             SP, SP, #0x28
    // 0xdc596c: SetupParameters(jGb this /* r1 */)
    //     0xdc596c: stur            NULL, [fp, #-8]
    //     0xdc5970: movz            x0, #0
    //     0xdc5974: add             x1, fp, w0, sxtw #2
    //     0xdc5978: ldr             x1, [x1, #0x10]
    //     0xdc597c: ldur            w2, [x1, #0x17]
    //     0xdc5980: add             x2, x2, HEAP, lsl #32
    //     0xdc5984: stur            x2, [fp, #-0x10]
    // 0xdc5988: CheckStackOverflow
    //     0xdc5988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc598c: cmp             SP, x16
    //     0xdc5990: b.ls            #0xdc5ce4
    // 0xdc5994: InitAsync() -> Future<void?>
    //     0xdc5994: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc5998: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc599c: ldur            x0, [fp, #-0x10]
    // 0xdc59a0: LoadField: r1 = r0->field_f
    //     0xdc59a0: ldur            w1, [x0, #0xf]
    // 0xdc59a4: DecompressPointer r1
    //     0xdc59a4: add             x1, x1, HEAP, lsl #32
    // 0xdc59a8: LoadField: r2 = r1->field_b
    //     0xdc59a8: ldur            w2, [x1, #0xb]
    // 0xdc59ac: DecompressPointer r2
    //     0xdc59ac: add             x2, x2, HEAP, lsl #32
    // 0xdc59b0: LoadField: r1 = r2->field_2f
    //     0xdc59b0: ldur            w1, [x2, #0x2f]
    // 0xdc59b4: DecompressPointer r1
    //     0xdc59b4: add             x1, x1, HEAP, lsl #32
    // 0xdc59b8: tbnz            w1, #4, #0xdc5abc
    // 0xdc59bc: LoadField: r1 = r0->field_13
    //     0xdc59bc: ldur            w1, [x0, #0x13]
    // 0xdc59c0: DecompressPointer r1
    //     0xdc59c0: add             x1, x1, HEAP, lsl #32
    // 0xdc59c4: r16 = <hDb>
    //     0xdc59c4: ldr             x16, [PP, #0x49e0]  ; [pp+0x49e0] TypeArguments: <hDb>
    // 0xdc59c8: stp             x1, x16, [SP]
    // 0xdc59cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc59cc: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc59d0: r0 = call 0x519244
    //     0xdc59d0: bl              #0x519244
    // 0xdc59d4: mov             x1, x0
    // 0xdc59d8: ldur            x0, [fp, #-0x10]
    // 0xdc59dc: LoadField: r2 = r0->field_f
    //     0xdc59dc: ldur            w2, [x0, #0xf]
    // 0xdc59e0: DecompressPointer r2
    //     0xdc59e0: add             x2, x2, HEAP, lsl #32
    // 0xdc59e4: LoadField: r3 = r2->field_b
    //     0xdc59e4: ldur            w3, [x2, #0xb]
    // 0xdc59e8: DecompressPointer r3
    //     0xdc59e8: add             x3, x3, HEAP, lsl #32
    // 0xdc59ec: mov             x2, x3
    // 0xdc59f0: r0 = __unknown_function__()
    //     0xdc59f0: bl              #0xdc6ca0  ; [] ::__unknown_function__
    // 0xdc59f4: mov             x1, x0
    // 0xdc59f8: stur            x1, [fp, #-0x18]
    // 0xdc59fc: r0 = Await()
    //     0xdc59fc: bl              #0xcbcd04  ; AwaitStub
    // 0xdc5a00: ldur            x0, [fp, #-0x10]
    // 0xdc5a04: LoadField: r1 = r0->field_13
    //     0xdc5a04: ldur            w1, [x0, #0x13]
    // 0xdc5a08: DecompressPointer r1
    //     0xdc5a08: add             x1, x1, HEAP, lsl #32
    // 0xdc5a0c: r16 = <XGb>
    //     0xdc5a0c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b68] TypeArguments: <XGb>
    //     0xdc5a10: ldr             x16, [x16, #0xb68]
    // 0xdc5a14: stp             x1, x16, [SP]
    // 0xdc5a18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc5a18: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc5a1c: r0 = call 0x519244
    //     0xdc5a1c: bl              #0x519244
    // 0xdc5a20: mov             x1, x0
    // 0xdc5a24: ldur            x0, [fp, #-0x10]
    // 0xdc5a28: LoadField: r2 = r0->field_f
    //     0xdc5a28: ldur            w2, [x0, #0xf]
    // 0xdc5a2c: DecompressPointer r2
    //     0xdc5a2c: add             x2, x2, HEAP, lsl #32
    // 0xdc5a30: LoadField: r3 = r2->field_b
    //     0xdc5a30: ldur            w3, [x2, #0xb]
    // 0xdc5a34: DecompressPointer r3
    //     0xdc5a34: add             x3, x3, HEAP, lsl #32
    // 0xdc5a38: mov             x2, x3
    // 0xdc5a3c: r3 = false
    //     0xdc5a3c: add             x3, NULL, #0x30  ; false
    // 0xdc5a40: r0 = __unknown_function__()
    //     0xdc5a40: bl              #0xdc6b20  ; [] ::__unknown_function__
    // 0xdc5a44: mov             x1, x0
    // 0xdc5a48: stur            x1, [fp, #-0x18]
    // 0xdc5a4c: r0 = Await()
    //     0xdc5a4c: bl              #0xcbcd04  ; AwaitStub
    // 0xdc5a50: ldur            x0, [fp, #-0x10]
    // 0xdc5a54: LoadField: r1 = r0->field_13
    //     0xdc5a54: ldur            w1, [x0, #0x13]
    // 0xdc5a58: DecompressPointer r1
    //     0xdc5a58: add             x1, x1, HEAP, lsl #32
    // 0xdc5a5c: r16 = <gGb>
    //     0xdc5a5c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b78] TypeArguments: <gGb>
    //     0xdc5a60: ldr             x16, [x16, #0xb78]
    // 0xdc5a64: stp             x1, x16, [SP]
    // 0xdc5a68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc5a68: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc5a6c: r0 = call 0x519244
    //     0xdc5a6c: bl              #0x519244
    // 0xdc5a70: mov             x1, x0
    // 0xdc5a74: r0 = __unknown_function__()
    //     0xdc5a74: bl              #0xcf3528  ; [] ::__unknown_function__
    // 0xdc5a78: mov             x1, x0
    // 0xdc5a7c: stur            x1, [fp, #-0x18]
    // 0xdc5a80: r0 = Await()
    //     0xdc5a80: bl              #0xcbcd04  ; AwaitStub
    // 0xdc5a84: ldur            x1, [fp, #-0x10]
    // 0xdc5a88: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdc5a88: ldur            w0, [x1, #0x17]
    // 0xdc5a8c: DecompressPointer r0
    //     0xdc5a8c: add             x0, x0, HEAP, lsl #32
    // 0xdc5a90: tbnz            w0, #4, #0xdc5cdc
    // 0xdc5a94: LoadField: r0 = r1->field_1b
    //     0xdc5a94: ldur            w0, [x1, #0x1b]
    // 0xdc5a98: DecompressPointer r0
    //     0xdc5a98: add             x0, x0, HEAP, lsl #32
    // 0xdc5a9c: str             x0, [SP]
    // 0xdc5aa0: ClosureCall
    //     0xdc5aa0: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdc5aa4: ldur            x2, [x0, #0x1f]
    //     0xdc5aa8: blr             x2
    // 0xdc5aac: mov             x1, x0
    // 0xdc5ab0: stur            x1, [fp, #-0x18]
    // 0xdc5ab4: r0 = Await()
    //     0xdc5ab4: bl              #0xcbcd04  ; AwaitStub
    // 0xdc5ab8: b               #0xdc5cdc
    // 0xdc5abc: LoadField: r1 = r0->field_13
    //     0xdc5abc: ldur            w1, [x0, #0x13]
    // 0xdc5ac0: DecompressPointer r1
    //     0xdc5ac0: add             x1, x1, HEAP, lsl #32
    // 0xdc5ac4: r16 = <XGb>
    //     0xdc5ac4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b68] TypeArguments: <XGb>
    //     0xdc5ac8: ldr             x16, [x16, #0xb68]
    // 0xdc5acc: stp             x1, x16, [SP]
    // 0xdc5ad0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc5ad0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc5ad4: r0 = call 0x519244
    //     0xdc5ad4: bl              #0x519244
    // 0xdc5ad8: mov             x1, x0
    // 0xdc5adc: ldur            x0, [fp, #-0x10]
    // 0xdc5ae0: LoadField: r2 = r0->field_f
    //     0xdc5ae0: ldur            w2, [x0, #0xf]
    // 0xdc5ae4: DecompressPointer r2
    //     0xdc5ae4: add             x2, x2, HEAP, lsl #32
    // 0xdc5ae8: LoadField: r3 = r2->field_b
    //     0xdc5ae8: ldur            w3, [x2, #0xb]
    // 0xdc5aec: DecompressPointer r3
    //     0xdc5aec: add             x3, x3, HEAP, lsl #32
    // 0xdc5af0: mov             x2, x3
    // 0xdc5af4: r3 = true
    //     0xdc5af4: add             x3, NULL, #0x20  ; true
    // 0xdc5af8: r0 = __unknown_function__()
    //     0xdc5af8: bl              #0xdc6b20  ; [] ::__unknown_function__
    // 0xdc5afc: mov             x1, x0
    // 0xdc5b00: stur            x1, [fp, #-0x18]
    // 0xdc5b04: r0 = Await()
    //     0xdc5b04: bl              #0xcbcd04  ; AwaitStub
    // 0xdc5b08: ldur            x0, [fp, #-0x10]
    // 0xdc5b0c: LoadField: r1 = r0->field_13
    //     0xdc5b0c: ldur            w1, [x0, #0x13]
    // 0xdc5b10: DecompressPointer r1
    //     0xdc5b10: add             x1, x1, HEAP, lsl #32
    // 0xdc5b14: r16 = <hDb>
    //     0xdc5b14: ldr             x16, [PP, #0x49e0]  ; [pp+0x49e0] TypeArguments: <hDb>
    // 0xdc5b18: stp             x1, x16, [SP]
    // 0xdc5b1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc5b1c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc5b20: r0 = call 0x519244
    //     0xdc5b20: bl              #0x519244
    // 0xdc5b24: mov             x1, x0
    // 0xdc5b28: ldur            x0, [fp, #-0x10]
    // 0xdc5b2c: LoadField: r2 = r0->field_f
    //     0xdc5b2c: ldur            w2, [x0, #0xf]
    // 0xdc5b30: DecompressPointer r2
    //     0xdc5b30: add             x2, x2, HEAP, lsl #32
    // 0xdc5b34: LoadField: r3 = r2->field_b
    //     0xdc5b34: ldur            w3, [x2, #0xb]
    // 0xdc5b38: DecompressPointer r3
    //     0xdc5b38: add             x3, x3, HEAP, lsl #32
    // 0xdc5b3c: mov             x2, x3
    // 0xdc5b40: r0 = __unknown_function__()
    //     0xdc5b40: bl              #0xdc5cf0  ; [] ::__unknown_function__
    // 0xdc5b44: mov             x1, x0
    // 0xdc5b48: stur            x1, [fp, #-0x18]
    // 0xdc5b4c: r0 = Await()
    //     0xdc5b4c: bl              #0xcbcd04  ; AwaitStub
    // 0xdc5b50: ldur            x0, [fp, #-0x10]
    // 0xdc5b54: LoadField: r1 = r0->field_13
    //     0xdc5b54: ldur            w1, [x0, #0x13]
    // 0xdc5b58: DecompressPointer r1
    //     0xdc5b58: add             x1, x1, HEAP, lsl #32
    // 0xdc5b5c: r16 = <gGb>
    //     0xdc5b5c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b78] TypeArguments: <gGb>
    //     0xdc5b60: ldr             x16, [x16, #0xb78]
    // 0xdc5b64: stp             x1, x16, [SP]
    // 0xdc5b68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc5b68: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc5b6c: r0 = call 0x519244
    //     0xdc5b6c: bl              #0x519244
    // 0xdc5b70: mov             x1, x0
    // 0xdc5b74: r0 = __unknown_function__()
    //     0xdc5b74: bl              #0xcf3528  ; [] ::__unknown_function__
    // 0xdc5b78: mov             x1, x0
    // 0xdc5b7c: stur            x1, [fp, #-0x18]
    // 0xdc5b80: r0 = Await()
    //     0xdc5b80: bl              #0xcbcd04  ; AwaitStub
    // 0xdc5b84: ldur            x0, [fp, #-0x10]
    // 0xdc5b88: LoadField: r1 = r0->field_f
    //     0xdc5b88: ldur            w1, [x0, #0xf]
    // 0xdc5b8c: DecompressPointer r1
    //     0xdc5b8c: add             x1, x1, HEAP, lsl #32
    // 0xdc5b90: LoadField: r2 = r1->field_b
    //     0xdc5b90: ldur            w2, [x1, #0xb]
    // 0xdc5b94: DecompressPointer r2
    //     0xdc5b94: add             x2, x2, HEAP, lsl #32
    // 0xdc5b98: r1 = true
    //     0xdc5b98: add             x1, NULL, #0x20  ; true
    // 0xdc5b9c: StoreField: r2->field_2f = r1
    //     0xdc5b9c: stur            w1, [x2, #0x2f]
    // 0xdc5ba0: LoadField: r1 = r0->field_13
    //     0xdc5ba0: ldur            w1, [x0, #0x13]
    // 0xdc5ba4: DecompressPointer r1
    //     0xdc5ba4: add             x1, x1, HEAP, lsl #32
    // 0xdc5ba8: r16 = Instance_cLa
    //     0xdc5ba8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42050] Obj!cLa@7654e1
    //     0xdc5bac: ldr             x16, [x16, #0x50]
    // 0xdc5bb0: r30 = "Wait"
    //     0xdc5bb0: add             lr, PP, #0x44, lsl #12  ; [pp+0x44da0] "Wait"
    //     0xdc5bb4: ldr             lr, [lr, #0xda0]
    // 0xdc5bb8: stp             lr, x16, [SP]
    // 0xdc5bbc: r2 = "Now"
    //     0xdc5bbc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44da8] "Now"
    //     0xdc5bc0: ldr             x2, [x2, #0xda8]
    // 0xdc5bc4: r3 = "Would you like to start now or wait until schedule is met\?"
    //     0xdc5bc4: add             x3, PP, #0x44, lsl #12  ; [pp+0x44db0] "Would you like to start now or wait until schedule is met\?"
    //     0xdc5bc8: ldr             x3, [x3, #0xdb0]
    // 0xdc5bcc: r5 = "Start syncing"
    //     0xdc5bcc: add             x5, PP, #0x44, lsl #12  ; [pp+0x44db8] "Start syncing"
    //     0xdc5bd0: ldr             x5, [x5, #0xdb8]
    // 0xdc5bd4: r4 = const [0, 0x6, 0x2, 0x4, Abk, 0x4, Aqf, 0x5, null]
    //     0xdc5bd4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cb8] List(9) [0, 0x6, 0x2, 0x4, "Abk", 0x4, "Aqf", 0x5, Null]
    //     0xdc5bd8: ldr             x4, [x4, #0xcb8]
    // 0xdc5bdc: r0 = call 0x78a7e8
    //     0xdc5bdc: bl              #0x78a7e8
    // 0xdc5be0: mov             x1, x0
    // 0xdc5be4: stur            x1, [fp, #-0x18]
    // 0xdc5be8: r0 = Await()
    //     0xdc5be8: bl              #0xcbcd04  ; AwaitStub
    // 0xdc5bec: r1 = 60
    //     0xdc5bec: movz            x1, #0x3c
    // 0xdc5bf0: branchIfSmi(r0, 0xdc5bfc)
    //     0xdc5bf0: tbz             w0, #0, #0xdc5bfc
    // 0xdc5bf4: r1 = LoadClassIdInstr(r0)
    //     0xdc5bf4: ldur            x1, [x0, #-1]
    //     0xdc5bf8: ubfx            x1, x1, #0xc, #0x14
    // 0xdc5bfc: r16 = true
    //     0xdc5bfc: add             x16, NULL, #0x20  ; true
    // 0xdc5c00: stp             x16, x0, [SP]
    // 0xdc5c04: mov             x0, x1
    // 0xdc5c08: mov             lr, x0
    // 0xdc5c0c: ldr             lr, [x21, lr, lsl #3]
    // 0xdc5c10: blr             lr
    // 0xdc5c14: tbnz            w0, #4, #0xdc5cdc
    // 0xdc5c18: ldur            x0, [fp, #-0x10]
    // 0xdc5c1c: LoadField: r1 = r0->field_13
    //     0xdc5c1c: ldur            w1, [x0, #0x13]
    // 0xdc5c20: DecompressPointer r1
    //     0xdc5c20: add             x1, x1, HEAP, lsl #32
    // 0xdc5c24: r16 = <hDb>
    //     0xdc5c24: ldr             x16, [PP, #0x49e0]  ; [pp+0x49e0] TypeArguments: <hDb>
    // 0xdc5c28: stp             x1, x16, [SP]
    // 0xdc5c2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc5c2c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc5c30: r0 = call 0x519244
    //     0xdc5c30: bl              #0x519244
    // 0xdc5c34: mov             x1, x0
    // 0xdc5c38: ldur            x0, [fp, #-0x10]
    // 0xdc5c3c: LoadField: r2 = r0->field_f
    //     0xdc5c3c: ldur            w2, [x0, #0xf]
    // 0xdc5c40: DecompressPointer r2
    //     0xdc5c40: add             x2, x2, HEAP, lsl #32
    // 0xdc5c44: LoadField: r3 = r2->field_b
    //     0xdc5c44: ldur            w3, [x2, #0xb]
    // 0xdc5c48: DecompressPointer r3
    //     0xdc5c48: add             x3, x3, HEAP, lsl #32
    // 0xdc5c4c: mov             x2, x3
    // 0xdc5c50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc5c50: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc5c54: r0 = __unknown_function__()
    //     0xdc5c54: bl              #0xce5278  ; [] ::__unknown_function__
    // 0xdc5c58: mov             x1, x0
    // 0xdc5c5c: stur            x1, [fp, #-0x18]
    // 0xdc5c60: r0 = Await()
    //     0xdc5c60: bl              #0xcbcd04  ; AwaitStub
    // 0xdc5c64: ldur            x0, [fp, #-0x10]
    // 0xdc5c68: LoadField: r1 = r0->field_f
    //     0xdc5c68: ldur            w1, [x0, #0xf]
    // 0xdc5c6c: DecompressPointer r1
    //     0xdc5c6c: add             x1, x1, HEAP, lsl #32
    // 0xdc5c70: LoadField: r2 = r1->field_b
    //     0xdc5c70: ldur            w2, [x1, #0xb]
    // 0xdc5c74: DecompressPointer r2
    //     0xdc5c74: add             x2, x2, HEAP, lsl #32
    // 0xdc5c78: LoadField: r1 = r2->field_3b
    //     0xdc5c78: ldur            w1, [x2, #0x3b]
    // 0xdc5c7c: DecompressPointer r1
    //     0xdc5c7c: add             x1, x1, HEAP, lsl #32
    // 0xdc5c80: cmp             w1, NULL
    // 0xdc5c84: b.ne            #0xdc5cdc
    // 0xdc5c88: r0 = LoadStaticField(0x1744)
    //     0xdc5c88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5c8c: ldr             x0, [x0, #0x2e88]
    // 0xdc5c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc5c94: cmp             w0, w16
    // 0xdc5c98: b.ne            #0xdc5ca8
    // 0xdc5c9c: r2 = Axd
    //     0xdc5c9c: add             x2, PP, #0x39, lsl #12  ; [pp+0x394d8] Field <Bub.Axd>: static late final (offset: 0x1744)
    //     0xdc5ca0: ldr             x2, [x2, #0x4d8]
    // 0xdc5ca4: r0 = InitLateFinalStaticField()
    //     0xdc5ca4: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdc5ca8: stur            x0, [fp, #-0x18]
    // 0xdc5cac: r0 = iDb()
    //     0xdc5cac: bl              #0xd50918  ; AllocateiDbStub -> iDb (size=0xc)
    // 0xdc5cb0: mov             x1, x0
    // 0xdc5cb4: ldur            x0, [fp, #-0x18]
    // 0xdc5cb8: StoreField: r1->field_7 = r0
    //     0xdc5cb8: stur            w0, [x1, #7]
    // 0xdc5cbc: r2 = LoadStaticField(0x1890)
    //     0xdc5cbc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5cc0: ldr             x2, [x2, #0x3120]
    // 0xdc5cc4: cmp             w2, NULL
    // 0xdc5cc8: b.eq            #0xdc5cec
    // 0xdc5ccc: r0 = __unknown_function__()
    //     0xdc5ccc: bl              #0xd5049c  ; [] ::__unknown_function__
    // 0xdc5cd0: mov             x1, x0
    // 0xdc5cd4: stur            x1, [fp, #-0x18]
    // 0xdc5cd8: r0 = Await()
    //     0xdc5cd8: bl              #0xcbcd04  ; AwaitStub
    // 0xdc5cdc: r0 = Null
    //     0xdc5cdc: mov             x0, NULL
    // 0xdc5ce0: r0 = ReturnAsyncNotFuture()
    //     0xdc5ce0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc5ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5ce4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5ce8: b               #0xdc5994
    // 0xdc5cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc5cec: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc6d68, size: 0x22c
    // 0xdc6d68: EnterFrame
    //     0xdc6d68: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6d6c: mov             fp, SP
    // 0xdc6d70: AllocStack(0x28)
    //     0xdc6d70: sub             SP, SP, #0x28
    // 0xdc6d74: SetupParameters(jGb this /* r1 */)
    //     0xdc6d74: stur            NULL, [fp, #-8]
    //     0xdc6d78: movz            x0, #0
    //     0xdc6d7c: add             x1, fp, w0, sxtw #2
    //     0xdc6d80: ldr             x1, [x1, #0x10]
    //     0xdc6d84: ldur            w2, [x1, #0x17]
    //     0xdc6d88: add             x2, x2, HEAP, lsl #32
    //     0xdc6d8c: stur            x2, [fp, #-0x10]
    // 0xdc6d90: CheckStackOverflow
    //     0xdc6d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6d94: cmp             SP, x16
    //     0xdc6d98: b.ls            #0xdc6f8c
    // 0xdc6d9c: InitAsync() -> Future<void?>
    //     0xdc6d9c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc6da0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc6da4: ldur            x0, [fp, #-0x10]
    // 0xdc6da8: LoadField: r1 = r0->field_13
    //     0xdc6da8: ldur            w1, [x0, #0x13]
    // 0xdc6dac: DecompressPointer r1
    //     0xdc6dac: add             x1, x1, HEAP, lsl #32
    // 0xdc6db0: r16 = Instance_cLa
    //     0xdc6db0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d60] Obj!cLa@7642a1
    //     0xdc6db4: ldr             x16, [x16, #0xd60]
    // 0xdc6db8: str             x16, [SP]
    // 0xdc6dbc: r2 = "Delete"
    //     0xdc6dbc: add             x2, PP, #0x44, lsl #12  ; [pp+0x449f8] "Delete"
    //     0xdc6dc0: ldr             x2, [x2, #0x9f8]
    // 0xdc6dc4: r3 = "Would you like to delete the sync entry\?"
    //     0xdc6dc4: add             x3, PP, #0x44, lsl #12  ; [pp+0x44dc0] "Would you like to delete the sync entry\?"
    //     0xdc6dc8: ldr             x3, [x3, #0xdc0]
    // 0xdc6dcc: r5 = "Are you sure\?"
    //     0xdc6dcc: add             x5, PP, #0x40, lsl #12  ; [pp+0x408d8] "Are you sure\?"
    //     0xdc6dd0: ldr             x5, [x5, #0x8d8]
    // 0xdc6dd4: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xdc6dd4: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xdc6dd8: ldr             x4, [x4, #0x3d8]
    // 0xdc6ddc: r0 = call 0x78a7e8
    //     0xdc6ddc: bl              #0x78a7e8
    // 0xdc6de0: mov             x1, x0
    // 0xdc6de4: stur            x1, [fp, #-0x18]
    // 0xdc6de8: r0 = Await()
    //     0xdc6de8: bl              #0xcbcd04  ; AwaitStub
    // 0xdc6dec: r1 = 60
    //     0xdc6dec: movz            x1, #0x3c
    // 0xdc6df0: branchIfSmi(r0, 0xdc6dfc)
    //     0xdc6df0: tbz             w0, #0, #0xdc6dfc
    // 0xdc6df4: r1 = LoadClassIdInstr(r0)
    //     0xdc6df4: ldur            x1, [x0, #-1]
    //     0xdc6df8: ubfx            x1, x1, #0xc, #0x14
    // 0xdc6dfc: r16 = true
    //     0xdc6dfc: add             x16, NULL, #0x20  ; true
    // 0xdc6e00: stp             x16, x0, [SP]
    // 0xdc6e04: mov             x0, x1
    // 0xdc6e08: mov             lr, x0
    // 0xdc6e0c: ldr             lr, [x21, lr, lsl #3]
    // 0xdc6e10: blr             lr
    // 0xdc6e14: tbnz            w0, #4, #0xdc6f84
    // 0xdc6e18: ldur            x1, [fp, #-0x10]
    // 0xdc6e1c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdc6e1c: ldur            w0, [x1, #0x17]
    // 0xdc6e20: DecompressPointer r0
    //     0xdc6e20: add             x0, x0, HEAP, lsl #32
    // 0xdc6e24: tbnz            w0, #4, #0xdc6ea0
    // 0xdc6e28: LoadField: r0 = r1->field_1b
    //     0xdc6e28: ldur            w0, [x1, #0x1b]
    // 0xdc6e2c: DecompressPointer r0
    //     0xdc6e2c: add             x0, x0, HEAP, lsl #32
    // 0xdc6e30: str             x0, [SP]
    // 0xdc6e34: ClosureCall
    //     0xdc6e34: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdc6e38: ldur            x2, [x0, #0x1f]
    //     0xdc6e3c: blr             x2
    // 0xdc6e40: mov             x1, x0
    // 0xdc6e44: stur            x1, [fp, #-0x18]
    // 0xdc6e48: r0 = Await()
    //     0xdc6e48: bl              #0xcbcd04  ; AwaitStub
    // 0xdc6e4c: r1 = 60
    //     0xdc6e4c: movz            x1, #0x3c
    // 0xdc6e50: branchIfSmi(r0, 0xdc6e5c)
    //     0xdc6e50: tbz             w0, #0, #0xdc6e5c
    // 0xdc6e54: r1 = LoadClassIdInstr(r0)
    //     0xdc6e54: ldur            x1, [x0, #-1]
    //     0xdc6e58: ubfx            x1, x1, #0xc, #0x14
    // 0xdc6e5c: r16 = true
    //     0xdc6e5c: add             x16, NULL, #0x20  ; true
    // 0xdc6e60: stp             x16, x0, [SP]
    // 0xdc6e64: mov             x0, x1
    // 0xdc6e68: mov             lr, x0
    // 0xdc6e6c: ldr             lr, [x21, lr, lsl #3]
    // 0xdc6e70: blr             lr
    // 0xdc6e74: tbnz            w0, #4, #0xdc6e80
    // 0xdc6e78: ldur            x0, [fp, #-0x10]
    // 0xdc6e7c: b               #0xdc6ea4
    // 0xdc6e80: ldur            x0, [fp, #-0x10]
    // 0xdc6e84: LoadField: r1 = r0->field_13
    //     0xdc6e84: ldur            w1, [x0, #0x13]
    // 0xdc6e88: DecompressPointer r1
    //     0xdc6e88: add             x1, x1, HEAP, lsl #32
    // 0xdc6e8c: r2 = "Transfer must be stopped before it can be deleted"
    //     0xdc6e8c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44dc8] "Transfer must be stopped before it can be deleted"
    //     0xdc6e90: ldr             x2, [x2, #0xdc8]
    // 0xdc6e94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc6e94: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc6e98: r0 = call 0x4d51f0
    //     0xdc6e98: bl              #0x4d51f0
    // 0xdc6e9c: b               #0xdc6f84
    // 0xdc6ea0: mov             x0, x1
    // 0xdc6ea4: LoadField: r1 = r0->field_13
    //     0xdc6ea4: ldur            w1, [x0, #0x13]
    // 0xdc6ea8: DecompressPointer r1
    //     0xdc6ea8: add             x1, x1, HEAP, lsl #32
    // 0xdc6eac: r16 = <hDb>
    //     0xdc6eac: ldr             x16, [PP, #0x49e0]  ; [pp+0x49e0] TypeArguments: <hDb>
    // 0xdc6eb0: stp             x1, x16, [SP]
    // 0xdc6eb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc6eb4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc6eb8: r0 = call 0x519244
    //     0xdc6eb8: bl              #0x519244
    // 0xdc6ebc: mov             x1, x0
    // 0xdc6ec0: ldur            x0, [fp, #-0x10]
    // 0xdc6ec4: LoadField: r2 = r0->field_f
    //     0xdc6ec4: ldur            w2, [x0, #0xf]
    // 0xdc6ec8: DecompressPointer r2
    //     0xdc6ec8: add             x2, x2, HEAP, lsl #32
    // 0xdc6ecc: LoadField: r3 = r2->field_b
    //     0xdc6ecc: ldur            w3, [x2, #0xb]
    // 0xdc6ed0: DecompressPointer r3
    //     0xdc6ed0: add             x3, x3, HEAP, lsl #32
    // 0xdc6ed4: mov             x2, x3
    // 0xdc6ed8: r0 = __unknown_function__()
    //     0xdc6ed8: bl              #0xdc6ca0  ; [] ::__unknown_function__
    // 0xdc6edc: mov             x1, x0
    // 0xdc6ee0: stur            x1, [fp, #-0x18]
    // 0xdc6ee4: r0 = Await()
    //     0xdc6ee4: bl              #0xcbcd04  ; AwaitStub
    // 0xdc6ee8: ldur            x0, [fp, #-0x10]
    // 0xdc6eec: LoadField: r1 = r0->field_13
    //     0xdc6eec: ldur            w1, [x0, #0x13]
    // 0xdc6ef0: DecompressPointer r1
    //     0xdc6ef0: add             x1, x1, HEAP, lsl #32
    // 0xdc6ef4: r16 = <XGb>
    //     0xdc6ef4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b68] TypeArguments: <XGb>
    //     0xdc6ef8: ldr             x16, [x16, #0xb68]
    // 0xdc6efc: stp             x1, x16, [SP]
    // 0xdc6f00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc6f00: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc6f04: r0 = call 0x519244
    //     0xdc6f04: bl              #0x519244
    // 0xdc6f08: mov             x1, x0
    // 0xdc6f0c: ldur            x0, [fp, #-0x10]
    // 0xdc6f10: LoadField: r2 = r0->field_f
    //     0xdc6f10: ldur            w2, [x0, #0xf]
    // 0xdc6f14: DecompressPointer r2
    //     0xdc6f14: add             x2, x2, HEAP, lsl #32
    // 0xdc6f18: LoadField: r3 = r2->field_b
    //     0xdc6f18: ldur            w3, [x2, #0xb]
    // 0xdc6f1c: DecompressPointer r3
    //     0xdc6f1c: add             x3, x3, HEAP, lsl #32
    // 0xdc6f20: mov             x2, x3
    // 0xdc6f24: r0 = __unknown_function__()
    //     0xdc6f24: bl              #0xdc6f94  ; [] ::__unknown_function__
    // 0xdc6f28: mov             x1, x0
    // 0xdc6f2c: stur            x1, [fp, #-0x18]
    // 0xdc6f30: r0 = Await()
    //     0xdc6f30: bl              #0xcbcd04  ; AwaitStub
    // 0xdc6f34: ldur            x0, [fp, #-0x10]
    // 0xdc6f38: LoadField: r1 = r0->field_13
    //     0xdc6f38: ldur            w1, [x0, #0x13]
    // 0xdc6f3c: DecompressPointer r1
    //     0xdc6f3c: add             x1, x1, HEAP, lsl #32
    // 0xdc6f40: r16 = <gGb>
    //     0xdc6f40: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b78] TypeArguments: <gGb>
    //     0xdc6f44: ldr             x16, [x16, #0xb78]
    // 0xdc6f48: stp             x1, x16, [SP]
    // 0xdc6f4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc6f4c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc6f50: r0 = call 0x519244
    //     0xdc6f50: bl              #0x519244
    // 0xdc6f54: mov             x1, x0
    // 0xdc6f58: r0 = __unknown_function__()
    //     0xdc6f58: bl              #0xcf3528  ; [] ::__unknown_function__
    // 0xdc6f5c: mov             x1, x0
    // 0xdc6f60: stur            x1, [fp, #-0x18]
    // 0xdc6f64: r0 = Await()
    //     0xdc6f64: bl              #0xcbcd04  ; AwaitStub
    // 0xdc6f68: ldur            x0, [fp, #-0x10]
    // 0xdc6f6c: LoadField: r1 = r0->field_13
    //     0xdc6f6c: ldur            w1, [x0, #0x13]
    // 0xdc6f70: DecompressPointer r1
    //     0xdc6f70: add             x1, x1, HEAP, lsl #32
    // 0xdc6f74: r2 = "Entry deleted successfully"
    //     0xdc6f74: add             x2, PP, #0x44, lsl #12  ; [pp+0x44dd0] "Entry deleted successfully"
    //     0xdc6f78: ldr             x2, [x2, #0xdd0]
    // 0xdc6f7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc6f7c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc6f80: r0 = call 0x4d4030
    //     0xdc6f80: bl              #0x4d4030
    // 0xdc6f84: r0 = Null
    //     0xdc6f84: mov             x0, NULL
    // 0xdc6f88: r0 = ReturnAsyncNotFuture()
    //     0xdc6f88: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc6f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6f8c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6f90: b               #0xdc6d9c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc706c, size: 0x25c
    // 0xdc706c: EnterFrame
    //     0xdc706c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc7070: mov             fp, SP
    // 0xdc7074: AllocStack(0x38)
    //     0xdc7074: sub             SP, SP, #0x38
    // 0xdc7078: SetupParameters(jGb this /* r1 */)
    //     0xdc7078: stur            NULL, [fp, #-8]
    //     0xdc707c: movz            x0, #0
    //     0xdc7080: add             x1, fp, w0, sxtw #2
    //     0xdc7084: ldr             x1, [x1, #0x10]
    //     0xdc7088: ldur            w2, [x1, #0x17]
    //     0xdc708c: add             x2, x2, HEAP, lsl #32
    //     0xdc7090: stur            x2, [fp, #-0x10]
    // 0xdc7094: CheckStackOverflow
    //     0xdc7094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc7098: cmp             SP, x16
    //     0xdc709c: b.ls            #0xdc72c0
    // 0xdc70a0: InitAsync() -> Future<void?>
    //     0xdc70a0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc70a4: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc70a8: ldur            x2, [fp, #-0x10]
    // 0xdc70ac: LoadField: r0 = r2->field_13
    //     0xdc70ac: ldur            w0, [x2, #0x13]
    // 0xdc70b0: DecompressPointer r0
    //     0xdc70b0: add             x0, x0, HEAP, lsl #32
    // 0xdc70b4: r16 = <gGb>
    //     0xdc70b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b78] TypeArguments: <gGb>
    //     0xdc70b8: ldr             x16, [x16, #0xb78]
    // 0xdc70bc: stp             x0, x16, [SP]
    // 0xdc70c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc70c0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc70c4: r0 = call 0x519244
    //     0xdc70c4: bl              #0x519244
    // 0xdc70c8: mov             x1, x0
    // 0xdc70cc: ldur            x3, [fp, #-0x10]
    // 0xdc70d0: LoadField: r0 = r3->field_f
    //     0xdc70d0: ldur            w0, [x3, #0xf]
    // 0xdc70d4: DecompressPointer r0
    //     0xdc70d4: add             x0, x0, HEAP, lsl #32
    // 0xdc70d8: LoadField: r2 = r0->field_b
    //     0xdc70d8: ldur            w2, [x0, #0xb]
    // 0xdc70dc: DecompressPointer r2
    //     0xdc70dc: add             x2, x2, HEAP, lsl #32
    // 0xdc70e0: LoadField: r0 = r2->field_7
    //     0xdc70e0: ldur            w0, [x2, #7]
    // 0xdc70e4: DecompressPointer r0
    //     0xdc70e4: add             x0, x0, HEAP, lsl #32
    // 0xdc70e8: StoreField: r1->field_37 = r0
    //     0xdc70e8: stur            w0, [x1, #0x37]
    //     0xdc70ec: ldurb           w16, [x1, #-1]
    //     0xdc70f0: ldurb           w17, [x0, #-1]
    //     0xdc70f4: and             x16, x17, x16, lsr #2
    //     0xdc70f8: tst             x16, HEAP, lsr #32
    //     0xdc70fc: b.eq            #0xdc7104
    //     0xdc7100: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc7104: LoadField: r0 = r2->field_b
    //     0xdc7104: ldur            w0, [x2, #0xb]
    // 0xdc7108: DecompressPointer r0
    //     0xdc7108: add             x0, x0, HEAP, lsl #32
    // 0xdc710c: StoreField: r1->field_3b = r0
    //     0xdc710c: stur            w0, [x1, #0x3b]
    //     0xdc7110: ldurb           w16, [x1, #-1]
    //     0xdc7114: ldurb           w17, [x0, #-1]
    //     0xdc7118: and             x16, x17, x16, lsr #2
    //     0xdc711c: tst             x16, HEAP, lsr #32
    //     0xdc7120: b.eq            #0xdc7128
    //     0xdc7124: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc7128: LoadField: r0 = r2->field_f
    //     0xdc7128: ldur            w0, [x2, #0xf]
    // 0xdc712c: DecompressPointer r0
    //     0xdc712c: add             x0, x0, HEAP, lsl #32
    // 0xdc7130: StoreField: r1->field_3f = r0
    //     0xdc7130: stur            w0, [x1, #0x3f]
    //     0xdc7134: ldurb           w16, [x1, #-1]
    //     0xdc7138: ldurb           w17, [x0, #-1]
    //     0xdc713c: and             x16, x17, x16, lsr #2
    //     0xdc7140: tst             x16, HEAP, lsr #32
    //     0xdc7144: b.eq            #0xdc714c
    //     0xdc7148: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc714c: LoadField: r0 = r2->field_13
    //     0xdc714c: ldur            w0, [x2, #0x13]
    // 0xdc7150: DecompressPointer r0
    //     0xdc7150: add             x0, x0, HEAP, lsl #32
    // 0xdc7154: StoreField: r1->field_43 = r0
    //     0xdc7154: stur            w0, [x1, #0x43]
    //     0xdc7158: ldurb           w16, [x1, #-1]
    //     0xdc715c: ldurb           w17, [x0, #-1]
    //     0xdc7160: and             x16, x17, x16, lsr #2
    //     0xdc7164: tst             x16, HEAP, lsr #32
    //     0xdc7168: b.eq            #0xdc7170
    //     0xdc716c: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc7170: LoadField: r0 = r2->field_1b
    //     0xdc7170: ldur            w0, [x2, #0x1b]
    // 0xdc7174: DecompressPointer r0
    //     0xdc7174: add             x0, x0, HEAP, lsl #32
    // 0xdc7178: StoreField: r1->field_33 = r0
    //     0xdc7178: stur            w0, [x1, #0x33]
    //     0xdc717c: ldurb           w16, [x1, #-1]
    //     0xdc7180: ldurb           w17, [x0, #-1]
    //     0xdc7184: and             x16, x17, x16, lsr #2
    //     0xdc7188: tst             x16, HEAP, lsr #32
    //     0xdc718c: b.eq            #0xdc7194
    //     0xdc7190: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc7194: LoadField: r0 = r2->field_23
    //     0xdc7194: ldur            w0, [x2, #0x23]
    // 0xdc7198: DecompressPointer r0
    //     0xdc7198: add             x0, x0, HEAP, lsl #32
    // 0xdc719c: StoreField: r1->field_4b = r0
    //     0xdc719c: stur            w0, [x1, #0x4b]
    //     0xdc71a0: ldurb           w16, [x1, #-1]
    //     0xdc71a4: ldurb           w17, [x0, #-1]
    //     0xdc71a8: and             x16, x17, x16, lsr #2
    //     0xdc71ac: tst             x16, HEAP, lsr #32
    //     0xdc71b0: b.eq            #0xdc71b8
    //     0xdc71b4: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc71b8: LoadField: r0 = r2->field_27
    //     0xdc71b8: ldur            w0, [x2, #0x27]
    // 0xdc71bc: DecompressPointer r0
    //     0xdc71bc: add             x0, x0, HEAP, lsl #32
    // 0xdc71c0: StoreField: r1->field_4f = r0
    //     0xdc71c0: stur            w0, [x1, #0x4f]
    //     0xdc71c4: tbz             w0, #0, #0xdc71e0
    //     0xdc71c8: ldurb           w16, [x1, #-1]
    //     0xdc71cc: ldurb           w17, [x0, #-1]
    //     0xdc71d0: and             x16, x17, x16, lsr #2
    //     0xdc71d4: tst             x16, HEAP, lsr #32
    //     0xdc71d8: b.eq            #0xdc71e0
    //     0xdc71dc: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc71e0: LoadField: r0 = r2->field_43
    //     0xdc71e0: ldur            w0, [x2, #0x43]
    // 0xdc71e4: DecompressPointer r0
    //     0xdc71e4: add             x0, x0, HEAP, lsl #32
    // 0xdc71e8: StoreField: r1->field_57 = r0
    //     0xdc71e8: stur            w0, [x1, #0x57]
    //     0xdc71ec: ldurb           w16, [x1, #-1]
    //     0xdc71f0: ldurb           w17, [x0, #-1]
    //     0xdc71f4: and             x16, x17, x16, lsr #2
    //     0xdc71f8: tst             x16, HEAP, lsr #32
    //     0xdc71fc: b.eq            #0xdc7204
    //     0xdc7200: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc7204: LoadField: r0 = r2->field_47
    //     0xdc7204: ldur            w0, [x2, #0x47]
    // 0xdc7208: DecompressPointer r0
    //     0xdc7208: add             x0, x0, HEAP, lsl #32
    // 0xdc720c: StoreField: r1->field_5b = r0
    //     0xdc720c: stur            w0, [x1, #0x5b]
    // 0xdc7210: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xdc7210: ldur            w0, [x2, #0x17]
    // 0xdc7214: DecompressPointer r0
    //     0xdc7214: add             x0, x0, HEAP, lsl #32
    // 0xdc7218: StoreField: r1->field_47 = r0
    //     0xdc7218: stur            w0, [x1, #0x47]
    // 0xdc721c: LoadField: r0 = r2->field_4b
    //     0xdc721c: ldur            w0, [x2, #0x4b]
    // 0xdc7220: DecompressPointer r0
    //     0xdc7220: add             x0, x0, HEAP, lsl #32
    // 0xdc7224: StoreField: r1->field_5f = r0
    //     0xdc7224: stur            w0, [x1, #0x5f]
    // 0xdc7228: LoadField: r0 = r2->field_4f
    //     0xdc7228: ldur            w0, [x2, #0x4f]
    // 0xdc722c: DecompressPointer r0
    //     0xdc722c: add             x0, x0, HEAP, lsl #32
    // 0xdc7230: StoreField: r1->field_63 = r0
    //     0xdc7230: stur            w0, [x1, #0x63]
    // 0xdc7234: LoadField: r0 = r2->field_53
    //     0xdc7234: ldur            w0, [x2, #0x53]
    // 0xdc7238: DecompressPointer r0
    //     0xdc7238: add             x0, x0, HEAP, lsl #32
    // 0xdc723c: StoreField: r1->field_67 = r0
    //     0xdc723c: stur            w0, [x1, #0x67]
    // 0xdc7240: LoadField: r0 = r3->field_13
    //     0xdc7240: ldur            w0, [x3, #0x13]
    // 0xdc7244: DecompressPointer r0
    //     0xdc7244: add             x0, x0, HEAP, lsl #32
    // 0xdc7248: mov             x2, x3
    // 0xdc724c: stur            x0, [fp, #-0x18]
    // 0xdc7250: r1 = Function '<anonymous closure>':.
    //     0xdc7250: add             x1, PP, #0x50, lsl #12  ; [pp+0x50830] AnonymousClosure: (0x8e6954), in [fNo] jGb::<anonymous closure> (0xdc706c)
    //     0xdc7254: ldr             x1, [x1, #0x830]
    // 0xdc7258: r0 = AllocateClosure()
    //     0xdc7258: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdc725c: stp             x0, NULL, [SP, #0x10]
    // 0xdc7260: ldur            x16, [fp, #-0x18]
    // 0xdc7264: r30 = false
    //     0xdc7264: add             lr, NULL, #0x30  ; false
    // 0xdc7268: stp             lr, x16, [SP]
    // 0xdc726c: r4 = const [0x1, 0x3, 0x3, 0x2, HCf, 0x2, null]
    //     0xdc726c: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3bde0] List(7) [0x1, 0x3, 0x3, 0x2, "HCf", 0x2, Null]
    //     0xdc7270: ldr             x4, [x4, #0xde0]
    // 0xdc7274: r0 = call 0x78a918
    //     0xdc7274: bl              #0x78a918
    // 0xdc7278: mov             x1, x0
    // 0xdc727c: stur            x1, [fp, #-0x18]
    // 0xdc7280: r0 = Await()
    //     0xdc7280: bl              #0xcbcd04  ; AwaitStub
    // 0xdc7284: ldur            x0, [fp, #-0x10]
    // 0xdc7288: LoadField: r1 = r0->field_13
    //     0xdc7288: ldur            w1, [x0, #0x13]
    // 0xdc728c: DecompressPointer r1
    //     0xdc728c: add             x1, x1, HEAP, lsl #32
    // 0xdc7290: r16 = <gGb>
    //     0xdc7290: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b78] TypeArguments: <gGb>
    //     0xdc7294: ldr             x16, [x16, #0xb78]
    // 0xdc7298: stp             x1, x16, [SP]
    // 0xdc729c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc729c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc72a0: r0 = call 0x519244
    //     0xdc72a0: bl              #0x519244
    // 0xdc72a4: mov             x1, x0
    // 0xdc72a8: r0 = call 0x8e6914
    //     0xdc72a8: bl              #0x8e6914
    // 0xdc72ac: mov             x1, x0
    // 0xdc72b0: stur            x1, [fp, #-0x18]
    // 0xdc72b4: r0 = Await()
    //     0xdc72b4: bl              #0xcbcd04  ; AwaitStub
    // 0xdc72b8: r0 = Null
    //     0xdc72b8: mov             x0, NULL
    // 0xdc72bc: r0 = ReturnAsyncNotFuture()
    //     0xdc72bc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc72c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc72c0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc72c4: b               #0xdc70a0
  }
  [closure] Future<bool?> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc72d4, size: 0x120
    // 0xdc72d4: EnterFrame
    //     0xdc72d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc72d8: mov             fp, SP
    // 0xdc72dc: AllocStack(0x30)
    //     0xdc72dc: sub             SP, SP, #0x30
    // 0xdc72e0: SetupParameters(jGb this /* r1 */)
    //     0xdc72e0: stur            NULL, [fp, #-8]
    //     0xdc72e4: movz            x0, #0
    //     0xdc72e8: add             x1, fp, w0, sxtw #2
    //     0xdc72ec: ldr             x1, [x1, #0x10]
    //     0xdc72f0: ldur            w2, [x1, #0x17]
    //     0xdc72f4: add             x2, x2, HEAP, lsl #32
    //     0xdc72f8: stur            x2, [fp, #-0x10]
    // 0xdc72fc: CheckStackOverflow
    //     0xdc72fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc7300: cmp             SP, x16
    //     0xdc7304: b.ls            #0xdc73ec
    // 0xdc7308: InitAsync() -> Future<bool?>
    //     0xdc7308: add             x0, PP, #9, lsl #12  ; [pp+0x9af0] TypeArguments: <bool?>
    //     0xdc730c: ldr             x0, [x0, #0xaf0]
    //     0xdc7310: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc7314: ldur            x0, [fp, #-0x10]
    // 0xdc7318: LoadField: r1 = r0->field_13
    //     0xdc7318: ldur            w1, [x0, #0x13]
    // 0xdc731c: DecompressPointer r1
    //     0xdc731c: add             x1, x1, HEAP, lsl #32
    // 0xdc7320: r16 = Instance_cLa
    //     0xdc7320: add             x16, PP, #0x44, lsl #12  ; [pp+0x44de0] Obj!cLa@7655a1
    //     0xdc7324: ldr             x16, [x16, #0xde0]
    // 0xdc7328: str             x16, [SP]
    // 0xdc732c: r2 = "Stop"
    //     0xdc732c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d68] "Stop"
    //     0xdc7330: ldr             x2, [x2, #0xd68]
    // 0xdc7334: r3 = "Sync is currently running. Would you like to stop it\?"
    //     0xdc7334: add             x3, PP, #0x44, lsl #12  ; [pp+0x44de8] "Sync is currently running. Would you like to stop it\?"
    //     0xdc7338: ldr             x3, [x3, #0xde8]
    // 0xdc733c: r5 = "Stop transfer\?"
    //     0xdc733c: add             x5, PP, #0x44, lsl #12  ; [pp+0x44df0] "Stop transfer\?"
    //     0xdc7340: ldr             x5, [x5, #0xdf0]
    // 0xdc7344: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xdc7344: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xdc7348: ldr             x4, [x4, #0x3d8]
    // 0xdc734c: r0 = call 0x78a7e8
    //     0xdc734c: bl              #0x78a7e8
    // 0xdc7350: mov             x1, x0
    // 0xdc7354: stur            x1, [fp, #-0x18]
    // 0xdc7358: r0 = Await()
    //     0xdc7358: bl              #0xcbcd04  ; AwaitStub
    // 0xdc735c: mov             x1, x0
    // 0xdc7360: stur            x1, [fp, #-0x18]
    // 0xdc7364: r0 = 60
    //     0xdc7364: movz            x0, #0x3c
    // 0xdc7368: branchIfSmi(r1, 0xdc7374)
    //     0xdc7368: tbz             w1, #0, #0xdc7374
    // 0xdc736c: r0 = LoadClassIdInstr(r1)
    //     0xdc736c: ldur            x0, [x1, #-1]
    //     0xdc7370: ubfx            x0, x0, #0xc, #0x14
    // 0xdc7374: r16 = true
    //     0xdc7374: add             x16, NULL, #0x20  ; true
    // 0xdc7378: stp             x16, x1, [SP]
    // 0xdc737c: mov             lr, x0
    // 0xdc7380: ldr             lr, [x21, lr, lsl #3]
    // 0xdc7384: blr             lr
    // 0xdc7388: tbnz            w0, #4, #0xdc73e4
    // 0xdc738c: ldur            x0, [fp, #-0x10]
    // 0xdc7390: LoadField: r1 = r0->field_f
    //     0xdc7390: ldur            w1, [x0, #0xf]
    // 0xdc7394: DecompressPointer r1
    //     0xdc7394: add             x1, x1, HEAP, lsl #32
    // 0xdc7398: LoadField: r2 = r1->field_b
    //     0xdc7398: ldur            w2, [x1, #0xb]
    // 0xdc739c: DecompressPointer r2
    //     0xdc739c: add             x2, x2, HEAP, lsl #32
    // 0xdc73a0: mov             x1, x2
    // 0xdc73a4: r0 = call 0x4edbb0
    //     0xdc73a4: bl              #0x4edbb0
    // 0xdc73a8: mov             x1, x0
    // 0xdc73ac: ldur            x0, [fp, #-0x10]
    // 0xdc73b0: stur            x1, [fp, #-0x20]
    // 0xdc73b4: LoadField: r2 = r0->field_13
    //     0xdc73b4: ldur            w2, [x0, #0x13]
    // 0xdc73b8: DecompressPointer r2
    //     0xdc73b8: add             x2, x2, HEAP, lsl #32
    // 0xdc73bc: r16 = <hDb>
    //     0xdc73bc: ldr             x16, [PP, #0x49e0]  ; [pp+0x49e0] TypeArguments: <hDb>
    // 0xdc73c0: stp             x2, x16, [SP]
    // 0xdc73c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc73c4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc73c8: r0 = call 0x519244
    //     0xdc73c8: bl              #0x519244
    // 0xdc73cc: mov             x1, x0
    // 0xdc73d0: ldur            x2, [fp, #-0x20]
    // 0xdc73d4: r0 = __unknown_function__()
    //     0xdc73d4: bl              #0xdc73f4  ; [] ::__unknown_function__
    // 0xdc73d8: mov             x1, x0
    // 0xdc73dc: stur            x1, [fp, #-0x20]
    // 0xdc73e0: r0 = Await()
    //     0xdc73e0: bl              #0xcbcd04  ; AwaitStub
    // 0xdc73e4: ldur            x0, [fp, #-0x18]
    // 0xdc73e8: r0 = ReturnAsync()
    //     0xdc73e8: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xdc73ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc73ec: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc73f0: b               #0xdc7308
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8e4e38, size: -0x1
  }
  [closure] EGb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x8e6954, size: -0x1
  }
}
