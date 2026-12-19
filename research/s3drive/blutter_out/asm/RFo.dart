// lib: , url: RFo

// class id: 1049848, size: 0x8
class :: {
}

// class id: 7861, size: 0x38, field offset: 0xc
class arb extends Iterable<dynamic>
    implements uqb {

  int length(arb) {
    // ** addr: 0xd3f548, size: 0xa4
    // 0xd3f548: EnterFrame
    //     0xd3f548: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f54c: mov             fp, SP
    // 0xd3f550: ldr             x2, [fp, #0x10]
    // 0xd3f554: LoadField: r3 = r2->field_33
    //     0xd3f554: ldur            w3, [x2, #0x33]
    // 0xd3f558: DecompressPointer r3
    //     0xd3f558: add             x3, x3, HEAP, lsl #32
    // 0xd3f55c: LoadField: r2 = r3->field_2f
    //     0xd3f55c: ldur            w2, [x3, #0x2f]
    // 0xd3f560: DecompressPointer r2
    //     0xd3f560: add             x2, x2, HEAP, lsl #32
    // 0xd3f564: cmp             w2, NULL
    // 0xd3f568: b.ne            #0xd3f574
    // 0xd3f56c: r2 = Null
    //     0xd3f56c: mov             x2, NULL
    // 0xd3f570: b               #0xd3f590
    // 0xd3f574: LoadField: r4 = r2->field_f
    //     0xd3f574: ldur            x4, [x2, #0xf]
    // 0xd3f578: r0 = BoxInt64Instr(r4)
    //     0xd3f578: sbfiz           x0, x4, #1, #0x1f
    //     0xd3f57c: cmp             x4, x0, asr #1
    //     0xd3f580: b.eq            #0xd3f58c
    //     0xd3f584: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3f588: stur            x4, [x0, #7]
    // 0xd3f58c: mov             x2, x0
    // 0xd3f590: cmp             w2, NULL
    // 0xd3f594: b.ne            #0xd3f5a4
    // 0xd3f598: LoadField: r4 = r3->field_1b
    //     0xd3f598: ldur            x4, [x3, #0x1b]
    // 0xd3f59c: mov             x2, x4
    // 0xd3f5a0: b               #0xd3f5b4
    // 0xd3f5a4: r3 = LoadInt32Instr(r2)
    //     0xd3f5a4: sbfx            x3, x2, #1, #0x1f
    //     0xd3f5a8: tbz             w2, #0, #0xd3f5b0
    //     0xd3f5ac: ldur            x3, [x2, #7]
    // 0xd3f5b0: mov             x2, x3
    // 0xd3f5b4: r0 = BoxInt64Instr(r2)
    //     0xd3f5b4: sbfiz           x0, x2, #1, #0x1f
    //     0xd3f5b8: cmp             x2, x0, asr #1
    //     0xd3f5bc: b.eq            #0xd3f5c8
    //     0xd3f5c0: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3f5c4: stur            x2, [x0, #7]
    // 0xd3f5c8: LeaveFrame
    //     0xd3f5c8: mov             SP, fp
    //     0xd3f5cc: ldp             fp, lr, [SP], #0x10
    // 0xd3f5d0: ret
    //     0xd3f5d0: ret             
  }
  void []=(arb, int, num) {
    // ** addr: 0xd3d9b4, size: 0xc8
    // 0xd3d9b4: EnterFrame
    //     0xd3d9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d9b8: mov             fp, SP
    // 0xd3d9bc: CheckStackOverflow
    //     0xd3d9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d9c0: cmp             SP, x16
    //     0xd3d9c4: b.ls            #0xd3da5c
    // 0xd3d9c8: ldr             x0, [fp, #0x18]
    // 0xd3d9cc: r2 = Null
    //     0xd3d9cc: mov             x2, NULL
    // 0xd3d9d0: r1 = Null
    //     0xd3d9d0: mov             x1, NULL
    // 0xd3d9d4: branchIfSmi(r0, 0xd3d9fc)
    //     0xd3d9d4: tbz             w0, #0, #0xd3d9fc
    // 0xd3d9d8: r4 = LoadClassIdInstr(r0)
    //     0xd3d9d8: ldur            x4, [x0, #-1]
    //     0xd3d9dc: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d9e0: sub             x4, x4, #0x3c
    // 0xd3d9e4: cmp             x4, #1
    // 0xd3d9e8: b.ls            #0xd3d9fc
    // 0xd3d9ec: r8 = int
    //     0xd3d9ec: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3d9f0: r3 = Null
    //     0xd3d9f0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35600] Null
    //     0xd3d9f4: ldr             x3, [x3, #0x600]
    // 0xd3d9f8: r0 = int()
    //     0xd3d9f8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3d9fc: ldr             x0, [fp, #0x10]
    // 0xd3da00: r2 = Null
    //     0xd3da00: mov             x2, NULL
    // 0xd3da04: r1 = Null
    //     0xd3da04: mov             x1, NULL
    // 0xd3da08: branchIfSmi(r0, 0xd3da30)
    //     0xd3da08: tbz             w0, #0, #0xd3da30
    // 0xd3da0c: r4 = LoadClassIdInstr(r0)
    //     0xd3da0c: ldur            x4, [x0, #-1]
    //     0xd3da10: ubfx            x4, x4, #0xc, #0x14
    // 0xd3da14: sub             x4, x4, #0x3c
    // 0xd3da18: cmp             x4, #2
    // 0xd3da1c: b.ls            #0xd3da30
    // 0xd3da20: r8 = num
    //     0xd3da20: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xd3da24: r3 = Null
    //     0xd3da24: add             x3, PP, #0x35, lsl #12  ; [pp+0x35610] Null
    //     0xd3da28: ldr             x3, [x3, #0x610]
    // 0xd3da2c: r0 = num()
    //     0xd3da2c: bl              #0xe3e588  ; IsType_num_Stub
    // 0xd3da30: ldr             x0, [fp, #0x18]
    // 0xd3da34: r2 = LoadInt32Instr(r0)
    //     0xd3da34: sbfx            x2, x0, #1, #0x1f
    //     0xd3da38: tbz             w0, #0, #0xd3da40
    //     0xd3da3c: ldur            x2, [x0, #7]
    // 0xd3da40: ldr             x1, [fp, #0x20]
    // 0xd3da44: ldr             x3, [fp, #0x10]
    // 0xd3da48: r0 = call 0x691cd4
    //     0xd3da48: bl              #0x691cd4
    // 0xd3da4c: r0 = Null
    //     0xd3da4c: mov             x0, NULL
    // 0xd3da50: LeaveFrame
    //     0xd3da50: mov             SP, fp
    //     0xd3da54: ldp             fp, lr, [SP], #0x10
    // 0xd3da58: ret
    //     0xd3da58: ret             
    // 0xd3da5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3da5c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3da60: b               #0xd3d9c8
  }
  num [](arb, int) {
    // ** addr: 0xd3da7c, size: 0x8c
    // 0xd3da7c: EnterFrame
    //     0xd3da7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3da80: mov             fp, SP
    // 0xd3da84: CheckStackOverflow
    //     0xd3da84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3da88: cmp             SP, x16
    //     0xd3da8c: b.ls            #0xd3dae8
    // 0xd3da90: ldr             x0, [fp, #0x10]
    // 0xd3da94: r2 = Null
    //     0xd3da94: mov             x2, NULL
    // 0xd3da98: r1 = Null
    //     0xd3da98: mov             x1, NULL
    // 0xd3da9c: branchIfSmi(r0, 0xd3dac4)
    //     0xd3da9c: tbz             w0, #0, #0xd3dac4
    // 0xd3daa0: r4 = LoadClassIdInstr(r0)
    //     0xd3daa0: ldur            x4, [x0, #-1]
    //     0xd3daa4: ubfx            x4, x4, #0xc, #0x14
    // 0xd3daa8: sub             x4, x4, #0x3c
    // 0xd3daac: cmp             x4, #1
    // 0xd3dab0: b.ls            #0xd3dac4
    // 0xd3dab4: r8 = int
    //     0xd3dab4: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3dab8: r3 = Null
    //     0xd3dab8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35620] Null
    //     0xd3dabc: ldr             x3, [x3, #0x620]
    // 0xd3dac0: r0 = int()
    //     0xd3dac0: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3dac4: ldr             x0, [fp, #0x10]
    // 0xd3dac8: r2 = LoadInt32Instr(r0)
    //     0xd3dac8: sbfx            x2, x0, #1, #0x1f
    //     0xd3dacc: tbz             w0, #0, #0xd3dad4
    //     0xd3dad0: ldur            x2, [x0, #7]
    // 0xd3dad4: ldr             x1, [fp, #0x18]
    // 0xd3dad8: r0 = call 0x691eb8
    //     0xd3dad8: bl              #0x691eb8
    // 0xd3dadc: LeaveFrame
    //     0xd3dadc: mov             SP, fp
    //     0xd3dae0: ldp             fp, lr, [SP], #0x10
    // 0xd3dae4: ret
    //     0xd3dae4: ret             
    // 0xd3dae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3dae8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3daec: b               #0xd3da90
  }
}
