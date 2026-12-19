// lib: , url: qJo

// class id: 1050000, size: 0x8
class :: {
}

// class id: 1366, size: 0x20, field offset: 0x8
class hzb extends Object {

  Map<String, dynamic> Gbd(hzb) {
    // ** addr: 0xd6b748, size: 0x48
    // 0xd6b748: EnterFrame
    //     0xd6b748: stp             fp, lr, [SP, #-0x10]!
    //     0xd6b74c: mov             fp, SP
    // 0xd6b750: CheckStackOverflow
    //     0xd6b750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6b754: cmp             SP, x16
    //     0xd6b758: b.ls            #0xd6b770
    // 0xd6b75c: ldr             x1, [fp, #0x10]
    // 0xd6b760: r0 = call 0x793050
    //     0xd6b760: bl              #0x793050
    // 0xd6b764: LeaveFrame
    //     0xd6b764: mov             SP, fp
    //     0xd6b768: ldp             fp, lr, [SP], #0x10
    // 0xd6b76c: ret
    //     0xd6b76c: ret             
    // 0xd6b770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6b770: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6b774: b               #0xd6b75c
  }
}

// class id: 1367, size: 0x8, field offset: 0x8
abstract class gzb extends Object {

  [closure] static hzb <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x792d4c, size: -0x1
  }
}
