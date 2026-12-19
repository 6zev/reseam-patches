// lib: , url: nap

// class id: 1050876, size: 0x8
class :: {
}

// class id: 508, size: 0x24, field offset: 0x8
abstract class Gac extends Object
    implements Nba {

  [closure] void <anonymous closure>(dynamic, Bac, List<zac>) {
    // ** addr: 0xb227b0, size: -0x1
  }
}

// class id: 533, size: 0xc, field offset: 0x8
class Sac extends jac {
}

// class id: 7800, size: 0x14, field offset: 0xc
class Rac extends Y<dynamic>
    implements Qac {

  int length(Rac) {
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
  void []=(Rac, int, Object?) {
    // ** addr: 0xe09c00, size: 0x94
    // 0xe09c00: EnterFrame
    //     0xe09c00: stp             fp, lr, [SP, #-0x10]!
    //     0xe09c04: mov             fp, SP
    // 0xe09c08: AllocStack(0x18)
    //     0xe09c08: sub             SP, SP, #0x18
    // 0xe09c0c: CheckStackOverflow
    //     0xe09c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe09c10: cmp             SP, x16
    //     0xe09c14: b.ls            #0xe09c74
    // 0xe09c18: ldr             x0, [fp, #0x18]
    // 0xe09c1c: r2 = Null
    //     0xe09c1c: mov             x2, NULL
    // 0xe09c20: r1 = Null
    //     0xe09c20: mov             x1, NULL
    // 0xe09c24: branchIfSmi(r0, 0xe09c4c)
    //     0xe09c24: tbz             w0, #0, #0xe09c4c
    // 0xe09c28: r4 = LoadClassIdInstr(r0)
    //     0xe09c28: ldur            x4, [x0, #-1]
    //     0xe09c2c: ubfx            x4, x4, #0xc, #0x14
    // 0xe09c30: sub             x4, x4, #0x3c
    // 0xe09c34: cmp             x4, #1
    // 0xe09c38: b.ls            #0xe09c4c
    // 0xe09c3c: r8 = int
    //     0xe09c3c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe09c40: r3 = Null
    //     0xe09c40: add             x3, PP, #0x33, lsl #12  ; [pp+0x33820] Null
    //     0xe09c44: ldr             x3, [x3, #0x820]
    // 0xe09c48: r0 = int()
    //     0xe09c48: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe09c4c: ldr             x16, [fp, #0x20]
    // 0xe09c50: ldr             lr, [fp, #0x18]
    // 0xe09c54: stp             lr, x16, [SP, #8]
    // 0xe09c58: ldr             x16, [fp, #0x10]
    // 0xe09c5c: str             x16, [SP]
    // 0xe09c60: r0 = call 0x4193e0
    //     0xe09c60: bl              #0x4193e0
    // 0xe09c64: r0 = Null
    //     0xe09c64: mov             x0, NULL
    // 0xe09c68: LeaveFrame
    //     0xe09c68: mov             SP, fp
    //     0xe09c6c: ldp             fp, lr, [SP], #0x10
    // 0xe09c70: ret
    //     0xe09c70: ret             
    // 0xe09c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe09c74: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe09c78: b               #0xe09c18
  }
  Object? [](Rac, int) {
    // ** addr: 0xe09c94, size: 0x88
    // 0xe09c94: EnterFrame
    //     0xe09c94: stp             fp, lr, [SP, #-0x10]!
    //     0xe09c98: mov             fp, SP
    // 0xe09c9c: AllocStack(0x10)
    //     0xe09c9c: sub             SP, SP, #0x10
    // 0xe09ca0: CheckStackOverflow
    //     0xe09ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe09ca4: cmp             SP, x16
    //     0xe09ca8: b.ls            #0xe09cfc
    // 0xe09cac: ldr             x0, [fp, #0x10]
    // 0xe09cb0: r2 = Null
    //     0xe09cb0: mov             x2, NULL
    // 0xe09cb4: r1 = Null
    //     0xe09cb4: mov             x1, NULL
    // 0xe09cb8: branchIfSmi(r0, 0xe09ce0)
    //     0xe09cb8: tbz             w0, #0, #0xe09ce0
    // 0xe09cbc: r4 = LoadClassIdInstr(r0)
    //     0xe09cbc: ldur            x4, [x0, #-1]
    //     0xe09cc0: ubfx            x4, x4, #0xc, #0x14
    // 0xe09cc4: sub             x4, x4, #0x3c
    // 0xe09cc8: cmp             x4, #1
    // 0xe09ccc: b.ls            #0xe09ce0
    // 0xe09cd0: r8 = int
    //     0xe09cd0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe09cd4: r3 = Null
    //     0xe09cd4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33838] Null
    //     0xe09cd8: ldr             x3, [x3, #0x838]
    // 0xe09cdc: r0 = int()
    //     0xe09cdc: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe09ce0: ldr             x16, [fp, #0x18]
    // 0xe09ce4: ldr             lr, [fp, #0x10]
    // 0xe09ce8: stp             lr, x16, [SP]
    // 0xe09cec: r0 = call 0x4245ec
    //     0xe09cec: bl              #0x4245ec
    // 0xe09cf0: LeaveFrame
    //     0xe09cf0: mov             SP, fp
    //     0xe09cf4: ldp             fp, lr, [SP], #0x10
    // 0xe09cf8: ret
    //     0xe09cf8: ret             
    // 0xe09cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe09cfc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe09d00: b               #0xe09cac
  }
}
