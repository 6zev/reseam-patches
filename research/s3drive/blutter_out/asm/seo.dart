// lib: , url: seo

// class id: 1049315, size: 0x8
class :: {
}

// class id: 4883, size: 0xc, field offset: 0xc
abstract class kz<X0, X1 bound xu> extends _fz<X0, X1 bound xu> {
}

// class id: 5148, size: 0x5c, field offset: 0x5c
class _MLa extends _jz {
}

// class id: 6198, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class HLa<X0> extends Hu {
}

// class id: 6200, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class ILa<X0 bound Bya> extends HLa<X0 bound Bya> {
}

// class id: 6202, size: 0x14, field offset: 0x14
//   const constructor, 
class LLa extends ILa<dynamic> {
}

// class id: 6614, size: 0x5c, field offset: 0x44
class _KLa<X0> extends oga {

  late final AKa _veg; // offset: 0x4c

  [closure] void RYm(dynamic) {
    // ** addr: 0xd37c40, size: 0x578
    // 0xd37c40: EnterFrame
    //     0xd37c40: stp             fp, lr, [SP, #-0x10]!
    //     0xd37c44: mov             fp, SP
    // 0xd37c48: AllocStack(0xc0)
    //     0xd37c48: sub             SP, SP, #0xc0
    // 0xd37c4c: SetupParameters([dynamic _ /* r0 */])
    //     0xd37c4c: ldr             x0, [fp, #0x10]
    //     0xd37c50: ldur            w3, [x0, #0x17]
    //     0xd37c54: add             x3, x3, HEAP, lsl #32
    //     0xd37c58: stur            x3, [fp, #-0x90]
    // 0xd37c5c: CheckStackOverflow
    //     0xd37c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd37c60: cmp             SP, x16
    //     0xd37c64: b.ls            #0xd381a0
    // 0xd37c68: LoadField: r4 = r3->field_f
    //     0xd37c68: ldur            w4, [x3, #0xf]
    // 0xd37c6c: DecompressPointer r4
    //     0xd37c6c: add             x4, x4, HEAP, lsl #32
    // 0xd37c70: stur            x4, [fp, #-0x88]
    // 0xd37c74: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xd37c74: ldur            w5, [x4, #0x17]
    // 0xd37c78: DecompressPointer r5
    //     0xd37c78: add             x5, x5, HEAP, lsl #32
    // 0xd37c7c: stur            x5, [fp, #-0x80]
    // 0xd37c80: cmp             w5, NULL
    // 0xd37c84: b.eq            #0xd381a8
    // 0xd37c88: LoadField: r6 = r4->field_43
    //     0xd37c88: ldur            w6, [x4, #0x43]
    // 0xd37c8c: DecompressPointer r6
    //     0xd37c8c: add             x6, x6, HEAP, lsl #32
    // 0xd37c90: mov             x0, x5
    // 0xd37c94: mov             x2, x6
    // 0xd37c98: stur            x6, [fp, #-0x78]
    // 0xd37c9c: r1 = Null
    //     0xd37c9c: mov             x1, NULL
    // 0xd37ca0: r8 = HLa<X0>
    //     0xd37ca0: add             x8, PP, #0x48, lsl #12  ; [pp+0x48538] Type: HLa<X0>
    //     0xd37ca4: ldr             x8, [x8, #0x538]
    // 0xd37ca8: LoadField: r9 = r8->field_7
    //     0xd37ca8: ldur            x9, [x8, #7]
    // 0xd37cac: r3 = Null
    //     0xd37cac: add             x3, PP, #0x48, lsl #12  ; [pp+0x485b0] Null
    //     0xd37cb0: ldr             x3, [x3, #0x5b0]
    // 0xd37cb4: blr             x9
    // 0xd37cb8: ldur            x3, [fp, #-0x90]
    // 0xd37cbc: LoadField: r4 = r3->field_13
    //     0xd37cbc: ldur            w4, [x3, #0x13]
    // 0xd37cc0: DecompressPointer r4
    //     0xd37cc0: add             x4, x4, HEAP, lsl #32
    // 0xd37cc4: ldur            x5, [fp, #-0x80]
    // 0xd37cc8: stur            x4, [fp, #-0xa0]
    // 0xd37ccc: r0 = LoadClassIdInstr(r5)
    //     0xd37ccc: ldur            x0, [x5, #-1]
    //     0xd37cd0: ubfx            x0, x0, #0xc, #0x14
    // 0xd37cd4: r17 = -6201
    //     0xd37cd4: movn            x17, #0x1838
    // 0xd37cd8: add             x16, x0, x17
    // 0xd37cdc: cmp             x16, #1
    // 0xd37ce0: b.hi            #0xd37cf4
    // 0xd37ce4: LoadField: r0 = r5->field_f
    //     0xd37ce4: ldur            w0, [x5, #0xf]
    // 0xd37ce8: DecompressPointer r0
    //     0xd37ce8: add             x0, x0, HEAP, lsl #32
    // 0xd37cec: mov             x6, x0
    // 0xd37cf0: b               #0xd37d00
    // 0xd37cf4: LoadField: r0 = r5->field_f
    //     0xd37cf4: ldur            w0, [x5, #0xf]
    // 0xd37cf8: DecompressPointer r0
    //     0xd37cf8: add             x0, x0, HEAP, lsl #32
    // 0xd37cfc: mov             x6, x0
    // 0xd37d00: mov             x0, x6
    // 0xd37d04: ldur            x2, [fp, #-0x78]
    // 0xd37d08: stur            x6, [fp, #-0x98]
    // 0xd37d0c: r1 = Null
    //     0xd37d0c: mov             x1, NULL
    // 0xd37d10: r8 = (dynamic this, zKa, X0) => Ssa
    //     0xd37d10: add             x8, PP, #0x48, lsl #12  ; [pp+0x485c0] FunctionType: (dynamic this, zKa, X0) => Ssa
    //     0xd37d14: ldr             x8, [x8, #0x5c0]
    // 0xd37d18: LoadField: r9 = r8->field_7
    //     0xd37d18: ldur            x9, [x8, #7]
    // 0xd37d1c: r3 = Null
    //     0xd37d1c: add             x3, PP, #0x48, lsl #12  ; [pp+0x485c8] Null
    //     0xd37d20: ldr             x3, [x3, #0x5c8]
    // 0xd37d24: blr             x9
    // 0xd37d28: ldur            x16, [fp, #-0x98]
    // 0xd37d2c: ldur            lr, [fp, #-0x88]
    // 0xd37d30: stp             lr, x16, [SP, #8]
    // 0xd37d34: ldur            x16, [fp, #-0xa0]
    // 0xd37d38: str             x16, [SP]
    // 0xd37d3c: ldur            x0, [fp, #-0x98]
    // 0xd37d40: ClosureCall
    //     0xd37d40: ldr             x4, [PP, #0x7e0]  ; [pp+0x7e0] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd37d44: ldur            x2, [x0, #0x1f]
    //     0xd37d48: blr             x2
    // 0xd37d4c: ldur            x2, [fp, #-0x90]
    // 0xd37d50: LoadField: r1 = r2->field_f
    //     0xd37d50: ldur            w1, [x2, #0xf]
    // 0xd37d54: DecompressPointer r1
    //     0xd37d54: add             x1, x1, HEAP, lsl #32
    // 0xd37d58: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd37d58: ldur            w3, [x1, #0x17]
    // 0xd37d5c: DecompressPointer r3
    //     0xd37d5c: add             x3, x3, HEAP, lsl #32
    // 0xd37d60: cmp             w3, NULL
    // 0xd37d64: b.eq            #0xd381ac
    // 0xd37d68: mov             x4, x0
    // 0xd37d6c: r3 = Null
    //     0xd37d6c: mov             x3, NULL
    // 0xd37d70: r0 = Null
    //     0xd37d70: mov             x0, NULL
    // 0xd37d74: b               #0xd37e30
    // 0xd37d78: sub             SP, fp, #0xc0
    // 0xd37d7c: ldur            x2, [fp, #-0x90]
    // 0xd37d80: stur            x0, [fp, #-0x78]
    // 0xd37d84: mov             x16, x1
    // 0xd37d88: mov             x1, x0
    // 0xd37d8c: mov             x0, x16
    // 0xd37d90: stur            x0, [fp, #-0x80]
    // 0xd37d94: r0 = LoadStaticField(0x5ac)
    //     0xd37d94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd37d98: ldr             x0, [x0, #0xb58]
    // 0xd37d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd37da0: cmp             w0, w16
    // 0xd37da4: b.ne            #0xd37db4
    // 0xd37da8: r2 = mYc
    //     0xd37da8: add             x2, PP, #0x34, lsl #12  ; [pp+0x343b8] Field <EKa.mYc>: static late (offset: 0x5ac)
    //     0xd37dac: ldr             x2, [x2, #0x3b8]
    // 0xd37db0: r0 = InitLateStaticField()
    //     0xd37db0: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd37db4: r1 = Null
    //     0xd37db4: mov             x1, NULL
    // 0xd37db8: r2 = 4
    //     0xd37db8: movz            x2, #0x4
    // 0xd37dbc: r0 = AllocateArray()
    //     0xd37dbc: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd37dc0: r16 = "building "
    //     0xd37dc0: add             x16, PP, #0x34, lsl #12  ; [pp+0x343c0] "building "
    //     0xd37dc4: ldr             x16, [x16, #0x3c0]
    // 0xd37dc8: StoreField: r0->field_f = r16
    //     0xd37dc8: stur            w16, [x0, #0xf]
    // 0xd37dcc: ldur            x1, [fp, #-0x90]
    // 0xd37dd0: LoadField: r2 = r1->field_f
    //     0xd37dd0: ldur            w2, [x1, #0xf]
    // 0xd37dd4: DecompressPointer r2
    //     0xd37dd4: add             x2, x2, HEAP, lsl #32
    // 0xd37dd8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd37dd8: ldur            w3, [x2, #0x17]
    // 0xd37ddc: DecompressPointer r3
    //     0xd37ddc: add             x3, x3, HEAP, lsl #32
    // 0xd37de0: cmp             w3, NULL
    // 0xd37de4: b.eq            #0xd381b0
    // 0xd37de8: StoreField: r0->field_13 = r3
    //     0xd37de8: stur            w3, [x0, #0x13]
    // 0xd37dec: str             x0, [SP]
    // 0xd37df0: r0 = _interpolate()
    //     0xd37df0: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd37df4: r1 = <List<Object>>
    //     0xd37df4: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <List<Object>>
    // 0xd37df8: stur            x0, [fp, #-0x88]
    // 0xd37dfc: r0 = Nga()
    //     0xd37dfc: bl              #0xcc2480  ; AllocateNgaStub -> Nga (size=0x2c)
    // 0xd37e00: mov             x1, x0
    // 0xd37e04: ldur            x2, [fp, #-0x88]
    // 0xd37e08: r3 = Instance_Fga
    //     0xd37e08: ldr             x3, [PP, #0x4058]  ; [pp+0x4058] Obj!Fga@773501
    // 0xd37e0c: r0 = call 0x426484
    //     0xd37e0c: bl              #0x426484
    // 0xd37e10: ldur            x1, [fp, #-0x78]
    // 0xd37e14: ldur            x2, [fp, #-0x80]
    // 0xd37e18: r0 = call 0x5cdb98
    //     0xd37e18: bl              #0x5cdb98
    // 0xd37e1c: mov             x1, x0
    // 0xd37e20: r0 = call 0x612b64
    //     0xd37e20: bl              #0x612b64
    // 0xd37e24: mov             x4, x0
    // 0xd37e28: ldur            x3, [fp, #-0x78]
    // 0xd37e2c: ldur            x0, [fp, #-0x80]
    // 0xd37e30: stur            x4, [fp, #-0x80]
    // 0xd37e34: stur            x3, [fp, #-0x88]
    // 0xd37e38: stur            x0, [fp, #-0x98]
    // 0xd37e3c: ldur            x5, [fp, #-0x90]
    // 0xd37e40: LoadField: r6 = r5->field_f
    //     0xd37e40: ldur            w6, [x5, #0xf]
    // 0xd37e44: DecompressPointer r6
    //     0xd37e44: add             x6, x6, HEAP, lsl #32
    // 0xd37e48: stur            x6, [fp, #-0x78]
    // 0xd37e4c: LoadField: r2 = r6->field_47
    //     0xd37e4c: ldur            w2, [x6, #0x47]
    // 0xd37e50: DecompressPointer r2
    //     0xd37e50: add             x2, x2, HEAP, lsl #32
    // 0xd37e54: stur            x2, [fp, #-0xa0]
    // 0xd37e58: cmp             w4, NULL
    // 0xd37e5c: b.ne            #0xd37e78
    // 0xd37e60: cmp             w2, NULL
    // 0xd37e64: b.eq            #0xd37e70
    // 0xd37e68: mov             x1, x6
    // 0xd37e6c: r0 = call 0x612890
    //     0xd37e6c: bl              #0x612890
    // 0xd37e70: r0 = Null
    //     0xd37e70: mov             x0, NULL
    // 0xd37e74: b               #0xd37fc0
    // 0xd37e78: cmp             w2, NULL
    // 0xd37e7c: b.eq            #0xd37fb0
    // 0xd37e80: ldur            x3, [fp, #-0x80]
    // 0xd37e84: r0 = LoadClassIdInstr(r2)
    //     0xd37e84: ldur            x0, [x2, #-1]
    //     0xd37e88: ubfx            x0, x0, #0xc, #0x14
    // 0xd37e8c: mov             x1, x2
    // 0xd37e90: r0 = GDT[cid_x0 + 0xa1e]()
    //     0xd37e90: add             lr, x0, #0xa1e
    //     0xd37e94: ldr             lr, [x21, lr, lsl #3]
    //     0xd37e98: blr             lr
    // 0xd37e9c: ldur            x2, [fp, #-0x80]
    // 0xd37ea0: cmp             w0, w2
    // 0xd37ea4: b.ne            #0xd37ef4
    // 0xd37ea8: ldur            x1, [fp, #-0xa0]
    // 0xd37eac: LoadField: r0 = r1->field_f
    //     0xd37eac: ldur            w0, [x1, #0xf]
    // 0xd37eb0: DecompressPointer r0
    //     0xd37eb0: add             x0, x0, HEAP, lsl #32
    // 0xd37eb4: r3 = 60
    //     0xd37eb4: movz            x3, #0x3c
    // 0xd37eb8: branchIfSmi(r0, 0xd37ec4)
    //     0xd37eb8: tbz             w0, #0, #0xd37ec4
    // 0xd37ebc: r3 = LoadClassIdInstr(r0)
    //     0xd37ebc: ldur            x3, [x0, #-1]
    //     0xd37ec0: ubfx            x3, x3, #0xc, #0x14
    // 0xd37ec4: stp             NULL, x0, [SP]
    // 0xd37ec8: mov             x0, x3
    // 0xd37ecc: mov             lr, x0
    // 0xd37ed0: ldr             lr, [x21, lr, lsl #3]
    // 0xd37ed4: blr             lr
    // 0xd37ed8: tbz             w0, #4, #0xd37eec
    // 0xd37edc: ldur            x1, [fp, #-0x78]
    // 0xd37ee0: ldur            x2, [fp, #-0xa0]
    // 0xd37ee4: r3 = Null
    //     0xd37ee4: mov             x3, NULL
    // 0xd37ee8: r0 = call 0x61264c
    //     0xd37ee8: bl              #0x61264c
    // 0xd37eec: ldur            x0, [fp, #-0xa0]
    // 0xd37ef0: b               #0xd37fc0
    // 0xd37ef4: ldur            x2, [fp, #-0xa0]
    // 0xd37ef8: r0 = LoadClassIdInstr(r2)
    //     0xd37ef8: ldur            x0, [x2, #-1]
    //     0xd37efc: ubfx            x0, x0, #0xc, #0x14
    // 0xd37f00: mov             x1, x2
    // 0xd37f04: r0 = GDT[cid_x0 + 0xa1e]()
    //     0xd37f04: add             lr, x0, #0xa1e
    //     0xd37f08: ldr             lr, [x21, lr, lsl #3]
    //     0xd37f0c: blr             lr
    // 0xd37f10: mov             x1, x0
    // 0xd37f14: ldur            x2, [fp, #-0x80]
    // 0xd37f18: r0 = call 0x6125d4
    //     0xd37f18: bl              #0x6125d4
    // 0xd37f1c: tbnz            w0, #4, #0xd37f90
    // 0xd37f20: ldur            x2, [fp, #-0xa0]
    // 0xd37f24: LoadField: r0 = r2->field_f
    //     0xd37f24: ldur            w0, [x2, #0xf]
    // 0xd37f28: DecompressPointer r0
    //     0xd37f28: add             x0, x0, HEAP, lsl #32
    // 0xd37f2c: r1 = 60
    //     0xd37f2c: movz            x1, #0x3c
    // 0xd37f30: branchIfSmi(r0, 0xd37f3c)
    //     0xd37f30: tbz             w0, #0, #0xd37f3c
    // 0xd37f34: r1 = LoadClassIdInstr(r0)
    //     0xd37f34: ldur            x1, [x0, #-1]
    //     0xd37f38: ubfx            x1, x1, #0xc, #0x14
    // 0xd37f3c: stp             NULL, x0, [SP]
    // 0xd37f40: mov             x0, x1
    // 0xd37f44: mov             lr, x0
    // 0xd37f48: ldr             lr, [x21, lr, lsl #3]
    // 0xd37f4c: blr             lr
    // 0xd37f50: tbz             w0, #4, #0xd37f64
    // 0xd37f54: ldur            x1, [fp, #-0x78]
    // 0xd37f58: ldur            x2, [fp, #-0xa0]
    // 0xd37f5c: r3 = Null
    //     0xd37f5c: mov             x3, NULL
    // 0xd37f60: r0 = call 0x61264c
    //     0xd37f60: bl              #0x61264c
    // 0xd37f64: ldur            x3, [fp, #-0xa0]
    // 0xd37f68: r0 = LoadClassIdInstr(r3)
    //     0xd37f68: ldur            x0, [x3, #-1]
    //     0xd37f6c: ubfx            x0, x0, #0xc, #0x14
    // 0xd37f70: mov             x1, x3
    // 0xd37f74: ldur            x2, [fp, #-0x80]
    // 0xd37f78: r0 = GDT[cid_x0 + 0xe2fb]()
    //     0xd37f78: movz            x17, #0xe2fb
    //     0xd37f7c: add             lr, x0, x17
    //     0xd37f80: ldr             lr, [x21, lr, lsl #3]
    //     0xd37f84: blr             lr
    // 0xd37f88: ldur            x0, [fp, #-0xa0]
    // 0xd37f8c: b               #0xd37fc0
    // 0xd37f90: ldur            x1, [fp, #-0x78]
    // 0xd37f94: ldur            x2, [fp, #-0xa0]
    // 0xd37f98: r0 = call 0x612890
    //     0xd37f98: bl              #0x612890
    // 0xd37f9c: ldur            x1, [fp, #-0x78]
    // 0xd37fa0: ldur            x2, [fp, #-0x80]
    // 0xd37fa4: r3 = Null
    //     0xd37fa4: mov             x3, NULL
    // 0xd37fa8: r0 = __unknown_function__()
    //     0xd37fa8: bl              #0xd41f94  ; [] ::__unknown_function__
    // 0xd37fac: b               #0xd37fc0
    // 0xd37fb0: ldur            x1, [fp, #-0x78]
    // 0xd37fb4: ldur            x2, [fp, #-0x80]
    // 0xd37fb8: r3 = Null
    //     0xd37fb8: mov             x3, NULL
    // 0xd37fbc: r0 = __unknown_function__()
    //     0xd37fbc: bl              #0xd41f94  ; [] ::__unknown_function__
    // 0xd37fc0: ldur            x1, [fp, #-0x78]
    // 0xd37fc4: StoreField: r1->field_47 = r0
    //     0xd37fc4: stur            w0, [x1, #0x47]
    //     0xd37fc8: ldurb           w16, [x1, #-1]
    //     0xd37fcc: ldurb           w17, [x0, #-1]
    //     0xd37fd0: and             x16, x17, x16, lsr #2
    //     0xd37fd4: tst             x16, HEAP, lsr #32
    //     0xd37fd8: b.eq            #0xd37fe0
    //     0xd37fdc: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd37fe0: b               #0xd38104
    // 0xd37fe4: sub             SP, fp, #0xc0
    // 0xd37fe8: ldur            x2, [fp, #-0x90]
    // 0xd37fec: stur            x0, [fp, #-0x78]
    // 0xd37ff0: mov             x16, x1
    // 0xd37ff4: mov             x1, x0
    // 0xd37ff8: mov             x0, x16
    // 0xd37ffc: stur            x0, [fp, #-0x80]
    // 0xd38000: r0 = LoadStaticField(0x5ac)
    //     0xd38000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd38004: ldr             x0, [x0, #0xb58]
    // 0xd38008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd3800c: cmp             w0, w16
    // 0xd38010: b.ne            #0xd38020
    // 0xd38014: r2 = mYc
    //     0xd38014: add             x2, PP, #0x34, lsl #12  ; [pp+0x343b8] Field <EKa.mYc>: static late (offset: 0x5ac)
    //     0xd38018: ldr             x2, [x2, #0x3b8]
    // 0xd3801c: r0 = InitLateStaticField()
    //     0xd3801c: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd38020: r1 = <List<Object>>
    //     0xd38020: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <List<Object>>
    // 0xd38024: r0 = Nga()
    //     0xd38024: bl              #0xcc2480  ; AllocateNgaStub -> Nga (size=0x2c)
    // 0xd38028: r1 = Null
    //     0xd38028: mov             x1, NULL
    // 0xd3802c: r2 = 4
    //     0xd3802c: movz            x2, #0x4
    // 0xd38030: stur            x0, [fp, #-0x88]
    // 0xd38034: r0 = AllocateArray()
    //     0xd38034: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd38038: r16 = "building "
    //     0xd38038: add             x16, PP, #0x34, lsl #12  ; [pp+0x343c0] "building "
    //     0xd3803c: ldr             x16, [x16, #0x3c0]
    // 0xd38040: StoreField: r0->field_f = r16
    //     0xd38040: stur            w16, [x0, #0xf]
    // 0xd38044: ldur            x1, [fp, #-0x90]
    // 0xd38048: LoadField: r2 = r1->field_f
    //     0xd38048: ldur            w2, [x1, #0xf]
    // 0xd3804c: DecompressPointer r2
    //     0xd3804c: add             x2, x2, HEAP, lsl #32
    // 0xd38050: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd38050: ldur            w3, [x2, #0x17]
    // 0xd38054: DecompressPointer r3
    //     0xd38054: add             x3, x3, HEAP, lsl #32
    // 0xd38058: cmp             w3, NULL
    // 0xd3805c: b.eq            #0xd381b4
    // 0xd38060: StoreField: r0->field_13 = r3
    //     0xd38060: stur            w3, [x0, #0x13]
    // 0xd38064: str             x0, [SP]
    // 0xd38068: r0 = _interpolate()
    //     0xd38068: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd3806c: ldur            x1, [fp, #-0x88]
    // 0xd38070: mov             x2, x0
    // 0xd38074: r3 = Instance_Fga
    //     0xd38074: ldr             x3, [PP, #0x4058]  ; [pp+0x4058] Obj!Fga@773501
    // 0xd38078: r0 = call 0x426484
    //     0xd38078: bl              #0x426484
    // 0xd3807c: r1 = Function '<anonymous closure>':.
    //     0xd3807c: add             x1, PP, #0x48, lsl #12  ; [pp+0x485d8] AnonymousClosure: (0x612ba0), of [ceo] FKa
    //     0xd38080: ldr             x1, [x1, #0x5d8]
    // 0xd38084: r2 = Null
    //     0xd38084: mov             x2, NULL
    // 0xd38088: r0 = AllocateClosure()
    //     0xd38088: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd3808c: ldur            x1, [fp, #-0x78]
    // 0xd38090: ldur            x2, [fp, #-0x80]
    // 0xd38094: stur            x0, [fp, #-0x98]
    // 0xd38098: r0 = call 0x5cdb98
    //     0xd38098: bl              #0x5cdb98
    // 0xd3809c: mov             x1, x0
    // 0xd380a0: r0 = Closure: (Rga) => Ssa from Function '_Cee@29042623': static.
    //     0xd380a0: add             x0, PP, #0x34, lsl #12  ; [pp+0x343d0] Closure: (Rga) => Ssa from Function '_Cee@29042623': static. (0xffffa6012bd8)
    //     0xd380a4: ldr             x0, [x0, #0x3d0]
    // 0xd380a8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd380a8: ldur            w2, [x0, #0x17]
    // 0xd380ac: DecompressPointer r2
    //     0xd380ac: add             x2, x2, HEAP, lsl #32
    // 0xd380b0: stur            x2, [fp, #-0xa0]
    // 0xd380b4: r0 = call 0x612b64
    //     0xd380b4: bl              #0x612b64
    // 0xd380b8: mov             x4, x0
    // 0xd380bc: ldur            x0, [fp, #-0x90]
    // 0xd380c0: stur            x4, [fp, #-0xa8]
    // 0xd380c4: LoadField: r5 = r0->field_f
    //     0xd380c4: ldur            w5, [x0, #0xf]
    // 0xd380c8: DecompressPointer r5
    //     0xd380c8: add             x5, x5, HEAP, lsl #32
    // 0xd380cc: stur            x5, [fp, #-0xa0]
    // 0xd380d0: LoadField: r3 = r5->field_f
    //     0xd380d0: ldur            w3, [x5, #0xf]
    // 0xd380d4: DecompressPointer r3
    //     0xd380d4: add             x3, x3, HEAP, lsl #32
    // 0xd380d8: mov             x1, x5
    // 0xd380dc: mov             x2, x4
    // 0xd380e0: r0 = __unknown_function__()
    //     0xd380e0: bl              #0xd41f94  ; [] ::__unknown_function__
    // 0xd380e4: ldur            x1, [fp, #-0xa0]
    // 0xd380e8: StoreField: r1->field_47 = r0
    //     0xd380e8: stur            w0, [x1, #0x47]
    //     0xd380ec: ldurb           w16, [x1, #-1]
    //     0xd380f0: ldurb           w17, [x0, #-1]
    //     0xd380f4: and             x16, x17, x16, lsr #2
    //     0xd380f8: tst             x16, HEAP, lsr #32
    //     0xd380fc: b.eq            #0xd38104
    //     0xd38100: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd38104: ldur            x2, [fp, #-0x90]
    // 0xd38108: r3 = false
    //     0xd38108: add             x3, NULL, #0x30  ; false
    // 0xd3810c: LoadField: r1 = r2->field_f
    //     0xd3810c: ldur            w1, [x2, #0xf]
    // 0xd38110: DecompressPointer r1
    //     0xd38110: add             x1, x1, HEAP, lsl #32
    // 0xd38114: StoreField: r1->field_57 = r3
    //     0xd38114: stur            w3, [x1, #0x57]
    // 0xd38118: LoadField: r0 = r2->field_13
    //     0xd38118: ldur            w0, [x2, #0x13]
    // 0xd3811c: DecompressPointer r0
    //     0xd3811c: add             x0, x0, HEAP, lsl #32
    // 0xd38120: StoreField: r1->field_53 = r0
    //     0xd38120: stur            w0, [x1, #0x53]
    //     0xd38124: tbz             w0, #0, #0xd38140
    //     0xd38128: ldurb           w16, [x1, #-1]
    //     0xd3812c: ldurb           w17, [x0, #-1]
    //     0xd38130: and             x16, x17, x16, lsr #2
    //     0xd38134: tst             x16, HEAP, lsr #32
    //     0xd38138: b.eq            #0xd38140
    //     0xd3813c: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd38140: r0 = Null
    //     0xd38140: mov             x0, NULL
    // 0xd38144: LeaveFrame
    //     0xd38144: mov             SP, fp
    //     0xd38148: ldp             fp, lr, [SP], #0x10
    // 0xd3814c: ret
    //     0xd3814c: ret             
    // 0xd38150: sub             SP, fp, #0xc0
    // 0xd38154: ldur            x2, [fp, #-0x90]
    // 0xd38158: r3 = false
    //     0xd38158: add             x3, NULL, #0x30  ; false
    // 0xd3815c: mov             x4, x0
    // 0xd38160: LoadField: r5 = r2->field_f
    //     0xd38160: ldur            w5, [x2, #0xf]
    // 0xd38164: DecompressPointer r5
    //     0xd38164: add             x5, x5, HEAP, lsl #32
    // 0xd38168: StoreField: r5->field_57 = r3
    //     0xd38168: stur            w3, [x5, #0x57]
    // 0xd3816c: LoadField: r0 = r2->field_13
    //     0xd3816c: ldur            w0, [x2, #0x13]
    // 0xd38170: DecompressPointer r0
    //     0xd38170: add             x0, x0, HEAP, lsl #32
    // 0xd38174: StoreField: r5->field_53 = r0
    //     0xd38174: stur            w0, [x5, #0x53]
    //     0xd38178: tbz             w0, #0, #0xd38194
    //     0xd3817c: ldurb           w16, [x5, #-1]
    //     0xd38180: ldurb           w17, [x0, #-1]
    //     0xd38184: and             x16, x17, x16, lsr #2
    //     0xd38188: tst             x16, HEAP, lsr #32
    //     0xd3818c: b.eq            #0xd38194
    //     0xd38190: bl              #0xe31cb4  ; WriteBarrierWrappersStub
    // 0xd38194: mov             x0, x4
    // 0xd38198: r0 = ReThrow()
    //     0xd38198: bl              #0xe317a0  ; ReThrowStub
    // 0xd3819c: brk             #0
    // 0xd381a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd381a0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd381a4: b               #0xd37c68
    // 0xd381a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd381a8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd381ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd381ac: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd381b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd381b0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd381b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd381b4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _Aeg(dynamic, la) {
    // ** addr: 0x68d684, size: -0x1
  }
  [closure] void _Beg(dynamic, Bya) {
    // ** addr: 0x6a17fc, size: -0x1
  }
  [closure] void _zeg(dynamic) {
    // ** addr: 0xaf1b9c, size: -0x1
  }
}
