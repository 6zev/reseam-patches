// lib: , url: bDo

// class id: 1049706, size: 0x8
class :: {
}

// class id: 7891, size: 0x18, field offset: 0xc
class Smb extends Iterable<dynamic>
    implements oJ {

  late int data; // offset: 0x14

  const int length(Smb) {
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
  void []=(Smb, int, num) {
    // ** addr: 0xdf3a80, size: 0xc8
    // 0xdf3a80: EnterFrame
    //     0xdf3a80: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3a84: mov             fp, SP
    // 0xdf3a88: CheckStackOverflow
    //     0xdf3a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3a8c: cmp             SP, x16
    //     0xdf3a90: b.ls            #0xdf3b28
    // 0xdf3a94: ldr             x0, [fp, #0x18]
    // 0xdf3a98: r2 = Null
    //     0xdf3a98: mov             x2, NULL
    // 0xdf3a9c: r1 = Null
    //     0xdf3a9c: mov             x1, NULL
    // 0xdf3aa0: branchIfSmi(r0, 0xdf3ac8)
    //     0xdf3aa0: tbz             w0, #0, #0xdf3ac8
    // 0xdf3aa4: r4 = LoadClassIdInstr(r0)
    //     0xdf3aa4: ldur            x4, [x0, #-1]
    //     0xdf3aa8: ubfx            x4, x4, #0xc, #0x14
    // 0xdf3aac: sub             x4, x4, #0x3c
    // 0xdf3ab0: cmp             x4, #1
    // 0xdf3ab4: b.ls            #0xdf3ac8
    // 0xdf3ab8: r8 = int
    //     0xdf3ab8: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf3abc: r3 = Null
    //     0xdf3abc: add             x3, PP, #0x35, lsl #12  ; [pp+0x35bc0] Null
    //     0xdf3ac0: ldr             x3, [x3, #0xbc0]
    // 0xdf3ac4: r0 = int()
    //     0xdf3ac4: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf3ac8: ldr             x0, [fp, #0x10]
    // 0xdf3acc: r2 = Null
    //     0xdf3acc: mov             x2, NULL
    // 0xdf3ad0: r1 = Null
    //     0xdf3ad0: mov             x1, NULL
    // 0xdf3ad4: branchIfSmi(r0, 0xdf3afc)
    //     0xdf3ad4: tbz             w0, #0, #0xdf3afc
    // 0xdf3ad8: r4 = LoadClassIdInstr(r0)
    //     0xdf3ad8: ldur            x4, [x0, #-1]
    //     0xdf3adc: ubfx            x4, x4, #0xc, #0x14
    // 0xdf3ae0: sub             x4, x4, #0x3c
    // 0xdf3ae4: cmp             x4, #2
    // 0xdf3ae8: b.ls            #0xdf3afc
    // 0xdf3aec: r8 = num
    //     0xdf3aec: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xdf3af0: r3 = Null
    //     0xdf3af0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35bd0] Null
    //     0xdf3af4: ldr             x3, [x3, #0xbd0]
    // 0xdf3af8: r0 = num()
    //     0xdf3af8: bl              #0xe3e588  ; IsType_num_Stub
    // 0xdf3afc: ldr             x0, [fp, #0x18]
    // 0xdf3b00: r2 = LoadInt32Instr(r0)
    //     0xdf3b00: sbfx            x2, x0, #1, #0x1f
    //     0xdf3b04: tbz             w0, #0, #0xdf3b0c
    //     0xdf3b08: ldur            x2, [x0, #7]
    // 0xdf3b0c: ldr             x1, [fp, #0x20]
    // 0xdf3b10: ldr             x3, [fp, #0x10]
    // 0xdf3b14: r0 = call 0xa5a770
    //     0xdf3b14: bl              #0xa5a770
    // 0xdf3b18: r0 = Null
    //     0xdf3b18: mov             x0, NULL
    // 0xdf3b1c: LeaveFrame
    //     0xdf3b1c: mov             SP, fp
    //     0xdf3b20: ldp             fp, lr, [SP], #0x10
    // 0xdf3b24: ret
    //     0xdf3b24: ret             
    // 0xdf3b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3b28: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3b2c: b               #0xdf3a94
  }
  num [](Smb, int) {
    // ** addr: 0xdf3b48, size: 0xa4
    // 0xdf3b48: EnterFrame
    //     0xdf3b48: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3b4c: mov             fp, SP
    // 0xdf3b50: CheckStackOverflow
    //     0xdf3b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3b54: cmp             SP, x16
    //     0xdf3b58: b.ls            #0xdf3bcc
    // 0xdf3b5c: ldr             x0, [fp, #0x10]
    // 0xdf3b60: r2 = Null
    //     0xdf3b60: mov             x2, NULL
    // 0xdf3b64: r1 = Null
    //     0xdf3b64: mov             x1, NULL
    // 0xdf3b68: branchIfSmi(r0, 0xdf3b90)
    //     0xdf3b68: tbz             w0, #0, #0xdf3b90
    // 0xdf3b6c: r4 = LoadClassIdInstr(r0)
    //     0xdf3b6c: ldur            x4, [x0, #-1]
    //     0xdf3b70: ubfx            x4, x4, #0xc, #0x14
    // 0xdf3b74: sub             x4, x4, #0x3c
    // 0xdf3b78: cmp             x4, #1
    // 0xdf3b7c: b.ls            #0xdf3b90
    // 0xdf3b80: r8 = int
    //     0xdf3b80: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf3b84: r3 = Null
    //     0xdf3b84: add             x3, PP, #0x35, lsl #12  ; [pp+0x35be0] Null
    //     0xdf3b88: ldr             x3, [x3, #0xbe0]
    // 0xdf3b8c: r0 = int()
    //     0xdf3b8c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf3b90: ldr             x0, [fp, #0x10]
    // 0xdf3b94: r2 = LoadInt32Instr(r0)
    //     0xdf3b94: sbfx            x2, x0, #1, #0x1f
    //     0xdf3b98: tbz             w0, #0, #0xdf3ba0
    //     0xdf3b9c: ldur            x2, [x0, #7]
    // 0xdf3ba0: ldr             x1, [fp, #0x18]
    // 0xdf3ba4: r0 = call 0xa5a90c
    //     0xdf3ba4: bl              #0xa5a90c
    // 0xdf3ba8: mov             x2, x0
    // 0xdf3bac: r0 = BoxInt64Instr(r2)
    //     0xdf3bac: sbfiz           x0, x2, #1, #0x1f
    //     0xdf3bb0: cmp             x2, x0, asr #1
    //     0xdf3bb4: b.eq            #0xdf3bc0
    //     0xdf3bb8: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf3bbc: stur            x2, [x0, #7]
    // 0xdf3bc0: LeaveFrame
    //     0xdf3bc0: mov             SP, fp
    //     0xdf3bc4: ldp             fp, lr, [SP], #0x10
    // 0xdf3bc8: ret
    //     0xdf3bc8: ret             
    // 0xdf3bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3bcc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3bd0: b               #0xdf3b5c
  }
}
