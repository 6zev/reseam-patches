// lib: , url: TMo

// class id: 1050182, size: 0x8
class :: {
}

// class id: 5795, size: 0xc, field offset: 0xc
class CFb extends uM {
}

// class id: 6691, size: 0x30, field offset: 0x14
class _DFb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdabe6c, size: 0x210
    // 0xdabe6c: EnterFrame
    //     0xdabe6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdabe70: mov             fp, SP
    // 0xdabe74: AllocStack(0x50)
    //     0xdabe74: sub             SP, SP, #0x50
    // 0xdabe78: SetupParameters(_DFb this /* r1 */)
    //     0xdabe78: stur            NULL, [fp, #-8]
    //     0xdabe7c: movz            x0, #0
    //     0xdabe80: add             x1, fp, w0, sxtw #2
    //     0xdabe84: ldr             x1, [x1, #0x10]
    //     0xdabe88: ldur            w2, [x1, #0x17]
    //     0xdabe8c: add             x2, x2, HEAP, lsl #32
    //     0xdabe90: stur            x2, [fp, #-0x10]
    // 0xdabe94: CheckStackOverflow
    //     0xdabe94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdabe98: cmp             SP, x16
    //     0xdabe9c: b.ls            #0xdac074
    // 0xdabea0: InitAsync() -> Future<void?>
    //     0xdabea0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdabea4: bl              #0xcbd058  ; InitAsyncStub
    // 0xdabea8: r0 = __unknown_function__()
    //     0xdabea8: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdabeac: mov             x1, x0
    // 0xdabeb0: stur            x1, [fp, #-0x18]
    // 0xdabeb4: r0 = Await()
    //     0xdabeb4: bl              #0xcbcd04  ; AwaitStub
    // 0xdabeb8: stur            x0, [fp, #-0x18]
    // 0xdabebc: r0 = LoadStaticField(0x1834)
    //     0xdabebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdabec0: ldr             x0, [x0, #0x3068]
    // 0xdabec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdabec8: cmp             w0, w16
    // 0xdabecc: b.ne            #0xdabedc
    // 0xdabed0: r2 = bRj
    //     0xdabed0: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a790] Field <::.bRj>: static late final (offset: 0x1834)
    //     0xdabed4: ldr             x2, [x2, #0x790]
    // 0xdabed8: r0 = InitLateFinalStaticField()
    //     0xdabed8: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdabedc: stur            x0, [fp, #-0x20]
    // 0xdabee0: tbnz            w0, #4, #0xdabf18
    // 0xdabee4: ldur            x3, [fp, #-0x10]
    // 0xdabee8: LoadField: r1 = r3->field_b
    //     0xdabee8: ldur            w1, [x3, #0xb]
    // 0xdabeec: DecompressPointer r1
    //     0xdabeec: add             x1, x1, HEAP, lsl #32
    // 0xdabef0: LoadField: r2 = r1->field_b
    //     0xdabef0: ldur            w2, [x1, #0xb]
    // 0xdabef4: DecompressPointer r2
    //     0xdabef4: add             x2, x2, HEAP, lsl #32
    // 0xdabef8: LoadField: r1 = r2->field_2b
    //     0xdabef8: ldur            w1, [x2, #0x2b]
    // 0xdabefc: DecompressPointer r1
    //     0xdabefc: add             x1, x1, HEAP, lsl #32
    // 0xdabf00: mov             x2, x1
    // 0xdabf04: ldur            x1, [fp, #-0x18]
    // 0xdabf08: r0 = __unknown_function__()
    //     0xdabf08: bl              #0xdac298  ; [] ::__unknown_function__
    // 0xdabf0c: mov             x1, x0
    // 0xdabf10: stur            x1, [fp, #-0x28]
    // 0xdabf14: r0 = Await()
    //     0xdabf14: bl              #0xcbcd04  ; AwaitStub
    // 0xdabf18: ldur            x4, [fp, #-0x10]
    // 0xdabf1c: ldur            x0, [fp, #-0x20]
    // 0xdabf20: LoadField: r1 = r4->field_b
    //     0xdabf20: ldur            w1, [x4, #0xb]
    // 0xdabf24: DecompressPointer r1
    //     0xdabf24: add             x1, x1, HEAP, lsl #32
    // 0xdabf28: LoadField: r5 = r1->field_b
    //     0xdabf28: ldur            w5, [x1, #0xb]
    // 0xdabf2c: DecompressPointer r5
    //     0xdabf2c: add             x5, x5, HEAP, lsl #32
    // 0xdabf30: stur            x5, [fp, #-0x38]
    // 0xdabf34: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xdabf34: ldur            w6, [x5, #0x17]
    // 0xdabf38: DecompressPointer r6
    //     0xdabf38: add             x6, x6, HEAP, lsl #32
    // 0xdabf3c: stur            x6, [fp, #-0x30]
    // 0xdabf40: LoadField: r7 = r5->field_2b
    //     0xdabf40: ldur            w7, [x5, #0x2b]
    // 0xdabf44: DecompressPointer r7
    //     0xdabf44: add             x7, x7, HEAP, lsl #32
    // 0xdabf48: mov             x1, x6
    // 0xdabf4c: mov             x2, x7
    // 0xdabf50: stur            x7, [fp, #-0x28]
    // 0xdabf54: r3 = false
    //     0xdabf54: add             x3, NULL, #0x30  ; false
    // 0xdabf58: r0 = __unknown_function__()
    //     0xdabf58: bl              #0xdac1b0  ; [] ::__unknown_function__
    // 0xdabf5c: mov             x1, x0
    // 0xdabf60: stur            x1, [fp, #-0x40]
    // 0xdabf64: r0 = Await()
    //     0xdabf64: bl              #0xcbcd04  ; AwaitStub
    // 0xdabf68: mov             x3, x0
    // 0xdabf6c: ldur            x0, [fp, #-0x30]
    // 0xdabf70: stur            x3, [fp, #-0x40]
    // 0xdabf74: LoadField: r2 = r0->field_83
    //     0xdabf74: ldur            w2, [x0, #0x83]
    // 0xdabf78: DecompressPointer r2
    //     0xdabf78: add             x2, x2, HEAP, lsl #32
    // 0xdabf7c: ldur            x1, [fp, #-0x28]
    // 0xdabf80: r0 = call 0x86bcc0
    //     0xdabf80: bl              #0x86bcc0
    // 0xdabf84: mov             x1, x0
    // 0xdabf88: ldur            x0, [fp, #-0x20]
    // 0xdabf8c: tbnz            w0, #4, #0xdabfac
    // 0xdabf90: tbnz            w1, #4, #0xdabfac
    // 0xdabf94: ldur            x1, [fp, #-0x18]
    // 0xdabf98: ldur            x2, [fp, #-0x40]
    // 0xdabf9c: r0 = __unknown_function__()
    //     0xdabf9c: bl              #0xdac07c  ; [] ::__unknown_function__
    // 0xdabfa0: mov             x1, x0
    // 0xdabfa4: stur            x1, [fp, #-0x20]
    // 0xdabfa8: r0 = Await()
    //     0xdabfa8: bl              #0xcbcd04  ; AwaitStub
    // 0xdabfac: r0 = LoadStaticField(0x1830)
    //     0xdabfac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdabfb0: ldr             x0, [x0, #0x3060]
    // 0xdabfb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdabfb8: cmp             w0, w16
    // 0xdabfbc: b.ne            #0xdabfcc
    // 0xdabfc0: r2 = aRj
    //     0xdabfc0: add             x2, PP, #0x39, lsl #12  ; [pp+0x39460] Field <::.aRj>: static late final (offset: 0x1830)
    //     0xdabfc4: ldr             x2, [x2, #0x460]
    // 0xdabfc8: r0 = InitLateFinalStaticField()
    //     0xdabfc8: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdabfcc: tbnz            w0, #4, #0xdabfe0
    // 0xdabfd0: ldur            x0, [fp, #-0x38]
    // 0xdabfd4: LoadField: r1 = r0->field_1b
    //     0xdabfd4: ldur            w1, [x0, #0x1b]
    // 0xdabfd8: DecompressPointer r1
    //     0xdabfd8: add             x1, x1, HEAP, lsl #32
    // 0xdabfdc: r0 = __unknown_function__()
    //     0xdabfdc: bl              #0xd72690  ; [] ::__unknown_function__
    // 0xdabfe0: ldur            x3, [fp, #-0x10]
    // 0xdabfe4: ldur            x0, [fp, #-0x38]
    // 0xdabfe8: ldur            x1, [fp, #-0x18]
    // 0xdabfec: ldur            x2, [fp, #-0x40]
    // 0xdabff0: r0 = __unknown_function__()
    //     0xdabff0: bl              #0xcf39d0  ; [] ::__unknown_function__
    // 0xdabff4: mov             x1, x0
    // 0xdabff8: stur            x1, [fp, #-0x18]
    // 0xdabffc: r0 = Await()
    //     0xdabffc: bl              #0xcbcd04  ; AwaitStub
    // 0xdac000: r1 = Null
    //     0xdac000: mov             x1, NULL
    // 0xdac004: r2 = "instance"
    //     0xdac004: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdac008: r0 = call 0x492cf4
    //     0xdac008: bl              #0x492cf4
    // 0xdac00c: mov             x1, x0
    // 0xdac010: r2 = "V2 cipher disabled"
    //     0xdac010: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a798] "V2 cipher disabled"
    //     0xdac014: ldr             x2, [x2, #0x798]
    // 0xdac018: r0 = call 0x492cac
    //     0xdac018: bl              #0x492cac
    // 0xdac01c: ldur            x0, [fp, #-0x38]
    // 0xdac020: LoadField: r3 = r0->field_f
    //     0xdac020: ldur            w3, [x0, #0xf]
    // 0xdac024: DecompressPointer r3
    //     0xdac024: add             x3, x3, HEAP, lsl #32
    // 0xdac028: ldur            x2, [fp, #-0x10]
    // 0xdac02c: stur            x3, [fp, #-0x18]
    // 0xdac030: r1 = Function '<anonymous closure>':.
    //     0xdac030: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a7a0] AnonymousClosure: (0x86bd6c), in [TMo] _DFb::<anonymous closure> (0x86b628)
    //     0xdac034: ldr             x1, [x1, #0x7a0]
    // 0xdac038: r0 = AllocateClosure()
    //     0xdac038: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdac03c: ldur            x1, [fp, #-0x18]
    // 0xdac040: mov             x2, x0
    // 0xdac044: r0 = call 0x3ee618
    //     0xdac044: bl              #0x3ee618
    // 0xdac048: ldur            x0, [fp, #-0x10]
    // 0xdac04c: LoadField: r1 = r0->field_f
    //     0xdac04c: ldur            w1, [x0, #0xf]
    // 0xdac050: DecompressPointer r1
    //     0xdac050: add             x1, x1, HEAP, lsl #32
    // 0xdac054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdac054: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdac058: r0 = call 0x51964c
    //     0xdac058: bl              #0x51964c
    // 0xdac05c: r16 = <Object?>
    //     0xdac05c: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdac060: stp             x0, x16, [SP]
    // 0xdac064: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdac064: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdac068: r0 = call 0x43ff8c
    //     0xdac068: bl              #0x43ff8c
    // 0xdac06c: r0 = Null
    //     0xdac06c: mov             x0, NULL
    // 0xdac070: r0 = ReturnAsyncNotFuture()
    //     0xdac070: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdac074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac074: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac078: b               #0xdabea0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdac368, size: 0x29c
    // 0xdac368: EnterFrame
    //     0xdac368: stp             fp, lr, [SP, #-0x10]!
    //     0xdac36c: mov             fp, SP
    // 0xdac370: AllocStack(0x50)
    //     0xdac370: sub             SP, SP, #0x50
    // 0xdac374: SetupParameters(_DFb this /* r1 */)
    //     0xdac374: stur            NULL, [fp, #-8]
    //     0xdac378: movz            x0, #0
    //     0xdac37c: add             x1, fp, w0, sxtw #2
    //     0xdac380: ldr             x1, [x1, #0x10]
    //     0xdac384: ldur            w2, [x1, #0x17]
    //     0xdac388: add             x2, x2, HEAP, lsl #32
    //     0xdac38c: stur            x2, [fp, #-0x10]
    // 0xdac390: CheckStackOverflow
    //     0xdac390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac394: cmp             SP, x16
    //     0xdac398: b.ls            #0xdac5fc
    // 0xdac39c: InitAsync() -> Future<void?>
    //     0xdac39c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdac3a0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdac3a4: r0 = __unknown_function__()
    //     0xdac3a4: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdac3a8: mov             x1, x0
    // 0xdac3ac: stur            x1, [fp, #-0x18]
    // 0xdac3b0: r0 = Await()
    //     0xdac3b0: bl              #0xcbcd04  ; AwaitStub
    // 0xdac3b4: stur            x0, [fp, #-0x18]
    // 0xdac3b8: r0 = LoadStaticField(0x1834)
    //     0xdac3b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac3bc: ldr             x0, [x0, #0x3068]
    // 0xdac3c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac3c4: cmp             w0, w16
    // 0xdac3c8: b.ne            #0xdac3d8
    // 0xdac3cc: r2 = bRj
    //     0xdac3cc: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a790] Field <::.bRj>: static late final (offset: 0x1834)
    //     0xdac3d0: ldr             x2, [x2, #0x790]
    // 0xdac3d4: r0 = InitLateFinalStaticField()
    //     0xdac3d4: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdac3d8: stur            x0, [fp, #-0x20]
    // 0xdac3dc: tbnz            w0, #4, #0xdac414
    // 0xdac3e0: ldur            x3, [fp, #-0x10]
    // 0xdac3e4: LoadField: r1 = r3->field_b
    //     0xdac3e4: ldur            w1, [x3, #0xb]
    // 0xdac3e8: DecompressPointer r1
    //     0xdac3e8: add             x1, x1, HEAP, lsl #32
    // 0xdac3ec: LoadField: r2 = r1->field_b
    //     0xdac3ec: ldur            w2, [x1, #0xb]
    // 0xdac3f0: DecompressPointer r2
    //     0xdac3f0: add             x2, x2, HEAP, lsl #32
    // 0xdac3f4: LoadField: r1 = r2->field_2b
    //     0xdac3f4: ldur            w1, [x2, #0x2b]
    // 0xdac3f8: DecompressPointer r1
    //     0xdac3f8: add             x1, x1, HEAP, lsl #32
    // 0xdac3fc: mov             x2, x1
    // 0xdac400: ldur            x1, [fp, #-0x18]
    // 0xdac404: r0 = __unknown_function__()
    //     0xdac404: bl              #0xdac298  ; [] ::__unknown_function__
    // 0xdac408: mov             x1, x0
    // 0xdac40c: stur            x1, [fp, #-0x28]
    // 0xdac410: r0 = Await()
    //     0xdac410: bl              #0xcbcd04  ; AwaitStub
    // 0xdac414: ldur            x4, [fp, #-0x10]
    // 0xdac418: ldur            x0, [fp, #-0x20]
    // 0xdac41c: LoadField: r1 = r4->field_b
    //     0xdac41c: ldur            w1, [x4, #0xb]
    // 0xdac420: DecompressPointer r1
    //     0xdac420: add             x1, x1, HEAP, lsl #32
    // 0xdac424: LoadField: r5 = r1->field_b
    //     0xdac424: ldur            w5, [x1, #0xb]
    // 0xdac428: DecompressPointer r5
    //     0xdac428: add             x5, x5, HEAP, lsl #32
    // 0xdac42c: stur            x5, [fp, #-0x38]
    // 0xdac430: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xdac430: ldur            w6, [x5, #0x17]
    // 0xdac434: DecompressPointer r6
    //     0xdac434: add             x6, x6, HEAP, lsl #32
    // 0xdac438: stur            x6, [fp, #-0x30]
    // 0xdac43c: LoadField: r7 = r5->field_2b
    //     0xdac43c: ldur            w7, [x5, #0x2b]
    // 0xdac440: DecompressPointer r7
    //     0xdac440: add             x7, x7, HEAP, lsl #32
    // 0xdac444: mov             x1, x6
    // 0xdac448: mov             x2, x7
    // 0xdac44c: stur            x7, [fp, #-0x28]
    // 0xdac450: r3 = true
    //     0xdac450: add             x3, NULL, #0x20  ; true
    // 0xdac454: r0 = __unknown_function__()
    //     0xdac454: bl              #0xdac1b0  ; [] ::__unknown_function__
    // 0xdac458: mov             x1, x0
    // 0xdac45c: stur            x1, [fp, #-0x40]
    // 0xdac460: r0 = Await()
    //     0xdac460: bl              #0xcbcd04  ; AwaitStub
    // 0xdac464: mov             x3, x0
    // 0xdac468: ldur            x0, [fp, #-0x30]
    // 0xdac46c: stur            x3, [fp, #-0x40]
    // 0xdac470: LoadField: r2 = r0->field_83
    //     0xdac470: ldur            w2, [x0, #0x83]
    // 0xdac474: DecompressPointer r2
    //     0xdac474: add             x2, x2, HEAP, lsl #32
    // 0xdac478: ldur            x1, [fp, #-0x28]
    // 0xdac47c: r0 = call 0x86bcc0
    //     0xdac47c: bl              #0x86bcc0
    // 0xdac480: mov             x1, x0
    // 0xdac484: ldur            x0, [fp, #-0x20]
    // 0xdac488: tbnz            w0, #4, #0xdac4a8
    // 0xdac48c: tbnz            w1, #4, #0xdac4a8
    // 0xdac490: ldur            x1, [fp, #-0x18]
    // 0xdac494: ldur            x2, [fp, #-0x40]
    // 0xdac498: r0 = __unknown_function__()
    //     0xdac498: bl              #0xdac07c  ; [] ::__unknown_function__
    // 0xdac49c: mov             x1, x0
    // 0xdac4a0: stur            x1, [fp, #-0x20]
    // 0xdac4a4: r0 = Await()
    //     0xdac4a4: bl              #0xcbcd04  ; AwaitStub
    // 0xdac4a8: ldur            x0, [fp, #-0x38]
    // 0xdac4ac: LoadField: r3 = r0->field_f
    //     0xdac4ac: ldur            w3, [x0, #0xf]
    // 0xdac4b0: DecompressPointer r3
    //     0xdac4b0: add             x3, x3, HEAP, lsl #32
    // 0xdac4b4: ldur            x2, [fp, #-0x10]
    // 0xdac4b8: stur            x3, [fp, #-0x20]
    // 0xdac4bc: r1 = Function '<anonymous closure>':.
    //     0xdac4bc: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a7d0] AnonymousClosure: (0x86bda0), in [TMo] _DFb::<anonymous closure> (0x86b628)
    //     0xdac4c0: ldr             x1, [x1, #0x7d0]
    // 0xdac4c4: r0 = AllocateClosure()
    //     0xdac4c4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdac4c8: ldur            x1, [fp, #-0x20]
    // 0xdac4cc: mov             x2, x0
    // 0xdac4d0: r0 = call 0x3ee618
    //     0xdac4d0: bl              #0x3ee618
    // 0xdac4d4: r1 = "V2 cipher enabled"
    //     0xdac4d4: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a7d8] "V2 cipher enabled"
    //     0xdac4d8: ldr             x1, [x1, #0x7d8]
    // 0xdac4dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdac4dc: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdac4e0: r0 = call 0x74f508
    //     0xdac4e0: bl              #0x74f508
    // 0xdac4e4: stur            x0, [fp, #-0x20]
    // 0xdac4e8: r0 = dSa()
    //     0xdac4e8: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xdac4ec: mov             x1, x0
    // 0xdac4f0: ldur            x0, [fp, #-0x20]
    // 0xdac4f4: stur            x1, [fp, #-0x28]
    // 0xdac4f8: StoreField: r1->field_b = r0
    //     0xdac4f8: stur            w0, [x1, #0xb]
    // 0xdac4fc: r0 = Tta()
    //     0xdac4fc: bl              #0xcf2b8c  ; AllocateTtaStub -> Tta (size=0x58)
    // 0xdac500: mov             x1, x0
    // 0xdac504: ldur            x0, [fp, #-0x28]
    // 0xdac508: stur            x1, [fp, #-0x20]
    // 0xdac50c: StoreField: r1->field_b = r0
    //     0xdac50c: stur            w0, [x1, #0xb]
    // 0xdac510: r0 = Instance_la
    //     0xdac510: add             x0, PP, #0x36, lsl #12  ; [pp+0x367f8] Obj!la@776691
    //     0xdac514: ldr             x0, [x0, #0x7f8]
    // 0xdac518: StoreField: r1->field_3f = r0
    //     0xdac518: stur            w0, [x1, #0x3f]
    // 0xdac51c: r0 = Instance_uJ
    //     0xdac51c: ldr             x0, [PP, #0x7790]  ; [pp+0x7790] Obj!uJ@775cd1
    // 0xdac520: StoreField: r1->field_53 = r0
    //     0xdac520: stur            w0, [x1, #0x53]
    // 0xdac524: r0 = false
    //     0xdac524: add             x0, NULL, #0x30  ; false
    // 0xdac528: StoreField: r1->field_43 = r0
    //     0xdac528: stur            w0, [x1, #0x43]
    // 0xdac52c: r0 = LoadStaticField(0x1850)
    //     0xdac52c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac530: ldr             x0, [x0, #0x30a0]
    // 0xdac534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac538: cmp             w0, w16
    // 0xdac53c: b.ne            #0xdac548
    // 0xdac540: r2 = Zwh
    //     0xdac540: ldr             x2, [PP, #0x4a00]  ; [pp+0x4a00] Field <::.Zwh>: static late (offset: 0x1850)
    // 0xdac544: r0 = InitLateStaticField()
    //     0xdac544: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xdac548: mov             x1, x0
    // 0xdac54c: r0 = call 0x42eae4
    //     0xdac54c: bl              #0x42eae4
    // 0xdac550: cmp             w0, NULL
    // 0xdac554: b.eq            #0xdac564
    // 0xdac558: mov             x1, x0
    // 0xdac55c: ldur            x2, [fp, #-0x20]
    // 0xdac560: r0 = call 0x4d4274
    //     0xdac560: bl              #0x4d4274
    // 0xdac564: r0 = LoadStaticField(0x1830)
    //     0xdac564: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac568: ldr             x0, [x0, #0x3060]
    // 0xdac56c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac570: cmp             w0, w16
    // 0xdac574: b.ne            #0xdac584
    // 0xdac578: r2 = aRj
    //     0xdac578: add             x2, PP, #0x39, lsl #12  ; [pp+0x39460] Field <::.aRj>: static late final (offset: 0x1830)
    //     0xdac57c: ldr             x2, [x2, #0x460]
    // 0xdac580: r0 = InitLateFinalStaticField()
    //     0xdac580: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdac584: tbnz            w0, #4, #0xdac598
    // 0xdac588: ldur            x0, [fp, #-0x38]
    // 0xdac58c: LoadField: r1 = r0->field_1b
    //     0xdac58c: ldur            w1, [x0, #0x1b]
    // 0xdac590: DecompressPointer r1
    //     0xdac590: add             x1, x1, HEAP, lsl #32
    // 0xdac594: r0 = __unknown_function__()
    //     0xdac594: bl              #0xd72690  ; [] ::__unknown_function__
    // 0xdac598: ldur            x0, [fp, #-0x10]
    // 0xdac59c: ldur            x1, [fp, #-0x18]
    // 0xdac5a0: ldur            x2, [fp, #-0x40]
    // 0xdac5a4: r0 = __unknown_function__()
    //     0xdac5a4: bl              #0xcf39d0  ; [] ::__unknown_function__
    // 0xdac5a8: mov             x1, x0
    // 0xdac5ac: stur            x1, [fp, #-0x18]
    // 0xdac5b0: r0 = Await()
    //     0xdac5b0: bl              #0xcbcd04  ; AwaitStub
    // 0xdac5b4: r1 = Null
    //     0xdac5b4: mov             x1, NULL
    // 0xdac5b8: r2 = "instance"
    //     0xdac5b8: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdac5bc: r0 = call 0x492cf4
    //     0xdac5bc: bl              #0x492cf4
    // 0xdac5c0: mov             x1, x0
    // 0xdac5c4: r2 = "V2 cipher enabled"
    //     0xdac5c4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a7d8] "V2 cipher enabled"
    //     0xdac5c8: ldr             x2, [x2, #0x7d8]
    // 0xdac5cc: r0 = call 0x492cac
    //     0xdac5cc: bl              #0x492cac
    // 0xdac5d0: ldur            x0, [fp, #-0x10]
    // 0xdac5d4: LoadField: r1 = r0->field_f
    //     0xdac5d4: ldur            w1, [x0, #0xf]
    // 0xdac5d8: DecompressPointer r1
    //     0xdac5d8: add             x1, x1, HEAP, lsl #32
    // 0xdac5dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdac5dc: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdac5e0: r0 = call 0x51964c
    //     0xdac5e0: bl              #0x51964c
    // 0xdac5e4: r16 = <Object?>
    //     0xdac5e4: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdac5e8: stp             x0, x16, [SP]
    // 0xdac5ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdac5ec: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdac5f0: r0 = call 0x43ff8c
    //     0xdac5f0: bl              #0x43ff8c
    // 0xdac5f4: r0 = Null
    //     0xdac5f4: mov             x0, NULL
    // 0xdac5f8: r0 = ReturnAsyncNotFuture()
    //     0xdac5f8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdac5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac5fc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac600: b               #0xdac39c
  }
  [closure] Future<bool> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xdac604, size: 0x78
    // 0xdac604: EnterFrame
    //     0xdac604: stp             fp, lr, [SP, #-0x10]!
    //     0xdac608: mov             fp, SP
    // 0xdac60c: AllocStack(0x18)
    //     0xdac60c: sub             SP, SP, #0x18
    // 0xdac610: SetupParameters(_DFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdac610: stur            NULL, [fp, #-8]
    //     0xdac614: movz            x0, #0
    //     0xdac618: add             x1, fp, w0, sxtw #2
    //     0xdac61c: ldr             x1, [x1, #0x18]
    //     0xdac620: add             x2, fp, w0, sxtw #2
    //     0xdac624: ldr             x2, [x2, #0x10]
    //     0xdac628: stur            x2, [fp, #-0x18]
    //     0xdac62c: ldur            w3, [x1, #0x17]
    //     0xdac630: add             x3, x3, HEAP, lsl #32
    //     0xdac634: stur            x3, [fp, #-0x10]
    // 0xdac638: CheckStackOverflow
    //     0xdac638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac63c: cmp             SP, x16
    //     0xdac640: b.ls            #0xdac674
    // 0xdac644: InitAsync() -> Future<bool>
    //     0xdac644: ldr             x0, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    //     0xdac648: bl              #0xcbd058  ; InitAsyncStub
    // 0xdac64c: ldur            x1, [fp, #-0x18]
    // 0xdac650: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdac650: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdac654: r0 = call 0x3fe944
    //     0xdac654: bl              #0x3fe944
    // 0xdac658: mov             x1, x0
    // 0xdac65c: r0 = __unknown_function__()
    //     0xdac65c: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xdac660: mov             x1, x0
    // 0xdac664: stur            x1, [fp, #-0x18]
    // 0xdac668: r0 = Await()
    //     0xdac668: bl              #0xcbcd04  ; AwaitStub
    // 0xdac66c: r0 = true
    //     0xdac66c: add             x0, NULL, #0x20  ; true
    // 0xdac670: r0 = ReturnAsyncNotFuture()
    //     0xdac670: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdac674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac674: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac678: b               #0xdac644
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdac67c, size: 0xe0
    // 0xdac67c: EnterFrame
    //     0xdac67c: stp             fp, lr, [SP, #-0x10]!
    //     0xdac680: mov             fp, SP
    // 0xdac684: AllocStack(0x38)
    //     0xdac684: sub             SP, SP, #0x38
    // 0xdac688: SetupParameters(_DFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdac688: stur            NULL, [fp, #-8]
    //     0xdac68c: movz            x0, #0
    //     0xdac690: add             x1, fp, w0, sxtw #2
    //     0xdac694: ldr             x1, [x1, #0x18]
    //     0xdac698: add             x2, fp, w0, sxtw #2
    //     0xdac69c: ldr             x2, [x2, #0x10]
    //     0xdac6a0: stur            x2, [fp, #-0x18]
    //     0xdac6a4: ldur            w0, [x1, #0x17]
    //     0xdac6a8: add             x0, x0, HEAP, lsl #32
    //     0xdac6ac: stur            x0, [fp, #-0x10]
    // 0xdac6b0: CheckStackOverflow
    //     0xdac6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac6b4: cmp             SP, x16
    //     0xdac6b8: b.ls            #0xdac754
    // 0xdac6bc: r1 = 1
    //     0xdac6bc: movz            x1, #0x1
    // 0xdac6c0: r0 = AllocateContext()
    //     0xdac6c0: bl              #0xe324d8  ; AllocateContextStub
    // 0xdac6c4: mov             x2, x0
    // 0xdac6c8: ldur            x1, [fp, #-0x10]
    // 0xdac6cc: stur            x2, [fp, #-0x20]
    // 0xdac6d0: StoreField: r2->field_b = r1
    //     0xdac6d0: stur            w1, [x2, #0xb]
    // 0xdac6d4: ldur            x0, [fp, #-0x18]
    // 0xdac6d8: StoreField: r2->field_f = r0
    //     0xdac6d8: stur            w0, [x2, #0xf]
    // 0xdac6dc: InitAsync() -> Future<void?>
    //     0xdac6dc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdac6e0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdac6e4: ldur            x0, [fp, #-0x10]
    // 0xdac6e8: LoadField: r1 = r0->field_f
    //     0xdac6e8: ldur            w1, [x0, #0xf]
    // 0xdac6ec: DecompressPointer r1
    //     0xdac6ec: add             x1, x1, HEAP, lsl #32
    // 0xdac6f0: LoadField: r2 = r1->field_13
    //     0xdac6f0: ldur            w2, [x1, #0x13]
    // 0xdac6f4: DecompressPointer r2
    //     0xdac6f4: add             x2, x2, HEAP, lsl #32
    // 0xdac6f8: tbz             w2, #4, #0xdac71c
    // 0xdac6fc: LoadField: r1 = r0->field_13
    //     0xdac6fc: ldur            w1, [x0, #0x13]
    // 0xdac700: DecompressPointer r1
    //     0xdac700: add             x1, x1, HEAP, lsl #32
    // 0xdac704: r2 = "Filename encryption can\'t be enabled if E2E encryption isn\'t configured."
    //     0xdac704: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a7e0] "Filename encryption can\'t be enabled if E2E encryption isn\'t configured."
    //     0xdac708: ldr             x2, [x2, #0x7e0]
    // 0xdac70c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdac70c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdac710: r0 = call 0x4d3eec
    //     0xdac710: bl              #0x4d3eec
    // 0xdac714: r0 = Null
    //     0xdac714: mov             x0, NULL
    // 0xdac718: r0 = ReturnAsyncNotFuture()
    //     0xdac718: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdac71c: LoadField: r3 = r0->field_13
    //     0xdac71c: ldur            w3, [x0, #0x13]
    // 0xdac720: DecompressPointer r3
    //     0xdac720: add             x3, x3, HEAP, lsl #32
    // 0xdac724: ldur            x2, [fp, #-0x20]
    // 0xdac728: stur            x3, [fp, #-0x18]
    // 0xdac72c: r1 = Function '<anonymous closure>':.
    //     0xdac72c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a7e8] AnonymousClosure: (0x86bdd4), in [TMo] _DFb::<anonymous closure> (0xdac67c)
    //     0xdac730: ldr             x1, [x1, #0x7e8]
    // 0xdac734: r0 = AllocateClosure()
    //     0xdac734: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdac738: stp             x0, NULL, [SP, #8]
    // 0xdac73c: ldur            x16, [fp, #-0x18]
    // 0xdac740: str             x16, [SP]
    // 0xdac744: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdac744: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdac748: r0 = call 0x78a918
    //     0xdac748: bl              #0x78a918
    // 0xdac74c: r0 = Null
    //     0xdac74c: mov             x0, NULL
    // 0xdac750: r0 = ReturnAsyncNotFuture()
    //     0xdac750: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdac754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac754: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac758: b               #0xdac6bc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdac75c, size: 0x220
    // 0xdac75c: EnterFrame
    //     0xdac75c: stp             fp, lr, [SP, #-0x10]!
    //     0xdac760: mov             fp, SP
    // 0xdac764: AllocStack(0x50)
    //     0xdac764: sub             SP, SP, #0x50
    // 0xdac768: SetupParameters(_DFb this /* r1 */)
    //     0xdac768: stur            NULL, [fp, #-8]
    //     0xdac76c: movz            x0, #0
    //     0xdac770: add             x1, fp, w0, sxtw #2
    //     0xdac774: ldr             x1, [x1, #0x10]
    //     0xdac778: ldur            w2, [x1, #0x17]
    //     0xdac77c: add             x2, x2, HEAP, lsl #32
    //     0xdac780: stur            x2, [fp, #-0x10]
    // 0xdac784: CheckStackOverflow
    //     0xdac784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac788: cmp             SP, x16
    //     0xdac78c: b.ls            #0xdac974
    // 0xdac790: InitAsync() -> Future<void?>
    //     0xdac790: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdac794: bl              #0xcbd058  ; InitAsyncStub
    // 0xdac798: ldur            x2, [fp, #-0x10]
    // 0xdac79c: LoadField: r1 = r2->field_f
    //     0xdac79c: ldur            w1, [x2, #0xf]
    // 0xdac7a0: DecompressPointer r1
    //     0xdac7a0: add             x1, x1, HEAP, lsl #32
    // 0xdac7a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdac7a4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdac7a8: r0 = call 0x51964c
    //     0xdac7a8: bl              #0x51964c
    // 0xdac7ac: r16 = <Object?>
    //     0xdac7ac: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdac7b0: stp             x0, x16, [SP]
    // 0xdac7b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdac7b4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdac7b8: r0 = call 0x43ff8c
    //     0xdac7b8: bl              #0x43ff8c
    // 0xdac7bc: r0 = __unknown_function__()
    //     0xdac7bc: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdac7c0: mov             x1, x0
    // 0xdac7c4: stur            x1, [fp, #-0x18]
    // 0xdac7c8: r0 = Await()
    //     0xdac7c8: bl              #0xcbcd04  ; AwaitStub
    // 0xdac7cc: stur            x0, [fp, #-0x18]
    // 0xdac7d0: r0 = LoadStaticField(0x1834)
    //     0xdac7d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac7d4: ldr             x0, [x0, #0x3068]
    // 0xdac7d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac7dc: cmp             w0, w16
    // 0xdac7e0: b.ne            #0xdac7f0
    // 0xdac7e4: r2 = bRj
    //     0xdac7e4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a790] Field <::.bRj>: static late final (offset: 0x1834)
    //     0xdac7e8: ldr             x2, [x2, #0x790]
    // 0xdac7ec: r0 = InitLateFinalStaticField()
    //     0xdac7ec: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdac7f0: stur            x0, [fp, #-0x20]
    // 0xdac7f4: tbnz            w0, #4, #0xdac82c
    // 0xdac7f8: ldur            x3, [fp, #-0x10]
    // 0xdac7fc: LoadField: r1 = r3->field_b
    //     0xdac7fc: ldur            w1, [x3, #0xb]
    // 0xdac800: DecompressPointer r1
    //     0xdac800: add             x1, x1, HEAP, lsl #32
    // 0xdac804: LoadField: r2 = r1->field_b
    //     0xdac804: ldur            w2, [x1, #0xb]
    // 0xdac808: DecompressPointer r2
    //     0xdac808: add             x2, x2, HEAP, lsl #32
    // 0xdac80c: LoadField: r1 = r2->field_2b
    //     0xdac80c: ldur            w1, [x2, #0x2b]
    // 0xdac810: DecompressPointer r1
    //     0xdac810: add             x1, x1, HEAP, lsl #32
    // 0xdac814: mov             x2, x1
    // 0xdac818: ldur            x1, [fp, #-0x18]
    // 0xdac81c: r0 = __unknown_function__()
    //     0xdac81c: bl              #0xdac298  ; [] ::__unknown_function__
    // 0xdac820: mov             x1, x0
    // 0xdac824: stur            x1, [fp, #-0x28]
    // 0xdac828: r0 = Await()
    //     0xdac828: bl              #0xcbcd04  ; AwaitStub
    // 0xdac82c: ldur            x4, [fp, #-0x10]
    // 0xdac830: ldur            x0, [fp, #-0x20]
    // 0xdac834: LoadField: r1 = r4->field_b
    //     0xdac834: ldur            w1, [x4, #0xb]
    // 0xdac838: DecompressPointer r1
    //     0xdac838: add             x1, x1, HEAP, lsl #32
    // 0xdac83c: LoadField: r5 = r1->field_b
    //     0xdac83c: ldur            w5, [x1, #0xb]
    // 0xdac840: DecompressPointer r5
    //     0xdac840: add             x5, x5, HEAP, lsl #32
    // 0xdac844: stur            x5, [fp, #-0x38]
    // 0xdac848: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xdac848: ldur            w6, [x5, #0x17]
    // 0xdac84c: DecompressPointer r6
    //     0xdac84c: add             x6, x6, HEAP, lsl #32
    // 0xdac850: stur            x6, [fp, #-0x30]
    // 0xdac854: LoadField: r7 = r5->field_2b
    //     0xdac854: ldur            w7, [x5, #0x2b]
    // 0xdac858: DecompressPointer r7
    //     0xdac858: add             x7, x7, HEAP, lsl #32
    // 0xdac85c: mov             x1, x6
    // 0xdac860: mov             x2, x7
    // 0xdac864: stur            x7, [fp, #-0x28]
    // 0xdac868: r3 = false
    //     0xdac868: add             x3, NULL, #0x30  ; false
    // 0xdac86c: r0 = __unknown_function__()
    //     0xdac86c: bl              #0xdac97c  ; [] ::__unknown_function__
    // 0xdac870: mov             x1, x0
    // 0xdac874: stur            x1, [fp, #-0x40]
    // 0xdac878: r0 = Await()
    //     0xdac878: bl              #0xcbcd04  ; AwaitStub
    // 0xdac87c: mov             x3, x0
    // 0xdac880: ldur            x0, [fp, #-0x30]
    // 0xdac884: stur            x3, [fp, #-0x40]
    // 0xdac888: LoadField: r2 = r0->field_83
    //     0xdac888: ldur            w2, [x0, #0x83]
    // 0xdac88c: DecompressPointer r2
    //     0xdac88c: add             x2, x2, HEAP, lsl #32
    // 0xdac890: ldur            x1, [fp, #-0x28]
    // 0xdac894: r0 = call 0x86bcc0
    //     0xdac894: bl              #0x86bcc0
    // 0xdac898: mov             x1, x0
    // 0xdac89c: ldur            x0, [fp, #-0x20]
    // 0xdac8a0: tbnz            w0, #4, #0xdac8c0
    // 0xdac8a4: tbnz            w1, #4, #0xdac8c0
    // 0xdac8a8: ldur            x1, [fp, #-0x18]
    // 0xdac8ac: ldur            x2, [fp, #-0x40]
    // 0xdac8b0: r0 = __unknown_function__()
    //     0xdac8b0: bl              #0xdac07c  ; [] ::__unknown_function__
    // 0xdac8b4: mov             x1, x0
    // 0xdac8b8: stur            x1, [fp, #-0x20]
    // 0xdac8bc: r0 = Await()
    //     0xdac8bc: bl              #0xcbcd04  ; AwaitStub
    // 0xdac8c0: ldur            x0, [fp, #-0x38]
    // 0xdac8c4: LoadField: r3 = r0->field_f
    //     0xdac8c4: ldur            w3, [x0, #0xf]
    // 0xdac8c8: DecompressPointer r3
    //     0xdac8c8: add             x3, x3, HEAP, lsl #32
    // 0xdac8cc: ldur            x2, [fp, #-0x10]
    // 0xdac8d0: stur            x3, [fp, #-0x20]
    // 0xdac8d4: r1 = Function '<anonymous closure>':.
    //     0xdac8d4: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a820] AnonymousClosure: (0x86c448), in [TMo] _DFb::<anonymous closure> (0xdac67c)
    //     0xdac8d8: ldr             x1, [x1, #0x820]
    // 0xdac8dc: r0 = AllocateClosure()
    //     0xdac8dc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdac8e0: ldur            x1, [fp, #-0x20]
    // 0xdac8e4: mov             x2, x0
    // 0xdac8e8: r0 = call 0x3ee618
    //     0xdac8e8: bl              #0x3ee618
    // 0xdac8ec: r0 = LoadStaticField(0x1830)
    //     0xdac8ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac8f0: ldr             x0, [x0, #0x3060]
    // 0xdac8f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac8f8: cmp             w0, w16
    // 0xdac8fc: b.ne            #0xdac90c
    // 0xdac900: r2 = aRj
    //     0xdac900: add             x2, PP, #0x39, lsl #12  ; [pp+0x39460] Field <::.aRj>: static late final (offset: 0x1830)
    //     0xdac904: ldr             x2, [x2, #0x460]
    // 0xdac908: r0 = InitLateFinalStaticField()
    //     0xdac908: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdac90c: tbnz            w0, #4, #0xdac920
    // 0xdac910: ldur            x0, [fp, #-0x38]
    // 0xdac914: LoadField: r1 = r0->field_1b
    //     0xdac914: ldur            w1, [x0, #0x1b]
    // 0xdac918: DecompressPointer r1
    //     0xdac918: add             x1, x1, HEAP, lsl #32
    // 0xdac91c: r0 = __unknown_function__()
    //     0xdac91c: bl              #0xd72690  ; [] ::__unknown_function__
    // 0xdac920: ldur            x0, [fp, #-0x10]
    // 0xdac924: ldur            x1, [fp, #-0x18]
    // 0xdac928: ldur            x2, [fp, #-0x40]
    // 0xdac92c: r0 = __unknown_function__()
    //     0xdac92c: bl              #0xcf39d0  ; [] ::__unknown_function__
    // 0xdac930: mov             x1, x0
    // 0xdac934: stur            x1, [fp, #-0x18]
    // 0xdac938: r0 = Await()
    //     0xdac938: bl              #0xcbcd04  ; AwaitStub
    // 0xdac93c: ldur            x0, [fp, #-0x10]
    // 0xdac940: LoadField: r1 = r0->field_f
    //     0xdac940: ldur            w1, [x0, #0xf]
    // 0xdac944: DecompressPointer r1
    //     0xdac944: add             x1, x1, HEAP, lsl #32
    // 0xdac948: r16 = <bHb>
    //     0xdac948: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xdac94c: ldr             x16, [x16, #0xbd0]
    // 0xdac950: stp             x1, x16, [SP]
    // 0xdac954: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdac954: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdac958: r0 = call 0x519244
    //     0xdac958: bl              #0x519244
    // 0xdac95c: LoadField: r1 = r0->field_67
    //     0xdac95c: ldur            w1, [x0, #0x67]
    // 0xdac960: DecompressPointer r1
    //     0xdac960: add             x1, x1, HEAP, lsl #32
    // 0xdac964: r2 = Null
    //     0xdac964: mov             x2, NULL
    // 0xdac968: r0 = call 0x418784
    //     0xdac968: bl              #0x418784
    // 0xdac96c: r0 = Null
    //     0xdac96c: mov             x0, NULL
    // 0xdac970: r0 = ReturnAsyncNotFuture()
    //     0xdac970: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdac974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac974: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac978: b               #0xdac790
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdaca64, size: 0x268
    // 0xdaca64: EnterFrame
    //     0xdaca64: stp             fp, lr, [SP, #-0x10]!
    //     0xdaca68: mov             fp, SP
    // 0xdaca6c: AllocStack(0x50)
    //     0xdaca6c: sub             SP, SP, #0x50
    // 0xdaca70: SetupParameters(_DFb this /* r1 */)
    //     0xdaca70: stur            NULL, [fp, #-8]
    //     0xdaca74: movz            x0, #0
    //     0xdaca78: add             x1, fp, w0, sxtw #2
    //     0xdaca7c: ldr             x1, [x1, #0x10]
    //     0xdaca80: ldur            w2, [x1, #0x17]
    //     0xdaca84: add             x2, x2, HEAP, lsl #32
    //     0xdaca88: stur            x2, [fp, #-0x10]
    // 0xdaca8c: CheckStackOverflow
    //     0xdaca8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaca90: cmp             SP, x16
    //     0xdaca94: b.ls            #0xdaccc4
    // 0xdaca98: InitAsync() -> Future<void?>
    //     0xdaca98: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdaca9c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdacaa0: ldur            x2, [fp, #-0x10]
    // 0xdacaa4: LoadField: r1 = r2->field_f
    //     0xdacaa4: ldur            w1, [x2, #0xf]
    // 0xdacaa8: DecompressPointer r1
    //     0xdacaa8: add             x1, x1, HEAP, lsl #32
    // 0xdacaac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdacaac: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdacab0: r0 = call 0x51964c
    //     0xdacab0: bl              #0x51964c
    // 0xdacab4: r16 = <Object?>
    //     0xdacab4: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdacab8: stp             x0, x16, [SP]
    // 0xdacabc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdacabc: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdacac0: r0 = call 0x43ff8c
    //     0xdacac0: bl              #0x43ff8c
    // 0xdacac4: r0 = __unknown_function__()
    //     0xdacac4: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdacac8: mov             x1, x0
    // 0xdacacc: stur            x1, [fp, #-0x18]
    // 0xdacad0: r0 = Await()
    //     0xdacad0: bl              #0xcbcd04  ; AwaitStub
    // 0xdacad4: stur            x0, [fp, #-0x18]
    // 0xdacad8: r0 = LoadStaticField(0x1834)
    //     0xdacad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdacadc: ldr             x0, [x0, #0x3068]
    // 0xdacae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdacae4: cmp             w0, w16
    // 0xdacae8: b.ne            #0xdacaf8
    // 0xdacaec: r2 = bRj
    //     0xdacaec: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a790] Field <::.bRj>: static late final (offset: 0x1834)
    //     0xdacaf0: ldr             x2, [x2, #0x790]
    // 0xdacaf4: r0 = InitLateFinalStaticField()
    //     0xdacaf4: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdacaf8: stur            x0, [fp, #-0x20]
    // 0xdacafc: tbnz            w0, #4, #0xdacb34
    // 0xdacb00: ldur            x3, [fp, #-0x10]
    // 0xdacb04: LoadField: r1 = r3->field_b
    //     0xdacb04: ldur            w1, [x3, #0xb]
    // 0xdacb08: DecompressPointer r1
    //     0xdacb08: add             x1, x1, HEAP, lsl #32
    // 0xdacb0c: LoadField: r2 = r1->field_b
    //     0xdacb0c: ldur            w2, [x1, #0xb]
    // 0xdacb10: DecompressPointer r2
    //     0xdacb10: add             x2, x2, HEAP, lsl #32
    // 0xdacb14: LoadField: r1 = r2->field_2b
    //     0xdacb14: ldur            w1, [x2, #0x2b]
    // 0xdacb18: DecompressPointer r1
    //     0xdacb18: add             x1, x1, HEAP, lsl #32
    // 0xdacb1c: mov             x2, x1
    // 0xdacb20: ldur            x1, [fp, #-0x18]
    // 0xdacb24: r0 = __unknown_function__()
    //     0xdacb24: bl              #0xdac298  ; [] ::__unknown_function__
    // 0xdacb28: mov             x1, x0
    // 0xdacb2c: stur            x1, [fp, #-0x28]
    // 0xdacb30: r0 = Await()
    //     0xdacb30: bl              #0xcbcd04  ; AwaitStub
    // 0xdacb34: ldur            x4, [fp, #-0x10]
    // 0xdacb38: ldur            x0, [fp, #-0x20]
    // 0xdacb3c: LoadField: r1 = r4->field_b
    //     0xdacb3c: ldur            w1, [x4, #0xb]
    // 0xdacb40: DecompressPointer r1
    //     0xdacb40: add             x1, x1, HEAP, lsl #32
    // 0xdacb44: LoadField: r5 = r1->field_b
    //     0xdacb44: ldur            w5, [x1, #0xb]
    // 0xdacb48: DecompressPointer r5
    //     0xdacb48: add             x5, x5, HEAP, lsl #32
    // 0xdacb4c: stur            x5, [fp, #-0x38]
    // 0xdacb50: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xdacb50: ldur            w6, [x5, #0x17]
    // 0xdacb54: DecompressPointer r6
    //     0xdacb54: add             x6, x6, HEAP, lsl #32
    // 0xdacb58: stur            x6, [fp, #-0x30]
    // 0xdacb5c: LoadField: r7 = r5->field_2b
    //     0xdacb5c: ldur            w7, [x5, #0x2b]
    // 0xdacb60: DecompressPointer r7
    //     0xdacb60: add             x7, x7, HEAP, lsl #32
    // 0xdacb64: mov             x1, x6
    // 0xdacb68: mov             x2, x7
    // 0xdacb6c: stur            x7, [fp, #-0x28]
    // 0xdacb70: r3 = true
    //     0xdacb70: add             x3, NULL, #0x20  ; true
    // 0xdacb74: r0 = __unknown_function__()
    //     0xdacb74: bl              #0xdac97c  ; [] ::__unknown_function__
    // 0xdacb78: mov             x1, x0
    // 0xdacb7c: stur            x1, [fp, #-0x40]
    // 0xdacb80: r0 = Await()
    //     0xdacb80: bl              #0xcbcd04  ; AwaitStub
    // 0xdacb84: mov             x3, x0
    // 0xdacb88: ldur            x0, [fp, #-0x30]
    // 0xdacb8c: stur            x3, [fp, #-0x40]
    // 0xdacb90: LoadField: r2 = r0->field_83
    //     0xdacb90: ldur            w2, [x0, #0x83]
    // 0xdacb94: DecompressPointer r2
    //     0xdacb94: add             x2, x2, HEAP, lsl #32
    // 0xdacb98: ldur            x1, [fp, #-0x28]
    // 0xdacb9c: r0 = call 0x86bcc0
    //     0xdacb9c: bl              #0x86bcc0
    // 0xdacba0: mov             x1, x0
    // 0xdacba4: ldur            x0, [fp, #-0x20]
    // 0xdacba8: tbnz            w0, #4, #0xdacbc8
    // 0xdacbac: tbnz            w1, #4, #0xdacbc8
    // 0xdacbb0: ldur            x1, [fp, #-0x18]
    // 0xdacbb4: ldur            x2, [fp, #-0x40]
    // 0xdacbb8: r0 = __unknown_function__()
    //     0xdacbb8: bl              #0xdac07c  ; [] ::__unknown_function__
    // 0xdacbbc: mov             x1, x0
    // 0xdacbc0: stur            x1, [fp, #-0x20]
    // 0xdacbc4: r0 = Await()
    //     0xdacbc4: bl              #0xcbcd04  ; AwaitStub
    // 0xdacbc8: r0 = LoadStaticField(0x1830)
    //     0xdacbc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdacbcc: ldr             x0, [x0, #0x3060]
    // 0xdacbd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdacbd4: cmp             w0, w16
    // 0xdacbd8: b.ne            #0xdacbe8
    // 0xdacbdc: r2 = aRj
    //     0xdacbdc: add             x2, PP, #0x39, lsl #12  ; [pp+0x39460] Field <::.aRj>: static late final (offset: 0x1830)
    //     0xdacbe0: ldr             x2, [x2, #0x460]
    // 0xdacbe4: r0 = InitLateFinalStaticField()
    //     0xdacbe4: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdacbe8: tbnz            w0, #4, #0xdacbfc
    // 0xdacbec: ldur            x0, [fp, #-0x38]
    // 0xdacbf0: LoadField: r1 = r0->field_1b
    //     0xdacbf0: ldur            w1, [x0, #0x1b]
    // 0xdacbf4: DecompressPointer r1
    //     0xdacbf4: add             x1, x1, HEAP, lsl #32
    // 0xdacbf8: r0 = __unknown_function__()
    //     0xdacbf8: bl              #0xd72690  ; [] ::__unknown_function__
    // 0xdacbfc: ldur            x3, [fp, #-0x10]
    // 0xdacc00: ldur            x0, [fp, #-0x38]
    // 0xdacc04: ldur            x1, [fp, #-0x18]
    // 0xdacc08: ldur            x2, [fp, #-0x40]
    // 0xdacc0c: r0 = __unknown_function__()
    //     0xdacc0c: bl              #0xcf39d0  ; [] ::__unknown_function__
    // 0xdacc10: mov             x1, x0
    // 0xdacc14: stur            x1, [fp, #-0x18]
    // 0xdacc18: r0 = Await()
    //     0xdacc18: bl              #0xcbcd04  ; AwaitStub
    // 0xdacc1c: ldur            x0, [fp, #-0x38]
    // 0xdacc20: LoadField: r3 = r0->field_f
    //     0xdacc20: ldur            w3, [x0, #0xf]
    // 0xdacc24: DecompressPointer r3
    //     0xdacc24: add             x3, x3, HEAP, lsl #32
    // 0xdacc28: ldur            x2, [fp, #-0x10]
    // 0xdacc2c: stur            x3, [fp, #-0x18]
    // 0xdacc30: r1 = Function '<anonymous closure>':.
    //     0xdacc30: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a830] AnonymousClosure: (0x86c47c), in [TMo] _DFb::<anonymous closure> (0xdac67c)
    //     0xdacc34: ldr             x1, [x1, #0x830]
    // 0xdacc38: r0 = AllocateClosure()
    //     0xdacc38: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdacc3c: ldur            x1, [fp, #-0x18]
    // 0xdacc40: mov             x2, x0
    // 0xdacc44: r0 = call 0x3ee618
    //     0xdacc44: bl              #0x3ee618
    // 0xdacc48: ldur            x0, [fp, #-0x10]
    // 0xdacc4c: LoadField: r1 = r0->field_f
    //     0xdacc4c: ldur            w1, [x0, #0xf]
    // 0xdacc50: DecompressPointer r1
    //     0xdacc50: add             x1, x1, HEAP, lsl #32
    // 0xdacc54: r16 = <bHb>
    //     0xdacc54: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xdacc58: ldr             x16, [x16, #0xbd0]
    // 0xdacc5c: stp             x1, x16, [SP]
    // 0xdacc60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdacc60: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdacc64: r0 = call 0x519244
    //     0xdacc64: bl              #0x519244
    // 0xdacc68: LoadField: r1 = r0->field_67
    //     0xdacc68: ldur            w1, [x0, #0x67]
    // 0xdacc6c: DecompressPointer r1
    //     0xdacc6c: add             x1, x1, HEAP, lsl #32
    // 0xdacc70: r2 = Null
    //     0xdacc70: mov             x2, NULL
    // 0xdacc74: r0 = call 0x418784
    //     0xdacc74: bl              #0x418784
    // 0xdacc78: ldur            x0, [fp, #-0x10]
    // 0xdacc7c: LoadField: r1 = r0->field_f
    //     0xdacc7c: ldur            w1, [x0, #0xf]
    // 0xdacc80: DecompressPointer r1
    //     0xdacc80: add             x1, x1, HEAP, lsl #32
    // 0xdacc84: r16 = <OAb>
    //     0xdacc84: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xdacc88: ldr             x16, [x16, #0xb60]
    // 0xdacc8c: stp             x1, x16, [SP]
    // 0xdacc90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdacc90: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdacc94: r0 = call 0x519244
    //     0xdacc94: bl              #0x519244
    // 0xdacc98: mov             x1, x0
    // 0xdacc9c: r0 = __unknown_function__()
    //     0xdacc9c: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xdacca0: ldur            x0, [fp, #-0x10]
    // 0xdacca4: LoadField: r1 = r0->field_f
    //     0xdacca4: ldur            w1, [x0, #0xf]
    // 0xdacca8: DecompressPointer r1
    //     0xdacca8: add             x1, x1, HEAP, lsl #32
    // 0xdaccac: r2 = "Filename encryption enabled"
    //     0xdaccac: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a838] "Filename encryption enabled"
    //     0xdaccb0: ldr             x2, [x2, #0x838]
    // 0xdaccb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaccb4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaccb8: r0 = call 0x4d4030
    //     0xdaccb8: bl              #0x4d4030
    // 0xdaccbc: r0 = Null
    //     0xdaccbc: mov             x0, NULL
    // 0xdaccc0: r0 = ReturnAsyncNotFuture()
    //     0xdaccc0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdaccc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaccc4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaccc8: b               #0xdaca98
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdacccc, size: 0x26c
    // 0xdacccc: EnterFrame
    //     0xdacccc: stp             fp, lr, [SP, #-0x10]!
    //     0xdaccd0: mov             fp, SP
    // 0xdaccd4: AllocStack(0x58)
    //     0xdaccd4: sub             SP, SP, #0x58
    // 0xdaccd8: SetupParameters(_DFb this /* r1 */)
    //     0xdaccd8: stur            NULL, [fp, #-8]
    //     0xdaccdc: movz            x0, #0
    //     0xdacce0: add             x1, fp, w0, sxtw #2
    //     0xdacce4: ldr             x1, [x1, #0x10]
    //     0xdacce8: ldur            w2, [x1, #0x17]
    //     0xdaccec: add             x2, x2, HEAP, lsl #32
    //     0xdaccf0: stur            x2, [fp, #-0x10]
    // 0xdaccf4: CheckStackOverflow
    //     0xdaccf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaccf8: cmp             SP, x16
    //     0xdaccfc: b.ls            #0xdacf30
    // 0xdacd00: InitAsync() -> Future<void?>
    //     0xdacd00: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdacd04: bl              #0xcbd058  ; InitAsyncStub
    // 0xdacd08: r0 = __unknown_function__()
    //     0xdacd08: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdacd0c: mov             x1, x0
    // 0xdacd10: stur            x1, [fp, #-0x18]
    // 0xdacd14: r0 = Await()
    //     0xdacd14: bl              #0xcbcd04  ; AwaitStub
    // 0xdacd18: stur            x0, [fp, #-0x18]
    // 0xdacd1c: r0 = LoadStaticField(0x1834)
    //     0xdacd1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdacd20: ldr             x0, [x0, #0x3068]
    // 0xdacd24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdacd28: cmp             w0, w16
    // 0xdacd2c: b.ne            #0xdacd3c
    // 0xdacd30: r2 = bRj
    //     0xdacd30: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a790] Field <::.bRj>: static late final (offset: 0x1834)
    //     0xdacd34: ldr             x2, [x2, #0x790]
    // 0xdacd38: r0 = InitLateFinalStaticField()
    //     0xdacd38: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdacd3c: stur            x0, [fp, #-0x20]
    // 0xdacd40: tbnz            w0, #4, #0xdacd7c
    // 0xdacd44: ldur            x3, [fp, #-0x10]
    // 0xdacd48: LoadField: r1 = r3->field_b
    //     0xdacd48: ldur            w1, [x3, #0xb]
    // 0xdacd4c: DecompressPointer r1
    //     0xdacd4c: add             x1, x1, HEAP, lsl #32
    // 0xdacd50: LoadField: r2 = r1->field_b
    //     0xdacd50: ldur            w2, [x1, #0xb]
    // 0xdacd54: DecompressPointer r2
    //     0xdacd54: add             x2, x2, HEAP, lsl #32
    // 0xdacd58: LoadField: r1 = r2->field_b
    //     0xdacd58: ldur            w1, [x2, #0xb]
    // 0xdacd5c: DecompressPointer r1
    //     0xdacd5c: add             x1, x1, HEAP, lsl #32
    // 0xdacd60: LoadField: r2 = r1->field_2b
    //     0xdacd60: ldur            w2, [x1, #0x2b]
    // 0xdacd64: DecompressPointer r2
    //     0xdacd64: add             x2, x2, HEAP, lsl #32
    // 0xdacd68: ldur            x1, [fp, #-0x18]
    // 0xdacd6c: r0 = __unknown_function__()
    //     0xdacd6c: bl              #0xdac298  ; [] ::__unknown_function__
    // 0xdacd70: mov             x1, x0
    // 0xdacd74: stur            x1, [fp, #-0x28]
    // 0xdacd78: r0 = Await()
    //     0xdacd78: bl              #0xcbcd04  ; AwaitStub
    // 0xdacd7c: ldur            x4, [fp, #-0x10]
    // 0xdacd80: ldur            x0, [fp, #-0x20]
    // 0xdacd84: LoadField: r1 = r4->field_b
    //     0xdacd84: ldur            w1, [x4, #0xb]
    // 0xdacd88: DecompressPointer r1
    //     0xdacd88: add             x1, x1, HEAP, lsl #32
    // 0xdacd8c: LoadField: r2 = r1->field_b
    //     0xdacd8c: ldur            w2, [x1, #0xb]
    // 0xdacd90: DecompressPointer r2
    //     0xdacd90: add             x2, x2, HEAP, lsl #32
    // 0xdacd94: LoadField: r5 = r2->field_b
    //     0xdacd94: ldur            w5, [x2, #0xb]
    // 0xdacd98: DecompressPointer r5
    //     0xdacd98: add             x5, x5, HEAP, lsl #32
    // 0xdacd9c: stur            x5, [fp, #-0x38]
    // 0xdacda0: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xdacda0: ldur            w6, [x5, #0x17]
    // 0xdacda4: DecompressPointer r6
    //     0xdacda4: add             x6, x6, HEAP, lsl #32
    // 0xdacda8: stur            x6, [fp, #-0x30]
    // 0xdacdac: LoadField: r7 = r5->field_2b
    //     0xdacdac: ldur            w7, [x5, #0x2b]
    // 0xdacdb0: DecompressPointer r7
    //     0xdacdb0: add             x7, x7, HEAP, lsl #32
    // 0xdacdb4: mov             x1, x6
    // 0xdacdb8: mov             x2, x7
    // 0xdacdbc: stur            x7, [fp, #-0x28]
    // 0xdacdc0: r3 = Null
    //     0xdacdc0: mov             x3, NULL
    // 0xdacdc4: r0 = __unknown_function__()
    //     0xdacdc4: bl              #0xdacf38  ; [] ::__unknown_function__
    // 0xdacdc8: mov             x1, x0
    // 0xdacdcc: stur            x1, [fp, #-0x40]
    // 0xdacdd0: r0 = Await()
    //     0xdacdd0: bl              #0xcbcd04  ; AwaitStub
    // 0xdacdd4: ldur            x1, [fp, #-0x30]
    // 0xdacdd8: mov             x2, x0
    // 0xdacddc: r3 = false
    //     0xdacddc: add             x3, NULL, #0x30  ; false
    // 0xdacde0: stur            x0, [fp, #-0x40]
    // 0xdacde4: r0 = __unknown_function__()
    //     0xdacde4: bl              #0xdac97c  ; [] ::__unknown_function__
    // 0xdacde8: mov             x1, x0
    // 0xdacdec: stur            x1, [fp, #-0x48]
    // 0xdacdf0: r0 = Await()
    //     0xdacdf0: bl              #0xcbcd04  ; AwaitStub
    // 0xdacdf4: mov             x3, x0
    // 0xdacdf8: ldur            x0, [fp, #-0x30]
    // 0xdacdfc: stur            x3, [fp, #-0x40]
    // 0xdace00: LoadField: r2 = r0->field_83
    //     0xdace00: ldur            w2, [x0, #0x83]
    // 0xdace04: DecompressPointer r2
    //     0xdace04: add             x2, x2, HEAP, lsl #32
    // 0xdace08: ldur            x1, [fp, #-0x28]
    // 0xdace0c: r0 = call 0x86bcc0
    //     0xdace0c: bl              #0x86bcc0
    // 0xdace10: mov             x1, x0
    // 0xdace14: ldur            x0, [fp, #-0x20]
    // 0xdace18: tbnz            w0, #4, #0xdace38
    // 0xdace1c: tbnz            w1, #4, #0xdace38
    // 0xdace20: ldur            x1, [fp, #-0x18]
    // 0xdace24: ldur            x2, [fp, #-0x40]
    // 0xdace28: r0 = __unknown_function__()
    //     0xdace28: bl              #0xdac07c  ; [] ::__unknown_function__
    // 0xdace2c: mov             x1, x0
    // 0xdace30: stur            x1, [fp, #-0x20]
    // 0xdace34: r0 = Await()
    //     0xdace34: bl              #0xcbcd04  ; AwaitStub
    // 0xdace38: ldur            x0, [fp, #-0x38]
    // 0xdace3c: r1 = Null
    //     0xdace3c: mov             x1, NULL
    // 0xdace40: r2 = "instance"
    //     0xdace40: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdace44: r0 = call 0x492cf4
    //     0xdace44: bl              #0x492cf4
    // 0xdace48: mov             x1, x0
    // 0xdace4c: r2 = "E2EE disabled"
    //     0xdace4c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a890] "E2EE disabled"
    //     0xdace50: ldr             x2, [x2, #0x890]
    // 0xdace54: r0 = call 0x492cac
    //     0xdace54: bl              #0x492cac
    // 0xdace58: ldur            x0, [fp, #-0x38]
    // 0xdace5c: LoadField: r3 = r0->field_f
    //     0xdace5c: ldur            w3, [x0, #0xf]
    // 0xdace60: DecompressPointer r3
    //     0xdace60: add             x3, x3, HEAP, lsl #32
    // 0xdace64: ldur            x2, [fp, #-0x10]
    // 0xdace68: stur            x3, [fp, #-0x20]
    // 0xdace6c: r1 = Function '<anonymous closure>':.
    //     0xdace6c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a898] AnonymousClosure: (0x86cef4), in [TMo] _DFb::<anonymous closure> (0x86c4b0)
    //     0xdace70: ldr             x1, [x1, #0x898]
    // 0xdace74: r0 = AllocateClosure()
    //     0xdace74: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdace78: ldur            x1, [fp, #-0x20]
    // 0xdace7c: mov             x2, x0
    // 0xdace80: r0 = call 0x3ee618
    //     0xdace80: bl              #0x3ee618
    // 0xdace84: r0 = LoadStaticField(0x1830)
    //     0xdace84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdace88: ldr             x0, [x0, #0x3060]
    // 0xdace8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdace90: cmp             w0, w16
    // 0xdace94: b.ne            #0xdacea4
    // 0xdace98: r2 = aRj
    //     0xdace98: add             x2, PP, #0x39, lsl #12  ; [pp+0x39460] Field <::.aRj>: static late final (offset: 0x1830)
    //     0xdace9c: ldr             x2, [x2, #0x460]
    // 0xdacea0: r0 = InitLateFinalStaticField()
    //     0xdacea0: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdacea4: tbnz            w0, #4, #0xdaceb8
    // 0xdacea8: ldur            x0, [fp, #-0x38]
    // 0xdaceac: LoadField: r1 = r0->field_1b
    //     0xdaceac: ldur            w1, [x0, #0x1b]
    // 0xdaceb0: DecompressPointer r1
    //     0xdaceb0: add             x1, x1, HEAP, lsl #32
    // 0xdaceb4: r0 = __unknown_function__()
    //     0xdaceb4: bl              #0xd72690  ; [] ::__unknown_function__
    // 0xdaceb8: ldur            x0, [fp, #-0x10]
    // 0xdacebc: ldur            x1, [fp, #-0x18]
    // 0xdacec0: ldur            x2, [fp, #-0x40]
    // 0xdacec4: r0 = __unknown_function__()
    //     0xdacec4: bl              #0xcf39d0  ; [] ::__unknown_function__
    // 0xdacec8: mov             x1, x0
    // 0xdacecc: stur            x1, [fp, #-0x18]
    // 0xdaced0: r0 = Await()
    //     0xdaced0: bl              #0xcbcd04  ; AwaitStub
    // 0xdaced4: ldur            x0, [fp, #-0x10]
    // 0xdaced8: LoadField: r1 = r0->field_f
    //     0xdaced8: ldur            w1, [x0, #0xf]
    // 0xdacedc: DecompressPointer r1
    //     0xdacedc: add             x1, x1, HEAP, lsl #32
    // 0xdacee0: r16 = <bHb>
    //     0xdacee0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xdacee4: ldr             x16, [x16, #0xbd0]
    // 0xdacee8: stp             x1, x16, [SP]
    // 0xdaceec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdaceec: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdacef0: r0 = call 0x519244
    //     0xdacef0: bl              #0x519244
    // 0xdacef4: LoadField: r1 = r0->field_67
    //     0xdacef4: ldur            w1, [x0, #0x67]
    // 0xdacef8: DecompressPointer r1
    //     0xdacef8: add             x1, x1, HEAP, lsl #32
    // 0xdacefc: r2 = Null
    //     0xdacefc: mov             x2, NULL
    // 0xdacf00: r0 = call 0x418784
    //     0xdacf00: bl              #0x418784
    // 0xdacf04: ldur            x0, [fp, #-0x10]
    // 0xdacf08: LoadField: r1 = r0->field_f
    //     0xdacf08: ldur            w1, [x0, #0xf]
    // 0xdacf0c: DecompressPointer r1
    //     0xdacf0c: add             x1, x1, HEAP, lsl #32
    // 0xdacf10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdacf10: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdacf14: r0 = call 0x51964c
    //     0xdacf14: bl              #0x51964c
    // 0xdacf18: r16 = <Object?>
    //     0xdacf18: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdacf1c: stp             x0, x16, [SP]
    // 0xdacf20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdacf20: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdacf24: r0 = call 0x43ff8c
    //     0xdacf24: bl              #0x43ff8c
    // 0xdacf28: r0 = Null
    //     0xdacf28: mov             x0, NULL
    // 0xdacf2c: r0 = ReturnAsyncNotFuture()
    //     0xdacf2c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdacf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdacf30: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdacf34: b               #0xdacd00
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdad064, size: 0x65c
    // 0xdad064: EnterFrame
    //     0xdad064: stp             fp, lr, [SP, #-0x10]!
    //     0xdad068: mov             fp, SP
    // 0xdad06c: AllocStack(0x60)
    //     0xdad06c: sub             SP, SP, #0x60
    // 0xdad070: SetupParameters(_DFb this /* r1 */)
    //     0xdad070: stur            NULL, [fp, #-8]
    //     0xdad074: movz            x0, #0
    //     0xdad078: add             x1, fp, w0, sxtw #2
    //     0xdad07c: ldr             x1, [x1, #0x10]
    //     0xdad080: ldur            w2, [x1, #0x17]
    //     0xdad084: add             x2, x2, HEAP, lsl #32
    //     0xdad088: stur            x2, [fp, #-0x10]
    // 0xdad08c: CheckStackOverflow
    //     0xdad08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad090: cmp             SP, x16
    //     0xdad094: b.ls            #0xdad6a8
    // 0xdad098: InitAsync() -> Future<void?>
    //     0xdad098: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdad09c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdad0a0: ldur            x2, [fp, #-0x10]
    // 0xdad0a4: LoadField: r0 = r2->field_b
    //     0xdad0a4: ldur            w0, [x2, #0xb]
    // 0xdad0a8: DecompressPointer r0
    //     0xdad0a8: add             x0, x0, HEAP, lsl #32
    // 0xdad0ac: LoadField: r1 = r0->field_b
    //     0xdad0ac: ldur            w1, [x0, #0xb]
    // 0xdad0b0: DecompressPointer r1
    //     0xdad0b0: add             x1, x1, HEAP, lsl #32
    // 0xdad0b4: LoadField: r0 = r1->field_b
    //     0xdad0b4: ldur            w0, [x1, #0xb]
    // 0xdad0b8: DecompressPointer r0
    //     0xdad0b8: add             x0, x0, HEAP, lsl #32
    // 0xdad0bc: stur            x0, [fp, #-0x20]
    // 0xdad0c0: LoadField: r3 = r0->field_1f
    //     0xdad0c0: ldur            w3, [x0, #0x1f]
    // 0xdad0c4: DecompressPointer r3
    //     0xdad0c4: add             x3, x3, HEAP, lsl #32
    // 0xdad0c8: mov             x1, x3
    // 0xdad0cc: stur            x3, [fp, #-0x18]
    // 0xdad0d0: r0 = call 0x42eae4
    //     0xdad0d0: bl              #0x42eae4
    // 0xdad0d4: cmp             w0, NULL
    // 0xdad0d8: b.eq            #0xdad6b0
    // 0xdad0dc: mov             x1, x0
    // 0xdad0e0: r0 = call 0x79084c
    //     0xdad0e0: bl              #0x79084c
    // 0xdad0e4: tbnz            w0, #4, #0xdad6a0
    // 0xdad0e8: ldur            x0, [fp, #-0x20]
    // 0xdad0ec: ldur            x1, [fp, #-0x18]
    // 0xdad0f0: r0 = call 0x42eae4
    //     0xdad0f0: bl              #0x42eae4
    // 0xdad0f4: cmp             w0, NULL
    // 0xdad0f8: b.eq            #0xdad6b4
    // 0xdad0fc: mov             x1, x0
    // 0xdad100: r0 = call 0x790594
    //     0xdad100: bl              #0x790594
    // 0xdad104: ldur            x0, [fp, #-0x20]
    // 0xdad108: LoadField: r1 = r0->field_f
    //     0xdad108: ldur            w1, [x0, #0xf]
    // 0xdad10c: DecompressPointer r1
    //     0xdad10c: add             x1, x1, HEAP, lsl #32
    // 0xdad110: LoadField: r3 = r1->field_23
    //     0xdad110: ldur            w3, [x1, #0x23]
    // 0xdad114: DecompressPointer r3
    //     0xdad114: add             x3, x3, HEAP, lsl #32
    // 0xdad118: mov             x1, x3
    // 0xdad11c: stur            x3, [fp, #-0x18]
    // 0xdad120: r2 = "password"
    //     0xdad120: add             x2, PP, #0xd, lsl #12  ; [pp+0xd1a0] "password"
    //     0xdad124: ldr             x2, [x2, #0x1a0]
    // 0xdad128: r0 = call 0xca9058
    //     0xdad128: bl              #0xca9058
    // 0xdad12c: mov             x1, x0
    // 0xdad130: ldur            x0, [fp, #-0x18]
    // 0xdad134: LoadField: r2 = r0->field_f
    //     0xdad134: ldur            w2, [x0, #0xf]
    // 0xdad138: DecompressPointer r2
    //     0xdad138: add             x2, x2, HEAP, lsl #32
    // 0xdad13c: cmp             w2, w1
    // 0xdad140: b.ne            #0xdad14c
    // 0xdad144: r2 = Null
    //     0xdad144: mov             x2, NULL
    // 0xdad148: b               #0xdad150
    // 0xdad14c: mov             x2, x1
    // 0xdad150: ldur            x0, [fp, #-0x20]
    // 0xdad154: stur            x2, [fp, #-0x28]
    // 0xdad158: cmp             w2, NULL
    // 0xdad15c: b.eq            #0xdad6b8
    // 0xdad160: LoadField: r1 = r0->field_2b
    //     0xdad160: ldur            w1, [x0, #0x2b]
    // 0xdad164: DecompressPointer r1
    //     0xdad164: add             x1, x1, HEAP, lsl #32
    // 0xdad168: stur            x1, [fp, #-0x18]
    // 0xdad16c: LoadField: r3 = r1->field_bb
    //     0xdad16c: ldur            w3, [x1, #0xbb]
    // 0xdad170: DecompressPointer r3
    //     0xdad170: add             x3, x3, HEAP, lsl #32
    // 0xdad174: cmp             w3, NULL
    // 0xdad178: b.eq            #0xdad354
    // 0xdad17c: ldur            x3, [fp, #-0x10]
    // 0xdad180: r1 = 2
    //     0xdad180: movz            x1, #0x2
    // 0xdad184: r0 = AllocateContext()
    //     0xdad184: bl              #0xe324d8  ; AllocateContextStub
    // 0xdad188: ldur            x2, [fp, #-0x10]
    // 0xdad18c: stur            x0, [fp, #-0x30]
    // 0xdad190: StoreField: r0->field_b = r2
    //     0xdad190: stur            w2, [x0, #0xb]
    // 0xdad194: r0 = __unknown_function__()
    //     0xdad194: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdad198: mov             x1, x0
    // 0xdad19c: stur            x1, [fp, #-0x38]
    // 0xdad1a0: r0 = Await()
    //     0xdad1a0: bl              #0xcbcd04  ; AwaitStub
    // 0xdad1a4: mov             x3, x0
    // 0xdad1a8: ldur            x0, [fp, #-0x30]
    // 0xdad1ac: r4 = true
    //     0xdad1ac: add             x4, NULL, #0x20  ; true
    // 0xdad1b0: stur            x3, [fp, #-0x40]
    // 0xdad1b4: StoreField: r0->field_f = r4
    //     0xdad1b4: stur            w4, [x0, #0xf]
    // 0xdad1b8: r5 = false
    //     0xdad1b8: add             x5, NULL, #0x30  ; false
    // 0xdad1bc: StoreField: r0->field_13 = r5
    //     0xdad1bc: stur            w5, [x0, #0x13]
    // 0xdad1c0: ldur            x6, [fp, #-0x18]
    // 0xdad1c4: LoadField: r4 = r6->field_bb
    //     0xdad1c4: ldur            w4, [x6, #0xbb]
    // 0xdad1c8: DecompressPointer r4
    //     0xdad1c8: add             x4, x4, HEAP, lsl #32
    // 0xdad1cc: stur            x4, [fp, #-0x38]
    // 0xdad1d0: cmp             w4, NULL
    // 0xdad1d4: b.eq            #0xdad6bc
    // 0xdad1d8: ldur            x2, [fp, #-0x28]
    // 0xdad1dc: r1 = Instance_hg
    //     0xdad1dc: ldr             x1, [PP, #0x1ae8]  ; [pp+0x1ae8] Obj!hg@767391
    // 0xdad1e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdad1e0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdad1e4: r0 = call 0xa74d3c
    //     0xdad1e4: bl              #0xa74d3c
    // 0xdad1e8: mov             x1, x0
    // 0xdad1ec: r0 = call 0x46e4a0
    //     0xdad1ec: bl              #0x46e4a0
    // 0xdad1f0: ldur            x1, [fp, #-0x38]
    // 0xdad1f4: mov             x2, x0
    // 0xdad1f8: r0 = __unknown_function__()
    //     0xdad1f8: bl              #0xdad6c0  ; [] ::__unknown_function__
    // 0xdad1fc: mov             x1, x0
    // 0xdad200: stur            x1, [fp, #-0x48]
    // 0xdad204: r0 = Await()
    //     0xdad204: bl              #0xcbcd04  ; AwaitStub
    // 0xdad208: mov             x3, x0
    // 0xdad20c: ldur            x0, [fp, #-0x20]
    // 0xdad210: stur            x3, [fp, #-0x50]
    // 0xdad214: LoadField: r4 = r0->field_f
    //     0xdad214: ldur            w4, [x0, #0xf]
    // 0xdad218: DecompressPointer r4
    //     0xdad218: add             x4, x4, HEAP, lsl #32
    // 0xdad21c: ldur            x2, [fp, #-0x30]
    // 0xdad220: stur            x4, [fp, #-0x48]
    // 0xdad224: r1 = Function '<anonymous closure>':.
    //     0xdad224: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a8c8] AnonymousClosure: (0x86d298), in [TMo] _DFb::<anonymous closure> (0x86c4b0)
    //     0xdad228: ldr             x1, [x1, #0x8c8]
    // 0xdad22c: r0 = AllocateClosure()
    //     0xdad22c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdad230: ldur            x1, [fp, #-0x48]
    // 0xdad234: mov             x2, x0
    // 0xdad238: r0 = call 0x3ee618
    //     0xdad238: bl              #0x3ee618
    // 0xdad23c: r1 = Null
    //     0xdad23c: mov             x1, NULL
    // 0xdad240: r2 = 4
    //     0xdad240: movz            x2, #0x4
    // 0xdad244: r0 = AllocateArray()
    //     0xdad244: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdad248: r16 = "crypt_"
    //     0xdad248: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a8d0] "crypt_"
    //     0xdad24c: ldr             x16, [x16, #0x8d0]
    // 0xdad250: StoreField: r0->field_f = r16
    //     0xdad250: stur            w16, [x0, #0xf]
    // 0xdad254: ldur            x1, [fp, #-0x38]
    // 0xdad258: StoreField: r0->field_13 = r1
    //     0xdad258: stur            w1, [x0, #0x13]
    // 0xdad25c: str             x0, [SP]
    // 0xdad260: r0 = _interpolate()
    //     0xdad260: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdad264: stur            x0, [fp, #-0x38]
    // 0xdad268: r16 = true
    //     0xdad268: add             x16, NULL, #0x20  ; true
    // 0xdad26c: str             x16, [SP]
    // 0xdad270: ldur            x1, [fp, #-0x40]
    // 0xdad274: mov             x2, x0
    // 0xdad278: ldur            x3, [fp, #-0x50]
    // 0xdad27c: r5 = "crypt"
    //     0xdad27c: add             x5, PP, #0xd, lsl #12  ; [pp+0xd070] "crypt"
    //     0xdad280: ldr             x5, [x5, #0x70]
    // 0xdad284: r4 = const [0, 0x5, 0x1, 0x4, Rgk, 0x4, null]
    //     0xdad284: add             x4, PP, #0xd, lsl #12  ; [pp+0xd078] List(7) [0, 0x5, 0x1, 0x4, "Rgk", 0x4, Null]
    //     0xdad288: ldr             x4, [x4, #0x78]
    // 0xdad28c: r0 = __unknown_function__()
    //     0xdad28c: bl              #0xcf3c1c  ; [] ::__unknown_function__
    // 0xdad290: mov             x1, x0
    // 0xdad294: stur            x1, [fp, #-0x40]
    // 0xdad298: r0 = Await()
    //     0xdad298: bl              #0xcbcd04  ; AwaitStub
    // 0xdad29c: ldur            x0, [fp, #-0x10]
    // 0xdad2a0: LoadField: r3 = r0->field_f
    //     0xdad2a0: ldur            w3, [x0, #0xf]
    // 0xdad2a4: DecompressPointer r3
    //     0xdad2a4: add             x3, x3, HEAP, lsl #32
    // 0xdad2a8: stur            x3, [fp, #-0x40]
    // 0xdad2ac: r1 = Null
    //     0xdad2ac: mov             x1, NULL
    // 0xdad2b0: r2 = 6
    //     0xdad2b0: movz            x2, #0x6
    // 0xdad2b4: r0 = AllocateArray()
    //     0xdad2b4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdad2b8: r16 = "Crypt ("
    //     0xdad2b8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a8d8] "Crypt ("
    //     0xdad2bc: ldr             x16, [x16, #0x8d8]
    // 0xdad2c0: StoreField: r0->field_f = r16
    //     0xdad2c0: stur            w16, [x0, #0xf]
    // 0xdad2c4: ldur            x2, [fp, #-0x38]
    // 0xdad2c8: StoreField: r0->field_13 = r2
    //     0xdad2c8: stur            w2, [x0, #0x13]
    // 0xdad2cc: r16 = ") entry configured."
    //     0xdad2cc: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a8e0] ") entry configured."
    //     0xdad2d0: ldr             x16, [x16, #0x8e0]
    // 0xdad2d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdad2d4: stur            w16, [x0, #0x17]
    // 0xdad2d8: str             x0, [SP]
    // 0xdad2dc: r0 = _interpolate()
    //     0xdad2dc: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdad2e0: ldur            x1, [fp, #-0x40]
    // 0xdad2e4: mov             x2, x0
    // 0xdad2e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdad2e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdad2ec: r0 = call 0x4d4030
    //     0xdad2ec: bl              #0x4d4030
    // 0xdad2f0: r0 = call 0x847664
    //     0xdad2f0: bl              #0x847664
    // 0xdad2f4: mov             x1, x0
    // 0xdad2f8: ldur            x2, [fp, #-0x38]
    // 0xdad2fc: r3 = "crypt"
    //     0xdad2fc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd070] "crypt"
    //     0xdad300: ldr             x3, [x3, #0x70]
    // 0xdad304: r0 = call 0x86d16c
    //     0xdad304: bl              #0x86d16c
    // 0xdad308: ldur            x2, [fp, #-0x10]
    // 0xdad30c: stur            x0, [fp, #-0x38]
    // 0xdad310: LoadField: r1 = r2->field_f
    //     0xdad310: ldur            w1, [x2, #0xf]
    // 0xdad314: DecompressPointer r1
    //     0xdad314: add             x1, x1, HEAP, lsl #32
    // 0xdad318: r16 = <YGb>
    //     0xdad318: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdad31c: ldr             x16, [x16, #0xb20]
    // 0xdad320: stp             x1, x16, [SP]
    // 0xdad324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdad324: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdad328: r0 = call 0x519244
    //     0xdad328: bl              #0x519244
    // 0xdad32c: ldur            x7, [fp, #-0x10]
    // 0xdad330: LoadField: r2 = r7->field_f
    //     0xdad330: ldur            w2, [x7, #0xf]
    // 0xdad334: DecompressPointer r2
    //     0xdad334: add             x2, x2, HEAP, lsl #32
    // 0xdad338: mov             x1, x0
    // 0xdad33c: ldur            x3, [fp, #-0x38]
    // 0xdad340: r0 = __unknown_function__()
    //     0xdad340: bl              #0xd85c20  ; [] ::__unknown_function__
    // 0xdad344: mov             x1, x0
    // 0xdad348: stur            x1, [fp, #-0x38]
    // 0xdad34c: r0 = Await()
    //     0xdad34c: bl              #0xcbcd04  ; AwaitStub
    // 0xdad350: b               #0xdad6a0
    // 0xdad354: ldur            x7, [fp, #-0x10]
    // 0xdad358: mov             x6, x1
    // 0xdad35c: r4 = true
    //     0xdad35c: add             x4, NULL, #0x20  ; true
    // 0xdad360: r5 = false
    //     0xdad360: add             x5, NULL, #0x30  ; false
    // 0xdad364: ArrayLoad: r8 = r0[0]  ; List_4
    //     0xdad364: ldur            w8, [x0, #0x17]
    // 0xdad368: DecompressPointer r8
    //     0xdad368: add             x8, x8, HEAP, lsl #32
    // 0xdad36c: mov             x1, x8
    // 0xdad370: mov             x2, x6
    // 0xdad374: ldur            x3, [fp, #-0x28]
    // 0xdad378: stur            x8, [fp, #-0x30]
    // 0xdad37c: r0 = __unknown_function__()
    //     0xdad37c: bl              #0xdacf38  ; [] ::__unknown_function__
    // 0xdad380: mov             x1, x0
    // 0xdad384: stur            x1, [fp, #-0x28]
    // 0xdad388: r0 = Await()
    //     0xdad388: bl              #0xcbcd04  ; AwaitStub
    // 0xdad38c: mov             x3, x0
    // 0xdad390: ldur            x0, [fp, #-0x20]
    // 0xdad394: stur            x3, [fp, #-0x38]
    // 0xdad398: LoadField: r4 = r0->field_f
    //     0xdad398: ldur            w4, [x0, #0xf]
    // 0xdad39c: DecompressPointer r4
    //     0xdad39c: add             x4, x4, HEAP, lsl #32
    // 0xdad3a0: ldur            x2, [fp, #-0x10]
    // 0xdad3a4: stur            x4, [fp, #-0x28]
    // 0xdad3a8: r1 = Function '<anonymous closure>':.
    //     0xdad3a8: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a8e8] AnonymousClosure: (0x86d25c), in [TMo] _DFb::<anonymous closure> (0x86c4b0)
    //     0xdad3ac: ldr             x1, [x1, #0x8e8]
    // 0xdad3b0: r0 = AllocateClosure()
    //     0xdad3b0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdad3b4: ldur            x1, [fp, #-0x28]
    // 0xdad3b8: mov             x2, x0
    // 0xdad3bc: r0 = call 0x3ee618
    //     0xdad3bc: bl              #0x3ee618
    // 0xdad3c0: r0 = __unknown_function__()
    //     0xdad3c0: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdad3c4: mov             x1, x0
    // 0xdad3c8: stur            x1, [fp, #-0x28]
    // 0xdad3cc: r0 = Await()
    //     0xdad3cc: bl              #0xcbcd04  ; AwaitStub
    // 0xdad3d0: stur            x0, [fp, #-0x28]
    // 0xdad3d4: r0 = LoadStaticField(0x1834)
    //     0xdad3d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdad3d8: ldr             x0, [x0, #0x3068]
    // 0xdad3dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdad3e0: cmp             w0, w16
    // 0xdad3e4: b.ne            #0xdad3f4
    // 0xdad3e8: r2 = bRj
    //     0xdad3e8: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a790] Field <::.bRj>: static late final (offset: 0x1834)
    //     0xdad3ec: ldr             x2, [x2, #0x790]
    // 0xdad3f0: r0 = InitLateFinalStaticField()
    //     0xdad3f0: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdad3f4: stur            x0, [fp, #-0x40]
    // 0xdad3f8: tbnz            w0, #4, #0xdad414
    // 0xdad3fc: ldur            x1, [fp, #-0x28]
    // 0xdad400: ldur            x2, [fp, #-0x18]
    // 0xdad404: r0 = __unknown_function__()
    //     0xdad404: bl              #0xdac298  ; [] ::__unknown_function__
    // 0xdad408: mov             x1, x0
    // 0xdad40c: stur            x1, [fp, #-0x48]
    // 0xdad410: r0 = Await()
    //     0xdad410: bl              #0xcbcd04  ; AwaitStub
    // 0xdad414: ldur            x4, [fp, #-0x10]
    // 0xdad418: ldur            x0, [fp, #-0x20]
    // 0xdad41c: ldur            x1, [fp, #-0x30]
    // 0xdad420: ldur            x2, [fp, #-0x38]
    // 0xdad424: r3 = true
    //     0xdad424: add             x3, NULL, #0x20  ; true
    // 0xdad428: r0 = __unknown_function__()
    //     0xdad428: bl              #0xdac1b0  ; [] ::__unknown_function__
    // 0xdad42c: mov             x1, x0
    // 0xdad430: stur            x1, [fp, #-0x48]
    // 0xdad434: r0 = Await()
    //     0xdad434: bl              #0xcbcd04  ; AwaitStub
    // 0xdad438: mov             x3, x0
    // 0xdad43c: ldur            x0, [fp, #-0x20]
    // 0xdad440: stur            x3, [fp, #-0x48]
    // 0xdad444: LoadField: r4 = r0->field_f
    //     0xdad444: ldur            w4, [x0, #0xf]
    // 0xdad448: DecompressPointer r4
    //     0xdad448: add             x4, x4, HEAP, lsl #32
    // 0xdad44c: ldur            x2, [fp, #-0x10]
    // 0xdad450: stur            x4, [fp, #-0x38]
    // 0xdad454: r1 = Function '<anonymous closure>':.
    //     0xdad454: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a8f0] AnonymousClosure: (0x86d220), in [TMo] _DFb::<anonymous closure> (0x86c4b0)
    //     0xdad458: ldr             x1, [x1, #0x8f0]
    // 0xdad45c: r0 = AllocateClosure()
    //     0xdad45c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdad460: ldur            x1, [fp, #-0x38]
    // 0xdad464: mov             x2, x0
    // 0xdad468: r0 = call 0x3ee618
    //     0xdad468: bl              #0x3ee618
    // 0xdad46c: ldur            x1, [fp, #-0x30]
    // 0xdad470: ldur            x2, [fp, #-0x48]
    // 0xdad474: r3 = true
    //     0xdad474: add             x3, NULL, #0x20  ; true
    // 0xdad478: r0 = __unknown_function__()
    //     0xdad478: bl              #0xdac97c  ; [] ::__unknown_function__
    // 0xdad47c: mov             x1, x0
    // 0xdad480: stur            x1, [fp, #-0x38]
    // 0xdad484: r0 = Await()
    //     0xdad484: bl              #0xcbcd04  ; AwaitStub
    // 0xdad488: mov             x3, x0
    // 0xdad48c: ldur            x0, [fp, #-0x20]
    // 0xdad490: stur            x3, [fp, #-0x48]
    // 0xdad494: LoadField: r4 = r0->field_f
    //     0xdad494: ldur            w4, [x0, #0xf]
    // 0xdad498: DecompressPointer r4
    //     0xdad498: add             x4, x4, HEAP, lsl #32
    // 0xdad49c: ldur            x2, [fp, #-0x10]
    // 0xdad4a0: stur            x4, [fp, #-0x38]
    // 0xdad4a4: r1 = Function '<anonymous closure>':.
    //     0xdad4a4: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a8f8] AnonymousClosure: (0x86d1e4), in [TMo] _DFb::<anonymous closure> (0x86c4b0)
    //     0xdad4a8: ldr             x1, [x1, #0x8f8]
    // 0xdad4ac: r0 = AllocateClosure()
    //     0xdad4ac: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdad4b0: ldur            x1, [fp, #-0x38]
    // 0xdad4b4: mov             x2, x0
    // 0xdad4b8: r0 = call 0x3ee618
    //     0xdad4b8: bl              #0x3ee618
    // 0xdad4bc: ldur            x0, [fp, #-0x10]
    // 0xdad4c0: LoadField: r1 = r0->field_f
    //     0xdad4c0: ldur            w1, [x0, #0xf]
    // 0xdad4c4: DecompressPointer r1
    //     0xdad4c4: add             x1, x1, HEAP, lsl #32
    // 0xdad4c8: r16 = <bHb>
    //     0xdad4c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xdad4cc: ldr             x16, [x16, #0xbd0]
    // 0xdad4d0: stp             x1, x16, [SP]
    // 0xdad4d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdad4d4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdad4d8: r0 = call 0x519244
    //     0xdad4d8: bl              #0x519244
    // 0xdad4dc: LoadField: r1 = r0->field_67
    //     0xdad4dc: ldur            w1, [x0, #0x67]
    // 0xdad4e0: DecompressPointer r1
    //     0xdad4e0: add             x1, x1, HEAP, lsl #32
    // 0xdad4e4: r2 = Null
    //     0xdad4e4: mov             x2, NULL
    // 0xdad4e8: r0 = call 0x418784
    //     0xdad4e8: bl              #0x418784
    // 0xdad4ec: r1 = "E2EE enabled"
    //     0xdad4ec: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a900] "E2EE enabled"
    //     0xdad4f0: ldr             x1, [x1, #0x900]
    // 0xdad4f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdad4f4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdad4f8: r0 = call 0x74f508
    //     0xdad4f8: bl              #0x74f508
    // 0xdad4fc: stur            x0, [fp, #-0x38]
    // 0xdad500: r0 = dSa()
    //     0xdad500: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xdad504: mov             x1, x0
    // 0xdad508: ldur            x0, [fp, #-0x38]
    // 0xdad50c: stur            x1, [fp, #-0x50]
    // 0xdad510: StoreField: r1->field_b = r0
    //     0xdad510: stur            w0, [x1, #0xb]
    // 0xdad514: r0 = Tta()
    //     0xdad514: bl              #0xcf2b8c  ; AllocateTtaStub -> Tta (size=0x58)
    // 0xdad518: mov             x1, x0
    // 0xdad51c: ldur            x0, [fp, #-0x50]
    // 0xdad520: stur            x1, [fp, #-0x38]
    // 0xdad524: StoreField: r1->field_b = r0
    //     0xdad524: stur            w0, [x1, #0xb]
    // 0xdad528: r0 = Instance_la
    //     0xdad528: add             x0, PP, #0x36, lsl #12  ; [pp+0x367f8] Obj!la@776691
    //     0xdad52c: ldr             x0, [x0, #0x7f8]
    // 0xdad530: StoreField: r1->field_3f = r0
    //     0xdad530: stur            w0, [x1, #0x3f]
    // 0xdad534: r0 = Instance_uJ
    //     0xdad534: ldr             x0, [PP, #0x7790]  ; [pp+0x7790] Obj!uJ@775cd1
    // 0xdad538: StoreField: r1->field_53 = r0
    //     0xdad538: stur            w0, [x1, #0x53]
    // 0xdad53c: r0 = false
    //     0xdad53c: add             x0, NULL, #0x30  ; false
    // 0xdad540: StoreField: r1->field_43 = r0
    //     0xdad540: stur            w0, [x1, #0x43]
    // 0xdad544: r0 = LoadStaticField(0x1850)
    //     0xdad544: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdad548: ldr             x0, [x0, #0x30a0]
    // 0xdad54c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdad550: cmp             w0, w16
    // 0xdad554: b.ne            #0xdad560
    // 0xdad558: r2 = Zwh
    //     0xdad558: ldr             x2, [PP, #0x4a00]  ; [pp+0x4a00] Field <::.Zwh>: static late (offset: 0x1850)
    // 0xdad55c: r0 = InitLateStaticField()
    //     0xdad55c: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xdad560: mov             x1, x0
    // 0xdad564: r0 = call 0x42eae4
    //     0xdad564: bl              #0x42eae4
    // 0xdad568: cmp             w0, NULL
    // 0xdad56c: b.eq            #0xdad57c
    // 0xdad570: mov             x1, x0
    // 0xdad574: ldur            x2, [fp, #-0x38]
    // 0xdad578: r0 = call 0x4d4274
    //     0xdad578: bl              #0x4d4274
    // 0xdad57c: ldur            x3, [fp, #-0x30]
    // 0xdad580: ldur            x0, [fp, #-0x40]
    // 0xdad584: r1 = Null
    //     0xdad584: mov             x1, NULL
    // 0xdad588: r2 = "instance"
    //     0xdad588: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdad58c: r0 = call 0x492cf4
    //     0xdad58c: bl              #0x492cf4
    // 0xdad590: mov             x1, x0
    // 0xdad594: r2 = "E2EE enabled"
    //     0xdad594: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a900] "E2EE enabled"
    //     0xdad598: ldr             x2, [x2, #0x900]
    // 0xdad59c: r0 = call 0x492cac
    //     0xdad59c: bl              #0x492cac
    // 0xdad5a0: ldur            x0, [fp, #-0x30]
    // 0xdad5a4: LoadField: r2 = r0->field_83
    //     0xdad5a4: ldur            w2, [x0, #0x83]
    // 0xdad5a8: DecompressPointer r2
    //     0xdad5a8: add             x2, x2, HEAP, lsl #32
    // 0xdad5ac: ldur            x1, [fp, #-0x18]
    // 0xdad5b0: r0 = call 0x86bcc0
    //     0xdad5b0: bl              #0x86bcc0
    // 0xdad5b4: mov             x1, x0
    // 0xdad5b8: ldur            x0, [fp, #-0x40]
    // 0xdad5bc: tbnz            w0, #4, #0xdad5dc
    // 0xdad5c0: tbnz            w1, #4, #0xdad5dc
    // 0xdad5c4: ldur            x1, [fp, #-0x28]
    // 0xdad5c8: ldur            x2, [fp, #-0x48]
    // 0xdad5cc: r0 = __unknown_function__()
    //     0xdad5cc: bl              #0xdac07c  ; [] ::__unknown_function__
    // 0xdad5d0: mov             x1, x0
    // 0xdad5d4: stur            x1, [fp, #-0x18]
    // 0xdad5d8: r0 = Await()
    //     0xdad5d8: bl              #0xcbcd04  ; AwaitStub
    // 0xdad5dc: r0 = LoadStaticField(0x1830)
    //     0xdad5dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdad5e0: ldr             x0, [x0, #0x3060]
    // 0xdad5e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdad5e8: cmp             w0, w16
    // 0xdad5ec: b.ne            #0xdad5fc
    // 0xdad5f0: r2 = aRj
    //     0xdad5f0: add             x2, PP, #0x39, lsl #12  ; [pp+0x39460] Field <::.aRj>: static late final (offset: 0x1830)
    //     0xdad5f4: ldr             x2, [x2, #0x460]
    // 0xdad5f8: r0 = InitLateFinalStaticField()
    //     0xdad5f8: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdad5fc: tbnz            w0, #4, #0xdad610
    // 0xdad600: ldur            x0, [fp, #-0x20]
    // 0xdad604: LoadField: r1 = r0->field_1b
    //     0xdad604: ldur            w1, [x0, #0x1b]
    // 0xdad608: DecompressPointer r1
    //     0xdad608: add             x1, x1, HEAP, lsl #32
    // 0xdad60c: r0 = __unknown_function__()
    //     0xdad60c: bl              #0xd72690  ; [] ::__unknown_function__
    // 0xdad610: ldur            x0, [fp, #-0x10]
    // 0xdad614: ldur            x1, [fp, #-0x28]
    // 0xdad618: ldur            x2, [fp, #-0x48]
    // 0xdad61c: r0 = __unknown_function__()
    //     0xdad61c: bl              #0xcf39d0  ; [] ::__unknown_function__
    // 0xdad620: mov             x1, x0
    // 0xdad624: stur            x1, [fp, #-0x18]
    // 0xdad628: r0 = Await()
    //     0xdad628: bl              #0xcbcd04  ; AwaitStub
    // 0xdad62c: ldur            x0, [fp, #-0x10]
    // 0xdad630: LoadField: r1 = r0->field_f
    //     0xdad630: ldur            w1, [x0, #0xf]
    // 0xdad634: DecompressPointer r1
    //     0xdad634: add             x1, x1, HEAP, lsl #32
    // 0xdad638: r16 = <OAb>
    //     0xdad638: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xdad63c: ldr             x16, [x16, #0xb60]
    // 0xdad640: stp             x1, x16, [SP]
    // 0xdad644: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdad644: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdad648: r0 = call 0x519244
    //     0xdad648: bl              #0x519244
    // 0xdad64c: mov             x1, x0
    // 0xdad650: r0 = __unknown_function__()
    //     0xdad650: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xdad654: ldur            x0, [fp, #-0x10]
    // 0xdad658: LoadField: r1 = r0->field_f
    //     0xdad658: ldur            w1, [x0, #0xf]
    // 0xdad65c: DecompressPointer r1
    //     0xdad65c: add             x1, x1, HEAP, lsl #32
    // 0xdad660: r16 = <OAb>
    //     0xdad660: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xdad664: ldr             x16, [x16, #0xb60]
    // 0xdad668: stp             x1, x16, [SP]
    // 0xdad66c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdad66c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdad670: r0 = call 0x519244
    //     0xdad670: bl              #0x519244
    // 0xdad674: mov             x1, x0
    // 0xdad678: r0 = __unknown_function__()
    //     0xdad678: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xdad67c: ldur            x0, [fp, #-0x10]
    // 0xdad680: LoadField: r1 = r0->field_f
    //     0xdad680: ldur            w1, [x0, #0xf]
    // 0xdad684: DecompressPointer r1
    //     0xdad684: add             x1, x1, HEAP, lsl #32
    // 0xdad688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdad688: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdad68c: r0 = call 0x51964c
    //     0xdad68c: bl              #0x51964c
    // 0xdad690: r16 = <Object?>
    //     0xdad690: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdad694: stp             x0, x16, [SP]
    // 0xdad698: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdad698: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdad69c: r0 = call 0x43ff8c
    //     0xdad69c: bl              #0x43ff8c
    // 0xdad6a0: r0 = Null
    //     0xdad6a0: mov             x0, NULL
    // 0xdad6a4: r0 = ReturnAsyncNotFuture()
    //     0xdad6a4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdad6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad6a8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad6ac: b               #0xdad098
    // 0xdad6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdad6b0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdad6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdad6b4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdad6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdad6b8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdad6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdad6bc: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0xdad880, size: 0xfc
    // 0xdad880: EnterFrame
    //     0xdad880: stp             fp, lr, [SP, #-0x10]!
    //     0xdad884: mov             fp, SP
    // 0xdad888: AllocStack(0x58)
    //     0xdad888: sub             SP, SP, #0x58
    // 0xdad88c: SetupParameters([dynamic _ /* r0 */])
    //     0xdad88c: ldr             x0, [fp, #0x18]
    //     0xdad890: ldur            w2, [x0, #0x17]
    //     0xdad894: add             x2, x2, HEAP, lsl #32
    //     0xdad898: stur            x2, [fp, #-0x50]
    // 0xdad89c: CheckStackOverflow
    //     0xdad89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad8a0: cmp             SP, x16
    //     0xdad8a4: b.ls            #0xdad974
    // 0xdad8a8: ldr             x0, [fp, #0x10]
    // 0xdad8ac: cmp             w0, NULL
    // 0xdad8b0: b.eq            #0xdad8bc
    // 0xdad8b4: LoadField: r1 = r0->field_7
    //     0xdad8b4: ldur            w1, [x0, #7]
    // 0xdad8b8: cbnz            w1, #0xdad8d0
    // 0xdad8bc: r0 = "Please enter key"
    //     0xdad8bc: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a928] "Please enter key"
    //     0xdad8c0: ldr             x0, [x0, #0x928]
    // 0xdad8c4: LeaveFrame
    //     0xdad8c4: mov             SP, fp
    //     0xdad8c8: ldp             fp, lr, [SP], #0x10
    // 0xdad8cc: ret
    //     0xdad8cc: ret             
    // 0xdad8d0: mov             x1, x0
    // 0xdad8d4: r0 = call 0x45fe60
    //     0xdad8d4: bl              #0x45fe60
    // 0xdad8d8: r0 = Null
    //     0xdad8d8: mov             x0, NULL
    // 0xdad8dc: LeaveFrame
    //     0xdad8dc: mov             SP, fp
    //     0xdad8e0: ldp             fp, lr, [SP], #0x10
    // 0xdad8e4: ret
    //     0xdad8e4: ret             
    // 0xdad8e8: sub             SP, fp, #0x58
    // 0xdad8ec: mov             x4, x0
    // 0xdad8f0: mov             x3, x1
    // 0xdad8f4: stur            x0, [fp, #-0x50]
    // 0xdad8f8: stur            x1, [fp, #-0x58]
    // 0xdad8fc: r2 = Null
    //     0xdad8fc: mov             x2, NULL
    // 0xdad900: r1 = Null
    //     0xdad900: mov             x1, NULL
    // 0xdad904: cmp             w0, NULL
    // 0xdad908: b.eq            #0xdad940
    // 0xdad90c: branchIfSmi(r0, 0xdad940)
    //     0xdad90c: tbz             w0, #0, #0xdad940
    // 0xdad910: r3 = LoadClassIdInstr(r0)
    //     0xdad910: ldur            x3, [x0, #-1]
    //     0xdad914: ubfx            x3, x3, #0xc, #0x14
    // 0xdad918: cmp             x3, #0x3f3
    // 0xdad91c: b.eq            #0xdad948
    // 0xdad920: sub             x3, x3, #0x77a
    // 0xdad924: cmp             x3, #1
    // 0xdad928: b.ls            #0xdad948
    // 0xdad92c: sub             x3, x3, #0xaaa
    // 0xdad930: cmp             x3, #2
    // 0xdad934: b.ls            #0xdad948
    // 0xdad938: cmp             x3, #0xcf8
    // 0xdad93c: b.eq            #0xdad948
    // 0xdad940: r0 = false
    //     0xdad940: add             x0, NULL, #0x30  ; false
    // 0xdad944: b               #0xdad94c
    // 0xdad948: r0 = true
    //     0xdad948: add             x0, NULL, #0x20  ; true
    // 0xdad94c: tbnz            w0, #4, #0xdad964
    // 0xdad950: r0 = "Key must be Base64 encoded"
    //     0xdad950: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a930] "Key must be Base64 encoded"
    //     0xdad954: ldr             x0, [x0, #0x930]
    // 0xdad958: LeaveFrame
    //     0xdad958: mov             SP, fp
    //     0xdad95c: ldp             fp, lr, [SP], #0x10
    // 0xdad960: ret
    //     0xdad960: ret             
    // 0xdad964: ldur            x0, [fp, #-0x50]
    // 0xdad968: ldur            x1, [fp, #-0x58]
    // 0xdad96c: r0 = ReThrow()
    //     0xdad96c: bl              #0xe317a0  ; ReThrowStub
    // 0xdad970: brk             #0
    // 0xdad974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad974: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad978: b               #0xdad8a8
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc0ba0, size: 0x358
    // 0xdc0ba0: EnterFrame
    //     0xdc0ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0ba4: mov             fp, SP
    // 0xdc0ba8: AllocStack(0x50)
    //     0xdc0ba8: sub             SP, SP, #0x50
    // 0xdc0bac: SetupParameters(_DFb this /* r1 */)
    //     0xdc0bac: stur            NULL, [fp, #-8]
    //     0xdc0bb0: movz            x0, #0
    //     0xdc0bb4: add             x1, fp, w0, sxtw #2
    //     0xdc0bb8: ldr             x1, [x1, #0x10]
    //     0xdc0bbc: ldur            w2, [x1, #0x17]
    //     0xdc0bc0: add             x2, x2, HEAP, lsl #32
    //     0xdc0bc4: stur            x2, [fp, #-0x10]
    // 0xdc0bc8: CheckStackOverflow
    //     0xdc0bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0bcc: cmp             SP, x16
    //     0xdc0bd0: b.ls            #0xdc0edc
    // 0xdc0bd4: InitAsync() -> Future<Null?>
    //     0xdc0bd4: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdc0bd8: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc0bdc: r0 = __unknown_function__()
    //     0xdc0bdc: bl              #0xd6c370  ; [] ::__unknown_function__
    // 0xdc0be0: mov             x1, x0
    // 0xdc0be4: stur            x1, [fp, #-0x18]
    // 0xdc0be8: r0 = Await()
    //     0xdc0be8: bl              #0xcbcd04  ; AwaitStub
    // 0xdc0bec: r1 = LoadClassIdInstr(r0)
    //     0xdc0bec: ldur            x1, [x0, #-1]
    //     0xdc0bf0: ubfx            x1, x1, #0xc, #0x14
    // 0xdc0bf4: mov             x16, x0
    // 0xdc0bf8: mov             x0, x1
    // 0xdc0bfc: mov             x1, x16
    // 0xdc0c00: r0 = GDT[cid_x0 + 0xfa9d]()
    //     0xdc0c00: movz            x17, #0xfa9d
    //     0xdc0c04: add             lr, x0, x17
    //     0xdc0c08: ldr             lr, [x21, lr, lsl #3]
    //     0xdc0c0c: blr             lr
    // 0xdc0c10: r1 = LoadClassIdInstr(r0)
    //     0xdc0c10: ldur            x1, [x0, #-1]
    //     0xdc0c14: ubfx            x1, x1, #0xc, #0x14
    // 0xdc0c18: mov             x16, x0
    // 0xdc0c1c: mov             x0, x1
    // 0xdc0c20: mov             x1, x16
    // 0xdc0c24: r0 = GDT[cid_x0 + 0xe202]()
    //     0xdc0c24: movz            x17, #0xe202
    //     0xdc0c28: add             lr, x0, x17
    //     0xdc0c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xdc0c30: blr             lr
    // 0xdc0c34: mov             x3, x0
    // 0xdc0c38: ldur            x2, [fp, #-0x10]
    // 0xdc0c3c: stur            x3, [fp, #-0x20]
    // 0xdc0c40: LoadField: r4 = r2->field_13
    //     0xdc0c40: ldur            w4, [x2, #0x13]
    // 0xdc0c44: DecompressPointer r4
    //     0xdc0c44: add             x4, x4, HEAP, lsl #32
    // 0xdc0c48: stur            x4, [fp, #-0x18]
    // 0xdc0c4c: CheckStackOverflow
    //     0xdc0c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0c50: cmp             SP, x16
    //     0xdc0c54: b.ls            #0xdc0ee4
    // 0xdc0c58: r0 = LoadClassIdInstr(r3)
    //     0xdc0c58: ldur            x0, [x3, #-1]
    //     0xdc0c5c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc0c60: mov             x1, x3
    // 0xdc0c64: r0 = GDT[cid_x0 + 0x17fea]()
    //     0xdc0c64: movz            x17, #0x7fea
    //     0xdc0c68: movk            x17, #0x1, lsl #16
    //     0xdc0c6c: add             lr, x0, x17
    //     0xdc0c70: ldr             lr, [x21, lr, lsl #3]
    //     0xdc0c74: blr             lr
    // 0xdc0c78: tbnz            w0, #4, #0xdc0ed4
    // 0xdc0c7c: ldur            x2, [fp, #-0x10]
    // 0xdc0c80: ldur            x3, [fp, #-0x20]
    // 0xdc0c84: r0 = LoadClassIdInstr(r3)
    //     0xdc0c84: ldur            x0, [x3, #-1]
    //     0xdc0c88: ubfx            x0, x0, #0xc, #0x14
    // 0xdc0c8c: mov             x1, x3
    // 0xdc0c90: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xdc0c90: movz            x17, #0x81d6
    //     0xdc0c94: movk            x17, #0x1, lsl #16
    //     0xdc0c98: add             lr, x0, x17
    //     0xdc0c9c: ldr             lr, [x21, lr, lsl #3]
    //     0xdc0ca0: blr             lr
    // 0xdc0ca4: stur            x0, [fp, #-0x28]
    // 0xdc0ca8: r1 = 2
    //     0xdc0ca8: movz            x1, #0x2
    // 0xdc0cac: r0 = AllocateContext()
    //     0xdc0cac: bl              #0xe324d8  ; AllocateContextStub
    // 0xdc0cb0: mov             x1, x0
    // 0xdc0cb4: ldur            x0, [fp, #-0x10]
    // 0xdc0cb8: stur            x1, [fp, #-0x40]
    // 0xdc0cbc: StoreField: r1->field_b = r0
    //     0xdc0cbc: stur            w0, [x1, #0xb]
    // 0xdc0cc0: ldur            x2, [fp, #-0x28]
    // 0xdc0cc4: LoadField: r3 = r2->field_b
    //     0xdc0cc4: ldur            w3, [x2, #0xb]
    // 0xdc0cc8: DecompressPointer r3
    //     0xdc0cc8: add             x3, x3, HEAP, lsl #32
    // 0xdc0ccc: stur            x3, [fp, #-0x38]
    // 0xdc0cd0: StoreField: r1->field_f = r3
    //     0xdc0cd0: stur            w3, [x1, #0xf]
    // 0xdc0cd4: LoadField: r4 = r2->field_f
    //     0xdc0cd4: ldur            w4, [x2, #0xf]
    // 0xdc0cd8: DecompressPointer r4
    //     0xdc0cd8: add             x4, x4, HEAP, lsl #32
    // 0xdc0cdc: stur            x4, [fp, #-0x30]
    // 0xdc0ce0: StoreField: r1->field_13 = r4
    //     0xdc0ce0: stur            w4, [x1, #0x13]
    // 0xdc0ce4: r16 = "type"
    //     0xdc0ce4: add             x16, PP, #8, lsl #12  ; [pp+0x8f10] "type"
    //     0xdc0ce8: ldr             x16, [x16, #0xf10]
    // 0xdc0cec: stp             x16, x4, [SP]
    // 0xdc0cf0: r4 = 0
    //     0xdc0cf0: movz            x4, #0
    // 0xdc0cf4: ldr             x0, [SP, #8]
    // 0xdc0cf8: r16 = 281473464548344
    //     0xdc0cf8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a940] IMM: 0xffffa5de3bf8
    //     0xdc0cfc: add             x16, x16, #0x940
    // 0xdc0d00: ldp             lr, x5, [x16]
    // 0xdc0d04: blr             lr
    // 0xdc0d08: r1 = 60
    //     0xdc0d08: movz            x1, #0x3c
    // 0xdc0d0c: branchIfSmi(r0, 0xdc0d18)
    //     0xdc0d0c: tbz             w0, #0, #0xdc0d18
    // 0xdc0d10: r1 = LoadClassIdInstr(r0)
    //     0xdc0d10: ldur            x1, [x0, #-1]
    //     0xdc0d14: ubfx            x1, x1, #0xc, #0x14
    // 0xdc0d18: r16 = "crypt"
    //     0xdc0d18: add             x16, PP, #0xd, lsl #12  ; [pp+0xd070] "crypt"
    //     0xdc0d1c: ldr             x16, [x16, #0x70]
    // 0xdc0d20: stp             x16, x0, [SP]
    // 0xdc0d24: mov             x0, x1
    // 0xdc0d28: mov             lr, x0
    // 0xdc0d2c: ldr             lr, [x21, lr, lsl #3]
    // 0xdc0d30: blr             lr
    // 0xdc0d34: tbnz            w0, #4, #0xdc0da8
    // 0xdc0d38: ldur            x0, [fp, #-0x38]
    // 0xdc0d3c: ldur            x1, [fp, #-0x18]
    // 0xdc0d40: LoadField: r2 = r1->field_bb
    //     0xdc0d40: ldur            w2, [x1, #0xbb]
    // 0xdc0d44: DecompressPointer r2
    //     0xdc0d44: add             x2, x2, HEAP, lsl #32
    // 0xdc0d48: cmp             w2, NULL
    // 0xdc0d4c: b.eq            #0xdc0eec
    // 0xdc0d50: r3 = LoadClassIdInstr(r0)
    //     0xdc0d50: ldur            x3, [x0, #-1]
    //     0xdc0d54: ubfx            x3, x3, #0xc, #0x14
    // 0xdc0d58: stp             x2, x0, [SP]
    // 0xdc0d5c: mov             x0, x3
    // 0xdc0d60: mov             lr, x0
    // 0xdc0d64: ldr             lr, [x21, lr, lsl #3]
    // 0xdc0d68: blr             lr
    // 0xdc0d6c: tbz             w0, #4, #0xdc0d78
    // 0xdc0d70: ldur            x0, [fp, #-0x10]
    // 0xdc0d74: b               #0xdc0dac
    // 0xdc0d78: ldur            x0, [fp, #-0x10]
    // 0xdc0d7c: LoadField: r3 = r0->field_f
    //     0xdc0d7c: ldur            w3, [x0, #0xf]
    // 0xdc0d80: DecompressPointer r3
    //     0xdc0d80: add             x3, x3, HEAP, lsl #32
    // 0xdc0d84: ldur            x2, [fp, #-0x40]
    // 0xdc0d88: stur            x3, [fp, #-0x28]
    // 0xdc0d8c: r1 = Function '<anonymous closure>':.
    //     0xdc0d8c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a950] AnonymousClosure: (0x8d6de8), in [TMo] _DFb::<anonymous closure> (0xdc0ba0)
    //     0xdc0d90: ldr             x1, [x1, #0x950]
    // 0xdc0d94: r0 = AllocateClosure()
    //     0xdc0d94: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdc0d98: ldur            x1, [fp, #-0x28]
    // 0xdc0d9c: mov             x2, x0
    // 0xdc0da0: r0 = call 0x3ee618
    //     0xdc0da0: bl              #0x3ee618
    // 0xdc0da4: b               #0xdc0ed4
    // 0xdc0da8: ldur            x0, [fp, #-0x10]
    // 0xdc0dac: ldur            x16, [fp, #-0x30]
    // 0xdc0db0: r30 = "type"
    //     0xdc0db0: add             lr, PP, #8, lsl #12  ; [pp+0x8f10] "type"
    //     0xdc0db4: ldr             lr, [lr, #0xf10]
    // 0xdc0db8: stp             lr, x16, [SP]
    // 0xdc0dbc: r4 = 0
    //     0xdc0dbc: movz            x4, #0
    // 0xdc0dc0: ldr             x0, [SP, #8]
    // 0xdc0dc4: r16 = 281473464548344
    //     0xdc0dc4: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a958] IMM: 0xffffa5de3bf8
    //     0xdc0dc8: add             x16, x16, #0x958
    // 0xdc0dcc: ldp             lr, x5, [x16]
    // 0xdc0dd0: blr             lr
    // 0xdc0dd4: r1 = 60
    //     0xdc0dd4: movz            x1, #0x3c
    // 0xdc0dd8: branchIfSmi(r0, 0xdc0de4)
    //     0xdc0dd8: tbz             w0, #0, #0xdc0de4
    // 0xdc0ddc: r1 = LoadClassIdInstr(r0)
    //     0xdc0ddc: ldur            x1, [x0, #-1]
    //     0xdc0de0: ubfx            x1, x1, #0xc, #0x14
    // 0xdc0de4: r16 = "crypt"
    //     0xdc0de4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd070] "crypt"
    //     0xdc0de8: ldr             x16, [x16, #0x70]
    // 0xdc0dec: stp             x16, x0, [SP]
    // 0xdc0df0: mov             x0, x1
    // 0xdc0df4: mov             lr, x0
    // 0xdc0df8: ldr             lr, [x21, lr, lsl #3]
    // 0xdc0dfc: blr             lr
    // 0xdc0e00: tbnz            w0, #4, #0xdc0ec4
    // 0xdc0e04: ldur            x0, [fp, #-0x18]
    // 0xdc0e08: ldur            x16, [fp, #-0x30]
    // 0xdc0e0c: r30 = "remote"
    //     0xdc0e0c: add             lr, PP, #0xd, lsl #12  ; [pp+0xd198] "remote"
    //     0xdc0e10: ldr             lr, [lr, #0x198]
    // 0xdc0e14: stp             lr, x16, [SP]
    // 0xdc0e18: r4 = 0
    //     0xdc0e18: movz            x4, #0
    // 0xdc0e1c: ldr             x0, [SP, #8]
    // 0xdc0e20: r16 = 281473464548344
    //     0xdc0e20: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a968] IMM: 0xffffa5de3bf8
    //     0xdc0e24: add             x16, x16, #0x968
    // 0xdc0e28: ldp             lr, x5, [x16]
    // 0xdc0e2c: blr             lr
    // 0xdc0e30: mov             x1, x0
    // 0xdc0e34: ldur            x0, [fp, #-0x18]
    // 0xdc0e38: stur            x1, [fp, #-0x28]
    // 0xdc0e3c: LoadField: r2 = r0->field_bb
    //     0xdc0e3c: ldur            w2, [x0, #0xbb]
    // 0xdc0e40: DecompressPointer r2
    //     0xdc0e40: add             x2, x2, HEAP, lsl #32
    // 0xdc0e44: cmp             w2, NULL
    // 0xdc0e48: b.eq            #0xdc0ef0
    // 0xdc0e4c: r16 = ":"
    //     0xdc0e4c: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] ":"
    // 0xdc0e50: stp             x16, x2, [SP]
    // 0xdc0e54: r0 = +()
    //     0xdc0e54: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdc0e58: ldur            x16, [fp, #-0x28]
    // 0xdc0e5c: stp             x0, x16, [SP]
    // 0xdc0e60: r4 = 0
    //     0xdc0e60: movz            x4, #0
    // 0xdc0e64: ldr             x0, [SP, #8]
    // 0xdc0e68: r16 = 281473464548344
    //     0xdc0e68: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a978] IMM: 0xffffa5de3bf8
    //     0xdc0e6c: add             x16, x16, #0x978
    // 0xdc0e70: ldp             lr, x5, [x16]
    // 0xdc0e74: blr             lr
    // 0xdc0e78: tbnz            w0, #4, #0xdc0ec4
    // 0xdc0e7c: ldur            x0, [fp, #-0x10]
    // 0xdc0e80: LoadField: r3 = r0->field_f
    //     0xdc0e80: ldur            w3, [x0, #0xf]
    // 0xdc0e84: DecompressPointer r3
    //     0xdc0e84: add             x3, x3, HEAP, lsl #32
    // 0xdc0e88: ldur            x2, [fp, #-0x40]
    // 0xdc0e8c: stur            x3, [fp, #-0x28]
    // 0xdc0e90: r1 = Function '<anonymous closure>':.
    //     0xdc0e90: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a988] AnonymousClosure: (0x8d6c14), in [TMo] _DFb::<anonymous closure> (0xdc0ba0)
    //     0xdc0e94: ldr             x1, [x1, #0x988]
    // 0xdc0e98: r0 = AllocateClosure()
    //     0xdc0e98: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdc0e9c: str             x0, [SP]
    // 0xdc0ea0: ClosureCall
    //     0xdc0ea0: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdc0ea4: ldur            x2, [x0, #0x1f]
    //     0xdc0ea8: blr             x2
    // 0xdc0eac: ldur            x0, [fp, #-0x28]
    // 0xdc0eb0: LoadField: r1 = r0->field_f
    //     0xdc0eb0: ldur            w1, [x0, #0xf]
    // 0xdc0eb4: DecompressPointer r1
    //     0xdc0eb4: add             x1, x1, HEAP, lsl #32
    // 0xdc0eb8: cmp             w1, NULL
    // 0xdc0ebc: b.eq            #0xdc0ef4
    // 0xdc0ec0: r0 = call 0x6aaa20
    //     0xdc0ec0: bl              #0x6aaa20
    // 0xdc0ec4: ldur            x2, [fp, #-0x10]
    // 0xdc0ec8: ldur            x3, [fp, #-0x20]
    // 0xdc0ecc: ldur            x4, [fp, #-0x18]
    // 0xdc0ed0: b               #0xdc0c4c
    // 0xdc0ed4: r0 = Null
    //     0xdc0ed4: mov             x0, NULL
    // 0xdc0ed8: r0 = ReturnAsyncNotFuture()
    //     0xdc0ed8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc0edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0edc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0ee0: b               #0xdc0bd4
    // 0xdc0ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0ee4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0ee8: b               #0xdc0c58
    // 0xdc0eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc0eec: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc0ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc0ef0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc0ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc0ef4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x86d618, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x86d5f0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x86d598, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86d2f4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x86c4b0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x86b628, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x86b6b4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86bd6c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86bda0, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x86bdd4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86c448, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86c47c, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x86c53c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86cf34, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86cb4c, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x86cbdc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86cef4, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x86cfc4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86d298, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86d25c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86d220, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86d1e4, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x86d3d0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d6de8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d6c14, size: -0x1
  }
}
