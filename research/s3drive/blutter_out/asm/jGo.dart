// lib: , url: jGo

// class id: 1049866, size: 0x8
class :: {
}

// class id: 1702, size: 0x28, field offset: 0x8
class krb extends Object {

  List<int> Gk(krb, [int, int]) {
    // ** addr: 0xe0d240, size: 0x100
    // 0xe0d240: EnterFrame
    //     0xe0d240: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d244: mov             fp, SP
    // 0xe0d248: AllocStack(0x28)
    //     0xe0d248: sub             SP, SP, #0x28
    // 0xe0d24c: SetupParameters(krb this /* r3, fp-0x18 */, [dynamic _ = 0 /* r5, fp-0x8 */, dynamic _ = 0 /* r4, fp-0x10 */])
    //     0xe0d24c: ldur            w0, [x4, #0x13]
    //     0xe0d250: sub             x1, x0, #2
    //     0xe0d254: add             x3, fp, w1, sxtw #2
    //     0xe0d258: ldr             x3, [x3, #0x10]
    //     0xe0d25c: stur            x3, [fp, #-0x18]
    //     0xe0d260: cmp             w1, #2
    //     0xe0d264: b.lt            #0xe0d28c
    //     0xe0d268: add             x0, fp, w1, sxtw #2
    //     0xe0d26c: ldr             x0, [x0, #8]
    //     0xe0d270: cmp             w1, #4
    //     0xe0d274: b.lt            #0xe0d290
    //     0xe0d278: add             x2, fp, w1, sxtw #2
    //     0xe0d27c: ldr             x2, [x2]
    //     0xe0d280: mov             x5, x0
    //     0xe0d284: mov             x4, x2
    //     0xe0d288: b               #0xe0d298
    //     0xe0d28c: movz            x0, #0
    //     0xe0d290: mov             x5, x0
    //     0xe0d294: movz            x4, #0
    //     0xe0d298: stur            x5, [fp, #-8]
    //     0xe0d29c: stur            x4, [fp, #-0x10]
    // 0xe0d2a0: CheckStackOverflow
    //     0xe0d2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0d2a4: cmp             SP, x16
    //     0xe0d2a8: b.ls            #0xe0d338
    // 0xe0d2ac: r5 as int
    //     0xe0d2ac: mov             x0, x5
    //     0xe0d2b0: mov             x2, NULL
    //     0xe0d2b4: mov             x1, NULL
    //     0xe0d2b8: tbz             w0, #0, #0xe0d2e0
    //     0xe0d2bc: ldur            x4, [x0, #-1]
    //     0xe0d2c0: ubfx            x4, x4, #0xc, #0x14
    //     0xe0d2c4: sub             x4, x4, #0x3c
    //     0xe0d2c8: cmp             x4, #1
    //     0xe0d2cc: b.ls            #0xe0d2e0
    //     0xe0d2d0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    //     0xe0d2d4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ce78] Null
    //     0xe0d2d8: ldr             x3, [x3, #0xe78]
    //     0xe0d2dc: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe0d2e0: ldur            x0, [fp, #-0x10]
    // 0xe0d2e4: r2 = Null
    //     0xe0d2e4: mov             x2, NULL
    // 0xe0d2e8: r1 = Null
    //     0xe0d2e8: mov             x1, NULL
    // 0xe0d2ec: branchIfSmi(r0, 0xe0d314)
    //     0xe0d2ec: tbz             w0, #0, #0xe0d314
    // 0xe0d2f0: r4 = LoadClassIdInstr(r0)
    //     0xe0d2f0: ldur            x4, [x0, #-1]
    //     0xe0d2f4: ubfx            x4, x4, #0xc, #0x14
    // 0xe0d2f8: sub             x4, x4, #0x3c
    // 0xe0d2fc: cmp             x4, #1
    // 0xe0d300: b.ls            #0xe0d314
    // 0xe0d304: r8 = int
    //     0xe0d304: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe0d308: r3 = Null
    //     0xe0d308: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ce88] Null
    //     0xe0d30c: ldr             x3, [x3, #0xe88]
    // 0xe0d310: r0 = int()
    //     0xe0d310: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe0d314: ldur            x16, [fp, #-8]
    // 0xe0d318: ldur            lr, [fp, #-0x10]
    // 0xe0d31c: stp             lr, x16, [SP]
    // 0xe0d320: ldur            x1, [fp, #-0x18]
    // 0xe0d324: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xe0d324: ldr             x4, [PP, #0x27f0]  ; [pp+0x27f0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xe0d328: r0 = call 0xb62a5c
    //     0xe0d328: bl              #0xb62a5c
    // 0xe0d32c: LeaveFrame
    //     0xe0d32c: mov             SP, fp
    //     0xe0d330: ldp             fp, lr, [SP], #0x10
    // 0xe0d334: ret
    //     0xe0d334: ret             
    // 0xe0d338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0d338: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0d33c: b               #0xe0d2ac
  }
  krb +(krb, int) {
    // ** addr: 0xe0d358, size: 0x80
    // 0xe0d358: EnterFrame
    //     0xe0d358: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d35c: mov             fp, SP
    // 0xe0d360: CheckStackOverflow
    //     0xe0d360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0d364: cmp             SP, x16
    //     0xe0d368: b.ls            #0xe0d3b8
    // 0xe0d36c: ldr             x0, [fp, #0x10]
    // 0xe0d370: r2 = Null
    //     0xe0d370: mov             x2, NULL
    // 0xe0d374: r1 = Null
    //     0xe0d374: mov             x1, NULL
    // 0xe0d378: branchIfSmi(r0, 0xe0d3a0)
    //     0xe0d378: tbz             w0, #0, #0xe0d3a0
    // 0xe0d37c: r4 = LoadClassIdInstr(r0)
    //     0xe0d37c: ldur            x4, [x0, #-1]
    //     0xe0d380: ubfx            x4, x4, #0xc, #0x14
    // 0xe0d384: sub             x4, x4, #0x3c
    // 0xe0d388: cmp             x4, #1
    // 0xe0d38c: b.ls            #0xe0d3a0
    // 0xe0d390: r8 = int
    //     0xe0d390: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe0d394: r3 = Null
    //     0xe0d394: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ce98] Null
    //     0xe0d398: ldr             x3, [x3, #0xe98]
    // 0xe0d39c: r0 = int()
    //     0xe0d39c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe0d3a0: ldr             x1, [fp, #0x18]
    // 0xe0d3a4: ldr             x2, [fp, #0x10]
    // 0xe0d3a8: r0 = call 0xb62e08
    //     0xe0d3a8: bl              #0xb62e08
    // 0xe0d3ac: LeaveFrame
    //     0xe0d3ac: mov             SP, fp
    //     0xe0d3b0: ldp             fp, lr, [SP], #0x10
    // 0xe0d3b4: ret
    //     0xe0d3b4: ret             
    // 0xe0d3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0d3b8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0d3bc: b               #0xe0d36c
  }
  int dyn:get:length(krb) {
    // ** addr: 0xe0d3d8, size: 0x50
    // 0xe0d3d8: ldr             x2, [SP]
    // 0xe0d3dc: LoadField: r3 = r2->field_13
    //     0xe0d3dc: ldur            x3, [x2, #0x13]
    // 0xe0d3e0: LoadField: r4 = r2->field_1b
    //     0xe0d3e0: ldur            x4, [x2, #0x1b]
    // 0xe0d3e4: sub             x2, x3, x4
    // 0xe0d3e8: r0 = BoxInt64Instr(r2)
    //     0xe0d3e8: sbfiz           x0, x2, #1, #0x1f
    //     0xe0d3ec: cmp             x2, x0, asr #1
    //     0xe0d3f0: b.eq            #0xe0d40c
    //     0xe0d3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d3f8: mov             fp, SP
    //     0xe0d3fc: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe0d400: mov             SP, fp
    //     0xe0d404: ldp             fp, lr, [SP], #0x10
    //     0xe0d408: stur            x2, [x0, #7]
    // 0xe0d40c: ret
    //     0xe0d40c: ret             
  }
  void []=(krb, int, int) {
    // ** addr: 0xe0d428, size: 0xbc
    // 0xe0d428: EnterFrame
    //     0xe0d428: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d42c: mov             fp, SP
    // 0xe0d430: CheckStackOverflow
    //     0xe0d430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0d434: cmp             SP, x16
    //     0xe0d438: b.ls            #0xe0d4c4
    // 0xe0d43c: ldr             x0, [fp, #0x18]
    // 0xe0d440: r2 = Null
    //     0xe0d440: mov             x2, NULL
    // 0xe0d444: r1 = Null
    //     0xe0d444: mov             x1, NULL
    // 0xe0d448: branchIfSmi(r0, 0xe0d470)
    //     0xe0d448: tbz             w0, #0, #0xe0d470
    // 0xe0d44c: r4 = LoadClassIdInstr(r0)
    //     0xe0d44c: ldur            x4, [x0, #-1]
    //     0xe0d450: ubfx            x4, x4, #0xc, #0x14
    // 0xe0d454: sub             x4, x4, #0x3c
    // 0xe0d458: cmp             x4, #1
    // 0xe0d45c: b.ls            #0xe0d470
    // 0xe0d460: r8 = int
    //     0xe0d460: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe0d464: r3 = Null
    //     0xe0d464: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cea8] Null
    //     0xe0d468: ldr             x3, [x3, #0xea8]
    // 0xe0d46c: r0 = int()
    //     0xe0d46c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe0d470: ldr             x0, [fp, #0x10]
    // 0xe0d474: r2 = Null
    //     0xe0d474: mov             x2, NULL
    // 0xe0d478: r1 = Null
    //     0xe0d478: mov             x1, NULL
    // 0xe0d47c: branchIfSmi(r0, 0xe0d4a4)
    //     0xe0d47c: tbz             w0, #0, #0xe0d4a4
    // 0xe0d480: r4 = LoadClassIdInstr(r0)
    //     0xe0d480: ldur            x4, [x0, #-1]
    //     0xe0d484: ubfx            x4, x4, #0xc, #0x14
    // 0xe0d488: sub             x4, x4, #0x3c
    // 0xe0d48c: cmp             x4, #1
    // 0xe0d490: b.ls            #0xe0d4a4
    // 0xe0d494: r8 = int
    //     0xe0d494: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe0d498: r3 = Null
    //     0xe0d498: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ceb8] Null
    //     0xe0d49c: ldr             x3, [x3, #0xeb8]
    // 0xe0d4a0: r0 = int()
    //     0xe0d4a0: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe0d4a4: ldr             x1, [fp, #0x20]
    // 0xe0d4a8: ldr             x2, [fp, #0x18]
    // 0xe0d4ac: ldr             x3, [fp, #0x10]
    // 0xe0d4b0: r0 = call 0xb62ed4
    //     0xe0d4b0: bl              #0xb62ed4
    // 0xe0d4b4: r0 = Null
    //     0xe0d4b4: mov             x0, NULL
    // 0xe0d4b8: LeaveFrame
    //     0xe0d4b8: mov             SP, fp
    //     0xe0d4bc: ldp             fp, lr, [SP], #0x10
    // 0xe0d4c0: ret
    //     0xe0d4c0: ret             
    // 0xe0d4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0d4c4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0d4c8: b               #0xe0d43c
  }
  int [](krb, int) {
    // ** addr: 0xe0d4e4, size: 0xd4
    // 0xe0d4e4: EnterFrame
    //     0xe0d4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d4e8: mov             fp, SP
    // 0xe0d4ec: AllocStack(0x10)
    //     0xe0d4ec: sub             SP, SP, #0x10
    // 0xe0d4f0: CheckStackOverflow
    //     0xe0d4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0d4f4: cmp             SP, x16
    //     0xe0d4f8: b.ls            #0xe0d598
    // 0xe0d4fc: ldr             x0, [fp, #0x10]
    // 0xe0d500: r2 = Null
    //     0xe0d500: mov             x2, NULL
    // 0xe0d504: r1 = Null
    //     0xe0d504: mov             x1, NULL
    // 0xe0d508: branchIfSmi(r0, 0xe0d530)
    //     0xe0d508: tbz             w0, #0, #0xe0d530
    // 0xe0d50c: r4 = LoadClassIdInstr(r0)
    //     0xe0d50c: ldur            x4, [x0, #-1]
    //     0xe0d510: ubfx            x4, x4, #0xc, #0x14
    // 0xe0d514: sub             x4, x4, #0x3c
    // 0xe0d518: cmp             x4, #1
    // 0xe0d51c: b.ls            #0xe0d530
    // 0xe0d520: r8 = int
    //     0xe0d520: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe0d524: r3 = Null
    //     0xe0d524: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cec8] Null
    //     0xe0d528: ldr             x3, [x3, #0xec8]
    // 0xe0d52c: r0 = int()
    //     0xe0d52c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe0d530: ldr             x0, [fp, #0x18]
    // 0xe0d534: LoadField: r2 = r0->field_7
    //     0xe0d534: ldur            w2, [x0, #7]
    // 0xe0d538: DecompressPointer r2
    //     0xe0d538: add             x2, x2, HEAP, lsl #32
    // 0xe0d53c: LoadField: r1 = r0->field_1b
    //     0xe0d53c: ldur            x1, [x0, #0x1b]
    // 0xe0d540: ldr             x0, [fp, #0x10]
    // 0xe0d544: r3 = LoadInt32Instr(r0)
    //     0xe0d544: sbfx            x3, x0, #1, #0x1f
    //     0xe0d548: tbz             w0, #0, #0xe0d550
    //     0xe0d54c: ldur            x3, [x0, #7]
    // 0xe0d550: add             x4, x1, x3
    // 0xe0d554: r0 = BoxInt64Instr(r4)
    //     0xe0d554: sbfiz           x0, x4, #1, #0x1f
    //     0xe0d558: cmp             x4, x0, asr #1
    //     0xe0d55c: b.eq            #0xe0d568
    //     0xe0d560: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe0d564: stur            x4, [x0, #7]
    // 0xe0d568: r1 = LoadClassIdInstr(r2)
    //     0xe0d568: ldur            x1, [x2, #-1]
    //     0xe0d56c: ubfx            x1, x1, #0xc, #0x14
    // 0xe0d570: stp             x0, x2, [SP]
    // 0xe0d574: mov             x0, x1
    // 0xe0d578: r0 = GDT[cid_x0 + 0x17abe]()
    //     0xe0d578: movz            x17, #0x7abe
    //     0xe0d57c: movk            x17, #0x1, lsl #16
    //     0xe0d580: add             lr, x0, x17
    //     0xe0d584: ldr             lr, [x21, lr, lsl #3]
    //     0xe0d588: blr             lr
    // 0xe0d58c: LeaveFrame
    //     0xe0d58c: mov             SP, fp
    //     0xe0d590: ldp             fp, lr, [SP], #0x10
    // 0xe0d594: ret
    //     0xe0d594: ret             
    // 0xe0d598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0d598: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0d59c: b               #0xe0d4fc
  }
}
