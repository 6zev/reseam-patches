// lib: , url: WCo

// class id: 1049701, size: 0x8
class :: {
}

// class id: 7896, size: 0x10, field offset: 0xc
class Nmb extends Iterable<dynamic>
    implements oJ {

  int length(Nmb) {
    // ** addr: 0xd3f198, size: 0x2c
    // 0xd3f198: ldr             x1, [SP]
    // 0xd3f19c: LoadField: r2 = r1->field_b
    //     0xd3f19c: ldur            w2, [x1, #0xb]
    // 0xd3f1a0: DecompressPointer r2
    //     0xd3f1a0: add             x2, x2, HEAP, lsl #32
    // 0xd3f1a4: LoadField: r0 = r2->field_13
    //     0xd3f1a4: ldur            w0, [x2, #0x13]
    // 0xd3f1a8: ret
    //     0xd3f1a8: ret             
  }
  void []=(Nmb, int, num) {
    // ** addr: 0xdf2c3c, size: 0xbc
    // 0xdf2c3c: EnterFrame
    //     0xdf2c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2c40: mov             fp, SP
    // 0xdf2c44: CheckStackOverflow
    //     0xdf2c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2c48: cmp             SP, x16
    //     0xdf2c4c: b.ls            #0xdf2cd8
    // 0xdf2c50: ldr             x0, [fp, #0x18]
    // 0xdf2c54: r2 = Null
    //     0xdf2c54: mov             x2, NULL
    // 0xdf2c58: r1 = Null
    //     0xdf2c58: mov             x1, NULL
    // 0xdf2c5c: branchIfSmi(r0, 0xdf2c84)
    //     0xdf2c5c: tbz             w0, #0, #0xdf2c84
    // 0xdf2c60: r4 = LoadClassIdInstr(r0)
    //     0xdf2c60: ldur            x4, [x0, #-1]
    //     0xdf2c64: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2c68: sub             x4, x4, #0x3c
    // 0xdf2c6c: cmp             x4, #1
    // 0xdf2c70: b.ls            #0xdf2c84
    // 0xdf2c74: r8 = int
    //     0xdf2c74: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf2c78: r3 = Null
    //     0xdf2c78: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d38] Null
    //     0xdf2c7c: ldr             x3, [x3, #0xd38]
    // 0xdf2c80: r0 = int()
    //     0xdf2c80: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf2c84: ldr             x0, [fp, #0x10]
    // 0xdf2c88: r2 = Null
    //     0xdf2c88: mov             x2, NULL
    // 0xdf2c8c: r1 = Null
    //     0xdf2c8c: mov             x1, NULL
    // 0xdf2c90: branchIfSmi(r0, 0xdf2cb8)
    //     0xdf2c90: tbz             w0, #0, #0xdf2cb8
    // 0xdf2c94: r4 = LoadClassIdInstr(r0)
    //     0xdf2c94: ldur            x4, [x0, #-1]
    //     0xdf2c98: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2c9c: sub             x4, x4, #0x3c
    // 0xdf2ca0: cmp             x4, #2
    // 0xdf2ca4: b.ls            #0xdf2cb8
    // 0xdf2ca8: r8 = num
    //     0xdf2ca8: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xdf2cac: r3 = Null
    //     0xdf2cac: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d48] Null
    //     0xdf2cb0: ldr             x3, [x3, #0xd48]
    // 0xdf2cb4: r0 = num()
    //     0xdf2cb4: bl              #0xe3e588  ; IsType_num_Stub
    // 0xdf2cb8: ldr             x1, [fp, #0x20]
    // 0xdf2cbc: ldr             x2, [fp, #0x18]
    // 0xdf2cc0: ldr             x3, [fp, #0x10]
    // 0xdf2cc4: r0 = call 0xa89b48
    //     0xdf2cc4: bl              #0xa89b48
    // 0xdf2cc8: r0 = Null
    //     0xdf2cc8: mov             x0, NULL
    // 0xdf2ccc: LeaveFrame
    //     0xdf2ccc: mov             SP, fp
    //     0xdf2cd0: ldp             fp, lr, [SP], #0x10
    // 0xdf2cd4: ret
    //     0xdf2cd4: ret             
    // 0xdf2cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2cd8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2cdc: b               #0xdf2c50
  }
  num [](Nmb, int) {
    // ** addr: 0xdf2cf8, size: 0xf4
    // 0xdf2cf8: EnterFrame
    //     0xdf2cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2cfc: mov             fp, SP
    // 0xdf2d00: ldr             x0, [fp, #0x10]
    // 0xdf2d04: r2 = Null
    //     0xdf2d04: mov             x2, NULL
    // 0xdf2d08: r1 = Null
    //     0xdf2d08: mov             x1, NULL
    // 0xdf2d0c: branchIfSmi(r0, 0xdf2d34)
    //     0xdf2d0c: tbz             w0, #0, #0xdf2d34
    // 0xdf2d10: r4 = LoadClassIdInstr(r0)
    //     0xdf2d10: ldur            x4, [x0, #-1]
    //     0xdf2d14: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2d18: sub             x4, x4, #0x3c
    // 0xdf2d1c: cmp             x4, #1
    // 0xdf2d20: b.ls            #0xdf2d34
    // 0xdf2d24: r8 = int
    //     0xdf2d24: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf2d28: r3 = Null
    //     0xdf2d28: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d58] Null
    //     0xdf2d2c: ldr             x3, [x3, #0xd58]
    // 0xdf2d30: r0 = int()
    //     0xdf2d30: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf2d34: ldr             x2, [fp, #0x18]
    // 0xdf2d38: LoadField: r3 = r2->field_b
    //     0xdf2d38: ldur            w3, [x2, #0xb]
    // 0xdf2d3c: DecompressPointer r3
    //     0xdf2d3c: add             x3, x3, HEAP, lsl #32
    // 0xdf2d40: LoadField: r2 = r3->field_13
    //     0xdf2d40: ldur            w2, [x3, #0x13]
    // 0xdf2d44: ldr             x4, [fp, #0x10]
    // 0xdf2d48: r5 = LoadInt32Instr(r4)
    //     0xdf2d48: sbfx            x5, x4, #1, #0x1f
    //     0xdf2d4c: tbz             w4, #0, #0xdf2d54
    //     0xdf2d50: ldur            x5, [x4, #7]
    // 0xdf2d54: r0 = LoadInt32Instr(r2)
    //     0xdf2d54: sbfx            x0, x2, #1, #0x1f
    // 0xdf2d58: cmp             x5, x0
    // 0xdf2d5c: b.ge            #0xdf2dac
    // 0xdf2d60: mov             x1, x5
    // 0xdf2d64: cmp             x1, x0
    // 0xdf2d68: b.hs            #0xdf2dbc
    // 0xdf2d6c: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xdf2d6c: add             x16, x3, x5, lsl #2
    //     0xdf2d70: ldur            s0, [x16, #0x17]
    // 0xdf2d74: fcvt            d1, s0
    // 0xdf2d78: r1 = inline_Allocate_Double()
    //     0xdf2d78: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdf2d7c: add             x1, x1, #0x10
    //     0xdf2d80: cmp             x2, x1
    //     0xdf2d84: b.ls            #0xdf2dc0
    //     0xdf2d88: str             x1, [THR, #0x60]  ; THR::top
    //     0xdf2d8c: sub             x1, x1, #0xf
    //     0xdf2d90: movz            x2, #0xe19c
    //     0xdf2d94: movk            x2, #0x3, lsl #16
    //     0xdf2d98: stur            x2, [x1, #-1]
    // 0xdf2d9c: dmb             ishst
    // 0xdf2da0: StoreField: r1->field_7 = d1
    //     0xdf2da0: stur            d1, [x1, #7]
    // 0xdf2da4: mov             x0, x1
    // 0xdf2da8: b               #0xdf2db0
    // 0xdf2dac: r0 = 0
    //     0xdf2dac: movz            x0, #0
    // 0xdf2db0: LeaveFrame
    //     0xdf2db0: mov             SP, fp
    //     0xdf2db4: ldp             fp, lr, [SP], #0x10
    // 0xdf2db8: ret
    //     0xdf2db8: ret             
    // 0xdf2dbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf2dbc: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf2dc0: SaveReg d1
    //     0xdf2dc0: str             q1, [SP, #-0x10]!
    // 0xdf2dc4: r0 = AllocateDouble()
    //     0xdf2dc4: bl              #0xe33518  ; AllocateDoubleStub
    // 0xdf2dc8: mov             x1, x0
    // 0xdf2dcc: RestoreReg d1
    //     0xdf2dcc: ldr             q1, [SP], #0x10
    // 0xdf2dd0: b               #0xdf2da0
  }
}
