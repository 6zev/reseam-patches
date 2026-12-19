// lib: , url: Oqo

// class id: 1048994, size: 0x8
class :: {
}

// class id: 3198, size: 0x1c, field offset: 0x8
class ija extends Object {
}

// class id: 3201, size: 0x10, field offset: 0x8
//   const constructor, 
class _Zja extends Object {
}

// class id: 3202, size: 0x18, field offset: 0x8
//   const constructor, 
class hja extends Object {

  bJ field_8;
  _Double field_c;
  bJ field_14;
}

// class id: 3203, size: 0xc, field offset: 0x8
//   const constructor, 
class eia extends Object {

  bJ field_8;

  eia -(eia, eia) {
    // ** addr: 0xd3b044, size: 0x84
    // 0xd3b044: EnterFrame
    //     0xd3b044: stp             fp, lr, [SP, #-0x10]!
    //     0xd3b048: mov             fp, SP
    // 0xd3b04c: CheckStackOverflow
    //     0xd3b04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3b050: cmp             SP, x16
    //     0xd3b054: b.ls            #0xd3b0a8
    // 0xd3b058: ldr             x0, [fp, #0x10]
    // 0xd3b05c: r2 = Null
    //     0xd3b05c: mov             x2, NULL
    // 0xd3b060: r1 = Null
    //     0xd3b060: mov             x1, NULL
    // 0xd3b064: r4 = 60
    //     0xd3b064: movz            x4, #0x3c
    // 0xd3b068: branchIfSmi(r0, 0xd3b074)
    //     0xd3b068: tbz             w0, #0, #0xd3b074
    // 0xd3b06c: r4 = LoadClassIdInstr(r0)
    //     0xd3b06c: ldur            x4, [x0, #-1]
    //     0xd3b070: ubfx            x4, x4, #0xc, #0x14
    // 0xd3b074: cmp             x4, #0xc83
    // 0xd3b078: b.eq            #0xd3b090
    // 0xd3b07c: r8 = eia
    //     0xd3b07c: add             x8, PP, #0x46, lsl #12  ; [pp+0x46fd0] Type: eia
    //     0xd3b080: ldr             x8, [x8, #0xfd0]
    // 0xd3b084: r3 = Null
    //     0xd3b084: add             x3, PP, #0x46, lsl #12  ; [pp+0x46fe8] Null
    //     0xd3b088: ldr             x3, [x3, #0xfe8]
    // 0xd3b08c: r0 = DefaultTypeTest()
    //     0xd3b08c: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd3b090: ldr             x1, [fp, #0x18]
    // 0xd3b094: ldr             x2, [fp, #0x10]
    // 0xd3b098: r0 = call 0x64d908
    //     0xd3b098: bl              #0x64d908
    // 0xd3b09c: LeaveFrame
    //     0xd3b09c: mov             SP, fp
    //     0xd3b0a0: ldp             fp, lr, [SP], #0x10
    // 0xd3b0a4: ret
    //     0xd3b0a4: ret             
    // 0xd3b0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3b0a8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3b0ac: b               #0xd3b058
  }
  eia +(eia, eia) {
    // ** addr: 0xd3b0d4, size: 0x64
    // 0xd3b0d4: EnterFrame
    //     0xd3b0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd3b0d8: mov             fp, SP
    // 0xd3b0dc: ldr             x0, [fp, #0x10]
    // 0xd3b0e0: r2 = Null
    //     0xd3b0e0: mov             x2, NULL
    // 0xd3b0e4: r1 = Null
    //     0xd3b0e4: mov             x1, NULL
    // 0xd3b0e8: r4 = 60
    //     0xd3b0e8: movz            x4, #0x3c
    // 0xd3b0ec: branchIfSmi(r0, 0xd3b0f8)
    //     0xd3b0ec: tbz             w0, #0, #0xd3b0f8
    // 0xd3b0f0: r4 = LoadClassIdInstr(r0)
    //     0xd3b0f0: ldur            x4, [x0, #-1]
    //     0xd3b0f4: ubfx            x4, x4, #0xc, #0x14
    // 0xd3b0f8: cmp             x4, #0xc83
    // 0xd3b0fc: b.eq            #0xd3b114
    // 0xd3b100: r8 = eia
    //     0xd3b100: add             x8, PP, #0x46, lsl #12  ; [pp+0x46fd0] Type: eia
    //     0xd3b104: ldr             x8, [x8, #0xfd0]
    // 0xd3b108: r3 = Null
    //     0xd3b108: add             x3, PP, #0x46, lsl #12  ; [pp+0x46fd8] Null
    //     0xd3b10c: ldr             x3, [x3, #0xfd8]
    // 0xd3b110: r0 = DefaultTypeTest()
    //     0xd3b110: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd3b114: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd3b114: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd3b118: r0 = Throw()
    //     0xd3b118: bl              #0xe317cc  ; ThrowStub
    // 0xd3b11c: brk             #0
  }
}
