// lib: , url: Wso

// class id: 1049143, size: 0x8
class :: {
}

// class id: 3054, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Xpa extends Object {

  Xpa +(Xpa, Xpa) {
    // ** addr: 0xd36d48, size: 0x68
    // 0xd36d48: EnterFrame
    //     0xd36d48: stp             fp, lr, [SP, #-0x10]!
    //     0xd36d4c: mov             fp, SP
    // 0xd36d50: ldr             x0, [fp, #0x10]
    // 0xd36d54: r2 = Null
    //     0xd36d54: mov             x2, NULL
    // 0xd36d58: r1 = Null
    //     0xd36d58: mov             x1, NULL
    // 0xd36d5c: r4 = 60
    //     0xd36d5c: movz            x4, #0x3c
    // 0xd36d60: branchIfSmi(r0, 0xd36d6c)
    //     0xd36d60: tbz             w0, #0, #0xd36d6c
    // 0xd36d64: r4 = LoadClassIdInstr(r0)
    //     0xd36d64: ldur            x4, [x0, #-1]
    //     0xd36d68: ubfx            x4, x4, #0xc, #0x14
    // 0xd36d6c: sub             x4, x4, #0xbf0
    // 0xd36d70: cmp             x4, #0x11
    // 0xd36d74: b.ls            #0xd36d8c
    // 0xd36d78: r8 = Xpa
    //     0xd36d78: add             x8, PP, #0x33, lsl #12  ; [pp+0x33b80] Type: Xpa
    //     0xd36d7c: ldr             x8, [x8, #0xb80]
    // 0xd36d80: r3 = Null
    //     0xd36d80: add             x3, PP, #0x33, lsl #12  ; [pp+0x33b88] Null
    //     0xd36d84: ldr             x3, [x3, #0xb88]
    // 0xd36d88: r0 = DefaultTypeTest()
    //     0xd36d88: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd36d8c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd36d8c: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd36d90: r0 = Throw()
    //     0xd36d90: bl              #0xe317cc  ; ThrowStub
    // 0xd36d94: brk             #0
  }
}

// class id: 3063, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class hB extends Xpa {

  [closure] static hB? fpd(dynamic, hB?, hB?, double) {
    // ** addr: 0x99ce18, size: -0x1
  }
}

// class id: 5448, size: 0x20, field offset: 0x8
//   const constructor, 
class zwa extends _gs {

  oJ field_8;
  _Mint field_c;
  ywa field_14;
  _Double field_18;
}

// class id: 8349, size: 0x14, field offset: 0x14
enum ywa extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
