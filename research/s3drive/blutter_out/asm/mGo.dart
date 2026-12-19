// lib: , url: mGo

// class id: 1049869, size: 0x8
class :: {
}

// class id: 1700, size: 0x18, field offset: 0x8
class mrb extends Object {

  int toInt(mrb) {
    // ** addr: 0xdf0a1c, size: 0x78
    // 0xdf0a1c: EnterFrame
    //     0xdf0a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0a20: mov             fp, SP
    // 0xdf0a24: ldr             x2, [fp, #0x10]
    // 0xdf0a28: LoadField: r3 = r2->field_f
    //     0xdf0a28: ldur            x3, [x2, #0xf]
    // 0xdf0a2c: cbnz            x3, #0xdf0a38
    // 0xdf0a30: r2 = 0
    //     0xdf0a30: movz            x2, #0
    // 0xdf0a34: b               #0xdf0a44
    // 0xdf0a38: LoadField: r4 = r2->field_7
    //     0xdf0a38: ldur            x4, [x2, #7]
    // 0xdf0a3c: cbz             x3, #0xdf0a64
    // 0xdf0a40: sdiv            x2, x4, x3
    // 0xdf0a44: r0 = BoxInt64Instr(r2)
    //     0xdf0a44: sbfiz           x0, x2, #1, #0x1f
    //     0xdf0a48: cmp             x2, x0, asr #1
    //     0xdf0a4c: b.eq            #0xdf0a58
    //     0xdf0a50: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf0a54: stur            x2, [x0, #7]
    // 0xdf0a58: LeaveFrame
    //     0xdf0a58: mov             SP, fp
    //     0xdf0a5c: ldp             fp, lr, [SP], #0x10
    // 0xdf0a60: ret
    //     0xdf0a60: ret             
    // 0xdf0a64: stp             x3, x4, [SP, #-0x10]!
    // 0xdf0a68: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xdf0a6c: r4 = 0
    //     0xdf0a6c: movz            x4, #0
    // 0xdf0a70: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xdf0a74: blr             lr
    // 0xdf0a78: brk             #0
  }
  double toDouble(mrb) {
    // ** addr: 0xdf0a94, size: 0x90
    // 0xdf0a94: EnterFrame
    //     0xdf0a94: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0a98: mov             fp, SP
    // 0xdf0a9c: ldr             x1, [fp, #0x10]
    // 0xdf0aa0: LoadField: r2 = r1->field_f
    //     0xdf0aa0: ldur            x2, [x1, #0xf]
    // 0xdf0aa4: cbnz            x2, #0xdf0ab0
    // 0xdf0aa8: d0 = 0.000000
    //     0xdf0aa8: eor             v0.16b, v0.16b, v0.16b
    // 0xdf0aac: b               #0xdf0ac4
    // 0xdf0ab0: LoadField: r3 = r1->field_7
    //     0xdf0ab0: ldur            x3, [x1, #7]
    // 0xdf0ab4: scvtf           d0, x3
    // 0xdf0ab8: scvtf           d1, x2
    // 0xdf0abc: fdiv            d2, d0, d1
    // 0xdf0ac0: mov             v0.16b, v2.16b
    // 0xdf0ac4: r0 = inline_Allocate_Double()
    //     0xdf0ac4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf0ac8: add             x0, x0, #0x10
    //     0xdf0acc: cmp             x1, x0
    //     0xdf0ad0: b.ls            #0xdf0afc
    //     0xdf0ad4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf0ad8: sub             x0, x0, #0xf
    //     0xdf0adc: movz            x1, #0xe19c
    //     0xdf0ae0: movk            x1, #0x3, lsl #16
    //     0xdf0ae4: stur            x1, [x0, #-1]
    // 0xdf0ae8: dmb             ishst
    // 0xdf0aec: StoreField: r0->field_7 = d0
    //     0xdf0aec: stur            d0, [x0, #7]
    // 0xdf0af0: LeaveFrame
    //     0xdf0af0: mov             SP, fp
    //     0xdf0af4: ldp             fp, lr, [SP], #0x10
    // 0xdf0af8: ret
    //     0xdf0af8: ret             
    // 0xdf0afc: SaveReg d0
    //     0xdf0afc: str             q0, [SP, #-0x10]!
    // 0xdf0b00: r0 = AllocateDouble()
    //     0xdf0b00: bl              #0xe33518  ; AllocateDoubleStub
    // 0xdf0b04: RestoreReg d0
    //     0xdf0b04: ldr             q0, [SP], #0x10
    // 0xdf0b08: b               #0xdf0aec
  }
}
