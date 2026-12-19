// lib: , url: xGo

// class id: 1049880, size: 0x8
class :: {
}

// class id: 1684, size: 0x34, field offset: 0x8
class Krb extends Object {

  late final Stream<bsb> FDj; // offset: 0xc
  late final Lrb wad; // offset: 0x10
  late Future<void> _MDj; // offset: 0x30
  late final Stream<gsb> EDj; // offset: 0x8

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xde7f88, size: 0xc4
    // 0xde7f88: EnterFrame
    //     0xde7f88: stp             fp, lr, [SP, #-0x10]!
    //     0xde7f8c: mov             fp, SP
    // 0xde7f90: AllocStack(0x18)
    //     0xde7f90: sub             SP, SP, #0x18
    // 0xde7f94: SetupParameters(Krb this /* r1 */)
    //     0xde7f94: stur            NULL, [fp, #-8]
    //     0xde7f98: movz            x0, #0
    //     0xde7f9c: add             x1, fp, w0, sxtw #2
    //     0xde7fa0: ldr             x1, [x1, #0x10]
    //     0xde7fa4: ldur            w2, [x1, #0x17]
    //     0xde7fa8: add             x2, x2, HEAP, lsl #32
    //     0xde7fac: stur            x2, [fp, #-0x10]
    // 0xde7fb0: CheckStackOverflow
    //     0xde7fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7fb4: cmp             SP, x16
    //     0xde7fb8: b.ls            #0xde8044
    // 0xde7fbc: InitAsync() -> Future<void?>
    //     0xde7fbc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xde7fc0: bl              #0xcbd058  ; InitAsyncStub
    // 0xde7fc4: ldur            x0, [fp, #-0x10]
    // 0xde7fc8: LoadField: r1 = r0->field_f
    //     0xde7fc8: ldur            w1, [x0, #0xf]
    // 0xde7fcc: DecompressPointer r1
    //     0xde7fcc: add             x1, x1, HEAP, lsl #32
    // 0xde7fd0: LoadField: r0 = r1->field_f
    //     0xde7fd0: ldur            w0, [x1, #0xf]
    // 0xde7fd4: DecompressPointer r0
    //     0xde7fd4: add             x0, x0, HEAP, lsl #32
    // 0xde7fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde7fdc: cmp             w0, w16
    // 0xde7fe0: b.ne            #0xde7ff0
    // 0xde7fe4: r2 = wad
    //     0xde7fe4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19d48] Field <Krb.wad>: late final (offset: 0x10)
    //     0xde7fe8: ldr             x2, [x2, #0xd48]
    // 0xde7fec: r0 = InitLateFinalInstanceField()
    //     0xde7fec: bl              #0xe31548  ; InitLateFinalInstanceFieldStub
    // 0xde7ff0: mov             x3, x0
    // 0xde7ff4: ldur            x0, [fp, #-0x10]
    // 0xde7ff8: stur            x3, [fp, #-0x18]
    // 0xde7ffc: LoadField: r2 = r0->field_f
    //     0xde7ffc: ldur            w2, [x0, #0xf]
    // 0xde8000: DecompressPointer r2
    //     0xde8000: add             x2, x2, HEAP, lsl #32
    // 0xde8004: r1 = Function '_fZc@1786350657':.
    //     0xde8004: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e70] AnonymousClosure: (0x97a0bc), of [xGo] Krb
    //     0xde8008: ldr             x1, [x1, #0xe70]
    // 0xde800c: r0 = AllocateClosure()
    //     0xde800c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xde8010: ldur            x1, [fp, #-0x18]
    // 0xde8014: mov             x2, x0
    // 0xde8018: r0 = __unknown_function__()
    //     0xde8018: bl              #0xde804c  ; [] ::__unknown_function__
    // 0xde801c: mov             x1, x0
    // 0xde8020: stur            x1, [fp, #-0x18]
    // 0xde8024: r0 = Await()
    //     0xde8024: bl              #0xcbcd04  ; AwaitStub
    // 0xde8028: ldur            x1, [fp, #-0x10]
    // 0xde802c: LoadField: r2 = r1->field_f
    //     0xde802c: ldur            w2, [x1, #0xf]
    // 0xde8030: DecompressPointer r2
    //     0xde8030: add             x2, x2, HEAP, lsl #32
    // 0xde8034: r1 = false
    //     0xde8034: add             x1, NULL, #0x30  ; false
    // 0xde8038: StoreField: r2->field_27 = r1
    //     0xde8038: stur            w1, [x2, #0x27]
    // 0xde803c: r0 = Null
    //     0xde803c: mov             x0, NULL
    // 0xde8040: r0 = ReturnAsyncNotFuture()
    //     0xde8040: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde8044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8044: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8048: b               #0xde7fbc
  }
  [closure] Future<void> _fZc(dynamic) {
    // ** addr: 0x97a0bc, size: -0x1
  }
  [closure] static Lrb _NDj(dynamic, (dynamic, bsb) => void, ((dynamic, gsb) => void)?) {
    // ** addr: 0x97abd0, size: -0x1
  }
  [closure] void PDj(dynamic, gsb) {
    // ** addr: 0xbdba24, size: -0x1
  }
  [closure] void _SDj(dynamic, bsb) {
    // ** addr: 0xbdbac0, size: -0x1
  }
}

// class id: 1685, size: 0x8, field offset: 0x8
abstract class Jrb extends Object {
}
