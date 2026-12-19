// lib: , url: GKo

// class id: 1050063, size: 0x8
class :: {
}

// class id: 1305, size: 0x48, field offset: 0x8
class jBb extends Object {

  Map<String, dynamic> Gbd(jBb) {
    // ** addr: 0xcf0f08, size: 0x48
    // 0xcf0f08: EnterFrame
    //     0xcf0f08: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0f0c: mov             fp, SP
    // 0xcf0f10: CheckStackOverflow
    //     0xcf0f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0f14: cmp             SP, x16
    //     0xcf0f18: b.ls            #0xcf0f30
    // 0xcf0f1c: ldr             x1, [fp, #0x10]
    // 0xcf0f20: r0 = call 0x4d1364
    //     0xcf0f20: bl              #0x4d1364
    // 0xcf0f24: LeaveFrame
    //     0xcf0f24: mov             SP, fp
    //     0xcf0f28: ldp             fp, lr, [SP], #0x10
    // 0xcf0f2c: ret
    //     0xcf0f2c: ret             
    // 0xcf0f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0f30: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0f34: b               #0xcf0f1c
  }
}
