// lib: , url: FKo

// class id: 1050062, size: 0x8
class :: {
}

// class id: 1306, size: 0x3c, field offset: 0x8
class iBb extends Object {

  Map<String, dynamic> Gbd(iBb) {
    // ** addr: 0xcf0ffc, size: 0x48
    // 0xcf0ffc: EnterFrame
    //     0xcf0ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1000: mov             fp, SP
    // 0xcf1004: CheckStackOverflow
    //     0xcf1004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1008: cmp             SP, x16
    //     0xcf100c: b.ls            #0xcf1024
    // 0xcf1010: ldr             x1, [fp, #0x10]
    // 0xcf1014: r0 = call 0x4d1bec
    //     0xcf1014: bl              #0x4d1bec
    // 0xcf1018: LeaveFrame
    //     0xcf1018: mov             SP, fp
    //     0xcf101c: ldp             fp, lr, [SP], #0x10
    // 0xcf1020: ret
    //     0xcf1020: ret             
    // 0xcf1024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1024: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1028: b               #0xcf1010
  }
}
