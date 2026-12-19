// lib: , url: kXo

// class id: 1050708, size: 0x8
class :: {
}

// class id: 678, size: 0x1c, field offset: 0x8
class qWb extends Object {

  [closure] void <anonymous closure>(dynamic, dynamic, [dynamic]) {
    // ** addr: 0x52af4c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, dynamic, [dynamic]) {
    // ** addr: 0x529920, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?, dynamic, dynamic) {
    // ** addr: 0x529854, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?, dynamic, dynamic) {
    // ** addr: 0x529784, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x527bb0, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic, String?, dynamic, dynamic) {
    // ** addr: 0x52ae7c, size: -0x1
  }
  [closure] static Null <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x52aa10, size: -0x1
  }
  [closure] static Null <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x52a69c, size: -0x1
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x52a9c4, size: -0x1
  }
  [closure] static bool <anonymous closure>(dynamic, nWb) {
    // ** addr: 0x52a96c, size: -0x1
  }
  [closure] static nWb <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x52ae30, size: -0x1
  }
  [closure] static Y0 <anonymous closure>(dynamic, String) {
    // ** addr: 0x529ebc, size: -0x1
  }
  [closure] static nWb <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x52a39c, size: -0x1
  }
  [closure] static Null <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x52ba98, size: -0x1
  }
  [closure] static Null <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x52b634, size: -0x1
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x52ba4c, size: -0x1
  }
  [closure] static bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x52b9d4, size: -0x1
  }
  [closure] static Da<String, List<nWb>> <anonymous closure>(dynamic, Da<String, List<nWb>>) {
    // ** addr: 0x52b52c, size: -0x1
  }
  [closure] static nWb <anonymous closure>(dynamic, nWb) {
    // ** addr: 0x52b604, size: -0x1
  }
}

// class id: 681, size: 0x10, field offset: 0x8
class nWb extends Object {

  nWb Xnk(nWb) {
    // ** addr: 0xd17668, size: 0x48
    // 0xd17668: EnterFrame
    //     0xd17668: stp             fp, lr, [SP, #-0x10]!
    //     0xd1766c: mov             fp, SP
    // 0xd17670: CheckStackOverflow
    //     0xd17670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17674: cmp             SP, x16
    //     0xd17678: b.ls            #0xd17690
    // 0xd1767c: ldr             x1, [fp, #0x10]
    // 0xd17680: r0 = call 0x52a5f0
    //     0xd17680: bl              #0x52a5f0
    // 0xd17684: LeaveFrame
    //     0xd17684: mov             SP, fp
    //     0xd17688: ldp             fp, lr, [SP], #0x10
    // 0xd1768c: ret
    //     0xd1768c: ret             
    // 0xd17690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17690: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17694: b               #0xd1767c
  }
}
