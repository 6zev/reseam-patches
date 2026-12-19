// lib: , url: NFo

// class id: 1049844, size: 0x8
class :: {
}

// class id: 7864, size: 0x28, field offset: 0xc
class Wqb extends Iterable<dynamic>
    implements uqb {

  int length(Wqb) {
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
  void []=(Wqb, int, num) {
    // ** addr: 0xd3d5dc, size: 0xbc
    // 0xd3d5dc: EnterFrame
    //     0xd3d5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d5e0: mov             fp, SP
    // 0xd3d5e4: CheckStackOverflow
    //     0xd3d5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d5e8: cmp             SP, x16
    //     0xd3d5ec: b.ls            #0xd3d678
    // 0xd3d5f0: ldr             x0, [fp, #0x18]
    // 0xd3d5f4: r2 = Null
    //     0xd3d5f4: mov             x2, NULL
    // 0xd3d5f8: r1 = Null
    //     0xd3d5f8: mov             x1, NULL
    // 0xd3d5fc: branchIfSmi(r0, 0xd3d624)
    //     0xd3d5fc: tbz             w0, #0, #0xd3d624
    // 0xd3d600: r4 = LoadClassIdInstr(r0)
    //     0xd3d600: ldur            x4, [x0, #-1]
    //     0xd3d604: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d608: sub             x4, x4, #0x3c
    // 0xd3d60c: cmp             x4, #1
    // 0xd3d610: b.ls            #0xd3d624
    // 0xd3d614: r8 = int
    //     0xd3d614: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3d618: r3 = Null
    //     0xd3d618: add             x3, PP, #0x35, lsl #12  ; [pp+0x356f0] Null
    //     0xd3d61c: ldr             x3, [x3, #0x6f0]
    // 0xd3d620: r0 = int()
    //     0xd3d620: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3d624: ldr             x0, [fp, #0x10]
    // 0xd3d628: r2 = Null
    //     0xd3d628: mov             x2, NULL
    // 0xd3d62c: r1 = Null
    //     0xd3d62c: mov             x1, NULL
    // 0xd3d630: branchIfSmi(r0, 0xd3d658)
    //     0xd3d630: tbz             w0, #0, #0xd3d658
    // 0xd3d634: r4 = LoadClassIdInstr(r0)
    //     0xd3d634: ldur            x4, [x0, #-1]
    //     0xd3d638: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d63c: sub             x4, x4, #0x3c
    // 0xd3d640: cmp             x4, #2
    // 0xd3d644: b.ls            #0xd3d658
    // 0xd3d648: r8 = num
    //     0xd3d648: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xd3d64c: r3 = Null
    //     0xd3d64c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35700] Null
    //     0xd3d650: ldr             x3, [x3, #0x700]
    // 0xd3d654: r0 = num()
    //     0xd3d654: bl              #0xe3e588  ; IsType_num_Stub
    // 0xd3d658: ldr             x1, [fp, #0x20]
    // 0xd3d65c: ldr             x2, [fp, #0x18]
    // 0xd3d660: ldr             x3, [fp, #0x10]
    // 0xd3d664: r0 = call 0xa8a3f0
    //     0xd3d664: bl              #0xa8a3f0
    // 0xd3d668: r0 = Null
    //     0xd3d668: mov             x0, NULL
    // 0xd3d66c: LeaveFrame
    //     0xd3d66c: mov             SP, fp
    //     0xd3d670: ldp             fp, lr, [SP], #0x10
    // 0xd3d674: ret
    //     0xd3d674: ret             
    // 0xd3d678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d678: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d67c: b               #0xd3d5f0
  }
  num [](Wqb, int) {
    // ** addr: 0xd3d698, size: 0x80
    // 0xd3d698: EnterFrame
    //     0xd3d698: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d69c: mov             fp, SP
    // 0xd3d6a0: CheckStackOverflow
    //     0xd3d6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d6a4: cmp             SP, x16
    //     0xd3d6a8: b.ls            #0xd3d6f8
    // 0xd3d6ac: ldr             x0, [fp, #0x10]
    // 0xd3d6b0: r2 = Null
    //     0xd3d6b0: mov             x2, NULL
    // 0xd3d6b4: r1 = Null
    //     0xd3d6b4: mov             x1, NULL
    // 0xd3d6b8: branchIfSmi(r0, 0xd3d6e0)
    //     0xd3d6b8: tbz             w0, #0, #0xd3d6e0
    // 0xd3d6bc: r4 = LoadClassIdInstr(r0)
    //     0xd3d6bc: ldur            x4, [x0, #-1]
    //     0xd3d6c0: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d6c4: sub             x4, x4, #0x3c
    // 0xd3d6c8: cmp             x4, #1
    // 0xd3d6cc: b.ls            #0xd3d6e0
    // 0xd3d6d0: r8 = int
    //     0xd3d6d0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3d6d4: r3 = Null
    //     0xd3d6d4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35710] Null
    //     0xd3d6d8: ldr             x3, [x3, #0x710]
    // 0xd3d6dc: r0 = int()
    //     0xd3d6dc: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3d6e0: ldr             x1, [fp, #0x18]
    // 0xd3d6e4: ldr             x2, [fp, #0x10]
    // 0xd3d6e8: r0 = call 0xa7d63c
    //     0xd3d6e8: bl              #0xa7d63c
    // 0xd3d6ec: LeaveFrame
    //     0xd3d6ec: mov             SP, fp
    //     0xd3d6f0: ldp             fp, lr, [SP], #0x10
    // 0xd3d6f4: ret
    //     0xd3d6f4: ret             
    // 0xd3d6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d6f8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d6fc: b               #0xd3d6ac
  }
}
