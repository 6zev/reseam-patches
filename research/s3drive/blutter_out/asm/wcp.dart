// lib: , url: wcp

// class id: 1050998, size: 0x8
class :: {
}

// class id: 326, size: 0x20, field offset: 0x8
class _Xec extends Object {

  late double length; // offset: 0xc
  late bool vVk; // offset: 0x18

  double dyn:get:length(_Xec) {
    // ** addr: 0xdfff98, size: 0x48
    // 0xdfff98: ldr             x1, [SP]
    // 0xdfff9c: LoadField: r0 = r1->field_b
    //     0xdfff9c: ldur            w0, [x1, #0xb]
    // 0xdfffa0: DecompressPointer r0
    //     0xdfffa0: add             x0, x0, HEAP, lsl #32
    // 0xdfffa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfffa8: cmp             w0, w16
    // 0xdfffac: b.eq            #0xdfffb4
    // 0xdfffb0: ret
    //     0xdfffb0: ret             
    // 0xdfffb4: EnterFrame
    //     0xdfffb4: stp             fp, lr, [SP, #-0x10]!
    //     0xdfffb8: mov             fp, SP
    // 0xdfffbc: r9 = length
    //     0xdfffbc: add             x9, PP, #0x65, lsl #12  ; [pp+0x65090] Field <_Xec@2509307832.length>: late (offset: 0xc)
    //     0xdfffc0: ldr             x9, [x9, #0x90]
    // 0xdfffc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfffc4: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 327, size: 0x14, field offset: 0x8
class _Wec extends Object {
}

// class id: 328, size: 0x10, field offset: 0x8
class EJ extends Object {
}

// class id: 329, size: 0x10, field offset: 0x8
class Vec extends Object
    implements LLb {

  late BJ ZUd; // offset: 0xc
}

// class id: 330, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Qec extends Object {
}

// class id: 331, size: 0xc, field offset: 0xc
//   const constructor, 
class Uec extends Qec {

  Pec field_8;
}

// class id: 332, size: 0x3c, field offset: 0xc
//   const constructor, 
class Tec extends Qec {

  [closure] double NQf(dynamic, Mec, Mec, Mec, Mec, double) {
    // ** addr: 0xb0549c, size: -0x1
  }
}

// class id: 333, size: 0x1c, field offset: 0xc
//   const constructor, 
class Sec extends Qec {
}

// class id: 334, size: 0x1c, field offset: 0xc
//   const constructor, 
class Rec extends Qec {
}

// class id: 8022, size: 0x14, field offset: 0x14
enum Pec extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8023, size: 0x14, field offset: 0x14
enum BJ extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
