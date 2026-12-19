// lib: , url: yio

// class id: 1048639, size: 0x8
class :: {
}

// class id: 4177, size: 0x8, field offset: 0x8
abstract class zN extends Object {
}

// class id: 4178, size: 0xc, field offset: 0x8
class AN extends zN {

  int dyn:get:length(AN) {
    // ** addr: 0xe1af00, size: 0x60
    // 0xe1af00: EnterFrame
    //     0xe1af00: stp             fp, lr, [SP, #-0x10]!
    //     0xe1af04: mov             fp, SP
    // 0xe1af08: CheckStackOverflow
    //     0xe1af08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1af0c: cmp             SP, x16
    //     0xe1af10: b.ls            #0xe1af40
    // 0xe1af14: ldr             x1, [fp, #0x10]
    // 0xe1af18: r0 = call 0xbe66ec
    //     0xe1af18: bl              #0xbe66ec
    // 0xe1af1c: mov             x2, x0
    // 0xe1af20: r0 = BoxInt64Instr(r2)
    //     0xe1af20: sbfiz           x0, x2, #1, #0x1f
    //     0xe1af24: cmp             x2, x0, asr #1
    //     0xe1af28: b.eq            #0xe1af34
    //     0xe1af2c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1af30: stur            x2, [x0, #7]
    // 0xe1af34: LeaveFrame
    //     0xe1af34: mov             SP, fp
    //     0xe1af38: ldp             fp, lr, [SP], #0x10
    // 0xe1af3c: ret
    //     0xe1af3c: ret             
    // 0xe1af40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1af40: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1af44: b               #0xe1af14
  }
}
