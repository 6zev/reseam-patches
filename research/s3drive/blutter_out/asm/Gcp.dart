// lib: , url: Gcp

// class id: 1051012, size: 0x8
class :: {

  static late final RegExp _bYk; // offset: 0x1dc8
}

// class id: 293, size: 0x10, field offset: 0x8
//   const constructor, 
class Rfc extends Object {

  bool field_c;
  oJ field_8;
}

// class id: 294, size: 0x1c, field offset: 0x8
//   const constructor, 
class Qfc extends Object {
}

// class id: 295, size: 0x34, field offset: 0x8
//   const constructor, 
class Pfc extends Object {
}

// class id: 296, size: 0x14, field offset: 0x8
//   const constructor, 
class Ofc extends Object {
}

// class id: 297, size: 0x68, field offset: 0x8
//   const constructor, 
class rfc extends Object {

  _ConstMap<String, String> field_8;
  Rfc field_14;
  Oec field_20;

  [closure] bool <anonymous closure>(dynamic, Da<String, String>) {
    // ** addr: 0x6aa278, size: -0x1
  }
}

// class id: 298, size: 0x1c, field offset: 0x8
//   const constructor, 
class _Nfc extends Object {
}

// class id: 299, size: 0x20, field offset: 0x8
class _Mfc extends Object {

  [closure] void Irn(dynamic, qe?) {
    // ** addr: 0xd49ccc, size: 0x4ec
    // 0xd49ccc: EnterFrame
    //     0xd49ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xd49cd0: mov             fp, SP
    // 0xd49cd4: AllocStack(0x98)
    //     0xd49cd4: sub             SP, SP, #0x98
    // 0xd49cd8: SetupParameters([dynamic _ /* r0 */])
    //     0xd49cd8: ldr             x0, [fp, #0x18]
    //     0xd49cdc: ldur            w1, [x0, #0x17]
    //     0xd49ce0: add             x1, x1, HEAP, lsl #32
    //     0xd49ce4: stur            x1, [fp, #-0x60]
    // 0xd49ce8: CheckStackOverflow
    //     0xd49ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd49cec: cmp             SP, x16
    //     0xd49cf0: b.ls            #0xd4a198
    // 0xd49cf4: ldr             x0, [fp, #0x10]
    // 0xd49cf8: r2 = LoadClassIdInstr(r0)
    //     0xd49cf8: ldur            x2, [x0, #-1]
    //     0xd49cfc: ubfx            x2, x2, #0xc, #0x14
    // 0xd49d00: r17 = 4464
    //     0xd49d00: movz            x17, #0x1170
    // 0xd49d04: cmp             x2, x17
    // 0xd49d08: b.ne            #0xd49f98
    // 0xd49d0c: LoadField: r2 = r0->field_f
    //     0xd49d0c: ldur            w2, [x0, #0xf]
    // 0xd49d10: DecompressPointer r2
    //     0xd49d10: add             x2, x2, HEAP, lsl #32
    // 0xd49d14: stur            x2, [fp, #-0x58]
    // 0xd49d18: r0 = Vec()
    //     0xd49d18: bl              #0xd4a1b8  ; AllocateVecStub -> Vec (size=0x10)
    // 0xd49d1c: mov             x1, x0
    // 0xd49d20: ldur            x2, [fp, #-0x58]
    // 0xd49d24: stur            x0, [fp, #-0x58]
    // 0xd49d28: r0 = call 0x72e0cc
    //     0xd49d28: bl              #0x72e0cc
    // 0xd49d2c: ldr             x0, [fp, #0x10]
    // 0xd49d30: LoadField: r1 = r0->field_b
    //     0xd49d30: ldur            w1, [x0, #0xb]
    // 0xd49d34: DecompressPointer r1
    //     0xd49d34: add             x1, x1, HEAP, lsl #32
    // 0xd49d38: LoadField: r0 = r1->field_27
    //     0xd49d38: ldur            w0, [x1, #0x27]
    // 0xd49d3c: DecompressPointer r0
    //     0xd49d3c: add             x0, x0, HEAP, lsl #32
    // 0xd49d40: cmp             w0, NULL
    // 0xd49d44: b.ne            #0xd49d54
    // 0xd49d48: r1 = Instance_BJ
    //     0xd49d48: add             x1, PP, #0x58, lsl #12  ; [pp+0x583f0] Obj!BJ@768391
    //     0xd49d4c: ldr             x1, [x1, #0x3f0]
    // 0xd49d50: b               #0xd49d58
    // 0xd49d54: mov             x1, x0
    // 0xd49d58: ldur            x4, [fp, #-0x60]
    // 0xd49d5c: ldur            x3, [fp, #-0x58]
    // 0xd49d60: mov             x0, x1
    // 0xd49d64: StoreField: r3->field_b = r0
    //     0xd49d64: stur            w0, [x3, #0xb]
    //     0xd49d68: ldurb           w16, [x3, #-1]
    //     0xd49d6c: ldurb           w17, [x0, #-1]
    //     0xd49d70: and             x16, x17, x16, lsr #2
    //     0xd49d74: tst             x16, HEAP, lsr #32
    //     0xd49d78: b.eq            #0xd49d80
    //     0xd49d7c: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd49d80: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xd49d80: ldur            w0, [x4, #0x17]
    // 0xd49d84: DecompressPointer r0
    //     0xd49d84: add             x0, x0, HEAP, lsl #32
    // 0xd49d88: stur            x0, [fp, #-0x78]
    // 0xd49d8c: cmp             w0, NULL
    // 0xd49d90: b.eq            #0xd49e8c
    // 0xd49d94: LoadField: r2 = r0->field_b
    //     0xd49d94: ldur            w2, [x0, #0xb]
    // 0xd49d98: DecompressPointer r2
    //     0xd49d98: add             x2, x2, HEAP, lsl #32
    // 0xd49d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd49da0: cmp             w2, w16
    // 0xd49da4: b.eq            #0xd4a1a0
    // 0xd49da8: cmp             w1, w2
    // 0xd49dac: b.eq            #0xd49e8c
    // 0xd49db0: mov             x0, x3
    // 0xd49db4: ArrayStore: r4[0] = r0  ; List_4
    //     0xd49db4: stur            w0, [x4, #0x17]
    //     0xd49db8: ldurb           w16, [x4, #-1]
    //     0xd49dbc: ldurb           w17, [x0, #-1]
    //     0xd49dc0: and             x16, x17, x16, lsr #2
    //     0xd49dc4: tst             x16, HEAP, lsr #32
    //     0xd49dc8: b.eq            #0xd49dd0
    //     0xd49dcc: bl              #0xe31c94  ; WriteBarrierWrappersStub
    // 0xd49dd0: LoadField: r5 = r4->field_13
    //     0xd49dd0: ldur            w5, [x4, #0x13]
    // 0xd49dd4: DecompressPointer r5
    //     0xd49dd4: add             x5, x5, HEAP, lsl #32
    // 0xd49dd8: stur            x5, [fp, #-0x68]
    // 0xd49ddc: LoadField: r2 = r5->field_7
    //     0xd49ddc: ldur            w2, [x5, #7]
    // 0xd49de0: DecompressPointer r2
    //     0xd49de0: add             x2, x2, HEAP, lsl #32
    // 0xd49de4: mov             x0, x3
    // 0xd49de8: r1 = Null
    //     0xd49de8: mov             x1, NULL
    // 0xd49dec: cmp             w2, NULL
    // 0xd49df0: b.eq            #0xd49e10
    // 0xd49df4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd49df4: ldur            w4, [x2, #0x17]
    // 0xd49df8: DecompressPointer r4
    //     0xd49df8: add             x4, x4, HEAP, lsl #32
    // 0xd49dfc: r8 = X0
    //     0xd49dfc: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xd49e00: LoadField: r9 = r4->field_7
    //     0xd49e00: ldur            x9, [x4, #7]
    // 0xd49e04: r3 = Null
    //     0xd49e04: add             x3, PP, #0x58, lsl #12  ; [pp+0x583f8] Null
    //     0xd49e08: ldr             x3, [x3, #0x3f8]
    // 0xd49e0c: blr             x9
    // 0xd49e10: ldur            x0, [fp, #-0x68]
    // 0xd49e14: LoadField: r1 = r0->field_b
    //     0xd49e14: ldur            w1, [x0, #0xb]
    // 0xd49e18: LoadField: r2 = r0->field_f
    //     0xd49e18: ldur            w2, [x0, #0xf]
    // 0xd49e1c: DecompressPointer r2
    //     0xd49e1c: add             x2, x2, HEAP, lsl #32
    // 0xd49e20: LoadField: r3 = r2->field_b
    //     0xd49e20: ldur            w3, [x2, #0xb]
    // 0xd49e24: r2 = LoadInt32Instr(r1)
    //     0xd49e24: sbfx            x2, x1, #1, #0x1f
    // 0xd49e28: stur            x2, [fp, #-0x70]
    // 0xd49e2c: r1 = LoadInt32Instr(r3)
    //     0xd49e2c: sbfx            x1, x3, #1, #0x1f
    // 0xd49e30: cmp             x2, x1
    // 0xd49e34: b.ne            #0xd49e40
    // 0xd49e38: mov             x1, x0
    // 0xd49e3c: r0 = call 0x3e76a0
    //     0xd49e3c: bl              #0x3e76a0
    // 0xd49e40: ldur            x0, [fp, #-0x68]
    // 0xd49e44: ldur            x2, [fp, #-0x70]
    // 0xd49e48: add             x1, x2, #1
    // 0xd49e4c: lsl             x3, x1, #1
    // 0xd49e50: StoreField: r0->field_b = r3
    //     0xd49e50: stur            w3, [x0, #0xb]
    // 0xd49e54: LoadField: r1 = r0->field_f
    //     0xd49e54: ldur            w1, [x0, #0xf]
    // 0xd49e58: DecompressPointer r1
    //     0xd49e58: add             x1, x1, HEAP, lsl #32
    // 0xd49e5c: ldur            x0, [fp, #-0x58]
    // 0xd49e60: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd49e60: add             x25, x1, x2, lsl #2
    //     0xd49e64: add             x25, x25, #0xf
    //     0xd49e68: str             w0, [x25]
    //     0xd49e6c: tbz             w0, #0, #0xd49e88
    //     0xd49e70: ldurb           w16, [x1, #-1]
    //     0xd49e74: ldurb           w17, [x0, #-1]
    //     0xd49e78: and             x16, x17, x16, lsr #2
    //     0xd49e7c: tst             x16, HEAP, lsr #32
    //     0xd49e80: b.eq            #0xd49e88
    //     0xd49e84: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd49e88: b               #0xd4a11c
    // 0xd49e8c: cmp             w0, NULL
    // 0xd49e90: b.ne            #0xd49f70
    // 0xd49e94: ldur            x0, [fp, #-0x58]
    // 0xd49e98: ArrayStore: r4[0] = r0  ; List_4
    //     0xd49e98: stur            w0, [x4, #0x17]
    //     0xd49e9c: ldurb           w16, [x4, #-1]
    //     0xd49ea0: ldurb           w17, [x0, #-1]
    //     0xd49ea4: and             x16, x17, x16, lsr #2
    //     0xd49ea8: tst             x16, HEAP, lsr #32
    //     0xd49eac: b.eq            #0xd49eb4
    //     0xd49eb0: bl              #0xe31c94  ; WriteBarrierWrappersStub
    // 0xd49eb4: LoadField: r3 = r4->field_13
    //     0xd49eb4: ldur            w3, [x4, #0x13]
    // 0xd49eb8: DecompressPointer r3
    //     0xd49eb8: add             x3, x3, HEAP, lsl #32
    // 0xd49ebc: stur            x3, [fp, #-0x68]
    // 0xd49ec0: LoadField: r2 = r3->field_7
    //     0xd49ec0: ldur            w2, [x3, #7]
    // 0xd49ec4: DecompressPointer r2
    //     0xd49ec4: add             x2, x2, HEAP, lsl #32
    // 0xd49ec8: ldur            x0, [fp, #-0x58]
    // 0xd49ecc: r1 = Null
    //     0xd49ecc: mov             x1, NULL
    // 0xd49ed0: cmp             w2, NULL
    // 0xd49ed4: b.eq            #0xd49ef4
    // 0xd49ed8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd49ed8: ldur            w4, [x2, #0x17]
    // 0xd49edc: DecompressPointer r4
    //     0xd49edc: add             x4, x4, HEAP, lsl #32
    // 0xd49ee0: r8 = X0
    //     0xd49ee0: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xd49ee4: LoadField: r9 = r4->field_7
    //     0xd49ee4: ldur            x9, [x4, #7]
    // 0xd49ee8: r3 = Null
    //     0xd49ee8: add             x3, PP, #0x58, lsl #12  ; [pp+0x58408] Null
    //     0xd49eec: ldr             x3, [x3, #0x408]
    // 0xd49ef0: blr             x9
    // 0xd49ef4: ldur            x0, [fp, #-0x68]
    // 0xd49ef8: LoadField: r1 = r0->field_b
    //     0xd49ef8: ldur            w1, [x0, #0xb]
    // 0xd49efc: LoadField: r2 = r0->field_f
    //     0xd49efc: ldur            w2, [x0, #0xf]
    // 0xd49f00: DecompressPointer r2
    //     0xd49f00: add             x2, x2, HEAP, lsl #32
    // 0xd49f04: LoadField: r3 = r2->field_b
    //     0xd49f04: ldur            w3, [x2, #0xb]
    // 0xd49f08: r2 = LoadInt32Instr(r1)
    //     0xd49f08: sbfx            x2, x1, #1, #0x1f
    // 0xd49f0c: stur            x2, [fp, #-0x70]
    // 0xd49f10: r1 = LoadInt32Instr(r3)
    //     0xd49f10: sbfx            x1, x3, #1, #0x1f
    // 0xd49f14: cmp             x2, x1
    // 0xd49f18: b.ne            #0xd49f24
    // 0xd49f1c: mov             x1, x0
    // 0xd49f20: r0 = call 0x3e76a0
    //     0xd49f20: bl              #0x3e76a0
    // 0xd49f24: ldur            x0, [fp, #-0x68]
    // 0xd49f28: ldur            x2, [fp, #-0x70]
    // 0xd49f2c: add             x1, x2, #1
    // 0xd49f30: lsl             x3, x1, #1
    // 0xd49f34: StoreField: r0->field_b = r3
    //     0xd49f34: stur            w3, [x0, #0xb]
    // 0xd49f38: LoadField: r1 = r0->field_f
    //     0xd49f38: ldur            w1, [x0, #0xf]
    // 0xd49f3c: DecompressPointer r1
    //     0xd49f3c: add             x1, x1, HEAP, lsl #32
    // 0xd49f40: ldur            x0, [fp, #-0x58]
    // 0xd49f44: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd49f44: add             x25, x1, x2, lsl #2
    //     0xd49f48: add             x25, x25, #0xf
    //     0xd49f4c: str             w0, [x25]
    //     0xd49f50: tbz             w0, #0, #0xd49f6c
    //     0xd49f54: ldurb           w16, [x1, #-1]
    //     0xd49f58: ldurb           w17, [x0, #-1]
    //     0xd49f5c: and             x16, x17, x16, lsr #2
    //     0xd49f60: tst             x16, HEAP, lsr #32
    //     0xd49f64: b.eq            #0xd49f6c
    //     0xd49f68: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd49f6c: b               #0xd4a11c
    // 0xd49f70: r16 = false
    //     0xd49f70: add             x16, NULL, #0x30  ; false
    // 0xd49f74: str             x16, [SP]
    // 0xd49f78: ldur            x1, [fp, #-0x58]
    // 0xd49f7c: r4 = const [0, 0x2, 0x1, 0x1, Tjc, 0x1, null]
    //     0xd49f7c: add             x4, PP, #0x58, lsl #12  ; [pp+0x58418] List(7) [0, 0x2, 0x1, 0x1, "Tjc", 0x1, Null]
    //     0xd49f80: ldr             x4, [x4, #0x418]
    // 0xd49f84: r0 = call 0x72dec8
    //     0xd49f84: bl              #0x72dec8
    // 0xd49f88: ldur            x1, [fp, #-0x78]
    // 0xd49f8c: mov             x2, x0
    // 0xd49f90: r0 = call 0x72e07c
    //     0xd49f90: bl              #0x72e07c
    // 0xd49f94: b               #0xd4a11c
    // 0xd49f98: mov             x4, x1
    // 0xd49f9c: r17 = 4463
    //     0xd49f9c: movz            x17, #0x116f
    // 0xd49fa0: cmp             x2, x17
    // 0xd49fa4: b.ne            #0xd4a05c
    // 0xd49fa8: LoadField: r1 = r4->field_f
    //     0xd49fa8: ldur            w1, [x4, #0xf]
    // 0xd49fac: DecompressPointer r1
    //     0xd49fac: add             x1, x1, HEAP, lsl #32
    // 0xd49fb0: LoadField: r2 = r1->field_13
    //     0xd49fb0: ldur            x2, [x1, #0x13]
    // 0xd49fb4: add             x3, x2, #1
    // 0xd49fb8: StoreField: r1->field_13 = r3
    //     0xd49fb8: stur            x3, [x1, #0x13]
    // 0xd49fbc: cmp             x3, #0x3e8
    // 0xd49fc0: b.gt            #0xd4a12c
    // 0xd49fc4: LoadField: r3 = r4->field_1b
    //     0xd49fc4: ldur            w3, [x4, #0x1b]
    // 0xd49fc8: DecompressPointer r3
    //     0xd49fc8: add             x3, x3, HEAP, lsl #32
    // 0xd49fcc: stur            x3, [fp, #-0x68]
    // 0xd49fd0: LoadField: r5 = r0->field_f
    //     0xd49fd0: ldur            w5, [x0, #0xf]
    // 0xd49fd4: DecompressPointer r5
    //     0xd49fd4: add             x5, x5, HEAP, lsl #32
    // 0xd49fd8: mov             x1, x3
    // 0xd49fdc: mov             x2, x5
    // 0xd49fe0: stur            x5, [fp, #-0x58]
    // 0xd49fe4: r0 = call 0xc7a548
    //     0xd49fe4: bl              #0xc7a548
    // 0xd49fe8: tbz             w0, #4, #0xd49ffc
    // 0xd49fec: r0 = Null
    //     0xd49fec: mov             x0, NULL
    // 0xd49ff0: LeaveFrame
    //     0xd49ff0: mov             SP, fp
    //     0xd49ff4: ldp             fp, lr, [SP], #0x10
    // 0xd49ff8: ret
    //     0xd49ff8: ret             
    // 0xd49ffc: ldr             x0, [fp, #0x10]
    // 0xd4a000: ldur            x3, [fp, #-0x60]
    // 0xd4a004: LoadField: r4 = r3->field_1f
    //     0xd4a004: ldur            w4, [x3, #0x1f]
    // 0xd4a008: DecompressPointer r4
    //     0xd4a008: add             x4, x4, HEAP, lsl #32
    // 0xd4a00c: stur            x4, [fp, #-0x88]
    // 0xd4a010: LoadField: r5 = r0->field_13
    //     0xd4a010: ldur            w5, [x0, #0x13]
    // 0xd4a014: DecompressPointer r5
    //     0xd4a014: add             x5, x5, HEAP, lsl #32
    // 0xd4a018: stur            x5, [fp, #-0x80]
    // 0xd4a01c: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xd4a01c: ldur            w6, [x5, #0x17]
    // 0xd4a020: DecompressPointer r6
    //     0xd4a020: add             x6, x6, HEAP, lsl #32
    // 0xd4a024: mov             x1, x6
    // 0xd4a028: ldur            x2, [fp, #-0x58]
    // 0xd4a02c: stur            x6, [fp, #-0x78]
    // 0xd4a030: r0 = call 0x5b627c
    //     0xd4a030: bl              #0x5b627c
    // 0xd4a034: ldur            x16, [fp, #-0x88]
    // 0xd4a038: stp             x0, x16, [SP]
    // 0xd4a03c: ldur            x0, [fp, #-0x88]
    // 0xd4a040: ClosureCall
    //     0xd4a040: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd4a044: ldur            x2, [x0, #0x1f]
    //     0xd4a048: blr             x2
    // 0xd4a04c: ldur            x1, [fp, #-0x68]
    // 0xd4a050: ldur            x2, [fp, #-0x58]
    // 0xd4a054: r0 = call 0xb1cff0
    //     0xd4a054: bl              #0xb1cff0
    // 0xd4a058: b               #0xd4a11c
    // 0xd4a05c: r17 = -4465
    //     0xd4a05c: movn            x17, #0x1170
    // 0xd4a060: add             x16, x2, x17
    // 0xd4a064: cmp             x16, #3
    // 0xd4a068: b.hi            #0xd4a11c
    // 0xd4a06c: ldr             x0, [fp, #0x10]
    // 0xd4a070: ldur            x1, [fp, #-0x60]
    // 0xd4a074: LoadField: r2 = r1->field_1f
    //     0xd4a074: ldur            w2, [x1, #0x1f]
    // 0xd4a078: DecompressPointer r2
    //     0xd4a078: add             x2, x2, HEAP, lsl #32
    // 0xd4a07c: stur            x2, [fp, #-0x80]
    // 0xd4a080: LoadField: r3 = r0->field_f
    //     0xd4a080: ldur            w3, [x0, #0xf]
    // 0xd4a084: DecompressPointer r3
    //     0xd4a084: add             x3, x3, HEAP, lsl #32
    // 0xd4a088: stur            x3, [fp, #-0x78]
    // 0xd4a08c: LoadField: r4 = r3->field_b
    //     0xd4a08c: ldur            w4, [x3, #0xb]
    // 0xd4a090: stur            x4, [fp, #-0x60]
    // 0xd4a094: r0 = LoadInt32Instr(r4)
    //     0xd4a094: sbfx            x0, x4, #1, #0x1f
    // 0xd4a098: r5 = 0
    //     0xd4a098: movz            x5, #0
    // 0xd4a09c: stur            x5, [fp, #-0x70]
    // 0xd4a0a0: CheckStackOverflow
    //     0xd4a0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a0a4: cmp             SP, x16
    //     0xd4a0a8: b.ls            #0xd4a1ac
    // 0xd4a0ac: cmp             x5, x0
    // 0xd4a0b0: b.ge            #0xd4a11c
    // 0xd4a0b4: mov             x1, x5
    // 0xd4a0b8: cmp             x1, x0
    // 0xd4a0bc: b.hs            #0xd4a1b4
    // 0xd4a0c0: LoadField: r0 = r3->field_f
    //     0xd4a0c0: ldur            w0, [x3, #0xf]
    // 0xd4a0c4: DecompressPointer r0
    //     0xd4a0c4: add             x0, x0, HEAP, lsl #32
    // 0xd4a0c8: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xd4a0c8: add             x16, x0, x5, lsl #2
    //     0xd4a0cc: ldur            w1, [x16, #0xf]
    // 0xd4a0d0: DecompressPointer r1
    //     0xd4a0d0: add             x1, x1, HEAP, lsl #32
    // 0xd4a0d4: stp             x1, x2, [SP]
    // 0xd4a0d8: mov             x0, x2
    // 0xd4a0dc: ClosureCall
    //     0xd4a0dc: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd4a0e0: ldur            x2, [x0, #0x1f]
    //     0xd4a0e4: blr             x2
    // 0xd4a0e8: ldur            x1, [fp, #-0x78]
    // 0xd4a0ec: LoadField: r0 = r1->field_b
    //     0xd4a0ec: ldur            w0, [x1, #0xb]
    // 0xd4a0f0: ldur            x2, [fp, #-0x60]
    // 0xd4a0f4: cmp             w0, w2
    // 0xd4a0f8: b.ne            #0xd4a17c
    // 0xd4a0fc: ldur            x3, [fp, #-0x70]
    // 0xd4a100: add             x5, x3, #1
    // 0xd4a104: r3 = LoadInt32Instr(r0)
    //     0xd4a104: sbfx            x3, x0, #1, #0x1f
    // 0xd4a108: mov             x0, x3
    // 0xd4a10c: mov             x4, x2
    // 0xd4a110: ldur            x2, [fp, #-0x80]
    // 0xd4a114: mov             x3, x1
    // 0xd4a118: b               #0xd4a09c
    // 0xd4a11c: r0 = Null
    //     0xd4a11c: mov             x0, NULL
    // 0xd4a120: LeaveFrame
    //     0xd4a120: mov             SP, fp
    //     0xd4a124: ldp             fp, lr, [SP], #0x10
    // 0xd4a128: ret
    //     0xd4a128: ret             
    // 0xd4a12c: r0 = StateError()
    //     0xd4a12c: bl              #0xcb5a90  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd4a130: mov             x1, x0
    // 0xd4a134: r0 = "SVG contains too many nested reference expansions (possible Denial of Service exploit)."
    //     0xd4a134: add             x0, PP, #0x58, lsl #12  ; [pp+0x58420] "SVG contains too many nested reference expansions (possible Denial of Service exploit)."
    //     0xd4a138: ldr             x0, [x0, #0x420]
    // 0xd4a13c: StoreField: r1->field_b = r0
    //     0xd4a13c: stur            w0, [x1, #0xb]
    // 0xd4a140: mov             x0, x1
    // 0xd4a144: r0 = Throw()
    //     0xd4a144: bl              #0xe317cc  ; ThrowStub
    // 0xd4a148: brk             #0
    // 0xd4a14c: sub             SP, fp, #0x98
    // 0xd4a150: mov             x3, x0
    // 0xd4a154: stur            x0, [fp, #-0x60]
    // 0xd4a158: mov             x0, x1
    // 0xd4a15c: stur            x1, [fp, #-0x80]
    // 0xd4a160: ldur            x1, [fp, #-0x68]
    // 0xd4a164: ldur            x2, [fp, #-0x58]
    // 0xd4a168: r0 = call 0xb1cff0
    //     0xd4a168: bl              #0xb1cff0
    // 0xd4a16c: ldur            x0, [fp, #-0x60]
    // 0xd4a170: ldur            x1, [fp, #-0x80]
    // 0xd4a174: r0 = ReThrow()
    //     0xd4a174: bl              #0xe317a0  ; ReThrowStub
    // 0xd4a178: brk             #0
    // 0xd4a17c: r0 = ra()
    //     0xd4a17c: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xd4a180: mov             x1, x0
    // 0xd4a184: ldur            x0, [fp, #-0x78]
    // 0xd4a188: StoreField: r1->field_b = r0
    //     0xd4a188: stur            w0, [x1, #0xb]
    // 0xd4a18c: mov             x0, x1
    // 0xd4a190: r0 = Throw()
    //     0xd4a190: bl              #0xe317cc  ; ThrowStub
    // 0xd4a194: brk             #0
    // 0xd4a198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a198: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a19c: b               #0xd49cf4
    // 0xd4a1a0: r9 = ZUd
    //     0xd4a1a0: add             x9, PP, #0x58, lsl #12  ; [pp+0x583d0] Field <Vec.ZUd>: late (offset: 0xc)
    //     0xd4a1a4: ldr             x9, [x9, #0x3d0]
    // 0xd4a1a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd4a1a8: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd4a1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a1ac: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a1b0: b               #0xd4a0ac
    // 0xd4a1b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd4a1b4: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] ufc? AWk(dynamic, String) {
    // ** addr: 0x72e17c, size: -0x1
  }
  [closure] List<EJ> tdf(dynamic, String) {
    // ** addr: 0x72dba8, size: -0x1
  }
  [closure] EJ <anonymous closure>(dynamic, Vec) {
    // ** addr: 0x72de94, size: -0x1
  }
  [closure] List<WJ> <anonymous closure>(dynamic) {
    // ** addr: 0x73a8f4, size: -0x1
  }
}

// class id: 300, size: 0x4c, field offset: 0x8
class Lfc extends Object {

  static late final RegExp _TWk; // offset: 0x1dc0
  static late final Map<String, double> _VWk; // offset: 0x1dc4
}

// class id: 301, size: 0x10, field offset: 0x8
class _Kfc extends Object {
}

// class id: 302, size: 0x8, field offset: 0x8
abstract class _Jfc extends Object {

  [closure] static EJ KKi(dynamic, Lfc) {
    // ** addr: 0x734164, size: -0x1
  }
  [closure] static EJ Lmc(dynamic, Lfc) {
    // ** addr: 0x7340c0, size: -0x1
  }
  [closure] static EJ Xkd(dynamic, Lfc) {
    // ** addr: 0x733848, size: -0x1
  }
  [closure] static EJ? XXk(dynamic, Lfc) {
    // ** addr: 0x7337e8, size: -0x1
  }
  [closure] static EJ? YXk(dynamic, Lfc) {
    // ** addr: 0x72fb18, size: -0x1
  }
  [closure] static EJ aYk(dynamic, Lfc) {
    // ** addr: 0x72f52c, size: -0x1
  }
  [closure] static EJ xoc(dynamic, Lfc) {
    // ** addr: 0x72ea90, size: -0x1
  }
}

// class id: 303, size: 0x8, field offset: 0x8
abstract class _Ifc extends Object {

  [closure] static void efb(dynamic, Lfc, bool) {
    // ** addr: 0x73c4ec, size: -0x1
  }
  [closure] static void SNd(dynamic, Lfc, bool) {
    // ** addr: 0x73c33c, size: -0x1
  }
  [closure] static void Kxg(dynamic, Lfc, bool) {
    // ** addr: 0x73bf10, size: -0x1
  }
  [closure] static void symbol(dynamic, Lfc, bool) {
    // ** addr: 0x73be64, size: -0x1
  }
  [closure] static void olc(dynamic, Lfc, bool) {
    // ** addr: 0x73b340, size: -0x1
  }
  [closure] static void uWk(dynamic, Lfc, bool) {
    // ** addr: 0x73b01c, size: -0x1
  }
  [closure] static void vWk(dynamic, Lfc, bool) {
    // ** addr: 0x73a140, size: -0x1
  }
  [closure] static void GMd(dynamic, Lfc, bool) {
    // ** addr: 0x73997c, size: -0x1
  }
  [closure] static void iKd(dynamic, Lfc, bool) {
    // ** addr: 0x7395a0, size: -0x1
  }
  [closure] static void sWk(dynamic, Lfc, bool) {
    // ** addr: 0x739370, size: -0x1
  }
}
