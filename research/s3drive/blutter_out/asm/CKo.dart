// lib: , url: CKo

// class id: 1050060, size: 0x8
class :: {
}

// class id: 1308, size: 0x1c, field offset: 0x8
class gBb extends Object {

  Map<String, dynamic> Gbd(gBb) {
    // ** addr: 0xd5e5f4, size: 0x48
    // 0xd5e5f4: EnterFrame
    //     0xd5e5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e5f8: mov             fp, SP
    // 0xd5e5fc: CheckStackOverflow
    //     0xd5e5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e600: cmp             SP, x16
    //     0xd5e604: b.ls            #0xd5e61c
    // 0xd5e608: ldr             x1, [fp, #0x10]
    // 0xd5e60c: r0 = call 0x78530c
    //     0xd5e60c: bl              #0x78530c
    // 0xd5e610: LeaveFrame
    //     0xd5e610: mov             SP, fp
    //     0xd5e614: ldp             fp, lr, [SP], #0x10
    // 0xd5e618: ret
    //     0xd5e618: ret             
    // 0xd5e61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e61c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e620: b               #0xd5e608
  }
}
