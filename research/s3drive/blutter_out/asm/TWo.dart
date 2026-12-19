// lib: , url: TWo

// class id: 1050691, size: 0x8
class :: {
}

// class id: 698, size: 0xc, field offset: 0x8
class LVb extends Object {

  int [](LVb, int) {
    // ** addr: 0xdb3fdc, size: 0xa0
    // 0xdb3fdc: EnterFrame
    //     0xdb3fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3fe0: mov             fp, SP
    // 0xdb3fe4: ldr             x0, [fp, #0x10]
    // 0xdb3fe8: r2 = Null
    //     0xdb3fe8: mov             x2, NULL
    // 0xdb3fec: r1 = Null
    //     0xdb3fec: mov             x1, NULL
    // 0xdb3ff0: branchIfSmi(r0, 0xdb4018)
    //     0xdb3ff0: tbz             w0, #0, #0xdb4018
    // 0xdb3ff4: r4 = LoadClassIdInstr(r0)
    //     0xdb3ff4: ldur            x4, [x0, #-1]
    //     0xdb3ff8: ubfx            x4, x4, #0xc, #0x14
    // 0xdb3ffc: sub             x4, x4, #0x3c
    // 0xdb4000: cmp             x4, #1
    // 0xdb4004: b.ls            #0xdb4018
    // 0xdb4008: r8 = int
    //     0xdb4008: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdb400c: r3 = Null
    //     0xdb400c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65138] Null
    //     0xdb4010: ldr             x3, [x3, #0x138]
    // 0xdb4014: r0 = int()
    //     0xdb4014: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdb4018: ldr             x2, [fp, #0x18]
    // 0xdb401c: LoadField: r3 = r2->field_7
    //     0xdb401c: ldur            w3, [x2, #7]
    // 0xdb4020: DecompressPointer r3
    //     0xdb4020: add             x3, x3, HEAP, lsl #32
    // 0xdb4024: LoadField: r2 = r3->field_13
    //     0xdb4024: ldur            w2, [x3, #0x13]
    // 0xdb4028: ldr             x4, [fp, #0x10]
    // 0xdb402c: r5 = LoadInt32Instr(r4)
    //     0xdb402c: sbfx            x5, x4, #1, #0x1f
    //     0xdb4030: tbz             w4, #0, #0xdb4038
    //     0xdb4034: ldur            x5, [x4, #7]
    // 0xdb4038: r0 = LoadInt32Instr(r2)
    //     0xdb4038: sbfx            x0, x2, #1, #0x1f
    // 0xdb403c: mov             x1, x5
    // 0xdb4040: cmp             x1, x0
    // 0xdb4044: b.hs            #0xdb4060
    // 0xdb4048: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0xdb4048: add             x16, x3, x5
    //     0xdb404c: ldrb            w1, [x16, #0x17]
    // 0xdb4050: lsl             x0, x1, #1
    // 0xdb4054: LeaveFrame
    //     0xdb4054: mov             SP, fp
    //     0xdb4058: ldp             fp, lr, [SP], #0x10
    // 0xdb405c: ret
    //     0xdb405c: ret             
    // 0xdb4060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb4060: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}
