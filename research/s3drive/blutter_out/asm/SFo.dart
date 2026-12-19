// lib: , url: SFo

// class id: 1049849, size: 0x8
class :: {
}

// class id: 7860, size: 0x28, field offset: 0xc
class brb extends Iterable<dynamic>
    implements uqb {

  int length(brb) {
    // ** addr: 0xd3f6e0, size: 0xa4
    // 0xd3f6e0: EnterFrame
    //     0xd3f6e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f6e4: mov             fp, SP
    // 0xd3f6e8: ldr             x2, [fp, #0x10]
    // 0xd3f6ec: LoadField: r3 = r2->field_23
    //     0xd3f6ec: ldur            w3, [x2, #0x23]
    // 0xd3f6f0: DecompressPointer r3
    //     0xd3f6f0: add             x3, x3, HEAP, lsl #32
    // 0xd3f6f4: LoadField: r2 = r3->field_27
    //     0xd3f6f4: ldur            w2, [x3, #0x27]
    // 0xd3f6f8: DecompressPointer r2
    //     0xd3f6f8: add             x2, x2, HEAP, lsl #32
    // 0xd3f6fc: cmp             w2, NULL
    // 0xd3f700: b.ne            #0xd3f70c
    // 0xd3f704: r2 = Null
    //     0xd3f704: mov             x2, NULL
    // 0xd3f708: b               #0xd3f728
    // 0xd3f70c: LoadField: r4 = r2->field_f
    //     0xd3f70c: ldur            x4, [x2, #0xf]
    // 0xd3f710: r0 = BoxInt64Instr(r4)
    //     0xd3f710: sbfiz           x0, x4, #1, #0x1f
    //     0xd3f714: cmp             x4, x0, asr #1
    //     0xd3f718: b.eq            #0xd3f724
    //     0xd3f71c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3f720: stur            x4, [x0, #7]
    // 0xd3f724: mov             x2, x0
    // 0xd3f728: cmp             w2, NULL
    // 0xd3f72c: b.ne            #0xd3f73c
    // 0xd3f730: LoadField: r4 = r3->field_1b
    //     0xd3f730: ldur            x4, [x3, #0x1b]
    // 0xd3f734: mov             x2, x4
    // 0xd3f738: b               #0xd3f74c
    // 0xd3f73c: r3 = LoadInt32Instr(r2)
    //     0xd3f73c: sbfx            x3, x2, #1, #0x1f
    //     0xd3f740: tbz             w2, #0, #0xd3f748
    //     0xd3f744: ldur            x3, [x2, #7]
    // 0xd3f748: mov             x2, x3
    // 0xd3f74c: r0 = BoxInt64Instr(r2)
    //     0xd3f74c: sbfiz           x0, x2, #1, #0x1f
    //     0xd3f750: cmp             x2, x0, asr #1
    //     0xd3f754: b.eq            #0xd3f760
    //     0xd3f758: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3f75c: stur            x2, [x0, #7]
    // 0xd3f760: LeaveFrame
    //     0xd3f760: mov             SP, fp
    //     0xd3f764: ldp             fp, lr, [SP], #0x10
    // 0xd3f768: ret
    //     0xd3f768: ret             
  }
  void []=(brb, int, num) {
    // ** addr: 0xd3db14, size: 0xbc
    // 0xd3db14: EnterFrame
    //     0xd3db14: stp             fp, lr, [SP, #-0x10]!
    //     0xd3db18: mov             fp, SP
    // 0xd3db1c: CheckStackOverflow
    //     0xd3db1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3db20: cmp             SP, x16
    //     0xd3db24: b.ls            #0xd3dbb0
    // 0xd3db28: ldr             x0, [fp, #0x18]
    // 0xd3db2c: r2 = Null
    //     0xd3db2c: mov             x2, NULL
    // 0xd3db30: r1 = Null
    //     0xd3db30: mov             x1, NULL
    // 0xd3db34: branchIfSmi(r0, 0xd3db5c)
    //     0xd3db34: tbz             w0, #0, #0xd3db5c
    // 0xd3db38: r4 = LoadClassIdInstr(r0)
    //     0xd3db38: ldur            x4, [x0, #-1]
    //     0xd3db3c: ubfx            x4, x4, #0xc, #0x14
    // 0xd3db40: sub             x4, x4, #0x3c
    // 0xd3db44: cmp             x4, #1
    // 0xd3db48: b.ls            #0xd3db5c
    // 0xd3db4c: r8 = int
    //     0xd3db4c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3db50: r3 = Null
    //     0xd3db50: add             x3, PP, #0x35, lsl #12  ; [pp+0x355b8] Null
    //     0xd3db54: ldr             x3, [x3, #0x5b8]
    // 0xd3db58: r0 = int()
    //     0xd3db58: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3db5c: ldr             x0, [fp, #0x10]
    // 0xd3db60: r2 = Null
    //     0xd3db60: mov             x2, NULL
    // 0xd3db64: r1 = Null
    //     0xd3db64: mov             x1, NULL
    // 0xd3db68: branchIfSmi(r0, 0xd3db90)
    //     0xd3db68: tbz             w0, #0, #0xd3db90
    // 0xd3db6c: r4 = LoadClassIdInstr(r0)
    //     0xd3db6c: ldur            x4, [x0, #-1]
    //     0xd3db70: ubfx            x4, x4, #0xc, #0x14
    // 0xd3db74: sub             x4, x4, #0x3c
    // 0xd3db78: cmp             x4, #2
    // 0xd3db7c: b.ls            #0xd3db90
    // 0xd3db80: r8 = num
    //     0xd3db80: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xd3db84: r3 = Null
    //     0xd3db84: add             x3, PP, #0x35, lsl #12  ; [pp+0x355c8] Null
    //     0xd3db88: ldr             x3, [x3, #0x5c8]
    // 0xd3db8c: r0 = num()
    //     0xd3db8c: bl              #0xe3e588  ; IsType_num_Stub
    // 0xd3db90: ldr             x1, [fp, #0x20]
    // 0xd3db94: ldr             x2, [fp, #0x18]
    // 0xd3db98: ldr             x3, [fp, #0x10]
    // 0xd3db9c: r0 = call 0xa8a3f0
    //     0xd3db9c: bl              #0xa8a3f0
    // 0xd3dba0: r0 = Null
    //     0xd3dba0: mov             x0, NULL
    // 0xd3dba4: LeaveFrame
    //     0xd3dba4: mov             SP, fp
    //     0xd3dba8: ldp             fp, lr, [SP], #0x10
    // 0xd3dbac: ret
    //     0xd3dbac: ret             
    // 0xd3dbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3dbb0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3dbb4: b               #0xd3db28
  }
  num [](brb, int) {
    // ** addr: 0xd3dbd0, size: 0x8c
    // 0xd3dbd0: EnterFrame
    //     0xd3dbd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3dbd4: mov             fp, SP
    // 0xd3dbd8: CheckStackOverflow
    //     0xd3dbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3dbdc: cmp             SP, x16
    //     0xd3dbe0: b.ls            #0xd3dc3c
    // 0xd3dbe4: ldr             x0, [fp, #0x10]
    // 0xd3dbe8: r2 = Null
    //     0xd3dbe8: mov             x2, NULL
    // 0xd3dbec: r1 = Null
    //     0xd3dbec: mov             x1, NULL
    // 0xd3dbf0: branchIfSmi(r0, 0xd3dc18)
    //     0xd3dbf0: tbz             w0, #0, #0xd3dc18
    // 0xd3dbf4: r4 = LoadClassIdInstr(r0)
    //     0xd3dbf4: ldur            x4, [x0, #-1]
    //     0xd3dbf8: ubfx            x4, x4, #0xc, #0x14
    // 0xd3dbfc: sub             x4, x4, #0x3c
    // 0xd3dc00: cmp             x4, #1
    // 0xd3dc04: b.ls            #0xd3dc18
    // 0xd3dc08: r8 = int
    //     0xd3dc08: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3dc0c: r3 = Null
    //     0xd3dc0c: add             x3, PP, #0x35, lsl #12  ; [pp+0x355d8] Null
    //     0xd3dc10: ldr             x3, [x3, #0x5d8]
    // 0xd3dc14: r0 = int()
    //     0xd3dc14: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3dc18: ldr             x0, [fp, #0x10]
    // 0xd3dc1c: r2 = LoadInt32Instr(r0)
    //     0xd3dc1c: sbfx            x2, x0, #1, #0x1f
    //     0xd3dc20: tbz             w0, #0, #0xd3dc28
    //     0xd3dc24: ldur            x2, [x0, #7]
    // 0xd3dc28: ldr             x1, [fp, #0x18]
    // 0xd3dc2c: r0 = call 0x6920a0
    //     0xd3dc2c: bl              #0x6920a0
    // 0xd3dc30: LeaveFrame
    //     0xd3dc30: mov             SP, fp
    //     0xd3dc34: ldp             fp, lr, [SP], #0x10
    // 0xd3dc38: ret
    //     0xd3dc38: ret             
    // 0xd3dc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3dc3c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3dc40: b               #0xd3dbe4
  }
}
