// lib: , url: boo

// class id: 1048851, size: 0x8
class :: {
}

// class id: 3663, size: 0x1c, field offset: 0x8
abstract class _AY extends BY {

  [closure] Future<Y0> <anonymous closure>(dynamic) async {
    // ** addr: 0xe079c4, size: 0x90
    // 0xe079c4: EnterFrame
    //     0xe079c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe079c8: mov             fp, SP
    // 0xe079cc: AllocStack(0x20)
    //     0xe079cc: sub             SP, SP, #0x20
    // 0xe079d0: SetupParameters(_AY this /* r1 */)
    //     0xe079d0: stur            NULL, [fp, #-8]
    //     0xe079d4: movz            x0, #0
    //     0xe079d8: add             x1, fp, w0, sxtw #2
    //     0xe079dc: ldr             x1, [x1, #0x10]
    //     0xe079e0: ldur            w2, [x1, #0x17]
    //     0xe079e4: add             x2, x2, HEAP, lsl #32
    //     0xe079e8: stur            x2, [fp, #-0x18]
    // 0xe079ec: CheckStackOverflow
    //     0xe079ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe079f0: cmp             SP, x16
    //     0xe079f4: b.ls            #0xe07a4c
    // 0xe079f8: LoadField: r3 = r1->field_b
    //     0xe079f8: ldur            w3, [x1, #0xb]
    // 0xe079fc: DecompressPointer r3
    //     0xe079fc: add             x3, x3, HEAP, lsl #32
    // 0xe07a00: mov             x0, x3
    // 0xe07a04: stur            x3, [fp, #-0x10]
    // 0xe07a08: r0 = InitAsync()
    //     0xe07a08: bl              #0xcbd058  ; InitAsyncStub
    // 0xe07a0c: ldur            x0, [fp, #-0x18]
    // 0xe07a10: LoadField: r1 = r0->field_13
    //     0xe07a10: ldur            w1, [x0, #0x13]
    // 0xe07a14: DecompressPointer r1
    //     0xe07a14: add             x1, x1, HEAP, lsl #32
    // 0xe07a18: tbnz            w1, #4, #0xe07a20
    // 0xe07a1c: r0 = call 0x4bbf98
    //     0xe07a1c: bl              #0x4bbf98
    // 0xe07a20: ldur            x1, [fp, #-0x18]
    // 0xe07a24: LoadField: r0 = r1->field_f
    //     0xe07a24: ldur            w0, [x1, #0xf]
    // 0xe07a28: DecompressPointer r0
    //     0xe07a28: add             x0, x0, HEAP, lsl #32
    // 0xe07a2c: str             x0, [SP]
    // 0xe07a30: ClosureCall
    //     0xe07a30: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe07a34: ldur            x2, [x0, #0x1f]
    //     0xe07a38: blr             x2
    // 0xe07a3c: mov             x1, x0
    // 0xe07a40: stur            x1, [fp, #-0x10]
    // 0xe07a44: r0 = Await()
    //     0xe07a44: bl              #0xcbcd04  ; AwaitStub
    // 0xe07a48: r0 = ReturnAsync()
    //     0xe07a48: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xe07a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07a4c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07a50: b               #0xe079f8
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb1fe1c, size: -0x1
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb1f8ec, size: -0x1
  }
  [closure] Future<int> <anonymous closure>(dynamic) {
    // ** addr: 0xb1e410, size: -0x1
  }
  [closure] Future<int> <anonymous closure>(dynamic) {
    // ** addr: 0xb1f664, size: -0x1
  }
  [closure] Future<UZ> <anonymous closure>(dynamic) {
    // ** addr: 0xb20714, size: -0x1
  }
}

// class id: 3664, size: 0x28, field offset: 0x1c
class _TZ extends _AY {

  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xe0a214, size: 0xb0
    // 0xe0a214: EnterFrame
    //     0xe0a214: stp             fp, lr, [SP, #-0x10]!
    //     0xe0a218: mov             fp, SP
    // 0xe0a21c: AllocStack(0x20)
    //     0xe0a21c: sub             SP, SP, #0x20
    // 0xe0a220: SetupParameters(_TZ this /* r1 */)
    //     0xe0a220: stur            NULL, [fp, #-8]
    //     0xe0a224: movz            x0, #0
    //     0xe0a228: add             x1, fp, w0, sxtw #2
    //     0xe0a22c: ldr             x1, [x1, #0x10]
    //     0xe0a230: ldur            w2, [x1, #0x17]
    //     0xe0a234: add             x2, x2, HEAP, lsl #32
    //     0xe0a238: stur            x2, [fp, #-0x10]
    // 0xe0a23c: CheckStackOverflow
    //     0xe0a23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0a240: cmp             SP, x16
    //     0xe0a244: b.ls            #0xe0a2bc
    // 0xe0a248: InitAsync() -> Future<Null?>
    //     0xe0a248: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xe0a24c: bl              #0xcbd058  ; InitAsyncStub
    // 0xe0a250: ldur            x0, [fp, #-0x10]
    // 0xe0a254: LoadField: r1 = r0->field_13
    //     0xe0a254: ldur            w1, [x0, #0x13]
    // 0xe0a258: DecompressPointer r1
    //     0xe0a258: add             x1, x1, HEAP, lsl #32
    // 0xe0a25c: r16 = true
    //     0xe0a25c: add             x16, NULL, #0x20  ; true
    // 0xe0a260: str             x16, [SP]
    // 0xe0a264: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe0a264: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe0a268: r0 = call 0xae1ccc
    //     0xe0a268: bl              #0xae1ccc
    // 0xe0a26c: ldur            x1, [fp, #-0x10]
    // 0xe0a270: LoadField: r0 = r1->field_f
    //     0xe0a270: ldur            w0, [x1, #0xf]
    // 0xe0a274: DecompressPointer r0
    //     0xe0a274: add             x0, x0, HEAP, lsl #32
    // 0xe0a278: LoadField: r2 = r0->field_23
    //     0xe0a278: ldur            w2, [x0, #0x23]
    // 0xe0a27c: DecompressPointer r2
    //     0xe0a27c: add             x2, x2, HEAP, lsl #32
    // 0xe0a280: LoadField: r3 = r2->field_b
    //     0xe0a280: ldur            w3, [x2, #0xb]
    // 0xe0a284: DecompressPointer r3
    //     0xe0a284: add             x3, x3, HEAP, lsl #32
    // 0xe0a288: mov             x0, x3
    // 0xe0a28c: stur            x3, [fp, #-0x18]
    // 0xe0a290: r0 = Await()
    //     0xe0a290: bl              #0xcbcd04  ; AwaitStub
    // 0xe0a294: ldur            x1, [fp, #-0x10]
    // 0xe0a298: LoadField: r2 = r1->field_f
    //     0xe0a298: ldur            w2, [x1, #0xf]
    // 0xe0a29c: DecompressPointer r2
    //     0xe0a29c: add             x2, x2, HEAP, lsl #32
    // 0xe0a2a0: LoadField: r1 = r2->field_1b
    //     0xe0a2a0: ldur            w1, [x2, #0x1b]
    // 0xe0a2a4: DecompressPointer r1
    //     0xe0a2a4: add             x1, x1, HEAP, lsl #32
    // 0xe0a2a8: LoadField: r2 = r1->field_b
    //     0xe0a2a8: ldur            x2, [x1, #0xb]
    // 0xe0a2ac: sub             x3, x2, #1
    // 0xe0a2b0: StoreField: r1->field_b = r3
    //     0xe0a2b0: stur            x3, [x1, #0xb]
    // 0xe0a2b4: r0 = Null
    //     0xe0a2b4: mov             x0, NULL
    // 0xe0a2b8: r0 = ReturnAsyncNotFuture()
    //     0xe0a2b8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe0a2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0a2bc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0a2c0: b               #0xe0a248
  }
}

// class id: 3665, size: 0x20, field offset: 0x1c
class _SZ extends _AY {
}

// class id: 3666, size: 0x20, field offset: 0x1c
abstract class _PZ extends _AY
    implements EY {
}

// class id: 3668, size: 0x44, field offset: 0x20
class _QZ extends _PZ {

  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xe0a0f0, size: 0x124
    // 0xe0a0f0: EnterFrame
    //     0xe0a0f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe0a0f4: mov             fp, SP
    // 0xe0a0f8: AllocStack(0x70)
    //     0xe0a0f8: sub             SP, SP, #0x70
    // 0xe0a0fc: SetupParameters(_QZ this /* r1 */)
    //     0xe0a0fc: stur            NULL, [fp, #-8]
    //     0xe0a100: movz            x0, #0
    //     0xe0a104: add             x1, fp, w0, sxtw #2
    //     0xe0a108: ldr             x1, [x1, #0x10]
    //     0xe0a10c: ldur            w2, [x1, #0x17]
    //     0xe0a110: add             x2, x2, HEAP, lsl #32
    //     0xe0a114: stur            x2, [fp, #-0x60]
    // 0xe0a118: CheckStackOverflow
    //     0xe0a118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0a11c: cmp             SP, x16
    //     0xe0a120: b.ls            #0xe0a204
    // 0xe0a124: InitAsync() -> Future<Null?>
    //     0xe0a124: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xe0a128: bl              #0xcbd058  ; InitAsyncStub
    // 0xe0a12c: ldur            x0, [fp, #-0x60]
    // 0xe0a130: r0 = call 0x4bbf98
    //     0xe0a130: bl              #0x4bbf98
    // 0xe0a134: ldur            x0, [fp, #-0x60]
    // 0xe0a138: LoadField: r1 = r0->field_f
    //     0xe0a138: ldur            w1, [x0, #0xf]
    // 0xe0a13c: DecompressPointer r1
    //     0xe0a13c: add             x1, x1, HEAP, lsl #32
    // 0xe0a140: LoadField: r2 = r1->field_37
    //     0xe0a140: ldur            w2, [x1, #0x37]
    // 0xe0a144: DecompressPointer r2
    //     0xe0a144: add             x2, x2, HEAP, lsl #32
    // 0xe0a148: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0a148: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0a14c: r0 = call 0xb1f848
    //     0xe0a14c: bl              #0xb1f848
    // 0xe0a150: mov             x1, x0
    // 0xe0a154: stur            x1, [fp, #-0x68]
    // 0xe0a158: r0 = Await()
    //     0xe0a158: bl              #0xcbcd04  ; AwaitStub
    // 0xe0a15c: ldur            x0, [fp, #-0x60]
    // 0xe0a160: LoadField: r1 = r0->field_f
    //     0xe0a160: ldur            w1, [x0, #0xf]
    // 0xe0a164: DecompressPointer r1
    //     0xe0a164: add             x1, x1, HEAP, lsl #32
    // 0xe0a168: LoadField: r2 = r1->field_23
    //     0xe0a168: ldur            w2, [x1, #0x23]
    // 0xe0a16c: DecompressPointer r2
    //     0xe0a16c: add             x2, x2, HEAP, lsl #32
    // 0xe0a170: cmp             w2, NULL
    // 0xe0a174: b.eq            #0xe0a20c
    // 0xe0a178: r16 = true
    //     0xe0a178: add             x16, NULL, #0x20  ; true
    // 0xe0a17c: str             x16, [SP]
    // 0xe0a180: mov             x1, x2
    // 0xe0a184: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe0a184: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe0a188: r0 = call 0xae1ccc
    //     0xe0a188: bl              #0xae1ccc
    // 0xe0a18c: b               #0xe0a1d4
    // 0xe0a190: sub             SP, fp, #0x70
    // 0xe0a194: ldur            x3, [fp, #-0x60]
    // 0xe0a198: mov             x2, x0
    // 0xe0a19c: LoadField: r0 = r3->field_f
    //     0xe0a19c: ldur            w0, [x3, #0xf]
    // 0xe0a1a0: DecompressPointer r0
    //     0xe0a1a0: add             x0, x0, HEAP, lsl #32
    // 0xe0a1a4: LoadField: r4 = r0->field_23
    //     0xe0a1a4: ldur            w4, [x0, #0x23]
    // 0xe0a1a8: DecompressPointer r4
    //     0xe0a1a8: add             x4, x4, HEAP, lsl #32
    // 0xe0a1ac: cmp             w4, NULL
    // 0xe0a1b0: b.eq            #0xe0a210
    // 0xe0a1b4: str             x1, [SP]
    // 0xe0a1b8: mov             x1, x4
    // 0xe0a1bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe0a1bc: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe0a1c0: r0 = call 0xae16f4
    //     0xe0a1c0: bl              #0xae16f4
    // 0xe0a1c4: ldur            x0, [fp, #-0x60]
    // 0xe0a1c8: LoadField: r1 = r0->field_f
    //     0xe0a1c8: ldur            w1, [x0, #0xf]
    // 0xe0a1cc: DecompressPointer r1
    //     0xe0a1cc: add             x1, x1, HEAP, lsl #32
    // 0xe0a1d0: r0 = call 0xb24264
    //     0xe0a1d0: bl              #0xb24264
    // 0xe0a1d4: ldur            x1, [fp, #-0x60]
    // 0xe0a1d8: LoadField: r0 = r1->field_f
    //     0xe0a1d8: ldur            w0, [x1, #0xf]
    // 0xe0a1dc: DecompressPointer r0
    //     0xe0a1dc: add             x0, x0, HEAP, lsl #32
    // 0xe0a1e0: LoadField: r2 = r0->field_27
    //     0xe0a1e0: ldur            w2, [x0, #0x27]
    // 0xe0a1e4: DecompressPointer r2
    //     0xe0a1e4: add             x2, x2, HEAP, lsl #32
    // 0xe0a1e8: LoadField: r3 = r2->field_b
    //     0xe0a1e8: ldur            w3, [x2, #0xb]
    // 0xe0a1ec: DecompressPointer r3
    //     0xe0a1ec: add             x3, x3, HEAP, lsl #32
    // 0xe0a1f0: mov             x0, x3
    // 0xe0a1f4: stur            x3, [fp, #-0x68]
    // 0xe0a1f8: r0 = Await()
    //     0xe0a1f8: bl              #0xcbcd04  ; AwaitStub
    // 0xe0a1fc: r0 = Null
    //     0xe0a1fc: mov             x0, NULL
    // 0xe0a200: r0 = ReturnAsyncNotFuture()
    //     0xe0a200: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe0a204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0a204: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0a208: b               #0xe0a124
    // 0xe0a20c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe0a20c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe0a210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe0a210: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0xb2421c, size: -0x1
  }
}

// class id: 3669, size: 0x30, field offset: 0x1c
abstract class rY extends _AY {

  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xe08f14, size: 0x200
    // 0xe08f14: EnterFrame
    //     0xe08f14: stp             fp, lr, [SP, #-0x10]!
    //     0xe08f18: mov             fp, SP
    // 0xe08f1c: AllocStack(0x88)
    //     0xe08f1c: sub             SP, SP, #0x88
    // 0xe08f20: SetupParameters(rY this /* r1 */)
    //     0xe08f20: stur            NULL, [fp, #-8]
    //     0xe08f24: movz            x0, #0
    //     0xe08f28: add             x1, fp, w0, sxtw #2
    //     0xe08f2c: ldr             x1, [x1, #0x10]
    //     0xe08f30: ldur            w2, [x1, #0x17]
    //     0xe08f34: add             x2, x2, HEAP, lsl #32
    //     0xe08f38: stur            x2, [fp, #-0x70]
    // 0xe08f3c: CheckStackOverflow
    //     0xe08f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08f40: cmp             SP, x16
    //     0xe08f44: b.ls            #0xe0910c
    // 0xe08f48: InitAsync() -> Future<bool>
    //     0xe08f48: ldr             x0, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    //     0xe08f4c: bl              #0xcbd058  ; InitAsyncStub
    // 0xe08f50: ldur            x0, [fp, #-0x70]
    // 0xe08f54: LoadField: r1 = r0->field_f
    //     0xe08f54: ldur            w1, [x0, #0xf]
    // 0xe08f58: DecompressPointer r1
    //     0xe08f58: add             x1, x1, HEAP, lsl #32
    // 0xe08f5c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe08f5c: ldur            w2, [x1, #0x17]
    // 0xe08f60: DecompressPointer r2
    //     0xe08f60: add             x2, x2, HEAP, lsl #32
    // 0xe08f64: tbnz            w2, #4, #0xe08f90
    // 0xe08f68: r0 = StateError()
    //     0xe08f68: bl              #0xcb5a90  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe08f6c: mov             x1, x0
    // 0xe08f70: r0 = "Can\'t re-open a database after closing it. Please create a new database connection and open that instead."
    //     0xe08f70: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f20] "Can\'t re-open a database after closing it. Please create a new database connection and open that instead."
    //     0xe08f74: ldr             x0, [x0, #0xf20]
    // 0xe08f78: StoreField: r1->field_b = r0
    //     0xe08f78: stur            w0, [x1, #0xb]
    // 0xe08f7c: mov             x2, x1
    // 0xe08f80: r1 = <bool>
    //     0xe08f80: ldr             x1, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xe08f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe08f84: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe08f88: r0 = call 0x407104
    //     0xe08f88: bl              #0x407104
    // 0xe08f8c: r0 = ReturnAsync()
    //     0xe08f8c: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xe08f90: LoadField: r2 = r1->field_1f
    //     0xe08f90: ldur            w2, [x1, #0x1f]
    // 0xe08f94: DecompressPointer r2
    //     0xe08f94: add             x2, x2, HEAP, lsl #32
    // 0xe08f98: cmp             w2, NULL
    // 0xe08f9c: b.ne            #0xe0908c
    // 0xe08fa0: LoadField: r2 = r1->field_1b
    //     0xe08fa0: ldur            w2, [x1, #0x1b]
    // 0xe08fa4: DecompressPointer r2
    //     0xe08fa4: add             x2, x2, HEAP, lsl #32
    // 0xe08fa8: LoadField: r3 = r2->field_13
    //     0xe08fa8: ldur            w3, [x2, #0x13]
    // 0xe08fac: DecompressPointer r3
    //     0xe08fac: add             x3, x3, HEAP, lsl #32
    // 0xe08fb0: stur            x3, [fp, #-0x78]
    // 0xe08fb4: r1 = <bool>
    //     0xe08fb4: ldr             x1, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xe08fb8: r0 = _Future()
    //     0xe08fb8: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe08fbc: stur            x0, [fp, #-0x80]
    // 0xe08fc0: StoreField: r0->field_b = rZR
    //     0xe08fc0: stur            xzr, [x0, #0xb]
    // 0xe08fc4: r0 = LoadStaticField(0x370)
    //     0xe08fc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe08fc8: ldr             x0, [x0, #0x6e0]
    // 0xe08fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe08fd0: cmp             w0, w16
    // 0xe08fd4: b.ne            #0xe08fe0
    // 0xe08fd8: r2 = _current
    //     0xe08fd8: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xe08fdc: r0 = InitLateStaticField()
    //     0xe08fdc: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xe08fe0: mov             x1, x0
    // 0xe08fe4: ldur            x0, [fp, #-0x80]
    // 0xe08fe8: StoreField: r0->field_13 = r1
    //     0xe08fe8: stur            w1, [x0, #0x13]
    // 0xe08fec: mov             x1, x0
    // 0xe08ff0: ldur            x2, [fp, #-0x78]
    // 0xe08ff4: r0 = call 0x4036e8
    //     0xe08ff4: bl              #0x4036e8
    // 0xe08ff8: ldur            x0, [fp, #-0x80]
    // 0xe08ffc: r1 = <bool>
    //     0xe08ffc: ldr             x1, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xe09000: r0 = AwaitWithTypeCheck()
    //     0xe09000: bl              #0xcc8404  ; AwaitWithTypeCheckStub
    // 0xe09004: r16 = true
    //     0xe09004: add             x16, NULL, #0x20  ; true
    // 0xe09008: cmp             w0, w16
    // 0xe0900c: b.ne            #0xe0902c
    // 0xe09010: ldur            x0, [fp, #-0x70]
    // 0xe09014: r2 = true
    //     0xe09014: add             x2, NULL, #0x20  ; true
    // 0xe09018: LoadField: r1 = r0->field_f
    //     0xe09018: ldur            w1, [x0, #0xf]
    // 0xe0901c: DecompressPointer r1
    //     0xe0901c: add             x1, x1, HEAP, lsl #32
    // 0xe09020: StoreField: r1->field_13 = r2
    //     0xe09020: stur            w2, [x1, #0x13]
    // 0xe09024: mov             x0, x2
    // 0xe09028: r0 = ReturnAsyncNotFuture()
    //     0xe09028: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe0902c: ldur            x0, [fp, #-0x70]
    // 0xe09030: r2 = true
    //     0xe09030: add             x2, NULL, #0x20  ; true
    // 0xe09034: LoadField: r1 = r0->field_f
    //     0xe09034: ldur            w1, [x0, #0xf]
    // 0xe09038: DecompressPointer r1
    //     0xe09038: add             x1, x1, HEAP, lsl #32
    // 0xe0903c: LoadField: r3 = r1->field_1b
    //     0xe0903c: ldur            w3, [x1, #0x1b]
    // 0xe09040: DecompressPointer r3
    //     0xe09040: add             x3, x3, HEAP, lsl #32
    // 0xe09044: mov             x1, x3
    // 0xe09048: r0 = __unknown_function__()
    //     0xe09048: bl              #0xe09400  ; [] ::__unknown_function__
    // 0xe0904c: mov             x1, x0
    // 0xe09050: stur            x1, [fp, #-0x78]
    // 0xe09054: r0 = Await()
    //     0xe09054: bl              #0xcbcd04  ; AwaitStub
    // 0xe09058: ldur            x0, [fp, #-0x70]
    // 0xe0905c: LoadField: r1 = r0->field_f
    //     0xe0905c: ldur            w1, [x0, #0xf]
    // 0xe09060: DecompressPointer r1
    //     0xe09060: add             x1, x1, HEAP, lsl #32
    // 0xe09064: r3 = true
    //     0xe09064: add             x3, NULL, #0x20  ; true
    // 0xe09068: StoreField: r1->field_13 = r3
    //     0xe09068: stur            w3, [x1, #0x13]
    // 0xe0906c: LoadField: r2 = r0->field_13
    //     0xe0906c: ldur            w2, [x0, #0x13]
    // 0xe09070: DecompressPointer r2
    //     0xe09070: add             x2, x2, HEAP, lsl #32
    // 0xe09074: r0 = __unknown_function__()
    //     0xe09074: bl              #0xe09114  ; [] ::__unknown_function__
    // 0xe09078: mov             x1, x0
    // 0xe0907c: stur            x1, [fp, #-0x78]
    // 0xe09080: r0 = Await()
    //     0xe09080: bl              #0xcbcd04  ; AwaitStub
    // 0xe09084: r0 = true
    //     0xe09084: add             x0, NULL, #0x20  ; true
    // 0xe09088: r0 = ReturnAsyncNotFuture()
    //     0xe09088: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe0908c: LoadField: r1 = r2->field_f
    //     0xe0908c: ldur            w1, [x2, #0xf]
    // 0xe09090: DecompressPointer r1
    //     0xe09090: add             x1, x1, HEAP, lsl #32
    // 0xe09094: LoadField: r0 = r2->field_13
    //     0xe09094: ldur            w0, [x2, #0x13]
    // 0xe09098: DecompressPointer r0
    //     0xe09098: add             x0, x0, HEAP, lsl #32
    // 0xe0909c: mov             x2, x0
    // 0xe090a0: r0 = call 0x4045e4
    //     0xe090a0: bl              #0x4045e4
    // 0xe090a4: brk             #0
    // 0xe090a8: sub             SP, fp, #0x88
    // 0xe090ac: ldur            x2, [fp, #-0x70]
    // 0xe090b0: stur            x0, [fp, #-0x80]
    // 0xe090b4: mov             x16, x1
    // 0xe090b8: mov             x1, x0
    // 0xe090bc: mov             x0, x16
    // 0xe090c0: stur            x0, [fp, #-0x88]
    // 0xe090c4: LoadField: r4 = r2->field_f
    //     0xe090c4: ldur            w4, [x2, #0xf]
    // 0xe090c8: DecompressPointer r4
    //     0xe090c8: add             x4, x4, HEAP, lsl #32
    // 0xe090cc: mov             x2, x1
    // 0xe090d0: mov             x3, x0
    // 0xe090d4: stur            x4, [fp, #-0x78]
    // 0xe090d8: r0 = AllocateRecord2()
    //     0xe090d8: bl              #0xe32218  ; AllocateRecord2Stub
    // 0xe090dc: ldur            x1, [fp, #-0x78]
    // 0xe090e0: StoreField: r1->field_1f = r0
    //     0xe090e0: stur            w0, [x1, #0x1f]
    //     0xe090e4: ldurb           w16, [x1, #-1]
    //     0xe090e8: ldurb           w17, [x0, #-1]
    //     0xe090ec: and             x16, x17, x16, lsr #2
    //     0xe090f0: tst             x16, HEAP, lsr #32
    //     0xe090f4: b.eq            #0xe090fc
    //     0xe090f8: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xe090fc: ldur            x0, [fp, #-0x80]
    // 0xe09100: ldur            x1, [fp, #-0x88]
    // 0xe09104: r0 = ReThrow()
    //     0xe09104: bl              #0xe317a0  ; ReThrowStub
    // 0xe09108: brk             #0
    // 0xe0910c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0910c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe09110: b               #0xe08f48
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb2003c, size: -0x1
  }
}
