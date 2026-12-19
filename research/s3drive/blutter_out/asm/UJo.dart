// lib: , url: UJo

// class id: 1050030, size: 0x8
class :: {

  static late final oJ _aek; // offset: 0x1a24
}

// class id: 1334, size: 0x8, field offset: 0x8
abstract class gAb extends Object {

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb92d0, size: 0x70
    // 0xdb92d0: EnterFrame
    //     0xdb92d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb92d4: mov             fp, SP
    // 0xdb92d8: AllocStack(0x18)
    //     0xdb92d8: sub             SP, SP, #0x18
    // 0xdb92dc: SetupParameters(dynamic _ /* r1 */)
    //     0xdb92dc: stur            NULL, [fp, #-8]
    //     0xdb92e0: movz            x0, #0
    //     0xdb92e4: add             x1, fp, w0, sxtw #2
    //     0xdb92e8: ldr             x1, [x1, #0x10]
    //     0xdb92ec: ldur            w2, [x1, #0x17]
    //     0xdb92f0: add             x2, x2, HEAP, lsl #32
    //     0xdb92f4: stur            x2, [fp, #-0x10]
    // 0xdb92f8: CheckStackOverflow
    //     0xdb92f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb92fc: cmp             SP, x16
    //     0xdb9300: b.ls            #0xdb9338
    // 0xdb9304: InitAsync() -> Future<void?>
    //     0xdb9304: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb9308: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb930c: ldur            x0, [fp, #-0x10]
    // 0xdb9310: LoadField: r1 = r0->field_f
    //     0xdb9310: ldur            w1, [x0, #0xf]
    // 0xdb9314: DecompressPointer r1
    //     0xdb9314: add             x1, x1, HEAP, lsl #32
    // 0xdb9318: r0 = __unknown_function__()
    //     0xdb9318: bl              #0xd6fd5c  ; [] ::__unknown_function__
    // 0xdb931c: r0 = __unknown_function__()
    //     0xdb931c: bl              #0xdb9340  ; [] ::__unknown_function__
    // 0xdb9320: mov             x1, x0
    // 0xdb9324: stur            x1, [fp, #-0x18]
    // 0xdb9328: r0 = Await()
    //     0xdb9328: bl              #0xcbcd04  ; AwaitStub
    // 0xdb932c: r0 = call 0x8bb758
    //     0xdb932c: bl              #0x8bb758
    // 0xdb9330: r0 = Null
    //     0xdb9330: mov             x0, NULL
    // 0xdb9334: r0 = ReturnAsyncNotFuture()
    //     0xdb9334: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb9338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb9338: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb933c: b               #0xdb9304
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb9404, size: 0x60
    // 0xdb9404: EnterFrame
    //     0xdb9404: stp             fp, lr, [SP, #-0x10]!
    //     0xdb9408: mov             fp, SP
    // 0xdb940c: AllocStack(0x18)
    //     0xdb940c: sub             SP, SP, #0x18
    // 0xdb9410: SetupParameters(dynamic _ /* r1 */)
    //     0xdb9410: stur            NULL, [fp, #-8]
    //     0xdb9414: movz            x0, #0
    //     0xdb9418: add             x1, fp, w0, sxtw #2
    //     0xdb941c: ldr             x1, [x1, #0x10]
    //     0xdb9420: ldur            w2, [x1, #0x17]
    //     0xdb9424: add             x2, x2, HEAP, lsl #32
    //     0xdb9428: stur            x2, [fp, #-0x10]
    // 0xdb942c: CheckStackOverflow
    //     0xdb942c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb9430: cmp             SP, x16
    //     0xdb9434: b.ls            #0xdb945c
    // 0xdb9438: InitAsync() -> Future<void?>
    //     0xdb9438: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb943c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb9440: r0 = __unknown_function__()
    //     0xdb9440: bl              #0xdb9340  ; [] ::__unknown_function__
    // 0xdb9444: mov             x1, x0
    // 0xdb9448: stur            x1, [fp, #-0x18]
    // 0xdb944c: r0 = Await()
    //     0xdb944c: bl              #0xcbcd04  ; AwaitStub
    // 0xdb9450: r0 = call 0x8bb758
    //     0xdb9450: bl              #0x8bb758
    // 0xdb9454: r0 = Null
    //     0xdb9454: mov             x0, NULL
    // 0xdb9458: r0 = ReturnAsyncNotFuture()
    //     0xdb9458: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb945c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb945c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb9460: b               #0xdb9438
  }
  [closure] static dynamic Eue(dynamic) {
    // ** addr: 0x8bb72c, size: -0x1
  }
}
