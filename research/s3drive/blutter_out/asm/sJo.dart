// lib: , url: sJo

// class id: 1050002, size: 0x8
class :: {

  static late final bool JRj; // offset: 0x1878
  static late final Xy<String> _NRj; // offset: 0x1888

  [closure] static Future<void> <anonymous closure>(dynamic, int) async {
    // ** addr: 0xd13518, size: 0x8c
    // 0xd13518: EnterFrame
    //     0xd13518: stp             fp, lr, [SP, #-0x10]!
    //     0xd1351c: mov             fp, SP
    // 0xd13520: AllocStack(0x18)
    //     0xd13520: sub             SP, SP, #0x18
    // 0xd13524: SetupParameters(dynamic _ /* r1 */)
    //     0xd13524: stur            NULL, [fp, #-8]
    //     0xd13528: movz            x0, #0
    //     0xd1352c: add             x1, fp, w0, sxtw #2
    //     0xd13530: ldr             x1, [x1, #0x18]
    //     0xd13534: ldur            w2, [x1, #0x17]
    //     0xd13538: add             x2, x2, HEAP, lsl #32
    //     0xd1353c: stur            x2, [fp, #-0x10]
    // 0xd13540: CheckStackOverflow
    //     0xd13540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13544: cmp             SP, x16
    //     0xd13548: b.ls            #0xd1359c
    // 0xd1354c: InitAsync() -> Future<void?>
    //     0xd1354c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd13550: bl              #0xcbd058  ; InitAsyncStub
    // 0xd13554: r0 = LoadStaticField(0x1888)
    //     0xd13554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd13558: ldr             x0, [x0, #0x3110]
    // 0xd1355c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd13560: cmp             w0, w16
    // 0xd13564: b.ne            #0xd13574
    // 0xd13568: r2 = _NRj
    //     0xd13568: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f58] Field <::._NRj@1881022093>: static late final (offset: 0x1888)
    //     0xd1356c: ldr             x2, [x2, #0xf58]
    // 0xd13570: r0 = InitLateFinalStaticField()
    //     0xd13570: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd13574: mov             x1, x0
    // 0xd13578: r2 = "Max retries exceeded, app closing!"
    //     0xd13578: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fb8] "Max retries exceeded, app closing!"
    //     0xd1357c: ldr             x2, [x2, #0xfb8]
    // 0xd13580: r0 = call 0x4263a0
    //     0xd13580: bl              #0x4263a0
    // 0xd13584: r0 = __unknown_function__()
    //     0xd13584: bl              #0xd135a4  ; [] ::__unknown_function__
    // 0xd13588: mov             x1, x0
    // 0xd1358c: stur            x1, [fp, #-0x18]
    // 0xd13590: r0 = Await()
    //     0xd13590: bl              #0xcbcd04  ; AwaitStub
    // 0xd13594: r0 = Null
    //     0xd13594: mov             x0, NULL
    // 0xd13598: r0 = ReturnAsyncNotFuture()
    //     0xd13598: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd1359c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1359c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd135a0: b               #0xd1354c
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd13630, size: 0xa8
    // 0xd13630: EnterFrame
    //     0xd13630: stp             fp, lr, [SP, #-0x10]!
    //     0xd13634: mov             fp, SP
    // 0xd13638: AllocStack(0x18)
    //     0xd13638: sub             SP, SP, #0x18
    // 0xd1363c: SetupParameters(dynamic _ /* r1 */)
    //     0xd1363c: stur            NULL, [fp, #-8]
    //     0xd13640: movz            x0, #0
    //     0xd13644: add             x1, fp, w0, sxtw #2
    //     0xd13648: ldr             x1, [x1, #0x10]
    //     0xd1364c: ldur            w2, [x1, #0x17]
    //     0xd13650: add             x2, x2, HEAP, lsl #32
    //     0xd13654: stur            x2, [fp, #-0x10]
    // 0xd13658: CheckStackOverflow
    //     0xd13658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1365c: cmp             SP, x16
    //     0xd13660: b.ls            #0xd136d0
    // 0xd13664: InitAsync() -> Future<void?>
    //     0xd13664: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd13668: bl              #0xcbd058  ; InitAsyncStub
    // 0xd1366c: ldur            x0, [fp, #-0x10]
    // 0xd13670: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd13670: ldur            w1, [x0, #0x17]
    // 0xd13674: DecompressPointer r1
    //     0xd13674: add             x1, x1, HEAP, lsl #32
    // 0xd13678: cmp             w1, NULL
    // 0xd1367c: b.ne            #0xd136a0
    // 0xd13680: LoadField: r1 = r0->field_f
    //     0xd13680: ldur            w1, [x0, #0xf]
    // 0xd13684: DecompressPointer r1
    //     0xd13684: add             x1, x1, HEAP, lsl #32
    // 0xd13688: r2 = "PIN unlock not enabled"
    //     0xd13688: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fe0] "PIN unlock not enabled"
    //     0xd1368c: ldr             x2, [x2, #0xfe0]
    // 0xd13690: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd13690: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd13694: r0 = call 0x4d51f0
    //     0xd13694: bl              #0x4d51f0
    // 0xd13698: r0 = Null
    //     0xd13698: mov             x0, NULL
    // 0xd1369c: r0 = ReturnAsyncNotFuture()
    //     0xd1369c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd136a0: LoadField: r1 = r0->field_13
    //     0xd136a0: ldur            w1, [x0, #0x13]
    // 0xd136a4: DecompressPointer r1
    //     0xd136a4: add             x1, x1, HEAP, lsl #32
    // 0xd136a8: r0 = __unknown_function__()
    //     0xd136a8: bl              #0xd136d8  ; [] ::__unknown_function__
    // 0xd136ac: mov             x1, x0
    // 0xd136b0: stur            x1, [fp, #-0x18]
    // 0xd136b4: r0 = Await()
    //     0xd136b4: bl              #0xcbcd04  ; AwaitStub
    // 0xd136b8: ldur            x0, [fp, #-0x10]
    // 0xd136bc: LoadField: r1 = r0->field_f
    //     0xd136bc: ldur            w1, [x0, #0xf]
    // 0xd136c0: DecompressPointer r1
    //     0xd136c0: add             x1, x1, HEAP, lsl #32
    // 0xd136c4: r0 = call 0x51aa08
    //     0xd136c4: bl              #0x51aa08
    // 0xd136c8: r0 = Null
    //     0xd136c8: mov             x0, NULL
    // 0xd136cc: r0 = ReturnAsyncNotFuture()
    //     0xd136cc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd136d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd136d0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd136d4: b               #0xd13664
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd13760, size: 0x68
    // 0xd13760: EnterFrame
    //     0xd13760: stp             fp, lr, [SP, #-0x10]!
    //     0xd13764: mov             fp, SP
    // 0xd13768: AllocStack(0x18)
    //     0xd13768: sub             SP, SP, #0x18
    // 0xd1376c: SetupParameters(dynamic _ /* r1 */)
    //     0xd1376c: stur            NULL, [fp, #-8]
    //     0xd13770: movz            x0, #0
    //     0xd13774: add             x1, fp, w0, sxtw #2
    //     0xd13778: ldr             x1, [x1, #0x10]
    //     0xd1377c: ldur            w2, [x1, #0x17]
    //     0xd13780: add             x2, x2, HEAP, lsl #32
    //     0xd13784: stur            x2, [fp, #-0x10]
    // 0xd13788: CheckStackOverflow
    //     0xd13788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1378c: cmp             SP, x16
    //     0xd13790: b.ls            #0xd137c0
    // 0xd13794: InitAsync() -> Future<void?>
    //     0xd13794: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd13798: bl              #0xcbd058  ; InitAsyncStub
    // 0xd1379c: ldur            x0, [fp, #-0x10]
    // 0xd137a0: LoadField: r1 = r0->field_f
    //     0xd137a0: ldur            w1, [x0, #0xf]
    // 0xd137a4: DecompressPointer r1
    //     0xd137a4: add             x1, x1, HEAP, lsl #32
    // 0xd137a8: r0 = __unknown_function__()
    //     0xd137a8: bl              #0xd137c8  ; [] ::__unknown_function__
    // 0xd137ac: mov             x1, x0
    // 0xd137b0: stur            x1, [fp, #-0x18]
    // 0xd137b4: r0 = Await()
    //     0xd137b4: bl              #0xcbcd04  ; AwaitStub
    // 0xd137b8: r0 = Null
    //     0xd137b8: mov             x0, NULL
    // 0xd137bc: r0 = ReturnAsyncNotFuture()
    //     0xd137bc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd137c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd137c0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd137c4: b               #0xd13794
  }
  [closure] static Future<void> <anonymous closure>(dynamic, U) async {
    // ** addr: 0xe39a6c, size: 0x1bc
    // 0xe39a6c: EnterFrame
    //     0xe39a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe39a70: mov             fp, SP
    // 0xe39a74: AllocStack(0x88)
    //     0xe39a74: sub             SP, SP, #0x88
    // 0xe39a78: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0xe39a78: stur            NULL, [fp, #-8]
    //     0xe39a7c: movz            x0, #0
    //     0xe39a80: add             x1, fp, w0, sxtw #2
    //     0xe39a84: ldr             x1, [x1, #0x18]
    //     0xe39a88: add             x2, fp, w0, sxtw #2
    //     0xe39a8c: ldr             x2, [x2, #0x10]
    //     0xe39a90: stur            x2, [fp, #-0x68]
    //     0xe39a94: ldur            w3, [x1, #0x17]
    //     0xe39a98: add             x3, x3, HEAP, lsl #32
    //     0xe39a9c: stur            x3, [fp, #-0x60]
    // 0xe39aa0: CheckStackOverflow
    //     0xe39aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe39aa4: cmp             SP, x16
    //     0xe39aa8: b.ls            #0xe39c20
    // 0xe39aac: InitAsync() -> Future<void?>
    //     0xe39aac: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe39ab0: bl              #0xcbd058  ; InitAsyncStub
    // 0xe39ab4: ldur            x1, [fp, #-0x68]
    // 0xe39ab8: r0 = LoadClassIdInstr(r1)
    //     0xe39ab8: ldur            x0, [x1, #-1]
    //     0xe39abc: ubfx            x0, x0, #0xc, #0x14
    // 0xe39ac0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe39ac0: sub             lr, x0, #1, lsl #12
    //     0xe39ac4: ldr             lr, [x21, lr, lsl #3]
    //     0xe39ac8: blr             lr
    // 0xe39acc: r0 = LoadStaticField(0x189c)
    //     0xe39acc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe39ad0: ldr             x0, [x0, #0x3138]
    // 0xe39ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe39ad8: cmp             w0, w16
    // 0xe39adc: b.ne            #0xe39ae8
    // 0xe39ae0: r2 = Rwe
    //     0xe39ae0: ldr             x2, [PP, #0x49d8]  ; [pp+0x49d8] Field <::.Rwe>: static late final (offset: 0x189c)
    // 0xe39ae4: r0 = InitLateFinalStaticField()
    //     0xe39ae4: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xe39ae8: mov             x1, x0
    // 0xe39aec: r0 = __unknown_function__()
    //     0xe39aec: bl              #0xe39c28  ; [] ::__unknown_function__
    // 0xe39af0: mov             x1, x0
    // 0xe39af4: stur            x1, [fp, #-0x68]
    // 0xe39af8: r0 = Await()
    //     0xe39af8: bl              #0xcbcd04  ; AwaitStub
    // 0xe39afc: mov             x1, x0
    // 0xe39b00: stur            x0, [fp, #-0x68]
    // 0xe39b04: r0 = __unknown_function__()
    //     0xe39b04: bl              #0xd12d78  ; [] ::__unknown_function__
    // 0xe39b08: mov             x1, x0
    // 0xe39b0c: stur            x1, [fp, #-0x70]
    // 0xe39b10: r0 = Await()
    //     0xe39b10: bl              #0xcbcd04  ; AwaitStub
    // 0xe39b14: r0 = __unknown_function__()
    //     0xe39b14: bl              #0xe39a0c  ; [] ::__unknown_function__
    // 0xe39b18: r0 = Null
    //     0xe39b18: mov             x0, NULL
    // 0xe39b1c: r0 = ReturnAsyncNotFuture()
    //     0xe39b1c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe39b20: sub             SP, fp, #0x88
    // 0xe39b24: stur            x0, [fp, #-0x68]
    // 0xe39b28: stur            x1, [fp, #-0x70]
    // 0xe39b2c: r0 = LoadStaticField(0x894)
    //     0xe39b2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe39b30: ldr             x0, [x0, #0x1128]
    // 0xe39b34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe39b38: cmp             w0, w16
    // 0xe39b3c: b.ne            #0xe39b48
    // 0xe39b40: r2 = NOf
    //     0xe39b40: ldr             x2, [PP, #0x150]  ; [pp+0x150] Field <::.NOf>: static late (offset: 0x894)
    // 0xe39b44: r0 = InitLateStaticField()
    //     0xe39b44: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xe39b48: r1 = Null
    //     0xe39b48: mov             x1, NULL
    // 0xe39b4c: r2 = 4
    //     0xe39b4c: movz            x2, #0x4
    // 0xe39b50: r0 = AllocateArray()
    //     0xe39b50: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe39b54: mov             x1, x0
    // 0xe39b58: stur            x1, [fp, #-0x78]
    // 0xe39b5c: r16 = "Error: "
    //     0xe39b5c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2f0] "Error: "
    //     0xe39b60: ldr             x16, [x16, #0x2f0]
    // 0xe39b64: StoreField: r1->field_f = r16
    //     0xe39b64: stur            w16, [x1, #0xf]
    // 0xe39b68: ldur            x2, [fp, #-0x68]
    // 0xe39b6c: r0 = 60
    //     0xe39b6c: movz            x0, #0x3c
    // 0xe39b70: branchIfSmi(r2, 0xe39b7c)
    //     0xe39b70: tbz             w2, #0, #0xe39b7c
    // 0xe39b74: r0 = LoadClassIdInstr(r2)
    //     0xe39b74: ldur            x0, [x2, #-1]
    //     0xe39b78: ubfx            x0, x0, #0xc, #0x14
    // 0xe39b7c: str             x2, [SP]
    // 0xe39b80: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe39b80: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe39b84: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xe39b84: movz            x17, #0x2f2a
    //     0xe39b88: add             lr, x0, x17
    //     0xe39b8c: ldr             lr, [x21, lr, lsl #3]
    //     0xe39b90: blr             lr
    // 0xe39b94: ldur            x1, [fp, #-0x78]
    // 0xe39b98: ArrayStore: r1[1] = r0  ; List_4
    //     0xe39b98: add             x25, x1, #0x13
    //     0xe39b9c: str             w0, [x25]
    //     0xe39ba0: tbz             w0, #0, #0xe39bbc
    //     0xe39ba4: ldurb           w16, [x1, #-1]
    //     0xe39ba8: ldurb           w17, [x0, #-1]
    //     0xe39bac: and             x16, x17, x16, lsr #2
    //     0xe39bb0: tst             x16, HEAP, lsr #32
    //     0xe39bb4: b.eq            #0xe39bbc
    //     0xe39bb8: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xe39bbc: ldur            x16, [fp, #-0x78]
    // 0xe39bc0: str             x16, [SP]
    // 0xe39bc4: r0 = _interpolate()
    //     0xe39bc4: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe39bc8: mov             x2, x0
    // 0xe39bcc: r0 = Closure: (String?, {int? OOf}) => void from Function 'VOf': static.
    //     0xe39bcc: ldr             x0, [PP, #0x420]  ; [pp+0x420] Closure: (String?, {int? OOf}) => void from Function 'VOf': static. (0xffffa5e27f28)
    // 0xe39bd0: stur            x2, [fp, #-0x80]
    // 0xe39bd4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe39bd4: ldur            w3, [x0, #0x17]
    // 0xe39bd8: DecompressPointer r3
    //     0xe39bd8: add             x3, x3, HEAP, lsl #32
    // 0xe39bdc: stur            x3, [fp, #-0x78]
    // 0xe39be0: str             NULL, [SP]
    // 0xe39be4: mov             x1, x2
    // 0xe39be8: r4 = const [0, 0x2, 0x1, 0x1, OOf, 0x1, null]
    //     0xe39be8: ldr             x4, [PP, #0x158]  ; [pp+0x158] List(7) [0, 0x2, 0x1, 0x1, "OOf", 0x1, Null]
    // 0xe39bec: r0 = call 0x4267e0
    //     0xe39bec: bl              #0x4267e0
    // 0xe39bf0: ldur            x0, [fp, #-0x68]
    // 0xe39bf4: ldur            x1, [fp, #-0x70]
    // 0xe39bf8: r0 = ReThrow()
    //     0xe39bf8: bl              #0xe317a0  ; ReThrowStub
    // 0xe39bfc: brk             #0
    // 0xe39c00: sub             SP, fp, #0x88
    // 0xe39c04: stur            x0, [fp, #-0x60]
    // 0xe39c08: stur            x1, [fp, #-0x68]
    // 0xe39c0c: r0 = __unknown_function__()
    //     0xe39c0c: bl              #0xe39a0c  ; [] ::__unknown_function__
    // 0xe39c10: ldur            x0, [fp, #-0x60]
    // 0xe39c14: ldur            x1, [fp, #-0x68]
    // 0xe39c18: r0 = ReThrow()
    //     0xe39c18: bl              #0xe317a0  ; ReThrowStub
    // 0xe39c1c: brk             #0
    // 0xe39c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe39c20: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe39c24: b               #0xe39aac
  }
  [closure] static dSa <anonymous closure>(dynamic, zKa, String, Ssa?) {
    // ** addr: 0x51ab54, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x51ab00, size: -0x1
  }
}
