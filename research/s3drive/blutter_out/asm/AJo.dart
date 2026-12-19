// lib: , url: AJo

// class id: 1050012, size: 0x8
class :: {
}

// class id: 5854, size: 0x10, field offset: 0xc
//   const constructor, 
class uzb extends hlb {

  [closure] Future<Null> MVm(dynamic) async {
    // ** addr: 0xdf4590, size: 0x124
    // 0xdf4590: EnterFrame
    //     0xdf4590: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4594: mov             fp, SP
    // 0xdf4598: AllocStack(0x28)
    //     0xdf4598: sub             SP, SP, #0x28
    // 0xdf459c: SetupParameters(uzb this /* r1 */)
    //     0xdf459c: stur            NULL, [fp, #-8]
    //     0xdf45a0: movz            x0, #0
    //     0xdf45a4: add             x1, fp, w0, sxtw #2
    //     0xdf45a8: ldr             x1, [x1, #0x10]
    //     0xdf45ac: ldur            w2, [x1, #0x17]
    //     0xdf45b0: add             x2, x2, HEAP, lsl #32
    //     0xdf45b4: stur            x2, [fp, #-0x10]
    // 0xdf45b8: CheckStackOverflow
    //     0xdf45b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf45bc: cmp             SP, x16
    //     0xdf45c0: b.ls            #0xdf46ac
    // 0xdf45c4: InitAsync() -> Future<Null?>
    //     0xdf45c4: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdf45c8: bl              #0xcbd058  ; InitAsyncStub
    // 0xdf45cc: ldur            x0, [fp, #-0x10]
    // 0xdf45d0: LoadField: r1 = r0->field_f
    //     0xdf45d0: ldur            w1, [x0, #0xf]
    // 0xdf45d4: DecompressPointer r1
    //     0xdf45d4: add             x1, x1, HEAP, lsl #32
    // 0xdf45d8: LoadField: r2 = r1->field_b
    //     0xdf45d8: ldur            w2, [x1, #0xb]
    // 0xdf45dc: DecompressPointer r2
    //     0xdf45dc: add             x2, x2, HEAP, lsl #32
    // 0xdf45e0: mov             x1, x2
    // 0xdf45e4: r0 = __unknown_function__()
    //     0xdf45e4: bl              #0xdc8928  ; [] ::__unknown_function__
    // 0xdf45e8: mov             x1, x0
    // 0xdf45ec: stur            x1, [fp, #-0x18]
    // 0xdf45f0: r0 = Await()
    //     0xdf45f0: bl              #0xcbcd04  ; AwaitStub
    // 0xdf45f4: mov             x3, x0
    // 0xdf45f8: ldur            x0, [fp, #-0x10]
    // 0xdf45fc: stur            x3, [fp, #-0x18]
    // 0xdf4600: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf4600: ldur            w1, [x0, #0x17]
    // 0xdf4604: DecompressPointer r1
    //     0xdf4604: add             x1, x1, HEAP, lsl #32
    // 0xdf4608: LoadField: r2 = r3->field_7
    //     0xdf4608: ldur            w2, [x3, #7]
    // 0xdf460c: DecompressPointer r2
    //     0xdf460c: add             x2, x2, HEAP, lsl #32
    // 0xdf4610: r0 = call 0x4263a0
    //     0xdf4610: bl              #0x4263a0
    // 0xdf4614: ldur            x0, [fp, #-0x10]
    // 0xdf4618: LoadField: r1 = r0->field_1b
    //     0xdf4618: ldur            w1, [x0, #0x1b]
    // 0xdf461c: DecompressPointer r1
    //     0xdf461c: add             x1, x1, HEAP, lsl #32
    // 0xdf4620: ldur            x3, [fp, #-0x18]
    // 0xdf4624: LoadField: r2 = r3->field_b
    //     0xdf4624: ldur            w2, [x3, #0xb]
    // 0xdf4628: DecompressPointer r2
    //     0xdf4628: add             x2, x2, HEAP, lsl #32
    // 0xdf462c: r0 = call 0x4263a0
    //     0xdf462c: bl              #0x4263a0
    // 0xdf4630: ldur            x0, [fp, #-0x10]
    // 0xdf4634: LoadField: r1 = r0->field_1f
    //     0xdf4634: ldur            w1, [x0, #0x1f]
    // 0xdf4638: DecompressPointer r1
    //     0xdf4638: add             x1, x1, HEAP, lsl #32
    // 0xdf463c: stur            x1, [fp, #-0x20]
    // 0xdf4640: r0 = LoadStaticField(0xa38)
    //     0xdf4640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf4644: ldr             x0, [x0, #0x1470]
    // 0xdf4648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf464c: cmp             w0, w16
    // 0xdf4650: b.ne            #0xdf4660
    // 0xdf4654: r2 = Nvg
    //     0xdf4654: add             x2, PP, #9, lsl #12  ; [pp+0x9a60] Field <::.Nvg>: static late (offset: 0xa38)
    //     0xdf4658: ldr             x2, [x2, #0xa60]
    // 0xdf465c: r0 = InitLateStaticField()
    //     0xdf465c: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xdf4660: mov             x1, x0
    // 0xdf4664: ldur            x2, [fp, #-0x18]
    // 0xdf4668: r0 = __unknown_function__()
    //     0xdf4668: bl              #0xd0ebfc  ; [] ::__unknown_function__
    // 0xdf466c: mov             x1, x0
    // 0xdf4670: stur            x1, [fp, #-0x28]
    // 0xdf4674: r0 = Await()
    //     0xdf4674: bl              #0xcbcd04  ; AwaitStub
    // 0xdf4678: r2 = LoadInt32Instr(r0)
    //     0xdf4678: sbfx            x2, x0, #1, #0x1f
    //     0xdf467c: tbz             w0, #0, #0xdf4684
    //     0xdf4680: ldur            x2, [x0, #7]
    // 0xdf4684: ldur            x1, [fp, #-0x18]
    // 0xdf4688: r0 = __unknown_function__()
    //     0xdf4688: bl              #0xd0e90c  ; [] ::__unknown_function__
    // 0xdf468c: mov             x1, x0
    // 0xdf4690: stur            x1, [fp, #-0x18]
    // 0xdf4694: r0 = Await()
    //     0xdf4694: bl              #0xcbcd04  ; AwaitStub
    // 0xdf4698: ldur            x1, [fp, #-0x20]
    // 0xdf469c: mov             x2, x0
    // 0xdf46a0: r0 = call 0x4263a0
    //     0xdf46a0: bl              #0x4263a0
    // 0xdf46a4: r0 = Null
    //     0xdf46a4: mov             x0, NULL
    // 0xdf46a8: r0 = ReturnAsyncNotFuture()
    //     0xdf46a8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdf46ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf46ac: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf46b0: b               #0xdf45c4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa6b468, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa6b414, size: -0x1
  }
  [closure] EGa<Uint8List?> <anonymous closure>(dynamic, zKa, int) {
    // ** addr: 0xa6b2b8, size: -0x1
  }
  [closure] Ssa <anonymous closure>(dynamic, zKa, CGa<Uint8List?>) {
    // ** addr: 0xa6b380, size: -0x1
  }
}
