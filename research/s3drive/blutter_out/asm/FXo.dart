// lib: , url: FXo

// class id: 1050722, size: 0x8
class :: {
}

// class id: 647, size: 0x18, field offset: 0x8
class _gXb<X0> extends Object {
}

// class id: 7716, size: 0x10, field offset: 0xc
class _hXb<X0> extends Stream<X0>
    implements bXb<X0> {
}

// class id: 7757, size: 0x1c, field offset: 0x18
class eXb<X0> extends fXb<X0>
    implements bXb<X0> {

  bXb<X0> dyn:get:Qm(eXb<X0>) {
    // ** addr: 0xd5a9ec, size: 0x44
    // 0xd5a9ec: EnterFrame
    //     0xd5a9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a9f0: mov             fp, SP
    // 0xd5a9f4: ldr             x0, [fp, #0x10]
    // 0xd5a9f8: LoadField: r1 = r0->field_7
    //     0xd5a9f8: ldur            w1, [x0, #7]
    // 0xd5a9fc: DecompressPointer r1
    //     0xd5a9fc: add             x1, x1, HEAP, lsl #32
    // 0xd5aa00: r0 = _hXb()
    //     0xd5aa00: bl              #0xd5a550  ; Allocate_hXbStub -> _hXb<X0> (size=0x10)
    // 0xd5aa04: ldr             x1, [fp, #0x10]
    // 0xd5aa08: StoreField: r0->field_b = r1
    //     0xd5aa08: stur            w1, [x0, #0xb]
    // 0xd5aa0c: LeaveFrame
    //     0xd5aa0c: mov             SP, fp
    //     0xd5aa10: ldp             fp, lr, [SP], #0x10
    // 0xd5aa14: ret
    //     0xd5aa14: ret             
  }
  [closure] static Stream<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0x782a40, size: -0x1
  }
}
