// lib: , url: oFo

// class id: 1049819, size: 0x8
class :: {
}

// class id: 7878, size: 0x28, field offset: 0x24
class yqb extends vqb {

  int length(yqb) {
    // ** addr: 0xd3f330, size: 0x58
    // 0xd3f330: EnterFrame
    //     0xd3f330: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f334: mov             fp, SP
    // 0xd3f338: ldr             x2, [fp, #0x10]
    // 0xd3f33c: LoadField: r3 = r2->field_23
    //     0xd3f33c: ldur            w3, [x2, #0x23]
    // 0xd3f340: DecompressPointer r3
    //     0xd3f340: add             x3, x3, HEAP, lsl #32
    // 0xd3f344: LoadField: r2 = r3->field_13
    //     0xd3f344: ldur            w2, [x3, #0x13]
    // 0xd3f348: r3 = LoadInt32Instr(r2)
    //     0xd3f348: sbfx            x3, x2, #1, #0x1f
    // 0xd3f34c: lsl             x2, x3, #3
    // 0xd3f350: r0 = BoxInt64Instr(r2)
    //     0xd3f350: sbfiz           x0, x2, #1, #0x1f
    //     0xd3f354: cmp             x2, x0, asr #1
    //     0xd3f358: b.eq            #0xd3f364
    //     0xd3f35c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3f360: stur            x2, [x0, #7]
    // 0xd3f364: LeaveFrame
    //     0xd3f364: mov             SP, fp
    //     0xd3f368: ldp             fp, lr, [SP], #0x10
    // 0xd3f36c: ret
    //     0xd3f36c: ret             
  }
}
