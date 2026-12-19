// lib: Qfp, url: xVo

// class id: 1050625, size: 0x8
class :: {
}

// class id: 774, size: 0x10, field offset: 0x8
abstract class yTb extends Object
    implements MRb {
}

// class id: 776, size: 0x18, field offset: 0x8
abstract class xTb extends Object
    implements LRb {

  xTb? *(xTb, ha?) {
    // ** addr: 0xd570e8, size: 0x68
    // 0xd570e8: EnterFrame
    //     0xd570e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd570ec: mov             fp, SP
    // 0xd570f0: ldr             x0, [fp, #0x10]
    // 0xd570f4: r2 = Null
    //     0xd570f4: mov             x2, NULL
    // 0xd570f8: r1 = Null
    //     0xd570f8: mov             x1, NULL
    // 0xd570fc: r4 = 60
    //     0xd570fc: movz            x4, #0x3c
    // 0xd57100: branchIfSmi(r0, 0xd5710c)
    //     0xd57100: tbz             w0, #0, #0xd5710c
    // 0xd57104: r4 = LoadClassIdInstr(r0)
    //     0xd57104: ldur            x4, [x0, #-1]
    //     0xd57108: ubfx            x4, x4, #0xc, #0x14
    // 0xd5710c: r17 = 7786
    //     0xd5710c: movz            x17, #0x1e6a
    // 0xd57110: cmp             x4, x17
    // 0xd57114: b.eq            #0xd5712c
    // 0xd57118: r8 = ha?
    //     0xd57118: add             x8, PP, #0x22, lsl #12  ; [pp+0x227f0] Type: ha?
    //     0xd5711c: ldr             x8, [x8, #0x7f0]
    // 0xd57120: r3 = Null
    //     0xd57120: add             x3, PP, #0x22, lsl #12  ; [pp+0x227f8] Null
    //     0xd57124: ldr             x3, [x3, #0x7f8]
    // 0xd57128: r0 = DefaultNullableTypeTest()
    //     0xd57128: bl              #0xe3142c  ; DefaultNullableTypeTestStub
    // 0xd5712c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd5712c: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd57130: r0 = Throw()
    //     0xd57130: bl              #0xe317cc  ; ThrowStub
    // 0xd57134: brk             #0
  }
}

// class id: 778, size: 0x8, field offset: 0x8
abstract class wTb extends Object
    implements KRb {
}

// class id: 780, size: 0x18, field offset: 0x8
abstract class SRb extends Object
    implements JRb {
}
