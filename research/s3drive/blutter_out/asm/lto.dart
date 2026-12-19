// lib: , url: lto

// class id: 1049158, size: 0x8
class :: {
}

// class id: 2959, size: 0xc, field offset: 0x8
class txa extends Object
    implements sa {
}

// class id: 2961, size: 0x18, field offset: 0x8
//   const constructor, 
class jxa extends Object {
}

// class id: 2962, size: 0x20, field offset: 0x8
//   const constructor, 
class gxa extends Object {
}

// class id: 2996, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class gwa<X0> extends Object {

  [closure] Null <anonymous closure>(dynamic, X0) {
    // ** addr: 0xd432f0, size: 0xc0
    // 0xd432f0: EnterFrame
    //     0xd432f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd432f4: mov             fp, SP
    // 0xd432f8: AllocStack(0x70)
    //     0xd432f8: sub             SP, SP, #0x70
    // 0xd432fc: SetupParameters([dynamic _ /* r0 */])
    //     0xd432fc: ldr             x0, [fp, #0x18]
    //     0xd43300: ldur            w1, [x0, #0x17]
    //     0xd43304: add             x1, x1, HEAP, lsl #32
    //     0xd43308: stur            x1, [fp, #-0x58]
    // 0xd4330c: CheckStackOverflow
    //     0xd4330c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd43310: cmp             SP, x16
    //     0xd43314: b.ls            #0xd433a8
    // 0xd43318: ldr             x0, [fp, #0x10]
    // 0xd4331c: StoreField: r1->field_1b = r0
    //     0xd4331c: stur            w0, [x1, #0x1b]
    //     0xd43320: tbz             w0, #0, #0xd4333c
    //     0xd43324: ldurb           w16, [x1, #-1]
    //     0xd43328: ldurb           w17, [x0, #-1]
    //     0xd4332c: and             x16, x17, x16, lsr #2
    //     0xd43330: tst             x16, HEAP, lsr #32
    //     0xd43334: b.eq            #0xd4333c
    //     0xd43338: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd4333c: LoadField: r2 = r1->field_13
    //     0xd4333c: ldur            w2, [x1, #0x13]
    // 0xd43340: DecompressPointer r2
    //     0xd43340: add             x2, x2, HEAP, lsl #32
    // 0xd43344: stur            x2, [fp, #-0x50]
    // 0xd43348: LoadField: r0 = r1->field_23
    //     0xd43348: ldur            w0, [x1, #0x23]
    // 0xd4334c: DecompressPointer r0
    //     0xd4334c: add             x0, x0, HEAP, lsl #32
    // 0xd43350: ldr             x16, [fp, #0x10]
    // 0xd43354: stp             x16, x2, [SP, #8]
    // 0xd43358: str             x0, [SP]
    // 0xd4335c: mov             x0, x2
    // 0xd43360: ClosureCall
    //     0xd43360: ldr             x4, [PP, #0x7e0]  ; [pp+0x7e0] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd43364: ldur            x2, [x0, #0x1f]
    //     0xd43368: blr             x2
    // 0xd4336c: b               #0xd43398
    // 0xd43370: sub             SP, fp, #0x70
    // 0xd43374: ldur            x2, [fp, #-0x58]
    // 0xd43378: LoadField: r3 = r2->field_23
    //     0xd43378: ldur            w3, [x2, #0x23]
    // 0xd4337c: DecompressPointer r3
    //     0xd4337c: add             x3, x3, HEAP, lsl #32
    // 0xd43380: stp             x0, x3, [SP, #8]
    // 0xd43384: str             x1, [SP]
    // 0xd43388: mov             x0, x3
    // 0xd4338c: ClosureCall
    //     0xd4338c: ldr             x4, [PP, #0x7e0]  ; [pp+0x7e0] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd43390: ldur            x2, [x0, #0x1f]
    //     0xd43394: blr             x2
    // 0xd43398: r0 = Null
    //     0xd43398: mov             x0, NULL
    // 0xd4339c: LeaveFrame
    //     0xd4339c: mov             SP, fp
    //     0xd433a0: ldp             fp, lr, [SP], #0x10
    // 0xd433a4: ret
    //     0xd433a4: ret             
    // 0xd433a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd433a8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd433ac: b               #0xd43318
  }
  [closure] Future<void> Njc(dynamic, Object, Ja?) async {
    // ** addr: 0xd433b0, size: 0xbc
    // 0xd433b0: EnterFrame
    //     0xd433b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd433b4: mov             fp, SP
    // 0xd433b8: AllocStack(0x40)
    //     0xd433b8: sub             SP, SP, #0x40
    // 0xd433bc: SetupParameters(gwa<X0> this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xd433bc: stur            NULL, [fp, #-8]
    //     0xd433c0: movz            x0, #0
    //     0xd433c4: add             x1, fp, w0, sxtw #2
    //     0xd433c8: ldr             x1, [x1, #0x20]
    //     0xd433cc: add             x2, fp, w0, sxtw #2
    //     0xd433d0: ldr             x2, [x2, #0x18]
    //     0xd433d4: stur            x2, [fp, #-0x20]
    //     0xd433d8: add             x3, fp, w0, sxtw #2
    //     0xd433dc: ldr             x3, [x3, #0x10]
    //     0xd433e0: stur            x3, [fp, #-0x18]
    //     0xd433e4: ldur            w4, [x1, #0x17]
    //     0xd433e8: add             x4, x4, HEAP, lsl #32
    //     0xd433ec: stur            x4, [fp, #-0x10]
    // 0xd433f0: CheckStackOverflow
    //     0xd433f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd433f4: cmp             SP, x16
    //     0xd433f8: b.ls            #0xd43464
    // 0xd433fc: InitAsync() -> Future<void?>
    //     0xd433fc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd43400: bl              #0xcbd058  ; InitAsyncStub
    // 0xd43404: ldur            x1, [fp, #-0x10]
    // 0xd43408: LoadField: r0 = r1->field_1f
    //     0xd43408: ldur            w0, [x1, #0x1f]
    // 0xd4340c: DecompressPointer r0
    //     0xd4340c: add             x0, x0, HEAP, lsl #32
    // 0xd43410: tbnz            w0, #4, #0xd4341c
    // 0xd43414: r0 = Null
    //     0xd43414: mov             x0, NULL
    // 0xd43418: r0 = ReturnAsyncNotFuture()
    //     0xd43418: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd4341c: r0 = true
    //     0xd4341c: add             x0, NULL, #0x20  ; true
    // 0xd43420: StoreField: r1->field_1f = r0
    //     0xd43420: stur            w0, [x1, #0x1f]
    // 0xd43424: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd43424: ldur            w0, [x1, #0x17]
    // 0xd43428: DecompressPointer r0
    //     0xd43428: add             x0, x0, HEAP, lsl #32
    // 0xd4342c: LoadField: r2 = r1->field_1b
    //     0xd4342c: ldur            w2, [x1, #0x1b]
    // 0xd43430: DecompressPointer r2
    //     0xd43430: add             x2, x2, HEAP, lsl #32
    // 0xd43434: stp             x2, x0, [SP, #0x10]
    // 0xd43438: ldur            x16, [fp, #-0x20]
    // 0xd4343c: ldur            lr, [fp, #-0x18]
    // 0xd43440: stp             lr, x16, [SP]
    // 0xd43444: ClosureCall
    //     0xd43444: ldr             x4, [PP, #0x398]  ; [pp+0x398] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xd43448: ldur            x2, [x0, #0x1f]
    //     0xd4344c: blr             x2
    // 0xd43450: mov             x1, x0
    // 0xd43454: stur            x1, [fp, #-0x18]
    // 0xd43458: r0 = Await()
    //     0xd43458: bl              #0xcbcd04  ; AwaitStub
    // 0xd4345c: r0 = Null
    //     0xd4345c: mov             x0, NULL
    // 0xd43460: r0 = ReturnAsyncNotFuture()
    //     0xd43460: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd43464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd43464: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd43468: b               #0xd433fc
  }
  [closure] Future<void> <anonymous closure>(dynamic, X0?, Object, Ja?) async {
    // ** addr: 0xd43478, size: 0x100
    // 0xd43478: EnterFrame
    //     0xd43478: stp             fp, lr, [SP, #-0x10]!
    //     0xd4347c: mov             fp, SP
    // 0xd43480: AllocStack(0x30)
    //     0xd43480: sub             SP, SP, #0x30
    // 0xd43484: SetupParameters(gwa<X0> this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xd43484: stur            NULL, [fp, #-8]
    //     0xd43488: movz            x0, #0
    //     0xd4348c: add             x1, fp, w0, sxtw #2
    //     0xd43490: ldr             x1, [x1, #0x28]
    //     0xd43494: add             x2, fp, w0, sxtw #2
    //     0xd43498: ldr             x2, [x2, #0x18]
    //     0xd4349c: stur            x2, [fp, #-0x20]
    //     0xd434a0: add             x3, fp, w0, sxtw #2
    //     0xd434a4: ldr             x3, [x3, #0x10]
    //     0xd434a8: stur            x3, [fp, #-0x18]
    //     0xd434ac: ldur            w4, [x1, #0x17]
    //     0xd434b0: add             x4, x4, HEAP, lsl #32
    //     0xd434b4: stur            x4, [fp, #-0x10]
    // 0xd434b8: CheckStackOverflow
    //     0xd434b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd434bc: cmp             SP, x16
    //     0xd434c0: b.ls            #0xd4356c
    // 0xd434c4: InitAsync() -> Future<void?>
    //     0xd434c4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd434c8: bl              #0xcbd058  ; InitAsyncStub
    // 0xd434cc: r0 = Null
    //     0xd434cc: mov             x0, NULL
    // 0xd434d0: r0 = Await()
    //     0xd434d0: bl              #0xcbcd04  ; AwaitStub
    // 0xd434d4: ldur            x0, [fp, #-0x10]
    // 0xd434d8: LoadField: r1 = r0->field_13
    //     0xd434d8: ldur            w1, [x0, #0x13]
    // 0xd434dc: DecompressPointer r1
    //     0xd434dc: add             x1, x1, HEAP, lsl #32
    // 0xd434e0: stur            x1, [fp, #-0x28]
    // 0xd434e4: LoadField: r0 = r1->field_7
    //     0xd434e4: ldur            w0, [x1, #7]
    // 0xd434e8: DecompressPointer r0
    //     0xd434e8: add             x0, x0, HEAP, lsl #32
    // 0xd434ec: cmp             w0, NULL
    // 0xd434f0: b.ne            #0xd43510
    // 0xd434f4: r0 = _sxa()
    //     0xd434f4: bl              #0xd43944  ; Allocate_sxaStub -> _sxa (size=0x30)
    // 0xd434f8: mov             x1, x0
    // 0xd434fc: stur            x0, [fp, #-0x10]
    // 0xd43500: r0 = call 0x6cb8fc
    //     0xd43500: bl              #0x6cb8fc
    // 0xd43504: ldur            x1, [fp, #-0x28]
    // 0xd43508: ldur            x2, [fp, #-0x10]
    // 0xd4350c: r0 = call 0x6cb6e4
    //     0xd4350c: bl              #0x6cb6e4
    // 0xd43510: ldur            x0, [fp, #-0x28]
    // 0xd43514: LoadField: r2 = r0->field_7
    //     0xd43514: ldur            w2, [x0, #7]
    // 0xd43518: DecompressPointer r2
    //     0xd43518: add             x2, x2, HEAP, lsl #32
    // 0xd4351c: stur            x2, [fp, #-0x10]
    // 0xd43520: cmp             w2, NULL
    // 0xd43524: b.eq            #0xd43574
    // 0xd43528: r1 = <List<Object>>
    //     0xd43528: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <List<Object>>
    // 0xd4352c: r0 = Nga()
    //     0xd4352c: bl              #0xcc2480  ; AllocateNgaStub -> Nga (size=0x2c)
    // 0xd43530: mov             x1, x0
    // 0xd43534: r2 = "while resolving an image"
    //     0xd43534: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3cc78] "while resolving an image"
    //     0xd43538: ldr             x2, [x2, #0xc78]
    // 0xd4353c: r3 = Instance_Fga
    //     0xd4353c: ldr             x3, [PP, #0x4058]  ; [pp+0x4058] Obj!Fga@773501
    // 0xd43540: r0 = call 0x426484
    //     0xd43540: bl              #0x426484
    // 0xd43544: r16 = true
    //     0xd43544: add             x16, NULL, #0x20  ; true
    // 0xd43548: str             x16, [SP]
    // 0xd4354c: ldur            x1, [fp, #-0x10]
    // 0xd43550: ldur            x2, [fp, #-0x20]
    // 0xd43554: ldur            x3, [fp, #-0x18]
    // 0xd43558: r4 = const [0, 0x4, 0x1, 0x3, qfe, 0x3, null]
    //     0xd43558: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3cbd8] List(7) [0, 0x4, 0x1, 0x3, "qfe", 0x3, Null]
    //     0xd4355c: ldr             x4, [x4, #0xbd8]
    // 0xd43560: r0 = __unknown_function__()
    //     0xd43560: bl              #0xd43578  ; [] ::__unknown_function__
    // 0xd43564: r0 = Null
    //     0xd43564: mov             x0, NULL
    // 0xd43568: r0 = ReturnAsyncNotFuture()
    //     0xd43568: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd4356c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4356c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd43570: b               #0xd434c4
    // 0xd43574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd43574: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, X0, (dynamic, Object, Ja?) => void) {
    // ** addr: 0x6cb9d0, size: -0x1
  }
  [closure] ixa <anonymous closure>(dynamic) {
    // ** addr: 0x9b5948, size: -0x1
  }
  [closure] ixa <anonymous closure>(dynamic) {
    // ** addr: 0x9b582c, size: -0x1
  }
}

// class id: 2999, size: 0x18, field offset: 0xc
//   const constructor, 
class qxa extends gwa<dynamic> {
}

// class id: 3000, size: 0x18, field offset: 0xc
//   const constructor, 
class pxa extends gwa<dynamic> {

  [closure] List<Hga> <anonymous closure>(dynamic) {
    // ** addr: 0xa1ce88, size: -0x1
  }
}

// class id: 3002, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class kxa extends gwa<dynamic> {
}

// class id: 3006, size: 0xc, field offset: 0xc
abstract class fwa extends gwa<dynamic> {
}

// class id: 5446, size: 0x30, field offset: 0x30
class _sxa extends ixa {
}
