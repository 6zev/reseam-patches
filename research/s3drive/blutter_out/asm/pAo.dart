// lib: , url: pAo

// class id: 1049642, size: 0x8
class :: {
}

// class id: 1958, size: 0x28, field offset: 0x8
class Mkb<X0> extends Object {

  int dyn:get:length(Mkb<X0>) {
    // ** addr: 0xcb6acc, size: 0x50
    // 0xcb6acc: ldr             x2, [SP]
    // 0xcb6ad0: LoadField: r3 = r2->field_f
    //     0xcb6ad0: ldur            w3, [x2, #0xf]
    // 0xcb6ad4: DecompressPointer r3
    //     0xcb6ad4: add             x3, x3, HEAP, lsl #32
    // 0xcb6ad8: LoadField: r2 = r3->field_1f
    //     0xcb6ad8: ldur            x2, [x3, #0x1f]
    // 0xcb6adc: r0 = BoxInt64Instr(r2)
    //     0xcb6adc: sbfiz           x0, x2, #1, #0x1f
    //     0xcb6ae0: cmp             x2, x0, asr #1
    //     0xcb6ae4: b.eq            #0xcb6b00
    //     0xcb6ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb6aec: mov             fp, SP
    //     0xcb6af0: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcb6af4: mov             SP, fp
    //     0xcb6af8: ldp             fp, lr, [SP], #0x10
    //     0xcb6afc: stur            x2, [x0, #7]
    // 0xcb6b00: ret
    //     0xcb6b00: ret             
  }
}

// class id: 1959, size: 0x14, field offset: 0x8
class Lkb<X0> extends Object {
}
