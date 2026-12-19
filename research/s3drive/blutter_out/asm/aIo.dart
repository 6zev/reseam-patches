// lib: , url: aIo

// class id: 1049946, size: 0x8
class :: {
}

// class id: 1558, size: 0x14, field offset: 0x8
class Yub extends Object {

  bool nlc(Yub, String) {
    // ** addr: 0xcfff24, size: 0x84
    // 0xcfff24: EnterFrame
    //     0xcfff24: stp             fp, lr, [SP, #-0x10]!
    //     0xcfff28: mov             fp, SP
    // 0xcfff2c: CheckStackOverflow
    //     0xcfff2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfff30: cmp             SP, x16
    //     0xcfff34: b.ls            #0xcfff88
    // 0xcfff38: ldr             x0, [fp, #0x10]
    // 0xcfff3c: r2 = Null
    //     0xcfff3c: mov             x2, NULL
    // 0xcfff40: r1 = Null
    //     0xcfff40: mov             x1, NULL
    // 0xcfff44: r4 = 60
    //     0xcfff44: movz            x4, #0x3c
    // 0xcfff48: branchIfSmi(r0, 0xcfff54)
    //     0xcfff48: tbz             w0, #0, #0xcfff54
    // 0xcfff4c: r4 = LoadClassIdInstr(r0)
    //     0xcfff4c: ldur            x4, [x0, #-1]
    //     0xcfff50: ubfx            x4, x4, #0xc, #0x14
    // 0xcfff54: sub             x4, x4, #0x5e
    // 0xcfff58: cmp             x4, #1
    // 0xcfff5c: b.ls            #0xcfff70
    // 0xcfff60: r8 = String
    //     0xcfff60: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xcfff64: r3 = Null
    //     0xcfff64: add             x3, PP, #0x57, lsl #12  ; [pp+0x57d40] Null
    //     0xcfff68: ldr             x3, [x3, #0xd40]
    // 0xcfff6c: r0 = String()
    //     0xcfff6c: bl              #0xe3d824  ; IsType_String_Stub
    // 0xcfff70: ldr             x1, [fp, #0x18]
    // 0xcfff74: ldr             x2, [fp, #0x10]
    // 0xcfff78: r0 = call 0x4ff6d8
    //     0xcfff78: bl              #0x4ff6d8
    // 0xcfff7c: LeaveFrame
    //     0xcfff7c: mov             SP, fp
    //     0xcfff80: ldp             fp, lr, [SP], #0x10
    // 0xcfff84: ret
    //     0xcfff84: ret             
    // 0xcfff88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfff88: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfff8c: b               #0xcfff38
  }
}
