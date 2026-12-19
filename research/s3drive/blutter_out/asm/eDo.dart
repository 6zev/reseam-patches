// lib: , url: eDo

// class id: 1049709, size: 0x8
class :: {
}

// class id: 7888, size: 0x10, field offset: 0xc
class Vmb extends Iterable<dynamic>
    implements oJ {

  int length(Vmb) {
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
  void []=(Vmb, int, num) {
    // ** addr: 0xdf33bc, size: 0xbc
    // 0xdf33bc: EnterFrame
    //     0xdf33bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf33c0: mov             fp, SP
    // 0xdf33c4: CheckStackOverflow
    //     0xdf33c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf33c8: cmp             SP, x16
    //     0xdf33cc: b.ls            #0xdf3458
    // 0xdf33d0: ldr             x0, [fp, #0x18]
    // 0xdf33d4: r2 = Null
    //     0xdf33d4: mov             x2, NULL
    // 0xdf33d8: r1 = Null
    //     0xdf33d8: mov             x1, NULL
    // 0xdf33dc: branchIfSmi(r0, 0xdf3404)
    //     0xdf33dc: tbz             w0, #0, #0xdf3404
    // 0xdf33e0: r4 = LoadClassIdInstr(r0)
    //     0xdf33e0: ldur            x4, [x0, #-1]
    //     0xdf33e4: ubfx            x4, x4, #0xc, #0x14
    // 0xdf33e8: sub             x4, x4, #0x3c
    // 0xdf33ec: cmp             x4, #1
    // 0xdf33f0: b.ls            #0xdf3404
    // 0xdf33f4: r8 = int
    //     0xdf33f4: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf33f8: r3 = Null
    //     0xdf33f8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35ac8] Null
    //     0xdf33fc: ldr             x3, [x3, #0xac8]
    // 0xdf3400: r0 = int()
    //     0xdf3400: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf3404: ldr             x0, [fp, #0x10]
    // 0xdf3408: r2 = Null
    //     0xdf3408: mov             x2, NULL
    // 0xdf340c: r1 = Null
    //     0xdf340c: mov             x1, NULL
    // 0xdf3410: branchIfSmi(r0, 0xdf3438)
    //     0xdf3410: tbz             w0, #0, #0xdf3438
    // 0xdf3414: r4 = LoadClassIdInstr(r0)
    //     0xdf3414: ldur            x4, [x0, #-1]
    //     0xdf3418: ubfx            x4, x4, #0xc, #0x14
    // 0xdf341c: sub             x4, x4, #0x3c
    // 0xdf3420: cmp             x4, #2
    // 0xdf3424: b.ls            #0xdf3438
    // 0xdf3428: r8 = num
    //     0xdf3428: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xdf342c: r3 = Null
    //     0xdf342c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35ad8] Null
    //     0xdf3430: ldr             x3, [x3, #0xad8]
    // 0xdf3434: r0 = num()
    //     0xdf3434: bl              #0xe3e588  ; IsType_num_Stub
    // 0xdf3438: ldr             x1, [fp, #0x20]
    // 0xdf343c: ldr             x2, [fp, #0x18]
    // 0xdf3440: ldr             x3, [fp, #0x10]
    // 0xdf3444: r0 = call 0xa89dd8
    //     0xdf3444: bl              #0xa89dd8
    // 0xdf3448: r0 = Null
    //     0xdf3448: mov             x0, NULL
    // 0xdf344c: LeaveFrame
    //     0xdf344c: mov             SP, fp
    //     0xdf3450: ldp             fp, lr, [SP], #0x10
    // 0xdf3454: ret
    //     0xdf3454: ret             
    // 0xdf3458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3458: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf345c: b               #0xdf33d0
  }
  num [](Vmb, int) {
    // ** addr: 0xdf3478, size: 0xc4
    // 0xdf3478: EnterFrame
    //     0xdf3478: stp             fp, lr, [SP, #-0x10]!
    //     0xdf347c: mov             fp, SP
    // 0xdf3480: ldr             x0, [fp, #0x10]
    // 0xdf3484: r2 = Null
    //     0xdf3484: mov             x2, NULL
    // 0xdf3488: r1 = Null
    //     0xdf3488: mov             x1, NULL
    // 0xdf348c: branchIfSmi(r0, 0xdf34b4)
    //     0xdf348c: tbz             w0, #0, #0xdf34b4
    // 0xdf3490: r4 = LoadClassIdInstr(r0)
    //     0xdf3490: ldur            x4, [x0, #-1]
    //     0xdf3494: ubfx            x4, x4, #0xc, #0x14
    // 0xdf3498: sub             x4, x4, #0x3c
    // 0xdf349c: cmp             x4, #1
    // 0xdf34a0: b.ls            #0xdf34b4
    // 0xdf34a4: r8 = int
    //     0xdf34a4: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf34a8: r3 = Null
    //     0xdf34a8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35ae8] Null
    //     0xdf34ac: ldr             x3, [x3, #0xae8]
    // 0xdf34b0: r0 = int()
    //     0xdf34b0: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf34b4: ldr             x2, [fp, #0x18]
    // 0xdf34b8: LoadField: r3 = r2->field_b
    //     0xdf34b8: ldur            w3, [x2, #0xb]
    // 0xdf34bc: DecompressPointer r3
    //     0xdf34bc: add             x3, x3, HEAP, lsl #32
    // 0xdf34c0: LoadField: r2 = r3->field_13
    //     0xdf34c0: ldur            w2, [x3, #0x13]
    // 0xdf34c4: ldr             x4, [fp, #0x10]
    // 0xdf34c8: r5 = LoadInt32Instr(r4)
    //     0xdf34c8: sbfx            x5, x4, #1, #0x1f
    //     0xdf34cc: tbz             w4, #0, #0xdf34d4
    //     0xdf34d0: ldur            x5, [x4, #7]
    // 0xdf34d4: r0 = LoadInt32Instr(r2)
    //     0xdf34d4: sbfx            x0, x2, #1, #0x1f
    // 0xdf34d8: cmp             x5, x0
    // 0xdf34dc: b.ge            #0xdf34fc
    // 0xdf34e0: mov             x1, x5
    // 0xdf34e4: cmp             x1, x0
    // 0xdf34e8: b.hs            #0xdf3520
    // 0xdf34ec: ArrayLoad: r2 = r3[r5]  ; List_4
    //     0xdf34ec: add             x16, x3, x5, lsl #2
    //     0xdf34f0: ldur            w2, [x16, #0x17]
    // 0xdf34f4: ubfx            x2, x2, #0, #0x20
    // 0xdf34f8: b               #0xdf3500
    // 0xdf34fc: r2 = 0
    //     0xdf34fc: movz            x2, #0
    // 0xdf3500: r0 = BoxInt64Instr(r2)
    //     0xdf3500: sbfiz           x0, x2, #1, #0x1f
    //     0xdf3504: cmp             x2, x0, asr #1
    //     0xdf3508: b.eq            #0xdf3514
    //     0xdf350c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf3510: stur            x2, [x0, #7]
    // 0xdf3514: LeaveFrame
    //     0xdf3514: mov             SP, fp
    //     0xdf3518: ldp             fp, lr, [SP], #0x10
    // 0xdf351c: ret
    //     0xdf351c: ret             
    // 0xdf3520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf3520: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}
