// lib: , url: QNo

// class id: 1050232, size: 0x8
class :: {

  static late final Xy<String> Aak; // offset: 0x1958
  static late final Xy<String> Bak; // offset: 0x195c

  [closure] static Ssa <anonymous closure>(dynamic, zKa, String, Ssa?) {
    // ** addr: 0x85eb8c, size: -0x1
  }
}

// class id: 1195, size: 0x1c, field offset: 0x8
class uHb extends Object {
}

// class id: 1196, size: 0x8, field offset: 0x8
abstract class tHb extends Object {
}

// class id: 1197, size: 0x8, field offset: 0x8
class sHb extends Object {
}

// class id: 1198, size: 0xc, field offset: 0x8
class rHb extends Object {
}

// class id: 5361, size: 0x64, field offset: 0x24
class qHb extends _ts {

  late hDb Cle; // offset: 0x2c
  late Tb<fBb> aZj; // offset: 0x30

  [closure] Future<void> <anonymous closure>(dynamic, U) async {
    // ** addr: 0xcea078, size: 0x68
    // 0xcea078: EnterFrame
    //     0xcea078: stp             fp, lr, [SP, #-0x10]!
    //     0xcea07c: mov             fp, SP
    // 0xcea080: AllocStack(0x18)
    //     0xcea080: sub             SP, SP, #0x18
    // 0xcea084: SetupParameters(qHb this /* r1 */)
    //     0xcea084: stur            NULL, [fp, #-8]
    //     0xcea088: movz            x0, #0
    //     0xcea08c: add             x1, fp, w0, sxtw #2
    //     0xcea090: ldr             x1, [x1, #0x18]
    //     0xcea094: ldur            w2, [x1, #0x17]
    //     0xcea098: add             x2, x2, HEAP, lsl #32
    //     0xcea09c: stur            x2, [fp, #-0x10]
    // 0xcea0a0: CheckStackOverflow
    //     0xcea0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea0a4: cmp             SP, x16
    //     0xcea0a8: b.ls            #0xcea0d8
    // 0xcea0ac: InitAsync() -> Future<void?>
    //     0xcea0ac: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xcea0b0: bl              #0xcbd058  ; InitAsyncStub
    // 0xcea0b4: ldur            x0, [fp, #-0x10]
    // 0xcea0b8: LoadField: r1 = r0->field_f
    //     0xcea0b8: ldur            w1, [x0, #0xf]
    // 0xcea0bc: DecompressPointer r1
    //     0xcea0bc: add             x1, x1, HEAP, lsl #32
    // 0xcea0c0: r0 = __unknown_function__()
    //     0xcea0c0: bl              #0xcea0e0  ; [] ::__unknown_function__
    // 0xcea0c4: mov             x1, x0
    // 0xcea0c8: stur            x1, [fp, #-0x18]
    // 0xcea0cc: r0 = Await()
    //     0xcea0cc: bl              #0xcbcd04  ; AwaitStub
    // 0xcea0d0: r0 = Null
    //     0xcea0d0: mov             x0, NULL
    // 0xcea0d4: r0 = ReturnAsyncNotFuture()
    //     0xcea0d4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcea0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea0d8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea0dc: b               #0xcea0ac
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xcfc620, size: 0x70
    // 0xcfc620: EnterFrame
    //     0xcfc620: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc624: mov             fp, SP
    // 0xcfc628: AllocStack(0x18)
    //     0xcfc628: sub             SP, SP, #0x18
    // 0xcfc62c: SetupParameters(qHb this /* r1 */)
    //     0xcfc62c: stur            NULL, [fp, #-8]
    //     0xcfc630: movz            x0, #0
    //     0xcfc634: add             x1, fp, w0, sxtw #2
    //     0xcfc638: ldr             x1, [x1, #0x10]
    //     0xcfc63c: ldur            w2, [x1, #0x17]
    //     0xcfc640: add             x2, x2, HEAP, lsl #32
    //     0xcfc644: stur            x2, [fp, #-0x10]
    // 0xcfc648: CheckStackOverflow
    //     0xcfc648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc64c: cmp             SP, x16
    //     0xcfc650: b.ls            #0xcfc688
    // 0xcfc654: InitAsync() -> Future<void?>
    //     0xcfc654: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xcfc658: bl              #0xcbd058  ; InitAsyncStub
    // 0xcfc65c: ldur            x0, [fp, #-0x10]
    // 0xcfc660: LoadField: r1 = r0->field_f
    //     0xcfc660: ldur            w1, [x0, #0xf]
    // 0xcfc664: DecompressPointer r1
    //     0xcfc664: add             x1, x1, HEAP, lsl #32
    // 0xcfc668: LoadField: r2 = r0->field_13
    //     0xcfc668: ldur            w2, [x0, #0x13]
    // 0xcfc66c: DecompressPointer r2
    //     0xcfc66c: add             x2, x2, HEAP, lsl #32
    // 0xcfc670: r0 = __unknown_function__()
    //     0xcfc670: bl              #0xcfc690  ; [] ::__unknown_function__
    // 0xcfc674: mov             x1, x0
    // 0xcfc678: stur            x1, [fp, #-0x18]
    // 0xcfc67c: r0 = Await()
    //     0xcfc67c: bl              #0xcbcd04  ; AwaitStub
    // 0xcfc680: r0 = Null
    //     0xcfc680: mov             x0, NULL
    // 0xcfc684: r0 = ReturnAsyncNotFuture()
    //     0xcfc684: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcfc688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc688: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc68c: b               #0xcfc654
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xcfcef8, size: 0x1c4
    // 0xcfcef8: EnterFrame
    //     0xcfcef8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfcefc: mov             fp, SP
    // 0xcfcf00: AllocStack(0x40)
    //     0xcfcf00: sub             SP, SP, #0x40
    // 0xcfcf04: SetupParameters(qHb this /* r1 */)
    //     0xcfcf04: stur            NULL, [fp, #-8]
    //     0xcfcf08: movz            x0, #0
    //     0xcfcf0c: add             x1, fp, w0, sxtw #2
    //     0xcfcf10: ldr             x1, [x1, #0x10]
    //     0xcfcf14: ldur            w2, [x1, #0x17]
    //     0xcfcf18: add             x2, x2, HEAP, lsl #32
    //     0xcfcf1c: stur            x2, [fp, #-0x10]
    // 0xcfcf20: CheckStackOverflow
    //     0xcfcf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfcf24: cmp             SP, x16
    //     0xcfcf28: b.ls            #0xcfd0ac
    // 0xcfcf2c: InitAsync() -> Future<Null?>
    //     0xcfcf2c: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xcfcf30: bl              #0xcbd058  ; InitAsyncStub
    // 0xcfcf34: ldur            x0, [fp, #-0x10]
    // 0xcfcf38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcfcf38: ldur            w1, [x0, #0x17]
    // 0xcfcf3c: DecompressPointer r1
    //     0xcfcf3c: add             x1, x1, HEAP, lsl #32
    // 0xcfcf40: r16 = "offlin"
    //     0xcfcf40: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf38] "offlin"
    //     0xcfcf44: ldr             x16, [x16, #0xf38]
    // 0xcfcf48: stp             x16, x1, [SP]
    // 0xcfcf4c: r0 = call 0xb0bc60
    //     0xcfcf4c: bl              #0xb0bc60
    // 0xcfcf50: tbnz            w0, #4, #0xcfcf64
    // 0xcfcf54: ldur            x0, [fp, #-0x10]
    // 0xcfcf58: r3 = "offline"
    //     0xcfcf58: add             x3, PP, #0xd, lsl #12  ; [pp+0xd008] "offline"
    //     0xcfcf5c: ldr             x3, [x3, #8]
    // 0xcfcf60: b               #0xcfcf74
    // 0xcfcf64: ldur            x0, [fp, #-0x10]
    // 0xcfcf68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcfcf68: ldur            w1, [x0, #0x17]
    // 0xcfcf6c: DecompressPointer r1
    //     0xcfcf6c: add             x1, x1, HEAP, lsl #32
    // 0xcfcf70: mov             x3, x1
    // 0xcfcf74: stur            x3, [fp, #-0x20]
    // 0xcfcf78: LoadField: r4 = r0->field_13
    //     0xcfcf78: ldur            w4, [x0, #0x13]
    // 0xcfcf7c: DecompressPointer r4
    //     0xcfcf7c: add             x4, x4, HEAP, lsl #32
    // 0xcfcf80: stur            x4, [fp, #-0x18]
    // 0xcfcf84: r1 = Function '<anonymous closure>':.
    //     0xcfcf84: add             x1, PP, #0xd, lsl #12  ; [pp+0xd010] AnonymousClosure: (0x4fc994), in [QNo] qHb::<anonymous closure> (0xcfcef8)
    //     0xcfcf88: ldr             x1, [x1, #0x10]
    // 0xcfcf8c: r2 = Null
    //     0xcfcf8c: mov             x2, NULL
    // 0xcfcf90: r0 = AllocateClosure()
    //     0xcfcf90: bl              #0xe328ac  ; AllocateClosureStub
    // 0xcfcf94: r16 = <xBb>
    //     0xcfcf94: ldr             x16, [PP, #0x5138]  ; [pp+0x5138] TypeArguments: <xBb>
    // 0xcfcf98: ldur            lr, [fp, #-0x18]
    // 0xcfcf9c: stp             lr, x16, [SP, #8]
    // 0xcfcfa0: str             x0, [SP]
    // 0xcfcfa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcfcfa4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcfcfa8: r0 = call 0x4fc894
    //     0xcfcfa8: bl              #0x4fc894
    // 0xcfcfac: stur            x0, [fp, #-0x28]
    // 0xcfcfb0: cmp             x0, #0
    // 0xcfcfb4: b.le            #0xcfd0a4
    // 0xcfcfb8: ldur            x3, [fp, #-0x10]
    // 0xcfcfbc: ldur            x4, [fp, #-0x20]
    // 0xcfcfc0: ldur            x5, [fp, #-0x18]
    // 0xcfcfc4: r1 = Null
    //     0xcfcfc4: mov             x1, NULL
    // 0xcfcfc8: r2 = 14
    //     0xcfcfc8: movz            x2, #0xe
    // 0xcfcfcc: r0 = AllocateArray()
    //     0xcfcfcc: bl              #0xe335c8  ; AllocateArrayStub
    // 0xcfcfd0: mov             x2, x0
    // 0xcfcfd4: r16 = "Could not "
    //     0xcfcfd4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd018] "Could not "
    //     0xcfcfd8: ldr             x16, [x16, #0x18]
    // 0xcfcfdc: StoreField: r2->field_f = r16
    //     0xcfcfdc: stur            w16, [x2, #0xf]
    // 0xcfcfe0: ldur            x0, [fp, #-0x20]
    // 0xcfcfe4: StoreField: r2->field_13 = r0
    //     0xcfcfe4: stur            w0, [x2, #0x13]
    // 0xcfcfe8: r16 = " "
    //     0xcfcfe8: ldr             x16, [PP, #0x230]  ; [pp+0x230] " "
    // 0xcfcfec: ArrayStore: r2[0] = r16  ; List_4
    //     0xcfcfec: stur            w16, [x2, #0x17]
    // 0xcfcff0: ldur            x3, [fp, #-0x28]
    // 0xcfcff4: r0 = BoxInt64Instr(r3)
    //     0xcfcff4: sbfiz           x0, x3, #1, #0x1f
    //     0xcfcff8: cmp             x3, x0, asr #1
    //     0xcfcffc: b.eq            #0xcfd008
    //     0xcfd000: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcfd004: stur            x3, [x0, #7]
    // 0xcfd008: StoreField: r2->field_1b = r0
    //     0xcfd008: stur            w0, [x2, #0x1b]
    // 0xcfd00c: r16 = " out of "
    //     0xcfd00c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd020] " out of "
    //     0xcfd010: ldr             x16, [x16, #0x20]
    // 0xcfd014: StoreField: r2->field_1f = r16
    //     0xcfd014: stur            w16, [x2, #0x1f]
    // 0xcfd018: ldur            x0, [fp, #-0x18]
    // 0xcfd01c: LoadField: r1 = r0->field_b
    //     0xcfd01c: ldur            w1, [x0, #0xb]
    // 0xcfd020: StoreField: r2->field_23 = r1
    //     0xcfd020: stur            w1, [x2, #0x23]
    // 0xcfd024: r16 = " files"
    //     0xcfd024: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf70] " files"
    //     0xcfd028: ldr             x16, [x16, #0xf70]
    // 0xcfd02c: StoreField: r2->field_27 = r16
    //     0xcfd02c: stur            w16, [x2, #0x27]
    // 0xcfd030: str             x2, [SP]
    // 0xcfd034: r0 = _interpolate()
    //     0xcfd034: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xcfd038: mov             x1, x0
    // 0xcfd03c: ldur            x0, [fp, #-0x10]
    // 0xcfd040: LoadField: r2 = r0->field_1b
    //     0xcfd040: ldur            w2, [x0, #0x1b]
    // 0xcfd044: DecompressPointer r2
    //     0xcfd044: add             x2, x2, HEAP, lsl #32
    // 0xcfd048: cmp             w2, NULL
    // 0xcfd04c: b.eq            #0xcfd0a4
    // 0xcfd050: LoadField: r3 = r2->field_43
    //     0xcfd050: ldur            w3, [x2, #0x43]
    // 0xcfd054: DecompressPointer r3
    //     0xcfd054: add             x3, x3, HEAP, lsl #32
    // 0xcfd058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfd05c: cmp             w3, w16
    // 0xcfd060: b.eq            #0xcfd0b4
    // 0xcfd064: tbnz            w3, #4, #0xcfd0a4
    // 0xcfd068: LoadField: r2 = r0->field_f
    //     0xcfd068: ldur            w2, [x0, #0xf]
    // 0xcfd06c: DecompressPointer r2
    //     0xcfd06c: add             x2, x2, HEAP, lsl #32
    // 0xcfd070: r3 = LoadInt32Instr(r2)
    //     0xcfd070: sbfx            x3, x2, #1, #0x1f
    //     0xcfd074: tbz             w2, #0, #0xcfd07c
    //     0xcfd078: ldur            x3, [x2, #7]
    // 0xcfd07c: r16 = Instance_FWa
    //     0xcfd07c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc8] Obj!FWa@76ec11
    //     0xcfd080: ldr             x16, [x16, #0xfc8]
    // 0xcfd084: str             x16, [SP]
    // 0xcfd088: r2 = Instance_bAb
    //     0xcfd088: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfd0] Obj!bAb@76b991
    //     0xcfd08c: ldr             x2, [x2, #0xfd0]
    // 0xcfd090: r4 = const [0, 0x4, 0x1, 0x3, MDh, 0x3, null]
    //     0xcfd090: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(7) [0, 0x4, 0x1, 0x3, "MDh", 0x3, Null]
    // 0xcfd094: r0 = __unknown_function__()
    //     0xcfd094: bl              #0xcf23d0  ; [] ::__unknown_function__
    // 0xcfd098: mov             x1, x0
    // 0xcfd09c: stur            x1, [fp, #-0x18]
    // 0xcfd0a0: r0 = Await()
    //     0xcfd0a0: bl              #0xcbcd04  ; AwaitStub
    // 0xcfd0a4: r0 = Null
    //     0xcfd0a4: mov             x0, NULL
    // 0xcfd0a8: r0 = ReturnAsyncNotFuture()
    //     0xcfd0a8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcfd0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd0ac: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd0b0: b               #0xcfcf2c
    // 0xcfd0b4: r9 = iSj
    //     0xcfd0b4: ldr             x9, [PP, #0x198]  ; [pp+0x198] Field <fHb.iSj>: late (offset: 0x44)
    // 0xcfd0b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcfd0b8: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xd0bfa0, size: 0x1cc
    // 0xd0bfa0: EnterFrame
    //     0xd0bfa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0bfa4: mov             fp, SP
    // 0xd0bfa8: AllocStack(0x70)
    //     0xd0bfa8: sub             SP, SP, #0x70
    // 0xd0bfac: SetupParameters(dynamic _ /* r1 */)
    //     0xd0bfac: stur            NULL, [fp, #-8]
    //     0xd0bfb0: movz            x0, #0
    //     0xd0bfb4: add             x1, fp, w0, sxtw #2
    //     0xd0bfb8: ldr             x1, [x1, #0x10]
    //     0xd0bfbc: ldur            w2, [x1, #0x17]
    //     0xd0bfc0: add             x2, x2, HEAP, lsl #32
    //     0xd0bfc4: stur            x2, [fp, #-0x10]
    // 0xd0bfc8: CheckStackOverflow
    //     0xd0bfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0bfcc: cmp             SP, x16
    //     0xd0bfd0: b.ls            #0xd0c164
    // 0xd0bfd4: InitAsync() -> Future<Null?>
    //     0xd0bfd4: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd0bfd8: bl              #0xcbd058  ; InitAsyncStub
    // 0xd0bfdc: ldur            x3, [fp, #-0x10]
    // 0xd0bfe0: LoadField: r0 = r3->field_37
    //     0xd0bfe0: ldur            w0, [x3, #0x37]
    // 0xd0bfe4: DecompressPointer r0
    //     0xd0bfe4: add             x0, x0, HEAP, lsl #32
    // 0xd0bfe8: r1 = LoadInt32Instr(r0)
    //     0xd0bfe8: sbfx            x1, x0, #1, #0x1f
    //     0xd0bfec: tbz             w0, #0, #0xd0bff4
    //     0xd0bff0: ldur            x1, [x0, #7]
    // 0xd0bff4: add             x2, x1, #1
    // 0xd0bff8: r0 = BoxInt64Instr(r2)
    //     0xd0bff8: sbfiz           x0, x2, #1, #0x1f
    //     0xd0bffc: cmp             x2, x0, asr #1
    //     0xd0c000: b.eq            #0xd0c00c
    //     0xd0c004: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd0c008: stur            x2, [x0, #7]
    // 0xd0c00c: StoreField: r3->field_37 = r0
    //     0xd0c00c: stur            w0, [x3, #0x37]
    //     0xd0c010: tbz             w0, #0, #0xd0c02c
    //     0xd0c014: ldurb           w16, [x3, #-1]
    //     0xd0c018: ldurb           w17, [x0, #-1]
    //     0xd0c01c: and             x16, x17, x16, lsr #2
    //     0xd0c020: tst             x16, HEAP, lsr #32
    //     0xd0c024: b.eq            #0xd0c02c
    //     0xd0c028: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd0c02c: cmp             x2, #1
    // 0xd0c030: b.le            #0xd0c080
    // 0xd0c034: r1 = Null
    //     0xd0c034: mov             x1, NULL
    // 0xd0c038: r2 = "instance"
    //     0xd0c038: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xd0c03c: r0 = call 0x492cf4
    //     0xd0c03c: bl              #0x492cf4
    // 0xd0c040: r1 = Null
    //     0xd0c040: mov             x1, NULL
    // 0xd0c044: r2 = 4
    //     0xd0c044: movz            x2, #0x4
    // 0xd0c048: stur            x0, [fp, #-0x18]
    // 0xd0c04c: r0 = AllocateArray()
    //     0xd0c04c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd0c050: r16 = "Retrying request, object: "
    //     0xd0c050: add             x16, PP, #0xe, lsl #12  ; [pp+0xe590] "Retrying request, object: "
    //     0xd0c054: ldr             x16, [x16, #0x590]
    // 0xd0c058: StoreField: r0->field_f = r16
    //     0xd0c058: stur            w16, [x0, #0xf]
    // 0xd0c05c: ldur            x2, [fp, #-0x10]
    // 0xd0c060: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd0c060: ldur            w1, [x2, #0x17]
    // 0xd0c064: DecompressPointer r1
    //     0xd0c064: add             x1, x1, HEAP, lsl #32
    // 0xd0c068: StoreField: r0->field_13 = r1
    //     0xd0c068: stur            w1, [x0, #0x13]
    // 0xd0c06c: str             x0, [SP]
    // 0xd0c070: r0 = _interpolate()
    //     0xd0c070: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd0c074: ldur            x1, [fp, #-0x18]
    // 0xd0c078: mov             x2, x0
    // 0xd0c07c: r0 = call 0x492cac
    //     0xd0c07c: bl              #0x492cac
    // 0xd0c080: ldur            x2, [fp, #-0x10]
    // 0xd0c084: LoadField: r0 = r2->field_1f
    //     0xd0c084: ldur            w0, [x2, #0x1f]
    // 0xd0c088: DecompressPointer r0
    //     0xd0c088: add             x0, x0, HEAP, lsl #32
    // 0xd0c08c: r1 = LoadClassIdInstr(r0)
    //     0xd0c08c: ldur            x1, [x0, #-1]
    //     0xd0c090: ubfx            x1, x1, #0xc, #0x14
    // 0xd0c094: str             x0, [SP]
    // 0xd0c098: mov             x0, x1
    // 0xd0c09c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd0c09c: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd0c0a0: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd0c0a0: movz            x17, #0x2f2a
    //     0xd0c0a4: add             lr, x0, x17
    //     0xd0c0a8: ldr             lr, [x21, lr, lsl #3]
    //     0xd0c0ac: blr             lr
    // 0xd0c0b0: mov             x3, x0
    // 0xd0c0b4: ldur            x0, [fp, #-0x10]
    // 0xd0c0b8: stur            x3, [fp, #-0x38]
    // 0xd0c0bc: LoadField: r4 = r0->field_27
    //     0xd0c0bc: ldur            w4, [x0, #0x27]
    // 0xd0c0c0: DecompressPointer r4
    //     0xd0c0c0: add             x4, x4, HEAP, lsl #32
    // 0xd0c0c4: stur            x4, [fp, #-0x30]
    // 0xd0c0c8: LoadField: r5 = r0->field_13
    //     0xd0c0c8: ldur            w5, [x0, #0x13]
    // 0xd0c0cc: DecompressPointer r5
    //     0xd0c0cc: add             x5, x5, HEAP, lsl #32
    // 0xd0c0d0: stur            x5, [fp, #-0x28]
    // 0xd0c0d4: LoadField: r6 = r0->field_2b
    //     0xd0c0d4: ldur            w6, [x0, #0x2b]
    // 0xd0c0d8: DecompressPointer r6
    //     0xd0c0d8: add             x6, x6, HEAP, lsl #32
    // 0xd0c0dc: stur            x6, [fp, #-0x20]
    // 0xd0c0e0: LoadField: r7 = r0->field_2f
    //     0xd0c0e0: ldur            w7, [x0, #0x2f]
    // 0xd0c0e4: DecompressPointer r7
    //     0xd0c0e4: add             x7, x7, HEAP, lsl #32
    // 0xd0c0e8: mov             x2, x0
    // 0xd0c0ec: stur            x7, [fp, #-0x18]
    // 0xd0c0f0: r1 = Function '<anonymous closure>': static.
    //     0xd0c0f0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe598] AnonymousClosure: static (0x50bf30), in [QNo] qHb::<anonymous closure> (0xd0bfa0)
    //     0xd0c0f4: ldr             x1, [x1, #0x598]
    // 0xd0c0f8: r0 = AllocateClosure()
    //     0xd0c0f8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd0c0fc: ldur            x16, [fp, #-0x20]
    // 0xd0c100: stp             x16, NULL, [SP, #0x28]
    // 0xd0c104: ldur            x16, [fp, #-0x38]
    // 0xd0c108: ldur            lr, [fp, #-0x30]
    // 0xd0c10c: stp             lr, x16, [SP, #0x18]
    // 0xd0c110: ldur            x16, [fp, #-0x18]
    // 0xd0c114: stp             x16, x0, [SP, #8]
    // 0xd0c118: ldur            x16, [fp, #-0x28]
    // 0xd0c11c: str             x16, [SP]
    // 0xd0c120: r4 = const [0x1, 0x6, 0x6, 0x5, nzd, 0x5, null]
    //     0xd0c120: add             x4, PP, #0xe, lsl #12  ; [pp+0xe5a0] List(7) [0x1, 0x6, 0x6, 0x5, "nzd", 0x5, Null]
    //     0xd0c124: ldr             x4, [x4, #0x5a0]
    // 0xd0c128: r0 = call 0x50a018
    //     0xd0c128: bl              #0x50a018
    // 0xd0c12c: mov             x1, x0
    // 0xd0c130: stur            x1, [fp, #-0x18]
    // 0xd0c134: r0 = Await()
    //     0xd0c134: bl              #0xcbcd04  ; AwaitStub
    // 0xd0c138: ldur            x1, [fp, #-0x10]
    // 0xd0c13c: StoreField: r1->field_33 = r0
    //     0xd0c13c: stur            w0, [x1, #0x33]
    //     0xd0c140: tbz             w0, #0, #0xd0c15c
    //     0xd0c144: ldurb           w16, [x1, #-1]
    //     0xd0c148: ldurb           w17, [x0, #-1]
    //     0xd0c14c: and             x16, x17, x16, lsr #2
    //     0xd0c150: tst             x16, HEAP, lsr #32
    //     0xd0c154: b.eq            #0xd0c15c
    //     0xd0c158: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd0c15c: r0 = Null
    //     0xd0c15c: mov             x0, NULL
    // 0xd0c160: r0 = ReturnAsyncNotFuture()
    //     0xd0c160: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd0c164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c164: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c168: b               #0xd0bfd4
  }
  [closure] static Stream<List<int>> AGl(dynamic, Stream<List<int>>) {
    // ** addr: 0xd0c16c, size: 0x5e0
    // 0xd0c16c: EnterFrame
    //     0xd0c16c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c170: mov             fp, SP
    // 0xd0c174: AllocStack(0xc0)
    //     0xd0c174: sub             SP, SP, #0xc0
    // 0xd0c178: SetupParameters(dynamic _ /* r0 */, dynamic _ /* r2, fp-0x80 */)
    //     0xd0c178: stur            NULL, [fp, #-8]
    //     0xd0c17c: movz            x1, #0
    //     0xd0c180: add             x0, fp, w1, sxtw #2
    //     0xd0c184: ldr             x0, [x0, #0x18]
    //     0xd0c188: add             x2, fp, w1, sxtw #2
    //     0xd0c18c: ldr             x2, [x2, #0x10]
    //     0xd0c190: stur            x2, [fp, #-0x80]
    //     0xd0c194: ldur            w3, [x0, #0x17]
    //     0xd0c198: add             x3, x3, HEAP, lsl #32
    //     0xd0c19c: stur            x3, [fp, #-0x78]
    // 0xd0c1a0: CheckStackOverflow
    //     0xd0c1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c1a4: cmp             SP, x16
    //     0xd0c1a8: b.ls            #0xd0c72c
    // 0xd0c1ac: r0 = <List<int>>
    //     0xd0c1ac: ldr             x0, [PP, #0x3e98]  ; [pp+0x3e98] TypeArguments: <List<int>>
    // 0xd0c1b0: r0 = InitAsyncStar()
    //     0xd0c1b0: bl              #0xd0b41c  ; InitAsyncStarStub
    // 0xd0c1b4: r0 = Null
    //     0xd0c1b4: mov             x0, NULL
    // 0xd0c1b8: r0 = YieldAsyncStar()
    //     0xd0c1b8: bl              #0xd0b290  ; YieldAsyncStarStub
    // 0xd0c1bc: r1 = <vR>
    //     0xd0c1bc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe5b8] TypeArguments: <vR>
    //     0xd0c1c0: ldr             x1, [x1, #0x5b8]
    // 0xd0c1c4: r0 = jR()
    //     0xd0c1c4: bl              #0xd0d688  ; AllocatejRStub -> jR<X0> (size=0x14)
    // 0xd0c1c8: mov             x3, x0
    // 0xd0c1cc: r0 = false
    //     0xd0c1cc: add             x0, NULL, #0x30  ; false
    // 0xd0c1d0: stur            x3, [fp, #-0x88]
    // 0xd0c1d4: StoreField: r3->field_f = r0
    //     0xd0c1d4: stur            w0, [x3, #0xf]
    // 0xd0c1d8: r1 = <vR>
    //     0xd0c1d8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe5b8] TypeArguments: <vR>
    //     0xd0c1dc: ldr             x1, [x1, #0x5b8]
    // 0xd0c1e0: r2 = 0
    //     0xd0c1e0: movz            x2, #0
    // 0xd0c1e4: r0 = call 0x3e725c
    //     0xd0c1e4: bl              #0x3e725c
    // 0xd0c1e8: ldur            x3, [fp, #-0x88]
    // 0xd0c1ec: StoreField: r3->field_b = r0
    //     0xd0c1ec: stur            w0, [x3, #0xb]
    //     0xd0c1f0: ldurb           w16, [x3, #-1]
    //     0xd0c1f4: ldurb           w17, [x0, #-1]
    //     0xd0c1f8: and             x16, x17, x16, lsr #2
    //     0xd0c1fc: tst             x16, HEAP, lsr #32
    //     0xd0c200: b.eq            #0xd0c208
    //     0xd0c204: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd0c208: ldur            x0, [fp, #-0x78]
    // 0xd0c20c: LoadField: r4 = r0->field_1b
    //     0xd0c20c: ldur            w4, [x0, #0x1b]
    // 0xd0c210: DecompressPointer r4
    //     0xd0c210: add             x4, x4, HEAP, lsl #32
    // 0xd0c214: stur            x4, [fp, #-0x90]
    // 0xd0c218: LoadField: r1 = r4->field_47
    //     0xd0c218: ldur            w1, [x4, #0x47]
    // 0xd0c21c: DecompressPointer r1
    //     0xd0c21c: add             x1, x1, HEAP, lsl #32
    // 0xd0c220: cmp             w1, NULL
    // 0xd0c224: b.ne            #0xd0c230
    // 0xd0c228: mov             x2, x0
    // 0xd0c22c: b               #0xd0c2b4
    // 0xd0c230: tbnz            w1, #4, #0xd0c2b0
    // 0xd0c234: mov             x2, x3
    // 0xd0c238: r1 = Instance__AR
    //     0xd0c238: add             x1, PP, #9, lsl #12  ; [pp+0x9148] Obj!_AR@767331
    //     0xd0c23c: ldr             x1, [x1, #0x148]
    // 0xd0c240: r0 = call 0xa633b4
    //     0xd0c240: bl              #0xa633b4
    // 0xd0c244: mov             x2, x0
    // 0xd0c248: r0 = 0
    //     0xd0c248: movz            x0, #0
    // 0xd0c24c: stur            x2, [fp, #-0xa0]
    // 0xd0c250: add             x1, fp, w0, sxtw #2
    // 0xd0c254: LoadField: r1 = r1->field_fffffff8
    //     0xd0c254: ldur            x1, [x1, #-8]
    // 0xd0c258: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd0c258: ldur            w3, [x1, #0x17]
    // 0xd0c25c: DecompressPointer r3
    //     0xd0c25c: add             x3, x3, HEAP, lsl #32
    // 0xd0c260: ldur            x4, [fp, #-0x78]
    // 0xd0c264: stur            x3, [fp, #-0x98]
    // 0xd0c268: LoadField: r1 = r4->field_23
    //     0xd0c268: ldur            w1, [x4, #0x23]
    // 0xd0c26c: DecompressPointer r1
    //     0xd0c26c: add             x1, x1, HEAP, lsl #32
    // 0xd0c270: cmp             w1, NULL
    // 0xd0c274: b.eq            #0xd0c734
    // 0xd0c278: r0 = call 0x50c748
    //     0xd0c278: bl              #0x50c748
    // 0xd0c27c: ldur            x16, [fp, #-0x98]
    // 0xd0c280: stp             x0, x16, [SP]
    // 0xd0c284: r0 = add()
    //     0xd0c284: bl              #0x50c628  ; [dart:async] _AsyncStarStreamController::add
    // 0xd0c288: tbz             w0, #4, #0xd0c2a0
    // 0xd0c28c: r0 = Null
    //     0xd0c28c: mov             x0, NULL
    // 0xd0c290: r0 = YieldAsyncStar()
    //     0xd0c290: bl              #0xd0b290  ; YieldAsyncStarStub
    // 0xd0c294: r16 = true
    //     0xd0c294: add             x16, NULL, #0x20  ; true
    // 0xd0c298: cmp             w0, w16
    // 0xd0c29c: b.ne            #0xd0c2a8
    // 0xd0c2a0: r0 = Null
    //     0xd0c2a0: mov             x0, NULL
    // 0xd0c2a4: r0 = ReturnAsyncStar()
    //     0xd0c2a4: b               #0xd0af58  ; ReturnAsyncStarStub
    // 0xd0c2a8: ldur            x2, [fp, #-0xa0]
    // 0xd0c2ac: b               #0xd0c310
    // 0xd0c2b0: ldur            x2, [fp, #-0x78]
    // 0xd0c2b4: r0 = 0
    //     0xd0c2b4: movz            x0, #0
    // 0xd0c2b8: add             x1, fp, w0, sxtw #2
    // 0xd0c2bc: LoadField: r1 = r1->field_fffffff8
    //     0xd0c2bc: ldur            x1, [x1, #-8]
    // 0xd0c2c0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd0c2c0: ldur            w3, [x1, #0x17]
    // 0xd0c2c4: DecompressPointer r3
    //     0xd0c2c4: add             x3, x3, HEAP, lsl #32
    // 0xd0c2c8: stur            x3, [fp, #-0x98]
    // 0xd0c2cc: LoadField: r1 = r2->field_23
    //     0xd0c2cc: ldur            w1, [x2, #0x23]
    // 0xd0c2d0: DecompressPointer r1
    //     0xd0c2d0: add             x1, x1, HEAP, lsl #32
    // 0xd0c2d4: cmp             w1, NULL
    // 0xd0c2d8: b.eq            #0xd0c738
    // 0xd0c2dc: r0 = call 0x50c594
    //     0xd0c2dc: bl              #0x50c594
    // 0xd0c2e0: ldur            x16, [fp, #-0x98]
    // 0xd0c2e4: stp             x0, x16, [SP]
    // 0xd0c2e8: r0 = add()
    //     0xd0c2e8: bl              #0x50c628  ; [dart:async] _AsyncStarStreamController::add
    // 0xd0c2ec: tbz             w0, #4, #0xd0c304
    // 0xd0c2f0: r0 = Null
    //     0xd0c2f0: mov             x0, NULL
    // 0xd0c2f4: r0 = YieldAsyncStar()
    //     0xd0c2f4: bl              #0xd0b290  ; YieldAsyncStarStub
    // 0xd0c2f8: r16 = true
    //     0xd0c2f8: add             x16, NULL, #0x20  ; true
    // 0xd0c2fc: cmp             w0, w16
    // 0xd0c300: b.ne            #0xd0c30c
    // 0xd0c304: r0 = Null
    //     0xd0c304: mov             x0, NULL
    // 0xd0c308: r0 = ReturnAsyncStar()
    //     0xd0c308: b               #0xd0af58  ; ReturnAsyncStarStub
    // 0xd0c30c: r2 = Null
    //     0xd0c30c: mov             x2, NULL
    // 0xd0c310: ldur            x0, [fp, #-0x80]
    // 0xd0c314: stur            x2, [fp, #-0x98]
    // 0xd0c318: r1 = <List<int>>
    //     0xd0c318: ldr             x1, [PP, #0x3e98]  ; [pp+0x3e98] TypeArguments: <List<int>>
    // 0xd0c31c: r0 = _StreamIterator()
    //     0xd0c31c: bl              #0xcd4b24  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xd0c320: r2 = false
    //     0xd0c320: add             x2, NULL, #0x30  ; false
    // 0xd0c324: stur            x0, [fp, #-0xa0]
    // 0xd0c328: StoreField: r0->field_13 = r2
    //     0xd0c328: stur            w2, [x0, #0x13]
    // 0xd0c32c: ldur            x1, [fp, #-0x80]
    // 0xd0c330: StoreField: r0->field_f = r1
    //     0xd0c330: stur            w1, [x0, #0xf]
    // 0xd0c334: ldur            x4, [fp, #-0x78]
    // 0xd0c338: ldur            x5, [fp, #-0x90]
    // 0xd0c33c: ldur            x3, [fp, #-0x98]
    // 0xd0c340: CheckStackOverflow
    //     0xd0c340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c344: cmp             SP, x16
    //     0xd0c348: b.ls            #0xd0c73c
    // 0xd0c34c: LoadField: r6 = r0->field_b
    //     0xd0c34c: ldur            w6, [x0, #0xb]
    // 0xd0c350: DecompressPointer r6
    //     0xd0c350: add             x6, x6, HEAP, lsl #32
    // 0xd0c354: stur            x6, [fp, #-0x80]
    // 0xd0c358: cmp             w6, NULL
    // 0xd0c35c: b.eq            #0xd0c3ec
    // 0xd0c360: LoadField: r1 = r0->field_13
    //     0xd0c360: ldur            w1, [x0, #0x13]
    // 0xd0c364: DecompressPointer r1
    //     0xd0c364: add             x1, x1, HEAP, lsl #32
    // 0xd0c368: tbnz            w1, #4, #0xd0c6b4
    // 0xd0c36c: r1 = <bool>
    //     0xd0c36c: ldr             x1, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xd0c370: r0 = _Future()
    //     0xd0c370: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd0c374: stur            x0, [fp, #-0xa8]
    // 0xd0c378: StoreField: r0->field_b = rZR
    //     0xd0c378: stur            xzr, [x0, #0xb]
    // 0xd0c37c: r0 = LoadStaticField(0x370)
    //     0xd0c37c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c380: ldr             x0, [x0, #0x6e0]
    // 0xd0c384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0c388: cmp             w0, w16
    // 0xd0c38c: b.ne            #0xd0c398
    // 0xd0c390: r2 = _current
    //     0xd0c390: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xd0c394: r0 = InitLateStaticField()
    //     0xd0c394: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd0c398: ldur            x2, [fp, #-0xa8]
    // 0xd0c39c: StoreField: r2->field_13 = r0
    //     0xd0c39c: stur            w0, [x2, #0x13]
    // 0xd0c3a0: mov             x0, x2
    // 0xd0c3a4: ldur            x3, [fp, #-0xa0]
    // 0xd0c3a8: StoreField: r3->field_f = r0
    //     0xd0c3a8: stur            w0, [x3, #0xf]
    //     0xd0c3ac: ldurb           w16, [x3, #-1]
    //     0xd0c3b0: ldurb           w17, [x0, #-1]
    //     0xd0c3b4: and             x16, x17, x16, lsr #2
    //     0xd0c3b8: tst             x16, HEAP, lsr #32
    //     0xd0c3bc: b.eq            #0xd0c3c4
    //     0xd0c3c0: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd0c3c4: r4 = false
    //     0xd0c3c4: add             x4, NULL, #0x30  ; false
    // 0xd0c3c8: StoreField: r3->field_13 = r4
    //     0xd0c3c8: stur            w4, [x3, #0x13]
    // 0xd0c3cc: ldur            x1, [fp, #-0x80]
    // 0xd0c3d0: r0 = LoadClassIdInstr(r1)
    //     0xd0c3d0: ldur            x0, [x1, #-1]
    //     0xd0c3d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd0c3d8: r0 = GDT[cid_x0 + -0xace]()
    //     0xd0c3d8: sub             lr, x0, #0xace
    //     0xd0c3dc: ldr             lr, [x21, lr, lsl #3]
    //     0xd0c3e0: blr             lr
    // 0xd0c3e4: ldur            x1, [fp, #-0xa8]
    // 0xd0c3e8: b               #0xd0c3f8
    // 0xd0c3ec: ldur            x1, [fp, #-0xa0]
    // 0xd0c3f0: r0 = call 0x47d938
    //     0xd0c3f0: bl              #0x47d938
    // 0xd0c3f4: mov             x1, x0
    // 0xd0c3f8: mov             x0, x1
    // 0xd0c3fc: stur            x1, [fp, #-0x80]
    // 0xd0c400: r0 = Await()
    //     0xd0c400: bl              #0xcbcd04  ; AwaitStub
    // 0xd0c404: r16 = true
    //     0xd0c404: add             x16, NULL, #0x20  ; true
    // 0xd0c408: cmp             w0, w16
    // 0xd0c40c: b.ne            #0xd0c574
    // 0xd0c410: ldur            x3, [fp, #-0xa0]
    // 0xd0c414: LoadField: r0 = r3->field_13
    //     0xd0c414: ldur            w0, [x3, #0x13]
    // 0xd0c418: DecompressPointer r0
    //     0xd0c418: add             x0, x0, HEAP, lsl #32
    // 0xd0c41c: tbnz            w0, #4, #0xd0c450
    // 0xd0c420: LoadField: r4 = r3->field_f
    //     0xd0c420: ldur            w4, [x3, #0xf]
    // 0xd0c424: DecompressPointer r4
    //     0xd0c424: add             x4, x4, HEAP, lsl #32
    // 0xd0c428: mov             x0, x4
    // 0xd0c42c: stur            x4, [fp, #-0x80]
    // 0xd0c430: r2 = Null
    //     0xd0c430: mov             x2, NULL
    // 0xd0c434: r1 = Null
    //     0xd0c434: mov             x1, NULL
    // 0xd0c438: r8 = List<int>
    //     0xd0c438: ldr             x8, [PP, #0x17b0]  ; [pp+0x17b0] Type: List<int>
    // 0xd0c43c: r3 = Null
    //     0xd0c43c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5c0] Null
    //     0xd0c440: ldr             x3, [x3, #0x5c0]
    // 0xd0c444: r0 = List<int>()
    //     0xd0c444: bl              #0xcb9368  ; IsType_List<int>_Stub
    // 0xd0c448: ldur            x4, [fp, #-0x80]
    // 0xd0c44c: b               #0xd0c470
    // 0xd0c450: r0 = Null
    //     0xd0c450: mov             x0, NULL
    // 0xd0c454: r2 = Null
    //     0xd0c454: mov             x2, NULL
    // 0xd0c458: r1 = Null
    //     0xd0c458: mov             x1, NULL
    // 0xd0c45c: r8 = List<int>
    //     0xd0c45c: ldr             x8, [PP, #0x17b0]  ; [pp+0x17b0] Type: List<int>
    // 0xd0c460: r3 = Null
    //     0xd0c460: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5d0] Null
    //     0xd0c464: ldr             x3, [x3, #0x5d0]
    // 0xd0c468: r0 = List<int>()
    //     0xd0c468: bl              #0xcb9368  ; IsType_List<int>_Stub
    // 0xd0c46c: r4 = Null
    //     0xd0c46c: mov             x4, NULL
    // 0xd0c470: ldur            x3, [fp, #-0x90]
    // 0xd0c474: stur            x4, [fp, #-0x80]
    // 0xd0c478: LoadField: r0 = r3->field_47
    //     0xd0c478: ldur            w0, [x3, #0x47]
    // 0xd0c47c: DecompressPointer r0
    //     0xd0c47c: add             x0, x0, HEAP, lsl #32
    // 0xd0c480: cmp             w0, NULL
    // 0xd0c484: b.eq            #0xd0c4c0
    // 0xd0c488: tbnz            w0, #4, #0xd0c4c0
    // 0xd0c48c: ldur            x5, [fp, #-0x98]
    // 0xd0c490: cmp             w5, NULL
    // 0xd0c494: b.eq            #0xd0c744
    // 0xd0c498: LoadField: r1 = r5->field_7
    //     0xd0c498: ldur            w1, [x5, #7]
    // 0xd0c49c: DecompressPointer r1
    //     0xd0c49c: add             x1, x1, HEAP, lsl #32
    // 0xd0c4a0: r0 = LoadClassIdInstr(r1)
    //     0xd0c4a0: ldur            x0, [x1, #-1]
    //     0xd0c4a4: ubfx            x0, x0, #0xc, #0x14
    // 0xd0c4a8: mov             x2, x4
    // 0xd0c4ac: r0 = GDT[cid_x0 + 0x17ccb]()
    //     0xd0c4ac: movz            x17, #0x7ccb
    //     0xd0c4b0: movk            x17, #0x1, lsl #16
    //     0xd0c4b4: add             lr, x0, x17
    //     0xd0c4b8: ldr             lr, [x21, lr, lsl #3]
    //     0xd0c4bc: blr             lr
    // 0xd0c4c0: ldur            x0, [fp, #-0x78]
    // 0xd0c4c4: LoadField: r1 = r0->field_23
    //     0xd0c4c4: ldur            w1, [x0, #0x23]
    // 0xd0c4c8: DecompressPointer r1
    //     0xd0c4c8: add             x1, x1, HEAP, lsl #32
    // 0xd0c4cc: LoadField: r2 = r1->field_2f
    //     0xd0c4cc: ldur            w2, [x1, #0x2f]
    // 0xd0c4d0: DecompressPointer r2
    //     0xd0c4d0: add             x2, x2, HEAP, lsl #32
    // 0xd0c4d4: mov             x1, x2
    // 0xd0c4d8: ldur            x2, [fp, #-0x80]
    // 0xd0c4dc: r0 = call 0x553030
    //     0xd0c4dc: bl              #0x553030
    // 0xd0c4e0: r0 = 0
    //     0xd0c4e0: movz            x0, #0
    // 0xd0c4e4: add             x1, fp, w0, sxtw #2
    // 0xd0c4e8: LoadField: r1 = r1->field_fffffff8
    //     0xd0c4e8: ldur            x1, [x1, #-8]
    // 0xd0c4ec: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd0c4ec: ldur            w3, [x1, #0x17]
    // 0xd0c4f0: DecompressPointer r3
    //     0xd0c4f0: add             x3, x3, HEAP, lsl #32
    // 0xd0c4f4: ldur            x4, [fp, #-0x78]
    // 0xd0c4f8: stur            x3, [fp, #-0xa8]
    // 0xd0c4fc: LoadField: r1 = r4->field_23
    //     0xd0c4fc: ldur            w1, [x4, #0x23]
    // 0xd0c500: DecompressPointer r1
    //     0xd0c500: add             x1, x1, HEAP, lsl #32
    // 0xd0c504: r2 = false
    //     0xd0c504: add             x2, NULL, #0x30  ; false
    // 0xd0c508: r0 = __unknown_function__()
    //     0xd0c508: bl              #0xd0cfa8  ; [] ::__unknown_function__
    // 0xd0c50c: mov             x1, x0
    // 0xd0c510: stur            x1, [fp, #-0xb0]
    // 0xd0c514: r0 = Await()
    //     0xd0c514: bl              #0xcbcd04  ; AwaitStub
    // 0xd0c518: ldur            x16, [fp, #-0xa8]
    // 0xd0c51c: stp             x0, x16, [SP]
    // 0xd0c520: r0 = add()
    //     0xd0c520: bl              #0x50c628  ; [dart:async] _AsyncStarStreamController::add
    // 0xd0c524: tbz             w0, #4, #0xd0c548
    // 0xd0c528: r0 = Null
    //     0xd0c528: mov             x0, NULL
    // 0xd0c52c: r0 = YieldAsyncStar()
    //     0xd0c52c: bl              #0xd0b290  ; YieldAsyncStarStub
    // 0xd0c530: r16 = true
    //     0xd0c530: add             x16, NULL, #0x20  ; true
    // 0xd0c534: cmp             w0, w16
    // 0xd0c538: b.eq            #0xd0c548
    // 0xd0c53c: ldur            x0, [fp, #-0xa0]
    // 0xd0c540: r2 = false
    //     0xd0c540: add             x2, NULL, #0x30  ; false
    // 0xd0c544: b               #0xd0c334
    // 0xd0c548: ldur            x1, [fp, #-0xa0]
    // 0xd0c54c: LoadField: r0 = r1->field_b
    //     0xd0c54c: ldur            w0, [x1, #0xb]
    // 0xd0c550: DecompressPointer r0
    //     0xd0c550: add             x0, x0, HEAP, lsl #32
    // 0xd0c554: cmp             w0, NULL
    // 0xd0c558: b.eq            #0xd0c56c
    // 0xd0c55c: r0 = call 0x47d860
    //     0xd0c55c: bl              #0x47d860
    // 0xd0c560: mov             x1, x0
    // 0xd0c564: stur            x1, [fp, #-0x80]
    // 0xd0c568: r0 = Await()
    //     0xd0c568: bl              #0xcbcd04  ; AwaitStub
    // 0xd0c56c: r0 = Null
    //     0xd0c56c: mov             x0, NULL
    // 0xd0c570: r0 = ReturnAsyncStar()
    //     0xd0c570: b               #0xd0af58  ; ReturnAsyncStarStub
    // 0xd0c574: ldur            x1, [fp, #-0xa0]
    // 0xd0c578: LoadField: r0 = r1->field_b
    //     0xd0c578: ldur            w0, [x1, #0xb]
    // 0xd0c57c: DecompressPointer r0
    //     0xd0c57c: add             x0, x0, HEAP, lsl #32
    // 0xd0c580: cmp             w0, NULL
    // 0xd0c584: b.eq            #0xd0c598
    // 0xd0c588: r0 = call 0x47d860
    //     0xd0c588: bl              #0x47d860
    // 0xd0c58c: mov             x1, x0
    // 0xd0c590: stur            x1, [fp, #-0x80]
    // 0xd0c594: r0 = Await()
    //     0xd0c594: bl              #0xcbcd04  ; AwaitStub
    // 0xd0c598: ldur            x3, [fp, #-0x78]
    // 0xd0c59c: r0 = 0
    //     0xd0c59c: movz            x0, #0
    // 0xd0c5a0: add             x1, fp, w0, sxtw #2
    // 0xd0c5a4: LoadField: r1 = r1->field_fffffff8
    //     0xd0c5a4: ldur            x1, [x1, #-8]
    // 0xd0c5a8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xd0c5a8: ldur            w4, [x1, #0x17]
    // 0xd0c5ac: DecompressPointer r4
    //     0xd0c5ac: add             x4, x4, HEAP, lsl #32
    // 0xd0c5b0: stur            x4, [fp, #-0x80]
    // 0xd0c5b4: LoadField: r1 = r3->field_23
    //     0xd0c5b4: ldur            w1, [x3, #0x23]
    // 0xd0c5b8: DecompressPointer r1
    //     0xd0c5b8: add             x1, x1, HEAP, lsl #32
    // 0xd0c5bc: r2 = true
    //     0xd0c5bc: add             x2, NULL, #0x20  ; true
    // 0xd0c5c0: r0 = __unknown_function__()
    //     0xd0c5c0: bl              #0xd0cfa8  ; [] ::__unknown_function__
    // 0xd0c5c4: mov             x1, x0
    // 0xd0c5c8: stur            x1, [fp, #-0xa8]
    // 0xd0c5cc: r0 = Await()
    //     0xd0c5cc: bl              #0xcbcd04  ; AwaitStub
    // 0xd0c5d0: ldur            x16, [fp, #-0x80]
    // 0xd0c5d4: stp             x0, x16, [SP]
    // 0xd0c5d8: r0 = add()
    //     0xd0c5d8: bl              #0x50c628  ; [dart:async] _AsyncStarStreamController::add
    // 0xd0c5dc: tbz             w0, #4, #0xd0c5f4
    // 0xd0c5e0: r0 = Null
    //     0xd0c5e0: mov             x0, NULL
    // 0xd0c5e4: r0 = YieldAsyncStar()
    //     0xd0c5e4: bl              #0xd0b290  ; YieldAsyncStarStub
    // 0xd0c5e8: r16 = true
    //     0xd0c5e8: add             x16, NULL, #0x20  ; true
    // 0xd0c5ec: cmp             w0, w16
    // 0xd0c5f0: b.ne            #0xd0c5fc
    // 0xd0c5f4: r0 = Null
    //     0xd0c5f4: mov             x0, NULL
    // 0xd0c5f8: r0 = ReturnAsyncStar()
    //     0xd0c5f8: b               #0xd0af58  ; ReturnAsyncStarStub
    // 0xd0c5fc: ldur            x0, [fp, #-0x90]
    // 0xd0c600: LoadField: r1 = r0->field_47
    //     0xd0c600: ldur            w1, [x0, #0x47]
    // 0xd0c604: DecompressPointer r1
    //     0xd0c604: add             x1, x1, HEAP, lsl #32
    // 0xd0c608: cmp             w1, NULL
    // 0xd0c60c: b.eq            #0xd0c6ac
    // 0xd0c610: tbnz            w1, #4, #0xd0c6ac
    // 0xd0c614: ldur            x0, [fp, #-0x78]
    // 0xd0c618: ldur            x2, [fp, #-0x98]
    // 0xd0c61c: cmp             w2, NULL
    // 0xd0c620: b.eq            #0xd0c748
    // 0xd0c624: mov             x1, x2
    // 0xd0c628: r0 = call 0x521520
    //     0xd0c628: bl              #0x521520
    // 0xd0c62c: ldur            x1, [fp, #-0x88]
    // 0xd0c630: r0 = call 0x50c558
    //     0xd0c630: bl              #0x50c558
    // 0xd0c634: mov             x1, x0
    // 0xd0c638: r0 = call 0x63c5b0
    //     0xd0c638: bl              #0x63c5b0
    // 0xd0c63c: mov             x1, x0
    // 0xd0c640: ldur            x0, [fp, #-0x78]
    // 0xd0c644: LoadField: r2 = r0->field_23
    //     0xd0c644: ldur            w2, [x0, #0x23]
    // 0xd0c648: DecompressPointer r2
    //     0xd0c648: add             x2, x2, HEAP, lsl #32
    // 0xd0c64c: LoadField: r3 = r1->field_7
    //     0xd0c64c: ldur            w3, [x1, #7]
    // 0xd0c650: DecompressPointer r3
    //     0xd0c650: add             x3, x3, HEAP, lsl #32
    // 0xd0c654: mov             x1, x2
    // 0xd0c658: mov             x2, x3
    // 0xd0c65c: r0 = __unknown_function__()
    //     0xd0c65c: bl              #0xd0c74c  ; [] ::__unknown_function__
    // 0xd0c660: mov             x1, x0
    // 0xd0c664: stur            x1, [fp, #-0x80]
    // 0xd0c668: r0 = Await()
    //     0xd0c668: bl              #0xcbcd04  ; AwaitStub
    // 0xd0c66c: mov             x1, x0
    // 0xd0c670: r0 = 0
    //     0xd0c670: movz            x0, #0
    // 0xd0c674: add             x2, fp, w0, sxtw #2
    // 0xd0c678: LoadField: r2 = r2->field_fffffff8
    //     0xd0c678: ldur            x2, [x2, #-8]
    // 0xd0c67c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd0c67c: ldur            w0, [x2, #0x17]
    // 0xd0c680: DecompressPointer r0
    //     0xd0c680: add             x0, x0, HEAP, lsl #32
    // 0xd0c684: stp             x1, x0, [SP]
    // 0xd0c688: r0 = add()
    //     0xd0c688: bl              #0x50c628  ; [dart:async] _AsyncStarStreamController::add
    // 0xd0c68c: tbz             w0, #4, #0xd0c6a4
    // 0xd0c690: r0 = Null
    //     0xd0c690: mov             x0, NULL
    // 0xd0c694: r0 = YieldAsyncStar()
    //     0xd0c694: bl              #0xd0b290  ; YieldAsyncStarStub
    // 0xd0c698: r16 = true
    //     0xd0c698: add             x16, NULL, #0x20  ; true
    // 0xd0c69c: cmp             w0, w16
    // 0xd0c6a0: b.ne            #0xd0c6ac
    // 0xd0c6a4: r0 = Null
    //     0xd0c6a4: mov             x0, NULL
    // 0xd0c6a8: r0 = ReturnAsyncStar()
    //     0xd0c6a8: b               #0xd0af58  ; ReturnAsyncStarStub
    // 0xd0c6ac: r0 = Null
    //     0xd0c6ac: mov             x0, NULL
    // 0xd0c6b0: r0 = ReturnAsyncStar()
    //     0xd0c6b0: b               #0xd0af58  ; ReturnAsyncStarStub
    // 0xd0c6b4: mov             x2, x3
    // 0xd0c6b8: mov             x1, x0
    // 0xd0c6bc: r0 = StateError()
    //     0xd0c6bc: bl              #0xcb5a90  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd0c6c0: mov             x1, x0
    // 0xd0c6c4: r0 = "Already waiting for next."
    //     0xd0c6c4: add             x0, PP, #0xa, lsl #12  ; [pp+0xae88] "Already waiting for next."
    //     0xd0c6c8: ldr             x0, [x0, #0xe88]
    // 0xd0c6cc: stur            x1, [fp, #-0x80]
    // 0xd0c6d0: StoreField: r1->field_b = r0
    //     0xd0c6d0: stur            w0, [x1, #0xb]
    // 0xd0c6d4: mov             x0, x1
    // 0xd0c6d8: r0 = Throw()
    //     0xd0c6d8: bl              #0xe317cc  ; ThrowStub
    // 0xd0c6dc: brk             #0
    // 0xd0c6e0: sub             SP, fp, #0xc0
    // 0xd0c6e4: ldur            x2, [fp, #-0xa0]
    // 0xd0c6e8: mov             x3, x0
    // 0xd0c6ec: stur            x0, [fp, #-0x80]
    // 0xd0c6f0: mov             x0, x1
    // 0xd0c6f4: stur            x1, [fp, #-0x88]
    // 0xd0c6f8: LoadField: r1 = r2->field_b
    //     0xd0c6f8: ldur            w1, [x2, #0xb]
    // 0xd0c6fc: DecompressPointer r1
    //     0xd0c6fc: add             x1, x1, HEAP, lsl #32
    // 0xd0c700: cmp             w1, NULL
    // 0xd0c704: b.eq            #0xd0c71c
    // 0xd0c708: mov             x1, x2
    // 0xd0c70c: r0 = call 0x47d860
    //     0xd0c70c: bl              #0x47d860
    // 0xd0c710: mov             x1, x0
    // 0xd0c714: stur            x1, [fp, #-0x90]
    // 0xd0c718: r0 = Await()
    //     0xd0c718: bl              #0xcbcd04  ; AwaitStub
    // 0xd0c71c: ldur            x0, [fp, #-0x80]
    // 0xd0c720: ldur            x1, [fp, #-0x88]
    // 0xd0c724: r0 = ReThrow()
    //     0xd0c724: bl              #0xe317a0  ; ReThrowStub
    // 0xd0c728: brk             #0
    // 0xd0c72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c72c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c730: b               #0xd0c1ac
    // 0xd0c734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd0c734: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd0c738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd0c738: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd0c73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c73c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c740: b               #0xd0c34c
    // 0xd0c744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd0c744: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd0c748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd0c748: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4d24bc, size: -0x1
  }
  [closure] dynamic <anonymous closure>(dynamic, dynamic, xBb) {
    // ** addr: 0x4be300, size: -0x1
  }
  [closure] dynamic <anonymous closure>(dynamic, dynamic, xBb) {
    // ** addr: 0x4be278, size: -0x1
  }
  [closure] ka <anonymous closure>(dynamic, ka, ka) {
    // ** addr: 0x4bdd3c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, xBb) {
    // ** addr: 0x4b0d38, size: -0x1
  }
  [closure] iBb <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4d1e98, size: -0x1
  }
  [closure] jBb <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4d16a8, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, xBb) {
    // ** addr: 0x4d12f8, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, xBb) {
    // ** addr: 0x45b720, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x505190, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4fc9bc, size: -0x1
  }
  [closure] Future<void> YZj(dynamic) {
    // ** addr: 0x4f8890, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, xBb) {
    // ** addr: 0x4fc870, size: -0x1
  }
  [closure] dynamic <anonymous closure>(dynamic, dynamic, xBb) {
    // ** addr: 0x4fc7e4, size: -0x1
  }
  [closure] dynamic <anonymous closure>(dynamic, dynamic, xBb) {
    // ** addr: 0x4fc758, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, xBb) {
    // ** addr: 0x4fc734, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, xBb) {
    // ** addr: 0x4fc994, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0x50cf54, size: -0x1
  }
  [closure] static Future<void> LGl(dynamic, Uint8List) {
    // ** addr: 0x50c11c, size: -0x1
  }
  [closure] static Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x50c0c0, size: -0x1
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x50bf88, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x50bf30, size: -0x1
  }
  [closure] Future<bool> oZj(dynamic) {
    // ** addr: 0x75269c, size: -0x1
  }
  [closure] Future<void> <anonymous closure>(dynamic, xBb) {
    // ** addr: 0x799248, size: -0x1
  }
  [closure] static Null <anonymous closure>(dynamic, int) {
    // ** addr: 0x75202c, size: -0x1
  }
  [closure] Future<void> ZZj(dynamic) {
    // ** addr: 0x74e14c, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, xBb, xBb) {
    // ** addr: 0x74cfcc, size: -0x1
  }
  [closure] Future<void> oYc(dynamic) {
    // ** addr: 0x8d8084, size: -0x1
  }
}

// class id: 8087, size: 0x14, field offset: 0x14
enum pHb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8088, size: 0x14, field offset: 0x14
enum oHb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8089, size: 0x14, field offset: 0x14
enum nHb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
