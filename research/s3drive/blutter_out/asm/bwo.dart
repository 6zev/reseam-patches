// lib: , url: bwo

// class id: 1049370, size: 0x8
class :: {
}

// class id: 6074, size: 0x18, field offset: 0x14
//   const constructor, 
class WQa extends mHa<dynamic> {
}

// class id: 6189, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class PQa extends Hu {
}

// class id: 6190, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class QQa extends PQa {
}

// class id: 6193, size: 0x14, field offset: 0x10
//   const constructor, 
class UQa extends QQa {
}

// class id: 6195, size: 0x18, field offset: 0x10
//   const constructor, 
class SQa extends QQa {
}

// class id: 6196, size: 0x10, field offset: 0x10
//   const constructor, 
class RQa extends QQa {
}

// class id: 6611, size: 0x58, field offset: 0x44
class VQa extends oga
    implements EBa {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd38bc8, size: 0x2cc
    // 0xd38bc8: EnterFrame
    //     0xd38bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xd38bcc: mov             fp, SP
    // 0xd38bd0: AllocStack(0x78)
    //     0xd38bd0: sub             SP, SP, #0x78
    // 0xd38bd4: SetupParameters([dynamic _ /* r0 */])
    //     0xd38bd4: ldr             x0, [fp, #0x10]
    //     0xd38bd8: ldur            w3, [x0, #0x17]
    //     0xd38bdc: add             x3, x3, HEAP, lsl #32
    //     0xd38be0: stur            x3, [fp, #-0x68]
    // 0xd38be4: CheckStackOverflow
    //     0xd38be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd38be8: cmp             SP, x16
    //     0xd38bec: b.ls            #0xd38e84
    // 0xd38bf0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xd38bf0: ldur            w0, [x3, #0x17]
    // 0xd38bf4: DecompressPointer r0
    //     0xd38bf4: add             x0, x0, HEAP, lsl #32
    // 0xd38bf8: LoadField: r4 = r3->field_f
    //     0xd38bf8: ldur            w4, [x3, #0xf]
    // 0xd38bfc: DecompressPointer r4
    //     0xd38bfc: add             x4, x4, HEAP, lsl #32
    // 0xd38c00: stur            x4, [fp, #-0x60]
    // 0xd38c04: cmp             w0, NULL
    // 0xd38c08: b.ne            #0xd38c18
    // 0xd38c0c: mov             x1, x4
    // 0xd38c10: r0 = Null
    //     0xd38c10: mov             x0, NULL
    // 0xd38c14: b               #0xd38cd4
    // 0xd38c18: LoadField: r2 = r4->field_47
    //     0xd38c18: ldur            w2, [x4, #0x47]
    // 0xd38c1c: DecompressPointer r2
    //     0xd38c1c: add             x2, x2, HEAP, lsl #32
    // 0xd38c20: LoadField: r0 = r3->field_13
    //     0xd38c20: ldur            w0, [x3, #0x13]
    // 0xd38c24: DecompressPointer r0
    //     0xd38c24: add             x0, x0, HEAP, lsl #32
    // 0xd38c28: r1 = LoadInt32Instr(r0)
    //     0xd38c28: sbfx            x1, x0, #1, #0x1f
    //     0xd38c2c: tbz             w0, #0, #0xd38c34
    //     0xd38c30: ldur            x1, [x0, #7]
    // 0xd38c34: sub             x5, x1, #1
    // 0xd38c38: r0 = BoxInt64Instr(r5)
    //     0xd38c38: sbfiz           x0, x5, #1, #0x1f
    //     0xd38c3c: cmp             x5, x0, asr #1
    //     0xd38c40: b.eq            #0xd38c4c
    //     0xd38c44: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd38c48: stur            x5, [x0, #7]
    // 0xd38c4c: mov             x1, x2
    // 0xd38c50: mov             x2, x0
    // 0xd38c54: r0 = call 0x53b3fc
    //     0xd38c54: bl              #0x53b3fc
    // 0xd38c58: cmp             w0, NULL
    // 0xd38c5c: b.ne            #0xd38c68
    // 0xd38c60: r1 = Null
    //     0xd38c60: mov             x1, NULL
    // 0xd38c64: b               #0xd38c70
    // 0xd38c68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd38c68: ldur            w1, [x0, #0x17]
    // 0xd38c6c: DecompressPointer r1
    //     0xd38c6c: add             x1, x1, HEAP, lsl #32
    // 0xd38c70: cmp             w1, NULL
    // 0xd38c74: b.eq            #0xd38e8c
    // 0xd38c78: r0 = LoadClassIdInstr(r1)
    //     0xd38c78: ldur            x0, [x1, #-1]
    //     0xd38c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xd38c80: r0 = GDT[cid_x0 + 0xc199]()
    //     0xd38c80: movz            x17, #0xc199
    //     0xd38c84: add             lr, x0, x17
    //     0xd38c88: ldr             lr, [x21, lr, lsl #3]
    //     0xd38c8c: blr             lr
    // 0xd38c90: mov             x3, x0
    // 0xd38c94: r2 = Null
    //     0xd38c94: mov             x2, NULL
    // 0xd38c98: r1 = Null
    //     0xd38c98: mov             x1, NULL
    // 0xd38c9c: stur            x3, [fp, #-0x70]
    // 0xd38ca0: r4 = LoadClassIdInstr(r0)
    //     0xd38ca0: ldur            x4, [x0, #-1]
    //     0xd38ca4: ubfx            x4, x4, #0xc, #0x14
    // 0xd38ca8: r17 = -5058
    //     0xd38ca8: movn            x17, #0x13c1
    // 0xd38cac: add             x4, x4, x17
    // 0xd38cb0: cmp             x4, #0xa7
    // 0xd38cb4: b.ls            #0xd38ccc
    // 0xd38cb8: r8 = Rt?
    //     0xd38cb8: add             x8, PP, #0x16, lsl #12  ; [pp+0x164a8] Type: Rt?
    //     0xd38cbc: ldr             x8, [x8, #0x4a8]
    // 0xd38cc0: r3 = Null
    //     0xd38cc0: add             x3, PP, #0x52, lsl #12  ; [pp+0x524a0] Null
    //     0xd38cc4: ldr             x3, [x3, #0x4a0]
    // 0xd38cc8: r0 = Rt?()
    //     0xd38cc8: bl              #0xd1c08c  ; IsType_Rt?_Stub
    // 0xd38ccc: ldur            x0, [fp, #-0x70]
    // 0xd38cd0: ldur            x1, [fp, #-0x60]
    // 0xd38cd4: StoreField: r1->field_4b = r0
    //     0xd38cd4: stur            w0, [x1, #0x4b]
    //     0xd38cd8: ldurb           w16, [x1, #-1]
    //     0xd38cdc: ldurb           w17, [x0, #-1]
    //     0xd38ce0: and             x16, x17, x16, lsr #2
    //     0xd38ce4: tst             x16, HEAP, lsr #32
    //     0xd38ce8: b.eq            #0xd38cf0
    //     0xd38cec: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd38cf0: ldur            x3, [fp, #-0x68]
    // 0xd38cf4: LoadField: r4 = r3->field_f
    //     0xd38cf4: ldur            w4, [x3, #0xf]
    // 0xd38cf8: DecompressPointer r4
    //     0xd38cf8: add             x4, x4, HEAP, lsl #32
    // 0xd38cfc: stur            x4, [fp, #-0x70]
    // 0xd38d00: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xd38d00: ldur            w5, [x4, #0x17]
    // 0xd38d04: DecompressPointer r5
    //     0xd38d04: add             x5, x5, HEAP, lsl #32
    // 0xd38d08: stur            x5, [fp, #-0x60]
    // 0xd38d0c: cmp             w5, NULL
    // 0xd38d10: b.eq            #0xd38e90
    // 0xd38d14: mov             x0, x5
    // 0xd38d18: r2 = Null
    //     0xd38d18: mov             x2, NULL
    // 0xd38d1c: r1 = Null
    //     0xd38d1c: mov             x1, NULL
    // 0xd38d20: r4 = LoadClassIdInstr(r0)
    //     0xd38d20: ldur            x4, [x0, #-1]
    //     0xd38d24: ubfx            x4, x4, #0xc, #0x14
    // 0xd38d28: r17 = -6191
    //     0xd38d28: movn            x17, #0x182e
    // 0xd38d2c: add             x4, x4, x17
    // 0xd38d30: cmp             x4, #5
    // 0xd38d34: b.ls            #0xd38d4c
    // 0xd38d38: r8 = QQa
    //     0xd38d38: add             x8, PP, #0x52, lsl #12  ; [pp+0x524b0] Type: QQa
    //     0xd38d3c: ldr             x8, [x8, #0x4b0]
    // 0xd38d40: r3 = Null
    //     0xd38d40: add             x3, PP, #0x52, lsl #12  ; [pp+0x524b8] Null
    //     0xd38d44: ldr             x3, [x3, #0x4b8]
    // 0xd38d48: r0 = DefaultTypeTest()
    //     0xd38d48: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd38d4c: ldur            x3, [fp, #-0x68]
    // 0xd38d50: LoadField: r1 = r3->field_13
    //     0xd38d50: ldur            w1, [x3, #0x13]
    // 0xd38d54: DecompressPointer r1
    //     0xd38d54: add             x1, x1, HEAP, lsl #32
    // 0xd38d58: mov             x0, x1
    // 0xd38d5c: ldur            x4, [fp, #-0x70]
    // 0xd38d60: StoreField: r4->field_4f = r0
    //     0xd38d60: stur            w0, [x4, #0x4f]
    //     0xd38d64: tbz             w0, #0, #0xd38d80
    //     0xd38d68: ldurb           w16, [x4, #-1]
    //     0xd38d6c: ldurb           w17, [x0, #-1]
    //     0xd38d70: and             x16, x17, x16, lsr #2
    //     0xd38d74: tst             x16, HEAP, lsr #32
    //     0xd38d78: b.eq            #0xd38d80
    //     0xd38d7c: bl              #0xe31c94  ; WriteBarrierWrappersStub
    // 0xd38d80: LoadField: r0 = r4->field_47
    //     0xd38d80: ldur            w0, [x4, #0x47]
    // 0xd38d84: DecompressPointer r0
    //     0xd38d84: add             x0, x0, HEAP, lsl #32
    // 0xd38d88: mov             x2, x1
    // 0xd38d8c: mov             x1, x0
    // 0xd38d90: r0 = call 0x53b3fc
    //     0xd38d90: bl              #0x53b3fc
    // 0xd38d94: cmp             w0, NULL
    // 0xd38d98: b.ne            #0xd38da4
    // 0xd38d9c: r4 = Null
    //     0xd38d9c: mov             x4, NULL
    // 0xd38da0: b               #0xd38db0
    // 0xd38da4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd38da4: ldur            w1, [x0, #0x17]
    // 0xd38da8: DecompressPointer r1
    //     0xd38da8: add             x1, x1, HEAP, lsl #32
    // 0xd38dac: mov             x4, x1
    // 0xd38db0: ldur            x0, [fp, #-0x68]
    // 0xd38db4: stur            x4, [fp, #-0x78]
    // 0xd38db8: LoadField: r1 = r0->field_f
    //     0xd38db8: ldur            w1, [x0, #0xf]
    // 0xd38dbc: DecompressPointer r1
    //     0xd38dbc: add             x1, x1, HEAP, lsl #32
    // 0xd38dc0: LoadField: r2 = r0->field_13
    //     0xd38dc0: ldur            w2, [x0, #0x13]
    // 0xd38dc4: DecompressPointer r2
    //     0xd38dc4: add             x2, x2, HEAP, lsl #32
    // 0xd38dc8: r3 = LoadInt32Instr(r2)
    //     0xd38dc8: sbfx            x3, x2, #1, #0x1f
    //     0xd38dcc: tbz             w2, #0, #0xd38dd4
    //     0xd38dd0: ldur            x3, [x2, #7]
    // 0xd38dd4: mov             x2, x3
    // 0xd38dd8: ldur            x3, [fp, #-0x60]
    // 0xd38ddc: r0 = call 0x628b6c
    //     0xd38ddc: bl              #0x628b6c
    // 0xd38de0: mov             x1, x0
    // 0xd38de4: ldur            x0, [fp, #-0x68]
    // 0xd38de8: LoadField: r5 = r0->field_13
    //     0xd38de8: ldur            w5, [x0, #0x13]
    // 0xd38dec: DecompressPointer r5
    //     0xd38dec: add             x5, x5, HEAP, lsl #32
    // 0xd38df0: mov             x3, x1
    // 0xd38df4: ldur            x1, [fp, #-0x70]
    // 0xd38df8: ldur            x2, [fp, #-0x78]
    // 0xd38dfc: r0 = call 0x69a018
    //     0xd38dfc: bl              #0x69a018
    // 0xd38e00: ldur            x2, [fp, #-0x68]
    // 0xd38e04: LoadField: r1 = r2->field_f
    //     0xd38e04: ldur            w1, [x2, #0xf]
    // 0xd38e08: DecompressPointer r1
    //     0xd38e08: add             x1, x1, HEAP, lsl #32
    // 0xd38e0c: StoreField: r1->field_4f = rNULL
    //     0xd38e0c: stur            NULL, [x1, #0x4f]
    // 0xd38e10: cmp             w0, NULL
    // 0xd38e14: b.eq            #0xd38e3c
    // 0xd38e18: LoadField: r3 = r1->field_47
    //     0xd38e18: ldur            w3, [x1, #0x47]
    // 0xd38e1c: DecompressPointer r3
    //     0xd38e1c: add             x3, x3, HEAP, lsl #32
    // 0xd38e20: LoadField: r1 = r2->field_13
    //     0xd38e20: ldur            w1, [x2, #0x13]
    // 0xd38e24: DecompressPointer r1
    //     0xd38e24: add             x1, x1, HEAP, lsl #32
    // 0xd38e28: mov             x2, x1
    // 0xd38e2c: mov             x1, x3
    // 0xd38e30: mov             x3, x0
    // 0xd38e34: r0 = call 0xaa1f40
    //     0xd38e34: bl              #0xaa1f40
    // 0xd38e38: b               #0xd38e58
    // 0xd38e3c: LoadField: r0 = r1->field_47
    //     0xd38e3c: ldur            w0, [x1, #0x47]
    // 0xd38e40: DecompressPointer r0
    //     0xd38e40: add             x0, x0, HEAP, lsl #32
    // 0xd38e44: LoadField: r1 = r2->field_13
    //     0xd38e44: ldur            w1, [x2, #0x13]
    // 0xd38e48: DecompressPointer r1
    //     0xd38e48: add             x1, x1, HEAP, lsl #32
    // 0xd38e4c: mov             x2, x1
    // 0xd38e50: mov             x1, x0
    // 0xd38e54: r0 = call 0x6363f0
    //     0xd38e54: bl              #0x6363f0
    // 0xd38e58: r0 = Null
    //     0xd38e58: mov             x0, NULL
    // 0xd38e5c: LeaveFrame
    //     0xd38e5c: mov             SP, fp
    //     0xd38e60: ldp             fp, lr, [SP], #0x10
    // 0xd38e64: ret
    //     0xd38e64: ret             
    // 0xd38e68: sub             SP, fp, #0x78
    // 0xd38e6c: ldur            x2, [fp, #-0x68]
    // 0xd38e70: LoadField: r3 = r2->field_f
    //     0xd38e70: ldur            w3, [x2, #0xf]
    // 0xd38e74: DecompressPointer r3
    //     0xd38e74: add             x3, x3, HEAP, lsl #32
    // 0xd38e78: StoreField: r3->field_4f = rNULL
    //     0xd38e78: stur            NULL, [x3, #0x4f]
    // 0xd38e7c: r0 = ReThrow()
    //     0xd38e7c: bl              #0xe317a0  ; ReThrowStub
    // 0xd38e80: brk             #0
    // 0xd38e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd38e84: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd38e88: b               #0xd38bf0
    // 0xd38e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38e8c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd38e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd38e90: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd38ee0, size: 0xf4
    // 0xd38ee0: EnterFrame
    //     0xd38ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xd38ee4: mov             fp, SP
    // 0xd38ee8: AllocStack(0x58)
    //     0xd38ee8: sub             SP, SP, #0x58
    // 0xd38eec: SetupParameters([dynamic _ /* r0 */])
    //     0xd38eec: ldr             x0, [fp, #0x10]
    //     0xd38ef0: ldur            w3, [x0, #0x17]
    //     0xd38ef4: add             x3, x3, HEAP, lsl #32
    //     0xd38ef8: stur            x3, [fp, #-0x58]
    // 0xd38efc: CheckStackOverflow
    //     0xd38efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd38f00: cmp             SP, x16
    //     0xd38f04: b.ls            #0xd38fcc
    // 0xd38f08: LoadField: r4 = r3->field_f
    //     0xd38f08: ldur            w4, [x3, #0xf]
    // 0xd38f0c: DecompressPointer r4
    //     0xd38f0c: add             x4, x4, HEAP, lsl #32
    // 0xd38f10: stur            x4, [fp, #-0x50]
    // 0xd38f14: LoadField: r5 = r3->field_13
    //     0xd38f14: ldur            w5, [x3, #0x13]
    // 0xd38f18: DecompressPointer r5
    //     0xd38f18: add             x5, x5, HEAP, lsl #32
    // 0xd38f1c: mov             x0, x5
    // 0xd38f20: stur            x5, [fp, #-0x48]
    // 0xd38f24: StoreField: r4->field_4f = r0
    //     0xd38f24: stur            w0, [x4, #0x4f]
    //     0xd38f28: tbz             w0, #0, #0xd38f44
    //     0xd38f2c: ldurb           w16, [x4, #-1]
    //     0xd38f30: ldurb           w17, [x0, #-1]
    //     0xd38f34: and             x16, x17, x16, lsr #2
    //     0xd38f38: tst             x16, HEAP, lsr #32
    //     0xd38f3c: b.eq            #0xd38f44
    //     0xd38f40: bl              #0xe31c94  ; WriteBarrierWrappersStub
    // 0xd38f44: LoadField: r1 = r4->field_47
    //     0xd38f44: ldur            w1, [x4, #0x47]
    // 0xd38f48: DecompressPointer r1
    //     0xd38f48: add             x1, x1, HEAP, lsl #32
    // 0xd38f4c: mov             x2, x5
    // 0xd38f50: r0 = call 0x53b3fc
    //     0xd38f50: bl              #0x53b3fc
    // 0xd38f54: cmp             w0, NULL
    // 0xd38f58: b.ne            #0xd38f64
    // 0xd38f5c: r2 = Null
    //     0xd38f5c: mov             x2, NULL
    // 0xd38f60: b               #0xd38f70
    // 0xd38f64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd38f64: ldur            w1, [x0, #0x17]
    // 0xd38f68: DecompressPointer r1
    //     0xd38f68: add             x1, x1, HEAP, lsl #32
    // 0xd38f6c: mov             x2, x1
    // 0xd38f70: ldur            x1, [fp, #-0x50]
    // 0xd38f74: ldur            x5, [fp, #-0x48]
    // 0xd38f78: r3 = Null
    //     0xd38f78: mov             x3, NULL
    // 0xd38f7c: r0 = call 0x69a018
    //     0xd38f7c: bl              #0x69a018
    // 0xd38f80: ldur            x2, [fp, #-0x58]
    // 0xd38f84: LoadField: r0 = r2->field_f
    //     0xd38f84: ldur            w0, [x2, #0xf]
    // 0xd38f88: DecompressPointer r0
    //     0xd38f88: add             x0, x0, HEAP, lsl #32
    // 0xd38f8c: StoreField: r0->field_4f = rNULL
    //     0xd38f8c: stur            NULL, [x0, #0x4f]
    // 0xd38f90: LoadField: r1 = r0->field_47
    //     0xd38f90: ldur            w1, [x0, #0x47]
    // 0xd38f94: DecompressPointer r1
    //     0xd38f94: add             x1, x1, HEAP, lsl #32
    // 0xd38f98: ldur            x2, [fp, #-0x48]
    // 0xd38f9c: r0 = call 0x6363f0
    //     0xd38f9c: bl              #0x6363f0
    // 0xd38fa0: r0 = Null
    //     0xd38fa0: mov             x0, NULL
    // 0xd38fa4: LeaveFrame
    //     0xd38fa4: mov             SP, fp
    //     0xd38fa8: ldp             fp, lr, [SP], #0x10
    // 0xd38fac: ret
    //     0xd38fac: ret             
    // 0xd38fb0: sub             SP, fp, #0x58
    // 0xd38fb4: ldur            x2, [fp, #-0x58]
    // 0xd38fb8: LoadField: r3 = r2->field_f
    //     0xd38fb8: ldur            w3, [x2, #0xf]
    // 0xd38fbc: DecompressPointer r3
    //     0xd38fbc: add             x3, x3, HEAP, lsl #32
    // 0xd38fc0: StoreField: r3->field_4f = rNULL
    //     0xd38fc0: stur            NULL, [x3, #0x4f]
    // 0xd38fc4: r0 = ReThrow()
    //     0xd38fc4: bl              #0xe317a0  ; ReThrowStub
    // 0xd38fc8: brk             #0
    // 0xd38fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd38fcc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd38fd0: b               #0xd38f08
  }
  [closure] void Hln(dynamic, int) {
    // ** addr: 0x69bb88, size: -0x1
  }
  [closure] xy? <anonymous closure>(dynamic) {
    // ** addr: 0x69bb10, size: -0x1
  }
  [closure] void mof(dynamic, Rt) {
    // ** addr: 0xa9f648, size: -0x1
  }
}
