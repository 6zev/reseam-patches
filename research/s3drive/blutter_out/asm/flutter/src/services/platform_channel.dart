// lib: , url: package:flutter/src/services/platform_channel.dart

// class id: 1049240, size: 0x8
class :: {
}

// class id: 2798, size: 0x14, field offset: 0x8
//   const constructor, 
class VDa extends Object {

  _OneByteString field_8;
  KDa field_c;

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd59830, size: 0x158
    // 0xd59830: EnterFrame
    //     0xd59830: stp             fp, lr, [SP, #-0x10]!
    //     0xd59834: mov             fp, SP
    // 0xd59838: AllocStack(0x98)
    //     0xd59838: sub             SP, SP, #0x98
    // 0xd5983c: SetupParameters(VDa this /* r1 */)
    //     0xd5983c: stur            NULL, [fp, #-8]
    //     0xd59840: movz            x0, #0
    //     0xd59844: add             x1, fp, w0, sxtw #2
    //     0xd59848: ldr             x1, [x1, #0x10]
    //     0xd5984c: ldur            w2, [x1, #0x17]
    //     0xd59850: add             x2, x2, HEAP, lsl #32
    //     0xd59854: stur            x2, [fp, #-0x68]
    // 0xd59858: CheckStackOverflow
    //     0xd59858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5985c: cmp             SP, x16
    //     0xd59860: b.ls            #0xd59980
    // 0xd59864: InitAsync() -> Future<void?>
    //     0xd59864: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd59868: bl              #0xcbd058  ; InitAsyncStub
    // 0xd5986c: r0 = call 0x4474a4
    //     0xd5986c: bl              #0x4474a4
    // 0xd59870: ldur            x4, [fp, #-0x68]
    // 0xd59874: LoadField: r1 = r4->field_f
    //     0xd59874: ldur            w1, [x4, #0xf]
    // 0xd59878: DecompressPointer r1
    //     0xd59878: add             x1, x1, HEAP, lsl #32
    // 0xd5987c: LoadField: r2 = r1->field_7
    //     0xd5987c: ldur            w2, [x1, #7]
    // 0xd59880: DecompressPointer r2
    //     0xd59880: add             x2, x2, HEAP, lsl #32
    // 0xd59884: r1 = LoadClassIdInstr(r0)
    //     0xd59884: ldur            x1, [x0, #-1]
    //     0xd59888: ubfx            x1, x1, #0xc, #0x14
    // 0xd5988c: mov             x16, x0
    // 0xd59890: mov             x0, x1
    // 0xd59894: mov             x1, x16
    // 0xd59898: r3 = Null
    //     0xd59898: mov             x3, NULL
    // 0xd5989c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd5989c: sub             lr, x0, #1, lsl #12
    //     0xd598a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd598a4: blr             lr
    // 0xd598a8: ldur            x0, [fp, #-0x68]
    // 0xd598ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd598ac: ldur            w1, [x0, #0x17]
    // 0xd598b0: DecompressPointer r1
    //     0xd598b0: add             x1, x1, HEAP, lsl #32
    // 0xd598b4: LoadField: r2 = r0->field_13
    //     0xd598b4: ldur            w2, [x0, #0x13]
    // 0xd598b8: DecompressPointer r2
    //     0xd598b8: add             x2, x2, HEAP, lsl #32
    // 0xd598bc: r16 = <void?>
    //     0xd598bc: ldr             x16, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xd598c0: stp             x1, x16, [SP, #0x10]
    // 0xd598c4: r16 = "cancel"
    //     0xd598c4: add             x16, PP, #9, lsl #12  ; [pp+0x9910] "cancel"
    //     0xd598c8: ldr             x16, [x16, #0x910]
    // 0xd598cc: stp             x2, x16, [SP]
    // 0xd598d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd598d0: ldr             x4, [PP, #0x4e8]  ; [pp+0x4e8] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd598d4: r0 = call 0xb46ddc
    //     0xd598d4: bl              #0xb46ddc
    // 0xd598d8: mov             x1, x0
    // 0xd598dc: stur            x1, [fp, #-0x70]
    // 0xd598e0: r0 = Await()
    //     0xd598e0: bl              #0xcbcd04  ; AwaitStub
    // 0xd598e4: b               #0xd59978
    // 0xd598e8: sub             SP, fp, #0x98
    // 0xd598ec: ldur            x3, [fp, #-0x68]
    // 0xd598f0: mov             x4, x0
    // 0xd598f4: stur            x0, [fp, #-0x70]
    // 0xd598f8: mov             x0, x1
    // 0xd598fc: stur            x1, [fp, #-0x78]
    // 0xd59900: r1 = Null
    //     0xd59900: mov             x1, NULL
    // 0xd59904: r2 = 4
    //     0xd59904: movz            x2, #0x4
    // 0xd59908: r0 = AllocateArray()
    //     0xd59908: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd5990c: r16 = "while de-activating platform stream on channel "
    //     0xd5990c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c78] "while de-activating platform stream on channel "
    //     0xd59910: ldr             x16, [x16, #0xc78]
    // 0xd59914: StoreField: r0->field_f = r16
    //     0xd59914: stur            w16, [x0, #0xf]
    // 0xd59918: ldur            x1, [fp, #-0x68]
    // 0xd5991c: LoadField: r2 = r1->field_f
    //     0xd5991c: ldur            w2, [x1, #0xf]
    // 0xd59920: DecompressPointer r2
    //     0xd59920: add             x2, x2, HEAP, lsl #32
    // 0xd59924: LoadField: r1 = r2->field_7
    //     0xd59924: ldur            w1, [x2, #7]
    // 0xd59928: DecompressPointer r1
    //     0xd59928: add             x1, x1, HEAP, lsl #32
    // 0xd5992c: StoreField: r0->field_13 = r1
    //     0xd5992c: stur            w1, [x0, #0x13]
    // 0xd59930: str             x0, [SP]
    // 0xd59934: r0 = _interpolate()
    //     0xd59934: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd59938: r1 = <List<Object>>
    //     0xd59938: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <List<Object>>
    // 0xd5993c: stur            x0, [fp, #-0x68]
    // 0xd59940: r0 = Nga()
    //     0xd59940: bl              #0xcc2480  ; AllocateNgaStub -> Nga (size=0x2c)
    // 0xd59944: mov             x1, x0
    // 0xd59948: ldur            x2, [fp, #-0x68]
    // 0xd5994c: r3 = Instance_Fga
    //     0xd5994c: ldr             x3, [PP, #0x4058]  ; [pp+0x4058] Obj!Fga@773501
    // 0xd59950: r0 = call 0x426484
    //     0xd59950: bl              #0x426484
    // 0xd59954: r0 = Rga()
    //     0xd59954: bl              #0xcc2474  ; AllocateRgaStub -> Rga (size=0x14)
    // 0xd59958: mov             x1, x0
    // 0xd5995c: ldur            x0, [fp, #-0x70]
    // 0xd59960: StoreField: r1->field_7 = r0
    //     0xd59960: stur            w0, [x1, #7]
    // 0xd59964: ldur            x0, [fp, #-0x78]
    // 0xd59968: StoreField: r1->field_b = r0
    //     0xd59968: stur            w0, [x1, #0xb]
    // 0xd5996c: r0 = false
    //     0xd5996c: add             x0, NULL, #0x30  ; false
    // 0xd59970: StoreField: r1->field_f = r0
    //     0xd59970: stur            w0, [x1, #0xf]
    // 0xd59974: r0 = call 0x42b534
    //     0xd59974: bl              #0x42b534
    // 0xd59978: r0 = Null
    //     0xd59978: mov             x0, NULL
    // 0xd5997c: r0 = ReturnAsyncNotFuture()
    //     0xd5997c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd59980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59980: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59984: b               #0xd59864
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd59988, size: 0x174
    // 0xd59988: EnterFrame
    //     0xd59988: stp             fp, lr, [SP, #-0x10]!
    //     0xd5998c: mov             fp, SP
    // 0xd59990: AllocStack(0x98)
    //     0xd59990: sub             SP, SP, #0x98
    // 0xd59994: SetupParameters(VDa this /* r1 */)
    //     0xd59994: stur            NULL, [fp, #-8]
    //     0xd59998: movz            x0, #0
    //     0xd5999c: add             x1, fp, w0, sxtw #2
    //     0xd599a0: ldr             x1, [x1, #0x10]
    //     0xd599a4: ldur            w2, [x1, #0x17]
    //     0xd599a8: add             x2, x2, HEAP, lsl #32
    //     0xd599ac: stur            x2, [fp, #-0x68]
    // 0xd599b0: CheckStackOverflow
    //     0xd599b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd599b4: cmp             SP, x16
    //     0xd599b8: b.ls            #0xd59af4
    // 0xd599bc: InitAsync() -> Future<void?>
    //     0xd599bc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd599c0: bl              #0xcbd058  ; InitAsyncStub
    // 0xd599c4: r0 = call 0x4474a4
    //     0xd599c4: bl              #0x4474a4
    // 0xd599c8: mov             x3, x0
    // 0xd599cc: ldur            x0, [fp, #-0x68]
    // 0xd599d0: stur            x3, [fp, #-0x78]
    // 0xd599d4: LoadField: r1 = r0->field_f
    //     0xd599d4: ldur            w1, [x0, #0xf]
    // 0xd599d8: DecompressPointer r1
    //     0xd599d8: add             x1, x1, HEAP, lsl #32
    // 0xd599dc: LoadField: r4 = r1->field_7
    //     0xd599dc: ldur            w4, [x1, #7]
    // 0xd599e0: DecompressPointer r4
    //     0xd599e0: add             x4, x4, HEAP, lsl #32
    // 0xd599e4: mov             x2, x0
    // 0xd599e8: stur            x4, [fp, #-0x70]
    // 0xd599ec: r1 = Function '<anonymous closure>':.
    //     0xd599ec: add             x1, PP, #0x17, lsl #12  ; [pp+0x17c80] AnonymousClosure: (0xd59afc), in [package:flutter/src/services/platform_channel.dart] VDa::<anonymous closure> (0xd59988)
    //     0xd599f0: ldr             x1, [x1, #0xc80]
    // 0xd599f4: r0 = AllocateClosure()
    //     0xd599f4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd599f8: ldur            x1, [fp, #-0x78]
    // 0xd599fc: r2 = LoadClassIdInstr(r1)
    //     0xd599fc: ldur            x2, [x1, #-1]
    //     0xd59a00: ubfx            x2, x2, #0xc, #0x14
    // 0xd59a04: mov             x3, x0
    // 0xd59a08: mov             x0, x2
    // 0xd59a0c: ldur            x2, [fp, #-0x70]
    // 0xd59a10: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd59a10: sub             lr, x0, #1, lsl #12
    //     0xd59a14: ldr             lr, [x21, lr, lsl #3]
    //     0xd59a18: blr             lr
    // 0xd59a1c: ldur            x0, [fp, #-0x68]
    // 0xd59a20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd59a20: ldur            w1, [x0, #0x17]
    // 0xd59a24: DecompressPointer r1
    //     0xd59a24: add             x1, x1, HEAP, lsl #32
    // 0xd59a28: LoadField: r2 = r0->field_13
    //     0xd59a28: ldur            w2, [x0, #0x13]
    // 0xd59a2c: DecompressPointer r2
    //     0xd59a2c: add             x2, x2, HEAP, lsl #32
    // 0xd59a30: r16 = <void?>
    //     0xd59a30: ldr             x16, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xd59a34: stp             x1, x16, [SP, #0x10]
    // 0xd59a38: r16 = "listen"
    //     0xd59a38: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c88] "listen"
    //     0xd59a3c: ldr             x16, [x16, #0xc88]
    // 0xd59a40: stp             x2, x16, [SP]
    // 0xd59a44: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd59a44: ldr             x4, [PP, #0x4e8]  ; [pp+0x4e8] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd59a48: r0 = call 0xb46ddc
    //     0xd59a48: bl              #0xb46ddc
    // 0xd59a4c: mov             x1, x0
    // 0xd59a50: stur            x1, [fp, #-0x70]
    // 0xd59a54: r0 = Await()
    //     0xd59a54: bl              #0xcbcd04  ; AwaitStub
    // 0xd59a58: b               #0xd59aec
    // 0xd59a5c: sub             SP, fp, #0x98
    // 0xd59a60: ldur            x3, [fp, #-0x68]
    // 0xd59a64: mov             x4, x0
    // 0xd59a68: stur            x0, [fp, #-0x70]
    // 0xd59a6c: mov             x0, x1
    // 0xd59a70: stur            x1, [fp, #-0x78]
    // 0xd59a74: r1 = Null
    //     0xd59a74: mov             x1, NULL
    // 0xd59a78: r2 = 4
    //     0xd59a78: movz            x2, #0x4
    // 0xd59a7c: r0 = AllocateArray()
    //     0xd59a7c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd59a80: r16 = "while activating platform stream on channel "
    //     0xd59a80: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c90] "while activating platform stream on channel "
    //     0xd59a84: ldr             x16, [x16, #0xc90]
    // 0xd59a88: StoreField: r0->field_f = r16
    //     0xd59a88: stur            w16, [x0, #0xf]
    // 0xd59a8c: ldur            x1, [fp, #-0x68]
    // 0xd59a90: LoadField: r2 = r1->field_f
    //     0xd59a90: ldur            w2, [x1, #0xf]
    // 0xd59a94: DecompressPointer r2
    //     0xd59a94: add             x2, x2, HEAP, lsl #32
    // 0xd59a98: LoadField: r1 = r2->field_7
    //     0xd59a98: ldur            w1, [x2, #7]
    // 0xd59a9c: DecompressPointer r1
    //     0xd59a9c: add             x1, x1, HEAP, lsl #32
    // 0xd59aa0: StoreField: r0->field_13 = r1
    //     0xd59aa0: stur            w1, [x0, #0x13]
    // 0xd59aa4: str             x0, [SP]
    // 0xd59aa8: r0 = _interpolate()
    //     0xd59aa8: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd59aac: r1 = <List<Object>>
    //     0xd59aac: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <List<Object>>
    // 0xd59ab0: stur            x0, [fp, #-0x68]
    // 0xd59ab4: r0 = Nga()
    //     0xd59ab4: bl              #0xcc2480  ; AllocateNgaStub -> Nga (size=0x2c)
    // 0xd59ab8: mov             x1, x0
    // 0xd59abc: ldur            x2, [fp, #-0x68]
    // 0xd59ac0: r3 = Instance_Fga
    //     0xd59ac0: ldr             x3, [PP, #0x4058]  ; [pp+0x4058] Obj!Fga@773501
    // 0xd59ac4: r0 = call 0x426484
    //     0xd59ac4: bl              #0x426484
    // 0xd59ac8: r0 = Rga()
    //     0xd59ac8: bl              #0xcc2474  ; AllocateRgaStub -> Rga (size=0x14)
    // 0xd59acc: mov             x1, x0
    // 0xd59ad0: ldur            x0, [fp, #-0x70]
    // 0xd59ad4: StoreField: r1->field_7 = r0
    //     0xd59ad4: stur            w0, [x1, #7]
    // 0xd59ad8: ldur            x0, [fp, #-0x78]
    // 0xd59adc: StoreField: r1->field_b = r0
    //     0xd59adc: stur            w0, [x1, #0xb]
    // 0xd59ae0: r0 = false
    //     0xd59ae0: add             x0, NULL, #0x30  ; false
    // 0xd59ae4: StoreField: r1->field_f = r0
    //     0xd59ae4: stur            w0, [x1, #0xf]
    // 0xd59ae8: r0 = call 0x42b534
    //     0xd59ae8: bl              #0x42b534
    // 0xd59aec: r0 = Null
    //     0xd59aec: mov             x0, NULL
    // 0xd59af0: r0 = ReturnAsyncNotFuture()
    //     0xd59af0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd59af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59af4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59af8: b               #0xd599bc
  }
  [closure] Future<Null> <anonymous closure>(dynamic, ByteData?) async {
    // ** addr: 0xd59afc, size: 0x158
    // 0xd59afc: EnterFrame
    //     0xd59afc: stp             fp, lr, [SP, #-0x10]!
    //     0xd59b00: mov             fp, SP
    // 0xd59b04: AllocStack(0x78)
    //     0xd59b04: sub             SP, SP, #0x78
    // 0xd59b08: SetupParameters(VDa this /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0xd59b08: stur            NULL, [fp, #-8]
    //     0xd59b0c: movz            x0, #0
    //     0xd59b10: add             x1, fp, w0, sxtw #2
    //     0xd59b14: ldr             x1, [x1, #0x18]
    //     0xd59b18: add             x2, fp, w0, sxtw #2
    //     0xd59b1c: ldr             x2, [x2, #0x10]
    //     0xd59b20: stur            x2, [fp, #-0x68]
    //     0xd59b24: ldur            w3, [x1, #0x17]
    //     0xd59b28: add             x3, x3, HEAP, lsl #32
    //     0xd59b2c: stur            x3, [fp, #-0x60]
    // 0xd59b30: CheckStackOverflow
    //     0xd59b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59b34: cmp             SP, x16
    //     0xd59b38: b.ls            #0xd59c4c
    // 0xd59b3c: InitAsync() -> Future<Null?>
    //     0xd59b3c: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd59b40: bl              #0xcbd058  ; InitAsyncStub
    // 0xd59b44: ldur            x0, [fp, #-0x68]
    // 0xd59b48: cmp             w0, NULL
    // 0xd59b4c: b.ne            #0xd59b7c
    // 0xd59b50: ldur            x0, [fp, #-0x60]
    // 0xd59b54: LoadField: r1 = r0->field_1b
    //     0xd59b54: ldur            w1, [x0, #0x1b]
    // 0xd59b58: DecompressPointer r1
    //     0xd59b58: add             x1, x1, HEAP, lsl #32
    // 0xd59b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd59b60: cmp             w1, w16
    // 0xd59b64: b.eq            #0xd59c0c
    // 0xd59b68: r0 = call 0x43f740
    //     0xd59b68: bl              #0x43f740
    // 0xd59b6c: mov             x1, x0
    // 0xd59b70: stur            x1, [fp, #-0x70]
    // 0xd59b74: r0 = Await()
    //     0xd59b74: bl              #0xcbcd04  ; AwaitStub
    // 0xd59b78: b               #0xd59c04
    // 0xd59b7c: ldur            x3, [fp, #-0x60]
    // 0xd59b80: LoadField: r4 = r3->field_1b
    //     0xd59b80: ldur            w4, [x3, #0x1b]
    // 0xd59b84: DecompressPointer r4
    //     0xd59b84: add             x4, x4, HEAP, lsl #32
    // 0xd59b88: stur            x4, [fp, #-0x70]
    // 0xd59b8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd59b90: cmp             w4, w16
    // 0xd59b94: b.eq            #0xd59c1c
    // 0xd59b98: LoadField: r1 = r3->field_f
    //     0xd59b98: ldur            w1, [x3, #0xf]
    // 0xd59b9c: DecompressPointer r1
    //     0xd59b9c: add             x1, x1, HEAP, lsl #32
    // 0xd59ba0: LoadField: r2 = r1->field_b
    //     0xd59ba0: ldur            w2, [x1, #0xb]
    // 0xd59ba4: DecompressPointer r2
    //     0xd59ba4: add             x2, x2, HEAP, lsl #32
    // 0xd59ba8: mov             x1, x2
    // 0xd59bac: mov             x2, x0
    // 0xd59bb0: r0 = call 0xb3ffb8
    //     0xd59bb0: bl              #0xb3ffb8
    // 0xd59bb4: ldur            x1, [fp, #-0x70]
    // 0xd59bb8: mov             x2, x0
    // 0xd59bbc: r0 = call 0x4142b8
    //     0xd59bbc: bl              #0x4142b8
    // 0xd59bc0: b               #0xd59c04
    // 0xd59bc4: sub             SP, fp, #0x78
    // 0xd59bc8: mov             x2, x0
    // 0xd59bcc: r0 = 60
    //     0xd59bcc: movz            x0, #0x3c
    // 0xd59bd0: branchIfSmi(r2, 0xd59bdc)
    //     0xd59bd0: tbz             w2, #0, #0xd59bdc
    // 0xd59bd4: r0 = LoadClassIdInstr(r2)
    //     0xd59bd4: ldur            x0, [x2, #-1]
    //     0xd59bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xd59bdc: cmp             x0, #0xb0b
    // 0xd59be0: b.ne            #0xd59c40
    // 0xd59be4: ldur            x0, [fp, #-0x60]
    // 0xd59be8: LoadField: r1 = r0->field_1b
    //     0xd59be8: ldur            w1, [x0, #0x1b]
    // 0xd59bec: DecompressPointer r1
    //     0xd59bec: add             x1, x1, HEAP, lsl #32
    // 0xd59bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd59bf4: cmp             w1, w16
    // 0xd59bf8: b.eq            #0xd59c30
    // 0xd59bfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd59bfc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd59c00: r0 = call 0x43ebdc
    //     0xd59c00: bl              #0x43ebdc
    // 0xd59c04: r0 = Null
    //     0xd59c04: mov             x0, NULL
    // 0xd59c08: r0 = ReturnAsyncNotFuture()
    //     0xd59c08: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd59c0c: r16 = "controller"
    //     0xd59c0c: ldr             x16, [PP, #0x77b8]  ; [pp+0x77b8] "controller"
    // 0xd59c10: str             x16, [SP]
    // 0xd59c14: r0 = _throwLocalNotInitialized()
    //     0xd59c14: bl              #0x4278bc  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xd59c18: brk             #0
    // 0xd59c1c: mov             x0, x3
    // 0xd59c20: r16 = "controller"
    //     0xd59c20: ldr             x16, [PP, #0x77b8]  ; [pp+0x77b8] "controller"
    // 0xd59c24: str             x16, [SP]
    // 0xd59c28: r0 = _throwLocalNotInitialized()
    //     0xd59c28: bl              #0x4278bc  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xd59c2c: brk             #0
    // 0xd59c30: r16 = "controller"
    //     0xd59c30: ldr             x16, [PP, #0x77b8]  ; [pp+0x77b8] "controller"
    // 0xd59c34: str             x16, [SP]
    // 0xd59c38: r0 = _throwLocalNotInitialized()
    //     0xd59c38: bl              #0x4278bc  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xd59c3c: brk             #0
    // 0xd59c40: mov             x0, x2
    // 0xd59c44: r0 = ReThrow()
    //     0xd59c44: bl              #0xe317a0  ; ReThrowStub
    // 0xd59c48: brk             #0
    // 0xd59c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59c4c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59c50: b               #0xd59b3c
  }
}

// class id: 2799, size: 0x14, field offset: 0x8
//   const constructor, 
class MethodChannel extends Object {

  _OneByteString field_8;
  KDa field_c;

  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0x5aca5c, size: -0x1
  }
}

// class id: 2801, size: 0x14, field offset: 0x14
//   const constructor, 
class UDa extends MethodChannel {

  _OneByteString field_8;
  IDa field_c;
}

// class id: 2802, size: 0x18, field offset: 0x8
//   const constructor, 
class TDa<X0> extends Object {

  _OneByteString field_c;
  HDa field_10;

  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) async {
    // ** addr: 0xd242b8, size: 0xe4
    // 0xd242b8: EnterFrame
    //     0xd242b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd242bc: mov             fp, SP
    // 0xd242c0: AllocStack(0x38)
    //     0xd242c0: sub             SP, SP, #0x38
    // 0xd242c4: SetupParameters(TDa<X0> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd242c4: stur            NULL, [fp, #-8]
    //     0xd242c8: movz            x0, #0
    //     0xd242cc: add             x1, fp, w0, sxtw #2
    //     0xd242d0: ldr             x1, [x1, #0x18]
    //     0xd242d4: add             x2, fp, w0, sxtw #2
    //     0xd242d8: ldr             x2, [x2, #0x10]
    //     0xd242dc: stur            x2, [fp, #-0x18]
    //     0xd242e0: ldur            w3, [x1, #0x17]
    //     0xd242e4: add             x3, x3, HEAP, lsl #32
    //     0xd242e8: stur            x3, [fp, #-0x10]
    // 0xd242ec: CheckStackOverflow
    //     0xd242ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd242f0: cmp             SP, x16
    //     0xd242f4: b.ls            #0xd24394
    // 0xd242f8: InitAsync() -> Future<ByteData?>
    //     0xd242f8: ldr             x0, [PP, #0x4e38]  ; [pp+0x4e38] TypeArguments: <ByteData?>
    //     0xd242fc: bl              #0xcbd058  ; InitAsyncStub
    // 0xd24300: ldur            x3, [fp, #-0x10]
    // 0xd24304: LoadField: r0 = r3->field_f
    //     0xd24304: ldur            w0, [x3, #0xf]
    // 0xd24308: DecompressPointer r0
    //     0xd24308: add             x0, x0, HEAP, lsl #32
    // 0xd2430c: LoadField: r4 = r0->field_f
    //     0xd2430c: ldur            w4, [x0, #0xf]
    // 0xd24310: DecompressPointer r4
    //     0xd24310: add             x4, x4, HEAP, lsl #32
    // 0xd24314: stur            x4, [fp, #-0x28]
    // 0xd24318: LoadField: r5 = r3->field_13
    //     0xd24318: ldur            w5, [x3, #0x13]
    // 0xd2431c: DecompressPointer r5
    //     0xd2431c: add             x5, x5, HEAP, lsl #32
    // 0xd24320: stur            x5, [fp, #-0x20]
    // 0xd24324: r0 = LoadClassIdInstr(r4)
    //     0xd24324: ldur            x0, [x4, #-1]
    //     0xd24328: ubfx            x0, x0, #0xc, #0x14
    // 0xd2432c: mov             x1, x4
    // 0xd24330: ldur            x2, [fp, #-0x18]
    // 0xd24334: r0 = GDT[cid_x0 + 0x2688]()
    //     0xd24334: movz            x17, #0x2688
    //     0xd24338: add             lr, x0, x17
    //     0xd2433c: ldr             lr, [x21, lr, lsl #3]
    //     0xd24340: blr             lr
    // 0xd24344: ldur            x16, [fp, #-0x20]
    // 0xd24348: stp             x0, x16, [SP]
    // 0xd2434c: ldur            x0, [fp, #-0x20]
    // 0xd24350: ClosureCall
    //     0xd24350: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd24354: ldur            x2, [x0, #0x1f]
    //     0xd24358: blr             x2
    // 0xd2435c: mov             x1, x0
    // 0xd24360: stur            x1, [fp, #-0x18]
    // 0xd24364: r0 = Await()
    //     0xd24364: bl              #0xcbcd04  ; AwaitStub
    // 0xd24368: ldur            x1, [fp, #-0x28]
    // 0xd2436c: r2 = LoadClassIdInstr(r1)
    //     0xd2436c: ldur            x2, [x1, #-1]
    //     0xd24370: ubfx            x2, x2, #0xc, #0x14
    // 0xd24374: mov             x16, x0
    // 0xd24378: mov             x0, x2
    // 0xd2437c: mov             x2, x16
    // 0xd24380: r0 = GDT[cid_x0 + 0x2225]()
    //     0xd24380: movz            x17, #0x2225
    //     0xd24384: add             lr, x0, x17
    //     0xd24388: ldr             lr, [x21, lr, lsl #3]
    //     0xd2438c: blr             lr
    // 0xd24390: r0 = ReturnAsyncNotFuture()
    //     0xd24390: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd24394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24394: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24398: b               #0xd242f8
  }
}
