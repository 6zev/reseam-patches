// lib: , url: fko

// class id: 1048711, size: 0x8
class :: {
}

// class id: 4034, size: 0x24, field offset: 0x8
class PQ<X0> extends Object
    implements OQ<X0> {

  bool Nk(PQ<X0>, X0) {
    // ** addr: 0xd2e5ec, size: 0x4c
    // 0xd2e5ec: EnterFrame
    //     0xd2e5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e5f0: mov             fp, SP
    // 0xd2e5f4: CheckStackOverflow
    //     0xd2e5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e5f8: cmp             SP, x16
    //     0xd2e5fc: b.ls            #0xd2e618
    // 0xd2e600: ldr             x1, [fp, #0x18]
    // 0xd2e604: ldr             x2, [fp, #0x10]
    // 0xd2e608: r0 = call 0x5e74d4
    //     0xd2e608: bl              #0x5e74d4
    // 0xd2e60c: LeaveFrame
    //     0xd2e60c: mov             SP, fp
    //     0xd2e610: ldp             fp, lr, [SP], #0x10
    // 0xd2e614: ret
    //     0xd2e614: ret             
    // 0xd2e618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e618: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e61c: b               #0xd2e600
  }
  List<X0> Gk(PQ<X0>) {
    // ** addr: 0xd2e638, size: 0x48
    // 0xd2e638: EnterFrame
    //     0xd2e638: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e63c: mov             fp, SP
    // 0xd2e640: CheckStackOverflow
    //     0xd2e640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e644: cmp             SP, x16
    //     0xd2e648: b.ls            #0xd2e660
    // 0xd2e64c: ldr             x1, [fp, #0x10]
    // 0xd2e650: r0 = call 0x5e76e0
    //     0xd2e650: bl              #0x5e76e0
    // 0xd2e654: LeaveFrame
    //     0xd2e654: mov             SP, fp
    //     0xd2e658: ldp             fp, lr, [SP], #0x10
    // 0xd2e65c: ret
    //     0xd2e65c: ret             
    // 0xd2e660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e660: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e664: b               #0xd2e64c
  }
  bool dyn:get:Yk(PQ<X0>) {
    // ** addr: 0xd2e680, size: 0x34
    // 0xd2e680: ldr             x1, [SP]
    // 0xd2e684: LoadField: r2 = r1->field_13
    //     0xd2e684: ldur            x2, [x1, #0x13]
    // 0xd2e688: cbnz            x2, #0xd2e694
    // 0xd2e68c: r0 = false
    //     0xd2e68c: add             x0, NULL, #0x30  ; false
    // 0xd2e690: b               #0xd2e698
    // 0xd2e694: r0 = true
    //     0xd2e694: add             x0, NULL, #0x20  ; true
    // 0xd2e698: ret
    //     0xd2e698: ret             
  }
  bool Zk(PQ<X0>, X0) {
    // ** addr: 0xd2e6b4, size: 0x4c
    // 0xd2e6b4: EnterFrame
    //     0xd2e6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e6b8: mov             fp, SP
    // 0xd2e6bc: CheckStackOverflow
    //     0xd2e6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e6c0: cmp             SP, x16
    //     0xd2e6c4: b.ls            #0xd2e6e0
    // 0xd2e6c8: ldr             x1, [fp, #0x18]
    // 0xd2e6cc: ldr             x2, [fp, #0x10]
    // 0xd2e6d0: r0 = call 0x5e7868
    //     0xd2e6d0: bl              #0x5e7868
    // 0xd2e6d4: LeaveFrame
    //     0xd2e6d4: mov             SP, fp
    //     0xd2e6d8: ldp             fp, lr, [SP], #0x10
    // 0xd2e6dc: ret
    //     0xd2e6dc: ret             
    // 0xd2e6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e6e0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e6e4: b               #0xd2e6c8
  }
}

// class id: 4035, size: 0xc, field offset: 0x8
abstract class OQ<X0> extends Object {
}
