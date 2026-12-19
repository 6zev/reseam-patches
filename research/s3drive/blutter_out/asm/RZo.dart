// lib: , url: RZo

// class id: 1050858, size: 0x8
class :: {

  static late Map<int, eac> kDk; // offset: 0x1b7c
  static late Map<String?, eac> lDk; // offset: 0x1b80
  static late int rqi; // offset: 0x1b88
  static late final Rba _jDk; // offset: 0x1b78

  [closure] static Future<Map<dynamic, dynamic>> <anonymous closure>(dynamic) {
    // ** addr: 0x4afb88, size: -0x1
  }
  [closure] static Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x4aef38, size: -0x1
  }
  [closure] static Future<dynamic> <anonymous closure>(dynamic, eac) {
    // ** addr: 0x4aec0c, size: -0x1
  }
  [closure] static Future<dynamic> <anonymous closure>(dynamic, eac) {
    // ** addr: 0x4ae9fc, size: -0x1
  }
  [closure] static Future<Object?> <anonymous closure>(dynamic, eac) {
    // ** addr: 0x4ae730, size: -0x1
  }
  [closure] static Future<int?> <anonymous closure>(dynamic, eac) {
    // ** addr: 0x4ae514, size: -0x1
  }
  [closure] static Future<int> <anonymous closure>(dynamic, eac) {
    // ** addr: 0x4ae398, size: -0x1
  }
  [closure] static Future<dynamic> <anonymous closure>(dynamic, eac) {
    // ** addr: 0x4a7cec, size: -0x1
  }
  [closure] static Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x4a7cc0, size: -0x1
  }
  [closure] static Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x4a611c, size: -0x1
  }
  [closure] static Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x4a5fa4, size: -0x1
  }
  [closure] static Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x4a5f60, size: -0x1
  }
  [closure] static Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x4a515c, size: -0x1
  }
  [closure] static Future<Map<dynamic, dynamic>> <anonymous closure>(dynamic) {
    // ** addr: 0x4a35b0, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x4ae130, size: -0x1
  }
  [closure] static Map<dynamic, dynamic> TYl(dynamic, int) {
    // ** addr: 0x4affec, size: -0x1
  }
  [closure] static Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x4a352c, size: -0x1
  }
}

// class id: 536, size: 0x4c, field offset: 0x8
class eac extends Object {

  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xcdf448, size: 0x1a0
    // 0xcdf448: EnterFrame
    //     0xcdf448: stp             fp, lr, [SP, #-0x10]!
    //     0xcdf44c: mov             fp, SP
    // 0xcdf450: AllocStack(0x28)
    //     0xcdf450: sub             SP, SP, #0x28
    // 0xcdf454: SetupParameters(eac this /* r1 */)
    //     0xcdf454: stur            NULL, [fp, #-8]
    //     0xcdf458: movz            x0, #0
    //     0xcdf45c: add             x1, fp, w0, sxtw #2
    //     0xcdf460: ldr             x1, [x1, #0x10]
    //     0xcdf464: ldur            w2, [x1, #0x17]
    //     0xcdf468: add             x2, x2, HEAP, lsl #32
    //     0xcdf46c: stur            x2, [fp, #-0x10]
    // 0xcdf470: CheckStackOverflow
    //     0xcdf470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdf474: cmp             SP, x16
    //     0xcdf478: b.ls            #0xcdf5c8
    // 0xcdf47c: InitAsync() -> Future<Null?>
    //     0xcdf47c: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xcdf480: bl              #0xcbd058  ; InitAsyncStub
    // 0xcdf484: ldur            x2, [fp, #-0x10]
    // 0xcdf488: CheckStackOverflow
    //     0xcdf488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdf48c: cmp             SP, x16
    //     0xcdf490: b.ls            #0xcdf5d0
    // 0xcdf494: LoadField: r3 = r2->field_f
    //     0xcdf494: ldur            w3, [x2, #0xf]
    // 0xcdf498: DecompressPointer r3
    //     0xcdf498: add             x3, x3, HEAP, lsl #32
    // 0xcdf49c: LoadField: r4 = r3->field_13
    //     0xcdf49c: ldur            w4, [x3, #0x13]
    // 0xcdf4a0: DecompressPointer r4
    //     0xcdf4a0: add             x4, x4, HEAP, lsl #32
    // 0xcdf4a4: LoadField: r0 = r4->field_b
    //     0xcdf4a4: ldur            w0, [x4, #0xb]
    // 0xcdf4a8: r1 = LoadInt32Instr(r0)
    //     0xcdf4a8: sbfx            x1, x0, #1, #0x1f
    // 0xcdf4ac: cbz             w0, #0xcdf5b4
    // 0xcdf4b0: cmp             x1, #0
    // 0xcdf4b4: b.le            #0xcdf5bc
    // 0xcdf4b8: mov             x0, x1
    // 0xcdf4bc: r1 = 0
    //     0xcdf4bc: movz            x1, #0
    // 0xcdf4c0: cmp             x1, x0
    // 0xcdf4c4: b.hs            #0xcdf5d8
    // 0xcdf4c8: LoadField: r0 = r4->field_f
    //     0xcdf4c8: ldur            w0, [x4, #0xf]
    // 0xcdf4cc: DecompressPointer r0
    //     0xcdf4cc: add             x0, x0, HEAP, lsl #32
    // 0xcdf4d0: LoadField: r1 = r0->field_f
    //     0xcdf4d0: ldur            w1, [x0, #0xf]
    // 0xcdf4d4: DecompressPointer r1
    //     0xcdf4d4: add             x1, x1, HEAP, lsl #32
    // 0xcdf4d8: LoadField: r0 = r3->field_f
    //     0xcdf4d8: ldur            w0, [x3, #0xf]
    // 0xcdf4dc: DecompressPointer r0
    //     0xcdf4dc: add             x0, x0, HEAP, lsl #32
    // 0xcdf4e0: cmp             w0, NULL
    // 0xcdf4e4: b.ne            #0xcdf5b4
    // 0xcdf4e8: r0 = __unknown_function__()
    //     0xcdf4e8: bl              #0xcdf5e8  ; [] ::__unknown_function__
    // 0xcdf4ec: mov             x1, x0
    // 0xcdf4f0: stur            x1, [fp, #-0x18]
    // 0xcdf4f4: r0 = Await()
    //     0xcdf4f4: bl              #0xcbcd04  ; AwaitStub
    // 0xcdf4f8: ldur            x2, [fp, #-0x10]
    // 0xcdf4fc: LoadField: r0 = r2->field_f
    //     0xcdf4fc: ldur            w0, [x2, #0xf]
    // 0xcdf500: DecompressPointer r0
    //     0xcdf500: add             x0, x0, HEAP, lsl #32
    // 0xcdf504: LoadField: r3 = r0->field_13
    //     0xcdf504: ldur            w3, [x0, #0x13]
    // 0xcdf508: DecompressPointer r3
    //     0xcdf508: add             x3, x3, HEAP, lsl #32
    // 0xcdf50c: LoadField: r0 = r3->field_b
    //     0xcdf50c: ldur            w0, [x3, #0xb]
    // 0xcdf510: r4 = LoadInt32Instr(r0)
    //     0xcdf510: sbfx            x4, x0, #1, #0x1f
    // 0xcdf514: mov             x0, x4
    // 0xcdf518: r1 = 0
    //     0xcdf518: movz            x1, #0
    // 0xcdf51c: cmp             x1, x0
    // 0xcdf520: b.hs            #0xcdf5dc
    // 0xcdf524: LoadField: r5 = r3->field_f
    //     0xcdf524: ldur            w5, [x3, #0xf]
    // 0xcdf528: DecompressPointer r5
    //     0xcdf528: add             x5, x5, HEAP, lsl #32
    // 0xcdf52c: sub             x6, x4, #1
    // 0xcdf530: cmp             x6, #0
    // 0xcdf534: b.le            #0xcdf5a4
    // 0xcdf538: add             x4, x6, #1
    // 0xcdf53c: r8 = 1
    //     0xcdf53c: movz            x8, #0x1
    // 0xcdf540: r7 = 0
    //     0xcdf540: movz            x7, #0
    // 0xcdf544: CheckStackOverflow
    //     0xcdf544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdf548: cmp             SP, x16
    //     0xcdf54c: b.ls            #0xcdf5e0
    // 0xcdf550: cmp             x8, x4
    // 0xcdf554: b.ge            #0xcdf5a4
    // 0xcdf558: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0xcdf558: add             x16, x5, x8, lsl #2
    //     0xcdf55c: ldur            w0, [x16, #0xf]
    // 0xcdf560: DecompressPointer r0
    //     0xcdf560: add             x0, x0, HEAP, lsl #32
    // 0xcdf564: mov             x1, x5
    // 0xcdf568: ArrayStore: r1[r7] = r0  ; List_4
    //     0xcdf568: add             x25, x1, x7, lsl #2
    //     0xcdf56c: add             x25, x25, #0xf
    //     0xcdf570: str             w0, [x25]
    //     0xcdf574: tbz             w0, #0, #0xcdf590
    //     0xcdf578: ldurb           w16, [x1, #-1]
    //     0xcdf57c: ldurb           w17, [x0, #-1]
    //     0xcdf580: and             x16, x17, x16, lsr #2
    //     0xcdf584: tst             x16, HEAP, lsr #32
    //     0xcdf588: b.eq            #0xcdf590
    //     0xcdf58c: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xcdf590: add             x0, x8, #1
    // 0xcdf594: add             x1, x7, #1
    // 0xcdf598: mov             x8, x0
    // 0xcdf59c: mov             x7, x1
    // 0xcdf5a0: b               #0xcdf544
    // 0xcdf5a4: lsl             x0, x6, #1
    // 0xcdf5a8: stp             x0, x3, [SP]
    // 0xcdf5ac: r0 = call 0x54166c
    //     0xcdf5ac: bl              #0x54166c
    // 0xcdf5b0: b               #0xcdf484
    // 0xcdf5b4: r0 = Null
    //     0xcdf5b4: mov             x0, NULL
    // 0xcdf5b8: r0 = ReturnAsyncNotFuture()
    //     0xcdf5b8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcdf5bc: r0 = call 0x3edeac
    //     0xcdf5bc: bl              #0x3edeac
    // 0xcdf5c0: r0 = Throw()
    //     0xcdf5c0: bl              #0xe317cc  ; ThrowStub
    // 0xcdf5c4: brk             #0
    // 0xcdf5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdf5c8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdf5cc: b               #0xcdf47c
    // 0xcdf5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdf5d0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdf5d4: b               #0xcdf494
    // 0xcdf5d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcdf5d8: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcdf5dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcdf5dc: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcdf5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdf5e0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdf5e4: b               #0xcdf550
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xce08b8, size: 0x118
    // 0xce08b8: EnterFrame
    //     0xce08b8: stp             fp, lr, [SP, #-0x10]!
    //     0xce08bc: mov             fp, SP
    // 0xce08c0: AllocStack(0x28)
    //     0xce08c0: sub             SP, SP, #0x28
    // 0xce08c4: SetupParameters(eac this /* r1 */)
    //     0xce08c4: stur            NULL, [fp, #-8]
    //     0xce08c8: movz            x0, #0
    //     0xce08cc: add             x1, fp, w0, sxtw #2
    //     0xce08d0: ldr             x1, [x1, #0x10]
    //     0xce08d4: ldur            w2, [x1, #0x17]
    //     0xce08d8: add             x2, x2, HEAP, lsl #32
    //     0xce08dc: stur            x2, [fp, #-0x10]
    // 0xce08e0: CheckStackOverflow
    //     0xce08e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce08e4: cmp             SP, x16
    //     0xce08e8: b.ls            #0xce09c0
    // 0xce08ec: InitAsync() -> Future<Null?>
    //     0xce08ec: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xce08f0: bl              #0xcbd058  ; InitAsyncStub
    // 0xce08f4: ldur            x0, [fp, #-0x10]
    // 0xce08f8: LoadField: r1 = r0->field_f
    //     0xce08f8: ldur            w1, [x0, #0xf]
    // 0xce08fc: DecompressPointer r1
    //     0xce08fc: add             x1, x1, HEAP, lsl #32
    // 0xce0900: LoadField: r0 = r1->field_13
    //     0xce0900: ldur            w0, [x1, #0x13]
    // 0xce0904: DecompressPointer r0
    //     0xce0904: add             x0, x0, HEAP, lsl #32
    // 0xce0908: stur            x0, [fp, #-0x28]
    // 0xce090c: LoadField: r1 = r0->field_b
    //     0xce090c: ldur            w1, [x0, #0xb]
    // 0xce0910: r2 = LoadInt32Instr(r1)
    //     0xce0910: sbfx            x2, x1, #1, #0x1f
    // 0xce0914: stur            x2, [fp, #-0x20]
    // 0xce0918: r1 = 0
    //     0xce0918: movz            x1, #0
    // 0xce091c: CheckStackOverflow
    //     0xce091c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0920: cmp             SP, x16
    //     0xce0924: b.ls            #0xce09c8
    // 0xce0928: LoadField: r3 = r0->field_b
    //     0xce0928: ldur            w3, [x0, #0xb]
    // 0xce092c: r4 = LoadInt32Instr(r3)
    //     0xce092c: sbfx            x4, x3, #1, #0x1f
    // 0xce0930: cmp             x2, x4
    // 0xce0934: b.ne            #0xce09a4
    // 0xce0938: cmp             x1, x4
    // 0xce093c: b.ge            #0xce099c
    // 0xce0940: LoadField: r3 = r0->field_f
    //     0xce0940: ldur            w3, [x0, #0xf]
    // 0xce0944: DecompressPointer r3
    //     0xce0944: add             x3, x3, HEAP, lsl #32
    // 0xce0948: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0xce0948: add             x16, x3, x1, lsl #2
    //     0xce094c: ldur            w4, [x16, #0xf]
    // 0xce0950: DecompressPointer r4
    //     0xce0950: add             x4, x4, HEAP, lsl #32
    // 0xce0954: add             x3, x1, #1
    // 0xce0958: stur            x3, [fp, #-0x18]
    // 0xce095c: LoadField: r1 = r4->field_b
    //     0xce095c: ldur            w1, [x4, #0xb]
    // 0xce0960: DecompressPointer r1
    //     0xce0960: add             x1, x1, HEAP, lsl #32
    // 0xce0964: stur            x1, [fp, #-0x10]
    // 0xce0968: r0 = StateError()
    //     0xce0968: bl              #0xcb5a90  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xce096c: mov             x1, x0
    // 0xce0970: r0 = "Database has been closed"
    //     0xce0970: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa60] "Database has been closed"
    //     0xce0974: ldr             x0, [x0, #0xa60]
    // 0xce0978: StoreField: r1->field_b = r0
    //     0xce0978: stur            w0, [x1, #0xb]
    // 0xce097c: mov             x2, x1
    // 0xce0980: ldur            x1, [fp, #-0x10]
    // 0xce0984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xce0984: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xce0988: r0 = call 0xae16f4
    //     0xce0988: bl              #0xae16f4
    // 0xce098c: ldur            x1, [fp, #-0x18]
    // 0xce0990: ldur            x0, [fp, #-0x28]
    // 0xce0994: ldur            x2, [fp, #-0x20]
    // 0xce0998: b               #0xce091c
    // 0xce099c: r0 = Null
    //     0xce099c: mov             x0, NULL
    // 0xce09a0: r0 = ReturnAsyncNotFuture()
    //     0xce09a0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xce09a4: r0 = ra()
    //     0xce09a4: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xce09a8: mov             x1, x0
    // 0xce09ac: ldur            x0, [fp, #-0x28]
    // 0xce09b0: StoreField: r1->field_b = r0
    //     0xce09b0: stur            w0, [x1, #0xb]
    // 0xce09b4: mov             x0, x1
    // 0xce09b8: r0 = Throw()
    //     0xce09b8: bl              #0xe317cc  ; ThrowStub
    // 0xce09bc: brk             #0
    // 0xce09c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce09c0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce09c4: b               #0xce08ec
    // 0xce09c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce09c8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce09cc: b               #0xce0928
  }
  [closure] void Um(dynamic, dynamic, [dynamic]) {
    // ** addr: 0xce1db0, size: 0x230
    // 0xce1db0: EnterFrame
    //     0xce1db0: stp             fp, lr, [SP, #-0x10]!
    //     0xce1db4: mov             fp, SP
    // 0xce1db8: AllocStack(0xc0)
    //     0xce1db8: sub             SP, SP, #0xc0
    // 0xce1dbc: SetupParameters(eac this /* r0 */, dynamic _ /* r4, fp-0xa8 */)
    //     0xce1dbc: ldur            w0, [x4, #0x13]
    //     0xce1dc0: sub             x1, x0, #4
    //     0xce1dc4: add             x0, fp, w1, sxtw #2
    //     0xce1dc8: ldr             x0, [x0, #0x18]
    //     0xce1dcc: add             x4, fp, w1, sxtw #2
    //     0xce1dd0: ldr             x4, [x4, #0x10]
    //     0xce1dd4: stur            x4, [fp, #-0xa8]
    //     0xce1dd8: ldur            w6, [x0, #0x17]
    //     0xce1ddc: add             x6, x6, HEAP, lsl #32
    //     0xce1de0: stur            x6, [fp, #-0xa0]
    // 0xce1de4: CheckStackOverflow
    //     0xce1de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1de8: cmp             SP, x16
    //     0xce1dec: b.ls            #0xce1fd4
    // 0xce1df0: LoadField: r0 = r6->field_b
    //     0xce1df0: ldur            w0, [x6, #0xb]
    // 0xce1df4: DecompressPointer r0
    //     0xce1df4: add             x0, x0, HEAP, lsl #32
    // 0xce1df8: stur            x0, [fp, #-0x98]
    // 0xce1dfc: LoadField: r1 = r0->field_13
    //     0xce1dfc: ldur            w1, [x0, #0x13]
    // 0xce1e00: DecompressPointer r1
    //     0xce1e00: add             x1, x1, HEAP, lsl #32
    // 0xce1e04: tbnz            w1, #4, #0xce1fa0
    // 0xce1e08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xce1e08: ldur            w1, [x0, #0x17]
    // 0xce1e0c: DecompressPointer r1
    //     0xce1e0c: add             x1, x1, HEAP, lsl #32
    // 0xce1e10: tbz             w1, #4, #0xce1ef4
    // 0xce1e14: LoadField: r7 = r0->field_1b
    //     0xce1e14: ldur            w7, [x0, #0x1b]
    // 0xce1e18: DecompressPointer r7
    //     0xce1e18: add             x7, x7, HEAP, lsl #32
    // 0xce1e1c: stur            x7, [fp, #-0x90]
    // 0xce1e20: cmp             w7, NULL
    // 0xce1e24: b.eq            #0xce1fdc
    // 0xce1e28: LoadField: r8 = r6->field_13
    //     0xce1e28: ldur            w8, [x6, #0x13]
    // 0xce1e2c: DecompressPointer r8
    //     0xce1e2c: add             x8, x8, HEAP, lsl #32
    // 0xce1e30: stur            x8, [fp, #-0x88]
    // 0xce1e34: LoadField: r1 = r6->field_f
    //     0xce1e34: ldur            w1, [x6, #0xf]
    // 0xce1e38: DecompressPointer r1
    //     0xce1e38: add             x1, x1, HEAP, lsl #32
    // 0xce1e3c: LoadField: r3 = r1->field_b
    //     0xce1e3c: ldur            w3, [x1, #0xb]
    // 0xce1e40: DecompressPointer r3
    //     0xce1e40: add             x3, x3, HEAP, lsl #32
    // 0xce1e44: LoadField: r5 = r1->field_f
    //     0xce1e44: ldur            w5, [x1, #0xf]
    // 0xce1e48: DecompressPointer r5
    //     0xce1e48: add             x5, x5, HEAP, lsl #32
    // 0xce1e4c: LoadField: r2 = r0->field_f
    //     0xce1e4c: ldur            w2, [x0, #0xf]
    // 0xce1e50: DecompressPointer r2
    //     0xce1e50: add             x2, x2, HEAP, lsl #32
    // 0xce1e54: mov             x1, x4
    // 0xce1e58: r0 = call 0x4a2694
    //     0xce1e58: bl              #0x4a2694
    // 0xce1e5c: ldur            x16, [fp, #-0x88]
    // 0xce1e60: stp             x0, x16, [SP]
    // 0xce1e64: ldur            x0, [fp, #-0x88]
    // 0xce1e68: ClosureCall
    //     0xce1e68: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xce1e6c: ldur            x2, [x0, #0x1f]
    //     0xce1e70: blr             x2
    // 0xce1e74: mov             x2, x0
    // 0xce1e78: ldur            x0, [fp, #-0x90]
    // 0xce1e7c: stur            x2, [fp, #-0x88]
    // 0xce1e80: LoadField: r1 = r0->field_b
    //     0xce1e80: ldur            w1, [x0, #0xb]
    // 0xce1e84: LoadField: r3 = r0->field_f
    //     0xce1e84: ldur            w3, [x0, #0xf]
    // 0xce1e88: DecompressPointer r3
    //     0xce1e88: add             x3, x3, HEAP, lsl #32
    // 0xce1e8c: LoadField: r4 = r3->field_b
    //     0xce1e8c: ldur            w4, [x3, #0xb]
    // 0xce1e90: r3 = LoadInt32Instr(r1)
    //     0xce1e90: sbfx            x3, x1, #1, #0x1f
    // 0xce1e94: stur            x3, [fp, #-0xb0]
    // 0xce1e98: r1 = LoadInt32Instr(r4)
    //     0xce1e98: sbfx            x1, x4, #1, #0x1f
    // 0xce1e9c: cmp             x3, x1
    // 0xce1ea0: b.ne            #0xce1eac
    // 0xce1ea4: mov             x1, x0
    // 0xce1ea8: r0 = call 0x3e76a0
    //     0xce1ea8: bl              #0x3e76a0
    // 0xce1eac: ldur            x0, [fp, #-0x90]
    // 0xce1eb0: ldur            x2, [fp, #-0xb0]
    // 0xce1eb4: add             x1, x2, #1
    // 0xce1eb8: lsl             x3, x1, #1
    // 0xce1ebc: StoreField: r0->field_b = r3
    //     0xce1ebc: stur            w3, [x0, #0xb]
    // 0xce1ec0: LoadField: r1 = r0->field_f
    //     0xce1ec0: ldur            w1, [x0, #0xf]
    // 0xce1ec4: DecompressPointer r1
    //     0xce1ec4: add             x1, x1, HEAP, lsl #32
    // 0xce1ec8: ldur            x0, [fp, #-0x88]
    // 0xce1ecc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xce1ecc: add             x25, x1, x2, lsl #2
    //     0xce1ed0: add             x25, x25, #0xf
    //     0xce1ed4: str             w0, [x25]
    //     0xce1ed8: tbz             w0, #0, #0xce1ef4
    //     0xce1edc: ldurb           w16, [x1, #-1]
    //     0xce1ee0: ldurb           w17, [x0, #-1]
    //     0xce1ee4: and             x16, x17, x16, lsr #2
    //     0xce1ee8: tst             x16, HEAP, lsr #32
    //     0xce1eec: b.eq            #0xce1ef4
    //     0xce1ef0: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xce1ef4: ldur            x0, [fp, #-0x98]
    // 0xce1ef8: LoadField: r1 = r0->field_f
    //     0xce1ef8: ldur            w1, [x0, #0xf]
    // 0xce1efc: DecompressPointer r1
    //     0xce1efc: add             x1, x1, HEAP, lsl #32
    // 0xce1f00: LoadField: r2 = r1->field_f
    //     0xce1f00: ldur            w2, [x1, #0xf]
    // 0xce1f04: DecompressPointer r2
    //     0xce1f04: add             x2, x2, HEAP, lsl #32
    // 0xce1f08: cmp             w2, NULL
    // 0xce1f0c: b.eq            #0xce1f44
    // 0xce1f10: LoadField: r3 = r1->field_2f
    //     0xce1f10: ldur            w3, [x1, #0x2f]
    // 0xce1f14: DecompressPointer r3
    //     0xce1f14: add             x3, x3, HEAP, lsl #32
    // 0xce1f18: ldur            x2, [fp, #-0xa0]
    // 0xce1f1c: stur            x3, [fp, #-0x88]
    // 0xce1f20: r1 = Function 'ZFd':.
    //     0xce1f20: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aab0] AnonymousClosure: (0x4adb40), in [RZo] eac::Um (0xce1db0)
    //     0xce1f24: ldr             x1, [x1, #0xab0]
    // 0xce1f28: r0 = AllocateClosure()
    //     0xce1f28: bl              #0xe328ac  ; AllocateClosureStub
    // 0xce1f2c: ldur            x1, [fp, #-0x88]
    // 0xce1f30: stur            x0, [fp, #-0x88]
    // 0xce1f34: r0 = call 0x4adaf4
    //     0xce1f34: bl              #0x4adaf4
    // 0xce1f38: tbnz            w0, #4, #0xce1f44
    // 0xce1f3c: b               #0xce1f54
    // 0xce1f40: sub             SP, fp, #0xc0
    // 0xce1f44: r0 = Null
    //     0xce1f44: mov             x0, NULL
    // 0xce1f48: LeaveFrame
    //     0xce1f48: mov             SP, fp
    //     0xce1f4c: ldp             fp, lr, [SP], #0x10
    // 0xce1f50: ret
    //     0xce1f50: ret             
    // 0xce1f54: ldur            x1, [fp, #-0xa0]
    // 0xce1f58: ldur            x0, [fp, #-0x98]
    // 0xce1f5c: LoadField: r2 = r0->field_f
    //     0xce1f5c: ldur            w2, [x0, #0xf]
    // 0xce1f60: DecompressPointer r2
    //     0xce1f60: add             x2, x2, HEAP, lsl #32
    // 0xce1f64: StoreField: r2->field_f = rNULL
    //     0xce1f64: stur            NULL, [x2, #0xf]
    // 0xce1f68: LoadField: r0 = r1->field_f
    //     0xce1f68: ldur            w0, [x1, #0xf]
    // 0xce1f6c: DecompressPointer r0
    //     0xce1f6c: add             x0, x0, HEAP, lsl #32
    // 0xce1f70: LoadField: r3 = r0->field_b
    //     0xce1f70: ldur            w3, [x0, #0xb]
    // 0xce1f74: DecompressPointer r3
    //     0xce1f74: add             x3, x3, HEAP, lsl #32
    // 0xce1f78: LoadField: r5 = r0->field_f
    //     0xce1f78: ldur            w5, [x0, #0xf]
    // 0xce1f7c: DecompressPointer r5
    //     0xce1f7c: add             x5, x5, HEAP, lsl #32
    // 0xce1f80: ldur            x1, [fp, #-0xa8]
    // 0xce1f84: r0 = call 0x4a2694
    //     0xce1f84: bl              #0x4a2694
    // 0xce1f88: mov             x1, x0
    // 0xce1f8c: r0 = true
    //     0xce1f8c: add             x0, NULL, #0x20  ; true
    // 0xce1f90: StoreField: r1->field_13 = r0
    //     0xce1f90: stur            w0, [x1, #0x13]
    // 0xce1f94: mov             x0, x1
    // 0xce1f98: r0 = Throw()
    //     0xce1f98: bl              #0xe317cc  ; ThrowStub
    // 0xce1f9c: brk             #0
    // 0xce1fa0: mov             x1, x6
    // 0xce1fa4: LoadField: r2 = r1->field_f
    //     0xce1fa4: ldur            w2, [x1, #0xf]
    // 0xce1fa8: DecompressPointer r2
    //     0xce1fa8: add             x2, x2, HEAP, lsl #32
    // 0xce1fac: LoadField: r3 = r2->field_b
    //     0xce1fac: ldur            w3, [x2, #0xb]
    // 0xce1fb0: DecompressPointer r3
    //     0xce1fb0: add             x3, x3, HEAP, lsl #32
    // 0xce1fb4: LoadField: r5 = r2->field_f
    //     0xce1fb4: ldur            w5, [x2, #0xf]
    // 0xce1fb8: DecompressPointer r5
    //     0xce1fb8: add             x5, x5, HEAP, lsl #32
    // 0xce1fbc: LoadField: r2 = r0->field_f
    //     0xce1fbc: ldur            w2, [x0, #0xf]
    // 0xce1fc0: DecompressPointer r2
    //     0xce1fc0: add             x2, x2, HEAP, lsl #32
    // 0xce1fc4: ldur            x1, [fp, #-0xa8]
    // 0xce1fc8: r0 = call 0x4a2694
    //     0xce1fc8: bl              #0x4a2694
    // 0xce1fcc: r0 = Throw()
    //     0xce1fcc: bl              #0xe317cc  ; ThrowStub
    // 0xce1fd0: brk             #0
    // 0xce1fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce1fd4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1fd8: b               #0xce1df0
    // 0xce1fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce1fdc: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x4a7e3c, size: -0x1
  }
  [closure] Map<String, Object?> DYl(dynamic, ZZb) {
    // ** addr: 0x4adcbc, size: -0x1
  }
  [closure] void EYl(dynamic, dynamic) {
    // ** addr: 0x4adba4, size: -0x1
  }
  [closure] ZZb ZFd(dynamic, dynamic) {
    // ** addr: 0x4adb40, size: -0x1
  }
  [closure] Future<int> <anonymous closure>(dynamic) {
    // ** addr: 0x4ae470, size: -0x1
  }
  [closure] Future<int?> <anonymous closure>(dynamic) {
    // ** addr: 0x4ae5ec, size: -0x1
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x4ae808, size: -0x1
  }
  [closure] Future<Object?> <anonymous closure>(dynamic) {
    // ** addr: 0x4aeae0, size: -0x1
  }
  [closure] Future<Object?> <anonymous closure>(dynamic) {
    // ** addr: 0x4aecec, size: -0x1
  }
}

// class id: 537, size: 0x10, field offset: 0x8
class _dac extends Object {
}

// class id: 538, size: 0x24, field offset: 0x8
class _cac extends Object {
}

// class id: 539, size: 0x14, field offset: 0x8
class bac extends Object {
}
