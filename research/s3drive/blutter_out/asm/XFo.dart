// lib: , url: XFo

// class id: 1049854, size: 0x8
class :: {
}

// class id: 7855, size: 0xc, field offset: 0xc
class grb extends Iterable<dynamic>
    implements uqb {

  static late final Hqb RAj; // offset: 0x1674

  int length(grb) {
    // ** addr: 0xe305a0, size: 0x20
    // 0xe305a0: r0 = 0
    //     0xe305a0: movz            x0, #0
    // 0xe305a4: ret
    //     0xe305a4: ret             
  }
  void []=(grb, int, num) {
    // ** addr: 0xdf297c, size: 0x98
    // 0xdf297c: EnterFrame
    //     0xdf297c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2980: mov             fp, SP
    // 0xdf2984: ldr             x0, [fp, #0x18]
    // 0xdf2988: r2 = Null
    //     0xdf2988: mov             x2, NULL
    // 0xdf298c: r1 = Null
    //     0xdf298c: mov             x1, NULL
    // 0xdf2990: branchIfSmi(r0, 0xdf29b8)
    //     0xdf2990: tbz             w0, #0, #0xdf29b8
    // 0xdf2994: r4 = LoadClassIdInstr(r0)
    //     0xdf2994: ldur            x4, [x0, #-1]
    //     0xdf2998: ubfx            x4, x4, #0xc, #0x14
    // 0xdf299c: sub             x4, x4, #0x3c
    // 0xdf29a0: cmp             x4, #1
    // 0xdf29a4: b.ls            #0xdf29b8
    // 0xdf29a8: r8 = int
    //     0xdf29a8: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf29ac: r3 = Null
    //     0xdf29ac: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b9b8] Null
    //     0xdf29b0: ldr             x3, [x3, #0x9b8]
    // 0xdf29b4: r0 = int()
    //     0xdf29b4: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf29b8: ldr             x0, [fp, #0x10]
    // 0xdf29bc: r2 = Null
    //     0xdf29bc: mov             x2, NULL
    // 0xdf29c0: r1 = Null
    //     0xdf29c0: mov             x1, NULL
    // 0xdf29c4: branchIfSmi(r0, 0xdf29ec)
    //     0xdf29c4: tbz             w0, #0, #0xdf29ec
    // 0xdf29c8: r4 = LoadClassIdInstr(r0)
    //     0xdf29c8: ldur            x4, [x0, #-1]
    //     0xdf29cc: ubfx            x4, x4, #0xc, #0x14
    // 0xdf29d0: sub             x4, x4, #0x3c
    // 0xdf29d4: cmp             x4, #2
    // 0xdf29d8: b.ls            #0xdf29ec
    // 0xdf29dc: r8 = num
    //     0xdf29dc: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xdf29e0: r3 = Null
    //     0xdf29e0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b9c8] Null
    //     0xdf29e4: ldr             x3, [x3, #0x9c8]
    // 0xdf29e8: r0 = num()
    //     0xdf29e8: bl              #0xe3e588  ; IsType_num_Stub
    // 0xdf29ec: r0 = Null
    //     0xdf29ec: mov             x0, NULL
    // 0xdf29f0: LeaveFrame
    //     0xdf29f0: mov             SP, fp
    //     0xdf29f4: ldp             fp, lr, [SP], #0x10
    // 0xdf29f8: ret
    //     0xdf29f8: ret             
  }
  num [](grb, int) {
    // ** addr: 0xdf2a14, size: 0x64
    // 0xdf2a14: EnterFrame
    //     0xdf2a14: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2a18: mov             fp, SP
    // 0xdf2a1c: ldr             x0, [fp, #0x10]
    // 0xdf2a20: r2 = Null
    //     0xdf2a20: mov             x2, NULL
    // 0xdf2a24: r1 = Null
    //     0xdf2a24: mov             x1, NULL
    // 0xdf2a28: branchIfSmi(r0, 0xdf2a50)
    //     0xdf2a28: tbz             w0, #0, #0xdf2a50
    // 0xdf2a2c: r4 = LoadClassIdInstr(r0)
    //     0xdf2a2c: ldur            x4, [x0, #-1]
    //     0xdf2a30: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2a34: sub             x4, x4, #0x3c
    // 0xdf2a38: cmp             x4, #1
    // 0xdf2a3c: b.ls            #0xdf2a50
    // 0xdf2a40: r8 = int
    //     0xdf2a40: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf2a44: r3 = Null
    //     0xdf2a44: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Null
    //     0xdf2a48: ldr             x3, [x3, #0x9d8]
    // 0xdf2a4c: r0 = int()
    //     0xdf2a4c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf2a50: r0 = 0
    //     0xdf2a50: movz            x0, #0
    // 0xdf2a54: LeaveFrame
    //     0xdf2a54: mov             SP, fp
    //     0xdf2a58: ldp             fp, lr, [SP], #0x10
    // 0xdf2a5c: ret
    //     0xdf2a5c: ret             
  }
}
