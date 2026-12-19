// lib: , url: Jfo

// class id: 1050881, size: 0x8
class :: {
}

// class id: 503, size: 0x14, field offset: 0x8
class _Yac extends Object
    implements ya<X0> {
}

// class id: 4685, size: 0x10, field offset: 0x8
class vB extends _BE
    implements Map<X0, X1> {

  dynamic [](vB, Object?) {
    // ** addr: 0xcb6e18, size: 0x4c
    // 0xcb6e18: EnterFrame
    //     0xcb6e18: stp             fp, lr, [SP, #-0x10]!
    //     0xcb6e1c: mov             fp, SP
    // 0xcb6e20: CheckStackOverflow
    //     0xcb6e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6e24: cmp             SP, x16
    //     0xcb6e28: b.ls            #0xcb6e44
    // 0xcb6e2c: ldr             x1, [fp, #0x18]
    // 0xcb6e30: ldr             x2, [fp, #0x10]
    // 0xcb6e34: r0 = call 0xada808
    //     0xcb6e34: bl              #0xada808
    // 0xcb6e38: LeaveFrame
    //     0xcb6e38: mov             SP, fp
    //     0xcb6e3c: ldp             fp, lr, [SP], #0x10
    // 0xcb6e40: ret
    //     0xcb6e40: ret             
    // 0xcb6e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb6e44: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb6e48: b               #0xcb6e2c
  }
}

// class id: 4687, size: 0x10, field offset: 0x8
abstract class wE extends Object {
}

// class id: 4688, size: 0x10, field offset: 0x10
abstract class Wac extends wE
    implements ya<X0> {
}

// class id: 4692, size: 0x14, field offset: 0x10
class Xac extends _xE
    implements Iterable<X0> {

  int length(Xac) {
    // ** addr: 0xd4277c, size: 0x2c
    // 0xd4277c: ldr             x1, [SP]
    // 0xd42780: LoadField: r2 = r1->field_f
    //     0xd42780: ldur            w2, [x1, #0xf]
    // 0xd42784: DecompressPointer r2
    //     0xd42784: add             x2, x2, HEAP, lsl #32
    // 0xd42788: LoadField: r0 = r2->field_b
    //     0xd42788: ldur            w0, [x2, #0xb]
    // 0xd4278c: ret
    //     0xd4278c: ret             
  }
  void []=(Xac, int, vB) {
    // ** addr: 0xce1760, size: 0x94
    // 0xce1760: EnterFrame
    //     0xce1760: stp             fp, lr, [SP, #-0x10]!
    //     0xce1764: mov             fp, SP
    // 0xce1768: AllocStack(0x18)
    //     0xce1768: sub             SP, SP, #0x18
    // 0xce176c: CheckStackOverflow
    //     0xce176c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1770: cmp             SP, x16
    //     0xce1774: b.ls            #0xce17d4
    // 0xce1778: ldr             x0, [fp, #0x18]
    // 0xce177c: r2 = Null
    //     0xce177c: mov             x2, NULL
    // 0xce1780: r1 = Null
    //     0xce1780: mov             x1, NULL
    // 0xce1784: branchIfSmi(r0, 0xce17ac)
    //     0xce1784: tbz             w0, #0, #0xce17ac
    // 0xce1788: r4 = LoadClassIdInstr(r0)
    //     0xce1788: ldur            x4, [x0, #-1]
    //     0xce178c: ubfx            x4, x4, #0xc, #0x14
    // 0xce1790: sub             x4, x4, #0x3c
    // 0xce1794: cmp             x4, #1
    // 0xce1798: b.ls            #0xce17ac
    // 0xce179c: r8 = int
    //     0xce179c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xce17a0: r3 = Null
    //     0xce17a0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a30] Null
    //     0xce17a4: ldr             x3, [x3, #0xa30]
    // 0xce17a8: r0 = int()
    //     0xce17a8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xce17ac: ldr             x16, [fp, #0x20]
    // 0xce17b0: ldr             lr, [fp, #0x18]
    // 0xce17b4: stp             lr, x16, [SP, #8]
    // 0xce17b8: ldr             x16, [fp, #0x10]
    // 0xce17bc: str             x16, [SP]
    // 0xce17c0: r0 = call 0x45b2f4
    //     0xce17c0: bl              #0x45b2f4
    // 0xce17c4: r0 = Null
    //     0xce17c4: mov             x0, NULL
    // 0xce17c8: LeaveFrame
    //     0xce17c8: mov             SP, fp
    //     0xce17cc: ldp             fp, lr, [SP], #0x10
    // 0xce17d0: ret
    //     0xce17d0: ret             
    // 0xce17d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce17d4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce17d8: b               #0xce1778
  }
  vB [](Xac, int) {
    // ** addr: 0xce17f4, size: 0x88
    // 0xce17f4: EnterFrame
    //     0xce17f4: stp             fp, lr, [SP, #-0x10]!
    //     0xce17f8: mov             fp, SP
    // 0xce17fc: AllocStack(0x10)
    //     0xce17fc: sub             SP, SP, #0x10
    // 0xce1800: CheckStackOverflow
    //     0xce1800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1804: cmp             SP, x16
    //     0xce1808: b.ls            #0xce185c
    // 0xce180c: ldr             x0, [fp, #0x10]
    // 0xce1810: r2 = Null
    //     0xce1810: mov             x2, NULL
    // 0xce1814: r1 = Null
    //     0xce1814: mov             x1, NULL
    // 0xce1818: branchIfSmi(r0, 0xce1840)
    //     0xce1818: tbz             w0, #0, #0xce1840
    // 0xce181c: r4 = LoadClassIdInstr(r0)
    //     0xce181c: ldur            x4, [x0, #-1]
    //     0xce1820: ubfx            x4, x4, #0xc, #0x14
    // 0xce1824: sub             x4, x4, #0x3c
    // 0xce1828: cmp             x4, #1
    // 0xce182c: b.ls            #0xce1840
    // 0xce1830: r8 = int
    //     0xce1830: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xce1834: r3 = Null
    //     0xce1834: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a60] Null
    //     0xce1838: ldr             x3, [x3, #0xa60]
    // 0xce183c: r0 = int()
    //     0xce183c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xce1840: ldr             x16, [fp, #0x18]
    // 0xce1844: ldr             lr, [fp, #0x10]
    // 0xce1848: stp             lr, x16, [SP]
    // 0xce184c: r0 = call 0x51b96c
    //     0xce184c: bl              #0x51b96c
    // 0xce1850: LeaveFrame
    //     0xce1850: mov             SP, fp
    //     0xce1854: ldp             fp, lr, [SP], #0x10
    // 0xce1858: ret
    //     0xce1858: ret             
    // 0xce185c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce185c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1860: b               #0xce180c
  }
}
