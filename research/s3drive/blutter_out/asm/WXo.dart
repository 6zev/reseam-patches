// lib: , url: WXo

// class id: 1050739, size: 0x8
class :: {

  static late final W<String, Rba> _xQg; // offset: 0x1be4

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdbf144, size: 0x268
    // 0xdbf144: EnterFrame
    //     0xdbf144: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf148: mov             fp, SP
    // 0xdbf14c: AllocStack(0x80)
    //     0xdbf14c: sub             SP, SP, #0x80
    // 0xdbf150: SetupParameters(dynamic _ /* r1 */)
    //     0xdbf150: stur            NULL, [fp, #-8]
    //     0xdbf154: movz            x0, #0
    //     0xdbf158: add             x1, fp, w0, sxtw #2
    //     0xdbf15c: ldr             x1, [x1, #0x10]
    //     0xdbf160: ldur            w2, [x1, #0x17]
    //     0xdbf164: add             x2, x2, HEAP, lsl #32
    //     0xdbf168: stur            x2, [fp, #-0x58]
    // 0xdbf16c: CheckStackOverflow
    //     0xdbf16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf170: cmp             SP, x16
    //     0xdbf174: b.ls            #0xdbf3a4
    // 0xdbf178: InitAsync() -> Future<void?>
    //     0xdbf178: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdbf17c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdbf180: ldur            x0, [fp, #-0x58]
    // 0xdbf184: LoadField: r2 = r0->field_f
    //     0xdbf184: ldur            w2, [x0, #0xf]
    // 0xdbf188: DecompressPointer r2
    //     0xdbf188: add             x2, x2, HEAP, lsl #32
    // 0xdbf18c: mov             x1, x2
    // 0xdbf190: stur            x2, [fp, #-0x60]
    // 0xdbf194: r0 = __unknown_function__()
    //     0xdbf194: bl              #0xd9b65c  ; [] ::__unknown_function__
    // 0xdbf198: mov             x1, x0
    // 0xdbf19c: stur            x1, [fp, #-0x68]
    // 0xdbf1a0: r0 = Await()
    //     0xdbf1a0: bl              #0xcbcd04  ; AwaitStub
    // 0xdbf1a4: r16 = true
    //     0xdbf1a4: add             x16, NULL, #0x20  ; true
    // 0xdbf1a8: cmp             w0, w16
    // 0xdbf1ac: b.eq            #0xdbf1c4
    // 0xdbf1b0: ldur            x1, [fp, #-0x60]
    // 0xdbf1b4: r0 = __unknown_function__()
    //     0xdbf1b4: bl              #0xdbfbfc  ; [] ::__unknown_function__
    // 0xdbf1b8: mov             x1, x0
    // 0xdbf1bc: stur            x1, [fp, #-0x68]
    // 0xdbf1c0: r0 = Await()
    //     0xdbf1c0: bl              #0xcbcd04  ; AwaitStub
    // 0xdbf1c4: ldur            x0, [fp, #-0x58]
    // 0xdbf1c8: ldur            x2, [fp, #-0x60]
    // 0xdbf1cc: mov             x1, x2
    // 0xdbf1d0: r0 = call 0x4a11a8
    //     0xdbf1d0: bl              #0x4a11a8
    // 0xdbf1d4: LoadField: r3 = r0->field_7
    //     0xdbf1d4: ldur            w3, [x0, #7]
    // 0xdbf1d8: DecompressPointer r3
    //     0xdbf1d8: add             x3, x3, HEAP, lsl #32
    // 0xdbf1dc: stur            x3, [fp, #-0x68]
    // 0xdbf1e0: r1 = Null
    //     0xdbf1e0: mov             x1, NULL
    // 0xdbf1e4: r2 = 6
    //     0xdbf1e4: movz            x2, #0x6
    // 0xdbf1e8: r0 = AllocateArray()
    //     0xdbf1e8: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdbf1ec: stur            x0, [fp, #-0x78]
    // 0xdbf1f0: r16 = "."
    //     0xdbf1f0: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "."
    // 0xdbf1f4: StoreField: r0->field_f = r16
    //     0xdbf1f4: stur            w16, [x0, #0xf]
    // 0xdbf1f8: ldur            x1, [fp, #-0x60]
    // 0xdbf1fc: LoadField: r2 = r1->field_7
    //     0xdbf1fc: ldur            w2, [x1, #7]
    // 0xdbf200: DecompressPointer r2
    //     0xdbf200: add             x2, x2, HEAP, lsl #32
    // 0xdbf204: mov             x1, x2
    // 0xdbf208: stur            x2, [fp, #-0x70]
    // 0xdbf20c: r0 = call 0x496158
    //     0xdbf20c: bl              #0x496158
    // 0xdbf210: ldur            x1, [fp, #-0x78]
    // 0xdbf214: ArrayStore: r1[1] = r0  ; List_4
    //     0xdbf214: add             x25, x1, #0x13
    //     0xdbf218: str             w0, [x25]
    //     0xdbf21c: tbz             w0, #0, #0xdbf238
    //     0xdbf220: ldurb           w16, [x1, #-1]
    //     0xdbf224: ldurb           w17, [x0, #-1]
    //     0xdbf228: and             x16, x17, x16, lsr #2
    //     0xdbf22c: tst             x16, HEAP, lsr #32
    //     0xdbf230: b.eq            #0xdbf238
    //     0xdbf234: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdbf238: ldur            x0, [fp, #-0x78]
    // 0xdbf23c: r16 = ".src"
    //     0xdbf23c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca10] ".src"
    //     0xdbf240: ldr             x16, [x16, #0xa10]
    // 0xdbf244: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbf244: stur            w16, [x0, #0x17]
    // 0xdbf248: str             x0, [SP]
    // 0xdbf24c: r0 = _interpolate()
    //     0xdbf24c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdbf250: ldur            x1, [fp, #-0x68]
    // 0xdbf254: mov             x2, x0
    // 0xdbf258: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbf258: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbf25c: r0 = call 0x4a05cc
    //     0xdbf25c: bl              #0x4a05cc
    // 0xdbf260: mov             x1, x0
    // 0xdbf264: r0 = call 0x857b18
    //     0xdbf264: bl              #0x857b18
    // 0xdbf268: ldur            x1, [fp, #-0x70]
    // 0xdbf26c: stur            x0, [fp, #-0x60]
    // 0xdbf270: r0 = call 0x857b18
    //     0xdbf270: bl              #0x857b18
    // 0xdbf274: stur            x0, [fp, #-0x68]
    // 0xdbf278: r0 = call 0x3fe3c8
    //     0xdbf278: bl              #0x3fe3c8
    // 0xdbf27c: r0 = _Qq()
    //     0xdbf27c: bl              #0xcbd320  ; Allocate_QqStub -> _Qq (size=0x10)
    // 0xdbf280: mov             x2, x0
    // 0xdbf284: ldur            x0, [fp, #-0x60]
    // 0xdbf288: stur            x2, [fp, #-0x70]
    // 0xdbf28c: StoreField: r2->field_7 = r0
    //     0xdbf28c: stur            w0, [x2, #7]
    // 0xdbf290: mov             x1, x0
    // 0xdbf294: r0 = call 0x3fe328
    //     0xdbf294: bl              #0x3fe328
    // 0xdbf298: ldur            x1, [fp, #-0x70]
    // 0xdbf29c: StoreField: r1->field_b = r0
    //     0xdbf29c: stur            w0, [x1, #0xb]
    //     0xdbf2a0: ldurb           w16, [x1, #-1]
    //     0xdbf2a4: ldurb           w17, [x0, #-1]
    //     0xdbf2a8: and             x16, x17, x16, lsr #2
    //     0xdbf2ac: tst             x16, HEAP, lsr #32
    //     0xdbf2b0: b.eq            #0xdbf2b8
    //     0xdbf2b4: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdbf2b8: ldur            x0, [fp, #-0x58]
    // 0xdbf2bc: LoadField: r2 = r0->field_13
    //     0xdbf2bc: ldur            w2, [x0, #0x13]
    // 0xdbf2c0: DecompressPointer r2
    //     0xdbf2c0: add             x2, x2, HEAP, lsl #32
    // 0xdbf2c4: r3 = true
    //     0xdbf2c4: add             x3, NULL, #0x20  ; true
    // 0xdbf2c8: r0 = __unknown_function__()
    //     0xdbf2c8: bl              #0xdbfb68  ; [] ::__unknown_function__
    // 0xdbf2cc: mov             x1, x0
    // 0xdbf2d0: stur            x1, [fp, #-0x70]
    // 0xdbf2d4: r0 = Await()
    //     0xdbf2d4: bl              #0xcbcd04  ; AwaitStub
    // 0xdbf2d8: r0 = call 0x3fe3c8
    //     0xdbf2d8: bl              #0x3fe3c8
    // 0xdbf2dc: r0 = _Qq()
    //     0xdbf2dc: bl              #0xcbd320  ; Allocate_QqStub -> _Qq (size=0x10)
    // 0xdbf2e0: mov             x2, x0
    // 0xdbf2e4: ldur            x0, [fp, #-0x60]
    // 0xdbf2e8: stur            x2, [fp, #-0x70]
    // 0xdbf2ec: StoreField: r2->field_7 = r0
    //     0xdbf2ec: stur            w0, [x2, #7]
    // 0xdbf2f0: mov             x1, x0
    // 0xdbf2f4: r0 = call 0x3fe328
    //     0xdbf2f4: bl              #0x3fe328
    // 0xdbf2f8: ldur            x1, [fp, #-0x70]
    // 0xdbf2fc: StoreField: r1->field_b = r0
    //     0xdbf2fc: stur            w0, [x1, #0xb]
    //     0xdbf300: ldurb           w16, [x1, #-1]
    //     0xdbf304: ldurb           w17, [x0, #-1]
    //     0xdbf308: and             x16, x17, x16, lsr #2
    //     0xdbf30c: tst             x16, HEAP, lsr #32
    //     0xdbf310: b.eq            #0xdbf318
    //     0xdbf314: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdbf318: ldur            x2, [fp, #-0x68]
    // 0xdbf31c: r0 = __unknown_function__()
    //     0xdbf31c: bl              #0xdbf3ac  ; [] ::__unknown_function__
    // 0xdbf320: mov             x1, x0
    // 0xdbf324: stur            x1, [fp, #-0x70]
    // 0xdbf328: r0 = Await()
    //     0xdbf328: bl              #0xcbcd04  ; AwaitStub
    // 0xdbf32c: b               #0xdbf39c
    // 0xdbf330: sub             SP, fp, #0x80
    // 0xdbf334: stur            x1, [fp, #-0x58]
    // 0xdbf338: r2 = 60
    //     0xdbf338: movz            x2, #0x3c
    // 0xdbf33c: branchIfSmi(r0, 0xdbf348)
    //     0xdbf33c: tbz             w0, #0, #0xdbf348
    // 0xdbf340: r2 = LoadClassIdInstr(r0)
    //     0xdbf340: ldur            x2, [x0, #-1]
    //     0xdbf344: ubfx            x2, x2, #0xc, #0x14
    // 0xdbf348: str             x0, [SP]
    // 0xdbf34c: mov             x0, x2
    // 0xdbf350: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdbf350: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdbf354: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdbf354: movz            x17, #0x2f2a
    //     0xdbf358: add             lr, x0, x17
    //     0xdbf35c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf360: blr             lr
    // 0xdbf364: mov             x1, x0
    // 0xdbf368: r0 = call 0x49c5a8
    //     0xdbf368: bl              #0x49c5a8
    // 0xdbf36c: ldur            x0, [fp, #-0x58]
    // 0xdbf370: r1 = LoadClassIdInstr(r0)
    //     0xdbf370: ldur            x1, [x0, #-1]
    //     0xdbf374: ubfx            x1, x1, #0xc, #0x14
    // 0xdbf378: str             x0, [SP]
    // 0xdbf37c: mov             x0, x1
    // 0xdbf380: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdbf380: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdbf384: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdbf384: movz            x17, #0x2f2a
    //     0xdbf388: add             lr, x0, x17
    //     0xdbf38c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf390: blr             lr
    // 0xdbf394: mov             x1, x0
    // 0xdbf398: r0 = call 0x49c5a8
    //     0xdbf398: bl              #0x49c5a8
    // 0xdbf39c: r0 = Null
    //     0xdbf39c: mov             x0, NULL
    // 0xdbf3a0: r0 = ReturnAsyncNotFuture()
    //     0xdbf3a0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdbf3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf3a4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf3a8: b               #0xdbf178
  }
  [closure] static Future<void> <anonymous closure>(dynamic, File) {
    // ** addr: 0x8d50e0, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic, Dq) {
    // ** addr: 0x8d4f84, size: -0x1
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x8d4f1c, size: -0x1
  }
}
