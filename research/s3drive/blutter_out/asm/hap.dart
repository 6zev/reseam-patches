// lib: , url: hap

// class id: 1050870, size: 0x8
class :: {

  static late final bool UPk; // offset: 0x1d08
  static late final NativeFinalizer VPk; // offset: 0x1d0c
  static late final NativeFinalizer WPk; // offset: 0x1d10
  static late final bool XPk; // offset: 0x1d14
  static late final bool TPk; // offset: 0x1d04

  [closure] static Null <anonymous closure>(dynamic, Pointer<Oac>, int, Pointer<Pointer<Nac>>) {
    // ** addr: 0xb224f4, size: -0x1
  }
}

// class id: 513, size: 0xc, field offset: 0x8
class Aac extends Object
    implements Bac {
}

// class id: 515, size: 0xc, field offset: 0x8
class yac extends Object
    implements zac {
}

// class id: 517, size: 0x10, field offset: 0x8
class wac extends Object
    implements xac, Finalizable {
}

// class id: 519, size: 0x18, field offset: 0x8
class uac extends Object
    implements vac {
}

// class id: 521, size: 0x20, field offset: 0x8
class sac extends Object
    implements tac, Finalizable {
}

// class id: 522, size: 0xc, field offset: 0x8
class _rac extends Object {

  static late final Finalizer<_rac> omc; // offset: 0x1d00

  [closure] static void <anonymous closure>(dynamic, _rac) {
    // ** addr: 0x4a765c, size: -0x1
  }
  static Finalizer<_rac> omc() {
    // ** addr: 0x4a74f0, size: -0x1
  }
}

// class id: 524, size: 0x8, field offset: 0x8
//   const constructor, 
class pac extends Object
    implements qac {
}

// class id: 7801, size: 0x18, field offset: 0xc
class _Cac extends Y<dynamic> {

  int length(_Cac) {
    // ** addr: 0xd42394, size: 0x48
    // 0xd42394: ldr             x2, [SP]
    // 0xd42398: LoadField: r3 = r2->field_b
    //     0xd42398: ldur            x3, [x2, #0xb]
    // 0xd4239c: r0 = BoxInt64Instr(r3)
    //     0xd4239c: sbfiz           x0, x3, #1, #0x1f
    //     0xd423a0: cmp             x3, x0, asr #1
    //     0xd423a4: b.eq            #0xd423c0
    //     0xd423a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd423ac: mov             fp, SP
    //     0xd423b0: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd423b4: mov             SP, fp
    //     0xd423b8: ldp             fp, lr, [SP], #0x10
    //     0xd423bc: stur            x3, [x0, #7]
    // 0xd423c0: ret
    //     0xd423c0: ret             
  }
  void []=(_Cac, int, yac) {
    // ** addr: 0xe099bc, size: 0x9c
    // 0xe099bc: EnterFrame
    //     0xe099bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe099c0: mov             fp, SP
    // 0xe099c4: ldr             x0, [fp, #0x18]
    // 0xe099c8: r2 = Null
    //     0xe099c8: mov             x2, NULL
    // 0xe099cc: r1 = Null
    //     0xe099cc: mov             x1, NULL
    // 0xe099d0: branchIfSmi(r0, 0xe099f8)
    //     0xe099d0: tbz             w0, #0, #0xe099f8
    // 0xe099d4: r4 = LoadClassIdInstr(r0)
    //     0xe099d4: ldur            x4, [x0, #-1]
    //     0xe099d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe099dc: sub             x4, x4, #0x3c
    // 0xe099e0: cmp             x4, #1
    // 0xe099e4: b.ls            #0xe099f8
    // 0xe099e8: r8 = int
    //     0xe099e8: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe099ec: r3 = Null
    //     0xe099ec: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2add0] Null
    //     0xe099f0: ldr             x3, [x3, #0xdd0]
    // 0xe099f4: r0 = int()
    //     0xe099f4: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe099f8: ldr             x0, [fp, #0x10]
    // 0xe099fc: r2 = Null
    //     0xe099fc: mov             x2, NULL
    // 0xe09a00: r1 = Null
    //     0xe09a00: mov             x1, NULL
    // 0xe09a04: r4 = 60
    //     0xe09a04: movz            x4, #0x3c
    // 0xe09a08: branchIfSmi(r0, 0xe09a14)
    //     0xe09a08: tbz             w0, #0, #0xe09a14
    // 0xe09a0c: r4 = LoadClassIdInstr(r0)
    //     0xe09a0c: ldur            x4, [x0, #-1]
    //     0xe09a10: ubfx            x4, x4, #0xc, #0x14
    // 0xe09a14: cmp             x4, #0x203
    // 0xe09a18: b.eq            #0xe09a30
    // 0xe09a1c: r8 = yac
    //     0xe09a1c: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2ade0] Type: yac
    //     0xe09a20: ldr             x8, [x8, #0xde0]
    // 0xe09a24: r3 = Null
    //     0xe09a24: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ade8] Null
    //     0xe09a28: ldr             x3, [x3, #0xde8]
    // 0xe09a2c: r0 = yac()
    //     0xe09a2c: bl              #0xcc1724  ; IsType_yac_Stub
    // 0xe09a30: r0 = Null
    //     0xe09a30: mov             x0, NULL
    // 0xe09a34: LeaveFrame
    //     0xe09a34: mov             SP, fp
    //     0xe09a38: ldp             fp, lr, [SP], #0x10
    // 0xe09a3c: ret
    //     0xe09a3c: ret             
  }
  yac [](_Cac, int) {
    // ** addr: 0xe09a58, size: 0x88
    // 0xe09a58: EnterFrame
    //     0xe09a58: stp             fp, lr, [SP, #-0x10]!
    //     0xe09a5c: mov             fp, SP
    // 0xe09a60: AllocStack(0x10)
    //     0xe09a60: sub             SP, SP, #0x10
    // 0xe09a64: CheckStackOverflow
    //     0xe09a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe09a68: cmp             SP, x16
    //     0xe09a6c: b.ls            #0xe09ac0
    // 0xe09a70: ldr             x0, [fp, #0x10]
    // 0xe09a74: r2 = Null
    //     0xe09a74: mov             x2, NULL
    // 0xe09a78: r1 = Null
    //     0xe09a78: mov             x1, NULL
    // 0xe09a7c: branchIfSmi(r0, 0xe09aa4)
    //     0xe09a7c: tbz             w0, #0, #0xe09aa4
    // 0xe09a80: r4 = LoadClassIdInstr(r0)
    //     0xe09a80: ldur            x4, [x0, #-1]
    //     0xe09a84: ubfx            x4, x4, #0xc, #0x14
    // 0xe09a88: sub             x4, x4, #0x3c
    // 0xe09a8c: cmp             x4, #1
    // 0xe09a90: b.ls            #0xe09aa4
    // 0xe09a94: r8 = int
    //     0xe09a94: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe09a98: r3 = Null
    //     0xe09a98: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae08] Null
    //     0xe09a9c: ldr             x3, [x3, #0xe08]
    // 0xe09aa0: r0 = int()
    //     0xe09aa0: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe09aa4: ldr             x16, [fp, #0x18]
    // 0xe09aa8: ldr             lr, [fp, #0x10]
    // 0xe09aac: stp             lr, x16, [SP]
    // 0xe09ab0: r0 = call 0x424580
    //     0xe09ab0: bl              #0x424580
    // 0xe09ab4: LeaveFrame
    //     0xe09ab4: mov             SP, fp
    //     0xe09ab8: ldp             fp, lr, [SP], #0x10
    // 0xe09abc: ret
    //     0xe09abc: ret             
    // 0xe09ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe09ac0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe09ac4: b               #0xe09a70
  }
}
