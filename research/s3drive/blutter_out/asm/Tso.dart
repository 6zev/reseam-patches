// lib: , url: Tso

// class id: 1049139, size: 0x8
class :: {
}

// class id: 2989, size: 0x10, field offset: 0x8
//   const constructor, 
class nwa extends Object {

  _Mint field_8;
}

// class id: 2990, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class jwa extends Object {
}

// class id: 2991, size: 0x20, field offset: 0x8
//   const constructor, 
class _mwa extends jwa {

  _mwa *(_mwa, double) {
    // ** addr: 0xde9d5c, size: 0x80
    // 0xde9d5c: EnterFrame
    //     0xde9d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xde9d60: mov             fp, SP
    // 0xde9d64: CheckStackOverflow
    //     0xde9d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9d68: cmp             SP, x16
    //     0xde9d6c: b.ls            #0xde9dbc
    // 0xde9d70: ldr             x0, [fp, #0x10]
    // 0xde9d74: r2 = Null
    //     0xde9d74: mov             x2, NULL
    // 0xde9d78: r1 = Null
    //     0xde9d78: mov             x1, NULL
    // 0xde9d7c: r4 = 60
    //     0xde9d7c: movz            x4, #0x3c
    // 0xde9d80: branchIfSmi(r0, 0xde9d8c)
    //     0xde9d80: tbz             w0, #0, #0xde9d8c
    // 0xde9d84: r4 = LoadClassIdInstr(r0)
    //     0xde9d84: ldur            x4, [x0, #-1]
    //     0xde9d88: ubfx            x4, x4, #0xc, #0x14
    // 0xde9d8c: cmp             x4, #0x3e
    // 0xde9d90: b.eq            #0xde9da4
    // 0xde9d94: r8 = double
    //     0xde9d94: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xde9d98: r3 = Null
    //     0xde9d98: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b860] Null
    //     0xde9d9c: ldr             x3, [x3, #0x860]
    // 0xde9da0: r0 = double()
    //     0xde9da0: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xde9da4: ldr             x1, [fp, #0x18]
    // 0xde9da8: ldr             x2, [fp, #0x10]
    // 0xde9dac: r0 = call 0xb38b78
    //     0xde9dac: bl              #0xb38b78
    // 0xde9db0: LeaveFrame
    //     0xde9db0: mov             SP, fp
    //     0xde9db4: ldp             fp, lr, [SP], #0x10
    // 0xde9db8: ret
    //     0xde9db8: ret             
    // 0xde9dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9dbc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9dc0: b               #0xde9d70
  }
}

// class id: 2992, size: 0x18, field offset: 0x8
//   const constructor, 
class lwa extends jwa {

  _Double field_8;
  _Double field_10;

  lwa -(lwa, lwa) {
    // ** addr: 0xd1ee24, size: 0x84
    // 0xd1ee24: EnterFrame
    //     0xd1ee24: stp             fp, lr, [SP, #-0x10]!
    //     0xd1ee28: mov             fp, SP
    // 0xd1ee2c: CheckStackOverflow
    //     0xd1ee2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1ee30: cmp             SP, x16
    //     0xd1ee34: b.ls            #0xd1ee88
    // 0xd1ee38: ldr             x0, [fp, #0x10]
    // 0xd1ee3c: r2 = Null
    //     0xd1ee3c: mov             x2, NULL
    // 0xd1ee40: r1 = Null
    //     0xd1ee40: mov             x1, NULL
    // 0xd1ee44: r4 = 60
    //     0xd1ee44: movz            x4, #0x3c
    // 0xd1ee48: branchIfSmi(r0, 0xd1ee54)
    //     0xd1ee48: tbz             w0, #0, #0xd1ee54
    // 0xd1ee4c: r4 = LoadClassIdInstr(r0)
    //     0xd1ee4c: ldur            x4, [x0, #-1]
    //     0xd1ee50: ubfx            x4, x4, #0xc, #0x14
    // 0xd1ee54: cmp             x4, #0xbb0
    // 0xd1ee58: b.eq            #0xd1ee70
    // 0xd1ee5c: r8 = lwa
    //     0xd1ee5c: add             x8, PP, #0x38, lsl #12  ; [pp+0x38310] Type: lwa
    //     0xd1ee60: ldr             x8, [x8, #0x310]
    // 0xd1ee64: r3 = Null
    //     0xd1ee64: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a7f8] Null
    //     0xd1ee68: ldr             x3, [x3, #0x7f8]
    // 0xd1ee6c: r0 = DefaultTypeTest()
    //     0xd1ee6c: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd1ee70: ldr             x1, [fp, #0x18]
    // 0xd1ee74: ldr             x2, [fp, #0x10]
    // 0xd1ee78: r0 = call 0x577778
    //     0xd1ee78: bl              #0x577778
    // 0xd1ee7c: LeaveFrame
    //     0xd1ee7c: mov             SP, fp
    //     0xd1ee80: ldp             fp, lr, [SP], #0x10
    // 0xd1ee84: ret
    //     0xd1ee84: ret             
    // 0xd1ee88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1ee88: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1ee8c: b               #0xd1ee38
  }
  lwa +(lwa, lwa) {
    // ** addr: 0xd1eeb4, size: 0x84
    // 0xd1eeb4: EnterFrame
    //     0xd1eeb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd1eeb8: mov             fp, SP
    // 0xd1eebc: CheckStackOverflow
    //     0xd1eebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1eec0: cmp             SP, x16
    //     0xd1eec4: b.ls            #0xd1ef18
    // 0xd1eec8: ldr             x0, [fp, #0x10]
    // 0xd1eecc: r2 = Null
    //     0xd1eecc: mov             x2, NULL
    // 0xd1eed0: r1 = Null
    //     0xd1eed0: mov             x1, NULL
    // 0xd1eed4: r4 = 60
    //     0xd1eed4: movz            x4, #0x3c
    // 0xd1eed8: branchIfSmi(r0, 0xd1eee4)
    //     0xd1eed8: tbz             w0, #0, #0xd1eee4
    // 0xd1eedc: r4 = LoadClassIdInstr(r0)
    //     0xd1eedc: ldur            x4, [x0, #-1]
    //     0xd1eee0: ubfx            x4, x4, #0xc, #0x14
    // 0xd1eee4: cmp             x4, #0xbb0
    // 0xd1eee8: b.eq            #0xd1ef00
    // 0xd1eeec: r8 = lwa
    //     0xd1eeec: add             x8, PP, #0x38, lsl #12  ; [pp+0x38310] Type: lwa
    //     0xd1eef0: ldr             x8, [x8, #0x310]
    // 0xd1eef4: r3 = Null
    //     0xd1eef4: add             x3, PP, #0x38, lsl #12  ; [pp+0x38318] Null
    //     0xd1eef8: ldr             x3, [x3, #0x318]
    // 0xd1eefc: r0 = DefaultTypeTest()
    //     0xd1eefc: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd1ef00: ldr             x1, [fp, #0x18]
    // 0xd1ef04: ldr             x2, [fp, #0x10]
    // 0xd1ef08: r0 = call 0x5777c4
    //     0xd1ef08: bl              #0x5777c4
    // 0xd1ef0c: LeaveFrame
    //     0xd1ef0c: mov             SP, fp
    //     0xd1ef10: ldp             fp, lr, [SP], #0x10
    // 0xd1ef14: ret
    //     0xd1ef14: ret             
    // 0xd1ef18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1ef18: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1ef1c: b               #0xd1eec8
  }
  lwa *(lwa, double) {
    // ** addr: 0xd1ef38, size: 0x80
    // 0xd1ef38: EnterFrame
    //     0xd1ef38: stp             fp, lr, [SP, #-0x10]!
    //     0xd1ef3c: mov             fp, SP
    // 0xd1ef40: CheckStackOverflow
    //     0xd1ef40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1ef44: cmp             SP, x16
    //     0xd1ef48: b.ls            #0xd1ef98
    // 0xd1ef4c: ldr             x0, [fp, #0x10]
    // 0xd1ef50: r2 = Null
    //     0xd1ef50: mov             x2, NULL
    // 0xd1ef54: r1 = Null
    //     0xd1ef54: mov             x1, NULL
    // 0xd1ef58: r4 = 60
    //     0xd1ef58: movz            x4, #0x3c
    // 0xd1ef5c: branchIfSmi(r0, 0xd1ef68)
    //     0xd1ef5c: tbz             w0, #0, #0xd1ef68
    // 0xd1ef60: r4 = LoadClassIdInstr(r0)
    //     0xd1ef60: ldur            x4, [x0, #-1]
    //     0xd1ef64: ubfx            x4, x4, #0xc, #0x14
    // 0xd1ef68: cmp             x4, #0x3e
    // 0xd1ef6c: b.eq            #0xd1ef80
    // 0xd1ef70: r8 = double
    //     0xd1ef70: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd1ef74: r3 = Null
    //     0xd1ef74: add             x3, PP, #0x38, lsl #12  ; [pp+0x38300] Null
    //     0xd1ef78: ldr             x3, [x3, #0x300]
    // 0xd1ef7c: r0 = double()
    //     0xd1ef7c: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd1ef80: ldr             x1, [fp, #0x18]
    // 0xd1ef84: ldr             x2, [fp, #0x10]
    // 0xd1ef88: r0 = call 0xb38b30
    //     0xd1ef88: bl              #0xb38b30
    // 0xd1ef8c: LeaveFrame
    //     0xd1ef8c: mov             SP, fp
    //     0xd1ef90: ldp             fp, lr, [SP], #0x10
    // 0xd1ef94: ret
    //     0xd1ef94: ret             
    // 0xd1ef98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1ef98: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1ef9c: b               #0xd1ef4c
  }
}

// class id: 2993, size: 0x18, field offset: 0x8
//   const constructor, 
class kwa extends jwa {

  _Double field_8;
  _Double field_10;

  kwa -(kwa, kwa) {
    // ** addr: 0xd1e988, size: 0x84
    // 0xd1e988: EnterFrame
    //     0xd1e988: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e98c: mov             fp, SP
    // 0xd1e990: CheckStackOverflow
    //     0xd1e990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e994: cmp             SP, x16
    //     0xd1e998: b.ls            #0xd1e9ec
    // 0xd1e99c: ldr             x0, [fp, #0x10]
    // 0xd1e9a0: r2 = Null
    //     0xd1e9a0: mov             x2, NULL
    // 0xd1e9a4: r1 = Null
    //     0xd1e9a4: mov             x1, NULL
    // 0xd1e9a8: r4 = 60
    //     0xd1e9a8: movz            x4, #0x3c
    // 0xd1e9ac: branchIfSmi(r0, 0xd1e9b8)
    //     0xd1e9ac: tbz             w0, #0, #0xd1e9b8
    // 0xd1e9b0: r4 = LoadClassIdInstr(r0)
    //     0xd1e9b0: ldur            x4, [x0, #-1]
    //     0xd1e9b4: ubfx            x4, x4, #0xc, #0x14
    // 0xd1e9b8: cmp             x4, #0xbb1
    // 0xd1e9bc: b.eq            #0xd1e9d4
    // 0xd1e9c0: r8 = kwa
    //     0xd1e9c0: add             x8, PP, #0x38, lsl #12  ; [pp+0x382e8] Type: kwa
    //     0xd1e9c4: ldr             x8, [x8, #0x2e8]
    // 0xd1e9c8: r3 = Null
    //     0xd1e9c8: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a7e8] Null
    //     0xd1e9cc: ldr             x3, [x3, #0x7e8]
    // 0xd1e9d0: r0 = DefaultTypeTest()
    //     0xd1e9d0: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd1e9d4: ldr             x1, [fp, #0x18]
    // 0xd1e9d8: ldr             x2, [fp, #0x10]
    // 0xd1e9dc: r0 = call 0x56ff20
    //     0xd1e9dc: bl              #0x56ff20
    // 0xd1e9e0: LeaveFrame
    //     0xd1e9e0: mov             SP, fp
    //     0xd1e9e4: ldp             fp, lr, [SP], #0x10
    // 0xd1e9e8: ret
    //     0xd1e9e8: ret             
    // 0xd1e9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1e9ec: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1e9f0: b               #0xd1e99c
  }
  kwa *(kwa, double) {
    // ** addr: 0xd1ea0c, size: 0x80
    // 0xd1ea0c: EnterFrame
    //     0xd1ea0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1ea10: mov             fp, SP
    // 0xd1ea14: CheckStackOverflow
    //     0xd1ea14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1ea18: cmp             SP, x16
    //     0xd1ea1c: b.ls            #0xd1ea6c
    // 0xd1ea20: ldr             x0, [fp, #0x10]
    // 0xd1ea24: r2 = Null
    //     0xd1ea24: mov             x2, NULL
    // 0xd1ea28: r1 = Null
    //     0xd1ea28: mov             x1, NULL
    // 0xd1ea2c: r4 = 60
    //     0xd1ea2c: movz            x4, #0x3c
    // 0xd1ea30: branchIfSmi(r0, 0xd1ea3c)
    //     0xd1ea30: tbz             w0, #0, #0xd1ea3c
    // 0xd1ea34: r4 = LoadClassIdInstr(r0)
    //     0xd1ea34: ldur            x4, [x0, #-1]
    //     0xd1ea38: ubfx            x4, x4, #0xc, #0x14
    // 0xd1ea3c: cmp             x4, #0x3e
    // 0xd1ea40: b.eq            #0xd1ea54
    // 0xd1ea44: r8 = double
    //     0xd1ea44: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd1ea48: r3 = Null
    //     0xd1ea48: add             x3, PP, #0x38, lsl #12  ; [pp+0x382d8] Null
    //     0xd1ea4c: ldr             x3, [x3, #0x2d8]
    // 0xd1ea50: r0 = double()
    //     0xd1ea50: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd1ea54: ldr             x1, [fp, #0x18]
    // 0xd1ea58: ldr             x2, [fp, #0x10]
    // 0xd1ea5c: r0 = call 0xb38ae8
    //     0xd1ea5c: bl              #0xb38ae8
    // 0xd1ea60: LeaveFrame
    //     0xd1ea60: mov             SP, fp
    //     0xd1ea64: ldp             fp, lr, [SP], #0x10
    // 0xd1ea68: ret
    //     0xd1ea68: ret             
    // 0xd1ea6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1ea6c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1ea70: b               #0xd1ea20
  }
  kwa +(kwa, kwa) {
    // ** addr: 0xd1ea8c, size: 0x84
    // 0xd1ea8c: EnterFrame
    //     0xd1ea8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1ea90: mov             fp, SP
    // 0xd1ea94: CheckStackOverflow
    //     0xd1ea94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1ea98: cmp             SP, x16
    //     0xd1ea9c: b.ls            #0xd1eaf0
    // 0xd1eaa0: ldr             x0, [fp, #0x10]
    // 0xd1eaa4: r2 = Null
    //     0xd1eaa4: mov             x2, NULL
    // 0xd1eaa8: r1 = Null
    //     0xd1eaa8: mov             x1, NULL
    // 0xd1eaac: r4 = 60
    //     0xd1eaac: movz            x4, #0x3c
    // 0xd1eab0: branchIfSmi(r0, 0xd1eabc)
    //     0xd1eab0: tbz             w0, #0, #0xd1eabc
    // 0xd1eab4: r4 = LoadClassIdInstr(r0)
    //     0xd1eab4: ldur            x4, [x0, #-1]
    //     0xd1eab8: ubfx            x4, x4, #0xc, #0x14
    // 0xd1eabc: cmp             x4, #0xbb1
    // 0xd1eac0: b.eq            #0xd1ead8
    // 0xd1eac4: r8 = kwa
    //     0xd1eac4: add             x8, PP, #0x38, lsl #12  ; [pp+0x382e8] Type: kwa
    //     0xd1eac8: ldr             x8, [x8, #0x2e8]
    // 0xd1eacc: r3 = Null
    //     0xd1eacc: add             x3, PP, #0x38, lsl #12  ; [pp+0x382f0] Null
    //     0xd1ead0: ldr             x3, [x3, #0x2f0]
    // 0xd1ead4: r0 = DefaultTypeTest()
    //     0xd1ead4: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd1ead8: ldr             x1, [fp, #0x18]
    // 0xd1eadc: ldr             x2, [fp, #0x10]
    // 0xd1eae0: r0 = call 0x56ff6c
    //     0xd1eae0: bl              #0x56ff6c
    // 0xd1eae4: LeaveFrame
    //     0xd1eae4: mov             SP, fp
    //     0xd1eae8: ldp             fp, lr, [SP], #0x10
    // 0xd1eaec: ret
    //     0xd1eaec: ret             
    // 0xd1eaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1eaf0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1eaf4: b               #0xd1eaa0
  }
}
