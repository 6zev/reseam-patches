// lib: , url: AMo

// class id: 1050158, size: 0x8
class :: {
}

// class id: 5814, size: 0x10, field offset: 0xc
class FEb extends uM {
}

// class id: 6706, size: 0x18, field offset: 0x14
class _GEb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda03fc, size: 0x19c
    // 0xda03fc: EnterFrame
    //     0xda03fc: stp             fp, lr, [SP, #-0x10]!
    //     0xda0400: mov             fp, SP
    // 0xda0404: AllocStack(0x20)
    //     0xda0404: sub             SP, SP, #0x20
    // 0xda0408: SetupParameters(_GEb this /* r1 */)
    //     0xda0408: stur            NULL, [fp, #-8]
    //     0xda040c: movz            x0, #0
    //     0xda0410: add             x1, fp, w0, sxtw #2
    //     0xda0414: ldr             x1, [x1, #0x10]
    //     0xda0418: ldur            w2, [x1, #0x17]
    //     0xda041c: add             x2, x2, HEAP, lsl #32
    //     0xda0420: stur            x2, [fp, #-0x10]
    // 0xda0424: CheckStackOverflow
    //     0xda0424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0428: cmp             SP, x16
    //     0xda042c: b.ls            #0xda0590
    // 0xda0430: InitAsync() -> Future<void?>
    //     0xda0430: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda0434: bl              #0xcbd058  ; InitAsyncStub
    // 0xda0438: r0 = call 0x48d820
    //     0xda0438: bl              #0x48d820
    // 0xda043c: r1 = LoadClassIdInstr(r0)
    //     0xda043c: ldur            x1, [x0, #-1]
    //     0xda0440: ubfx            x1, x1, #0xc, #0x14
    // 0xda0444: mov             x16, x0
    // 0xda0448: mov             x0, x1
    // 0xda044c: mov             x1, x16
    // 0xda0450: r2 = "HOME"
    //     0xda0450: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b738] "HOME"
    //     0xda0454: ldr             x2, [x2, #0x738]
    // 0xda0458: r0 = GDT[cid_x0 + -0xe1]()
    //     0xda0458: sub             lr, x0, #0xe1
    //     0xda045c: ldr             lr, [x21, lr, lsl #3]
    //     0xda0460: blr             lr
    // 0xda0464: cmp             w0, NULL
    // 0xda0468: b.ne            #0xda0498
    // 0xda046c: r0 = call 0x48d820
    //     0xda046c: bl              #0x48d820
    // 0xda0470: r1 = LoadClassIdInstr(r0)
    //     0xda0470: ldur            x1, [x0, #-1]
    //     0xda0474: ubfx            x1, x1, #0xc, #0x14
    // 0xda0478: mov             x16, x0
    // 0xda047c: mov             x0, x1
    // 0xda0480: mov             x1, x16
    // 0xda0484: r2 = "USERPROFILE"
    //     0xda0484: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b740] "USERPROFILE"
    //     0xda0488: ldr             x2, [x2, #0x740]
    // 0xda048c: r0 = GDT[cid_x0 + -0xe1]()
    //     0xda048c: sub             lr, x0, #0xe1
    //     0xda0490: ldr             lr, [x21, lr, lsl #3]
    //     0xda0494: blr             lr
    // 0xda0498: stur            x0, [fp, #-0x10]
    // 0xda049c: cmp             w0, NULL
    // 0xda04a0: b.ne            #0xda04b8
    // 0xda04a4: r1 = "Cannot determine user home directory."
    //     0xda04a4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b748] "Cannot determine user home directory."
    //     0xda04a8: ldr             x1, [x1, #0x748]
    // 0xda04ac: r0 = call 0x49c5a8
    //     0xda04ac: bl              #0x49c5a8
    // 0xda04b0: r0 = Null
    //     0xda04b0: mov             x0, NULL
    // 0xda04b4: r0 = ReturnAsyncNotFuture()
    //     0xda04b4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda04b8: r1 = Null
    //     0xda04b8: mov             x1, NULL
    // 0xda04bc: r2 = 4
    //     0xda04bc: movz            x2, #0x4
    // 0xda04c0: r0 = AllocateArray()
    //     0xda04c0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xda04c4: mov             x1, x0
    // 0xda04c8: ldur            x0, [fp, #-0x10]
    // 0xda04cc: StoreField: r1->field_f = r0
    //     0xda04cc: stur            w0, [x1, #0xf]
    // 0xda04d0: r16 = "/test.txt"
    //     0xda04d0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b750] "/test.txt"
    //     0xda04d4: ldr             x16, [x16, #0x750]
    // 0xda04d8: StoreField: r1->field_13 = r16
    //     0xda04d8: stur            w16, [x1, #0x13]
    // 0xda04dc: str             x1, [SP]
    // 0xda04e0: r0 = _interpolate()
    //     0xda04e0: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xda04e4: stur            x0, [fp, #-0x10]
    // 0xda04e8: r0 = call 0x3fe3c8
    //     0xda04e8: bl              #0x3fe3c8
    // 0xda04ec: r0 = _Qq()
    //     0xda04ec: bl              #0xcbd320  ; Allocate_QqStub -> _Qq (size=0x10)
    // 0xda04f0: ldur            x1, [fp, #-0x10]
    // 0xda04f4: stur            x0, [fp, #-0x18]
    // 0xda04f8: StoreField: r0->field_7 = r1
    //     0xda04f8: stur            w1, [x0, #7]
    // 0xda04fc: r0 = call 0x3fe328
    //     0xda04fc: bl              #0x3fe328
    // 0xda0500: ldur            x2, [fp, #-0x18]
    // 0xda0504: StoreField: r2->field_b = r0
    //     0xda0504: stur            w0, [x2, #0xb]
    //     0xda0508: ldurb           w16, [x2, #-1]
    //     0xda050c: ldurb           w17, [x0, #-1]
    //     0xda0510: and             x16, x17, x16, lsr #2
    //     0xda0514: tst             x16, HEAP, lsr #32
    //     0xda0518: b.eq            #0xda0520
    //     0xda051c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xda0520: mov             x1, x2
    // 0xda0524: r0 = call 0x4a5fe8
    //     0xda0524: bl              #0x4a5fe8
    // 0xda0528: tbnz            w0, #4, #0xda0550
    // 0xda052c: ldur            x1, [fp, #-0x18]
    // 0xda0530: r0 = call 0x85d1f0
    //     0xda0530: bl              #0x85d1f0
    // 0xda0534: mov             x1, x0
    // 0xda0538: r0 = call 0x41ff30
    //     0xda0538: bl              #0x41ff30
    // 0xda053c: mov             x1, x0
    // 0xda0540: stur            x0, [fp, #-0x10]
    // 0xda0544: r0 = __unknown_function__()
    //     0xda0544: bl              #0xda0598  ; [] ::__unknown_function__
    // 0xda0548: ldur            x0, [fp, #-0x10]
    // 0xda054c: b               #0xda0554
    // 0xda0550: r0 = Null
    //     0xda0550: mov             x0, NULL
    // 0xda0554: stur            x0, [fp, #-0x10]
    // 0xda0558: r1 = Null
    //     0xda0558: mov             x1, NULL
    // 0xda055c: r2 = 4
    //     0xda055c: movz            x2, #0x4
    // 0xda0560: r0 = AllocateArray()
    //     0xda0560: bl              #0xe335c8  ; AllocateArrayStub
    // 0xda0564: r16 = "File path: "
    //     0xda0564: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b758] "File path: "
    //     0xda0568: ldr             x16, [x16, #0x758]
    // 0xda056c: StoreField: r0->field_f = r16
    //     0xda056c: stur            w16, [x0, #0xf]
    // 0xda0570: ldur            x1, [fp, #-0x10]
    // 0xda0574: StoreField: r0->field_13 = r1
    //     0xda0574: stur            w1, [x0, #0x13]
    // 0xda0578: str             x0, [SP]
    // 0xda057c: r0 = _interpolate()
    //     0xda057c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xda0580: mov             x1, x0
    // 0xda0584: r0 = call 0x49c5a8
    //     0xda0584: bl              #0x49c5a8
    // 0xda0588: r0 = Null
    //     0xda0588: mov             x0, NULL
    // 0xda058c: r0 = ReturnAsyncNotFuture()
    //     0xda058c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda0590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0590: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0594: b               #0xda0430
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda2b38, size: 0x90
    // 0xda2b38: EnterFrame
    //     0xda2b38: stp             fp, lr, [SP, #-0x10]!
    //     0xda2b3c: mov             fp, SP
    // 0xda2b40: AllocStack(0x30)
    //     0xda2b40: sub             SP, SP, #0x30
    // 0xda2b44: SetupParameters(_GEb this /* r1 */)
    //     0xda2b44: stur            NULL, [fp, #-8]
    //     0xda2b48: movz            x0, #0
    //     0xda2b4c: add             x1, fp, w0, sxtw #2
    //     0xda2b50: ldr             x1, [x1, #0x10]
    //     0xda2b54: ldur            w2, [x1, #0x17]
    //     0xda2b58: add             x2, x2, HEAP, lsl #32
    //     0xda2b5c: stur            x2, [fp, #-0x10]
    // 0xda2b60: CheckStackOverflow
    //     0xda2b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2b64: cmp             SP, x16
    //     0xda2b68: b.ls            #0xda2bc0
    // 0xda2b6c: InitAsync() -> Future<void?>
    //     0xda2b6c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda2b70: bl              #0xcbd058  ; InitAsyncStub
    // 0xda2b74: r0 = __unknown_function__()
    //     0xda2b74: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xda2b78: mov             x1, x0
    // 0xda2b7c: stur            x1, [fp, #-0x18]
    // 0xda2b80: r0 = Await()
    //     0xda2b80: bl              #0xcbcd04  ; AwaitStub
    // 0xda2b84: mov             x1, x0
    // 0xda2b88: r0 = __unknown_function__()
    //     0xda2b88: bl              #0xda2bc8  ; [] ::__unknown_function__
    // 0xda2b8c: ldur            x2, [fp, #-0x10]
    // 0xda2b90: r1 = Function '<anonymous closure>':.
    //     0xda2b90: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b828] AnonymousClosure: (0x85d238), in [AMo] _GEb::<anonymous closure> (0xda2b38)
    //     0xda2b94: ldr             x1, [x1, #0x828]
    // 0xda2b98: stur            x0, [fp, #-0x10]
    // 0xda2b9c: r0 = AllocateClosure()
    //     0xda2b9c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda2ba0: r16 = <Null?>
    //     0xda2ba0: ldr             x16, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    // 0xda2ba4: ldur            lr, [fp, #-0x10]
    // 0xda2ba8: stp             lr, x16, [SP, #8]
    // 0xda2bac: str             x0, [SP]
    // 0xda2bb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda2bb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda2bb4: r0 = call 0xae5570
    //     0xda2bb4: bl              #0xae5570
    // 0xda2bb8: r0 = Null
    //     0xda2bb8: mov             x0, NULL
    // 0xda2bbc: r0 = ReturnAsyncNotFuture()
    //     0xda2bbc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda2bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2bc0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2bc4: b               #0xda2b6c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda3048, size: 0xa4
    // 0xda3048: EnterFrame
    //     0xda3048: stp             fp, lr, [SP, #-0x10]!
    //     0xda304c: mov             fp, SP
    // 0xda3050: AllocStack(0x18)
    //     0xda3050: sub             SP, SP, #0x18
    // 0xda3054: SetupParameters(_GEb this /* r1 */)
    //     0xda3054: stur            NULL, [fp, #-8]
    //     0xda3058: movz            x0, #0
    //     0xda305c: add             x1, fp, w0, sxtw #2
    //     0xda3060: ldr             x1, [x1, #0x10]
    //     0xda3064: ldur            w2, [x1, #0x17]
    //     0xda3068: add             x2, x2, HEAP, lsl #32
    //     0xda306c: stur            x2, [fp, #-0x10]
    // 0xda3070: CheckStackOverflow
    //     0xda3070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3074: cmp             SP, x16
    //     0xda3078: b.ls            #0xda30e0
    // 0xda307c: InitAsync() -> Future<void?>
    //     0xda307c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda3080: bl              #0xcbd058  ; InitAsyncStub
    // 0xda3084: ldur            x2, [fp, #-0x10]
    // 0xda3088: LoadField: r0 = r2->field_f
    //     0xda3088: ldur            w0, [x2, #0xf]
    // 0xda308c: DecompressPointer r0
    //     0xda308c: add             x0, x0, HEAP, lsl #32
    // 0xda3090: LoadField: r1 = r0->field_b
    //     0xda3090: ldur            w1, [x0, #0xb]
    // 0xda3094: DecompressPointer r1
    //     0xda3094: add             x1, x1, HEAP, lsl #32
    // 0xda3098: cmp             w1, NULL
    // 0xda309c: b.eq            #0xda30e8
    // 0xda30a0: r0 = __unknown_function__()
    //     0xda30a0: bl              #0xda30ec  ; [] ::__unknown_function__
    // 0xda30a4: mov             x1, x0
    // 0xda30a8: stur            x1, [fp, #-0x18]
    // 0xda30ac: r0 = Await()
    //     0xda30ac: bl              #0xcbcd04  ; AwaitStub
    // 0xda30b0: ldur            x2, [fp, #-0x10]
    // 0xda30b4: LoadField: r0 = r2->field_f
    //     0xda30b4: ldur            w0, [x2, #0xf]
    // 0xda30b8: DecompressPointer r0
    //     0xda30b8: add             x0, x0, HEAP, lsl #32
    // 0xda30bc: stur            x0, [fp, #-0x18]
    // 0xda30c0: r1 = Function '<anonymous closure>':.
    //     0xda30c0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bbc8] AnonymousClosure: (0x85db3c), in [AMo] _GEb::<anonymous closure> (0xda3048)
    //     0xda30c4: ldr             x1, [x1, #0xbc8]
    // 0xda30c8: r0 = AllocateClosure()
    //     0xda30c8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda30cc: ldur            x1, [fp, #-0x18]
    // 0xda30d0: mov             x2, x0
    // 0xda30d4: r0 = call 0x3ee618
    //     0xda30d4: bl              #0x3ee618
    // 0xda30d8: r0 = Null
    //     0xda30d8: mov             x0, NULL
    // 0xda30dc: r0 = ReturnAsyncNotFuture()
    //     0xda30dc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda30e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda30e0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda30e4: b               #0xda307c
    // 0xda30e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda30e8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Ssa lGm(dynamic, oJ) {
    // ** addr: 0x85e2ac, size: -0x1
  }
  [closure] Ssa mGm(dynamic, String) {
    // ** addr: 0x85dd38, size: -0x1
  }
  [closure] oJ nGm(dynamic, String) {
    // ** addr: 0x85dbb0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x85d47c, size: -0x1
  }
  [closure] Nna <anonymous closure>(dynamic, zKa, int) {
    // ** addr: 0x85c3b8, size: -0x1
  }
  [closure] Aqa <anonymous closure>(dynamic, zKa, int) {
    // ** addr: 0x85bfc4, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, WCb) {
    // ** addr: 0x85d238, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x85db3c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d53f8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7feadc, size: -0x1
  }
}
