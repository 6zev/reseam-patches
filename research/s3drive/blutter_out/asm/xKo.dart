// lib: , url: xKo

// class id: 1050057, size: 0x8
class :: {
}

// class id: 1313, size: 0x28, field offset: 0x8
class bBb extends Object {

  Map<String, dynamic> Gbd(bBb) {
    // ** addr: 0xcfc518, size: 0x48
    // 0xcfc518: EnterFrame
    //     0xcfc518: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc51c: mov             fp, SP
    // 0xcfc520: CheckStackOverflow
    //     0xcfc520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc524: cmp             SP, x16
    //     0xcfc528: b.ls            #0xcfc540
    // 0xcfc52c: ldr             x1, [fp, #0x10]
    // 0xcfc530: r0 = call 0x4f8a8c
    //     0xcfc530: bl              #0x4f8a8c
    // 0xcfc534: LeaveFrame
    //     0xcfc534: mov             SP, fp
    //     0xcfc538: ldp             fp, lr, [SP], #0x10
    // 0xcfc53c: ret
    //     0xcfc53c: ret             
    // 0xcfc540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc540: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc544: b               #0xcfc52c
  }
}
