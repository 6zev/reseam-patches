// lib: , url: Eqo

// class id: 1048982, size: 0x8
class :: {
}

// class id: 3217, size: 0x14, field offset: 0x8
class cja extends Object {
}

// class id: 3218, size: 0x10, field offset: 0x8
class bja extends Object {

  late double Cbh; // offset: 0xc
}

// class id: 3219, size: 0x14, field offset: 0x8
class _aja extends Object {
}

// class id: 3220, size: 0x1c, field offset: 0x8
class _Zia extends Object {

  double *(_Zia, _Zia) {
    // ** addr: 0xe0bdf4, size: 0xc0
    // 0xe0bdf4: EnterFrame
    //     0xe0bdf4: stp             fp, lr, [SP, #-0x10]!
    //     0xe0bdf8: mov             fp, SP
    // 0xe0bdfc: CheckStackOverflow
    //     0xe0bdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0be00: cmp             SP, x16
    //     0xe0be04: b.ls            #0xe0be84
    // 0xe0be08: ldr             x0, [fp, #0x10]
    // 0xe0be0c: r2 = Null
    //     0xe0be0c: mov             x2, NULL
    // 0xe0be10: r1 = Null
    //     0xe0be10: mov             x1, NULL
    // 0xe0be14: r4 = 60
    //     0xe0be14: movz            x4, #0x3c
    // 0xe0be18: branchIfSmi(r0, 0xe0be24)
    //     0xe0be18: tbz             w0, #0, #0xe0be24
    // 0xe0be1c: r4 = LoadClassIdInstr(r0)
    //     0xe0be1c: ldur            x4, [x0, #-1]
    //     0xe0be20: ubfx            x4, x4, #0xc, #0x14
    // 0xe0be24: cmp             x4, #0xc94
    // 0xe0be28: b.eq            #0xe0be40
    // 0xe0be2c: r8 = _Zia
    //     0xe0be2c: add             x8, PP, #0x52, lsl #12  ; [pp+0x52be8] Type: _Zia
    //     0xe0be30: ldr             x8, [x8, #0xbe8]
    // 0xe0be34: r3 = Null
    //     0xe0be34: add             x3, PP, #0x52, lsl #12  ; [pp+0x52bf0] Null
    //     0xe0be38: ldr             x3, [x3, #0xbf0]
    // 0xe0be3c: r0 = DefaultTypeTest()
    //     0xe0be3c: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xe0be40: ldr             x1, [fp, #0x18]
    // 0xe0be44: ldr             x2, [fp, #0x10]
    // 0xe0be48: r0 = call 0xb3574c
    //     0xe0be48: bl              #0xb3574c
    // 0xe0be4c: r0 = inline_Allocate_Double()
    //     0xe0be4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0be50: add             x0, x0, #0x10
    //     0xe0be54: cmp             x1, x0
    //     0xe0be58: b.ls            #0xe0be8c
    //     0xe0be5c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0be60: sub             x0, x0, #0xf
    //     0xe0be64: movz            x1, #0xe19c
    //     0xe0be68: movk            x1, #0x3, lsl #16
    //     0xe0be6c: stur            x1, [x0, #-1]
    // 0xe0be70: dmb             ishst
    // 0xe0be74: StoreField: r0->field_7 = d0
    //     0xe0be74: stur            d0, [x0, #7]
    // 0xe0be78: LeaveFrame
    //     0xe0be78: mov             SP, fp
    //     0xe0be7c: ldp             fp, lr, [SP], #0x10
    // 0xe0be80: ret
    //     0xe0be80: ret             
    // 0xe0be84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0be84: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0be88: b               #0xe0be08
    // 0xe0be8c: SaveReg d0
    //     0xe0be8c: str             q0, [SP, #-0x10]!
    // 0xe0be90: r0 = AllocateDouble()
    //     0xe0be90: bl              #0xe33518  ; AllocateDoubleStub
    // 0xe0be94: RestoreReg d0
    //     0xe0be94: ldr             q0, [SP], #0x10
    // 0xe0be98: b               #0xe0be74
  }
  void []=(_Zia, int, double) {
    // ** addr: 0xe0beb4, size: 0xe4
    // 0xe0beb4: EnterFrame
    //     0xe0beb4: stp             fp, lr, [SP, #-0x10]!
    //     0xe0beb8: mov             fp, SP
    // 0xe0bebc: ldr             x0, [fp, #0x18]
    // 0xe0bec0: r2 = Null
    //     0xe0bec0: mov             x2, NULL
    // 0xe0bec4: r1 = Null
    //     0xe0bec4: mov             x1, NULL
    // 0xe0bec8: branchIfSmi(r0, 0xe0bef0)
    //     0xe0bec8: tbz             w0, #0, #0xe0bef0
    // 0xe0becc: r4 = LoadClassIdInstr(r0)
    //     0xe0becc: ldur            x4, [x0, #-1]
    //     0xe0bed0: ubfx            x4, x4, #0xc, #0x14
    // 0xe0bed4: sub             x4, x4, #0x3c
    // 0xe0bed8: cmp             x4, #1
    // 0xe0bedc: b.ls            #0xe0bef0
    // 0xe0bee0: r8 = int
    //     0xe0bee0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe0bee4: r3 = Null
    //     0xe0bee4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52c00] Null
    //     0xe0bee8: ldr             x3, [x3, #0xc00]
    // 0xe0beec: r0 = int()
    //     0xe0beec: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe0bef0: ldr             x0, [fp, #0x10]
    // 0xe0bef4: r2 = Null
    //     0xe0bef4: mov             x2, NULL
    // 0xe0bef8: r1 = Null
    //     0xe0bef8: mov             x1, NULL
    // 0xe0befc: r4 = 60
    //     0xe0befc: movz            x4, #0x3c
    // 0xe0bf00: branchIfSmi(r0, 0xe0bf0c)
    //     0xe0bf00: tbz             w0, #0, #0xe0bf0c
    // 0xe0bf04: r4 = LoadClassIdInstr(r0)
    //     0xe0bf04: ldur            x4, [x0, #-1]
    //     0xe0bf08: ubfx            x4, x4, #0xc, #0x14
    // 0xe0bf0c: cmp             x4, #0x3e
    // 0xe0bf10: b.eq            #0xe0bf24
    // 0xe0bf14: r8 = double
    //     0xe0bf14: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xe0bf18: r3 = Null
    //     0xe0bf18: add             x3, PP, #0x52, lsl #12  ; [pp+0x52c10] Null
    //     0xe0bf1c: ldr             x3, [x3, #0xc10]
    // 0xe0bf20: r0 = double()
    //     0xe0bf20: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xe0bf24: ldr             x2, [fp, #0x20]
    // 0xe0bf28: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe0bf28: ldur            w3, [x2, #0x17]
    // 0xe0bf2c: DecompressPointer r3
    //     0xe0bf2c: add             x3, x3, HEAP, lsl #32
    // 0xe0bf30: LoadField: r4 = r2->field_7
    //     0xe0bf30: ldur            x4, [x2, #7]
    // 0xe0bf34: ldr             x2, [fp, #0x18]
    // 0xe0bf38: r5 = LoadInt32Instr(r2)
    //     0xe0bf38: sbfx            x5, x2, #1, #0x1f
    //     0xe0bf3c: tbz             w2, #0, #0xe0bf44
    //     0xe0bf40: ldur            x5, [x2, #7]
    // 0xe0bf44: add             x2, x5, x4
    // 0xe0bf48: LoadField: r4 = r3->field_13
    //     0xe0bf48: ldur            w4, [x3, #0x13]
    // 0xe0bf4c: r0 = LoadInt32Instr(r4)
    //     0xe0bf4c: sbfx            x0, x4, #1, #0x1f
    // 0xe0bf50: mov             x1, x2
    // 0xe0bf54: cmp             x1, x0
    // 0xe0bf58: b.hs            #0xe0bf7c
    // 0xe0bf5c: ldr             x1, [fp, #0x10]
    // 0xe0bf60: LoadField: d0 = r1->field_7
    //     0xe0bf60: ldur            d0, [x1, #7]
    // 0xe0bf64: ArrayStore: r3[r2] = d0  ; List_8
    //     0xe0bf64: add             x1, x3, x2, lsl #3
    //     0xe0bf68: stur            d0, [x1, #0x17]
    // 0xe0bf6c: r0 = Null
    //     0xe0bf6c: mov             x0, NULL
    // 0xe0bf70: LeaveFrame
    //     0xe0bf70: mov             SP, fp
    //     0xe0bf74: ldp             fp, lr, [SP], #0x10
    // 0xe0bf78: ret
    //     0xe0bf78: ret             
    // 0xe0bf7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe0bf7c: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](_Zia, int) {
    // ** addr: 0xe0bf98, size: 0xe0
    // 0xe0bf98: EnterFrame
    //     0xe0bf98: stp             fp, lr, [SP, #-0x10]!
    //     0xe0bf9c: mov             fp, SP
    // 0xe0bfa0: ldr             x0, [fp, #0x10]
    // 0xe0bfa4: r2 = Null
    //     0xe0bfa4: mov             x2, NULL
    // 0xe0bfa8: r1 = Null
    //     0xe0bfa8: mov             x1, NULL
    // 0xe0bfac: branchIfSmi(r0, 0xe0bfd4)
    //     0xe0bfac: tbz             w0, #0, #0xe0bfd4
    // 0xe0bfb0: r4 = LoadClassIdInstr(r0)
    //     0xe0bfb0: ldur            x4, [x0, #-1]
    //     0xe0bfb4: ubfx            x4, x4, #0xc, #0x14
    // 0xe0bfb8: sub             x4, x4, #0x3c
    // 0xe0bfbc: cmp             x4, #1
    // 0xe0bfc0: b.ls            #0xe0bfd4
    // 0xe0bfc4: r8 = int
    //     0xe0bfc4: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe0bfc8: r3 = Null
    //     0xe0bfc8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52c20] Null
    //     0xe0bfcc: ldr             x3, [x3, #0xc20]
    // 0xe0bfd0: r0 = int()
    //     0xe0bfd0: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe0bfd4: ldr             x2, [fp, #0x18]
    // 0xe0bfd8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe0bfd8: ldur            w3, [x2, #0x17]
    // 0xe0bfdc: DecompressPointer r3
    //     0xe0bfdc: add             x3, x3, HEAP, lsl #32
    // 0xe0bfe0: LoadField: r4 = r2->field_7
    //     0xe0bfe0: ldur            x4, [x2, #7]
    // 0xe0bfe4: ldr             x2, [fp, #0x10]
    // 0xe0bfe8: r5 = LoadInt32Instr(r2)
    //     0xe0bfe8: sbfx            x5, x2, #1, #0x1f
    //     0xe0bfec: tbz             w2, #0, #0xe0bff4
    //     0xe0bff0: ldur            x5, [x2, #7]
    // 0xe0bff4: add             x2, x5, x4
    // 0xe0bff8: LoadField: r4 = r3->field_13
    //     0xe0bff8: ldur            w4, [x3, #0x13]
    // 0xe0bffc: r0 = LoadInt32Instr(r4)
    //     0xe0bffc: sbfx            x0, x4, #1, #0x1f
    // 0xe0c000: mov             x1, x2
    // 0xe0c004: cmp             x1, x0
    // 0xe0c008: b.hs            #0xe0c04c
    // 0xe0c00c: ArrayLoad: d0 = r3[r2]  ; List_8
    //     0xe0c00c: add             x16, x3, x2, lsl #3
    //     0xe0c010: ldur            d0, [x16, #0x17]
    // 0xe0c014: r0 = inline_Allocate_Double()
    //     0xe0c014: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0c018: add             x0, x0, #0x10
    //     0xe0c01c: cmp             x1, x0
    //     0xe0c020: b.ls            #0xe0c050
    //     0xe0c024: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0c028: sub             x0, x0, #0xf
    //     0xe0c02c: movz            x1, #0xe19c
    //     0xe0c030: movk            x1, #0x3, lsl #16
    //     0xe0c034: stur            x1, [x0, #-1]
    // 0xe0c038: dmb             ishst
    // 0xe0c03c: StoreField: r0->field_7 = d0
    //     0xe0c03c: stur            d0, [x0, #7]
    // 0xe0c040: LeaveFrame
    //     0xe0c040: mov             SP, fp
    //     0xe0c044: ldp             fp, lr, [SP], #0x10
    // 0xe0c048: ret
    //     0xe0c048: ret             
    // 0xe0c04c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe0c04c: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe0c050: SaveReg d0
    //     0xe0c050: str             q0, [SP, #-0x10]!
    // 0xe0c054: r0 = AllocateDouble()
    //     0xe0c054: bl              #0xe33518  ; AllocateDoubleStub
    // 0xe0c058: RestoreReg d0
    //     0xe0c058: ldr             q0, [SP], #0x10
    // 0xe0c05c: b               #0xe0c03c
  }
}
