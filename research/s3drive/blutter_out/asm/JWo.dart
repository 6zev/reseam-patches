// lib: , url: JWo

// class id: 1050683, size: 0x8
class :: {
}

// class id: 716, size: 0x18, field offset: 0x8
//   const constructor, 
class gVb extends Object
    implements sa {

  Map<String, dynamic> Gbd(gVb) {
    // ** addr: 0xe2df48, size: 0x48
    // 0xe2df48: EnterFrame
    //     0xe2df48: stp             fp, lr, [SP, #-0x10]!
    //     0xe2df4c: mov             fp, SP
    // 0xe2df50: CheckStackOverflow
    //     0xe2df50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2df54: cmp             SP, x16
    //     0xe2df58: b.ls            #0xe2df70
    // 0xe2df5c: ldr             x1, [fp, #0x10]
    // 0xe2df60: r0 = call 0xca0b58
    //     0xe2df60: bl              #0xca0b58
    // 0xe2df64: LeaveFrame
    //     0xe2df64: mov             SP, fp
    //     0xe2df68: ldp             fp, lr, [SP], #0x10
    // 0xe2df6c: ret
    //     0xe2df6c: ret             
    // 0xe2df70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2df70: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2df74: b               #0xe2df5c
  }
}
