// lib: , url: rbp

// class id: 1050935, size: 0x8
class :: {
}

// class id: 407, size: 0xc, field offset: 0x8
class Ycc extends Object {
}

// class id: 408, size: 0x1c, field offset: 0x8
class Xcc extends Object {
}

// class id: 409, size: 0x14, field offset: 0x8
class Ubc extends Object {

  [closure] Future<List<Ycc>> <anonymous closure>(dynamic) async {
    // ** addr: 0xd33bfc, size: 0x174
    // 0xd33bfc: EnterFrame
    //     0xd33bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd33c00: mov             fp, SP
    // 0xd33c04: AllocStack(0x38)
    //     0xd33c04: sub             SP, SP, #0x38
    // 0xd33c08: SetupParameters(Ubc this /* r1 */)
    //     0xd33c08: stur            NULL, [fp, #-8]
    //     0xd33c0c: movz            x0, #0
    //     0xd33c10: add             x1, fp, w0, sxtw #2
    //     0xd33c14: ldr             x1, [x1, #0x10]
    //     0xd33c18: ldur            w2, [x1, #0x17]
    //     0xd33c1c: add             x2, x2, HEAP, lsl #32
    //     0xd33c20: stur            x2, [fp, #-0x10]
    // 0xd33c24: CheckStackOverflow
    //     0xd33c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33c28: cmp             SP, x16
    //     0xd33c2c: b.ls            #0xd33d64
    // 0xd33c30: InitAsync() -> Future<List<Ycc>>
    //     0xd33c30: add             x0, PP, #0x48, lsl #12  ; [pp+0x480e0] TypeArguments: <List<Ycc>>
    //     0xd33c34: ldr             x0, [x0, #0xe0]
    //     0xd33c38: bl              #0xcbd058  ; InitAsyncStub
    // 0xd33c3c: ldur            x0, [fp, #-0x10]
    // 0xd33c40: LoadField: r1 = r0->field_f
    //     0xd33c40: ldur            w1, [x0, #0xf]
    // 0xd33c44: DecompressPointer r1
    //     0xd33c44: add             x1, x1, HEAP, lsl #32
    // 0xd33c48: stur            x1, [fp, #-0x18]
    // 0xd33c4c: LoadField: r2 = r1->field_f
    //     0xd33c4c: ldur            w2, [x1, #0xf]
    // 0xd33c50: DecompressPointer r2
    //     0xd33c50: add             x2, x2, HEAP, lsl #32
    // 0xd33c54: cmp             w2, NULL
    // 0xd33c58: b.ne            #0xd33d44
    // 0xd33c5c: r0 = LoadStaticField(0x1b18)
    //     0xd33c5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd33c60: ldr             x0, [x0, #0x3630]
    // 0xd33c64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd33c68: cmp             w0, w16
    // 0xd33c6c: b.ne            #0xd33c7c
    // 0xd33c70: r2 = Axd
    //     0xd33c70: add             x2, PP, #0x47, lsl #12  ; [pp+0x47cb0] Field <Qcc.Axd>: static late final (offset: 0x1b18)
    //     0xd33c74: ldr             x2, [x2, #0xcb0]
    // 0xd33c78: r0 = InitLateFinalStaticField()
    //     0xd33c78: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd33c7c: mov             x1, x0
    // 0xd33c80: ldur            x0, [fp, #-0x10]
    // 0xd33c84: LoadField: r2 = r0->field_f
    //     0xd33c84: ldur            w2, [x0, #0xf]
    // 0xd33c88: DecompressPointer r2
    //     0xd33c88: add             x2, x2, HEAP, lsl #32
    // 0xd33c8c: LoadField: r3 = r2->field_b
    //     0xd33c8c: ldur            w3, [x2, #0xb]
    // 0xd33c90: DecompressPointer r3
    //     0xd33c90: add             x3, x3, HEAP, lsl #32
    // 0xd33c94: mov             x2, x3
    // 0xd33c98: r0 = __unknown_function__()
    //     0xd33c98: bl              #0xd33d70  ; [] ::__unknown_function__
    // 0xd33c9c: mov             x1, x0
    // 0xd33ca0: stur            x1, [fp, #-0x20]
    // 0xd33ca4: r0 = Await()
    //     0xd33ca4: bl              #0xcbcd04  ; AwaitStub
    // 0xd33ca8: r1 = Function '<anonymous closure>':.
    //     0xd33ca8: add             x1, PP, #0x48, lsl #12  ; [pp+0x480e8] AnonymousClosure: (0x5eeda8), in [rbp] Ubc::<anonymous closure> (0xd33bfc)
    //     0xd33cac: ldr             x1, [x1, #0xe8]
    // 0xd33cb0: r2 = Null
    //     0xd33cb0: mov             x2, NULL
    // 0xd33cb4: stur            x0, [fp, #-0x20]
    // 0xd33cb8: r0 = AllocateClosure()
    //     0xd33cb8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd33cbc: mov             x1, x0
    // 0xd33cc0: ldur            x0, [fp, #-0x20]
    // 0xd33cc4: r2 = LoadClassIdInstr(r0)
    //     0xd33cc4: ldur            x2, [x0, #-1]
    //     0xd33cc8: ubfx            x2, x2, #0xc, #0x14
    // 0xd33ccc: r16 = <Ycc>
    //     0xd33ccc: add             x16, PP, #0x47, lsl #12  ; [pp+0x47df8] TypeArguments: <Ycc>
    //     0xd33cd0: ldr             x16, [x16, #0xdf8]
    // 0xd33cd4: stp             x0, x16, [SP, #8]
    // 0xd33cd8: str             x1, [SP]
    // 0xd33cdc: mov             x0, x2
    // 0xd33ce0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd33ce0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd33ce4: r0 = GDT[cid_x0 + 0xe2c8]()
    //     0xd33ce4: movz            x17, #0xe2c8
    //     0xd33ce8: add             lr, x0, x17
    //     0xd33cec: ldr             lr, [x21, lr, lsl #3]
    //     0xd33cf0: blr             lr
    // 0xd33cf4: r1 = LoadClassIdInstr(r0)
    //     0xd33cf4: ldur            x1, [x0, #-1]
    //     0xd33cf8: ubfx            x1, x1, #0xc, #0x14
    // 0xd33cfc: r16 = false
    //     0xd33cfc: add             x16, NULL, #0x30  ; false
    // 0xd33d00: str             x16, [SP]
    // 0xd33d04: mov             x16, x0
    // 0xd33d08: mov             x0, x1
    // 0xd33d0c: mov             x1, x16
    // 0xd33d10: r4 = const [0, 0x2, 0x1, 0x1, Hk, 0x1, null]
    //     0xd33d10: ldr             x4, [PP, #0x1e00]  ; [pp+0x1e00] List(7) [0, 0x2, 0x1, 0x1, "Hk", 0x1, Null]
    // 0xd33d14: r0 = GDT[cid_x0 + 0xf57d]()
    //     0xd33d14: movz            x17, #0xf57d
    //     0xd33d18: add             lr, x0, x17
    //     0xd33d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xd33d20: blr             lr
    // 0xd33d24: ldur            x1, [fp, #-0x18]
    // 0xd33d28: StoreField: r1->field_f = r0
    //     0xd33d28: stur            w0, [x1, #0xf]
    //     0xd33d2c: ldurb           w16, [x1, #-1]
    //     0xd33d30: ldurb           w17, [x0, #-1]
    //     0xd33d34: and             x16, x17, x16, lsr #2
    //     0xd33d38: tst             x16, HEAP, lsr #32
    //     0xd33d3c: b.eq            #0xd33d44
    //     0xd33d40: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd33d44: ldur            x1, [fp, #-0x10]
    // 0xd33d48: LoadField: r2 = r1->field_f
    //     0xd33d48: ldur            w2, [x1, #0xf]
    // 0xd33d4c: DecompressPointer r2
    //     0xd33d4c: add             x2, x2, HEAP, lsl #32
    // 0xd33d50: LoadField: r0 = r2->field_f
    //     0xd33d50: ldur            w0, [x2, #0xf]
    // 0xd33d54: DecompressPointer r0
    //     0xd33d54: add             x0, x0, HEAP, lsl #32
    // 0xd33d58: cmp             w0, NULL
    // 0xd33d5c: b.eq            #0xd33d6c
    // 0xd33d60: r0 = ReturnAsyncNotFuture()
    //     0xd33d60: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd33d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33d64: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33d68: b               #0xd33c30
    // 0xd33d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd33d6c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Ycc <anonymous closure>(dynamic, Occ) {
    // ** addr: 0x5eeda8, size: -0x1
  }
}

// class id: 410, size: 0x8, field offset: 0x8
abstract class Ucc extends Object {
}

// class id: 414, size: 0x8, field offset: 0x8
abstract class Scc extends Object {
}
