// lib: , url: cNo

// class id: 1050189, size: 0x8
class :: {

  static late final LHb sdk; // offset: 0x1994

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xcfba30, size: 0x140
    // 0xcfba30: EnterFrame
    //     0xcfba30: stp             fp, lr, [SP, #-0x10]!
    //     0xcfba34: mov             fp, SP
    // 0xcfba38: AllocStack(0x70)
    //     0xcfba38: sub             SP, SP, #0x70
    // 0xcfba3c: SetupParameters(dynamic _ /* r1 */)
    //     0xcfba3c: stur            NULL, [fp, #-8]
    //     0xcfba40: movz            x0, #0
    //     0xcfba44: add             x1, fp, w0, sxtw #2
    //     0xcfba48: ldr             x1, [x1, #0x10]
    //     0xcfba4c: ldur            w2, [x1, #0x17]
    //     0xcfba50: add             x2, x2, HEAP, lsl #32
    //     0xcfba54: stur            x2, [fp, #-0x58]
    // 0xcfba58: CheckStackOverflow
    //     0xcfba58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfba5c: cmp             SP, x16
    //     0xcfba60: b.ls            #0xcfbb68
    // 0xcfba64: InitAsync() -> Future<void?>
    //     0xcfba64: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xcfba68: bl              #0xcbd058  ; InitAsyncStub
    // 0xcfba6c: ldur            x0, [fp, #-0x58]
    // 0xcfba70: LoadField: r1 = r0->field_f
    //     0xcfba70: ldur            w1, [x0, #0xf]
    // 0xcfba74: DecompressPointer r1
    //     0xcfba74: add             x1, x1, HEAP, lsl #32
    // 0xcfba78: cmp             w1, NULL
    // 0xcfba7c: b.eq            #0xcfbb60
    // 0xcfba80: LoadField: r2 = r1->field_2f
    //     0xcfba80: ldur            w2, [x1, #0x2f]
    // 0xcfba84: DecompressPointer r2
    //     0xcfba84: add             x2, x2, HEAP, lsl #32
    // 0xcfba88: cmp             w2, NULL
    // 0xcfba8c: b.eq            #0xcfbb60
    // 0xcfba90: LoadField: r2 = r1->field_83
    //     0xcfba90: ldur            w2, [x1, #0x83]
    // 0xcfba94: DecompressPointer r2
    //     0xcfba94: add             x2, x2, HEAP, lsl #32
    // 0xcfba98: cmp             w2, NULL
    // 0xcfba9c: b.eq            #0xcfbb60
    // 0xcfbaa0: r0 = __unknown_function__()
    //     0xcfbaa0: bl              #0xcfbb70  ; [] ::__unknown_function__
    // 0xcfbaa4: mov             x1, x0
    // 0xcfbaa8: stur            x1, [fp, #-0x60]
    // 0xcfbaac: r0 = Await()
    //     0xcfbaac: bl              #0xcbcd04  ; AwaitStub
    // 0xcfbab0: b               #0xcfbb60
    // 0xcfbab4: sub             SP, fp, #0x70
    // 0xcfbab8: stur            x0, [fp, #-0x58]
    // 0xcfbabc: r1 = Null
    //     0xcfbabc: mov             x1, NULL
    // 0xcfbac0: r2 = "instance"
    //     0xcfbac0: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xcfbac4: r0 = call 0x492cf4
    //     0xcfbac4: bl              #0x492cf4
    // 0xcfbac8: r1 = Null
    //     0xcfbac8: mov             x1, NULL
    // 0xcfbacc: r2 = 4
    //     0xcfbacc: movz            x2, #0x4
    // 0xcfbad0: stur            x0, [fp, #-0x60]
    // 0xcfbad4: r0 = AllocateArray()
    //     0xcfbad4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xcfbad8: mov             x1, x0
    // 0xcfbadc: stur            x1, [fp, #-0x68]
    // 0xcfbae0: r16 = "Failed shared rewrap: "
    //     0xcfbae0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa950] "Failed shared rewrap: "
    //     0xcfbae4: ldr             x16, [x16, #0x950]
    // 0xcfbae8: StoreField: r1->field_f = r16
    //     0xcfbae8: stur            w16, [x1, #0xf]
    // 0xcfbaec: ldur            x0, [fp, #-0x58]
    // 0xcfbaf0: r2 = 60
    //     0xcfbaf0: movz            x2, #0x3c
    // 0xcfbaf4: branchIfSmi(r0, 0xcfbb00)
    //     0xcfbaf4: tbz             w0, #0, #0xcfbb00
    // 0xcfbaf8: r2 = LoadClassIdInstr(r0)
    //     0xcfbaf8: ldur            x2, [x0, #-1]
    //     0xcfbafc: ubfx            x2, x2, #0xc, #0x14
    // 0xcfbb00: str             x0, [SP]
    // 0xcfbb04: mov             x0, x2
    // 0xcfbb08: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcfbb08: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcfbb0c: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xcfbb0c: movz            x17, #0x2f2a
    //     0xcfbb10: add             lr, x0, x17
    //     0xcfbb14: ldr             lr, [x21, lr, lsl #3]
    //     0xcfbb18: blr             lr
    // 0xcfbb1c: ldur            x1, [fp, #-0x68]
    // 0xcfbb20: ArrayStore: r1[1] = r0  ; List_4
    //     0xcfbb20: add             x25, x1, #0x13
    //     0xcfbb24: str             w0, [x25]
    //     0xcfbb28: tbz             w0, #0, #0xcfbb44
    //     0xcfbb2c: ldurb           w16, [x1, #-1]
    //     0xcfbb30: ldurb           w17, [x0, #-1]
    //     0xcfbb34: and             x16, x17, x16, lsr #2
    //     0xcfbb38: tst             x16, HEAP, lsr #32
    //     0xcfbb3c: b.eq            #0xcfbb44
    //     0xcfbb40: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xcfbb44: ldur            x16, [fp, #-0x68]
    // 0xcfbb48: str             x16, [SP]
    // 0xcfbb4c: r0 = _interpolate()
    //     0xcfbb4c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xcfbb50: ldur            x1, [fp, #-0x60]
    // 0xcfbb54: mov             x2, x0
    // 0xcfbb58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfbb58: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfbb5c: r0 = call 0x45c088
    //     0xcfbb5c: bl              #0x45c088
    // 0xcfbb60: r0 = Null
    //     0xcfbb60: mov             x0, NULL
    // 0xcfbb64: r0 = ReturnAsyncNotFuture()
    //     0xcfbb64: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcfbb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbb68: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbb6c: b               #0xcfba64
  }
}

// class id: 1220, size: 0xc, field offset: 0x8
class NFb extends Object {
}

// class id: 5278, size: 0x3c, field offset: 0x24
class VFb extends us {
}

// class id: 6371, size: 0xc, field offset: 0xc
class UFb extends Fs {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x931660, size: -0x1
  }
}

// class id: 6372, size: 0xc, field offset: 0xc
class TFb extends Fs {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9314f8, size: -0x1
  }
}

// class id: 6373, size: 0xc, field offset: 0xc
class SFb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdda030, size: 0x420
    // 0xdda030: EnterFrame
    //     0xdda030: stp             fp, lr, [SP, #-0x10]!
    //     0xdda034: mov             fp, SP
    // 0xdda038: AllocStack(0xa8)
    //     0xdda038: sub             SP, SP, #0xa8
    // 0xdda03c: SetupParameters(SFb this /* r1 */)
    //     0xdda03c: stur            NULL, [fp, #-8]
    //     0xdda040: movz            x0, #0
    //     0xdda044: add             x1, fp, w0, sxtw #2
    //     0xdda048: ldr             x1, [x1, #0x10]
    //     0xdda04c: ldur            w2, [x1, #0x17]
    //     0xdda050: add             x2, x2, HEAP, lsl #32
    //     0xdda054: stur            x2, [fp, #-0x80]
    // 0xdda058: CheckStackOverflow
    //     0xdda058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdda05c: cmp             SP, x16
    //     0xdda060: b.ls            #0xdda438
    // 0xdda064: InitAsync() -> Future<void?>
    //     0xdda064: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdda068: bl              #0xcbd058  ; InitAsyncStub
    // 0xdda06c: r0 = LoadStaticField(0x19b0)
    //     0xdda06c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdda070: ldr             x0, [x0, #0x3360]
    // 0xdda074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdda078: cmp             w0, w16
    // 0xdda07c: b.ne            #0xdda08c
    // 0xdda080: r2 = lfk
    //     0xdda080: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df80] Field <::.lfk>: static late final (offset: 0x19b0)
    //     0xdda084: ldr             x2, [x2, #0xf80]
    // 0xdda088: r0 = InitLateFinalStaticField()
    //     0xdda088: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdda08c: mov             x1, x0
    // 0xdda090: stur            x0, [fp, #-0x88]
    // 0xdda094: r0 = call 0x42eae4
    //     0xdda094: bl              #0x42eae4
    // 0xdda098: cmp             w0, NULL
    // 0xdda09c: b.eq            #0xdda440
    // 0xdda0a0: mov             x1, x0
    // 0xdda0a4: r0 = call 0x79084c
    //     0xdda0a4: bl              #0x79084c
    // 0xdda0a8: tbnz            w0, #4, #0xdda2a8
    // 0xdda0ac: ldur            x0, [fp, #-0x80]
    // 0xdda0b0: ldur            x1, [fp, #-0x88]
    // 0xdda0b4: r0 = call 0x42eae4
    //     0xdda0b4: bl              #0x42eae4
    // 0xdda0b8: cmp             w0, NULL
    // 0xdda0bc: b.eq            #0xdda444
    // 0xdda0c0: mov             x1, x0
    // 0xdda0c4: r0 = call 0x790594
    //     0xdda0c4: bl              #0x790594
    // 0xdda0c8: ldur            x0, [fp, #-0x80]
    // 0xdda0cc: LoadField: r3 = r0->field_13
    //     0xdda0cc: ldur            w3, [x0, #0x13]
    // 0xdda0d0: DecompressPointer r3
    //     0xdda0d0: add             x3, x3, HEAP, lsl #32
    // 0xdda0d4: stur            x3, [fp, #-0x90]
    // 0xdda0d8: LoadField: r4 = r3->field_37
    //     0xdda0d8: ldur            w4, [x3, #0x37]
    // 0xdda0dc: DecompressPointer r4
    //     0xdda0dc: add             x4, x4, HEAP, lsl #32
    // 0xdda0e0: mov             x1, x4
    // 0xdda0e4: stur            x4, [fp, #-0x88]
    // 0xdda0e8: r2 = "expiresAt"
    //     0xdda0e8: add             x2, PP, #0x45, lsl #12  ; [pp+0x45060] "expiresAt"
    //     0xdda0ec: ldr             x2, [x2, #0x60]
    // 0xdda0f0: r0 = call 0xca9058
    //     0xdda0f0: bl              #0xca9058
    // 0xdda0f4: mov             x1, x0
    // 0xdda0f8: ldur            x0, [fp, #-0x88]
    // 0xdda0fc: LoadField: r2 = r0->field_f
    //     0xdda0fc: ldur            w2, [x0, #0xf]
    // 0xdda100: DecompressPointer r2
    //     0xdda100: add             x2, x2, HEAP, lsl #32
    // 0xdda104: cmp             w2, w1
    // 0xdda108: b.ne            #0xdda114
    // 0xdda10c: r3 = Null
    //     0xdda10c: mov             x3, NULL
    // 0xdda110: b               #0xdda118
    // 0xdda114: mov             x3, x1
    // 0xdda118: mov             x0, x3
    // 0xdda11c: stur            x3, [fp, #-0x88]
    // 0xdda120: r2 = Null
    //     0xdda120: mov             x2, NULL
    // 0xdda124: r1 = Null
    //     0xdda124: mov             x1, NULL
    // 0xdda128: r4 = 60
    //     0xdda128: movz            x4, #0x3c
    // 0xdda12c: branchIfSmi(r0, 0xdda138)
    //     0xdda12c: tbz             w0, #0, #0xdda138
    // 0xdda130: r4 = LoadClassIdInstr(r0)
    //     0xdda130: ldur            x4, [x0, #-1]
    //     0xdda134: ubfx            x4, x4, #0xc, #0x14
    // 0xdda138: sub             x4, x4, #0x5e
    // 0xdda13c: cmp             x4, #1
    // 0xdda140: b.ls            #0xdda154
    // 0xdda144: r8 = String?
    //     0xdda144: ldr             x8, [PP, #0x20f8]  ; [pp+0x20f8] Type: String?
    // 0xdda148: r3 = Null
    //     0xdda148: add             x3, PP, #0x45, lsl #12  ; [pp+0x45660] Null
    //     0xdda14c: ldr             x3, [x3, #0x660]
    // 0xdda150: r0 = String?()
    //     0xdda150: bl              #0xcb5a60  ; IsType_String?_Stub
    // 0xdda154: ldur            x0, [fp, #-0x88]
    // 0xdda158: cmp             w0, NULL
    // 0xdda15c: b.eq            #0xdda184
    // 0xdda160: ldur            x2, [fp, #-0x90]
    // 0xdda164: LoadField: r1 = r2->field_2f
    //     0xdda164: ldur            w1, [x2, #0x2f]
    // 0xdda168: DecompressPointer r1
    //     0xdda168: add             x1, x1, HEAP, lsl #32
    // 0xdda16c: r16 = true
    //     0xdda16c: add             x16, NULL, #0x20  ; true
    // 0xdda170: cmp             w1, w16
    // 0xdda174: b.ne            #0xdda184
    // 0xdda178: mov             x1, x0
    // 0xdda17c: r0 = call 0x474350
    //     0xdda17c: bl              #0x474350
    // 0xdda180: b               #0xdda188
    // 0xdda184: r0 = Null
    //     0xdda184: mov             x0, NULL
    // 0xdda188: stur            x0, [fp, #-0x98]
    // 0xdda18c: r1 = LoadStaticField(0x638)
    //     0xdda18c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdda190: ldr             x1, [x1, #0xc70]
    // 0xdda194: cmp             w1, NULL
    // 0xdda198: b.ne            #0xdda1a4
    // 0xdda19c: r4 = Null
    //     0xdda19c: mov             x4, NULL
    // 0xdda1a0: b               #0xdda1b0
    // 0xdda1a4: LoadField: r2 = r1->field_37
    //     0xdda1a4: ldur            w2, [x1, #0x37]
    // 0xdda1a8: DecompressPointer r2
    //     0xdda1a8: add             x2, x2, HEAP, lsl #32
    // 0xdda1ac: mov             x4, x2
    // 0xdda1b0: stur            x4, [fp, #-0x88]
    // 0xdda1b4: cmp             w4, NULL
    // 0xdda1b8: b.eq            #0xdda448
    // 0xdda1bc: ldur            x1, [fp, #-0x90]
    // 0xdda1c0: mov             x2, x4
    // 0xdda1c4: mov             x3, x0
    // 0xdda1c8: r0 = __unknown_function__()
    //     0xdda1c8: bl              #0xdda450  ; [] ::__unknown_function__
    // 0xdda1cc: mov             x1, x0
    // 0xdda1d0: stur            x1, [fp, #-0x90]
    // 0xdda1d4: r0 = Await()
    //     0xdda1d4: bl              #0xcbcd04  ; AwaitStub
    // 0xdda1d8: stur            x0, [fp, #-0x88]
    // 0xdda1dc: cmp             w0, NULL
    // 0xdda1e0: b.eq            #0xdda2a8
    // 0xdda1e4: ldur            x1, [fp, #-0x80]
    // 0xdda1e8: r0 = nDa()
    //     0xdda1e8: bl              #0xd68700  ; AllocatenDaStub -> nDa (size=0xc)
    // 0xdda1ec: mov             x1, x0
    // 0xdda1f0: ldur            x0, [fp, #-0x88]
    // 0xdda1f4: StoreField: r1->field_7 = r0
    //     0xdda1f4: stur            w0, [x1, #7]
    // 0xdda1f8: r0 = __unknown_function__()
    //     0xdda1f8: bl              #0xd6870c  ; [] ::__unknown_function__
    // 0xdda1fc: mov             x1, x0
    // 0xdda200: stur            x1, [fp, #-0x90]
    // 0xdda204: r0 = Await()
    //     0xdda204: bl              #0xcbcd04  ; AwaitStub
    // 0xdda208: r0 = nDa()
    //     0xdda208: bl              #0xd68700  ; AllocatenDaStub -> nDa (size=0xc)
    // 0xdda20c: mov             x1, x0
    // 0xdda210: ldur            x0, [fp, #-0x88]
    // 0xdda214: StoreField: r1->field_7 = r0
    //     0xdda214: stur            w0, [x1, #7]
    // 0xdda218: r0 = __unknown_function__()
    //     0xdda218: bl              #0xd6870c  ; [] ::__unknown_function__
    // 0xdda21c: mov             x1, x0
    // 0xdda220: stur            x1, [fp, #-0x90]
    // 0xdda224: r0 = Await()
    //     0xdda224: bl              #0xcbcd04  ; AwaitStub
    // 0xdda228: r1 = "Link generated and copied to your clipboard"
    //     0xdda228: add             x1, PP, #0x45, lsl #12  ; [pp+0x45438] "Link generated and copied to your clipboard"
    //     0xdda22c: ldr             x1, [x1, #0x438]
    // 0xdda230: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdda230: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdda234: r0 = call 0x74f508
    //     0xdda234: bl              #0x74f508
    // 0xdda238: mov             x1, x0
    // 0xdda23c: ldur            x0, [fp, #-0x80]
    // 0xdda240: LoadField: r2 = r0->field_f
    //     0xdda240: ldur            w2, [x0, #0xf]
    // 0xdda244: DecompressPointer r2
    //     0xdda244: add             x2, x2, HEAP, lsl #32
    // 0xdda248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdda248: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdda24c: r0 = call 0x74eee4
    //     0xdda24c: bl              #0x74eee4
    // 0xdda250: r0 = iDb()
    //     0xdda250: bl              #0xd50918  ; AllocateiDbStub -> iDb (size=0xc)
    // 0xdda254: stur            x0, [fp, #-0x90]
    // 0xdda258: r0 = LoadStaticField(0x1744)
    //     0xdda258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdda25c: ldr             x0, [x0, #0x2e88]
    // 0xdda260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdda264: cmp             w0, w16
    // 0xdda268: b.ne            #0xdda278
    // 0xdda26c: r2 = Axd
    //     0xdda26c: add             x2, PP, #0x39, lsl #12  ; [pp+0x394d8] Field <Bub.Axd>: static late final (offset: 0x1744)
    //     0xdda270: ldr             x2, [x2, #0x4d8]
    // 0xdda274: r0 = InitLateFinalStaticField()
    //     0xdda274: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdda278: mov             x1, x0
    // 0xdda27c: ldur            x0, [fp, #-0x90]
    // 0xdda280: StoreField: r0->field_7 = r1
    //     0xdda280: stur            w1, [x0, #7]
    // 0xdda284: r2 = LoadStaticField(0x1890)
    //     0xdda284: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xdda288: ldr             x2, [x2, #0x3120]
    // 0xdda28c: cmp             w2, NULL
    // 0xdda290: b.eq            #0xdda44c
    // 0xdda294: mov             x1, x0
    // 0xdda298: r0 = __unknown_function__()
    //     0xdda298: bl              #0xd5049c  ; [] ::__unknown_function__
    // 0xdda29c: mov             x1, x0
    // 0xdda2a0: stur            x1, [fp, #-0x98]
    // 0xdda2a4: r0 = Await()
    //     0xdda2a4: bl              #0xcbcd04  ; AwaitStub
    // 0xdda2a8: r0 = Null
    //     0xdda2a8: mov             x0, NULL
    // 0xdda2ac: r0 = ReturnAsyncNotFuture()
    //     0xdda2ac: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdda2b0: sub             SP, fp, #0xa8
    // 0xdda2b4: mov             x4, x0
    // 0xdda2b8: mov             x3, x1
    // 0xdda2bc: stur            x0, [fp, #-0x88]
    // 0xdda2c0: stur            x1, [fp, #-0x90]
    // 0xdda2c4: r2 = Null
    //     0xdda2c4: mov             x2, NULL
    // 0xdda2c8: r1 = Null
    //     0xdda2c8: mov             x1, NULL
    // 0xdda2cc: cmp             w0, NULL
    // 0xdda2d0: b.eq            #0xdda35c
    // 0xdda2d4: branchIfSmi(r0, 0xdda35c)
    //     0xdda2d4: tbz             w0, #0, #0xdda35c
    // 0xdda2d8: r3 = LoadClassIdInstr(r0)
    //     0xdda2d8: ldur            x3, [x0, #-1]
    //     0xdda2dc: ubfx            x3, x3, #0xc, #0x14
    // 0xdda2e0: r4 = LoadClassIdInstr(r0)
    //     0xdda2e0: ldur            x4, [x0, #-1]
    //     0xdda2e4: ubfx            x4, x4, #0xc, #0x14
    // 0xdda2e8: ldr             x3, [THR, #0x688]  ; THR::isolate_group
    // 0xdda2ec: ldr             x3, [x3, #0x18]
    // 0xdda2f0: ldr             x3, [x3, x4, lsl #3]
    // 0xdda2f4: LoadField: r3 = r3->field_2b
    //     0xdda2f4: ldur            w3, [x3, #0x2b]
    // 0xdda2f8: DecompressPointer r3
    //     0xdda2f8: add             x3, x3, HEAP, lsl #32
    // 0xdda2fc: cmp             w3, NULL
    // 0xdda300: b.eq            #0xdda35c
    // 0xdda304: LoadField: r3 = r3->field_f
    //     0xdda304: ldur            w3, [x3, #0xf]
    // 0xdda308: lsr             x3, x3, #3
    // 0xdda30c: r17 = 7966
    //     0xdda30c: movz            x17, #0x1f1e
    // 0xdda310: cmp             x3, x17
    // 0xdda314: b.eq            #0xdda364
    // 0xdda318: r3 = SubtypeTestCache
    //     0xdda318: add             x3, PP, #0x45, lsl #12  ; [pp+0x45670] SubtypeTestCache
    //     0xdda31c: ldr             x3, [x3, #0x670]
    // 0xdda320: r30 = Subtype1TestCacheStub
    //     0xdda320: ldr             lr, [PP, #0x6e0]  ; [pp+0x6e0] Stub: Subtype1TestCache (0x3e2fcc)
    // 0xdda324: LoadField: r30 = r30->field_7
    //     0xdda324: ldur            lr, [lr, #7]
    // 0xdda328: blr             lr
    // 0xdda32c: cmp             w7, NULL
    // 0xdda330: b.eq            #0xdda33c
    // 0xdda334: tbnz            w7, #4, #0xdda35c
    // 0xdda338: b               #0xdda364
    // 0xdda33c: r8 = sa
    //     0xdda33c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45678] Type: sa
    //     0xdda340: ldr             x8, [x8, #0x678]
    // 0xdda344: r3 = SubtypeTestCache
    //     0xdda344: add             x3, PP, #0x45, lsl #12  ; [pp+0x45680] SubtypeTestCache
    //     0xdda348: ldr             x3, [x3, #0x680]
    // 0xdda34c: r30 = InstanceOfStub
    //     0xdda34c: ldr             lr, [PP, #0x690]  ; [pp+0x690] Stub: InstanceOf (0x3d12f4)
    // 0xdda350: LoadField: r30 = r30->field_7
    //     0xdda350: ldur            lr, [lr, #7]
    // 0xdda354: blr             lr
    // 0xdda358: b               #0xdda368
    // 0xdda35c: r0 = false
    //     0xdda35c: add             x0, NULL, #0x30  ; false
    // 0xdda360: b               #0xdda368
    // 0xdda364: r0 = true
    //     0xdda364: add             x0, NULL, #0x20  ; true
    // 0xdda368: tbnz            w0, #4, #0xdda428
    // 0xdda36c: ldur            x2, [fp, #-0x80]
    // 0xdda370: ldur            x1, [fp, #-0x88]
    // 0xdda374: r0 = LoadClassIdInstr(r1)
    //     0xdda374: ldur            x0, [x1, #-1]
    //     0xdda378: ubfx            x0, x0, #0xc, #0x14
    // 0xdda37c: str             x1, [SP]
    // 0xdda380: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdda380: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdda384: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdda384: movz            x17, #0x2f2a
    //     0xdda388: add             lr, x0, x17
    //     0xdda38c: ldr             lr, [x21, lr, lsl #3]
    //     0xdda390: blr             lr
    // 0xdda394: mov             x1, x0
    // 0xdda398: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdda398: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdda39c: r0 = call 0x74f508
    //     0xdda39c: bl              #0x74f508
    // 0xdda3a0: mov             x1, x0
    // 0xdda3a4: ldur            x0, [fp, #-0x80]
    // 0xdda3a8: LoadField: r2 = r0->field_f
    //     0xdda3a8: ldur            w2, [x0, #0xf]
    // 0xdda3ac: DecompressPointer r2
    //     0xdda3ac: add             x2, x2, HEAP, lsl #32
    // 0xdda3b0: r16 = 20000
    //     0xdda3b0: movz            x16, #0x4e20
    // 0xdda3b4: str             x16, [SP]
    // 0xdda3b8: r4 = const [0, 0x3, 0x1, 0x2, Otc, 0x2, null]
    //     0xdda3b8: add             x4, PP, #0x38, lsl #12  ; [pp+0x384a0] List(7) [0, 0x3, 0x1, 0x2, "Otc", 0x2, Null]
    //     0xdda3bc: ldr             x4, [x4, #0x4a0]
    // 0xdda3c0: r0 = call 0x74eee4
    //     0xdda3c0: bl              #0x74eee4
    // 0xdda3c4: r1 = Null
    //     0xdda3c4: mov             x1, NULL
    // 0xdda3c8: r2 = "instance"
    //     0xdda3c8: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdda3cc: r0 = call 0x492cf4
    //     0xdda3cc: bl              #0x492cf4
    // 0xdda3d0: mov             x2, x0
    // 0xdda3d4: ldur            x1, [fp, #-0x88]
    // 0xdda3d8: stur            x2, [fp, #-0x80]
    // 0xdda3dc: r0 = LoadClassIdInstr(r1)
    //     0xdda3dc: ldur            x0, [x1, #-1]
    //     0xdda3e0: ubfx            x0, x0, #0xc, #0x14
    // 0xdda3e4: str             x1, [SP]
    // 0xdda3e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdda3e8: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdda3ec: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdda3ec: movz            x17, #0x2f2a
    //     0xdda3f0: add             lr, x0, x17
    //     0xdda3f4: ldr             lr, [x21, lr, lsl #3]
    //     0xdda3f8: blr             lr
    // 0xdda3fc: r16 = "Failed to create link: "
    //     0xdda3fc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45458] "Failed to create link: "
    //     0xdda400: ldr             x16, [x16, #0x458]
    // 0xdda404: stp             x0, x16, [SP]
    // 0xdda408: r0 = +()
    //     0xdda408: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdda40c: ldur            x1, [fp, #-0x80]
    // 0xdda410: mov             x2, x0
    // 0xdda414: r0 = call 0x492cac
    //     0xdda414: bl              #0x492cac
    // 0xdda418: ldur            x0, [fp, #-0x88]
    // 0xdda41c: ldur            x1, [fp, #-0x90]
    // 0xdda420: r0 = ReThrow()
    //     0xdda420: bl              #0xe317a0  ; ReThrowStub
    // 0xdda424: brk             #0
    // 0xdda428: ldur            x0, [fp, #-0x88]
    // 0xdda42c: ldur            x1, [fp, #-0x90]
    // 0xdda430: r0 = ReThrow()
    //     0xdda430: bl              #0xe317a0  ; ReThrowStub
    // 0xdda434: brk             #0
    // 0xdda438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdda438: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdda43c: b               #0xdda064
    // 0xdda440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdda440: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdda444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdda444: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdda448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdda448: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdda44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdda44c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6374, size: 0xc, field offset: 0xc
class Vra extends Fs {
}

// class id: 6375, size: 0xc, field offset: 0xc
class RFb extends Fs {
}

// class id: 6376, size: 0xc, field offset: 0xc
class QFb extends Fs {

  [closure] bool <anonymous closure>(dynamic, VFb) {
    // ** addr: 0x930ce0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x930c70, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x930bd8, size: -0x1
  }
}

// class id: 6377, size: 0xc, field offset: 0xc
class PFb extends Fs {
}

// class id: 6378, size: 0xc, field offset: 0xc
class OFb extends Fs {
}
