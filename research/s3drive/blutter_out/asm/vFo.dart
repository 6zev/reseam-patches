// lib: , url: vFo

// class id: 1049826, size: 0x8
class :: {
}

// class id: 7871, size: 0x28, field offset: 0x24
class Fqb extends vqb {

  int length(Fqb) {
    // ** addr: 0xd3f478, size: 0x58
    // 0xd3f478: EnterFrame
    //     0xd3f478: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f47c: mov             fp, SP
    // 0xd3f480: ldr             x2, [fp, #0x10]
    // 0xd3f484: LoadField: r3 = r2->field_23
    //     0xd3f484: ldur            w3, [x2, #0x23]
    // 0xd3f488: DecompressPointer r3
    //     0xd3f488: add             x3, x3, HEAP, lsl #32
    // 0xd3f48c: LoadField: r2 = r3->field_13
    //     0xd3f48c: ldur            w2, [x3, #0x13]
    // 0xd3f490: r3 = LoadInt32Instr(r2)
    //     0xd3f490: sbfx            x3, x2, #1, #0x1f
    // 0xd3f494: lsl             x2, x3, #2
    // 0xd3f498: r0 = BoxInt64Instr(r2)
    //     0xd3f498: sbfiz           x0, x2, #1, #0x1f
    //     0xd3f49c: cmp             x2, x0, asr #1
    //     0xd3f4a0: b.eq            #0xd3f4ac
    //     0xd3f4a4: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3f4a8: stur            x2, [x0, #7]
    // 0xd3f4ac: LeaveFrame
    //     0xd3f4ac: mov             SP, fp
    //     0xd3f4b0: ldp             fp, lr, [SP], #0x10
    // 0xd3f4b4: ret
    //     0xd3f4b4: ret             
  }
}
