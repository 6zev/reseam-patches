// lib: , url: GRo

// class id: 1050428, size: 0x8
class :: {

  static late final Rba _jDg; // offset: 0x1b30
}

// class id: 1018, size: 0x24, field offset: 0x8
//   const constructor, 
class MMb<X0> extends Object {

  _Closure field_18;
  _Closure field_1c;
  GMb field_20;
}

// class id: 4678, size: 0x2c, field offset: 0x8
class LMb extends _GE {

  late final Xy<int> cyk; // offset: 0x28
  late int gRg; // offset: 0x10
}

// class id: 5763, size: 0x38, field offset: 0xc
//   const constructor, 
class JMb extends uM {

  [closure] static Future<hMb?> _ELd(dynamic, fMb) {
    // ** addr: 0x852604, size: -0x1
  }
}

// class id: 6665, size: 0x1c, field offset: 0x14
class _KMb extends Is<dynamic> {

  [closure] Future<hMb> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb3a44, size: 0x2c4
    // 0xdb3a44: EnterFrame
    //     0xdb3a44: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3a48: mov             fp, SP
    // 0xdb3a4c: AllocStack(0x90)
    //     0xdb3a4c: sub             SP, SP, #0x90
    // 0xdb3a50: SetupParameters(_KMb this /* r1 */)
    //     0xdb3a50: stur            NULL, [fp, #-8]
    //     0xdb3a54: movz            x0, #0
    //     0xdb3a58: add             x1, fp, w0, sxtw #2
    //     0xdb3a5c: ldr             x1, [x1, #0x10]
    //     0xdb3a60: ldur            w2, [x1, #0x17]
    //     0xdb3a64: add             x2, x2, HEAP, lsl #32
    //     0xdb3a68: stur            x2, [fp, #-0x68]
    // 0xdb3a6c: CheckStackOverflow
    //     0xdb3a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3a70: cmp             SP, x16
    //     0xdb3a74: b.ls            #0xdb3cec
    // 0xdb3a78: InitAsync() -> Future<hMb>
    //     0xdb3a78: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dd88] TypeArguments: <hMb>
    //     0xdb3a7c: ldr             x0, [x0, #0xd88]
    //     0xdb3a80: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb3a84: ldur            x0, [fp, #-0x68]
    // 0xdb3a88: LoadField: r1 = r0->field_f
    //     0xdb3a88: ldur            w1, [x0, #0xf]
    // 0xdb3a8c: DecompressPointer r1
    //     0xdb3a8c: add             x1, x1, HEAP, lsl #32
    // 0xdb3a90: LoadField: r3 = r1->field_13
    //     0xdb3a90: ldur            w3, [x1, #0x13]
    // 0xdb3a94: DecompressPointer r3
    //     0xdb3a94: add             x3, x3, HEAP, lsl #32
    // 0xdb3a98: stur            x3, [fp, #-0x70]
    // 0xdb3a9c: LoadField: r2 = r0->field_13
    //     0xdb3a9c: ldur            w2, [x0, #0x13]
    // 0xdb3aa0: DecompressPointer r2
    //     0xdb3aa0: add             x2, x2, HEAP, lsl #32
    // 0xdb3aa4: mov             x1, x3
    // 0xdb3aa8: r0 = call 0xca9058
    //     0xdb3aa8: bl              #0xca9058
    // 0xdb3aac: mov             x1, x0
    // 0xdb3ab0: ldur            x0, [fp, #-0x70]
    // 0xdb3ab4: LoadField: r2 = r0->field_f
    //     0xdb3ab4: ldur            w2, [x0, #0xf]
    // 0xdb3ab8: DecompressPointer r2
    //     0xdb3ab8: add             x2, x2, HEAP, lsl #32
    // 0xdb3abc: cmp             w2, w1
    // 0xdb3ac0: b.ne            #0xdb3acc
    // 0xdb3ac4: ldur            x3, [fp, #-0x68]
    // 0xdb3ac8: b               #0xdb3b30
    // 0xdb3acc: cmp             w1, NULL
    // 0xdb3ad0: b.eq            #0xdb3b2c
    // 0xdb3ad4: ldur            x3, [fp, #-0x68]
    // 0xdb3ad8: LoadField: r0 = r3->field_f
    //     0xdb3ad8: ldur            w0, [x3, #0xf]
    // 0xdb3adc: DecompressPointer r0
    //     0xdb3adc: add             x0, x0, HEAP, lsl #32
    // 0xdb3ae0: LoadField: r4 = r0->field_13
    //     0xdb3ae0: ldur            w4, [x0, #0x13]
    // 0xdb3ae4: DecompressPointer r4
    //     0xdb3ae4: add             x4, x4, HEAP, lsl #32
    // 0xdb3ae8: stur            x4, [fp, #-0x70]
    // 0xdb3aec: LoadField: r2 = r3->field_13
    //     0xdb3aec: ldur            w2, [x3, #0x13]
    // 0xdb3af0: DecompressPointer r2
    //     0xdb3af0: add             x2, x2, HEAP, lsl #32
    // 0xdb3af4: mov             x1, x4
    // 0xdb3af8: r0 = call 0xca9058
    //     0xdb3af8: bl              #0xca9058
    // 0xdb3afc: mov             x1, x0
    // 0xdb3b00: ldur            x0, [fp, #-0x70]
    // 0xdb3b04: LoadField: r2 = r0->field_f
    //     0xdb3b04: ldur            w2, [x0, #0xf]
    // 0xdb3b08: DecompressPointer r2
    //     0xdb3b08: add             x2, x2, HEAP, lsl #32
    // 0xdb3b0c: cmp             w2, w1
    // 0xdb3b10: b.ne            #0xdb3b1c
    // 0xdb3b14: r0 = Null
    //     0xdb3b14: mov             x0, NULL
    // 0xdb3b18: b               #0xdb3b20
    // 0xdb3b1c: mov             x0, x1
    // 0xdb3b20: cmp             w0, NULL
    // 0xdb3b24: b.eq            #0xdb3cf4
    // 0xdb3b28: r0 = ReturnAsync()
    //     0xdb3b28: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xdb3b2c: ldur            x3, [fp, #-0x68]
    // 0xdb3b30: LoadField: r0 = r3->field_f
    //     0xdb3b30: ldur            w0, [x3, #0xf]
    // 0xdb3b34: DecompressPointer r0
    //     0xdb3b34: add             x0, x0, HEAP, lsl #32
    // 0xdb3b38: LoadField: r1 = r0->field_b
    //     0xdb3b38: ldur            w1, [x0, #0xb]
    // 0xdb3b3c: DecompressPointer r1
    //     0xdb3b3c: add             x1, x1, HEAP, lsl #32
    // 0xdb3b40: cmp             w1, NULL
    // 0xdb3b44: b.eq            #0xdb3cf8
    // 0xdb3b48: LoadField: r0 = r1->field_b
    //     0xdb3b48: ldur            w0, [x1, #0xb]
    // 0xdb3b4c: DecompressPointer r0
    //     0xdb3b4c: add             x0, x0, HEAP, lsl #32
    // 0xdb3b50: LoadField: r1 = r0->field_23
    //     0xdb3b50: ldur            w1, [x0, #0x23]
    // 0xdb3b54: DecompressPointer r1
    //     0xdb3b54: add             x1, x1, HEAP, lsl #32
    // 0xdb3b58: cmp             w1, NULL
    // 0xdb3b5c: b.eq            #0xdb3cfc
    // 0xdb3b60: LoadField: r0 = r3->field_13
    //     0xdb3b60: ldur            w0, [x3, #0x13]
    // 0xdb3b64: DecompressPointer r0
    //     0xdb3b64: add             x0, x0, HEAP, lsl #32
    // 0xdb3b68: r2 = LoadInt32Instr(r0)
    //     0xdb3b68: sbfx            x2, x0, #1, #0x1f
    //     0xdb3b6c: tbz             w0, #0, #0xdb3b74
    //     0xdb3b70: ldur            x2, [x0, #7]
    // 0xdb3b74: add             x0, x2, #1
    // 0xdb3b78: r2 = LoadClassIdInstr(r1)
    //     0xdb3b78: ldur            x2, [x1, #-1]
    //     0xdb3b7c: ubfx            x2, x2, #0xc, #0x14
    // 0xdb3b80: mov             x16, x0
    // 0xdb3b84: mov             x0, x2
    // 0xdb3b88: mov             x2, x16
    // 0xdb3b8c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdb3b8c: sub             lr, x0, #0xfff
    //     0xdb3b90: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3b94: blr             lr
    // 0xdb3b98: mov             x1, x0
    // 0xdb3b9c: stur            x1, [fp, #-0x70]
    // 0xdb3ba0: r0 = Await()
    //     0xdb3ba0: bl              #0xcbcd04  ; AwaitStub
    // 0xdb3ba4: stur            x0, [fp, #-0x90]
    // 0xdb3ba8: ldur            x2, [fp, #-0x68]
    // 0xdb3bac: r1 = Closure: (fMb) => Future<hMb?> from Function '_ELd@2162500181': static.
    //     0xdb3bac: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cae0] Closure: (fMb) => Future<hMb?> from Function '_ELd@2162500181': static. (0xffffa6252604)
    //     0xdb3bb0: ldr             x1, [x1, #0xae0]
    // 0xdb3bb4: LoadField: r3 = r2->field_f
    //     0xdb3bb4: ldur            w3, [x2, #0xf]
    // 0xdb3bb8: DecompressPointer r3
    //     0xdb3bb8: add             x3, x3, HEAP, lsl #32
    // 0xdb3bbc: LoadField: r4 = r3->field_13
    //     0xdb3bbc: ldur            w4, [x3, #0x13]
    // 0xdb3bc0: DecompressPointer r4
    //     0xdb3bc0: add             x4, x4, HEAP, lsl #32
    // 0xdb3bc4: stur            x4, [fp, #-0x88]
    // 0xdb3bc8: LoadField: r5 = r2->field_13
    //     0xdb3bc8: ldur            w5, [x2, #0x13]
    // 0xdb3bcc: DecompressPointer r5
    //     0xdb3bcc: add             x5, x5, HEAP, lsl #32
    // 0xdb3bd0: stur            x5, [fp, #-0x80]
    // 0xdb3bd4: LoadField: r6 = r3->field_b
    //     0xdb3bd4: ldur            w6, [x3, #0xb]
    // 0xdb3bd8: DecompressPointer r6
    //     0xdb3bd8: add             x6, x6, HEAP, lsl #32
    // 0xdb3bdc: stur            x6, [fp, #-0x78]
    // 0xdb3be0: cmp             w6, NULL
    // 0xdb3be4: b.eq            #0xdb3d00
    // 0xdb3be8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xdb3be8: ldur            w3, [x1, #0x17]
    // 0xdb3bec: DecompressPointer r3
    //     0xdb3bec: add             x3, x3, HEAP, lsl #32
    // 0xdb3bf0: mov             x1, x0
    // 0xdb3bf4: stur            x3, [fp, #-0x70]
    // 0xdb3bf8: r0 = call 0x852634
    //     0xdb3bf8: bl              #0x852634
    // 0xdb3bfc: mov             x1, x0
    // 0xdb3c00: stur            x1, [fp, #-0x70]
    // 0xdb3c04: r0 = Await()
    //     0xdb3c04: bl              #0xcbcd04  ; AwaitStub
    // 0xdb3c08: ldur            x1, [fp, #-0x88]
    // 0xdb3c0c: ldur            x2, [fp, #-0x80]
    // 0xdb3c10: mov             x3, x0
    // 0xdb3c14: r0 = call 0xafbc74
    //     0xdb3c14: bl              #0xafbc74
    // 0xdb3c18: ldur            x3, [fp, #-0x68]
    // 0xdb3c1c: ldur            x2, [fp, #-0x90]
    // 0xdb3c20: r0 = LoadClassIdInstr(r2)
    //     0xdb3c20: ldur            x0, [x2, #-1]
    //     0xdb3c24: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3c28: mov             x1, x2
    // 0xdb3c2c: r0 = GDT[cid_x0 + -0xff0]()
    //     0xdb3c2c: sub             lr, x0, #0xff0
    //     0xdb3c30: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3c34: blr             lr
    // 0xdb3c38: mov             x1, x0
    // 0xdb3c3c: stur            x1, [fp, #-0x70]
    // 0xdb3c40: r0 = Await()
    //     0xdb3c40: bl              #0xcbcd04  ; AwaitStub
    // 0xdb3c44: ldur            x3, [fp, #-0x68]
    // 0xdb3c48: LoadField: r0 = r3->field_f
    //     0xdb3c48: ldur            w0, [x3, #0xf]
    // 0xdb3c4c: DecompressPointer r0
    //     0xdb3c4c: add             x0, x0, HEAP, lsl #32
    // 0xdb3c50: LoadField: r4 = r0->field_13
    //     0xdb3c50: ldur            w4, [x0, #0x13]
    // 0xdb3c54: DecompressPointer r4
    //     0xdb3c54: add             x4, x4, HEAP, lsl #32
    // 0xdb3c58: stur            x4, [fp, #-0x70]
    // 0xdb3c5c: LoadField: r2 = r3->field_13
    //     0xdb3c5c: ldur            w2, [x3, #0x13]
    // 0xdb3c60: DecompressPointer r2
    //     0xdb3c60: add             x2, x2, HEAP, lsl #32
    // 0xdb3c64: mov             x1, x4
    // 0xdb3c68: r0 = call 0xca9058
    //     0xdb3c68: bl              #0xca9058
    // 0xdb3c6c: mov             x1, x0
    // 0xdb3c70: ldur            x0, [fp, #-0x70]
    // 0xdb3c74: LoadField: r2 = r0->field_f
    //     0xdb3c74: ldur            w2, [x0, #0xf]
    // 0xdb3c78: DecompressPointer r2
    //     0xdb3c78: add             x2, x2, HEAP, lsl #32
    // 0xdb3c7c: cmp             w2, w1
    // 0xdb3c80: b.ne            #0xdb3c8c
    // 0xdb3c84: r0 = Null
    //     0xdb3c84: mov             x0, NULL
    // 0xdb3c88: b               #0xdb3c90
    // 0xdb3c8c: mov             x0, x1
    // 0xdb3c90: cmp             w0, NULL
    // 0xdb3c94: b.eq            #0xdb3d04
    // 0xdb3c98: r0 = ReturnAsync()
    //     0xdb3c98: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xdb3c9c: sub             SP, fp, #0x90
    // 0xdb3ca0: ldur            x3, [fp, #-0x68]
    // 0xdb3ca4: ldur            x2, [fp, #-0x90]
    // 0xdb3ca8: mov             x5, x0
    // 0xdb3cac: mov             x4, x1
    // 0xdb3cb0: stur            x0, [fp, #-0x70]
    // 0xdb3cb4: stur            x1, [fp, #-0x78]
    // 0xdb3cb8: r0 = LoadClassIdInstr(r2)
    //     0xdb3cb8: ldur            x0, [x2, #-1]
    //     0xdb3cbc: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3cc0: mov             x1, x2
    // 0xdb3cc4: r0 = GDT[cid_x0 + -0xff0]()
    //     0xdb3cc4: sub             lr, x0, #0xff0
    //     0xdb3cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3ccc: blr             lr
    // 0xdb3cd0: mov             x1, x0
    // 0xdb3cd4: stur            x1, [fp, #-0x80]
    // 0xdb3cd8: r0 = Await()
    //     0xdb3cd8: bl              #0xcbcd04  ; AwaitStub
    // 0xdb3cdc: ldur            x0, [fp, #-0x70]
    // 0xdb3ce0: ldur            x1, [fp, #-0x78]
    // 0xdb3ce4: r0 = ReThrow()
    //     0xdb3ce4: bl              #0xe317a0  ; ReThrowStub
    // 0xdb3ce8: brk             #0
    // 0xdb3cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3cec: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3cf0: b               #0xdb3a78
    // 0xdb3cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb3cf4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb3cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb3cf8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb3cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb3cfc: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb3d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb3d00: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb3d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb3d04: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static WOb _sxe(dynamic, zKa, Future<hMb>, int, bMb) {
    // ** addr: 0x852dbc, size: -0x1
  }
  [closure] static Ssa _kMg(dynamic, zKa, MMb<dynamic>, HMb, (dynamic, zKa) => Ssa, bMb?, sa?) {
    // ** addr: 0x852aac, size: -0x1
  }
  [closure] static ZHa <anonymous closure>(dynamic) {
    // ** addr: 0x852c04, size: -0x1
  }
  [closure] void oYc(dynamic) {
    // ** addr: 0x893710, size: -0x1
  }
  [closure] Ssa _Yxk(dynamic, zKa) {
    // ** addr: 0x8890fc, size: -0x1
  }
  [closure] WOb <anonymous closure>(dynamic, zKa, int) {
    // ** addr: 0x889450, size: -0x1
  }
  [closure] Ssa <anonymous closure>(dynamic, zKa, wxa?) {
    // ** addr: 0x889414, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x889294, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d7e1c, size: -0x1
  }
}
