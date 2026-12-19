// lib: , url: Cfo

// class id: 1049651, size: 0x8
class :: {
}

// class id: 4735, size: 0x28, field offset: 0xc
class Wkb<X0 bound eD> extends _hD<X0 bound eD>
    implements skb<X0 bound eD> {

  void []=(Wkb<X0>, int, X0) {
    // ** addr: 0xd15d30, size: 0x9c
    // 0xd15d30: EnterFrame
    //     0xd15d30: stp             fp, lr, [SP, #-0x10]!
    //     0xd15d34: mov             fp, SP
    // 0xd15d38: ldr             x0, [fp, #0x18]
    // 0xd15d3c: r2 = Null
    //     0xd15d3c: mov             x2, NULL
    // 0xd15d40: r1 = Null
    //     0xd15d40: mov             x1, NULL
    // 0xd15d44: branchIfSmi(r0, 0xd15d6c)
    //     0xd15d44: tbz             w0, #0, #0xd15d6c
    // 0xd15d48: r4 = LoadClassIdInstr(r0)
    //     0xd15d48: ldur            x4, [x0, #-1]
    //     0xd15d4c: ubfx            x4, x4, #0xc, #0x14
    // 0xd15d50: sub             x4, x4, #0x3c
    // 0xd15d54: cmp             x4, #1
    // 0xd15d58: b.ls            #0xd15d6c
    // 0xd15d5c: r8 = int
    //     0xd15d5c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd15d60: r3 = Null
    //     0xd15d60: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d1c8] Null
    //     0xd15d64: ldr             x3, [x3, #0x1c8]
    // 0xd15d68: r0 = int()
    //     0xd15d68: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd15d6c: ldr             x0, [fp, #0x20]
    // 0xd15d70: LoadField: r2 = r0->field_7
    //     0xd15d70: ldur            w2, [x0, #7]
    // 0xd15d74: DecompressPointer r2
    //     0xd15d74: add             x2, x2, HEAP, lsl #32
    // 0xd15d78: ldr             x0, [fp, #0x10]
    // 0xd15d7c: r1 = Null
    //     0xd15d7c: mov             x1, NULL
    // 0xd15d80: cmp             w2, NULL
    // 0xd15d84: b.eq            #0xd15da8
    // 0xd15d88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd15d88: ldur            w4, [x2, #0x17]
    // 0xd15d8c: DecompressPointer r4
    //     0xd15d8c: add             x4, x4, HEAP, lsl #32
    // 0xd15d90: r8 = X0 bound eD
    //     0xd15d90: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d178] TypeParameter: X0 bound eD
    //     0xd15d94: ldr             x8, [x8, #0x178]
    // 0xd15d98: LoadField: r9 = r4->field_7
    //     0xd15d98: ldur            x9, [x4, #7]
    // 0xd15d9c: r3 = Null
    //     0xd15d9c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d1d8] Null
    //     0xd15da0: ldr             x3, [x3, #0x1d8]
    // 0xd15da4: blr             x9
    // 0xd15da8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd15da8: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd15dac: r0 = Throw()
    //     0xd15dac: bl              #0xe317cc  ; ThrowStub
    // 0xd15db0: brk             #0
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x525510, size: -0x1
  }
}
