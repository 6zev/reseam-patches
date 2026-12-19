// lib: , url: xFo

// class id: 1049828, size: 0x8
class :: {
}

// class id: 7869, size: 0x2c, field offset: 0x24
class Hqb extends vqb {

  int length(Hqb) {
    // ** addr: 0xd3f51c, size: 0x2c
    // 0xd3f51c: ldr             x1, [SP]
    // 0xd3f520: LoadField: r2 = r1->field_23
    //     0xd3f520: ldur            w2, [x1, #0x23]
    // 0xd3f524: DecompressPointer r2
    //     0xd3f524: add             x2, x2, HEAP, lsl #32
    // 0xd3f528: LoadField: r0 = r2->field_13
    //     0xd3f528: ldur            w0, [x2, #0x13]
    // 0xd3f52c: ret
    //     0xd3f52c: ret             
  }
}
