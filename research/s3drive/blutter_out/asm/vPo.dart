// lib: , url: vPo

// class id: 1050313, size: 0x8
class :: {
}

// class id: 1130, size: 0x18, field offset: 0x8
class WIb extends Object {

  late int _PBi; // offset: 0x14
  late double _MBi; // offset: 0x8
  late double _NBi; // offset: 0xc
  late double _OBi; // offset: 0x10

  int toInt(WIb) {
    // ** addr: 0xcf3168, size: 0x48
    // 0xcf3168: ldr             x1, [SP]
    // 0xcf316c: LoadField: r0 = r1->field_13
    //     0xcf316c: ldur            w0, [x1, #0x13]
    // 0xcf3170: DecompressPointer r0
    //     0xcf3170: add             x0, x0, HEAP, lsl #32
    // 0xcf3174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf3178: cmp             w0, w16
    // 0xcf317c: b.eq            #0xcf3184
    // 0xcf3180: ret
    //     0xcf3180: ret             
    // 0xcf3184: EnterFrame
    //     0xcf3184: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3188: mov             fp, SP
    // 0xcf318c: r9 = _PBi
    //     0xcf318c: add             x9, PP, #8, lsl #12  ; [pp+0x8398] Field <WIb._PBi@1322004467>: late (offset: 0x14)
    //     0xcf3190: ldr             x9, [x9, #0x398]
    // 0xcf3194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf3194: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
