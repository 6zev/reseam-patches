// lib: , url: PJo

// class id: 1050025, size: 0x8
class :: {
}

// class id: 1336, size: 0x8, field offset: 0x8
abstract class aAb extends Object {

  [closure] static Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xda293c, size: 0xa8
    // 0xda293c: EnterFrame
    //     0xda293c: stp             fp, lr, [SP, #-0x10]!
    //     0xda2940: mov             fp, SP
    // 0xda2944: AllocStack(0x58)
    //     0xda2944: sub             SP, SP, #0x58
    // 0xda2948: SetupParameters(dynamic _ /* r1 */)
    //     0xda2948: stur            NULL, [fp, #-8]
    //     0xda294c: movz            x0, #0
    //     0xda2950: add             x1, fp, w0, sxtw #2
    //     0xda2954: ldr             x1, [x1, #0x10]
    //     0xda2958: ldur            w2, [x1, #0x17]
    //     0xda295c: add             x2, x2, HEAP, lsl #32
    //     0xda2960: stur            x2, [fp, #-0x50]
    // 0xda2964: CheckStackOverflow
    //     0xda2964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2968: cmp             SP, x16
    //     0xda296c: b.ls            #0xda29d8
    // 0xda2970: InitAsync() -> Future<Null?>
    //     0xda2970: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xda2974: bl              #0xcbd058  ; InitAsyncStub
    // 0xda2978: r0 = LoadStaticField(0x189c)
    //     0xda2978: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda297c: ldr             x0, [x0, #0x3138]
    // 0xda2980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda2984: cmp             w0, w16
    // 0xda2988: b.ne            #0xda2994
    // 0xda298c: r2 = Rwe
    //     0xda298c: ldr             x2, [PP, #0x49d8]  ; [pp+0x49d8] Field <::.Rwe>: static late final (offset: 0x189c)
    // 0xda2990: r0 = InitLateFinalStaticField()
    //     0xda2990: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xda2994: mov             x1, x0
    // 0xda2998: r0 = call 0x43ae80
    //     0xda2998: bl              #0x43ae80
    // 0xda299c: cmp             w0, NULL
    // 0xda29a0: b.eq            #0xda29e0
    // 0xda29a4: mov             x1, x0
    // 0xda29a8: r2 = "Stopping mounts due to 10 minutes time limit."
    //     0xda29a8: add             x2, PP, #0x36, lsl #12  ; [pp+0x36700] "Stopping mounts due to 10 minutes time limit."
    //     0xda29ac: ldr             x2, [x2, #0x700]
    // 0xda29b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda29b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda29b4: r0 = call 0x4d51f0
    //     0xda29b4: bl              #0x4d51f0
    // 0xda29b8: b               #0xda29c0
    // 0xda29bc: sub             SP, fp, #0x58
    // 0xda29c0: r0 = __unknown_function__()
    //     0xda29c0: bl              #0xda250c  ; [] ::__unknown_function__
    // 0xda29c4: mov             x1, x0
    // 0xda29c8: stur            x1, [fp, #-0x58]
    // 0xda29cc: r0 = Await()
    //     0xda29cc: bl              #0xcbcd04  ; AwaitStub
    // 0xda29d0: r0 = Null
    //     0xda29d0: mov             x0, NULL
    // 0xda29d4: r0 = ReturnAsyncNotFuture()
    //     0xda29d4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda29d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda29d8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda29dc: b               #0xda2970
    // 0xda29e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda29e0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8118, size: 0x14, field offset: 0x14
enum Zzb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
