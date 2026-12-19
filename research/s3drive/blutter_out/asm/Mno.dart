// lib: , url: Mno

// class id: 1048839, size: 0x8
class :: {
}

// class id: 3650, size: 0xc, field offset: 0x8
class oY extends Object
    implements sa {
}

// class id: 3651, size: 0x8, field offset: 0x8
//   const constructor, 
class KY extends Object
    implements sa {
}

// class id: 3652, size: 0x10, field offset: 0x8
class _JY extends Object {
}

// class id: 3653, size: 0x2c, field offset: 0x8
class IY extends Object {

  [closure] Future<void> <anonymous closure>(dynamic, rQ) async {
    // ** addr: 0xce8610, size: 0xf4
    // 0xce8610: EnterFrame
    //     0xce8610: stp             fp, lr, [SP, #-0x10]!
    //     0xce8614: mov             fp, SP
    // 0xce8618: AllocStack(0x90)
    //     0xce8618: sub             SP, SP, #0x90
    // 0xce861c: SetupParameters(IY this /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0xce861c: stur            NULL, [fp, #-8]
    //     0xce8620: movz            x0, #0
    //     0xce8624: add             x1, fp, w0, sxtw #2
    //     0xce8628: ldr             x1, [x1, #0x18]
    //     0xce862c: add             x2, fp, w0, sxtw #2
    //     0xce8630: ldr             x2, [x2, #0x10]
    //     0xce8634: stur            x2, [fp, #-0x78]
    //     0xce8638: ldur            w3, [x1, #0x17]
    //     0xce863c: add             x3, x3, HEAP, lsl #32
    //     0xce8640: stur            x3, [fp, #-0x70]
    // 0xce8644: CheckStackOverflow
    //     0xce8644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8648: cmp             SP, x16
    //     0xce864c: b.ls            #0xce86fc
    // 0xce8650: InitAsync() -> Future<void?>
    //     0xce8650: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xce8654: bl              #0xcbd058  ; InitAsyncStub
    // 0xce8658: ldur            x1, [fp, #-0x70]
    // 0xce865c: LoadField: r2 = r1->field_13
    //     0xce865c: ldur            w2, [x1, #0x13]
    // 0xce8660: DecompressPointer r2
    //     0xce8660: add             x2, x2, HEAP, lsl #32
    // 0xce8664: stur            x2, [fp, #-0x80]
    // 0xce8668: ldur            x16, [fp, #-0x78]
    // 0xce866c: stp             x16, x2, [SP]
    // 0xce8670: mov             x0, x2
    // 0xce8674: ClosureCall
    //     0xce8674: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xce8678: ldur            x2, [x0, #0x1f]
    //     0xce867c: blr             x2
    // 0xce8680: mov             x2, x0
    // 0xce8684: r1 = <NY?>
    //     0xce8684: ldr             x1, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <NY?>
    // 0xce8688: stur            x2, [fp, #-0x80]
    // 0xce868c: r0 = AwaitWithTypeCheck()
    //     0xce868c: bl              #0xcc8404  ; AwaitWithTypeCheckStub
    // 0xce8690: ldur            x2, [fp, #-0x70]
    // 0xce8694: LoadField: r1 = r2->field_f
    //     0xce8694: ldur            w1, [x2, #0xf]
    // 0xce8698: DecompressPointer r1
    //     0xce8698: add             x1, x1, HEAP, lsl #32
    // 0xce869c: LoadField: r2 = r1->field_23
    //     0xce869c: ldur            w2, [x1, #0x23]
    // 0xce86a0: DecompressPointer r2
    //     0xce86a0: add             x2, x2, HEAP, lsl #32
    // 0xce86a4: tbz             w2, #4, #0xce86d0
    // 0xce86a8: LoadField: r2 = r1->field_27
    //     0xce86a8: ldur            w2, [x1, #0x27]
    // 0xce86ac: DecompressPointer r2
    //     0xce86ac: add             x2, x2, HEAP, lsl #32
    // 0xce86b0: LoadField: r3 = r2->field_b
    //     0xce86b0: ldur            w3, [x2, #0xb]
    // 0xce86b4: DecompressPointer r3
    //     0xce86b4: add             x3, x3, HEAP, lsl #32
    // 0xce86b8: LoadField: r2 = r3->field_b
    //     0xce86b8: ldur            x2, [x3, #0xb]
    // 0xce86bc: tst             x2, #0x1e
    // 0xce86c0: b.ne            #0xce86d0
    // 0xce86c4: ldur            x2, [fp, #-0x78]
    // 0xce86c8: mov             x3, x0
    // 0xce86cc: r0 = call 0x4b501c
    //     0xce86cc: bl              #0x4b501c
    // 0xce86d0: r0 = Null
    //     0xce86d0: mov             x0, NULL
    // 0xce86d4: r0 = ReturnAsyncNotFuture()
    //     0xce86d4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xce86d8: sub             SP, fp, #0x90
    // 0xce86dc: ldur            x2, [fp, #-0x70]
    // 0xce86e0: mov             x3, x0
    // 0xce86e4: mov             x5, x1
    // 0xce86e8: LoadField: r1 = r2->field_f
    //     0xce86e8: ldur            w1, [x2, #0xf]
    // 0xce86ec: DecompressPointer r1
    //     0xce86ec: add             x1, x1, HEAP, lsl #32
    // 0xce86f0: ldur            x2, [fp, #-0x78]
    // 0xce86f4: r0 = call 0x4b4f34
    //     0xce86f4: bl              #0x4b4f34
    // 0xce86f8: r0 = ReturnAsync()
    //     0xce86f8: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xce86fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce86fc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8700: b               #0xce8650
  }
  [closure] void _handleMessage(dynamic, Object?) {
    // ** addr: 0x4b5394, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4b5248, size: -0x1
  }
}
