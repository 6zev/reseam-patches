// lib: , url: ILo

// class id: 1050113, size: 0x8
class :: {

  [closure] static Future<sQ> <anonymous closure>(dynamic, rQ) async {
    // ** addr: 0xdb0c68, size: 0x268
    // 0xdb0c68: EnterFrame
    //     0xdb0c68: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0c6c: mov             fp, SP
    // 0xdb0c70: AllocStack(0x48)
    //     0xdb0c70: sub             SP, SP, #0x48
    // 0xdb0c74: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdb0c74: stur            NULL, [fp, #-8]
    //     0xdb0c78: movz            x0, #0
    //     0xdb0c7c: add             x1, fp, w0, sxtw #2
    //     0xdb0c80: ldr             x1, [x1, #0x18]
    //     0xdb0c84: add             x2, fp, w0, sxtw #2
    //     0xdb0c88: ldr             x2, [x2, #0x10]
    //     0xdb0c8c: stur            x2, [fp, #-0x18]
    //     0xdb0c90: ldur            w3, [x1, #0x17]
    //     0xdb0c94: add             x3, x3, HEAP, lsl #32
    //     0xdb0c98: stur            x3, [fp, #-0x10]
    // 0xdb0c9c: CheckStackOverflow
    //     0xdb0c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0ca0: cmp             SP, x16
    //     0xdb0ca4: b.ls            #0xdb0ec8
    // 0xdb0ca8: InitAsync() -> Future<sQ>
    //     0xdb0ca8: add             x0, PP, #0x43, lsl #12  ; [pp+0x43e58] TypeArguments: <sQ>
    //     0xdb0cac: ldr             x0, [x0, #0xe58]
    //     0xdb0cb0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb0cb4: ldur            x0, [fp, #-0x18]
    // 0xdb0cb8: LoadField: r1 = r0->field_1b
    //     0xdb0cb8: ldur            w1, [x0, #0x1b]
    // 0xdb0cbc: DecompressPointer r1
    //     0xdb0cbc: add             x1, x1, HEAP, lsl #32
    // 0xdb0cc0: LoadField: r0 = r1->field_2f
    //     0xdb0cc0: ldur            w0, [x1, #0x2f]
    // 0xdb0cc4: DecompressPointer r0
    //     0xdb0cc4: add             x0, x0, HEAP, lsl #32
    // 0xdb0cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb0ccc: cmp             w0, w16
    // 0xdb0cd0: b.ne            #0xdb0ce0
    // 0xdb0cd4: r2 = wvc
    //     0xdb0cd4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a528] Field <_Sa@0150898.wvc>: late final (offset: 0x30)
    //     0xdb0cd8: ldr             x2, [x2, #0x528]
    // 0xdb0cdc: r0 = InitLateFinalInstanceField()
    //     0xdb0cdc: bl              #0xe31548  ; InitLateFinalInstanceFieldStub
    // 0xdb0ce0: LoadField: r3 = r0->field_b
    //     0xdb0ce0: ldur            w3, [x0, #0xb]
    // 0xdb0ce4: DecompressPointer r3
    //     0xdb0ce4: add             x3, x3, HEAP, lsl #32
    // 0xdb0ce8: stur            x3, [fp, #-0x18]
    // 0xdb0cec: r0 = LoadClassIdInstr(r3)
    //     0xdb0cec: ldur            x0, [x3, #-1]
    //     0xdb0cf0: ubfx            x0, x0, #0xc, #0x14
    // 0xdb0cf4: mov             x1, x3
    // 0xdb0cf8: r2 = "code"
    //     0xdb0cf8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d50] "code"
    //     0xdb0cfc: ldr             x2, [x2, #0xd50]
    // 0xdb0d00: r0 = GDT[cid_x0 + -0xe1]()
    //     0xdb0d00: sub             lr, x0, #0xe1
    //     0xdb0d04: ldr             lr, [x21, lr, lsl #3]
    //     0xdb0d08: blr             lr
    // 0xdb0d0c: mov             x3, x0
    // 0xdb0d10: ldur            x1, [fp, #-0x18]
    // 0xdb0d14: stur            x3, [fp, #-0x20]
    // 0xdb0d18: r0 = LoadClassIdInstr(r1)
    //     0xdb0d18: ldur            x0, [x1, #-1]
    //     0xdb0d1c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb0d20: r2 = "hostname"
    //     0xdb0d20: add             x2, PP, #0x43, lsl #12  ; [pp+0x43db0] "hostname"
    //     0xdb0d24: ldr             x2, [x2, #0xdb0]
    // 0xdb0d28: r0 = GDT[cid_x0 + -0xe1]()
    //     0xdb0d28: sub             lr, x0, #0xe1
    //     0xdb0d2c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb0d30: blr             lr
    // 0xdb0d34: stur            x0, [fp, #-0x18]
    // 0xdb0d38: r16 = <String, String>
    //     0xdb0d38: ldr             x16, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <String, String>
    // 0xdb0d3c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdb0d40: stp             lr, x16, [SP]
    // 0xdb0d44: r0 = Map._fromLiteral()
    //     0xdb0d44: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xdb0d48: mov             x2, x0
    // 0xdb0d4c: ldur            x1, [fp, #-0x20]
    // 0xdb0d50: stur            x2, [fp, #-0x28]
    // 0xdb0d54: r0 = LoadClassIdInstr(r1)
    //     0xdb0d54: ldur            x0, [x1, #-1]
    //     0xdb0d58: ubfx            x0, x0, #0xc, #0x14
    // 0xdb0d5c: r16 = ""
    //     0xdb0d5c: ldr             x16, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xdb0d60: stp             x16, x1, [SP]
    // 0xdb0d64: mov             lr, x0
    // 0xdb0d68: ldr             lr, [x21, lr, lsl #3]
    // 0xdb0d6c: blr             lr
    // 0xdb0d70: tbz             w0, #4, #0xdb0e14
    // 0xdb0d74: ldur            x0, [fp, #-0x20]
    // 0xdb0d78: cmp             w0, NULL
    // 0xdb0d7c: b.eq            #0xdb0e14
    // 0xdb0d80: ldur            x1, [fp, #-0x18]
    // 0xdb0d84: r0 = VCb()
    //     0xdb0d84: bl              #0xdb0ed0  ; AllocateVCbStub -> VCb (size=0x10)
    // 0xdb0d88: mov             x2, x0
    // 0xdb0d8c: ldur            x0, [fp, #-0x20]
    // 0xdb0d90: stur            x2, [fp, #-0x30]
    // 0xdb0d94: StoreField: r2->field_7 = r0
    //     0xdb0d94: stur            w0, [x2, #7]
    // 0xdb0d98: ldur            x0, [fp, #-0x18]
    // 0xdb0d9c: StoreField: r2->field_b = r0
    //     0xdb0d9c: stur            w0, [x2, #0xb]
    // 0xdb0da0: r0 = LoadStaticField(0x1aec)
    //     0xdb0da0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0da4: ldr             x0, [x0, #0x35d8]
    // 0xdb0da8: stur            x0, [fp, #-0x18]
    // 0xdb0dac: cmp             w0, NULL
    // 0xdb0db0: b.eq            #0xdb0dd4
    // 0xdb0db4: r1 = <VCb>
    //     0xdb0db4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43d60] TypeArguments: <VCb>
    //     0xdb0db8: ldr             x1, [x1, #0xd60]
    // 0xdb0dbc: r0 = _ac()
    //     0xdb0dbc: bl              #0xce9fd4  ; Allocate_acStub -> _ac<X0> (size=0x10)
    // 0xdb0dc0: mov             x1, x0
    // 0xdb0dc4: ldur            x0, [fp, #-0x18]
    // 0xdb0dc8: StoreField: r1->field_b = r0
    //     0xdb0dc8: stur            w0, [x1, #0xb]
    // 0xdb0dcc: ldur            x2, [fp, #-0x30]
    // 0xdb0dd0: r0 = call 0x418948
    //     0xdb0dd0: bl              #0x418948
    // 0xdb0dd4: ldur            x1, [fp, #-0x28]
    // 0xdb0dd8: r2 = "Content-Type"
    //     0xdb0dd8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb68] "Content-Type"
    //     0xdb0ddc: ldr             x2, [x2, #0xb68]
    // 0xdb0de0: r3 = "text/html"
    //     0xdb0de0: add             x3, PP, #0xc, lsl #12  ; [pp+0xccb0] "text/html"
    //     0xdb0de4: ldr             x3, [x3, #0xcb0]
    // 0xdb0de8: r0 = call 0xafbc74
    //     0xdb0de8: bl              #0xafbc74
    // 0xdb0dec: ldur            x1, [fp, #-0x28]
    // 0xdb0df0: r2 = "Location"
    //     0xdb0df0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43e60] "Location"
    //     0xdb0df4: ldr             x2, [x2, #0xe60]
    // 0xdb0df8: r3 = "s3drive:///"
    //     0xdb0df8: add             x3, PP, #0x43, lsl #12  ; [pp+0x43e68] "s3drive:///"
    //     0xdb0dfc: ldr             x3, [x3, #0xe68]
    // 0xdb0e00: r0 = call 0xafbc74
    //     0xdb0e00: bl              #0xafbc74
    // 0xdb0e04: r0 = "<!DOCTYPE html>\n<html>\n  <body>\n   <h2>Please return to <a href=\"s3drive:///\">S3Drive</a>!</h2>\n  </body>\n</html>\n      "
    //     0xdb0e04: add             x0, PP, #0x43, lsl #12  ; [pp+0x43e70] "<!DOCTYPE html>\n<html>\n  <body>\n   <h2>Please return to <a href=\"s3drive:///\">S3Drive</a>!</h2>\n  </body>\n</html>\n      "
    //     0xdb0e08: ldr             x0, [x0, #0xe70]
    // 0xdb0e0c: r2 = 200
    //     0xdb0e0c: movz            x2, #0xc8
    // 0xdb0e10: b               #0xdb0e4c
    // 0xdb0e14: r0 = LoadStaticField(0x894)
    //     0xdb0e14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0e18: ldr             x0, [x0, #0x1128]
    // 0xdb0e1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb0e20: cmp             w0, w16
    // 0xdb0e24: b.ne            #0xdb0e30
    // 0xdb0e28: r2 = NOf
    //     0xdb0e28: ldr             x2, [PP, #0x150]  ; [pp+0x150] Field <::.NOf>: static late (offset: 0x894)
    // 0xdb0e2c: r0 = InitLateStaticField()
    //     0xdb0e2c: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xdb0e30: str             NULL, [SP]
    // 0xdb0e34: r1 = "Failed to get code."
    //     0xdb0e34: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e78] "Failed to get code."
    //     0xdb0e38: ldr             x1, [x1, #0xe78]
    // 0xdb0e3c: r4 = const [0, 0x2, 0x1, 0x1, OOf, 0x1, null]
    //     0xdb0e3c: ldr             x4, [PP, #0x158]  ; [pp+0x158] List(7) [0, 0x2, 0x1, 0x1, "OOf", 0x1, Null]
    // 0xdb0e40: r0 = call 0x4267e0
    //     0xdb0e40: bl              #0x4267e0
    // 0xdb0e44: r0 = Null
    //     0xdb0e44: mov             x0, NULL
    // 0xdb0e48: r2 = 404
    //     0xdb0e48: movz            x2, #0x194
    // 0xdb0e4c: stur            x0, [fp, #-0x18]
    // 0xdb0e50: stur            x2, [fp, #-0x38]
    // 0xdb0e54: r1 = LoadStaticField(0x1aec)
    //     0xdb0e54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0e58: ldr             x1, [x1, #0x35d8]
    // 0xdb0e5c: cmp             w1, NULL
    // 0xdb0e60: b.eq            #0xdb0e68
    // 0xdb0e64: r0 = call 0x44a390
    //     0xdb0e64: bl              #0x44a390
    // 0xdb0e68: r1 = LoadStaticField(0x1ae8)
    //     0xdb0e68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0e6c: ldr             x1, [x1, #0x35d0]
    // 0xdb0e70: cmp             w1, NULL
    // 0xdb0e74: b.ne            #0xdb0e80
    // 0xdb0e78: r1 = Null
    //     0xdb0e78: mov             x1, NULL
    // 0xdb0e7c: b               #0xdb0e8c
    // 0xdb0e80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb0e80: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb0e84: r0 = call 0x876d6c
    //     0xdb0e84: bl              #0x876d6c
    // 0xdb0e88: mov             x1, x0
    // 0xdb0e8c: mov             x0, x1
    // 0xdb0e90: stur            x1, [fp, #-0x20]
    // 0xdb0e94: r0 = Await()
    //     0xdb0e94: bl              #0xcbcd04  ; AwaitStub
    // 0xdb0e98: r0 = sQ()
    //     0xdb0e98: bl              #0xdb00d8  ; AllocatesQStub -> sQ (size=0x24)
    // 0xdb0e9c: stur            x0, [fp, #-0x10]
    // 0xdb0ea0: ldur            x16, [fp, #-0x18]
    // 0xdb0ea4: ldur            lr, [fp, #-0x28]
    // 0xdb0ea8: stp             lr, x16, [SP]
    // 0xdb0eac: mov             x1, x0
    // 0xdb0eb0: ldur            x2, [fp, #-0x38]
    // 0xdb0eb4: r4 = const [0, 0x4, 0x2, 0x2, ybd, 0x3, zJc, 0x2, null]
    //     0xdb0eb4: add             x4, PP, #0x43, lsl #12  ; [pp+0x43e80] List(9) [0, 0x4, 0x2, 0x2, "ybd", 0x3, "zJc", 0x2, Null]
    //     0xdb0eb8: ldr             x4, [x4, #0xe80]
    // 0xdb0ebc: r0 = call 0x872f50
    //     0xdb0ebc: bl              #0x872f50
    // 0xdb0ec0: ldur            x0, [fp, #-0x10]
    // 0xdb0ec4: r0 = ReturnAsyncNotFuture()
    //     0xdb0ec4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb0ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0ec8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0ecc: b               #0xdb0ca8
  }
}

// class id: 1248, size: 0x10, field offset: 0x8
class VCb extends Object {
}
