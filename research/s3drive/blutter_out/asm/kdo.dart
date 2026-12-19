// lib: , url: kdo

// class id: 1049207, size: 0x8
class :: {
}

// class id: 2887, size: 0x8, field offset: 0x8
abstract class EBa extends Object {
}

// class id: 4758, size: 0x8, field offset: 0x8
abstract class yC extends Object
    implements fC {
}

// class id: 4770, size: 0x20, field offset: 0x18
class kv extends _xC {
}

// class id: 4936, size: 0x8, field offset: 0x8
abstract class ov extends Object
    implements pu {
}

// class id: 5024, size: 0x64, field offset: 0x5c
abstract class uBa extends _nv {

  void Nk(uBa, Rt) {
    // ** addr: 0xd38eac, size: 0x4c
    // 0xd38eac: EnterFrame
    //     0xd38eac: stp             fp, lr, [SP, #-0x10]!
    //     0xd38eb0: mov             fp, SP
    // 0xd38eb4: CheckStackOverflow
    //     0xd38eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd38eb8: cmp             SP, x16
    //     0xd38ebc: b.ls            #0xd38ed8
    // 0xd38ec0: ldr             x1, [fp, #0x18]
    // 0xd38ec4: ldr             x2, [fp, #0x10]
    // 0xd38ec8: r0 = call 0x65f134
    //     0xd38ec8: bl              #0x65f134
    // 0xd38ecc: LeaveFrame
    //     0xd38ecc: mov             SP, fp
    //     0xd38ed0: ldp             fp, lr, [SP], #0x10
    // 0xd38ed4: ret
    //     0xd38ed4: ret             
    // 0xd38ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd38ed8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd38edc: b               #0xd38ec0
  }
  [closure] void <anonymous closure>(dynamic, hBa) {
    // ** addr: 0x628930, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, hBa) {
    // ** addr: 0x62a2dc, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, Rt) {
    // ** addr: 0x62a8e0, size: -0x1
  }
}
