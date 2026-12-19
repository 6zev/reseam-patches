// lib: , url: xep

// class id: 1051107, size: 0x8
class :: {
}

// class id: 180, size: 0x1c, field offset: 0x8
class _Wic<X0 bound FF> extends Object {

  late final Map<X0, int> uHg; // offset: 0x18

  [closure] bool <anonymous closure>(dynamic, X0) {
    // ** addr: 0x40ac38, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x40aae4, size: -0x1
  }
}

// class id: 4033, size: 0x1c, field offset: 0x10
class Vic<X0 bound FF> extends TQ<X0 bound FF> {

  late final FF _qAc; // offset: 0x14
  late final Set<yic> _qHg; // offset: 0x18

  bool Nk(Vic<X0>, Object?) {
    // ** addr: 0xcbebd0, size: 0x4c
    // 0xcbebd0: EnterFrame
    //     0xcbebd0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbebd4: mov             fp, SP
    // 0xcbebd8: CheckStackOverflow
    //     0xcbebd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbebdc: cmp             SP, x16
    //     0xcbebe0: b.ls            #0xcbebfc
    // 0xcbebe4: ldr             x1, [fp, #0x18]
    // 0xcbebe8: ldr             x2, [fp, #0x10]
    // 0xcbebec: r0 = call 0x549f20
    //     0xcbebec: bl              #0x549f20
    // 0xcbebf0: LeaveFrame
    //     0xcbebf0: mov             SP, fp
    //     0xcbebf4: ldp             fp, lr, [SP], #0x10
    // 0xcbebf8: ret
    //     0xcbebf8: ret             
    // 0xcbebfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbebfc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbec00: b               #0xcbebe4
  }
  void []=(Vic<X0>, int, X0) {
    // ** addr: 0xcbec1c, size: 0x94
    // 0xcbec1c: EnterFrame
    //     0xcbec1c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbec20: mov             fp, SP
    // 0xcbec24: AllocStack(0x18)
    //     0xcbec24: sub             SP, SP, #0x18
    // 0xcbec28: CheckStackOverflow
    //     0xcbec28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbec2c: cmp             SP, x16
    //     0xcbec30: b.ls            #0xcbec90
    // 0xcbec34: ldr             x0, [fp, #0x18]
    // 0xcbec38: r2 = Null
    //     0xcbec38: mov             x2, NULL
    // 0xcbec3c: r1 = Null
    //     0xcbec3c: mov             x1, NULL
    // 0xcbec40: branchIfSmi(r0, 0xcbec68)
    //     0xcbec40: tbz             w0, #0, #0xcbec68
    // 0xcbec44: r4 = LoadClassIdInstr(r0)
    //     0xcbec44: ldur            x4, [x0, #-1]
    //     0xcbec48: ubfx            x4, x4, #0xc, #0x14
    // 0xcbec4c: sub             x4, x4, #0x3c
    // 0xcbec50: cmp             x4, #1
    // 0xcbec54: b.ls            #0xcbec68
    // 0xcbec58: r8 = int
    //     0xcbec58: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcbec5c: r3 = Null
    //     0xcbec5c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24848] Null
    //     0xcbec60: ldr             x3, [x3, #0x848]
    // 0xcbec64: r0 = int()
    //     0xcbec64: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcbec68: ldr             x16, [fp, #0x20]
    // 0xcbec6c: ldr             lr, [fp, #0x18]
    // 0xcbec70: stp             lr, x16, [SP, #8]
    // 0xcbec74: ldr             x16, [fp, #0x10]
    // 0xcbec78: str             x16, [SP]
    // 0xcbec7c: r0 = call 0x520aa8
    //     0xcbec7c: bl              #0x520aa8
    // 0xcbec80: r0 = Null
    //     0xcbec80: mov             x0, NULL
    // 0xcbec84: LeaveFrame
    //     0xcbec84: mov             SP, fp
    //     0xcbec88: ldp             fp, lr, [SP], #0x10
    // 0xcbec8c: ret
    //     0xcbec8c: ret             
    // 0xcbec90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbec90: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbec94: b               #0xcbec34
  }
  [closure] bool <anonymous closure>(dynamic, X0) {
    // ** addr: 0x425230, size: -0x1
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x539ff4, size: -0x1
  }
}
