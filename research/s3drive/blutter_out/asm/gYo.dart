// lib: , url: gYo

// class id: 1050750, size: 0x8
class :: {
}

// class id: 4254, size: 0x8, field offset: 0x8
class VXb extends SXb {

  Future<bool> Nk(VXb, String) {
    // ** addr: 0xccf210, size: 0x84
    // 0xccf210: EnterFrame
    //     0xccf210: stp             fp, lr, [SP, #-0x10]!
    //     0xccf214: mov             fp, SP
    // 0xccf218: CheckStackOverflow
    //     0xccf218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf21c: cmp             SP, x16
    //     0xccf220: b.ls            #0xccf274
    // 0xccf224: ldr             x0, [fp, #0x10]
    // 0xccf228: r2 = Null
    //     0xccf228: mov             x2, NULL
    // 0xccf22c: r1 = Null
    //     0xccf22c: mov             x1, NULL
    // 0xccf230: r4 = 60
    //     0xccf230: movz            x4, #0x3c
    // 0xccf234: branchIfSmi(r0, 0xccf240)
    //     0xccf234: tbz             w0, #0, #0xccf240
    // 0xccf238: r4 = LoadClassIdInstr(r0)
    //     0xccf238: ldur            x4, [x0, #-1]
    //     0xccf23c: ubfx            x4, x4, #0xc, #0x14
    // 0xccf240: sub             x4, x4, #0x5e
    // 0xccf244: cmp             x4, #1
    // 0xccf248: b.ls            #0xccf25c
    // 0xccf24c: r8 = String
    //     0xccf24c: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xccf250: r3 = Null
    //     0xccf250: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae30] Null
    //     0xccf254: ldr             x3, [x3, #0xe30]
    // 0xccf258: r0 = String()
    //     0xccf258: bl              #0xe3d824  ; IsType_String_Stub
    // 0xccf25c: ldr             x1, [fp, #0x18]
    // 0xccf260: ldr             x2, [fp, #0x10]
    // 0xccf264: r0 = __unknown_function__()
    //     0xccf264: bl              #0xe01b08  ; [] ::__unknown_function__
    // 0xccf268: LeaveFrame
    //     0xccf268: mov             SP, fp
    //     0xccf26c: ldp             fp, lr, [SP], #0x10
    // 0xccf270: ret
    //     0xccf270: ret             
    // 0xccf274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf274: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf278: b               #0xccf224
  }
}
