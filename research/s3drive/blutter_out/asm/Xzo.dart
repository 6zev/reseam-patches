// lib: , url: Xzo

// class id: 1049547, size: 0x8
class :: {
}

// class id: 2074, size: 0x1c, field offset: 0x8
class _bza extends Object {
}

// class id: 2075, size: 0xc, field offset: 0x8
//   const constructor, 
class _ohb extends Object {

  _ohb +(_ohb, _ohb) {
    // ** addr: 0xd1d7a8, size: 0x84
    // 0xd1d7a8: EnterFrame
    //     0xd1d7a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d7ac: mov             fp, SP
    // 0xd1d7b0: CheckStackOverflow
    //     0xd1d7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1d7b4: cmp             SP, x16
    //     0xd1d7b8: b.ls            #0xd1d80c
    // 0xd1d7bc: ldr             x0, [fp, #0x10]
    // 0xd1d7c0: r2 = Null
    //     0xd1d7c0: mov             x2, NULL
    // 0xd1d7c4: r1 = Null
    //     0xd1d7c4: mov             x1, NULL
    // 0xd1d7c8: r4 = 60
    //     0xd1d7c8: movz            x4, #0x3c
    // 0xd1d7cc: branchIfSmi(r0, 0xd1d7d8)
    //     0xd1d7cc: tbz             w0, #0, #0xd1d7d8
    // 0xd1d7d0: r4 = LoadClassIdInstr(r0)
    //     0xd1d7d0: ldur            x4, [x0, #-1]
    //     0xd1d7d4: ubfx            x4, x4, #0xc, #0x14
    // 0xd1d7d8: cmp             x4, #0x81b
    // 0xd1d7dc: b.eq            #0xd1d7f4
    // 0xd1d7e0: r8 = _ohb
    //     0xd1d7e0: add             x8, PP, #0x71, lsl #12  ; [pp+0x71648] Type: _ohb
    //     0xd1d7e4: ldr             x8, [x8, #0x648]
    // 0xd1d7e8: r3 = Null
    //     0xd1d7e8: add             x3, PP, #0x71, lsl #12  ; [pp+0x71650] Null
    //     0xd1d7ec: ldr             x3, [x3, #0x650]
    // 0xd1d7f0: r0 = DefaultTypeTest()
    //     0xd1d7f0: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd1d7f4: ldr             x1, [fp, #0x18]
    // 0xd1d7f8: ldr             x2, [fp, #0x10]
    // 0xd1d7fc: r0 = call 0x55c06c
    //     0xd1d7fc: bl              #0x55c06c
    // 0xd1d800: LeaveFrame
    //     0xd1d800: mov             SP, fp
    //     0xd1d804: ldp             fp, lr, [SP], #0x10
    // 0xd1d808: ret
    //     0xd1d808: ret             
    // 0xd1d80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1d80c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1d810: b               #0xd1d7bc
  }
}

// class id: 2076, size: 0xc, field offset: 0x8
//   const constructor, 
class _nhb extends Object {

  bh field_8;

  _nhb +(_nhb, _nhb) {
    // ** addr: 0xd1d838, size: 0x84
    // 0xd1d838: EnterFrame
    //     0xd1d838: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d83c: mov             fp, SP
    // 0xd1d840: CheckStackOverflow
    //     0xd1d840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1d844: cmp             SP, x16
    //     0xd1d848: b.ls            #0xd1d89c
    // 0xd1d84c: ldr             x0, [fp, #0x10]
    // 0xd1d850: r2 = Null
    //     0xd1d850: mov             x2, NULL
    // 0xd1d854: r1 = Null
    //     0xd1d854: mov             x1, NULL
    // 0xd1d858: r4 = 60
    //     0xd1d858: movz            x4, #0x3c
    // 0xd1d85c: branchIfSmi(r0, 0xd1d868)
    //     0xd1d85c: tbz             w0, #0, #0xd1d868
    // 0xd1d860: r4 = LoadClassIdInstr(r0)
    //     0xd1d860: ldur            x4, [x0, #-1]
    //     0xd1d864: ubfx            x4, x4, #0xc, #0x14
    // 0xd1d868: cmp             x4, #0x81c
    // 0xd1d86c: b.eq            #0xd1d884
    // 0xd1d870: r8 = _nhb
    //     0xd1d870: add             x8, PP, #0x71, lsl #12  ; [pp+0x71630] Type: _nhb
    //     0xd1d874: ldr             x8, [x8, #0x630]
    // 0xd1d878: r3 = Null
    //     0xd1d878: add             x3, PP, #0x71, lsl #12  ; [pp+0x71638] Null
    //     0xd1d87c: ldr             x3, [x3, #0x638]
    // 0xd1d880: r0 = DefaultTypeTest()
    //     0xd1d880: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd1d884: ldr             x1, [fp, #0x18]
    // 0xd1d888: ldr             x2, [fp, #0x10]
    // 0xd1d88c: r0 = call 0x55be1c
    //     0xd1d88c: bl              #0x55be1c
    // 0xd1d890: LeaveFrame
    //     0xd1d890: mov             SP, fp
    //     0xd1d894: ldp             fp, lr, [SP], #0x10
    // 0xd1d898: ret
    //     0xd1d898: ret             
    // 0xd1d89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1d89c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1d8a0: b               #0xd1d84c
  }
}

// class id: 5224, size: 0x98, field offset: 0x64
class phb extends _Wt {

  static late final Expando<int> _wRi; // offset: 0x1500

  [closure] double ajd(dynamic, double) {
    // ** addr: 0x56ad78, size: -0x1
  }
  [closure] double Zid(dynamic, double) {
    // ** addr: 0x563780, size: -0x1
  }
  [closure] double Yid(dynamic, double) {
    // ** addr: 0x566fcc, size: -0x1
  }
  [closure] double Wid(dynamic, double) {
    // ** addr: 0x55ac18, size: -0x1
  }
}

// class id: 6207, size: 0x38, field offset: 0x10
//   const constructor, 
class mhb extends Qua {
}
