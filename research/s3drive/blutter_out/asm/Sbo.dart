// lib: , url: Sbo

// class id: 1050081, size: 0x8
class :: {

  static void main(List<String>) async {
    // ** addr: 0xe37460, size: 0xe0
    // 0xe37460: EnterFrame
    //     0xe37460: stp             fp, lr, [SP, #-0x10]!
    //     0xe37464: mov             fp, SP
    // 0xe37468: AllocStack(0x30)
    //     0xe37468: sub             SP, SP, #0x30
    // 0xe3746c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xe3746c: stur            NULL, [fp, #-8]
    //     0xe37470: stur            x1, [fp, #-0x10]
    // 0xe37474: CheckStackOverflow
    //     0xe37474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37478: cmp             SP, x16
    //     0xe3747c: b.ls            #0xe37538
    // 0xe37480: r1 = 1
    //     0xe37480: movz            x1, #0x1
    // 0xe37484: r0 = AllocateContext()
    //     0xe37484: bl              #0xe324d8  ; AllocateContextStub
    // 0xe37488: mov             x1, x0
    // 0xe3748c: ldur            x0, [fp, #-0x10]
    // 0xe37490: stur            x1, [fp, #-0x18]
    // 0xe37494: StoreField: r1->field_f = r0
    //     0xe37494: stur            w0, [x1, #0xf]
    // 0xe37498: InitAsync() -> Future<void?>
    //     0xe37498: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe3749c: bl              #0xcbd058  ; InitAsyncStub
    // 0xe374a0: ldur            x2, [fp, #-0x18]
    // 0xe374a4: LoadField: r1 = r2->field_f
    //     0xe374a4: ldur            w1, [x2, #0xf]
    // 0xe374a8: DecompressPointer r1
    //     0xe374a8: add             x1, x1, HEAP, lsl #32
    // 0xe374ac: r0 = LoadClassIdInstr(r1)
    //     0xe374ac: ldur            x0, [x1, #-1]
    //     0xe374b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe374b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe374b4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe374b8: r0 = GDT[cid_x0 + 0xf57d]()
    //     0xe374b8: movz            x17, #0xf57d
    //     0xe374bc: add             lr, x0, x17
    //     0xe374c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe374c4: blr             lr
    // 0xe374c8: mov             x2, x0
    // 0xe374cc: StoreStaticField(0x1a80, r2)
    //     0xe374cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe374d0: str             x2, [x0, #0x3500]
    // 0xe374d4: r1 = Function '<anonymous closure>': static.
    //     0xe374d4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a20] AnonymousClosure: static (0xcb3c00), in [Sbo] ::main (0xe37460)
    //     0xe374d8: ldr             x1, [x1, #0xa20]
    // 0xe374dc: r2 = Null
    //     0xe374dc: mov             x2, NULL
    // 0xe374e0: r0 = AllocateClosure()
    //     0xe374e0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe374e4: mov             x2, x0
    // 0xe374e8: StoreStaticField(0x5b8, r2)
    //     0xe374e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe374ec: str             x2, [x0, #0xb70]
    // 0xe374f0: ldur            x2, [fp, #-0x18]
    // 0xe374f4: r1 = Function '<anonymous closure>': static.
    //     0xe374f4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a28] AnonymousClosure: static (0xe37540), in [Sbo] ::main (0xe37460)
    //     0xe374f8: ldr             x1, [x1, #0xa28]
    // 0xe374fc: r0 = AllocateClosure()
    //     0xe374fc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe37500: r1 = Function '<anonymous closure>': static.
    //     0xe37500: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a30] AnonymousClosure: static (0xcafd1c), in [Sbo] ::main (0xe37460)
    //     0xe37504: ldr             x1, [x1, #0xa30]
    // 0xe37508: r2 = Null
    //     0xe37508: mov             x2, NULL
    // 0xe3750c: stur            x0, [fp, #-0x10]
    // 0xe37510: r0 = AllocateClosure()
    //     0xe37510: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe37514: r16 = <Future<Null?>>
    //     0xe37514: add             x16, PP, #0x18, lsl #12  ; [pp+0x18a38] TypeArguments: <Future<Null?>>
    //     0xe37518: ldr             x16, [x16, #0xa38]
    // 0xe3751c: ldur            lr, [fp, #-0x10]
    // 0xe37520: stp             lr, x16, [SP, #8]
    // 0xe37524: str             x0, [SP]
    // 0xe37528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe37528: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3752c: r0 = __unknown_function__()
    //     0xe3752c: bl              #0xd21008  ; [] ::__unknown_function__
    // 0xe37530: r0 = Null
    //     0xe37530: mov             x0, NULL
    // 0xe37534: r0 = ReturnAsyncNotFuture()
    //     0xe37534: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe37538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37538: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3753c: b               #0xe37480
  }
  [closure] static Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xe37540, size: 0x60
    // 0xe37540: EnterFrame
    //     0xe37540: stp             fp, lr, [SP, #-0x10]!
    //     0xe37544: mov             fp, SP
    // 0xe37548: AllocStack(0x18)
    //     0xe37548: sub             SP, SP, #0x18
    // 0xe3754c: SetupParameters(dynamic _ /* r1 */)
    //     0xe3754c: stur            NULL, [fp, #-8]
    //     0xe37550: movz            x0, #0
    //     0xe37554: add             x1, fp, w0, sxtw #2
    //     0xe37558: ldr             x1, [x1, #0x10]
    //     0xe3755c: ldur            w2, [x1, #0x17]
    //     0xe37560: add             x2, x2, HEAP, lsl #32
    //     0xe37564: stur            x2, [fp, #-0x10]
    // 0xe37568: CheckStackOverflow
    //     0xe37568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3756c: cmp             SP, x16
    //     0xe37570: b.ls            #0xe37598
    // 0xe37574: InitAsync() -> Future<Null?>
    //     0xe37574: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xe37578: bl              #0xcbd058  ; InitAsyncStub
    // 0xe3757c: r0 = call 0x5abc00
    //     0xe3757c: bl              #0x5abc00
    // 0xe37580: r0 = __unknown_function__()
    //     0xe37580: bl              #0xe375a0  ; [] ::__unknown_function__
    // 0xe37584: mov             x1, x0
    // 0xe37588: stur            x1, [fp, #-0x18]
    // 0xe3758c: r0 = Await()
    //     0xe3758c: bl              #0xcbcd04  ; AwaitStub
    // 0xe37590: r0 = Null
    //     0xe37590: mov             x0, NULL
    // 0xe37594: r0 = ReturnAsyncNotFuture()
    //     0xe37594: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe37598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37598: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3759c: b               #0xe37574
  }
  [closure] static Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xe3bdf4, size: 0x378
    // 0xe3bdf4: EnterFrame
    //     0xe3bdf4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3bdf8: mov             fp, SP
    // 0xe3bdfc: AllocStack(0x90)
    //     0xe3bdfc: sub             SP, SP, #0x90
    // 0xe3be00: SetupParameters(dynamic _ /* r1 */)
    //     0xe3be00: stur            NULL, [fp, #-8]
    //     0xe3be04: movz            x0, #0
    //     0xe3be08: add             x1, fp, w0, sxtw #2
    //     0xe3be0c: ldr             x1, [x1, #0x10]
    //     0xe3be10: ldur            w2, [x1, #0x17]
    //     0xe3be14: add             x2, x2, HEAP, lsl #32
    //     0xe3be18: stur            x2, [fp, #-0x10]
    // 0xe3be1c: CheckStackOverflow
    //     0xe3be1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3be20: cmp             SP, x16
    //     0xe3be24: b.ls            #0xe3c154
    // 0xe3be28: InitAsync() -> Future<Null?>
    //     0xe3be28: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xe3be2c: bl              #0xcbd058  ; InitAsyncStub
    // 0xe3be30: ldur            x0, [fp, #-0x10]
    // 0xe3be34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe3be34: ldur            w1, [x0, #0x17]
    // 0xe3be38: DecompressPointer r1
    //     0xe3be38: add             x1, x1, HEAP, lsl #32
    // 0xe3be3c: r0 = call 0x69129c
    //     0xe3be3c: bl              #0x69129c
    // 0xe3be40: mov             x2, x0
    // 0xe3be44: stur            x2, [fp, #-0x30]
    // 0xe3be48: LoadField: r3 = r2->field_b
    //     0xe3be48: ldur            w3, [x2, #0xb]
    // 0xe3be4c: DecompressPointer r3
    //     0xe3be4c: add             x3, x3, HEAP, lsl #32
    // 0xe3be50: stur            x3, [fp, #-0x28]
    // 0xe3be54: LoadField: r4 = r2->field_f
    //     0xe3be54: ldur            w4, [x2, #0xf]
    // 0xe3be58: DecompressPointer r4
    //     0xe3be58: add             x4, x4, HEAP, lsl #32
    // 0xe3be5c: ldur            x5, [fp, #-0x10]
    // 0xe3be60: stur            x4, [fp, #-0x20]
    // 0xe3be64: LoadField: r6 = r5->field_f
    //     0xe3be64: ldur            w6, [x5, #0xf]
    // 0xe3be68: DecompressPointer r6
    //     0xe3be68: add             x6, x6, HEAP, lsl #32
    // 0xe3be6c: stur            x6, [fp, #-0x18]
    // 0xe3be70: CheckStackOverflow
    //     0xe3be70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3be74: cmp             SP, x16
    //     0xe3be78: b.ls            #0xe3c15c
    // 0xe3be7c: CheckStackOverflow
    //     0xe3be7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3be80: cmp             SP, x16
    //     0xe3be84: b.ls            #0xe3c164
    // 0xe3be88: r0 = LoadClassIdInstr(r3)
    //     0xe3be88: ldur            x0, [x3, #-1]
    //     0xe3be8c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3be90: mov             x1, x3
    // 0xe3be94: r0 = GDT[cid_x0 + 0x17fea]()
    //     0xe3be94: movz            x17, #0x7fea
    //     0xe3be98: movk            x17, #0x1, lsl #16
    //     0xe3be9c: add             lr, x0, x17
    //     0xe3bea0: ldr             lr, [x21, lr, lsl #3]
    //     0xe3bea4: blr             lr
    // 0xe3bea8: tbnz            w0, #4, #0xe3c14c
    // 0xe3beac: ldur            x2, [fp, #-0x28]
    // 0xe3beb0: r0 = LoadClassIdInstr(r2)
    //     0xe3beb0: ldur            x0, [x2, #-1]
    //     0xe3beb4: ubfx            x0, x0, #0xc, #0x14
    // 0xe3beb8: mov             x1, x2
    // 0xe3bebc: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xe3bebc: movz            x17, #0x81d6
    //     0xe3bec0: movk            x17, #0x1, lsl #16
    //     0xe3bec4: add             lr, x0, x17
    //     0xe3bec8: ldr             lr, [x21, lr, lsl #3]
    //     0xe3becc: blr             lr
    // 0xe3bed0: ldur            x16, [fp, #-0x20]
    // 0xe3bed4: stp             x0, x16, [SP]
    // 0xe3bed8: ldur            x0, [fp, #-0x20]
    // 0xe3bedc: ClosureCall
    //     0xe3bedc: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe3bee0: ldur            x2, [x0, #0x1f]
    //     0xe3bee4: blr             x2
    // 0xe3bee8: r16 = true
    //     0xe3bee8: add             x16, NULL, #0x20  ; true
    // 0xe3beec: cmp             w0, w16
    // 0xe3bef0: b.eq            #0xe3bf0c
    // 0xe3bef4: ldur            x5, [fp, #-0x10]
    // 0xe3bef8: ldur            x2, [fp, #-0x30]
    // 0xe3befc: ldur            x6, [fp, #-0x18]
    // 0xe3bf00: ldur            x3, [fp, #-0x28]
    // 0xe3bf04: ldur            x4, [fp, #-0x20]
    // 0xe3bf08: b               #0xe3be7c
    // 0xe3bf0c: ldur            x2, [fp, #-0x28]
    // 0xe3bf10: r0 = LoadClassIdInstr(r2)
    //     0xe3bf10: ldur            x0, [x2, #-1]
    //     0xe3bf14: ubfx            x0, x0, #0xc, #0x14
    // 0xe3bf18: mov             x1, x2
    // 0xe3bf1c: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xe3bf1c: movz            x17, #0x81d6
    //     0xe3bf20: movk            x17, #0x1, lsl #16
    //     0xe3bf24: add             lr, x0, x17
    //     0xe3bf28: ldr             lr, [x21, lr, lsl #3]
    //     0xe3bf2c: blr             lr
    // 0xe3bf30: stur            x0, [fp, #-0x38]
    // 0xe3bf34: LoadField: r1 = r0->field_db
    //     0xe3bf34: ldur            w1, [x0, #0xdb]
    // 0xe3bf38: DecompressPointer r1
    //     0xe3bf38: add             x1, x1, HEAP, lsl #32
    // 0xe3bf3c: cmp             w1, NULL
    // 0xe3bf40: b.ne            #0xe3bf54
    // 0xe3bf44: mov             x1, x0
    // 0xe3bf48: r0 = call 0x85d15c
    //     0xe3bf48: bl              #0x85d15c
    // 0xe3bf4c: mov             x2, x0
    // 0xe3bf50: b               #0xe3bf58
    // 0xe3bf54: mov             x2, x1
    // 0xe3bf58: ldur            x0, [fp, #-0x18]
    // 0xe3bf5c: ldur            x1, [fp, #-0x38]
    // 0xe3bf60: stur            x2, [fp, #-0x40]
    // 0xe3bf64: r0 = call 0x7943a4
    //     0xe3bf64: bl              #0x7943a4
    // 0xe3bf68: stur            x0, [fp, #-0x48]
    // 0xe3bf6c: r16 = "[^a-zA-Z0-9_]+"
    //     0xe3bf6c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c70] "[^a-zA-Z0-9_]+"
    //     0xe3bf70: ldr             x16, [x16, #0xc70]
    // 0xe3bf74: stp             x16, NULL, [SP, #0x20]
    // 0xe3bf78: r16 = false
    //     0xe3bf78: add             x16, NULL, #0x30  ; false
    // 0xe3bf7c: r30 = true
    //     0xe3bf7c: add             lr, NULL, #0x20  ; true
    // 0xe3bf80: stp             lr, x16, [SP, #0x10]
    // 0xe3bf84: r16 = true
    //     0xe3bf84: add             x16, NULL, #0x20  ; true
    // 0xe3bf88: r30 = false
    //     0xe3bf88: add             lr, NULL, #0x30  ; false
    // 0xe3bf8c: stp             lr, x16, [SP]
    // 0xe3bf90: r4 = const [0, 0x6, 0x6, 0x2, Urc, 0x2, Vrc, 0x3, Wrc, 0x4, Xrc, 0x5, null]
    //     0xe3bf90: ldr             x4, [PP, #0x16e8]  ; [pp+0x16e8] List(13) [0, 0x6, 0x6, 0x2, "Urc", 0x2, "Vrc", 0x3, "Wrc", 0x4, "Xrc", 0x5, Null]
    // 0xe3bf94: r0 = _RegExp()
    //     0xe3bf94: bl              #0xcba6f4  ; [dart:core] _RegExp::_RegExp
    // 0xe3bf98: ldur            x1, [fp, #-0x48]
    // 0xe3bf9c: mov             x2, x0
    // 0xe3bfa0: r3 = ""
    //     0xe3bfa0: ldr             x3, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xe3bfa4: r0 = call 0x3fcad4
    //     0xe3bfa4: bl              #0x3fcad4
    // 0xe3bfa8: stur            x0, [fp, #-0x48]
    // 0xe3bfac: r1 = 1
    //     0xe3bfac: movz            x1, #0x1
    // 0xe3bfb0: r0 = AllocateContext()
    //     0xe3bfb0: bl              #0xe324d8  ; AllocateContextStub
    // 0xe3bfb4: r2 = "instance"
    //     0xe3bfb4: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xe3bfb8: stur            x0, [fp, #-0x50]
    // 0xe3bfbc: StoreField: r0->field_f = r2
    //     0xe3bfbc: stur            w2, [x0, #0xf]
    // 0xe3bfc0: r0 = LoadStaticField(0x1190)
    //     0xe3bfc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe3bfc4: ldr             x0, [x0, #0x2320]
    // 0xe3bfc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe3bfcc: cmp             w0, w16
    // 0xe3bfd0: b.ne            #0xe3bfdc
    // 0xe3bfd4: r2 = _mqi
    //     0xe3bfd4: ldr             x2, [PP, #0x318]  ; [pp+0x318] Field <LIb._mqi@1200512371>: static late final (offset: 0x1190)
    // 0xe3bfd8: r0 = InitLateFinalStaticField()
    //     0xe3bfd8: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xe3bfdc: ldur            x2, [fp, #-0x50]
    // 0xe3bfe0: stur            x0, [fp, #-0x60]
    // 0xe3bfe4: LoadField: r3 = r2->field_f
    //     0xe3bfe4: ldur            w3, [x2, #0xf]
    // 0xe3bfe8: DecompressPointer r3
    //     0xe3bfe8: add             x3, x3, HEAP, lsl #32
    // 0xe3bfec: stur            x3, [fp, #-0x58]
    // 0xe3bff0: r1 = Function '<anonymous closure>': static.
    //     0xe3bff0: ldr             x1, [PP, #0x320]  ; [pp+0x320] AnonymousClosure: static (0x492d84), of [lPo] LIb
    // 0xe3bff4: r0 = AllocateClosure()
    //     0xe3bff4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe3bff8: ldur            x1, [fp, #-0x60]
    // 0xe3bffc: ldur            x2, [fp, #-0x58]
    // 0xe3c000: mov             x3, x0
    // 0xe3c004: r0 = call 0x633dc4
    //     0xe3c004: bl              #0x633dc4
    // 0xe3c008: r1 = Null
    //     0xe3c008: mov             x1, NULL
    // 0xe3c00c: r2 = 8
    //     0xe3c00c: movz            x2, #0x8
    // 0xe3c010: stur            x0, [fp, #-0x50]
    // 0xe3c014: r0 = AllocateArray()
    //     0xe3c014: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe3c018: r16 = "Mount auto-start: "
    //     0xe3c018: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c78] "Mount auto-start: "
    //     0xe3c01c: ldr             x16, [x16, #0xc78]
    // 0xe3c020: StoreField: r0->field_f = r16
    //     0xe3c020: stur            w16, [x0, #0xf]
    // 0xe3c024: ldur            x1, [fp, #-0x48]
    // 0xe3c028: StoreField: r0->field_13 = r1
    //     0xe3c028: stur            w1, [x0, #0x13]
    // 0xe3c02c: r16 = ", path: "
    //     0xe3c02c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c80] ", path: "
    //     0xe3c030: ldr             x16, [x16, #0xc80]
    // 0xe3c034: ArrayStore: r0[0] = r16  ; List_4
    //     0xe3c034: stur            w16, [x0, #0x17]
    // 0xe3c038: ldur            x2, [fp, #-0x40]
    // 0xe3c03c: StoreField: r0->field_1b = r2
    //     0xe3c03c: stur            w2, [x0, #0x1b]
    // 0xe3c040: str             x0, [SP]
    // 0xe3c044: r0 = _interpolate()
    //     0xe3c044: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe3c048: str             NULL, [SP]
    // 0xe3c04c: ldur            x1, [fp, #-0x50]
    // 0xe3c050: mov             x3, x0
    // 0xe3c054: r2 = Instance_JIb
    //     0xe3c054: ldr             x2, [PP, #0x368]  ; [pp+0x368] Obj!JIb@746941
    // 0xe3c058: r5 = Null
    //     0xe3c058: mov             x5, NULL
    // 0xe3c05c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xe3c05c: ldr             x4, [PP, #0x1f8]  ; [pp+0x1f8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xe3c060: r0 = call 0x45c10c
    //     0xe3c060: bl              #0x45c10c
    // 0xe3c064: ldur            x0, [fp, #-0x18]
    // 0xe3c068: LoadField: r3 = r0->field_2f
    //     0xe3c068: ldur            w3, [x0, #0x2f]
    // 0xe3c06c: DecompressPointer r3
    //     0xe3c06c: add             x3, x3, HEAP, lsl #32
    // 0xe3c070: ldur            x2, [fp, #-0x38]
    // 0xe3c074: r1 = Null
    //     0xe3c074: mov             x1, NULL
    // 0xe3c078: r0 = __unknown_function__()
    //     0xe3c078: bl              #0xda12f4  ; [] ::__unknown_function__
    // 0xe3c07c: mov             x1, x0
    // 0xe3c080: stur            x1, [fp, #-0x38]
    // 0xe3c084: r0 = Await()
    //     0xe3c084: bl              #0xcbcd04  ; AwaitStub
    // 0xe3c088: r1 = 1
    //     0xe3c088: movz            x1, #0x1
    // 0xe3c08c: r0 = AllocateContext()
    //     0xe3c08c: bl              #0xe324d8  ; AllocateContextStub
    // 0xe3c090: mov             x1, x0
    // 0xe3c094: r0 = "instance"
    //     0xe3c094: ldr             x0, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xe3c098: StoreField: r1->field_f = r0
    //     0xe3c098: stur            w0, [x1, #0xf]
    // 0xe3c09c: mov             x2, x1
    // 0xe3c0a0: r1 = Function '<anonymous closure>': static.
    //     0xe3c0a0: ldr             x1, [PP, #0x320]  ; [pp+0x320] AnonymousClosure: static (0x492d84), of [lPo] LIb
    // 0xe3c0a4: r0 = AllocateClosure()
    //     0xe3c0a4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe3c0a8: ldur            x1, [fp, #-0x60]
    // 0xe3c0ac: mov             x3, x0
    // 0xe3c0b0: r2 = "instance"
    //     0xe3c0b0: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xe3c0b4: r0 = call 0x633dc4
    //     0xe3c0b4: bl              #0x633dc4
    // 0xe3c0b8: r1 = Null
    //     0xe3c0b8: mov             x1, NULL
    // 0xe3c0bc: r2 = 8
    //     0xe3c0bc: movz            x2, #0x8
    // 0xe3c0c0: stur            x0, [fp, #-0x38]
    // 0xe3c0c4: r0 = AllocateArray()
    //     0xe3c0c4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe3c0c8: r16 = "Mount auto-start finished: "
    //     0xe3c0c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c88] "Mount auto-start finished: "
    //     0xe3c0cc: ldr             x16, [x16, #0xc88]
    // 0xe3c0d0: StoreField: r0->field_f = r16
    //     0xe3c0d0: stur            w16, [x0, #0xf]
    // 0xe3c0d4: ldur            x1, [fp, #-0x48]
    // 0xe3c0d8: StoreField: r0->field_13 = r1
    //     0xe3c0d8: stur            w1, [x0, #0x13]
    // 0xe3c0dc: r16 = ", path: "
    //     0xe3c0dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c80] ", path: "
    //     0xe3c0e0: ldr             x16, [x16, #0xc80]
    // 0xe3c0e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe3c0e4: stur            w16, [x0, #0x17]
    // 0xe3c0e8: ldur            x1, [fp, #-0x40]
    // 0xe3c0ec: StoreField: r0->field_1b = r1
    //     0xe3c0ec: stur            w1, [x0, #0x1b]
    // 0xe3c0f0: str             x0, [SP]
    // 0xe3c0f4: r0 = _interpolate()
    //     0xe3c0f4: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe3c0f8: str             NULL, [SP]
    // 0xe3c0fc: ldur            x1, [fp, #-0x38]
    // 0xe3c100: mov             x3, x0
    // 0xe3c104: r2 = Instance_JIb
    //     0xe3c104: ldr             x2, [PP, #0x368]  ; [pp+0x368] Obj!JIb@746941
    // 0xe3c108: r5 = Null
    //     0xe3c108: mov             x5, NULL
    // 0xe3c10c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xe3c10c: ldr             x4, [PP, #0x1f8]  ; [pp+0x1f8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xe3c110: r0 = call 0x45c10c
    //     0xe3c110: bl              #0x45c10c
    // 0xe3c114: r1 = Null
    //     0xe3c114: mov             x1, NULL
    // 0xe3c118: r2 = Instance_la
    //     0xe3c118: add             x2, PP, #0x11, lsl #12  ; [pp+0x11600] Obj!la@776651
    //     0xe3c11c: ldr             x2, [x2, #0x600]
    // 0xe3c120: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe3c120: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe3c124: r0 = call 0x44779c
    //     0xe3c124: bl              #0x44779c
    // 0xe3c128: mov             x1, x0
    // 0xe3c12c: stur            x1, [fp, #-0x38]
    // 0xe3c130: r0 = Await()
    //     0xe3c130: bl              #0xcbcd04  ; AwaitStub
    // 0xe3c134: ldur            x5, [fp, #-0x10]
    // 0xe3c138: ldur            x2, [fp, #-0x30]
    // 0xe3c13c: ldur            x6, [fp, #-0x18]
    // 0xe3c140: ldur            x3, [fp, #-0x28]
    // 0xe3c144: ldur            x4, [fp, #-0x20]
    // 0xe3c148: b               #0xe3be70
    // 0xe3c14c: r0 = Null
    //     0xe3c14c: mov             x0, NULL
    // 0xe3c150: r0 = ReturnAsyncNotFuture()
    //     0xe3c150: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe3c154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3c154: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3c158: b               #0xe3be28
    // 0xe3c15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3c15c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3c160: b               #0xe3be7c
    // 0xe3c164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3c164: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3c168: b               #0xe3be88
  }
  [closure] static void <anonymous closure>(dynamic, Rga) {
    // ** addr: 0xcb3c00, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic, Object, Ja) {
    // ** addr: 0xcafd1c, size: -0x1
  }
  [closure] static bool <anonymous closure>(dynamic, QAb) {
    // ** addr: 0x85d1cc, size: -0x1
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0xcb3bb8, size: -0x1
  }
  [closure] static iHb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xcb3b18, size: -0x1
  }
  [closure] static OAb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xcb3a78, size: -0x1
  }
  [closure] static gGb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x790478, size: -0x1
  }
  [closure] static HEb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xcb3a60, size: -0x1
  }
  [closure] static dGb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xcb3968, size: -0x1
  }
  [closure] static rEb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xcb3758, size: -0x1
  }
  [closure] static ZGb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xcb3630, size: -0x1
  }
  [closure] static cGb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xcb3618, size: -0x1
  }
  [closure] static VFb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xcb3518, size: -0x1
  }
  [closure] static HGb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xcb34a4, size: -0x1
  }
  [closure] static nzb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xcb3420, size: -0x1
  }
}

// class id: 5847, size: 0x10, field offset: 0xc
//   const constructor, 
class ks extends deb {
}

// class id: 7064, size: 0x20, field offset: 0x18
class BBb extends _os {

  late Jb<dynamic> _fJd; // offset: 0x18

  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xd4dd28, size: 0x90
    // 0xd4dd28: EnterFrame
    //     0xd4dd28: stp             fp, lr, [SP, #-0x10]!
    //     0xd4dd2c: mov             fp, SP
    // 0xd4dd30: AllocStack(0x30)
    //     0xd4dd30: sub             SP, SP, #0x30
    // 0xd4dd34: SetupParameters(BBb this /* r1 */)
    //     0xd4dd34: stur            NULL, [fp, #-8]
    //     0xd4dd38: movz            x0, #0
    //     0xd4dd3c: add             x1, fp, w0, sxtw #2
    //     0xd4dd40: ldr             x1, [x1, #0x18]
    //     0xd4dd44: ldur            w2, [x1, #0x17]
    //     0xd4dd48: add             x2, x2, HEAP, lsl #32
    //     0xd4dd4c: stur            x2, [fp, #-0x10]
    // 0xd4dd50: CheckStackOverflow
    //     0xd4dd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4dd54: cmp             SP, x16
    //     0xd4dd58: b.ls            #0xd4ddb0
    // 0xd4dd5c: InitAsync() -> Future<void?>
    //     0xd4dd5c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd4dd60: bl              #0xcbd058  ; InitAsyncStub
    // 0xd4dd64: r0 = MethodChannel()
    //     0xd4dd64: bl              #0xd4ddb8  ; AllocateMethodChannelStub -> MethodChannel (size=0x14)
    // 0xd4dd68: mov             x1, x0
    // 0xd4dd6c: r0 = "io.kapsa.main.channel"
    //     0xd4dd6c: add             x0, PP, #0x38, lsl #12  ; [pp+0x38a98] "io.kapsa.main.channel"
    //     0xd4dd70: ldr             x0, [x0, #0xa98]
    // 0xd4dd74: StoreField: r1->field_7 = r0
    //     0xd4dd74: stur            w0, [x1, #7]
    // 0xd4dd78: r0 = Instance_KDa
    //     0xd4dd78: add             x0, PP, #0x38, lsl #12  ; [pp+0x38aa0] Obj!KDa@74b1c1
    //     0xd4dd7c: ldr             x0, [x0, #0xaa0]
    // 0xd4dd80: StoreField: r1->field_b = r0
    //     0xd4dd80: stur            w0, [x1, #0xb]
    // 0xd4dd84: stp             x1, NULL, [SP, #8]
    // 0xd4dd88: r16 = "moveAppToBackground"
    //     0xd4dd88: add             x16, PP, #0x38, lsl #12  ; [pp+0x38aa8] "moveAppToBackground"
    //     0xd4dd8c: ldr             x16, [x16, #0xaa8]
    // 0xd4dd90: str             x16, [SP]
    // 0xd4dd94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd4dd94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd4dd98: r0 = call 0xb46ddc
    //     0xd4dd98: bl              #0xb46ddc
    // 0xd4dd9c: mov             x1, x0
    // 0xd4dda0: stur            x1, [fp, #-0x18]
    // 0xd4dda4: r0 = Await()
    //     0xd4dda4: bl              #0xcbcd04  ; AwaitStub
    // 0xd4dda8: r0 = Null
    //     0xd4dda8: mov             x0, NULL
    // 0xd4ddac: r0 = ReturnAsyncNotFuture()
    //     0xd4ddac: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd4ddb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ddb0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ddb4: b               #0xd4dd5c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xdb62c4, size: 0xb0
    // 0xdb62c4: EnterFrame
    //     0xdb62c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb62c8: mov             fp, SP
    // 0xdb62cc: AllocStack(0x20)
    //     0xdb62cc: sub             SP, SP, #0x20
    // 0xdb62d0: SetupParameters(BBb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdb62d0: stur            NULL, [fp, #-8]
    //     0xdb62d4: movz            x0, #0
    //     0xdb62d8: add             x1, fp, w0, sxtw #2
    //     0xdb62dc: ldr             x1, [x1, #0x18]
    //     0xdb62e0: add             x2, fp, w0, sxtw #2
    //     0xdb62e4: ldr             x2, [x2, #0x10]
    //     0xdb62e8: stur            x2, [fp, #-0x18]
    //     0xdb62ec: ldur            w3, [x1, #0x17]
    //     0xdb62f0: add             x3, x3, HEAP, lsl #32
    //     0xdb62f4: stur            x3, [fp, #-0x10]
    // 0xdb62f8: CheckStackOverflow
    //     0xdb62f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb62fc: cmp             SP, x16
    //     0xdb6300: b.ls            #0xdb636c
    // 0xdb6304: InitAsync() -> Future<Null?>
    //     0xdb6304: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdb6308: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb630c: r1 = Null
    //     0xdb630c: mov             x1, NULL
    // 0xdb6310: r2 = 4
    //     0xdb6310: movz            x2, #0x4
    // 0xdb6314: r0 = AllocateArray()
    //     0xdb6314: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdb6318: r16 = "Shared (getMediaStream) error: "
    //     0xdb6318: add             x16, PP, #0x39, lsl #12  ; [pp+0x39550] "Shared (getMediaStream) error: "
    //     0xdb631c: ldr             x16, [x16, #0x550]
    // 0xdb6320: StoreField: r0->field_f = r16
    //     0xdb6320: stur            w16, [x0, #0xf]
    // 0xdb6324: ldur            x1, [fp, #-0x18]
    // 0xdb6328: StoreField: r0->field_13 = r1
    //     0xdb6328: stur            w1, [x0, #0x13]
    // 0xdb632c: str             x0, [SP]
    // 0xdb6330: r0 = _interpolate()
    //     0xdb6330: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdb6334: r1 = Null
    //     0xdb6334: mov             x1, NULL
    // 0xdb6338: r2 = "instance"
    //     0xdb6338: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdb633c: stur            x0, [fp, #-0x18]
    // 0xdb6340: r0 = call 0x492cf4
    //     0xdb6340: bl              #0x492cf4
    // 0xdb6344: mov             x1, x0
    // 0xdb6348: ldur            x2, [fp, #-0x18]
    // 0xdb634c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb634c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb6350: r0 = call 0x45c088
    //     0xdb6350: bl              #0x45c088
    // 0xdb6354: r0 = __unknown_function__()
    //     0xdb6354: bl              #0xcceea0  ; [] ::__unknown_function__
    // 0xdb6358: mov             x1, x0
    // 0xdb635c: stur            x1, [fp, #-0x18]
    // 0xdb6360: r0 = Await()
    //     0xdb6360: bl              #0xcbcd04  ; AwaitStub
    // 0xdb6364: r0 = Null
    //     0xdb6364: mov             x0, NULL
    // 0xdb6368: r0 = ReturnAsyncNotFuture()
    //     0xdb6368: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb636c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb636c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6370: b               #0xdb6304
  }
  [closure] Future<void> <anonymous closure>(dynamic, la) async {
    // ** addr: 0xdb6380, size: 0x2ec
    // 0xdb6380: EnterFrame
    //     0xdb6380: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6384: mov             fp, SP
    // 0xdb6388: AllocStack(0x48)
    //     0xdb6388: sub             SP, SP, #0x48
    // 0xdb638c: SetupParameters(BBb this /* r1 */)
    //     0xdb638c: stur            NULL, [fp, #-8]
    //     0xdb6390: movz            x0, #0
    //     0xdb6394: add             x1, fp, w0, sxtw #2
    //     0xdb6398: ldr             x1, [x1, #0x18]
    //     0xdb639c: ldur            w2, [x1, #0x17]
    //     0xdb63a0: add             x2, x2, HEAP, lsl #32
    //     0xdb63a4: stur            x2, [fp, #-0x10]
    // 0xdb63a8: CheckStackOverflow
    //     0xdb63a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb63ac: cmp             SP, x16
    //     0xdb63b0: b.ls            #0xdb6650
    // 0xdb63b4: InitAsync() -> Future<void?>
    //     0xdb63b4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb63b8: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb63bc: r0 = LoadStaticField(0x1a80)
    //     0xdb63bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb63c0: ldr             x0, [x0, #0x3500]
    // 0xdb63c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb63c8: cmp             w0, w16
    // 0xdb63cc: b.eq            #0xdb6658
    // 0xdb63d0: stur            x0, [fp, #-0x18]
    // 0xdb63d4: LoadField: r1 = r0->field_b
    //     0xdb63d4: ldur            w1, [x0, #0xb]
    // 0xdb63d8: cbz             w1, #0xdb6648
    // 0xdb63dc: r1 = Null
    //     0xdb63dc: mov             x1, NULL
    // 0xdb63e0: r2 = "instance"
    //     0xdb63e0: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdb63e4: r0 = call 0x492cf4
    //     0xdb63e4: bl              #0x492cf4
    // 0xdb63e8: r1 = Null
    //     0xdb63e8: mov             x1, NULL
    // 0xdb63ec: r2 = 4
    //     0xdb63ec: movz            x2, #0x4
    // 0xdb63f0: stur            x0, [fp, #-0x20]
    // 0xdb63f4: r0 = AllocateArray()
    //     0xdb63f4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdb63f8: stur            x0, [fp, #-0x28]
    // 0xdb63fc: r16 = "Arguments: "
    //     0xdb63fc: add             x16, PP, #0x39, lsl #12  ; [pp+0x394b0] "Arguments: "
    //     0xdb6400: ldr             x16, [x16, #0x4b0]
    // 0xdb6404: StoreField: r0->field_f = r16
    //     0xdb6404: stur            w16, [x0, #0xf]
    // 0xdb6408: ldur            x1, [fp, #-0x18]
    // 0xdb640c: r0 = call 0x84792c
    //     0xdb640c: bl              #0x84792c
    // 0xdb6410: ldur            x1, [fp, #-0x28]
    // 0xdb6414: ArrayStore: r1[1] = r0  ; List_4
    //     0xdb6414: add             x25, x1, #0x13
    //     0xdb6418: str             w0, [x25]
    //     0xdb641c: tbz             w0, #0, #0xdb6438
    //     0xdb6420: ldurb           w16, [x1, #-1]
    //     0xdb6424: ldurb           w17, [x0, #-1]
    //     0xdb6428: and             x16, x17, x16, lsr #2
    //     0xdb642c: tst             x16, HEAP, lsr #32
    //     0xdb6430: b.eq            #0xdb6438
    //     0xdb6434: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdb6438: ldur            x16, [fp, #-0x28]
    // 0xdb643c: str             x16, [SP]
    // 0xdb6440: r0 = _interpolate()
    //     0xdb6440: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdb6444: ldur            x1, [fp, #-0x20]
    // 0xdb6448: mov             x2, x0
    // 0xdb644c: r0 = call 0x492cac
    //     0xdb644c: bl              #0x492cac
    // 0xdb6450: r16 = <String>
    //     0xdb6450: ldr             x16, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xdb6454: ldur            lr, [fp, #-0x18]
    // 0xdb6458: stp             lr, x16, [SP]
    // 0xdb645c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdb645c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdb6460: r0 = call 0x4edd24
    //     0xdb6460: bl              #0x4edd24
    // 0xdb6464: stur            x0, [fp, #-0x20]
    // 0xdb6468: cmp             w0, NULL
    // 0xdb646c: b.eq            #0xdb6648
    // 0xdb6470: ldur            x1, [fp, #-0x10]
    // 0xdb6474: r0 = call 0x3fe3c8
    //     0xdb6474: bl              #0x3fe3c8
    // 0xdb6478: r0 = _Eq()
    //     0xdb6478: bl              #0xcbaad0  ; Allocate_EqStub -> _Eq (size=0x10)
    // 0xdb647c: mov             x2, x0
    // 0xdb6480: ldur            x0, [fp, #-0x20]
    // 0xdb6484: stur            x2, [fp, #-0x28]
    // 0xdb6488: StoreField: r2->field_7 = r0
    //     0xdb6488: stur            w0, [x2, #7]
    // 0xdb648c: mov             x1, x0
    // 0xdb6490: r0 = call 0x3fe328
    //     0xdb6490: bl              #0x3fe328
    // 0xdb6494: ldur            x1, [fp, #-0x28]
    // 0xdb6498: StoreField: r1->field_b = r0
    //     0xdb6498: stur            w0, [x1, #0xb]
    //     0xdb649c: ldurb           w16, [x1, #-1]
    //     0xdb64a0: ldurb           w17, [x0, #-1]
    //     0xdb64a4: and             x16, x17, x16, lsr #2
    //     0xdb64a8: tst             x16, HEAP, lsr #32
    //     0xdb64ac: b.eq            #0xdb64b4
    //     0xdb64b0: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdb64b4: r0 = call 0x4a5c18
    //     0xdb64b4: bl              #0x4a5c18
    // 0xdb64b8: mov             x1, x0
    // 0xdb64bc: stur            x1, [fp, #-0x28]
    // 0xdb64c0: r0 = Await()
    //     0xdb64c0: bl              #0xcbcd04  ; AwaitStub
    // 0xdb64c4: stur            x0, [fp, #-0x28]
    // 0xdb64c8: r0 = call 0x3fe3c8
    //     0xdb64c8: bl              #0x3fe3c8
    // 0xdb64cc: r0 = _Qq()
    //     0xdb64cc: bl              #0xcbd320  ; Allocate_QqStub -> _Qq (size=0x10)
    // 0xdb64d0: mov             x2, x0
    // 0xdb64d4: ldur            x0, [fp, #-0x20]
    // 0xdb64d8: stur            x2, [fp, #-0x30]
    // 0xdb64dc: StoreField: r2->field_7 = r0
    //     0xdb64dc: stur            w0, [x2, #7]
    // 0xdb64e0: mov             x1, x0
    // 0xdb64e4: r0 = call 0x3fe328
    //     0xdb64e4: bl              #0x3fe328
    // 0xdb64e8: ldur            x1, [fp, #-0x30]
    // 0xdb64ec: StoreField: r1->field_b = r0
    //     0xdb64ec: stur            w0, [x1, #0xb]
    //     0xdb64f0: ldurb           w16, [x1, #-1]
    //     0xdb64f4: ldurb           w17, [x0, #-1]
    //     0xdb64f8: and             x16, x17, x16, lsr #2
    //     0xdb64fc: tst             x16, HEAP, lsr #32
    //     0xdb6500: b.eq            #0xdb6508
    //     0xdb6504: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdb6508: r0 = call 0x4afe74
    //     0xdb6508: bl              #0x4afe74
    // 0xdb650c: mov             x1, x0
    // 0xdb6510: stur            x1, [fp, #-0x30]
    // 0xdb6514: r0 = Await()
    //     0xdb6514: bl              #0xcbcd04  ; AwaitStub
    // 0xdb6518: mov             x1, x0
    // 0xdb651c: ldur            x0, [fp, #-0x10]
    // 0xdb6520: stur            x1, [fp, #-0x30]
    // 0xdb6524: LoadField: r2 = r0->field_f
    //     0xdb6524: ldur            w2, [x0, #0xf]
    // 0xdb6528: DecompressPointer r2
    //     0xdb6528: add             x2, x2, HEAP, lsl #32
    // 0xdb652c: LoadField: r3 = r2->field_f
    //     0xdb652c: ldur            w3, [x2, #0xf]
    // 0xdb6530: DecompressPointer r3
    //     0xdb6530: add             x3, x3, HEAP, lsl #32
    // 0xdb6534: cmp             w3, NULL
    // 0xdb6538: b.eq            #0xdb6664
    // 0xdb653c: r16 = <ZGb>
    //     0xdb653c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bc8] TypeArguments: <ZGb>
    //     0xdb6540: ldr             x16, [x16, #0xbc8]
    // 0xdb6544: stp             x3, x16, [SP]
    // 0xdb6548: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdb6548: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdb654c: r0 = call 0x519244
    //     0xdb654c: bl              #0x519244
    // 0xdb6550: mov             x1, x0
    // 0xdb6554: ldur            x0, [fp, #-0x28]
    // 0xdb6558: stur            x1, [fp, #-0x38]
    // 0xdb655c: r16 = true
    //     0xdb655c: add             x16, NULL, #0x20  ; true
    // 0xdb6560: cmp             w0, w16
    // 0xdb6564: b.eq            #0xdb6578
    // 0xdb6568: ldur            x0, [fp, #-0x30]
    // 0xdb656c: r16 = true
    //     0xdb656c: add             x16, NULL, #0x20  ; true
    // 0xdb6570: cmp             w0, w16
    // 0xdb6574: b.ne            #0xdb6604
    // 0xdb6578: ldur            x0, [fp, #-0x10]
    // 0xdb657c: ldur            x2, [fp, #-0x20]
    // 0xdb6580: LoadField: r3 = r1->field_2b
    //     0xdb6580: ldur            w3, [x1, #0x2b]
    // 0xdb6584: DecompressPointer r3
    //     0xdb6584: add             x3, x3, HEAP, lsl #32
    // 0xdb6588: stur            x3, [fp, #-0x28]
    // 0xdb658c: r0 = Seb()
    //     0xdb658c: bl              #0xdb620c  ; AllocateSebStub -> Seb (size=0x18)
    // 0xdb6590: mov             x1, x0
    // 0xdb6594: ldur            x0, [fp, #-0x20]
    // 0xdb6598: StoreField: r1->field_7 = r0
    //     0xdb6598: stur            w0, [x1, #7]
    // 0xdb659c: r0 = Instance_Teb
    //     0xdb659c: add             x0, PP, #0x39, lsl #12  ; [pp+0x394b8] Obj!Teb@76eab1
    //     0xdb65a0: ldr             x0, [x0, #0x4b8]
    // 0xdb65a4: StoreField: r1->field_13 = r0
    //     0xdb65a4: stur            w0, [x1, #0x13]
    // 0xdb65a8: ldur            x0, [fp, #-0x28]
    // 0xdb65ac: r2 = LoadClassIdInstr(r0)
    //     0xdb65ac: ldur            x2, [x0, #-1]
    //     0xdb65b0: ubfx            x2, x2, #0xc, #0x14
    // 0xdb65b4: stp             x1, x0, [SP]
    // 0xdb65b8: mov             x0, x2
    // 0xdb65bc: r0 = GDT[cid_x0 + 0x170ed]()
    //     0xdb65bc: movz            x17, #0x70ed
    //     0xdb65c0: movk            x17, #0x1, lsl #16
    //     0xdb65c4: add             lr, x0, x17
    //     0xdb65c8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb65cc: blr             lr
    // 0xdb65d0: ldur            x0, [fp, #-0x10]
    // 0xdb65d4: LoadField: r1 = r0->field_f
    //     0xdb65d4: ldur            w1, [x0, #0xf]
    // 0xdb65d8: DecompressPointer r1
    //     0xdb65d8: add             x1, x1, HEAP, lsl #32
    // 0xdb65dc: LoadField: r0 = r1->field_f
    //     0xdb65dc: ldur            w0, [x1, #0xf]
    // 0xdb65e0: DecompressPointer r0
    //     0xdb65e0: add             x0, x0, HEAP, lsl #32
    // 0xdb65e4: cmp             w0, NULL
    // 0xdb65e8: b.eq            #0xdb6668
    // 0xdb65ec: ldur            x1, [fp, #-0x38]
    // 0xdb65f0: r0 = __unknown_function__()
    //     0xdb65f0: bl              #0xcca5c4  ; [] ::__unknown_function__
    // 0xdb65f4: ldur            x1, [fp, #-0x18]
    // 0xdb65f8: r2 = 0
    //     0xdb65f8: movz            x2, #0
    // 0xdb65fc: r0 = call 0x520414
    //     0xdb65fc: bl              #0x520414
    // 0xdb6600: b               #0xdb6648
    // 0xdb6604: ldur            x0, [fp, #-0x20]
    // 0xdb6608: r1 = Null
    //     0xdb6608: mov             x1, NULL
    // 0xdb660c: r2 = 6
    //     0xdb660c: movz            x2, #0x6
    // 0xdb6610: r0 = AllocateArray()
    //     0xdb6610: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdb6614: r16 = "Provided path: "
    //     0xdb6614: add             x16, PP, #0x39, lsl #12  ; [pp+0x394c0] "Provided path: "
    //     0xdb6618: ldr             x16, [x16, #0x4c0]
    // 0xdb661c: StoreField: r0->field_f = r16
    //     0xdb661c: stur            w16, [x0, #0xf]
    // 0xdb6620: ldur            x1, [fp, #-0x20]
    // 0xdb6624: StoreField: r0->field_13 = r1
    //     0xdb6624: stur            w1, [x0, #0x13]
    // 0xdb6628: r16 = " doesn\'t exist"
    //     0xdb6628: add             x16, PP, #0x39, lsl #12  ; [pp+0x394c8] " doesn\'t exist"
    //     0xdb662c: ldr             x16, [x16, #0x4c8]
    // 0xdb6630: ArrayStore: r0[0] = r16  ; List_4
    //     0xdb6630: stur            w16, [x0, #0x17]
    // 0xdb6634: str             x0, [SP]
    // 0xdb6638: r0 = _interpolate()
    //     0xdb6638: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdb663c: mov             x2, x0
    // 0xdb6640: r1 = Null
    //     0xdb6640: mov             x1, NULL
    // 0xdb6644: r0 = call 0x492cf4
    //     0xdb6644: bl              #0x492cf4
    // 0xdb6648: r0 = Null
    //     0xdb6648: mov             x0, NULL
    // 0xdb664c: r0 = ReturnAsyncNotFuture()
    //     0xdb664c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb6650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6650: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6654: b               #0xdb63b4
    // 0xdb6658: r9 = urk
    //     0xdb6658: add             x9, PP, #0x39, lsl #12  ; [pp+0x394d0] Field <EHb.urk>: static late (offset: 0x1a80)
    //     0xdb665c: ldr             x9, [x9, #0x4d0]
    // 0xdb6660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdb6660: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdb6664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb6664: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb6668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb6668: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb666c, size: 0xa4
    // 0xdb666c: EnterFrame
    //     0xdb666c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6670: mov             fp, SP
    // 0xdb6674: AllocStack(0x18)
    //     0xdb6674: sub             SP, SP, #0x18
    // 0xdb6678: SetupParameters(BBb this /* r1 */)
    //     0xdb6678: stur            NULL, [fp, #-8]
    //     0xdb667c: movz            x0, #0
    //     0xdb6680: add             x1, fp, w0, sxtw #2
    //     0xdb6684: ldr             x1, [x1, #0x10]
    //     0xdb6688: ldur            w2, [x1, #0x17]
    //     0xdb668c: add             x2, x2, HEAP, lsl #32
    //     0xdb6690: stur            x2, [fp, #-0x10]
    // 0xdb6694: CheckStackOverflow
    //     0xdb6694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6698: cmp             SP, x16
    //     0xdb669c: b.ls            #0xdb6704
    // 0xdb66a0: InitAsync() -> Future<Null?>
    //     0xdb66a0: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdb66a4: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb66a8: r0 = LoadStaticField(0x1744)
    //     0xdb66a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb66ac: ldr             x0, [x0, #0x2e88]
    // 0xdb66b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb66b4: cmp             w0, w16
    // 0xdb66b8: b.ne            #0xdb66c8
    // 0xdb66bc: r2 = Axd
    //     0xdb66bc: add             x2, PP, #0x39, lsl #12  ; [pp+0x394d8] Field <Bub.Axd>: static late final (offset: 0x1744)
    //     0xdb66c0: ldr             x2, [x2, #0x4d8]
    // 0xdb66c4: r0 = InitLateFinalStaticField()
    //     0xdb66c4: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdb66c8: stur            x0, [fp, #-0x18]
    // 0xdb66cc: r0 = iDb()
    //     0xdb66cc: bl              #0xd50918  ; AllocateiDbStub -> iDb (size=0xc)
    // 0xdb66d0: mov             x1, x0
    // 0xdb66d4: ldur            x0, [fp, #-0x18]
    // 0xdb66d8: StoreField: r1->field_7 = r0
    //     0xdb66d8: stur            w0, [x1, #7]
    // 0xdb66dc: r2 = LoadStaticField(0x1890)
    //     0xdb66dc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xdb66e0: ldr             x2, [x2, #0x3120]
    // 0xdb66e4: cmp             w2, NULL
    // 0xdb66e8: b.eq            #0xdb670c
    // 0xdb66ec: r0 = __unknown_function__()
    //     0xdb66ec: bl              #0xdb6710  ; [] ::__unknown_function__
    // 0xdb66f0: mov             x1, x0
    // 0xdb66f4: stur            x1, [fp, #-0x18]
    // 0xdb66f8: r0 = Await()
    //     0xdb66f8: bl              #0xcbcd04  ; AwaitStub
    // 0xdb66fc: r0 = Null
    //     0xdb66fc: mov             x0, NULL
    // 0xdb6700: r0 = ReturnAsyncNotFuture()
    //     0xdb6700: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb6704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6704: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6708: b               #0xdb66a0
    // 0xdb670c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb670c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x5192a8, size: -0x1
  }
  [closure] FFb <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x746b28, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x74734c, size: -0x1
  }
  [closure] void DJd(dynamic, rD) {
    // ** addr: 0x7472ac, size: -0x1
  }
  [closure] efa <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7471e4, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, ZCb) {
    // ** addr: 0x8b3bec, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x8b3b28, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, List<Seb>) {
    // ** addr: 0x8b3900, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, List<Seb>) {
    // ** addr: 0x8b36fc, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, Seb) {
    // ** addr: 0x8b38d8, size: -0x1
  }
  [closure] Future<void> oYc(dynamic) {
    // ** addr: 0x88f81c, size: -0x1
  }
}
