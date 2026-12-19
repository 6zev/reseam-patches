// lib: , url: ZLo

// class id: 1050130, size: 0x8
class :: {
}

// class id: 5824, size: 0xc, field offset: 0xc
class wDb extends uM {
}

// class id: 6713, size: 0x28, field offset: 0x14
class _xDb extends Is<dynamic> {

  [closure] Future<Null> <anonymous closure>(dynamic, Abc) async {
    // ** addr: 0xdbcf50, size: 0x29c
    // 0xdbcf50: EnterFrame
    //     0xdbcf50: stp             fp, lr, [SP, #-0x10]!
    //     0xdbcf54: mov             fp, SP
    // 0xdbcf58: AllocStack(0x38)
    //     0xdbcf58: sub             SP, SP, #0x38
    // 0xdbcf5c: SetupParameters(_xDb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdbcf5c: stur            NULL, [fp, #-8]
    //     0xdbcf60: movz            x0, #0
    //     0xdbcf64: add             x1, fp, w0, sxtw #2
    //     0xdbcf68: ldr             x1, [x1, #0x18]
    //     0xdbcf6c: add             x2, fp, w0, sxtw #2
    //     0xdbcf70: ldr             x2, [x2, #0x10]
    //     0xdbcf74: stur            x2, [fp, #-0x18]
    //     0xdbcf78: ldur            w3, [x1, #0x17]
    //     0xdbcf7c: add             x3, x3, HEAP, lsl #32
    //     0xdbcf80: stur            x3, [fp, #-0x10]
    // 0xdbcf84: CheckStackOverflow
    //     0xdbcf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbcf88: cmp             SP, x16
    //     0xdbcf8c: b.ls            #0xdbd1c8
    // 0xdbcf90: InitAsync() -> Future<Null?>
    //     0xdbcf90: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdbcf94: bl              #0xcbd058  ; InitAsyncStub
    // 0xdbcf98: ldur            x0, [fp, #-0x10]
    // 0xdbcf9c: LoadField: r2 = r0->field_f
    //     0xdbcf9c: ldur            w2, [x0, #0xf]
    // 0xdbcfa0: DecompressPointer r2
    //     0xdbcfa0: add             x2, x2, HEAP, lsl #32
    // 0xdbcfa4: ldur            x3, [fp, #-0x18]
    // 0xdbcfa8: stur            x2, [fp, #-0x28]
    // 0xdbcfac: LoadField: r1 = r3->field_33
    //     0xdbcfac: ldur            w1, [x3, #0x33]
    // 0xdbcfb0: DecompressPointer r1
    //     0xdbcfb0: add             x1, x1, HEAP, lsl #32
    // 0xdbcfb4: cmp             w1, NULL
    // 0xdbcfb8: b.eq            #0xdbd1d0
    // 0xdbcfbc: LoadField: r4 = r1->field_2f
    //     0xdbcfbc: ldur            w4, [x1, #0x2f]
    // 0xdbcfc0: DecompressPointer r4
    //     0xdbcfc0: add             x4, x4, HEAP, lsl #32
    // 0xdbcfc4: stur            x4, [fp, #-0x20]
    // 0xdbcfc8: r1 = <Gjb>
    //     0xdbcfc8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b448] TypeArguments: <Gjb>
    //     0xdbcfcc: ldr             x1, [x1, #0x448]
    // 0xdbcfd0: r0 = _hXb()
    //     0xdbcfd0: bl              #0xd5a550  ; Allocate_hXbStub -> _hXb<X0> (size=0x10)
    // 0xdbcfd4: mov             x3, x0
    // 0xdbcfd8: ldur            x0, [fp, #-0x20]
    // 0xdbcfdc: stur            x3, [fp, #-0x30]
    // 0xdbcfe0: StoreField: r3->field_b = r0
    //     0xdbcfe0: stur            w0, [x3, #0xb]
    // 0xdbcfe4: r1 = Function '<anonymous closure>':.
    //     0xdbcfe4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d410] AnonymousClosure: (0x8d3cd4), in [ZLo] _xDb::<anonymous closure> (0xdbcf50)
    //     0xdbcfe8: ldr             x1, [x1, #0x410]
    // 0xdbcfec: r2 = Null
    //     0xdbcfec: mov             x2, NULL
    // 0xdbcff0: r0 = AllocateClosure()
    //     0xdbcff0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdbcff4: ldur            x1, [fp, #-0x30]
    // 0xdbcff8: mov             x2, x0
    // 0xdbcffc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbcffc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbd000: r0 = call 0xa9a25c
    //     0xdbd000: bl              #0xa9a25c
    // 0xdbd004: ldur            x1, [fp, #-0x28]
    // 0xdbd008: StoreField: r1->field_1f = r0
    //     0xdbd008: stur            w0, [x1, #0x1f]
    //     0xdbd00c: ldurb           w16, [x1, #-1]
    //     0xdbd010: ldurb           w17, [x0, #-1]
    //     0xdbd014: and             x16, x17, x16, lsr #2
    //     0xdbd018: tst             x16, HEAP, lsr #32
    //     0xdbd01c: b.eq            #0xdbd024
    //     0xdbd020: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdbd024: r0 = la()
    //     0xdbd024: bl              #0xcb765c  ; AllocatelaStub -> la (size=0x10)
    // 0xdbd028: mov             x1, x0
    // 0xdbd02c: r0 = 500000
    //     0xdbd02c: movz            x0, #0xa120
    //     0xdbd030: movk            x0, #0x7, lsl #16
    // 0xdbd034: StoreField: r1->field_7 = r0
    //     0xdbd034: stur            x0, [x1, #7]
    // 0xdbd038: mov             x2, x1
    // 0xdbd03c: r1 = Null
    //     0xdbd03c: mov             x1, NULL
    // 0xdbd040: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbd040: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbd044: r0 = call 0x44779c
    //     0xdbd044: bl              #0x44779c
    // 0xdbd048: mov             x1, x0
    // 0xdbd04c: stur            x1, [fp, #-0x20]
    // 0xdbd050: r0 = Await()
    //     0xdbd050: bl              #0xcbcd04  ; AwaitStub
    // 0xdbd054: ldur            x0, [fp, #-0x18]
    // 0xdbd058: LoadField: r1 = r0->field_33
    //     0xdbd058: ldur            w1, [x0, #0x33]
    // 0xdbd05c: DecompressPointer r1
    //     0xdbd05c: add             x1, x1, HEAP, lsl #32
    // 0xdbd060: cmp             w1, NULL
    // 0xdbd064: b.eq            #0xdbd1d4
    // 0xdbd068: r0 = __unknown_function__()
    //     0xdbd068: bl              #0xd5b2d4  ; [] ::__unknown_function__
    // 0xdbd06c: mov             x1, x0
    // 0xdbd070: stur            x1, [fp, #-0x20]
    // 0xdbd074: r0 = Await()
    //     0xdbd074: bl              #0xcbcd04  ; AwaitStub
    // 0xdbd078: r0 = la()
    //     0xdbd078: bl              #0xcb765c  ; AllocatelaStub -> la (size=0x10)
    // 0xdbd07c: mov             x1, x0
    // 0xdbd080: r0 = 500000
    //     0xdbd080: movz            x0, #0xa120
    //     0xdbd084: movk            x0, #0x7, lsl #16
    // 0xdbd088: StoreField: r1->field_7 = r0
    //     0xdbd088: stur            x0, [x1, #7]
    // 0xdbd08c: mov             x2, x1
    // 0xdbd090: r1 = Null
    //     0xdbd090: mov             x1, NULL
    // 0xdbd094: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbd094: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbd098: r0 = call 0x44779c
    //     0xdbd098: bl              #0x44779c
    // 0xdbd09c: mov             x1, x0
    // 0xdbd0a0: stur            x1, [fp, #-0x20]
    // 0xdbd0a4: r0 = Await()
    //     0xdbd0a4: bl              #0xcbcd04  ; AwaitStub
    // 0xdbd0a8: ldur            x0, [fp, #-0x18]
    // 0xdbd0ac: LoadField: r1 = r0->field_33
    //     0xdbd0ac: ldur            w1, [x0, #0x33]
    // 0xdbd0b0: DecompressPointer r1
    //     0xdbd0b0: add             x1, x1, HEAP, lsl #32
    // 0xdbd0b4: cmp             w1, NULL
    // 0xdbd0b8: b.eq            #0xdbd1d8
    // 0xdbd0bc: LoadField: r0 = r1->field_b
    //     0xdbd0bc: ldur            w0, [x1, #0xb]
    // 0xdbd0c0: DecompressPointer r0
    //     0xdbd0c0: add             x0, x0, HEAP, lsl #32
    // 0xdbd0c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbd0c8: cmp             w0, w16
    // 0xdbd0cc: b.eq            #0xdbd1dc
    // 0xdbd0d0: mov             x1, x0
    // 0xdbd0d4: r0 = call 0x8d33b8
    //     0xdbd0d4: bl              #0x8d33b8
    // 0xdbd0d8: mov             x1, x0
    // 0xdbd0dc: stur            x1, [fp, #-0x18]
    // 0xdbd0e0: r0 = Await()
    //     0xdbd0e0: bl              #0xcbcd04  ; AwaitStub
    // 0xdbd0e4: r1 = Null
    //     0xdbd0e4: mov             x1, NULL
    // 0xdbd0e8: r2 = 8
    //     0xdbd0e8: movz            x2, #0x8
    // 0xdbd0ec: stur            x0, [fp, #-0x18]
    // 0xdbd0f0: r0 = AllocateArray()
    //     0xdbd0f0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdbd0f4: r16 = "SetNewPasswordScreen, currentLevel: "
    //     0xdbd0f4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d418] "SetNewPasswordScreen, currentLevel: "
    //     0xdbd0f8: ldr             x16, [x16, #0x418]
    // 0xdbd0fc: StoreField: r0->field_f = r16
    //     0xdbd0fc: stur            w16, [x0, #0xf]
    // 0xdbd100: ldur            x1, [fp, #-0x18]
    // 0xdbd104: LoadField: r2 = r1->field_7
    //     0xdbd104: ldur            w2, [x1, #7]
    // 0xdbd108: DecompressPointer r2
    //     0xdbd108: add             x2, x2, HEAP, lsl #32
    // 0xdbd10c: stur            x2, [fp, #-0x28]
    // 0xdbd110: cmp             w2, NULL
    // 0xdbd114: b.ne            #0xdbd120
    // 0xdbd118: r3 = Null
    //     0xdbd118: mov             x3, NULL
    // 0xdbd11c: b               #0xdbd128
    // 0xdbd120: LoadField: r3 = r2->field_f
    //     0xdbd120: ldur            w3, [x2, #0xf]
    // 0xdbd124: DecompressPointer r3
    //     0xdbd124: add             x3, x3, HEAP, lsl #32
    // 0xdbd128: StoreField: r0->field_13 = r3
    //     0xdbd128: stur            w3, [x0, #0x13]
    // 0xdbd12c: r16 = " nextLevel: "
    //     0xdbd12c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d420] " nextLevel: "
    //     0xdbd130: ldr             x16, [x16, #0x420]
    // 0xdbd134: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbd134: stur            w16, [x0, #0x17]
    // 0xdbd138: LoadField: r3 = r1->field_b
    //     0xdbd138: ldur            w3, [x1, #0xb]
    // 0xdbd13c: DecompressPointer r3
    //     0xdbd13c: add             x3, x3, HEAP, lsl #32
    // 0xdbd140: stur            x3, [fp, #-0x20]
    // 0xdbd144: cmp             w3, NULL
    // 0xdbd148: b.ne            #0xdbd154
    // 0xdbd14c: r1 = Null
    //     0xdbd14c: mov             x1, NULL
    // 0xdbd150: b               #0xdbd15c
    // 0xdbd154: LoadField: r1 = r3->field_f
    //     0xdbd154: ldur            w1, [x3, #0xf]
    // 0xdbd158: DecompressPointer r1
    //     0xdbd158: add             x1, x1, HEAP, lsl #32
    // 0xdbd15c: StoreField: r0->field_1b = r1
    //     0xdbd15c: stur            w1, [x0, #0x1b]
    // 0xdbd160: str             x0, [SP]
    // 0xdbd164: r0 = _interpolate()
    //     0xdbd164: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdbd168: mov             x1, x0
    // 0xdbd16c: r0 = call 0x49c5a8
    //     0xdbd16c: bl              #0x49c5a8
    // 0xdbd170: ldur            x0, [fp, #-0x20]
    // 0xdbd174: r16 = Instance_Vjb
    //     0xdbd174: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d428] Obj!Vjb@76e3b1
    //     0xdbd178: ldr             x16, [x16, #0x428]
    // 0xdbd17c: cmp             w0, w16
    // 0xdbd180: b.ne            #0xdbd1c0
    // 0xdbd184: ldur            x1, [fp, #-0x28]
    // 0xdbd188: cmp             w0, w1
    // 0xdbd18c: b.eq            #0xdbd1c0
    // 0xdbd190: ldur            x0, [fp, #-0x10]
    // 0xdbd194: LoadField: r1 = r0->field_f
    //     0xdbd194: ldur            w1, [x0, #0xf]
    // 0xdbd198: DecompressPointer r1
    //     0xdbd198: add             x1, x1, HEAP, lsl #32
    // 0xdbd19c: LoadField: r0 = r1->field_f
    //     0xdbd19c: ldur            w0, [x1, #0xf]
    // 0xdbd1a0: DecompressPointer r0
    //     0xdbd1a0: add             x0, x0, HEAP, lsl #32
    // 0xdbd1a4: cmp             w0, NULL
    // 0xdbd1a8: b.eq            #0xdbd1e8
    // 0xdbd1ac: mov             x1, x0
    // 0xdbd1b0: r2 = "/mfa/verify\?redirect=password-change"
    //     0xdbd1b0: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d430] "/mfa/verify\?redirect=password-change"
    //     0xdbd1b4: ldr             x2, [x2, #0x430]
    // 0xdbd1b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbd1b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbd1bc: r0 = call 0x784424
    //     0xdbd1bc: bl              #0x784424
    // 0xdbd1c0: r0 = Null
    //     0xdbd1c0: mov             x0, NULL
    // 0xdbd1c4: r0 = ReturnAsyncNotFuture()
    //     0xdbd1c4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdbd1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd1c8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd1cc: b               #0xdbcf90
    // 0xdbd1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbd1d0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbd1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbd1d4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbd1d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbd1d8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbd1dc: r9 = rWi
    //     0xdbd1dc: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3c488] Field <tjb.rWi>: late final (offset: 0xc)
    //     0xdbd1e0: ldr             x9, [x9, #0x488]
    // 0xdbd1e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbd1e4: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdbd1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbd1e8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x84ac54, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x84ac08, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x83b9ec, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x83b8ec, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x84aa20, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x838f64, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x84acb4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Gjb) {
    // ** addr: 0x8d3cd4, size: -0x1
  }
  [closure] void oYc(dynamic) {
    // ** addr: 0x8931e4, size: -0x1
  }
}
