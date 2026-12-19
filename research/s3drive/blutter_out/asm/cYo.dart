// lib: , url: cYo

// class id: 1050746, size: 0x8
class :: {
}

// class id: 628, size: 0x10, field offset: 0x8
class PXb extends Object {

  Future<bool> Nk(PXb, String) {
    // ** addr: 0xe34aac, size: 0x84
    // 0xe34aac: EnterFrame
    //     0xe34aac: stp             fp, lr, [SP, #-0x10]!
    //     0xe34ab0: mov             fp, SP
    // 0xe34ab4: CheckStackOverflow
    //     0xe34ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34ab8: cmp             SP, x16
    //     0xe34abc: b.ls            #0xe34b10
    // 0xe34ac0: ldr             x0, [fp, #0x10]
    // 0xe34ac4: r2 = Null
    //     0xe34ac4: mov             x2, NULL
    // 0xe34ac8: r1 = Null
    //     0xe34ac8: mov             x1, NULL
    // 0xe34acc: r4 = 60
    //     0xe34acc: movz            x4, #0x3c
    // 0xe34ad0: branchIfSmi(r0, 0xe34adc)
    //     0xe34ad0: tbz             w0, #0, #0xe34adc
    // 0xe34ad4: r4 = LoadClassIdInstr(r0)
    //     0xe34ad4: ldur            x4, [x0, #-1]
    //     0xe34ad8: ubfx            x4, x4, #0xc, #0x14
    // 0xe34adc: sub             x4, x4, #0x5e
    // 0xe34ae0: cmp             x4, #1
    // 0xe34ae4: b.ls            #0xe34af8
    // 0xe34ae8: r8 = String
    //     0xe34ae8: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xe34aec: r3 = Null
    //     0xe34aec: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae40] Null
    //     0xe34af0: ldr             x3, [x3, #0xe40]
    // 0xe34af4: r0 = String()
    //     0xe34af4: bl              #0xe3d824  ; IsType_String_Stub
    // 0xe34af8: ldr             x1, [fp, #0x18]
    // 0xe34afc: ldr             x2, [fp, #0x10]
    // 0xe34b00: r0 = __unknown_function__()
    //     0xe34b00: bl              #0xe017b4  ; [] ::__unknown_function__
    // 0xe34b04: LeaveFrame
    //     0xe34b04: mov             SP, fp
    //     0xe34b08: ldp             fp, lr, [SP], #0x10
    // 0xe34b0c: ret
    //     0xe34b0c: ret             
    // 0xe34b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34b10: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34b14: b               #0xe34ac0
  }
}

// class id: 2814, size: 0x8, field offset: 0x8
//   const constructor, 
class _Arb extends JDa {
}
