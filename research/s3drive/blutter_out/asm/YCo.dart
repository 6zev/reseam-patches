// lib: , url: YCo

// class id: 1049703, size: 0x8
class :: {
}

// class id: 7894, size: 0x10, field offset: 0xc
class Pmb extends Iterable<dynamic>
    implements oJ {

  int length(Pmb) {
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
  void []=(Pmb, int, num) {
    // ** addr: 0xdf30cc, size: 0xbc
    // 0xdf30cc: EnterFrame
    //     0xdf30cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf30d0: mov             fp, SP
    // 0xdf30d4: CheckStackOverflow
    //     0xdf30d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf30d8: cmp             SP, x16
    //     0xdf30dc: b.ls            #0xdf3168
    // 0xdf30e0: ldr             x0, [fp, #0x18]
    // 0xdf30e4: r2 = Null
    //     0xdf30e4: mov             x2, NULL
    // 0xdf30e8: r1 = Null
    //     0xdf30e8: mov             x1, NULL
    // 0xdf30ec: branchIfSmi(r0, 0xdf3114)
    //     0xdf30ec: tbz             w0, #0, #0xdf3114
    // 0xdf30f0: r4 = LoadClassIdInstr(r0)
    //     0xdf30f0: ldur            x4, [x0, #-1]
    //     0xdf30f4: ubfx            x4, x4, #0xc, #0x14
    // 0xdf30f8: sub             x4, x4, #0x3c
    // 0xdf30fc: cmp             x4, #1
    // 0xdf3100: b.ls            #0xdf3114
    // 0xdf3104: r8 = int
    //     0xdf3104: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf3108: r3 = Null
    //     0xdf3108: add             x3, PP, #0x35, lsl #12  ; [pp+0x35ca8] Null
    //     0xdf310c: ldr             x3, [x3, #0xca8]
    // 0xdf3110: r0 = int()
    //     0xdf3110: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf3114: ldr             x0, [fp, #0x10]
    // 0xdf3118: r2 = Null
    //     0xdf3118: mov             x2, NULL
    // 0xdf311c: r1 = Null
    //     0xdf311c: mov             x1, NULL
    // 0xdf3120: branchIfSmi(r0, 0xdf3148)
    //     0xdf3120: tbz             w0, #0, #0xdf3148
    // 0xdf3124: r4 = LoadClassIdInstr(r0)
    //     0xdf3124: ldur            x4, [x0, #-1]
    //     0xdf3128: ubfx            x4, x4, #0xc, #0x14
    // 0xdf312c: sub             x4, x4, #0x3c
    // 0xdf3130: cmp             x4, #2
    // 0xdf3134: b.ls            #0xdf3148
    // 0xdf3138: r8 = num
    //     0xdf3138: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xdf313c: r3 = Null
    //     0xdf313c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35cb8] Null
    //     0xdf3140: ldr             x3, [x3, #0xcb8]
    // 0xdf3144: r0 = num()
    //     0xdf3144: bl              #0xe3e588  ; IsType_num_Stub
    // 0xdf3148: ldr             x1, [fp, #0x20]
    // 0xdf314c: ldr             x2, [fp, #0x18]
    // 0xdf3150: ldr             x3, [fp, #0x10]
    // 0xdf3154: r0 = call 0xa89ce4
    //     0xdf3154: bl              #0xa89ce4
    // 0xdf3158: r0 = Null
    //     0xdf3158: mov             x0, NULL
    // 0xdf315c: LeaveFrame
    //     0xdf315c: mov             SP, fp
    //     0xdf3160: ldp             fp, lr, [SP], #0x10
    // 0xdf3164: ret
    //     0xdf3164: ret             
    // 0xdf3168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3168: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf316c: b               #0xdf30e0
  }
  num [](Pmb, int) {
    // ** addr: 0xdf3188, size: 0xb0
    // 0xdf3188: EnterFrame
    //     0xdf3188: stp             fp, lr, [SP, #-0x10]!
    //     0xdf318c: mov             fp, SP
    // 0xdf3190: ldr             x0, [fp, #0x10]
    // 0xdf3194: r2 = Null
    //     0xdf3194: mov             x2, NULL
    // 0xdf3198: r1 = Null
    //     0xdf3198: mov             x1, NULL
    // 0xdf319c: branchIfSmi(r0, 0xdf31c4)
    //     0xdf319c: tbz             w0, #0, #0xdf31c4
    // 0xdf31a0: r4 = LoadClassIdInstr(r0)
    //     0xdf31a0: ldur            x4, [x0, #-1]
    //     0xdf31a4: ubfx            x4, x4, #0xc, #0x14
    // 0xdf31a8: sub             x4, x4, #0x3c
    // 0xdf31ac: cmp             x4, #1
    // 0xdf31b0: b.ls            #0xdf31c4
    // 0xdf31b4: r8 = int
    //     0xdf31b4: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf31b8: r3 = Null
    //     0xdf31b8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35cc8] Null
    //     0xdf31bc: ldr             x3, [x3, #0xcc8]
    // 0xdf31c0: r0 = int()
    //     0xdf31c0: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf31c4: ldr             x2, [fp, #0x18]
    // 0xdf31c8: LoadField: r3 = r2->field_b
    //     0xdf31c8: ldur            w3, [x2, #0xb]
    // 0xdf31cc: DecompressPointer r3
    //     0xdf31cc: add             x3, x3, HEAP, lsl #32
    // 0xdf31d0: LoadField: r2 = r3->field_13
    //     0xdf31d0: ldur            w2, [x3, #0x13]
    // 0xdf31d4: ldr             x4, [fp, #0x10]
    // 0xdf31d8: r5 = LoadInt32Instr(r4)
    //     0xdf31d8: sbfx            x5, x4, #1, #0x1f
    //     0xdf31dc: tbz             w4, #0, #0xdf31e4
    //     0xdf31e0: ldur            x5, [x4, #7]
    // 0xdf31e4: r0 = LoadInt32Instr(r2)
    //     0xdf31e4: sbfx            x0, x2, #1, #0x1f
    // 0xdf31e8: cmp             x5, x0
    // 0xdf31ec: b.ge            #0xdf3208
    // 0xdf31f0: mov             x1, x5
    // 0xdf31f4: cmp             x1, x0
    // 0xdf31f8: b.hs            #0xdf321c
    // 0xdf31fc: ArrayLoad: r1 = r3[r5]  ; TypedSigned_2
    //     0xdf31fc: add             x16, x3, x5, lsl #1
    //     0xdf3200: ldursh          x1, [x16, #0x17]
    // 0xdf3204: b               #0xdf320c
    // 0xdf3208: r1 = 0
    //     0xdf3208: movz            x1, #0
    // 0xdf320c: lsl             x0, x1, #1
    // 0xdf3210: LeaveFrame
    //     0xdf3210: mov             SP, fp
    //     0xdf3214: ldp             fp, lr, [SP], #0x10
    // 0xdf3218: ret
    //     0xdf3218: ret             
    // 0xdf321c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf321c: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}
