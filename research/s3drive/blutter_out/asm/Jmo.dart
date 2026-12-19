// lib: , url: Jmo

// class id: 1048789, size: 0x8
class :: {
}

// class id: 3745, size: 0xc, field offset: 0x8
class SW extends Object {
}

// class id: 7810, size: 0x10, field offset: 0xc
class TW extends Y<dynamic> {

  int length(TW) {
    // ** addr: 0xd3faac, size: 0x6c
    // 0xd3faac: EnterFrame
    //     0xd3faac: stp             fp, lr, [SP, #-0x10]!
    //     0xd3fab0: mov             fp, SP
    // 0xd3fab4: AllocStack(0x8)
    //     0xd3fab4: sub             SP, SP, #8
    // 0xd3fab8: CheckStackOverflow
    //     0xd3fab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3fabc: cmp             SP, x16
    //     0xd3fac0: b.ls            #0xd3faf8
    // 0xd3fac4: ldr             x0, [fp, #0x10]
    // 0xd3fac8: LoadField: r1 = r0->field_b
    //     0xd3fac8: ldur            w1, [x0, #0xb]
    // 0xd3facc: DecompressPointer r1
    //     0xd3facc: add             x1, x1, HEAP, lsl #32
    // 0xd3fad0: r0 = LoadClassIdInstr(r1)
    //     0xd3fad0: ldur            x0, [x1, #-1]
    //     0xd3fad4: ubfx            x0, x0, #0xc, #0x14
    // 0xd3fad8: str             x1, [SP]
    // 0xd3fadc: r0 = GDT[cid_x0 + 0xe14b]()
    //     0xd3fadc: movz            x17, #0xe14b
    //     0xd3fae0: add             lr, x0, x17
    //     0xd3fae4: ldr             lr, [x21, lr, lsl #3]
    //     0xd3fae8: blr             lr
    // 0xd3faec: LeaveFrame
    //     0xd3faec: mov             SP, fp
    //     0xd3faf0: ldp             fp, lr, [SP], #0x10
    // 0xd3faf4: ret
    //     0xd3faf4: ret             
    // 0xd3faf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3faf8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3fafc: b               #0xd3fac4
  }
  dynamic Gbd(TW) {
    // ** addr: 0xcc92a4, size: 0x48
    // 0xcc92a4: EnterFrame
    //     0xcc92a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc92a8: mov             fp, SP
    // 0xcc92ac: CheckStackOverflow
    //     0xcc92ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc92b0: cmp             SP, x16
    //     0xcc92b4: b.ls            #0xcc92cc
    // 0xcc92b8: ldr             x1, [fp, #0x10]
    // 0xcc92bc: r0 = call 0x4539e4
    //     0xcc92bc: bl              #0x4539e4
    // 0xcc92c0: LeaveFrame
    //     0xcc92c0: mov             SP, fp
    //     0xcc92c4: ldp             fp, lr, [SP], #0x10
    // 0xcc92c8: ret
    //     0xcc92c8: ret             
    // 0xcc92cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc92cc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc92d0: b               #0xcc92b8
  }
  void []=(TW, int, String) {
    // ** addr: 0xcc92ec, size: 0x94
    // 0xcc92ec: EnterFrame
    //     0xcc92ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcc92f0: mov             fp, SP
    // 0xcc92f4: AllocStack(0x18)
    //     0xcc92f4: sub             SP, SP, #0x18
    // 0xcc92f8: CheckStackOverflow
    //     0xcc92f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc92fc: cmp             SP, x16
    //     0xcc9300: b.ls            #0xcc9360
    // 0xcc9304: ldr             x0, [fp, #0x18]
    // 0xcc9308: r2 = Null
    //     0xcc9308: mov             x2, NULL
    // 0xcc930c: r1 = Null
    //     0xcc930c: mov             x1, NULL
    // 0xcc9310: branchIfSmi(r0, 0xcc9338)
    //     0xcc9310: tbz             w0, #0, #0xcc9338
    // 0xcc9314: r4 = LoadClassIdInstr(r0)
    //     0xcc9314: ldur            x4, [x0, #-1]
    //     0xcc9318: ubfx            x4, x4, #0xc, #0x14
    // 0xcc931c: sub             x4, x4, #0x3c
    // 0xcc9320: cmp             x4, #1
    // 0xcc9324: b.ls            #0xcc9338
    // 0xcc9328: r8 = int
    //     0xcc9328: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcc932c: r3 = Null
    //     0xcc932c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22420] Null
    //     0xcc9330: ldr             x3, [x3, #0x420]
    // 0xcc9334: r0 = int()
    //     0xcc9334: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcc9338: ldr             x16, [fp, #0x20]
    // 0xcc933c: ldr             lr, [fp, #0x18]
    // 0xcc9340: stp             lr, x16, [SP, #8]
    // 0xcc9344: ldr             x16, [fp, #0x10]
    // 0xcc9348: str             x16, [SP]
    // 0xcc934c: r0 = call 0x418d8c
    //     0xcc934c: bl              #0x418d8c
    // 0xcc9350: r0 = Null
    //     0xcc9350: mov             x0, NULL
    // 0xcc9354: LeaveFrame
    //     0xcc9354: mov             SP, fp
    //     0xcc9358: ldp             fp, lr, [SP], #0x10
    // 0xcc935c: ret
    //     0xcc935c: ret             
    // 0xcc9360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9360: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9364: b               #0xcc9304
  }
  String [](TW, int) {
    // ** addr: 0xcc9380, size: 0x88
    // 0xcc9380: EnterFrame
    //     0xcc9380: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9384: mov             fp, SP
    // 0xcc9388: AllocStack(0x10)
    //     0xcc9388: sub             SP, SP, #0x10
    // 0xcc938c: CheckStackOverflow
    //     0xcc938c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9390: cmp             SP, x16
    //     0xcc9394: b.ls            #0xcc93e8
    // 0xcc9398: ldr             x0, [fp, #0x10]
    // 0xcc939c: r2 = Null
    //     0xcc939c: mov             x2, NULL
    // 0xcc93a0: r1 = Null
    //     0xcc93a0: mov             x1, NULL
    // 0xcc93a4: branchIfSmi(r0, 0xcc93cc)
    //     0xcc93a4: tbz             w0, #0, #0xcc93cc
    // 0xcc93a8: r4 = LoadClassIdInstr(r0)
    //     0xcc93a8: ldur            x4, [x0, #-1]
    //     0xcc93ac: ubfx            x4, x4, #0xc, #0x14
    // 0xcc93b0: sub             x4, x4, #0x3c
    // 0xcc93b4: cmp             x4, #1
    // 0xcc93b8: b.ls            #0xcc93cc
    // 0xcc93bc: r8 = int
    //     0xcc93bc: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcc93c0: r3 = Null
    //     0xcc93c0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22440] Null
    //     0xcc93c4: ldr             x3, [x3, #0x440]
    // 0xcc93c8: r0 = int()
    //     0xcc93c8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcc93cc: ldr             x16, [fp, #0x18]
    // 0xcc93d0: ldr             lr, [fp, #0x10]
    // 0xcc93d4: stp             lr, x16, [SP]
    // 0xcc93d8: r0 = call 0x423a20
    //     0xcc93d8: bl              #0x423a20
    // 0xcc93dc: LeaveFrame
    //     0xcc93dc: mov             SP, fp
    //     0xcc93e0: ldp             fp, lr, [SP], #0x10
    // 0xcc93e4: ret
    //     0xcc93e4: ret             
    // 0xcc93e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc93e8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc93ec: b               #0xcc9398
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x4539a0, size: -0x1
  }
}
