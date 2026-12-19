// lib: , url: tfo

// class id: 1050502, size: 0x8
class :: {
}

// class id: 944, size: 0x10, field offset: 0x8
//   const constructor, 
class JOb extends Object {
}

// class id: 946, size: 0x10, field offset: 0x8
//   const constructor, 
class HOb extends Object {
}

// class id: 947, size: 0x10, field offset: 0x8
//   const constructor, 
class EOb extends Object {

  _Mint field_8;

  EOb +(EOb, EOb) {
    // ** addr: 0xd0f184, size: 0x64
    // 0xd0f184: EnterFrame
    //     0xd0f184: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f188: mov             fp, SP
    // 0xd0f18c: ldr             x0, [fp, #0x10]
    // 0xd0f190: r2 = Null
    //     0xd0f190: mov             x2, NULL
    // 0xd0f194: r1 = Null
    //     0xd0f194: mov             x1, NULL
    // 0xd0f198: r4 = 60
    //     0xd0f198: movz            x4, #0x3c
    // 0xd0f19c: branchIfSmi(r0, 0xd0f1a8)
    //     0xd0f19c: tbz             w0, #0, #0xd0f1a8
    // 0xd0f1a0: r4 = LoadClassIdInstr(r0)
    //     0xd0f1a0: ldur            x4, [x0, #-1]
    //     0xd0f1a4: ubfx            x4, x4, #0xc, #0x14
    // 0xd0f1a8: cmp             x4, #0x3b3
    // 0xd0f1ac: b.eq            #0xd0f1c4
    // 0xd0f1b0: r8 = EOb
    //     0xd0f1b0: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f770] Type: EOb
    //     0xd0f1b4: ldr             x8, [x8, #0x770]
    // 0xd0f1b8: r3 = Null
    //     0xd0f1b8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f778] Null
    //     0xd0f1bc: ldr             x3, [x3, #0x778]
    // 0xd0f1c0: r0 = DefaultTypeTest()
    //     0xd0f1c0: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd0f1c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd0f1c4: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd0f1c8: r0 = Throw()
    //     0xd0f1c8: bl              #0xe317cc  ; ThrowStub
    // 0xd0f1cc: brk             #0
  }
  EOb >>(EOb, int) {
    // ** addr: 0xd0f1e8, size: 0x50
    // 0xd0f1e8: EnterFrame
    //     0xd0f1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f1ec: mov             fp, SP
    // 0xd0f1f0: CheckStackOverflow
    //     0xd0f1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f1f4: cmp             SP, x16
    //     0xd0f1f8: b.ls            #0xd0f218
    // 0xd0f1fc: ldr             x0, [fp, #0x10]
    // 0xd0f200: r2 = LoadInt32Instr(r0)
    //     0xd0f200: sbfx            x2, x0, #1, #0x1f
    // 0xd0f204: ldr             x1, [fp, #0x18]
    // 0xd0f208: r0 = call 0x50fb00
    //     0xd0f208: bl              #0x50fb00
    // 0xd0f20c: LeaveFrame
    //     0xd0f20c: mov             SP, fp
    //     0xd0f210: ldp             fp, lr, [SP], #0x10
    // 0xd0f214: ret
    //     0xd0f214: ret             
    // 0xd0f218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f218: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f21c: b               #0xd0f1fc
  }
  EOb -(EOb, EOb) {
    // ** addr: 0xd0f244, size: 0x84
    // 0xd0f244: EnterFrame
    //     0xd0f244: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f248: mov             fp, SP
    // 0xd0f24c: CheckStackOverflow
    //     0xd0f24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f250: cmp             SP, x16
    //     0xd0f254: b.ls            #0xd0f2a8
    // 0xd0f258: ldr             x0, [fp, #0x10]
    // 0xd0f25c: r2 = Null
    //     0xd0f25c: mov             x2, NULL
    // 0xd0f260: r1 = Null
    //     0xd0f260: mov             x1, NULL
    // 0xd0f264: r4 = 60
    //     0xd0f264: movz            x4, #0x3c
    // 0xd0f268: branchIfSmi(r0, 0xd0f274)
    //     0xd0f268: tbz             w0, #0, #0xd0f274
    // 0xd0f26c: r4 = LoadClassIdInstr(r0)
    //     0xd0f26c: ldur            x4, [x0, #-1]
    //     0xd0f270: ubfx            x4, x4, #0xc, #0x14
    // 0xd0f274: cmp             x4, #0x3b3
    // 0xd0f278: b.eq            #0xd0f290
    // 0xd0f27c: r8 = EOb
    //     0xd0f27c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f770] Type: EOb
    //     0xd0f280: ldr             x8, [x8, #0x770]
    // 0xd0f284: r3 = Null
    //     0xd0f284: add             x3, PP, #0x39, lsl #12  ; [pp+0x39ed8] Null
    //     0xd0f288: ldr             x3, [x3, #0xed8]
    // 0xd0f28c: r0 = DefaultTypeTest()
    //     0xd0f28c: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd0f290: ldr             x1, [fp, #0x18]
    // 0xd0f294: ldr             x2, [fp, #0x10]
    // 0xd0f298: r0 = call 0x50fb30
    //     0xd0f298: bl              #0x50fb30
    // 0xd0f29c: LeaveFrame
    //     0xd0f29c: mov             SP, fp
    //     0xd0f2a0: ldp             fp, lr, [SP], #0x10
    // 0xd0f2a4: ret
    //     0xd0f2a4: ret             
    // 0xd0f2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f2a8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f2ac: b               #0xd0f258
  }
}

// class id: 4747, size: 0x10, field offset: 0x8
//   const constructor, 
class GOb extends _LC {

  EOb field_8;
  bool field_c;
}

// class id: 4748, size: 0x14, field offset: 0x8
//   const constructor, 
class FOb extends _LC {

  qOb field_8;
  GOb field_c;
  _ImmutableList<String> field_10;

  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xad58e4, size: -0x1
  }
}
