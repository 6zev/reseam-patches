// lib: , url: XYo

// class id: 1050813, size: 0x8
class :: {
}

// class id: 581, size: 0x1c, field offset: 0x8
class _XYb extends YYb
    implements VYb {

  int dyn:get:length(_XYb) {
    // ** addr: 0xcd419c, size: 0x50
    // 0xcd419c: ldr             x2, [SP]
    // 0xcd41a0: LoadField: r3 = r2->field_13
    //     0xcd41a0: ldur            x3, [x2, #0x13]
    // 0xcd41a4: LoadField: r4 = r2->field_b
    //     0xcd41a4: ldur            x4, [x2, #0xb]
    // 0xcd41a8: sub             x2, x3, x4
    // 0xcd41ac: r0 = BoxInt64Instr(r2)
    //     0xcd41ac: sbfiz           x0, x2, #1, #0x1f
    //     0xcd41b0: cmp             x2, x0, asr #1
    //     0xcd41b4: b.eq            #0xcd41d0
    //     0xcd41b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd41bc: mov             fp, SP
    //     0xcd41c0: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd41c4: mov             SP, fp
    //     0xcd41c8: ldp             fp, lr, [SP], #0x10
    //     0xcd41cc: stur            x2, [x0, #7]
    // 0xcd41d0: ret
    //     0xcd41d0: ret             
  }
}

// class id: 584, size: 0x8, field offset: 0x8
abstract class VYb extends Object
    implements WYb {
}

// class id: 587, size: 0x14, field offset: 0x8
class SYb extends TYb
    implements UYb {
}

// class id: 588, size: 0x18, field offset: 0x8
class RYb extends Object {

  int dyn:get:length(RYb) {
    // ** addr: 0xcd4258, size: 0x2c
    // 0xcd4258: ldr             x1, [SP]
    // 0xcd425c: LoadField: r2 = r1->field_f
    //     0xcd425c: ldur            w2, [x1, #0xf]
    // 0xcd4260: DecompressPointer r2
    //     0xcd4260: add             x2, x2, HEAP, lsl #32
    // 0xcd4264: LoadField: r0 = r2->field_13
    //     0xcd4264: ldur            w0, [x2, #0x13]
    // 0xcd4268: ret
    //     0xcd4268: ret             
  }
}
