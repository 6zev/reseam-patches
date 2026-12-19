// lib: , url: kNo

// class id: 1050197, size: 0x8
class :: {

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd847cc, size: 0xc0
    // 0xd847cc: EnterFrame
    //     0xd847cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd847d0: mov             fp, SP
    // 0xd847d4: AllocStack(0x28)
    //     0xd847d4: sub             SP, SP, #0x28
    // 0xd847d8: SetupParameters(dynamic _ /* r1 */)
    //     0xd847d8: stur            NULL, [fp, #-8]
    //     0xd847dc: movz            x0, #0
    //     0xd847e0: add             x1, fp, w0, sxtw #2
    //     0xd847e4: ldr             x1, [x1, #0x10]
    //     0xd847e8: ldur            w2, [x1, #0x17]
    //     0xd847ec: add             x2, x2, HEAP, lsl #32
    //     0xd847f0: stur            x2, [fp, #-0x10]
    // 0xd847f4: CheckStackOverflow
    //     0xd847f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd847f8: cmp             SP, x16
    //     0xd847fc: b.ls            #0xd84884
    // 0xd84800: InitAsync() -> Future<void?>
    //     0xd84800: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd84804: bl              #0xcbd058  ; InitAsyncStub
    // 0xd84808: ldur            x0, [fp, #-0x10]
    // 0xd8480c: LoadField: r1 = r0->field_f
    //     0xd8480c: ldur            w1, [x0, #0xf]
    // 0xd84810: DecompressPointer r1
    //     0xd84810: add             x1, x1, HEAP, lsl #32
    // 0xd84814: r16 = <Object?>
    //     0xd84814: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xd84818: stp             x1, x16, [SP]
    // 0xd8481c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8481c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd84820: r0 = call 0x838990
    //     0xd84820: bl              #0x838990
    // 0xd84824: mov             x1, x0
    // 0xd84828: stur            x1, [fp, #-0x18]
    // 0xd8482c: r0 = Await()
    //     0xd8482c: bl              #0xcbcd04  ; AwaitStub
    // 0xd84830: r16 = true
    //     0xd84830: add             x16, NULL, #0x20  ; true
    // 0xd84834: cmp             w0, w16
    // 0xd84838: b.eq            #0xd8487c
    // 0xd8483c: ldur            x0, [fp, #-0x10]
    // 0xd84840: LoadField: r1 = r0->field_f
    //     0xd84840: ldur            w1, [x0, #0xf]
    // 0xd84844: DecompressPointer r1
    //     0xd84844: add             x1, x1, HEAP, lsl #32
    // 0xd84848: stur            x1, [fp, #-0x18]
    // 0xd8484c: r0 = LoadStaticField(0x624)
    //     0xd8484c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd84850: ldr             x0, [x0, #0xc48]
    // 0xd84854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd84858: cmp             w0, w16
    // 0xd8485c: b.ne            #0xd8486c
    // 0xd84860: r2 = Soe
    //     0xd84860: add             x2, PP, #0x38, lsl #12  ; [pp+0x38cc0] Field <::.Soe>: static late (offset: 0x624)
    //     0xd84864: ldr             x2, [x2, #0xcc0]
    // 0xd84868: r0 = InitLateStaticField()
    //     0xd84868: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd8486c: ldur            x1, [fp, #-0x18]
    // 0xd84870: r2 = "/"
    //     0xd84870: ldr             x2, [PP, #0x3f0]  ; [pp+0x3f0] "/"
    // 0xd84874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd84874: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd84878: r0 = call 0x784424
    //     0xd84878: bl              #0x784424
    // 0xd8487c: r0 = Null
    //     0xd8487c: mov             x0, NULL
    // 0xd84880: r0 = ReturnAsyncNotFuture()
    //     0xd84880: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd84884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84884: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84888: b               #0xd84800
  }
}
