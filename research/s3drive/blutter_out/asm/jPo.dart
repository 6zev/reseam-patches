// lib: , url: jPo

// class id: 1050301, size: 0x8
class :: {
}

// class id: 1150, size: 0x14, field offset: 0x8
//   const constructor, 
class JIb extends Object
    implements ia<X0> {

  _OneByteString field_8;
  _Mint field_c;

  bool >(JIb, JIb) {
    // ** addr: 0xccbb78, size: 0x64
    // 0xccbb78: EnterFrame
    //     0xccbb78: stp             fp, lr, [SP, #-0x10]!
    //     0xccbb7c: mov             fp, SP
    // 0xccbb80: ldr             x0, [fp, #0x10]
    // 0xccbb84: r2 = Null
    //     0xccbb84: mov             x2, NULL
    // 0xccbb88: r1 = Null
    //     0xccbb88: mov             x1, NULL
    // 0xccbb8c: r4 = 60
    //     0xccbb8c: movz            x4, #0x3c
    // 0xccbb90: branchIfSmi(r0, 0xccbb9c)
    //     0xccbb90: tbz             w0, #0, #0xccbb9c
    // 0xccbb94: r4 = LoadClassIdInstr(r0)
    //     0xccbb94: ldur            x4, [x0, #-1]
    //     0xccbb98: ubfx            x4, x4, #0xc, #0x14
    // 0xccbb9c: cmp             x4, #0x47e
    // 0xccbba0: b.eq            #0xccbbb8
    // 0xccbba4: r8 = JIb
    //     0xccbba4: add             x8, PP, #0x22, lsl #12  ; [pp+0x22528] Type: JIb
    //     0xccbba8: ldr             x8, [x8, #0x528]
    // 0xccbbac: r3 = Null
    //     0xccbbac: add             x3, PP, #0x61, lsl #12  ; [pp+0x61fd8] Null
    //     0xccbbb0: ldr             x3, [x3, #0xfd8]
    // 0xccbbb4: r0 = DefaultTypeTest()
    //     0xccbbb4: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xccbbb8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xccbbb8: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xccbbbc: r0 = Throw()
    //     0xccbbbc: bl              #0xe317cc  ; ThrowStub
    // 0xccbbc0: brk             #0
  }
  bool <=(JIb, JIb) {
    // ** addr: 0xccbbdc, size: 0x84
    // 0xccbbdc: EnterFrame
    //     0xccbbdc: stp             fp, lr, [SP, #-0x10]!
    //     0xccbbe0: mov             fp, SP
    // 0xccbbe4: ldr             x0, [fp, #0x10]
    // 0xccbbe8: r2 = Null
    //     0xccbbe8: mov             x2, NULL
    // 0xccbbec: r1 = Null
    //     0xccbbec: mov             x1, NULL
    // 0xccbbf0: r4 = 60
    //     0xccbbf0: movz            x4, #0x3c
    // 0xccbbf4: branchIfSmi(r0, 0xccbc00)
    //     0xccbbf4: tbz             w0, #0, #0xccbc00
    // 0xccbbf8: r4 = LoadClassIdInstr(r0)
    //     0xccbbf8: ldur            x4, [x0, #-1]
    //     0xccbbfc: ubfx            x4, x4, #0xc, #0x14
    // 0xccbc00: cmp             x4, #0x47e
    // 0xccbc04: b.eq            #0xccbc1c
    // 0xccbc08: r8 = JIb
    //     0xccbc08: add             x8, PP, #0x22, lsl #12  ; [pp+0x22528] Type: JIb
    //     0xccbc0c: ldr             x8, [x8, #0x528]
    // 0xccbc10: r3 = Null
    //     0xccbc10: add             x3, PP, #0x61, lsl #12  ; [pp+0x61fe8] Null
    //     0xccbc14: ldr             x3, [x3, #0xfe8]
    // 0xccbc18: r0 = DefaultTypeTest()
    //     0xccbc18: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xccbc1c: ldr             x1, [fp, #0x18]
    // 0xccbc20: LoadField: r2 = r1->field_b
    //     0xccbc20: ldur            x2, [x1, #0xb]
    // 0xccbc24: ldr             x1, [fp, #0x10]
    // 0xccbc28: LoadField: r3 = r1->field_b
    //     0xccbc28: ldur            x3, [x1, #0xb]
    // 0xccbc2c: cmp             x2, x3
    // 0xccbc30: r16 = true
    //     0xccbc30: add             x16, NULL, #0x20  ; true
    // 0xccbc34: r17 = false
    //     0xccbc34: add             x17, NULL, #0x30  ; false
    // 0xccbc38: csel            x0, x16, x17, le
    // 0xccbc3c: LeaveFrame
    //     0xccbc3c: mov             SP, fp
    //     0xccbc40: ldp             fp, lr, [SP], #0x10
    // 0xccbc44: ret
    //     0xccbc44: ret             
  }
}
