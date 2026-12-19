// lib: , url: aDo

// class id: 1049705, size: 0x8
class :: {
}

// class id: 7892, size: 0x10, field offset: 0xc
class Rmb extends Iterable<dynamic>
    implements oJ {

  int length(Rmb) {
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
  void []=(Rmb, int, num) {
    // ** addr: 0xdf3244, size: 0xbc
    // 0xdf3244: EnterFrame
    //     0xdf3244: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3248: mov             fp, SP
    // 0xdf324c: CheckStackOverflow
    //     0xdf324c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3250: cmp             SP, x16
    //     0xdf3254: b.ls            #0xdf32e0
    // 0xdf3258: ldr             x0, [fp, #0x18]
    // 0xdf325c: r2 = Null
    //     0xdf325c: mov             x2, NULL
    // 0xdf3260: r1 = Null
    //     0xdf3260: mov             x1, NULL
    // 0xdf3264: branchIfSmi(r0, 0xdf328c)
    //     0xdf3264: tbz             w0, #0, #0xdf328c
    // 0xdf3268: r4 = LoadClassIdInstr(r0)
    //     0xdf3268: ldur            x4, [x0, #-1]
    //     0xdf326c: ubfx            x4, x4, #0xc, #0x14
    // 0xdf3270: sub             x4, x4, #0x3c
    // 0xdf3274: cmp             x4, #1
    // 0xdf3278: b.ls            #0xdf328c
    // 0xdf327c: r8 = int
    //     0xdf327c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf3280: r3 = Null
    //     0xdf3280: add             x3, PP, #0x35, lsl #12  ; [pp+0x35c08] Null
    //     0xdf3284: ldr             x3, [x3, #0xc08]
    // 0xdf3288: r0 = int()
    //     0xdf3288: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf328c: ldr             x0, [fp, #0x10]
    // 0xdf3290: r2 = Null
    //     0xdf3290: mov             x2, NULL
    // 0xdf3294: r1 = Null
    //     0xdf3294: mov             x1, NULL
    // 0xdf3298: branchIfSmi(r0, 0xdf32c0)
    //     0xdf3298: tbz             w0, #0, #0xdf32c0
    // 0xdf329c: r4 = LoadClassIdInstr(r0)
    //     0xdf329c: ldur            x4, [x0, #-1]
    //     0xdf32a0: ubfx            x4, x4, #0xc, #0x14
    // 0xdf32a4: sub             x4, x4, #0x3c
    // 0xdf32a8: cmp             x4, #2
    // 0xdf32ac: b.ls            #0xdf32c0
    // 0xdf32b0: r8 = num
    //     0xdf32b0: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xdf32b4: r3 = Null
    //     0xdf32b4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35c18] Null
    //     0xdf32b8: ldr             x3, [x3, #0xc18]
    // 0xdf32bc: r0 = num()
    //     0xdf32bc: bl              #0xe3e588  ; IsType_num_Stub
    // 0xdf32c0: ldr             x1, [fp, #0x20]
    // 0xdf32c4: ldr             x2, [fp, #0x18]
    // 0xdf32c8: ldr             x3, [fp, #0x10]
    // 0xdf32cc: r0 = call 0xa89ecc
    //     0xdf32cc: bl              #0xa89ecc
    // 0xdf32d0: r0 = Null
    //     0xdf32d0: mov             x0, NULL
    // 0xdf32d4: LeaveFrame
    //     0xdf32d4: mov             SP, fp
    //     0xdf32d8: ldp             fp, lr, [SP], #0x10
    // 0xdf32dc: ret
    //     0xdf32dc: ret             
    // 0xdf32e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf32e0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf32e4: b               #0xdf3258
  }
  num [](Rmb, int) {
    // ** addr: 0xdf3300, size: 0xb0
    // 0xdf3300: EnterFrame
    //     0xdf3300: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3304: mov             fp, SP
    // 0xdf3308: ldr             x0, [fp, #0x10]
    // 0xdf330c: r2 = Null
    //     0xdf330c: mov             x2, NULL
    // 0xdf3310: r1 = Null
    //     0xdf3310: mov             x1, NULL
    // 0xdf3314: branchIfSmi(r0, 0xdf333c)
    //     0xdf3314: tbz             w0, #0, #0xdf333c
    // 0xdf3318: r4 = LoadClassIdInstr(r0)
    //     0xdf3318: ldur            x4, [x0, #-1]
    //     0xdf331c: ubfx            x4, x4, #0xc, #0x14
    // 0xdf3320: sub             x4, x4, #0x3c
    // 0xdf3324: cmp             x4, #1
    // 0xdf3328: b.ls            #0xdf333c
    // 0xdf332c: r8 = int
    //     0xdf332c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf3330: r3 = Null
    //     0xdf3330: add             x3, PP, #0x35, lsl #12  ; [pp+0x35c28] Null
    //     0xdf3334: ldr             x3, [x3, #0xc28]
    // 0xdf3338: r0 = int()
    //     0xdf3338: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf333c: ldr             x2, [fp, #0x18]
    // 0xdf3340: LoadField: r3 = r2->field_b
    //     0xdf3340: ldur            w3, [x2, #0xb]
    // 0xdf3344: DecompressPointer r3
    //     0xdf3344: add             x3, x3, HEAP, lsl #32
    // 0xdf3348: LoadField: r2 = r3->field_13
    //     0xdf3348: ldur            w2, [x3, #0x13]
    // 0xdf334c: ldr             x4, [fp, #0x10]
    // 0xdf3350: r5 = LoadInt32Instr(r4)
    //     0xdf3350: sbfx            x5, x4, #1, #0x1f
    //     0xdf3354: tbz             w4, #0, #0xdf335c
    //     0xdf3358: ldur            x5, [x4, #7]
    // 0xdf335c: r0 = LoadInt32Instr(r2)
    //     0xdf335c: sbfx            x0, x2, #1, #0x1f
    // 0xdf3360: cmp             x5, x0
    // 0xdf3364: b.ge            #0xdf3380
    // 0xdf3368: mov             x1, x5
    // 0xdf336c: cmp             x1, x0
    // 0xdf3370: b.hs            #0xdf3394
    // 0xdf3374: ArrayLoad: r1 = r3[r5]  ; TypedSigned_1
    //     0xdf3374: add             x16, x3, x5
    //     0xdf3378: ldrsb           x1, [x16, #0x17]
    // 0xdf337c: b               #0xdf3384
    // 0xdf3380: r1 = 0
    //     0xdf3380: movz            x1, #0
    // 0xdf3384: lsl             x0, x1, #1
    // 0xdf3388: LeaveFrame
    //     0xdf3388: mov             SP, fp
    //     0xdf338c: ldp             fp, lr, [SP], #0x10
    // 0xdf3390: ret
    //     0xdf3390: ret             
    // 0xdf3394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf3394: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}
