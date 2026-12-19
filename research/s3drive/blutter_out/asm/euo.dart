// lib: , url: euo

// class id: 1049224, size: 0x8
class :: {
}

// class id: 2851, size: 0x18, field offset: 0x8
class TCa extends UCa {

  [closure] static void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xcf1b08, size: 0x1f4
    // 0xcf1b08: EnterFrame
    //     0xcf1b08: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1b0c: mov             fp, SP
    // 0xcf1b10: AllocStack(0x80)
    //     0xcf1b10: sub             SP, SP, #0x80
    // 0xcf1b14: SetupParameters([dynamic _ /* r0 */])
    //     0xcf1b14: ldr             x0, [fp, #0x18]
    //     0xcf1b18: ldur            w3, [x0, #0x17]
    //     0xcf1b1c: add             x3, x3, HEAP, lsl #32
    //     0xcf1b20: stur            x3, [fp, #-0x58]
    // 0xcf1b24: CheckStackOverflow
    //     0xcf1b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1b28: cmp             SP, x16
    //     0xcf1b2c: b.ls            #0xcf1cf0
    // 0xcf1b30: ldr             x4, [fp, #0x10]
    // 0xcf1b34: mov             x0, x4
    // 0xcf1b38: r2 = Null
    //     0xcf1b38: mov             x2, NULL
    // 0xcf1b3c: r1 = Null
    //     0xcf1b3c: mov             x1, NULL
    // 0xcf1b40: r4 = 60
    //     0xcf1b40: movz            x4, #0x3c
    // 0xcf1b44: branchIfSmi(r0, 0xcf1b50)
    //     0xcf1b44: tbz             w0, #0, #0xcf1b50
    // 0xcf1b48: r4 = LoadClassIdInstr(r0)
    //     0xcf1b48: ldur            x4, [x0, #-1]
    //     0xcf1b4c: ubfx            x4, x4, #0xc, #0x14
    // 0xcf1b50: sub             x4, x4, #0x5a
    // 0xcf1b54: cmp             x4, #2
    // 0xcf1b58: b.ls            #0xcf1b68
    // 0xcf1b5c: r8 = List
    //     0xcf1b5c: ldr             x8, [PP, #0x3950]  ; [pp+0x3950] Type: List
    // 0xcf1b60: r3 = Null
    //     0xcf1b60: ldr             x3, [PP, #0x4010]  ; [pp+0x4010] Null
    // 0xcf1b64: r0 = List()
    //     0xcf1b64: bl              #0xe3f5ac  ; IsType_List_Stub
    // 0xcf1b68: ldr             x1, [fp, #0x10]
    // 0xcf1b6c: r0 = LoadClassIdInstr(r1)
    //     0xcf1b6c: ldur            x0, [x1, #-1]
    //     0xcf1b70: ubfx            x0, x0, #0xc, #0x14
    // 0xcf1b74: stp             xzr, x1, [SP]
    // 0xcf1b78: r0 = GDT[cid_x0 + 0x17abe]()
    //     0xcf1b78: movz            x17, #0x7abe
    //     0xcf1b7c: movk            x17, #0x1, lsl #16
    //     0xcf1b80: add             lr, x0, x17
    //     0xcf1b84: ldr             lr, [x21, lr, lsl #3]
    //     0xcf1b88: blr             lr
    // 0xcf1b8c: mov             x3, x0
    // 0xcf1b90: r2 = Null
    //     0xcf1b90: mov             x2, NULL
    // 0xcf1b94: r1 = Null
    //     0xcf1b94: mov             x1, NULL
    // 0xcf1b98: stur            x3, [fp, #-0x60]
    // 0xcf1b9c: branchIfSmi(r0, 0xcf1bc0)
    //     0xcf1b9c: tbz             w0, #0, #0xcf1bc0
    // 0xcf1ba0: r4 = LoadClassIdInstr(r0)
    //     0xcf1ba0: ldur            x4, [x0, #-1]
    //     0xcf1ba4: ubfx            x4, x4, #0xc, #0x14
    // 0xcf1ba8: sub             x4, x4, #0x3c
    // 0xcf1bac: cmp             x4, #1
    // 0xcf1bb0: b.ls            #0xcf1bc0
    // 0xcf1bb4: r8 = int
    //     0xcf1bb4: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcf1bb8: r3 = Null
    //     0xcf1bb8: ldr             x3, [PP, #0x4020]  ; [pp+0x4020] Null
    // 0xcf1bbc: r0 = int()
    //     0xcf1bbc: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcf1bc0: ldr             x1, [fp, #0x10]
    // 0xcf1bc4: r0 = LoadClassIdInstr(r1)
    //     0xcf1bc4: ldur            x0, [x1, #-1]
    //     0xcf1bc8: ubfx            x0, x0, #0xc, #0x14
    // 0xcf1bcc: r16 = 2
    //     0xcf1bcc: movz            x16, #0x2
    // 0xcf1bd0: stp             x16, x1, [SP]
    // 0xcf1bd4: r0 = GDT[cid_x0 + 0x17abe]()
    //     0xcf1bd4: movz            x17, #0x7abe
    //     0xcf1bd8: movk            x17, #0x1, lsl #16
    //     0xcf1bdc: add             lr, x0, x17
    //     0xcf1be0: ldr             lr, [x21, lr, lsl #3]
    //     0xcf1be4: blr             lr
    // 0xcf1be8: mov             x3, x0
    // 0xcf1bec: r2 = Null
    //     0xcf1bec: mov             x2, NULL
    // 0xcf1bf0: r1 = Null
    //     0xcf1bf0: mov             x1, NULL
    // 0xcf1bf4: stur            x3, [fp, #-0x68]
    // 0xcf1bf8: r4 = 60
    //     0xcf1bf8: movz            x4, #0x3c
    // 0xcf1bfc: branchIfSmi(r0, 0xcf1c08)
    //     0xcf1bfc: tbz             w0, #0, #0xcf1c08
    // 0xcf1c00: r4 = LoadClassIdInstr(r0)
    //     0xcf1c00: ldur            x4, [x0, #-1]
    //     0xcf1c04: ubfx            x4, x4, #0xc, #0x14
    // 0xcf1c08: sub             x4, x4, #0x74
    // 0xcf1c0c: cmp             x4, #3
    // 0xcf1c10: b.ls            #0xcf1c20
    // 0xcf1c14: r8 = Uint8List
    //     0xcf1c14: ldr             x8, [PP, #0x4030]  ; [pp+0x4030] Type: Uint8List
    // 0xcf1c18: r3 = Null
    //     0xcf1c18: ldr             x3, [PP, #0x4038]  ; [pp+0x4038] Null
    // 0xcf1c1c: r0 = Uint8List()
    //     0xcf1c1c: bl              #0xcba048  ; IsType_Uint8List_Stub
    // 0xcf1c20: ldur            x2, [fp, #-0x68]
    // 0xcf1c24: r1 = Null
    //     0xcf1c24: mov             x1, NULL
    // 0xcf1c28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf1c28: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf1c2c: r0 = call 0x4d2d1c
    //     0xcf1c2c: bl              #0x4d2d1c
    // 0xcf1c30: mov             x3, x0
    // 0xcf1c34: ldur            x0, [fp, #-0x58]
    // 0xcf1c38: stur            x3, [fp, #-0x70]
    // 0xcf1c3c: LoadField: r1 = r0->field_f
    //     0xcf1c3c: ldur            w1, [x0, #0xf]
    // 0xcf1c40: DecompressPointer r1
    //     0xcf1c40: add             x1, x1, HEAP, lsl #32
    // 0xcf1c44: LoadField: r2 = r1->field_b
    //     0xcf1c44: ldur            w2, [x1, #0xb]
    // 0xcf1c48: DecompressPointer r2
    //     0xcf1c48: add             x2, x2, HEAP, lsl #32
    // 0xcf1c4c: mov             x1, x2
    // 0xcf1c50: ldur            x2, [fp, #-0x60]
    // 0xcf1c54: r0 = call 0x67958c
    //     0xcf1c54: bl              #0x67958c
    // 0xcf1c58: cmp             w0, NULL
    // 0xcf1c5c: b.eq            #0xcf1cf8
    // 0xcf1c60: r1 = LoadClassIdInstr(r0)
    //     0xcf1c60: ldur            x1, [x0, #-1]
    //     0xcf1c64: ubfx            x1, x1, #0xc, #0x14
    // 0xcf1c68: ldur            x16, [fp, #-0x70]
    // 0xcf1c6c: str             x16, [SP]
    // 0xcf1c70: mov             x16, x0
    // 0xcf1c74: mov             x0, x1
    // 0xcf1c78: mov             x1, x16
    // 0xcf1c7c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcf1c7c: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcf1c80: r0 = GDT[cid_x0 + -0xeb4]()
    //     0xcf1c80: sub             lr, x0, #0xeb4
    //     0xcf1c84: ldr             lr, [x21, lr, lsl #3]
    //     0xcf1c88: blr             lr
    // 0xcf1c8c: b               #0xcf1ce0
    // 0xcf1c90: sub             SP, fp, #0x80
    // 0xcf1c94: mov             x2, x0
    // 0xcf1c98: stur            x0, [fp, #-0x58]
    // 0xcf1c9c: mov             x0, x1
    // 0xcf1ca0: stur            x1, [fp, #-0x60]
    // 0xcf1ca4: r1 = <List<Object>>
    //     0xcf1ca4: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <List<Object>>
    // 0xcf1ca8: r0 = Nga()
    //     0xcf1ca8: bl              #0xcc2480  ; AllocateNgaStub -> Nga (size=0x2c)
    // 0xcf1cac: mov             x1, x0
    // 0xcf1cb0: r2 = "during a platform message response callback"
    //     0xcf1cb0: ldr             x2, [PP, #0x4050]  ; [pp+0x4050] "during a platform message response callback"
    // 0xcf1cb4: r3 = Instance_Fga
    //     0xcf1cb4: ldr             x3, [PP, #0x4058]  ; [pp+0x4058] Obj!Fga@773501
    // 0xcf1cb8: r0 = call 0x426484
    //     0xcf1cb8: bl              #0x426484
    // 0xcf1cbc: r0 = Rga()
    //     0xcf1cbc: bl              #0xcc2474  ; AllocateRgaStub -> Rga (size=0x14)
    // 0xcf1cc0: mov             x1, x0
    // 0xcf1cc4: ldur            x0, [fp, #-0x58]
    // 0xcf1cc8: StoreField: r1->field_7 = r0
    //     0xcf1cc8: stur            w0, [x1, #7]
    // 0xcf1ccc: ldur            x0, [fp, #-0x60]
    // 0xcf1cd0: StoreField: r1->field_b = r0
    //     0xcf1cd0: stur            w0, [x1, #0xb]
    // 0xcf1cd4: r0 = false
    //     0xcf1cd4: add             x0, NULL, #0x30  ; false
    // 0xcf1cd8: StoreField: r1->field_f = r0
    //     0xcf1cd8: stur            w0, [x1, #0xf]
    // 0xcf1cdc: r0 = call 0x42b534
    //     0xcf1cdc: bl              #0x42b534
    // 0xcf1ce0: r0 = Null
    //     0xcf1ce0: mov             x0, NULL
    // 0xcf1ce4: LeaveFrame
    //     0xcf1ce4: mov             SP, fp
    //     0xcf1ce8: ldp             fp, lr, [SP], #0x10
    // 0xcf1cec: ret
    //     0xcf1cec: ret             
    // 0xcf1cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1cf0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1cf4: b               #0xcf1b30
    // 0xcf1cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf1cf8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
