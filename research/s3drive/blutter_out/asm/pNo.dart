// lib: , url: pNo

// class id: 1050202, size: 0x8
class :: {
}

// class id: 5791, size: 0xc, field offset: 0xc
class vGb extends uM {
}

// class id: 6687, size: 0x24, field offset: 0x14
class _wGb extends Is<dynamic> {

  late gta _wyk; // offset: 0x14
  late HJa _kCe; // offset: 0x18

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdaea70, size: 0x1dc
    // 0xdaea70: EnterFrame
    //     0xdaea70: stp             fp, lr, [SP, #-0x10]!
    //     0xdaea74: mov             fp, SP
    // 0xdaea78: AllocStack(0x40)
    //     0xdaea78: sub             SP, SP, #0x40
    // 0xdaea7c: SetupParameters(_wGb this /* r1 */)
    //     0xdaea7c: stur            NULL, [fp, #-8]
    //     0xdaea80: movz            x0, #0
    //     0xdaea84: add             x1, fp, w0, sxtw #2
    //     0xdaea88: ldr             x1, [x1, #0x10]
    //     0xdaea8c: ldur            w2, [x1, #0x17]
    //     0xdaea90: add             x2, x2, HEAP, lsl #32
    //     0xdaea94: stur            x2, [fp, #-0x10]
    // 0xdaea98: CheckStackOverflow
    //     0xdaea98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaea9c: cmp             SP, x16
    //     0xdaeaa0: b.ls            #0xdaec44
    // 0xdaeaa4: InitAsync() -> Future<void?>
    //     0xdaeaa4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdaeaa8: bl              #0xcbd058  ; InitAsyncStub
    // 0xdaeaac: r1 = 1
    //     0xdaeaac: movz            x1, #0x1
    // 0xdaeab0: r0 = AllocateContext()
    //     0xdaeab0: bl              #0xe324d8  ; AllocateContextStub
    // 0xdaeab4: mov             x1, x0
    // 0xdaeab8: ldur            x0, [fp, #-0x10]
    // 0xdaeabc: stur            x1, [fp, #-0x18]
    // 0xdaeac0: StoreField: r1->field_b = r0
    //     0xdaeac0: stur            w0, [x1, #0xb]
    // 0xdaeac4: LoadField: r2 = r0->field_f
    //     0xdaeac4: ldur            w2, [x0, #0xf]
    // 0xdaeac8: DecompressPointer r2
    //     0xdaeac8: add             x2, x2, HEAP, lsl #32
    // 0xdaeacc: LoadField: r3 = r2->field_1b
    //     0xdaeacc: ldur            w3, [x2, #0x1b]
    // 0xdaead0: DecompressPointer r3
    //     0xdaead0: add             x3, x3, HEAP, lsl #32
    // 0xdaead4: LoadField: r2 = r3->field_7
    //     0xdaead4: ldur            w2, [x3, #7]
    // 0xdaead8: cbnz            w2, #0xdaeaec
    // 0xdaeadc: r2 = "Config can\'t be empty"
    //     0xdaeadc: add             x2, PP, #0x57, lsl #12  ; [pp+0x57118] "Config can\'t be empty"
    //     0xdaeae0: ldr             x2, [x2, #0x118]
    // 0xdaeae4: StoreField: r1->field_f = r2
    //     0xdaeae4: stur            w2, [x1, #0xf]
    // 0xdaeae8: b               #0xdaec14
    // 0xdaeaec: r0 = __unknown_function__()
    //     0xdaeaec: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdaeaf0: mov             x1, x0
    // 0xdaeaf4: stur            x1, [fp, #-0x20]
    // 0xdaeaf8: r0 = Await()
    //     0xdaeaf8: bl              #0xcbcd04  ; AwaitStub
    // 0xdaeafc: mov             x2, x0
    // 0xdaeb00: ldur            x0, [fp, #-0x10]
    // 0xdaeb04: stur            x2, [fp, #-0x28]
    // 0xdaeb08: LoadField: r1 = r0->field_f
    //     0xdaeb08: ldur            w1, [x0, #0xf]
    // 0xdaeb0c: DecompressPointer r1
    //     0xdaeb0c: add             x1, x1, HEAP, lsl #32
    // 0xdaeb10: LoadField: r3 = r1->field_1b
    //     0xdaeb10: ldur            w3, [x1, #0x1b]
    // 0xdaeb14: DecompressPointer r3
    //     0xdaeb14: add             x3, x3, HEAP, lsl #32
    // 0xdaeb18: mov             x1, x3
    // 0xdaeb1c: stur            x3, [fp, #-0x20]
    // 0xdaeb20: r0 = __unknown_function__()
    //     0xdaeb20: bl              #0xd6f854  ; [] ::__unknown_function__
    // 0xdaeb24: mov             x1, x0
    // 0xdaeb28: stur            x1, [fp, #-0x30]
    // 0xdaeb2c: r0 = Await()
    //     0xdaeb2c: bl              #0xcbcd04  ; AwaitStub
    // 0xdaeb30: r16 = true
    //     0xdaeb30: add             x16, NULL, #0x20  ; true
    // 0xdaeb34: cmp             w0, w16
    // 0xdaeb38: b.ne            #0xdaeb58
    // 0xdaeb3c: ldur            x1, [fp, #-0x28]
    // 0xdaeb40: ldur            x2, [fp, #-0x20]
    // 0xdaeb44: r0 = __unknown_function__()
    //     0xdaeb44: bl              #0xd6f3e0  ; [] ::__unknown_function__
    // 0xdaeb48: mov             x1, x0
    // 0xdaeb4c: stur            x1, [fp, #-0x30]
    // 0xdaeb50: r0 = Await()
    //     0xdaeb50: bl              #0xcbcd04  ; AwaitStub
    // 0xdaeb54: b               #0xdaeb70
    // 0xdaeb58: ldur            x1, [fp, #-0x28]
    // 0xdaeb5c: ldur            x2, [fp, #-0x20]
    // 0xdaeb60: r0 = __unknown_function__()
    //     0xdaeb60: bl              #0xd6ef80  ; [] ::__unknown_function__
    // 0xdaeb64: mov             x1, x0
    // 0xdaeb68: stur            x1, [fp, #-0x20]
    // 0xdaeb6c: r0 = Await()
    //     0xdaeb6c: bl              #0xcbcd04  ; AwaitStub
    // 0xdaeb70: cmp             w0, NULL
    // 0xdaeb74: b.eq            #0xdaeb9c
    // 0xdaeb78: ldur            x3, [fp, #-0x18]
    // 0xdaeb7c: StoreField: r3->field_f = r0
    //     0xdaeb7c: stur            w0, [x3, #0xf]
    //     0xdaeb80: ldurb           w16, [x3, #-1]
    //     0xdaeb84: ldurb           w17, [x0, #-1]
    //     0xdaeb88: and             x16, x17, x16, lsr #2
    //     0xdaeb8c: tst             x16, HEAP, lsr #32
    //     0xdaeb90: b.eq            #0xdaeb98
    //     0xdaeb94: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xdaeb98: b               #0xdaec10
    // 0xdaeb9c: ldur            x0, [fp, #-0x10]
    // 0xdaeba0: ldur            x3, [fp, #-0x18]
    // 0xdaeba4: LoadField: r1 = r0->field_13
    //     0xdaeba4: ldur            w1, [x0, #0x13]
    // 0xdaeba8: DecompressPointer r1
    //     0xdaeba8: add             x1, x1, HEAP, lsl #32
    // 0xdaebac: r2 = "Config added"
    //     0xdaebac: add             x2, PP, #0x57, lsl #12  ; [pp+0x57120] "Config added"
    //     0xdaebb0: ldr             x2, [x2, #0x120]
    // 0xdaebb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaebb4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaebb8: r0 = call 0x4d4030
    //     0xdaebb8: bl              #0x4d4030
    // 0xdaebbc: ldur            x0, [fp, #-0x10]
    // 0xdaebc0: LoadField: r1 = r0->field_13
    //     0xdaebc0: ldur            w1, [x0, #0x13]
    // 0xdaebc4: DecompressPointer r1
    //     0xdaebc4: add             x1, x1, HEAP, lsl #32
    // 0xdaebc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdaebc8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdaebcc: r0 = call 0x51964c
    //     0xdaebcc: bl              #0x51964c
    // 0xdaebd0: r16 = <Object?>
    //     0xdaebd0: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdaebd4: stp             x0, x16, [SP]
    // 0xdaebd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdaebd8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdaebdc: r0 = call 0x43ff8c
    //     0xdaebdc: bl              #0x43ff8c
    // 0xdaebe0: ldur            x0, [fp, #-0x10]
    // 0xdaebe4: LoadField: r1 = r0->field_13
    //     0xdaebe4: ldur            w1, [x0, #0x13]
    // 0xdaebe8: DecompressPointer r1
    //     0xdaebe8: add             x1, x1, HEAP, lsl #32
    // 0xdaebec: stur            x1, [fp, #-0x20]
    // 0xdaebf0: r0 = uha()
    //     0xdaebf0: bl              #0xcf2b5c  ; AllocateuhaStub -> uha (size=0x8)
    // 0xdaebf4: str             x0, [SP]
    // 0xdaebf8: ldur            x1, [fp, #-0x20]
    // 0xdaebfc: r2 = "/profiles"
    //     0xdaebfc: add             x2, PP, #0x38, lsl #12  ; [pp+0x38e80] "/profiles"
    //     0xdaec00: ldr             x2, [x2, #0xe80]
    // 0xdaec04: r4 = const [0, 0x3, 0x1, 0x2, Gld, 0x2, null]
    //     0xdaec04: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b598] List(7) [0, 0x3, 0x1, 0x2, "Gld", 0x2, Null]
    //     0xdaec08: ldr             x4, [x4, #0x598]
    // 0xdaec0c: r0 = call 0x784424
    //     0xdaec0c: bl              #0x784424
    // 0xdaec10: ldur            x0, [fp, #-0x10]
    // 0xdaec14: LoadField: r3 = r0->field_f
    //     0xdaec14: ldur            w3, [x0, #0xf]
    // 0xdaec18: DecompressPointer r3
    //     0xdaec18: add             x3, x3, HEAP, lsl #32
    // 0xdaec1c: ldur            x2, [fp, #-0x18]
    // 0xdaec20: stur            x3, [fp, #-0x20]
    // 0xdaec24: r1 = Function '<anonymous closure>':.
    //     0xdaec24: add             x1, PP, #0x57, lsl #12  ; [pp+0x57128] AnonymousClosure: (0x870074), in [pNo] _wGb::<anonymous closure> (0xdaea70)
    //     0xdaec28: ldr             x1, [x1, #0x128]
    // 0xdaec2c: r0 = AllocateClosure()
    //     0xdaec2c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdaec30: ldur            x1, [fp, #-0x20]
    // 0xdaec34: mov             x2, x0
    // 0xdaec38: r0 = call 0x3ee618
    //     0xdaec38: bl              #0x3ee618
    // 0xdaec3c: r0 = Null
    //     0xdaec3c: mov             x0, NULL
    // 0xdaec40: r0 = ReturnAsyncNotFuture()
    //     0xdaec40: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdaec44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaec44: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaec48: b               #0xdaeaa4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdaec4c, size: 0x70
    // 0xdaec4c: EnterFrame
    //     0xdaec4c: stp             fp, lr, [SP, #-0x10]!
    //     0xdaec50: mov             fp, SP
    // 0xdaec54: AllocStack(0x18)
    //     0xdaec54: sub             SP, SP, #0x18
    // 0xdaec58: SetupParameters(_wGb this /* r1 */)
    //     0xdaec58: stur            NULL, [fp, #-8]
    //     0xdaec5c: movz            x0, #0
    //     0xdaec60: add             x1, fp, w0, sxtw #2
    //     0xdaec64: ldr             x1, [x1, #0x10]
    //     0xdaec68: ldur            w2, [x1, #0x17]
    //     0xdaec6c: add             x2, x2, HEAP, lsl #32
    //     0xdaec70: stur            x2, [fp, #-0x10]
    // 0xdaec74: CheckStackOverflow
    //     0xdaec74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaec78: cmp             SP, x16
    //     0xdaec7c: b.ls            #0xdaecb4
    // 0xdaec80: InitAsync() -> Future<void?>
    //     0xdaec80: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdaec84: bl              #0xcbd058  ; InitAsyncStub
    // 0xdaec88: r1 = "https://docs.s3drive.app/setup/providers/#rclone-config"
    //     0xdaec88: add             x1, PP, #0x57, lsl #12  ; [pp+0x57130] "https://docs.s3drive.app/setup/providers/#rclone-config"
    //     0xdaec8c: ldr             x1, [x1, #0x130]
    // 0xdaec90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdaec90: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdaec94: r0 = call 0x3fe944
    //     0xdaec94: bl              #0x3fe944
    // 0xdaec98: mov             x1, x0
    // 0xdaec9c: r0 = __unknown_function__()
    //     0xdaec9c: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xdaeca0: mov             x1, x0
    // 0xdaeca4: stur            x1, [fp, #-0x18]
    // 0xdaeca8: r0 = Await()
    //     0xdaeca8: bl              #0xcbcd04  ; AwaitStub
    // 0xdaecac: r0 = Null
    //     0xdaecac: mov             x0, NULL
    // 0xdaecb0: r0 = ReturnAsyncNotFuture()
    //     0xdaecb0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdaecb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaecb4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaecb8: b               #0xdaec80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x870074, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d7300, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d7360, size: -0x1
  }
}
