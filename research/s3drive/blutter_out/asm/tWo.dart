// lib: , url: tWo

// class id: 1050671, size: 0x8
class :: {

  static late final List<int> _aii; // offset: 0x115c
}

// class id: 723, size: 0xc, field offset: 0x8
class JUb extends Object {

  IUb [](JUb, int) {
    // ** addr: 0xd576a4, size: 0xa8
    // 0xd576a4: EnterFrame
    //     0xd576a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd576a8: mov             fp, SP
    // 0xd576ac: ldr             x0, [fp, #0x10]
    // 0xd576b0: r2 = Null
    //     0xd576b0: mov             x2, NULL
    // 0xd576b4: r1 = Null
    //     0xd576b4: mov             x1, NULL
    // 0xd576b8: branchIfSmi(r0, 0xd576e0)
    //     0xd576b8: tbz             w0, #0, #0xd576e0
    // 0xd576bc: r4 = LoadClassIdInstr(r0)
    //     0xd576bc: ldur            x4, [x0, #-1]
    //     0xd576c0: ubfx            x4, x4, #0xc, #0x14
    // 0xd576c4: sub             x4, x4, #0x3c
    // 0xd576c8: cmp             x4, #1
    // 0xd576cc: b.ls            #0xd576e0
    // 0xd576d0: r8 = int
    //     0xd576d0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd576d4: r3 = Null
    //     0xd576d4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22618] Null
    //     0xd576d8: ldr             x3, [x3, #0x618]
    // 0xd576dc: r0 = int()
    //     0xd576dc: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd576e0: ldr             x2, [fp, #0x18]
    // 0xd576e4: LoadField: r3 = r2->field_7
    //     0xd576e4: ldur            w3, [x2, #7]
    // 0xd576e8: DecompressPointer r3
    //     0xd576e8: add             x3, x3, HEAP, lsl #32
    // 0xd576ec: LoadField: r2 = r3->field_b
    //     0xd576ec: ldur            w2, [x3, #0xb]
    // 0xd576f0: ldr             x4, [fp, #0x10]
    // 0xd576f4: r5 = LoadInt32Instr(r4)
    //     0xd576f4: sbfx            x5, x4, #1, #0x1f
    //     0xd576f8: tbz             w4, #0, #0xd57700
    //     0xd576fc: ldur            x5, [x4, #7]
    // 0xd57700: r0 = LoadInt32Instr(r2)
    //     0xd57700: sbfx            x0, x2, #1, #0x1f
    // 0xd57704: mov             x1, x5
    // 0xd57708: cmp             x1, x0
    // 0xd5770c: b.hs            #0xd57730
    // 0xd57710: LoadField: r1 = r3->field_f
    //     0xd57710: ldur            w1, [x3, #0xf]
    // 0xd57714: DecompressPointer r1
    //     0xd57714: add             x1, x1, HEAP, lsl #32
    // 0xd57718: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xd57718: add             x16, x1, x5, lsl #2
    //     0xd5771c: ldur            w0, [x16, #0xf]
    // 0xd57720: DecompressPointer r0
    //     0xd57720: add             x0, x0, HEAP, lsl #32
    // 0xd57724: LeaveFrame
    //     0xd57724: mov             SP, fp
    //     0xd57728: ldp             fp, lr, [SP], #0x10
    // 0xd5772c: ret
    //     0xd5772c: ret             
    // 0xd57730: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd57730: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 724, size: 0x10, field offset: 0x8
class IUb extends Object {

  late int _PPh; // offset: 0x8
  late int _QPh; // offset: 0xc

  int dyn:get:_PPh(IUb) {
    // ** addr: 0xcda8a8, size: 0x48
    // 0xcda8a8: ldr             x1, [SP]
    // 0xcda8ac: LoadField: r0 = r1->field_7
    //     0xcda8ac: ldur            w0, [x1, #7]
    // 0xcda8b0: DecompressPointer r0
    //     0xcda8b0: add             x0, x0, HEAP, lsl #32
    // 0xcda8b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcda8b8: cmp             w0, w16
    // 0xcda8bc: b.eq            #0xcda8c4
    // 0xcda8c0: ret
    //     0xcda8c0: ret             
    // 0xcda8c4: EnterFrame
    //     0xcda8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcda8c8: mov             fp, SP
    // 0xcda8cc: r9 = _PPh
    //     0xcda8cc: add             x9, PP, #0xc, lsl #12  ; [pp+0xce68] Field <IUb._PPh@1155143242>: late (offset: 0x8)
    //     0xcda8d0: ldr             x9, [x9, #0xe68]
    // 0xcda8d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcda8d4: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int dyn:get:_QPh(IUb) {
    // ** addr: 0xcda8f0, size: 0x48
    // 0xcda8f0: ldr             x1, [SP]
    // 0xcda8f4: LoadField: r0 = r1->field_b
    //     0xcda8f4: ldur            w0, [x1, #0xb]
    // 0xcda8f8: DecompressPointer r0
    //     0xcda8f8: add             x0, x0, HEAP, lsl #32
    // 0xcda8fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcda900: cmp             w0, w16
    // 0xcda904: b.eq            #0xcda90c
    // 0xcda908: ret
    //     0xcda908: ret             
    // 0xcda90c: EnterFrame
    //     0xcda90c: stp             fp, lr, [SP, #-0x10]!
    //     0xcda910: mov             fp, SP
    // 0xcda914: r9 = _QPh
    //     0xcda914: add             x9, PP, #0xc, lsl #12  ; [pp+0xce70] Field <IUb._QPh@1155143242>: late (offset: 0xc)
    //     0xcda918: ldr             x9, [x9, #0xe70]
    // 0xcda91c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcda91c: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  bool >(IUb, IUb) {
    // ** addr: 0xcda938, size: 0x84
    // 0xcda938: EnterFrame
    //     0xcda938: stp             fp, lr, [SP, #-0x10]!
    //     0xcda93c: mov             fp, SP
    // 0xcda940: CheckStackOverflow
    //     0xcda940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcda944: cmp             SP, x16
    //     0xcda948: b.ls            #0xcda99c
    // 0xcda94c: ldr             x0, [fp, #0x10]
    // 0xcda950: r2 = Null
    //     0xcda950: mov             x2, NULL
    // 0xcda954: r1 = Null
    //     0xcda954: mov             x1, NULL
    // 0xcda958: r4 = 60
    //     0xcda958: movz            x4, #0x3c
    // 0xcda95c: branchIfSmi(r0, 0xcda968)
    //     0xcda95c: tbz             w0, #0, #0xcda968
    // 0xcda960: r4 = LoadClassIdInstr(r0)
    //     0xcda960: ldur            x4, [x0, #-1]
    //     0xcda964: ubfx            x4, x4, #0xc, #0x14
    // 0xcda968: cmp             x4, #0x2d4
    // 0xcda96c: b.eq            #0xcda984
    // 0xcda970: r8 = IUb
    //     0xcda970: add             x8, PP, #0x62, lsl #12  ; [pp+0x62050] Type: IUb
    //     0xcda974: ldr             x8, [x8, #0x50]
    // 0xcda978: r3 = Null
    //     0xcda978: add             x3, PP, #0x62, lsl #12  ; [pp+0x62058] Null
    //     0xcda97c: ldr             x3, [x3, #0x58]
    // 0xcda980: r0 = IUb()
    //     0xcda980: bl              #0xcdaa28  ; IsType_IUb_Stub
    // 0xcda984: ldr             x1, [fp, #0x18]
    // 0xcda988: ldr             x2, [fp, #0x10]
    // 0xcda98c: r0 = call 0x499c88
    //     0xcda98c: bl              #0x499c88
    // 0xcda990: LeaveFrame
    //     0xcda990: mov             SP, fp
    //     0xcda994: ldp             fp, lr, [SP], #0x10
    // 0xcda998: ret
    //     0xcda998: ret             
    // 0xcda99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcda99c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcda9a0: b               #0xcda94c
  }
  bool <=(IUb, IUb) {
    // ** addr: 0xcda9bc, size: 0x84
    // 0xcda9bc: EnterFrame
    //     0xcda9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcda9c0: mov             fp, SP
    // 0xcda9c4: CheckStackOverflow
    //     0xcda9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcda9c8: cmp             SP, x16
    //     0xcda9cc: b.ls            #0xcdaa20
    // 0xcda9d0: ldr             x0, [fp, #0x10]
    // 0xcda9d4: r2 = Null
    //     0xcda9d4: mov             x2, NULL
    // 0xcda9d8: r1 = Null
    //     0xcda9d8: mov             x1, NULL
    // 0xcda9dc: r4 = 60
    //     0xcda9dc: movz            x4, #0x3c
    // 0xcda9e0: branchIfSmi(r0, 0xcda9ec)
    //     0xcda9e0: tbz             w0, #0, #0xcda9ec
    // 0xcda9e4: r4 = LoadClassIdInstr(r0)
    //     0xcda9e4: ldur            x4, [x0, #-1]
    //     0xcda9e8: ubfx            x4, x4, #0xc, #0x14
    // 0xcda9ec: cmp             x4, #0x2d4
    // 0xcda9f0: b.eq            #0xcdaa08
    // 0xcda9f4: r8 = IUb
    //     0xcda9f4: add             x8, PP, #0x62, lsl #12  ; [pp+0x62050] Type: IUb
    //     0xcda9f8: ldr             x8, [x8, #0x50]
    // 0xcda9fc: r3 = Null
    //     0xcda9fc: add             x3, PP, #0x62, lsl #12  ; [pp+0x62068] Null
    //     0xcdaa00: ldr             x3, [x3, #0x68]
    // 0xcdaa04: r0 = IUb()
    //     0xcdaa04: bl              #0xcdaa28  ; IsType_IUb_Stub
    // 0xcdaa08: ldr             x1, [fp, #0x18]
    // 0xcdaa0c: ldr             x2, [fp, #0x10]
    // 0xcdaa10: r0 = call 0x499d80
    //     0xcdaa10: bl              #0x499d80
    // 0xcdaa14: LeaveFrame
    //     0xcdaa14: mov             SP, fp
    //     0xcdaa18: ldp             fp, lr, [SP], #0x10
    // 0xcdaa1c: ret
    //     0xcdaa1c: ret             
    // 0xcdaa20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdaa20: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdaa24: b               #0xcda9d0
  }
}
