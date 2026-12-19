// lib: , url: OFo

// class id: 1049845, size: 0x8
class :: {
}

// class id: 7863, size: 0x28, field offset: 0xc
class Xqb extends Iterable<dynamic>
    implements uqb {

  int length(Xqb) {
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
  void []=(Xqb, int, num) {
    // ** addr: 0xd3d724, size: 0xbc
    // 0xd3d724: EnterFrame
    //     0xd3d724: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d728: mov             fp, SP
    // 0xd3d72c: CheckStackOverflow
    //     0xd3d72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d730: cmp             SP, x16
    //     0xd3d734: b.ls            #0xd3d7c0
    // 0xd3d738: ldr             x0, [fp, #0x18]
    // 0xd3d73c: r2 = Null
    //     0xd3d73c: mov             x2, NULL
    // 0xd3d740: r1 = Null
    //     0xd3d740: mov             x1, NULL
    // 0xd3d744: branchIfSmi(r0, 0xd3d76c)
    //     0xd3d744: tbz             w0, #0, #0xd3d76c
    // 0xd3d748: r4 = LoadClassIdInstr(r0)
    //     0xd3d748: ldur            x4, [x0, #-1]
    //     0xd3d74c: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d750: sub             x4, x4, #0x3c
    // 0xd3d754: cmp             x4, #1
    // 0xd3d758: b.ls            #0xd3d76c
    // 0xd3d75c: r8 = int
    //     0xd3d75c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3d760: r3 = Null
    //     0xd3d760: add             x3, PP, #0x35, lsl #12  ; [pp+0x356a0] Null
    //     0xd3d764: ldr             x3, [x3, #0x6a0]
    // 0xd3d768: r0 = int()
    //     0xd3d768: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3d76c: ldr             x0, [fp, #0x10]
    // 0xd3d770: r2 = Null
    //     0xd3d770: mov             x2, NULL
    // 0xd3d774: r1 = Null
    //     0xd3d774: mov             x1, NULL
    // 0xd3d778: branchIfSmi(r0, 0xd3d7a0)
    //     0xd3d778: tbz             w0, #0, #0xd3d7a0
    // 0xd3d77c: r4 = LoadClassIdInstr(r0)
    //     0xd3d77c: ldur            x4, [x0, #-1]
    //     0xd3d780: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d784: sub             x4, x4, #0x3c
    // 0xd3d788: cmp             x4, #2
    // 0xd3d78c: b.ls            #0xd3d7a0
    // 0xd3d790: r8 = num
    //     0xd3d790: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xd3d794: r3 = Null
    //     0xd3d794: add             x3, PP, #0x35, lsl #12  ; [pp+0x356b0] Null
    //     0xd3d798: ldr             x3, [x3, #0x6b0]
    // 0xd3d79c: r0 = num()
    //     0xd3d79c: bl              #0xe3e588  ; IsType_num_Stub
    // 0xd3d7a0: ldr             x1, [fp, #0x20]
    // 0xd3d7a4: ldr             x2, [fp, #0x18]
    // 0xd3d7a8: ldr             x3, [fp, #0x10]
    // 0xd3d7ac: r0 = call 0xa8a4f0
    //     0xd3d7ac: bl              #0xa8a4f0
    // 0xd3d7b0: r0 = Null
    //     0xd3d7b0: mov             x0, NULL
    // 0xd3d7b4: LeaveFrame
    //     0xd3d7b4: mov             SP, fp
    //     0xd3d7b8: ldp             fp, lr, [SP], #0x10
    // 0xd3d7bc: ret
    //     0xd3d7bc: ret             
    // 0xd3d7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d7c0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d7c4: b               #0xd3d738
  }
  num [](Xqb, int) {
    // ** addr: 0xd3d7e0, size: 0x80
    // 0xd3d7e0: EnterFrame
    //     0xd3d7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d7e4: mov             fp, SP
    // 0xd3d7e8: CheckStackOverflow
    //     0xd3d7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d7ec: cmp             SP, x16
    //     0xd3d7f0: b.ls            #0xd3d840
    // 0xd3d7f4: ldr             x0, [fp, #0x10]
    // 0xd3d7f8: r2 = Null
    //     0xd3d7f8: mov             x2, NULL
    // 0xd3d7fc: r1 = Null
    //     0xd3d7fc: mov             x1, NULL
    // 0xd3d800: branchIfSmi(r0, 0xd3d828)
    //     0xd3d800: tbz             w0, #0, #0xd3d828
    // 0xd3d804: r4 = LoadClassIdInstr(r0)
    //     0xd3d804: ldur            x4, [x0, #-1]
    //     0xd3d808: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d80c: sub             x4, x4, #0x3c
    // 0xd3d810: cmp             x4, #1
    // 0xd3d814: b.ls            #0xd3d828
    // 0xd3d818: r8 = int
    //     0xd3d818: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3d81c: r3 = Null
    //     0xd3d81c: add             x3, PP, #0x35, lsl #12  ; [pp+0x356c0] Null
    //     0xd3d820: ldr             x3, [x3, #0x6c0]
    // 0xd3d824: r0 = int()
    //     0xd3d824: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3d828: ldr             x1, [fp, #0x18]
    // 0xd3d82c: ldr             x2, [fp, #0x10]
    // 0xd3d830: r0 = call 0xa7d6a4
    //     0xd3d830: bl              #0xa7d6a4
    // 0xd3d834: LeaveFrame
    //     0xd3d834: mov             SP, fp
    //     0xd3d838: ldp             fp, lr, [SP], #0x10
    // 0xd3d83c: ret
    //     0xd3d83c: ret             
    // 0xd3d840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d840: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d844: b               #0xd3d7f4
  }
}
