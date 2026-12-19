// lib: , url: RPo

// class id: 1050335, size: 0x8
class :: {
}

// class id: 1112, size: 0x10, field offset: 0x8
//   const constructor, 
class _DJb extends Object {
}

// class id: 1113, size: 0x10, field offset: 0x8
//   const constructor, 
class _CJb extends Object {
}

// class id: 1116, size: 0x20, field offset: 0x8
class AJb extends BJb {

  static late final W<String, _CJb> lQi; // offset: 0x1a98
  static late final W<String, int> Nwc; // offset: 0x1a9c
  static late final Finalizer<_DJb> _hrg; // offset: 0x1a94

  [closure] static Future<void> <anonymous closure>(dynamic, _DJb) async {
    // ** addr: 0xd9a7e8, size: 0x1f4
    // 0xd9a7e8: EnterFrame
    //     0xd9a7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a7ec: mov             fp, SP
    // 0xd9a7f0: AllocStack(0x88)
    //     0xd9a7f0: sub             SP, SP, #0x88
    // 0xd9a7f4: SetupParameters(dynamic _ /* r0 */, dynamic _ /* r1, fp-0x80 */)
    //     0xd9a7f4: stur            NULL, [fp, #-8]
    //     0xd9a7f8: movz            x2, #0
    //     0xd9a7fc: add             x0, fp, w2, sxtw #2
    //     0xd9a800: ldr             x0, [x0, #0x18]
    //     0xd9a804: add             x1, fp, w2, sxtw #2
    //     0xd9a808: ldr             x1, [x1, #0x10]
    //     0xd9a80c: stur            x1, [fp, #-0x80]
    //     0xd9a810: ldur            w3, [x0, #0x17]
    //     0xd9a814: add             x3, x3, HEAP, lsl #32
    //     0xd9a818: stur            x3, [fp, #-0x78]
    // 0xd9a81c: CheckStackOverflow
    //     0xd9a81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a820: cmp             SP, x16
    //     0xd9a824: b.ls            #0xd9a9d4
    // 0xd9a828: InitAsync() -> Future<void?>
    //     0xd9a828: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd9a82c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd9a830: ldur            x0, [fp, #-0x80]
    // 0xd9a834: LoadField: r2 = r0->field_7
    //     0xd9a834: ldur            w2, [x0, #7]
    // 0xd9a838: DecompressPointer r2
    //     0xd9a838: add             x2, x2, HEAP, lsl #32
    // 0xd9a83c: stur            x2, [fp, #-0x88]
    // 0xd9a840: r0 = LoadStaticField(0x1a9c)
    //     0xd9a840: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9a844: ldr             x0, [x0, #0x3538]
    // 0xd9a848: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9a84c: cmp             w0, w16
    // 0xd9a850: b.ne            #0xd9a860
    // 0xd9a854: r2 = Nwc
    //     0xd9a854: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bca8] Field <AJb.Nwc>: static late final (offset: 0x1a9c)
    //     0xd9a858: ldr             x2, [x2, #0xca8]
    // 0xd9a85c: r0 = InitLateFinalStaticField()
    //     0xd9a85c: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd9a860: mov             x1, x0
    // 0xd9a864: ldur            x2, [fp, #-0x88]
    // 0xd9a868: stur            x0, [fp, #-0x80]
    // 0xd9a86c: r0 = call 0xaacae8
    //     0xd9a86c: bl              #0xaacae8
    // 0xd9a870: cmp             w0, NULL
    // 0xd9a874: b.ne            #0xd9a880
    // 0xd9a878: r0 = 0
    //     0xd9a878: movz            x0, #0
    // 0xd9a87c: b               #0xd9a890
    // 0xd9a880: r1 = LoadInt32Instr(r0)
    //     0xd9a880: sbfx            x1, x0, #1, #0x1f
    //     0xd9a884: tbz             w0, #0, #0xd9a88c
    //     0xd9a888: ldur            x1, [x0, #7]
    // 0xd9a88c: mov             x0, x1
    // 0xd9a890: sub             x2, x0, #1
    // 0xd9a894: r0 = BoxInt64Instr(r2)
    //     0xd9a894: sbfiz           x0, x2, #1, #0x1f
    //     0xd9a898: cmp             x2, x0, asr #1
    //     0xd9a89c: b.eq            #0xd9a8a8
    //     0xd9a8a0: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9a8a4: stur            x2, [x0, #7]
    // 0xd9a8a8: mov             x1, x0
    // 0xd9a8ac: r2 = 0
    //     0xd9a8ac: movz            x2, #0
    // 0xd9a8b0: r3 = 4294967296
    //     0xd9a8b0: add             x3, PP, #0xa, lsl #12  ; [pp+0xa8b0] 0x100000000
    //     0xd9a8b4: ldr             x3, [x3, #0x8b0]
    // 0xd9a8b8: r0 = call 0xcabf54
    //     0xd9a8b8: bl              #0xcabf54
    // 0xd9a8bc: ldur            x1, [fp, #-0x80]
    // 0xd9a8c0: ldur            x2, [fp, #-0x88]
    // 0xd9a8c4: mov             x3, x0
    // 0xd9a8c8: r0 = call 0xaa1a08
    //     0xd9a8c8: bl              #0xaa1a08
    // 0xd9a8cc: ldur            x1, [fp, #-0x80]
    // 0xd9a8d0: ldur            x2, [fp, #-0x88]
    // 0xd9a8d4: r0 = call 0xaacae8
    //     0xd9a8d4: bl              #0xaacae8
    // 0xd9a8d8: cbnz            w0, #0xd9a908
    // 0xd9a8dc: r0 = LoadStaticField(0x1a98)
    //     0xd9a8dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9a8e0: ldr             x0, [x0, #0x3530]
    // 0xd9a8e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9a8e8: cmp             w0, w16
    // 0xd9a8ec: b.ne            #0xd9a8fc
    // 0xd9a8f0: r2 = lQi
    //     0xd9a8f0: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bca0] Field <AJb.lQi>: static late final (offset: 0x1a98)
    //     0xd9a8f4: ldr             x2, [x2, #0xca0]
    // 0xd9a8f8: r0 = InitLateFinalStaticField()
    //     0xd9a8f8: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd9a8fc: mov             x1, x0
    // 0xd9a900: ldur            x2, [fp, #-0x88]
    // 0xd9a904: r0 = call 0x635a9c
    //     0xd9a904: bl              #0x635a9c
    // 0xd9a908: ldur            x1, [fp, #-0x88]
    // 0xd9a90c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9a90c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9a910: r0 = call 0x3fe944
    //     0xd9a910: bl              #0x3fe944
    // 0xd9a914: mov             x3, x0
    // 0xd9a918: stur            x3, [fp, #-0x80]
    // 0xd9a91c: r0 = LoadClassIdInstr(r3)
    //     0xd9a91c: ldur            x0, [x3, #-1]
    //     0xd9a920: ubfx            x0, x0, #0xc, #0x14
    // 0xd9a924: mov             x1, x3
    // 0xd9a928: r2 = "FD"
    //     0xd9a928: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bcc8] "FD"
    //     0xd9a92c: ldr             x2, [x2, #0xcc8]
    // 0xd9a930: r0 = GDT[cid_x0 + -0xf00]()
    //     0xd9a930: sub             lr, x0, #0xf00
    //     0xd9a934: ldr             lr, [x21, lr, lsl #3]
    //     0xd9a938: blr             lr
    // 0xd9a93c: tbnz            w0, #4, #0xd9a9cc
    // 0xd9a940: ldur            x2, [fp, #-0x80]
    // 0xd9a944: r0 = LoadClassIdInstr(r2)
    //     0xd9a944: ldur            x0, [x2, #-1]
    //     0xd9a948: ubfx            x0, x0, #0xc, #0x14
    // 0xd9a94c: mov             x1, x2
    // 0xd9a950: r0 = GDT[cid_x0 + 0x8d0]()
    //     0xd9a950: add             lr, x0, #0x8d0
    //     0xd9a954: ldr             lr, [x21, lr, lsl #3]
    //     0xd9a958: blr             lr
    // 0xd9a95c: mov             x1, x0
    // 0xd9a960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9a960: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9a964: r0 = call 0x3f17bc
    //     0xd9a964: bl              #0x3f17bc
    // 0xd9a968: cmp             x0, #0
    // 0xd9a96c: b.le            #0xd9a9cc
    // 0xd9a970: ldur            x1, [fp, #-0x88]
    // 0xd9a974: r0 = __unknown_function__()
    //     0xd9a974: bl              #0xd9a9dc  ; [] ::__unknown_function__
    // 0xd9a978: mov             x1, x0
    // 0xd9a97c: stur            x1, [fp, #-0x80]
    // 0xd9a980: r0 = Await()
    //     0xd9a980: bl              #0xcbcd04  ; AwaitStub
    // 0xd9a984: b               #0xd9a9cc
    // 0xd9a988: sub             SP, fp, #0x88
    // 0xd9a98c: mov             x16, x1
    // 0xd9a990: mov             x1, x0
    // 0xd9a994: mov             x0, x16
    // 0xd9a998: stur            x0, [fp, #-0x78]
    // 0xd9a99c: r0 = call 0x49c5a8
    //     0xd9a99c: bl              #0x49c5a8
    // 0xd9a9a0: ldur            x1, [fp, #-0x78]
    // 0xd9a9a4: r0 = call 0x49c5a8
    //     0xd9a9a4: bl              #0x49c5a8
    // 0xd9a9a8: b               #0xd9a9cc
    // 0xd9a9ac: sub             SP, fp, #0x88
    // 0xd9a9b0: mov             x16, x1
    // 0xd9a9b4: mov             x1, x0
    // 0xd9a9b8: mov             x0, x16
    // 0xd9a9bc: stur            x0, [fp, #-0x78]
    // 0xd9a9c0: r0 = call 0x49c5a8
    //     0xd9a9c0: bl              #0x49c5a8
    // 0xd9a9c4: ldur            x1, [fp, #-0x78]
    // 0xd9a9c8: r0 = call 0x49c5a8
    //     0xd9a9c8: bl              #0x49c5a8
    // 0xd9a9cc: r0 = Null
    //     0xd9a9cc: mov             x0, NULL
    // 0xd9a9d0: r0 = ReturnAsyncNotFuture()
    //     0xd9a9d0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd9a9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a9d4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a9d8: b               #0xd9a828
  }
  static Finalizer<_DJb> _hrg() {
    // ** addr: 0x8554d4, size: -0x1
  }
}
