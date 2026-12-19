// lib: , url: buo

// class id: 1049221, size: 0x8
class :: {

  static late final int _lVf; // offset: 0x91c

  [closure] static List<BCa> <anonymous closure>(dynamic, _FCa) {
    // ** addr: 0x5d1984, size: -0x1
  }
}

// class id: 2859, size: 0xc8, field offset: 0x8
class ICa extends Object {

  [closure] void <anonymous closure>(dynamic, SK, (dynamic, Object?) => void) {
    // ** addr: 0x5e0800, size: -0x1
  }
  [closure] void DTf(dynamic, Uza) {
    // ** addr: 0x5e426c, size: -0x1
  }
  [closure] void GTf(dynamic, ICa) {
    // ** addr: 0x5e27a8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x5f50dc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x5f5314, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x5f5d10, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x5f5f48, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x5f65a8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x5f6778, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x5f3f24, size: -0x1
  }
}

// class id: 2860, size: 0x18, field offset: 0x8
class _GCa extends Object
    implements ia<X0> {
}

// class id: 2861, size: 0x18, field offset: 0x8
class _FCa extends Object
    implements ia<X0> {

  [closure] List<BCa> <anonymous closure>(dynamic, _FCa) {
    // ** addr: 0x5d1f84, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, BCa, BCa) {
    // ** addr: 0x5d28b8, size: -0x1
  }
  [closure] void XNl(dynamic, int) {
    // ** addr: 0x5d2730, size: -0x1
  }
  [closure] BCa <anonymous closure>(dynamic, int) {
    // ** addr: 0x5d26bc, size: -0x1
  }
}

// class id: 2862, size: 0x18, field offset: 0x8
class _ECa extends Object
    implements ia<X0> {
}

// class id: 2863, size: 0x10, field offset: 0x8
class xCa extends Object {

  xCa +(xCa, xCa) {
    // ** addr: 0xcc3190, size: 0x84
    // 0xcc3190: EnterFrame
    //     0xcc3190: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3194: mov             fp, SP
    // 0xcc3198: CheckStackOverflow
    //     0xcc3198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc319c: cmp             SP, x16
    //     0xcc31a0: b.ls            #0xcc31f4
    // 0xcc31a4: ldr             x0, [fp, #0x10]
    // 0xcc31a8: r2 = Null
    //     0xcc31a8: mov             x2, NULL
    // 0xcc31ac: r1 = Null
    //     0xcc31ac: mov             x1, NULL
    // 0xcc31b0: r4 = 60
    //     0xcc31b0: movz            x4, #0x3c
    // 0xcc31b4: branchIfSmi(r0, 0xcc31c0)
    //     0xcc31b4: tbz             w0, #0, #0xcc31c0
    // 0xcc31b8: r4 = LoadClassIdInstr(r0)
    //     0xcc31b8: ldur            x4, [x0, #-1]
    //     0xcc31bc: ubfx            x4, x4, #0xc, #0x14
    // 0xcc31c0: cmp             x4, #0xb2f
    // 0xcc31c4: b.eq            #0xcc31dc
    // 0xcc31c8: r8 = xCa
    //     0xcc31c8: add             x8, PP, #0x14, lsl #12  ; [pp+0x14ca8] Type: xCa
    //     0xcc31cc: ldr             x8, [x8, #0xca8]
    // 0xcc31d0: r3 = Null
    //     0xcc31d0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f98] Null
    //     0xcc31d4: ldr             x3, [x3, #0xf98]
    // 0xcc31d8: r0 = xCa()
    //     0xcc31d8: bl              #0xcc3230  ; IsType_xCa_Stub
    // 0xcc31dc: ldr             x1, [fp, #0x18]
    // 0xcc31e0: ldr             x2, [fp, #0x10]
    // 0xcc31e4: r0 = call 0x42bd10
    //     0xcc31e4: bl              #0x42bd10
    // 0xcc31e8: LeaveFrame
    //     0xcc31e8: mov             SP, fp
    //     0xcc31ec: ldp             fp, lr, [SP], #0x10
    // 0xcc31f0: ret
    //     0xcc31f0: ret             
    // 0xcc31f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc31f4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc31f8: b               #0xcc31a4
  }
}

// class id: 2864, size: 0x14, field offset: 0x8
//   const constructor, 
class wCa extends Object {

  static late final Map<int, wCa> _bSf; // offset: 0x8f8
  static late final Map<wCa, int> _cSf; // offset: 0x8fc
}

// class id: 2865, size: 0x10, field offset: 0x8
class vCa extends Object {

  [closure] void hUf(dynamic, List<ICa>) {
    // ** addr: 0x5f4868, size: -0x1
  }
}

// class id: 2866, size: 0x10, field offset: 0x8
class uCa extends Object {
}

// class id: 2898, size: 0xc, field offset: 0x8
//   const constructor, 
class Uza extends Object {

  _OneByteString field_8;
}

// class id: 4982, size: 0xf0, field offset: 0x8
class BCa extends _nt {

  static late final Int32List _DUf; // offset: 0x910
  static late final Sz _FUf; // offset: 0x918
  static late final Int32List _EUf; // offset: 0x914
  static late final ICa _CUf; // offset: 0x90c

  [closure] bool <anonymous closure>(dynamic, BCa) {
    // ** addr: 0x5daee0, size: -0x1
  }
  [closure] void _SUf(dynamic, BCa) {
    // ** addr: 0x5a3438, size: -0x1
  }
  [closure] void _QUf(dynamic, BCa) {
    // ** addr: 0x5a3b54, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, Object, BCa) {
    // ** addr: 0x5a40cc, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, BCa) {
    // ** addr: 0x5a40a0, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, Object, Ja) {
    // ** addr: 0x79dd44, size: -0x1
  }
}

// class id: 5296, size: 0x3c, field offset: 0x24
class HCa extends us {

  [closure] bool <anonymous closure>(dynamic, BCa) {
    // ** addr: 0x5dc3d4, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, BCa, BCa) {
    // ** addr: 0x5dc340, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, Object, BCa) {
    // ** addr: 0x5dc3a8, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, BCa) {
    // ** addr: 0x5dc37c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, BCa) {
    // ** addr: 0x5ccfa0, size: -0x1
  }
  [closure] void oYc(dynamic) {
    // ** addr: 0x8d860c, size: -0x1
  }
}

// class id: 5430, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class KCa extends _gs
    implements ia<X0> {
}

// class id: 5431, size: 0x14, field offset: 0xc
//   const constructor, 
class LCa extends KCa {

  _Mint field_c;
}

// class id: 5432, size: 0x9c, field offset: 0x8
class zCa extends _gs {
}

// class id: 5743, size: 0x140, field offset: 0x8
//   const constructor, 
class DCa extends sha {
}

// class id: 5744, size: 0x10, field offset: 0x8
//   const constructor, 
class CCa extends sha {

  bool dyn:get:Yk(CCa) {
    // ** addr: 0xd42fb4, size: 0x3c
    // 0xd42fb4: ldr             x1, [SP]
    // 0xd42fb8: LoadField: r2 = r1->field_7
    //     0xd42fb8: ldur            w2, [x1, #7]
    // 0xd42fbc: DecompressPointer r2
    //     0xd42fbc: add             x2, x2, HEAP, lsl #32
    // 0xd42fc0: cmp             w2, NULL
    // 0xd42fc4: b.eq            #0xd42fd0
    // 0xd42fc8: r0 = true
    //     0xd42fc8: add             x0, NULL, #0x20  ; true
    // 0xd42fcc: b               #0xd42fd4
    // 0xd42fd0: r0 = false
    //     0xd42fd0: add             x0, NULL, #0x30  ; false
    // 0xd42fd4: ret
    //     0xd42fd4: ret             
  }
}

// class id: 8316, size: 0x14, field offset: 0x14
enum tCa extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
