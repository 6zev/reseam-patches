// lib: , url: xNo

// class id: 1050212, size: 0x8
class :: {
}

// class id: 1210, size: 0x14, field offset: 0x8
//   const constructor, 
class _SGb extends Object {
}

// class id: 6350, size: 0x2c, field offset: 0xc
//   const constructor, 
class _RGb extends Fs {
}

// class id: 6351, size: 0xc, field offset: 0xc
//   const constructor, 
class QGb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde6108, size: 0x6c
    // 0xde6108: EnterFrame
    //     0xde6108: stp             fp, lr, [SP, #-0x10]!
    //     0xde610c: mov             fp, SP
    // 0xde6110: AllocStack(0x18)
    //     0xde6110: sub             SP, SP, #0x18
    // 0xde6114: SetupParameters(QGb this /* r1 */)
    //     0xde6114: stur            NULL, [fp, #-8]
    //     0xde6118: movz            x0, #0
    //     0xde611c: add             x1, fp, w0, sxtw #2
    //     0xde6120: ldr             x1, [x1, #0x10]
    //     0xde6124: ldur            w2, [x1, #0x17]
    //     0xde6128: add             x2, x2, HEAP, lsl #32
    //     0xde612c: stur            x2, [fp, #-0x10]
    // 0xde6130: CheckStackOverflow
    //     0xde6130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6134: cmp             SP, x16
    //     0xde6138: b.ls            #0xde616c
    // 0xde613c: InitAsync() -> Future<void?>
    //     0xde613c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde6140: bl              #0xcbd058  ; InitAsyncStub
    // 0xde6144: r1 = "https://docs.s3drive.app/setup/providers/"
    //     0xde6144: add             x1, PP, #0x39, lsl #12  ; [pp+0x39d88] "https://docs.s3drive.app/setup/providers/"
    //     0xde6148: ldr             x1, [x1, #0xd88]
    // 0xde614c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde614c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde6150: r0 = call 0x3fe944
    //     0xde6150: bl              #0x3fe944
    // 0xde6154: mov             x1, x0
    // 0xde6158: r0 = __unknown_function__()
    //     0xde6158: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xde615c: mov             x1, x0
    // 0xde6160: stur            x1, [fp, #-0x18]
    // 0xde6164: r0 = Await()
    //     0xde6164: bl              #0xcbcd04  ; AwaitStub
    // 0xde6168: r0 = ReturnAsync()
    //     0xde6168: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xde616c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde616c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6170: b               #0xde613c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde6174, size: 0xdc
    // 0xde6174: EnterFrame
    //     0xde6174: stp             fp, lr, [SP, #-0x10]!
    //     0xde6178: mov             fp, SP
    // 0xde617c: AllocStack(0x30)
    //     0xde617c: sub             SP, SP, #0x30
    // 0xde6180: SetupParameters(QGb this /* r1 */)
    //     0xde6180: stur            NULL, [fp, #-8]
    //     0xde6184: movz            x0, #0
    //     0xde6188: add             x1, fp, w0, sxtw #2
    //     0xde618c: ldr             x1, [x1, #0x10]
    //     0xde6190: ldur            w2, [x1, #0x17]
    //     0xde6194: add             x2, x2, HEAP, lsl #32
    //     0xde6198: stur            x2, [fp, #-0x10]
    // 0xde619c: CheckStackOverflow
    //     0xde619c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde61a0: cmp             SP, x16
    //     0xde61a4: b.ls            #0xde6248
    // 0xde61a8: InitAsync() -> Future<void?>
    //     0xde61a8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde61ac: bl              #0xcbd058  ; InitAsyncStub
    // 0xde61b0: ldur            x0, [fp, #-0x10]
    // 0xde61b4: LoadField: r1 = r0->field_f
    //     0xde61b4: ldur            w1, [x0, #0xf]
    // 0xde61b8: DecompressPointer r1
    //     0xde61b8: add             x1, x1, HEAP, lsl #32
    // 0xde61bc: r16 = <fHb>
    //     0xde61bc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xde61c0: ldr             x16, [x16, #0xb30]
    // 0xde61c4: stp             x1, x16, [SP]
    // 0xde61c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde61c8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde61cc: r0 = call 0x519244
    //     0xde61cc: bl              #0x519244
    // 0xde61d0: mov             x1, x0
    // 0xde61d4: r0 = __unknown_function__()
    //     0xde61d4: bl              #0xcda278  ; [] ::__unknown_function__
    // 0xde61d8: mov             x1, x0
    // 0xde61dc: stur            x1, [fp, #-0x18]
    // 0xde61e0: r0 = Await()
    //     0xde61e0: bl              #0xcbcd04  ; AwaitStub
    // 0xde61e4: cmp             w0, NULL
    // 0xde61e8: b.eq            #0xde6218
    // 0xde61ec: ldur            x0, [fp, #-0x10]
    // 0xde61f0: LoadField: r1 = r0->field_f
    //     0xde61f0: ldur            w1, [x0, #0xf]
    // 0xde61f4: DecompressPointer r1
    //     0xde61f4: add             x1, x1, HEAP, lsl #32
    // 0xde61f8: r16 = <Object?>
    //     0xde61f8: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xde61fc: stp             x1, x16, [SP, #8]
    // 0xde6200: r16 = "/login"
    //     0xde6200: add             x16, PP, #0x38, lsl #12  ; [pp+0x38e90] "/login"
    //     0xde6204: ldr             x16, [x16, #0xe90]
    // 0xde6208: str             x16, [SP]
    // 0xde620c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde620c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde6210: r0 = call 0x797c84
    //     0xde6210: bl              #0x797c84
    // 0xde6214: b               #0xde6240
    // 0xde6218: ldur            x0, [fp, #-0x10]
    // 0xde621c: LoadField: r1 = r0->field_f
    //     0xde621c: ldur            w1, [x0, #0xf]
    // 0xde6220: DecompressPointer r1
    //     0xde6220: add             x1, x1, HEAP, lsl #32
    // 0xde6224: r16 = <Object?>
    //     0xde6224: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xde6228: stp             x1, x16, [SP, #8]
    // 0xde622c: r16 = "/register"
    //     0xde622c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38ef0] "/register"
    //     0xde6230: ldr             x16, [x16, #0xef0]
    // 0xde6234: str             x16, [SP]
    // 0xde6238: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde6238: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde623c: r0 = call 0x797c84
    //     0xde623c: bl              #0x797c84
    // 0xde6240: r0 = Null
    //     0xde6240: mov             x0, NULL
    // 0xde6244: r0 = ReturnAsyncNotFuture()
    //     0xde6244: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde6248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6248: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde624c: b               #0xde61a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9434d0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x94343c, size: -0x1
  }
  [closure] xGb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x9434a4, size: -0x1
  }
}
