// lib: , url: Who

// class id: 1048608, size: 0x8
class :: {
}

// class id: 4225, size: 0x8, field offset: 0x8
abstract class bM extends Object {

  int dyn:get:length(bM) {
    // ** addr: 0xd07f98, size: 0x60
    // 0xd07f98: EnterFrame
    //     0xd07f98: stp             fp, lr, [SP, #-0x10]!
    //     0xd07f9c: mov             fp, SP
    // 0xd07fa0: CheckStackOverflow
    //     0xd07fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07fa4: cmp             SP, x16
    //     0xd07fa8: b.ls            #0xd07fd8
    // 0xd07fac: ldr             x1, [fp, #0x10]
    // 0xd07fb0: r0 = call 0x506fac
    //     0xd07fb0: bl              #0x506fac
    // 0xd07fb4: mov             x2, x0
    // 0xd07fb8: r0 = BoxInt64Instr(r2)
    //     0xd07fb8: sbfiz           x0, x2, #1, #0x1f
    //     0xd07fbc: cmp             x2, x0, asr #1
    //     0xd07fc0: b.eq            #0xd07fcc
    //     0xd07fc4: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd07fc8: stur            x2, [x0, #7]
    // 0xd07fcc: LeaveFrame
    //     0xd07fcc: mov             SP, fp
    //     0xd07fd0: ldp             fp, lr, [SP], #0x10
    // 0xd07fd4: ret
    //     0xd07fd4: ret             
    // 0xd07fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07fd8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07fdc: b               #0xd07fac
  }
}
