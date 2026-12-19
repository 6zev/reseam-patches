// lib: , url: mQo

// class id: 1050356, size: 0x8
class :: {
}

// class id: 1088, size: 0xc, field offset: 0x8
class ZJb extends Object {

  static late final ZJb Axd; // offset: 0x1c18

  Future<void> Nk(ZJb, Pointer<NativeType>) {
    // ** addr: 0xd9d3e8, size: 0x84
    // 0xd9d3e8: EnterFrame
    //     0xd9d3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d3ec: mov             fp, SP
    // 0xd9d3f0: CheckStackOverflow
    //     0xd9d3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d3f4: cmp             SP, x16
    //     0xd9d3f8: b.ls            #0xd9d44c
    // 0xd9d3fc: ldr             x0, [fp, #0x10]
    // 0xd9d400: r2 = Null
    //     0xd9d400: mov             x2, NULL
    // 0xd9d404: r1 = Null
    //     0xd9d404: mov             x1, NULL
    // 0xd9d408: r4 = 60
    //     0xd9d408: movz            x4, #0x3c
    // 0xd9d40c: branchIfSmi(r0, 0xd9d418)
    //     0xd9d40c: tbz             w0, #0, #0xd9d418
    // 0xd9d410: r4 = LoadClassIdInstr(r0)
    //     0xd9d410: ldur            x4, [x0, #-1]
    //     0xd9d414: ubfx            x4, x4, #0xc, #0x14
    // 0xd9d418: cmp             x4, #0x48
    // 0xd9d41c: b.eq            #0xd9d434
    // 0xd9d420: r8 = Pointer<NativeType>
    //     0xd9d420: add             x8, PP, #0x56, lsl #12  ; [pp+0x56db0] Type: Pointer<NativeType>
    //     0xd9d424: ldr             x8, [x8, #0xdb0]
    // 0xd9d428: r3 = Null
    //     0xd9d428: add             x3, PP, #0x56, lsl #12  ; [pp+0x56db8] Null
    //     0xd9d42c: ldr             x3, [x3, #0xdb8]
    // 0xd9d430: r0 = Pointer<NativeType>()
    //     0xd9d430: bl              #0xce1ae8  ; IsType_Pointer<NativeType>_Stub
    // 0xd9d434: ldr             x1, [fp, #0x18]
    // 0xd9d438: ldr             x2, [fp, #0x10]
    // 0xd9d43c: r0 = __unknown_function__()
    //     0xd9d43c: bl              #0xd9d454  ; [] ::__unknown_function__
    // 0xd9d440: LeaveFrame
    //     0xd9d440: mov             SP, fp
    //     0xd9d444: ldp             fp, lr, [SP], #0x10
    // 0xd9d448: ret
    //     0xd9d448: ret             
    // 0xd9d44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d44c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d450: b               #0xd9d3fc
  }
}
