// lib: , url: gXo

// class id: 1050704, size: 0x8
class :: {
}

// class id: 687, size: 0x1c, field offset: 0x8
class JS extends Object {

  Map<String, dynamic> Gbd(JS) {
    // ** addr: 0xd17744, size: 0x48
    // 0xd17744: EnterFrame
    //     0xd17744: stp             fp, lr, [SP, #-0x10]!
    //     0xd17748: mov             fp, SP
    // 0xd1774c: CheckStackOverflow
    //     0xd1774c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17750: cmp             SP, x16
    //     0xd17754: b.ls            #0xd1776c
    // 0xd17758: ldr             x1, [fp, #0x10]
    // 0xd1775c: r0 = call 0x52d0f8
    //     0xd1775c: bl              #0x52d0f8
    // 0xd17760: LeaveFrame
    //     0xd17760: mov             SP, fp
    //     0xd17764: ldp             fp, lr, [SP], #0x10
    // 0xd17768: ret
    //     0xd17768: ret             
    // 0xd1776c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1776c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17770: b               #0xd17758
  }
}
