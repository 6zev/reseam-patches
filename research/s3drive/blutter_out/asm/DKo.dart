// lib: , url: DKo

// class id: 1050061, size: 0x8
class :: {

  [closure] static QAb <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x470e70, size: -0x1
  }
}

// class id: 1307, size: 0xc, field offset: 0x8
class hBb extends Object {

  Map<String, dynamic> Gbd(hBb) {
    // ** addr: 0xccf378, size: 0x48
    // 0xccf378: EnterFrame
    //     0xccf378: stp             fp, lr, [SP, #-0x10]!
    //     0xccf37c: mov             fp, SP
    // 0xccf380: CheckStackOverflow
    //     0xccf380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf384: cmp             SP, x16
    //     0xccf388: b.ls            #0xccf3a0
    // 0xccf38c: ldr             x1, [fp, #0x10]
    // 0xccf390: r0 = call 0x46f14c
    //     0xccf390: bl              #0x46f14c
    // 0xccf394: LeaveFrame
    //     0xccf394: mov             SP, fp
    //     0xccf398: ldp             fp, lr, [SP], #0x10
    // 0xccf39c: ret
    //     0xccf39c: ret             
    // 0xccf3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf3a0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf3a4: b               #0xccf38c
  }
  [closure] bool <anonymous closure>(dynamic, QAb) {
    // ** addr: 0x470bd4, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, QAb) {
    // ** addr: 0x46f268, size: -0x1
  }
}
