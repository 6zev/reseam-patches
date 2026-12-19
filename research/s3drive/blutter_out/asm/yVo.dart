// lib: nhp, url: yVo

// class id: 1050626, size: 0x8
class :: {
}

// class id: 775, size: 0x18, field offset: 0x10
class MRb extends yTb {
}

// class id: 777, size: 0x18, field offset: 0x18
class LRb extends xTb {

  LRb? -(LRb, LRb) {
    // ** addr: 0xd56f18, size: 0x4c
    // 0xd56f18: EnterFrame
    //     0xd56f18: stp             fp, lr, [SP, #-0x10]!
    //     0xd56f1c: mov             fp, SP
    // 0xd56f20: CheckStackOverflow
    //     0xd56f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56f24: cmp             SP, x16
    //     0xd56f28: b.ls            #0xd56f44
    // 0xd56f2c: ldr             x1, [fp, #0x18]
    // 0xd56f30: ldr             x2, [fp, #0x10]
    // 0xd56f34: r0 = call 0x75775c
    //     0xd56f34: bl              #0x75775c
    // 0xd56f38: LeaveFrame
    //     0xd56f38: mov             SP, fp
    //     0xd56f3c: ldp             fp, lr, [SP], #0x10
    // 0xd56f40: ret
    //     0xd56f40: ret             
    // 0xd56f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56f44: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56f48: b               #0xd56f2c
  }
  LRb? +(LRb, LRb?) {
    // ** addr: 0xd5709c, size: 0x4c
    // 0xd5709c: EnterFrame
    //     0xd5709c: stp             fp, lr, [SP, #-0x10]!
    //     0xd570a0: mov             fp, SP
    // 0xd570a4: CheckStackOverflow
    //     0xd570a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd570a8: cmp             SP, x16
    //     0xd570ac: b.ls            #0xd570c8
    // 0xd570b0: ldr             x1, [fp, #0x18]
    // 0xd570b4: ldr             x2, [fp, #0x10]
    // 0xd570b8: r0 = call 0x757814
    //     0xd570b8: bl              #0x757814
    // 0xd570bc: LeaveFrame
    //     0xd570bc: mov             SP, fp
    //     0xd570c0: ldp             fp, lr, [SP], #0x10
    // 0xd570c4: ret
    //     0xd570c4: ret             
    // 0xd570c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd570c8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd570cc: b               #0xd570b0
  }
}

// class id: 779, size: 0x10, field offset: 0x8
class KRb extends wTb {

  KRb -(KRb, KRb) {
    // ** addr: 0xd56f70, size: 0x4c
    // 0xd56f70: EnterFrame
    //     0xd56f70: stp             fp, lr, [SP, #-0x10]!
    //     0xd56f74: mov             fp, SP
    // 0xd56f78: CheckStackOverflow
    //     0xd56f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56f7c: cmp             SP, x16
    //     0xd56f80: b.ls            #0xd56f9c
    // 0xd56f84: ldr             x1, [fp, #0x18]
    // 0xd56f88: ldr             x2, [fp, #0x10]
    // 0xd56f8c: r0 = call 0x75d8b8
    //     0xd56f8c: bl              #0x75d8b8
    // 0xd56f90: LeaveFrame
    //     0xd56f90: mov             SP, fp
    //     0xd56f94: ldp             fp, lr, [SP], #0x10
    // 0xd56f98: ret
    //     0xd56f98: ret             
    // 0xd56f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56f9c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56fa0: b               #0xd56f84
  }
  KRb *(KRb, KRb) {
    // ** addr: 0xd56fbc, size: 0x4c
    // 0xd56fbc: EnterFrame
    //     0xd56fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd56fc0: mov             fp, SP
    // 0xd56fc4: CheckStackOverflow
    //     0xd56fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56fc8: cmp             SP, x16
    //     0xd56fcc: b.ls            #0xd56fe8
    // 0xd56fd0: ldr             x1, [fp, #0x18]
    // 0xd56fd4: ldr             x2, [fp, #0x10]
    // 0xd56fd8: r0 = call 0x757aa4
    //     0xd56fd8: bl              #0x757aa4
    // 0xd56fdc: LeaveFrame
    //     0xd56fdc: mov             SP, fp
    //     0xd56fe0: ldp             fp, lr, [SP], #0x10
    // 0xd56fe4: ret
    //     0xd56fe4: ret             
    // 0xd56fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56fe8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56fec: b               #0xd56fd0
  }
  KRb +(KRb, KRb) {
    // ** addr: 0xd57008, size: 0x4c
    // 0xd57008: EnterFrame
    //     0xd57008: stp             fp, lr, [SP, #-0x10]!
    //     0xd5700c: mov             fp, SP
    // 0xd57010: CheckStackOverflow
    //     0xd57010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57014: cmp             SP, x16
    //     0xd57018: b.ls            #0xd57034
    // 0xd5701c: ldr             x1, [fp, #0x18]
    // 0xd57020: ldr             x2, [fp, #0x10]
    // 0xd57024: r0 = call 0x757c54
    //     0xd57024: bl              #0x757c54
    // 0xd57028: LeaveFrame
    //     0xd57028: mov             SP, fp
    //     0xd5702c: ldp             fp, lr, [SP], #0x10
    // 0xd57030: ret
    //     0xd57030: ret             
    // 0xd57034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57034: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57038: b               #0xd5701c
  }
}
