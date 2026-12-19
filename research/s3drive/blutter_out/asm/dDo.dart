// lib: , url: dDo

// class id: 1049708, size: 0x8
class :: {
}

// class id: 7889, size: 0x18, field offset: 0xc
class Umb extends Iterable<dynamic>
    implements oJ {

  late int data; // offset: 0x14

  const int length(Umb) {
    // ** addr: 0xd42394, size: 0x48
    // 0xd42394: ldr             x2, [SP]
    // 0xd42398: LoadField: r3 = r2->field_b
    //     0xd42398: ldur            x3, [x2, #0xb]
    // 0xd4239c: r0 = BoxInt64Instr(r3)
    //     0xd4239c: sbfiz           x0, x3, #1, #0x1f
    //     0xd423a0: cmp             x3, x0, asr #1
    //     0xd423a4: b.eq            #0xd423c0
    //     0xd423a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd423ac: mov             fp, SP
    //     0xd423b0: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd423b4: mov             SP, fp
    //     0xd423b8: ldp             fp, lr, [SP], #0x10
    //     0xd423bc: stur            x3, [x0, #7]
    // 0xd423c0: ret
    //     0xd423c0: ret             
  }
  void []=(Umb, int, num) {
    // ** addr: 0xdf3908, size: 0xc8
    // 0xdf3908: EnterFrame
    //     0xdf3908: stp             fp, lr, [SP, #-0x10]!
    //     0xdf390c: mov             fp, SP
    // 0xdf3910: CheckStackOverflow
    //     0xdf3910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3914: cmp             SP, x16
    //     0xdf3918: b.ls            #0xdf39b0
    // 0xdf391c: ldr             x0, [fp, #0x18]
    // 0xdf3920: r2 = Null
    //     0xdf3920: mov             x2, NULL
    // 0xdf3924: r1 = Null
    //     0xdf3924: mov             x1, NULL
    // 0xdf3928: branchIfSmi(r0, 0xdf3950)
    //     0xdf3928: tbz             w0, #0, #0xdf3950
    // 0xdf392c: r4 = LoadClassIdInstr(r0)
    //     0xdf392c: ldur            x4, [x0, #-1]
    //     0xdf3930: ubfx            x4, x4, #0xc, #0x14
    // 0xdf3934: sub             x4, x4, #0x3c
    // 0xdf3938: cmp             x4, #1
    // 0xdf393c: b.ls            #0xdf3950
    // 0xdf3940: r8 = int
    //     0xdf3940: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf3944: r3 = Null
    //     0xdf3944: add             x3, PP, #0x35, lsl #12  ; [pp+0x35b20] Null
    //     0xdf3948: ldr             x3, [x3, #0xb20]
    // 0xdf394c: r0 = int()
    //     0xdf394c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf3950: ldr             x0, [fp, #0x10]
    // 0xdf3954: r2 = Null
    //     0xdf3954: mov             x2, NULL
    // 0xdf3958: r1 = Null
    //     0xdf3958: mov             x1, NULL
    // 0xdf395c: branchIfSmi(r0, 0xdf3984)
    //     0xdf395c: tbz             w0, #0, #0xdf3984
    // 0xdf3960: r4 = LoadClassIdInstr(r0)
    //     0xdf3960: ldur            x4, [x0, #-1]
    //     0xdf3964: ubfx            x4, x4, #0xc, #0x14
    // 0xdf3968: sub             x4, x4, #0x3c
    // 0xdf396c: cmp             x4, #2
    // 0xdf3970: b.ls            #0xdf3984
    // 0xdf3974: r8 = num
    //     0xdf3974: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xdf3978: r3 = Null
    //     0xdf3978: add             x3, PP, #0x35, lsl #12  ; [pp+0x35b30] Null
    //     0xdf397c: ldr             x3, [x3, #0xb30]
    // 0xdf3980: r0 = num()
    //     0xdf3980: bl              #0xe3e588  ; IsType_num_Stub
    // 0xdf3984: ldr             x0, [fp, #0x18]
    // 0xdf3988: r2 = LoadInt32Instr(r0)
    //     0xdf3988: sbfx            x2, x0, #1, #0x1f
    //     0xdf398c: tbz             w0, #0, #0xdf3994
    //     0xdf3990: ldur            x2, [x0, #7]
    // 0xdf3994: ldr             x1, [fp, #0x20]
    // 0xdf3998: ldr             x3, [fp, #0x10]
    // 0xdf399c: r0 = call 0xa57c20
    //     0xdf399c: bl              #0xa57c20
    // 0xdf39a0: r0 = Null
    //     0xdf39a0: mov             x0, NULL
    // 0xdf39a4: LeaveFrame
    //     0xdf39a4: mov             SP, fp
    //     0xdf39a8: ldp             fp, lr, [SP], #0x10
    // 0xdf39ac: ret
    //     0xdf39ac: ret             
    // 0xdf39b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf39b0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf39b4: b               #0xdf391c
  }
  num [](Umb, int) {
    // ** addr: 0xdf39d0, size: 0xa4
    // 0xdf39d0: EnterFrame
    //     0xdf39d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf39d4: mov             fp, SP
    // 0xdf39d8: CheckStackOverflow
    //     0xdf39d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf39dc: cmp             SP, x16
    //     0xdf39e0: b.ls            #0xdf3a54
    // 0xdf39e4: ldr             x0, [fp, #0x10]
    // 0xdf39e8: r2 = Null
    //     0xdf39e8: mov             x2, NULL
    // 0xdf39ec: r1 = Null
    //     0xdf39ec: mov             x1, NULL
    // 0xdf39f0: branchIfSmi(r0, 0xdf3a18)
    //     0xdf39f0: tbz             w0, #0, #0xdf3a18
    // 0xdf39f4: r4 = LoadClassIdInstr(r0)
    //     0xdf39f4: ldur            x4, [x0, #-1]
    //     0xdf39f8: ubfx            x4, x4, #0xc, #0x14
    // 0xdf39fc: sub             x4, x4, #0x3c
    // 0xdf3a00: cmp             x4, #1
    // 0xdf3a04: b.ls            #0xdf3a18
    // 0xdf3a08: r8 = int
    //     0xdf3a08: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf3a0c: r3 = Null
    //     0xdf3a0c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35b40] Null
    //     0xdf3a10: ldr             x3, [x3, #0xb40]
    // 0xdf3a14: r0 = int()
    //     0xdf3a14: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf3a18: ldr             x0, [fp, #0x10]
    // 0xdf3a1c: r2 = LoadInt32Instr(r0)
    //     0xdf3a1c: sbfx            x2, x0, #1, #0x1f
    //     0xdf3a20: tbz             w0, #0, #0xdf3a28
    //     0xdf3a24: ldur            x2, [x0, #7]
    // 0xdf3a28: ldr             x1, [fp, #0x18]
    // 0xdf3a2c: r0 = call 0xa57d68
    //     0xdf3a2c: bl              #0xa57d68
    // 0xdf3a30: mov             x2, x0
    // 0xdf3a34: r0 = BoxInt64Instr(r2)
    //     0xdf3a34: sbfiz           x0, x2, #1, #0x1f
    //     0xdf3a38: cmp             x2, x0, asr #1
    //     0xdf3a3c: b.eq            #0xdf3a48
    //     0xdf3a40: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf3a44: stur            x2, [x0, #7]
    // 0xdf3a48: LeaveFrame
    //     0xdf3a48: mov             SP, fp
    //     0xdf3a4c: ldp             fp, lr, [SP], #0x10
    // 0xdf3a50: ret
    //     0xdf3a50: ret             
    // 0xdf3a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3a54: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3a58: b               #0xdf39e4
  }
}
