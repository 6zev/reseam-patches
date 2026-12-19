// lib: , url: Vuo

// class id: 1049282, size: 0x8
class :: {
}

// class id: 2757, size: 0xc, field offset: 0x8
class oIa extends Object {

  void Nk(oIa) {
    // ** addr: 0xd279cc, size: 0x48
    // 0xd279cc: EnterFrame
    //     0xd279cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd279d0: mov             fp, SP
    // 0xd279d4: CheckStackOverflow
    //     0xd279d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd279d8: cmp             SP, x16
    //     0xd279dc: b.ls            #0xd279f4
    // 0xd279e0: ldr             x1, [fp, #0x10]
    // 0xd279e4: r0 = call 0x5ba790
    //     0xd279e4: bl              #0x5ba790
    // 0xd279e8: LeaveFrame
    //     0xd279e8: mov             SP, fp
    //     0xd279ec: ldp             fp, lr, [SP], #0x10
    // 0xd279f0: ret
    //     0xd279f0: ret             
    // 0xd279f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd279f4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd279f8: b               #0xd279e0
  }
  [closure] Ssa <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x5ba6e8, size: -0x1
  }
}
