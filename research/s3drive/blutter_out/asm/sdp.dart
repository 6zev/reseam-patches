// lib: , url: sdp

// class id: 1051038, size: 0x8
class :: {
}

// class id: 251, size: 0x8, field offset: 0x8
abstract class Zgc extends Object
    implements Vgc {
}

// class id: 253, size: 0x18, field offset: 0x8
abstract class Xgc extends Object
    implements Vgc {

  late Tb<chc> _fZk; // offset: 0x10

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd3250, size: 0x1c0
    // 0xdd3250: EnterFrame
    //     0xdd3250: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3254: mov             fp, SP
    // 0xdd3258: AllocStack(0x40)
    //     0xdd3258: sub             SP, SP, #0x40
    // 0xdd325c: SetupParameters(Xgc this /* r1 */)
    //     0xdd325c: stur            NULL, [fp, #-8]
    //     0xdd3260: movz            x0, #0
    //     0xdd3264: add             x1, fp, w0, sxtw #2
    //     0xdd3268: ldr             x1, [x1, #0x10]
    //     0xdd326c: ldur            w2, [x1, #0x17]
    //     0xdd3270: add             x2, x2, HEAP, lsl #32
    //     0xdd3274: stur            x2, [fp, #-0x10]
    // 0xdd3278: CheckStackOverflow
    //     0xdd3278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd327c: cmp             SP, x16
    //     0xdd3280: b.ls            #0xdd33fc
    // 0xdd3284: InitAsync() -> Future<void?>
    //     0xdd3284: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd3288: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd328c: ldur            x1, [fp, #-0x10]
    // 0xdd3290: LoadField: r0 = r1->field_f
    //     0xdd3290: ldur            w0, [x1, #0xf]
    // 0xdd3294: DecompressPointer r0
    //     0xdd3294: add             x0, x0, HEAP, lsl #32
    // 0xdd3298: LoadField: r2 = r0->field_13
    //     0xdd3298: ldur            w2, [x0, #0x13]
    // 0xdd329c: DecompressPointer r2
    //     0xdd329c: add             x2, x2, HEAP, lsl #32
    // 0xdd32a0: stur            x2, [fp, #-0x18]
    // 0xdd32a4: LoadField: r3 = r0->field_b
    //     0xdd32a4: ldur            w3, [x0, #0xb]
    // 0xdd32a8: DecompressPointer r3
    //     0xdd32a8: add             x3, x3, HEAP, lsl #32
    // 0xdd32ac: LoadField: r4 = r0->field_7
    //     0xdd32ac: ldur            w4, [x0, #7]
    // 0xdd32b0: DecompressPointer r4
    //     0xdd32b0: add             x4, x4, HEAP, lsl #32
    // 0xdd32b4: stp             x3, x4, [SP]
    // 0xdd32b8: mov             x0, x4
    // 0xdd32bc: ClosureCall
    //     0xdd32bc: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdd32c0: ldur            x2, [x0, #0x1f]
    //     0xdd32c4: blr             x2
    // 0xdd32c8: mov             x1, x0
    // 0xdd32cc: ldur            x2, [fp, #-0x10]
    // 0xdd32d0: StoreField: r2->field_13 = r0
    //     0xdd32d0: stur            w0, [x2, #0x13]
    //     0xdd32d4: tbz             w0, #0, #0xdd32f0
    //     0xdd32d8: ldurb           w16, [x2, #-1]
    //     0xdd32dc: ldurb           w17, [x0, #-1]
    //     0xdd32e0: and             x16, x17, x16, lsr #2
    //     0xdd32e4: tst             x16, HEAP, lsr #32
    //     0xdd32e8: b.eq            #0xdd32f0
    //     0xdd32ec: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdd32f0: r0 = LoadClassIdInstr(r1)
    //     0xdd32f0: ldur            x0, [x1, #-1]
    //     0xdd32f4: ubfx            x0, x0, #0xc, #0x14
    // 0xdd32f8: r0 = GDT[cid_x0 + -0xf67]()
    //     0xdd32f8: sub             lr, x0, #0xf67
    //     0xdd32fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdd3300: blr             lr
    // 0xdd3304: mov             x3, x0
    // 0xdd3308: ldur            x0, [fp, #-0x10]
    // 0xdd330c: stur            x3, [fp, #-0x28]
    // 0xdd3310: LoadField: r1 = r0->field_f
    //     0xdd3310: ldur            w1, [x0, #0xf]
    // 0xdd3314: DecompressPointer r1
    //     0xdd3314: add             x1, x1, HEAP, lsl #32
    // 0xdd3318: LoadField: r4 = r1->field_f
    //     0xdd3318: ldur            w4, [x1, #0xf]
    // 0xdd331c: DecompressPointer r4
    //     0xdd331c: add             x4, x4, HEAP, lsl #32
    // 0xdd3320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd3324: cmp             w4, w16
    // 0xdd3328: b.eq            #0xdd3404
    // 0xdd332c: mov             x2, x4
    // 0xdd3330: stur            x4, [fp, #-0x20]
    // 0xdd3334: r1 = Function 'add':.
    //     0xdd3334: add             x1, PP, #0x19, lsl #12  ; [pp+0x19be8] AnonymousClosure: (0x40ba4c), of [dart:async] _Ab<X0>
    //     0xdd3338: ldr             x1, [x1, #0xbe8]
    // 0xdd333c: r0 = AllocateClosure()
    //     0xdd333c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd3340: ldur            x2, [fp, #-0x20]
    // 0xdd3344: r1 = Function 'Um':.
    //     0xdd3344: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d1b8] AnonymousClosure: (0x4130c8), of [dart:async] _Ab<X0>
    //     0xdd3348: ldr             x1, [x1, #0x1b8]
    // 0xdd334c: stur            x0, [fp, #-0x30]
    // 0xdd3350: r0 = AllocateClosure()
    //     0xdd3350: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd3354: ldur            x2, [fp, #-0x20]
    // 0xdd3358: r1 = Function 'Xm':.
    //     0xdd3358: add             x1, PP, #0x29, lsl #12  ; [pp+0x29520] AnonymousClosure: (0x43f540), of [dart:async] _Ab<X0>
    //     0xdd335c: ldr             x1, [x1, #0x520]
    // 0xdd3360: stur            x0, [fp, #-0x20]
    // 0xdd3364: r0 = AllocateClosure()
    //     0xdd3364: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd3368: ldur            x16, [fp, #-0x20]
    // 0xdd336c: stp             x0, x16, [SP]
    // 0xdd3370: ldur            x1, [fp, #-0x28]
    // 0xdd3374: ldur            x2, [fp, #-0x30]
    // 0xdd3378: r4 = const [0, 0x4, 0x2, 0x2, Sxc, 0x2, wAc, 0x3, null]
    //     0xdd3378: ldr             x4, [PP, #0x3d18]  ; [pp+0x3d18] List(9) [0, 0x4, 0x2, 0x2, "Sxc", 0x2, "wAc", 0x3, Null]
    // 0xdd337c: r0 = call 0xa95344
    //     0xdd337c: bl              #0xa95344
    // 0xdd3380: ldur            x2, [fp, #-0x10]
    // 0xdd3384: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd3384: stur            w0, [x2, #0x17]
    //     0xdd3388: ldurb           w16, [x2, #-1]
    //     0xdd338c: ldurb           w17, [x0, #-1]
    //     0xdd3390: and             x16, x17, x16, lsr #2
    //     0xdd3394: tst             x16, HEAP, lsr #32
    //     0xdd3398: b.eq            #0xdd33a0
    //     0xdd339c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdd33a0: LoadField: r1 = r2->field_13
    //     0xdd33a0: ldur            w1, [x2, #0x13]
    // 0xdd33a4: DecompressPointer r1
    //     0xdd33a4: add             x1, x1, HEAP, lsl #32
    // 0xdd33a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd33ac: cmp             w1, w16
    // 0xdd33b0: b.eq            #0xdd33e8
    // 0xdd33b4: r0 = LoadClassIdInstr(r1)
    //     0xdd33b4: ldur            x0, [x1, #-1]
    //     0xdd33b8: ubfx            x0, x0, #0xc, #0x14
    // 0xdd33bc: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xdd33bc: sub             lr, x0, #0xfc8
    //     0xdd33c0: ldr             lr, [x21, lr, lsl #3]
    //     0xdd33c4: blr             lr
    // 0xdd33c8: mov             x1, x0
    // 0xdd33cc: stur            x1, [fp, #-0x20]
    // 0xdd33d0: r0 = Await()
    //     0xdd33d0: bl              #0xcbcd04  ; AwaitStub
    // 0xdd33d4: ldur            x1, [fp, #-0x18]
    // 0xdd33d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd33d8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd33dc: r0 = call 0xae1ccc
    //     0xdd33dc: bl              #0xae1ccc
    // 0xdd33e0: r0 = Null
    //     0xdd33e0: mov             x0, NULL
    // 0xdd33e4: r0 = ReturnAsyncNotFuture()
    //     0xdd33e4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd33e8: r16 = "lll"
    //     0xdd33e8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b88] "lll"
    //     0xdd33ec: ldr             x16, [x16, #0xb88]
    // 0xdd33f0: str             x16, [SP]
    // 0xdd33f4: r0 = _throwLocalNotInitialized()
    //     0xdd33f4: bl              #0x4278bc  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xdd33f8: brk             #0
    // 0xdd33fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd33fc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3400: b               #0xdd3284
    // 0xdd3404: r9 = _fZk
    //     0xdd3404: add             x9, PP, #0x43, lsl #12  ; [pp+0x43a18] Field <Xgc._fZk@2537002791>: late (offset: 0x10)
    //     0xdd3408: ldr             x9, [x9, #0xa18]
    // 0xdd340c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd340c: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x91f668, size: -0x1
  }
}
