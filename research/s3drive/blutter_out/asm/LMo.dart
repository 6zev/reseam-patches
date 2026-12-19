// lib: , url: LMo

// class id: 1050174, size: 0x8
class :: {
}

// class id: 5799, size: 0xc, field offset: 0xc
class qFb extends uM {
}

// class id: 6695, size: 0x24, field offset: 0x14
class _rFb extends Is<dynamic> {

  late dHb NPi; // offset: 0x14
  late dHb czk; // offset: 0x18

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda9e78, size: 0x124
    // 0xda9e78: EnterFrame
    //     0xda9e78: stp             fp, lr, [SP, #-0x10]!
    //     0xda9e7c: mov             fp, SP
    // 0xda9e80: AllocStack(0x38)
    //     0xda9e80: sub             SP, SP, #0x38
    // 0xda9e84: SetupParameters(_rFb this /* r1 */)
    //     0xda9e84: stur            NULL, [fp, #-8]
    //     0xda9e88: movz            x0, #0
    //     0xda9e8c: add             x1, fp, w0, sxtw #2
    //     0xda9e90: ldr             x1, [x1, #0x10]
    //     0xda9e94: ldur            w2, [x1, #0x17]
    //     0xda9e98: add             x2, x2, HEAP, lsl #32
    //     0xda9e9c: stur            x2, [fp, #-0x10]
    // 0xda9ea0: CheckStackOverflow
    //     0xda9ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9ea4: cmp             SP, x16
    //     0xda9ea8: b.ls            #0xda9f84
    // 0xda9eac: InitAsync() -> Future<void?>
    //     0xda9eac: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda9eb0: bl              #0xcbd058  ; InitAsyncStub
    // 0xda9eb4: r1 = 1
    //     0xda9eb4: movz            x1, #0x1
    // 0xda9eb8: r0 = AllocateContext()
    //     0xda9eb8: bl              #0xe324d8  ; AllocateContextStub
    // 0xda9ebc: mov             x2, x0
    // 0xda9ec0: ldur            x0, [fp, #-0x10]
    // 0xda9ec4: stur            x2, [fp, #-0x18]
    // 0xda9ec8: StoreField: r2->field_b = r0
    //     0xda9ec8: stur            w0, [x2, #0xb]
    // 0xda9ecc: LoadField: r1 = r0->field_13
    //     0xda9ecc: ldur            w1, [x0, #0x13]
    // 0xda9ed0: DecompressPointer r1
    //     0xda9ed0: add             x1, x1, HEAP, lsl #32
    // 0xda9ed4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda9ed4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda9ed8: r0 = call 0x5bc4f8
    //     0xda9ed8: bl              #0x5bc4f8
    // 0xda9edc: LoadField: r1 = r0->field_7
    //     0xda9edc: ldur            w1, [x0, #7]
    // 0xda9ee0: DecompressPointer r1
    //     0xda9ee0: add             x1, x1, HEAP, lsl #32
    // 0xda9ee4: LoadField: d0 = r1->field_7
    //     0xda9ee4: ldur            d0, [x1, #7]
    // 0xda9ee8: d1 = 0.900000
    //     0xda9ee8: add             x17, PP, #8, lsl #12  ; [pp+0x84a0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xda9eec: ldr             d1, [x17, #0x4a0]
    // 0xda9ef0: fmul            d2, d0, d1
    // 0xda9ef4: d0 = 450.000000
    //     0xda9ef4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18e38] IMM: double(450) from 0x407c200000000000
    //     0xda9ef8: ldr             d0, [x17, #0xe38]
    // 0xda9efc: fmin            v1.2d, v2.2d, v0.2d
    // 0xda9f00: r0 = inline_Allocate_Double()
    //     0xda9f00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda9f04: add             x0, x0, #0x10
    //     0xda9f08: cmp             x1, x0
    //     0xda9f0c: b.ls            #0xda9f8c
    //     0xda9f10: str             x0, [THR, #0x60]  ; THR::top
    //     0xda9f14: sub             x0, x0, #0xf
    //     0xda9f18: movz            x1, #0xe19c
    //     0xda9f1c: movk            x1, #0x3, lsl #16
    //     0xda9f20: stur            x1, [x0, #-1]
    // 0xda9f24: dmb             ishst
    // 0xda9f28: StoreField: r0->field_7 = d1
    //     0xda9f28: stur            d1, [x0, #7]
    // 0xda9f2c: ldur            x2, [fp, #-0x18]
    // 0xda9f30: StoreField: r2->field_f = r0
    //     0xda9f30: stur            w0, [x2, #0xf]
    //     0xda9f34: ldurb           w16, [x2, #-1]
    //     0xda9f38: ldurb           w17, [x0, #-1]
    //     0xda9f3c: and             x16, x17, x16, lsr #2
    //     0xda9f40: tst             x16, HEAP, lsr #32
    //     0xda9f44: b.eq            #0xda9f4c
    //     0xda9f48: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xda9f4c: ldur            x0, [fp, #-0x10]
    // 0xda9f50: LoadField: r3 = r0->field_13
    //     0xda9f50: ldur            w3, [x0, #0x13]
    // 0xda9f54: DecompressPointer r3
    //     0xda9f54: add             x3, x3, HEAP, lsl #32
    // 0xda9f58: stur            x3, [fp, #-0x20]
    // 0xda9f5c: r1 = Function '<anonymous closure>':.
    //     0xda9f5c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b3c0] AnonymousClosure: (0x868bfc), in [LMo] _rFb::<anonymous closure> (0xda9e78)
    //     0xda9f60: ldr             x1, [x1, #0x3c0]
    // 0xda9f64: r0 = AllocateClosure()
    //     0xda9f64: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda9f68: stp             x0, NULL, [SP, #8]
    // 0xda9f6c: ldur            x16, [fp, #-0x20]
    // 0xda9f70: str             x16, [SP]
    // 0xda9f74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda9f74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda9f78: r0 = call 0x78a918
    //     0xda9f78: bl              #0x78a918
    // 0xda9f7c: r0 = Null
    //     0xda9f7c: mov             x0, NULL
    // 0xda9f80: r0 = ReturnAsyncNotFuture()
    //     0xda9f80: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda9f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda9f84: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda9f88: b               #0xda9eac
    // 0xda9f8c: SaveReg d1
    //     0xda9f8c: str             q1, [SP, #-0x10]!
    // 0xda9f90: r0 = AllocateDouble()
    //     0xda9f90: bl              #0xe33518  ; AllocateDoubleStub
    // 0xda9f94: RestoreReg d1
    //     0xda9f94: ldr             q1, [SP], #0x10
    // 0xda9f98: b               #0xda9f28
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda9f9c, size: 0x650
    // 0xda9f9c: EnterFrame
    //     0xda9f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xda9fa0: mov             fp, SP
    // 0xda9fa4: AllocStack(0x130)
    //     0xda9fa4: sub             SP, SP, #0x130
    // 0xda9fa8: SetupParameters(_rFb this /* r1 */)
    //     0xda9fa8: stur            NULL, [fp, #-8]
    //     0xda9fac: movz            x0, #0
    //     0xda9fb0: add             x1, fp, w0, sxtw #2
    //     0xda9fb4: ldr             x1, [x1, #0x10]
    //     0xda9fb8: ldur            w2, [x1, #0x17]
    //     0xda9fbc: add             x2, x2, HEAP, lsl #32
    //     0xda9fc0: stur            x2, [fp, #-0xc0]
    // 0xda9fc4: CheckStackOverflow
    //     0xda9fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9fc8: cmp             SP, x16
    //     0xda9fcc: b.ls            #0xdaa5c8
    // 0xda9fd0: InitAsync() -> Future<void?>
    //     0xda9fd0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda9fd4: bl              #0xcbd058  ; InitAsyncStub
    // 0xda9fd8: r1 = "Deleting versions..."
    //     0xda9fd8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b3e0] "Deleting versions..."
    //     0xda9fdc: ldr             x1, [x1, #0x3e0]
    // 0xda9fe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda9fe0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda9fe4: r0 = call 0x74f508
    //     0xda9fe4: bl              #0x74f508
    // 0xda9fe8: mov             x1, x0
    // 0xda9fec: ldur            x0, [fp, #-0xc0]
    // 0xda9ff0: LoadField: r2 = r0->field_f
    //     0xda9ff0: ldur            w2, [x0, #0xf]
    // 0xda9ff4: DecompressPointer r2
    //     0xda9ff4: add             x2, x2, HEAP, lsl #32
    // 0xda9ff8: stp             x2, x1, [SP]
    // 0xda9ffc: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xda9ffc: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xdaa000: ldr             x4, [x4, #0x668]
    // 0xdaa004: r0 = __unknown_function__()
    //     0xdaa004: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xdaa008: ldur            x0, [fp, #-0xc0]
    // 0xdaa00c: LoadField: r1 = r0->field_f
    //     0xdaa00c: ldur            w1, [x0, #0xf]
    // 0xdaa010: DecompressPointer r1
    //     0xdaa010: add             x1, x1, HEAP, lsl #32
    // 0xdaa014: r16 = <Vzb>
    //     0xdaa014: add             x16, PP, #0xa, lsl #12  ; [pp+0xa140] TypeArguments: <Vzb>
    //     0xdaa018: ldr             x16, [x16, #0x140]
    // 0xdaa01c: stp             x1, x16, [SP]
    // 0xdaa020: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdaa020: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdaa024: r0 = call 0x519244
    //     0xdaa024: bl              #0x519244
    // 0xdaa028: stur            x0, [fp, #-0xc8]
    // 0xdaa02c: r16 = <String, String>
    //     0xdaa02c: ldr             x16, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <String, String>
    // 0xdaa030: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdaa034: stp             lr, x16, [SP]
    // 0xdaa038: r0 = Map._fromLiteral()
    //     0xdaa038: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xdaa03c: stur            x0, [fp, #-0xd0]
    // 0xdaa040: r0 = cQ()
    //     0xdaa040: bl              #0xd0f5b8  ; AllocatecQStub -> cQ (size=0x10)
    // 0xdaa044: r1 = <SB>
    //     0xdaa044: add             x1, PP, #9, lsl #12  ; [pp+0x9980] TypeArguments: <SB>
    //     0xdaa048: ldr             x1, [x1, #0x980]
    // 0xdaa04c: r2 = 0
    //     0xdaa04c: movz            x2, #0
    // 0xdaa050: stur            x0, [fp, #-0xd8]
    // 0xdaa054: r0 = call 0x3e725c
    //     0xdaa054: bl              #0x3e725c
    // 0xdaa058: ldur            x5, [fp, #-0xd8]
    // 0xdaa05c: StoreField: r5->field_b = r0
    //     0xdaa05c: stur            w0, [x5, #0xb]
    //     0xdaa060: ldurb           w16, [x5, #-1]
    //     0xdaa064: ldurb           w17, [x0, #-1]
    //     0xdaa068: and             x16, x17, x16, lsr #2
    //     0xdaa06c: tst             x16, HEAP, lsr #32
    //     0xdaa070: b.eq            #0xdaa078
    //     0xdaa074: bl              #0xe31cb4  ; WriteBarrierWrappersStub
    // 0xdaa078: r0 = gBb()
    //     0xdaa078: bl              #0xd5e5d0  ; AllocategBbStub -> gBb (size=0x1c)
    // 0xdaa07c: mov             x4, x0
    // 0xdaa080: r0 = 2
    //     0xdaa080: movz            x0, #0x2
    // 0xdaa084: stur            x4, [fp, #-0xe8]
    // 0xdaa088: StoreField: r4->field_7 = r0
    //     0xdaa088: stur            w0, [x4, #7]
    // 0xdaa08c: r7 = 0
    //     0xdaa08c: movz            x7, #0
    // 0xdaa090: ldur            x0, [fp, #-0xc0]
    // 0xdaa094: stur            x7, [fp, #-0xe0]
    // 0xdaa098: CheckStackOverflow
    //     0xdaa098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa09c: cmp             SP, x16
    //     0xdaa0a0: b.ls            #0xdaa5d0
    // 0xdaa0a4: r16 = 2000
    //     0xdaa0a4: movz            x16, #0x7d0
    // 0xdaa0a8: str             x16, [SP]
    // 0xdaa0ac: ldur            x1, [fp, #-0xc8]
    // 0xdaa0b0: ldur            x2, [fp, #-0xd0]
    // 0xdaa0b4: mov             x3, x4
    // 0xdaa0b8: ldur            x5, [fp, #-0xd8]
    // 0xdaa0bc: r6 = Instance_Uzb
    //     0xdaa0bc: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1c038] Obj!Uzb@76ba71
    //     0xdaa0c0: ldr             x6, [x6, #0x38]
    // 0xdaa0c4: r4 = const [0, 0x6, 0x1, 0x5, jek, 0x5, null]
    //     0xdaa0c4: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b3e8] List(7) [0, 0x6, 0x1, 0x5, "jek", 0x5, Null]
    //     0xdaa0c8: ldr             x4, [x4, #0x3e8]
    // 0xdaa0cc: r0 = __unknown_function__()
    //     0xdaa0cc: bl              #0xd62774  ; [] ::__unknown_function__
    // 0xdaa0d0: mov             x1, x0
    // 0xdaa0d4: stur            x1, [fp, #-0xf0]
    // 0xdaa0d8: r0 = Await()
    //     0xdaa0d8: bl              #0xcbcd04  ; AwaitStub
    // 0xdaa0dc: mov             x2, x0
    // 0xdaa0e0: r17 = -264
    //     0xdaa0e0: movn            x17, #0x107
    // 0xdaa0e4: str             x2, [fp, x17]
    // 0xdaa0e8: LoadField: r3 = r2->field_f
    //     0xdaa0e8: ldur            w3, [x2, #0xf]
    // 0xdaa0ec: DecompressPointer r3
    //     0xdaa0ec: add             x3, x3, HEAP, lsl #32
    // 0xdaa0f0: stur            x3, [fp, #-0x100]
    // 0xdaa0f4: LoadField: r4 = r2->field_13
    //     0xdaa0f4: ldur            w4, [x2, #0x13]
    // 0xdaa0f8: DecompressPointer r4
    //     0xdaa0f8: add             x4, x4, HEAP, lsl #32
    // 0xdaa0fc: stur            x4, [fp, #-0xf8]
    // 0xdaa100: cmp             w4, NULL
    // 0xdaa104: b.eq            #0xdaa5d8
    // 0xdaa108: LoadField: r0 = r4->field_13
    //     0xdaa108: ldur            w0, [x4, #0x13]
    // 0xdaa10c: DecompressPointer r0
    //     0xdaa10c: add             x0, x0, HEAP, lsl #32
    // 0xdaa110: r16 = true
    //     0xdaa110: add             x16, NULL, #0x20  ; true
    // 0xdaa114: cmp             w0, w16
    // 0xdaa118: r16 = true
    //     0xdaa118: add             x16, NULL, #0x20  ; true
    // 0xdaa11c: r17 = false
    //     0xdaa11c: add             x17, NULL, #0x30  ; false
    // 0xdaa120: csel            x5, x16, x17, eq
    // 0xdaa124: stur            x5, [fp, #-0xf0]
    // 0xdaa128: LoadField: r0 = r4->field_f
    //     0xdaa128: ldur            w0, [x4, #0xf]
    // 0xdaa12c: DecompressPointer r0
    //     0xdaa12c: add             x0, x0, HEAP, lsl #32
    // 0xdaa130: ldur            x6, [fp, #-0xe8]
    // 0xdaa134: StoreField: r6->field_f = r0
    //     0xdaa134: stur            w0, [x6, #0xf]
    //     0xdaa138: ldurb           w16, [x6, #-1]
    //     0xdaa13c: ldurb           w17, [x0, #-1]
    //     0xdaa140: and             x16, x17, x16, lsr #2
    //     0xdaa144: tst             x16, HEAP, lsr #32
    //     0xdaa148: b.eq            #0xdaa150
    //     0xdaa14c: bl              #0xe31cd4  ; WriteBarrierWrappersStub
    // 0xdaa150: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xdaa150: ldur            w0, [x4, #0x17]
    // 0xdaa154: DecompressPointer r0
    //     0xdaa154: add             x0, x0, HEAP, lsl #32
    // 0xdaa158: ArrayStore: r6[0] = r0  ; List_4
    //     0xdaa158: stur            w0, [x6, #0x17]
    //     0xdaa15c: ldurb           w16, [x6, #-1]
    //     0xdaa160: ldurb           w17, [x0, #-1]
    //     0xdaa164: and             x16, x17, x16, lsr #2
    //     0xdaa168: tst             x16, HEAP, lsr #32
    //     0xdaa16c: b.eq            #0xdaa174
    //     0xdaa170: bl              #0xe31cd4  ; WriteBarrierWrappersStub
    // 0xdaa174: r1 = <kBb>
    //     0xdaa174: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c110] TypeArguments: <kBb>
    //     0xdaa178: ldr             x1, [x1, #0x110]
    // 0xdaa17c: r0 = AllocateGrowableArray()
    //     0xdaa17c: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdaa180: mov             x3, x0
    // 0xdaa184: r2 = const []
    //     0xdaa184: ldr             x2, [PP, #0x1d8]  ; [pp+0x1d8] List(0) []
    // 0xdaa188: r17 = -272
    //     0xdaa188: movn            x17, #0x10f
    // 0xdaa18c: str             x3, [fp, x17]
    // 0xdaa190: StoreField: r3->field_f = r2
    //     0xdaa190: stur            w2, [x3, #0xf]
    // 0xdaa194: StoreField: r3->field_b = rZR
    //     0xdaa194: stur            wzr, [x3, #0xb]
    // 0xdaa198: ldur            x4, [fp, #-0x100]
    // 0xdaa19c: r0 = LoadClassIdInstr(r4)
    //     0xdaa19c: ldur            x0, [x4, #-1]
    //     0xdaa1a0: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa1a4: mov             x1, x4
    // 0xdaa1a8: r0 = GDT[cid_x0 + 0xe202]()
    //     0xdaa1a8: movz            x17, #0xe202
    //     0xdaa1ac: add             lr, x0, x17
    //     0xdaa1b0: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa1b4: blr             lr
    // 0xdaa1b8: mov             x2, x0
    // 0xdaa1bc: stur            x2, [fp, #-0xf8]
    // 0xdaa1c0: r17 = -272
    //     0xdaa1c0: movn            x17, #0x10f
    // 0xdaa1c4: ldr             x3, [fp, x17]
    // 0xdaa1c8: CheckStackOverflow
    //     0xdaa1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa1cc: cmp             SP, x16
    //     0xdaa1d0: b.ls            #0xdaa5dc
    // 0xdaa1d4: r0 = LoadClassIdInstr(r2)
    //     0xdaa1d4: ldur            x0, [x2, #-1]
    //     0xdaa1d8: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa1dc: mov             x1, x2
    // 0xdaa1e0: r0 = GDT[cid_x0 + 0x17fea]()
    //     0xdaa1e0: movz            x17, #0x7fea
    //     0xdaa1e4: movk            x17, #0x1, lsl #16
    //     0xdaa1e8: add             lr, x0, x17
    //     0xdaa1ec: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa1f0: blr             lr
    // 0xdaa1f4: tbnz            w0, #4, #0xdaa31c
    // 0xdaa1f8: ldur            x2, [fp, #-0xf8]
    // 0xdaa1fc: r17 = -272
    //     0xdaa1fc: movn            x17, #0x10f
    // 0xdaa200: ldr             x3, [fp, x17]
    // 0xdaa204: r0 = LoadClassIdInstr(r2)
    //     0xdaa204: ldur            x0, [x2, #-1]
    //     0xdaa208: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa20c: mov             x1, x2
    // 0xdaa210: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xdaa210: movz            x17, #0x81d6
    //     0xdaa214: movk            x17, #0x1, lsl #16
    //     0xdaa218: add             lr, x0, x17
    //     0xdaa21c: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa220: blr             lr
    // 0xdaa224: stur            x0, [fp, #-0x100]
    // 0xdaa228: r0 = kBb()
    //     0xdaa228: bl              #0xd64788  ; AllocatekBbStub -> kBb (size=0x24)
    // 0xdaa22c: mov             x2, x0
    // 0xdaa230: ldur            x0, [fp, #-0x100]
    // 0xdaa234: r17 = -288
    //     0xdaa234: movn            x17, #0x11f
    // 0xdaa238: str             x2, [fp, x17]
    // 0xdaa23c: LoadField: r1 = r0->field_7
    //     0xdaa23c: ldur            w1, [x0, #7]
    // 0xdaa240: DecompressPointer r1
    //     0xdaa240: add             x1, x1, HEAP, lsl #32
    // 0xdaa244: LoadField: r3 = r0->field_1f
    //     0xdaa244: ldur            w3, [x0, #0x1f]
    // 0xdaa248: DecompressPointer r3
    //     0xdaa248: add             x3, x3, HEAP, lsl #32
    // 0xdaa24c: cmp             w3, NULL
    // 0xdaa250: b.eq            #0xdaa5e4
    // 0xdaa254: LoadField: r4 = r0->field_4b
    //     0xdaa254: ldur            w4, [x0, #0x4b]
    // 0xdaa258: DecompressPointer r4
    //     0xdaa258: add             x4, x4, HEAP, lsl #32
    // 0xdaa25c: cmp             w4, NULL
    // 0xdaa260: b.eq            #0xdaa5e8
    // 0xdaa264: r5 = false
    //     0xdaa264: add             x5, NULL, #0x30  ; false
    // 0xdaa268: StoreField: r2->field_7 = r5
    //     0xdaa268: stur            w5, [x2, #7]
    // 0xdaa26c: StoreField: r2->field_b = r1
    //     0xdaa26c: stur            w1, [x2, #0xb]
    // 0xdaa270: StoreField: r2->field_f = r3
    //     0xdaa270: stur            w3, [x2, #0xf]
    // 0xdaa274: ArrayStore: r2[0] = r4  ; List_4
    //     0xdaa274: stur            w4, [x2, #0x17]
    // 0xdaa278: StoreField: r2->field_13 = r5
    //     0xdaa278: stur            w5, [x2, #0x13]
    // 0xdaa27c: r17 = -272
    //     0xdaa27c: movn            x17, #0x10f
    // 0xdaa280: ldr             x3, [fp, x17]
    // 0xdaa284: LoadField: r4 = r3->field_b
    //     0xdaa284: ldur            w4, [x3, #0xb]
    // 0xdaa288: r17 = -264
    //     0xdaa288: movn            x17, #0x107
    // 0xdaa28c: str             x4, [fp, x17]
    // 0xdaa290: LoadField: r1 = r3->field_f
    //     0xdaa290: ldur            w1, [x3, #0xf]
    // 0xdaa294: DecompressPointer r1
    //     0xdaa294: add             x1, x1, HEAP, lsl #32
    // 0xdaa298: LoadField: r6 = r1->field_b
    //     0xdaa298: ldur            w6, [x1, #0xb]
    // 0xdaa29c: r7 = LoadInt32Instr(r4)
    //     0xdaa29c: sbfx            x7, x4, #1, #0x1f
    // 0xdaa2a0: r17 = -280
    //     0xdaa2a0: movn            x17, #0x117
    // 0xdaa2a4: str             x7, [fp, x17]
    // 0xdaa2a8: r1 = LoadInt32Instr(r6)
    //     0xdaa2a8: sbfx            x1, x6, #1, #0x1f
    // 0xdaa2ac: cmp             x7, x1
    // 0xdaa2b0: b.ne            #0xdaa2bc
    // 0xdaa2b4: mov             x1, x3
    // 0xdaa2b8: r0 = call 0x3e76a0
    //     0xdaa2b8: bl              #0x3e76a0
    // 0xdaa2bc: r17 = -272
    //     0xdaa2bc: movn            x17, #0x10f
    // 0xdaa2c0: ldr             x2, [fp, x17]
    // 0xdaa2c4: r17 = -280
    //     0xdaa2c4: movn            x17, #0x117
    // 0xdaa2c8: ldr             x3, [fp, x17]
    // 0xdaa2cc: add             x0, x3, #1
    // 0xdaa2d0: lsl             x1, x0, #1
    // 0xdaa2d4: StoreField: r2->field_b = r1
    //     0xdaa2d4: stur            w1, [x2, #0xb]
    // 0xdaa2d8: LoadField: r1 = r2->field_f
    //     0xdaa2d8: ldur            w1, [x2, #0xf]
    // 0xdaa2dc: DecompressPointer r1
    //     0xdaa2dc: add             x1, x1, HEAP, lsl #32
    // 0xdaa2e0: r17 = -288
    //     0xdaa2e0: movn            x17, #0x11f
    // 0xdaa2e4: ldr             x0, [fp, x17]
    // 0xdaa2e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdaa2e8: add             x25, x1, x3, lsl #2
    //     0xdaa2ec: add             x25, x25, #0xf
    //     0xdaa2f0: str             w0, [x25]
    //     0xdaa2f4: tbz             w0, #0, #0xdaa310
    //     0xdaa2f8: ldurb           w16, [x1, #-1]
    //     0xdaa2fc: ldurb           w17, [x0, #-1]
    //     0xdaa300: and             x16, x17, x16, lsr #2
    //     0xdaa304: tst             x16, HEAP, lsr #32
    //     0xdaa308: b.eq            #0xdaa310
    //     0xdaa30c: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdaa310: mov             x3, x2
    // 0xdaa314: ldur            x2, [fp, #-0xf8]
    // 0xdaa318: b               #0xdaa1c8
    // 0xdaa31c: ldur            x1, [fp, #-0xc0]
    // 0xdaa320: ldur            x3, [fp, #-0xe0]
    // 0xdaa324: ldur            x0, [fp, #-0xf0]
    // 0xdaa328: r17 = -272
    //     0xdaa328: movn            x17, #0x10f
    // 0xdaa32c: ldr             x2, [fp, x17]
    // 0xdaa330: r0 = __unknown_function__()
    //     0xdaa330: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdaa334: r1 = Null
    //     0xdaa334: mov             x1, NULL
    // 0xdaa338: r2 = 6
    //     0xdaa338: movz            x2, #0x6
    // 0xdaa33c: r0 = AllocateArray()
    //     0xdaa33c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdaa340: mov             x2, x0
    // 0xdaa344: r16 = "Deleting versions ("
    //     0xdaa344: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3f0] "Deleting versions ("
    //     0xdaa348: ldr             x16, [x16, #0x3f0]
    // 0xdaa34c: StoreField: r2->field_f = r16
    //     0xdaa34c: stur            w16, [x2, #0xf]
    // 0xdaa350: r17 = -272
    //     0xdaa350: movn            x17, #0x10f
    // 0xdaa354: ldr             x3, [fp, x17]
    // 0xdaa358: LoadField: r0 = r3->field_b
    //     0xdaa358: ldur            w0, [x3, #0xb]
    // 0xdaa35c: r1 = LoadInt32Instr(r0)
    //     0xdaa35c: sbfx            x1, x0, #1, #0x1f
    // 0xdaa360: ldur            x4, [fp, #-0xe0]
    // 0xdaa364: add             x5, x4, x1
    // 0xdaa368: r0 = BoxInt64Instr(r5)
    //     0xdaa368: sbfiz           x0, x5, #1, #0x1f
    //     0xdaa36c: cmp             x5, x0, asr #1
    //     0xdaa370: b.eq            #0xdaa37c
    //     0xdaa374: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdaa378: stur            x5, [x0, #7]
    // 0xdaa37c: StoreField: r2->field_13 = r0
    //     0xdaa37c: stur            w0, [x2, #0x13]
    // 0xdaa380: r16 = ")..."
    //     0xdaa380: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3f8] ")..."
    //     0xdaa384: ldr             x16, [x16, #0x3f8]
    // 0xdaa388: ArrayStore: r2[0] = r16  ; List_4
    //     0xdaa388: stur            w16, [x2, #0x17]
    // 0xdaa38c: str             x2, [SP]
    // 0xdaa390: r0 = _interpolate()
    //     0xdaa390: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdaa394: mov             x1, x0
    // 0xdaa398: ldur            x0, [fp, #-0xc0]
    // 0xdaa39c: LoadField: r2 = r0->field_f
    //     0xdaa39c: ldur            w2, [x0, #0xf]
    // 0xdaa3a0: DecompressPointer r2
    //     0xdaa3a0: add             x2, x2, HEAP, lsl #32
    // 0xdaa3a4: stp             x2, x1, [SP]
    // 0xdaa3a8: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xdaa3a8: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xdaa3ac: ldr             x4, [x4, #0x668]
    // 0xdaa3b0: r0 = __unknown_function__()
    //     0xdaa3b0: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xdaa3b4: ldur            x1, [fp, #-0xc8]
    // 0xdaa3b8: r17 = -272
    //     0xdaa3b8: movn            x17, #0x10f
    // 0xdaa3bc: ldr             x2, [fp, x17]
    // 0xdaa3c0: r0 = __unknown_function__()
    //     0xdaa3c0: bl              #0xdaa5ec  ; [] ::__unknown_function__
    // 0xdaa3c4: mov             x1, x0
    // 0xdaa3c8: stur            x1, [fp, #-0xf8]
    // 0xdaa3cc: r0 = Await()
    //     0xdaa3cc: bl              #0xcbcd04  ; AwaitStub
    // 0xdaa3d0: r17 = -272
    //     0xdaa3d0: movn            x17, #0x10f
    // 0xdaa3d4: ldr             x0, [fp, x17]
    // 0xdaa3d8: LoadField: r1 = r0->field_b
    //     0xdaa3d8: ldur            w1, [x0, #0xb]
    // 0xdaa3dc: r0 = LoadInt32Instr(r1)
    //     0xdaa3dc: sbfx            x0, x1, #1, #0x1f
    // 0xdaa3e0: ldur            x1, [fp, #-0xe0]
    // 0xdaa3e4: add             x7, x1, x0
    // 0xdaa3e8: ldur            x0, [fp, #-0xf0]
    // 0xdaa3ec: r17 = -280
    //     0xdaa3ec: movn            x17, #0x117
    // 0xdaa3f0: str             x7, [fp, x17]
    // 0xdaa3f4: tbnz            w0, #4, #0xdaa400
    // 0xdaa3f8: ldur            x4, [fp, #-0xe8]
    // 0xdaa3fc: b               #0xdaa090
    // 0xdaa400: cmp             x7, #0
    // 0xdaa404: b.le            #0xdaa480
    // 0xdaa408: ldur            x0, [fp, #-0xc0]
    // 0xdaa40c: LoadField: r3 = r0->field_f
    //     0xdaa40c: ldur            w3, [x0, #0xf]
    // 0xdaa410: DecompressPointer r3
    //     0xdaa410: add             x3, x3, HEAP, lsl #32
    // 0xdaa414: stur            x3, [fp, #-0xc8]
    // 0xdaa418: r1 = Null
    //     0xdaa418: mov             x1, NULL
    // 0xdaa41c: r2 = 6
    //     0xdaa41c: movz            x2, #0x6
    // 0xdaa420: r0 = AllocateArray()
    //     0xdaa420: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdaa424: mov             x2, x0
    // 0xdaa428: r16 = "Deleted "
    //     0xdaa428: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b400] "Deleted "
    //     0xdaa42c: ldr             x16, [x16, #0x400]
    // 0xdaa430: StoreField: r2->field_f = r16
    //     0xdaa430: stur            w16, [x2, #0xf]
    // 0xdaa434: r17 = -280
    //     0xdaa434: movn            x17, #0x117
    // 0xdaa438: ldr             x3, [fp, x17]
    // 0xdaa43c: r0 = BoxInt64Instr(r3)
    //     0xdaa43c: sbfiz           x0, x3, #1, #0x1f
    //     0xdaa440: cmp             x3, x0, asr #1
    //     0xdaa444: b.eq            #0xdaa450
    //     0xdaa448: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdaa44c: stur            x3, [x0, #7]
    // 0xdaa450: StoreField: r2->field_13 = r0
    //     0xdaa450: stur            w0, [x2, #0x13]
    // 0xdaa454: r16 = " versions."
    //     0xdaa454: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b408] " versions."
    //     0xdaa458: ldr             x16, [x16, #0x408]
    // 0xdaa45c: ArrayStore: r2[0] = r16  ; List_4
    //     0xdaa45c: stur            w16, [x2, #0x17]
    // 0xdaa460: str             x2, [SP]
    // 0xdaa464: r0 = _interpolate()
    //     0xdaa464: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdaa468: ldur            x1, [fp, #-0xc8]
    // 0xdaa46c: mov             x2, x0
    // 0xdaa470: stur            x0, [fp, #-0xd0]
    // 0xdaa474: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaa474: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaa478: r0 = call 0x4d4030
    //     0xdaa478: bl              #0x4d4030
    // 0xdaa47c: b               #0xdaa574
    // 0xdaa480: ldur            x0, [fp, #-0xc0]
    // 0xdaa484: LoadField: r1 = r0->field_f
    //     0xdaa484: ldur            w1, [x0, #0xf]
    // 0xdaa488: DecompressPointer r1
    //     0xdaa488: add             x1, x1, HEAP, lsl #32
    // 0xdaa48c: r2 = "No versions to delete"
    //     0xdaa48c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b410] "No versions to delete"
    //     0xdaa490: ldr             x2, [x2, #0x410]
    // 0xdaa494: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaa494: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaa498: r0 = call 0x4d4030
    //     0xdaa498: bl              #0x4d4030
    // 0xdaa49c: b               #0xdaa574
    // 0xdaa4a0: sub             SP, fp, #0x130
    // 0xdaa4a4: ldur            x3, [fp, #-0xc0]
    // 0xdaa4a8: mov             x4, x0
    // 0xdaa4ac: stur            x0, [fp, #-0xc8]
    // 0xdaa4b0: mov             x0, x1
    // 0xdaa4b4: stur            x1, [fp, #-0xd0]
    // 0xdaa4b8: r1 = Null
    //     0xdaa4b8: mov             x1, NULL
    // 0xdaa4bc: r2 = 4
    //     0xdaa4bc: movz            x2, #0x4
    // 0xdaa4c0: r0 = AllocateArray()
    //     0xdaa4c0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdaa4c4: mov             x1, x0
    // 0xdaa4c8: stur            x1, [fp, #-0xd8]
    // 0xdaa4cc: r16 = "Failed: "
    //     0xdaa4cc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43de0] "Failed: "
    //     0xdaa4d0: ldr             x16, [x16, #0xde0]
    // 0xdaa4d4: StoreField: r1->field_f = r16
    //     0xdaa4d4: stur            w16, [x1, #0xf]
    // 0xdaa4d8: ldur            x2, [fp, #-0xc8]
    // 0xdaa4dc: r0 = 60
    //     0xdaa4dc: movz            x0, #0x3c
    // 0xdaa4e0: branchIfSmi(r2, 0xdaa4ec)
    //     0xdaa4e0: tbz             w2, #0, #0xdaa4ec
    // 0xdaa4e4: r0 = LoadClassIdInstr(r2)
    //     0xdaa4e4: ldur            x0, [x2, #-1]
    //     0xdaa4e8: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa4ec: str             x2, [SP]
    // 0xdaa4f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdaa4f0: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdaa4f4: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdaa4f4: movz            x17, #0x2f2a
    //     0xdaa4f8: add             lr, x0, x17
    //     0xdaa4fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa500: blr             lr
    // 0xdaa504: ldur            x1, [fp, #-0xd8]
    // 0xdaa508: ArrayStore: r1[1] = r0  ; List_4
    //     0xdaa508: add             x25, x1, #0x13
    //     0xdaa50c: str             w0, [x25]
    //     0xdaa510: tbz             w0, #0, #0xdaa52c
    //     0xdaa514: ldurb           w16, [x1, #-1]
    //     0xdaa518: ldurb           w17, [x0, #-1]
    //     0xdaa51c: and             x16, x17, x16, lsr #2
    //     0xdaa520: tst             x16, HEAP, lsr #32
    //     0xdaa524: b.eq            #0xdaa52c
    //     0xdaa528: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdaa52c: ldur            x16, [fp, #-0xd8]
    // 0xdaa530: str             x16, [SP]
    // 0xdaa534: r0 = _interpolate()
    //     0xdaa534: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdaa538: mov             x3, x0
    // 0xdaa53c: ldur            x0, [fp, #-0xc0]
    // 0xdaa540: stur            x3, [fp, #-0xd8]
    // 0xdaa544: LoadField: r1 = r0->field_f
    //     0xdaa544: ldur            w1, [x0, #0xf]
    // 0xdaa548: DecompressPointer r1
    //     0xdaa548: add             x1, x1, HEAP, lsl #32
    // 0xdaa54c: mov             x2, x3
    // 0xdaa550: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaa550: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaa554: r0 = call 0x4d3eec
    //     0xdaa554: bl              #0x4d3eec
    // 0xdaa558: r1 = Null
    //     0xdaa558: mov             x1, NULL
    // 0xdaa55c: r2 = "instance"
    //     0xdaa55c: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdaa560: r0 = call 0x492cf4
    //     0xdaa560: bl              #0x492cf4
    // 0xdaa564: mov             x1, x0
    // 0xdaa568: ldur            x2, [fp, #-0xd8]
    // 0xdaa56c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaa56c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaa570: r0 = call 0x45c088
    //     0xdaa570: bl              #0x45c088
    // 0xdaa574: ldur            x0, [fp, #-0xc0]
    // 0xdaa578: r0 = __unknown_function__()
    //     0xdaa578: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdaa57c: ldur            x0, [fp, #-0xc0]
    // 0xdaa580: LoadField: r1 = r0->field_f
    //     0xdaa580: ldur            w1, [x0, #0xf]
    // 0xdaa584: DecompressPointer r1
    //     0xdaa584: add             x1, x1, HEAP, lsl #32
    // 0xdaa588: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdaa588: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdaa58c: r0 = call 0x51964c
    //     0xdaa58c: bl              #0x51964c
    // 0xdaa590: r16 = <Object?>
    //     0xdaa590: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdaa594: stp             x0, x16, [SP]
    // 0xdaa598: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdaa598: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdaa59c: r0 = call 0x43ff8c
    //     0xdaa59c: bl              #0x43ff8c
    // 0xdaa5a0: r0 = Null
    //     0xdaa5a0: mov             x0, NULL
    // 0xdaa5a4: r0 = ReturnAsyncNotFuture()
    //     0xdaa5a4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdaa5a8: sub             SP, fp, #0x130
    // 0xdaa5ac: stur            x0, [fp, #-0xc0]
    // 0xdaa5b0: stur            x1, [fp, #-0xc8]
    // 0xdaa5b4: r0 = __unknown_function__()
    //     0xdaa5b4: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdaa5b8: ldur            x0, [fp, #-0xc0]
    // 0xdaa5bc: ldur            x1, [fp, #-0xc8]
    // 0xdaa5c0: r0 = ReThrow()
    //     0xdaa5c0: bl              #0xe317a0  ; ReThrowStub
    // 0xdaa5c4: brk             #0
    // 0xdaa5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa5c8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa5cc: b               #0xda9fd0
    // 0xdaa5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa5d0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa5d4: b               #0xdaa0a4
    // 0xdaa5d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdaa5d8: bl              #0xe33f14  ; NullErrorSharedWithoutFPURegsStub
    // 0xdaa5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa5dc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa5e0: b               #0xdaa1d4
    // 0xdaa5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdaa5e4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdaa5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdaa5e8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdaa794, size: 0x4bc
    // 0xdaa794: EnterFrame
    //     0xdaa794: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa798: mov             fp, SP
    // 0xdaa79c: AllocStack(0xd8)
    //     0xdaa79c: sub             SP, SP, #0xd8
    // 0xdaa7a0: SetupParameters(_rFb this /* r1 */)
    //     0xdaa7a0: stur            NULL, [fp, #-8]
    //     0xdaa7a4: movz            x0, #0
    //     0xdaa7a8: add             x1, fp, w0, sxtw #2
    //     0xdaa7ac: ldr             x1, [x1, #0x10]
    //     0xdaa7b0: ldur            w2, [x1, #0x17]
    //     0xdaa7b4: add             x2, x2, HEAP, lsl #32
    //     0xdaa7b8: stur            x2, [fp, #-0x90]
    // 0xdaa7bc: CheckStackOverflow
    //     0xdaa7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa7c0: cmp             SP, x16
    //     0xdaa7c4: b.ls            #0xdaac38
    // 0xdaa7c8: InitAsync() -> Future<void?>
    //     0xdaa7c8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdaa7cc: bl              #0xcbd058  ; InitAsyncStub
    // 0xdaa7d0: r0 = call 0x7858e4
    //     0xdaa7d0: bl              #0x7858e4
    // 0xdaa7d4: r1 = "Fetching incomplete uploads..."
    //     0xdaa7d4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b418] "Fetching incomplete uploads..."
    //     0xdaa7d8: ldr             x1, [x1, #0x418]
    // 0xdaa7dc: stur            x0, [fp, #-0x98]
    // 0xdaa7e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdaa7e0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdaa7e4: r0 = call 0x74f508
    //     0xdaa7e4: bl              #0x74f508
    // 0xdaa7e8: mov             x1, x0
    // 0xdaa7ec: ldur            x0, [fp, #-0x90]
    // 0xdaa7f0: LoadField: r2 = r0->field_13
    //     0xdaa7f0: ldur            w2, [x0, #0x13]
    // 0xdaa7f4: DecompressPointer r2
    //     0xdaa7f4: add             x2, x2, HEAP, lsl #32
    // 0xdaa7f8: stp             x2, x1, [SP]
    // 0xdaa7fc: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xdaa7fc: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xdaa800: ldr             x4, [x4, #0x668]
    // 0xdaa804: r0 = __unknown_function__()
    //     0xdaa804: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xdaa808: ldur            x0, [fp, #-0x90]
    // 0xdaa80c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdaa80c: ldur            w1, [x0, #0x17]
    // 0xdaa810: DecompressPointer r1
    //     0xdaa810: add             x1, x1, HEAP, lsl #32
    // 0xdaa814: LoadField: r3 = r1->field_f
    //     0xdaa814: ldur            w3, [x1, #0xf]
    // 0xdaa818: DecompressPointer r3
    //     0xdaa818: add             x3, x3, HEAP, lsl #32
    // 0xdaa81c: ldur            x1, [fp, #-0x98]
    // 0xdaa820: mov             x2, x3
    // 0xdaa824: stur            x3, [fp, #-0xa0]
    // 0xdaa828: r0 = __unknown_function__()
    //     0xdaa828: bl              #0xdaac50  ; [] ::__unknown_function__
    // 0xdaa82c: r1 = <WBb>
    //     0xdaa82c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b420] TypeArguments: <WBb>
    //     0xdaa830: ldr             x1, [x1, #0x420]
    // 0xdaa834: stur            x0, [fp, #-0xa8]
    // 0xdaa838: r0 = _StreamIterator()
    //     0xdaa838: bl              #0xcd4b24  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xdaa83c: mov             x2, x0
    // 0xdaa840: r0 = false
    //     0xdaa840: add             x0, NULL, #0x30  ; false
    // 0xdaa844: stur            x2, [fp, #-0xb8]
    // 0xdaa848: StoreField: r2->field_13 = r0
    //     0xdaa848: stur            w0, [x2, #0x13]
    // 0xdaa84c: ldur            x1, [fp, #-0xa8]
    // 0xdaa850: StoreField: r2->field_f = r1
    //     0xdaa850: stur            w1, [x2, #0xf]
    // 0xdaa854: r3 = 0
    //     0xdaa854: movz            x3, #0
    // 0xdaa858: stur            x3, [fp, #-0xb0]
    // 0xdaa85c: CheckStackOverflow
    //     0xdaa85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa860: cmp             SP, x16
    //     0xdaa864: b.ls            #0xdaac40
    // 0xdaa868: LoadField: r4 = r2->field_b
    //     0xdaa868: ldur            w4, [x2, #0xb]
    // 0xdaa86c: DecompressPointer r4
    //     0xdaa86c: add             x4, x4, HEAP, lsl #32
    // 0xdaa870: stur            x4, [fp, #-0xa8]
    // 0xdaa874: cmp             w4, NULL
    // 0xdaa878: b.eq            #0xdaa908
    // 0xdaa87c: LoadField: r1 = r2->field_13
    //     0xdaa87c: ldur            w1, [x2, #0x13]
    // 0xdaa880: DecompressPointer r1
    //     0xdaa880: add             x1, x1, HEAP, lsl #32
    // 0xdaa884: tbnz            w1, #4, #0xdaaba8
    // 0xdaa888: r1 = <bool>
    //     0xdaa888: ldr             x1, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xdaa88c: r0 = _Future()
    //     0xdaa88c: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xdaa890: stur            x0, [fp, #-0xc0]
    // 0xdaa894: StoreField: r0->field_b = rZR
    //     0xdaa894: stur            xzr, [x0, #0xb]
    // 0xdaa898: r0 = LoadStaticField(0x370)
    //     0xdaa898: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaa89c: ldr             x0, [x0, #0x6e0]
    // 0xdaa8a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaa8a4: cmp             w0, w16
    // 0xdaa8a8: b.ne            #0xdaa8b4
    // 0xdaa8ac: r2 = _current
    //     0xdaa8ac: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xdaa8b0: r0 = InitLateStaticField()
    //     0xdaa8b0: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xdaa8b4: ldur            x2, [fp, #-0xc0]
    // 0xdaa8b8: StoreField: r2->field_13 = r0
    //     0xdaa8b8: stur            w0, [x2, #0x13]
    // 0xdaa8bc: mov             x0, x2
    // 0xdaa8c0: ldur            x3, [fp, #-0xb8]
    // 0xdaa8c4: StoreField: r3->field_f = r0
    //     0xdaa8c4: stur            w0, [x3, #0xf]
    //     0xdaa8c8: ldurb           w16, [x3, #-1]
    //     0xdaa8cc: ldurb           w17, [x0, #-1]
    //     0xdaa8d0: and             x16, x17, x16, lsr #2
    //     0xdaa8d4: tst             x16, HEAP, lsr #32
    //     0xdaa8d8: b.eq            #0xdaa8e0
    //     0xdaa8dc: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xdaa8e0: r4 = false
    //     0xdaa8e0: add             x4, NULL, #0x30  ; false
    // 0xdaa8e4: StoreField: r3->field_13 = r4
    //     0xdaa8e4: stur            w4, [x3, #0x13]
    // 0xdaa8e8: ldur            x1, [fp, #-0xa8]
    // 0xdaa8ec: r0 = LoadClassIdInstr(r1)
    //     0xdaa8ec: ldur            x0, [x1, #-1]
    //     0xdaa8f0: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa8f4: r0 = GDT[cid_x0 + -0xace]()
    //     0xdaa8f4: sub             lr, x0, #0xace
    //     0xdaa8f8: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa8fc: blr             lr
    // 0xdaa900: ldur            x1, [fp, #-0xc0]
    // 0xdaa904: b               #0xdaa914
    // 0xdaa908: ldur            x1, [fp, #-0xb8]
    // 0xdaa90c: r0 = call 0x47d938
    //     0xdaa90c: bl              #0x47d938
    // 0xdaa910: mov             x1, x0
    // 0xdaa914: mov             x0, x1
    // 0xdaa918: stur            x1, [fp, #-0xa8]
    // 0xdaa91c: r0 = Await()
    //     0xdaa91c: bl              #0xcbcd04  ; AwaitStub
    // 0xdaa920: r16 = true
    //     0xdaa920: add             x16, NULL, #0x20  ; true
    // 0xdaa924: cmp             w0, w16
    // 0xdaa928: b.ne            #0xdaaa18
    // 0xdaa92c: ldur            x3, [fp, #-0xb8]
    // 0xdaa930: LoadField: r0 = r3->field_13
    //     0xdaa930: ldur            w0, [x3, #0x13]
    // 0xdaa934: DecompressPointer r0
    //     0xdaa934: add             x0, x0, HEAP, lsl #32
    // 0xdaa938: tbnz            w0, #4, #0xdaa988
    // 0xdaa93c: LoadField: r4 = r3->field_f
    //     0xdaa93c: ldur            w4, [x3, #0xf]
    // 0xdaa940: DecompressPointer r4
    //     0xdaa940: add             x4, x4, HEAP, lsl #32
    // 0xdaa944: mov             x0, x4
    // 0xdaa948: stur            x4, [fp, #-0xa8]
    // 0xdaa94c: r2 = Null
    //     0xdaa94c: mov             x2, NULL
    // 0xdaa950: r1 = Null
    //     0xdaa950: mov             x1, NULL
    // 0xdaa954: r4 = 60
    //     0xdaa954: movz            x4, #0x3c
    // 0xdaa958: branchIfSmi(r0, 0xdaa964)
    //     0xdaa958: tbz             w0, #0, #0xdaa964
    // 0xdaa95c: r4 = LoadClassIdInstr(r0)
    //     0xdaa95c: ldur            x4, [x0, #-1]
    //     0xdaa960: ubfx            x4, x4, #0xc, #0x14
    // 0xdaa964: cmp             x4, #0x4f8
    // 0xdaa968: b.eq            #0xdaa980
    // 0xdaa96c: r8 = WBb
    //     0xdaa96c: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b428] Type: WBb
    //     0xdaa970: ldr             x8, [x8, #0x428]
    // 0xdaa974: r3 = Null
    //     0xdaa974: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b430] Null
    //     0xdaa978: ldr             x3, [x3, #0x430]
    // 0xdaa97c: r0 = WBb()
    //     0xdaa97c: bl              #0xdaae34  ; IsType_WBb_Stub
    // 0xdaa980: ldur            x4, [fp, #-0xa8]
    // 0xdaa984: b               #0xdaa9bc
    // 0xdaa988: r0 = Null
    //     0xdaa988: mov             x0, NULL
    // 0xdaa98c: r2 = Null
    //     0xdaa98c: mov             x2, NULL
    // 0xdaa990: r1 = Null
    //     0xdaa990: mov             x1, NULL
    // 0xdaa994: r4 = LoadClassIdInstr(r0)
    //     0xdaa994: ldur            x4, [x0, #-1]
    //     0xdaa998: ubfx            x4, x4, #0xc, #0x14
    // 0xdaa99c: cmp             x4, #0x4f8
    // 0xdaa9a0: b.eq            #0xdaa9b8
    // 0xdaa9a4: r8 = WBb
    //     0xdaa9a4: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b428] Type: WBb
    //     0xdaa9a8: ldr             x8, [x8, #0x428]
    // 0xdaa9ac: r3 = Null
    //     0xdaa9ac: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b440] Null
    //     0xdaa9b0: ldr             x3, [x3, #0x440]
    // 0xdaa9b4: r0 = WBb()
    //     0xdaa9b4: bl              #0xdaae34  ; IsType_WBb_Stub
    // 0xdaa9b8: r4 = Null
    //     0xdaa9b8: mov             x4, NULL
    // 0xdaa9bc: ldur            x0, [fp, #-0xb0]
    // 0xdaa9c0: stur            x4, [fp, #-0xa8]
    // 0xdaa9c4: LoadField: r1 = r4->field_7
    //     0xdaa9c4: ldur            w1, [x4, #7]
    // 0xdaa9c8: DecompressPointer r1
    //     0xdaa9c8: add             x1, x1, HEAP, lsl #32
    // 0xdaa9cc: LoadField: r3 = r1->field_b
    //     0xdaa9cc: ldur            w3, [x1, #0xb]
    // 0xdaa9d0: DecompressPointer r3
    //     0xdaa9d0: add             x3, x3, HEAP, lsl #32
    // 0xdaa9d4: cmp             w3, NULL
    // 0xdaa9d8: b.eq            #0xdaac48
    // 0xdaa9dc: LoadField: r5 = r1->field_f
    //     0xdaa9dc: ldur            w5, [x1, #0xf]
    // 0xdaa9e0: DecompressPointer r5
    //     0xdaa9e0: add             x5, x5, HEAP, lsl #32
    // 0xdaa9e4: cmp             w5, NULL
    // 0xdaa9e8: b.eq            #0xdaac4c
    // 0xdaa9ec: ldur            x1, [fp, #-0x98]
    // 0xdaa9f0: ldur            x2, [fp, #-0xa0]
    // 0xdaa9f4: r0 = __unknown_function__()
    //     0xdaa9f4: bl              #0xd07418  ; [] ::__unknown_function__
    // 0xdaa9f8: mov             x1, x0
    // 0xdaa9fc: stur            x1, [fp, #-0xc0]
    // 0xdaaa00: r0 = Await()
    //     0xdaaa00: bl              #0xcbcd04  ; AwaitStub
    // 0xdaaa04: ldur            x0, [fp, #-0xb0]
    // 0xdaaa08: add             x3, x0, #1
    // 0xdaaa0c: ldur            x2, [fp, #-0xb8]
    // 0xdaaa10: r0 = false
    //     0xdaaa10: add             x0, NULL, #0x30  ; false
    // 0xdaaa14: b               #0xdaa858
    // 0xdaaa18: ldur            x0, [fp, #-0xb0]
    // 0xdaaa1c: ldur            x2, [fp, #-0xb8]
    // 0xdaaa20: LoadField: r1 = r2->field_b
    //     0xdaaa20: ldur            w1, [x2, #0xb]
    // 0xdaaa24: DecompressPointer r1
    //     0xdaaa24: add             x1, x1, HEAP, lsl #32
    // 0xdaaa28: cmp             w1, NULL
    // 0xdaaa2c: b.eq            #0xdaaa44
    // 0xdaaa30: mov             x1, x2
    // 0xdaaa34: r0 = call 0x47d860
    //     0xdaaa34: bl              #0x47d860
    // 0xdaaa38: mov             x1, x0
    // 0xdaaa3c: stur            x1, [fp, #-0xa0]
    // 0xdaaa40: r0 = Await()
    //     0xdaaa40: bl              #0xcbcd04  ; AwaitStub
    // 0xdaaa44: ldur            x0, [fp, #-0xb0]
    // 0xdaaa48: cmp             x0, #0
    // 0xdaaa4c: b.le            #0xdaaac4
    // 0xdaaa50: ldur            x3, [fp, #-0x90]
    // 0xdaaa54: LoadField: r4 = r3->field_13
    //     0xdaaa54: ldur            w4, [x3, #0x13]
    // 0xdaaa58: DecompressPointer r4
    //     0xdaaa58: add             x4, x4, HEAP, lsl #32
    // 0xdaaa5c: stur            x4, [fp, #-0xa0]
    // 0xdaaa60: r1 = Null
    //     0xdaaa60: mov             x1, NULL
    // 0xdaaa64: r2 = 6
    //     0xdaaa64: movz            x2, #0x6
    // 0xdaaa68: r0 = AllocateArray()
    //     0xdaaa68: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdaaa6c: mov             x2, x0
    // 0xdaaa70: r16 = "Cleaned up "
    //     0xdaaa70: add             x16, PP, #0x40, lsl #12  ; [pp+0x404d0] "Cleaned up "
    //     0xdaaa74: ldr             x16, [x16, #0x4d0]
    // 0xdaaa78: StoreField: r2->field_f = r16
    //     0xdaaa78: stur            w16, [x2, #0xf]
    // 0xdaaa7c: ldur            x3, [fp, #-0xb0]
    // 0xdaaa80: r0 = BoxInt64Instr(r3)
    //     0xdaaa80: sbfiz           x0, x3, #1, #0x1f
    //     0xdaaa84: cmp             x3, x0, asr #1
    //     0xdaaa88: b.eq            #0xdaaa94
    //     0xdaaa8c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdaaa90: stur            x3, [x0, #7]
    // 0xdaaa94: StoreField: r2->field_13 = r0
    //     0xdaaa94: stur            w0, [x2, #0x13]
    // 0xdaaa98: r16 = " multipart upload(s)."
    //     0xdaaa98: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b450] " multipart upload(s)."
    //     0xdaaa9c: ldr             x16, [x16, #0x450]
    // 0xdaaaa0: ArrayStore: r2[0] = r16  ; List_4
    //     0xdaaaa0: stur            w16, [x2, #0x17]
    // 0xdaaaa4: str             x2, [SP]
    // 0xdaaaa8: r0 = _interpolate()
    //     0xdaaaa8: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdaaaac: ldur            x1, [fp, #-0xa0]
    // 0xdaaab0: mov             x2, x0
    // 0xdaaab4: stur            x0, [fp, #-0xa8]
    // 0xdaaab8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaaab8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaaabc: r0 = call 0x4d4030
    //     0xdaaabc: bl              #0x4d4030
    // 0xdaaac0: b               #0xdaab9c
    // 0xdaaac4: ldur            x0, [fp, #-0x90]
    // 0xdaaac8: LoadField: r1 = r0->field_13
    //     0xdaaac8: ldur            w1, [x0, #0x13]
    // 0xdaaacc: DecompressPointer r1
    //     0xdaaacc: add             x1, x1, HEAP, lsl #32
    // 0xdaaad0: r2 = "No pending multipart uploads"
    //     0xdaaad0: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b458] "No pending multipart uploads"
    //     0xdaaad4: ldr             x2, [x2, #0x458]
    // 0xdaaad8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaaad8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaaadc: r0 = call 0x4d4030
    //     0xdaaadc: bl              #0x4d4030
    // 0xdaaae0: b               #0xdaab9c
    // 0xdaaae4: sub             SP, fp, #0xd8
    // 0xdaaae8: ldur            x3, [fp, #-0x90]
    // 0xdaaaec: mov             x4, x0
    // 0xdaaaf0: stur            x0, [fp, #-0xa8]
    // 0xdaaaf4: mov             x0, x1
    // 0xdaaaf8: stur            x1, [fp, #-0xc0]
    // 0xdaaafc: LoadField: r5 = r3->field_13
    //     0xdaaafc: ldur            w5, [x3, #0x13]
    // 0xdaab00: DecompressPointer r5
    //     0xdaab00: add             x5, x5, HEAP, lsl #32
    // 0xdaab04: stur            x5, [fp, #-0xa0]
    // 0xdaab08: r1 = Null
    //     0xdaab08: mov             x1, NULL
    // 0xdaab0c: r2 = 4
    //     0xdaab0c: movz            x2, #0x4
    // 0xdaab10: r0 = AllocateArray()
    //     0xdaab10: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdaab14: mov             x1, x0
    // 0xdaab18: stur            x1, [fp, #-0xc8]
    // 0xdaab1c: r16 = "Failed: "
    //     0xdaab1c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43de0] "Failed: "
    //     0xdaab20: ldr             x16, [x16, #0xde0]
    // 0xdaab24: StoreField: r1->field_f = r16
    //     0xdaab24: stur            w16, [x1, #0xf]
    // 0xdaab28: ldur            x2, [fp, #-0xa8]
    // 0xdaab2c: r0 = 60
    //     0xdaab2c: movz            x0, #0x3c
    // 0xdaab30: branchIfSmi(r2, 0xdaab3c)
    //     0xdaab30: tbz             w2, #0, #0xdaab3c
    // 0xdaab34: r0 = LoadClassIdInstr(r2)
    //     0xdaab34: ldur            x0, [x2, #-1]
    //     0xdaab38: ubfx            x0, x0, #0xc, #0x14
    // 0xdaab3c: str             x2, [SP]
    // 0xdaab40: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdaab40: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdaab44: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdaab44: movz            x17, #0x2f2a
    //     0xdaab48: add             lr, x0, x17
    //     0xdaab4c: ldr             lr, [x21, lr, lsl #3]
    //     0xdaab50: blr             lr
    // 0xdaab54: ldur            x1, [fp, #-0xc8]
    // 0xdaab58: ArrayStore: r1[1] = r0  ; List_4
    //     0xdaab58: add             x25, x1, #0x13
    //     0xdaab5c: str             w0, [x25]
    //     0xdaab60: tbz             w0, #0, #0xdaab7c
    //     0xdaab64: ldurb           w16, [x1, #-1]
    //     0xdaab68: ldurb           w17, [x0, #-1]
    //     0xdaab6c: and             x16, x17, x16, lsr #2
    //     0xdaab70: tst             x16, HEAP, lsr #32
    //     0xdaab74: b.eq            #0xdaab7c
    //     0xdaab78: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdaab7c: ldur            x16, [fp, #-0xc8]
    // 0xdaab80: str             x16, [SP]
    // 0xdaab84: r0 = _interpolate()
    //     0xdaab84: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdaab88: ldur            x1, [fp, #-0xa0]
    // 0xdaab8c: mov             x2, x0
    // 0xdaab90: stur            x0, [fp, #-0xc8]
    // 0xdaab94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaab94: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaab98: r0 = call 0x4d3eec
    //     0xdaab98: bl              #0x4d3eec
    // 0xdaab9c: r0 = __unknown_function__()
    //     0xdaab9c: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdaaba0: r0 = Null
    //     0xdaaba0: mov             x0, NULL
    // 0xdaaba4: r0 = ReturnAsyncNotFuture()
    //     0xdaaba4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdaaba8: r0 = StateError()
    //     0xdaaba8: bl              #0xcb5a90  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdaabac: mov             x1, x0
    // 0xdaabb0: r0 = "Already waiting for next."
    //     0xdaabb0: add             x0, PP, #0xa, lsl #12  ; [pp+0xae88] "Already waiting for next."
    //     0xdaabb4: ldr             x0, [x0, #0xe88]
    // 0xdaabb8: stur            x1, [fp, #-0xa0]
    // 0xdaabbc: StoreField: r1->field_b = r0
    //     0xdaabbc: stur            w0, [x1, #0xb]
    // 0xdaabc0: mov             x0, x1
    // 0xdaabc4: r0 = Throw()
    //     0xdaabc4: bl              #0xe317cc  ; ThrowStub
    // 0xdaabc8: brk             #0
    // 0xdaabcc: sub             SP, fp, #0xd8
    // 0xdaabd0: ldur            x2, [fp, #-0xb8]
    // 0xdaabd4: mov             x3, x0
    // 0xdaabd8: stur            x0, [fp, #-0x98]
    // 0xdaabdc: mov             x0, x1
    // 0xdaabe0: stur            x1, [fp, #-0xa0]
    // 0xdaabe4: LoadField: r1 = r2->field_b
    //     0xdaabe4: ldur            w1, [x2, #0xb]
    // 0xdaabe8: DecompressPointer r1
    //     0xdaabe8: add             x1, x1, HEAP, lsl #32
    // 0xdaabec: cmp             w1, NULL
    // 0xdaabf0: b.eq            #0xdaac08
    // 0xdaabf4: mov             x1, x2
    // 0xdaabf8: r0 = call 0x47d860
    //     0xdaabf8: bl              #0x47d860
    // 0xdaabfc: mov             x1, x0
    // 0xdaac00: stur            x1, [fp, #-0xa8]
    // 0xdaac04: r0 = Await()
    //     0xdaac04: bl              #0xcbcd04  ; AwaitStub
    // 0xdaac08: ldur            x0, [fp, #-0x98]
    // 0xdaac0c: ldur            x1, [fp, #-0xa0]
    // 0xdaac10: r0 = ReThrow()
    //     0xdaac10: bl              #0xe317a0  ; ReThrowStub
    // 0xdaac14: brk             #0
    // 0xdaac18: sub             SP, fp, #0xd8
    // 0xdaac1c: stur            x0, [fp, #-0x90]
    // 0xdaac20: stur            x1, [fp, #-0x98]
    // 0xdaac24: r0 = __unknown_function__()
    //     0xdaac24: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdaac28: ldur            x0, [fp, #-0x90]
    // 0xdaac2c: ldur            x1, [fp, #-0x98]
    // 0xdaac30: r0 = ReThrow()
    //     0xdaac30: bl              #0xe317a0  ; ReThrowStub
    // 0xdaac34: brk             #0
    // 0xdaac38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaac38: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaac3c: b               #0xdaa7c8
    // 0xdaac40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaac40: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaac44: b               #0xdaa868
    // 0xdaac48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdaac48: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdaac4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdaac4c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdaae54, size: 0xdc
    // 0xdaae54: EnterFrame
    //     0xdaae54: stp             fp, lr, [SP, #-0x10]!
    //     0xdaae58: mov             fp, SP
    // 0xdaae5c: AllocStack(0x18)
    //     0xdaae5c: sub             SP, SP, #0x18
    // 0xdaae60: SetupParameters(_rFb this /* r1 */)
    //     0xdaae60: stur            NULL, [fp, #-8]
    //     0xdaae64: movz            x0, #0
    //     0xdaae68: add             x1, fp, w0, sxtw #2
    //     0xdaae6c: ldr             x1, [x1, #0x10]
    //     0xdaae70: ldur            w2, [x1, #0x17]
    //     0xdaae74: add             x2, x2, HEAP, lsl #32
    //     0xdaae78: stur            x2, [fp, #-0x10]
    // 0xdaae7c: CheckStackOverflow
    //     0xdaae7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaae80: cmp             SP, x16
    //     0xdaae84: b.ls            #0xdaaf1c
    // 0xdaae88: InitAsync() -> Future<void?>
    //     0xdaae88: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdaae8c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdaae90: ldur            x2, [fp, #-0x10]
    // 0xdaae94: LoadField: r0 = r2->field_f
    //     0xdaae94: ldur            w0, [x2, #0xf]
    // 0xdaae98: DecompressPointer r0
    //     0xdaae98: add             x0, x0, HEAP, lsl #32
    // 0xdaae9c: LoadField: r1 = r0->field_13
    //     0xdaae9c: ldur            w1, [x0, #0x13]
    // 0xdaaea0: DecompressPointer r1
    //     0xdaaea0: add             x1, x1, HEAP, lsl #32
    // 0xdaaea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaaea8: cmp             w1, w16
    // 0xdaaeac: b.eq            #0xdaaf24
    // 0xdaaeb0: r0 = call 0x868f34
    //     0xdaaeb0: bl              #0x868f34
    // 0xdaaeb4: mov             x1, x0
    // 0xdaaeb8: stur            x1, [fp, #-0x18]
    // 0xdaaebc: r0 = Await()
    //     0xdaaebc: bl              #0xcbcd04  ; AwaitStub
    // 0xdaaec0: ldur            x0, [fp, #-0x10]
    // 0xdaaec4: LoadField: r3 = r0->field_f
    //     0xdaaec4: ldur            w3, [x0, #0xf]
    // 0xdaaec8: DecompressPointer r3
    //     0xdaaec8: add             x3, x3, HEAP, lsl #32
    // 0xdaaecc: mov             x2, x0
    // 0xdaaed0: stur            x3, [fp, #-0x18]
    // 0xdaaed4: r1 = Function '<anonymous closure>':.
    //     0xdaaed4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b460] AnonymousClosure: (0x869030), in [LMo] _rFb::<anonymous closure> (0xdaae54)
    //     0xdaaed8: ldr             x1, [x1, #0x460]
    // 0xdaaedc: r0 = AllocateClosure()
    //     0xdaaedc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdaaee0: ldur            x1, [fp, #-0x18]
    // 0xdaaee4: mov             x2, x0
    // 0xdaaee8: r0 = call 0x3ee618
    //     0xdaaee8: bl              #0x3ee618
    // 0xdaaeec: r1 = "Thumbnail cache cleared"
    //     0xdaaeec: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b468] "Thumbnail cache cleared"
    //     0xdaaef0: ldr             x1, [x1, #0x468]
    // 0xdaaef4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdaaef4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdaaef8: r0 = call 0x74f508
    //     0xdaaef8: bl              #0x74f508
    // 0xdaaefc: mov             x1, x0
    // 0xdaaf00: ldur            x0, [fp, #-0x10]
    // 0xdaaf04: LoadField: r2 = r0->field_13
    //     0xdaaf04: ldur            w2, [x0, #0x13]
    // 0xdaaf08: DecompressPointer r2
    //     0xdaaf08: add             x2, x2, HEAP, lsl #32
    // 0xdaaf0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaaf0c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaaf10: r0 = call 0x74eee4
    //     0xdaaf10: bl              #0x74eee4
    // 0xdaaf14: r0 = Null
    //     0xdaaf14: mov             x0, NULL
    // 0xdaaf18: r0 = ReturnAsyncNotFuture()
    //     0xdaaf18: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdaaf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaaf1c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaaf20: b               #0xdaae88
    // 0xdaaf24: r9 = NPi
    //     0xdaaf24: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b470] Field <_rFb@2187349207.NPi>: late (offset: 0x14)
    //     0xdaaf28: ldr             x9, [x9, #0x470]
    // 0xdaaf2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdaaf2c: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdaaf30, size: 0xdc
    // 0xdaaf30: EnterFrame
    //     0xdaaf30: stp             fp, lr, [SP, #-0x10]!
    //     0xdaaf34: mov             fp, SP
    // 0xdaaf38: AllocStack(0x18)
    //     0xdaaf38: sub             SP, SP, #0x18
    // 0xdaaf3c: SetupParameters(_rFb this /* r1 */)
    //     0xdaaf3c: stur            NULL, [fp, #-8]
    //     0xdaaf40: movz            x0, #0
    //     0xdaaf44: add             x1, fp, w0, sxtw #2
    //     0xdaaf48: ldr             x1, [x1, #0x10]
    //     0xdaaf4c: ldur            w2, [x1, #0x17]
    //     0xdaaf50: add             x2, x2, HEAP, lsl #32
    //     0xdaaf54: stur            x2, [fp, #-0x10]
    // 0xdaaf58: CheckStackOverflow
    //     0xdaaf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaaf5c: cmp             SP, x16
    //     0xdaaf60: b.ls            #0xdaaff8
    // 0xdaaf64: InitAsync() -> Future<void?>
    //     0xdaaf64: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdaaf68: bl              #0xcbd058  ; InitAsyncStub
    // 0xdaaf6c: ldur            x2, [fp, #-0x10]
    // 0xdaaf70: LoadField: r0 = r2->field_f
    //     0xdaaf70: ldur            w0, [x2, #0xf]
    // 0xdaaf74: DecompressPointer r0
    //     0xdaaf74: add             x0, x0, HEAP, lsl #32
    // 0xdaaf78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdaaf78: ldur            w1, [x0, #0x17]
    // 0xdaaf7c: DecompressPointer r1
    //     0xdaaf7c: add             x1, x1, HEAP, lsl #32
    // 0xdaaf80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaaf84: cmp             w1, w16
    // 0xdaaf88: b.eq            #0xdab000
    // 0xdaaf8c: r0 = call 0x868f34
    //     0xdaaf8c: bl              #0x868f34
    // 0xdaaf90: mov             x1, x0
    // 0xdaaf94: stur            x1, [fp, #-0x18]
    // 0xdaaf98: r0 = Await()
    //     0xdaaf98: bl              #0xcbcd04  ; AwaitStub
    // 0xdaaf9c: ldur            x0, [fp, #-0x10]
    // 0xdaafa0: LoadField: r3 = r0->field_f
    //     0xdaafa0: ldur            w3, [x0, #0xf]
    // 0xdaafa4: DecompressPointer r3
    //     0xdaafa4: add             x3, x3, HEAP, lsl #32
    // 0xdaafa8: mov             x2, x0
    // 0xdaafac: stur            x3, [fp, #-0x18]
    // 0xdaafb0: r1 = Function '<anonymous closure>':.
    //     0xdaafb0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b480] AnonymousClosure: (0x869230), in [LMo] _rFb::<anonymous closure> (0xdaaf30)
    //     0xdaafb4: ldr             x1, [x1, #0x480]
    // 0xdaafb8: r0 = AllocateClosure()
    //     0xdaafb8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdaafbc: ldur            x1, [fp, #-0x18]
    // 0xdaafc0: mov             x2, x0
    // 0xdaafc4: r0 = call 0x3ee618
    //     0xdaafc4: bl              #0x3ee618
    // 0xdaafc8: r1 = "File cache cleared"
    //     0xdaafc8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b488] "File cache cleared"
    //     0xdaafcc: ldr             x1, [x1, #0x488]
    // 0xdaafd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdaafd0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdaafd4: r0 = call 0x74f508
    //     0xdaafd4: bl              #0x74f508
    // 0xdaafd8: mov             x1, x0
    // 0xdaafdc: ldur            x0, [fp, #-0x10]
    // 0xdaafe0: LoadField: r2 = r0->field_13
    //     0xdaafe0: ldur            w2, [x0, #0x13]
    // 0xdaafe4: DecompressPointer r2
    //     0xdaafe4: add             x2, x2, HEAP, lsl #32
    // 0xdaafe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaafe8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaafec: r0 = call 0x74eee4
    //     0xdaafec: bl              #0x74eee4
    // 0xdaaff0: r0 = Null
    //     0xdaaff0: mov             x0, NULL
    // 0xdaaff4: r0 = ReturnAsyncNotFuture()
    //     0xdaaff4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdaaff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaaff8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaaffc: b               #0xdaaf64
    // 0xdab000: r9 = czk
    //     0xdab000: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b490] Field <_rFb@2187349207.czk>: late (offset: 0x18)
    //     0xdab004: ldr             x9, [x9, #0x490]
    // 0xdab008: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdab008: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x868bfc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x869030, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x869230, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d6814, size: -0x1
  }
}
