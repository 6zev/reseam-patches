// lib: , url: CNo

// class id: 1050217, size: 0x8
class :: {
}

// class id: 1208, size: 0xc, field offset: 0x8
class XGb extends Object {

  [closure] Future<void> <anonymous closure>(dynamic, uY, int, int) async {
    // ** addr: 0xce6498, size: 0x488
    // 0xce6498: EnterFrame
    //     0xce6498: stp             fp, lr, [SP, #-0x10]!
    //     0xce649c: mov             fp, SP
    // 0xce64a0: AllocStack(0x30)
    //     0xce64a0: sub             SP, SP, #0x30
    // 0xce64a4: SetupParameters(XGb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xce64a4: stur            NULL, [fp, #-8]
    //     0xce64a8: movz            x0, #0
    //     0xce64ac: add             x1, fp, w0, sxtw #2
    //     0xce64b0: ldr             x1, [x1, #0x28]
    //     0xce64b4: add             x2, fp, w0, sxtw #2
    //     0xce64b8: ldr             x2, [x2, #0x20]
    //     0xce64bc: stur            x2, [fp, #-0x20]
    //     0xce64c0: add             x3, fp, w0, sxtw #2
    //     0xce64c4: ldr             x3, [x3, #0x18]
    //     0xce64c8: stur            x3, [fp, #-0x18]
    //     0xce64cc: ldur            w4, [x1, #0x17]
    //     0xce64d0: add             x4, x4, HEAP, lsl #32
    //     0xce64d4: stur            x4, [fp, #-0x10]
    // 0xce64d8: CheckStackOverflow
    //     0xce64d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce64dc: cmp             SP, x16
    //     0xce64e0: b.ls            #0xce6918
    // 0xce64e4: InitAsync() -> Future<void?>
    //     0xce64e4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xce64e8: bl              #0xcbd058  ; InitAsyncStub
    // 0xce64ec: ldur            x0, [fp, #-0x18]
    // 0xce64f0: r4 = LoadInt32Instr(r0)
    //     0xce64f0: sbfx            x4, x0, #1, #0x1f
    //     0xce64f4: tbz             w0, #0, #0xce64fc
    //     0xce64f8: ldur            x4, [x0, #7]
    // 0xce64fc: stur            x4, [fp, #-0x28]
    // 0xce6500: cmp             x4, #1
    // 0xce6504: b.gt            #0xce6550
    // 0xce6508: ldur            x5, [fp, #-0x10]
    // 0xce650c: LoadField: r1 = r5->field_f
    //     0xce650c: ldur            w1, [x5, #0xf]
    // 0xce6510: DecompressPointer r1
    //     0xce6510: add             x1, x1, HEAP, lsl #32
    // 0xce6514: ldur            x2, [fp, #-0x20]
    // 0xce6518: r3 = "syncEverySeconds"
    //     0xce6518: ldr             x3, [PP, #0x1120]  ; [pp+0x1120] "syncEverySeconds"
    // 0xce651c: r0 = __unknown_function__()
    //     0xce651c: bl              #0xce6920  ; [] ::__unknown_function__
    // 0xce6520: mov             x1, x0
    // 0xce6524: stur            x1, [fp, #-0x30]
    // 0xce6528: r0 = Await()
    //     0xce6528: bl              #0xcbcd04  ; AwaitStub
    // 0xce652c: r16 = true
    //     0xce652c: add             x16, NULL, #0x20  ; true
    // 0xce6530: cmp             w0, w16
    // 0xce6534: b.eq            #0xce6550
    // 0xce6538: ldur            x1, [fp, #-0x20]
    // 0xce653c: r2 = "ALTER TABLE sync_settings ADD syncEverySeconds integer null"
    //     0xce653c: ldr             x2, [PP, #0x1128]  ; [pp+0x1128] "ALTER TABLE sync_settings ADD syncEverySeconds integer null"
    // 0xce6540: r0 = call 0x4a15a8
    //     0xce6540: bl              #0x4a15a8
    // 0xce6544: mov             x1, x0
    // 0xce6548: stur            x1, [fp, #-0x30]
    // 0xce654c: r0 = Await()
    //     0xce654c: bl              #0xcbcd04  ; AwaitStub
    // 0xce6550: ldur            x0, [fp, #-0x28]
    // 0xce6554: cmp             x0, #2
    // 0xce6558: b.gt            #0xce65a4
    // 0xce655c: ldur            x4, [fp, #-0x10]
    // 0xce6560: LoadField: r1 = r4->field_f
    //     0xce6560: ldur            w1, [x4, #0xf]
    // 0xce6564: DecompressPointer r1
    //     0xce6564: add             x1, x1, HEAP, lsl #32
    // 0xce6568: ldur            x2, [fp, #-0x20]
    // 0xce656c: r3 = "bisyncMaxDelete"
    //     0xce656c: ldr             x3, [PP, #0x1130]  ; [pp+0x1130] "bisyncMaxDelete"
    // 0xce6570: r0 = __unknown_function__()
    //     0xce6570: bl              #0xce6920  ; [] ::__unknown_function__
    // 0xce6574: mov             x1, x0
    // 0xce6578: stur            x1, [fp, #-0x30]
    // 0xce657c: r0 = Await()
    //     0xce657c: bl              #0xcbcd04  ; AwaitStub
    // 0xce6580: r16 = true
    //     0xce6580: add             x16, NULL, #0x20  ; true
    // 0xce6584: cmp             w0, w16
    // 0xce6588: b.eq            #0xce65a4
    // 0xce658c: ldur            x1, [fp, #-0x20]
    // 0xce6590: r2 = "ALTER TABLE sync_settings ADD bisyncMaxDelete integer null"
    //     0xce6590: ldr             x2, [PP, #0x1138]  ; [pp+0x1138] "ALTER TABLE sync_settings ADD bisyncMaxDelete integer null"
    // 0xce6594: r0 = call 0x4a15a8
    //     0xce6594: bl              #0x4a15a8
    // 0xce6598: mov             x1, x0
    // 0xce659c: stur            x1, [fp, #-0x30]
    // 0xce65a0: r0 = Await()
    //     0xce65a0: bl              #0xcbcd04  ; AwaitStub
    // 0xce65a4: ldur            x0, [fp, #-0x28]
    // 0xce65a8: cmp             x0, #3
    // 0xce65ac: b.gt            #0xce6640
    // 0xce65b0: ldur            x4, [fp, #-0x10]
    // 0xce65b4: LoadField: r1 = r4->field_f
    //     0xce65b4: ldur            w1, [x4, #0xf]
    // 0xce65b8: DecompressPointer r1
    //     0xce65b8: add             x1, x1, HEAP, lsl #32
    // 0xce65bc: ldur            x2, [fp, #-0x20]
    // 0xce65c0: r3 = "lastExecuted"
    //     0xce65c0: ldr             x3, [PP, #0x1140]  ; [pp+0x1140] "lastExecuted"
    // 0xce65c4: r0 = __unknown_function__()
    //     0xce65c4: bl              #0xce6920  ; [] ::__unknown_function__
    // 0xce65c8: mov             x1, x0
    // 0xce65cc: stur            x1, [fp, #-0x30]
    // 0xce65d0: r0 = Await()
    //     0xce65d0: bl              #0xcbcd04  ; AwaitStub
    // 0xce65d4: r16 = true
    //     0xce65d4: add             x16, NULL, #0x20  ; true
    // 0xce65d8: cmp             w0, w16
    // 0xce65dc: b.eq            #0xce65f8
    // 0xce65e0: ldur            x1, [fp, #-0x20]
    // 0xce65e4: r2 = "ALTER TABLE sync_settings ADD lastExecuted text"
    //     0xce65e4: ldr             x2, [PP, #0x1148]  ; [pp+0x1148] "ALTER TABLE sync_settings ADD lastExecuted text"
    // 0xce65e8: r0 = call 0x4a15a8
    //     0xce65e8: bl              #0x4a15a8
    // 0xce65ec: mov             x1, x0
    // 0xce65f0: stur            x1, [fp, #-0x30]
    // 0xce65f4: r0 = Await()
    //     0xce65f4: bl              #0xcbcd04  ; AwaitStub
    // 0xce65f8: ldur            x0, [fp, #-0x10]
    // 0xce65fc: LoadField: r1 = r0->field_f
    //     0xce65fc: ldur            w1, [x0, #0xf]
    // 0xce6600: DecompressPointer r1
    //     0xce6600: add             x1, x1, HEAP, lsl #32
    // 0xce6604: ldur            x2, [fp, #-0x20]
    // 0xce6608: r3 = "failureCount"
    //     0xce6608: ldr             x3, [PP, #0x1150]  ; [pp+0x1150] "failureCount"
    // 0xce660c: r0 = __unknown_function__()
    //     0xce660c: bl              #0xce6920  ; [] ::__unknown_function__
    // 0xce6610: mov             x1, x0
    // 0xce6614: stur            x1, [fp, #-0x30]
    // 0xce6618: r0 = Await()
    //     0xce6618: bl              #0xcbcd04  ; AwaitStub
    // 0xce661c: r16 = true
    //     0xce661c: add             x16, NULL, #0x20  ; true
    // 0xce6620: cmp             w0, w16
    // 0xce6624: b.eq            #0xce6640
    // 0xce6628: ldur            x1, [fp, #-0x20]
    // 0xce662c: r2 = "ALTER TABLE sync_settings ADD failureCount integer null"
    //     0xce662c: ldr             x2, [PP, #0x1158]  ; [pp+0x1158] "ALTER TABLE sync_settings ADD failureCount integer null"
    // 0xce6630: r0 = call 0x4a15a8
    //     0xce6630: bl              #0x4a15a8
    // 0xce6634: mov             x1, x0
    // 0xce6638: stur            x1, [fp, #-0x30]
    // 0xce663c: r0 = Await()
    //     0xce663c: bl              #0xcbcd04  ; AwaitStub
    // 0xce6640: ldur            x0, [fp, #-0x28]
    // 0xce6644: cmp             x0, #4
    // 0xce6648: b.gt            #0xce6694
    // 0xce664c: ldur            x4, [fp, #-0x10]
    // 0xce6650: LoadField: r1 = r4->field_f
    //     0xce6650: ldur            w1, [x4, #0xf]
    // 0xce6654: DecompressPointer r1
    //     0xce6654: add             x1, x1, HEAP, lsl #32
    // 0xce6658: ldur            x2, [fp, #-0x20]
    // 0xce665c: r3 = "fileFilter"
    //     0xce665c: ldr             x3, [PP, #0x1160]  ; [pp+0x1160] "fileFilter"
    // 0xce6660: r0 = __unknown_function__()
    //     0xce6660: bl              #0xce6920  ; [] ::__unknown_function__
    // 0xce6664: mov             x1, x0
    // 0xce6668: stur            x1, [fp, #-0x30]
    // 0xce666c: r0 = Await()
    //     0xce666c: bl              #0xcbcd04  ; AwaitStub
    // 0xce6670: r16 = true
    //     0xce6670: add             x16, NULL, #0x20  ; true
    // 0xce6674: cmp             w0, w16
    // 0xce6678: b.eq            #0xce6694
    // 0xce667c: ldur            x1, [fp, #-0x20]
    // 0xce6680: r2 = "ALTER TABLE sync_settings ADD fileFilter text null"
    //     0xce6680: ldr             x2, [PP, #0x1168]  ; [pp+0x1168] "ALTER TABLE sync_settings ADD fileFilter text null"
    // 0xce6684: r0 = call 0x4a15a8
    //     0xce6684: bl              #0x4a15a8
    // 0xce6688: mov             x1, x0
    // 0xce668c: stur            x1, [fp, #-0x30]
    // 0xce6690: r0 = Await()
    //     0xce6690: bl              #0xcbcd04  ; AwaitStub
    // 0xce6694: ldur            x0, [fp, #-0x28]
    // 0xce6698: cmp             x0, #5
    // 0xce669c: b.gt            #0xce66e8
    // 0xce66a0: ldur            x4, [fp, #-0x10]
    // 0xce66a4: LoadField: r1 = r4->field_f
    //     0xce66a4: ldur            w1, [x4, #0xf]
    // 0xce66a8: DecompressPointer r1
    //     0xce66a8: add             x1, x1, HEAP, lsl #32
    // 0xce66ac: ldur            x2, [fp, #-0x20]
    // 0xce66b0: r3 = "fileWatcher"
    //     0xce66b0: ldr             x3, [PP, #0x1170]  ; [pp+0x1170] "fileWatcher"
    // 0xce66b4: r0 = __unknown_function__()
    //     0xce66b4: bl              #0xce6920  ; [] ::__unknown_function__
    // 0xce66b8: mov             x1, x0
    // 0xce66bc: stur            x1, [fp, #-0x30]
    // 0xce66c0: r0 = Await()
    //     0xce66c0: bl              #0xcbcd04  ; AwaitStub
    // 0xce66c4: r16 = true
    //     0xce66c4: add             x16, NULL, #0x20  ; true
    // 0xce66c8: cmp             w0, w16
    // 0xce66cc: b.eq            #0xce66e8
    // 0xce66d0: ldur            x1, [fp, #-0x20]
    // 0xce66d4: r2 = "ALTER TABLE sync_settings ADD fileWatcher integer null"
    //     0xce66d4: ldr             x2, [PP, #0x1178]  ; [pp+0x1178] "ALTER TABLE sync_settings ADD fileWatcher integer null"
    // 0xce66d8: r0 = call 0x4a15a8
    //     0xce66d8: bl              #0x4a15a8
    // 0xce66dc: mov             x1, x0
    // 0xce66e0: stur            x1, [fp, #-0x30]
    // 0xce66e4: r0 = Await()
    //     0xce66e4: bl              #0xcbcd04  ; AwaitStub
    // 0xce66e8: ldur            x0, [fp, #-0x28]
    // 0xce66ec: cmp             x0, #6
    // 0xce66f0: b.gt            #0xce67cc
    // 0xce66f4: ldur            x4, [fp, #-0x10]
    // 0xce66f8: LoadField: r1 = r4->field_f
    //     0xce66f8: ldur            w1, [x4, #0xf]
    // 0xce66fc: DecompressPointer r1
    //     0xce66fc: add             x1, x1, HEAP, lsl #32
    // 0xce6700: ldur            x2, [fp, #-0x20]
    // 0xce6704: r3 = "onlyWifi"
    //     0xce6704: ldr             x3, [PP, #0x1180]  ; [pp+0x1180] "onlyWifi"
    // 0xce6708: r0 = __unknown_function__()
    //     0xce6708: bl              #0xce6920  ; [] ::__unknown_function__
    // 0xce670c: mov             x1, x0
    // 0xce6710: stur            x1, [fp, #-0x30]
    // 0xce6714: r0 = Await()
    //     0xce6714: bl              #0xcbcd04  ; AwaitStub
    // 0xce6718: r16 = true
    //     0xce6718: add             x16, NULL, #0x20  ; true
    // 0xce671c: cmp             w0, w16
    // 0xce6720: b.eq            #0xce673c
    // 0xce6724: ldur            x1, [fp, #-0x20]
    // 0xce6728: r2 = "ALTER TABLE sync_settings ADD onlyWifi integer null"
    //     0xce6728: ldr             x2, [PP, #0x1188]  ; [pp+0x1188] "ALTER TABLE sync_settings ADD onlyWifi integer null"
    // 0xce672c: r0 = call 0x4a15a8
    //     0xce672c: bl              #0x4a15a8
    // 0xce6730: mov             x1, x0
    // 0xce6734: stur            x1, [fp, #-0x30]
    // 0xce6738: r0 = Await()
    //     0xce6738: bl              #0xcbcd04  ; AwaitStub
    // 0xce673c: ldur            x0, [fp, #-0x10]
    // 0xce6740: LoadField: r1 = r0->field_f
    //     0xce6740: ldur            w1, [x0, #0xf]
    // 0xce6744: DecompressPointer r1
    //     0xce6744: add             x1, x1, HEAP, lsl #32
    // 0xce6748: ldur            x2, [fp, #-0x20]
    // 0xce674c: r3 = "onlyWhileCharging"
    //     0xce674c: ldr             x3, [PP, #0x1190]  ; [pp+0x1190] "onlyWhileCharging"
    // 0xce6750: r0 = __unknown_function__()
    //     0xce6750: bl              #0xce6920  ; [] ::__unknown_function__
    // 0xce6754: mov             x1, x0
    // 0xce6758: stur            x1, [fp, #-0x30]
    // 0xce675c: r0 = Await()
    //     0xce675c: bl              #0xcbcd04  ; AwaitStub
    // 0xce6760: r16 = true
    //     0xce6760: add             x16, NULL, #0x20  ; true
    // 0xce6764: cmp             w0, w16
    // 0xce6768: b.eq            #0xce6784
    // 0xce676c: ldur            x1, [fp, #-0x20]
    // 0xce6770: r2 = "ALTER TABLE sync_settings ADD onlyWhileCharging integer null"
    //     0xce6770: ldr             x2, [PP, #0x1198]  ; [pp+0x1198] "ALTER TABLE sync_settings ADD onlyWhileCharging integer null"
    // 0xce6774: r0 = call 0x4a15a8
    //     0xce6774: bl              #0x4a15a8
    // 0xce6778: mov             x1, x0
    // 0xce677c: stur            x1, [fp, #-0x30]
    // 0xce6780: r0 = Await()
    //     0xce6780: bl              #0xcbcd04  ; AwaitStub
    // 0xce6784: ldur            x0, [fp, #-0x10]
    // 0xce6788: LoadField: r1 = r0->field_f
    //     0xce6788: ldur            w1, [x0, #0xf]
    // 0xce678c: DecompressPointer r1
    //     0xce678c: add             x1, x1, HEAP, lsl #32
    // 0xce6790: ldur            x2, [fp, #-0x20]
    // 0xce6794: r3 = "onlyBatteryNotLow"
    //     0xce6794: ldr             x3, [PP, #0x11a0]  ; [pp+0x11a0] "onlyBatteryNotLow"
    // 0xce6798: r0 = __unknown_function__()
    //     0xce6798: bl              #0xce6920  ; [] ::__unknown_function__
    // 0xce679c: mov             x1, x0
    // 0xce67a0: stur            x1, [fp, #-0x30]
    // 0xce67a4: r0 = Await()
    //     0xce67a4: bl              #0xcbcd04  ; AwaitStub
    // 0xce67a8: r16 = true
    //     0xce67a8: add             x16, NULL, #0x20  ; true
    // 0xce67ac: cmp             w0, w16
    // 0xce67b0: b.eq            #0xce67cc
    // 0xce67b4: ldur            x1, [fp, #-0x20]
    // 0xce67b8: r2 = "ALTER TABLE sync_settings ADD onlyBatteryNotLow integer null"
    //     0xce67b8: ldr             x2, [PP, #0x11a8]  ; [pp+0x11a8] "ALTER TABLE sync_settings ADD onlyBatteryNotLow integer null"
    // 0xce67bc: r0 = call 0x4a15a8
    //     0xce67bc: bl              #0x4a15a8
    // 0xce67c0: mov             x1, x0
    // 0xce67c4: stur            x1, [fp, #-0x30]
    // 0xce67c8: r0 = Await()
    //     0xce67c8: bl              #0xcbcd04  ; AwaitStub
    // 0xce67cc: ldur            x0, [fp, #-0x28]
    // 0xce67d0: cmp             x0, #7
    // 0xce67d4: b.gt            #0xce6868
    // 0xce67d8: ldur            x4, [fp, #-0x10]
    // 0xce67dc: LoadField: r1 = r4->field_f
    //     0xce67dc: ldur            w1, [x4, #0xf]
    // 0xce67e0: DecompressPointer r1
    //     0xce67e0: add             x1, x1, HEAP, lsl #32
    // 0xce67e4: ldur            x2, [fp, #-0x20]
    // 0xce67e8: r3 = "sourceAccountType"
    //     0xce67e8: ldr             x3, [PP, #0x11b0]  ; [pp+0x11b0] "sourceAccountType"
    // 0xce67ec: r0 = __unknown_function__()
    //     0xce67ec: bl              #0xce6920  ; [] ::__unknown_function__
    // 0xce67f0: mov             x1, x0
    // 0xce67f4: stur            x1, [fp, #-0x30]
    // 0xce67f8: r0 = Await()
    //     0xce67f8: bl              #0xcbcd04  ; AwaitStub
    // 0xce67fc: r16 = true
    //     0xce67fc: add             x16, NULL, #0x20  ; true
    // 0xce6800: cmp             w0, w16
    // 0xce6804: b.eq            #0xce6820
    // 0xce6808: ldur            x1, [fp, #-0x20]
    // 0xce680c: r2 = "ALTER TABLE sync_settings ADD sourceAccountType TEXT NULL"
    //     0xce680c: ldr             x2, [PP, #0x11b8]  ; [pp+0x11b8] "ALTER TABLE sync_settings ADD sourceAccountType TEXT NULL"
    // 0xce6810: r0 = call 0x4a15a8
    //     0xce6810: bl              #0x4a15a8
    // 0xce6814: mov             x1, x0
    // 0xce6818: stur            x1, [fp, #-0x30]
    // 0xce681c: r0 = Await()
    //     0xce681c: bl              #0xcbcd04  ; AwaitStub
    // 0xce6820: ldur            x0, [fp, #-0x10]
    // 0xce6824: LoadField: r1 = r0->field_f
    //     0xce6824: ldur            w1, [x0, #0xf]
    // 0xce6828: DecompressPointer r1
    //     0xce6828: add             x1, x1, HEAP, lsl #32
    // 0xce682c: ldur            x2, [fp, #-0x20]
    // 0xce6830: r3 = "dstAccountType"
    //     0xce6830: ldr             x3, [PP, #0x11c0]  ; [pp+0x11c0] "dstAccountType"
    // 0xce6834: r0 = __unknown_function__()
    //     0xce6834: bl              #0xce6920  ; [] ::__unknown_function__
    // 0xce6838: mov             x1, x0
    // 0xce683c: stur            x1, [fp, #-0x30]
    // 0xce6840: r0 = Await()
    //     0xce6840: bl              #0xcbcd04  ; AwaitStub
    // 0xce6844: r16 = true
    //     0xce6844: add             x16, NULL, #0x20  ; true
    // 0xce6848: cmp             w0, w16
    // 0xce684c: b.eq            #0xce6868
    // 0xce6850: ldur            x1, [fp, #-0x20]
    // 0xce6854: r2 = "ALTER TABLE sync_settings ADD dstAccountType TEXT NULL"
    //     0xce6854: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] "ALTER TABLE sync_settings ADD dstAccountType TEXT NULL"
    // 0xce6858: r0 = call 0x4a15a8
    //     0xce6858: bl              #0x4a15a8
    // 0xce685c: mov             x1, x0
    // 0xce6860: stur            x1, [fp, #-0x30]
    // 0xce6864: r0 = Await()
    //     0xce6864: bl              #0xcbcd04  ; AwaitStub
    // 0xce6868: ldur            x0, [fp, #-0x28]
    // 0xce686c: cmp             x0, #8
    // 0xce6870: b.gt            #0xce68bc
    // 0xce6874: ldur            x4, [fp, #-0x10]
    // 0xce6878: LoadField: r1 = r4->field_f
    //     0xce6878: ldur            w1, [x4, #0xf]
    // 0xce687c: DecompressPointer r1
    //     0xce687c: add             x1, x1, HEAP, lsl #32
    // 0xce6880: ldur            x2, [fp, #-0x20]
    // 0xce6884: r3 = "prependFolderName"
    //     0xce6884: ldr             x3, [PP, #0x11d0]  ; [pp+0x11d0] "prependFolderName"
    // 0xce6888: r0 = __unknown_function__()
    //     0xce6888: bl              #0xce6920  ; [] ::__unknown_function__
    // 0xce688c: mov             x1, x0
    // 0xce6890: stur            x1, [fp, #-0x30]
    // 0xce6894: r0 = Await()
    //     0xce6894: bl              #0xcbcd04  ; AwaitStub
    // 0xce6898: r16 = true
    //     0xce6898: add             x16, NULL, #0x20  ; true
    // 0xce689c: cmp             w0, w16
    // 0xce68a0: b.eq            #0xce68bc
    // 0xce68a4: ldur            x1, [fp, #-0x20]
    // 0xce68a8: r2 = "ALTER TABLE sync_settings ADD prependFolderName integer null"
    //     0xce68a8: ldr             x2, [PP, #0x11d8]  ; [pp+0x11d8] "ALTER TABLE sync_settings ADD prependFolderName integer null"
    // 0xce68ac: r0 = call 0x4a15a8
    //     0xce68ac: bl              #0x4a15a8
    // 0xce68b0: mov             x1, x0
    // 0xce68b4: stur            x1, [fp, #-0x30]
    // 0xce68b8: r0 = Await()
    //     0xce68b8: bl              #0xcbcd04  ; AwaitStub
    // 0xce68bc: ldur            x0, [fp, #-0x28]
    // 0xce68c0: cmp             x0, #9
    // 0xce68c4: b.gt            #0xce6910
    // 0xce68c8: ldur            x0, [fp, #-0x10]
    // 0xce68cc: LoadField: r1 = r0->field_f
    //     0xce68cc: ldur            w1, [x0, #0xf]
    // 0xce68d0: DecompressPointer r1
    //     0xce68d0: add             x1, x1, HEAP, lsl #32
    // 0xce68d4: ldur            x2, [fp, #-0x20]
    // 0xce68d8: r3 = "conflictResolution"
    //     0xce68d8: ldr             x3, [PP, #0x11e0]  ; [pp+0x11e0] "conflictResolution"
    // 0xce68dc: r0 = __unknown_function__()
    //     0xce68dc: bl              #0xce6920  ; [] ::__unknown_function__
    // 0xce68e0: mov             x1, x0
    // 0xce68e4: stur            x1, [fp, #-0x18]
    // 0xce68e8: r0 = Await()
    //     0xce68e8: bl              #0xcbcd04  ; AwaitStub
    // 0xce68ec: r16 = true
    //     0xce68ec: add             x16, NULL, #0x20  ; true
    // 0xce68f0: cmp             w0, w16
    // 0xce68f4: b.eq            #0xce6910
    // 0xce68f8: ldur            x1, [fp, #-0x20]
    // 0xce68fc: r2 = "ALTER TABLE sync_settings ADD conflictResolution text null"
    //     0xce68fc: ldr             x2, [PP, #0x11e8]  ; [pp+0x11e8] "ALTER TABLE sync_settings ADD conflictResolution text null"
    // 0xce6900: r0 = call 0x4a15a8
    //     0xce6900: bl              #0x4a15a8
    // 0xce6904: mov             x1, x0
    // 0xce6908: stur            x1, [fp, #-0x18]
    // 0xce690c: r0 = Await()
    //     0xce690c: bl              #0xcbcd04  ; AwaitStub
    // 0xce6910: r0 = Null
    //     0xce6910: mov             x0, NULL
    // 0xce6914: r0 = ReturnAsyncNotFuture()
    //     0xce6914: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xce6918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce6918: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce691c: b               #0xce64e4
  }
  [closure] Future<void> <anonymous closure>(dynamic, uY, int) async {
    // ** addr: 0xce69f0, size: 0x70
    // 0xce69f0: EnterFrame
    //     0xce69f0: stp             fp, lr, [SP, #-0x10]!
    //     0xce69f4: mov             fp, SP
    // 0xce69f8: AllocStack(0x18)
    //     0xce69f8: sub             SP, SP, #0x18
    // 0xce69fc: SetupParameters(XGb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xce69fc: stur            NULL, [fp, #-8]
    //     0xce6a00: movz            x0, #0
    //     0xce6a04: add             x1, fp, w0, sxtw #2
    //     0xce6a08: ldr             x1, [x1, #0x20]
    //     0xce6a0c: add             x2, fp, w0, sxtw #2
    //     0xce6a10: ldr             x2, [x2, #0x18]
    //     0xce6a14: stur            x2, [fp, #-0x18]
    //     0xce6a18: ldur            w3, [x1, #0x17]
    //     0xce6a1c: add             x3, x3, HEAP, lsl #32
    //     0xce6a20: stur            x3, [fp, #-0x10]
    // 0xce6a24: CheckStackOverflow
    //     0xce6a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce6a28: cmp             SP, x16
    //     0xce6a2c: b.ls            #0xce6a58
    // 0xce6a30: InitAsync() -> Future<void?>
    //     0xce6a30: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xce6a34: bl              #0xcbd058  ; InitAsyncStub
    // 0xce6a38: ldur            x1, [fp, #-0x18]
    // 0xce6a3c: r2 = "create table if not exists sync_settings ( \n\tsourceRemote\tTEXT NOT NULL,\n\tsourceAccountType TEXT NULL,\n\tdstRemote\tTEXT NOT NULL,\n\tdstAccountType TEXT NULL,\n  \"mode\" text NOT NULL,\n  \"lastExecuted\"\ttext,\n\t\"lastSynced\"\ttext,\n\tsyncEverySeconds integer null,\n\tbisyncMaxDelete integer null,\n\tconflictResolution text null,\n\t\"enabled\"\tINTEGER NOT NULL DEFAULT 1,\n\tconflict tinyint unsigned,\n\terror text,\n\tfailureCount integer null,\n\tfileFilter text null,\n  fileWatcher\tinteger null,\n  onlyWifi\tinteger null,\n  onlyWhileCharging\tinteger null,\n  onlyBatteryNotLow\tinteger null,\n  prependFolderName integer null,\n  created_at text,\n  updated_at text,\n  PRIMARY KEY(sourceRemote,dstRemote)\n);\n"
    //     0xce6a3c: ldr             x2, [PP, #0x12e8]  ; [pp+0x12e8] "create table if not exists sync_settings ( \n\tsourceRemote\tTEXT NOT NULL,\n\tsourceAccountType TEXT NULL,\n\tdstRemote\tTEXT NOT NULL,\n\tdstAccountType TEXT NULL,\n  \"mode\" text NOT NULL,\n  \"lastExecuted\"\ttext,\n\t\"lastSynced\"\ttext,\n\tsyncEverySeconds integer null,\n\tbisyncMaxDelete integer null,\n\tconflictResolution text null,\n\t\"enabled\"\tINTEGER NOT NULL DEFAULT 1,\n\tconflict tinyint unsigned,\n\terror text,\n\tfailureCount integer null,\n\tfileFilter text null,\n  fileWatcher\tinteger null,\n  onlyWifi\tinteger null,\n  onlyWhileCharging\tinteger null,\n  onlyBatteryNotLow\tinteger null,\n  prependFolderName integer null,\n  created_at text,\n  updated_at text,\n  PRIMARY KEY(sourceRemote,dstRemote)\n);\n"
    // 0xce6a40: r0 = call 0x4a15a8
    //     0xce6a40: bl              #0x4a15a8
    // 0xce6a44: mov             x1, x0
    // 0xce6a48: stur            x1, [fp, #-0x18]
    // 0xce6a4c: r0 = Await()
    //     0xce6a4c: bl              #0xcbcd04  ; AwaitStub
    // 0xce6a50: r0 = Null
    //     0xce6a50: mov             x0, NULL
    // 0xce6a54: r0 = ReturnAsyncNotFuture()
    //     0xce6a54: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xce6a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce6a58: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce6a5c: b               #0xce6a30
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, Object?>) {
    // ** addr: 0x4b1808, size: -0x1
  }
  [closure] qBb <anonymous closure>(dynamic, Map<String, Object?>) {
    // ** addr: 0x4ef480, size: -0x1
  }
}
