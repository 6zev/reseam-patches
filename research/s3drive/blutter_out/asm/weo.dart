// lib: , url: weo

// class id: 1049322, size: 0x8
class :: {
}

// class id: 2659, size: 0x10, field offset: 0x8
abstract class _KMa extends Object {
}

// class id: 2660, size: 0x20, field offset: 0x10
class _MMa extends _KMa {
}

// class id: 2661, size: 0x20, field offset: 0x10
class _LMa extends _KMa {
}

// class id: 2662, size: 0x10, field offset: 0x8
abstract class _CMa extends Object {
}

// class id: 2663, size: 0x10, field offset: 0x10
class _GMa extends _CMa {

  [closure] void Uod(dynamic, bLa) {
    // ** addr: 0xb48944, size: -0x1
  }
}

// class id: 2664, size: 0x10, field offset: 0x10
class _FMa extends _CMa {
}

// class id: 2665, size: 0x10, field offset: 0x10
class _EMa extends _CMa {

  [closure] void Uod(dynamic, bLa) {
    // ** addr: 0xb487ec, size: -0x1
  }
}

// class id: 2666, size: 0x10, field offset: 0x10
class _DMa extends _CMa {

  [closure] void Uod(dynamic, bLa) {
    // ** addr: 0xb486b8, size: -0x1
  }
}

// class id: 2667, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class zMa<X0> extends Object {
}

// class id: 2668, size: 0xc, field offset: 0xc
//   const constructor, 
class AMa<X0> extends zMa<X0> {

  [closure] void Vbn(dynamic, yMa?, bool) {
    // ** addr: 0x6cfe08, size: -0x1
  }
}

// class id: 2669, size: 0x8, field offset: 0x8
abstract class yMa extends Object {
}

// class id: 2670, size: 0x38, field offset: 0x8
class _tz extends yMa {

  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xcc81f8, size: 0xbc
    // 0xcc81f8: EnterFrame
    //     0xcc81f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc81fc: mov             fp, SP
    // 0xcc8200: AllocStack(0x28)
    //     0xcc8200: sub             SP, SP, #0x28
    // 0xcc8204: SetupParameters(_tz this /* r1 */)
    //     0xcc8204: stur            NULL, [fp, #-8]
    //     0xcc8208: movz            x0, #0
    //     0xcc820c: add             x1, fp, w0, sxtw #2
    //     0xcc8210: ldr             x1, [x1, #0x18]
    //     0xcc8214: ldur            w2, [x1, #0x17]
    //     0xcc8218: add             x2, x2, HEAP, lsl #32
    //     0xcc821c: stur            x2, [fp, #-0x10]
    // 0xcc8220: CheckStackOverflow
    //     0xcc8220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8224: cmp             SP, x16
    //     0xcc8228: b.ls            #0xcc82ac
    // 0xcc822c: InitAsync() -> Future<Null?>
    //     0xcc822c: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xcc8230: bl              #0xcbd058  ; InitAsyncStub
    // 0xcc8234: ldur            x0, [fp, #-0x10]
    // 0xcc8238: LoadField: r1 = r0->field_f
    //     0xcc8238: ldur            w1, [x0, #0xf]
    // 0xcc823c: DecompressPointer r1
    //     0xcc823c: add             x1, x1, HEAP, lsl #32
    // 0xcc8240: LoadField: r3 = r1->field_23
    //     0xcc8240: ldur            w3, [x1, #0x23]
    // 0xcc8244: DecompressPointer r3
    //     0xcc8244: add             x3, x3, HEAP, lsl #32
    // 0xcc8248: stur            x3, [fp, #-0x18]
    // 0xcc824c: r1 = <void?>
    //     0xcc824c: ldr             x1, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xcc8250: r2 = Instance_la
    //     0xcc8250: add             x2, PP, #0xa, lsl #12  ; [pp+0xa938] Obj!la@776541
    //     0xcc8254: ldr             x2, [x2, #0x938]
    // 0xcc8258: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc8258: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc825c: r0 = call 0x44779c
    //     0xcc825c: bl              #0x44779c
    // 0xcc8260: mov             x1, x0
    // 0xcc8264: stur            x1, [fp, #-0x20]
    // 0xcc8268: r0 = Await()
    //     0xcc8268: bl              #0xcbcd04  ; AwaitStub
    // 0xcc826c: ldur            x16, [fp, #-0x18]
    // 0xcc8270: str             x16, [SP]
    // 0xcc8274: r1 = Instance_RCa
    //     0xcc8274: add             x1, PP, #0x19, lsl #12  ; [pp+0x19138] Obj!RCa@74b2e1
    //     0xcc8278: ldr             x1, [x1, #0x138]
    // 0xcc827c: r4 = const [0, 0x2, 0x1, 0x1, TRd, 0x1, null]
    //     0xcc827c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19140] List(7) [0, 0x2, 0x1, 0x1, "TRd", 0x1, Null]
    //     0xcc8280: ldr             x4, [x4, #0x140]
    // 0xcc8284: r0 = call 0x447664
    //     0xcc8284: bl              #0x447664
    // 0xcc8288: mov             x2, x0
    // 0xcc828c: r1 = Instance_TDa
    //     0xcc828c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15300] Obj!TDa<Object?>@74b141
    //     0xcc8290: ldr             x1, [x1, #0x300]
    // 0xcc8294: r0 = __unknown_function__()
    //     0xcc8294: bl              #0xcc82b4  ; [] ::__unknown_function__
    // 0xcc8298: mov             x1, x0
    // 0xcc829c: stur            x1, [fp, #-0x18]
    // 0xcc82a0: r0 = Await()
    //     0xcc82a0: bl              #0xcbcd04  ; AwaitStub
    // 0xcc82a4: r0 = Null
    //     0xcc82a4: mov             x0, NULL
    // 0xcc82a8: r0 = ReturnAsyncNotFuture()
    //     0xcc82a8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcc82ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc82ac: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc82b0: b               #0xcc822c
  }
  [closure] static bool aAe(dynamic, _tz) {
    // ** addr: 0x447bf0, size: -0x1
  }
  [closure] static bool cAe(dynamic, _tz) {
    // ** addr: 0x447a38, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, WMa) {
    // ** addr: 0x44606c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x445ed4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x445fd8, size: -0x1
  }
  [closure] static bool bAe(dynamic, _tz) {
    // ** addr: 0x446958, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x44726c, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, Object, Ja) {
    // ** addr: 0x44740c, size: -0x1
  }
  [closure] static bool <anonymous closure>(dynamic, _tz) {
    // ** addr: 0x7b608c, size: -0x1
  }
}

// class id: 2671, size: 0x10, field offset: 0x8
//   const constructor, 
class wMa extends Object {
}

// class id: 2672, size: 0x24, field offset: 0x10
//   const constructor, 
abstract class Dfa<X0> extends wMa {
}

// class id: 2678, size: 0x8, field offset: 0x8
//   const constructor, 
class _vMa extends Object {
}

// class id: 2679, size: 0x24, field offset: 0x8
abstract class uIa<X0> extends _vMa {

  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x982fac, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x990874, size: -0x1
  }
}

// class id: 2713, size: 0x8, field offset: 0x8
abstract class bLa extends Object {

  static late final Expando<IMa> _Jxe; // offset: 0x688
}

// class id: 4887, size: 0xc, field offset: 0x8
//   const constructor, 
class PMa extends My {

  bool field_8;
}

// class id: 5312, size: 0x38, field offset: 0x34
class _NMa extends OMa<dynamic> {

  [closure] Da<String?, List<Object>> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x9ae21c, size: -0x1
  }
}

// class id: 5900, size: 0x48, field offset: 0xc
//   const constructor, 
class vz extends uM {

  [closure] static List<uIa<dynamic>> yAe(dynamic, IMa, String) {
    // ** addr: 0x7e828c, size: -0x1
  }
}

// class id: 6109, size: 0x14, field offset: 0x10
//   const constructor, 
class xMa extends iv {
}

// class id: 6893, size: 0x70, field offset: 0x2c
class IMa extends _wz {

  late sKa<ZMa> _yye; // offset: 0x2c
  late List<bLa> _Fye; // offset: 0x4c

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4437ac, size: -0x1
  }
  [closure] void sKd<Y0>(dynamic, [Y0?]) {
    // ** addr: 0x78b058, size: -0x1
  }
  [closure] void _sze(dynamic, tia) {
    // ** addr: 0x7f0058, size: -0x1
  }
  [closure] void _tze(dynamic, rD) {
    // ** addr: 0x7f001c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, PMa) {
    // ** addr: 0x7eff94, size: -0x1
  }
  [closure] void _Oye(dynamic) {
    // ** addr: 0x89a80c, size: -0x1
  }
  [closure] void _Nye(dynamic) {
    // ** addr: 0x89a528, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x89a798, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, _tz) {
    // ** addr: 0x593e60, size: -0x1
  }
  [closure] List<_tz> <anonymous closure>(dynamic) {
    // ** addr: 0x6d03e0, size: -0x1
  }
  [closure] List<_tz> <anonymous closure>(dynamic) {
    // ** addr: 0x6d0418, size: -0x1
  }
  [closure] _tz <anonymous closure>(dynamic, uIa<dynamic>) {
    // ** addr: 0x594130, size: -0x1
  }
  [closure] void oYc(dynamic) {
    // ** addr: 0x891044, size: -0x1
  }
}

// class id: 7910, size: 0x2c, field offset: 0x28
class _HMa extends _sz {

  _tz [](_HMa, int) {
    // ** addr: 0xde7a6c, size: 0xa8
    // 0xde7a6c: EnterFrame
    //     0xde7a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xde7a70: mov             fp, SP
    // 0xde7a74: ldr             x0, [fp, #0x10]
    // 0xde7a78: r2 = Null
    //     0xde7a78: mov             x2, NULL
    // 0xde7a7c: r1 = Null
    //     0xde7a7c: mov             x1, NULL
    // 0xde7a80: branchIfSmi(r0, 0xde7aa8)
    //     0xde7a80: tbz             w0, #0, #0xde7aa8
    // 0xde7a84: r4 = LoadClassIdInstr(r0)
    //     0xde7a84: ldur            x4, [x0, #-1]
    //     0xde7a88: ubfx            x4, x4, #0xc, #0x14
    // 0xde7a8c: sub             x4, x4, #0x3c
    // 0xde7a90: cmp             x4, #1
    // 0xde7a94: b.ls            #0xde7aa8
    // 0xde7a98: r8 = int
    //     0xde7a98: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xde7a9c: r3 = Null
    //     0xde7a9c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49c70] Null
    //     0xde7aa0: ldr             x3, [x3, #0xc70]
    // 0xde7aa4: r0 = int()
    //     0xde7aa4: bl              #0xe3e558  ; IsType_int_Stub
    // 0xde7aa8: ldr             x2, [fp, #0x18]
    // 0xde7aac: LoadField: r3 = r2->field_27
    //     0xde7aac: ldur            w3, [x2, #0x27]
    // 0xde7ab0: DecompressPointer r3
    //     0xde7ab0: add             x3, x3, HEAP, lsl #32
    // 0xde7ab4: LoadField: r2 = r3->field_b
    //     0xde7ab4: ldur            w2, [x3, #0xb]
    // 0xde7ab8: ldr             x4, [fp, #0x10]
    // 0xde7abc: r5 = LoadInt32Instr(r4)
    //     0xde7abc: sbfx            x5, x4, #1, #0x1f
    //     0xde7ac0: tbz             w4, #0, #0xde7ac8
    //     0xde7ac4: ldur            x5, [x4, #7]
    // 0xde7ac8: r0 = LoadInt32Instr(r2)
    //     0xde7ac8: sbfx            x0, x2, #1, #0x1f
    // 0xde7acc: mov             x1, x5
    // 0xde7ad0: cmp             x1, x0
    // 0xde7ad4: b.hs            #0xde7af8
    // 0xde7ad8: LoadField: r1 = r3->field_f
    //     0xde7ad8: ldur            w1, [x3, #0xf]
    // 0xde7adc: DecompressPointer r1
    //     0xde7adc: add             x1, x1, HEAP, lsl #32
    // 0xde7ae0: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xde7ae0: add             x16, x1, x5, lsl #2
    //     0xde7ae4: ldur            w0, [x16, #0xf]
    // 0xde7ae8: DecompressPointer r0
    //     0xde7ae8: add             x0, x0, HEAP, lsl #32
    // 0xde7aec: LeaveFrame
    //     0xde7aec: mov             SP, fp
    //     0xde7af0: ldp             fp, lr, [SP], #0x10
    // 0xde7af4: ret
    //     0xde7af4: ret             
    // 0xde7af8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xde7af8: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8273, size: 0x14, field offset: 0x14
enum _JMa extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8274, size: 0x14, field offset: 0x14
enum _BMa extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8275, size: 0x14, field offset: 0x14
enum uMa extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
