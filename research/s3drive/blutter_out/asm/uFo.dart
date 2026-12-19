// lib: , url: uFo

// class id: 1049825, size: 0x8
class :: {
}

// class id: 7872, size: 0x38, field offset: 0x24
class Eqb extends vqb {

  late final Uint8List data; // offset: 0x24

  int length(Eqb) {
    // ** addr: 0xd3f42c, size: 0x4c
    // 0xd3f42c: ldr             x1, [SP]
    // 0xd3f430: LoadField: r2 = r1->field_23
    //     0xd3f430: ldur            w2, [x1, #0x23]
    // 0xd3f434: DecompressPointer r2
    //     0xd3f434: add             x2, x2, HEAP, lsl #32
    // 0xd3f438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd3f43c: cmp             w2, w16
    // 0xd3f440: b.eq            #0xd3f44c
    // 0xd3f444: LoadField: r0 = r2->field_13
    //     0xd3f444: ldur            w0, [x2, #0x13]
    // 0xd3f448: ret
    //     0xd3f448: ret             
    // 0xd3f44c: EnterFrame
    //     0xd3f44c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f450: mov             fp, SP
    // 0xd3f454: r9 = data
    //     0xd3f454: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2ba20] Field <Eqb.data>: late final (offset: 0x24)
    //     0xd3f458: ldr             x9, [x9, #0xa20]
    // 0xd3f45c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd3f45c: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
