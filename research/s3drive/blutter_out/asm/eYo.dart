// lib: , url: eYo

// class id: 1050748, size: 0x8
class :: {
}

// class id: 4255, size: 0xc, field offset: 0x8
class RXb extends SXb {

  Future<bool> Nk(RXb, String) {
    // ** addr: 0xe004e8, size: 0x84
    // 0xe004e8: EnterFrame
    //     0xe004e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe004ec: mov             fp, SP
    // 0xe004f0: CheckStackOverflow
    //     0xe004f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe004f4: cmp             SP, x16
    //     0xe004f8: b.ls            #0xe0054c
    // 0xe004fc: ldr             x0, [fp, #0x10]
    // 0xe00500: r2 = Null
    //     0xe00500: mov             x2, NULL
    // 0xe00504: r1 = Null
    //     0xe00504: mov             x1, NULL
    // 0xe00508: r4 = 60
    //     0xe00508: movz            x4, #0x3c
    // 0xe0050c: branchIfSmi(r0, 0xe00518)
    //     0xe0050c: tbz             w0, #0, #0xe00518
    // 0xe00510: r4 = LoadClassIdInstr(r0)
    //     0xe00510: ldur            x4, [x0, #-1]
    //     0xe00514: ubfx            x4, x4, #0xc, #0x14
    // 0xe00518: sub             x4, x4, #0x5e
    // 0xe0051c: cmp             x4, #1
    // 0xe00520: b.ls            #0xe00534
    // 0xe00524: r8 = String
    //     0xe00524: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xe00528: r3 = Null
    //     0xe00528: add             x3, PP, #0x33, lsl #12  ; [pp+0x337a0] Null
    //     0xe0052c: ldr             x3, [x3, #0x7a0]
    // 0xe00530: r0 = String()
    //     0xe00530: bl              #0xe3d824  ; IsType_String_Stub
    // 0xe00534: ldr             x1, [fp, #0x18]
    // 0xe00538: ldr             x2, [fp, #0x10]
    // 0xe0053c: r0 = __unknown_function__()
    //     0xe0053c: bl              #0xe01768  ; [] ::__unknown_function__
    // 0xe00540: LeaveFrame
    //     0xe00540: mov             SP, fp
    //     0xe00544: ldp             fp, lr, [SP], #0x10
    // 0xe00548: ret
    //     0xe00548: ret             
    // 0xe0054c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0054c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe00550: b               #0xe004fc
  }
  [closure] void <anonymous closure>(dynamic, String?, Object?) {
    // ** addr: 0xb07164, size: -0x1
  }
}
