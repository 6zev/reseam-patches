// lib: , url: wDo

// class id: 1049727, size: 0x8
class :: {
}

// class id: 1863, size: 0xc, field offset: 0x8
class knb extends Object {

  void []=(knb, String, nnb) {
    // ** addr: 0xdf010c, size: 0xcc
    // 0xdf010c: EnterFrame
    //     0xdf010c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0110: mov             fp, SP
    // 0xdf0114: CheckStackOverflow
    //     0xdf0114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf0118: cmp             SP, x16
    //     0xdf011c: b.ls            #0xdf01b8
    // 0xdf0120: ldr             x0, [fp, #0x18]
    // 0xdf0124: r2 = Null
    //     0xdf0124: mov             x2, NULL
    // 0xdf0128: r1 = Null
    //     0xdf0128: mov             x1, NULL
    // 0xdf012c: r4 = 60
    //     0xdf012c: movz            x4, #0x3c
    // 0xdf0130: branchIfSmi(r0, 0xdf013c)
    //     0xdf0130: tbz             w0, #0, #0xdf013c
    // 0xdf0134: r4 = LoadClassIdInstr(r0)
    //     0xdf0134: ldur            x4, [x0, #-1]
    //     0xdf0138: ubfx            x4, x4, #0xc, #0x14
    // 0xdf013c: sub             x4, x4, #0x5e
    // 0xdf0140: cmp             x4, #1
    // 0xdf0144: b.ls            #0xdf0158
    // 0xdf0148: r8 = String
    //     0xdf0148: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xdf014c: r3 = Null
    //     0xdf014c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ce40] Null
    //     0xdf0150: ldr             x3, [x3, #0xe40]
    // 0xdf0154: r0 = String()
    //     0xdf0154: bl              #0xe3d824  ; IsType_String_Stub
    // 0xdf0158: ldr             x0, [fp, #0x10]
    // 0xdf015c: r2 = Null
    //     0xdf015c: mov             x2, NULL
    // 0xdf0160: r1 = Null
    //     0xdf0160: mov             x1, NULL
    // 0xdf0164: r4 = 60
    //     0xdf0164: movz            x4, #0x3c
    // 0xdf0168: branchIfSmi(r0, 0xdf0174)
    //     0xdf0168: tbz             w0, #0, #0xdf0174
    // 0xdf016c: r4 = LoadClassIdInstr(r0)
    //     0xdf016c: ldur            x4, [x0, #-1]
    //     0xdf0170: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0174: cmp             x4, #0x744
    // 0xdf0178: b.eq            #0xdf0190
    // 0xdf017c: r8 = nnb
    //     0xdf017c: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2ce50] Type: nnb
    //     0xdf0180: ldr             x8, [x8, #0xe50]
    // 0xdf0184: r3 = Null
    //     0xdf0184: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ce58] Null
    //     0xdf0188: ldr             x3, [x3, #0xe58]
    // 0xdf018c: r0 = nnb()
    //     0xdf018c: bl              #0xdf1018  ; IsType_nnb_Stub
    // 0xdf0190: ldr             x0, [fp, #0x20]
    // 0xdf0194: LoadField: r1 = r0->field_7
    //     0xdf0194: ldur            w1, [x0, #7]
    // 0xdf0198: DecompressPointer r1
    //     0xdf0198: add             x1, x1, HEAP, lsl #32
    // 0xdf019c: ldr             x2, [fp, #0x18]
    // 0xdf01a0: ldr             x3, [fp, #0x10]
    // 0xdf01a4: r0 = call 0xafbc74
    //     0xdf01a4: bl              #0xafbc74
    // 0xdf01a8: r0 = Null
    //     0xdf01a8: mov             x0, NULL
    // 0xdf01ac: LeaveFrame
    //     0xdf01ac: mov             SP, fp
    //     0xdf01b0: ldp             fp, lr, [SP], #0x10
    // 0xdf01b4: ret
    //     0xdf01b4: ret             
    // 0xdf01b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf01b8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf01bc: b               #0xdf0120
  }
  nnb [](knb, String) {
    // ** addr: 0xdf1050, size: 0x84
    // 0xdf1050: EnterFrame
    //     0xdf1050: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1054: mov             fp, SP
    // 0xdf1058: CheckStackOverflow
    //     0xdf1058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf105c: cmp             SP, x16
    //     0xdf1060: b.ls            #0xdf10b4
    // 0xdf1064: ldr             x0, [fp, #0x10]
    // 0xdf1068: r2 = Null
    //     0xdf1068: mov             x2, NULL
    // 0xdf106c: r1 = Null
    //     0xdf106c: mov             x1, NULL
    // 0xdf1070: r4 = 60
    //     0xdf1070: movz            x4, #0x3c
    // 0xdf1074: branchIfSmi(r0, 0xdf1080)
    //     0xdf1074: tbz             w0, #0, #0xdf1080
    // 0xdf1078: r4 = LoadClassIdInstr(r0)
    //     0xdf1078: ldur            x4, [x0, #-1]
    //     0xdf107c: ubfx            x4, x4, #0xc, #0x14
    // 0xdf1080: sub             x4, x4, #0x5e
    // 0xdf1084: cmp             x4, #1
    // 0xdf1088: b.ls            #0xdf109c
    // 0xdf108c: r8 = String
    //     0xdf108c: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xdf1090: r3 = Null
    //     0xdf1090: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ce68] Null
    //     0xdf1094: ldr             x3, [x3, #0xe68]
    // 0xdf1098: r0 = String()
    //     0xdf1098: bl              #0xe3d824  ; IsType_String_Stub
    // 0xdf109c: ldr             x1, [fp, #0x18]
    // 0xdf10a0: ldr             x2, [fp, #0x10]
    // 0xdf10a4: r0 = call 0xa1e270
    //     0xdf10a4: bl              #0xa1e270
    // 0xdf10a8: LeaveFrame
    //     0xdf10a8: mov             SP, fp
    //     0xdf10ac: ldp             fp, lr, [SP], #0x10
    // 0xdf10b0: ret
    //     0xdf10b0: ret             
    // 0xdf10b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf10b4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf10b8: b               #0xdf1064
  }
  [closure] void <anonymous closure>(dynamic, String, nnb) {
    // ** addr: 0xb64bcc, size: -0x1
  }
}
