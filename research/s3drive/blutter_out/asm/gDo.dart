// lib: , url: gDo

// class id: 1049711, size: 0x8
class :: {
}

// class id: 7884, size: 0x10, field offset: 0xc
class Xmb extends Iterable<dynamic>
    implements oJ {

  int length(Xmb) {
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
  void []=(Xmb, int, num) {
    // ** addr: 0xd3f1c4, size: 0xbc
    // 0xd3f1c4: EnterFrame
    //     0xd3f1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f1c8: mov             fp, SP
    // 0xd3f1cc: CheckStackOverflow
    //     0xd3f1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3f1d0: cmp             SP, x16
    //     0xd3f1d4: b.ls            #0xd3f260
    // 0xd3f1d8: ldr             x0, [fp, #0x18]
    // 0xd3f1dc: r2 = Null
    //     0xd3f1dc: mov             x2, NULL
    // 0xd3f1e0: r1 = Null
    //     0xd3f1e0: mov             x1, NULL
    // 0xd3f1e4: branchIfSmi(r0, 0xd3f20c)
    //     0xd3f1e4: tbz             w0, #0, #0xd3f20c
    // 0xd3f1e8: r4 = LoadClassIdInstr(r0)
    //     0xd3f1e8: ldur            x4, [x0, #-1]
    //     0xd3f1ec: ubfx            x4, x4, #0xc, #0x14
    // 0xd3f1f0: sub             x4, x4, #0x3c
    // 0xd3f1f4: cmp             x4, #1
    // 0xd3f1f8: b.ls            #0xd3f20c
    // 0xd3f1fc: r8 = int
    //     0xd3f1fc: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3f200: r3 = Null
    //     0xd3f200: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d0f8] Null
    //     0xd3f204: ldr             x3, [x3, #0xf8]
    // 0xd3f208: r0 = int()
    //     0xd3f208: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3f20c: ldr             x0, [fp, #0x10]
    // 0xd3f210: r2 = Null
    //     0xd3f210: mov             x2, NULL
    // 0xd3f214: r1 = Null
    //     0xd3f214: mov             x1, NULL
    // 0xd3f218: branchIfSmi(r0, 0xd3f240)
    //     0xd3f218: tbz             w0, #0, #0xd3f240
    // 0xd3f21c: r4 = LoadClassIdInstr(r0)
    //     0xd3f21c: ldur            x4, [x0, #-1]
    //     0xd3f220: ubfx            x4, x4, #0xc, #0x14
    // 0xd3f224: sub             x4, x4, #0x3c
    // 0xd3f228: cmp             x4, #2
    // 0xd3f22c: b.ls            #0xd3f240
    // 0xd3f230: r8 = num
    //     0xd3f230: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xd3f234: r3 = Null
    //     0xd3f234: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d108] Null
    //     0xd3f238: ldr             x3, [x3, #0x108]
    // 0xd3f23c: r0 = num()
    //     0xd3f23c: bl              #0xe3e588  ; IsType_num_Stub
    // 0xd3f240: ldr             x1, [fp, #0x20]
    // 0xd3f244: ldr             x2, [fp, #0x18]
    // 0xd3f248: ldr             x3, [fp, #0x10]
    // 0xd3f24c: r0 = call 0xa89ecc
    //     0xd3f24c: bl              #0xa89ecc
    // 0xd3f250: r0 = Null
    //     0xd3f250: mov             x0, NULL
    // 0xd3f254: LeaveFrame
    //     0xd3f254: mov             SP, fp
    //     0xd3f258: ldp             fp, lr, [SP], #0x10
    // 0xd3f25c: ret
    //     0xd3f25c: ret             
    // 0xd3f260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3f260: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3f264: b               #0xd3f1d8
  }
  num [](Xmb, int) {
    // ** addr: 0xd3f280, size: 0xb0
    // 0xd3f280: EnterFrame
    //     0xd3f280: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f284: mov             fp, SP
    // 0xd3f288: ldr             x0, [fp, #0x10]
    // 0xd3f28c: r2 = Null
    //     0xd3f28c: mov             x2, NULL
    // 0xd3f290: r1 = Null
    //     0xd3f290: mov             x1, NULL
    // 0xd3f294: branchIfSmi(r0, 0xd3f2bc)
    //     0xd3f294: tbz             w0, #0, #0xd3f2bc
    // 0xd3f298: r4 = LoadClassIdInstr(r0)
    //     0xd3f298: ldur            x4, [x0, #-1]
    //     0xd3f29c: ubfx            x4, x4, #0xc, #0x14
    // 0xd3f2a0: sub             x4, x4, #0x3c
    // 0xd3f2a4: cmp             x4, #1
    // 0xd3f2a8: b.ls            #0xd3f2bc
    // 0xd3f2ac: r8 = int
    //     0xd3f2ac: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3f2b0: r3 = Null
    //     0xd3f2b0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d118] Null
    //     0xd3f2b4: ldr             x3, [x3, #0x118]
    // 0xd3f2b8: r0 = int()
    //     0xd3f2b8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3f2bc: ldr             x2, [fp, #0x18]
    // 0xd3f2c0: LoadField: r3 = r2->field_b
    //     0xd3f2c0: ldur            w3, [x2, #0xb]
    // 0xd3f2c4: DecompressPointer r3
    //     0xd3f2c4: add             x3, x3, HEAP, lsl #32
    // 0xd3f2c8: LoadField: r2 = r3->field_13
    //     0xd3f2c8: ldur            w2, [x3, #0x13]
    // 0xd3f2cc: ldr             x4, [fp, #0x10]
    // 0xd3f2d0: r5 = LoadInt32Instr(r4)
    //     0xd3f2d0: sbfx            x5, x4, #1, #0x1f
    //     0xd3f2d4: tbz             w4, #0, #0xd3f2dc
    //     0xd3f2d8: ldur            x5, [x4, #7]
    // 0xd3f2dc: r0 = LoadInt32Instr(r2)
    //     0xd3f2dc: sbfx            x0, x2, #1, #0x1f
    // 0xd3f2e0: cmp             x5, x0
    // 0xd3f2e4: b.ge            #0xd3f300
    // 0xd3f2e8: mov             x1, x5
    // 0xd3f2ec: cmp             x1, x0
    // 0xd3f2f0: b.hs            #0xd3f314
    // 0xd3f2f4: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0xd3f2f4: add             x16, x3, x5
    //     0xd3f2f8: ldrb            w1, [x16, #0x17]
    // 0xd3f2fc: b               #0xd3f304
    // 0xd3f300: r1 = 0
    //     0xd3f300: movz            x1, #0
    // 0xd3f304: lsl             x0, x1, #1
    // 0xd3f308: LeaveFrame
    //     0xd3f308: mov             SP, fp
    //     0xd3f30c: ldp             fp, lr, [SP], #0x10
    // 0xd3f310: ret
    //     0xd3f310: ret             
    // 0xd3f314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd3f314: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7885, size: 0x10, field offset: 0x10
class Zmb extends Xmb {
}

// class id: 7886, size: 0x10, field offset: 0x10
class Ymb extends Xmb {
}
