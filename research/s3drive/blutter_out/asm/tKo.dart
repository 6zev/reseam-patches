// lib: , url: tKo

// class id: 1050054, size: 0x8
class :: {
}

// class id: 1318, size: 0x24, field offset: 0x8
class UAb extends Object {

  Map<String, dynamic> Gbd(UAb) {
    // ** addr: 0xcdafa0, size: 0x48
    // 0xcdafa0: EnterFrame
    //     0xcdafa0: stp             fp, lr, [SP, #-0x10]!
    //     0xcdafa4: mov             fp, SP
    // 0xcdafa8: CheckStackOverflow
    //     0xcdafa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdafac: cmp             SP, x16
    //     0xcdafb0: b.ls            #0xcdafc8
    // 0xcdafb4: ldr             x1, [fp, #0x10]
    // 0xcdafb8: r0 = call 0x49bea0
    //     0xcdafb8: bl              #0x49bea0
    // 0xcdafbc: LeaveFrame
    //     0xcdafbc: mov             SP, fp
    //     0xcdafc0: ldp             fp, lr, [SP], #0x10
    // 0xcdafc4: ret
    //     0xcdafc4: ret             
    // 0xcdafc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdafc8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdafcc: b               #0xcdafb4
  }
}
