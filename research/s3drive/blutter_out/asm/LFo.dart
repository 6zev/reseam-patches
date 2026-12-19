// lib: , url: LFo

// class id: 1049842, size: 0x8
class :: {
}

// class id: 7866, size: 0x28, field offset: 0xc
class Uqb extends Iterable<dynamic>
    implements uqb {

  int length(Uqb) {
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
  void []=(Uqb, int, num) {
    // ** addr: 0xd3d34c, size: 0xbc
    // 0xd3d34c: EnterFrame
    //     0xd3d34c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d350: mov             fp, SP
    // 0xd3d354: CheckStackOverflow
    //     0xd3d354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d358: cmp             SP, x16
    //     0xd3d35c: b.ls            #0xd3d3e8
    // 0xd3d360: ldr             x0, [fp, #0x18]
    // 0xd3d364: r2 = Null
    //     0xd3d364: mov             x2, NULL
    // 0xd3d368: r1 = Null
    //     0xd3d368: mov             x1, NULL
    // 0xd3d36c: branchIfSmi(r0, 0xd3d394)
    //     0xd3d36c: tbz             w0, #0, #0xd3d394
    // 0xd3d370: r4 = LoadClassIdInstr(r0)
    //     0xd3d370: ldur            x4, [x0, #-1]
    //     0xd3d374: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d378: sub             x4, x4, #0x3c
    // 0xd3d37c: cmp             x4, #1
    // 0xd3d380: b.ls            #0xd3d394
    // 0xd3d384: r8 = int
    //     0xd3d384: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3d388: r3 = Null
    //     0xd3d388: add             x3, PP, #0x35, lsl #12  ; [pp+0x35780] Null
    //     0xd3d38c: ldr             x3, [x3, #0x780]
    // 0xd3d390: r0 = int()
    //     0xd3d390: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3d394: ldr             x0, [fp, #0x10]
    // 0xd3d398: r2 = Null
    //     0xd3d398: mov             x2, NULL
    // 0xd3d39c: r1 = Null
    //     0xd3d39c: mov             x1, NULL
    // 0xd3d3a0: branchIfSmi(r0, 0xd3d3c8)
    //     0xd3d3a0: tbz             w0, #0, #0xd3d3c8
    // 0xd3d3a4: r4 = LoadClassIdInstr(r0)
    //     0xd3d3a4: ldur            x4, [x0, #-1]
    //     0xd3d3a8: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d3ac: sub             x4, x4, #0x3c
    // 0xd3d3b0: cmp             x4, #2
    // 0xd3d3b4: b.ls            #0xd3d3c8
    // 0xd3d3b8: r8 = num
    //     0xd3d3b8: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xd3d3bc: r3 = Null
    //     0xd3d3bc: add             x3, PP, #0x35, lsl #12  ; [pp+0x35790] Null
    //     0xd3d3c0: ldr             x3, [x3, #0x790]
    // 0xd3d3c4: r0 = num()
    //     0xd3d3c4: bl              #0xe3e588  ; IsType_num_Stub
    // 0xd3d3c8: ldr             x1, [fp, #0x20]
    // 0xd3d3cc: ldr             x2, [fp, #0x18]
    // 0xd3d3d0: ldr             x3, [fp, #0x10]
    // 0xd3d3d4: r0 = call 0xa8a17c
    //     0xd3d3d4: bl              #0xa8a17c
    // 0xd3d3d8: r0 = Null
    //     0xd3d3d8: mov             x0, NULL
    // 0xd3d3dc: LeaveFrame
    //     0xd3d3dc: mov             SP, fp
    //     0xd3d3e0: ldp             fp, lr, [SP], #0x10
    // 0xd3d3e4: ret
    //     0xd3d3e4: ret             
    // 0xd3d3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d3e8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d3ec: b               #0xd3d360
  }
  num [](Uqb, int) {
    // ** addr: 0xd3d408, size: 0x80
    // 0xd3d408: EnterFrame
    //     0xd3d408: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d40c: mov             fp, SP
    // 0xd3d410: CheckStackOverflow
    //     0xd3d410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d414: cmp             SP, x16
    //     0xd3d418: b.ls            #0xd3d468
    // 0xd3d41c: ldr             x0, [fp, #0x10]
    // 0xd3d420: r2 = Null
    //     0xd3d420: mov             x2, NULL
    // 0xd3d424: r1 = Null
    //     0xd3d424: mov             x1, NULL
    // 0xd3d428: branchIfSmi(r0, 0xd3d450)
    //     0xd3d428: tbz             w0, #0, #0xd3d450
    // 0xd3d42c: r4 = LoadClassIdInstr(r0)
    //     0xd3d42c: ldur            x4, [x0, #-1]
    //     0xd3d430: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d434: sub             x4, x4, #0x3c
    // 0xd3d438: cmp             x4, #1
    // 0xd3d43c: b.ls            #0xd3d450
    // 0xd3d440: r8 = int
    //     0xd3d440: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3d444: r3 = Null
    //     0xd3d444: add             x3, PP, #0x35, lsl #12  ; [pp+0x357a0] Null
    //     0xd3d448: ldr             x3, [x3, #0x7a0]
    // 0xd3d44c: r0 = int()
    //     0xd3d44c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3d450: ldr             x1, [fp, #0x18]
    // 0xd3d454: ldr             x2, [fp, #0x10]
    // 0xd3d458: r0 = call 0xa7d4d8
    //     0xd3d458: bl              #0xa7d4d8
    // 0xd3d45c: LeaveFrame
    //     0xd3d45c: mov             SP, fp
    //     0xd3d460: ldp             fp, lr, [SP], #0x10
    // 0xd3d464: ret
    //     0xd3d464: ret             
    // 0xd3d468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d468: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d46c: b               #0xd3d41c
  }
}
