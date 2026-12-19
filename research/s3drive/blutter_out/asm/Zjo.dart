// lib: , url: Zjo

// class id: 1048705, size: 0x8
class :: {
}

// class id: 4046, size: 0x18, field offset: 0x8
abstract class CQ<X0, X1, X2> extends Object
    implements Map<X0, X1> {

  Map<Y0, Y1> vl<Y0, Y1>(CQ<X0, X1, X2>) {
    // ** addr: 0xd3b1d0, size: 0x60
    // 0xd3b1d0: EnterFrame
    //     0xd3b1d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3b1d4: mov             fp, SP
    // 0xd3b1d8: AllocStack(0x10)
    //     0xd3b1d8: sub             SP, SP, #0x10
    // 0xd3b1dc: SetupParameters([dynamic _ /* r0 */])
    //     0xd3b1dc: ldur            w0, [x4, #0xf]
    //     0xd3b1e0: cbnz            w0, #0xd3b1ec
    //     0xd3b1e4: mov             x1, NULL
    //     0xd3b1e8: b               #0xd3b1f8
    //     0xd3b1ec: ldur            w0, [x4, #0x17]
    //     0xd3b1f0: add             x1, fp, w0, sxtw #2
    //     0xd3b1f4: ldr             x1, [x1, #0x10]
    //     0xd3b1f8: ldr             x0, [fp, #0x10]
    // 0xd3b1fc: CheckStackOverflow
    //     0xd3b1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3b200: cmp             SP, x16
    //     0xd3b204: b.ls            #0xd3b228
    // 0xd3b208: LoadField: r2 = r0->field_13
    //     0xd3b208: ldur            w2, [x0, #0x13]
    // 0xd3b20c: DecompressPointer r2
    //     0xd3b20c: add             x2, x2, HEAP, lsl #32
    // 0xd3b210: stp             x2, x1, [SP]
    // 0xd3b214: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xd3b214: ldr             x4, [PP, #0x3fd8]  ; [pp+0x3fd8] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xd3b218: r0 = vl()
    //     0xd3b218: bl              #0xd3cba8  ; [dart:_compact_hash] _vd::vl
    // 0xd3b21c: LeaveFrame
    //     0xd3b21c: mov             SP, fp
    //     0xd3b220: ldp             fp, lr, [SP], #0x10
    // 0xd3b224: ret
    //     0xd3b224: ret             
    // 0xd3b228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3b228: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3b22c: b               #0xd3b208
  }
  int length(CQ<X0, X1, X2>) {
    // ** addr: 0xd428cc, size: 0x54
    // 0xd428cc: EnterFrame
    //     0xd428cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd428d0: mov             fp, SP
    // 0xd428d4: ldr             x1, [fp, #0x10]
    // 0xd428d8: LoadField: r2 = r1->field_13
    //     0xd428d8: ldur            w2, [x1, #0x13]
    // 0xd428dc: DecompressPointer r2
    //     0xd428dc: add             x2, x2, HEAP, lsl #32
    // 0xd428e0: LoadField: r1 = r2->field_13
    //     0xd428e0: ldur            w1, [x2, #0x13]
    // 0xd428e4: r3 = LoadInt32Instr(r1)
    //     0xd428e4: sbfx            x3, x1, #1, #0x1f
    // 0xd428e8: asr             x1, x3, #1
    // 0xd428ec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd428ec: ldur            w3, [x2, #0x17]
    // 0xd428f0: r2 = LoadInt32Instr(r3)
    //     0xd428f0: sbfx            x2, x3, #1, #0x1f
    // 0xd428f4: sub             x3, x1, x2
    // 0xd428f8: lsl             x0, x3, #1
    // 0xd428fc: LeaveFrame
    //     0xd428fc: mov             SP, fp
    //     0xd42900: ldp             fp, lr, [SP], #0x10
    // 0xd42904: ret
    //     0xd42904: ret             
  }
  Map<Y0, Y1> il<Y0, Y1>(CQ<X0, X1, X2>, (dynamic, X1, X2) => Da<Y0, Y1>) {
    // ** addr: 0xcd4528, size: 0x98
    // 0xcd4528: EnterFrame
    //     0xcd4528: stp             fp, lr, [SP, #-0x10]!
    //     0xcd452c: mov             fp, SP
    // 0xcd4530: AllocStack(0x20)
    //     0xcd4530: sub             SP, SP, #0x20
    // 0xcd4534: SetupParameters([dynamic _, dynamic _ /* r3 */])
    //     0xcd4534: ldur            w0, [x4, #0xf]
    //     0xcd4538: cbnz            w0, #0xcd4544
    //     0xcd453c: mov             x4, NULL
    //     0xcd4540: b               #0xcd4554
    //     0xcd4544: ldur            w0, [x4, #0x17]
    //     0xcd4548: add             x1, fp, w0, sxtw #2
    //     0xcd454c: ldr             x1, [x1, #0x10]
    //     0xcd4550: mov             x4, x1
    //     0xcd4554: ldr             x3, [fp, #0x18]
    //     0xcd4558: stur            x4, [fp, #-8]
    // 0xcd455c: CheckStackOverflow
    //     0xcd455c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4560: cmp             SP, x16
    //     0xcd4564: b.ls            #0xcd45b8
    // 0xcd4568: LoadField: r2 = r3->field_7
    //     0xcd4568: ldur            w2, [x3, #7]
    // 0xcd456c: DecompressPointer r2
    //     0xcd456c: add             x2, x2, HEAP, lsl #32
    // 0xcd4570: ldr             x0, [fp, #0x10]
    // 0xcd4574: mov             x1, x4
    // 0xcd4578: r8 = (dynamic this, X1, X2) => Da<Y0, Y1>
    //     0xcd4578: add             x8, PP, #0x24, lsl #12  ; [pp+0x24438] FunctionType: (dynamic this, X1, X2) => Da<Y0, Y1>
    //     0xcd457c: ldr             x8, [x8, #0x438]
    // 0xcd4580: LoadField: r9 = r8->field_7
    //     0xcd4580: ldur            x9, [x8, #7]
    // 0xcd4584: r3 = Null
    //     0xcd4584: add             x3, PP, #0x24, lsl #12  ; [pp+0x24440] Null
    //     0xcd4588: ldr             x3, [x3, #0x440]
    // 0xcd458c: blr             x9
    // 0xcd4590: ldur            x16, [fp, #-8]
    // 0xcd4594: ldr             lr, [fp, #0x18]
    // 0xcd4598: stp             lr, x16, [SP, #8]
    // 0xcd459c: ldr             x16, [fp, #0x10]
    // 0xcd45a0: str             x16, [SP]
    // 0xcd45a4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xcd45a4: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xcd45a8: r0 = call 0x553648
    //     0xcd45a8: bl              #0x553648
    // 0xcd45ac: LeaveFrame
    //     0xcd45ac: mov             SP, fp
    //     0xcd45b0: ldp             fp, lr, [SP], #0x10
    // 0xcd45b4: ret
    //     0xcd45b4: ret             
    // 0xcd45b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd45b8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd45bc: b               #0xcd4568
  }
  bool dyn:get:Yk(CQ<X0, X1, X2>) {
    // ** addr: 0xcd45d8, size: 0x48
    // 0xcd45d8: EnterFrame
    //     0xcd45d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd45dc: mov             fp, SP
    // 0xcd45e0: CheckStackOverflow
    //     0xcd45e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd45e4: cmp             SP, x16
    //     0xcd45e8: b.ls            #0xcd4600
    // 0xcd45ec: ldr             x1, [fp, #0x10]
    // 0xcd45f0: r0 = call 0x5a23bc
    //     0xcd45f0: bl              #0x5a23bc
    // 0xcd45f4: LeaveFrame
    //     0xcd45f4: mov             SP, fp
    //     0xcd45f8: ldp             fp, lr, [SP], #0x10
    // 0xcd45fc: ret
    //     0xcd45fc: ret             
    // 0xcd4600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4600: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4604: b               #0xcd45ec
  }
  X2? Nk(CQ<X0, X1, X2>, Object?) {
    // ** addr: 0xcd4620, size: 0x4c
    // 0xcd4620: EnterFrame
    //     0xcd4620: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4624: mov             fp, SP
    // 0xcd4628: CheckStackOverflow
    //     0xcd4628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd462c: cmp             SP, x16
    //     0xcd4630: b.ls            #0xcd464c
    // 0xcd4634: ldr             x1, [fp, #0x18]
    // 0xcd4638: ldr             x2, [fp, #0x10]
    // 0xcd463c: r0 = call 0x643e3c
    //     0xcd463c: bl              #0x643e3c
    // 0xcd4640: LeaveFrame
    //     0xcd4640: mov             SP, fp
    //     0xcd4644: ldp             fp, lr, [SP], #0x10
    // 0xcd4648: ret
    //     0xcd4648: ret             
    // 0xcd464c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd464c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4650: b               #0xcd4634
  }
  void []=(CQ<X0, X1, X2>, X1, X2) {
    // ** addr: 0xcd466c, size: 0x54
    // 0xcd466c: EnterFrame
    //     0xcd466c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4670: mov             fp, SP
    // 0xcd4674: CheckStackOverflow
    //     0xcd4674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4678: cmp             SP, x16
    //     0xcd467c: b.ls            #0xcd46a0
    // 0xcd4680: ldr             x1, [fp, #0x20]
    // 0xcd4684: ldr             x2, [fp, #0x18]
    // 0xcd4688: ldr             x3, [fp, #0x10]
    // 0xcd468c: r0 = call 0xad11a8
    //     0xcd468c: bl              #0xad11a8
    // 0xcd4690: r0 = Null
    //     0xcd4690: mov             x0, NULL
    // 0xcd4694: LeaveFrame
    //     0xcd4694: mov             SP, fp
    //     0xcd4698: ldp             fp, lr, [SP], #0x10
    // 0xcd469c: ret
    //     0xcd469c: ret             
    // 0xcd46a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd46a0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd46a4: b               #0xcd4680
  }
  X2? [](CQ<X0, X1, X2>, Object?) {
    // ** addr: 0xcd46c0, size: 0x4c
    // 0xcd46c0: EnterFrame
    //     0xcd46c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd46c4: mov             fp, SP
    // 0xcd46c8: CheckStackOverflow
    //     0xcd46c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd46cc: cmp             SP, x16
    //     0xcd46d0: b.ls            #0xcd46ec
    // 0xcd46d4: ldr             x1, [fp, #0x18]
    // 0xcd46d8: ldr             x2, [fp, #0x10]
    // 0xcd46dc: r0 = call 0xae4830
    //     0xcd46dc: bl              #0xae4830
    // 0xcd46e0: LeaveFrame
    //     0xcd46e0: mov             SP, fp
    //     0xcd46e4: ldp             fp, lr, [SP], #0x10
    // 0xcd46e8: ret
    //     0xcd46e8: ret             
    // 0xcd46ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd46ec: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd46f0: b               #0xcd46d4
  }
  [closure] void <anonymous closure>(dynamic, X1, X2) {
    // ** addr: 0xb0fb3c, size: -0x1
  }
  [closure] Da<X1, X2> <anonymous closure>(dynamic) {
    // ** addr: 0x5fa880, size: -0x1
  }
  [closure] Da<Y0, Y1> <anonymous closure>(dynamic, X0, Da<X1, X2>) {
    // ** addr: 0x553700, size: -0x1
  }
  [closure] Da<X1, X2> <anonymous closure>(dynamic, Da<X0, Da<X1, X2>>) {
    // ** addr: 0x66d350, size: -0x1
  }
  [closure] Da<X0, Da<X1, X2>> <anonymous closure>(dynamic, Da<X1, X2>) {
    // ** addr: 0x5520b4, size: -0x1
  }
}
