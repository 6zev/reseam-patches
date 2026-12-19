// lib: , url: MFo

// class id: 1049843, size: 0x8
class :: {
}

// class id: 7865, size: 0x28, field offset: 0xc
class Vqb extends Iterable<dynamic>
    implements uqb {

  int length(Vqb) {
    // ** addr: 0xd3f5ec, size: 0x50
    // 0xd3f5ec: ldr             x2, [SP]
    // 0xd3f5f0: LoadField: r3 = r2->field_23
    //     0xd3f5f0: ldur            w3, [x2, #0x23]
    // 0xd3f5f4: DecompressPointer r3
    //     0xd3f5f4: add             x3, x3, HEAP, lsl #32
    // 0xd3f5f8: LoadField: r2 = r3->field_1b
    //     0xd3f5f8: ldur            x2, [x3, #0x1b]
    // 0xd3f5fc: r0 = BoxInt64Instr(r2)
    //     0xd3f5fc: sbfiz           x0, x2, #1, #0x1f
    //     0xd3f600: cmp             x2, x0, asr #1
    //     0xd3f604: b.eq            #0xd3f620
    //     0xd3f608: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f60c: mov             fp, SP
    //     0xd3f610: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3f614: mov             SP, fp
    //     0xd3f618: ldp             fp, lr, [SP], #0x10
    //     0xd3f61c: stur            x2, [x0, #7]
    // 0xd3f620: ret
    //     0xd3f620: ret             
  }
  void []=(Vqb, int, num) {
    // ** addr: 0xd3d494, size: 0xbc
    // 0xd3d494: EnterFrame
    //     0xd3d494: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d498: mov             fp, SP
    // 0xd3d49c: CheckStackOverflow
    //     0xd3d49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d4a0: cmp             SP, x16
    //     0xd3d4a4: b.ls            #0xd3d530
    // 0xd3d4a8: ldr             x0, [fp, #0x18]
    // 0xd3d4ac: r2 = Null
    //     0xd3d4ac: mov             x2, NULL
    // 0xd3d4b0: r1 = Null
    //     0xd3d4b0: mov             x1, NULL
    // 0xd3d4b4: branchIfSmi(r0, 0xd3d4dc)
    //     0xd3d4b4: tbz             w0, #0, #0xd3d4dc
    // 0xd3d4b8: r4 = LoadClassIdInstr(r0)
    //     0xd3d4b8: ldur            x4, [x0, #-1]
    //     0xd3d4bc: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d4c0: sub             x4, x4, #0x3c
    // 0xd3d4c4: cmp             x4, #1
    // 0xd3d4c8: b.ls            #0xd3d4dc
    // 0xd3d4cc: r8 = int
    //     0xd3d4cc: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3d4d0: r3 = Null
    //     0xd3d4d0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35738] Null
    //     0xd3d4d4: ldr             x3, [x3, #0x738]
    // 0xd3d4d8: r0 = int()
    //     0xd3d4d8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3d4dc: ldr             x0, [fp, #0x10]
    // 0xd3d4e0: r2 = Null
    //     0xd3d4e0: mov             x2, NULL
    // 0xd3d4e4: r1 = Null
    //     0xd3d4e4: mov             x1, NULL
    // 0xd3d4e8: branchIfSmi(r0, 0xd3d510)
    //     0xd3d4e8: tbz             w0, #0, #0xd3d510
    // 0xd3d4ec: r4 = LoadClassIdInstr(r0)
    //     0xd3d4ec: ldur            x4, [x0, #-1]
    //     0xd3d4f0: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d4f4: sub             x4, x4, #0x3c
    // 0xd3d4f8: cmp             x4, #2
    // 0xd3d4fc: b.ls            #0xd3d510
    // 0xd3d500: r8 = num
    //     0xd3d500: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xd3d504: r3 = Null
    //     0xd3d504: add             x3, PP, #0x35, lsl #12  ; [pp+0x35748] Null
    //     0xd3d508: ldr             x3, [x3, #0x748]
    // 0xd3d50c: r0 = num()
    //     0xd3d50c: bl              #0xe3e588  ; IsType_num_Stub
    // 0xd3d510: ldr             x1, [fp, #0x20]
    // 0xd3d514: ldr             x2, [fp, #0x18]
    // 0xd3d518: ldr             x3, [fp, #0x10]
    // 0xd3d51c: r0 = call 0xa8a238
    //     0xd3d51c: bl              #0xa8a238
    // 0xd3d520: r0 = Null
    //     0xd3d520: mov             x0, NULL
    // 0xd3d524: LeaveFrame
    //     0xd3d524: mov             SP, fp
    //     0xd3d528: ldp             fp, lr, [SP], #0x10
    // 0xd3d52c: ret
    //     0xd3d52c: ret             
    // 0xd3d530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d530: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d534: b               #0xd3d4a8
  }
  num [](Vqb, int) {
    // ** addr: 0xd3d550, size: 0x80
    // 0xd3d550: EnterFrame
    //     0xd3d550: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d554: mov             fp, SP
    // 0xd3d558: CheckStackOverflow
    //     0xd3d558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d55c: cmp             SP, x16
    //     0xd3d560: b.ls            #0xd3d5b0
    // 0xd3d564: ldr             x0, [fp, #0x10]
    // 0xd3d568: r2 = Null
    //     0xd3d568: mov             x2, NULL
    // 0xd3d56c: r1 = Null
    //     0xd3d56c: mov             x1, NULL
    // 0xd3d570: branchIfSmi(r0, 0xd3d598)
    //     0xd3d570: tbz             w0, #0, #0xd3d598
    // 0xd3d574: r4 = LoadClassIdInstr(r0)
    //     0xd3d574: ldur            x4, [x0, #-1]
    //     0xd3d578: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d57c: sub             x4, x4, #0x3c
    // 0xd3d580: cmp             x4, #1
    // 0xd3d584: b.ls            #0xd3d598
    // 0xd3d588: r8 = int
    //     0xd3d588: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3d58c: r3 = Null
    //     0xd3d58c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35758] Null
    //     0xd3d590: ldr             x3, [x3, #0x758]
    // 0xd3d594: r0 = int()
    //     0xd3d594: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3d598: ldr             x1, [fp, #0x18]
    // 0xd3d59c: ldr             x2, [fp, #0x10]
    // 0xd3d5a0: r0 = call 0xa7d58c
    //     0xd3d5a0: bl              #0xa7d58c
    // 0xd3d5a4: LeaveFrame
    //     0xd3d5a4: mov             SP, fp
    //     0xd3d5a8: ldp             fp, lr, [SP], #0x10
    // 0xd3d5ac: ret
    //     0xd3d5ac: ret             
    // 0xd3d5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d5b0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d5b4: b               #0xd3d564
  }
}
