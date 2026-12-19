// lib: , url: NJo

// class id: 1050135, size: 0x8
class :: {
}

// class id: 5821, size: 0xc, field offset: 0xc
//   const constructor, 
class IDb extends uM {
}

// class id: 6408, size: 0xc, field offset: 0xc
//   const constructor, 
class KDb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd1784, size: 0x70
    // 0xdd1784: EnterFrame
    //     0xdd1784: stp             fp, lr, [SP, #-0x10]!
    //     0xdd1788: mov             fp, SP
    // 0xdd178c: AllocStack(0x18)
    //     0xdd178c: sub             SP, SP, #0x18
    // 0xdd1790: SetupParameters(KDb this /* r1 */)
    //     0xdd1790: stur            NULL, [fp, #-8]
    //     0xdd1794: movz            x0, #0
    //     0xdd1798: add             x1, fp, w0, sxtw #2
    //     0xdd179c: ldr             x1, [x1, #0x10]
    //     0xdd17a0: ldur            w2, [x1, #0x17]
    //     0xdd17a4: add             x2, x2, HEAP, lsl #32
    //     0xdd17a8: stur            x2, [fp, #-0x10]
    // 0xdd17ac: CheckStackOverflow
    //     0xdd17ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd17b0: cmp             SP, x16
    //     0xdd17b4: b.ls            #0xdd17ec
    // 0xdd17b8: InitAsync() -> Future<void?>
    //     0xdd17b8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd17bc: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd17c0: ldur            x0, [fp, #-0x10]
    // 0xdd17c4: LoadField: r1 = r0->field_13
    //     0xdd17c4: ldur            w1, [x0, #0x13]
    // 0xdd17c8: DecompressPointer r1
    //     0xdd17c8: add             x1, x1, HEAP, lsl #32
    // 0xdd17cc: LoadField: r2 = r0->field_f
    //     0xdd17cc: ldur            w2, [x0, #0xf]
    // 0xdd17d0: DecompressPointer r2
    //     0xdd17d0: add             x2, x2, HEAP, lsl #32
    // 0xdd17d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd17d4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd17d8: r0 = __unknown_function__()
    //     0xdd17d8: bl              #0xd5c0ec  ; [] ::__unknown_function__
    // 0xdd17dc: mov             x1, x0
    // 0xdd17e0: stur            x1, [fp, #-0x18]
    // 0xdd17e4: r0 = Await()
    //     0xdd17e4: bl              #0xcbcd04  ; AwaitStub
    // 0xdd17e8: r0 = ReturnAsync()
    //     0xdd17e8: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xdd17ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd17ec: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd17f0: b               #0xdd17b8
  }
  [closure] ka <anonymous closure>(dynamic, bHb) {
    // ** addr: 0x91a9c8, size: -0x1
  }
  [closure] LDb <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x9103e0, size: -0x1
  }
}

// class id: 6712, size: 0x1c, field offset: 0x14
class _JDb extends Is<dynamic> {

  late LG Krf; // offset: 0x14
  late final Jb<double> Mwk; // offset: 0x18

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd8be3c, size: 0xa8
    // 0xd8be3c: EnterFrame
    //     0xd8be3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8be40: mov             fp, SP
    // 0xd8be44: AllocStack(0x10)
    //     0xd8be44: sub             SP, SP, #0x10
    // 0xd8be48: SetupParameters(_JDb this /* r1 */)
    //     0xd8be48: stur            NULL, [fp, #-8]
    //     0xd8be4c: movz            x0, #0
    //     0xd8be50: add             x1, fp, w0, sxtw #2
    //     0xd8be54: ldr             x1, [x1, #0x10]
    //     0xd8be58: ldur            w2, [x1, #0x17]
    //     0xd8be5c: add             x2, x2, HEAP, lsl #32
    //     0xd8be60: stur            x2, [fp, #-0x10]
    // 0xd8be64: CheckStackOverflow
    //     0xd8be64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8be68: cmp             SP, x16
    //     0xd8be6c: b.ls            #0xd8bedc
    // 0xd8be70: InitAsync() -> Future<void?>
    //     0xd8be70: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd8be74: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8be78: ldur            x0, [fp, #-0x10]
    // 0xd8be7c: LoadField: r1 = r0->field_13
    //     0xd8be7c: ldur            w1, [x0, #0x13]
    // 0xd8be80: DecompressPointer r1
    //     0xd8be80: add             x1, x1, HEAP, lsl #32
    // 0xd8be84: LoadField: r2 = r0->field_f
    //     0xd8be84: ldur            w2, [x0, #0xf]
    // 0xd8be88: DecompressPointer r2
    //     0xd8be88: add             x2, x2, HEAP, lsl #32
    // 0xd8be8c: r0 = __unknown_function__()
    //     0xd8be8c: bl              #0xd5bff4  ; [] ::__unknown_function__
    // 0xd8be90: r1 = <void?>
    //     0xd8be90: ldr             x1, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xd8be94: r0 = _Future()
    //     0xd8be94: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd8be98: stur            x0, [fp, #-0x10]
    // 0xd8be9c: StoreField: r0->field_b = rZR
    //     0xd8be9c: stur            xzr, [x0, #0xb]
    // 0xd8bea0: r0 = LoadStaticField(0x370)
    //     0xd8bea0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8bea4: ldr             x0, [x0, #0x6e0]
    // 0xd8bea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8beac: cmp             w0, w16
    // 0xd8beb0: b.ne            #0xd8bebc
    // 0xd8beb4: r2 = _current
    //     0xd8beb4: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xd8beb8: r0 = InitLateStaticField()
    //     0xd8beb8: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd8bebc: mov             x1, x0
    // 0xd8bec0: ldur            x0, [fp, #-0x10]
    // 0xd8bec4: StoreField: r0->field_13 = r1
    //     0xd8bec4: stur            w1, [x0, #0x13]
    // 0xd8bec8: mov             x1, x0
    // 0xd8becc: r2 = Null
    //     0xd8becc: mov             x2, NULL
    // 0xd8bed0: r0 = call 0x4036e8
    //     0xd8bed0: bl              #0x4036e8
    // 0xd8bed4: ldur            x0, [fp, #-0x10]
    // 0xd8bed8: r0 = ReturnAsync()
    //     0xd8bed8: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd8bedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8bedc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8bee0: b               #0xd8be70
  }
  [closure] Future<void> <anonymous closure>(dynamic, la) async {
    // ** addr: 0xd8bf04, size: 0x90
    // 0xd8bf04: EnterFrame
    //     0xd8bf04: stp             fp, lr, [SP, #-0x10]!
    //     0xd8bf08: mov             fp, SP
    // 0xd8bf0c: AllocStack(0x60)
    //     0xd8bf0c: sub             SP, SP, #0x60
    // 0xd8bf10: SetupParameters(_JDb this /* r1 */)
    //     0xd8bf10: stur            NULL, [fp, #-8]
    //     0xd8bf14: movz            x0, #0
    //     0xd8bf18: add             x1, fp, w0, sxtw #2
    //     0xd8bf1c: ldr             x1, [x1, #0x18]
    //     0xd8bf20: ldur            w2, [x1, #0x17]
    //     0xd8bf24: add             x2, x2, HEAP, lsl #32
    //     0xd8bf28: stur            x2, [fp, #-0x58]
    // 0xd8bf2c: CheckStackOverflow
    //     0xd8bf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8bf30: cmp             SP, x16
    //     0xd8bf34: b.ls            #0xd8bf8c
    // 0xd8bf38: InitAsync() -> Future<void?>
    //     0xd8bf38: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd8bf3c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8bf40: ldur            x0, [fp, #-0x58]
    // 0xd8bf44: LoadField: r1 = r0->field_f
    //     0xd8bf44: ldur            w1, [x0, #0xf]
    // 0xd8bf48: DecompressPointer r1
    //     0xd8bf48: add             x1, x1, HEAP, lsl #32
    // 0xd8bf4c: r2 = false
    //     0xd8bf4c: add             x2, NULL, #0x30  ; false
    // 0xd8bf50: r0 = __unknown_function__()
    //     0xd8bf50: bl              #0xd8bf94  ; [] ::__unknown_function__
    // 0xd8bf54: mov             x1, x0
    // 0xd8bf58: stur            x1, [fp, #-0x60]
    // 0xd8bf5c: r0 = Await()
    //     0xd8bf5c: bl              #0xcbcd04  ; AwaitStub
    // 0xd8bf60: r0 = __unknown_function__()
    //     0xd8bf60: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xd8bf64: r0 = Null
    //     0xd8bf64: mov             x0, NULL
    // 0xd8bf68: r0 = ReturnAsyncNotFuture()
    //     0xd8bf68: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd8bf6c: sub             SP, fp, #0x60
    // 0xd8bf70: stur            x0, [fp, #-0x58]
    // 0xd8bf74: stur            x1, [fp, #-0x60]
    // 0xd8bf78: r0 = __unknown_function__()
    //     0xd8bf78: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xd8bf7c: ldur            x0, [fp, #-0x58]
    // 0xd8bf80: ldur            x1, [fp, #-0x60]
    // 0xd8bf84: r0 = ReThrow()
    //     0xd8bf84: bl              #0xe317a0  ; ReThrowStub
    // 0xd8bf88: brk             #0
    // 0xd8bf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8bf8c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8bf90: b               #0xd8bf38
  }
  [closure] Future<void> <anonymous closure>(dynamic, la) async {
    // ** addr: 0xd8cf74, size: 0x5c
    // 0xd8cf74: EnterFrame
    //     0xd8cf74: stp             fp, lr, [SP, #-0x10]!
    //     0xd8cf78: mov             fp, SP
    // 0xd8cf7c: AllocStack(0x10)
    //     0xd8cf7c: sub             SP, SP, #0x10
    // 0xd8cf80: SetupParameters(_JDb this /* r1 */)
    //     0xd8cf80: stur            NULL, [fp, #-8]
    //     0xd8cf84: movz            x0, #0
    //     0xd8cf88: add             x1, fp, w0, sxtw #2
    //     0xd8cf8c: ldr             x1, [x1, #0x18]
    //     0xd8cf90: ldur            w2, [x1, #0x17]
    //     0xd8cf94: add             x2, x2, HEAP, lsl #32
    //     0xd8cf98: stur            x2, [fp, #-0x10]
    // 0xd8cf9c: CheckStackOverflow
    //     0xd8cf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8cfa0: cmp             SP, x16
    //     0xd8cfa4: b.ls            #0xd8cfc8
    // 0xd8cfa8: InitAsync() -> Future<void?>
    //     0xd8cfa8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd8cfac: bl              #0xcbd058  ; InitAsyncStub
    // 0xd8cfb0: ldur            x0, [fp, #-0x10]
    // 0xd8cfb4: LoadField: r1 = r0->field_f
    //     0xd8cfb4: ldur            w1, [x0, #0xf]
    // 0xd8cfb8: DecompressPointer r1
    //     0xd8cfb8: add             x1, x1, HEAP, lsl #32
    // 0xd8cfbc: r0 = __unknown_function__()
    //     0xd8cfbc: bl              #0xd8cfd0  ; [] ::__unknown_function__
    // 0xd8cfc0: r0 = Null
    //     0xd8cfc0: mov             x0, NULL
    // 0xd8cfc4: r0 = ReturnAsyncNotFuture()
    //     0xd8cfc4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd8cfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8cfc8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8cfcc: b               #0xd8cfa8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x84cbf8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x84c984, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x84c7f4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x84b1d4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x84b174, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x84caa4, size: -0x1
  }
  [closure] hAb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x84cba0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x84cd18, size: -0x1
  }
  [closure] hAb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x84cdc4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x8d4104, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d3ee4, size: -0x1
  }
  [closure] void oYc(dynamic) {
    // ** addr: 0x893240, size: -0x1
  }
}
