// lib: Sep, url: wfo

// class id: 1048867, size: 0x8
class :: {

  [closure] static _Yba <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x938004, size: -0x1
  }
}

// class id: 3431, size: 0x28, field offset: 0xc
class _Wba extends PM {

  [closure] bJ XVn(dynamic, double) {
    // ** addr: 0x6706ac, size: -0x1
  }
  [closure] void YVn(dynamic, List<_Vba>) {
    // ** addr: 0x67037c, size: -0x1
  }
}

// class id: 3533, size: 0x1c, field offset: 0x8
class _eca extends fca {
}

// class id: 3534, size: 0xc, field offset: 0x8
class _Vba extends Object {
}

// class id: 6049, size: 0x40, field offset: 0xc
class _cca extends uM {
}

// class id: 6050, size: 0x20, field offset: 0xc
class aca extends uM {
}

// class id: 6051, size: 0x1c, field offset: 0xc
//   const constructor, 
class _Yba extends uM {
}

// class id: 6052, size: 0x1c, field offset: 0xc
//   const constructor, 
class _Gx extends uM {
}

// class id: 6817, size: 0x1c, field offset: 0x14
class _dca extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd7cf84, size: 0xec
    // 0xd7cf84: EnterFrame
    //     0xd7cf84: stp             fp, lr, [SP, #-0x10]!
    //     0xd7cf88: mov             fp, SP
    // 0xd7cf8c: AllocStack(0x28)
    //     0xd7cf8c: sub             SP, SP, #0x28
    // 0xd7cf90: SetupParameters(_dca this /* r1 */)
    //     0xd7cf90: stur            NULL, [fp, #-8]
    //     0xd7cf94: movz            x0, #0
    //     0xd7cf98: add             x1, fp, w0, sxtw #2
    //     0xd7cf9c: ldr             x1, [x1, #0x10]
    //     0xd7cfa0: ldur            w2, [x1, #0x17]
    //     0xd7cfa4: add             x2, x2, HEAP, lsl #32
    //     0xd7cfa8: stur            x2, [fp, #-0x10]
    // 0xd7cfac: CheckStackOverflow
    //     0xd7cfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7cfb0: cmp             SP, x16
    //     0xd7cfb4: b.ls            #0xd7d064
    // 0xd7cfb8: InitAsync() -> Future<void?>
    //     0xd7cfb8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd7cfbc: bl              #0xcbd058  ; InitAsyncStub
    // 0xd7cfc0: ldur            x0, [fp, #-0x10]
    // 0xd7cfc4: LoadField: r1 = r0->field_f
    //     0xd7cfc4: ldur            w1, [x0, #0xf]
    // 0xd7cfc8: DecompressPointer r1
    //     0xd7cfc8: add             x1, x1, HEAP, lsl #32
    // 0xd7cfcc: LoadField: r2 = r1->field_b
    //     0xd7cfcc: ldur            w2, [x1, #0xb]
    // 0xd7cfd0: DecompressPointer r2
    //     0xd7cfd0: add             x2, x2, HEAP, lsl #32
    // 0xd7cfd4: cmp             w2, NULL
    // 0xd7cfd8: b.eq            #0xd7d06c
    // 0xd7cfdc: LoadField: r1 = r2->field_23
    //     0xd7cfdc: ldur            w1, [x2, #0x23]
    // 0xd7cfe0: DecompressPointer r1
    //     0xd7cfe0: add             x1, x1, HEAP, lsl #32
    // 0xd7cfe4: LoadField: r3 = r2->field_27
    //     0xd7cfe4: ldur            w3, [x2, #0x27]
    // 0xd7cfe8: DecompressPointer r3
    //     0xd7cfe8: add             x3, x3, HEAP, lsl #32
    // 0xd7cfec: stp             x1, x3, [SP]
    // 0xd7cff0: r4 = 0
    //     0xd7cff0: movz            x4, #0
    // 0xd7cff4: ldr             x0, [SP, #8]
    // 0xd7cff8: r30 = 281473464548344
    //     0xd7cff8: add             x16, PP, #0x72, lsl #12  ; [pp+0x72018] IMM: 0xffffa5de3bf8
    //     0xd7cffc: ldp             lr, x5, [x16, #0x18]
    // 0xd7d000: blr             lr
    // 0xd7d004: ldur            x0, [fp, #-0x10]
    // 0xd7d008: LoadField: r1 = r0->field_f
    //     0xd7d008: ldur            w1, [x0, #0xf]
    // 0xd7d00c: DecompressPointer r1
    //     0xd7d00c: add             x1, x1, HEAP, lsl #32
    // 0xd7d010: stur            x1, [fp, #-0x18]
    // 0xd7d014: r0 = oJ()
    //     0xd7d014: bl              #0xcf304c  ; AllocateoJStub -> oJ (size=0x2c)
    // 0xd7d018: r1 = Instance_vJ
    //     0xd7d018: add             x1, PP, #8, lsl #12  ; [pp+0x81e0] Obj!vJ@775c71
    //     0xd7d01c: ldr             x1, [x1, #0x1e0]
    // 0xd7d020: StoreField: r0->field_27 = r1
    //     0xd7d020: stur            w1, [x0, #0x27]
    // 0xd7d024: d0 = 0.117647
    //     0xd7d024: add             x17, PP, #0x38, lsl #12  ; [pp+0x38b28] IMM: double(0.11764705882352941) from 0x3fbe1e1e1e1e1e1e
    //     0xd7d028: ldr             d0, [x17, #0xb28]
    // 0xd7d02c: StoreField: r0->field_7 = d0
    //     0xd7d02c: stur            d0, [x0, #7]
    // 0xd7d030: StoreField: r0->field_f = rZR
    //     0xd7d030: stur            xzr, [x0, #0xf]
    // 0xd7d034: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd7d034: stur            xzr, [x0, #0x17]
    // 0xd7d038: StoreField: r0->field_1f = rZR
    //     0xd7d038: stur            xzr, [x0, #0x1f]
    // 0xd7d03c: ldur            x1, [fp, #-0x18]
    // 0xd7d040: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7d040: stur            w0, [x1, #0x17]
    //     0xd7d044: ldurb           w16, [x1, #-1]
    //     0xd7d048: ldurb           w17, [x0, #-1]
    //     0xd7d04c: and             x16, x17, x16, lsr #2
    //     0xd7d050: tst             x16, HEAP, lsr #32
    //     0xd7d054: b.eq            #0xd7d05c
    //     0xd7d058: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd7d05c: r0 = Null
    //     0xd7d05c: mov             x0, NULL
    // 0xd7d060: r0 = ReturnAsyncNotFuture()
    //     0xd7d060: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd7d064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d064: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d068: b               #0xd7cfb8
    // 0xd7d06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7d06c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x809cf4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, tDa) {
    // ** addr: 0x809a4c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x8098f8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x80997c, size: -0x1
  }
}

// class id: 6818, size: 0x58, field offset: 0x14
class _bca extends Is<dynamic> {

  late Uba gxg; // offset: 0x14

  [closure] kIa <anonymous closure>(dynamic, zKa, eMa) {
    // ** addr: 0x8074dc, size: -0x1
  }
  [closure] void mxg(dynamic, dynamic) {
    // ** addr: 0x808f20, size: -0x1
  }
  [closure] void lxg(dynamic, dynamic) {
    // ** addr: 0x808ee4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7feb24, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x808284, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x808570, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x80819c, size: -0x1
  }
}

// class id: 6819, size: 0x18, field offset: 0x14
class _Zba extends Is<dynamic> {

  [closure] void _Wwg(dynamic, la) {
    // ** addr: 0x8073b8, size: -0x1
  }
  [closure] void _nqf(dynamic) {
    // ** addr: 0x807380, size: -0x1
  }
  [closure] void _mqf(dynamic) {
    // ** addr: 0x8072c4, size: -0x1
  }
  [closure] oHa <anonymous closure>(dynamic, zKa, eMa) {
    // ** addr: 0x807030, size: -0x1
  }
}

// class id: 6849, size: 0x3c, field offset: 0x1c
class _Xba extends _RC {

  [closure] void oYc(dynamic) {
    // ** addr: 0x8916bc, size: -0x1
  }
  [closure] void _eLf(dynamic, hia) {
    // ** addr: 0x7ff130, size: -0x1
  }
  [closure] void _fLf(dynamic, cia) {
    // ** addr: 0x7ff064, size: -0x1
  }
  [closure] void _gLf(dynamic, bia) {
    // ** addr: 0x7fefb8, size: -0x1
  }
  [closure] void _cDe(dynamic, xja) {
    // ** addr: 0x7fe2e4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7fede0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8c7f48, size: -0x1
  }
}

// class id: 8443, size: 0x14, field offset: 0x14
enum Uba extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8444, size: 0x14, field offset: 0x14
enum _Tba extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
