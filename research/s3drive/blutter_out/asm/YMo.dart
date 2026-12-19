// lib: , url: YMo

// class id: 1050187, size: 0x8
class :: {
}

// class id: 5793, size: 0xc, field offset: 0xc
class JFb extends uM {
}

// class id: 6689, size: 0x38, field offset: 0x14
class _KFb extends Is<dynamic> {

  late bool _Czk; // offset: 0x18
  late bool _Bzk; // offset: 0x14
  late double _Izk; // offset: 0x30
  late bool _Ezk; // offset: 0x20
  late double _Hzk; // offset: 0x2c
  late double _Gzk; // offset: 0x28
  late double _Fzk; // offset: 0x24
  late MHb Jzk; // offset: 0x34

  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdadb84, size: 0x1cc
    // 0xdadb84: EnterFrame
    //     0xdadb84: stp             fp, lr, [SP, #-0x10]!
    //     0xdadb88: mov             fp, SP
    // 0xdadb8c: AllocStack(0x30)
    //     0xdadb8c: sub             SP, SP, #0x30
    // 0xdadb90: SetupParameters(_KFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdadb90: stur            NULL, [fp, #-8]
    //     0xdadb94: movz            x0, #0
    //     0xdadb98: add             x1, fp, w0, sxtw #2
    //     0xdadb9c: ldr             x1, [x1, #0x18]
    //     0xdadba0: add             x2, fp, w0, sxtw #2
    //     0xdadba4: ldr             x2, [x2, #0x10]
    //     0xdadba8: stur            x2, [fp, #-0x18]
    //     0xdadbac: ldur            w0, [x1, #0x17]
    //     0xdadbb0: add             x0, x0, HEAP, lsl #32
    //     0xdadbb4: stur            x0, [fp, #-0x10]
    // 0xdadbb8: CheckStackOverflow
    //     0xdadbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadbbc: cmp             SP, x16
    //     0xdadbc0: b.ls            #0xdadd48
    // 0xdadbc4: r1 = 1
    //     0xdadbc4: movz            x1, #0x1
    // 0xdadbc8: r0 = AllocateContext()
    //     0xdadbc8: bl              #0xe324d8  ; AllocateContextStub
    // 0xdadbcc: mov             x2, x0
    // 0xdadbd0: ldur            x1, [fp, #-0x10]
    // 0xdadbd4: stur            x2, [fp, #-0x20]
    // 0xdadbd8: StoreField: r2->field_b = r1
    //     0xdadbd8: stur            w1, [x2, #0xb]
    // 0xdadbdc: ldur            x0, [fp, #-0x18]
    // 0xdadbe0: StoreField: r2->field_f = r0
    //     0xdadbe0: stur            w0, [x2, #0xf]
    // 0xdadbe4: InitAsync() -> Future<void?>
    //     0xdadbe4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdadbe8: bl              #0xcbd058  ; InitAsyncStub
    // 0xdadbec: ldur            x2, [fp, #-0x20]
    // 0xdadbf0: LoadField: r0 = r2->field_f
    //     0xdadbf0: ldur            w0, [x2, #0xf]
    // 0xdadbf4: DecompressPointer r0
    //     0xdadbf4: add             x0, x0, HEAP, lsl #32
    // 0xdadbf8: tbnz            w0, #4, #0xdadc38
    // 0xdadbfc: ldur            x0, [fp, #-0x10]
    // 0xdadc00: LoadField: r1 = r0->field_f
    //     0xdadc00: ldur            w1, [x0, #0xf]
    // 0xdadc04: DecompressPointer r1
    //     0xdadc04: add             x1, x1, HEAP, lsl #32
    // 0xdadc08: LoadField: r3 = r1->field_1b
    //     0xdadc08: ldur            w3, [x1, #0x1b]
    // 0xdadc0c: DecompressPointer r3
    //     0xdadc0c: add             x3, x3, HEAP, lsl #32
    // 0xdadc10: cmp             w3, NULL
    // 0xdadc14: b.ne            #0xdadc3c
    // 0xdadc18: LoadField: r1 = r0->field_13
    //     0xdadc18: ldur            w1, [x0, #0x13]
    // 0xdadc1c: DecompressPointer r1
    //     0xdadc1c: add             x1, x1, HEAP, lsl #32
    // 0xdadc20: r2 = "This features requires S3Drive account in order to securely propagate your sensitive data to other devices."
    //     0xdadc20: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ab28] "This features requires S3Drive account in order to securely propagate your sensitive data to other devices."
    //     0xdadc24: ldr             x2, [x2, #0xb28]
    // 0xdadc28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdadc28: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdadc2c: r0 = call 0x4d3eec
    //     0xdadc2c: bl              #0x4d3eec
    // 0xdadc30: r0 = Null
    //     0xdadc30: mov             x0, NULL
    // 0xdadc34: r0 = ReturnAsyncNotFuture()
    //     0xdadc34: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdadc38: ldur            x0, [fp, #-0x10]
    // 0xdadc3c: r0 = call 0x49c288
    //     0xdadc3c: bl              #0x49c288
    // 0xdadc40: ldur            x2, [fp, #-0x20]
    // 0xdadc44: stur            x0, [fp, #-0x18]
    // 0xdadc48: LoadField: r1 = r2->field_f
    //     0xdadc48: ldur            w1, [x2, #0xf]
    // 0xdadc4c: DecompressPointer r1
    //     0xdadc4c: add             x1, x1, HEAP, lsl #32
    // 0xdadc50: StoreField: r0->field_7f = r1
    //     0xdadc50: stur            w1, [x0, #0x7f]
    // 0xdadc54: ldur            x1, [fp, #-0x10]
    // 0xdadc58: LoadField: r3 = r1->field_13
    //     0xdadc58: ldur            w3, [x1, #0x13]
    // 0xdadc5c: DecompressPointer r3
    //     0xdadc5c: add             x3, x3, HEAP, lsl #32
    // 0xdadc60: r16 = <fHb>
    //     0xdadc60: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdadc64: ldr             x16, [x16, #0xb30]
    // 0xdadc68: stp             x3, x16, [SP]
    // 0xdadc6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdadc6c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdadc70: r0 = call 0x519244
    //     0xdadc70: bl              #0x519244
    // 0xdadc74: mov             x1, x0
    // 0xdadc78: ldur            x0, [fp, #-0x20]
    // 0xdadc7c: LoadField: r3 = r0->field_f
    //     0xdadc7c: ldur            w3, [x0, #0xf]
    // 0xdadc80: DecompressPointer r3
    //     0xdadc80: add             x3, x3, HEAP, lsl #32
    // 0xdadc84: ldur            x2, [fp, #-0x18]
    // 0xdadc88: r0 = __unknown_function__()
    //     0xdadc88: bl              #0xdadd50  ; [] ::__unknown_function__
    // 0xdadc8c: mov             x1, x0
    // 0xdadc90: stur            x1, [fp, #-0x18]
    // 0xdadc94: r0 = Await()
    //     0xdadc94: bl              #0xcbcd04  ; AwaitStub
    // 0xdadc98: ldur            x0, [fp, #-0x10]
    // 0xdadc9c: LoadField: r3 = r0->field_f
    //     0xdadc9c: ldur            w3, [x0, #0xf]
    // 0xdadca0: DecompressPointer r3
    //     0xdadca0: add             x3, x3, HEAP, lsl #32
    // 0xdadca4: ldur            x2, [fp, #-0x20]
    // 0xdadca8: stur            x3, [fp, #-0x18]
    // 0xdadcac: r1 = Function '<anonymous closure>':.
    //     0xdadcac: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ab30] AnonymousClosure: (0x8681c4), in [XMo] _IFb::<anonymous closure> (0xdad97c)
    //     0xdadcb0: ldr             x1, [x1, #0xb30]
    // 0xdadcb4: r0 = AllocateClosure()
    //     0xdadcb4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdadcb8: ldur            x1, [fp, #-0x18]
    // 0xdadcbc: mov             x2, x0
    // 0xdadcc0: r0 = call 0x3ee618
    //     0xdadcc0: bl              #0x3ee618
    // 0xdadcc4: ldur            x0, [fp, #-0x20]
    // 0xdadcc8: LoadField: r1 = r0->field_f
    //     0xdadcc8: ldur            w1, [x0, #0xf]
    // 0xdadccc: DecompressPointer r1
    //     0xdadccc: add             x1, x1, HEAP, lsl #32
    // 0xdadcd0: tbnz            w1, #4, #0xdadd0c
    // 0xdadcd4: ldur            x1, [fp, #-0x10]
    // 0xdadcd8: LoadField: r2 = r1->field_13
    //     0xdadcd8: ldur            w2, [x1, #0x13]
    // 0xdadcdc: DecompressPointer r2
    //     0xdadcdc: add             x2, x2, HEAP, lsl #32
    // 0xdadce0: r16 = <bHb>
    //     0xdadce0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xdadce4: ldr             x16, [x16, #0xbd0]
    // 0xdadce8: stp             x2, x16, [SP]
    // 0xdadcec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdadcec: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdadcf0: r0 = call 0x519244
    //     0xdadcf0: bl              #0x519244
    // 0xdadcf4: mov             x1, x0
    // 0xdadcf8: r0 = __unknown_function__()
    //     0xdadcf8: bl              #0xccb328  ; [] ::__unknown_function__
    // 0xdadcfc: mov             x1, x0
    // 0xdadd00: stur            x1, [fp, #-0x18]
    // 0xdadd04: r0 = Await()
    //     0xdadd04: bl              #0xcbcd04  ; AwaitStub
    // 0xdadd08: b               #0xdadd40
    // 0xdadd0c: ldur            x1, [fp, #-0x10]
    // 0xdadd10: LoadField: r0 = r1->field_13
    //     0xdadd10: ldur            w0, [x1, #0x13]
    // 0xdadd14: DecompressPointer r0
    //     0xdadd14: add             x0, x0, HEAP, lsl #32
    // 0xdadd18: r16 = <bHb>
    //     0xdadd18: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xdadd1c: ldr             x16, [x16, #0xbd0]
    // 0xdadd20: stp             x0, x16, [SP]
    // 0xdadd24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdadd24: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdadd28: r0 = call 0x519244
    //     0xdadd28: bl              #0x519244
    // 0xdadd2c: mov             x1, x0
    // 0xdadd30: r0 = __unknown_function__()
    //     0xdadd30: bl              #0xcf460c  ; [] ::__unknown_function__
    // 0xdadd34: mov             x1, x0
    // 0xdadd38: stur            x1, [fp, #-0x10]
    // 0xdadd3c: r0 = Await()
    //     0xdadd3c: bl              #0xcbcd04  ; AwaitStub
    // 0xdadd40: r0 = Null
    //     0xdadd40: mov             x0, NULL
    // 0xdadd44: r0 = ReturnAsyncNotFuture()
    //     0xdadd44: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdadd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdadd48: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdadd4c: b               #0xdadbc4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdade38, size: 0x13c
    // 0xdade38: EnterFrame
    //     0xdade38: stp             fp, lr, [SP, #-0x10]!
    //     0xdade3c: mov             fp, SP
    // 0xdade40: AllocStack(0x38)
    //     0xdade40: sub             SP, SP, #0x38
    // 0xdade44: SetupParameters(_KFb this /* r1 */)
    //     0xdade44: stur            NULL, [fp, #-8]
    //     0xdade48: movz            x0, #0
    //     0xdade4c: add             x1, fp, w0, sxtw #2
    //     0xdade50: ldr             x1, [x1, #0x10]
    //     0xdade54: ldur            w2, [x1, #0x17]
    //     0xdade58: add             x2, x2, HEAP, lsl #32
    //     0xdade5c: stur            x2, [fp, #-0x10]
    // 0xdade60: CheckStackOverflow
    //     0xdade60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdade64: cmp             SP, x16
    //     0xdade68: b.ls            #0xdadf6c
    // 0xdade6c: InitAsync() -> Future<void?>
    //     0xdade6c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdade70: bl              #0xcbd058  ; InitAsyncStub
    // 0xdade74: r1 = 1
    //     0xdade74: movz            x1, #0x1
    // 0xdade78: r0 = AllocateContext()
    //     0xdade78: bl              #0xe324d8  ; AllocateContextStub
    // 0xdade7c: mov             x1, x0
    // 0xdade80: ldur            x0, [fp, #-0x10]
    // 0xdade84: stur            x1, [fp, #-0x18]
    // 0xdade88: StoreField: r1->field_b = r0
    //     0xdade88: stur            w0, [x1, #0xb]
    // 0xdade8c: r0 = call 0x49c288
    //     0xdade8c: bl              #0x49c288
    // 0xdade90: mov             x1, x0
    // 0xdade94: ldur            x2, [fp, #-0x18]
    // 0xdade98: stur            x1, [fp, #-0x20]
    // 0xdade9c: StoreField: r2->field_f = r0
    //     0xdade9c: stur            w0, [x2, #0xf]
    //     0xdadea0: ldurb           w16, [x2, #-1]
    //     0xdadea4: ldurb           w17, [x0, #-1]
    //     0xdadea8: and             x16, x17, x16, lsr #2
    //     0xdadeac: tst             x16, HEAP, lsr #32
    //     0xdadeb0: b.eq            #0xdadeb8
    //     0xdadeb4: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdadeb8: StoreField: r1->field_67 = rNULL
    //     0xdadeb8: stur            NULL, [x1, #0x67]
    // 0xdadebc: StoreField: r1->field_6b = rNULL
    //     0xdadebc: stur            NULL, [x1, #0x6b]
    // 0xdadec0: StoreField: r1->field_6f = rNULL
    //     0xdadec0: stur            NULL, [x1, #0x6f]
    // 0xdadec4: StoreField: r1->field_73 = rNULL
    //     0xdadec4: stur            NULL, [x1, #0x73]
    // 0xdadec8: ldur            x0, [fp, #-0x10]
    // 0xdadecc: LoadField: r3 = r0->field_13
    //     0xdadecc: ldur            w3, [x0, #0x13]
    // 0xdaded0: DecompressPointer r3
    //     0xdaded0: add             x3, x3, HEAP, lsl #32
    // 0xdaded4: r16 = <fHb>
    //     0xdaded4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdaded8: ldr             x16, [x16, #0xb30]
    // 0xdadedc: stp             x3, x16, [SP]
    // 0xdadee0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdadee0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdadee4: r0 = call 0x519244
    //     0xdadee4: bl              #0x519244
    // 0xdadee8: r16 = true
    //     0xdadee8: add             x16, NULL, #0x20  ; true
    // 0xdadeec: str             x16, [SP]
    // 0xdadef0: mov             x1, x0
    // 0xdadef4: ldur            x2, [fp, #-0x20]
    // 0xdadef8: r4 = const [0, 0x3, 0x1, 0x2, mTj, 0x2, null]
    //     0xdadef8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] List(7) [0, 0x3, 0x1, 0x2, "mTj", 0x2, Null]
    //     0xdadefc: ldr             x4, [x4, #0xd78]
    // 0xdadf00: r0 = __unknown_function__()
    //     0xdadf00: bl              #0xd5bac4  ; [] ::__unknown_function__
    // 0xdadf04: mov             x1, x0
    // 0xdadf08: stur            x1, [fp, #-0x28]
    // 0xdadf0c: r0 = Await()
    //     0xdadf0c: bl              #0xcbcd04  ; AwaitStub
    // 0xdadf10: r0 = __unknown_function__()
    //     0xdadf10: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdadf14: mov             x1, x0
    // 0xdadf18: stur            x1, [fp, #-0x28]
    // 0xdadf1c: r0 = Await()
    //     0xdadf1c: bl              #0xcbcd04  ; AwaitStub
    // 0xdadf20: mov             x1, x0
    // 0xdadf24: ldur            x2, [fp, #-0x20]
    // 0xdadf28: r0 = __unknown_function__()
    //     0xdadf28: bl              #0xcf39d0  ; [] ::__unknown_function__
    // 0xdadf2c: mov             x1, x0
    // 0xdadf30: stur            x1, [fp, #-0x20]
    // 0xdadf34: r0 = Await()
    //     0xdadf34: bl              #0xcbcd04  ; AwaitStub
    // 0xdadf38: ldur            x0, [fp, #-0x10]
    // 0xdadf3c: LoadField: r3 = r0->field_f
    //     0xdadf3c: ldur            w3, [x0, #0xf]
    // 0xdadf40: DecompressPointer r3
    //     0xdadf40: add             x3, x3, HEAP, lsl #32
    // 0xdadf44: ldur            x2, [fp, #-0x18]
    // 0xdadf48: stur            x3, [fp, #-0x20]
    // 0xdadf4c: r1 = Function '<anonymous closure>':.
    //     0xdadf4c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ab40] AnonymousClosure: (0x86ee3c), in [YMo] _KFb::<anonymous closure> (0xdade38)
    //     0xdadf50: ldr             x1, [x1, #0xb40]
    // 0xdadf54: r0 = AllocateClosure()
    //     0xdadf54: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdadf58: ldur            x1, [fp, #-0x20]
    // 0xdadf5c: mov             x2, x0
    // 0xdadf60: r0 = call 0x3ee618
    //     0xdadf60: bl              #0x3ee618
    // 0xdadf64: r0 = Null
    //     0xdadf64: mov             x0, NULL
    // 0xdadf68: r0 = ReturnAsyncNotFuture()
    //     0xdadf68: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdadf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdadf6c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdadf70: b               #0xdade6c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdadf74, size: 0x180
    // 0xdadf74: EnterFrame
    //     0xdadf74: stp             fp, lr, [SP, #-0x10]!
    //     0xdadf78: mov             fp, SP
    // 0xdadf7c: AllocStack(0x30)
    //     0xdadf7c: sub             SP, SP, #0x30
    // 0xdadf80: SetupParameters(_KFb this /* r1 */)
    //     0xdadf80: stur            NULL, [fp, #-8]
    //     0xdadf84: movz            x0, #0
    //     0xdadf88: add             x1, fp, w0, sxtw #2
    //     0xdadf8c: ldr             x1, [x1, #0x10]
    //     0xdadf90: ldur            w2, [x1, #0x17]
    //     0xdadf94: add             x2, x2, HEAP, lsl #32
    //     0xdadf98: stur            x2, [fp, #-0x10]
    // 0xdadf9c: CheckStackOverflow
    //     0xdadf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadfa0: cmp             SP, x16
    //     0xdadfa4: b.ls            #0xdae0c8
    // 0xdadfa8: InitAsync() -> Future<void?>
    //     0xdadfa8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdadfac: bl              #0xcbd058  ; InitAsyncStub
    // 0xdadfb0: r0 = call 0x49c288
    //     0xdadfb0: bl              #0x49c288
    // 0xdadfb4: mov             x20, x0
    // 0xdadfb8: ldur            x19, [fp, #-0x10]
    // 0xdadfbc: stur            x20, [fp, #-0x18]
    // 0xdadfc0: LoadField: r0 = r19->field_f
    //     0xdadfc0: ldur            w0, [x19, #0xf]
    // 0xdadfc4: DecompressPointer r0
    //     0xdadfc4: add             x0, x0, HEAP, lsl #32
    // 0xdadfc8: LoadField: d0 = r0->field_7
    //     0xdadfc8: ldur            d0, [x0, #7]
    // 0xdadfcc: d1 = 1024.000000
    //     0xdadfcc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc600] IMM: double(1024) from 0x4090000000000000
    //     0xdadfd0: ldr             d1, [x17, #0x600]
    // 0xdadfd4: fmul            d2, d0, d1
    // 0xdadfd8: fmul            d0, d2, d1
    // 0xdadfdc: stp             fp, lr, [SP, #-0x10]!
    // 0xdadfe0: mov             fp, SP
    // 0xdadfe4: CallRuntime_LibcRound(double) -> double
    //     0xdadfe4: and             SP, SP, #0xfffffffffffffff0
    //     0xdadfe8: mov             sp, SP
    //     0xdadfec: ldr             x16, [THR, #0x770]  ; THR::LibcRound
    //     0xdadff0: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xdadff4: blr             x16
    //     0xdadff8: movz            x16, #0x8
    //     0xdadffc: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xdae000: ldr             x16, [THR, #0x690]  ; THR::saved_stack_limit
    //     0xdae004: sub             sp, x16, #1, lsl #12
    //     0xdae008: mov             SP, fp
    //     0xdae00c: ldp             fp, lr, [SP], #0x10
    // 0xdae010: fcmp            d0, d0
    // 0xdae014: b.vs            #0xdae0d0
    // 0xdae018: fcvtzs          x0, d0
    // 0xdae01c: asr             x16, x0, #0x1e
    // 0xdae020: cmp             x16, x0, asr #63
    // 0xdae024: b.ne            #0xdae0d0
    // 0xdae028: lsl             x0, x0, #1
    // 0xdae02c: StoreField: r20->field_73 = r0
    //     0xdae02c: stur            w0, [x20, #0x73]
    //     0xdae030: tbz             w0, #0, #0xdae04c
    //     0xdae034: ldurb           w16, [x20, #-1]
    //     0xdae038: ldurb           w17, [x0, #-1]
    //     0xdae03c: and             x16, x17, x16, lsr #2
    //     0xdae040: tst             x16, HEAP, lsr #32
    //     0xdae044: b.eq            #0xdae04c
    //     0xdae048: bl              #0xe31e14  ; WriteBarrierWrappersStub
    // 0xdae04c: LoadField: r0 = r19->field_b
    //     0xdae04c: ldur            w0, [x19, #0xb]
    // 0xdae050: DecompressPointer r0
    //     0xdae050: add             x0, x0, HEAP, lsl #32
    // 0xdae054: LoadField: r1 = r0->field_13
    //     0xdae054: ldur            w1, [x0, #0x13]
    // 0xdae058: DecompressPointer r1
    //     0xdae058: add             x1, x1, HEAP, lsl #32
    // 0xdae05c: r16 = <fHb>
    //     0xdae05c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdae060: ldr             x16, [x16, #0xb30]
    // 0xdae064: stp             x1, x16, [SP]
    // 0xdae068: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdae068: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdae06c: r0 = call 0x519244
    //     0xdae06c: bl              #0x519244
    // 0xdae070: r16 = true
    //     0xdae070: add             x16, NULL, #0x20  ; true
    // 0xdae074: str             x16, [SP]
    // 0xdae078: mov             x1, x0
    // 0xdae07c: ldur            x2, [fp, #-0x18]
    // 0xdae080: r4 = const [0, 0x3, 0x1, 0x2, mTj, 0x2, null]
    //     0xdae080: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] List(7) [0, 0x3, 0x1, 0x2, "mTj", 0x2, Null]
    //     0xdae084: ldr             x4, [x4, #0xd78]
    // 0xdae088: r0 = __unknown_function__()
    //     0xdae088: bl              #0xd5bac4  ; [] ::__unknown_function__
    // 0xdae08c: mov             x1, x0
    // 0xdae090: stur            x1, [fp, #-0x20]
    // 0xdae094: r0 = Await()
    //     0xdae094: bl              #0xcbcd04  ; AwaitStub
    // 0xdae098: r0 = __unknown_function__()
    //     0xdae098: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdae09c: mov             x1, x0
    // 0xdae0a0: stur            x1, [fp, #-0x20]
    // 0xdae0a4: r0 = Await()
    //     0xdae0a4: bl              #0xcbcd04  ; AwaitStub
    // 0xdae0a8: mov             x1, x0
    // 0xdae0ac: ldur            x2, [fp, #-0x18]
    // 0xdae0b0: r0 = __unknown_function__()
    //     0xdae0b0: bl              #0xcf39d0  ; [] ::__unknown_function__
    // 0xdae0b4: mov             x1, x0
    // 0xdae0b8: stur            x1, [fp, #-0x18]
    // 0xdae0bc: r0 = Await()
    //     0xdae0bc: bl              #0xcbcd04  ; AwaitStub
    // 0xdae0c0: r0 = Null
    //     0xdae0c0: mov             x0, NULL
    // 0xdae0c4: r0 = ReturnAsyncNotFuture()
    //     0xdae0c4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdae0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae0c8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae0cc: b               #0xdadfa8
    // 0xdae0d0: SaveReg d0
    //     0xdae0d0: str             q0, [SP, #-0x10]!
    // 0xdae0d4: stp             x19, x20, [SP, #-0x10]!
    // 0xdae0d8: r0 = 76
    //     0xdae0d8: movz            x0, #0x4c
    // 0xdae0dc: r30 = DoubleToIntegerStub
    //     0xdae0dc: ldr             lr, [PP, #0x4b90]  ; [pp+0x4b90] Stub: DoubleToInteger (0x3e18e4)
    // 0xdae0e0: LoadField: r30 = r30->field_7
    //     0xdae0e0: ldur            lr, [lr, #7]
    // 0xdae0e4: blr             lr
    // 0xdae0e8: ldp             x19, x20, [SP], #0x10
    // 0xdae0ec: RestoreReg d0
    //     0xdae0ec: ldr             q0, [SP], #0x10
    // 0xdae0f0: b               #0xdae02c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdae0f4, size: 0x180
    // 0xdae0f4: EnterFrame
    //     0xdae0f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdae0f8: mov             fp, SP
    // 0xdae0fc: AllocStack(0x30)
    //     0xdae0fc: sub             SP, SP, #0x30
    // 0xdae100: SetupParameters(_KFb this /* r1 */)
    //     0xdae100: stur            NULL, [fp, #-8]
    //     0xdae104: movz            x0, #0
    //     0xdae108: add             x1, fp, w0, sxtw #2
    //     0xdae10c: ldr             x1, [x1, #0x10]
    //     0xdae110: ldur            w2, [x1, #0x17]
    //     0xdae114: add             x2, x2, HEAP, lsl #32
    //     0xdae118: stur            x2, [fp, #-0x10]
    // 0xdae11c: CheckStackOverflow
    //     0xdae11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae120: cmp             SP, x16
    //     0xdae124: b.ls            #0xdae248
    // 0xdae128: InitAsync() -> Future<void?>
    //     0xdae128: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdae12c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdae130: r0 = call 0x49c288
    //     0xdae130: bl              #0x49c288
    // 0xdae134: mov             x20, x0
    // 0xdae138: ldur            x19, [fp, #-0x10]
    // 0xdae13c: stur            x20, [fp, #-0x18]
    // 0xdae140: LoadField: r0 = r19->field_f
    //     0xdae140: ldur            w0, [x19, #0xf]
    // 0xdae144: DecompressPointer r0
    //     0xdae144: add             x0, x0, HEAP, lsl #32
    // 0xdae148: LoadField: d0 = r0->field_7
    //     0xdae148: ldur            d0, [x0, #7]
    // 0xdae14c: d1 = 1024.000000
    //     0xdae14c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc600] IMM: double(1024) from 0x4090000000000000
    //     0xdae150: ldr             d1, [x17, #0x600]
    // 0xdae154: fmul            d2, d0, d1
    // 0xdae158: fmul            d0, d2, d1
    // 0xdae15c: stp             fp, lr, [SP, #-0x10]!
    // 0xdae160: mov             fp, SP
    // 0xdae164: CallRuntime_LibcRound(double) -> double
    //     0xdae164: and             SP, SP, #0xfffffffffffffff0
    //     0xdae168: mov             sp, SP
    //     0xdae16c: ldr             x16, [THR, #0x770]  ; THR::LibcRound
    //     0xdae170: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xdae174: blr             x16
    //     0xdae178: movz            x16, #0x8
    //     0xdae17c: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xdae180: ldr             x16, [THR, #0x690]  ; THR::saved_stack_limit
    //     0xdae184: sub             sp, x16, #1, lsl #12
    //     0xdae188: mov             SP, fp
    //     0xdae18c: ldp             fp, lr, [SP], #0x10
    // 0xdae190: fcmp            d0, d0
    // 0xdae194: b.vs            #0xdae250
    // 0xdae198: fcvtzs          x0, d0
    // 0xdae19c: asr             x16, x0, #0x1e
    // 0xdae1a0: cmp             x16, x0, asr #63
    // 0xdae1a4: b.ne            #0xdae250
    // 0xdae1a8: lsl             x0, x0, #1
    // 0xdae1ac: StoreField: r20->field_6f = r0
    //     0xdae1ac: stur            w0, [x20, #0x6f]
    //     0xdae1b0: tbz             w0, #0, #0xdae1cc
    //     0xdae1b4: ldurb           w16, [x20, #-1]
    //     0xdae1b8: ldurb           w17, [x0, #-1]
    //     0xdae1bc: and             x16, x17, x16, lsr #2
    //     0xdae1c0: tst             x16, HEAP, lsr #32
    //     0xdae1c4: b.eq            #0xdae1cc
    //     0xdae1c8: bl              #0xe31e14  ; WriteBarrierWrappersStub
    // 0xdae1cc: LoadField: r0 = r19->field_b
    //     0xdae1cc: ldur            w0, [x19, #0xb]
    // 0xdae1d0: DecompressPointer r0
    //     0xdae1d0: add             x0, x0, HEAP, lsl #32
    // 0xdae1d4: LoadField: r1 = r0->field_13
    //     0xdae1d4: ldur            w1, [x0, #0x13]
    // 0xdae1d8: DecompressPointer r1
    //     0xdae1d8: add             x1, x1, HEAP, lsl #32
    // 0xdae1dc: r16 = <fHb>
    //     0xdae1dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdae1e0: ldr             x16, [x16, #0xb30]
    // 0xdae1e4: stp             x1, x16, [SP]
    // 0xdae1e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdae1e8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdae1ec: r0 = call 0x519244
    //     0xdae1ec: bl              #0x519244
    // 0xdae1f0: r16 = true
    //     0xdae1f0: add             x16, NULL, #0x20  ; true
    // 0xdae1f4: str             x16, [SP]
    // 0xdae1f8: mov             x1, x0
    // 0xdae1fc: ldur            x2, [fp, #-0x18]
    // 0xdae200: r4 = const [0, 0x3, 0x1, 0x2, mTj, 0x2, null]
    //     0xdae200: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] List(7) [0, 0x3, 0x1, 0x2, "mTj", 0x2, Null]
    //     0xdae204: ldr             x4, [x4, #0xd78]
    // 0xdae208: r0 = __unknown_function__()
    //     0xdae208: bl              #0xd5bac4  ; [] ::__unknown_function__
    // 0xdae20c: mov             x1, x0
    // 0xdae210: stur            x1, [fp, #-0x20]
    // 0xdae214: r0 = Await()
    //     0xdae214: bl              #0xcbcd04  ; AwaitStub
    // 0xdae218: r0 = __unknown_function__()
    //     0xdae218: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdae21c: mov             x1, x0
    // 0xdae220: stur            x1, [fp, #-0x20]
    // 0xdae224: r0 = Await()
    //     0xdae224: bl              #0xcbcd04  ; AwaitStub
    // 0xdae228: mov             x1, x0
    // 0xdae22c: ldur            x2, [fp, #-0x18]
    // 0xdae230: r0 = __unknown_function__()
    //     0xdae230: bl              #0xcf39d0  ; [] ::__unknown_function__
    // 0xdae234: mov             x1, x0
    // 0xdae238: stur            x1, [fp, #-0x18]
    // 0xdae23c: r0 = Await()
    //     0xdae23c: bl              #0xcbcd04  ; AwaitStub
    // 0xdae240: r0 = Null
    //     0xdae240: mov             x0, NULL
    // 0xdae244: r0 = ReturnAsyncNotFuture()
    //     0xdae244: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdae248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae248: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae24c: b               #0xdae128
    // 0xdae250: SaveReg d0
    //     0xdae250: str             q0, [SP, #-0x10]!
    // 0xdae254: stp             x19, x20, [SP, #-0x10]!
    // 0xdae258: r0 = 76
    //     0xdae258: movz            x0, #0x4c
    // 0xdae25c: r30 = DoubleToIntegerStub
    //     0xdae25c: ldr             lr, [PP, #0x4b90]  ; [pp+0x4b90] Stub: DoubleToInteger (0x3e18e4)
    // 0xdae260: LoadField: r30 = r30->field_7
    //     0xdae260: ldur            lr, [lr, #7]
    // 0xdae264: blr             lr
    // 0xdae268: ldp             x19, x20, [SP], #0x10
    // 0xdae26c: RestoreReg d0
    //     0xdae26c: ldr             q0, [SP], #0x10
    // 0xdae270: b               #0xdae1ac
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdae274, size: 0x148
    // 0xdae274: EnterFrame
    //     0xdae274: stp             fp, lr, [SP, #-0x10]!
    //     0xdae278: mov             fp, SP
    // 0xdae27c: AllocStack(0x28)
    //     0xdae27c: sub             SP, SP, #0x28
    // 0xdae280: SetupParameters(_KFb this /* r1 */)
    //     0xdae280: stur            NULL, [fp, #-8]
    //     0xdae284: movz            x0, #0
    //     0xdae288: add             x1, fp, w0, sxtw #2
    //     0xdae28c: ldr             x1, [x1, #0x10]
    //     0xdae290: ldur            w2, [x1, #0x17]
    //     0xdae294: add             x2, x2, HEAP, lsl #32
    //     0xdae298: stur            x2, [fp, #-0x10]
    // 0xdae29c: CheckStackOverflow
    //     0xdae29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae2a0: cmp             SP, x16
    //     0xdae2a4: b.ls            #0xdae390
    // 0xdae2a8: InitAsync() -> Future<void?>
    //     0xdae2a8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdae2ac: bl              #0xcbd058  ; InitAsyncStub
    // 0xdae2b0: r0 = call 0x49c288
    //     0xdae2b0: bl              #0x49c288
    // 0xdae2b4: mov             x20, x0
    // 0xdae2b8: ldur            x19, [fp, #-0x10]
    // 0xdae2bc: stur            x20, [fp, #-0x18]
    // 0xdae2c0: LoadField: r0 = r19->field_f
    //     0xdae2c0: ldur            w0, [x19, #0xf]
    // 0xdae2c4: DecompressPointer r0
    //     0xdae2c4: add             x0, x0, HEAP, lsl #32
    // 0xdae2c8: LoadField: d0 = r0->field_7
    //     0xdae2c8: ldur            d0, [x0, #7]
    // 0xdae2cc: stp             fp, lr, [SP, #-0x10]!
    // 0xdae2d0: mov             fp, SP
    // 0xdae2d4: CallRuntime_LibcRound(double) -> double
    //     0xdae2d4: and             SP, SP, #0xfffffffffffffff0
    //     0xdae2d8: mov             sp, SP
    //     0xdae2dc: ldr             x16, [THR, #0x770]  ; THR::LibcRound
    //     0xdae2e0: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xdae2e4: blr             x16
    //     0xdae2e8: movz            x16, #0x8
    //     0xdae2ec: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xdae2f0: ldr             x16, [THR, #0x690]  ; THR::saved_stack_limit
    //     0xdae2f4: sub             sp, x16, #1, lsl #12
    //     0xdae2f8: mov             SP, fp
    //     0xdae2fc: ldp             fp, lr, [SP], #0x10
    // 0xdae300: fcmp            d0, d0
    // 0xdae304: b.vs            #0xdae398
    // 0xdae308: fcvtzs          x0, d0
    // 0xdae30c: asr             x16, x0, #0x1e
    // 0xdae310: cmp             x16, x0, asr #63
    // 0xdae314: b.ne            #0xdae398
    // 0xdae318: lsl             x0, x0, #1
    // 0xdae31c: StoreField: r20->field_6b = r0
    //     0xdae31c: stur            w0, [x20, #0x6b]
    //     0xdae320: tbz             w0, #0, #0xdae33c
    //     0xdae324: ldurb           w16, [x20, #-1]
    //     0xdae328: ldurb           w17, [x0, #-1]
    //     0xdae32c: and             x16, x17, x16, lsr #2
    //     0xdae330: tst             x16, HEAP, lsr #32
    //     0xdae334: b.eq            #0xdae33c
    //     0xdae338: bl              #0xe31e14  ; WriteBarrierWrappersStub
    // 0xdae33c: LoadField: r0 = r19->field_b
    //     0xdae33c: ldur            w0, [x19, #0xb]
    // 0xdae340: DecompressPointer r0
    //     0xdae340: add             x0, x0, HEAP, lsl #32
    // 0xdae344: LoadField: r1 = r0->field_13
    //     0xdae344: ldur            w1, [x0, #0x13]
    // 0xdae348: DecompressPointer r1
    //     0xdae348: add             x1, x1, HEAP, lsl #32
    // 0xdae34c: r16 = <fHb>
    //     0xdae34c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdae350: ldr             x16, [x16, #0xb30]
    // 0xdae354: stp             x1, x16, [SP]
    // 0xdae358: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdae358: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdae35c: r0 = call 0x519244
    //     0xdae35c: bl              #0x519244
    // 0xdae360: r16 = true
    //     0xdae360: add             x16, NULL, #0x20  ; true
    // 0xdae364: str             x16, [SP]
    // 0xdae368: mov             x1, x0
    // 0xdae36c: ldur            x2, [fp, #-0x18]
    // 0xdae370: r4 = const [0, 0x3, 0x1, 0x2, mTj, 0x2, null]
    //     0xdae370: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] List(7) [0, 0x3, 0x1, 0x2, "mTj", 0x2, Null]
    //     0xdae374: ldr             x4, [x4, #0xd78]
    // 0xdae378: r0 = __unknown_function__()
    //     0xdae378: bl              #0xd5bac4  ; [] ::__unknown_function__
    // 0xdae37c: mov             x1, x0
    // 0xdae380: stur            x1, [fp, #-0x18]
    // 0xdae384: r0 = Await()
    //     0xdae384: bl              #0xcbcd04  ; AwaitStub
    // 0xdae388: r0 = Null
    //     0xdae388: mov             x0, NULL
    // 0xdae38c: r0 = ReturnAsyncNotFuture()
    //     0xdae38c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdae390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae390: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae394: b               #0xdae2a8
    // 0xdae398: SaveReg d0
    //     0xdae398: str             q0, [SP, #-0x10]!
    // 0xdae39c: stp             x19, x20, [SP, #-0x10]!
    // 0xdae3a0: r0 = 76
    //     0xdae3a0: movz            x0, #0x4c
    // 0xdae3a4: r30 = DoubleToIntegerStub
    //     0xdae3a4: ldr             lr, [PP, #0x4b90]  ; [pp+0x4b90] Stub: DoubleToInteger (0x3e18e4)
    // 0xdae3a8: LoadField: r30 = r30->field_7
    //     0xdae3a8: ldur            lr, [lr, #7]
    // 0xdae3ac: blr             lr
    // 0xdae3b0: ldp             x19, x20, [SP], #0x10
    // 0xdae3b4: RestoreReg d0
    //     0xdae3b4: ldr             q0, [SP], #0x10
    // 0xdae3b8: b               #0xdae31c
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdae3bc, size: 0x16c
    // 0xdae3bc: EnterFrame
    //     0xdae3bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdae3c0: mov             fp, SP
    // 0xdae3c4: AllocStack(0x38)
    //     0xdae3c4: sub             SP, SP, #0x38
    // 0xdae3c8: SetupParameters(_KFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdae3c8: stur            NULL, [fp, #-8]
    //     0xdae3cc: movz            x0, #0
    //     0xdae3d0: add             x1, fp, w0, sxtw #2
    //     0xdae3d4: ldr             x1, [x1, #0x18]
    //     0xdae3d8: add             x2, fp, w0, sxtw #2
    //     0xdae3dc: ldr             x2, [x2, #0x10]
    //     0xdae3e0: stur            x2, [fp, #-0x18]
    //     0xdae3e4: ldur            w0, [x1, #0x17]
    //     0xdae3e8: add             x0, x0, HEAP, lsl #32
    //     0xdae3ec: stur            x0, [fp, #-0x10]
    // 0xdae3f0: CheckStackOverflow
    //     0xdae3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae3f4: cmp             SP, x16
    //     0xdae3f8: b.ls            #0xdae520
    // 0xdae3fc: r1 = 1
    //     0xdae3fc: movz            x1, #0x1
    // 0xdae400: r0 = AllocateContext()
    //     0xdae400: bl              #0xe324d8  ; AllocateContextStub
    // 0xdae404: mov             x2, x0
    // 0xdae408: ldur            x1, [fp, #-0x10]
    // 0xdae40c: stur            x2, [fp, #-0x20]
    // 0xdae410: StoreField: r2->field_b = r1
    //     0xdae410: stur            w1, [x2, #0xb]
    // 0xdae414: ldur            x0, [fp, #-0x18]
    // 0xdae418: StoreField: r2->field_f = r0
    //     0xdae418: stur            w0, [x2, #0xf]
    // 0xdae41c: InitAsync() -> Future<void?>
    //     0xdae41c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdae420: bl              #0xcbd058  ; InitAsyncStub
    // 0xdae424: ldur            x2, [fp, #-0x20]
    // 0xdae428: LoadField: r0 = r2->field_f
    //     0xdae428: ldur            w0, [x2, #0xf]
    // 0xdae42c: DecompressPointer r0
    //     0xdae42c: add             x0, x0, HEAP, lsl #32
    // 0xdae430: tbnz            w0, #4, #0xdae45c
    // 0xdae434: ldur            x0, [fp, #-0x10]
    // 0xdae438: LoadField: r1 = r0->field_13
    //     0xdae438: ldur            w1, [x0, #0x13]
    // 0xdae43c: DecompressPointer r1
    //     0xdae43c: add             x1, x1, HEAP, lsl #32
    // 0xdae440: r16 = <OAb>
    //     0xdae440: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xdae444: ldr             x16, [x16, #0xb60]
    // 0xdae448: stp             x1, x16, [SP]
    // 0xdae44c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdae44c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdae450: r0 = call 0x519244
    //     0xdae450: bl              #0x519244
    // 0xdae454: mov             x1, x0
    // 0xdae458: r0 = __unknown_function__()
    //     0xdae458: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xdae45c: ldur            x0, [fp, #-0x10]
    // 0xdae460: ldur            x2, [fp, #-0x20]
    // 0xdae464: r0 = call 0x49c288
    //     0xdae464: bl              #0x49c288
    // 0xdae468: ldur            x2, [fp, #-0x20]
    // 0xdae46c: stur            x0, [fp, #-0x18]
    // 0xdae470: LoadField: r1 = r2->field_f
    //     0xdae470: ldur            w1, [x2, #0xf]
    // 0xdae474: DecompressPointer r1
    //     0xdae474: add             x1, x1, HEAP, lsl #32
    // 0xdae478: StoreField: r0->field_67 = r1
    //     0xdae478: stur            w1, [x0, #0x67]
    // 0xdae47c: ldur            x1, [fp, #-0x10]
    // 0xdae480: LoadField: r3 = r1->field_13
    //     0xdae480: ldur            w3, [x1, #0x13]
    // 0xdae484: DecompressPointer r3
    //     0xdae484: add             x3, x3, HEAP, lsl #32
    // 0xdae488: r16 = <fHb>
    //     0xdae488: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdae48c: ldr             x16, [x16, #0xb30]
    // 0xdae490: stp             x3, x16, [SP]
    // 0xdae494: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdae494: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdae498: r0 = call 0x519244
    //     0xdae498: bl              #0x519244
    // 0xdae49c: r16 = true
    //     0xdae49c: add             x16, NULL, #0x20  ; true
    // 0xdae4a0: str             x16, [SP]
    // 0xdae4a4: mov             x1, x0
    // 0xdae4a8: ldur            x2, [fp, #-0x18]
    // 0xdae4ac: r4 = const [0, 0x3, 0x1, 0x2, mTj, 0x2, null]
    //     0xdae4ac: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] List(7) [0, 0x3, 0x1, 0x2, "mTj", 0x2, Null]
    //     0xdae4b0: ldr             x4, [x4, #0xd78]
    // 0xdae4b4: r0 = __unknown_function__()
    //     0xdae4b4: bl              #0xd5bac4  ; [] ::__unknown_function__
    // 0xdae4b8: mov             x1, x0
    // 0xdae4bc: stur            x1, [fp, #-0x28]
    // 0xdae4c0: r0 = Await()
    //     0xdae4c0: bl              #0xcbcd04  ; AwaitStub
    // 0xdae4c4: r0 = __unknown_function__()
    //     0xdae4c4: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdae4c8: mov             x1, x0
    // 0xdae4cc: stur            x1, [fp, #-0x28]
    // 0xdae4d0: r0 = Await()
    //     0xdae4d0: bl              #0xcbcd04  ; AwaitStub
    // 0xdae4d4: mov             x1, x0
    // 0xdae4d8: ldur            x2, [fp, #-0x18]
    // 0xdae4dc: r0 = __unknown_function__()
    //     0xdae4dc: bl              #0xcf39d0  ; [] ::__unknown_function__
    // 0xdae4e0: mov             x1, x0
    // 0xdae4e4: stur            x1, [fp, #-0x18]
    // 0xdae4e8: r0 = Await()
    //     0xdae4e8: bl              #0xcbcd04  ; AwaitStub
    // 0xdae4ec: ldur            x0, [fp, #-0x10]
    // 0xdae4f0: LoadField: r3 = r0->field_f
    //     0xdae4f0: ldur            w3, [x0, #0xf]
    // 0xdae4f4: DecompressPointer r3
    //     0xdae4f4: add             x3, x3, HEAP, lsl #32
    // 0xdae4f8: ldur            x2, [fp, #-0x20]
    // 0xdae4fc: stur            x3, [fp, #-0x18]
    // 0xdae500: r1 = Function '<anonymous closure>':.
    //     0xdae500: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ab80] AnonymousClosure: (0x86f508), in [YMo] _KFb::<anonymous closure> (0xdae3bc)
    //     0xdae504: ldr             x1, [x1, #0xb80]
    // 0xdae508: r0 = AllocateClosure()
    //     0xdae508: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdae50c: ldur            x1, [fp, #-0x18]
    // 0xdae510: mov             x2, x0
    // 0xdae514: r0 = call 0x3ee618
    //     0xdae514: bl              #0x3ee618
    // 0xdae518: r0 = Null
    //     0xdae518: mov             x0, NULL
    // 0xdae51c: r0 = ReturnAsyncNotFuture()
    //     0xdae51c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdae520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae520: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae524: b               #0xdae3fc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdae528, size: 0x130
    // 0xdae528: EnterFrame
    //     0xdae528: stp             fp, lr, [SP, #-0x10]!
    //     0xdae52c: mov             fp, SP
    // 0xdae530: AllocStack(0x38)
    //     0xdae530: sub             SP, SP, #0x38
    // 0xdae534: SetupParameters(_KFb this /* r1 */)
    //     0xdae534: stur            NULL, [fp, #-8]
    //     0xdae538: movz            x0, #0
    //     0xdae53c: add             x1, fp, w0, sxtw #2
    //     0xdae540: ldr             x1, [x1, #0x10]
    //     0xdae544: ldur            w2, [x1, #0x17]
    //     0xdae548: add             x2, x2, HEAP, lsl #32
    //     0xdae54c: stur            x2, [fp, #-0x10]
    // 0xdae550: CheckStackOverflow
    //     0xdae550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae554: cmp             SP, x16
    //     0xdae558: b.ls            #0xdae650
    // 0xdae55c: InitAsync() -> Future<void?>
    //     0xdae55c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdae560: bl              #0xcbd058  ; InitAsyncStub
    // 0xdae564: r1 = 1
    //     0xdae564: movz            x1, #0x1
    // 0xdae568: r0 = AllocateContext()
    //     0xdae568: bl              #0xe324d8  ; AllocateContextStub
    // 0xdae56c: mov             x1, x0
    // 0xdae570: ldur            x0, [fp, #-0x10]
    // 0xdae574: stur            x1, [fp, #-0x18]
    // 0xdae578: StoreField: r1->field_b = r0
    //     0xdae578: stur            w0, [x1, #0xb]
    // 0xdae57c: r0 = call 0x49c288
    //     0xdae57c: bl              #0x49c288
    // 0xdae580: mov             x1, x0
    // 0xdae584: ldur            x2, [fp, #-0x18]
    // 0xdae588: stur            x1, [fp, #-0x20]
    // 0xdae58c: StoreField: r2->field_f = r0
    //     0xdae58c: stur            w0, [x2, #0xf]
    //     0xdae590: ldurb           w16, [x2, #-1]
    //     0xdae594: ldurb           w17, [x0, #-1]
    //     0xdae598: and             x16, x17, x16, lsr #2
    //     0xdae59c: tst             x16, HEAP, lsr #32
    //     0xdae5a0: b.eq            #0xdae5a8
    //     0xdae5a4: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdae5a8: StoreField: r1->field_77 = rNULL
    //     0xdae5a8: stur            NULL, [x1, #0x77]
    // 0xdae5ac: ldur            x0, [fp, #-0x10]
    // 0xdae5b0: LoadField: r3 = r0->field_13
    //     0xdae5b0: ldur            w3, [x0, #0x13]
    // 0xdae5b4: DecompressPointer r3
    //     0xdae5b4: add             x3, x3, HEAP, lsl #32
    // 0xdae5b8: r16 = <fHb>
    //     0xdae5b8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdae5bc: ldr             x16, [x16, #0xb30]
    // 0xdae5c0: stp             x3, x16, [SP]
    // 0xdae5c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdae5c4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdae5c8: r0 = call 0x519244
    //     0xdae5c8: bl              #0x519244
    // 0xdae5cc: r16 = true
    //     0xdae5cc: add             x16, NULL, #0x20  ; true
    // 0xdae5d0: str             x16, [SP]
    // 0xdae5d4: mov             x1, x0
    // 0xdae5d8: ldur            x2, [fp, #-0x20]
    // 0xdae5dc: r4 = const [0, 0x3, 0x1, 0x2, mTj, 0x2, null]
    //     0xdae5dc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] List(7) [0, 0x3, 0x1, 0x2, "mTj", 0x2, Null]
    //     0xdae5e0: ldr             x4, [x4, #0xd78]
    // 0xdae5e4: r0 = __unknown_function__()
    //     0xdae5e4: bl              #0xd5bac4  ; [] ::__unknown_function__
    // 0xdae5e8: mov             x1, x0
    // 0xdae5ec: stur            x1, [fp, #-0x28]
    // 0xdae5f0: r0 = Await()
    //     0xdae5f0: bl              #0xcbcd04  ; AwaitStub
    // 0xdae5f4: r0 = __unknown_function__()
    //     0xdae5f4: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdae5f8: mov             x1, x0
    // 0xdae5fc: stur            x1, [fp, #-0x28]
    // 0xdae600: r0 = Await()
    //     0xdae600: bl              #0xcbcd04  ; AwaitStub
    // 0xdae604: mov             x1, x0
    // 0xdae608: ldur            x2, [fp, #-0x20]
    // 0xdae60c: r0 = __unknown_function__()
    //     0xdae60c: bl              #0xcf39d0  ; [] ::__unknown_function__
    // 0xdae610: mov             x1, x0
    // 0xdae614: stur            x1, [fp, #-0x20]
    // 0xdae618: r0 = Await()
    //     0xdae618: bl              #0xcbcd04  ; AwaitStub
    // 0xdae61c: ldur            x0, [fp, #-0x10]
    // 0xdae620: LoadField: r3 = r0->field_f
    //     0xdae620: ldur            w3, [x0, #0xf]
    // 0xdae624: DecompressPointer r3
    //     0xdae624: add             x3, x3, HEAP, lsl #32
    // 0xdae628: ldur            x2, [fp, #-0x18]
    // 0xdae62c: stur            x3, [fp, #-0x20]
    // 0xdae630: r1 = Function '<anonymous closure>':.
    //     0xdae630: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ab88] AnonymousClosure: (0x86f538), in [YMo] _KFb::<anonymous closure> (0xdae528)
    //     0xdae634: ldr             x1, [x1, #0xb88]
    // 0xdae638: r0 = AllocateClosure()
    //     0xdae638: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdae63c: ldur            x1, [fp, #-0x20]
    // 0xdae640: mov             x2, x0
    // 0xdae644: r0 = call 0x3ee618
    //     0xdae644: bl              #0x3ee618
    // 0xdae648: r0 = Null
    //     0xdae648: mov             x0, NULL
    // 0xdae64c: r0 = ReturnAsyncNotFuture()
    //     0xdae64c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdae650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae650: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae654: b               #0xdae55c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdae658, size: 0x148
    // 0xdae658: EnterFrame
    //     0xdae658: stp             fp, lr, [SP, #-0x10]!
    //     0xdae65c: mov             fp, SP
    // 0xdae660: AllocStack(0x28)
    //     0xdae660: sub             SP, SP, #0x28
    // 0xdae664: SetupParameters(_KFb this /* r1 */)
    //     0xdae664: stur            NULL, [fp, #-8]
    //     0xdae668: movz            x0, #0
    //     0xdae66c: add             x1, fp, w0, sxtw #2
    //     0xdae670: ldr             x1, [x1, #0x10]
    //     0xdae674: ldur            w2, [x1, #0x17]
    //     0xdae678: add             x2, x2, HEAP, lsl #32
    //     0xdae67c: stur            x2, [fp, #-0x10]
    // 0xdae680: CheckStackOverflow
    //     0xdae680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae684: cmp             SP, x16
    //     0xdae688: b.ls            #0xdae774
    // 0xdae68c: InitAsync() -> Future<void?>
    //     0xdae68c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdae690: bl              #0xcbd058  ; InitAsyncStub
    // 0xdae694: r0 = call 0x49c288
    //     0xdae694: bl              #0x49c288
    // 0xdae698: mov             x20, x0
    // 0xdae69c: ldur            x19, [fp, #-0x10]
    // 0xdae6a0: stur            x20, [fp, #-0x18]
    // 0xdae6a4: LoadField: r0 = r19->field_f
    //     0xdae6a4: ldur            w0, [x19, #0xf]
    // 0xdae6a8: DecompressPointer r0
    //     0xdae6a8: add             x0, x0, HEAP, lsl #32
    // 0xdae6ac: LoadField: d0 = r0->field_7
    //     0xdae6ac: ldur            d0, [x0, #7]
    // 0xdae6b0: stp             fp, lr, [SP, #-0x10]!
    // 0xdae6b4: mov             fp, SP
    // 0xdae6b8: CallRuntime_LibcRound(double) -> double
    //     0xdae6b8: and             SP, SP, #0xfffffffffffffff0
    //     0xdae6bc: mov             sp, SP
    //     0xdae6c0: ldr             x16, [THR, #0x770]  ; THR::LibcRound
    //     0xdae6c4: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xdae6c8: blr             x16
    //     0xdae6cc: movz            x16, #0x8
    //     0xdae6d0: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xdae6d4: ldr             x16, [THR, #0x690]  ; THR::saved_stack_limit
    //     0xdae6d8: sub             sp, x16, #1, lsl #12
    //     0xdae6dc: mov             SP, fp
    //     0xdae6e0: ldp             fp, lr, [SP], #0x10
    // 0xdae6e4: fcmp            d0, d0
    // 0xdae6e8: b.vs            #0xdae77c
    // 0xdae6ec: fcvtzs          x0, d0
    // 0xdae6f0: asr             x16, x0, #0x1e
    // 0xdae6f4: cmp             x16, x0, asr #63
    // 0xdae6f8: b.ne            #0xdae77c
    // 0xdae6fc: lsl             x0, x0, #1
    // 0xdae700: StoreField: r20->field_77 = r0
    //     0xdae700: stur            w0, [x20, #0x77]
    //     0xdae704: tbz             w0, #0, #0xdae720
    //     0xdae708: ldurb           w16, [x20, #-1]
    //     0xdae70c: ldurb           w17, [x0, #-1]
    //     0xdae710: and             x16, x17, x16, lsr #2
    //     0xdae714: tst             x16, HEAP, lsr #32
    //     0xdae718: b.eq            #0xdae720
    //     0xdae71c: bl              #0xe31e14  ; WriteBarrierWrappersStub
    // 0xdae720: LoadField: r0 = r19->field_b
    //     0xdae720: ldur            w0, [x19, #0xb]
    // 0xdae724: DecompressPointer r0
    //     0xdae724: add             x0, x0, HEAP, lsl #32
    // 0xdae728: LoadField: r1 = r0->field_13
    //     0xdae728: ldur            w1, [x0, #0x13]
    // 0xdae72c: DecompressPointer r1
    //     0xdae72c: add             x1, x1, HEAP, lsl #32
    // 0xdae730: r16 = <fHb>
    //     0xdae730: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdae734: ldr             x16, [x16, #0xb30]
    // 0xdae738: stp             x1, x16, [SP]
    // 0xdae73c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdae73c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdae740: r0 = call 0x519244
    //     0xdae740: bl              #0x519244
    // 0xdae744: r16 = true
    //     0xdae744: add             x16, NULL, #0x20  ; true
    // 0xdae748: str             x16, [SP]
    // 0xdae74c: mov             x1, x0
    // 0xdae750: ldur            x2, [fp, #-0x18]
    // 0xdae754: r4 = const [0, 0x3, 0x1, 0x2, mTj, 0x2, null]
    //     0xdae754: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] List(7) [0, 0x3, 0x1, 0x2, "mTj", 0x2, Null]
    //     0xdae758: ldr             x4, [x4, #0xd78]
    // 0xdae75c: r0 = __unknown_function__()
    //     0xdae75c: bl              #0xd5bac4  ; [] ::__unknown_function__
    // 0xdae760: mov             x1, x0
    // 0xdae764: stur            x1, [fp, #-0x18]
    // 0xdae768: r0 = Await()
    //     0xdae768: bl              #0xcbcd04  ; AwaitStub
    // 0xdae76c: r0 = Null
    //     0xdae76c: mov             x0, NULL
    // 0xdae770: r0 = ReturnAsyncNotFuture()
    //     0xdae770: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdae774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae774: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae778: b               #0xdae68c
    // 0xdae77c: SaveReg d0
    //     0xdae77c: str             q0, [SP, #-0x10]!
    // 0xdae780: stp             x19, x20, [SP, #-0x10]!
    // 0xdae784: r0 = 76
    //     0xdae784: movz            x0, #0x4c
    // 0xdae788: r30 = DoubleToIntegerStub
    //     0xdae788: ldr             lr, [PP, #0x4b90]  ; [pp+0x4b90] Stub: DoubleToInteger (0x3e18e4)
    // 0xdae78c: LoadField: r30 = r30->field_7
    //     0xdae78c: ldur            lr, [lr, #7]
    // 0xdae790: blr             lr
    // 0xdae794: ldp             x19, x20, [SP], #0x10
    // 0xdae798: RestoreReg d0
    //     0xdae798: ldr             q0, [SP], #0x10
    // 0xdae79c: b               #0xdae700
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdae7a0, size: 0x104
    // 0xdae7a0: EnterFrame
    //     0xdae7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdae7a4: mov             fp, SP
    // 0xdae7a8: AllocStack(0x30)
    //     0xdae7a8: sub             SP, SP, #0x30
    // 0xdae7ac: SetupParameters(_KFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdae7ac: stur            NULL, [fp, #-8]
    //     0xdae7b0: movz            x0, #0
    //     0xdae7b4: add             x1, fp, w0, sxtw #2
    //     0xdae7b8: ldr             x1, [x1, #0x18]
    //     0xdae7bc: add             x2, fp, w0, sxtw #2
    //     0xdae7c0: ldr             x2, [x2, #0x10]
    //     0xdae7c4: stur            x2, [fp, #-0x18]
    //     0xdae7c8: ldur            w0, [x1, #0x17]
    //     0xdae7cc: add             x0, x0, HEAP, lsl #32
    //     0xdae7d0: stur            x0, [fp, #-0x10]
    // 0xdae7d4: CheckStackOverflow
    //     0xdae7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae7d8: cmp             SP, x16
    //     0xdae7dc: b.ls            #0xdae89c
    // 0xdae7e0: r1 = 1
    //     0xdae7e0: movz            x1, #0x1
    // 0xdae7e4: r0 = AllocateContext()
    //     0xdae7e4: bl              #0xe324d8  ; AllocateContextStub
    // 0xdae7e8: mov             x2, x0
    // 0xdae7ec: ldur            x1, [fp, #-0x10]
    // 0xdae7f0: stur            x2, [fp, #-0x20]
    // 0xdae7f4: StoreField: r2->field_b = r1
    //     0xdae7f4: stur            w1, [x2, #0xb]
    // 0xdae7f8: ldur            x0, [fp, #-0x18]
    // 0xdae7fc: StoreField: r2->field_f = r0
    //     0xdae7fc: stur            w0, [x2, #0xf]
    // 0xdae800: InitAsync() -> Future<void?>
    //     0xdae800: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdae804: bl              #0xcbd058  ; InitAsyncStub
    // 0xdae808: r0 = call 0x49c288
    //     0xdae808: bl              #0x49c288
    // 0xdae80c: ldur            x2, [fp, #-0x20]
    // 0xdae810: stur            x0, [fp, #-0x18]
    // 0xdae814: LoadField: r1 = r2->field_f
    //     0xdae814: ldur            w1, [x2, #0xf]
    // 0xdae818: DecompressPointer r1
    //     0xdae818: add             x1, x1, HEAP, lsl #32
    // 0xdae81c: StoreField: r0->field_7b = r1
    //     0xdae81c: stur            w1, [x0, #0x7b]
    // 0xdae820: ldur            x1, [fp, #-0x10]
    // 0xdae824: LoadField: r3 = r1->field_13
    //     0xdae824: ldur            w3, [x1, #0x13]
    // 0xdae828: DecompressPointer r3
    //     0xdae828: add             x3, x3, HEAP, lsl #32
    // 0xdae82c: r16 = <fHb>
    //     0xdae82c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdae830: ldr             x16, [x16, #0xb30]
    // 0xdae834: stp             x3, x16, [SP]
    // 0xdae838: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdae838: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdae83c: r0 = call 0x519244
    //     0xdae83c: bl              #0x519244
    // 0xdae840: r16 = true
    //     0xdae840: add             x16, NULL, #0x20  ; true
    // 0xdae844: str             x16, [SP]
    // 0xdae848: mov             x1, x0
    // 0xdae84c: ldur            x2, [fp, #-0x18]
    // 0xdae850: r4 = const [0, 0x3, 0x1, 0x2, mTj, 0x2, null]
    //     0xdae850: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] List(7) [0, 0x3, 0x1, 0x2, "mTj", 0x2, Null]
    //     0xdae854: ldr             x4, [x4, #0xd78]
    // 0xdae858: r0 = __unknown_function__()
    //     0xdae858: bl              #0xd5bac4  ; [] ::__unknown_function__
    // 0xdae85c: mov             x1, x0
    // 0xdae860: stur            x1, [fp, #-0x18]
    // 0xdae864: r0 = Await()
    //     0xdae864: bl              #0xcbcd04  ; AwaitStub
    // 0xdae868: ldur            x0, [fp, #-0x10]
    // 0xdae86c: LoadField: r3 = r0->field_f
    //     0xdae86c: ldur            w3, [x0, #0xf]
    // 0xdae870: DecompressPointer r3
    //     0xdae870: add             x3, x3, HEAP, lsl #32
    // 0xdae874: ldur            x2, [fp, #-0x20]
    // 0xdae878: stur            x3, [fp, #-0x18]
    // 0xdae87c: r1 = Function '<anonymous closure>':.
    //     0xdae87c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aba0] AnonymousClosure: (0x8681f4), in [XMo] _IFb::<anonymous closure> (0xdada80)
    //     0xdae880: ldr             x1, [x1, #0xba0]
    // 0xdae884: r0 = AllocateClosure()
    //     0xdae884: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdae888: ldur            x1, [fp, #-0x18]
    // 0xdae88c: mov             x2, x0
    // 0xdae890: r0 = call 0x3ee618
    //     0xdae890: bl              #0x3ee618
    // 0xdae894: r0 = Null
    //     0xdae894: mov             x0, NULL
    // 0xdae898: r0 = ReturnAsyncNotFuture()
    //     0xdae898: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdae89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae89c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae8a0: b               #0xdae7e0
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x86f5f4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x86f3e4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x86f2c0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x86f0a8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86ee3c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86f220, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86f394, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86f4b8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86f508, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86f538, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86f6c8, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, QAb?) {
    // ** addr: 0x8d714c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d71d0, size: -0x1
  }
}
