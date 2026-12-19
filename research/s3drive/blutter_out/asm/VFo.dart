// lib: , url: VFo

// class id: 1049852, size: 0x8
class :: {
}

// class id: 7857, size: 0x30, field offset: 0xc
class erb extends Iterable<dynamic>
    implements uqb {

  int length(erb) {
    // ** addr: 0xd3f63c, size: 0xa4
    // 0xd3f63c: EnterFrame
    //     0xd3f63c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f640: mov             fp, SP
    // 0xd3f644: ldr             x2, [fp, #0x10]
    // 0xd3f648: LoadField: r3 = r2->field_2b
    //     0xd3f648: ldur            w3, [x2, #0x2b]
    // 0xd3f64c: DecompressPointer r3
    //     0xd3f64c: add             x3, x3, HEAP, lsl #32
    // 0xd3f650: LoadField: r2 = r3->field_2f
    //     0xd3f650: ldur            w2, [x3, #0x2f]
    // 0xd3f654: DecompressPointer r2
    //     0xd3f654: add             x2, x2, HEAP, lsl #32
    // 0xd3f658: cmp             w2, NULL
    // 0xd3f65c: b.ne            #0xd3f668
    // 0xd3f660: r2 = Null
    //     0xd3f660: mov             x2, NULL
    // 0xd3f664: b               #0xd3f684
    // 0xd3f668: LoadField: r4 = r2->field_f
    //     0xd3f668: ldur            x4, [x2, #0xf]
    // 0xd3f66c: r0 = BoxInt64Instr(r4)
    //     0xd3f66c: sbfiz           x0, x4, #1, #0x1f
    //     0xd3f670: cmp             x4, x0, asr #1
    //     0xd3f674: b.eq            #0xd3f680
    //     0xd3f678: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3f67c: stur            x4, [x0, #7]
    // 0xd3f680: mov             x2, x0
    // 0xd3f684: cmp             w2, NULL
    // 0xd3f688: b.ne            #0xd3f698
    // 0xd3f68c: LoadField: r4 = r3->field_1b
    //     0xd3f68c: ldur            x4, [x3, #0x1b]
    // 0xd3f690: mov             x2, x4
    // 0xd3f694: b               #0xd3f6a8
    // 0xd3f698: r3 = LoadInt32Instr(r2)
    //     0xd3f698: sbfx            x3, x2, #1, #0x1f
    //     0xd3f69c: tbz             w2, #0, #0xd3f6a4
    //     0xd3f6a0: ldur            x3, [x2, #7]
    // 0xd3f6a4: mov             x2, x3
    // 0xd3f6a8: r0 = BoxInt64Instr(r2)
    //     0xd3f6a8: sbfiz           x0, x2, #1, #0x1f
    //     0xd3f6ac: cmp             x2, x0, asr #1
    //     0xd3f6b0: b.eq            #0xd3f6bc
    //     0xd3f6b4: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3f6b8: stur            x2, [x0, #7]
    // 0xd3f6bc: LeaveFrame
    //     0xd3f6bc: mov             SP, fp
    //     0xd3f6c0: ldp             fp, lr, [SP], #0x10
    // 0xd3f6c4: ret
    //     0xd3f6c4: ret             
  }
  void []=(erb, int, num) {
    // ** addr: 0xd3df10, size: 0xc8
    // 0xd3df10: EnterFrame
    //     0xd3df10: stp             fp, lr, [SP, #-0x10]!
    //     0xd3df14: mov             fp, SP
    // 0xd3df18: CheckStackOverflow
    //     0xd3df18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3df1c: cmp             SP, x16
    //     0xd3df20: b.ls            #0xd3dfb8
    // 0xd3df24: ldr             x0, [fp, #0x18]
    // 0xd3df28: r2 = Null
    //     0xd3df28: mov             x2, NULL
    // 0xd3df2c: r1 = Null
    //     0xd3df2c: mov             x1, NULL
    // 0xd3df30: branchIfSmi(r0, 0xd3df58)
    //     0xd3df30: tbz             w0, #0, #0xd3df58
    // 0xd3df34: r4 = LoadClassIdInstr(r0)
    //     0xd3df34: ldur            x4, [x0, #-1]
    //     0xd3df38: ubfx            x4, x4, #0xc, #0x14
    // 0xd3df3c: sub             x4, x4, #0x3c
    // 0xd3df40: cmp             x4, #1
    // 0xd3df44: b.ls            #0xd3df58
    // 0xd3df48: r8 = int
    //     0xd3df48: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3df4c: r3 = Null
    //     0xd3df4c: add             x3, PP, #0x35, lsl #12  ; [pp+0x354d8] Null
    //     0xd3df50: ldr             x3, [x3, #0x4d8]
    // 0xd3df54: r0 = int()
    //     0xd3df54: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3df58: ldr             x0, [fp, #0x10]
    // 0xd3df5c: r2 = Null
    //     0xd3df5c: mov             x2, NULL
    // 0xd3df60: r1 = Null
    //     0xd3df60: mov             x1, NULL
    // 0xd3df64: branchIfSmi(r0, 0xd3df8c)
    //     0xd3df64: tbz             w0, #0, #0xd3df8c
    // 0xd3df68: r4 = LoadClassIdInstr(r0)
    //     0xd3df68: ldur            x4, [x0, #-1]
    //     0xd3df6c: ubfx            x4, x4, #0xc, #0x14
    // 0xd3df70: sub             x4, x4, #0x3c
    // 0xd3df74: cmp             x4, #2
    // 0xd3df78: b.ls            #0xd3df8c
    // 0xd3df7c: r8 = num
    //     0xd3df7c: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xd3df80: r3 = Null
    //     0xd3df80: add             x3, PP, #0x35, lsl #12  ; [pp+0x354e8] Null
    //     0xd3df84: ldr             x3, [x3, #0x4e8]
    // 0xd3df88: r0 = num()
    //     0xd3df88: bl              #0xe3e588  ; IsType_num_Stub
    // 0xd3df8c: ldr             x0, [fp, #0x18]
    // 0xd3df90: r2 = LoadInt32Instr(r0)
    //     0xd3df90: sbfx            x2, x0, #1, #0x1f
    //     0xd3df94: tbz             w0, #0, #0xd3df9c
    //     0xd3df98: ldur            x2, [x0, #7]
    // 0xd3df9c: ldr             x1, [fp, #0x20]
    // 0xd3dfa0: ldr             x3, [fp, #0x10]
    // 0xd3dfa4: r0 = call 0x69262c
    //     0xd3dfa4: bl              #0x69262c
    // 0xd3dfa8: r0 = Null
    //     0xd3dfa8: mov             x0, NULL
    // 0xd3dfac: LeaveFrame
    //     0xd3dfac: mov             SP, fp
    //     0xd3dfb0: ldp             fp, lr, [SP], #0x10
    // 0xd3dfb4: ret
    //     0xd3dfb4: ret             
    // 0xd3dfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3dfb8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3dfbc: b               #0xd3df24
  }
  num [](erb, int) {
    // ** addr: 0xd3dfd8, size: 0x8c
    // 0xd3dfd8: EnterFrame
    //     0xd3dfd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3dfdc: mov             fp, SP
    // 0xd3dfe0: CheckStackOverflow
    //     0xd3dfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3dfe4: cmp             SP, x16
    //     0xd3dfe8: b.ls            #0xd3e044
    // 0xd3dfec: ldr             x0, [fp, #0x10]
    // 0xd3dff0: r2 = Null
    //     0xd3dff0: mov             x2, NULL
    // 0xd3dff4: r1 = Null
    //     0xd3dff4: mov             x1, NULL
    // 0xd3dff8: branchIfSmi(r0, 0xd3e020)
    //     0xd3dff8: tbz             w0, #0, #0xd3e020
    // 0xd3dffc: r4 = LoadClassIdInstr(r0)
    //     0xd3dffc: ldur            x4, [x0, #-1]
    //     0xd3e000: ubfx            x4, x4, #0xc, #0x14
    // 0xd3e004: sub             x4, x4, #0x3c
    // 0xd3e008: cmp             x4, #1
    // 0xd3e00c: b.ls            #0xd3e020
    // 0xd3e010: r8 = int
    //     0xd3e010: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3e014: r3 = Null
    //     0xd3e014: add             x3, PP, #0x35, lsl #12  ; [pp+0x354f8] Null
    //     0xd3e018: ldr             x3, [x3, #0x4f8]
    // 0xd3e01c: r0 = int()
    //     0xd3e01c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3e020: ldr             x0, [fp, #0x10]
    // 0xd3e024: r2 = LoadInt32Instr(r0)
    //     0xd3e024: sbfx            x2, x0, #1, #0x1f
    //     0xd3e028: tbz             w0, #0, #0xd3e030
    //     0xd3e02c: ldur            x2, [x0, #7]
    // 0xd3e030: ldr             x1, [fp, #0x18]
    // 0xd3e034: r0 = call 0x692828
    //     0xd3e034: bl              #0x692828
    // 0xd3e038: LeaveFrame
    //     0xd3e038: mov             SP, fp
    //     0xd3e03c: ldp             fp, lr, [SP], #0x10
    // 0xd3e040: ret
    //     0xd3e040: ret             
    // 0xd3e044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e044: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e048: b               #0xd3dfec
  }
}
