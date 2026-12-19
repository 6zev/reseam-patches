// lib: , url: NSo

// class id: 1050512, size: 0x8
class :: {
}

// class id: 936, size: 0x14, field offset: 0x8
//   const constructor, 
class iPb extends Object {

  _OneByteString field_8;
  _Double field_c;

  iPb *(iPb, double) {
    // ** addr: 0xd3b7e4, size: 0x80
    // 0xd3b7e4: EnterFrame
    //     0xd3b7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd3b7e8: mov             fp, SP
    // 0xd3b7ec: CheckStackOverflow
    //     0xd3b7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3b7f0: cmp             SP, x16
    //     0xd3b7f4: b.ls            #0xd3b844
    // 0xd3b7f8: ldr             x0, [fp, #0x10]
    // 0xd3b7fc: r2 = Null
    //     0xd3b7fc: mov             x2, NULL
    // 0xd3b800: r1 = Null
    //     0xd3b800: mov             x1, NULL
    // 0xd3b804: r4 = 60
    //     0xd3b804: movz            x4, #0x3c
    // 0xd3b808: branchIfSmi(r0, 0xd3b814)
    //     0xd3b808: tbz             w0, #0, #0xd3b814
    // 0xd3b80c: r4 = LoadClassIdInstr(r0)
    //     0xd3b80c: ldur            x4, [x0, #-1]
    //     0xd3b810: ubfx            x4, x4, #0xc, #0x14
    // 0xd3b814: cmp             x4, #0x3e
    // 0xd3b818: b.eq            #0xd3b82c
    // 0xd3b81c: r8 = double
    //     0xd3b81c: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd3b820: r3 = Null
    //     0xd3b820: add             x3, PP, #0x56, lsl #12  ; [pp+0x56d90] Null
    //     0xd3b824: ldr             x3, [x3, #0xd90]
    // 0xd3b828: r0 = double()
    //     0xd3b828: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd3b82c: ldr             x1, [fp, #0x18]
    // 0xd3b830: ldr             x2, [fp, #0x10]
    // 0xd3b834: r0 = call 0x6614e0
    //     0xd3b834: bl              #0x6614e0
    // 0xd3b838: LeaveFrame
    //     0xd3b838: mov             SP, fp
    //     0xd3b83c: ldp             fp, lr, [SP], #0x10
    // 0xd3b840: ret
    //     0xd3b840: ret             
    // 0xd3b844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3b844: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3b848: b               #0xd3b7f8
  }
}
