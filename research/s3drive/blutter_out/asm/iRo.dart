// lib: , url: iRo

// class id: 1050405, size: 0x8
class :: {
}

// class id: 1051, size: 0x18, field offset: 0x8
class PLb extends Object {
}

// class id: 1052, size: 0x20, field offset: 0x8
class OLb extends Object {
}

// class id: 1053, size: 0x20, field offset: 0x8
class NLb extends Object {
}

// class id: 1054, size: 0x18, field offset: 0x8
//   const constructor, 
class _MLb extends Object {

  _Mint field_8;
  _Mint field_10;

  _MLb *(_MLb, double) {
    // ** addr: 0xd4a5b8, size: 0x80
    // 0xd4a5b8: EnterFrame
    //     0xd4a5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a5bc: mov             fp, SP
    // 0xd4a5c0: CheckStackOverflow
    //     0xd4a5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a5c4: cmp             SP, x16
    //     0xd4a5c8: b.ls            #0xd4a618
    // 0xd4a5cc: ldr             x0, [fp, #0x10]
    // 0xd4a5d0: r2 = Null
    //     0xd4a5d0: mov             x2, NULL
    // 0xd4a5d4: r1 = Null
    //     0xd4a5d4: mov             x1, NULL
    // 0xd4a5d8: r4 = 60
    //     0xd4a5d8: movz            x4, #0x3c
    // 0xd4a5dc: branchIfSmi(r0, 0xd4a5e8)
    //     0xd4a5dc: tbz             w0, #0, #0xd4a5e8
    // 0xd4a5e0: r4 = LoadClassIdInstr(r0)
    //     0xd4a5e0: ldur            x4, [x0, #-1]
    //     0xd4a5e4: ubfx            x4, x4, #0xc, #0x14
    // 0xd4a5e8: cmp             x4, #0x3e
    // 0xd4a5ec: b.eq            #0xd4a600
    // 0xd4a5f0: r8 = double
    //     0xd4a5f0: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd4a5f4: r3 = Null
    //     0xd4a5f4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d9d8] Null
    //     0xd4a5f8: ldr             x3, [x3, #0x9d8]
    // 0xd4a5fc: r0 = double()
    //     0xd4a5fc: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd4a600: ldr             x1, [fp, #0x18]
    // 0xd4a604: ldr             x2, [fp, #0x10]
    // 0xd4a608: r0 = call 0x7323a4
    //     0xd4a608: bl              #0x7323a4
    // 0xd4a60c: LeaveFrame
    //     0xd4a60c: mov             SP, fp
    //     0xd4a610: ldp             fp, lr, [SP], #0x10
    // 0xd4a614: ret
    //     0xd4a614: ret             
    // 0xd4a618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a618: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a61c: b               #0xd4a5cc
  }
  _MLb -(_MLb, _MLb) {
    // ** addr: 0xd4a638, size: 0x84
    // 0xd4a638: EnterFrame
    //     0xd4a638: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a63c: mov             fp, SP
    // 0xd4a640: CheckStackOverflow
    //     0xd4a640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a644: cmp             SP, x16
    //     0xd4a648: b.ls            #0xd4a69c
    // 0xd4a64c: ldr             x0, [fp, #0x10]
    // 0xd4a650: r2 = Null
    //     0xd4a650: mov             x2, NULL
    // 0xd4a654: r1 = Null
    //     0xd4a654: mov             x1, NULL
    // 0xd4a658: r4 = 60
    //     0xd4a658: movz            x4, #0x3c
    // 0xd4a65c: branchIfSmi(r0, 0xd4a668)
    //     0xd4a65c: tbz             w0, #0, #0xd4a668
    // 0xd4a660: r4 = LoadClassIdInstr(r0)
    //     0xd4a660: ldur            x4, [x0, #-1]
    //     0xd4a664: ubfx            x4, x4, #0xc, #0x14
    // 0xd4a668: cmp             x4, #0x41e
    // 0xd4a66c: b.eq            #0xd4a684
    // 0xd4a670: r8 = _MLb
    //     0xd4a670: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d9e8] Type: _MLb
    //     0xd4a674: ldr             x8, [x8, #0x9e8]
    // 0xd4a678: r3 = Null
    //     0xd4a678: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d9f0] Null
    //     0xd4a67c: ldr             x3, [x3, #0x9f0]
    // 0xd4a680: r0 = DefaultTypeTest()
    //     0xd4a680: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd4a684: ldr             x1, [fp, #0x18]
    // 0xd4a688: ldr             x2, [fp, #0x10]
    // 0xd4a68c: r0 = call 0x7323ec
    //     0xd4a68c: bl              #0x7323ec
    // 0xd4a690: LeaveFrame
    //     0xd4a690: mov             SP, fp
    //     0xd4a694: ldp             fp, lr, [SP], #0x10
    // 0xd4a698: ret
    //     0xd4a698: ret             
    // 0xd4a69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a69c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a6a0: b               #0xd4a64c
  }
  _MLb +(_MLb, _MLb) {
    // ** addr: 0xd4a6bc, size: 0x84
    // 0xd4a6bc: EnterFrame
    //     0xd4a6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a6c0: mov             fp, SP
    // 0xd4a6c4: CheckStackOverflow
    //     0xd4a6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a6c8: cmp             SP, x16
    //     0xd4a6cc: b.ls            #0xd4a720
    // 0xd4a6d0: ldr             x0, [fp, #0x10]
    // 0xd4a6d4: r2 = Null
    //     0xd4a6d4: mov             x2, NULL
    // 0xd4a6d8: r1 = Null
    //     0xd4a6d8: mov             x1, NULL
    // 0xd4a6dc: r4 = 60
    //     0xd4a6dc: movz            x4, #0x3c
    // 0xd4a6e0: branchIfSmi(r0, 0xd4a6ec)
    //     0xd4a6e0: tbz             w0, #0, #0xd4a6ec
    // 0xd4a6e4: r4 = LoadClassIdInstr(r0)
    //     0xd4a6e4: ldur            x4, [x0, #-1]
    //     0xd4a6e8: ubfx            x4, x4, #0xc, #0x14
    // 0xd4a6ec: cmp             x4, #0x41e
    // 0xd4a6f0: b.eq            #0xd4a708
    // 0xd4a6f4: r8 = _MLb
    //     0xd4a6f4: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d9e8] Type: _MLb
    //     0xd4a6f8: ldr             x8, [x8, #0x9e8]
    // 0xd4a6fc: r3 = Null
    //     0xd4a6fc: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5da00] Null
    //     0xd4a700: ldr             x3, [x3, #0xa00]
    // 0xd4a704: r0 = DefaultTypeTest()
    //     0xd4a704: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd4a708: ldr             x1, [fp, #0x18]
    // 0xd4a70c: ldr             x2, [fp, #0x10]
    // 0xd4a710: r0 = call 0x732438
    //     0xd4a710: bl              #0x732438
    // 0xd4a714: LeaveFrame
    //     0xd4a714: mov             SP, fp
    //     0xd4a718: ldp             fp, lr, [SP], #0x10
    // 0xd4a71c: ret
    //     0xd4a71c: ret             
    // 0xd4a720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a720: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a724: b               #0xd4a6d0
  }
}

// class id: 1055, size: 0x8, field offset: 0x8
abstract class LLb extends Object {
}
