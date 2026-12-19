// lib: , url: Uho

// class id: 1048604, size: 0x8
class :: {
}

// class id: 4237, size: 0x10, field offset: 0x8
class WL<X0> extends Object {

  Stream<X0> dyn:get:Qm(WL<X0>) {
    // ** addr: 0xd8dd64, size: 0x48
    // 0xd8dd64: EnterFrame
    //     0xd8dd64: stp             fp, lr, [SP, #-0x10]!
    //     0xd8dd68: mov             fp, SP
    // 0xd8dd6c: CheckStackOverflow
    //     0xd8dd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8dd70: cmp             SP, x16
    //     0xd8dd74: b.ls            #0xd8dd8c
    // 0xd8dd78: ldr             x1, [fp, #0x10]
    // 0xd8dd7c: r0 = call 0x84d5d8
    //     0xd8dd7c: bl              #0x84d5d8
    // 0xd8dd80: LeaveFrame
    //     0xd8dd80: mov             SP, fp
    //     0xd8dd84: ldp             fp, lr, [SP], #0x10
    // 0xd8dd88: ret
    //     0xd8dd88: ret             
    // 0xd8dd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8dd8c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8dd90: b               #0xd8dd78
  }
}
