// lib: , url: qBo

// class id: 1049623, size: 0x8
class :: {
}

// class id: 1992, size: 0x28, field offset: 0x8
//   const constructor, 
class ckb extends Object {

  Map<String, dynamic> Gbd(ckb) {
    // ** addr: 0xd19734, size: 0x48
    // 0xd19734: EnterFrame
    //     0xd19734: stp             fp, lr, [SP, #-0x10]!
    //     0xd19738: mov             fp, SP
    // 0xd1973c: CheckStackOverflow
    //     0xd1973c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19740: cmp             SP, x16
    //     0xd19744: b.ls            #0xd1975c
    // 0xd19748: ldr             x1, [fp, #0x10]
    // 0xd1974c: r0 = call 0x53593c
    //     0xd1974c: bl              #0x53593c
    // 0xd19750: LeaveFrame
    //     0xd19750: mov             SP, fp
    //     0xd19754: ldp             fp, lr, [SP], #0x10
    // 0xd19758: ret
    //     0xd19758: ret             
    // 0xd1975c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1975c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19760: b               #0xd19748
  }
}

// class id: 1993, size: 0x60, field offset: 0x8
//   const constructor, 
class bkb extends Object {

  Map<String, dynamic> Gbd(bkb) {
    // ** addr: 0xd19684, size: 0x48
    // 0xd19684: EnterFrame
    //     0xd19684: stp             fp, lr, [SP, #-0x10]!
    //     0xd19688: mov             fp, SP
    // 0xd1968c: CheckStackOverflow
    //     0xd1968c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19690: cmp             SP, x16
    //     0xd19694: b.ls            #0xd196ac
    // 0xd19698: ldr             x1, [fp, #0x10]
    // 0xd1969c: r0 = call 0x535434
    //     0xd1969c: bl              #0x535434
    // 0xd196a0: LeaveFrame
    //     0xd196a0: mov             SP, fp
    //     0xd196a4: ldp             fp, lr, [SP], #0x10
    // 0xd196a8: ret
    //     0xd196a8: ret             
    // 0xd196ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd196ac: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd196b0: b               #0xd19698
  }
  [closure] static ckb <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x535e0c, size: -0x1
  }
  [closure] static Ujb <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x535a44, size: -0x1
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, ckb) {
    // ** addr: 0x53590c, size: -0x1
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, Ujb) {
    // ** addr: 0x535790, size: -0x1
  }
}
