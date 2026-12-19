// lib: , url: VCo

// class id: 1049700, size: 0x8
class :: {
}

// class id: 7897, size: 0x10, field offset: 0xc
class Mmb extends Iterable<dynamic>
    implements oJ {

  int length(Mmb) {
    // ** addr: 0xd3f198, size: 0x2c
    // 0xd3f198: ldr             x1, [SP]
    // 0xd3f19c: LoadField: r2 = r1->field_b
    //     0xd3f19c: ldur            w2, [x1, #0xb]
    // 0xd3f1a0: DecompressPointer r2
    //     0xd3f1a0: add             x2, x2, HEAP, lsl #32
    // 0xd3f1a4: LoadField: r0 = r2->field_13
    //     0xd3f1a4: ldur            w0, [x2, #0x13]
    // 0xd3f1a8: ret
    //     0xd3f1a8: ret             
  }
  void []=(Mmb, int, num) {
    // ** addr: 0xdf2df8, size: 0xbc
    // 0xdf2df8: EnterFrame
    //     0xdf2df8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2dfc: mov             fp, SP
    // 0xdf2e00: CheckStackOverflow
    //     0xdf2e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2e04: cmp             SP, x16
    //     0xdf2e08: b.ls            #0xdf2e94
    // 0xdf2e0c: ldr             x0, [fp, #0x18]
    // 0xdf2e10: r2 = Null
    //     0xdf2e10: mov             x2, NULL
    // 0xdf2e14: r1 = Null
    //     0xdf2e14: mov             x1, NULL
    // 0xdf2e18: branchIfSmi(r0, 0xdf2e40)
    //     0xdf2e18: tbz             w0, #0, #0xdf2e40
    // 0xdf2e1c: r4 = LoadClassIdInstr(r0)
    //     0xdf2e1c: ldur            x4, [x0, #-1]
    //     0xdf2e20: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2e24: sub             x4, x4, #0x3c
    // 0xdf2e28: cmp             x4, #1
    // 0xdf2e2c: b.ls            #0xdf2e40
    // 0xdf2e30: r8 = int
    //     0xdf2e30: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf2e34: r3 = Null
    //     0xdf2e34: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d80] Null
    //     0xdf2e38: ldr             x3, [x3, #0xd80]
    // 0xdf2e3c: r0 = int()
    //     0xdf2e3c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf2e40: ldr             x0, [fp, #0x10]
    // 0xdf2e44: r2 = Null
    //     0xdf2e44: mov             x2, NULL
    // 0xdf2e48: r1 = Null
    //     0xdf2e48: mov             x1, NULL
    // 0xdf2e4c: branchIfSmi(r0, 0xdf2e74)
    //     0xdf2e4c: tbz             w0, #0, #0xdf2e74
    // 0xdf2e50: r4 = LoadClassIdInstr(r0)
    //     0xdf2e50: ldur            x4, [x0, #-1]
    //     0xdf2e54: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2e58: sub             x4, x4, #0x3c
    // 0xdf2e5c: cmp             x4, #2
    // 0xdf2e60: b.ls            #0xdf2e74
    // 0xdf2e64: r8 = num
    //     0xdf2e64: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xdf2e68: r3 = Null
    //     0xdf2e68: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d90] Null
    //     0xdf2e6c: ldr             x3, [x3, #0xd90]
    // 0xdf2e70: r0 = num()
    //     0xdf2e70: bl              #0xe3e588  ; IsType_num_Stub
    // 0xdf2e74: ldr             x1, [fp, #0x20]
    // 0xdf2e78: ldr             x2, [fp, #0x18]
    // 0xdf2e7c: ldr             x3, [fp, #0x10]
    // 0xdf2e80: r0 = call 0xa89a98
    //     0xdf2e80: bl              #0xa89a98
    // 0xdf2e84: r0 = Null
    //     0xdf2e84: mov             x0, NULL
    // 0xdf2e88: LeaveFrame
    //     0xdf2e88: mov             SP, fp
    //     0xdf2e8c: ldp             fp, lr, [SP], #0x10
    // 0xdf2e90: ret
    //     0xdf2e90: ret             
    // 0xdf2e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2e94: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2e98: b               #0xdf2e0c
  }
  num [](Mmb, int) {
    // ** addr: 0xdf2eb4, size: 0x80
    // 0xdf2eb4: EnterFrame
    //     0xdf2eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2eb8: mov             fp, SP
    // 0xdf2ebc: CheckStackOverflow
    //     0xdf2ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2ec0: cmp             SP, x16
    //     0xdf2ec4: b.ls            #0xdf2f14
    // 0xdf2ec8: ldr             x0, [fp, #0x10]
    // 0xdf2ecc: r2 = Null
    //     0xdf2ecc: mov             x2, NULL
    // 0xdf2ed0: r1 = Null
    //     0xdf2ed0: mov             x1, NULL
    // 0xdf2ed4: branchIfSmi(r0, 0xdf2efc)
    //     0xdf2ed4: tbz             w0, #0, #0xdf2efc
    // 0xdf2ed8: r4 = LoadClassIdInstr(r0)
    //     0xdf2ed8: ldur            x4, [x0, #-1]
    //     0xdf2edc: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2ee0: sub             x4, x4, #0x3c
    // 0xdf2ee4: cmp             x4, #1
    // 0xdf2ee8: b.ls            #0xdf2efc
    // 0xdf2eec: r8 = int
    //     0xdf2eec: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf2ef0: r3 = Null
    //     0xdf2ef0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35da0] Null
    //     0xdf2ef4: ldr             x3, [x3, #0xda0]
    // 0xdf2ef8: r0 = int()
    //     0xdf2ef8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf2efc: ldr             x1, [fp, #0x18]
    // 0xdf2f00: ldr             x2, [fp, #0x10]
    // 0xdf2f04: r0 = call 0xa7c1b4
    //     0xdf2f04: bl              #0xa7c1b4
    // 0xdf2f08: LeaveFrame
    //     0xdf2f08: mov             SP, fp
    //     0xdf2f0c: ldp             fp, lr, [SP], #0x10
    // 0xdf2f10: ret
    //     0xdf2f10: ret             
    // 0xdf2f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2f14: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2f18: b               #0xdf2ec8
  }
}
