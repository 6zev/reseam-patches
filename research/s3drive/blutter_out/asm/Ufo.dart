// lib: , url: Ufo

// class id: 1050834, size: 0x8
class :: {

  [closure] static Future<int> <anonymous closure>(dynamic, ZZ?) async {
    // ** addr: 0xce4be4, size: 0xfc
    // 0xce4be4: EnterFrame
    //     0xce4be4: stp             fp, lr, [SP, #-0x10]!
    //     0xce4be8: mov             fp, SP
    // 0xce4bec: AllocStack(0x40)
    //     0xce4bec: sub             SP, SP, #0x40
    // 0xce4bf0: SetupParameters(dynamic _ /* r1 */)
    //     0xce4bf0: stur            NULL, [fp, #-8]
    //     0xce4bf4: movz            x0, #0
    //     0xce4bf8: add             x1, fp, w0, sxtw #2
    //     0xce4bfc: ldr             x1, [x1, #0x18]
    //     0xce4c00: ldur            w2, [x1, #0x17]
    //     0xce4c04: add             x2, x2, HEAP, lsl #32
    //     0xce4c08: stur            x2, [fp, #-0x10]
    // 0xce4c0c: CheckStackOverflow
    //     0xce4c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4c10: cmp             SP, x16
    //     0xce4c14: b.ls            #0xce4cd8
    // 0xce4c18: InitAsync() -> Future<int>
    //     0xce4c18: ldr             x0, [PP, #0x4e0]  ; [pp+0x4e0] TypeArguments: <int>
    //     0xce4c1c: bl              #0xcbd058  ; InitAsyncStub
    // 0xce4c20: ldur            x0, [fp, #-0x10]
    // 0xce4c24: LoadField: r3 = r0->field_f
    //     0xce4c24: ldur            w3, [x0, #0xf]
    // 0xce4c28: DecompressPointer r3
    //     0xce4c28: add             x3, x3, HEAP, lsl #32
    // 0xce4c2c: stur            x3, [fp, #-0x18]
    // 0xce4c30: r1 = Null
    //     0xce4c30: mov             x1, NULL
    // 0xce4c34: r2 = 8
    //     0xce4c34: movz            x2, #0x8
    // 0xce4c38: r0 = AllocateArray()
    //     0xce4c38: bl              #0xe335c8  ; AllocateArrayStub
    // 0xce4c3c: r16 = "sql"
    //     0xce4c3c: ldr             x16, [PP, #0x4f0]  ; [pp+0x4f0] "sql"
    // 0xce4c40: StoreField: r0->field_f = r16
    //     0xce4c40: stur            w16, [x0, #0xf]
    // 0xce4c44: ldur            x1, [fp, #-0x10]
    // 0xce4c48: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xce4c48: ldur            w2, [x1, #0x17]
    // 0xce4c4c: DecompressPointer r2
    //     0xce4c4c: add             x2, x2, HEAP, lsl #32
    // 0xce4c50: StoreField: r0->field_13 = r2
    //     0xce4c50: stur            w2, [x0, #0x13]
    // 0xce4c54: r16 = "arguments"
    //     0xce4c54: ldr             x16, [PP, #0x4f8]  ; [pp+0x4f8] "arguments"
    // 0xce4c58: ArrayStore: r0[0] = r16  ; List_4
    //     0xce4c58: stur            w16, [x0, #0x17]
    // 0xce4c5c: LoadField: r2 = r1->field_1b
    //     0xce4c5c: ldur            w2, [x1, #0x1b]
    // 0xce4c60: DecompressPointer r2
    //     0xce4c60: add             x2, x2, HEAP, lsl #32
    // 0xce4c64: StoreField: r0->field_1b = r2
    //     0xce4c64: stur            w2, [x0, #0x1b]
    // 0xce4c68: r16 = <String, Object?>
    //     0xce4c68: ldr             x16, [PP, #0x4b0]  ; [pp+0x4b0] TypeArguments: <String, Object?>
    // 0xce4c6c: stp             x0, x16, [SP]
    // 0xce4c70: r0 = Map._fromLiteral()
    //     0xce4c70: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xce4c74: mov             x3, x0
    // 0xce4c78: ldur            x0, [fp, #-0x10]
    // 0xce4c7c: stur            x3, [fp, #-0x20]
    // 0xce4c80: LoadField: r2 = r0->field_13
    //     0xce4c80: ldur            w2, [x0, #0x13]
    // 0xce4c84: DecompressPointer r2
    //     0xce4c84: add             x2, x2, HEAP, lsl #32
    // 0xce4c88: ldur            x1, [fp, #-0x18]
    // 0xce4c8c: r0 = call 0x49cd9c
    //     0xce4c8c: bl              #0x49cd9c
    // 0xce4c90: ldur            x1, [fp, #-0x20]
    // 0xce4c94: mov             x2, x0
    // 0xce4c98: r0 = call 0xca97f8
    //     0xce4c98: bl              #0xca97f8
    // 0xce4c9c: r16 = <int?>
    //     0xce4c9c: ldr             x16, [PP, #0x500]  ; [pp+0x500] TypeArguments: <int?>
    // 0xce4ca0: ldur            lr, [fp, #-0x18]
    // 0xce4ca4: stp             lr, x16, [SP, #0x10]
    // 0xce4ca8: r16 = "update"
    //     0xce4ca8: ldr             x16, [PP, #0x508]  ; [pp+0x508] "update"
    // 0xce4cac: ldur            lr, [fp, #-0x20]
    // 0xce4cb0: stp             lr, x16, [SP]
    // 0xce4cb4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xce4cb4: ldr             x4, [PP, #0x4e8]  ; [pp+0x4e8] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xce4cb8: r0 = call 0x49ca40
    //     0xce4cb8: bl              #0x49ca40
    // 0xce4cbc: mov             x1, x0
    // 0xce4cc0: stur            x1, [fp, #-0x18]
    // 0xce4cc4: r0 = Await()
    //     0xce4cc4: bl              #0xcbcd04  ; AwaitStub
    // 0xce4cc8: cmp             w0, NULL
    // 0xce4ccc: b.ne            #0xce4cd4
    // 0xce4cd0: r0 = 0
    //     0xce4cd0: movz            x0, #0
    // 0xce4cd4: r0 = ReturnAsync()
    //     0xce4cd4: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xce4cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4cd8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4cdc: b               #0xce4c18
  }
}

// class id: 4651, size: 0x8, field offset: 0x8
abstract class jF extends Object
    implements EZb {
}

// class id: 4652, size: 0x8, field offset: 0x8
abstract class hF extends Object
    implements GZb {
}

// class id: 4653, size: 0x8, field offset: 0x8
abstract class fF extends Object
    implements GZb {
}

// class id: 4657, size: 0x30, field offset: 0x30
class JZb extends _iF {
}
