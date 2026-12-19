// lib: , url: yJo

// class id: 1050010, size: 0x8
class :: {
}

// class id: 6433, size: 0x18, field offset: 0xc
//   const constructor, 
class szb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc94f0, size: 0x6e8
    // 0xdc94f0: EnterFrame
    //     0xdc94f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc94f4: mov             fp, SP
    // 0xdc94f8: AllocStack(0x78)
    //     0xdc94f8: sub             SP, SP, #0x78
    // 0xdc94fc: SetupParameters(szb this /* r1 */)
    //     0xdc94fc: stur            NULL, [fp, #-8]
    //     0xdc9500: movz            x0, #0
    //     0xdc9504: add             x1, fp, w0, sxtw #2
    //     0xdc9508: ldr             x1, [x1, #0x10]
    //     0xdc950c: ldur            w2, [x1, #0x17]
    //     0xdc9510: add             x2, x2, HEAP, lsl #32
    //     0xdc9514: stur            x2, [fp, #-0x10]
    // 0xdc9518: CheckStackOverflow
    //     0xdc9518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc951c: cmp             SP, x16
    //     0xdc9520: b.ls            #0xdc9bbc
    // 0xdc9524: InitAsync() -> Future<void?>
    //     0xdc9524: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc9528: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc952c: ldur            x0, [fp, #-0x10]
    // 0xdc9530: LoadField: r1 = r0->field_f
    //     0xdc9530: ldur            w1, [x0, #0xf]
    // 0xdc9534: DecompressPointer r1
    //     0xdc9534: add             x1, x1, HEAP, lsl #32
    // 0xdc9538: stur            x1, [fp, #-0x18]
    // 0xdc953c: r0 = cLa()
    //     0xdc953c: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xdc9540: mov             x1, x0
    // 0xdc9544: r0 = Instance_IconData
    //     0xdc9544: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f30] Obj!IconData@7499d1
    //     0xdc9548: ldr             x0, [x0, #0xf30]
    // 0xdc954c: StoreField: r1->field_b = r0
    //     0xdc954c: stur            w0, [x1, #0xb]
    // 0xdc9550: str             x1, [SP]
    // 0xdc9554: ldur            x1, [fp, #-0x18]
    // 0xdc9558: r2 = "Match"
    //     0xdc9558: add             x2, PP, #0x50, lsl #12  ; [pp+0x50528] "Match"
    //     0xdc955c: ldr             x2, [x2, #0x528]
    // 0xdc9560: r3 = "This will scan autoupload path trying to find already uploaded files from your device using file name matching.\n\nIt will run in the background and depending on the amount of files might take couple seconds to several minutes.\n\nWould you like to start now\?"
    //     0xdc9560: add             x3, PP, #0x50, lsl #12  ; [pp+0x50530] "This will scan autoupload path trying to find already uploaded files from your device using file name matching.\n\nIt will run in the background and depending on the amount of files might take couple seconds to several minutes.\n\nWould you like to start now\?"
    //     0xdc9564: ldr             x3, [x3, #0x530]
    // 0xdc9568: r5 = "Match existing files"
    //     0xdc9568: add             x5, PP, #0x50, lsl #12  ; [pp+0x50538] "Match existing files"
    //     0xdc956c: ldr             x5, [x5, #0x538]
    // 0xdc9570: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xdc9570: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xdc9574: ldr             x4, [x4, #0x3d8]
    // 0xdc9578: r0 = call 0x78a7e8
    //     0xdc9578: bl              #0x78a7e8
    // 0xdc957c: mov             x1, x0
    // 0xdc9580: stur            x1, [fp, #-0x18]
    // 0xdc9584: r0 = Await()
    //     0xdc9584: bl              #0xcbcd04  ; AwaitStub
    // 0xdc9588: r1 = 60
    //     0xdc9588: movz            x1, #0x3c
    // 0xdc958c: branchIfSmi(r0, 0xdc9598)
    //     0xdc958c: tbz             w0, #0, #0xdc9598
    // 0xdc9590: r1 = LoadClassIdInstr(r0)
    //     0xdc9590: ldur            x1, [x0, #-1]
    //     0xdc9594: ubfx            x1, x1, #0xc, #0x14
    // 0xdc9598: r16 = true
    //     0xdc9598: add             x16, NULL, #0x20  ; true
    // 0xdc959c: stp             x16, x0, [SP]
    // 0xdc95a0: mov             x0, x1
    // 0xdc95a4: mov             lr, x0
    // 0xdc95a8: ldr             lr, [x21, lr, lsl #3]
    // 0xdc95ac: blr             lr
    // 0xdc95b0: tbnz            w0, #4, #0xdc9bb4
    // 0xdc95b4: ldur            x0, [fp, #-0x10]
    // 0xdc95b8: r1 = 3
    //     0xdc95b8: movz            x1, #0x3
    // 0xdc95bc: r0 = AllocateContext()
    //     0xdc95bc: bl              #0xe324d8  ; AllocateContextStub
    // 0xdc95c0: mov             x1, x0
    // 0xdc95c4: ldur            x0, [fp, #-0x10]
    // 0xdc95c8: stur            x1, [fp, #-0x18]
    // 0xdc95cc: StoreField: r1->field_b = r0
    //     0xdc95cc: stur            w0, [x1, #0xb]
    // 0xdc95d0: r0 = call 0x49c288
    //     0xdc95d0: bl              #0x49c288
    // 0xdc95d4: stur            x0, [fp, #-0x20]
    // 0xdc95d8: r0 = call 0x45bc9c
    //     0xdc95d8: bl              #0x45bc9c
    // 0xdc95dc: ldur            x0, [fp, #-0x10]
    // 0xdc95e0: LoadField: r1 = r0->field_f
    //     0xdc95e0: ldur            w1, [x0, #0xf]
    // 0xdc95e4: DecompressPointer r1
    //     0xdc95e4: add             x1, x1, HEAP, lsl #32
    // 0xdc95e8: r2 = "Matching starts..."
    //     0xdc95e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50540] "Matching starts..."
    //     0xdc95ec: ldr             x2, [x2, #0x540]
    // 0xdc95f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc95f0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc95f4: r0 = call 0x4d4030
    //     0xdc95f4: bl              #0x4d4030
    // 0xdc95f8: ldur            x0, [fp, #-0x10]
    // 0xdc95fc: LoadField: r1 = r0->field_f
    //     0xdc95fc: ldur            w1, [x0, #0xf]
    // 0xdc9600: DecompressPointer r1
    //     0xdc9600: add             x1, x1, HEAP, lsl #32
    // 0xdc9604: r16 = <TGb>
    //     0xdc9604: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ba8] TypeArguments: <TGb>
    //     0xdc9608: ldr             x16, [x16, #0xba8]
    // 0xdc960c: stp             x1, x16, [SP]
    // 0xdc9610: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc9610: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc9614: r0 = call 0x519244
    //     0xdc9614: bl              #0x519244
    // 0xdc9618: mov             x1, x0
    // 0xdc961c: ldur            x0, [fp, #-0x10]
    // 0xdc9620: stur            x1, [fp, #-0x28]
    // 0xdc9624: LoadField: r2 = r0->field_f
    //     0xdc9624: ldur            w2, [x0, #0xf]
    // 0xdc9628: DecompressPointer r2
    //     0xdc9628: add             x2, x2, HEAP, lsl #32
    // 0xdc962c: r16 = <bHb>
    //     0xdc962c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xdc9630: ldr             x16, [x16, #0xbd0]
    // 0xdc9634: stp             x2, x16, [SP]
    // 0xdc9638: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc9638: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc963c: r0 = call 0x519244
    //     0xdc963c: bl              #0x519244
    // 0xdc9640: mov             x1, x0
    // 0xdc9644: ldur            x0, [fp, #-0x10]
    // 0xdc9648: stur            x1, [fp, #-0x30]
    // 0xdc964c: LoadField: r2 = r0->field_f
    //     0xdc964c: ldur            w2, [x0, #0xf]
    // 0xdc9650: DecompressPointer r2
    //     0xdc9650: add             x2, x2, HEAP, lsl #32
    // 0xdc9654: r16 = <qHb>
    //     0xdc9654: add             x16, PP, #0xa, lsl #12  ; [pp+0xa6f8] TypeArguments: <qHb>
    //     0xdc9658: ldr             x16, [x16, #0x6f8]
    // 0xdc965c: stp             x2, x16, [SP]
    // 0xdc9660: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc9660: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc9664: r0 = call 0x519244
    //     0xdc9664: bl              #0x519244
    // 0xdc9668: stur            x0, [fp, #-0x38]
    // 0xdc966c: r0 = ozb()
    //     0xdc966c: bl              #0xda3f6c  ; AllocateozbStub -> ozb (size=0xc)
    // 0xdc9670: mov             x1, x0
    // 0xdc9674: ldur            x0, [fp, #-0x38]
    // 0xdc9678: stur            x1, [fp, #-0x40]
    // 0xdc967c: StoreField: r1->field_7 = r0
    //     0xdc967c: stur            w0, [x1, #7]
    // 0xdc9680: ldur            x0, [fp, #-0x10]
    // 0xdc9684: LoadField: r2 = r0->field_f
    //     0xdc9684: ldur            w2, [x0, #0xf]
    // 0xdc9688: DecompressPointer r2
    //     0xdc9688: add             x2, x2, HEAP, lsl #32
    // 0xdc968c: r16 = <nzb>
    //     0xdc968c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a50] TypeArguments: <nzb>
    //     0xdc9690: ldr             x16, [x16, #0xa50]
    // 0xdc9694: stp             x2, x16, [SP]
    // 0xdc9698: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc9698: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc969c: r0 = call 0x519244
    //     0xdc969c: bl              #0x519244
    // 0xdc96a0: ldur            x1, [fp, #-0x28]
    // 0xdc96a4: stur            x0, [fp, #-0x28]
    // 0xdc96a8: r0 = __unknown_function__()
    //     0xdc96a8: bl              #0xdca904  ; [] ::__unknown_function__
    // 0xdc96ac: mov             x1, x0
    // 0xdc96b0: stur            x1, [fp, #-0x38]
    // 0xdc96b4: r0 = Await()
    //     0xdc96b4: bl              #0xcbcd04  ; AwaitStub
    // 0xdc96b8: mov             x3, x0
    // 0xdc96bc: ldur            x0, [fp, #-0x10]
    // 0xdc96c0: stur            x3, [fp, #-0x38]
    // 0xdc96c4: LoadField: r1 = r0->field_f
    //     0xdc96c4: ldur            w1, [x0, #0xf]
    // 0xdc96c8: DecompressPointer r1
    //     0xdc96c8: add             x1, x1, HEAP, lsl #32
    // 0xdc96cc: r2 = "Fetched remote assets. Name matching..."
    //     0xdc96cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50548] "Fetched remote assets. Name matching..."
    //     0xdc96d0: ldr             x2, [x2, #0x548]
    // 0xdc96d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc96d4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc96d8: r0 = call 0x4d4030
    //     0xdc96d8: bl              #0x4d4030
    // 0xdc96dc: ldur            x0, [fp, #-0x10]
    // 0xdc96e0: LoadField: r2 = r0->field_f
    //     0xdc96e0: ldur            w2, [x0, #0xf]
    // 0xdc96e4: DecompressPointer r2
    //     0xdc96e4: add             x2, x2, HEAP, lsl #32
    // 0xdc96e8: ldur            x1, [fp, #-0x30]
    // 0xdc96ec: r0 = __unknown_function__()
    //     0xdc96ec: bl              #0xdca7f4  ; [] ::__unknown_function__
    // 0xdc96f0: mov             x1, x0
    // 0xdc96f4: stur            x1, [fp, #-0x48]
    // 0xdc96f8: r0 = Await()
    //     0xdc96f8: bl              #0xcbcd04  ; AwaitStub
    // 0xdc96fc: stur            x0, [fp, #-0x48]
    // 0xdc9700: cmp             w0, NULL
    // 0xdc9704: b.ne            #0xdc972c
    // 0xdc9708: ldur            x2, [fp, #-0x10]
    // 0xdc970c: LoadField: r1 = r2->field_f
    //     0xdc970c: ldur            w1, [x2, #0xf]
    // 0xdc9710: DecompressPointer r1
    //     0xdc9710: add             x1, x1, HEAP, lsl #32
    // 0xdc9714: r2 = "Failed to retrieve media files. Check permission."
    //     0xdc9714: add             x2, PP, #0x50, lsl #12  ; [pp+0x50550] "Failed to retrieve media files. Check permission."
    //     0xdc9718: ldr             x2, [x2, #0x550]
    // 0xdc971c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc971c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc9720: r0 = call 0x4d4030
    //     0xdc9720: bl              #0x4d4030
    // 0xdc9724: r0 = Null
    //     0xdc9724: mov             x0, NULL
    // 0xdc9728: r0 = ReturnAsyncNotFuture()
    //     0xdc9728: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc972c: ldur            x2, [fp, #-0x10]
    // 0xdc9730: ldur            x3, [fp, #-0x18]
    // 0xdc9734: r1 = <String>
    //     0xdc9734: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xdc9738: r0 = _Set()
    //     0xdc9738: bl              #0xcb9db0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xdc973c: mov             x2, x0
    // 0xdc9740: r0 = _Uint32List
    //     0xdc9740: ldr             x0, [PP, #0x538]  ; [pp+0x538] _Uint32List(1) [0x0]
    // 0xdc9744: stur            x2, [fp, #-0x50]
    // 0xdc9748: StoreField: r2->field_1b = r0
    //     0xdc9748: stur            w0, [x2, #0x1b]
    // 0xdc974c: StoreField: r2->field_b = rZR
    //     0xdc974c: stur            wzr, [x2, #0xb]
    // 0xdc9750: r0 = const []
    //     0xdc9750: ldr             x0, [PP, #0xbd8]  ; [pp+0xbd8] List(0) []
    // 0xdc9754: StoreField: r2->field_f = r0
    //     0xdc9754: stur            w0, [x2, #0xf]
    // 0xdc9758: StoreField: r2->field_13 = rZR
    //     0xdc9758: stur            wzr, [x2, #0x13]
    // 0xdc975c: ArrayStore: r2[0] = rZR  ; List_4
    //     0xdc975c: stur            wzr, [x2, #0x17]
    // 0xdc9760: mov             x0, x2
    // 0xdc9764: ldur            x3, [fp, #-0x18]
    // 0xdc9768: StoreField: r3->field_f = r0
    //     0xdc9768: stur            w0, [x3, #0xf]
    //     0xdc976c: ldurb           w16, [x3, #-1]
    //     0xdc9770: ldurb           w17, [x0, #-1]
    //     0xdc9774: and             x16, x17, x16, lsr #2
    //     0xdc9778: tst             x16, HEAP, lsr #32
    //     0xdc977c: b.eq            #0xdc9784
    //     0xdc9780: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xdc9784: ldur            x1, [fp, #-0x48]
    // 0xdc9788: r0 = LoadClassIdInstr(r1)
    //     0xdc9788: ldur            x0, [x1, #-1]
    //     0xdc978c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc9790: r0 = GDT[cid_x0 + 0xe202]()
    //     0xdc9790: movz            x17, #0xe202
    //     0xdc9794: add             lr, x0, x17
    //     0xdc9798: ldr             lr, [x21, lr, lsl #3]
    //     0xdc979c: blr             lr
    // 0xdc97a0: mov             x2, x0
    // 0xdc97a4: stur            x2, [fp, #-0x48]
    // 0xdc97a8: ldur            x3, [fp, #-0x38]
    // 0xdc97ac: CheckStackOverflow
    //     0xdc97ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc97b0: cmp             SP, x16
    //     0xdc97b4: b.ls            #0xdc9bc4
    // 0xdc97b8: r0 = LoadClassIdInstr(r2)
    //     0xdc97b8: ldur            x0, [x2, #-1]
    //     0xdc97bc: ubfx            x0, x0, #0xc, #0x14
    // 0xdc97c0: mov             x1, x2
    // 0xdc97c4: r0 = GDT[cid_x0 + 0x17fea]()
    //     0xdc97c4: movz            x17, #0x7fea
    //     0xdc97c8: movk            x17, #0x1, lsl #16
    //     0xdc97cc: add             lr, x0, x17
    //     0xdc97d0: ldr             lr, [x21, lr, lsl #3]
    //     0xdc97d4: blr             lr
    // 0xdc97d8: tbnz            w0, #4, #0xdc9944
    // 0xdc97dc: ldur            x2, [fp, #-0x48]
    // 0xdc97e0: r0 = LoadClassIdInstr(r2)
    //     0xdc97e0: ldur            x0, [x2, #-1]
    //     0xdc97e4: ubfx            x0, x0, #0xc, #0x14
    // 0xdc97e8: mov             x1, x2
    // 0xdc97ec: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xdc97ec: movz            x17, #0x81d6
    //     0xdc97f0: movk            x17, #0x1, lsl #16
    //     0xdc97f4: add             lr, x0, x17
    //     0xdc97f8: ldr             lr, [x21, lr, lsl #3]
    //     0xdc97fc: blr             lr
    // 0xdc9800: ldur            x1, [fp, #-0x30]
    // 0xdc9804: mov             x2, x0
    // 0xdc9808: r0 = __unknown_function__()
    //     0xdc9808: bl              #0xdca368  ; [] ::__unknown_function__
    // 0xdc980c: mov             x1, x0
    // 0xdc9810: stur            x1, [fp, #-0x58]
    // 0xdc9814: r0 = Await()
    //     0xdc9814: bl              #0xcbcd04  ; AwaitStub
    // 0xdc9818: LoadField: r1 = r0->field_f
    //     0xdc9818: ldur            w1, [x0, #0xf]
    // 0xdc981c: DecompressPointer r1
    //     0xdc981c: add             x1, x1, HEAP, lsl #32
    // 0xdc9820: r0 = LoadClassIdInstr(r1)
    //     0xdc9820: ldur            x0, [x1, #-1]
    //     0xdc9824: ubfx            x0, x0, #0xc, #0x14
    // 0xdc9828: r0 = GDT[cid_x0 + 0xe202]()
    //     0xdc9828: movz            x17, #0xe202
    //     0xdc982c: add             lr, x0, x17
    //     0xdc9830: ldr             lr, [x21, lr, lsl #3]
    //     0xdc9834: blr             lr
    // 0xdc9838: mov             x2, x0
    // 0xdc983c: stur            x2, [fp, #-0x58]
    // 0xdc9840: ldur            x3, [fp, #-0x38]
    // 0xdc9844: CheckStackOverflow
    //     0xdc9844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9848: cmp             SP, x16
    //     0xdc984c: b.ls            #0xdc9bcc
    // 0xdc9850: r0 = LoadClassIdInstr(r2)
    //     0xdc9850: ldur            x0, [x2, #-1]
    //     0xdc9854: ubfx            x0, x0, #0xc, #0x14
    // 0xdc9858: mov             x1, x2
    // 0xdc985c: r0 = GDT[cid_x0 + 0x17fea]()
    //     0xdc985c: movz            x17, #0x7fea
    //     0xdc9860: movk            x17, #0x1, lsl #16
    //     0xdc9864: add             lr, x0, x17
    //     0xdc9868: ldr             lr, [x21, lr, lsl #3]
    //     0xdc986c: blr             lr
    // 0xdc9870: tbnz            w0, #4, #0xdc993c
    // 0xdc9874: ldur            x3, [fp, #-0x38]
    // 0xdc9878: ldur            x2, [fp, #-0x58]
    // 0xdc987c: r0 = LoadClassIdInstr(r2)
    //     0xdc987c: ldur            x0, [x2, #-1]
    //     0xdc9880: ubfx            x0, x0, #0xc, #0x14
    // 0xdc9884: mov             x1, x2
    // 0xdc9888: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xdc9888: movz            x17, #0x81d6
    //     0xdc988c: movk            x17, #0x1, lsl #16
    //     0xdc9890: add             lr, x0, x17
    //     0xdc9894: ldr             lr, [x21, lr, lsl #3]
    //     0xdc9898: blr             lr
    // 0xdc989c: mov             x3, x0
    // 0xdc98a0: stur            x3, [fp, #-0x60]
    // 0xdc98a4: LoadField: r2 = r3->field_b
    //     0xdc98a4: ldur            w2, [x3, #0xb]
    // 0xdc98a8: DecompressPointer r2
    //     0xdc98a8: add             x2, x2, HEAP, lsl #32
    // 0xdc98ac: ldur            x4, [fp, #-0x38]
    // 0xdc98b0: r0 = LoadClassIdInstr(r4)
    //     0xdc98b0: ldur            x0, [x4, #-1]
    //     0xdc98b4: ubfx            x0, x0, #0xc, #0x14
    // 0xdc98b8: mov             x1, x4
    // 0xdc98bc: r0 = GDT[cid_x0 + 0x7a6]()
    //     0xdc98bc: add             lr, x0, #0x7a6
    //     0xdc98c0: ldr             lr, [x21, lr, lsl #3]
    //     0xdc98c4: blr             lr
    // 0xdc98c8: ldur            x3, [fp, #-0x60]
    // 0xdc98cc: LoadField: r2 = r3->field_f
    //     0xdc98cc: ldur            w2, [x3, #0xf]
    // 0xdc98d0: DecompressPointer r2
    //     0xdc98d0: add             x2, x2, HEAP, lsl #32
    // 0xdc98d4: cmp             w2, NULL
    // 0xdc98d8: b.eq            #0xdc9904
    // 0xdc98dc: tbnz            w0, #4, #0xdc9934
    // 0xdc98e0: ldur            x4, [fp, #-0x38]
    // 0xdc98e4: r0 = LoadClassIdInstr(r4)
    //     0xdc98e4: ldur            x0, [x4, #-1]
    //     0xdc98e8: ubfx            x0, x0, #0xc, #0x14
    // 0xdc98ec: mov             x1, x4
    // 0xdc98f0: r0 = GDT[cid_x0 + 0x7a6]()
    //     0xdc98f0: add             lr, x0, #0x7a6
    //     0xdc98f4: ldr             lr, [x21, lr, lsl #3]
    //     0xdc98f8: blr             lr
    // 0xdc98fc: tbnz            w0, #4, #0xdc9934
    // 0xdc9900: b               #0xdc9908
    // 0xdc9904: tbnz            w0, #4, #0xdc9934
    // 0xdc9908: ldur            x0, [fp, #-0x60]
    // 0xdc990c: LoadField: r3 = r0->field_7
    //     0xdc990c: ldur            w3, [x0, #7]
    // 0xdc9910: DecompressPointer r3
    //     0xdc9910: add             x3, x3, HEAP, lsl #32
    // 0xdc9914: ldur            x1, [fp, #-0x50]
    // 0xdc9918: mov             x2, x3
    // 0xdc991c: stur            x3, [fp, #-0x68]
    // 0xdc9920: r0 = call 0xca9ee8
    //     0xdc9920: bl              #0xca9ee8
    // 0xdc9924: ldur            x1, [fp, #-0x50]
    // 0xdc9928: ldur            x2, [fp, #-0x68]
    // 0xdc992c: mov             x3, x0
    // 0xdc9930: r0 = call 0x50d0b0
    //     0xdc9930: bl              #0x50d0b0
    // 0xdc9934: ldur            x2, [fp, #-0x58]
    // 0xdc9938: b               #0xdc9840
    // 0xdc993c: ldur            x2, [fp, #-0x48]
    // 0xdc9940: b               #0xdc97a8
    // 0xdc9944: ldur            x0, [fp, #-0x18]
    // 0xdc9948: ldur            x1, [fp, #-0x20]
    // 0xdc994c: r2 = false
    //     0xdc994c: add             x2, NULL, #0x30  ; false
    // 0xdc9950: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc9950: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc9954: r0 = call 0x46e4d4
    //     0xdc9954: bl              #0x46e4d4
    // 0xdc9958: mov             x2, x0
    // 0xdc995c: r1 = Null
    //     0xdc995c: mov             x1, NULL
    // 0xdc9960: r0 = call 0x41700c
    //     0xdc9960: bl              #0x41700c
    // 0xdc9964: mov             x1, x0
    // 0xdc9968: r0 = call 0x470c8c
    //     0xdc9968: bl              #0x470c8c
    // 0xdc996c: mov             x4, x0
    // 0xdc9970: ldur            x3, [fp, #-0x18]
    // 0xdc9974: stur            x4, [fp, #-0x30]
    // 0xdc9978: StoreField: r3->field_13 = r0
    //     0xdc9978: stur            w0, [x3, #0x13]
    //     0xdc997c: ldurb           w16, [x3, #-1]
    //     0xdc9980: ldurb           w17, [x0, #-1]
    //     0xdc9984: and             x16, x17, x16, lsr #2
    //     0xdc9988: tst             x16, HEAP, lsr #32
    //     0xdc998c: b.eq            #0xdc9994
    //     0xdc9990: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xdc9994: r5 = LoadStaticField(0x18ec)
    //     0xdc9994: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9998: ldr             x5, [x5, #0x31d8]
    // 0xdc999c: stur            x5, [fp, #-0x20]
    // 0xdc99a0: cmp             w5, NULL
    // 0xdc99a4: b.eq            #0xdc9bd4
    // 0xdc99a8: mov             x0, x5
    // 0xdc99ac: ArrayStore: r3[0] = r0  ; List_4
    //     0xdc99ac: stur            w0, [x3, #0x17]
    //     0xdc99b0: ldurb           w16, [x3, #-1]
    //     0xdc99b4: ldurb           w17, [x0, #-1]
    //     0xdc99b8: and             x16, x17, x16, lsr #2
    //     0xdc99bc: tst             x16, HEAP, lsr #32
    //     0xdc99c0: b.eq            #0xdc99c8
    //     0xdc99c4: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xdc99c8: mov             x1, x5
    // 0xdc99cc: mov             x2, x4
    // 0xdc99d0: r0 = __unknown_function__()
    //     0xdc99d0: bl              #0xdca12c  ; [] ::__unknown_function__
    // 0xdc99d4: mov             x1, x0
    // 0xdc99d8: stur            x1, [fp, #-0x38]
    // 0xdc99dc: r0 = Await()
    //     0xdc99dc: bl              #0xcbcd04  ; AwaitStub
    // 0xdc99e0: ldur            x2, [fp, #-0x18]
    // 0xdc99e4: r1 = Function '<anonymous closure>':.
    //     0xdc99e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50558] AnonymousClosure: (0x90d964), in [yJo] szb::<anonymous closure> (0xdc94f0)
    //     0xdc99e8: ldr             x1, [x1, #0x558]
    // 0xdc99ec: r0 = AllocateClosure()
    //     0xdc99ec: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdc99f0: ldur            x1, [fp, #-0x20]
    // 0xdc99f4: mov             x2, x0
    // 0xdc99f8: r0 = call 0x90d2e4
    //     0xdc99f8: bl              #0x90d2e4
    // 0xdc99fc: mov             x1, x0
    // 0xdc9a00: stur            x1, [fp, #-0x38]
    // 0xdc9a04: r0 = Await()
    //     0xdc9a04: bl              #0xcbcd04  ; AwaitStub
    // 0xdc9a08: ldur            x1, [fp, #-0x20]
    // 0xdc9a0c: ldur            x2, [fp, #-0x30]
    // 0xdc9a10: r0 = __unknown_function__()
    //     0xdc9a10: bl              #0xdca12c  ; [] ::__unknown_function__
    // 0xdc9a14: mov             x1, x0
    // 0xdc9a18: stur            x1, [fp, #-0x20]
    // 0xdc9a1c: r0 = Await()
    //     0xdc9a1c: bl              #0xcbcd04  ; AwaitStub
    // 0xdc9a20: ldur            x1, [fp, #-0x40]
    // 0xdc9a24: r0 = __unknown_function__()
    //     0xdc9a24: bl              #0xdc9d88  ; [] ::__unknown_function__
    // 0xdc9a28: mov             x1, x0
    // 0xdc9a2c: stur            x1, [fp, #-0x20]
    // 0xdc9a30: r0 = Await()
    //     0xdc9a30: bl              #0xcbcd04  ; AwaitStub
    // 0xdc9a34: ldur            x1, [fp, #-0x40]
    // 0xdc9a38: ldur            x2, [fp, #-0x50]
    // 0xdc9a3c: stur            x0, [fp, #-0x20]
    // 0xdc9a40: r0 = __unknown_function__()
    //     0xdc9a40: bl              #0xcf6bd0  ; [] ::__unknown_function__
    // 0xdc9a44: mov             x1, x0
    // 0xdc9a48: stur            x1, [fp, #-0x30]
    // 0xdc9a4c: r0 = Await()
    //     0xdc9a4c: bl              #0xcbcd04  ; AwaitStub
    // 0xdc9a50: ldur            x1, [fp, #-0x40]
    // 0xdc9a54: r0 = __unknown_function__()
    //     0xdc9a54: bl              #0xdc9d88  ; [] ::__unknown_function__
    // 0xdc9a58: mov             x1, x0
    // 0xdc9a5c: stur            x1, [fp, #-0x30]
    // 0xdc9a60: r0 = Await()
    //     0xdc9a60: bl              #0xcbcd04  ; AwaitStub
    // 0xdc9a64: ldur            x1, [fp, #-0x28]
    // 0xdc9a68: stur            x0, [fp, #-0x18]
    // 0xdc9a6c: r0 = __unknown_function__()
    //     0xdc9a6c: bl              #0xdc9bd8  ; [] ::__unknown_function__
    // 0xdc9a70: r0 = call 0x45bf90
    //     0xdc9a70: bl              #0x45bf90
    // 0xdc9a74: ldur            x16, [fp, #-0x18]
    // 0xdc9a78: ldur            lr, [fp, #-0x20]
    // 0xdc9a7c: stp             lr, x16, [SP]
    // 0xdc9a80: r0 = call 0xcac310
    //     0xdc9a80: bl              #0xcac310
    // 0xdc9a84: stur            x0, [fp, #-0x20]
    // 0xdc9a88: cbnz            w0, #0xdc9af4
    // 0xdc9a8c: ldur            x1, [fp, #-0x10]
    // 0xdc9a90: ldur            x0, [fp, #-0x50]
    // 0xdc9a94: LoadField: r3 = r1->field_f
    //     0xdc9a94: ldur            w3, [x1, #0xf]
    // 0xdc9a98: DecompressPointer r3
    //     0xdc9a98: add             x3, x3, HEAP, lsl #32
    // 0xdc9a9c: stur            x3, [fp, #-0x18]
    // 0xdc9aa0: r1 = Null
    //     0xdc9aa0: mov             x1, NULL
    // 0xdc9aa4: r2 = 4
    //     0xdc9aa4: movz            x2, #0x4
    // 0xdc9aa8: r0 = AllocateArray()
    //     0xdc9aa8: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdc9aac: r16 = "No new matches. Total uploaded asset IDs: "
    //     0xdc9aac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50560] "No new matches. Total uploaded asset IDs: "
    //     0xdc9ab0: ldr             x16, [x16, #0x560]
    // 0xdc9ab4: StoreField: r0->field_f = r16
    //     0xdc9ab4: stur            w16, [x0, #0xf]
    // 0xdc9ab8: ldur            x1, [fp, #-0x50]
    // 0xdc9abc: LoadField: r2 = r1->field_13
    //     0xdc9abc: ldur            w2, [x1, #0x13]
    // 0xdc9ac0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xdc9ac0: ldur            w3, [x1, #0x17]
    // 0xdc9ac4: r4 = LoadInt32Instr(r2)
    //     0xdc9ac4: sbfx            x4, x2, #1, #0x1f
    // 0xdc9ac8: r2 = LoadInt32Instr(r3)
    //     0xdc9ac8: sbfx            x2, x3, #1, #0x1f
    // 0xdc9acc: sub             x3, x4, x2
    // 0xdc9ad0: lsl             x2, x3, #1
    // 0xdc9ad4: StoreField: r0->field_13 = r2
    //     0xdc9ad4: stur            w2, [x0, #0x13]
    // 0xdc9ad8: str             x0, [SP]
    // 0xdc9adc: r0 = _interpolate()
    //     0xdc9adc: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdc9ae0: ldur            x1, [fp, #-0x18]
    // 0xdc9ae4: mov             x2, x0
    // 0xdc9ae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc9ae8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc9aec: r0 = call 0x4d4030
    //     0xdc9aec: bl              #0x4d4030
    // 0xdc9af0: b               #0xdc9b6c
    // 0xdc9af4: ldur            x1, [fp, #-0x10]
    // 0xdc9af8: ldur            x3, [fp, #-0x50]
    // 0xdc9afc: LoadField: r4 = r1->field_f
    //     0xdc9afc: ldur            w4, [x1, #0xf]
    // 0xdc9b00: DecompressPointer r4
    //     0xdc9b00: add             x4, x4, HEAP, lsl #32
    // 0xdc9b04: stur            x4, [fp, #-0x18]
    // 0xdc9b08: r1 = Null
    //     0xdc9b08: mov             x1, NULL
    // 0xdc9b0c: r2 = 8
    //     0xdc9b0c: movz            x2, #0x8
    // 0xdc9b10: r0 = AllocateArray()
    //     0xdc9b10: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdc9b14: r16 = "Matched "
    //     0xdc9b14: add             x16, PP, #0x50, lsl #12  ; [pp+0x50568] "Matched "
    //     0xdc9b18: ldr             x16, [x16, #0x568]
    // 0xdc9b1c: StoreField: r0->field_f = r16
    //     0xdc9b1c: stur            w16, [x0, #0xf]
    // 0xdc9b20: ldur            x1, [fp, #-0x20]
    // 0xdc9b24: StoreField: r0->field_13 = r1
    //     0xdc9b24: stur            w1, [x0, #0x13]
    // 0xdc9b28: r16 = " new asset(s). Total uploaded asset IDs: "
    //     0xdc9b28: add             x16, PP, #0x50, lsl #12  ; [pp+0x50570] " new asset(s). Total uploaded asset IDs: "
    //     0xdc9b2c: ldr             x16, [x16, #0x570]
    // 0xdc9b30: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc9b30: stur            w16, [x0, #0x17]
    // 0xdc9b34: ldur            x1, [fp, #-0x50]
    // 0xdc9b38: LoadField: r2 = r1->field_13
    //     0xdc9b38: ldur            w2, [x1, #0x13]
    // 0xdc9b3c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xdc9b3c: ldur            w3, [x1, #0x17]
    // 0xdc9b40: r4 = LoadInt32Instr(r2)
    //     0xdc9b40: sbfx            x4, x2, #1, #0x1f
    // 0xdc9b44: r2 = LoadInt32Instr(r3)
    //     0xdc9b44: sbfx            x2, x3, #1, #0x1f
    // 0xdc9b48: sub             x3, x4, x2
    // 0xdc9b4c: lsl             x2, x3, #1
    // 0xdc9b50: StoreField: r0->field_1b = r2
    //     0xdc9b50: stur            w2, [x0, #0x1b]
    // 0xdc9b54: str             x0, [SP]
    // 0xdc9b58: r0 = _interpolate()
    //     0xdc9b58: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdc9b5c: ldur            x1, [fp, #-0x18]
    // 0xdc9b60: mov             x2, x0
    // 0xdc9b64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc9b64: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc9b68: r0 = call 0x4d4030
    //     0xdc9b68: bl              #0x4d4030
    // 0xdc9b6c: ldur            x0, [fp, #-0x50]
    // 0xdc9b70: r1 = Null
    //     0xdc9b70: mov             x1, NULL
    // 0xdc9b74: r2 = "instance"
    //     0xdc9b74: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdc9b78: r0 = call 0x492cf4
    //     0xdc9b78: bl              #0x492cf4
    // 0xdc9b7c: r1 = Null
    //     0xdc9b7c: mov             x1, NULL
    // 0xdc9b80: r2 = 4
    //     0xdc9b80: movz            x2, #0x4
    // 0xdc9b84: stur            x0, [fp, #-0x10]
    // 0xdc9b88: r0 = AllocateArray()
    //     0xdc9b88: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdc9b8c: r16 = "Total uploaded asset IDs: "
    //     0xdc9b8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50578] "Total uploaded asset IDs: "
    //     0xdc9b90: ldr             x16, [x16, #0x578]
    // 0xdc9b94: StoreField: r0->field_f = r16
    //     0xdc9b94: stur            w16, [x0, #0xf]
    // 0xdc9b98: ldur            x1, [fp, #-0x50]
    // 0xdc9b9c: StoreField: r0->field_13 = r1
    //     0xdc9b9c: stur            w1, [x0, #0x13]
    // 0xdc9ba0: str             x0, [SP]
    // 0xdc9ba4: r0 = _interpolate()
    //     0xdc9ba4: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdc9ba8: ldur            x1, [fp, #-0x10]
    // 0xdc9bac: mov             x2, x0
    // 0xdc9bb0: r0 = call 0x492cac
    //     0xdc9bb0: bl              #0x492cac
    // 0xdc9bb4: r0 = Null
    //     0xdc9bb4: mov             x0, NULL
    // 0xdc9bb8: r0 = ReturnAsyncNotFuture()
    //     0xdc9bb8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc9bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9bbc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9bc0: b               #0xdc9524
    // 0xdc9bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9bc4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9bc8: b               #0xdc97b8
    // 0xdc9bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9bcc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9bd0: b               #0xdc9850
    // 0xdc9bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc9bd4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcb2b8, size: 0x180
    // 0xdcb2b8: EnterFrame
    //     0xdcb2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb2bc: mov             fp, SP
    // 0xdcb2c0: AllocStack(0x28)
    //     0xdcb2c0: sub             SP, SP, #0x28
    // 0xdcb2c4: SetupParameters(szb this /* r1 */)
    //     0xdcb2c4: stur            NULL, [fp, #-8]
    //     0xdcb2c8: movz            x0, #0
    //     0xdcb2cc: add             x1, fp, w0, sxtw #2
    //     0xdcb2d0: ldr             x1, [x1, #0x10]
    //     0xdcb2d4: ldur            w2, [x1, #0x17]
    //     0xdcb2d8: add             x2, x2, HEAP, lsl #32
    //     0xdcb2dc: stur            x2, [fp, #-0x10]
    // 0xdcb2e0: CheckStackOverflow
    //     0xdcb2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb2e4: cmp             SP, x16
    //     0xdcb2e8: b.ls            #0xdcb430
    // 0xdcb2ec: InitAsync() -> Future<void?>
    //     0xdcb2ec: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdcb2f0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcb2f4: ldur            x0, [fp, #-0x10]
    // 0xdcb2f8: LoadField: r1 = r0->field_f
    //     0xdcb2f8: ldur            w1, [x0, #0xf]
    // 0xdcb2fc: DecompressPointer r1
    //     0xdcb2fc: add             x1, x1, HEAP, lsl #32
    // 0xdcb300: stur            x1, [fp, #-0x18]
    // 0xdcb304: r0 = cLa()
    //     0xdcb304: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xdcb308: mov             x1, x0
    // 0xdcb30c: r0 = Instance_IconData
    //     0xdcb30c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50620] Obj!IconData@749671
    //     0xdcb310: ldr             x0, [x0, #0x620]
    // 0xdcb314: StoreField: r1->field_b = r0
    //     0xdcb314: stur            w0, [x1, #0xb]
    // 0xdcb318: str             x1, [SP]
    // 0xdcb31c: ldur            x1, [fp, #-0x18]
    // 0xdcb320: r2 = "Reset"
    //     0xdcb320: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dba0] "Reset"
    //     0xdcb324: ldr             x2, [x2, #0xba0]
    // 0xdcb328: r3 = "Do you want to reset information about your uploaded files\?\n\nThis is useful if you want to start over and re-upload all your selected media from scratch.\n\nIt may also be used to verify uploaded media, by using Reset and then Match feature."
    //     0xdcb328: add             x3, PP, #0x50, lsl #12  ; [pp+0x50628] "Do you want to reset information about your uploaded files\?\n\nThis is useful if you want to start over and re-upload all your selected media from scratch.\n\nIt may also be used to verify uploaded media, by using Reset and then Match feature."
    //     0xdcb32c: ldr             x3, [x3, #0x628]
    // 0xdcb330: r5 = "Reset uploaded files"
    //     0xdcb330: add             x5, PP, #0x50, lsl #12  ; [pp+0x50630] "Reset uploaded files"
    //     0xdcb334: ldr             x5, [x5, #0x630]
    // 0xdcb338: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xdcb338: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xdcb33c: ldr             x4, [x4, #0x3d8]
    // 0xdcb340: r0 = call 0x78a7e8
    //     0xdcb340: bl              #0x78a7e8
    // 0xdcb344: mov             x1, x0
    // 0xdcb348: stur            x1, [fp, #-0x18]
    // 0xdcb34c: r0 = Await()
    //     0xdcb34c: bl              #0xcbcd04  ; AwaitStub
    // 0xdcb350: r1 = 60
    //     0xdcb350: movz            x1, #0x3c
    // 0xdcb354: branchIfSmi(r0, 0xdcb360)
    //     0xdcb354: tbz             w0, #0, #0xdcb360
    // 0xdcb358: r1 = LoadClassIdInstr(r0)
    //     0xdcb358: ldur            x1, [x0, #-1]
    //     0xdcb35c: ubfx            x1, x1, #0xc, #0x14
    // 0xdcb360: r16 = true
    //     0xdcb360: add             x16, NULL, #0x20  ; true
    // 0xdcb364: stp             x16, x0, [SP]
    // 0xdcb368: mov             x0, x1
    // 0xdcb36c: mov             lr, x0
    // 0xdcb370: ldr             lr, [x21, lr, lsl #3]
    // 0xdcb374: blr             lr
    // 0xdcb378: tbnz            w0, #4, #0xdcb428
    // 0xdcb37c: ldur            x0, [fp, #-0x10]
    // 0xdcb380: LoadField: r1 = r0->field_f
    //     0xdcb380: ldur            w1, [x0, #0xf]
    // 0xdcb384: DecompressPointer r1
    //     0xdcb384: add             x1, x1, HEAP, lsl #32
    // 0xdcb388: r16 = <ozb>
    //     0xdcb388: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c08] TypeArguments: <ozb>
    //     0xdcb38c: ldr             x16, [x16, #0xc08]
    // 0xdcb390: stp             x1, x16, [SP]
    // 0xdcb394: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcb394: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcb398: r0 = call 0x519244
    //     0xdcb398: bl              #0x519244
    // 0xdcb39c: mov             x1, x0
    // 0xdcb3a0: r0 = __unknown_function__()
    //     0xdcb3a0: bl              #0xdcb518  ; [] ::__unknown_function__
    // 0xdcb3a4: r0 = call 0x49c288
    //     0xdcb3a4: bl              #0x49c288
    // 0xdcb3a8: mov             x1, x0
    // 0xdcb3ac: r2 = false
    //     0xdcb3ac: add             x2, NULL, #0x30  ; false
    // 0xdcb3b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcb3b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcb3b4: r0 = call 0x46e4d4
    //     0xdcb3b4: bl              #0x46e4d4
    // 0xdcb3b8: mov             x2, x0
    // 0xdcb3bc: r1 = Null
    //     0xdcb3bc: mov             x1, NULL
    // 0xdcb3c0: r0 = call 0x41700c
    //     0xdcb3c0: bl              #0x41700c
    // 0xdcb3c4: mov             x1, x0
    // 0xdcb3c8: r0 = call 0x470c8c
    //     0xdcb3c8: bl              #0x470c8c
    // 0xdcb3cc: mov             x1, x0
    // 0xdcb3d0: ldur            x0, [fp, #-0x10]
    // 0xdcb3d4: stur            x1, [fp, #-0x18]
    // 0xdcb3d8: LoadField: r2 = r0->field_f
    //     0xdcb3d8: ldur            w2, [x0, #0xf]
    // 0xdcb3dc: DecompressPointer r2
    //     0xdcb3dc: add             x2, x2, HEAP, lsl #32
    // 0xdcb3e0: r16 = <ozb>
    //     0xdcb3e0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c08] TypeArguments: <ozb>
    //     0xdcb3e4: ldr             x16, [x16, #0xc08]
    // 0xdcb3e8: stp             x2, x16, [SP]
    // 0xdcb3ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcb3ec: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcb3f0: r0 = call 0x519244
    //     0xdcb3f0: bl              #0x519244
    // 0xdcb3f4: mov             x1, x0
    // 0xdcb3f8: ldur            x2, [fp, #-0x18]
    // 0xdcb3fc: r0 = __unknown_function__()
    //     0xdcb3fc: bl              #0xdcb438  ; [] ::__unknown_function__
    // 0xdcb400: ldur            x0, [fp, #-0x10]
    // 0xdcb404: LoadField: r1 = r0->field_f
    //     0xdcb404: ldur            w1, [x0, #0xf]
    // 0xdcb408: DecompressPointer r1
    //     0xdcb408: add             x1, x1, HEAP, lsl #32
    // 0xdcb40c: r16 = <nzb>
    //     0xdcb40c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a50] TypeArguments: <nzb>
    //     0xdcb410: ldr             x16, [x16, #0xa50]
    // 0xdcb414: stp             x1, x16, [SP]
    // 0xdcb418: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcb418: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcb41c: r0 = call 0x519244
    //     0xdcb41c: bl              #0x519244
    // 0xdcb420: mov             x1, x0
    // 0xdcb424: r0 = __unknown_function__()
    //     0xdcb424: bl              #0xd103fc  ; [] ::__unknown_function__
    // 0xdcb428: r0 = Null
    //     0xdcb428: mov             x0, NULL
    // 0xdcb42c: r0 = ReturnAsyncNotFuture()
    //     0xdcb42c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcb430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb430: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb434: b               #0xdcb2ec
  }
  [closure] Null <anonymous closure>(dynamic, jZ) {
    // ** addr: 0x90d964, size: -0x1
  }
  [closure] qAb <anonymous closure>(dynamic, String) {
    // ** addr: 0x90dedc, size: -0x1
  }
}
