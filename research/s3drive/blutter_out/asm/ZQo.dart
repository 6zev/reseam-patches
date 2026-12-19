// lib: , url: ZQo

// class id: 1050396, size: 0x8
class :: {

  [closure] static String <anonymous closure>(dynamic, String?) {
    // ** addr: 0x49f8ac, size: -0x1
  }
}

// class id: 1063, size: 0x10, field offset: 0x8
class Context extends Object {

  List<String> Ylc(Context, String) {
    // ** addr: 0xcda7d0, size: 0x84
    // 0xcda7d0: EnterFrame
    //     0xcda7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcda7d4: mov             fp, SP
    // 0xcda7d8: CheckStackOverflow
    //     0xcda7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcda7dc: cmp             SP, x16
    //     0xcda7e0: b.ls            #0xcda834
    // 0xcda7e4: ldr             x0, [fp, #0x10]
    // 0xcda7e8: r2 = Null
    //     0xcda7e8: mov             x2, NULL
    // 0xcda7ec: r1 = Null
    //     0xcda7ec: mov             x1, NULL
    // 0xcda7f0: r4 = 60
    //     0xcda7f0: movz            x4, #0x3c
    // 0xcda7f4: branchIfSmi(r0, 0xcda800)
    //     0xcda7f4: tbz             w0, #0, #0xcda800
    // 0xcda7f8: r4 = LoadClassIdInstr(r0)
    //     0xcda7f8: ldur            x4, [x0, #-1]
    //     0xcda7fc: ubfx            x4, x4, #0xc, #0x14
    // 0xcda800: sub             x4, x4, #0x5e
    // 0xcda804: cmp             x4, #1
    // 0xcda808: b.ls            #0xcda81c
    // 0xcda80c: r8 = String
    //     0xcda80c: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xcda810: r3 = Null
    //     0xcda810: add             x3, PP, #0x48, lsl #12  ; [pp+0x48260] Null
    //     0xcda814: ldr             x3, [x3, #0x260]
    // 0xcda818: r0 = String()
    //     0xcda818: bl              #0xe3d824  ; IsType_String_Stub
    // 0xcda81c: ldr             x1, [fp, #0x18]
    // 0xcda820: ldr             x2, [fp, #0x10]
    // 0xcda824: r0 = call 0x495a14
    //     0xcda824: bl              #0x495a14
    // 0xcda828: LeaveFrame
    //     0xcda828: mov             SP, fp
    //     0xcda82c: ldp             fp, lr, [SP], #0x10
    // 0xcda830: ret
    //     0xcda830: ret             
    // 0xcda834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcda834: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcda838: b               #0xcda7e4
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x495100, size: -0x1
  }
}
