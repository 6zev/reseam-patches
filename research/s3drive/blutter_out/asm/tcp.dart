// lib: , url: tcp

// class id: 1050995, size: 0x8
class :: {
}

// class id: 338, size: 0x28, field offset: 0x8
//   const constructor, 
class cJ extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
}

// class id: 339, size: 0x18, field offset: 0x8
//   const constructor, 
class Mec extends Object {

  _Mint field_8;
  _Mint field_10;

  Mec +(Mec, Mec) {
    // ** addr: 0xd4a83c, size: 0x64
    // 0xd4a83c: EnterFrame
    //     0xd4a83c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a840: mov             fp, SP
    // 0xd4a844: ldr             x0, [fp, #0x10]
    // 0xd4a848: r2 = Null
    //     0xd4a848: mov             x2, NULL
    // 0xd4a84c: r1 = Null
    //     0xd4a84c: mov             x1, NULL
    // 0xd4a850: r4 = 60
    //     0xd4a850: movz            x4, #0x3c
    // 0xd4a854: branchIfSmi(r0, 0xd4a860)
    //     0xd4a854: tbz             w0, #0, #0xd4a860
    // 0xd4a858: r4 = LoadClassIdInstr(r0)
    //     0xd4a858: ldur            x4, [x0, #-1]
    //     0xd4a85c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4a860: cmp             x4, #0x153
    // 0xd4a864: b.eq            #0xd4a87c
    // 0xd4a868: r8 = Mec
    //     0xd4a868: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] Type: Mec
    //     0xd4a86c: ldr             x8, [x8, #0x7f8]
    // 0xd4a870: r3 = Null
    //     0xd4a870: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d800] Null
    //     0xd4a874: ldr             x3, [x3, #0x800]
    // 0xd4a878: r0 = Mec()
    //     0xd4a878: bl              #0xd4a908  ; IsType_Mec_Stub
    // 0xd4a87c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd4a87c: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd4a880: r0 = Throw()
    //     0xd4a880: bl              #0xe317cc  ; ThrowStub
    // 0xd4a884: brk             #0
  }
  Mec *(Mec, double) {
    // ** addr: 0xd4a8a0, size: 0x80
    // 0xd4a8a0: EnterFrame
    //     0xd4a8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a8a4: mov             fp, SP
    // 0xd4a8a8: CheckStackOverflow
    //     0xd4a8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a8ac: cmp             SP, x16
    //     0xd4a8b0: b.ls            #0xd4a900
    // 0xd4a8b4: ldr             x0, [fp, #0x10]
    // 0xd4a8b8: r2 = Null
    //     0xd4a8b8: mov             x2, NULL
    // 0xd4a8bc: r1 = Null
    //     0xd4a8bc: mov             x1, NULL
    // 0xd4a8c0: r4 = 60
    //     0xd4a8c0: movz            x4, #0x3c
    // 0xd4a8c4: branchIfSmi(r0, 0xd4a8d0)
    //     0xd4a8c4: tbz             w0, #0, #0xd4a8d0
    // 0xd4a8c8: r4 = LoadClassIdInstr(r0)
    //     0xd4a8c8: ldur            x4, [x0, #-1]
    //     0xd4a8cc: ubfx            x4, x4, #0xc, #0x14
    // 0xd4a8d0: cmp             x4, #0x3e
    // 0xd4a8d4: b.eq            #0xd4a8e8
    // 0xd4a8d8: r8 = double
    //     0xd4a8d8: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd4a8dc: r3 = Null
    //     0xd4a8dc: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d810] Null
    //     0xd4a8e0: ldr             x3, [x3, #0x810]
    // 0xd4a8e4: r0 = double()
    //     0xd4a8e4: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd4a8e8: ldr             x1, [fp, #0x18]
    // 0xd4a8ec: ldr             x2, [fp, #0x10]
    // 0xd4a8f0: r0 = call 0x734078
    //     0xd4a8f0: bl              #0x734078
    // 0xd4a8f4: LeaveFrame
    //     0xd4a8f4: mov             SP, fp
    //     0xd4a8f8: ldp             fp, lr, [SP], #0x10
    // 0xd4a8fc: ret
    //     0xd4a8fc: ret             
    // 0xd4a900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a900: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a904: b               #0xd4a8b4
  }
}
