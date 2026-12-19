// lib: , url: UFo

// class id: 1049851, size: 0x8
class :: {
}

// class id: 7858, size: 0x28, field offset: 0xc
class drb extends Iterable<dynamic>
    implements uqb {

  int length(drb) {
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
  void []=(drb, int, num) {
    // ** addr: 0xd3ddc8, size: 0xbc
    // 0xd3ddc8: EnterFrame
    //     0xd3ddc8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3ddcc: mov             fp, SP
    // 0xd3ddd0: CheckStackOverflow
    //     0xd3ddd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3ddd4: cmp             SP, x16
    //     0xd3ddd8: b.ls            #0xd3de64
    // 0xd3dddc: ldr             x0, [fp, #0x18]
    // 0xd3dde0: r2 = Null
    //     0xd3dde0: mov             x2, NULL
    // 0xd3dde4: r1 = Null
    //     0xd3dde4: mov             x1, NULL
    // 0xd3dde8: branchIfSmi(r0, 0xd3de10)
    //     0xd3dde8: tbz             w0, #0, #0xd3de10
    // 0xd3ddec: r4 = LoadClassIdInstr(r0)
    //     0xd3ddec: ldur            x4, [x0, #-1]
    //     0xd3ddf0: ubfx            x4, x4, #0xc, #0x14
    // 0xd3ddf4: sub             x4, x4, #0x3c
    // 0xd3ddf8: cmp             x4, #1
    // 0xd3ddfc: b.ls            #0xd3de10
    // 0xd3de00: r8 = int
    //     0xd3de00: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3de04: r3 = Null
    //     0xd3de04: add             x3, PP, #0x35, lsl #12  ; [pp+0x35528] Null
    //     0xd3de08: ldr             x3, [x3, #0x528]
    // 0xd3de0c: r0 = int()
    //     0xd3de0c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3de10: ldr             x0, [fp, #0x10]
    // 0xd3de14: r2 = Null
    //     0xd3de14: mov             x2, NULL
    // 0xd3de18: r1 = Null
    //     0xd3de18: mov             x1, NULL
    // 0xd3de1c: branchIfSmi(r0, 0xd3de44)
    //     0xd3de1c: tbz             w0, #0, #0xd3de44
    // 0xd3de20: r4 = LoadClassIdInstr(r0)
    //     0xd3de20: ldur            x4, [x0, #-1]
    //     0xd3de24: ubfx            x4, x4, #0xc, #0x14
    // 0xd3de28: sub             x4, x4, #0x3c
    // 0xd3de2c: cmp             x4, #2
    // 0xd3de30: b.ls            #0xd3de44
    // 0xd3de34: r8 = num
    //     0xd3de34: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xd3de38: r3 = Null
    //     0xd3de38: add             x3, PP, #0x35, lsl #12  ; [pp+0x35538] Null
    //     0xd3de3c: ldr             x3, [x3, #0x538]
    // 0xd3de40: r0 = num()
    //     0xd3de40: bl              #0xe3e588  ; IsType_num_Stub
    // 0xd3de44: ldr             x1, [fp, #0x20]
    // 0xd3de48: ldr             x2, [fp, #0x18]
    // 0xd3de4c: ldr             x3, [fp, #0x10]
    // 0xd3de50: r0 = call 0xa8a4f0
    //     0xd3de50: bl              #0xa8a4f0
    // 0xd3de54: r0 = Null
    //     0xd3de54: mov             x0, NULL
    // 0xd3de58: LeaveFrame
    //     0xd3de58: mov             SP, fp
    //     0xd3de5c: ldp             fp, lr, [SP], #0x10
    // 0xd3de60: ret
    //     0xd3de60: ret             
    // 0xd3de64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3de64: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3de68: b               #0xd3dddc
  }
  num [](drb, int) {
    // ** addr: 0xd3de84, size: 0x80
    // 0xd3de84: EnterFrame
    //     0xd3de84: stp             fp, lr, [SP, #-0x10]!
    //     0xd3de88: mov             fp, SP
    // 0xd3de8c: CheckStackOverflow
    //     0xd3de8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3de90: cmp             SP, x16
    //     0xd3de94: b.ls            #0xd3dee4
    // 0xd3de98: ldr             x0, [fp, #0x10]
    // 0xd3de9c: r2 = Null
    //     0xd3de9c: mov             x2, NULL
    // 0xd3dea0: r1 = Null
    //     0xd3dea0: mov             x1, NULL
    // 0xd3dea4: branchIfSmi(r0, 0xd3decc)
    //     0xd3dea4: tbz             w0, #0, #0xd3decc
    // 0xd3dea8: r4 = LoadClassIdInstr(r0)
    //     0xd3dea8: ldur            x4, [x0, #-1]
    //     0xd3deac: ubfx            x4, x4, #0xc, #0x14
    // 0xd3deb0: sub             x4, x4, #0x3c
    // 0xd3deb4: cmp             x4, #1
    // 0xd3deb8: b.ls            #0xd3decc
    // 0xd3debc: r8 = int
    //     0xd3debc: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3dec0: r3 = Null
    //     0xd3dec0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35548] Null
    //     0xd3dec4: ldr             x3, [x3, #0x548]
    // 0xd3dec8: r0 = int()
    //     0xd3dec8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3decc: ldr             x1, [fp, #0x18]
    // 0xd3ded0: ldr             x2, [fp, #0x10]
    // 0xd3ded4: r0 = call 0xa7d848
    //     0xd3ded4: bl              #0xa7d848
    // 0xd3ded8: LeaveFrame
    //     0xd3ded8: mov             SP, fp
    //     0xd3dedc: ldp             fp, lr, [SP], #0x10
    // 0xd3dee0: ret
    //     0xd3dee0: ret             
    // 0xd3dee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3dee4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3dee8: b               #0xd3de98
  }
}
