// lib: , url: Dco

// class id: 1048988, size: 0x8
class :: {
}

// class id: 3210, size: 0x10, field offset: 0x8
//   const constructor, 
class Eja extends Object {

  bJ field_8;
  bJ field_c;

  Eja +(Eja, Eja) {
    // ** addr: 0xd3add0, size: 0x84
    // 0xd3add0: EnterFrame
    //     0xd3add0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3add4: mov             fp, SP
    // 0xd3add8: CheckStackOverflow
    //     0xd3add8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3addc: cmp             SP, x16
    //     0xd3ade0: b.ls            #0xd3ae34
    // 0xd3ade4: ldr             x0, [fp, #0x10]
    // 0xd3ade8: r2 = Null
    //     0xd3ade8: mov             x2, NULL
    // 0xd3adec: r1 = Null
    //     0xd3adec: mov             x1, NULL
    // 0xd3adf0: r4 = 60
    //     0xd3adf0: movz            x4, #0x3c
    // 0xd3adf4: branchIfSmi(r0, 0xd3ae00)
    //     0xd3adf4: tbz             w0, #0, #0xd3ae00
    // 0xd3adf8: r4 = LoadClassIdInstr(r0)
    //     0xd3adf8: ldur            x4, [x0, #-1]
    //     0xd3adfc: ubfx            x4, x4, #0xc, #0x14
    // 0xd3ae00: cmp             x4, #0xc8a
    // 0xd3ae04: b.eq            #0xd3ae1c
    // 0xd3ae08: r8 = Eja
    //     0xd3ae08: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ec48] Type: Eja
    //     0xd3ae0c: ldr             x8, [x8, #0xc48]
    // 0xd3ae10: r3 = Null
    //     0xd3ae10: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ec60] Null
    //     0xd3ae14: ldr             x3, [x3, #0xc60]
    // 0xd3ae18: r0 = DefaultTypeTest()
    //     0xd3ae18: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd3ae1c: ldr             x1, [fp, #0x18]
    // 0xd3ae20: ldr             x2, [fp, #0x10]
    // 0xd3ae24: r0 = call 0x646450
    //     0xd3ae24: bl              #0x646450
    // 0xd3ae28: LeaveFrame
    //     0xd3ae28: mov             SP, fp
    //     0xd3ae2c: ldp             fp, lr, [SP], #0x10
    // 0xd3ae30: ret
    //     0xd3ae30: ret             
    // 0xd3ae34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3ae34: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3ae38: b               #0xd3ade4
  }
  Eja -(Eja, Eja) {
    // ** addr: 0xd3ae54, size: 0x84
    // 0xd3ae54: EnterFrame
    //     0xd3ae54: stp             fp, lr, [SP, #-0x10]!
    //     0xd3ae58: mov             fp, SP
    // 0xd3ae5c: CheckStackOverflow
    //     0xd3ae5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3ae60: cmp             SP, x16
    //     0xd3ae64: b.ls            #0xd3aeb8
    // 0xd3ae68: ldr             x0, [fp, #0x10]
    // 0xd3ae6c: r2 = Null
    //     0xd3ae6c: mov             x2, NULL
    // 0xd3ae70: r1 = Null
    //     0xd3ae70: mov             x1, NULL
    // 0xd3ae74: r4 = 60
    //     0xd3ae74: movz            x4, #0x3c
    // 0xd3ae78: branchIfSmi(r0, 0xd3ae84)
    //     0xd3ae78: tbz             w0, #0, #0xd3ae84
    // 0xd3ae7c: r4 = LoadClassIdInstr(r0)
    //     0xd3ae7c: ldur            x4, [x0, #-1]
    //     0xd3ae80: ubfx            x4, x4, #0xc, #0x14
    // 0xd3ae84: cmp             x4, #0xc8a
    // 0xd3ae88: b.eq            #0xd3aea0
    // 0xd3ae8c: r8 = Eja
    //     0xd3ae8c: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ec48] Type: Eja
    //     0xd3ae90: ldr             x8, [x8, #0xc48]
    // 0xd3ae94: r3 = Null
    //     0xd3ae94: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ec50] Null
    //     0xd3ae98: ldr             x3, [x3, #0xc50]
    // 0xd3ae9c: r0 = DefaultTypeTest()
    //     0xd3ae9c: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd3aea0: ldr             x1, [fp, #0x18]
    // 0xd3aea4: ldr             x2, [fp, #0x10]
    // 0xd3aea8: r0 = call 0x6464dc
    //     0xd3aea8: bl              #0x6464dc
    // 0xd3aeac: LeaveFrame
    //     0xd3aeac: mov             SP, fp
    //     0xd3aeb0: ldp             fp, lr, [SP], #0x10
    // 0xd3aeb4: ret
    //     0xd3aeb4: ret             
    // 0xd3aeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3aeb8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3aebc: b               #0xd3ae68
  }
}

// class id: 4957, size: 0x18, field offset: 0x8
abstract class rja extends _Ot {
}

// class id: 4961, size: 0x24, field offset: 0x18
abstract class tE extends rja {
}

// class id: 4970, size: 0x48, field offset: 0x24
abstract class Yia extends tE {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x64c0e0, size: -0x1
  }
  [closure] void Rjd(dynamic, rD) {
    // ** addr: 0x991d54, size: -0x1
  }
}

// class id: 8416, size: 0x14, field offset: 0x14
enum Dja extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8417, size: 0x14, field offset: 0x14
enum Cja extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8418, size: 0x14, field offset: 0x14
enum gja extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
