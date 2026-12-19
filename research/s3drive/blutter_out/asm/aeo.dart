// lib: , url: aeo

// class id: 1049227, size: 0x8
class :: {
}

// class id: 2840, size: 0x58, field offset: 0x54
class _gDa extends cDa {

  Map<String, dynamic> Gbd(_gDa) {
    // ** addr: 0xd28c64, size: 0x48
    // 0xd28c64: EnterFrame
    //     0xd28c64: stp             fp, lr, [SP, #-0x10]!
    //     0xd28c68: mov             fp, SP
    // 0xd28c6c: CheckStackOverflow
    //     0xd28c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd28c70: cmp             SP, x16
    //     0xd28c74: b.ls            #0xd28c8c
    // 0xd28c78: ldr             x1, [fp, #0x10]
    // 0xd28c7c: r0 = call 0xb3f1cc
    //     0xd28c7c: bl              #0xb3f1cc
    // 0xd28c80: LeaveFrame
    //     0xd28c80: mov             SP, fp
    //     0xd28c84: ldp             fp, lr, [SP], #0x10
    // 0xd28c88: ret
    //     0xd28c88: ret             
    // 0xd28c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd28c8c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd28c90: b               #0xd28c78
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, cDa) {
    // ** addr: 0x5ca0b4, size: -0x1
  }
}

// class id: 2841, size: 0x8, field offset: 0x8
abstract class fDa extends Object {
}

// class id: 2842, size: 0x1c, field offset: 0x8
//   const constructor, 
class eDa extends Object {

  bool field_8;
  _OneByteString field_c;
  _ImmutableList<String> field_10;
  bDa field_14;

  Map<String, dynamic>? Gbd(eDa) {
    // ** addr: 0xdfdbc0, size: 0x48
    // 0xdfdbc0: EnterFrame
    //     0xdfdbc0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfdbc4: mov             fp, SP
    // 0xdfdbc8: CheckStackOverflow
    //     0xdfdbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfdbcc: cmp             SP, x16
    //     0xdfdbd0: b.ls            #0xdfdbe8
    // 0xdfdbd4: ldr             x1, [fp, #0x10]
    // 0xdfdbd8: r0 = call 0xaede3c
    //     0xdfdbd8: bl              #0xaede3c
    // 0xdfdbdc: LeaveFrame
    //     0xdfdbdc: mov             SP, fp
    //     0xdfdbe0: ldp             fp, lr, [SP], #0x10
    // 0xdfdbe4: ret
    //     0xdfdbe4: ret             
    // 0xdfdbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfdbe8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfdbec: b               #0xdfdbd4
  }
}

// class id: 3014, size: 0x8, field offset: 0x8
abstract class Eua extends Object {
}

// class id: 4914, size: 0x8, field offset: 0x8
abstract class jy extends Object
    implements fDa {
}
