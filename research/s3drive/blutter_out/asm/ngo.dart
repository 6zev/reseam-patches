// lib: , url: ngo

// class id: 1050802, size: 0x8
class :: {
}

// class id: 4593, size: 0xc, field offset: 0x8
class EYb extends _WF
    implements FYb {

  int dyn:get:length(EYb) {
    // ** addr: 0xd027bc, size: 0x50
    // 0xd027bc: ldr             x2, [SP]
    // 0xd027c0: LoadField: r3 = r2->field_7
    //     0xd027c0: ldur            w3, [x2, #7]
    // 0xd027c4: DecompressPointer r3
    //     0xd027c4: add             x3, x3, HEAP, lsl #32
    // 0xd027c8: LoadField: r2 = r3->field_13
    //     0xd027c8: ldur            x2, [x3, #0x13]
    // 0xd027cc: r0 = BoxInt64Instr(r2)
    //     0xd027cc: sbfiz           x0, x2, #1, #0x1f
    //     0xd027d0: cmp             x2, x0, asr #1
    //     0xd027d4: b.eq            #0xd027f0
    //     0xd027d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd027dc: mov             fp, SP
    //     0xd027e0: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd027e4: mov             SP, fp
    //     0xd027e8: ldp             fp, lr, [SP], #0x10
    //     0xd027ec: stur            x2, [x0, #7]
    // 0xd027f0: ret
    //     0xd027f0: ret             
  }
  [closure] Y0 <anonymous closure>(dynamic, OYb<Rg>) {
    // ** addr: 0x9de6b0, size: -0x1
  }
}
