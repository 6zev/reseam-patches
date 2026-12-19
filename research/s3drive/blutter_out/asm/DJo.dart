// lib: , url: DJo

// class id: 1050015, size: 0x8
class :: {

  static late final bool Zbk; // offset: 0x1974
  static late la bck; // offset: 0x197c
  static late final bool ack; // offset: 0x1978

  [closure] static Future<void> <anonymous closure>(dynamic, U) async {
    // ** addr: 0xccab90, size: 0x10c
    // 0xccab90: EnterFrame
    //     0xccab90: stp             fp, lr, [SP, #-0x10]!
    //     0xccab94: mov             fp, SP
    // 0xccab98: AllocStack(0x28)
    //     0xccab98: sub             SP, SP, #0x28
    // 0xccab9c: SetupParameters(dynamic _ /* r1 */)
    //     0xccab9c: stur            NULL, [fp, #-8]
    //     0xccaba0: movz            x0, #0
    //     0xccaba4: add             x1, fp, w0, sxtw #2
    //     0xccaba8: ldr             x1, [x1, #0x18]
    //     0xccabac: ldur            w2, [x1, #0x17]
    //     0xccabb0: add             x2, x2, HEAP, lsl #32
    //     0xccabb4: stur            x2, [fp, #-0x10]
    // 0xccabb8: CheckStackOverflow
    //     0xccabb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccabbc: cmp             SP, x16
    //     0xccabc0: b.ls            #0xccac94
    // 0xccabc4: InitAsync() -> Future<void?>
    //     0xccabc4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xccabc8: bl              #0xcbd058  ; InitAsyncStub
    // 0xccabcc: ldur            x0, [fp, #-0x10]
    // 0xccabd0: LoadField: r1 = r0->field_f
    //     0xccabd0: ldur            w1, [x0, #0xf]
    // 0xccabd4: DecompressPointer r1
    //     0xccabd4: add             x1, x1, HEAP, lsl #32
    // 0xccabd8: r16 = <hDb>
    //     0xccabd8: ldr             x16, [PP, #0x49e0]  ; [pp+0x49e0] TypeArguments: <hDb>
    // 0xccabdc: stp             x1, x16, [SP]
    // 0xccabe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xccabe0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xccabe4: r0 = call 0x519244
    //     0xccabe4: bl              #0x519244
    // 0xccabe8: LoadField: r1 = r0->field_33
    //     0xccabe8: ldur            w1, [x0, #0x33]
    // 0xccabec: DecompressPointer r1
    //     0xccabec: add             x1, x1, HEAP, lsl #32
    // 0xccabf0: LoadField: r0 = r1->field_b
    //     0xccabf0: ldur            w0, [x1, #0xb]
    // 0xccabf4: cbz             w0, #0xccac04
    // 0xccabf8: r0 = __unknown_function__()
    //     0xccabf8: bl              #0xccaddc  ; [] ::__unknown_function__
    // 0xccabfc: r0 = Null
    //     0xccabfc: mov             x0, NULL
    // 0xccac00: r0 = ReturnAsyncNotFuture()
    //     0xccac00: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xccac04: ldur            x0, [fp, #-0x10]
    // 0xccac08: LoadField: r1 = r0->field_f
    //     0xccac08: ldur            w1, [x0, #0xf]
    // 0xccac0c: DecompressPointer r1
    //     0xccac0c: add             x1, x1, HEAP, lsl #32
    // 0xccac10: r16 = <qHb>
    //     0xccac10: add             x16, PP, #0xa, lsl #12  ; [pp+0xa6f8] TypeArguments: <qHb>
    //     0xccac14: ldr             x16, [x16, #0x6f8]
    // 0xccac18: stp             x1, x16, [SP]
    // 0xccac1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xccac1c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xccac20: r0 = call 0x519244
    //     0xccac20: bl              #0x519244
    // 0xccac24: r1 = Null
    //     0xccac24: mov             x1, NULL
    // 0xccac28: r2 = 6
    //     0xccac28: movz            x2, #0x6
    // 0xccac2c: stur            x0, [fp, #-0x10]
    // 0xccac30: r0 = AllocateArray()
    //     0xccac30: bl              #0xe335c8  ; AllocateArrayStub
    // 0xccac34: stur            x0, [fp, #-0x18]
    // 0xccac38: r16 = Instance_pHb
    //     0xccac38: ldr             x16, [PP, #0x7488]  ; [pp+0x7488] Obj!pHb@76a811
    // 0xccac3c: StoreField: r0->field_f = r16
    //     0xccac3c: stur            w16, [x0, #0xf]
    // 0xccac40: r16 = Instance_pHb
    //     0xccac40: ldr             x16, [PP, #0x7490]  ; [pp+0x7490] Obj!pHb@76a7f1
    // 0xccac44: StoreField: r0->field_13 = r16
    //     0xccac44: stur            w16, [x0, #0x13]
    // 0xccac48: r16 = Instance_pHb
    //     0xccac48: ldr             x16, [PP, #0x7498]  ; [pp+0x7498] Obj!pHb@76a7d1
    // 0xccac4c: ArrayStore: r0[0] = r16  ; List_4
    //     0xccac4c: stur            w16, [x0, #0x17]
    // 0xccac50: r1 = <pHb>
    //     0xccac50: ldr             x1, [PP, #0x74a0]  ; [pp+0x74a0] TypeArguments: <pHb>
    // 0xccac54: r0 = AllocateGrowableArray()
    //     0xccac54: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xccac58: mov             x1, x0
    // 0xccac5c: ldur            x0, [fp, #-0x18]
    // 0xccac60: StoreField: r1->field_f = r0
    //     0xccac60: stur            w0, [x1, #0xf]
    // 0xccac64: r0 = 6
    //     0xccac64: movz            x0, #0x6
    // 0xccac68: StoreField: r1->field_b = r0
    //     0xccac68: stur            w0, [x1, #0xb]
    // 0xccac6c: mov             x2, x1
    // 0xccac70: ldur            x1, [fp, #-0x10]
    // 0xccac74: r0 = call 0x45b544
    //     0xccac74: bl              #0x45b544
    // 0xccac78: LoadField: r1 = r0->field_b
    //     0xccac78: ldur            w1, [x0, #0xb]
    // 0xccac7c: cbz             w1, #0xccac8c
    // 0xccac80: r0 = __unknown_function__()
    //     0xccac80: bl              #0xccaddc  ; [] ::__unknown_function__
    // 0xccac84: r0 = Null
    //     0xccac84: mov             x0, NULL
    // 0xccac88: r0 = ReturnAsyncNotFuture()
    //     0xccac88: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xccac8c: r0 = Null
    //     0xccac8c: mov             x0, NULL
    // 0xccac90: r0 = ReturnAsyncNotFuture()
    //     0xccac90: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xccac94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccac94: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccac98: b               #0xccabc4
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x45bf60, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x45bf2c, size: -0x1
  }
}
