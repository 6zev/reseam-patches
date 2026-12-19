// lib: , url: cDo

// class id: 1049707, size: 0x8
class :: {
}

// class id: 7890, size: 0x10, field offset: 0xc
class Tmb extends Iterable<dynamic>
    implements oJ {

  int length(Tmb) {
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
  void []=(Tmb, int, num) {
    // ** addr: 0xdf3548, size: 0xbc
    // 0xdf3548: EnterFrame
    //     0xdf3548: stp             fp, lr, [SP, #-0x10]!
    //     0xdf354c: mov             fp, SP
    // 0xdf3550: CheckStackOverflow
    //     0xdf3550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3554: cmp             SP, x16
    //     0xdf3558: b.ls            #0xdf35e4
    // 0xdf355c: ldr             x0, [fp, #0x18]
    // 0xdf3560: r2 = Null
    //     0xdf3560: mov             x2, NULL
    // 0xdf3564: r1 = Null
    //     0xdf3564: mov             x1, NULL
    // 0xdf3568: branchIfSmi(r0, 0xdf3590)
    //     0xdf3568: tbz             w0, #0, #0xdf3590
    // 0xdf356c: r4 = LoadClassIdInstr(r0)
    //     0xdf356c: ldur            x4, [x0, #-1]
    //     0xdf3570: ubfx            x4, x4, #0xc, #0x14
    // 0xdf3574: sub             x4, x4, #0x3c
    // 0xdf3578: cmp             x4, #1
    // 0xdf357c: b.ls            #0xdf3590
    // 0xdf3580: r8 = int
    //     0xdf3580: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf3584: r3 = Null
    //     0xdf3584: add             x3, PP, #0x35, lsl #12  ; [pp+0x35b70] Null
    //     0xdf3588: ldr             x3, [x3, #0xb70]
    // 0xdf358c: r0 = int()
    //     0xdf358c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf3590: ldr             x0, [fp, #0x10]
    // 0xdf3594: r2 = Null
    //     0xdf3594: mov             x2, NULL
    // 0xdf3598: r1 = Null
    //     0xdf3598: mov             x1, NULL
    // 0xdf359c: branchIfSmi(r0, 0xdf35c4)
    //     0xdf359c: tbz             w0, #0, #0xdf35c4
    // 0xdf35a0: r4 = LoadClassIdInstr(r0)
    //     0xdf35a0: ldur            x4, [x0, #-1]
    //     0xdf35a4: ubfx            x4, x4, #0xc, #0x14
    // 0xdf35a8: sub             x4, x4, #0x3c
    // 0xdf35ac: cmp             x4, #2
    // 0xdf35b0: b.ls            #0xdf35c4
    // 0xdf35b4: r8 = num
    //     0xdf35b4: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xdf35b8: r3 = Null
    //     0xdf35b8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35b80] Null
    //     0xdf35bc: ldr             x3, [x3, #0xb80]
    // 0xdf35c0: r0 = num()
    //     0xdf35c0: bl              #0xe3e588  ; IsType_num_Stub
    // 0xdf35c4: ldr             x1, [fp, #0x20]
    // 0xdf35c8: ldr             x2, [fp, #0x18]
    // 0xdf35cc: ldr             x3, [fp, #0x10]
    // 0xdf35d0: r0 = call 0xa89ce4
    //     0xdf35d0: bl              #0xa89ce4
    // 0xdf35d4: r0 = Null
    //     0xdf35d4: mov             x0, NULL
    // 0xdf35d8: LeaveFrame
    //     0xdf35d8: mov             SP, fp
    //     0xdf35dc: ldp             fp, lr, [SP], #0x10
    // 0xdf35e0: ret
    //     0xdf35e0: ret             
    // 0xdf35e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf35e4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf35e8: b               #0xdf355c
  }
  num [](Tmb, int) {
    // ** addr: 0xdf3604, size: 0xb0
    // 0xdf3604: EnterFrame
    //     0xdf3604: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3608: mov             fp, SP
    // 0xdf360c: ldr             x0, [fp, #0x10]
    // 0xdf3610: r2 = Null
    //     0xdf3610: mov             x2, NULL
    // 0xdf3614: r1 = Null
    //     0xdf3614: mov             x1, NULL
    // 0xdf3618: branchIfSmi(r0, 0xdf3640)
    //     0xdf3618: tbz             w0, #0, #0xdf3640
    // 0xdf361c: r4 = LoadClassIdInstr(r0)
    //     0xdf361c: ldur            x4, [x0, #-1]
    //     0xdf3620: ubfx            x4, x4, #0xc, #0x14
    // 0xdf3624: sub             x4, x4, #0x3c
    // 0xdf3628: cmp             x4, #1
    // 0xdf362c: b.ls            #0xdf3640
    // 0xdf3630: r8 = int
    //     0xdf3630: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf3634: r3 = Null
    //     0xdf3634: add             x3, PP, #0x35, lsl #12  ; [pp+0x35b90] Null
    //     0xdf3638: ldr             x3, [x3, #0xb90]
    // 0xdf363c: r0 = int()
    //     0xdf363c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf3640: ldr             x2, [fp, #0x18]
    // 0xdf3644: LoadField: r3 = r2->field_b
    //     0xdf3644: ldur            w3, [x2, #0xb]
    // 0xdf3648: DecompressPointer r3
    //     0xdf3648: add             x3, x3, HEAP, lsl #32
    // 0xdf364c: LoadField: r2 = r3->field_13
    //     0xdf364c: ldur            w2, [x3, #0x13]
    // 0xdf3650: ldr             x4, [fp, #0x10]
    // 0xdf3654: r5 = LoadInt32Instr(r4)
    //     0xdf3654: sbfx            x5, x4, #1, #0x1f
    //     0xdf3658: tbz             w4, #0, #0xdf3660
    //     0xdf365c: ldur            x5, [x4, #7]
    // 0xdf3660: r0 = LoadInt32Instr(r2)
    //     0xdf3660: sbfx            x0, x2, #1, #0x1f
    // 0xdf3664: cmp             x5, x0
    // 0xdf3668: b.ge            #0xdf3684
    // 0xdf366c: mov             x1, x5
    // 0xdf3670: cmp             x1, x0
    // 0xdf3674: b.hs            #0xdf3698
    // 0xdf3678: add             x16, x3, x5, lsl #1
    // 0xdf367c: ldurh           w1, [x16, #0x17]
    // 0xdf3680: b               #0xdf3688
    // 0xdf3684: r1 = 0
    //     0xdf3684: movz            x1, #0
    // 0xdf3688: lsl             x0, x1, #1
    // 0xdf368c: LeaveFrame
    //     0xdf368c: mov             SP, fp
    //     0xdf3690: ldp             fp, lr, [SP], #0x10
    // 0xdf3694: ret
    //     0xdf3694: ret             
    // 0xdf3698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf3698: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}
