// lib: , url: Gap

// class id: 1050897, size: 0x8
class :: {
}

// class id: 482, size: 0x2c, field offset: 0x8
class _rbc<X0> extends Object
    implements Nb<X0> {

  [closure] Future<void> Xm(dynamic) {
    // ** addr: 0x550e4c, size: -0x1
  }
  [closure] void _XEc(dynamic, Object, [Ja?]) {
    // ** addr: 0x562b74, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x562b50, size: -0x1
  }
  [closure] void Um(dynamic, Object, [Ja?]) {
    // ** addr: 0x5414d8, size: -0x1
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x53ef24, size: -0x1
  }
}

// class id: 488, size: 0x1c, field offset: 0xc
class pbc<X0> extends qbc<X0> {

  late final _rbc<X0> _yHc; // offset: 0xc
  late final Tb<X0> _zHh; // offset: 0x10

  Stream<X0> dyn:get:Qm(pbc<X0>) {
    // ** addr: 0xce9c90, size: 0x64
    // 0xce9c90: EnterFrame
    //     0xce9c90: stp             fp, lr, [SP, #-0x10]!
    //     0xce9c94: mov             fp, SP
    // 0xce9c98: AllocStack(0x8)
    //     0xce9c98: sub             SP, SP, #8
    // 0xce9c9c: ldr             x0, [fp, #0x10]
    // 0xce9ca0: LoadField: r2 = r0->field_f
    //     0xce9ca0: ldur            w2, [x0, #0xf]
    // 0xce9ca4: DecompressPointer r2
    //     0xce9ca4: add             x2, x2, HEAP, lsl #32
    // 0xce9ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9cac: cmp             w2, w16
    // 0xce9cb0: b.eq            #0xce9cd4
    // 0xce9cb4: stur            x2, [fp, #-8]
    // 0xce9cb8: r1 = <Object?>
    //     0xce9cb8: ldr             x1, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xce9cbc: r0 = _yb()
    //     0xce9cbc: bl              #0xcc0378  ; Allocate_ybStub -> _yb<X0> (size=0x10)
    // 0xce9cc0: ldur            x1, [fp, #-8]
    // 0xce9cc4: StoreField: r0->field_b = r1
    //     0xce9cc4: stur            w1, [x0, #0xb]
    // 0xce9cc8: LeaveFrame
    //     0xce9cc8: mov             SP, fp
    //     0xce9ccc: ldp             fp, lr, [SP], #0x10
    // 0xce9cd0: ret
    //     0xce9cd0: ret             
    // 0xce9cd4: r9 = _zHh
    //     0xce9cd4: ldr             x9, [PP, #0x3c98]  ; [pp+0x3c98] Field <pbc._zHh@2464169109>: late final (offset: 0x10)
    // 0xce9cd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xce9cd8: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4bc558, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4bc678, size: -0x1
  }
}
