// lib: , url: sFo

// class id: 1049823, size: 0x8
class :: {
}

// class id: 7874, size: 0x38, field offset: 0x24
class Cqb extends vqb {

  late final Uint8List data; // offset: 0x24

  int length(Cqb) {
    // ** addr: 0xd3f388, size: 0x4c
    // 0xd3f388: ldr             x1, [SP]
    // 0xd3f38c: LoadField: r2 = r1->field_23
    //     0xd3f38c: ldur            w2, [x1, #0x23]
    // 0xd3f390: DecompressPointer r2
    //     0xd3f390: add             x2, x2, HEAP, lsl #32
    // 0xd3f394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd3f398: cmp             w2, w16
    // 0xd3f39c: b.eq            #0xd3f3a8
    // 0xd3f3a0: LoadField: r0 = r2->field_13
    //     0xd3f3a0: ldur            w0, [x2, #0x13]
    // 0xd3f3a4: ret
    //     0xd3f3a4: ret             
    // 0xd3f3a8: EnterFrame
    //     0xd3f3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f3ac: mov             fp, SP
    // 0xd3f3b0: r9 = data
    //     0xd3f3b0: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2ba50] Field <Cqb.data>: late final (offset: 0x24)
    //     0xd3f3b4: ldr             x9, [x9, #0xa50]
    // 0xd3f3b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd3f3b8: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
