// lib: , url: Yio

// class id: 1048654, size: 0x8
class :: {
}

// class id: 4137, size: 0x28, field offset: 0x8
class oO<X0> extends Object {

  Stream<X0> Ylc(oO<X0>) {
    // ** addr: 0xe06e44, size: 0x48
    // 0xe06e44: EnterFrame
    //     0xe06e44: stp             fp, lr, [SP, #-0x10]!
    //     0xe06e48: mov             fp, SP
    // 0xe06e4c: CheckStackOverflow
    //     0xe06e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06e50: cmp             SP, x16
    //     0xe06e54: b.ls            #0xe06e6c
    // 0xe06e58: ldr             x1, [fp, #0x10]
    // 0xe06e5c: r0 = call 0xb124f0
    //     0xe06e5c: bl              #0xb124f0
    // 0xe06e60: LeaveFrame
    //     0xe06e60: mov             SP, fp
    //     0xe06e64: ldp             fp, lr, [SP], #0x10
    // 0xe06e68: ret
    //     0xe06e68: ret             
    // 0xe06e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe06e6c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe06e70: b               #0xe06e58
  }
  [closure] void _xIc(dynamic) {
    // ** addr: 0xb12a10, size: -0x1
  }
  [closure] void _YFc(dynamic) {
    // ** addr: 0xb128dc, size: -0x1
  }
  [closure] void _ZFc(dynamic) {
    // ** addr: 0xb12844, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1274c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, Tb<X0>) {
    // ** addr: 0xb129d0, size: -0x1
  }
  [closure] void _onData(dynamic, Object?) {
    // ** addr: 0xb12e6c, size: -0x1
  }
  [closure] void _onError(dynamic, Object, Ja) {
    // ** addr: 0xb12c90, size: -0x1
  }
  [closure] void _onDone(dynamic) {
    // ** addr: 0xb12b40, size: -0x1
  }
}
