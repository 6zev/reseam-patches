// lib: , url: rYo

// class id: 1050761, size: 0x8
class :: {
}

// class id: 7564, size: 0x10, field offset: 0x10
//   const constructor, 
class _bYb extends de<dynamic, dynamic>
    implements aYb {

  _ConstMap<String, Object> field_c;

  Object Nk(_bYb, Object?) {
    // ** addr: 0xd204f4, size: 0x4c
    // 0xd204f4: EnterFrame
    //     0xd204f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd204f8: mov             fp, SP
    // 0xd204fc: CheckStackOverflow
    //     0xd204fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd20500: cmp             SP, x16
    //     0xd20504: b.ls            #0xd20520
    // 0xd20508: ldr             x1, [fp, #0x18]
    // 0xd2050c: ldr             x2, [fp, #0x10]
    // 0xd20510: r0 = call 0x636304
    //     0xd20510: bl              #0x636304
    // 0xd20514: LeaveFrame
    //     0xd20514: mov             SP, fp
    //     0xd20518: ldp             fp, lr, [SP], #0x10
    // 0xd2051c: ret
    //     0xd2051c: ret             
    // 0xd20520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd20520: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd20524: b               #0xd20508
  }
  void []=(_bYb, String, Object) {
    // ** addr: 0xd20540, size: 0x54
    // 0xd20540: EnterFrame
    //     0xd20540: stp             fp, lr, [SP, #-0x10]!
    //     0xd20544: mov             fp, SP
    // 0xd20548: CheckStackOverflow
    //     0xd20548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2054c: cmp             SP, x16
    //     0xd20550: b.ls            #0xd20574
    // 0xd20554: ldr             x1, [fp, #0x20]
    // 0xd20558: ldr             x2, [fp, #0x18]
    // 0xd2055c: ldr             x3, [fp, #0x10]
    // 0xd20560: r0 = call 0xaa1e70
    //     0xd20560: bl              #0xaa1e70
    // 0xd20564: r0 = Null
    //     0xd20564: mov             x0, NULL
    // 0xd20568: LeaveFrame
    //     0xd20568: mov             SP, fp
    //     0xd2056c: ldp             fp, lr, [SP], #0x10
    // 0xd20570: ret
    //     0xd20570: ret             
    // 0xd20574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd20574: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd20578: b               #0xd20554
  }
  [closure] Object <anonymous closure>(dynamic) {
    // ** addr: 0x590b30, size: -0x1
  }
}

// class id: 7567, size: 0x10, field offset: 0x10
class aYb extends ca<dynamic, dynamic> {
}
