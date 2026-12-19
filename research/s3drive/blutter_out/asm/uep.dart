// lib: , url: uep

// class id: 1051103, size: 0x8
class :: {
}

// class id: 181, size: 0x1c, field offset: 0x8
class Sic<X0, X1> extends Object {

  X1 [](Sic<X0, X1>, X0) {
    // ** addr: 0xd3e344, size: 0x4c
    // 0xd3e344: EnterFrame
    //     0xd3e344: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e348: mov             fp, SP
    // 0xd3e34c: CheckStackOverflow
    //     0xd3e34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e350: cmp             SP, x16
    //     0xd3e354: b.ls            #0xd3e370
    // 0xd3e358: ldr             x1, [fp, #0x18]
    // 0xd3e35c: ldr             x2, [fp, #0x10]
    // 0xd3e360: r0 = call 0x692dc8
    //     0xd3e360: bl              #0x692dc8
    // 0xd3e364: LeaveFrame
    //     0xd3e364: mov             SP, fp
    //     0xd3e368: ldp             fp, lr, [SP], #0x10
    // 0xd3e36c: ret
    //     0xd3e36c: ret             
    // 0xd3e370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e370: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e374: b               #0xd3e358
  }
}
