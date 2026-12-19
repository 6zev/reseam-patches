// lib: , url: xDo

// class id: 1049728, size: 0x8
class :: {
}

// class id: 1860, size: 0x10, field offset: 0x8
class nnb extends Object {

  void []=(nnb, Object?, Object?) {
    // ** addr: 0xdf01d8, size: 0x54
    // 0xdf01d8: EnterFrame
    //     0xdf01d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf01dc: mov             fp, SP
    // 0xdf01e0: CheckStackOverflow
    //     0xdf01e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf01e4: cmp             SP, x16
    //     0xdf01e8: b.ls            #0xdf020c
    // 0xdf01ec: ldr             x1, [fp, #0x20]
    // 0xdf01f0: ldr             x2, [fp, #0x18]
    // 0xdf01f4: ldr             x3, [fp, #0x10]
    // 0xdf01f8: r0 = call 0xa1e404
    //     0xdf01f8: bl              #0xa1e404
    // 0xdf01fc: r0 = Null
    //     0xdf01fc: mov             x0, NULL
    // 0xdf0200: LeaveFrame
    //     0xdf0200: mov             SP, fp
    //     0xdf0204: ldp             fp, lr, [SP], #0x10
    // 0xdf0208: ret
    //     0xdf0208: ret             
    // 0xdf020c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf020c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf0210: b               #0xdf01ec
  }
  pnb? [](nnb, Object?) {
    // ** addr: 0xdf0fe4, size: 0x4c
    // 0xdf0fe4: EnterFrame
    //     0xdf0fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0fe8: mov             fp, SP
    // 0xdf0fec: CheckStackOverflow
    //     0xdf0fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf0ff0: cmp             SP, x16
    //     0xdf0ff4: b.ls            #0xdf1010
    // 0xdf0ff8: ldr             x1, [fp, #0x18]
    // 0xdf0ffc: ldr             x2, [fp, #0x10]
    // 0xdf1000: r0 = call 0xa223cc
    //     0xdf1000: bl              #0xa223cc
    // 0xdf1004: LeaveFrame
    //     0xdf1004: mov             SP, fp
    //     0xdf1008: ldp             fp, lr, [SP], #0x10
    // 0xdf100c: ret
    //     0xdf100c: ret             
    // 0xdf1010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1010: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1014: b               #0xdf0ff8
  }
  [closure] void <anonymous closure>(dynamic, int, pnb) {
    // ** addr: 0xb64eb8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String, nnb) {
    // ** addr: 0xb64e1c, size: -0x1
  }
}
