// lib: , url: oqo

// class id: 1048964, size: 0x8
class :: {
}

// class id: 3247, size: 0x8, field offset: 0x8
abstract class _Dha extends Object {
}

// class id: 3248, size: 0x14, field offset: 0x8
class _Gha extends _Dha {
}

// class id: 3249, size: 0x14, field offset: 0x8
class _Fha extends _Dha {

  static late final _Fha jk; // offset: 0xb24
  static late final List<Object?> _rah; // offset: 0xb28
}

// class id: 3250, size: 0xc, field offset: 0x8
class _Eha extends _Dha {
}

// class id: 3251, size: 0x10, field offset: 0x8
//   const constructor, 
class Cha<X0, X1> extends Object {

  X1? [](Cha<X0, X1>, X0) {
    // ** addr: 0xd41924, size: 0x4c
    // 0xd41924: EnterFrame
    //     0xd41924: stp             fp, lr, [SP, #-0x10]!
    //     0xd41928: mov             fp, SP
    // 0xd4192c: CheckStackOverflow
    //     0xd4192c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd41930: cmp             SP, x16
    //     0xd41934: b.ls            #0xd41950
    // 0xd41938: ldr             x1, [fp, #0x18]
    // 0xd4193c: ldr             x2, [fp, #0x10]
    // 0xd41940: r0 = call 0x4102c0
    //     0xd41940: bl              #0x4102c0
    // 0xd41944: LeaveFrame
    //     0xd41944: mov             SP, fp
    //     0xd41948: ldp             fp, lr, [SP], #0x10
    // 0xd4194c: ret
    //     0xd4194c: ret             
    // 0xd41950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd41950: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd41954: b               #0xd41938
  }
}
