// lib: , url: cqo

// class id: 1048954, size: 0x8
class :: {
}

// class id: 5249, size: 0x10, field offset: 0x8
abstract class Ss extends Object {

  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd45c58, size: 0xb8
    // 0xd45c58: EnterFrame
    //     0xd45c58: stp             fp, lr, [SP, #-0x10]!
    //     0xd45c5c: mov             fp, SP
    // 0xd45c60: AllocStack(0x60)
    //     0xd45c60: sub             SP, SP, #0x60
    // 0xd45c64: SetupParameters([dynamic _ /* r0 */])
    //     0xd45c64: ldr             x0, [fp, #0x10]
    //     0xd45c68: ldur            w2, [x0, #0x17]
    //     0xd45c6c: add             x2, x2, HEAP, lsl #32
    //     0xd45c70: stur            x2, [fp, #-0x58]
    // 0xd45c74: CheckStackOverflow
    //     0xd45c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd45c78: cmp             SP, x16
    //     0xd45c7c: b.ls            #0xd45d08
    // 0xd45c80: LoadField: r1 = r2->field_f
    //     0xd45c80: ldur            w1, [x2, #0xf]
    // 0xd45c84: DecompressPointer r1
    //     0xd45c84: add             x1, x1, HEAP, lsl #32
    // 0xd45c88: LoadField: r0 = r1->field_7
    //     0xd45c88: ldur            x0, [x1, #7]
    // 0xd45c8c: sub             x3, x0, #1
    // 0xd45c90: StoreField: r1->field_7 = r3
    //     0xd45c90: stur            x3, [x1, #7]
    // 0xd45c94: cmp             x3, #0
    // 0xd45c98: b.gt            #0xd45cf8
    // 0xd45c9c: r0 = call 0x6dea30
    //     0xd45c9c: bl              #0x6dea30
    // 0xd45ca0: b               #0xd45cf8
    // 0xd45ca4: sub             SP, fp, #0x60
    // 0xd45ca8: mov             x2, x0
    // 0xd45cac: stur            x0, [fp, #-0x58]
    // 0xd45cb0: mov             x0, x1
    // 0xd45cb4: stur            x1, [fp, #-0x60]
    // 0xd45cb8: r1 = <List<Object>>
    //     0xd45cb8: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <List<Object>>
    // 0xd45cbc: r0 = Nga()
    //     0xd45cbc: bl              #0xcc2480  ; AllocateNgaStub -> Nga (size=0x2c)
    // 0xd45cc0: mov             x1, x0
    // 0xd45cc4: r2 = "while handling pending events"
    //     0xd45cc4: add             x2, PP, #0x19, lsl #12  ; [pp+0x196c0] "while handling pending events"
    //     0xd45cc8: ldr             x2, [x2, #0x6c0]
    // 0xd45ccc: r3 = Instance_Fga
    //     0xd45ccc: ldr             x3, [PP, #0x4058]  ; [pp+0x4058] Obj!Fga@773501
    // 0xd45cd0: r0 = call 0x426484
    //     0xd45cd0: bl              #0x426484
    // 0xd45cd4: r0 = Rga()
    //     0xd45cd4: bl              #0xcc2474  ; AllocateRgaStub -> Rga (size=0x14)
    // 0xd45cd8: mov             x1, x0
    // 0xd45cdc: ldur            x0, [fp, #-0x58]
    // 0xd45ce0: StoreField: r1->field_7 = r0
    //     0xd45ce0: stur            w0, [x1, #7]
    // 0xd45ce4: ldur            x0, [fp, #-0x60]
    // 0xd45ce8: StoreField: r1->field_b = r0
    //     0xd45ce8: stur            w0, [x1, #0xb]
    // 0xd45cec: r0 = false
    //     0xd45cec: add             x0, NULL, #0x30  ; false
    // 0xd45cf0: StoreField: r1->field_f = r0
    //     0xd45cf0: stur            w0, [x1, #0xf]
    // 0xd45cf4: r0 = call 0x42b534
    //     0xd45cf4: bl              #0x42b534
    // 0xd45cf8: r0 = Null
    //     0xd45cf8: mov             x0, NULL
    // 0xd45cfc: LeaveFrame
    //     0xd45cfc: mov             SP, fp
    //     0xd45d00: ldp             fp, lr, [SP], #0x10
    // 0xd45d04: ret
    //     0xd45d04: ret             
    // 0xd45d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd45d08: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd45d0c: b               #0xd45c80
  }
}
