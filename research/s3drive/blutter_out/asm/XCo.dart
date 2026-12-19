// lib: , url: XCo

// class id: 1049702, size: 0x8
class :: {
}

// class id: 7895, size: 0x10, field offset: 0xc
class Omb extends Iterable<dynamic>
    implements oJ {

  int length(Omb) {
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
  void []=(Omb, int, num) {
    // ** addr: 0xdf2a84, size: 0xbc
    // 0xdf2a84: EnterFrame
    //     0xdf2a84: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2a88: mov             fp, SP
    // 0xdf2a8c: CheckStackOverflow
    //     0xdf2a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2a90: cmp             SP, x16
    //     0xdf2a94: b.ls            #0xdf2b20
    // 0xdf2a98: ldr             x0, [fp, #0x18]
    // 0xdf2a9c: r2 = Null
    //     0xdf2a9c: mov             x2, NULL
    // 0xdf2aa0: r1 = Null
    //     0xdf2aa0: mov             x1, NULL
    // 0xdf2aa4: branchIfSmi(r0, 0xdf2acc)
    //     0xdf2aa4: tbz             w0, #0, #0xdf2acc
    // 0xdf2aa8: r4 = LoadClassIdInstr(r0)
    //     0xdf2aa8: ldur            x4, [x0, #-1]
    //     0xdf2aac: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2ab0: sub             x4, x4, #0x3c
    // 0xdf2ab4: cmp             x4, #1
    // 0xdf2ab8: b.ls            #0xdf2acc
    // 0xdf2abc: r8 = int
    //     0xdf2abc: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf2ac0: r3 = Null
    //     0xdf2ac0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35cf0] Null
    //     0xdf2ac4: ldr             x3, [x3, #0xcf0]
    // 0xdf2ac8: r0 = int()
    //     0xdf2ac8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf2acc: ldr             x0, [fp, #0x10]
    // 0xdf2ad0: r2 = Null
    //     0xdf2ad0: mov             x2, NULL
    // 0xdf2ad4: r1 = Null
    //     0xdf2ad4: mov             x1, NULL
    // 0xdf2ad8: branchIfSmi(r0, 0xdf2b00)
    //     0xdf2ad8: tbz             w0, #0, #0xdf2b00
    // 0xdf2adc: r4 = LoadClassIdInstr(r0)
    //     0xdf2adc: ldur            x4, [x0, #-1]
    //     0xdf2ae0: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2ae4: sub             x4, x4, #0x3c
    // 0xdf2ae8: cmp             x4, #2
    // 0xdf2aec: b.ls            #0xdf2b00
    // 0xdf2af0: r8 = num
    //     0xdf2af0: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xdf2af4: r3 = Null
    //     0xdf2af4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d00] Null
    //     0xdf2af8: ldr             x3, [x3, #0xd00]
    // 0xdf2afc: r0 = num()
    //     0xdf2afc: bl              #0xe3e588  ; IsType_num_Stub
    // 0xdf2b00: ldr             x1, [fp, #0x20]
    // 0xdf2b04: ldr             x2, [fp, #0x18]
    // 0xdf2b08: ldr             x3, [fp, #0x10]
    // 0xdf2b0c: r0 = call 0xa89bf8
    //     0xdf2b0c: bl              #0xa89bf8
    // 0xdf2b10: r0 = Null
    //     0xdf2b10: mov             x0, NULL
    // 0xdf2b14: LeaveFrame
    //     0xdf2b14: mov             SP, fp
    //     0xdf2b18: ldp             fp, lr, [SP], #0x10
    // 0xdf2b1c: ret
    //     0xdf2b1c: ret             
    // 0xdf2b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2b20: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2b24: b               #0xdf2a98
  }
  num [](Omb, int) {
    // ** addr: 0xdf2b40, size: 0xf0
    // 0xdf2b40: EnterFrame
    //     0xdf2b40: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2b44: mov             fp, SP
    // 0xdf2b48: ldr             x0, [fp, #0x10]
    // 0xdf2b4c: r2 = Null
    //     0xdf2b4c: mov             x2, NULL
    // 0xdf2b50: r1 = Null
    //     0xdf2b50: mov             x1, NULL
    // 0xdf2b54: branchIfSmi(r0, 0xdf2b7c)
    //     0xdf2b54: tbz             w0, #0, #0xdf2b7c
    // 0xdf2b58: r4 = LoadClassIdInstr(r0)
    //     0xdf2b58: ldur            x4, [x0, #-1]
    //     0xdf2b5c: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2b60: sub             x4, x4, #0x3c
    // 0xdf2b64: cmp             x4, #1
    // 0xdf2b68: b.ls            #0xdf2b7c
    // 0xdf2b6c: r8 = int
    //     0xdf2b6c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf2b70: r3 = Null
    //     0xdf2b70: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d10] Null
    //     0xdf2b74: ldr             x3, [x3, #0xd10]
    // 0xdf2b78: r0 = int()
    //     0xdf2b78: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf2b7c: ldr             x2, [fp, #0x18]
    // 0xdf2b80: LoadField: r3 = r2->field_b
    //     0xdf2b80: ldur            w3, [x2, #0xb]
    // 0xdf2b84: DecompressPointer r3
    //     0xdf2b84: add             x3, x3, HEAP, lsl #32
    // 0xdf2b88: LoadField: r2 = r3->field_13
    //     0xdf2b88: ldur            w2, [x3, #0x13]
    // 0xdf2b8c: ldr             x4, [fp, #0x10]
    // 0xdf2b90: r5 = LoadInt32Instr(r4)
    //     0xdf2b90: sbfx            x5, x4, #1, #0x1f
    //     0xdf2b94: tbz             w4, #0, #0xdf2b9c
    //     0xdf2b98: ldur            x5, [x4, #7]
    // 0xdf2b9c: r0 = LoadInt32Instr(r2)
    //     0xdf2b9c: sbfx            x0, x2, #1, #0x1f
    // 0xdf2ba0: cmp             x5, x0
    // 0xdf2ba4: b.ge            #0xdf2bf0
    // 0xdf2ba8: mov             x1, x5
    // 0xdf2bac: cmp             x1, x0
    // 0xdf2bb0: b.hs            #0xdf2c00
    // 0xdf2bb4: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xdf2bb4: add             x16, x3, x5, lsl #3
    //     0xdf2bb8: ldur            d0, [x16, #0x17]
    // 0xdf2bbc: r1 = inline_Allocate_Double()
    //     0xdf2bbc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdf2bc0: add             x1, x1, #0x10
    //     0xdf2bc4: cmp             x2, x1
    //     0xdf2bc8: b.ls            #0xdf2c04
    //     0xdf2bcc: str             x1, [THR, #0x60]  ; THR::top
    //     0xdf2bd0: sub             x1, x1, #0xf
    //     0xdf2bd4: movz            x2, #0xe19c
    //     0xdf2bd8: movk            x2, #0x3, lsl #16
    //     0xdf2bdc: stur            x2, [x1, #-1]
    // 0xdf2be0: dmb             ishst
    // 0xdf2be4: StoreField: r1->field_7 = d0
    //     0xdf2be4: stur            d0, [x1, #7]
    // 0xdf2be8: mov             x0, x1
    // 0xdf2bec: b               #0xdf2bf4
    // 0xdf2bf0: r0 = 0
    //     0xdf2bf0: movz            x0, #0
    // 0xdf2bf4: LeaveFrame
    //     0xdf2bf4: mov             SP, fp
    //     0xdf2bf8: ldp             fp, lr, [SP], #0x10
    // 0xdf2bfc: ret
    //     0xdf2bfc: ret             
    // 0xdf2c00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf2c00: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf2c04: SaveReg d0
    //     0xdf2c04: str             q0, [SP, #-0x10]!
    // 0xdf2c08: r0 = AllocateDouble()
    //     0xdf2c08: bl              #0xe33518  ; AllocateDoubleStub
    // 0xdf2c0c: mov             x1, x0
    // 0xdf2c10: RestoreReg d0
    //     0xdf2c10: ldr             q0, [SP], #0x10
    // 0xdf2c14: b               #0xdf2be4
  }
}
