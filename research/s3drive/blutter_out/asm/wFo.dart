// lib: , url: wFo

// class id: 1049827, size: 0x8
class :: {
}

// class id: 7870, size: 0x38, field offset: 0x24
class Gqb extends vqb {

  late final Uint8List data; // offset: 0x24

  int length(Gqb) {
    // ** addr: 0xd3f4d0, size: 0x4c
    // 0xd3f4d0: ldr             x1, [SP]
    // 0xd3f4d4: LoadField: r2 = r1->field_23
    //     0xd3f4d4: ldur            w2, [x1, #0x23]
    // 0xd3f4d8: DecompressPointer r2
    //     0xd3f4d8: add             x2, x2, HEAP, lsl #32
    // 0xd3f4dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd3f4e0: cmp             w2, w16
    // 0xd3f4e4: b.eq            #0xd3f4f0
    // 0xd3f4e8: LoadField: r0 = r2->field_13
    //     0xd3f4e8: ldur            w0, [x2, #0x13]
    // 0xd3f4ec: ret
    //     0xd3f4ec: ret             
    // 0xd3f4f0: EnterFrame
    //     0xd3f4f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f4f4: mov             fp, SP
    // 0xd3f4f8: r9 = data
    //     0xd3f4f8: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2ba00] Field <Gqb.data>: late final (offset: 0x24)
    //     0xd3f4fc: ldr             x9, [x9, #0xa00]
    // 0xd3f500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd3f500: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
