// lib: , url: PFo

// class id: 1049846, size: 0x8
class :: {
}

// class id: 7862, size: 0x28, field offset: 0xc
class Yqb extends Iterable<dynamic>
    implements uqb {

  int length(Yqb) {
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
  void []=(Yqb, int, num) {
    // ** addr: 0xd3d86c, size: 0xbc
    // 0xd3d86c: EnterFrame
    //     0xd3d86c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d870: mov             fp, SP
    // 0xd3d874: CheckStackOverflow
    //     0xd3d874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d878: cmp             SP, x16
    //     0xd3d87c: b.ls            #0xd3d908
    // 0xd3d880: ldr             x0, [fp, #0x18]
    // 0xd3d884: r2 = Null
    //     0xd3d884: mov             x2, NULL
    // 0xd3d888: r1 = Null
    //     0xd3d888: mov             x1, NULL
    // 0xd3d88c: branchIfSmi(r0, 0xd3d8b4)
    //     0xd3d88c: tbz             w0, #0, #0xd3d8b4
    // 0xd3d890: r4 = LoadClassIdInstr(r0)
    //     0xd3d890: ldur            x4, [x0, #-1]
    //     0xd3d894: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d898: sub             x4, x4, #0x3c
    // 0xd3d89c: cmp             x4, #1
    // 0xd3d8a0: b.ls            #0xd3d8b4
    // 0xd3d8a4: r8 = int
    //     0xd3d8a4: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3d8a8: r3 = Null
    //     0xd3d8a8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35650] Null
    //     0xd3d8ac: ldr             x3, [x3, #0x650]
    // 0xd3d8b0: r0 = int()
    //     0xd3d8b0: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3d8b4: ldr             x0, [fp, #0x10]
    // 0xd3d8b8: r2 = Null
    //     0xd3d8b8: mov             x2, NULL
    // 0xd3d8bc: r1 = Null
    //     0xd3d8bc: mov             x1, NULL
    // 0xd3d8c0: branchIfSmi(r0, 0xd3d8e8)
    //     0xd3d8c0: tbz             w0, #0, #0xd3d8e8
    // 0xd3d8c4: r4 = LoadClassIdInstr(r0)
    //     0xd3d8c4: ldur            x4, [x0, #-1]
    //     0xd3d8c8: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d8cc: sub             x4, x4, #0x3c
    // 0xd3d8d0: cmp             x4, #2
    // 0xd3d8d4: b.ls            #0xd3d8e8
    // 0xd3d8d8: r8 = num
    //     0xd3d8d8: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xd3d8dc: r3 = Null
    //     0xd3d8dc: add             x3, PP, #0x35, lsl #12  ; [pp+0x35660] Null
    //     0xd3d8e0: ldr             x3, [x3, #0x660]
    // 0xd3d8e4: r0 = num()
    //     0xd3d8e4: bl              #0xe3e588  ; IsType_num_Stub
    // 0xd3d8e8: ldr             x1, [fp, #0x20]
    // 0xd3d8ec: ldr             x2, [fp, #0x18]
    // 0xd3d8f0: ldr             x3, [fp, #0x10]
    // 0xd3d8f4: r0 = call 0xa8a2f0
    //     0xd3d8f4: bl              #0xa8a2f0
    // 0xd3d8f8: r0 = Null
    //     0xd3d8f8: mov             x0, NULL
    // 0xd3d8fc: LeaveFrame
    //     0xd3d8fc: mov             SP, fp
    //     0xd3d900: ldp             fp, lr, [SP], #0x10
    // 0xd3d904: ret
    //     0xd3d904: ret             
    // 0xd3d908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d908: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d90c: b               #0xd3d880
  }
  num [](Yqb, int) {
    // ** addr: 0xd3d928, size: 0x80
    // 0xd3d928: EnterFrame
    //     0xd3d928: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d92c: mov             fp, SP
    // 0xd3d930: CheckStackOverflow
    //     0xd3d930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d934: cmp             SP, x16
    //     0xd3d938: b.ls            #0xd3d988
    // 0xd3d93c: ldr             x0, [fp, #0x10]
    // 0xd3d940: r2 = Null
    //     0xd3d940: mov             x2, NULL
    // 0xd3d944: r1 = Null
    //     0xd3d944: mov             x1, NULL
    // 0xd3d948: branchIfSmi(r0, 0xd3d970)
    //     0xd3d948: tbz             w0, #0, #0xd3d970
    // 0xd3d94c: r4 = LoadClassIdInstr(r0)
    //     0xd3d94c: ldur            x4, [x0, #-1]
    //     0xd3d950: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d954: sub             x4, x4, #0x3c
    // 0xd3d958: cmp             x4, #1
    // 0xd3d95c: b.ls            #0xd3d970
    // 0xd3d960: r8 = int
    //     0xd3d960: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3d964: r3 = Null
    //     0xd3d964: add             x3, PP, #0x35, lsl #12  ; [pp+0x35670] Null
    //     0xd3d968: ldr             x3, [x3, #0x670]
    // 0xd3d96c: r0 = int()
    //     0xd3d96c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3d970: ldr             x1, [fp, #0x18]
    // 0xd3d974: ldr             x2, [fp, #0x10]
    // 0xd3d978: r0 = call 0xa7d72c
    //     0xd3d978: bl              #0xa7d72c
    // 0xd3d97c: LeaveFrame
    //     0xd3d97c: mov             SP, fp
    //     0xd3d980: ldp             fp, lr, [SP], #0x10
    // 0xd3d984: ret
    //     0xd3d984: ret             
    // 0xd3d988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d988: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d98c: b               #0xd3d93c
  }
}
