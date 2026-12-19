// lib: , url: jXo

// class id: 1050707, size: 0x8
class :: {
}

// class id: 682, size: 0x68, field offset: 0x8
class mWb extends Object {

  late rWb snk; // offset: 0x40
  late (dynamic, String, (dynamic, dynamic) => void) => void AMc; // offset: 0x4c
  late (dynamic, dynamic, (dynamic, String) => void) => void BMc; // offset: 0x48
  late (dynamic, int) => int tnk; // offset: 0x50

  dynamic Nwe(dynamic) {
    // ** addr: 0xd17040, size: 0x3c
    // 0xd17040: EnterFrame
    //     0xd17040: stp             fp, lr, [SP, #-0x10]!
    //     0xd17044: mov             fp, SP
    // 0xd17048: ldr             x2, [fp, #0x10]
    // 0xd1704c: r1 = Function 'Nwe':.
    //     0xd1704c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efd0] AnonymousClosure: (0x5272d4), of [jXo] mWb
    //     0xd17050: ldr             x1, [x1, #0xfd0]
    // 0xd17054: r0 = AllocateClosure()
    //     0xd17054: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd17058: LeaveFrame
    //     0xd17058: mov             SP, fp
    //     0xd1705c: ldp             fp, lr, [SP], #0x10
    // 0xd17060: ret
    //     0xd17060: ret             
  }
  void Nk(mWb, kWb) {
    // ** addr: 0xd16f7c, size: 0x84
    // 0xd16f7c: EnterFrame
    //     0xd16f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd16f80: mov             fp, SP
    // 0xd16f84: CheckStackOverflow
    //     0xd16f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16f88: cmp             SP, x16
    //     0xd16f8c: b.ls            #0xd16fe0
    // 0xd16f90: ldr             x0, [fp, #0x10]
    // 0xd16f94: r2 = Null
    //     0xd16f94: mov             x2, NULL
    // 0xd16f98: r1 = Null
    //     0xd16f98: mov             x1, NULL
    // 0xd16f9c: r4 = 60
    //     0xd16f9c: movz            x4, #0x3c
    // 0xd16fa0: branchIfSmi(r0, 0xd16fac)
    //     0xd16fa0: tbz             w0, #0, #0xd16fac
    // 0xd16fa4: r4 = LoadClassIdInstr(r0)
    //     0xd16fa4: ldur            x4, [x0, #-1]
    //     0xd16fa8: ubfx            x4, x4, #0xc, #0x14
    // 0xd16fac: cmp             x4, #0x2ac
    // 0xd16fb0: b.eq            #0xd16fc8
    // 0xd16fb4: r8 = kWb
    //     0xd16fb4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b890] Type: kWb
    //     0xd16fb8: ldr             x8, [x8, #0x890]
    // 0xd16fbc: r3 = Null
    //     0xd16fbc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b898] Null
    //     0xd16fc0: ldr             x3, [x3, #0x898]
    // 0xd16fc4: r0 = kWb()
    //     0xd16fc4: bl              #0xd17008  ; IsType_kWb_Stub
    // 0xd16fc8: ldr             x1, [fp, #0x18]
    // 0xd16fcc: ldr             x2, [fp, #0x10]
    // 0xd16fd0: r0 = call 0x527148
    //     0xd16fd0: bl              #0x527148
    // 0xd16fd4: LeaveFrame
    //     0xd16fd4: mov             SP, fp
    //     0xd16fd8: ldp             fp, lr, [SP], #0x10
    // 0xd16fdc: ret
    //     0xd16fdc: ret             
    // 0xd16fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd16fe0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16fe4: b               #0xd16f90
  }
  [closure] Future<void> <anonymous closure>(dynamic, U) async {
    // ** addr: 0xd17fa8, size: 0x64
    // 0xd17fa8: EnterFrame
    //     0xd17fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xd17fac: mov             fp, SP
    // 0xd17fb0: AllocStack(0x18)
    //     0xd17fb0: sub             SP, SP, #0x18
    // 0xd17fb4: SetupParameters(mWb this /* r1 */)
    //     0xd17fb4: stur            NULL, [fp, #-8]
    //     0xd17fb8: movz            x0, #0
    //     0xd17fbc: add             x1, fp, w0, sxtw #2
    //     0xd17fc0: ldr             x1, [x1, #0x18]
    //     0xd17fc4: ldur            w2, [x1, #0x17]
    //     0xd17fc8: add             x2, x2, HEAP, lsl #32
    //     0xd17fcc: stur            x2, [fp, #-0x10]
    // 0xd17fd0: CheckStackOverflow
    //     0xd17fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17fd4: cmp             SP, x16
    //     0xd17fd8: b.ls            #0xd18004
    // 0xd17fdc: InitAsync() -> Future<void?>
    //     0xd17fdc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd17fe0: bl              #0xcbd058  ; InitAsyncStub
    // 0xd17fe4: ldur            x0, [fp, #-0x10]
    // 0xd17fe8: LoadField: r1 = r0->field_f
    //     0xd17fe8: ldur            w1, [x0, #0xf]
    // 0xd17fec: DecompressPointer r1
    //     0xd17fec: add             x1, x1, HEAP, lsl #32
    // 0xd17ff0: r0 = __unknown_function__()
    //     0xd17ff0: bl              #0xd1800c  ; [] ::__unknown_function__
    // 0xd17ff4: mov             x1, x0
    // 0xd17ff8: stur            x1, [fp, #-0x18]
    // 0xd17ffc: r0 = Await()
    //     0xd17ffc: bl              #0xcbcd04  ; AwaitStub
    // 0xd18000: r0 = ReturnAsync()
    //     0xd18000: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd18004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18004: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18008: b               #0xd17fdc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd5a810, size: 0x84
    // 0xd5a810: EnterFrame
    //     0xd5a810: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a814: mov             fp, SP
    // 0xd5a818: AllocStack(0x18)
    //     0xd5a818: sub             SP, SP, #0x18
    // 0xd5a81c: SetupParameters(mWb this /* r1 */)
    //     0xd5a81c: stur            NULL, [fp, #-8]
    //     0xd5a820: movz            x0, #0
    //     0xd5a824: add             x1, fp, w0, sxtw #2
    //     0xd5a828: ldr             x1, [x1, #0x10]
    //     0xd5a82c: ldur            w2, [x1, #0x17]
    //     0xd5a830: add             x2, x2, HEAP, lsl #32
    //     0xd5a834: stur            x2, [fp, #-0x10]
    // 0xd5a838: CheckStackOverflow
    //     0xd5a838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a83c: cmp             SP, x16
    //     0xd5a840: b.ls            #0xd5a88c
    // 0xd5a844: InitAsync() -> Future<void?>
    //     0xd5a844: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd5a848: bl              #0xcbd058  ; InitAsyncStub
    // 0xd5a84c: ldur            x0, [fp, #-0x10]
    // 0xd5a850: LoadField: r1 = r0->field_f
    //     0xd5a850: ldur            w1, [x0, #0xf]
    // 0xd5a854: DecompressPointer r1
    //     0xd5a854: add             x1, x1, HEAP, lsl #32
    // 0xd5a858: r0 = __unknown_function__()
    //     0xd5a858: bl              #0xd16d40  ; [] ::__unknown_function__
    // 0xd5a85c: mov             x1, x0
    // 0xd5a860: stur            x1, [fp, #-0x18]
    // 0xd5a864: r0 = Await()
    //     0xd5a864: bl              #0xcbcd04  ; AwaitStub
    // 0xd5a868: ldur            x0, [fp, #-0x10]
    // 0xd5a86c: LoadField: r1 = r0->field_f
    //     0xd5a86c: ldur            w1, [x0, #0xf]
    // 0xd5a870: DecompressPointer r1
    //     0xd5a870: add             x1, x1, HEAP, lsl #32
    // 0xd5a874: r0 = __unknown_function__()
    //     0xd5a874: bl              #0xd17cf8  ; [] ::__unknown_function__
    // 0xd5a878: mov             x1, x0
    // 0xd5a87c: stur            x1, [fp, #-0x18]
    // 0xd5a880: r0 = Await()
    //     0xd5a880: bl              #0xcbcd04  ; AwaitStub
    // 0xd5a884: r0 = Null
    //     0xd5a884: mov             x0, NULL
    // 0xd5a888: r0 = ReturnAsyncNotFuture()
    //     0xd5a888: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd5a88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a88c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a890: b               #0xd5a844
  }
  [closure] void <anonymous closure>(dynamic, dynamic, (dynamic, String) => dynamic) {
    // ** addr: 0x781b44, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String, (dynamic, dynamic) => dynamic) {
    // ** addr: 0x781af0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x533764, size: -0x1
  }
  [closure] void _Jnk(dynamic, dynamic) {
    // ** addr: 0x533728, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x53346c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x533890, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, kWb) {
    // ** addr: 0x533e34, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, kWb) {
    // ** addr: 0x533dcc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x52d944, size: -0x1
  }
  [closure] void callback(dynamic) {
    // ** addr: 0x52d898, size: -0x1
  }
  [closure] kWb Nwe(dynamic, String, [xWb]) {
    // ** addr: 0x5272d4, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, kWb) {
    // ** addr: 0x52721c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, kWb) {
    // ** addr: 0x52ec78, size: -0x1
  }
}

// class id: 683, size: 0x14, field offset: 0x8
//   const constructor, 
class lWb extends Object {
}
