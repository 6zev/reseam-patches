// lib: , url: fCo

// class id: 1049656, size: 0x8
class :: {
}

// class id: 1944, size: 0x10, field offset: 0x8
abstract class _clb<X0, X1, X2> extends Object
    implements ya<X0> {
}

// class id: 1945, size: 0x10, field offset: 0x10
class _flb<C3X0, C3X1> extends _clb<C3X0, C3X1, dynamic> {
}

// class id: 1947, size: 0x1c, field offset: 0x8
class _blb<X0, X1> extends Object {
}

// class id: 1948, size: 0x28, field offset: 0x8
class alb<X0, X1> extends Object {

  int dyn:get:length(alb<X0, X1>) {
    // ** addr: 0xe3b064, size: 0x48
    // 0xe3b064: ldr             x2, [SP]
    // 0xe3b068: LoadField: r3 = r2->field_1f
    //     0xe3b068: ldur            x3, [x2, #0x1f]
    // 0xe3b06c: r0 = BoxInt64Instr(r3)
    //     0xe3b06c: sbfiz           x0, x3, #1, #0x1f
    //     0xe3b070: cmp             x3, x0, asr #1
    //     0xe3b074: b.eq            #0xe3b090
    //     0xe3b078: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b07c: mov             fp, SP
    //     0xe3b080: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe3b084: mov             SP, fp
    //     0xe3b088: ldp             fp, lr, [SP], #0x10
    //     0xe3b08c: stur            x3, [x0, #7]
    // 0xe3b090: ret
    //     0xe3b090: ret             
  }
}

// class id: 7899, size: 0x10, field offset: 0xc
class _glb<C1X0, C1X1> extends Iterable<C1X0> {
}
