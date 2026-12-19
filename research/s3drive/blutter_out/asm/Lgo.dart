// lib: , url: Lgo

// class id: 1050828, size: 0x8
class :: {
}

// class id: 562, size: 0x18, field offset: 0x14
class wZb extends xZb {
}

// class id: 4566, size: 0x8, field offset: 0x8
abstract class eH extends Object
    implements jZ {
}

// class id: 4568, size: 0xc, field offset: 0x8
abstract class yZb extends _dH
    implements jZ {

  int dyn:get:length(yZb) {
    // ** addr: 0xcdbe08, size: 0x2c
    // 0xcdbe08: ldr             x1, [SP]
    // 0xcdbe0c: LoadField: r2 = r1->field_7
    //     0xcdbe0c: ldur            w2, [x1, #7]
    // 0xcdbe10: DecompressPointer r2
    //     0xcdbe10: add             x2, x2, HEAP, lsl #32
    // 0xcdbe14: LoadField: r0 = r2->field_b
    //     0xcdbe14: ldur            w0, [x2, #0xb]
    // 0xcdbe18: ret
    //     0xcdbe18: ret             
  }
  [closure] Map<String, Object?> <anonymous closure>(dynamic, wZb) {
    // ** addr: 0x49d0b0, size: -0x1
  }
}

// class id: 4569, size: 0x10, field offset: 0xc
class AZb extends yZb {
}
