// lib: , url: rZo

// class id: 1050829, size: 0x8
class :: {
}

// class id: 7590, size: 0x14, field offset: 0xc
class yba extends Z<dynamic, dynamic> {

  dynamic Nk(yba, Object?) {
    // ** addr: 0xcc1ddc, size: 0x4c
    // 0xcc1ddc: EnterFrame
    //     0xcc1ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1de0: mov             fp, SP
    // 0xcc1de4: CheckStackOverflow
    //     0xcc1de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1de8: cmp             SP, x16
    //     0xcc1dec: b.ls            #0xcc1e08
    // 0xcc1df0: ldr             x1, [fp, #0x18]
    // 0xcc1df4: ldr             x2, [fp, #0x10]
    // 0xcc1df8: r0 = call 0x635cec
    //     0xcc1df8: bl              #0x635cec
    // 0xcc1dfc: LeaveFrame
    //     0xcc1dfc: mov             SP, fp
    //     0xcc1e00: ldp             fp, lr, [SP], #0x10
    // 0xcc1e04: ret
    //     0xcc1e04: ret             
    // 0xcc1e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1e08: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1e0c: b               #0xcc1df0
  }
  void []=(yba, String, dynamic) {
    // ** addr: 0xcc1e28, size: 0x78
    // 0xcc1e28: EnterFrame
    //     0xcc1e28: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1e2c: mov             fp, SP
    // 0xcc1e30: ldr             x0, [fp, #0x18]
    // 0xcc1e34: r2 = Null
    //     0xcc1e34: mov             x2, NULL
    // 0xcc1e38: r1 = Null
    //     0xcc1e38: mov             x1, NULL
    // 0xcc1e3c: r4 = 60
    //     0xcc1e3c: movz            x4, #0x3c
    // 0xcc1e40: branchIfSmi(r0, 0xcc1e4c)
    //     0xcc1e40: tbz             w0, #0, #0xcc1e4c
    // 0xcc1e44: r4 = LoadClassIdInstr(r0)
    //     0xcc1e44: ldur            x4, [x0, #-1]
    //     0xcc1e48: ubfx            x4, x4, #0xc, #0x14
    // 0xcc1e4c: sub             x4, x4, #0x5e
    // 0xcc1e50: cmp             x4, #1
    // 0xcc1e54: b.ls            #0xcc1e68
    // 0xcc1e58: r8 = String
    //     0xcc1e58: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xcc1e5c: r3 = Null
    //     0xcc1e5c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33ab0] Null
    //     0xcc1e60: ldr             x3, [x3, #0xab0]
    // 0xcc1e64: r0 = String()
    //     0xcc1e64: bl              #0xe3d824  ; IsType_String_Stub
    // 0xcc1e68: r0 = UnsupportedError()
    //     0xcc1e68: bl              #0xcb4f24  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xcc1e6c: mov             x1, x0
    // 0xcc1e70: r0 = "read-only"
    //     0xcc1e70: add             x0, PP, #0x24, lsl #12  ; [pp+0x24910] "read-only"
    //     0xcc1e74: ldr             x0, [x0, #0x910]
    // 0xcc1e78: StoreField: r1->field_b = r0
    //     0xcc1e78: stur            w0, [x1, #0xb]
    // 0xcc1e7c: mov             x0, x1
    // 0xcc1e80: r0 = Throw()
    //     0xcc1e80: bl              #0xe317cc  ; ThrowStub
    // 0xcc1e84: brk             #0
  }
  dynamic [](yba, Object?) {
    // ** addr: 0xcc1ea0, size: 0x4c
    // 0xcc1ea0: EnterFrame
    //     0xcc1ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1ea4: mov             fp, SP
    // 0xcc1ea8: CheckStackOverflow
    //     0xcc1ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1eac: cmp             SP, x16
    //     0xcc1eb0: b.ls            #0xcc1ecc
    // 0xcc1eb4: ldr             x1, [fp, #0x18]
    // 0xcc1eb8: ldr             x2, [fp, #0x10]
    // 0xcc1ebc: r0 = call 0xaacccc
    //     0xcc1ebc: bl              #0xaacccc
    // 0xcc1ec0: LeaveFrame
    //     0xcc1ec0: mov             SP, fp
    //     0xcc1ec4: ldp             fp, lr, [SP], #0x10
    // 0xcc1ec8: ret
    //     0xcc1ec8: ret             
    // 0xcc1ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1ecc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1ed0: b               #0xcc1eb4
  }
}

// class id: 7802, size: 0x1c, field offset: 0xc
class CZb extends Y<dynamic> {

  late Map<String, int> _pGg; // offset: 0x18

  int length(CZb) {
    // ** addr: 0xd3f880, size: 0xb4
    // 0xd3f880: EnterFrame
    //     0xd3f880: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f884: mov             fp, SP
    // 0xd3f888: AllocStack(0x8)
    //     0xd3f888: sub             SP, SP, #8
    // 0xd3f88c: CheckStackOverflow
    //     0xd3f88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3f890: cmp             SP, x16
    //     0xd3f894: b.ls            #0xd3f914
    // 0xd3f898: ldr             x0, [fp, #0x10]
    // 0xd3f89c: LoadField: r1 = r0->field_b
    //     0xd3f89c: ldur            w1, [x0, #0xb]
    // 0xd3f8a0: DecompressPointer r1
    //     0xd3f8a0: add             x1, x1, HEAP, lsl #32
    // 0xd3f8a4: cmp             w1, NULL
    // 0xd3f8a8: b.ne            #0xd3f8b4
    // 0xd3f8ac: r2 = Null
    //     0xd3f8ac: mov             x2, NULL
    // 0xd3f8b0: b               #0xd3f8d4
    // 0xd3f8b4: r0 = LoadClassIdInstr(r1)
    //     0xd3f8b4: ldur            x0, [x1, #-1]
    //     0xd3f8b8: ubfx            x0, x0, #0xc, #0x14
    // 0xd3f8bc: str             x1, [SP]
    // 0xd3f8c0: r0 = GDT[cid_x0 + 0xe14b]()
    //     0xd3f8c0: movz            x17, #0xe14b
    //     0xd3f8c4: add             lr, x0, x17
    //     0xd3f8c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd3f8cc: blr             lr
    // 0xd3f8d0: mov             x2, x0
    // 0xd3f8d4: cmp             w2, NULL
    // 0xd3f8d8: b.ne            #0xd3f8e4
    // 0xd3f8dc: r2 = 0
    //     0xd3f8dc: movz            x2, #0
    // 0xd3f8e0: b               #0xd3f8f4
    // 0xd3f8e4: r3 = LoadInt32Instr(r2)
    //     0xd3f8e4: sbfx            x3, x2, #1, #0x1f
    //     0xd3f8e8: tbz             w2, #0, #0xd3f8f0
    //     0xd3f8ec: ldur            x3, [x2, #7]
    // 0xd3f8f0: mov             x2, x3
    // 0xd3f8f4: r0 = BoxInt64Instr(r2)
    //     0xd3f8f4: sbfiz           x0, x2, #1, #0x1f
    //     0xd3f8f8: cmp             x2, x0, asr #1
    //     0xd3f8fc: b.eq            #0xd3f908
    //     0xd3f900: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3f904: stur            x2, [x0, #7]
    // 0xd3f908: LeaveFrame
    //     0xd3f908: mov             SP, fp
    //     0xd3f90c: ldp             fp, lr, [SP], #0x10
    // 0xd3f910: ret
    //     0xd3f910: ret             
    // 0xd3f914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3f914: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3f918: b               #0xd3f898
  }
  void []=(CZb, int, Map<String, Object?>) {
    // ** addr: 0xcc1c30, size: 0x94
    // 0xcc1c30: EnterFrame
    //     0xcc1c30: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1c34: mov             fp, SP
    // 0xcc1c38: AllocStack(0x18)
    //     0xcc1c38: sub             SP, SP, #0x18
    // 0xcc1c3c: CheckStackOverflow
    //     0xcc1c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1c40: cmp             SP, x16
    //     0xcc1c44: b.ls            #0xcc1ca4
    // 0xcc1c48: ldr             x0, [fp, #0x18]
    // 0xcc1c4c: r2 = Null
    //     0xcc1c4c: mov             x2, NULL
    // 0xcc1c50: r1 = Null
    //     0xcc1c50: mov             x1, NULL
    // 0xcc1c54: branchIfSmi(r0, 0xcc1c7c)
    //     0xcc1c54: tbz             w0, #0, #0xcc1c7c
    // 0xcc1c58: r4 = LoadClassIdInstr(r0)
    //     0xcc1c58: ldur            x4, [x0, #-1]
    //     0xcc1c5c: ubfx            x4, x4, #0xc, #0x14
    // 0xcc1c60: sub             x4, x4, #0x3c
    // 0xcc1c64: cmp             x4, #1
    // 0xcc1c68: b.ls            #0xcc1c7c
    // 0xcc1c6c: r8 = int
    //     0xcc1c6c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcc1c70: r3 = Null
    //     0xcc1c70: add             x3, PP, #0x24, lsl #12  ; [pp+0x24918] Null
    //     0xcc1c74: ldr             x3, [x3, #0x918]
    // 0xcc1c78: r0 = int()
    //     0xcc1c78: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcc1c7c: ldr             x16, [fp, #0x20]
    // 0xcc1c80: ldr             lr, [fp, #0x18]
    // 0xcc1c84: stp             lr, x16, [SP, #8]
    // 0xcc1c88: ldr             x16, [fp, #0x10]
    // 0xcc1c8c: str             x16, [SP]
    // 0xcc1c90: r0 = call 0x419348
    //     0xcc1c90: bl              #0x419348
    // 0xcc1c94: r0 = Null
    //     0xcc1c94: mov             x0, NULL
    // 0xcc1c98: LeaveFrame
    //     0xcc1c98: mov             SP, fp
    //     0xcc1c9c: ldp             fp, lr, [SP], #0x10
    // 0xcc1ca0: ret
    //     0xcc1ca0: ret             
    // 0xcc1ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1ca4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1ca8: b               #0xcc1c48
  }
  Map<String, Object?> [](CZb, int) {
    // ** addr: 0xcc1cc4, size: 0x88
    // 0xcc1cc4: EnterFrame
    //     0xcc1cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1cc8: mov             fp, SP
    // 0xcc1ccc: AllocStack(0x10)
    //     0xcc1ccc: sub             SP, SP, #0x10
    // 0xcc1cd0: CheckStackOverflow
    //     0xcc1cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1cd4: cmp             SP, x16
    //     0xcc1cd8: b.ls            #0xcc1d2c
    // 0xcc1cdc: ldr             x0, [fp, #0x10]
    // 0xcc1ce0: r2 = Null
    //     0xcc1ce0: mov             x2, NULL
    // 0xcc1ce4: r1 = Null
    //     0xcc1ce4: mov             x1, NULL
    // 0xcc1ce8: branchIfSmi(r0, 0xcc1d10)
    //     0xcc1ce8: tbz             w0, #0, #0xcc1d10
    // 0xcc1cec: r4 = LoadClassIdInstr(r0)
    //     0xcc1cec: ldur            x4, [x0, #-1]
    //     0xcc1cf0: ubfx            x4, x4, #0xc, #0x14
    // 0xcc1cf4: sub             x4, x4, #0x3c
    // 0xcc1cf8: cmp             x4, #1
    // 0xcc1cfc: b.ls            #0xcc1d10
    // 0xcc1d00: r8 = int
    //     0xcc1d00: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcc1d04: r3 = Null
    //     0xcc1d04: add             x3, PP, #0x24, lsl #12  ; [pp+0x24938] Null
    //     0xcc1d08: ldr             x3, [x3, #0x938]
    // 0xcc1d0c: r0 = int()
    //     0xcc1d0c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcc1d10: ldr             x16, [fp, #0x18]
    // 0xcc1d14: ldr             lr, [fp, #0x10]
    // 0xcc1d18: stp             lr, x16, [SP]
    // 0xcc1d1c: r0 = call 0x4244f8
    //     0xcc1d1c: bl              #0x4244f8
    // 0xcc1d20: LeaveFrame
    //     0xcc1d20: mov             SP, fp
    //     0xcc1d24: ldp             fp, lr, [SP], #0x10
    // 0xcc1d28: ret
    //     0xcc1d28: ret             
    // 0xcc1d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1d2c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1d30: b               #0xcc1cdc
  }
}

// class id: 7803, size: 0x10, field offset: 0xc
abstract class BZb<X0> extends Y<X0> {

  int length(BZb<X0>) {
    // ** addr: 0xd3faac, size: 0x6c
    // 0xd3faac: EnterFrame
    //     0xd3faac: stp             fp, lr, [SP, #-0x10]!
    //     0xd3fab0: mov             fp, SP
    // 0xd3fab4: AllocStack(0x8)
    //     0xd3fab4: sub             SP, SP, #8
    // 0xd3fab8: CheckStackOverflow
    //     0xd3fab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3fabc: cmp             SP, x16
    //     0xd3fac0: b.ls            #0xd3faf8
    // 0xd3fac4: ldr             x0, [fp, #0x10]
    // 0xd3fac8: LoadField: r1 = r0->field_b
    //     0xd3fac8: ldur            w1, [x0, #0xb]
    // 0xd3facc: DecompressPointer r1
    //     0xd3facc: add             x1, x1, HEAP, lsl #32
    // 0xd3fad0: r0 = LoadClassIdInstr(r1)
    //     0xd3fad0: ldur            x0, [x1, #-1]
    //     0xd3fad4: ubfx            x0, x0, #0xc, #0x14
    // 0xd3fad8: str             x1, [SP]
    // 0xd3fadc: r0 = GDT[cid_x0 + 0xe14b]()
    //     0xd3fadc: movz            x17, #0xe14b
    //     0xd3fae0: add             lr, x0, x17
    //     0xd3fae4: ldr             lr, [x21, lr, lsl #3]
    //     0xd3fae8: blr             lr
    // 0xd3faec: LeaveFrame
    //     0xd3faec: mov             SP, fp
    //     0xd3faf0: ldp             fp, lr, [SP], #0x10
    // 0xd3faf4: ret
    //     0xd3faf4: ret             
    // 0xd3faf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3faf8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3fafc: b               #0xd3fac4
  }
  void []=(BZb<X0>, int, X0) {
    // ** addr: 0xcc1b90, size: 0x94
    // 0xcc1b90: EnterFrame
    //     0xcc1b90: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1b94: mov             fp, SP
    // 0xcc1b98: AllocStack(0x18)
    //     0xcc1b98: sub             SP, SP, #0x18
    // 0xcc1b9c: CheckStackOverflow
    //     0xcc1b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1ba0: cmp             SP, x16
    //     0xcc1ba4: b.ls            #0xcc1c04
    // 0xcc1ba8: ldr             x0, [fp, #0x18]
    // 0xcc1bac: r2 = Null
    //     0xcc1bac: mov             x2, NULL
    // 0xcc1bb0: r1 = Null
    //     0xcc1bb0: mov             x1, NULL
    // 0xcc1bb4: branchIfSmi(r0, 0xcc1bdc)
    //     0xcc1bb4: tbz             w0, #0, #0xcc1bdc
    // 0xcc1bb8: r4 = LoadClassIdInstr(r0)
    //     0xcc1bb8: ldur            x4, [x0, #-1]
    //     0xcc1bbc: ubfx            x4, x4, #0xc, #0x14
    // 0xcc1bc0: sub             x4, x4, #0x3c
    // 0xcc1bc4: cmp             x4, #1
    // 0xcc1bc8: b.ls            #0xcc1bdc
    // 0xcc1bcc: r8 = int
    //     0xcc1bcc: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcc1bd0: r3 = Null
    //     0xcc1bd0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24968] Null
    //     0xcc1bd4: ldr             x3, [x3, #0x968]
    // 0xcc1bd8: r0 = int()
    //     0xcc1bd8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcc1bdc: ldr             x16, [fp, #0x20]
    // 0xcc1be0: ldr             lr, [fp, #0x18]
    // 0xcc1be4: stp             lr, x16, [SP, #8]
    // 0xcc1be8: ldr             x16, [fp, #0x10]
    // 0xcc1bec: str             x16, [SP]
    // 0xcc1bf0: r0 = call 0x4192e8
    //     0xcc1bf0: bl              #0x4192e8
    // 0xcc1bf4: r0 = Null
    //     0xcc1bf4: mov             x0, NULL
    // 0xcc1bf8: LeaveFrame
    //     0xcc1bf8: mov             SP, fp
    //     0xcc1bfc: ldp             fp, lr, [SP], #0x10
    // 0xcc1c00: ret
    //     0xcc1c00: ret             
    // 0xcc1c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1c04: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1c08: b               #0xcc1ba8
  }
}

// class id: 7804, size: 0x10, field offset: 0x10
class DZb extends BZb<dynamic> {

  dynamic [](DZb, int) {
    // ** addr: 0xcdbd60, size: 0x88
    // 0xcdbd60: EnterFrame
    //     0xcdbd60: stp             fp, lr, [SP, #-0x10]!
    //     0xcdbd64: mov             fp, SP
    // 0xcdbd68: AllocStack(0x10)
    //     0xcdbd68: sub             SP, SP, #0x10
    // 0xcdbd6c: CheckStackOverflow
    //     0xcdbd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdbd70: cmp             SP, x16
    //     0xcdbd74: b.ls            #0xcdbdc8
    // 0xcdbd78: ldr             x0, [fp, #0x10]
    // 0xcdbd7c: r2 = Null
    //     0xcdbd7c: mov             x2, NULL
    // 0xcdbd80: r1 = Null
    //     0xcdbd80: mov             x1, NULL
    // 0xcdbd84: branchIfSmi(r0, 0xcdbdac)
    //     0xcdbd84: tbz             w0, #0, #0xcdbdac
    // 0xcdbd88: r4 = LoadClassIdInstr(r0)
    //     0xcdbd88: ldur            x4, [x0, #-1]
    //     0xcdbd8c: ubfx            x4, x4, #0xc, #0x14
    // 0xcdbd90: sub             x4, x4, #0x3c
    // 0xcdbd94: cmp             x4, #1
    // 0xcdbd98: b.ls            #0xcdbdac
    // 0xcdbd9c: r8 = int
    //     0xcdbd9c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcdbda0: r3 = Null
    //     0xcdbda0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24988] Null
    //     0xcdbda4: ldr             x3, [x3, #0x988]
    // 0xcdbda8: r0 = int()
    //     0xcdbda8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcdbdac: ldr             x16, [fp, #0x18]
    // 0xcdbdb0: ldr             lr, [fp, #0x10]
    // 0xcdbdb4: stp             lr, x16, [SP]
    // 0xcdbdb8: r0 = call 0x423b90
    //     0xcdbdb8: bl              #0x423b90
    // 0xcdbdbc: LeaveFrame
    //     0xcdbdbc: mov             SP, fp
    //     0xcdbdc0: ldp             fp, lr, [SP], #0x10
    // 0xcdbdc4: ret
    //     0xcdbdc4: ret             
    // 0xcdbdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdbdc8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdbdcc: b               #0xcdbd78
  }
}

// class id: 7805, size: 0x10, field offset: 0x10
class XZ extends BZb<dynamic> {

  Map<String, Object?> [](XZ, int) {
    // ** addr: 0xcc1b08, size: 0x88
    // 0xcc1b08: EnterFrame
    //     0xcc1b08: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1b0c: mov             fp, SP
    // 0xcc1b10: AllocStack(0x10)
    //     0xcc1b10: sub             SP, SP, #0x10
    // 0xcc1b14: CheckStackOverflow
    //     0xcc1b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1b18: cmp             SP, x16
    //     0xcc1b1c: b.ls            #0xcc1b70
    // 0xcc1b20: ldr             x0, [fp, #0x10]
    // 0xcc1b24: r2 = Null
    //     0xcc1b24: mov             x2, NULL
    // 0xcc1b28: r1 = Null
    //     0xcc1b28: mov             x1, NULL
    // 0xcc1b2c: branchIfSmi(r0, 0xcc1b54)
    //     0xcc1b2c: tbz             w0, #0, #0xcc1b54
    // 0xcc1b30: r4 = LoadClassIdInstr(r0)
    //     0xcc1b30: ldur            x4, [x0, #-1]
    //     0xcc1b34: ubfx            x4, x4, #0xc, #0x14
    // 0xcc1b38: sub             x4, x4, #0x3c
    // 0xcc1b3c: cmp             x4, #1
    // 0xcc1b40: b.ls            #0xcc1b54
    // 0xcc1b44: r8 = int
    //     0xcc1b44: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcc1b48: r3 = Null
    //     0xcc1b48: add             x3, PP, #0x24, lsl #12  ; [pp+0x24948] Null
    //     0xcc1b4c: ldr             x3, [x3, #0x948]
    // 0xcc1b50: r0 = int()
    //     0xcc1b50: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcc1b54: ldr             x16, [fp, #0x18]
    // 0xcc1b58: ldr             lr, [fp, #0x10]
    // 0xcc1b5c: stp             lr, x16, [SP]
    // 0xcc1b60: r0 = call 0x423ae4
    //     0xcc1b60: bl              #0x423ae4
    // 0xcc1b64: LeaveFrame
    //     0xcc1b64: mov             SP, fp
    //     0xcc1b68: ldp             fp, lr, [SP], #0x10
    // 0xcc1b6c: ret
    //     0xcc1b6c: ret             
    // 0xcc1b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1b70: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1b74: b               #0xcc1b20
  }
}
