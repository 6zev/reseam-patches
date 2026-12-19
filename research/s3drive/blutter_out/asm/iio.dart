// lib: , url: iio

// class id: 1048623, size: 0x8
class :: {
}

// class id: 7906, size: 0x18, field offset: 0xc
class TM extends Iterable<dynamic> {

  int length(TM) {
    // ** addr: 0xd429b0, size: 0x2c
    // 0xd429b0: ldr             x1, [SP]
    // 0xd429b4: LoadField: r2 = r1->field_b
    //     0xd429b4: ldur            w2, [x1, #0xb]
    // 0xd429b8: DecompressPointer r2
    //     0xd429b8: add             x2, x2, HEAP, lsl #32
    // 0xd429bc: LoadField: r0 = r2->field_b
    //     0xd429bc: ldur            w0, [x2, #0xb]
    // 0xd429c0: ret
    //     0xd429c0: ret             
  }
  bool dyn:get:Yk(TM) {
    // ** addr: 0xe1a7e8, size: 0x48
    // 0xe1a7e8: EnterFrame
    //     0xe1a7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a7ec: mov             fp, SP
    // 0xe1a7f0: CheckStackOverflow
    //     0xe1a7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a7f4: cmp             SP, x16
    //     0xe1a7f8: b.ls            #0xe1a810
    // 0xe1a7fc: ldr             x1, [fp, #0x10]
    // 0xe1a800: r0 = call 0x6ab5f0
    //     0xe1a800: bl              #0x6ab5f0
    // 0xe1a804: LeaveFrame
    //     0xe1a804: mov             SP, fp
    //     0xe1a808: ldp             fp, lr, [SP], #0x10
    // 0xe1a80c: ret
    //     0xe1a80c: ret             
    // 0xe1a810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a810: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a814: b               #0xe1a7fc
  }
  void []=(TM, int, UM) {
    // ** addr: 0xe1a830, size: 0xc4
    // 0xe1a830: EnterFrame
    //     0xe1a830: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a834: mov             fp, SP
    // 0xe1a838: CheckStackOverflow
    //     0xe1a838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a83c: cmp             SP, x16
    //     0xe1a840: b.ls            #0xe1a8d4
    // 0xe1a844: ldr             x0, [fp, #0x18]
    // 0xe1a848: r2 = Null
    //     0xe1a848: mov             x2, NULL
    // 0xe1a84c: r1 = Null
    //     0xe1a84c: mov             x1, NULL
    // 0xe1a850: branchIfSmi(r0, 0xe1a878)
    //     0xe1a850: tbz             w0, #0, #0xe1a878
    // 0xe1a854: r4 = LoadClassIdInstr(r0)
    //     0xe1a854: ldur            x4, [x0, #-1]
    //     0xe1a858: ubfx            x4, x4, #0xc, #0x14
    // 0xe1a85c: sub             x4, x4, #0x3c
    // 0xe1a860: cmp             x4, #1
    // 0xe1a864: b.ls            #0xe1a878
    // 0xe1a868: r8 = int
    //     0xe1a868: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe1a86c: r3 = Null
    //     0xe1a86c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a440] Null
    //     0xe1a870: ldr             x3, [x3, #0x440]
    // 0xe1a874: r0 = int()
    //     0xe1a874: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe1a878: ldr             x0, [fp, #0x10]
    // 0xe1a87c: r2 = Null
    //     0xe1a87c: mov             x2, NULL
    // 0xe1a880: r1 = Null
    //     0xe1a880: mov             x1, NULL
    // 0xe1a884: r4 = 60
    //     0xe1a884: movz            x4, #0x3c
    // 0xe1a888: branchIfSmi(r0, 0xe1a894)
    //     0xe1a888: tbz             w0, #0, #0xe1a894
    // 0xe1a88c: r4 = LoadClassIdInstr(r0)
    //     0xe1a88c: ldur            x4, [x0, #-1]
    //     0xe1a890: ubfx            x4, x4, #0xc, #0x14
    // 0xe1a894: r17 = 4208
    //     0xe1a894: movz            x17, #0x1070
    // 0xe1a898: cmp             x4, x17
    // 0xe1a89c: b.eq            #0xe1a8b4
    // 0xe1a8a0: r8 = UM
    //     0xe1a8a0: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a450] Type: UM
    //     0xe1a8a4: ldr             x8, [x8, #0x450]
    // 0xe1a8a8: r3 = Null
    //     0xe1a8a8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a458] Null
    //     0xe1a8ac: ldr             x3, [x3, #0x458]
    // 0xe1a8b0: r0 = UM()
    //     0xe1a8b0: bl              #0xd3cf24  ; IsType_UM_Stub
    // 0xe1a8b4: ldr             x1, [fp, #0x20]
    // 0xe1a8b8: ldr             x2, [fp, #0x18]
    // 0xe1a8bc: ldr             x3, [fp, #0x10]
    // 0xe1a8c0: r0 = call 0xbe6338
    //     0xe1a8c0: bl              #0xbe6338
    // 0xe1a8c4: r0 = Null
    //     0xe1a8c4: mov             x0, NULL
    // 0xe1a8c8: LeaveFrame
    //     0xe1a8c8: mov             SP, fp
    //     0xe1a8cc: ldp             fp, lr, [SP], #0x10
    // 0xe1a8d0: ret
    //     0xe1a8d0: ret             
    // 0xe1a8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a8d4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a8d8: b               #0xe1a844
  }
  UM [](TM, int) {
    // ** addr: 0xe1a8f4, size: 0xa8
    // 0xe1a8f4: EnterFrame
    //     0xe1a8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a8f8: mov             fp, SP
    // 0xe1a8fc: ldr             x0, [fp, #0x10]
    // 0xe1a900: r2 = Null
    //     0xe1a900: mov             x2, NULL
    // 0xe1a904: r1 = Null
    //     0xe1a904: mov             x1, NULL
    // 0xe1a908: branchIfSmi(r0, 0xe1a930)
    //     0xe1a908: tbz             w0, #0, #0xe1a930
    // 0xe1a90c: r4 = LoadClassIdInstr(r0)
    //     0xe1a90c: ldur            x4, [x0, #-1]
    //     0xe1a910: ubfx            x4, x4, #0xc, #0x14
    // 0xe1a914: sub             x4, x4, #0x3c
    // 0xe1a918: cmp             x4, #1
    // 0xe1a91c: b.ls            #0xe1a930
    // 0xe1a920: r8 = int
    //     0xe1a920: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe1a924: r3 = Null
    //     0xe1a924: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a468] Null
    //     0xe1a928: ldr             x3, [x3, #0x468]
    // 0xe1a92c: r0 = int()
    //     0xe1a92c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe1a930: ldr             x2, [fp, #0x18]
    // 0xe1a934: LoadField: r3 = r2->field_b
    //     0xe1a934: ldur            w3, [x2, #0xb]
    // 0xe1a938: DecompressPointer r3
    //     0xe1a938: add             x3, x3, HEAP, lsl #32
    // 0xe1a93c: LoadField: r2 = r3->field_b
    //     0xe1a93c: ldur            w2, [x3, #0xb]
    // 0xe1a940: ldr             x4, [fp, #0x10]
    // 0xe1a944: r5 = LoadInt32Instr(r4)
    //     0xe1a944: sbfx            x5, x4, #1, #0x1f
    //     0xe1a948: tbz             w4, #0, #0xe1a950
    //     0xe1a94c: ldur            x5, [x4, #7]
    // 0xe1a950: r0 = LoadInt32Instr(r2)
    //     0xe1a950: sbfx            x0, x2, #1, #0x1f
    // 0xe1a954: mov             x1, x5
    // 0xe1a958: cmp             x1, x0
    // 0xe1a95c: b.hs            #0xe1a980
    // 0xe1a960: LoadField: r1 = r3->field_f
    //     0xe1a960: ldur            w1, [x3, #0xf]
    // 0xe1a964: DecompressPointer r1
    //     0xe1a964: add             x1, x1, HEAP, lsl #32
    // 0xe1a968: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xe1a968: add             x16, x1, x5, lsl #2
    //     0xe1a96c: ldur            w0, [x16, #0xf]
    // 0xe1a970: DecompressPointer r0
    //     0xe1a970: add             x0, x0, HEAP, lsl #32
    // 0xe1a974: LeaveFrame
    //     0xe1a974: mov             SP, fp
    //     0xe1a978: ldp             fp, lr, [SP], #0x10
    // 0xe1a97c: ret
    //     0xe1a97c: ret             
    // 0xe1a980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe1a980: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}
