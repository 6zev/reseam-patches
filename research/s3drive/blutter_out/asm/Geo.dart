// lib: , url: Geo

// class id: 1049343, size: 0x8
class :: {
}

// class id: 2641, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class KOa<X0> extends Object {
}

// class id: 2643, size: 0x10, field offset: 0x8
abstract class _FOa<X0> extends Object {
}

// class id: 2644, size: 0x14, field offset: 0x10
abstract class kA extends _FOa<dynamic> {

  late final Nc<HOa> _Kqd; // offset: 0x10

  [closure] Future<bool> kGm(dynamic, bool) {
    // ** addr: 0x526450, size: -0x1
  }
}

// class id: 2645, size: 0x18, field offset: 0x14
class HOa extends kA {
}

// class id: 2647, size: 0x14, field offset: 0x14
class GOa extends _jA {
}

// class id: 2648, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class BOa<X0> extends Object {
}

// class id: 2649, size: 0x10, field offset: 0x8
//   const constructor, 
class AOa extends Object {
}

// class id: 3461, size: 0xc, field offset: 0xc
abstract class ft extends dM<dynamic> {
}

// class id: 3466, size: 0xc, field offset: 0x8
abstract class ct<X0> extends Jda {

  [closure] Future<void> tEd(dynamic, Object?) {
    // ** addr: 0x599f00, size: -0x1
  }
  [closure] Future<void> uEd(dynamic, Object?) {
    // ** addr: 0x59a770, size: -0x1
  }
}

// class id: 5315, size: 0x38, field offset: 0x38
class _MOa extends pna<dynamic> {
}

// class id: 5885, size: 0x14, field offset: 0xc
//   const constructor, 
class IOa extends uM {
}

// class id: 5886, size: 0x24, field offset: 0xc
//   const constructor, 
class iA<X0> extends uM {
}

// class id: 6104, size: 0x24, field offset: 0x10
//   const constructor, 
class _EOa extends iv {
}

// class id: 6753, size: 0x18, field offset: 0x14
class _JOa extends Is<dynamic> {

  [closure] void oYc(dynamic) {
    // ** addr: 0x8929b4, size: -0x1
  }
}

// class id: 6876, size: 0x38, field offset: 0x24
class _DOa<C1X0> extends _hA<C1X0> {

  [closure] Future<void> <anonymous closure>(dynamic, C1X0) async {
    // ** addr: 0xd21964, size: 0xf0
    // 0xd21964: EnterFrame
    //     0xd21964: stp             fp, lr, [SP, #-0x10]!
    //     0xd21968: mov             fp, SP
    // 0xd2196c: AllocStack(0x28)
    //     0xd2196c: sub             SP, SP, #0x28
    // 0xd21970: SetupParameters(_DOa<C1X0> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd21970: stur            NULL, [fp, #-8]
    //     0xd21974: movz            x0, #0
    //     0xd21978: add             x1, fp, w0, sxtw #2
    //     0xd2197c: ldr             x1, [x1, #0x18]
    //     0xd21980: add             x2, fp, w0, sxtw #2
    //     0xd21984: ldr             x2, [x2, #0x10]
    //     0xd21988: stur            x2, [fp, #-0x18]
    //     0xd2198c: ldur            w3, [x1, #0x17]
    //     0xd21990: add             x3, x3, HEAP, lsl #32
    //     0xd21994: stur            x3, [fp, #-0x10]
    // 0xd21998: CheckStackOverflow
    //     0xd21998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2199c: cmp             SP, x16
    //     0xd219a0: b.ls            #0xd21a48
    // 0xd219a4: InitAsync() -> Future<void?>
    //     0xd219a4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd219a8: bl              #0xcbd058  ; InitAsyncStub
    // 0xd219ac: ldur            x1, [fp, #-0x10]
    // 0xd219b0: LoadField: r0 = r1->field_f
    //     0xd219b0: ldur            w0, [x1, #0xf]
    // 0xd219b4: DecompressPointer r0
    //     0xd219b4: add             x0, x0, HEAP, lsl #32
    // 0xd219b8: LoadField: r2 = r0->field_23
    //     0xd219b8: ldur            w2, [x0, #0x23]
    // 0xd219bc: DecompressPointer r2
    //     0xd219bc: add             x2, x2, HEAP, lsl #32
    // 0xd219c0: LoadField: r0 = r1->field_13
    //     0xd219c0: ldur            w0, [x1, #0x13]
    // 0xd219c4: DecompressPointer r0
    //     0xd219c4: add             x0, x0, HEAP, lsl #32
    // 0xd219c8: cmp             w2, w0
    // 0xd219cc: b.eq            #0xd219d8
    // 0xd219d0: r0 = Null
    //     0xd219d0: mov             x0, NULL
    // 0xd219d4: r0 = ReturnAsyncNotFuture()
    //     0xd219d4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd219d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd219d8: ldur            w0, [x1, #0x17]
    // 0xd219dc: DecompressPointer r0
    //     0xd219dc: add             x0, x0, HEAP, lsl #32
    // 0xd219e0: str             x0, [SP]
    // 0xd219e4: ClosureCall
    //     0xd219e4: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd219e8: ldur            x2, [x0, #0x1f]
    //     0xd219ec: blr             x2
    // 0xd219f0: cmp             w0, NULL
    // 0xd219f4: b.eq            #0xd21a50
    // 0xd219f8: ldur            x16, [fp, #-0x18]
    // 0xd219fc: stp             x16, x0, [SP]
    // 0xd21a00: ClosureCall
    //     0xd21a00: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd21a04: ldur            x2, [x0, #0x1f]
    //     0xd21a08: blr             x2
    // 0xd21a0c: mov             x1, x0
    // 0xd21a10: stur            x1, [fp, #-0x18]
    // 0xd21a14: r0 = Await()
    //     0xd21a14: bl              #0xcbcd04  ; AwaitStub
    // 0xd21a18: ldur            x0, [fp, #-0x10]
    // 0xd21a1c: LoadField: r1 = r0->field_f
    //     0xd21a1c: ldur            w1, [x0, #0xf]
    // 0xd21a20: DecompressPointer r1
    //     0xd21a20: add             x1, x1, HEAP, lsl #32
    // 0xd21a24: LoadField: r2 = r1->field_23
    //     0xd21a24: ldur            w2, [x1, #0x23]
    // 0xd21a28: DecompressPointer r2
    //     0xd21a28: add             x2, x2, HEAP, lsl #32
    // 0xd21a2c: LoadField: r3 = r0->field_13
    //     0xd21a2c: ldur            w3, [x0, #0x13]
    // 0xd21a30: DecompressPointer r3
    //     0xd21a30: add             x3, x3, HEAP, lsl #32
    // 0xd21a34: cmp             w2, w3
    // 0xd21a38: b.ne            #0xd21a40
    // 0xd21a3c: r0 = call 0x59948c
    //     0xd21a3c: bl              #0x59948c
    // 0xd21a40: r0 = Null
    //     0xd21a40: mov             x0, NULL
    // 0xd21a44: r0 = ReturnAsyncNotFuture()
    //     0xd21a44: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd21a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd21a48: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd21a4c: b               #0xd219a4
    // 0xd21a50: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd21a50: bl              #0xe33f14  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void oYc(dynamic) {
    // ** addr: 0x8912c8, size: -0x1
  }
  [closure] void _Zde(dynamic) {
    // ** addr: 0x6d2344, size: -0x1
  }
  [closure] Future<bool> _aee(dynamic) {
    // ** addr: 0x6d1fe8, size: -0x1
  }
  [closure] void _cee(dynamic) {
    // ** addr: 0x6d1f54, size: -0x1
  }
  [closure] void _Sde(dynamic, la) {
    // ** addr: 0x5996b4, size: -0x1
  }
  [closure] Lha<bool> <anonymous closure>(dynamic, bool) {
    // ** addr: 0x6d22b0, size: -0x1
  }
  [closure] (dynamic, C1X0) => Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x6d1af8, size: -0x1
  }
  [closure] (dynamic, C1X0) => Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x95253c, size: -0x1
  }
  [closure] (dynamic, C1X0) => Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x59a6e4, size: -0x1
  }
  [closure] (dynamic, C1X0) => Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x599e74, size: -0x1
  }
}

// class id: 8268, size: 0x14, field offset: 0x14
enum COa extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
