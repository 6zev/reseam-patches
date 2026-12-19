// lib: , url: Ggo

// class id: 1048607, size: 0x8
class :: {
}

// class id: 4231, size: 0x38, field offset: 0x2c
abstract class SG extends _QG
    implements aM<X0 bound bM> {

  void Nk(SG, qe) {
    // ** addr: 0xd07ff8, size: 0x4c
    // 0xd07ff8: EnterFrame
    //     0xd07ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xd07ffc: mov             fp, SP
    // 0xd08000: CheckStackOverflow
    //     0xd08000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd08004: cmp             SP, x16
    //     0xd08008: b.ls            #0xd08024
    // 0xd0800c: ldr             x1, [fp, #0x18]
    // 0xd08010: ldr             x2, [fp, #0x10]
    // 0xd08014: r0 = call 0x507028
    //     0xd08014: bl              #0x507028
    // 0xd08018: LeaveFrame
    //     0xd08018: mov             SP, fp
    //     0xd0801c: ldp             fp, lr, [SP], #0x10
    // 0xd08020: ret
    //     0xd08020: ret             
    // 0xd08024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd08024: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd08028: b               #0xd0800c
  }
  SG [](SG, String) {
    // ** addr: 0xd0859c, size: 0x84
    // 0xd0859c: EnterFrame
    //     0xd0859c: stp             fp, lr, [SP, #-0x10]!
    //     0xd085a0: mov             fp, SP
    // 0xd085a4: CheckStackOverflow
    //     0xd085a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd085a8: cmp             SP, x16
    //     0xd085ac: b.ls            #0xd08600
    // 0xd085b0: ldr             x0, [fp, #0x10]
    // 0xd085b4: r2 = Null
    //     0xd085b4: mov             x2, NULL
    // 0xd085b8: r1 = Null
    //     0xd085b8: mov             x1, NULL
    // 0xd085bc: r4 = 60
    //     0xd085bc: movz            x4, #0x3c
    // 0xd085c0: branchIfSmi(r0, 0xd085cc)
    //     0xd085c0: tbz             w0, #0, #0xd085cc
    // 0xd085c4: r4 = LoadClassIdInstr(r0)
    //     0xd085c4: ldur            x4, [x0, #-1]
    //     0xd085c8: ubfx            x4, x4, #0xc, #0x14
    // 0xd085cc: sub             x4, x4, #0x5e
    // 0xd085d0: cmp             x4, #1
    // 0xd085d4: b.ls            #0xd085e8
    // 0xd085d8: r8 = String
    //     0xd085d8: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xd085dc: r3 = Null
    //     0xd085dc: add             x3, PP, #0x62, lsl #12  ; [pp+0x62fc0] Null
    //     0xd085e0: ldr             x3, [x3, #0xfc0]
    // 0xd085e4: r0 = String()
    //     0xd085e4: bl              #0xe3d824  ; IsType_String_Stub
    // 0xd085e8: ldr             x1, [fp, #0x18]
    // 0xd085ec: ldr             x2, [fp, #0x10]
    // 0xd085f0: r0 = call 0x507360
    //     0xd085f0: bl              #0x507360
    // 0xd085f4: LeaveFrame
    //     0xd085f4: mov             SP, fp
    //     0xd085f8: ldp             fp, lr, [SP], #0x10
    // 0xd085fc: ret
    //     0xd085fc: ret             
    // 0xd08600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd08600: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd08604: b               #0xd085b0
  }
  [closure] void oYc(dynamic) {
    // ** addr: 0x944e58, size: -0x1
  }
}
