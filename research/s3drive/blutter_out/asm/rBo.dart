// lib: , url: rBo

// class id: 1049624, size: 0x8
class :: {
}

// class id: 1991, size: 0x1c, field offset: 0x8
class dkb extends Object {

  Map<String, dynamic> Gbd(dkb) {
    // ** addr: 0xd8bdc4, size: 0x48
    // 0xd8bdc4: EnterFrame
    //     0xd8bdc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd8bdc8: mov             fp, SP
    // 0xd8bdcc: CheckStackOverflow
    //     0xd8bdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8bdd0: cmp             SP, x16
    //     0xd8bdd4: b.ls            #0xd8bdec
    // 0xd8bdd8: ldr             x1, [fp, #0x10]
    // 0xd8bddc: r0 = call 0x84ab30
    //     0xd8bddc: bl              #0x84ab30
    // 0xd8bde0: LeaveFrame
    //     0xd8bde0: mov             SP, fp
    //     0xd8bde4: ldp             fp, lr, [SP], #0x10
    // 0xd8bde8: ret
    //     0xd8bde8: ret             
    // 0xd8bdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8bdec: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8bdf0: b               #0xd8bdd8
  }
}
