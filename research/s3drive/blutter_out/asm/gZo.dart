// lib: qhp, url: gZo

// class id: 1050822, size: 0x8
class :: {

  static late jZb Hca; // offset: 0x1240
}

// class id: 571, size: 0xc, field offset: 0x8
class jZb extends Object {

  static late final RegExp uzi; // offset: 0x122c
  static late final RegExp vzi; // offset: 0x1230

  String call(jZb, String, dynamic) {
    // ** addr: 0xe2639c, size: 0x50
    // 0xe2639c: EnterFrame
    //     0xe2639c: stp             fp, lr, [SP, #-0x10]!
    //     0xe263a0: mov             fp, SP
    // 0xe263a4: CheckStackOverflow
    //     0xe263a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe263a8: cmp             SP, x16
    //     0xe263ac: b.ls            #0xe263cc
    // 0xe263b0: ldr             x1, [fp, #0x20]
    // 0xe263b4: ldr             x2, [fp, #0x18]
    // 0xe263b8: ldr             x3, [fp, #0x10]
    // 0xe263bc: r0 = call()
    //     0xe263bc: bl              #0xbea434  ; [gZo] jZb::call
    // 0xe263c0: LeaveFrame
    //     0xe263c0: mov             SP, fp
    //     0xe263c4: ldp             fp, lr, [SP], #0x10
    // 0xe263c8: ret
    //     0xe263c8: ret             
    // 0xe263cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe263cc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe263d0: b               #0xe263b0
  }
  [closure] void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xbeb410, size: -0x1
  }
  [closure] gZb <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xbeca0c, size: -0x1
  }
  [closure] gZb <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xbec98c, size: -0x1
  }
  [closure] gZb <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xbec90c, size: -0x1
  }
  [closure] gZb <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xbec88c, size: -0x1
  }
  [closure] gZb <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xbec80c, size: -0x1
  }
  [closure] gZb <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xbec78c, size: -0x1
  }
  [closure] hZb <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xbec6fc, size: -0x1
  }
  [closure] hZb <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xbec66c, size: -0x1
  }
  [closure] hZb <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xbec5dc, size: -0x1
  }
  [closure] hZb <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xbec54c, size: -0x1
  }
  [closure] hZb <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xbec4bc, size: -0x1
  }
  [closure] hZb <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xbeba0c, size: -0x1
  }
  [closure] iZb <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xbeb988, size: -0x1
  }
  String call(jZb, String, dynamic) {
    // ** addr: 0xbea434, size: -0x1
  }
}

// class id: 572, size: 0x10, field offset: 0x8
abstract class fZb extends Object {
}

// class id: 573, size: 0x14, field offset: 0x10
class iZb extends fZb {
}

// class id: 574, size: 0x38, field offset: 0x10
class hZb extends fZb {

  static late final RegExp _Dzi; // offset: 0x1234
  static late final RegExp _Fzi; // offset: 0x123c
  static late final RegExp _Ezi; // offset: 0x1238

  [closure] String <anonymous closure>(dynamic, Object?, int) {
    // ** addr: 0xca579c, size: -0x1
  }
}

// class id: 575, size: 0x18, field offset: 0x10
class gZb extends fZb {
}
