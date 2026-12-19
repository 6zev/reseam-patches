// lib: , url: tFo

// class id: 1049824, size: 0x8
class :: {
}

// class id: 7873, size: 0x2c, field offset: 0x24
class Dqb extends vqb {

  int length(Dqb) {
    // ** addr: 0xd3f3d4, size: 0x58
    // 0xd3f3d4: EnterFrame
    //     0xd3f3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f3d8: mov             fp, SP
    // 0xd3f3dc: ldr             x2, [fp, #0x10]
    // 0xd3f3e0: LoadField: r3 = r2->field_23
    //     0xd3f3e0: ldur            w3, [x2, #0x23]
    // 0xd3f3e4: DecompressPointer r3
    //     0xd3f3e4: add             x3, x3, HEAP, lsl #32
    // 0xd3f3e8: LoadField: r2 = r3->field_13
    //     0xd3f3e8: ldur            w2, [x3, #0x13]
    // 0xd3f3ec: r3 = LoadInt32Instr(r2)
    //     0xd3f3ec: sbfx            x3, x2, #1, #0x1f
    // 0xd3f3f0: lsl             x2, x3, #1
    // 0xd3f3f4: r0 = BoxInt64Instr(r2)
    //     0xd3f3f4: sbfiz           x0, x2, #1, #0x1f
    //     0xd3f3f8: cmp             x2, x0, asr #1
    //     0xd3f3fc: b.eq            #0xd3f408
    //     0xd3f400: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3f404: stur            x2, [x0, #7]
    // 0xd3f408: LeaveFrame
    //     0xd3f408: mov             SP, fp
    //     0xd3f40c: ldp             fp, lr, [SP], #0x10
    // 0xd3f410: ret
    //     0xd3f410: ret             
  }
}
