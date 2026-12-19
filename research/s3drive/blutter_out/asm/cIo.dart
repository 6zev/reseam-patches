// lib: , url: cIo

// class id: 1049948, size: 0x8
class :: {

  static late avb YHj; // offset: 0x1794

  [closure] static String cNh(dynamic, String?) {
    // ** addr: 0x4c87bc, size: -0x1
  }
  [closure] static String cIj(dynamic, String) {
    // ** addr: 0x4c878c, size: -0x1
  }
  [closure] static String bIj(dynamic, String) {
    // ** addr: 0x4c875c, size: -0x1
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4c85c8, size: -0x1
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4c8134, size: -0x1
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4c812c, size: -0x1
  }
  [closure] static String _aIj(dynamic, String) {
    // ** addr: 0x4c8080, size: -0x1
  }
}

// class id: 1554, size: 0xc, field offset: 0x8
class bvb extends Object
    implements sa {
}

// class id: 1555, size: 0x8, field offset: 0x8
abstract class avb extends Object {
}

// class id: 1556, size: 0x14, field offset: 0x8
class Zub<X0> extends Object
    implements avb {

  bool im(Zub<X0>, String) {
    // ** addr: 0xcffe04, size: 0x84
    // 0xcffe04: EnterFrame
    //     0xcffe04: stp             fp, lr, [SP, #-0x10]!
    //     0xcffe08: mov             fp, SP
    // 0xcffe0c: CheckStackOverflow
    //     0xcffe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcffe10: cmp             SP, x16
    //     0xcffe14: b.ls            #0xcffe68
    // 0xcffe18: ldr             x0, [fp, #0x10]
    // 0xcffe1c: r2 = Null
    //     0xcffe1c: mov             x2, NULL
    // 0xcffe20: r1 = Null
    //     0xcffe20: mov             x1, NULL
    // 0xcffe24: r4 = 60
    //     0xcffe24: movz            x4, #0x3c
    // 0xcffe28: branchIfSmi(r0, 0xcffe34)
    //     0xcffe28: tbz             w0, #0, #0xcffe34
    // 0xcffe2c: r4 = LoadClassIdInstr(r0)
    //     0xcffe2c: ldur            x4, [x0, #-1]
    //     0xcffe30: ubfx            x4, x4, #0xc, #0x14
    // 0xcffe34: sub             x4, x4, #0x5e
    // 0xcffe38: cmp             x4, #1
    // 0xcffe3c: b.ls            #0xcffe50
    // 0xcffe40: r8 = String
    //     0xcffe40: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xcffe44: r3 = Null
    //     0xcffe44: add             x3, PP, #0x20, lsl #12  ; [pp+0x202d8] Null
    //     0xcffe48: ldr             x3, [x3, #0x2d8]
    // 0xcffe4c: r0 = String()
    //     0xcffe4c: bl              #0xe3d824  ; IsType_String_Stub
    // 0xcffe50: ldr             x1, [fp, #0x18]
    // 0xcffe54: ldr             x2, [fp, #0x10]
    // 0xcffe58: r0 = call 0x4ff528
    //     0xcffe58: bl              #0x4ff528
    // 0xcffe5c: LeaveFrame
    //     0xcffe5c: mov             SP, fp
    //     0xcffe60: ldp             fp, lr, [SP], #0x10
    // 0xcffe64: ret
    //     0xcffe64: ret             
    // 0xcffe68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcffe68: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcffe6c: b               #0xcffe18
  }
  X0 [](Zub<X0>, String) {
    // ** addr: 0xcffe94, size: 0x84
    // 0xcffe94: EnterFrame
    //     0xcffe94: stp             fp, lr, [SP, #-0x10]!
    //     0xcffe98: mov             fp, SP
    // 0xcffe9c: CheckStackOverflow
    //     0xcffe9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcffea0: cmp             SP, x16
    //     0xcffea4: b.ls            #0xcffef8
    // 0xcffea8: ldr             x0, [fp, #0x10]
    // 0xcffeac: r2 = Null
    //     0xcffeac: mov             x2, NULL
    // 0xcffeb0: r1 = Null
    //     0xcffeb0: mov             x1, NULL
    // 0xcffeb4: r4 = 60
    //     0xcffeb4: movz            x4, #0x3c
    // 0xcffeb8: branchIfSmi(r0, 0xcffec4)
    //     0xcffeb8: tbz             w0, #0, #0xcffec4
    // 0xcffebc: r4 = LoadClassIdInstr(r0)
    //     0xcffebc: ldur            x4, [x0, #-1]
    //     0xcffec0: ubfx            x4, x4, #0xc, #0x14
    // 0xcffec4: sub             x4, x4, #0x5e
    // 0xcffec8: cmp             x4, #1
    // 0xcffecc: b.ls            #0xcffee0
    // 0xcffed0: r8 = String
    //     0xcffed0: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xcffed4: r3 = Null
    //     0xcffed4: add             x3, PP, #0x20, lsl #12  ; [pp+0x202f0] Null
    //     0xcffed8: ldr             x3, [x3, #0x2f0]
    // 0xcffedc: r0 = String()
    //     0xcffedc: bl              #0xe3d824  ; IsType_String_Stub
    // 0xcffee0: ldr             x1, [fp, #0x18]
    // 0xcffee4: ldr             x2, [fp, #0x10]
    // 0xcffee8: r0 = call 0x4ff64c
    //     0xcffee8: bl              #0x4ff64c
    // 0xcffeec: LeaveFrame
    //     0xcffeec: mov             SP, fp
    //     0xcffef0: ldp             fp, lr, [SP], #0x10
    // 0xcffef4: ret
    //     0xcffef4: ret             
    // 0xcffef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcffef8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcffefc: b               #0xcffea8
  }
}
