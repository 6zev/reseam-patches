// lib: , url: uPo

// class id: 1050312, size: 0x8
class :: {
}

// class id: 1131, size: 0x24, field offset: 0x8
class VIb extends Object {

  int toInt(VIb) {
    // ** addr: 0xcf30f0, size: 0x60
    // 0xcf30f0: EnterFrame
    //     0xcf30f0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf30f4: mov             fp, SP
    // 0xcf30f8: CheckStackOverflow
    //     0xcf30f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf30fc: cmp             SP, x16
    //     0xcf3100: b.ls            #0xcf3130
    // 0xcf3104: ldr             x1, [fp, #0x10]
    // 0xcf3108: r0 = call 0x4e03f8
    //     0xcf3108: bl              #0x4e03f8
    // 0xcf310c: mov             x2, x0
    // 0xcf3110: r0 = BoxInt64Instr(r2)
    //     0xcf3110: sbfiz           x0, x2, #1, #0x1f
    //     0xcf3114: cmp             x2, x0, asr #1
    //     0xcf3118: b.eq            #0xcf3124
    //     0xcf311c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf3120: stur            x2, [x0, #7]
    // 0xcf3124: LeaveFrame
    //     0xcf3124: mov             SP, fp
    //     0xcf3128: ldp             fp, lr, [SP], #0x10
    // 0xcf312c: ret
    //     0xcf312c: ret             
    // 0xcf3130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3130: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3134: b               #0xcf3104
  }
}
