// lib: , url: TFo

// class id: 1049850, size: 0x8
class :: {
}

// class id: 7859, size: 0x38, field offset: 0xc
class crb extends Iterable<dynamic>
    implements uqb {

  int length(crb) {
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
  void []=(crb, int, num) {
    // ** addr: 0xd3dc68, size: 0xc8
    // 0xd3dc68: EnterFrame
    //     0xd3dc68: stp             fp, lr, [SP, #-0x10]!
    //     0xd3dc6c: mov             fp, SP
    // 0xd3dc70: CheckStackOverflow
    //     0xd3dc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3dc74: cmp             SP, x16
    //     0xd3dc78: b.ls            #0xd3dd10
    // 0xd3dc7c: ldr             x0, [fp, #0x18]
    // 0xd3dc80: r2 = Null
    //     0xd3dc80: mov             x2, NULL
    // 0xd3dc84: r1 = Null
    //     0xd3dc84: mov             x1, NULL
    // 0xd3dc88: branchIfSmi(r0, 0xd3dcb0)
    //     0xd3dc88: tbz             w0, #0, #0xd3dcb0
    // 0xd3dc8c: r4 = LoadClassIdInstr(r0)
    //     0xd3dc8c: ldur            x4, [x0, #-1]
    //     0xd3dc90: ubfx            x4, x4, #0xc, #0x14
    // 0xd3dc94: sub             x4, x4, #0x3c
    // 0xd3dc98: cmp             x4, #1
    // 0xd3dc9c: b.ls            #0xd3dcb0
    // 0xd3dca0: r8 = int
    //     0xd3dca0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3dca4: r3 = Null
    //     0xd3dca4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35570] Null
    //     0xd3dca8: ldr             x3, [x3, #0x570]
    // 0xd3dcac: r0 = int()
    //     0xd3dcac: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3dcb0: ldr             x0, [fp, #0x10]
    // 0xd3dcb4: r2 = Null
    //     0xd3dcb4: mov             x2, NULL
    // 0xd3dcb8: r1 = Null
    //     0xd3dcb8: mov             x1, NULL
    // 0xd3dcbc: branchIfSmi(r0, 0xd3dce4)
    //     0xd3dcbc: tbz             w0, #0, #0xd3dce4
    // 0xd3dcc0: r4 = LoadClassIdInstr(r0)
    //     0xd3dcc0: ldur            x4, [x0, #-1]
    //     0xd3dcc4: ubfx            x4, x4, #0xc, #0x14
    // 0xd3dcc8: sub             x4, x4, #0x3c
    // 0xd3dccc: cmp             x4, #2
    // 0xd3dcd0: b.ls            #0xd3dce4
    // 0xd3dcd4: r8 = num
    //     0xd3dcd4: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xd3dcd8: r3 = Null
    //     0xd3dcd8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35580] Null
    //     0xd3dcdc: ldr             x3, [x3, #0x580]
    // 0xd3dce0: r0 = num()
    //     0xd3dce0: bl              #0xe3e588  ; IsType_num_Stub
    // 0xd3dce4: ldr             x0, [fp, #0x18]
    // 0xd3dce8: r2 = LoadInt32Instr(r0)
    //     0xd3dce8: sbfx            x2, x0, #1, #0x1f
    //     0xd3dcec: tbz             w0, #0, #0xd3dcf4
    //     0xd3dcf0: ldur            x2, [x0, #7]
    // 0xd3dcf4: ldr             x1, [fp, #0x20]
    // 0xd3dcf8: ldr             x3, [fp, #0x10]
    // 0xd3dcfc: r0 = call 0x6921dc
    //     0xd3dcfc: bl              #0x6921dc
    // 0xd3dd00: r0 = Null
    //     0xd3dd00: mov             x0, NULL
    // 0xd3dd04: LeaveFrame
    //     0xd3dd04: mov             SP, fp
    //     0xd3dd08: ldp             fp, lr, [SP], #0x10
    // 0xd3dd0c: ret
    //     0xd3dd0c: ret             
    // 0xd3dd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3dd10: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3dd14: b               #0xd3dc7c
  }
  num [](crb, int) {
    // ** addr: 0xd3dd30, size: 0x8c
    // 0xd3dd30: EnterFrame
    //     0xd3dd30: stp             fp, lr, [SP, #-0x10]!
    //     0xd3dd34: mov             fp, SP
    // 0xd3dd38: CheckStackOverflow
    //     0xd3dd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3dd3c: cmp             SP, x16
    //     0xd3dd40: b.ls            #0xd3dd9c
    // 0xd3dd44: ldr             x0, [fp, #0x10]
    // 0xd3dd48: r2 = Null
    //     0xd3dd48: mov             x2, NULL
    // 0xd3dd4c: r1 = Null
    //     0xd3dd4c: mov             x1, NULL
    // 0xd3dd50: branchIfSmi(r0, 0xd3dd78)
    //     0xd3dd50: tbz             w0, #0, #0xd3dd78
    // 0xd3dd54: r4 = LoadClassIdInstr(r0)
    //     0xd3dd54: ldur            x4, [x0, #-1]
    //     0xd3dd58: ubfx            x4, x4, #0xc, #0x14
    // 0xd3dd5c: sub             x4, x4, #0x3c
    // 0xd3dd60: cmp             x4, #1
    // 0xd3dd64: b.ls            #0xd3dd78
    // 0xd3dd68: r8 = int
    //     0xd3dd68: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3dd6c: r3 = Null
    //     0xd3dd6c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35590] Null
    //     0xd3dd70: ldr             x3, [x3, #0x590]
    // 0xd3dd74: r0 = int()
    //     0xd3dd74: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3dd78: ldr             x0, [fp, #0x10]
    // 0xd3dd7c: r2 = LoadInt32Instr(r0)
    //     0xd3dd7c: sbfx            x2, x0, #1, #0x1f
    //     0xd3dd80: tbz             w0, #0, #0xd3dd88
    //     0xd3dd84: ldur            x2, [x0, #7]
    // 0xd3dd88: ldr             x1, [fp, #0x18]
    // 0xd3dd8c: r0 = call 0x69240c
    //     0xd3dd8c: bl              #0x69240c
    // 0xd3dd90: LeaveFrame
    //     0xd3dd90: mov             SP, fp
    //     0xd3dd94: ldp             fp, lr, [SP], #0x10
    // 0xd3dd98: ret
    //     0xd3dd98: ret             
    // 0xd3dd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3dd9c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3dda0: b               #0xd3dd44
  }
}
