// lib: , url: hto

// class id: 1049154, size: 0x8
class :: {
}

// class id: 2972, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Uwa extends Object {

  [closure] static Uwa? fpd(dynamic, Uwa?, Uwa?, double) {
    // ** addr: 0x99cf98, size: -0x1
  }
}

// class id: 2973, size: 0x38, field offset: 0x8
//   const constructor, 
class _Xwa extends Uwa {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;
  _Double field_28;
  _Double field_30;

  _Xwa *(_Xwa, double) {
    // ** addr: 0xde9cac, size: 0x80
    // 0xde9cac: EnterFrame
    //     0xde9cac: stp             fp, lr, [SP, #-0x10]!
    //     0xde9cb0: mov             fp, SP
    // 0xde9cb4: CheckStackOverflow
    //     0xde9cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9cb8: cmp             SP, x16
    //     0xde9cbc: b.ls            #0xde9d0c
    // 0xde9cc0: ldr             x0, [fp, #0x10]
    // 0xde9cc4: r2 = Null
    //     0xde9cc4: mov             x2, NULL
    // 0xde9cc8: r1 = Null
    //     0xde9cc8: mov             x1, NULL
    // 0xde9ccc: r4 = 60
    //     0xde9ccc: movz            x4, #0x3c
    // 0xde9cd0: branchIfSmi(r0, 0xde9cdc)
    //     0xde9cd0: tbz             w0, #0, #0xde9cdc
    // 0xde9cd4: r4 = LoadClassIdInstr(r0)
    //     0xde9cd4: ldur            x4, [x0, #-1]
    //     0xde9cd8: ubfx            x4, x4, #0xc, #0x14
    // 0xde9cdc: cmp             x4, #0x3e
    // 0xde9ce0: b.eq            #0xde9cf4
    // 0xde9ce4: r8 = double
    //     0xde9ce4: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xde9ce8: r3 = Null
    //     0xde9ce8: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3abb0] Null
    //     0xde9cec: ldr             x3, [x3, #0xbb0]
    // 0xde9cf0: r0 = double()
    //     0xde9cf0: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xde9cf4: ldr             x1, [fp, #0x18]
    // 0xde9cf8: ldr             x2, [fp, #0x10]
    // 0xde9cfc: r0 = call 0xb38a50
    //     0xde9cfc: bl              #0xb38a50
    // 0xde9d00: LeaveFrame
    //     0xde9d00: mov             SP, fp
    //     0xde9d04: ldp             fp, lr, [SP], #0x10
    // 0xde9d08: ret
    //     0xde9d08: ret             
    // 0xde9d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9d0c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9d10: b               #0xde9cc0
  }
}

// class id: 2974, size: 0x28, field offset: 0x8
//   const constructor, 
class Wwa extends Uwa {

  _Double field_8;
  _Mint field_10;
  _Double field_18;
  _Mint field_20;

  Wwa -(Wwa, Wwa) {
    // ** addr: 0xd1efdc, size: 0x84
    // 0xd1efdc: EnterFrame
    //     0xd1efdc: stp             fp, lr, [SP, #-0x10]!
    //     0xd1efe0: mov             fp, SP
    // 0xd1efe4: CheckStackOverflow
    //     0xd1efe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1efe8: cmp             SP, x16
    //     0xd1efec: b.ls            #0xd1f040
    // 0xd1eff0: ldr             x0, [fp, #0x10]
    // 0xd1eff4: r2 = Null
    //     0xd1eff4: mov             x2, NULL
    // 0xd1eff8: r1 = Null
    //     0xd1eff8: mov             x1, NULL
    // 0xd1effc: r4 = 60
    //     0xd1effc: movz            x4, #0x3c
    // 0xd1f000: branchIfSmi(r0, 0xd1f00c)
    //     0xd1f000: tbz             w0, #0, #0xd1f00c
    // 0xd1f004: r4 = LoadClassIdInstr(r0)
    //     0xd1f004: ldur            x4, [x0, #-1]
    //     0xd1f008: ubfx            x4, x4, #0xc, #0x14
    // 0xd1f00c: cmp             x4, #0xb9e
    // 0xd1f010: b.eq            #0xd1f028
    // 0xd1f014: r8 = Wwa
    //     0xd1f014: add             x8, PP, #0x33, lsl #12  ; [pp+0x33c58] Type: Wwa
    //     0xd1f018: ldr             x8, [x8, #0xc58]
    // 0xd1f01c: r3 = Null
    //     0xd1f01c: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3aba0] Null
    //     0xd1f020: ldr             x3, [x3, #0xba0]
    // 0xd1f024: r0 = DefaultTypeTest()
    //     0xd1f024: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd1f028: ldr             x1, [fp, #0x18]
    // 0xd1f02c: ldr             x2, [fp, #0x10]
    // 0xd1f030: r0 = call 0x57bfbc
    //     0xd1f030: bl              #0x57bfbc
    // 0xd1f034: LeaveFrame
    //     0xd1f034: mov             SP, fp
    //     0xd1f038: ldp             fp, lr, [SP], #0x10
    // 0xd1f03c: ret
    //     0xd1f03c: ret             
    // 0xd1f040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1f040: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1f044: b               #0xd1eff0
  }
  Wwa *(Wwa, double) {
    // ** addr: 0xd1f060, size: 0x80
    // 0xd1f060: EnterFrame
    //     0xd1f060: stp             fp, lr, [SP, #-0x10]!
    //     0xd1f064: mov             fp, SP
    // 0xd1f068: CheckStackOverflow
    //     0xd1f068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1f06c: cmp             SP, x16
    //     0xd1f070: b.ls            #0xd1f0c0
    // 0xd1f074: ldr             x0, [fp, #0x10]
    // 0xd1f078: r2 = Null
    //     0xd1f078: mov             x2, NULL
    // 0xd1f07c: r1 = Null
    //     0xd1f07c: mov             x1, NULL
    // 0xd1f080: r4 = 60
    //     0xd1f080: movz            x4, #0x3c
    // 0xd1f084: branchIfSmi(r0, 0xd1f090)
    //     0xd1f084: tbz             w0, #0, #0xd1f090
    // 0xd1f088: r4 = LoadClassIdInstr(r0)
    //     0xd1f088: ldur            x4, [x0, #-1]
    //     0xd1f08c: ubfx            x4, x4, #0xc, #0x14
    // 0xd1f090: cmp             x4, #0x3e
    // 0xd1f094: b.eq            #0xd1f0a8
    // 0xd1f098: r8 = double
    //     0xd1f098: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd1f09c: r3 = Null
    //     0xd1f09c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33c48] Null
    //     0xd1f0a0: ldr             x3, [x3, #0xc48]
    // 0xd1f0a4: r0 = double()
    //     0xd1f0a4: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd1f0a8: ldr             x1, [fp, #0x18]
    // 0xd1f0ac: ldr             x2, [fp, #0x10]
    // 0xd1f0b0: r0 = call 0xb389e0
    //     0xd1f0b0: bl              #0xb389e0
    // 0xd1f0b4: LeaveFrame
    //     0xd1f0b4: mov             SP, fp
    //     0xd1f0b8: ldp             fp, lr, [SP], #0x10
    // 0xd1f0bc: ret
    //     0xd1f0bc: ret             
    // 0xd1f0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1f0c0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1f0c4: b               #0xd1f074
  }
  Wwa +(Wwa, Wwa) {
    // ** addr: 0xd1f0e0, size: 0x84
    // 0xd1f0e0: EnterFrame
    //     0xd1f0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd1f0e4: mov             fp, SP
    // 0xd1f0e8: CheckStackOverflow
    //     0xd1f0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1f0ec: cmp             SP, x16
    //     0xd1f0f0: b.ls            #0xd1f144
    // 0xd1f0f4: ldr             x0, [fp, #0x10]
    // 0xd1f0f8: r2 = Null
    //     0xd1f0f8: mov             x2, NULL
    // 0xd1f0fc: r1 = Null
    //     0xd1f0fc: mov             x1, NULL
    // 0xd1f100: r4 = 60
    //     0xd1f100: movz            x4, #0x3c
    // 0xd1f104: branchIfSmi(r0, 0xd1f110)
    //     0xd1f104: tbz             w0, #0, #0xd1f110
    // 0xd1f108: r4 = LoadClassIdInstr(r0)
    //     0xd1f108: ldur            x4, [x0, #-1]
    //     0xd1f10c: ubfx            x4, x4, #0xc, #0x14
    // 0xd1f110: cmp             x4, #0xb9e
    // 0xd1f114: b.eq            #0xd1f12c
    // 0xd1f118: r8 = Wwa
    //     0xd1f118: add             x8, PP, #0x33, lsl #12  ; [pp+0x33c58] Type: Wwa
    //     0xd1f11c: ldr             x8, [x8, #0xc58]
    // 0xd1f120: r3 = Null
    //     0xd1f120: add             x3, PP, #0x33, lsl #12  ; [pp+0x33c60] Null
    //     0xd1f124: ldr             x3, [x3, #0xc60]
    // 0xd1f128: r0 = DefaultTypeTest()
    //     0xd1f128: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd1f12c: ldr             x1, [fp, #0x18]
    // 0xd1f130: ldr             x2, [fp, #0x10]
    // 0xd1f134: r0 = call 0x57c038
    //     0xd1f134: bl              #0x57c038
    // 0xd1f138: LeaveFrame
    //     0xd1f138: mov             SP, fp
    //     0xd1f13c: ldp             fp, lr, [SP], #0x10
    // 0xd1f140: ret
    //     0xd1f140: ret             
    // 0xd1f144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1f144: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1f148: b               #0xd1f0f4
  }
}

// class id: 2975, size: 0x28, field offset: 0x8
//   const constructor, 
class Vwa extends Uwa {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;

  Vwa -(Vwa, Vwa) {
    // ** addr: 0xcc5ee4, size: 0x84
    // 0xcc5ee4: EnterFrame
    //     0xcc5ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5ee8: mov             fp, SP
    // 0xcc5eec: CheckStackOverflow
    //     0xcc5eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5ef0: cmp             SP, x16
    //     0xcc5ef4: b.ls            #0xcc5f48
    // 0xcc5ef8: ldr             x0, [fp, #0x10]
    // 0xcc5efc: r2 = Null
    //     0xcc5efc: mov             x2, NULL
    // 0xcc5f00: r1 = Null
    //     0xcc5f00: mov             x1, NULL
    // 0xcc5f04: r4 = 60
    //     0xcc5f04: movz            x4, #0x3c
    // 0xcc5f08: branchIfSmi(r0, 0xcc5f14)
    //     0xcc5f08: tbz             w0, #0, #0xcc5f14
    // 0xcc5f0c: r4 = LoadClassIdInstr(r0)
    //     0xcc5f0c: ldur            x4, [x0, #-1]
    //     0xcc5f10: ubfx            x4, x4, #0xc, #0x14
    // 0xcc5f14: cmp             x4, #0xb9f
    // 0xcc5f18: b.eq            #0xcc5f30
    // 0xcc5f1c: r8 = Vwa
    //     0xcc5f1c: add             x8, PP, #0x25, lsl #12  ; [pp+0x25360] Type: Vwa
    //     0xcc5f20: ldr             x8, [x8, #0x360]
    // 0xcc5f24: r3 = Null
    //     0xcc5f24: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3abc0] Null
    //     0xcc5f28: ldr             x3, [x3, #0xbc0]
    // 0xcc5f2c: r0 = Vwa()
    //     0xcc5f2c: bl              #0xcc6054  ; IsType_Vwa_Stub
    // 0xcc5f30: ldr             x1, [fp, #0x18]
    // 0xcc5f34: ldr             x2, [fp, #0x10]
    // 0xcc5f38: r0 = call 0x43aa80
    //     0xcc5f38: bl              #0x43aa80
    // 0xcc5f3c: LeaveFrame
    //     0xcc5f3c: mov             SP, fp
    //     0xcc5f40: ldp             fp, lr, [SP], #0x10
    // 0xcc5f44: ret
    //     0xcc5f44: ret             
    // 0xcc5f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5f48: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5f4c: b               #0xcc5ef8
  }
  Vwa *(Vwa, double) {
    // ** addr: 0xcc5f68, size: 0x80
    // 0xcc5f68: EnterFrame
    //     0xcc5f68: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5f6c: mov             fp, SP
    // 0xcc5f70: CheckStackOverflow
    //     0xcc5f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5f74: cmp             SP, x16
    //     0xcc5f78: b.ls            #0xcc5fc8
    // 0xcc5f7c: ldr             x0, [fp, #0x10]
    // 0xcc5f80: r2 = Null
    //     0xcc5f80: mov             x2, NULL
    // 0xcc5f84: r1 = Null
    //     0xcc5f84: mov             x1, NULL
    // 0xcc5f88: r4 = 60
    //     0xcc5f88: movz            x4, #0x3c
    // 0xcc5f8c: branchIfSmi(r0, 0xcc5f98)
    //     0xcc5f8c: tbz             w0, #0, #0xcc5f98
    // 0xcc5f90: r4 = LoadClassIdInstr(r0)
    //     0xcc5f90: ldur            x4, [x0, #-1]
    //     0xcc5f94: ubfx            x4, x4, #0xc, #0x14
    // 0xcc5f98: cmp             x4, #0x3e
    // 0xcc5f9c: b.eq            #0xcc5fb0
    // 0xcc5fa0: r8 = double
    //     0xcc5fa0: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xcc5fa4: r3 = Null
    //     0xcc5fa4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25350] Null
    //     0xcc5fa8: ldr             x3, [x3, #0x350]
    // 0xcc5fac: r0 = double()
    //     0xcc5fac: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xcc5fb0: ldr             x1, [fp, #0x18]
    // 0xcc5fb4: ldr             x2, [fp, #0x10]
    // 0xcc5fb8: r0 = call 0xb38970
    //     0xcc5fb8: bl              #0xb38970
    // 0xcc5fbc: LeaveFrame
    //     0xcc5fbc: mov             SP, fp
    //     0xcc5fc0: ldp             fp, lr, [SP], #0x10
    // 0xcc5fc4: ret
    //     0xcc5fc4: ret             
    // 0xcc5fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5fc8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5fcc: b               #0xcc5f7c
  }
  Vwa +(Vwa, Vwa) {
    // ** addr: 0xcc5fe8, size: 0x84
    // 0xcc5fe8: EnterFrame
    //     0xcc5fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5fec: mov             fp, SP
    // 0xcc5ff0: CheckStackOverflow
    //     0xcc5ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5ff4: cmp             SP, x16
    //     0xcc5ff8: b.ls            #0xcc604c
    // 0xcc5ffc: ldr             x0, [fp, #0x10]
    // 0xcc6000: r2 = Null
    //     0xcc6000: mov             x2, NULL
    // 0xcc6004: r1 = Null
    //     0xcc6004: mov             x1, NULL
    // 0xcc6008: r4 = 60
    //     0xcc6008: movz            x4, #0x3c
    // 0xcc600c: branchIfSmi(r0, 0xcc6018)
    //     0xcc600c: tbz             w0, #0, #0xcc6018
    // 0xcc6010: r4 = LoadClassIdInstr(r0)
    //     0xcc6010: ldur            x4, [x0, #-1]
    //     0xcc6014: ubfx            x4, x4, #0xc, #0x14
    // 0xcc6018: cmp             x4, #0xb9f
    // 0xcc601c: b.eq            #0xcc6034
    // 0xcc6020: r8 = Vwa
    //     0xcc6020: add             x8, PP, #0x25, lsl #12  ; [pp+0x25360] Type: Vwa
    //     0xcc6024: ldr             x8, [x8, #0x360]
    // 0xcc6028: r3 = Null
    //     0xcc6028: add             x3, PP, #0x25, lsl #12  ; [pp+0x25368] Null
    //     0xcc602c: ldr             x3, [x3, #0x368]
    // 0xcc6030: r0 = Vwa()
    //     0xcc6030: bl              #0xcc6054  ; IsType_Vwa_Stub
    // 0xcc6034: ldr             x1, [fp, #0x18]
    // 0xcc6038: ldr             x2, [fp, #0x10]
    // 0xcc603c: r0 = call 0x43aafc
    //     0xcc603c: bl              #0x43aafc
    // 0xcc6040: LeaveFrame
    //     0xcc6040: mov             SP, fp
    //     0xcc6044: ldp             fp, lr, [SP], #0x10
    // 0xcc6048: ret
    //     0xcc6048: ret             
    // 0xcc604c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc604c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6050: b               #0xcc5ffc
  }
}
