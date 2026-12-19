// lib: , url: TRo

// class id: 1050437, size: 0x8
class :: {
}

// class id: 980, size: 0x24, field offset: 0x8
//   const constructor, 
class US<X0> extends Object {

  static late final oxb<String> _SGg; // offset: 0xa88

  int dyn:get:length(US<X0>) {
    // ** addr: 0xded210, size: 0x50
    // 0xded210: ldr             x2, [SP]
    // 0xded214: LoadField: r3 = r2->field_1b
    //     0xded214: ldur            x3, [x2, #0x1b]
    // 0xded218: LoadField: r4 = r2->field_13
    //     0xded218: ldur            x4, [x2, #0x13]
    // 0xded21c: sub             x2, x3, x4
    // 0xded220: r0 = BoxInt64Instr(r2)
    //     0xded220: sbfiz           x0, x2, #1, #0x1f
    //     0xded224: cmp             x2, x0, asr #1
    //     0xded228: b.eq            #0xded244
    //     0xded22c: stp             fp, lr, [SP, #-0x10]!
    //     0xded230: mov             fp, SP
    //     0xded234: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xded238: mov             SP, fp
    //     0xded23c: ldp             fp, lr, [SP], #0x10
    //     0xded240: stur            x2, [x0, #7]
    // 0xded244: ret
    //     0xded244: ret             
  }
}
