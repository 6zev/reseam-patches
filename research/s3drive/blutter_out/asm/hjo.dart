// lib: , url: hjo

// class id: 1048663, size: 0x8
class :: {
}

// class id: 4086, size: 0x10, field offset: 0x8
//   const constructor, 
class zP extends Object {

  bool Zk(zP, zP) {
    // ** addr: 0xd788bc, size: 0x5c
    // 0xd788bc: EnterFrame
    //     0xd788bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd788c0: mov             fp, SP
    // 0xd788c4: ldr             x0, [fp, #0x10]
    // 0xd788c8: r2 = Null
    //     0xd788c8: mov             x2, NULL
    // 0xd788cc: r1 = Null
    //     0xd788cc: mov             x1, NULL
    // 0xd788d0: r4 = LoadClassIdInstr(r0)
    //     0xd788d0: ldur            x4, [x0, #-1]
    //     0xd788d4: ubfx            x4, x4, #0xc, #0x14
    // 0xd788d8: cmp             x4, #0xff6
    // 0xd788dc: b.eq            #0xd788f4
    // 0xd788e0: r8 = zP
    //     0xd788e0: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a300] Type: zP
    //     0xd788e4: ldr             x8, [x8, #0x300]
    // 0xd788e8: r3 = Null
    //     0xd788e8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a308] Null
    //     0xd788ec: ldr             x3, [x3, #0x308]
    // 0xd788f0: r0 = DefaultTypeTest()
    //     0xd788f0: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd788f4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd788f4: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd788f8: r0 = Throw()
    //     0xd788f8: bl              #0xe317cc  ; ThrowStub
    // 0xd788fc: brk             #0
  }
}

// class id: 4087, size: 0x10, field offset: 0x8
//   const constructor, 
class wP extends Object {

  bool Zk(wP, wP) {
    // ** addr: 0xd78924, size: 0x5c
    // 0xd78924: EnterFrame
    //     0xd78924: stp             fp, lr, [SP, #-0x10]!
    //     0xd78928: mov             fp, SP
    // 0xd7892c: ldr             x0, [fp, #0x10]
    // 0xd78930: r2 = Null
    //     0xd78930: mov             x2, NULL
    // 0xd78934: r1 = Null
    //     0xd78934: mov             x1, NULL
    // 0xd78938: r4 = LoadClassIdInstr(r0)
    //     0xd78938: ldur            x4, [x0, #-1]
    //     0xd7893c: ubfx            x4, x4, #0xc, #0x14
    // 0xd78940: cmp             x4, #0xff7
    // 0xd78944: b.eq            #0xd7895c
    // 0xd78948: r8 = wP
    //     0xd78948: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a318] Type: wP
    //     0xd7894c: ldr             x8, [x8, #0x318]
    // 0xd78950: r3 = Null
    //     0xd78950: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a320] Null
    //     0xd78954: ldr             x3, [x3, #0x320]
    // 0xd78958: r0 = DefaultTypeTest()
    //     0xd78958: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd7895c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd7895c: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd78960: r0 = Throw()
    //     0xd78960: bl              #0xe317cc  ; ThrowStub
    // 0xd78964: brk             #0
  }
}

// class id: 8472, size: 0x14, field offset: 0x14
enum yP extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8473, size: 0x14, field offset: 0x14
enum xP extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8474, size: 0x18, field offset: 0x14
enum vP extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
}
