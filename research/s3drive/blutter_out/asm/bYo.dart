// lib: , url: bYo

// class id: 1050745, size: 0x8
class :: {
}

// class id: 629, size: 0xc, field offset: 0x8
class OXb extends Object {

  Future<bool> Nk(OXb, String) {
    // ** addr: 0xd53a3c, size: 0x84
    // 0xd53a3c: EnterFrame
    //     0xd53a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd53a40: mov             fp, SP
    // 0xd53a44: CheckStackOverflow
    //     0xd53a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53a48: cmp             SP, x16
    //     0xd53a4c: b.ls            #0xd53aa0
    // 0xd53a50: ldr             x0, [fp, #0x10]
    // 0xd53a54: r2 = Null
    //     0xd53a54: mov             x2, NULL
    // 0xd53a58: r1 = Null
    //     0xd53a58: mov             x1, NULL
    // 0xd53a5c: r4 = 60
    //     0xd53a5c: movz            x4, #0x3c
    // 0xd53a60: branchIfSmi(r0, 0xd53a6c)
    //     0xd53a60: tbz             w0, #0, #0xd53a6c
    // 0xd53a64: r4 = LoadClassIdInstr(r0)
    //     0xd53a64: ldur            x4, [x0, #-1]
    //     0xd53a68: ubfx            x4, x4, #0xc, #0x14
    // 0xd53a6c: sub             x4, x4, #0x5e
    // 0xd53a70: cmp             x4, #1
    // 0xd53a74: b.ls            #0xd53a88
    // 0xd53a78: r8 = String
    //     0xd53a78: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xd53a7c: r3 = Null
    //     0xd53a7c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8d8] Null
    //     0xd53a80: ldr             x3, [x3, #0x8d8]
    // 0xd53a84: r0 = String()
    //     0xd53a84: bl              #0xe3d824  ; IsType_String_Stub
    // 0xd53a88: ldr             x1, [fp, #0x18]
    // 0xd53a8c: ldr             x2, [fp, #0x10]
    // 0xd53a90: r0 = call 0x46ee50
    //     0xd53a90: bl              #0x46ee50
    // 0xd53a94: LeaveFrame
    //     0xd53a94: mov             SP, fp
    //     0xd53a98: ldp             fp, lr, [SP], #0x10
    // 0xd53a9c: ret
    //     0xd53a9c: ret             
    // 0xd53aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd53aa0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd53aa4: b               #0xd53a50
  }
}
