// lib: , url: KFo

// class id: 1049841, size: 0x8
class :: {
}

// class id: 7867, size: 0x28, field offset: 0xc
class Tqb extends Iterable<dynamic>
    implements uqb {

  int length(Tqb) {
    // ** addr: 0xd3f5ec, size: 0x50
    // 0xd3f5ec: ldr             x2, [SP]
    // 0xd3f5f0: LoadField: r3 = r2->field_23
    //     0xd3f5f0: ldur            w3, [x2, #0x23]
    // 0xd3f5f4: DecompressPointer r3
    //     0xd3f5f4: add             x3, x3, HEAP, lsl #32
    // 0xd3f5f8: LoadField: r2 = r3->field_1b
    //     0xd3f5f8: ldur            x2, [x3, #0x1b]
    // 0xd3f5fc: r0 = BoxInt64Instr(r2)
    //     0xd3f5fc: sbfiz           x0, x2, #1, #0x1f
    //     0xd3f600: cmp             x2, x0, asr #1
    //     0xd3f604: b.eq            #0xd3f620
    //     0xd3f608: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f60c: mov             fp, SP
    //     0xd3f610: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3f614: mov             SP, fp
    //     0xd3f618: ldp             fp, lr, [SP], #0x10
    //     0xd3f61c: stur            x2, [x0, #7]
    // 0xd3f620: ret
    //     0xd3f620: ret             
  }
  void []=(Tqb, int, num) {
    // ** addr: 0xd3d204, size: 0xbc
    // 0xd3d204: EnterFrame
    //     0xd3d204: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d208: mov             fp, SP
    // 0xd3d20c: CheckStackOverflow
    //     0xd3d20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d210: cmp             SP, x16
    //     0xd3d214: b.ls            #0xd3d2a0
    // 0xd3d218: ldr             x0, [fp, #0x18]
    // 0xd3d21c: r2 = Null
    //     0xd3d21c: mov             x2, NULL
    // 0xd3d220: r1 = Null
    //     0xd3d220: mov             x1, NULL
    // 0xd3d224: branchIfSmi(r0, 0xd3d24c)
    //     0xd3d224: tbz             w0, #0, #0xd3d24c
    // 0xd3d228: r4 = LoadClassIdInstr(r0)
    //     0xd3d228: ldur            x4, [x0, #-1]
    //     0xd3d22c: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d230: sub             x4, x4, #0x3c
    // 0xd3d234: cmp             x4, #1
    // 0xd3d238: b.ls            #0xd3d24c
    // 0xd3d23c: r8 = int
    //     0xd3d23c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3d240: r3 = Null
    //     0xd3d240: add             x3, PP, #0x35, lsl #12  ; [pp+0x357c8] Null
    //     0xd3d244: ldr             x3, [x3, #0x7c8]
    // 0xd3d248: r0 = int()
    //     0xd3d248: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3d24c: ldr             x0, [fp, #0x10]
    // 0xd3d250: r2 = Null
    //     0xd3d250: mov             x2, NULL
    // 0xd3d254: r1 = Null
    //     0xd3d254: mov             x1, NULL
    // 0xd3d258: branchIfSmi(r0, 0xd3d280)
    //     0xd3d258: tbz             w0, #0, #0xd3d280
    // 0xd3d25c: r4 = LoadClassIdInstr(r0)
    //     0xd3d25c: ldur            x4, [x0, #-1]
    //     0xd3d260: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d264: sub             x4, x4, #0x3c
    // 0xd3d268: cmp             x4, #2
    // 0xd3d26c: b.ls            #0xd3d280
    // 0xd3d270: r8 = num
    //     0xd3d270: ldr             x8, [PP, #0x720]  ; [pp+0x720] Type: num
    // 0xd3d274: r3 = Null
    //     0xd3d274: add             x3, PP, #0x35, lsl #12  ; [pp+0x357d8] Null
    //     0xd3d278: ldr             x3, [x3, #0x7d8]
    // 0xd3d27c: r0 = num()
    //     0xd3d27c: bl              #0xe3e588  ; IsType_num_Stub
    // 0xd3d280: ldr             x1, [fp, #0x20]
    // 0xd3d284: ldr             x2, [fp, #0x18]
    // 0xd3d288: ldr             x3, [fp, #0x10]
    // 0xd3d28c: r0 = call 0xa8a0a8
    //     0xd3d28c: bl              #0xa8a0a8
    // 0xd3d290: r0 = Null
    //     0xd3d290: mov             x0, NULL
    // 0xd3d294: LeaveFrame
    //     0xd3d294: mov             SP, fp
    //     0xd3d298: ldp             fp, lr, [SP], #0x10
    // 0xd3d29c: ret
    //     0xd3d29c: ret             
    // 0xd3d2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d2a0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d2a4: b               #0xd3d218
  }
  num [](Tqb, int) {
    // ** addr: 0xd3d2c0, size: 0x80
    // 0xd3d2c0: EnterFrame
    //     0xd3d2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d2c4: mov             fp, SP
    // 0xd3d2c8: CheckStackOverflow
    //     0xd3d2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d2cc: cmp             SP, x16
    //     0xd3d2d0: b.ls            #0xd3d320
    // 0xd3d2d4: ldr             x0, [fp, #0x10]
    // 0xd3d2d8: r2 = Null
    //     0xd3d2d8: mov             x2, NULL
    // 0xd3d2dc: r1 = Null
    //     0xd3d2dc: mov             x1, NULL
    // 0xd3d2e0: branchIfSmi(r0, 0xd3d308)
    //     0xd3d2e0: tbz             w0, #0, #0xd3d308
    // 0xd3d2e4: r4 = LoadClassIdInstr(r0)
    //     0xd3d2e4: ldur            x4, [x0, #-1]
    //     0xd3d2e8: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d2ec: sub             x4, x4, #0x3c
    // 0xd3d2f0: cmp             x4, #1
    // 0xd3d2f4: b.ls            #0xd3d308
    // 0xd3d2f8: r8 = int
    //     0xd3d2f8: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3d2fc: r3 = Null
    //     0xd3d2fc: add             x3, PP, #0x35, lsl #12  ; [pp+0x357e8] Null
    //     0xd3d300: ldr             x3, [x3, #0x7e8]
    // 0xd3d304: r0 = int()
    //     0xd3d304: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3d308: ldr             x1, [fp, #0x18]
    // 0xd3d30c: ldr             x2, [fp, #0x10]
    // 0xd3d310: r0 = call 0xa7d3b8
    //     0xd3d310: bl              #0xa7d3b8
    // 0xd3d314: LeaveFrame
    //     0xd3d314: mov             SP, fp
    //     0xd3d318: ldp             fp, lr, [SP], #0x10
    // 0xd3d31c: ret
    //     0xd3d31c: ret             
    // 0xd3d320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d320: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d324: b               #0xd3d2d4
  }
}
