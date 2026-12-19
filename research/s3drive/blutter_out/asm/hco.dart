// lib: , url: hco

// class id: 1050206, size: 0x8
class :: {
}

// class id: 5276, size: 0x28, field offset: 0x24
class HGb extends us {

  [closure] void Poe(dynamic) {
    // ** addr: 0x754f38, size: -0x1
  }
}

// class id: 5787, size: 0xc, field offset: 0xc
class Js extends uM {
}

// class id: 7057, size: 0x24, field offset: 0x1c
class GGb extends _Hs {

  late Nda controller; // offset: 0x1c
  late gu<double> Foe; // offset: 0x20

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd4f140, size: 0xb0
    // 0xd4f140: EnterFrame
    //     0xd4f140: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f144: mov             fp, SP
    // 0xd4f148: AllocStack(0x30)
    //     0xd4f148: sub             SP, SP, #0x30
    // 0xd4f14c: SetupParameters(GGb this /* r1 */)
    //     0xd4f14c: stur            NULL, [fp, #-8]
    //     0xd4f150: movz            x0, #0
    //     0xd4f154: add             x1, fp, w0, sxtw #2
    //     0xd4f158: ldr             x1, [x1, #0x10]
    //     0xd4f15c: ldur            w2, [x1, #0x17]
    //     0xd4f160: add             x2, x2, HEAP, lsl #32
    //     0xd4f164: stur            x2, [fp, #-0x10]
    // 0xd4f168: CheckStackOverflow
    //     0xd4f168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f16c: cmp             SP, x16
    //     0xd4f170: b.ls            #0xd4f1e8
    // 0xd4f174: InitAsync() -> Future<void?>
    //     0xd4f174: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd4f178: bl              #0xcbd058  ; InitAsyncStub
    // 0xd4f17c: ldur            x0, [fp, #-0x10]
    // 0xd4f180: LoadField: r1 = r0->field_13
    //     0xd4f180: ldur            w1, [x0, #0x13]
    // 0xd4f184: DecompressPointer r1
    //     0xd4f184: add             x1, x1, HEAP, lsl #32
    // 0xd4f188: r16 = <qHb>
    //     0xd4f188: add             x16, PP, #0xa, lsl #12  ; [pp+0xa6f8] TypeArguments: <qHb>
    //     0xd4f18c: ldr             x16, [x16, #0x6f8]
    // 0xd4f190: stp             x1, x16, [SP]
    // 0xd4f194: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd4f194: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd4f198: r0 = call 0x519244
    //     0xd4f198: bl              #0x519244
    // 0xd4f19c: mov             x3, x0
    // 0xd4f1a0: ldur            x0, [fp, #-0x10]
    // 0xd4f1a4: stur            x3, [fp, #-0x18]
    // 0xd4f1a8: LoadField: r1 = r0->field_f
    //     0xd4f1a8: ldur            w1, [x0, #0xf]
    // 0xd4f1ac: DecompressPointer r1
    //     0xd4f1ac: add             x1, x1, HEAP, lsl #32
    // 0xd4f1b0: LoadField: r2 = r0->field_13
    //     0xd4f1b0: ldur            w2, [x0, #0x13]
    // 0xd4f1b4: DecompressPointer r2
    //     0xd4f1b4: add             x2, x2, HEAP, lsl #32
    // 0xd4f1b8: r0 = __unknown_function__()
    //     0xd4f1b8: bl              #0xd4f2a4  ; [] ::__unknown_function__
    // 0xd4f1bc: mov             x1, x0
    // 0xd4f1c0: stur            x1, [fp, #-0x20]
    // 0xd4f1c4: r0 = Await()
    //     0xd4f1c4: bl              #0xcbcd04  ; AwaitStub
    // 0xd4f1c8: ldur            x1, [fp, #-0x18]
    // 0xd4f1cc: r0 = call 0x74e184
    //     0xd4f1cc: bl              #0x74e184
    // 0xd4f1d0: ldur            x1, [fp, #-0x18]
    // 0xd4f1d4: r0 = __unknown_function__()
    //     0xd4f1d4: bl              #0xd4f1f0  ; [] ::__unknown_function__
    // 0xd4f1d8: ldur            x1, [fp, #-0x18]
    // 0xd4f1dc: r0 = __unknown_function__()
    //     0xd4f1dc: bl              #0xcfb97c  ; [] ::__unknown_function__
    // 0xd4f1e0: r0 = Null
    //     0xd4f1e0: mov             x0, NULL
    // 0xd4f1e4: r0 = ReturnAsyncNotFuture()
    //     0xd4f1e4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd4f1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f1e8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f1ec: b               #0xd4f174
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd4f9c8, size: 0x118
    // 0xd4f9c8: EnterFrame
    //     0xd4f9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f9cc: mov             fp, SP
    // 0xd4f9d0: AllocStack(0x30)
    //     0xd4f9d0: sub             SP, SP, #0x30
    // 0xd4f9d4: SetupParameters(GGb this /* r1 */)
    //     0xd4f9d4: stur            NULL, [fp, #-8]
    //     0xd4f9d8: movz            x0, #0
    //     0xd4f9dc: add             x1, fp, w0, sxtw #2
    //     0xd4f9e0: ldr             x1, [x1, #0x10]
    //     0xd4f9e4: ldur            w2, [x1, #0x17]
    //     0xd4f9e8: add             x2, x2, HEAP, lsl #32
    //     0xd4f9ec: stur            x2, [fp, #-0x10]
    // 0xd4f9f0: CheckStackOverflow
    //     0xd4f9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f9f4: cmp             SP, x16
    //     0xd4f9f8: b.ls            #0xd4fad8
    // 0xd4f9fc: InitAsync() -> Future<void?>
    //     0xd4f9fc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd4fa00: bl              #0xcbd058  ; InitAsyncStub
    // 0xd4fa04: ldur            x0, [fp, #-0x10]
    // 0xd4fa08: LoadField: r1 = r0->field_13
    //     0xd4fa08: ldur            w1, [x0, #0x13]
    // 0xd4fa0c: DecompressPointer r1
    //     0xd4fa0c: add             x1, x1, HEAP, lsl #32
    // 0xd4fa10: r16 = <qHb>
    //     0xd4fa10: add             x16, PP, #0xa, lsl #12  ; [pp+0xa6f8] TypeArguments: <qHb>
    //     0xd4fa14: ldr             x16, [x16, #0x6f8]
    // 0xd4fa18: stp             x1, x16, [SP]
    // 0xd4fa1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd4fa1c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd4fa20: r0 = call 0x519244
    //     0xd4fa20: bl              #0x519244
    // 0xd4fa24: LoadField: r2 = r0->field_33
    //     0xd4fa24: ldur            w2, [x0, #0x33]
    // 0xd4fa28: DecompressPointer r2
    //     0xd4fa28: add             x2, x2, HEAP, lsl #32
    // 0xd4fa2c: stur            x2, [fp, #-0x18]
    // 0xd4fa30: r1 = <xBb>
    //     0xd4fa30: ldr             x1, [PP, #0x5138]  ; [pp+0x5138] TypeArguments: <xBb>
    // 0xd4fa34: r0 = _kd()
    //     0xd4fa34: bl              #0xcbd6a8  ; Allocate_kdStub -> _kd<X0> (size=0x10)
    // 0xd4fa38: mov             x3, x0
    // 0xd4fa3c: ldur            x0, [fp, #-0x18]
    // 0xd4fa40: stur            x3, [fp, #-0x20]
    // 0xd4fa44: StoreField: r3->field_b = r0
    //     0xd4fa44: stur            w0, [x3, #0xb]
    // 0xd4fa48: r1 = Function '<anonymous closure>':.
    //     0xd4fa48: add             x1, PP, #0x56, lsl #12  ; [pp+0x56420] AnonymousClosure: (0x753854), in [hco] GGb::<anonymous closure> (0x74dbbc)
    //     0xd4fa4c: ldr             x1, [x1, #0x420]
    // 0xd4fa50: r2 = Null
    //     0xd4fa50: mov             x2, NULL
    // 0xd4fa54: r0 = AllocateClosure()
    //     0xd4fa54: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd4fa58: ldur            x1, [fp, #-0x20]
    // 0xd4fa5c: mov             x2, x0
    // 0xd4fa60: r0 = call 0x6a94f4
    //     0xd4fa60: bl              #0x6a94f4
    // 0xd4fa64: mov             x1, x0
    // 0xd4fa68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4fa68: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4fa6c: r0 = call 0x64791c
    //     0xd4fa6c: bl              #0x64791c
    // 0xd4fa70: LoadField: r1 = r0->field_b
    //     0xd4fa70: ldur            w1, [x0, #0xb]
    // 0xd4fa74: cbz             w1, #0xd4faa4
    // 0xd4fa78: ldur            x4, [fp, #-0x10]
    // 0xd4fa7c: LoadField: r1 = r4->field_f
    //     0xd4fa7c: ldur            w1, [x4, #0xf]
    // 0xd4fa80: DecompressPointer r1
    //     0xd4fa80: add             x1, x1, HEAP, lsl #32
    // 0xd4fa84: LoadField: r2 = r4->field_13
    //     0xd4fa84: ldur            w2, [x4, #0x13]
    // 0xd4fa88: DecompressPointer r2
    //     0xd4fa88: add             x2, x2, HEAP, lsl #32
    // 0xd4fa8c: mov             x3, x0
    // 0xd4fa90: r0 = __unknown_function__()
    //     0xd4fa90: bl              #0xd4fae0  ; [] ::__unknown_function__
    // 0xd4fa94: mov             x1, x0
    // 0xd4fa98: stur            x1, [fp, #-0x18]
    // 0xd4fa9c: r0 = Await()
    //     0xd4fa9c: bl              #0xcbcd04  ; AwaitStub
    // 0xd4faa0: b               #0xd4fad0
    // 0xd4faa4: ldur            x0, [fp, #-0x10]
    // 0xd4faa8: r1 = "No retriable transfers. Media backup or download transfers must be retried at their source."
    //     0xd4faa8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56428] "No retriable transfers. Media backup or download transfers must be retried at their source."
    //     0xd4faac: ldr             x1, [x1, #0x428]
    // 0xd4fab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4fab0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4fab4: r0 = call 0x74f508
    //     0xd4fab4: bl              #0x74f508
    // 0xd4fab8: mov             x1, x0
    // 0xd4fabc: ldur            x0, [fp, #-0x10]
    // 0xd4fac0: LoadField: r2 = r0->field_13
    //     0xd4fac0: ldur            w2, [x0, #0x13]
    // 0xd4fac4: DecompressPointer r2
    //     0xd4fac4: add             x2, x2, HEAP, lsl #32
    // 0xd4fac8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4fac8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4facc: r0 = call 0x74eee4
    //     0xd4facc: bl              #0x74eee4
    // 0xd4fad0: r0 = Null
    //     0xd4fad0: mov             x0, NULL
    // 0xd4fad4: r0 = ReturnAsyncNotFuture()
    //     0xd4fad4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd4fad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4fad8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4fadc: b               #0xd4f9fc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd53f94, size: 0x70
    // 0xd53f94: EnterFrame
    //     0xd53f94: stp             fp, lr, [SP, #-0x10]!
    //     0xd53f98: mov             fp, SP
    // 0xd53f9c: AllocStack(0x18)
    //     0xd53f9c: sub             SP, SP, #0x18
    // 0xd53fa0: SetupParameters(GGb this /* r1 */)
    //     0xd53fa0: stur            NULL, [fp, #-8]
    //     0xd53fa4: movz            x0, #0
    //     0xd53fa8: add             x1, fp, w0, sxtw #2
    //     0xd53fac: ldr             x1, [x1, #0x10]
    //     0xd53fb0: ldur            w2, [x1, #0x17]
    //     0xd53fb4: add             x2, x2, HEAP, lsl #32
    //     0xd53fb8: stur            x2, [fp, #-0x10]
    // 0xd53fbc: CheckStackOverflow
    //     0xd53fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53fc0: cmp             SP, x16
    //     0xd53fc4: b.ls            #0xd53ffc
    // 0xd53fc8: InitAsync() -> Future<void?>
    //     0xd53fc8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd53fcc: bl              #0xcbd058  ; InitAsyncStub
    // 0xd53fd0: ldur            x0, [fp, #-0x10]
    // 0xd53fd4: LoadField: r1 = r0->field_f
    //     0xd53fd4: ldur            w1, [x0, #0xf]
    // 0xd53fd8: DecompressPointer r1
    //     0xd53fd8: add             x1, x1, HEAP, lsl #32
    // 0xd53fdc: LoadField: r2 = r0->field_13
    //     0xd53fdc: ldur            w2, [x0, #0x13]
    // 0xd53fe0: DecompressPointer r2
    //     0xd53fe0: add             x2, x2, HEAP, lsl #32
    // 0xd53fe4: r0 = __unknown_function__()
    //     0xd53fe4: bl              #0xd4f2a4  ; [] ::__unknown_function__
    // 0xd53fe8: mov             x1, x0
    // 0xd53fec: stur            x1, [fp, #-0x18]
    // 0xd53ff0: r0 = Await()
    //     0xd53ff0: bl              #0xcbcd04  ; AwaitStub
    // 0xd53ff4: r0 = Null
    //     0xd53ff4: mov             x0, NULL
    // 0xd53ff8: r0 = ReturnAsyncNotFuture()
    //     0xd53ff8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd53ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd53ffc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54000: b               #0xd53fc8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd54028, size: 0xb4
    // 0xd54028: EnterFrame
    //     0xd54028: stp             fp, lr, [SP, #-0x10]!
    //     0xd5402c: mov             fp, SP
    // 0xd54030: AllocStack(0x30)
    //     0xd54030: sub             SP, SP, #0x30
    // 0xd54034: SetupParameters(GGb this /* r1 */)
    //     0xd54034: stur            NULL, [fp, #-8]
    //     0xd54038: movz            x0, #0
    //     0xd5403c: add             x1, fp, w0, sxtw #2
    //     0xd54040: ldr             x1, [x1, #0x10]
    //     0xd54044: ldur            w2, [x1, #0x17]
    //     0xd54048: add             x2, x2, HEAP, lsl #32
    //     0xd5404c: stur            x2, [fp, #-0x10]
    // 0xd54050: CheckStackOverflow
    //     0xd54050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54054: cmp             SP, x16
    //     0xd54058: b.ls            #0xd540d4
    // 0xd5405c: InitAsync() -> Future<void?>
    //     0xd5405c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd54060: bl              #0xcbd058  ; InitAsyncStub
    // 0xd54064: ldur            x0, [fp, #-0x10]
    // 0xd54068: LoadField: r1 = r0->field_f
    //     0xd54068: ldur            w1, [x0, #0xf]
    // 0xd5406c: DecompressPointer r1
    //     0xd5406c: add             x1, x1, HEAP, lsl #32
    // 0xd54070: r16 = <qHb>
    //     0xd54070: add             x16, PP, #0xa, lsl #12  ; [pp+0xa6f8] TypeArguments: <qHb>
    //     0xd54074: ldr             x16, [x16, #0x6f8]
    // 0xd54078: stp             x1, x16, [SP]
    // 0xd5407c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd5407c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd54080: r0 = call 0x519244
    //     0xd54080: bl              #0x519244
    // 0xd54084: mov             x3, x0
    // 0xd54088: ldur            x0, [fp, #-0x10]
    // 0xd5408c: stur            x3, [fp, #-0x18]
    // 0xd54090: LoadField: r2 = r0->field_13
    //     0xd54090: ldur            w2, [x0, #0x13]
    // 0xd54094: DecompressPointer r2
    //     0xd54094: add             x2, x2, HEAP, lsl #32
    // 0xd54098: mov             x1, x3
    // 0xd5409c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5409c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd540a0: r0 = __unknown_function__()
    //     0xd540a0: bl              #0xd4f46c  ; [] ::__unknown_function__
    // 0xd540a4: mov             x1, x0
    // 0xd540a8: stur            x1, [fp, #-0x20]
    // 0xd540ac: r0 = Await()
    //     0xd540ac: bl              #0xcbcd04  ; AwaitStub
    // 0xd540b0: ldur            x0, [fp, #-0x10]
    // 0xd540b4: LoadField: r2 = r0->field_13
    //     0xd540b4: ldur            w2, [x0, #0x13]
    // 0xd540b8: DecompressPointer r2
    //     0xd540b8: add             x2, x2, HEAP, lsl #32
    // 0xd540bc: ldur            x1, [fp, #-0x18]
    // 0xd540c0: r0 = call 0x754654
    //     0xd540c0: bl              #0x754654
    // 0xd540c4: ldur            x1, [fp, #-0x18]
    // 0xd540c8: r0 = call 0x74e26c
    //     0xd540c8: bl              #0x74e26c
    // 0xd540cc: r0 = Null
    //     0xd540cc: mov             x0, NULL
    // 0xd540d0: r0 = ReturnAsyncNotFuture()
    //     0xd540d0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd540d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd540d4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd540d8: b               #0xd5405c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd540dc, size: 0x138
    // 0xd540dc: EnterFrame
    //     0xd540dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd540e0: mov             fp, SP
    // 0xd540e4: AllocStack(0x40)
    //     0xd540e4: sub             SP, SP, #0x40
    // 0xd540e8: SetupParameters(GGb this /* r1 */)
    //     0xd540e8: stur            NULL, [fp, #-8]
    //     0xd540ec: movz            x0, #0
    //     0xd540f0: add             x1, fp, w0, sxtw #2
    //     0xd540f4: ldr             x1, [x1, #0x10]
    //     0xd540f8: ldur            w2, [x1, #0x17]
    //     0xd540fc: add             x2, x2, HEAP, lsl #32
    //     0xd54100: stur            x2, [fp, #-0x10]
    // 0xd54104: CheckStackOverflow
    //     0xd54104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54108: cmp             SP, x16
    //     0xd5410c: b.ls            #0xd5420c
    // 0xd54110: InitAsync() -> Future<void?>
    //     0xd54110: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd54114: bl              #0xcbd058  ; InitAsyncStub
    // 0xd54118: ldur            x0, [fp, #-0x10]
    // 0xd5411c: LoadField: r1 = r0->field_f
    //     0xd5411c: ldur            w1, [x0, #0xf]
    // 0xd54120: DecompressPointer r1
    //     0xd54120: add             x1, x1, HEAP, lsl #32
    // 0xd54124: r16 = <qHb>
    //     0xd54124: add             x16, PP, #0xa, lsl #12  ; [pp+0xa6f8] TypeArguments: <qHb>
    //     0xd54128: ldr             x16, [x16, #0x6f8]
    // 0xd5412c: stp             x1, x16, [SP]
    // 0xd54130: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd54130: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd54134: r0 = call 0x519244
    //     0xd54134: bl              #0x519244
    // 0xd54138: r1 = 12
    //     0xd54138: movz            x1, #0xc
    // 0xd5413c: stur            x0, [fp, #-0x18]
    // 0xd54140: r0 = call 0x51043c
    //     0xd54140: bl              #0x51043c
    // 0xd54144: ldur            x1, [fp, #-0x18]
    // 0xd54148: stur            x0, [fp, #-0x28]
    // 0xd5414c: LoadField: r2 = r1->field_43
    //     0xd5414c: ldur            w2, [x1, #0x43]
    // 0xd54150: DecompressPointer r2
    //     0xd54150: add             x2, x2, HEAP, lsl #32
    // 0xd54154: stur            x2, [fp, #-0x20]
    // 0xd54158: r0 = ka()
    //     0xd54158: bl              #0xcc8a08  ; AllocatekaStub -> ka (size=0x18)
    // 0xd5415c: mov             x1, x0
    // 0xd54160: r0 = false
    //     0xd54160: add             x0, NULL, #0x30  ; false
    // 0xd54164: stur            x1, [fp, #-0x30]
    // 0xd54168: StoreField: r1->field_7 = r0
    //     0xd54168: stur            w0, [x1, #7]
    // 0xd5416c: r0 = _tuc()
    //     0xd5416c: bl              #0xd12d08  ; [dart:core] ka::_tuc
    // 0xd54170: r1 = LoadInt32Instr(r0)
    //     0xd54170: sbfx            x1, x0, #1, #0x1f
    //     0xd54174: tbz             w0, #0, #0xd5417c
    //     0xd54178: ldur            x1, [x0, #7]
    // 0xd5417c: ldur            x3, [fp, #-0x30]
    // 0xd54180: StoreField: r3->field_b = r1
    //     0xd54180: stur            x1, [x3, #0xb]
    // 0xd54184: ldur            x1, [fp, #-0x20]
    // 0xd54188: ldur            x2, [fp, #-0x28]
    // 0xd5418c: r0 = call 0xafbc74
    //     0xd5418c: bl              #0xafbc74
    // 0xd54190: ldur            x3, [fp, #-0x10]
    // 0xd54194: LoadField: r2 = r3->field_13
    //     0xd54194: ldur            w2, [x3, #0x13]
    // 0xd54198: DecompressPointer r2
    //     0xd54198: add             x2, x2, HEAP, lsl #32
    // 0xd5419c: ldur            x0, [fp, #-0x28]
    // 0xd541a0: StoreField: r2->field_7 = r0
    //     0xd541a0: stur            w0, [x2, #7]
    //     0xd541a4: ldurb           w16, [x2, #-1]
    //     0xd541a8: ldurb           w17, [x0, #-1]
    //     0xd541ac: and             x16, x17, x16, lsr #2
    //     0xd541b0: tst             x16, HEAP, lsr #32
    //     0xd541b4: b.eq            #0xd541bc
    //     0xd541b8: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd541bc: ldur            x1, [fp, #-0x18]
    // 0xd541c0: r0 = call 0x754c8c
    //     0xd541c0: bl              #0x754c8c
    // 0xd541c4: ldur            x0, [fp, #-0x10]
    // 0xd541c8: LoadField: r1 = r0->field_f
    //     0xd541c8: ldur            w1, [x0, #0xf]
    // 0xd541cc: DecompressPointer r1
    //     0xd541cc: add             x1, x1, HEAP, lsl #32
    // 0xd541d0: r0 = call 0x7537c8
    //     0xd541d0: bl              #0x7537c8
    // 0xd541d4: ldur            x1, [fp, #-0x18]
    // 0xd541d8: ldur            x2, [fp, #-0x28]
    // 0xd541dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd541dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd541e0: r0 = __unknown_function__()
    //     0xd541e0: bl              #0xd4fc98  ; [] ::__unknown_function__
    // 0xd541e4: mov             x1, x0
    // 0xd541e8: stur            x1, [fp, #-0x30]
    // 0xd541ec: r0 = Await()
    //     0xd541ec: bl              #0xcbcd04  ; AwaitStub
    // 0xd541f0: ldur            x1, [fp, #-0x18]
    // 0xd541f4: r0 = call 0x74e26c
    //     0xd541f4: bl              #0x74e26c
    // 0xd541f8: ldur            x1, [fp, #-0x20]
    // 0xd541fc: ldur            x2, [fp, #-0x28]
    // 0xd54200: r0 = call 0x67958c
    //     0xd54200: bl              #0x67958c
    // 0xd54204: r0 = Null
    //     0xd54204: mov             x0, NULL
    // 0xd54208: r0 = ReturnAsyncNotFuture()
    //     0xd54208: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd5420c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5420c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54210: b               #0xd54110
  }
  [closure] (dynamic) => void <anonymous closure>(dynamic, HGb) {
    // ** addr: 0x754f14, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x754e6c, size: -0x1
  }
  [closure] Fs <anonymous closure>(dynamic, zKa, String, Ssa?) {
    // ** addr: 0x754d74, size: -0x1
  }
  [closure] Ssa <anonymous closure>(dynamic, zKa, Ssa?) {
    // ** addr: 0x74d340, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, cia) {
    // ** addr: 0x74d28c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bia) {
    // ** addr: 0x74d0c8, size: -0x1
  }
  [closure] Ssa <anonymous closure>(dynamic, xBb) {
    // ** addr: 0x7538c4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x754cc8, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, xBb) {
    // ** addr: 0x7538a0, size: -0x1
  }
  [closure] kIa <anonymous closure>(dynamic, zKa, String, Ssa?) {
    // ** addr: 0x74dbbc, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, xBb) {
    // ** addr: 0x753854, size: -0x1
  }
}
