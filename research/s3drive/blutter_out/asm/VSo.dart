// lib: , url: VSo

// class id: 1050520, size: 0x8
class :: {
}

// class id: 931, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class yg extends Object {

  String Gbd(yg) {
    // ** addr: 0xced820, size: 0x48
    // 0xced820: EnterFrame
    //     0xced820: stp             fp, lr, [SP, #-0x10]!
    //     0xced824: mov             fp, SP
    // 0xced828: CheckStackOverflow
    //     0xced828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xced82c: cmp             SP, x16
    //     0xced830: b.ls            #0xced848
    // 0xced834: ldr             x1, [fp, #0x10]
    // 0xced838: r0 = call 0x4ca160
    //     0xced838: bl              #0x4ca160
    // 0xced83c: LeaveFrame
    //     0xced83c: mov             SP, fp
    //     0xced840: ldp             fp, lr, [SP], #0x10
    // 0xced844: ret
    //     0xced844: ret             
    // 0xced848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xced848: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xced84c: b               #0xced834
  }
}
