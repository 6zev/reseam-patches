// lib: , url: fio

// class id: 1048620, size: 0x8
class :: {
}

// class id: 4319, size: 0xc, field offset: 0x8
class QM extends RM {

  static late final QM _LJd; // offset: 0xdfc

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd5978c, size: 0xa4
    // 0xd5978c: EnterFrame
    //     0xd5978c: stp             fp, lr, [SP, #-0x10]!
    //     0xd59790: mov             fp, SP
    // 0xd59794: AllocStack(0x20)
    //     0xd59794: sub             SP, SP, #0x20
    // 0xd59798: SetupParameters(QM this /* r1 */)
    //     0xd59798: stur            NULL, [fp, #-8]
    //     0xd5979c: movz            x0, #0
    //     0xd597a0: add             x1, fp, w0, sxtw #2
    //     0xd597a4: ldr             x1, [x1, #0x10]
    //     0xd597a8: ldur            w2, [x1, #0x17]
    //     0xd597ac: add             x2, x2, HEAP, lsl #32
    //     0xd597b0: stur            x2, [fp, #-0x10]
    // 0xd597b4: CheckStackOverflow
    //     0xd597b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd597b8: cmp             SP, x16
    //     0xd597bc: b.ls            #0xd59828
    // 0xd597c0: InitAsync() -> Future<void?>
    //     0xd597c0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd597c4: bl              #0xcbd058  ; InitAsyncStub
    // 0xd597c8: ldur            x0, [fp, #-0x10]
    // 0xd597cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd597cc: ldur            w1, [x0, #0x17]
    // 0xd597d0: DecompressPointer r1
    //     0xd597d0: add             x1, x1, HEAP, lsl #32
    // 0xd597d4: r0 = call 0xadf9a0
    //     0xd597d4: bl              #0xadf9a0
    // 0xd597d8: mov             x1, x0
    // 0xd597dc: stur            x1, [fp, #-0x18]
    // 0xd597e0: r0 = Await()
    //     0xd597e0: bl              #0xcbcd04  ; AwaitStub
    // 0xd597e4: ldur            x0, [fp, #-0x10]
    // 0xd597e8: LoadField: r1 = r0->field_f
    //     0xd597e8: ldur            w1, [x0, #0xf]
    // 0xd597ec: DecompressPointer r1
    //     0xd597ec: add             x1, x1, HEAP, lsl #32
    // 0xd597f0: r0 = call 0x43f740
    //     0xd597f0: bl              #0x43f740
    // 0xd597f4: mov             x1, x0
    // 0xd597f8: stur            x1, [fp, #-0x18]
    // 0xd597fc: r0 = Await()
    //     0xd597fc: bl              #0xcbcd04  ; AwaitStub
    // 0xd59800: ldur            x0, [fp, #-0x10]
    // 0xd59804: LoadField: r1 = r0->field_13
    //     0xd59804: ldur            w1, [x0, #0x13]
    // 0xd59808: DecompressPointer r1
    //     0xd59808: add             x1, x1, HEAP, lsl #32
    // 0xd5980c: str             x1, [SP]
    // 0xd59810: mov             x0, x1
    // 0xd59814: ClosureCall
    //     0xd59814: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd59818: ldur            x2, [x0, #0x1f]
    //     0xd5981c: blr             x2
    // 0xd59820: r0 = Null
    //     0xd59820: mov             x0, NULL
    // 0xd59824: r0 = ReturnAsyncNotFuture()
    //     0xd59824: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd59828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59828: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5982c: b               #0xd597c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7806f0, size: -0x1
  }
}
