// lib: , url: GJo

// class id: 1050018, size: 0x8
class :: {
}

// class id: 1359, size: 0x10, field offset: 0x8
class yzb extends Object {
}

// class id: 5833, size: 0x1c, field offset: 0xc
//   const constructor, 
class zzb extends uM {
}

// class id: 6722, size: 0x30, field offset: 0x14
class _Azb extends Is<dynamic> {

  static late final double NKd; // offset: 0x1988

  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xd7ec5c, size: 0xec
    // 0xd7ec5c: EnterFrame
    //     0xd7ec5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ec60: mov             fp, SP
    // 0xd7ec64: AllocStack(0x20)
    //     0xd7ec64: sub             SP, SP, #0x20
    // 0xd7ec68: SetupParameters(_Azb this /* r1 */)
    //     0xd7ec68: stur            NULL, [fp, #-8]
    //     0xd7ec6c: movz            x0, #0
    //     0xd7ec70: add             x1, fp, w0, sxtw #2
    //     0xd7ec74: ldr             x1, [x1, #0x10]
    //     0xd7ec78: ldur            w2, [x1, #0x17]
    //     0xd7ec7c: add             x2, x2, HEAP, lsl #32
    //     0xd7ec80: stur            x2, [fp, #-0x10]
    // 0xd7ec84: CheckStackOverflow
    //     0xd7ec84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ec88: cmp             SP, x16
    //     0xd7ec8c: b.ls            #0xd7ed3c
    // 0xd7ec90: InitAsync() -> Future<bool>
    //     0xd7ec90: ldr             x0, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    //     0xd7ec94: bl              #0xcbd058  ; InitAsyncStub
    // 0xd7ec98: ldur            x0, [fp, #-0x10]
    // 0xd7ec9c: LoadField: r1 = r0->field_f
    //     0xd7ec9c: ldur            w1, [x0, #0xf]
    // 0xd7eca0: DecompressPointer r1
    //     0xd7eca0: add             x1, x1, HEAP, lsl #32
    // 0xd7eca4: LoadField: r2 = r1->field_13
    //     0xd7eca4: ldur            w2, [x1, #0x13]
    // 0xd7eca8: DecompressPointer r2
    //     0xd7eca8: add             x2, x2, HEAP, lsl #32
    // 0xd7ecac: cmp             w2, NULL
    // 0xd7ecb0: b.eq            #0xd7ed34
    // 0xd7ecb4: r0 = call 0x834188
    //     0xd7ecb4: bl              #0x834188
    // 0xd7ecb8: tbz             w0, #4, #0xd7ed34
    // 0xd7ecbc: ldur            x0, [fp, #-0x10]
    // 0xd7ecc0: LoadField: r1 = r0->field_f
    //     0xd7ecc0: ldur            w1, [x0, #0xf]
    // 0xd7ecc4: DecompressPointer r1
    //     0xd7ecc4: add             x1, x1, HEAP, lsl #32
    // 0xd7ecc8: stur            x1, [fp, #-0x18]
    // 0xd7eccc: LoadField: r0 = r1->field_13
    //     0xd7eccc: ldur            w0, [x1, #0x13]
    // 0xd7ecd0: DecompressPointer r0
    //     0xd7ecd0: add             x0, x0, HEAP, lsl #32
    // 0xd7ecd4: stur            x0, [fp, #-0x10]
    // 0xd7ecd8: cmp             w0, NULL
    // 0xd7ecdc: b.eq            #0xd7ed44
    // 0xd7ece0: r0 = call 0x3fe3c8
    //     0xd7ece0: bl              #0x3fe3c8
    // 0xd7ece4: r0 = _Eq()
    //     0xd7ece4: bl              #0xcbaad0  ; Allocate_EqStub -> _Eq (size=0x10)
    // 0xd7ece8: ldur            x1, [fp, #-0x10]
    // 0xd7ecec: stur            x0, [fp, #-0x20]
    // 0xd7ecf0: StoreField: r0->field_7 = r1
    //     0xd7ecf0: stur            w1, [x0, #7]
    // 0xd7ecf4: r0 = call 0x3fe328
    //     0xd7ecf4: bl              #0x3fe328
    // 0xd7ecf8: ldur            x1, [fp, #-0x20]
    // 0xd7ecfc: StoreField: r1->field_b = r0
    //     0xd7ecfc: stur            w0, [x1, #0xb]
    //     0xd7ed00: ldurb           w16, [x1, #-1]
    //     0xd7ed04: ldurb           w17, [x0, #-1]
    //     0xd7ed08: and             x16, x17, x16, lsr #2
    //     0xd7ed0c: tst             x16, HEAP, lsr #32
    //     0xd7ed10: b.eq            #0xd7ed18
    //     0xd7ed14: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd7ed18: r0 = call 0x4a11a8
    //     0xd7ed18: bl              #0x4a11a8
    // 0xd7ed1c: LoadField: r2 = r0->field_7
    //     0xd7ed1c: ldur            w2, [x0, #7]
    // 0xd7ed20: DecompressPointer r2
    //     0xd7ed20: add             x2, x2, HEAP, lsl #32
    // 0xd7ed24: ldur            x1, [fp, #-0x18]
    // 0xd7ed28: r0 = call 0x83302c
    //     0xd7ed28: bl              #0x83302c
    // 0xd7ed2c: r0 = false
    //     0xd7ed2c: add             x0, NULL, #0x30  ; false
    // 0xd7ed30: r0 = ReturnAsyncNotFuture()
    //     0xd7ed30: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd7ed34: r0 = true
    //     0xd7ed34: add             x0, NULL, #0x20  ; true
    // 0xd7ed38: r0 = ReturnAsyncNotFuture()
    //     0xd7ed38: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd7ed3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ed3c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ed40: b               #0xd7ec90
    // 0xd7ed44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7ed44: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x835bac, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x835b30, size: -0x1
  }
  [closure] Ssa <anonymous closure>(dynamic, zKa, CGa<yzb>) {
    // ** addr: 0x834354, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8342a0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x83309c, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, Dq, Dq) {
    // ** addr: 0x83316c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, oBb) {
    // ** addr: 0x83424c, size: -0x1
  }
  [closure] EGa<Ssa> <anonymous closure>(dynamic, zKa, int) {
    // ** addr: 0x8349cc, size: -0x1
  }
  [closure] Aqa <anonymous closure>(dynamic, zKa, CGa<Ssa>) {
    // ** addr: 0x8352fc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8355f4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8358f8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x835770, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x835a5c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, AOb) {
    // ** addr: 0x83511c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x835c0c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, oBb) {
    // ** addr: 0x834124, size: -0x1
  }
  [closure] List<Dra<String>> <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x833dcc, size: -0x1
  }
  [closure] void _Eck(dynamic, String) {
    // ** addr: 0x833d90, size: -0x1
  }
  [closure] Dra<String> <anonymous closure>(dynamic, oBb) {
    // ** addr: 0x833e84, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x832fdc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d2990, size: -0x1
  }
}
