// lib: , url: kCo

// class id: 1049663, size: 0x8
class :: {
}

// class id: 1910, size: 0x8, field offset: 0x8
abstract class jlb extends Object
    implements Set<X0> {
}

// class id: 7583, size: 0xc, field offset: 0xc
abstract class _Xlb extends Id<dynamic>
    implements jlb {

  int length(_Xlb) {
    // ** addr: 0xd3fa4c, size: 0x60
    // 0xd3fa4c: EnterFrame
    //     0xd3fa4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3fa50: mov             fp, SP
    // 0xd3fa54: CheckStackOverflow
    //     0xd3fa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3fa58: cmp             SP, x16
    //     0xd3fa5c: b.ls            #0xd3fa8c
    // 0xd3fa60: ldr             x1, [fp, #0x10]
    // 0xd3fa64: r0 = call 0x5a03a8
    //     0xd3fa64: bl              #0x5a03a8
    // 0xd3fa68: LoadField: r1 = r0->field_13
    //     0xd3fa68: ldur            w1, [x0, #0x13]
    // 0xd3fa6c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd3fa6c: ldur            w2, [x0, #0x17]
    // 0xd3fa70: r3 = LoadInt32Instr(r1)
    //     0xd3fa70: sbfx            x3, x1, #1, #0x1f
    // 0xd3fa74: r1 = LoadInt32Instr(r2)
    //     0xd3fa74: sbfx            x1, x2, #1, #0x1f
    // 0xd3fa78: sub             x2, x3, x1
    // 0xd3fa7c: lsl             x0, x2, #1
    // 0xd3fa80: LeaveFrame
    //     0xd3fa80: mov             SP, fp
    //     0xd3fa84: ldp             fp, lr, [SP], #0x10
    // 0xd3fa88: ret
    //     0xd3fa88: ret             
    // 0xd3fa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3fa8c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3fa90: b               #0xd3fa60
  }
  dynamic Zk(dynamic) {
    // ** addr: 0xd3a430, size: 0x3c
    // 0xd3a430: EnterFrame
    //     0xd3a430: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a434: mov             fp, SP
    // 0xd3a438: ldr             x2, [fp, #0x10]
    // 0xd3a43c: r1 = Function 'Zk':.
    //     0xd3a43c: add             x1, PP, #0x65, lsl #12  ; [pp+0x654e8] AnonymousClosure: (0x642c94), of [kCo] _Xlb
    //     0xd3a440: ldr             x1, [x1, #0x4e8]
    // 0xd3a444: r0 = AllocateClosure()
    //     0xd3a444: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd3a448: LeaveFrame
    //     0xd3a448: mov             SP, fp
    //     0xd3a44c: ldp             fp, lr, [SP], #0x10
    // 0xd3a450: ret
    //     0xd3a450: ret             
  }
  bool Nk(_Xlb, Object?) {
    // ** addr: 0xd3a46c, size: 0x4c
    // 0xd3a46c: EnterFrame
    //     0xd3a46c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a470: mov             fp, SP
    // 0xd3a474: CheckStackOverflow
    //     0xd3a474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a478: cmp             SP, x16
    //     0xd3a47c: b.ls            #0xd3a498
    // 0xd3a480: ldr             x1, [fp, #0x18]
    // 0xd3a484: ldr             x2, [fp, #0x10]
    // 0xd3a488: r0 = call 0xaada30
    //     0xd3a488: bl              #0xaada30
    // 0xd3a48c: LeaveFrame
    //     0xd3a48c: mov             SP, fp
    //     0xd3a490: ldp             fp, lr, [SP], #0x10
    // 0xd3a494: ret
    //     0xd3a494: ret             
    // 0xd3a498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a498: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a49c: b               #0xd3a480
  }
  bool Zk(_Xlb, Object?) {
    // ** addr: 0xd3a4b8, size: 0x4c
    // 0xd3a4b8: EnterFrame
    //     0xd3a4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a4bc: mov             fp, SP
    // 0xd3a4c0: CheckStackOverflow
    //     0xd3a4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a4c4: cmp             SP, x16
    //     0xd3a4c8: b.ls            #0xd3a4e4
    // 0xd3a4cc: ldr             x1, [fp, #0x18]
    // 0xd3a4d0: ldr             x2, [fp, #0x10]
    // 0xd3a4d4: r0 = call 0x650218
    //     0xd3a4d4: bl              #0x650218
    // 0xd3a4d8: LeaveFrame
    //     0xd3a4d8: mov             SP, fp
    //     0xd3a4dc: ldp             fp, lr, [SP], #0x10
    // 0xd3a4e0: ret
    //     0xd3a4e0: ret             
    // 0xd3a4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a4e4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a4e8: b               #0xd3a4cc
  }
  [closure] bool <anonymous closure>(dynamic, Set<String>) {
    // ** addr: 0x9aadb0, size: -0x1
  }
  [closure] bool Zk(dynamic, Object?) {
    // ** addr: 0x642c94, size: -0x1
  }
}

// class id: 7584, size: 0x10, field offset: 0xc
class Wlb extends _Xlb {
}
