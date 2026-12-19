// lib: , url: oBo

// class id: 1049621, size: 0x8
class :: {
}

// class id: 1994, size: 0x28, field offset: 0x8
class Zjb extends Object {

  late int? FXi; // offset: 0x24

  Map<String, dynamic> Gbd(Zjb) {
    // ** addr: 0xd197c0, size: 0x48
    // 0xd197c0: EnterFrame
    //     0xd197c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd197c4: mov             fp, SP
    // 0xd197c8: CheckStackOverflow
    //     0xd197c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd197cc: cmp             SP, x16
    //     0xd197d0: b.ls            #0xd197e8
    // 0xd197d4: ldr             x1, [fp, #0x10]
    // 0xd197d8: r0 = call 0x53655c
    //     0xd197d8: bl              #0x53655c
    // 0xd197dc: LeaveFrame
    //     0xd197dc: mov             SP, fp
    //     0xd197e0: ldp             fp, lr, [SP], #0x10
    // 0xd197e4: ret
    //     0xd197e4: ret             
    // 0xd197e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd197e8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd197ec: b               #0xd197d4
  }
}
