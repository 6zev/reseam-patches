// lib: , url: ibp

// class id: 1050926, size: 0x8
class :: {
}

// class id: 425, size: 0xc, field offset: 0x8
abstract class Gcc extends Object {

  static late final Mutex _lQg; // offset: 0xaec

  [closure] static Future<Gcc> <anonymous closure>(dynamic) async {
    // ** addr: 0xd312c0, size: 0x94
    // 0xd312c0: EnterFrame
    //     0xd312c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd312c4: mov             fp, SP
    // 0xd312c8: AllocStack(0x18)
    //     0xd312c8: sub             SP, SP, #0x18
    // 0xd312cc: SetupParameters(dynamic _ /* r1 */)
    //     0xd312cc: stur            NULL, [fp, #-8]
    //     0xd312d0: movz            x0, #0
    //     0xd312d4: add             x1, fp, w0, sxtw #2
    //     0xd312d8: ldr             x1, [x1, #0x10]
    //     0xd312dc: ldur            w2, [x1, #0x17]
    //     0xd312e0: add             x2, x2, HEAP, lsl #32
    //     0xd312e4: stur            x2, [fp, #-0x10]
    // 0xd312e8: CheckStackOverflow
    //     0xd312e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd312ec: cmp             SP, x16
    //     0xd312f0: b.ls            #0xd31348
    // 0xd312f4: InitAsync() -> Future<Gcc>
    //     0xd312f4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47b18] TypeArguments: <Gcc>
    //     0xd312f8: ldr             x0, [x0, #0xb18]
    //     0xd312fc: bl              #0xcbd058  ; InitAsyncStub
    // 0xd31300: r0 = LoadStaticField(0xae8)
    //     0xd31300: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd31304: ldr             x0, [x0, #0x15d0]
    // 0xd31308: cmp             w0, NULL
    // 0xd3130c: b.ne            #0xd31334
    // 0xd31310: r0 = Mcc()
    //     0xd31310: bl              #0xd34650  ; AllocateMccStub -> Mcc (size=0xc)
    // 0xd31314: mov             x2, x0
    // 0xd31318: StoreStaticField(0xae8, r2)
    //     0xd31318: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd3131c: str             x2, [x1, #0x15d0]
    // 0xd31320: mov             x1, x0
    // 0xd31324: r0 = __unknown_function__()
    //     0xd31324: bl              #0xd31354  ; [] ::__unknown_function__
    // 0xd31328: mov             x1, x0
    // 0xd3132c: stur            x1, [fp, #-0x18]
    // 0xd31330: r0 = Await()
    //     0xd31330: bl              #0xcbcd04  ; AwaitStub
    // 0xd31334: r0 = LoadStaticField(0xae8)
    //     0xd31334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd31338: ldr             x0, [x0, #0x15d0]
    // 0xd3133c: cmp             w0, NULL
    // 0xd31340: b.eq            #0xd31350
    // 0xd31344: r0 = ReturnAsyncNotFuture()
    //     0xd31344: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd31348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31348: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3134c: b               #0xd312f4
    // 0xd31350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd31350: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 427, size: 0x18, field offset: 0x8
class Fcc extends Object {
}

// class id: 428, size: 0x18, field offset: 0x8
class Ecc extends Object {
}

// class id: 429, size: 0x1c, field offset: 0x8
class Zbc extends Object {
}

// class id: 430, size: 0x10, field offset: 0x8
class Dcc extends Object {
}

// class id: 431, size: 0x20, field offset: 0x10
abstract class UHb extends Dcc {

  [closure] String <anonymous closure>(dynamic, Zbc) {
    // ** addr: 0xa3f794, size: -0x1
  }
}

// class id: 445, size: 0x8, field offset: 0x8
abstract class ncc extends Object {
}

// class id: 8031, size: 0x14, field offset: 0x14
enum Ccc extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
