// lib: , url: Sap

// class id: 1050908, size: 0x8
class :: {
}

// class id: 475, size: 0x54, field offset: 0x8
class Abc extends Object {

  late final mWb qmk; // offset: 0x40
  late final fQ _omk; // offset: 0x30
  late final ujc _smk; // offset: 0x48
  late final aVb rmk; // offset: 0x44

  dynamic Nwe(dynamic) {
    // ** addr: 0xd18c00, size: 0x3c
    // 0xd18c00: EnterFrame
    //     0xd18c00: stp             fp, lr, [SP, #-0x10]!
    //     0xd18c04: mov             fp, SP
    // 0xd18c08: ldr             x2, [fp, #0x10]
    // 0xd18c0c: r1 = Function 'Nwe':.
    //     0xd18c0c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f8] AnonymousClosure: (0x533f14), of [Sap] Abc
    //     0xd18c10: ldr             x1, [x1, #0x5f8]
    // 0xd18c14: r0 = AllocateClosure()
    //     0xd18c14: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd18c18: LeaveFrame
    //     0xd18c18: mov             SP, fp
    //     0xd18c1c: ldp             fp, lr, [SP], #0x10
    // 0xd18c20: ret
    //     0xd18c20: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, Gjb) async {
    // ** addr: 0xd5a574, size: 0xac
    // 0xd5a574: EnterFrame
    //     0xd5a574: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a578: mov             fp, SP
    // 0xd5a57c: AllocStack(0x18)
    //     0xd5a57c: sub             SP, SP, #0x18
    // 0xd5a580: SetupParameters(Abc this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd5a580: stur            NULL, [fp, #-8]
    //     0xd5a584: movz            x0, #0
    //     0xd5a588: add             x1, fp, w0, sxtw #2
    //     0xd5a58c: ldr             x1, [x1, #0x18]
    //     0xd5a590: add             x2, fp, w0, sxtw #2
    //     0xd5a594: ldr             x2, [x2, #0x10]
    //     0xd5a598: stur            x2, [fp, #-0x18]
    //     0xd5a59c: ldur            w3, [x1, #0x17]
    //     0xd5a5a0: add             x3, x3, HEAP, lsl #32
    //     0xd5a5a4: stur            x3, [fp, #-0x10]
    // 0xd5a5a8: CheckStackOverflow
    //     0xd5a5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a5ac: cmp             SP, x16
    //     0xd5a5b0: b.ls            #0xd5a618
    // 0xd5a5b4: InitAsync() -> Future<void?>
    //     0xd5a5b4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd5a5b8: bl              #0xcbd058  ; InitAsyncStub
    // 0xd5a5bc: ldur            x0, [fp, #-0x10]
    // 0xd5a5c0: LoadField: r1 = r0->field_f
    //     0xd5a5c0: ldur            w1, [x0, #0xf]
    // 0xd5a5c4: DecompressPointer r1
    //     0xd5a5c4: add             x1, x1, HEAP, lsl #32
    // 0xd5a5c8: ldur            x2, [fp, #-0x18]
    // 0xd5a5cc: LoadField: r3 = r2->field_7
    //     0xd5a5cc: ldur            w3, [x2, #7]
    // 0xd5a5d0: DecompressPointer r3
    //     0xd5a5d0: add             x3, x3, HEAP, lsl #32
    // 0xd5a5d4: LoadField: r4 = r2->field_b
    //     0xd5a5d4: ldur            w4, [x2, #0xb]
    // 0xd5a5d8: DecompressPointer r4
    //     0xd5a5d8: add             x4, x4, HEAP, lsl #32
    // 0xd5a5dc: cmp             w4, NULL
    // 0xd5a5e0: b.ne            #0xd5a5ec
    // 0xd5a5e4: r2 = Null
    //     0xd5a5e4: mov             x2, NULL
    // 0xd5a5e8: b               #0xd5a5f4
    // 0xd5a5ec: LoadField: r2 = r4->field_f
    //     0xd5a5ec: ldur            w2, [x4, #0xf]
    // 0xd5a5f0: DecompressPointer r2
    //     0xd5a5f0: add             x2, x2, HEAP, lsl #32
    // 0xd5a5f4: mov             x16, x2
    // 0xd5a5f8: mov             x2, x3
    // 0xd5a5fc: mov             x3, x16
    // 0xd5a600: r0 = __unknown_function__()
    //     0xd5a600: bl              #0xd5a620  ; [] ::__unknown_function__
    // 0xd5a604: mov             x1, x0
    // 0xd5a608: stur            x1, [fp, #-0x18]
    // 0xd5a60c: r0 = Await()
    //     0xd5a60c: bl              #0xcbcd04  ; AwaitStub
    // 0xd5a610: r0 = Null
    //     0xd5a610: mov             x0, NULL
    // 0xd5a614: r0 = ReturnAsyncNotFuture()
    //     0xd5a614: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd5a618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a618: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a61c: b               #0xd5a5b4
  }
  [closure] Future<String?> _wmk(dynamic) {
    // ** addr: 0x783778, size: -0x1
  }
  [closure] kWb Nwe(dynamic, String, {xWb vmk}) {
    // ** addr: 0x533f14, size: -0x1
  }
}
