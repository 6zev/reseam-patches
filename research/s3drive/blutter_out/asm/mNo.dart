// lib: , url: mNo

// class id: 1050199, size: 0x8
class :: {
}

// class id: 6356, size: 0x10, field offset: 0xc
//   const constructor, 
class qGb extends Fs {

  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xde0598, size: 0x140
    // 0xde0598: EnterFrame
    //     0xde0598: stp             fp, lr, [SP, #-0x10]!
    //     0xde059c: mov             fp, SP
    // 0xde05a0: AllocStack(0x30)
    //     0xde05a0: sub             SP, SP, #0x30
    // 0xde05a4: SetupParameters(qGb this /* r1 */)
    //     0xde05a4: stur            NULL, [fp, #-8]
    //     0xde05a8: movz            x0, #0
    //     0xde05ac: add             x1, fp, w0, sxtw #2
    //     0xde05b0: ldr             x1, [x1, #0x10]
    //     0xde05b4: ldur            w2, [x1, #0x17]
    //     0xde05b8: add             x2, x2, HEAP, lsl #32
    //     0xde05bc: stur            x2, [fp, #-0x10]
    // 0xde05c0: CheckStackOverflow
    //     0xde05c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde05c4: cmp             SP, x16
    //     0xde05c8: b.ls            #0xde06d0
    // 0xde05cc: InitAsync() -> Future<bool>
    //     0xde05cc: ldr             x0, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    //     0xde05d0: bl              #0xcbd058  ; InitAsyncStub
    // 0xde05d4: ldur            x0, [fp, #-0x10]
    // 0xde05d8: LoadField: r1 = r0->field_f
    //     0xde05d8: ldur            w1, [x0, #0xf]
    // 0xde05dc: DecompressPointer r1
    //     0xde05dc: add             x1, x1, HEAP, lsl #32
    // 0xde05e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde05e0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde05e4: r0 = call 0x51964c
    //     0xde05e4: bl              #0x51964c
    // 0xde05e8: mov             x1, x0
    // 0xde05ec: r0 = call 0x7986e8
    //     0xde05ec: bl              #0x7986e8
    // 0xde05f0: tbz             w0, #4, #0xde0684
    // 0xde05f4: r0 = MethodChannel()
    //     0xde05f4: bl              #0xd4ddb8  ; AllocateMethodChannelStub -> MethodChannel (size=0x14)
    // 0xde05f8: mov             x1, x0
    // 0xde05fc: r0 = "io.kapsa.main.channel"
    //     0xde05fc: add             x0, PP, #0x38, lsl #12  ; [pp+0x38a98] "io.kapsa.main.channel"
    //     0xde0600: ldr             x0, [x0, #0xa98]
    // 0xde0604: StoreField: r1->field_7 = r0
    //     0xde0604: stur            w0, [x1, #7]
    // 0xde0608: r0 = Instance_KDa
    //     0xde0608: add             x0, PP, #0x38, lsl #12  ; [pp+0x38aa0] Obj!KDa@74b1c1
    //     0xde060c: ldr             x0, [x0, #0xaa0]
    // 0xde0610: StoreField: r1->field_b = r0
    //     0xde0610: stur            w0, [x1, #0xb]
    // 0xde0614: stp             x1, NULL, [SP, #8]
    // 0xde0618: r16 = "moveAppToBackground"
    //     0xde0618: add             x16, PP, #0x38, lsl #12  ; [pp+0x38aa8] "moveAppToBackground"
    //     0xde061c: ldr             x16, [x16, #0xaa8]
    // 0xde0620: str             x16, [SP]
    // 0xde0624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde0624: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde0628: r0 = call 0xb46ddc
    //     0xde0628: bl              #0xb46ddc
    // 0xde062c: mov             x1, x0
    // 0xde0630: stur            x1, [fp, #-0x18]
    // 0xde0634: r0 = Await()
    //     0xde0634: bl              #0xcbcd04  ; AwaitStub
    // 0xde0638: r1 = <bool>
    //     0xde0638: ldr             x1, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xde063c: r0 = _Future()
    //     0xde063c: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xde0640: stur            x0, [fp, #-0x10]
    // 0xde0644: StoreField: r0->field_b = rZR
    //     0xde0644: stur            xzr, [x0, #0xb]
    // 0xde0648: r0 = LoadStaticField(0x370)
    //     0xde0648: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde064c: ldr             x0, [x0, #0x6e0]
    // 0xde0650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde0654: cmp             w0, w16
    // 0xde0658: b.ne            #0xde0664
    // 0xde065c: r2 = _current
    //     0xde065c: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xde0660: r0 = InitLateStaticField()
    //     0xde0660: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xde0664: mov             x1, x0
    // 0xde0668: ldur            x0, [fp, #-0x10]
    // 0xde066c: StoreField: r0->field_13 = r1
    //     0xde066c: stur            w1, [x0, #0x13]
    // 0xde0670: mov             x1, x0
    // 0xde0674: r2 = true
    //     0xde0674: add             x2, NULL, #0x20  ; true
    // 0xde0678: r0 = call 0x4036e8
    //     0xde0678: bl              #0x4036e8
    // 0xde067c: ldur            x0, [fp, #-0x10]
    // 0xde0680: r0 = ReturnAsync()
    //     0xde0680: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xde0684: r1 = <bool>
    //     0xde0684: ldr             x1, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xde0688: r0 = _Future()
    //     0xde0688: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xde068c: stur            x0, [fp, #-0x10]
    // 0xde0690: StoreField: r0->field_b = rZR
    //     0xde0690: stur            xzr, [x0, #0xb]
    // 0xde0694: r0 = LoadStaticField(0x370)
    //     0xde0694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde0698: ldr             x0, [x0, #0x6e0]
    // 0xde069c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde06a0: cmp             w0, w16
    // 0xde06a4: b.ne            #0xde06b0
    // 0xde06a8: r2 = _current
    //     0xde06a8: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xde06ac: r0 = InitLateStaticField()
    //     0xde06ac: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xde06b0: mov             x1, x0
    // 0xde06b4: ldur            x0, [fp, #-0x10]
    // 0xde06b8: StoreField: r0->field_13 = r1
    //     0xde06b8: stur            w1, [x0, #0x13]
    // 0xde06bc: mov             x1, x0
    // 0xde06c0: r2 = false
    //     0xde06c0: add             x2, NULL, #0x30  ; false
    // 0xde06c4: r0 = call 0x4036e8
    //     0xde06c4: bl              #0x4036e8
    // 0xde06c8: ldur            x0, [fp, #-0x10]
    // 0xde06cc: r0 = ReturnAsync()
    //     0xde06cc: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xde06d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde06d0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde06d4: b               #0xde05cc
  }
}
