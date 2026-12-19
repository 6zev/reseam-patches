// lib: , url: RNo

// class id: 1050233, size: 0x8
class :: {

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd51108, size: 0x354
    // 0xd51108: EnterFrame
    //     0xd51108: stp             fp, lr, [SP, #-0x10]!
    //     0xd5110c: mov             fp, SP
    // 0xd51110: AllocStack(0xa0)
    //     0xd51110: sub             SP, SP, #0xa0
    // 0xd51114: SetupParameters(dynamic _ /* r1 */)
    //     0xd51114: stur            NULL, [fp, #-8]
    //     0xd51118: movz            x0, #0
    //     0xd5111c: add             x1, fp, w0, sxtw #2
    //     0xd51120: ldr             x1, [x1, #0x10]
    //     0xd51124: ldur            w2, [x1, #0x17]
    //     0xd51128: add             x2, x2, HEAP, lsl #32
    //     0xd5112c: stur            x2, [fp, #-0x68]
    // 0xd51130: CheckStackOverflow
    //     0xd51130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd51134: cmp             SP, x16
    //     0xd51138: b.ls            #0xd51454
    // 0xd5113c: InitAsync() -> Future<void?>
    //     0xd5113c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd51140: bl              #0xcbd058  ; InitAsyncStub
    // 0xd51144: ldur            x0, [fp, #-0x68]
    // 0xd51148: LoadField: r3 = r0->field_f
    //     0xd51148: ldur            w3, [x0, #0xf]
    // 0xd5114c: DecompressPointer r3
    //     0xd5114c: add             x3, x3, HEAP, lsl #32
    // 0xd51150: stur            x3, [fp, #-0x70]
    // 0xd51154: LoadField: r1 = r3->field_f
    //     0xd51154: ldur            w1, [x3, #0xf]
    // 0xd51158: DecompressPointer r1
    //     0xd51158: add             x1, x1, HEAP, lsl #32
    // 0xd5115c: cmp             w1, NULL
    // 0xd51160: b.ne            #0xd51270
    // 0xd51164: r1 = Null
    //     0xd51164: mov             x1, NULL
    // 0xd51168: r2 = 12
    //     0xd51168: movz            x2, #0xc
    // 0xd5116c: r0 = AllocateArray()
    //     0xd5116c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd51170: r16 = "Can\'t get file size, missing localPath, name: "
    //     0xd51170: add             x16, PP, #0x43, lsl #12  ; [pp+0x43688] "Can\'t get file size, missing localPath, name: "
    //     0xd51174: ldr             x16, [x16, #0x688]
    // 0xd51178: StoreField: r0->field_f = r16
    //     0xd51178: stur            w16, [x0, #0xf]
    // 0xd5117c: ldur            x2, [fp, #-0x70]
    // 0xd51180: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd51180: ldur            w1, [x2, #0x17]
    // 0xd51184: DecompressPointer r1
    //     0xd51184: add             x1, x1, HEAP, lsl #32
    // 0xd51188: StoreField: r0->field_13 = r1
    //     0xd51188: stur            w1, [x0, #0x13]
    // 0xd5118c: r16 = ", status: "
    //     0xd5118c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41f78] ", status: "
    //     0xd51190: ldr             x16, [x16, #0xf78]
    // 0xd51194: ArrayStore: r0[0] = r16  ; List_4
    //     0xd51194: stur            w16, [x0, #0x17]
    // 0xd51198: LoadField: r1 = r2->field_1f
    //     0xd51198: ldur            w1, [x2, #0x1f]
    // 0xd5119c: DecompressPointer r1
    //     0xd5119c: add             x1, x1, HEAP, lsl #32
    // 0xd511a0: StoreField: r0->field_1b = r1
    //     0xd511a0: stur            w1, [x0, #0x1b]
    // 0xd511a4: r16 = ", filesize: "
    //     0xd511a4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43690] ", filesize: "
    //     0xd511a8: ldr             x16, [x16, #0x690]
    // 0xd511ac: StoreField: r0->field_1f = r16
    //     0xd511ac: stur            w16, [x0, #0x1f]
    // 0xd511b0: LoadField: r1 = r2->field_33
    //     0xd511b0: ldur            w1, [x2, #0x33]
    // 0xd511b4: DecompressPointer r1
    //     0xd511b4: add             x1, x1, HEAP, lsl #32
    // 0xd511b8: StoreField: r0->field_23 = r1
    //     0xd511b8: stur            w1, [x0, #0x23]
    // 0xd511bc: str             x0, [SP]
    // 0xd511c0: r0 = _interpolate()
    //     0xd511c0: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd511c4: r1 = Null
    //     0xd511c4: mov             x1, NULL
    // 0xd511c8: r2 = "instance"
    //     0xd511c8: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xd511cc: stur            x0, [fp, #-0x78]
    // 0xd511d0: r0 = call 0x492cf4
    //     0xd511d0: bl              #0x492cf4
    // 0xd511d4: mov             x1, x0
    // 0xd511d8: ldur            x2, [fp, #-0x78]
    // 0xd511dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd511dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd511e0: r0 = call 0x45c088
    //     0xd511e0: bl              #0x45c088
    // 0xd511e4: r0 = _ta()
    //     0xd511e4: bl              #0xcb90b4  ; Allocate_taStub -> _ta (size=0xc)
    // 0xd511e8: mov             x1, x0
    // 0xd511ec: r0 = "Can\'t get file size, missing localPath"
    //     0xd511ec: add             x0, PP, #0x43, lsl #12  ; [pp+0x43698] "Can\'t get file size, missing localPath"
    //     0xd511f0: ldr             x0, [x0, #0x698]
    // 0xd511f4: StoreField: r1->field_7 = r0
    //     0xd511f4: stur            w0, [x1, #7]
    // 0xd511f8: ldur            x2, [fp, #-0x70]
    // 0xd511fc: r3 = Instance_pHb
    //     0xd511fc: add             x3, PP, #0xa, lsl #12  ; [pp+0xa7f8] Obj!pHb@76a851
    //     0xd51200: ldr             x3, [x3, #0x7f8]
    // 0xd51204: StoreField: r2->field_1f = r3
    //     0xd51204: stur            w3, [x2, #0x1f]
    // 0xd51208: r0 = __unknown_function__()
    //     0xd51208: bl              #0xcfd3f4  ; [] ::__unknown_function__
    // 0xd5120c: mov             x1, x0
    // 0xd51210: stur            x1, [fp, #-0x78]
    // 0xd51214: r0 = Await()
    //     0xd51214: bl              #0xcbcd04  ; AwaitStub
    // 0xd51218: ldur            x2, [fp, #-0x70]
    // 0xd5121c: StoreField: r2->field_3f = r0
    //     0xd5121c: stur            w0, [x2, #0x3f]
    //     0xd51220: ldurb           w16, [x2, #-1]
    //     0xd51224: ldurb           w17, [x0, #-1]
    //     0xd51228: and             x16, x17, x16, lsr #2
    //     0xd5122c: tst             x16, HEAP, lsr #32
    //     0xd51230: b.eq            #0xd51238
    //     0xd51234: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd51238: ldur            x0, [fp, #-0x68]
    // 0xd5123c: LoadField: r1 = r0->field_b
    //     0xd5123c: ldur            w1, [x0, #0xb]
    // 0xd51240: DecompressPointer r1
    //     0xd51240: add             x1, x1, HEAP, lsl #32
    // 0xd51244: LoadField: r3 = r1->field_f
    //     0xd51244: ldur            w3, [x1, #0xf]
    // 0xd51248: DecompressPointer r3
    //     0xd51248: add             x3, x3, HEAP, lsl #32
    // 0xd5124c: mov             x1, x3
    // 0xd51250: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd51250: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd51254: r0 = __unknown_function__()
    //     0xd51254: bl              #0xcfb4d0  ; [] ::__unknown_function__
    // 0xd51258: r0 = __unknown_function__()
    //     0xd51258: bl              #0xcceea0  ; [] ::__unknown_function__
    // 0xd5125c: mov             x1, x0
    // 0xd51260: stur            x1, [fp, #-0x78]
    // 0xd51264: r0 = Await()
    //     0xd51264: bl              #0xcbcd04  ; AwaitStub
    // 0xd51268: r0 = Null
    //     0xd51268: mov             x0, NULL
    // 0xd5126c: r0 = ReturnAsyncNotFuture()
    //     0xd5126c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd51270: mov             x4, x0
    // 0xd51274: mov             x2, x3
    // 0xd51278: r3 = Instance_pHb
    //     0xd51278: add             x3, PP, #0xa, lsl #12  ; [pp+0xa7f8] Obj!pHb@76a851
    //     0xd5127c: ldr             x3, [x3, #0x7f8]
    // 0xd51280: LoadField: r5 = r4->field_b
    //     0xd51280: ldur            w5, [x4, #0xb]
    // 0xd51284: DecompressPointer r5
    //     0xd51284: add             x5, x5, HEAP, lsl #32
    // 0xd51288: stur            x5, [fp, #-0x80]
    // 0xd5128c: LoadField: r0 = r5->field_1b
    //     0xd5128c: ldur            w0, [x5, #0x1b]
    // 0xd51290: DecompressPointer r0
    //     0xd51290: add             x0, x0, HEAP, lsl #32
    // 0xd51294: StoreField: r2->field_4b = r0
    //     0xd51294: stur            w0, [x2, #0x4b]
    //     0xd51298: ldurb           w16, [x2, #-1]
    //     0xd5129c: ldurb           w17, [x0, #-1]
    //     0xd512a0: and             x16, x17, x16, lsr #2
    //     0xd512a4: tst             x16, HEAP, lsr #32
    //     0xd512a8: b.eq            #0xd512b0
    //     0xd512ac: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd512b0: LoadField: r0 = r5->field_23
    //     0xd512b0: ldur            w0, [x5, #0x23]
    // 0xd512b4: DecompressPointer r0
    //     0xd512b4: add             x0, x0, HEAP, lsl #32
    // 0xd512b8: StoreField: r2->field_4f = r0
    //     0xd512b8: stur            w0, [x2, #0x4f]
    //     0xd512bc: ldurb           w16, [x2, #-1]
    //     0xd512c0: ldurb           w17, [x0, #-1]
    //     0xd512c4: and             x16, x17, x16, lsr #2
    //     0xd512c8: tst             x16, HEAP, lsr #32
    //     0xd512cc: b.eq            #0xd512d4
    //     0xd512d0: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd512d4: r0 = LoadStaticField(0x18e8)
    //     0xd512d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd512d8: ldr             x0, [x0, #0x31d0]
    // 0xd512dc: StoreField: r2->field_53 = r0
    //     0xd512dc: stur            w0, [x2, #0x53]
    //     0xd512e0: ldurb           w16, [x2, #-1]
    //     0xd512e4: ldurb           w17, [x0, #-1]
    //     0xd512e8: and             x16, x17, x16, lsr #2
    //     0xd512ec: tst             x16, HEAP, lsr #32
    //     0xd512f0: b.eq            #0xd512f8
    //     0xd512f4: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd512f8: LoadField: r0 = r5->field_27
    //     0xd512f8: ldur            w0, [x5, #0x27]
    // 0xd512fc: DecompressPointer r0
    //     0xd512fc: add             x0, x0, HEAP, lsl #32
    // 0xd51300: stur            x0, [fp, #-0x78]
    // 0xd51304: r1 = <xBb, void?>
    //     0xd51304: add             x1, PP, #0x43, lsl #12  ; [pp+0x436a0] TypeArguments: <xBb, void?>
    //     0xd51308: ldr             x1, [x1, #0x6a0]
    // 0xd5130c: r0 = vHb()
    //     0xd5130c: bl              #0xd51030  ; AllocatevHbStub -> vHb (size=0x4c)
    // 0xd51310: ldur            x2, [fp, #-0x70]
    // 0xd51314: stur            x0, [fp, #-0x88]
    // 0xd51318: StoreField: r0->field_43 = r2
    //     0xd51318: stur            w2, [x0, #0x43]
    // 0xd5131c: ldur            x1, [fp, #-0x78]
    // 0xd51320: StoreField: r0->field_47 = r1
    //     0xd51320: stur            w1, [x0, #0x47]
    // 0xd51324: mov             x1, x0
    // 0xd51328: r0 = call 0x7508cc
    //     0xd51328: bl              #0x7508cc
    // 0xd5132c: ldur            x1, [fp, #-0x88]
    // 0xd51330: r0 = call 0x74e9c8
    //     0xd51330: bl              #0x74e9c8
    // 0xd51334: ldur            x3, [fp, #-0x70]
    // 0xd51338: StoreField: r3->field_57 = r0
    //     0xd51338: stur            w0, [x3, #0x57]
    //     0xd5133c: ldurb           w16, [x3, #-1]
    //     0xd51340: ldurb           w17, [x0, #-1]
    //     0xd51344: and             x16, x17, x16, lsr #2
    //     0xd51348: tst             x16, HEAP, lsr #32
    //     0xd5134c: b.eq            #0xd51354
    //     0xd51350: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd51354: ldur            x0, [fp, #-0x80]
    // 0xd51358: LoadField: r1 = r0->field_f
    //     0xd51358: ldur            w1, [x0, #0xf]
    // 0xd5135c: DecompressPointer r1
    //     0xd5135c: add             x1, x1, HEAP, lsl #32
    // 0xd51360: mov             x2, x3
    // 0xd51364: r0 = call 0x504e74
    //     0xd51364: bl              #0x504e74
    // 0xd51368: ldur            x0, [fp, #-0x80]
    // 0xd5136c: LoadField: r1 = r0->field_1f
    //     0xd5136c: ldur            w1, [x0, #0x1f]
    // 0xd51370: DecompressPointer r1
    //     0xd51370: add             x1, x1, HEAP, lsl #32
    // 0xd51374: r16 = <xBb, void?>
    //     0xd51374: add             x16, PP, #0x43, lsl #12  ; [pp+0x436a0] TypeArguments: <xBb, void?>
    //     0xd51378: ldr             x16, [x16, #0x6a0]
    // 0xd5137c: stp             x1, x16, [SP, #8]
    // 0xd51380: ldur            x16, [fp, #-0x88]
    // 0xd51384: str             x16, [SP]
    // 0xd51388: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xd51388: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xd5138c: r0 = call 0x750ba8
    //     0xd5138c: bl              #0x750ba8
    // 0xd51390: mov             x1, x0
    // 0xd51394: stur            x1, [fp, #-0x78]
    // 0xd51398: r0 = Await()
    //     0xd51398: bl              #0xcbcd04  ; AwaitStub
    // 0xd5139c: b               #0xd51408
    // 0xd513a0: sub             SP, fp, #0xa0
    // 0xd513a4: ldur            x3, [fp, #-0x70]
    // 0xd513a8: ldur            x2, [fp, #-0x80]
    // 0xd513ac: r4 = Instance_pHb
    //     0xd513ac: add             x4, PP, #0xa, lsl #12  ; [pp+0xa7f8] Obj!pHb@76a851
    //     0xd513b0: ldr             x4, [x4, #0x7f8]
    // 0xd513b4: mov             x1, x0
    // 0xd513b8: r4 = Instance_pHb
    //     0xd513b8: add             x4, PP, #0xa, lsl #12  ; [pp+0xa7f8] Obj!pHb@76a851
    //     0xd513bc: ldr             x4, [x4, #0x7f8]
    // 0xd513c0: StoreField: r3->field_1f = r4
    //     0xd513c0: stur            w4, [x3, #0x1f]
    // 0xd513c4: r0 = __unknown_function__()
    //     0xd513c4: bl              #0xcfd3f4  ; [] ::__unknown_function__
    // 0xd513c8: mov             x1, x0
    // 0xd513cc: stur            x1, [fp, #-0x78]
    // 0xd513d0: r0 = Await()
    //     0xd513d0: bl              #0xcbcd04  ; AwaitStub
    // 0xd513d4: ldur            x2, [fp, #-0x70]
    // 0xd513d8: StoreField: r2->field_3f = r0
    //     0xd513d8: stur            w0, [x2, #0x3f]
    //     0xd513dc: ldurb           w16, [x2, #-1]
    //     0xd513e0: ldurb           w17, [x0, #-1]
    //     0xd513e4: and             x16, x17, x16, lsr #2
    //     0xd513e8: tst             x16, HEAP, lsr #32
    //     0xd513ec: b.eq            #0xd513f4
    //     0xd513f0: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd513f4: ldur            x0, [fp, #-0x80]
    // 0xd513f8: LoadField: r1 = r0->field_f
    //     0xd513f8: ldur            w1, [x0, #0xf]
    // 0xd513fc: DecompressPointer r1
    //     0xd513fc: add             x1, x1, HEAP, lsl #32
    // 0xd51400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd51400: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd51404: r0 = __unknown_function__()
    //     0xd51404: bl              #0xcfb4d0  ; [] ::__unknown_function__
    // 0xd51408: r1 = <void?>
    //     0xd51408: ldr             x1, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xd5140c: r0 = _Future()
    //     0xd5140c: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd51410: stur            x0, [fp, #-0x68]
    // 0xd51414: StoreField: r0->field_b = rZR
    //     0xd51414: stur            xzr, [x0, #0xb]
    // 0xd51418: r0 = LoadStaticField(0x370)
    //     0xd51418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd5141c: ldr             x0, [x0, #0x6e0]
    // 0xd51420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd51424: cmp             w0, w16
    // 0xd51428: b.ne            #0xd51434
    // 0xd5142c: r2 = _current
    //     0xd5142c: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xd51430: r0 = InitLateStaticField()
    //     0xd51430: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd51434: mov             x1, x0
    // 0xd51438: ldur            x0, [fp, #-0x68]
    // 0xd5143c: StoreField: r0->field_13 = r1
    //     0xd5143c: stur            w1, [x0, #0x13]
    // 0xd51440: mov             x1, x0
    // 0xd51444: r2 = Null
    //     0xd51444: mov             x2, NULL
    // 0xd51448: r0 = call 0x4036e8
    //     0xd51448: bl              #0x4036e8
    // 0xd5144c: ldur            x0, [fp, #-0x68]
    // 0xd51450: r0 = ReturnAsync()
    //     0xd51450: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xd51454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd51454: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd51458: b               #0xd5113c
  }
  [closure] static bool <anonymous closure>(dynamic, xBb) {
    // ** addr: 0x753748, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, bool) {
    // ** addr: 0x7536cc, size: -0x1
  }
  [closure] static bool <anonymous closure>(dynamic, xBb) {
    // ** addr: 0x750b68, size: -0x1
  }
}
