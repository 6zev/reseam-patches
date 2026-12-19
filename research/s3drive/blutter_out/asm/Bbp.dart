// lib: , url: Bbp

// class id: 1050951, size: 0x8
class :: {
}

// class id: 7797, size: 0x18, field offset: 0xc
abstract class kdc<X0> extends Y<X0> {

  int length(kdc<X0>) {
    // ** addr: 0xd3fa04, size: 0x48
    // 0xd3fa04: ldr             x2, [SP]
    // 0xd3fa08: LoadField: r3 = r2->field_f
    //     0xd3fa08: ldur            x3, [x2, #0xf]
    // 0xd3fa0c: r0 = BoxInt64Instr(r3)
    //     0xd3fa0c: sbfiz           x0, x3, #1, #0x1f
    //     0xd3fa10: cmp             x3, x0, asr #1
    //     0xd3fa14: b.eq            #0xd3fa30
    //     0xd3fa18: stp             fp, lr, [SP, #-0x10]!
    //     0xd3fa1c: mov             fp, SP
    //     0xd3fa20: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3fa24: mov             SP, fp
    //     0xd3fa28: ldp             fp, lr, [SP], #0x10
    //     0xd3fa2c: stur            x3, [x0, #7]
    // 0xd3fa30: ret
    //     0xd3fa30: ret             
  }
  void []=(kdc<X0>, int, X0) {
    // ** addr: 0xcc1040, size: 0x94
    // 0xcc1040: EnterFrame
    //     0xcc1040: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1044: mov             fp, SP
    // 0xcc1048: AllocStack(0x18)
    //     0xcc1048: sub             SP, SP, #0x18
    // 0xcc104c: CheckStackOverflow
    //     0xcc104c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1050: cmp             SP, x16
    //     0xcc1054: b.ls            #0xcc10b4
    // 0xcc1058: ldr             x0, [fp, #0x18]
    // 0xcc105c: r2 = Null
    //     0xcc105c: mov             x2, NULL
    // 0xcc1060: r1 = Null
    //     0xcc1060: mov             x1, NULL
    // 0xcc1064: branchIfSmi(r0, 0xcc108c)
    //     0xcc1064: tbz             w0, #0, #0xcc108c
    // 0xcc1068: r4 = LoadClassIdInstr(r0)
    //     0xcc1068: ldur            x4, [x0, #-1]
    //     0xcc106c: ubfx            x4, x4, #0xc, #0x14
    // 0xcc1070: sub             x4, x4, #0x3c
    // 0xcc1074: cmp             x4, #1
    // 0xcc1078: b.ls            #0xcc108c
    // 0xcc107c: r8 = int
    //     0xcc107c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcc1080: r3 = Null
    //     0xcc1080: add             x3, PP, #0x59, lsl #12  ; [pp+0x59c98] Null
    //     0xcc1084: ldr             x3, [x3, #0xc98]
    // 0xcc1088: r0 = int()
    //     0xcc1088: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcc108c: ldr             x16, [fp, #0x20]
    // 0xcc1090: ldr             lr, [fp, #0x18]
    // 0xcc1094: stp             lr, x16, [SP, #8]
    // 0xcc1098: ldr             x16, [fp, #0x10]
    // 0xcc109c: str             x16, [SP]
    // 0xcc10a0: r0 = call 0x419410
    //     0xcc10a0: bl              #0x419410
    // 0xcc10a4: r0 = Null
    //     0xcc10a4: mov             x0, NULL
    // 0xcc10a8: LeaveFrame
    //     0xcc10a8: mov             SP, fp
    //     0xcc10ac: ldp             fp, lr, [SP], #0x10
    // 0xcc10b0: ret
    //     0xcc10b0: ret             
    // 0xcc10b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc10b4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc10b8: b               #0xcc1058
  }
  X0 [](kdc<X0>, int) {
    // ** addr: 0xcc10d4, size: 0x88
    // 0xcc10d4: EnterFrame
    //     0xcc10d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc10d8: mov             fp, SP
    // 0xcc10dc: AllocStack(0x10)
    //     0xcc10dc: sub             SP, SP, #0x10
    // 0xcc10e0: CheckStackOverflow
    //     0xcc10e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc10e4: cmp             SP, x16
    //     0xcc10e8: b.ls            #0xcc113c
    // 0xcc10ec: ldr             x0, [fp, #0x10]
    // 0xcc10f0: r2 = Null
    //     0xcc10f0: mov             x2, NULL
    // 0xcc10f4: r1 = Null
    //     0xcc10f4: mov             x1, NULL
    // 0xcc10f8: branchIfSmi(r0, 0xcc1120)
    //     0xcc10f8: tbz             w0, #0, #0xcc1120
    // 0xcc10fc: r4 = LoadClassIdInstr(r0)
    //     0xcc10fc: ldur            x4, [x0, #-1]
    //     0xcc1100: ubfx            x4, x4, #0xc, #0x14
    // 0xcc1104: sub             x4, x4, #0x3c
    // 0xcc1108: cmp             x4, #1
    // 0xcc110c: b.ls            #0xcc1120
    // 0xcc1110: r8 = int
    //     0xcc1110: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcc1114: r3 = Null
    //     0xcc1114: add             x3, PP, #0x59, lsl #12  ; [pp+0x59cd8] Null
    //     0xcc1118: ldr             x3, [x3, #0xcd8]
    // 0xcc111c: r0 = int()
    //     0xcc111c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcc1120: ldr             x16, [fp, #0x18]
    // 0xcc1124: ldr             lr, [fp, #0x10]
    // 0xcc1128: stp             lr, x16, [SP]
    // 0xcc112c: r0 = call 0x425100
    //     0xcc112c: bl              #0x425100
    // 0xcc1130: LeaveFrame
    //     0xcc1130: mov             SP, fp
    //     0xcc1134: ldp             fp, lr, [SP], #0x10
    // 0xcc1138: ret
    //     0xcc1138: ret             
    // 0xcc113c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc113c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1140: b               #0xcc10ec
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x453bb8, size: -0x1
  }
}

// class id: 7798, size: 0x18, field offset: 0x18
abstract class _ldc extends kdc<dynamic> {
}

// class id: 7799, size: 0x18, field offset: 0x18
class mdc extends _ldc {
}
