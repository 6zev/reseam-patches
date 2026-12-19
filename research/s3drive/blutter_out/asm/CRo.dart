// lib: , url: CRo

// class id: 1050424, size: 0x8
class :: {

  static late final xMb _mJh; // offset: 0x1c70
  static late final Rba _jDg; // offset: 0x1c6c
}

// class id: 1035, size: 0x20, field offset: 0x20
class FMb extends hMb {
}

// class id: 1039, size: 0x2c, field offset: 0x2c
class EMb extends fMb {

  [closure] Future<hMb?> <anonymous closure>(dynamic) async {
    // ** addr: 0xd9115c, size: 0xb0
    // 0xd9115c: EnterFrame
    //     0xd9115c: stp             fp, lr, [SP, #-0x10]!
    //     0xd91160: mov             fp, SP
    // 0xd91164: AllocStack(0x10)
    //     0xd91164: sub             SP, SP, #0x10
    // 0xd91168: SetupParameters(EMb this /* r1 */)
    //     0xd91168: stur            NULL, [fp, #-8]
    //     0xd9116c: movz            x0, #0
    //     0xd91170: add             x1, fp, w0, sxtw #2
    //     0xd91174: ldr             x1, [x1, #0x10]
    //     0xd91178: ldur            w2, [x1, #0x17]
    //     0xd9117c: add             x2, x2, HEAP, lsl #32
    //     0xd91180: stur            x2, [fp, #-0x10]
    // 0xd91184: CheckStackOverflow
    //     0xd91184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91188: cmp             SP, x16
    //     0xd9118c: b.ls            #0xd91204
    // 0xd91190: InitAsync() -> Future<hMb?>
    //     0xd91190: add             x0, PP, #0x35, lsl #12  ; [pp+0x35328] TypeArguments: <hMb?>
    //     0xd91194: ldr             x0, [x0, #0x328]
    //     0xd91198: bl              #0xcbd058  ; InitAsyncStub
    // 0xd9119c: ldur            x0, [fp, #-0x10]
    // 0xd911a0: LoadField: r1 = r0->field_f
    //     0xd911a0: ldur            w1, [x0, #0xf]
    // 0xd911a4: DecompressPointer r1
    //     0xd911a4: add             x1, x1, HEAP, lsl #32
    // 0xd911a8: LoadField: r2 = r1->field_27
    //     0xd911a8: ldur            w2, [x1, #0x27]
    // 0xd911ac: DecompressPointer r2
    //     0xd911ac: add             x2, x2, HEAP, lsl #32
    // 0xd911b0: tbz             w2, #4, #0xd911f8
    // 0xd911b4: LoadField: r3 = r1->field_b
    //     0xd911b4: ldur            w3, [x1, #0xb]
    // 0xd911b8: DecompressPointer r3
    //     0xd911b8: add             x3, x3, HEAP, lsl #32
    // 0xd911bc: LoadField: r5 = r1->field_f
    //     0xd911bc: ldur            x5, [x1, #0xf]
    // 0xd911c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd911c0: ldur            w1, [x0, #0x17]
    // 0xd911c4: DecompressPointer r1
    //     0xd911c4: add             x1, x1, HEAP, lsl #32
    // 0xd911c8: LoadField: r2 = r0->field_13
    //     0xd911c8: ldur            w2, [x0, #0x13]
    // 0xd911cc: DecompressPointer r2
    //     0xd911cc: add             x2, x2, HEAP, lsl #32
    // 0xd911d0: LoadField: r4 = r0->field_1f
    //     0xd911d0: ldur            w4, [x0, #0x1f]
    // 0xd911d4: DecompressPointer r4
    //     0xd911d4: add             x4, x4, HEAP, lsl #32
    // 0xd911d8: LoadField: r6 = r0->field_1b
    //     0xd911d8: ldur            w6, [x0, #0x1b]
    // 0xd911dc: DecompressPointer r6
    //     0xd911dc: add             x6, x6, HEAP, lsl #32
    // 0xd911e0: LoadField: d1 = r1->field_7
    //     0xd911e0: ldur            d1, [x1, #7]
    // 0xd911e4: LoadField: d0 = r2->field_7
    //     0xd911e4: ldur            d0, [x2, #7]
    // 0xd911e8: mov             x1, x6
    // 0xd911ec: mov             x2, x4
    // 0xd911f0: r0 = __unknown_function__()
    //     0xd911f0: bl              #0xd9120c  ; [] ::__unknown_function__
    // 0xd911f4: r0 = ReturnAsync()
    //     0xd911f4: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd911f8: r0 = gMb()
    //     0xd911f8: bl              #0xd90b78  ; AllocategMbStub -> gMb (size=0x8)
    // 0xd911fc: r0 = Throw()
    //     0xd911fc: bl              #0xe317cc  ; ThrowStub
    // 0xd91200: brk             #0
    // 0xd91204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91204: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91208: b               #0xd91190
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe2b59c, size: 0xd0
    // 0xe2b59c: EnterFrame
    //     0xe2b59c: stp             fp, lr, [SP, #-0x10]!
    //     0xe2b5a0: mov             fp, SP
    // 0xe2b5a4: AllocStack(0x18)
    //     0xe2b5a4: sub             SP, SP, #0x18
    // 0xe2b5a8: SetupParameters(EMb this /* r1 */)
    //     0xe2b5a8: stur            NULL, [fp, #-8]
    //     0xe2b5ac: movz            x0, #0
    //     0xe2b5b0: add             x1, fp, w0, sxtw #2
    //     0xe2b5b4: ldr             x1, [x1, #0x10]
    //     0xe2b5b8: ldur            w2, [x1, #0x17]
    //     0xe2b5bc: add             x2, x2, HEAP, lsl #32
    //     0xe2b5c0: stur            x2, [fp, #-0x10]
    // 0xe2b5c4: CheckStackOverflow
    //     0xe2b5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2b5c8: cmp             SP, x16
    //     0xe2b5cc: b.ls            #0xe2b664
    // 0xe2b5d0: InitAsync() -> Future<void?>
    //     0xe2b5d0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe2b5d4: bl              #0xcbd058  ; InitAsyncStub
    // 0xe2b5d8: ldur            x0, [fp, #-0x10]
    // 0xe2b5dc: LoadField: r1 = r0->field_f
    //     0xe2b5dc: ldur            w1, [x0, #0xf]
    // 0xe2b5e0: DecompressPointer r1
    //     0xe2b5e0: add             x1, x1, HEAP, lsl #32
    // 0xe2b5e4: LoadField: r2 = r1->field_27
    //     0xe2b5e4: ldur            w2, [x1, #0x27]
    // 0xe2b5e8: DecompressPointer r2
    //     0xe2b5e8: add             x2, x2, HEAP, lsl #32
    // 0xe2b5ec: tbz             w2, #4, #0xe2b658
    // 0xe2b5f0: r2 = true
    //     0xe2b5f0: add             x2, NULL, #0x20  ; true
    // 0xe2b5f4: StoreField: r1->field_27 = r2
    //     0xe2b5f4: stur            w2, [x1, #0x27]
    // 0xe2b5f8: r0 = LoadStaticField(0x1c70)
    //     0xe2b5f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe2b5fc: ldr             x0, [x0, #0x38e0]
    // 0xe2b600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe2b604: cmp             w0, w16
    // 0xe2b608: b.ne            #0xe2b618
    // 0xe2b60c: r2 = _mJh
    //     0xe2b60c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eb60] Field <::._mJh@2299194808>: static late final (offset: 0x1c70)
    //     0xe2b610: ldr             x2, [x2, #0xb60]
    // 0xe2b614: r0 = InitLateFinalStaticField()
    //     0xe2b614: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xe2b618: mov             x1, x0
    // 0xe2b61c: ldur            x0, [fp, #-0x10]
    // 0xe2b620: stur            x1, [fp, #-0x18]
    // 0xe2b624: LoadField: r2 = r0->field_f
    //     0xe2b624: ldur            w2, [x0, #0xf]
    // 0xe2b628: DecompressPointer r2
    //     0xe2b628: add             x2, x2, HEAP, lsl #32
    // 0xe2b62c: LoadField: r0 = r2->field_b
    //     0xe2b62c: ldur            w0, [x2, #0xb]
    // 0xe2b630: DecompressPointer r0
    //     0xe2b630: add             x0, x0, HEAP, lsl #32
    // 0xe2b634: stur            x0, [fp, #-0x10]
    // 0xe2b638: r0 = nMb()
    //     0xe2b638: bl              #0xdf16a4  ; AllocatenMbStub -> nMb (size=0xc)
    // 0xe2b63c: mov             x1, x0
    // 0xe2b640: ldur            x0, [fp, #-0x10]
    // 0xe2b644: StoreField: r1->field_7 = r0
    //     0xe2b644: stur            w0, [x1, #7]
    // 0xe2b648: mov             x2, x1
    // 0xe2b64c: ldur            x1, [fp, #-0x18]
    // 0xe2b650: r0 = __unknown_function__()
    //     0xe2b650: bl              #0xe2b66c  ; [] ::__unknown_function__
    // 0xe2b654: r0 = ReturnAsync()
    //     0xe2b654: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xe2b658: r0 = gMb()
    //     0xe2b658: bl              #0xd90b78  ; AllocategMbStub -> gMb (size=0x8)
    // 0xe2b65c: r0 = Throw()
    //     0xe2b65c: bl              #0xe317cc  ; ThrowStub
    // 0xe2b660: brk             #0
    // 0xe2b664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2b664: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2b668: b               #0xe2b5d0
  }
}

// class id: 1044, size: 0x20, field offset: 0x1c
class DMb extends bMb {

  [closure] Future<fMb> <anonymous closure>(dynamic) async {
    // ** addr: 0xe2be44, size: 0x1cc
    // 0xe2be44: EnterFrame
    //     0xe2be44: stp             fp, lr, [SP, #-0x10]!
    //     0xe2be48: mov             fp, SP
    // 0xe2be4c: AllocStack(0x38)
    //     0xe2be4c: sub             SP, SP, #0x38
    // 0xe2be50: SetupParameters(DMb this /* r1 */)
    //     0xe2be50: stur            NULL, [fp, #-8]
    //     0xe2be54: movz            x0, #0
    //     0xe2be58: add             x1, fp, w0, sxtw #2
    //     0xe2be5c: ldr             x1, [x1, #0x10]
    //     0xe2be60: ldur            w2, [x1, #0x17]
    //     0xe2be64: add             x2, x2, HEAP, lsl #32
    //     0xe2be68: stur            x2, [fp, #-0x10]
    // 0xe2be6c: CheckStackOverflow
    //     0xe2be6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2be70: cmp             SP, x16
    //     0xe2be74: b.ls            #0xe2bffc
    // 0xe2be78: InitAsync() -> Future<fMb>
    //     0xe2be78: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5e0] TypeArguments: <fMb>
    //     0xe2be7c: ldr             x0, [x0, #0x5e0]
    //     0xe2be80: bl              #0xcbd058  ; InitAsyncStub
    // 0xe2be84: ldur            x2, [fp, #-0x10]
    // 0xe2be88: LoadField: r0 = r2->field_f
    //     0xe2be88: ldur            w0, [x2, #0xf]
    // 0xe2be8c: DecompressPointer r0
    //     0xe2be8c: add             x0, x0, HEAP, lsl #32
    // 0xe2be90: LoadField: r3 = r0->field_1b
    //     0xe2be90: ldur            w3, [x0, #0x1b]
    // 0xe2be94: DecompressPointer r3
    //     0xe2be94: add             x3, x3, HEAP, lsl #32
    // 0xe2be98: LoadField: r0 = r2->field_13
    //     0xe2be98: ldur            w0, [x2, #0x13]
    // 0xe2be9c: DecompressPointer r0
    //     0xe2be9c: add             x0, x0, HEAP, lsl #32
    // 0xe2bea0: r1 = LoadInt32Instr(r0)
    //     0xe2bea0: sbfx            x1, x0, #1, #0x1f
    //     0xe2bea4: tbz             w0, #0, #0xe2beac
    //     0xe2bea8: ldur            x1, [x0, #7]
    // 0xe2beac: sub             x4, x1, #1
    // 0xe2beb0: LoadField: r0 = r3->field_b
    //     0xe2beb0: ldur            w0, [x3, #0xb]
    // 0xe2beb4: r1 = LoadInt32Instr(r0)
    //     0xe2beb4: sbfx            x1, x0, #1, #0x1f
    // 0xe2beb8: mov             x0, x1
    // 0xe2bebc: mov             x1, x4
    // 0xe2bec0: cmp             x1, x0
    // 0xe2bec4: b.hs            #0xe2c004
    // 0xe2bec8: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0xe2bec8: add             x16, x3, x4, lsl #2
    //     0xe2becc: ldur            w0, [x16, #0xf]
    // 0xe2bed0: DecompressPointer r0
    //     0xe2bed0: add             x0, x0, HEAP, lsl #32
    // 0xe2bed4: cmp             w0, NULL
    // 0xe2bed8: b.ne            #0xe2bff8
    // 0xe2bedc: r0 = LoadStaticField(0x1c70)
    //     0xe2bedc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe2bee0: ldr             x0, [x0, #0x38e0]
    // 0xe2bee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe2bee8: cmp             w0, w16
    // 0xe2beec: b.ne            #0xe2befc
    // 0xe2bef0: r2 = _mJh
    //     0xe2bef0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eb60] Field <::._mJh@2299194808>: static late final (offset: 0x1c70)
    //     0xe2bef4: ldr             x2, [x2, #0xb60]
    // 0xe2bef8: r0 = InitLateFinalStaticField()
    //     0xe2bef8: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xe2befc: mov             x1, x0
    // 0xe2bf00: ldur            x0, [fp, #-0x10]
    // 0xe2bf04: stur            x1, [fp, #-0x20]
    // 0xe2bf08: LoadField: r2 = r0->field_f
    //     0xe2bf08: ldur            w2, [x0, #0xf]
    // 0xe2bf0c: DecompressPointer r2
    //     0xe2bf0c: add             x2, x2, HEAP, lsl #32
    // 0xe2bf10: LoadField: r3 = r2->field_b
    //     0xe2bf10: ldur            w3, [x2, #0xb]
    // 0xe2bf14: DecompressPointer r3
    //     0xe2bf14: add             x3, x3, HEAP, lsl #32
    // 0xe2bf18: stur            x3, [fp, #-0x18]
    // 0xe2bf1c: r0 = oMb()
    //     0xe2bf1c: bl              #0xdf16bc  ; AllocateoMbStub -> oMb (size=0x14)
    // 0xe2bf20: mov             x3, x0
    // 0xe2bf24: ldur            x0, [fp, #-0x18]
    // 0xe2bf28: stur            x3, [fp, #-0x28]
    // 0xe2bf2c: StoreField: r3->field_7 = r0
    //     0xe2bf2c: stur            w0, [x3, #7]
    // 0xe2bf30: ldur            x0, [fp, #-0x10]
    // 0xe2bf34: LoadField: r1 = r0->field_13
    //     0xe2bf34: ldur            w1, [x0, #0x13]
    // 0xe2bf38: DecompressPointer r1
    //     0xe2bf38: add             x1, x1, HEAP, lsl #32
    // 0xe2bf3c: StoreField: r3->field_b = r1
    //     0xe2bf3c: stur            w1, [x3, #0xb]
    // 0xe2bf40: r4 = false
    //     0xe2bf40: add             x4, NULL, #0x30  ; false
    // 0xe2bf44: StoreField: r3->field_f = r4
    //     0xe2bf44: stur            w4, [x3, #0xf]
    // 0xe2bf48: ldur            x1, [fp, #-0x20]
    // 0xe2bf4c: mov             x2, x3
    // 0xe2bf50: r0 = __unknown_function__()
    //     0xe2bf50: bl              #0xe2c01c  ; [] ::__unknown_function__
    // 0xe2bf54: mov             x1, x0
    // 0xe2bf58: stur            x1, [fp, #-0x18]
    // 0xe2bf5c: r0 = Await()
    //     0xe2bf5c: bl              #0xcbcd04  ; AwaitStub
    // 0xe2bf60: LoadField: r1 = r0->field_7
    //     0xe2bf60: ldur            w1, [x0, #7]
    // 0xe2bf64: DecompressPointer r1
    //     0xe2bf64: add             x1, x1, HEAP, lsl #32
    // 0xe2bf68: ldur            x2, [fp, #-0x10]
    // 0xe2bf6c: stur            x1, [fp, #-0x38]
    // 0xe2bf70: LoadField: r3 = r2->field_13
    //     0xe2bf70: ldur            w3, [x2, #0x13]
    // 0xe2bf74: DecompressPointer r3
    //     0xe2bf74: add             x3, x3, HEAP, lsl #32
    // 0xe2bf78: stur            x3, [fp, #-0x30]
    // 0xe2bf7c: LoadField: r4 = r0->field_b
    //     0xe2bf7c: ldur            w4, [x0, #0xb]
    // 0xe2bf80: DecompressPointer r4
    //     0xe2bf80: add             x4, x4, HEAP, lsl #32
    // 0xe2bf84: stur            x4, [fp, #-0x28]
    // 0xe2bf88: cmp             w4, NULL
    // 0xe2bf8c: b.eq            #0xe2c008
    // 0xe2bf90: LoadField: r5 = r0->field_f
    //     0xe2bf90: ldur            w5, [x0, #0xf]
    // 0xe2bf94: DecompressPointer r5
    //     0xe2bf94: add             x5, x5, HEAP, lsl #32
    // 0xe2bf98: stur            x5, [fp, #-0x20]
    // 0xe2bf9c: cmp             w5, NULL
    // 0xe2bfa0: b.eq            #0xe2c00c
    // 0xe2bfa4: LoadField: r0 = r2->field_f
    //     0xe2bfa4: ldur            w0, [x2, #0xf]
    // 0xe2bfa8: DecompressPointer r0
    //     0xe2bfa8: add             x0, x0, HEAP, lsl #32
    // 0xe2bfac: stur            x0, [fp, #-0x18]
    // 0xe2bfb0: r0 = EMb()
    //     0xe2bfb0: bl              #0xe2c010  ; AllocateEMbStub -> EMb (size=0x2c)
    // 0xe2bfb4: r1 = false
    //     0xe2bfb4: add             x1, NULL, #0x30  ; false
    // 0xe2bfb8: StoreField: r0->field_27 = r1
    //     0xe2bfb8: stur            w1, [x0, #0x27]
    // 0xe2bfbc: ldur            x1, [fp, #-0x18]
    // 0xe2bfc0: StoreField: r0->field_7 = r1
    //     0xe2bfc0: stur            w1, [x0, #7]
    // 0xe2bfc4: ldur            x1, [fp, #-0x38]
    // 0xe2bfc8: StoreField: r0->field_b = r1
    //     0xe2bfc8: stur            w1, [x0, #0xb]
    // 0xe2bfcc: ldur            x1, [fp, #-0x30]
    // 0xe2bfd0: r2 = LoadInt32Instr(r1)
    //     0xe2bfd0: sbfx            x2, x1, #1, #0x1f
    //     0xe2bfd4: tbz             w1, #0, #0xe2bfdc
    //     0xe2bfd8: ldur            x2, [x1, #7]
    // 0xe2bfdc: StoreField: r0->field_f = r2
    //     0xe2bfdc: stur            x2, [x0, #0xf]
    // 0xe2bfe0: ldur            x1, [fp, #-0x28]
    // 0xe2bfe4: LoadField: d0 = r1->field_7
    //     0xe2bfe4: ldur            d0, [x1, #7]
    // 0xe2bfe8: ArrayStore: r0[0] = d0  ; List_8
    //     0xe2bfe8: stur            d0, [x0, #0x17]
    // 0xe2bfec: ldur            x1, [fp, #-0x20]
    // 0xe2bff0: LoadField: d0 = r1->field_7
    //     0xe2bff0: ldur            d0, [x1, #7]
    // 0xe2bff4: StoreField: r0->field_1f = d0
    //     0xe2bff4: stur            d0, [x0, #0x1f]
    // 0xe2bff8: r0 = ReturnAsyncNotFuture()
    //     0xe2bff8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe2bffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2bffc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2c000: b               #0xe2be78
    // 0xe2c004: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe2c004: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe2c008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2c008: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2c00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2c00c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4261, size: 0x8, field offset: 0x8
class CMb extends iMb {
}
