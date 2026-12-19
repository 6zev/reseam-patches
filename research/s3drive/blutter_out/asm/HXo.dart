// lib: , url: HXo

// class id: 1050724, size: 0x8
class :: {
}

// class id: 7715, size: 0x10, field offset: 0xc
class _jXb<X0> extends Stream<X0> {
}

// class id: 7755, size: 0x18, field offset: 0x10
abstract class fXb<X0> extends Lb<X0>
    implements Tb<X0> {

  Stream<X0> dyn:get:Qm(fXb<X0>) {
    // ** addr: 0xcc01a0, size: 0x48
    // 0xcc01a0: EnterFrame
    //     0xcc01a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc01a4: mov             fp, SP
    // 0xcc01a8: CheckStackOverflow
    //     0xcc01a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc01ac: cmp             SP, x16
    //     0xcc01b0: b.ls            #0xcc01c8
    // 0xcc01b4: ldr             x1, [fp, #0x10]
    // 0xcc01b8: r0 = call 0xa914cc
    //     0xcc01b8: bl              #0xa914cc
    // 0xcc01bc: LeaveFrame
    //     0xcc01bc: mov             SP, fp
    //     0xcc01c0: ldp             fp, lr, [SP], #0x10
    // 0xcc01c4: ret
    //     0xcc01c4: ret             
    // 0xcc01c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc01c8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc01cc: b               #0xcc01b4
  }
  [closure] Future<dynamic> Xm(dynamic) {
    // ** addr: 0x43f59c, size: -0x1
  }
  [closure] void GEc(dynamic) {
    // ** addr: 0x53ace4, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, Object, Ja) {
    // ** addr: 0x53ac40, size: -0x1
  }
  [closure] void _XEc(dynamic, Object, [Ja?]) {
    // ** addr: 0x53abc8, size: -0x1
  }
  [closure] void _add(dynamic, Object?) {
    // ** addr: 0x53ab8c, size: -0x1
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x40cc84, size: -0x1
  }
  [closure] void Um(dynamic, Object, [Ja?]) {
    // ** addr: 0x413af0, size: -0x1
  }
}
