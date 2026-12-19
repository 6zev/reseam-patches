// lib: , url: UMo

// class id: 1050183, size: 0x8
class :: {
}

// class id: 6380, size: 0xc, field offset: 0xc
class EFb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd7088, size: 0x4d8
    // 0xdd7088: EnterFrame
    //     0xdd7088: stp             fp, lr, [SP, #-0x10]!
    //     0xdd708c: mov             fp, SP
    // 0xdd7090: AllocStack(0xe8)
    //     0xdd7090: sub             SP, SP, #0xe8
    // 0xdd7094: SetupParameters(EFb this /* r1 */)
    //     0xdd7094: stur            NULL, [fp, #-8]
    //     0xdd7098: movz            x0, #0
    //     0xdd709c: add             x1, fp, w0, sxtw #2
    //     0xdd70a0: ldr             x1, [x1, #0x10]
    //     0xdd70a4: ldur            w2, [x1, #0x17]
    //     0xdd70a8: add             x2, x2, HEAP, lsl #32
    //     0xdd70ac: stur            x2, [fp, #-0x98]
    // 0xdd70b0: CheckStackOverflow
    //     0xdd70b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd70b4: cmp             SP, x16
    //     0xdd70b8: b.ls            #0xdd7548
    // 0xdd70bc: InitAsync() -> Future<void?>
    //     0xdd70bc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd70c0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd70c4: ldur            x0, [fp, #-0x98]
    // 0xdd70c8: LoadField: r1 = r0->field_f
    //     0xdd70c8: ldur            w1, [x0, #0xf]
    // 0xdd70cc: DecompressPointer r1
    //     0xdd70cc: add             x1, x1, HEAP, lsl #32
    // 0xdd70d0: stur            x1, [fp, #-0xa0]
    // 0xdd70d4: r0 = cLa()
    //     0xdd70d4: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xdd70d8: mov             x1, x0
    // 0xdd70dc: r0 = Instance_IconData
    //     0xdd70dc: add             x0, PP, #0x42, lsl #12  ; [pp+0x420a0] Obj!IconData@749d31
    //     0xdd70e0: ldr             x0, [x0, #0xa0]
    // 0xdd70e4: StoreField: r1->field_b = r0
    //     0xdd70e4: stur            w0, [x1, #0xb]
    // 0xdd70e8: r16 = "Reset"
    //     0xdd70e8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dba0] "Reset"
    //     0xdd70ec: ldr             x16, [x16, #0xba0]
    // 0xdd70f0: stp             x16, x1, [SP]
    // 0xdd70f4: ldur            x1, [fp, #-0xa0]
    // 0xdd70f8: r2 = "Import"
    //     0xdd70f8: add             x2, PP, #0x42, lsl #12  ; [pp+0x420a8] "Import"
    //     0xdd70fc: ldr             x2, [x2, #0xa8]
    // 0xdd7100: r3 = "This will trust any HTTPS endpoint which uses this certificate directly or is signed by this certificate (in case of Root CA).\n\nIn order for all app functionality (at least Sync, Mount and Rclone back-ends) to utilize certificate app needs to be restarted after successful import.\n\nKnown issue: Only endpoints using this certificate will be fully functional. Your other endpoints with valid SSL trusted certificates might not work properly. We will fix that so we support trusted certificate and custom CA simultaneously."
    //     0xdd7100: add             x3, PP, #0x42, lsl #12  ; [pp+0x420b0] "This will trust any HTTPS endpoint which uses this certificate directly or is signed by this certificate (in case of Root CA).\n\nIn order for all app functionality (at least Sync, Mount and Rclone back-ends) to utilize certificate app needs to be restarted after successful import.\n\nKnown issue: Only endpoints using this certificate will be fully functional. Your other endpoints with valid SSL trusted certificates might not work properly. We will fix that so we support trusted certificate and custom CA simultaneously."
    //     0xdd7104: ldr             x3, [x3, #0xb0]
    // 0xdd7108: r5 = "Import X509 certificate"
    //     0xdd7108: add             x5, PP, #0x42, lsl #12  ; [pp+0x420b8] "Import X509 certificate"
    //     0xdd710c: ldr             x5, [x5, #0xb8]
    // 0xdd7110: r4 = const [0, 0x6, 0x2, 0x4, Abk, 0x4, Aqf, 0x5, null]
    //     0xdd7110: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cb8] List(9) [0, 0x6, 0x2, 0x4, "Abk", 0x4, "Aqf", 0x5, Null]
    //     0xdd7114: ldr             x4, [x4, #0xcb8]
    // 0xdd7118: r0 = call 0x78a7e8
    //     0xdd7118: bl              #0x78a7e8
    // 0xdd711c: mov             x1, x0
    // 0xdd7120: stur            x1, [fp, #-0xa0]
    // 0xdd7124: r0 = Await()
    //     0xdd7124: bl              #0xcbcd04  ; AwaitStub
    // 0xdd7128: mov             x1, x0
    // 0xdd712c: stur            x1, [fp, #-0xa0]
    // 0xdd7130: r0 = 60
    //     0xdd7130: movz            x0, #0x3c
    // 0xdd7134: branchIfSmi(r1, 0xdd7140)
    //     0xdd7134: tbz             w1, #0, #0xdd7140
    // 0xdd7138: r0 = LoadClassIdInstr(r1)
    //     0xdd7138: ldur            x0, [x1, #-1]
    //     0xdd713c: ubfx            x0, x0, #0xc, #0x14
    // 0xdd7140: r16 = true
    //     0xdd7140: add             x16, NULL, #0x20  ; true
    // 0xdd7144: stp             x16, x1, [SP]
    // 0xdd7148: mov             lr, x0
    // 0xdd714c: ldr             lr, [x21, lr, lsl #3]
    // 0xdd7150: blr             lr
    // 0xdd7154: tbnz            w0, #4, #0xdd73e4
    // 0xdd7158: r0 = LoadStaticField(0xd5c)
    //     0xdd7158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd715c: ldr             x0, [x0, #0x1ab8]
    // 0xdd7160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd7164: cmp             w0, w16
    // 0xdd7168: b.eq            #0xdd7550
    // 0xdd716c: mov             x1, x0
    // 0xdd7170: r2 = true
    //     0xdd7170: add             x2, NULL, #0x20  ; true
    // 0xdd7174: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd7174: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd7178: r0 = call 0x798a00
    //     0xdd7178: bl              #0x798a00
    // 0xdd717c: mov             x1, x0
    // 0xdd7180: stur            x1, [fp, #-0xa8]
    // 0xdd7184: r0 = Await()
    //     0xdd7184: bl              #0xcbcd04  ; AwaitStub
    // 0xdd7188: cmp             w0, NULL
    // 0xdd718c: b.eq            #0xdd7520
    // 0xdd7190: LoadField: r1 = r0->field_7
    //     0xdd7190: ldur            w1, [x0, #7]
    // 0xdd7194: DecompressPointer r1
    //     0xdd7194: add             x1, x1, HEAP, lsl #32
    // 0xdd7198: r0 = call 0x8b2864
    //     0xdd7198: bl              #0x8b2864
    // 0xdd719c: stur            x0, [fp, #-0xa8]
    // 0xdd71a0: r0 = zdc()
    //     0xdd71a0: bl              #0xd5349c  ; AllocatezdcStub -> zdc (size=0xc)
    // 0xdd71a4: mov             x1, x0
    // 0xdd71a8: stur            x0, [fp, #-0xb0]
    // 0xdd71ac: r0 = call 0x751e78
    //     0xdd71ac: bl              #0x751e78
    // 0xdd71b0: ldur            x0, [fp, #-0xa8]
    // 0xdd71b4: LoadField: r1 = r0->field_1f
    //     0xdd71b4: ldur            w1, [x0, #0x1f]
    // 0xdd71b8: DecompressPointer r1
    //     0xdd71b8: add             x1, x1, HEAP, lsl #32
    // 0xdd71bc: cmp             w1, NULL
    // 0xdd71c0: b.eq            #0xdd755c
    // 0xdd71c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd71c4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd71c8: r0 = call 0x3fe944
    //     0xdd71c8: bl              #0x3fe944
    // 0xdd71cc: ldur            x1, [fp, #-0xb0]
    // 0xdd71d0: mov             x2, x0
    // 0xdd71d4: r0 = __unknown_function__()
    //     0xdd71d4: bl              #0xd5335c  ; [] ::__unknown_function__
    // 0xdd71d8: r1 = Function '<anonymous closure>':.
    //     0xdd71d8: add             x1, PP, #0x42, lsl #12  ; [pp+0x420c0] AnonymousClosure: static (0xcaa56c), of [dart:async] 
    //     0xdd71dc: ldr             x1, [x1, #0xc0]
    // 0xdd71e0: r2 = Null
    //     0xdd71e0: mov             x2, NULL
    // 0xdd71e4: stur            x0, [fp, #-0xa8]
    // 0xdd71e8: r0 = AllocateClosure()
    //     0xdd71e8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd71ec: r16 = <int>
    //     0xdd71ec: ldr             x16, [PP, #0x4e0]  ; [pp+0x4e0] TypeArguments: <int>
    // 0xdd71f0: ldur            lr, [fp, #-0xa8]
    // 0xdd71f4: stp             lr, x16, [SP, #8]
    // 0xdd71f8: str             x0, [SP]
    // 0xdd71fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd71fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd7200: r0 = call 0x50c860
    //     0xdd7200: bl              #0x50c860
    // 0xdd7204: mov             x1, x0
    // 0xdd7208: r0 = call 0x47a744
    //     0xdd7208: bl              #0x47a744
    // 0xdd720c: mov             x1, x0
    // 0xdd7210: stur            x1, [fp, #-0xa8]
    // 0xdd7214: r0 = Await()
    //     0xdd7214: bl              #0xcbcd04  ; AwaitStub
    // 0xdd7218: stur            x0, [fp, #-0xa8]
    // 0xdd721c: cmp             w0, NULL
    // 0xdd7220: b.ne            #0xdd7248
    // 0xdd7224: ldur            x3, [fp, #-0x98]
    // 0xdd7228: LoadField: r1 = r3->field_f
    //     0xdd7228: ldur            w1, [x3, #0xf]
    // 0xdd722c: DecompressPointer r1
    //     0xdd722c: add             x1, x1, HEAP, lsl #32
    // 0xdd7230: r2 = "Provided file is empty."
    //     0xdd7230: add             x2, PP, #0x42, lsl #12  ; [pp+0x420c8] "Provided file is empty."
    //     0xdd7234: ldr             x2, [x2, #0xc8]
    // 0xdd7238: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd7238: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd723c: r0 = call 0x4d3eec
    //     0xdd723c: bl              #0x4d3eec
    // 0xdd7240: r0 = Null
    //     0xdd7240: mov             x0, NULL
    // 0xdd7244: r0 = ReturnAsyncNotFuture()
    //     0xdd7244: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd7248: ldur            x3, [fp, #-0x98]
    // 0xdd724c: mov             x2, x0
    // 0xdd7250: r1 = Instance_gg
    //     0xdd7250: ldr             x1, [PP, #0x1ad0]  ; [pp+0x1ad0] Obj!gg@7672a1
    // 0xdd7254: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd7254: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd7258: r0 = call 0xa651ec
    //     0xdd7258: bl              #0xa651ec
    // 0xdd725c: mov             x1, x0
    // 0xdd7260: stur            x0, [fp, #-0xb0]
    // 0xdd7264: r0 = call 0x92e318
    //     0xdd7264: bl              #0x92e318
    // 0xdd7268: mov             x1, x0
    // 0xdd726c: stur            x0, [fp, #-0xb8]
    // 0xdd7270: r0 = call 0x925a9c
    //     0xdd7270: bl              #0x925a9c
    // 0xdd7274: ldur            x0, [fp, #-0x98]
    // 0xdd7278: LoadField: r1 = r0->field_f
    //     0xdd7278: ldur            w1, [x0, #0xf]
    // 0xdd727c: DecompressPointer r1
    //     0xdd727c: add             x1, x1, HEAP, lsl #32
    // 0xdd7280: r16 = <fHb>
    //     0xdd7280: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd7284: ldr             x16, [x16, #0xb30]
    // 0xdd7288: stp             x1, x16, [SP]
    // 0xdd728c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd728c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd7290: r0 = call 0x519244
    //     0xdd7290: bl              #0x519244
    // 0xdd7294: mov             x1, x0
    // 0xdd7298: ldur            x2, [fp, #-0xb8]
    // 0xdd729c: r0 = __unknown_function__()
    //     0xdd729c: bl              #0xdd7560  ; [] ::__unknown_function__
    // 0xdd72a0: r0 = tBb()
    //     0xdd72a0: bl              #0xd537d4  ; AllocatetBbStub -> tBb (size=0x10)
    // 0xdd72a4: mov             x1, x0
    // 0xdd72a8: ldur            x2, [fp, #-0xb8]
    // 0xdd72ac: stur            x0, [fp, #-0xc0]
    // 0xdd72b0: r0 = call 0x752848
    //     0xdd72b0: bl              #0x752848
    // 0xdd72b4: ldur            x2, [fp, #-0xc0]
    // 0xdd72b8: StoreStaticField(0x460, r2)
    //     0xdd72b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd72bc: str             x2, [x0, #0x8c0]
    // 0xdd72c0: r0 = __unknown_function__()
    //     0xdd72c0: bl              #0xced6f0  ; [] ::__unknown_function__
    // 0xdd72c4: mov             x1, x0
    // 0xdd72c8: stur            x1, [fp, #-0xc0]
    // 0xdd72cc: r0 = Await()
    //     0xdd72cc: bl              #0xcbcd04  ; AwaitStub
    // 0xdd72d0: stur            x0, [fp, #-0xc0]
    // 0xdd72d4: r0 = call 0x3fe3c8
    //     0xdd72d4: bl              #0x3fe3c8
    // 0xdd72d8: r0 = _Qq()
    //     0xdd72d8: bl              #0xcbd320  ; Allocate_QqStub -> _Qq (size=0x10)
    // 0xdd72dc: mov             x2, x0
    // 0xdd72e0: ldur            x0, [fp, #-0xc0]
    // 0xdd72e4: stur            x2, [fp, #-0xc8]
    // 0xdd72e8: StoreField: r2->field_7 = r0
    //     0xdd72e8: stur            w0, [x2, #7]
    // 0xdd72ec: mov             x1, x0
    // 0xdd72f0: r0 = call 0x3fe328
    //     0xdd72f0: bl              #0x3fe328
    // 0xdd72f4: ldur            x3, [fp, #-0xc8]
    // 0xdd72f8: StoreField: r3->field_b = r0
    //     0xdd72f8: stur            w0, [x3, #0xb]
    //     0xdd72fc: ldurb           w16, [x3, #-1]
    //     0xdd7300: ldurb           w17, [x0, #-1]
    //     0xdd7304: and             x16, x17, x16, lsr #2
    //     0xdd7308: tst             x16, HEAP, lsr #32
    //     0xdd730c: b.eq            #0xdd7314
    //     0xdd7310: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xdd7314: mov             x1, x3
    // 0xdd7318: ldur            x2, [fp, #-0xa8]
    // 0xdd731c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd731c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd7320: r0 = call 0x4a51a0
    //     0xdd7320: bl              #0x4a51a0
    // 0xdd7324: mov             x1, x0
    // 0xdd7328: stur            x1, [fp, #-0xd0]
    // 0xdd732c: r0 = Await()
    //     0xdd732c: bl              #0xcbcd04  ; AwaitStub
    // 0xdd7330: b               #0xdd7520
    // 0xdd7334: sub             SP, fp, #0xe8
    // 0xdd7338: ldur            x2, [fp, #-0x98]
    // 0xdd733c: stur            x0, [fp, #-0xb0]
    // 0xdd7340: LoadField: r3 = r2->field_f
    //     0xdd7340: ldur            w3, [x2, #0xf]
    // 0xdd7344: DecompressPointer r3
    //     0xdd7344: add             x3, x3, HEAP, lsl #32
    // 0xdd7348: stur            x3, [fp, #-0xa8]
    // 0xdd734c: r1 = Null
    //     0xdd734c: mov             x1, NULL
    // 0xdd7350: r2 = 4
    //     0xdd7350: movz            x2, #0x4
    // 0xdd7354: r0 = AllocateArray()
    //     0xdd7354: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd7358: mov             x1, x0
    // 0xdd735c: stur            x1, [fp, #-0xb8]
    // 0xdd7360: r16 = "Loading certificate has failed: "
    //     0xdd7360: add             x16, PP, #0x42, lsl #12  ; [pp+0x420d0] "Loading certificate has failed: "
    //     0xdd7364: ldr             x16, [x16, #0xd0]
    // 0xdd7368: StoreField: r1->field_f = r16
    //     0xdd7368: stur            w16, [x1, #0xf]
    // 0xdd736c: ldur            x0, [fp, #-0xb0]
    // 0xdd7370: r2 = 60
    //     0xdd7370: movz            x2, #0x3c
    // 0xdd7374: branchIfSmi(r0, 0xdd7380)
    //     0xdd7374: tbz             w0, #0, #0xdd7380
    // 0xdd7378: r2 = LoadClassIdInstr(r0)
    //     0xdd7378: ldur            x2, [x0, #-1]
    //     0xdd737c: ubfx            x2, x2, #0xc, #0x14
    // 0xdd7380: str             x0, [SP]
    // 0xdd7384: mov             x0, x2
    // 0xdd7388: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdd7388: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdd738c: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdd738c: movz            x17, #0x2f2a
    //     0xdd7390: add             lr, x0, x17
    //     0xdd7394: ldr             lr, [x21, lr, lsl #3]
    //     0xdd7398: blr             lr
    // 0xdd739c: ldur            x1, [fp, #-0xb8]
    // 0xdd73a0: ArrayStore: r1[1] = r0  ; List_4
    //     0xdd73a0: add             x25, x1, #0x13
    //     0xdd73a4: str             w0, [x25]
    //     0xdd73a8: tbz             w0, #0, #0xdd73c4
    //     0xdd73ac: ldurb           w16, [x1, #-1]
    //     0xdd73b0: ldurb           w17, [x0, #-1]
    //     0xdd73b4: and             x16, x17, x16, lsr #2
    //     0xdd73b8: tst             x16, HEAP, lsr #32
    //     0xdd73bc: b.eq            #0xdd73c4
    //     0xdd73c0: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdd73c4: ldur            x16, [fp, #-0xb8]
    // 0xdd73c8: str             x16, [SP]
    // 0xdd73cc: r0 = _interpolate()
    //     0xdd73cc: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdd73d0: ldur            x1, [fp, #-0xa8]
    // 0xdd73d4: mov             x2, x0
    // 0xdd73d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd73d8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd73dc: r0 = call 0x4d3eec
    //     0xdd73dc: bl              #0x4d3eec
    // 0xdd73e0: b               #0xdd7520
    // 0xdd73e4: ldur            x2, [fp, #-0x98]
    // 0xdd73e8: ldur            x0, [fp, #-0xa0]
    // 0xdd73ec: r1 = 60
    //     0xdd73ec: movz            x1, #0x3c
    // 0xdd73f0: branchIfSmi(r0, 0xdd73fc)
    //     0xdd73f0: tbz             w0, #0, #0xdd73fc
    // 0xdd73f4: r1 = LoadClassIdInstr(r0)
    //     0xdd73f4: ldur            x1, [x0, #-1]
    //     0xdd73f8: ubfx            x1, x1, #0xc, #0x14
    // 0xdd73fc: r16 = false
    //     0xdd73fc: add             x16, NULL, #0x30  ; false
    // 0xdd7400: stp             x16, x0, [SP]
    // 0xdd7404: mov             x0, x1
    // 0xdd7408: mov             lr, x0
    // 0xdd740c: ldr             lr, [x21, lr, lsl #3]
    // 0xdd7410: blr             lr
    // 0xdd7414: tbnz            w0, #4, #0xdd7520
    // 0xdd7418: ldur            x0, [fp, #-0x98]
    // 0xdd741c: LoadField: r1 = r0->field_f
    //     0xdd741c: ldur            w1, [x0, #0xf]
    // 0xdd7420: DecompressPointer r1
    //     0xdd7420: add             x1, x1, HEAP, lsl #32
    // 0xdd7424: r16 = <fHb>
    //     0xdd7424: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd7428: ldr             x16, [x16, #0xb30]
    // 0xdd742c: stp             x1, x16, [SP]
    // 0xdd7430: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd7430: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd7434: r0 = call 0x519244
    //     0xdd7434: bl              #0x519244
    // 0xdd7438: mov             x1, x0
    // 0xdd743c: r2 = Null
    //     0xdd743c: mov             x2, NULL
    // 0xdd7440: r0 = __unknown_function__()
    //     0xdd7440: bl              #0xdd7560  ; [] ::__unknown_function__
    // 0xdd7444: mov             x1, x0
    // 0xdd7448: stur            x1, [fp, #-0xa0]
    // 0xdd744c: r0 = Await()
    //     0xdd744c: bl              #0xcbcd04  ; AwaitStub
    // 0xdd7450: r2 = Null
    //     0xdd7450: mov             x2, NULL
    // 0xdd7454: StoreStaticField(0x460, r2)
    //     0xdd7454: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd7458: str             x2, [x0, #0x8c0]
    // 0xdd745c: r0 = __unknown_function__()
    //     0xdd745c: bl              #0xced6f0  ; [] ::__unknown_function__
    // 0xdd7460: mov             x1, x0
    // 0xdd7464: stur            x1, [fp, #-0xa0]
    // 0xdd7468: r0 = Await()
    //     0xdd7468: bl              #0xcbcd04  ; AwaitStub
    // 0xdd746c: stur            x0, [fp, #-0xa0]
    // 0xdd7470: r0 = call 0x3fe3c8
    //     0xdd7470: bl              #0x3fe3c8
    // 0xdd7474: r0 = _Qq()
    //     0xdd7474: bl              #0xcbd320  ; Allocate_QqStub -> _Qq (size=0x10)
    // 0xdd7478: ldur            x1, [fp, #-0xa0]
    // 0xdd747c: stur            x0, [fp, #-0xa8]
    // 0xdd7480: StoreField: r0->field_7 = r1
    //     0xdd7480: stur            w1, [x0, #7]
    // 0xdd7484: r0 = call 0x3fe328
    //     0xdd7484: bl              #0x3fe328
    // 0xdd7488: ldur            x2, [fp, #-0xa8]
    // 0xdd748c: StoreField: r2->field_b = r0
    //     0xdd748c: stur            w0, [x2, #0xb]
    //     0xdd7490: ldurb           w16, [x2, #-1]
    //     0xdd7494: ldurb           w17, [x0, #-1]
    //     0xdd7498: and             x16, x17, x16, lsr #2
    //     0xdd749c: tst             x16, HEAP, lsr #32
    //     0xdd74a0: b.eq            #0xdd74a8
    //     0xdd74a4: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdd74a8: mov             x1, x2
    // 0xdd74ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd74ac: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd74b0: r0 = call 0x50ceb0
    //     0xdd74b0: bl              #0x50ceb0
    // 0xdd74b4: mov             x1, x0
    // 0xdd74b8: stur            x1, [fp, #-0xa0]
    // 0xdd74bc: r0 = Await()
    //     0xdd74bc: bl              #0xcbcd04  ; AwaitStub
    // 0xdd74c0: b               #0xdd7520
    // 0xdd74c4: sub             SP, fp, #0xe8
    // 0xdd74c8: mov             x3, x0
    // 0xdd74cc: mov             x2, x1
    // 0xdd74d0: r0 = 60
    //     0xdd74d0: movz            x0, #0x3c
    // 0xdd74d4: branchIfSmi(r3, 0xdd74e0)
    //     0xdd74d4: tbz             w3, #0, #0xdd74e0
    // 0xdd74d8: r0 = LoadClassIdInstr(r3)
    //     0xdd74d8: ldur            x0, [x3, #-1]
    //     0xdd74dc: ubfx            x0, x0, #0xc, #0x14
    // 0xdd74e0: r17 = -7131
    //     0xdd74e0: movn            x17, #0x1bda
    // 0xdd74e4: add             x16, x0, x17
    // 0xdd74e8: cmp             x16, #3
    // 0xdd74ec: b.hi            #0xdd7538
    // 0xdd74f0: LoadField: r0 = r3->field_f
    //     0xdd74f0: ldur            w0, [x3, #0xf]
    // 0xdd74f4: DecompressPointer r0
    //     0xdd74f4: add             x0, x0, HEAP, lsl #32
    // 0xdd74f8: cmp             w0, NULL
    // 0xdd74fc: b.eq            #0xdd7528
    // 0xdd7500: LoadField: r4 = r0->field_b
    //     0xdd7500: ldur            x4, [x0, #0xb]
    // 0xdd7504: r0 = BoxInt64Instr(r4)
    //     0xdd7504: sbfiz           x0, x4, #1, #0x1f
    //     0xdd7508: cmp             x4, x0, asr #1
    //     0xdd750c: b.eq            #0xdd7518
    //     0xdd7510: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd7514: stur            x4, [x0, #7]
    // 0xdd7518: cmp             w0, #4
    // 0xdd751c: b.ne            #0xdd7528
    // 0xdd7520: r0 = Null
    //     0xdd7520: mov             x0, NULL
    // 0xdd7524: r0 = ReturnAsyncNotFuture()
    //     0xdd7524: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd7528: mov             x0, x3
    // 0xdd752c: mov             x1, x2
    // 0xdd7530: r0 = ReThrow()
    //     0xdd7530: bl              #0xe317a0  ; ReThrowStub
    // 0xdd7534: brk             #0
    // 0xdd7538: mov             x0, x3
    // 0xdd753c: mov             x1, x2
    // 0xdd7540: r0 = ReThrow()
    //     0xdd7540: bl              #0xe317a0  ; ReThrowStub
    // 0xdd7544: brk             #0
    // 0xdd7548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7548: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd754c: b               #0xdd70bc
    // 0xdd7550: r9 = _LJd
    //     0xdd7550: add             x9, PP, #0x40, lsl #12  ; [pp+0x40468] Field <yda._LJd@832507694>: static late (offset: 0xd5c)
    //     0xdd7554: ldr             x9, [x9, #0x468]
    // 0xdd7558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd7558: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdd755c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd755c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd7654, size: 0x8c
    // 0xdd7654: EnterFrame
    //     0xdd7654: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7658: mov             fp, SP
    // 0xdd765c: AllocStack(0x20)
    //     0xdd765c: sub             SP, SP, #0x20
    // 0xdd7660: SetupParameters(EFb this /* r1 */)
    //     0xdd7660: stur            NULL, [fp, #-8]
    //     0xdd7664: movz            x0, #0
    //     0xdd7668: add             x1, fp, w0, sxtw #2
    //     0xdd766c: ldr             x1, [x1, #0x10]
    //     0xdd7670: ldur            w2, [x1, #0x17]
    //     0xdd7674: add             x2, x2, HEAP, lsl #32
    //     0xdd7678: stur            x2, [fp, #-0x10]
    // 0xdd767c: CheckStackOverflow
    //     0xdd767c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7680: cmp             SP, x16
    //     0xdd7684: b.ls            #0xdd76d8
    // 0xdd7688: InitAsync() -> Future<void?>
    //     0xdd7688: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd768c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd7690: ldur            x0, [fp, #-0x10]
    // 0xdd7694: LoadField: r1 = r0->field_f
    //     0xdd7694: ldur            w1, [x0, #0xf]
    // 0xdd7698: DecompressPointer r1
    //     0xdd7698: add             x1, x1, HEAP, lsl #32
    // 0xdd769c: str             NULL, [SP]
    // 0xdd76a0: r2 = "Close"
    //     0xdd76a0: add             x2, PP, #0x42, lsl #12  ; [pp+0x420f0] "Close"
    //     0xdd76a4: ldr             x2, [x2, #0xf0]
    // 0xdd76a8: r3 = "On iOS certificate shouldn\'t have longer than 397 days validity - https://support.apple.com/en-us/102028.\n\nAn example guide how to generate self-signed certificate: https://docs.s3drive.app/setup/self-signed-ssl\n\nIf you have troubles setting up certificate or some functionality doesn\'t work as expected please contact support."
    //     0xdd76a8: add             x3, PP, #0x42, lsl #12  ; [pp+0x420f8] "On iOS certificate shouldn\'t have longer than 397 days validity - https://support.apple.com/en-us/102028.\n\nAn example guide how to generate self-signed certificate: https://docs.s3drive.app/setup/self-signed-ssl\n\nIf you have troubles setting up certificate or some functionality doesn\'t work as expected please contact support."
    //     0xdd76ac: ldr             x3, [x3, #0xf8]
    // 0xdd76b0: r5 = "SSL certificate"
    //     0xdd76b0: add             x5, PP, #0x42, lsl #12  ; [pp+0x42100] "SSL certificate"
    //     0xdd76b4: ldr             x5, [x5, #0x100]
    // 0xdd76b8: r4 = const [0, 0x5, 0x1, 0x4, Aqf, 0x4, null]
    //     0xdd76b8: add             x4, PP, #0x42, lsl #12  ; [pp+0x42108] List(7) [0, 0x5, 0x1, 0x4, "Aqf", 0x4, Null]
    //     0xdd76bc: ldr             x4, [x4, #0x108]
    // 0xdd76c0: r0 = call 0x78a7e8
    //     0xdd76c0: bl              #0x78a7e8
    // 0xdd76c4: mov             x1, x0
    // 0xdd76c8: stur            x1, [fp, #-0x18]
    // 0xdd76cc: r0 = Await()
    //     0xdd76cc: bl              #0xcbcd04  ; AwaitStub
    // 0xdd76d0: r0 = Null
    //     0xdd76d0: mov             x0, NULL
    // 0xdd76d4: r0 = ReturnAsyncNotFuture()
    //     0xdd76d4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd76d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd76d8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd76dc: b               #0xdd7688
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdd76e0, size: 0x12c
    // 0xdd76e0: EnterFrame
    //     0xdd76e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd76e4: mov             fp, SP
    // 0xdd76e8: AllocStack(0x28)
    //     0xdd76e8: sub             SP, SP, #0x28
    // 0xdd76ec: SetupParameters(EFb this /* r1 */)
    //     0xdd76ec: stur            NULL, [fp, #-8]
    //     0xdd76f0: movz            x0, #0
    //     0xdd76f4: add             x1, fp, w0, sxtw #2
    //     0xdd76f8: ldr             x1, [x1, #0x18]
    //     0xdd76fc: ldur            w2, [x1, #0x17]
    //     0xdd7700: add             x2, x2, HEAP, lsl #32
    //     0xdd7704: stur            x2, [fp, #-0x10]
    // 0xdd7708: CheckStackOverflow
    //     0xdd7708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd770c: cmp             SP, x16
    //     0xdd7710: b.ls            #0xdd7804
    // 0xdd7714: InitAsync() -> Future<void?>
    //     0xdd7714: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd7718: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd771c: r0 = __unknown_function__()
    //     0xdd771c: bl              #0xdd780c  ; [] ::__unknown_function__
    // 0xdd7720: mov             x1, x0
    // 0xdd7724: stur            x1, [fp, #-0x18]
    // 0xdd7728: r0 = Await()
    //     0xdd7728: bl              #0xcbcd04  ; AwaitStub
    // 0xdd772c: r16 = true
    //     0xdd772c: add             x16, NULL, #0x20  ; true
    // 0xdd7730: cmp             w0, w16
    // 0xdd7734: b.eq            #0xdd7764
    // 0xdd7738: ldur            x0, [fp, #-0x10]
    // 0xdd773c: LoadField: r1 = r0->field_f
    //     0xdd773c: ldur            w1, [x0, #0xf]
    // 0xdd7740: DecompressPointer r1
    //     0xdd7740: add             x1, x1, HEAP, lsl #32
    // 0xdd7744: r16 = 20000
    //     0xdd7744: movz            x16, #0x4e20
    // 0xdd7748: str             x16, [SP]
    // 0xdd774c: r2 = "Failed to enable secure mode"
    //     0xdd774c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42110] "Failed to enable secure mode"
    //     0xdd7750: ldr             x2, [x2, #0x110]
    // 0xdd7754: r4 = const [0, 0x3, 0x1, 0x2, pre, 0x2, null]
    //     0xdd7754: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3be40] List(7) [0, 0x3, 0x1, 0x2, "pre", 0x2, Null]
    //     0xdd7758: ldr             x4, [x4, #0xe40]
    // 0xdd775c: r0 = call 0x4d3eec
    //     0xdd775c: bl              #0x4d3eec
    // 0xdd7760: b               #0xdd77fc
    // 0xdd7764: ldur            x0, [fp, #-0x10]
    // 0xdd7768: LoadField: r1 = r0->field_f
    //     0xdd7768: ldur            w1, [x0, #0xf]
    // 0xdd776c: DecompressPointer r1
    //     0xdd776c: add             x1, x1, HEAP, lsl #32
    // 0xdd7770: r16 = <fHb>
    //     0xdd7770: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd7774: ldr             x16, [x16, #0xb30]
    // 0xdd7778: stp             x1, x16, [SP]
    // 0xdd777c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd777c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd7780: r0 = call 0x519244
    //     0xdd7780: bl              #0x519244
    // 0xdd7784: mov             x1, x0
    // 0xdd7788: r2 = Null
    //     0xdd7788: mov             x2, NULL
    // 0xdd778c: r0 = __unknown_function__()
    //     0xdd778c: bl              #0xdbcadc  ; [] ::__unknown_function__
    // 0xdd7790: mov             x1, x0
    // 0xdd7794: stur            x1, [fp, #-0x18]
    // 0xdd7798: r0 = Await()
    //     0xdd7798: bl              #0xcbcd04  ; AwaitStub
    // 0xdd779c: ldur            x0, [fp, #-0x10]
    // 0xdd77a0: LoadField: r1 = r0->field_f
    //     0xdd77a0: ldur            w1, [x0, #0xf]
    // 0xdd77a4: DecompressPointer r1
    //     0xdd77a4: add             x1, x1, HEAP, lsl #32
    // 0xdd77a8: r16 = <fHb>
    //     0xdd77a8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd77ac: ldr             x16, [x16, #0xb30]
    // 0xdd77b0: stp             x1, x16, [SP]
    // 0xdd77b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd77b4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd77b8: r0 = call 0x519244
    //     0xdd77b8: bl              #0x519244
    // 0xdd77bc: mov             x1, x0
    // 0xdd77c0: r2 = Null
    //     0xdd77c0: mov             x2, NULL
    // 0xdd77c4: r0 = __unknown_function__()
    //     0xdd77c4: bl              #0xdbcbbc  ; [] ::__unknown_function__
    // 0xdd77c8: mov             x1, x0
    // 0xdd77cc: stur            x1, [fp, #-0x18]
    // 0xdd77d0: r0 = Await()
    //     0xdd77d0: bl              #0xcbcd04  ; AwaitStub
    // 0xdd77d4: ldur            x0, [fp, #-0x10]
    // 0xdd77d8: LoadField: r1 = r0->field_f
    //     0xdd77d8: ldur            w1, [x0, #0xf]
    // 0xdd77dc: DecompressPointer r1
    //     0xdd77dc: add             x1, x1, HEAP, lsl #32
    // 0xdd77e0: r16 = 20000
    //     0xdd77e0: movz            x16, #0x4e20
    // 0xdd77e4: str             x16, [SP]
    // 0xdd77e8: r2 = "App restart is required"
    //     0xdd77e8: add             x2, PP, #0x42, lsl #12  ; [pp+0x42118] "App restart is required"
    //     0xdd77ec: ldr             x2, [x2, #0x118]
    // 0xdd77f0: r4 = const [0, 0x3, 0x1, 0x2, pre, 0x2, null]
    //     0xdd77f0: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3be40] List(7) [0, 0x3, 0x1, 0x2, "pre", 0x2, Null]
    //     0xdd77f4: ldr             x4, [x4, #0xe40]
    // 0xdd77f8: r0 = call 0x4d51f0
    //     0xdd77f8: bl              #0x4d51f0
    // 0xdd77fc: r0 = Null
    //     0xdd77fc: mov             x0, NULL
    // 0xdd7800: r0 = ReturnAsyncNotFuture()
    //     0xdd7800: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd7804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7804: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7808: b               #0xdd7714
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdd79c8, size: 0x158
    // 0xdd79c8: EnterFrame
    //     0xdd79c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd79cc: mov             fp, SP
    // 0xdd79d0: AllocStack(0x30)
    //     0xdd79d0: sub             SP, SP, #0x30
    // 0xdd79d4: SetupParameters(EFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdd79d4: stur            NULL, [fp, #-8]
    //     0xdd79d8: movz            x0, #0
    //     0xdd79dc: add             x1, fp, w0, sxtw #2
    //     0xdd79e0: ldr             x1, [x1, #0x18]
    //     0xdd79e4: add             x2, fp, w0, sxtw #2
    //     0xdd79e8: ldr             x2, [x2, #0x10]
    //     0xdd79ec: stur            x2, [fp, #-0x18]
    //     0xdd79f0: ldur            w3, [x1, #0x17]
    //     0xdd79f4: add             x3, x3, HEAP, lsl #32
    //     0xdd79f8: stur            x3, [fp, #-0x10]
    // 0xdd79fc: CheckStackOverflow
    //     0xdd79fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7a00: cmp             SP, x16
    //     0xdd7a04: b.ls            #0xdd7b18
    // 0xdd7a08: InitAsync() -> Future<void?>
    //     0xdd7a08: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd7a0c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd7a10: ldur            x0, [fp, #-0x10]
    // 0xdd7a14: LoadField: r1 = r0->field_f
    //     0xdd7a14: ldur            w1, [x0, #0xf]
    // 0xdd7a18: DecompressPointer r1
    //     0xdd7a18: add             x1, x1, HEAP, lsl #32
    // 0xdd7a1c: r16 = <fHb>
    //     0xdd7a1c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd7a20: ldr             x16, [x16, #0xb30]
    // 0xdd7a24: stp             x1, x16, [SP]
    // 0xdd7a28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd7a28: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd7a2c: r0 = call 0x519244
    //     0xdd7a2c: bl              #0x519244
    // 0xdd7a30: mov             x1, x0
    // 0xdd7a34: ldur            x2, [fp, #-0x18]
    // 0xdd7a38: r0 = __unknown_function__()
    //     0xdd7a38: bl              #0xdd8264  ; [] ::__unknown_function__
    // 0xdd7a3c: mov             x1, x0
    // 0xdd7a40: stur            x1, [fp, #-0x20]
    // 0xdd7a44: r0 = Await()
    //     0xdd7a44: bl              #0xcbcd04  ; AwaitStub
    // 0xdd7a48: ldur            x0, [fp, #-0x10]
    // 0xdd7a4c: LoadField: r1 = r0->field_f
    //     0xdd7a4c: ldur            w1, [x0, #0xf]
    // 0xdd7a50: DecompressPointer r1
    //     0xdd7a50: add             x1, x1, HEAP, lsl #32
    // 0xdd7a54: r16 = <hDb>
    //     0xdd7a54: ldr             x16, [PP, #0x49e0]  ; [pp+0x49e0] TypeArguments: <hDb>
    // 0xdd7a58: stp             x1, x16, [SP]
    // 0xdd7a5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd7a5c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd7a60: r0 = call 0x519244
    //     0xdd7a60: bl              #0x519244
    // 0xdd7a64: mov             x1, x0
    // 0xdd7a68: ldur            x0, [fp, #-0x18]
    // 0xdd7a6c: stur            x1, [fp, #-0x20]
    // 0xdd7a70: tbnz            w0, #4, #0xdd7aac
    // 0xdd7a74: r0 = la()
    //     0xdd7a74: bl              #0xcb765c  ; AllocatelaStub -> la (size=0x10)
    // 0xdd7a78: mov             x1, x0
    // 0xdd7a7c: r0 = 1000000
    //     0xdd7a7c: movz            x0, #0x4240
    //     0xdd7a80: movk            x0, #0xf, lsl #16
    // 0xdd7a84: StoreField: r1->field_7 = r0
    //     0xdd7a84: stur            x0, [x1, #7]
    // 0xdd7a88: str             x1, [SP]
    // 0xdd7a8c: ldur            x1, [fp, #-0x20]
    // 0xdd7a90: r4 = const [0, 0x2, 0x1, 0x1, SYj, 0x1, null]
    //     0xdd7a90: add             x4, PP, #0x42, lsl #12  ; [pp+0x42120] List(7) [0, 0x2, 0x1, 0x1, "SYj", 0x1, Null]
    //     0xdd7a94: ldr             x4, [x4, #0x120]
    // 0xdd7a98: r0 = __unknown_function__()
    //     0xdd7a98: bl              #0xdd7cac  ; [] ::__unknown_function__
    // 0xdd7a9c: mov             x1, x0
    // 0xdd7aa0: stur            x1, [fp, #-0x18]
    // 0xdd7aa4: r0 = Await()
    //     0xdd7aa4: bl              #0xcbcd04  ; AwaitStub
    // 0xdd7aa8: b               #0xdd7b10
    // 0xdd7aac: mov             x2, x1
    // 0xdd7ab0: LoadField: r1 = r2->field_37
    //     0xdd7ab0: ldur            w1, [x2, #0x37]
    // 0xdd7ab4: DecompressPointer r1
    //     0xdd7ab4: add             x1, x1, HEAP, lsl #32
    // 0xdd7ab8: cmp             w1, NULL
    // 0xdd7abc: b.eq            #0xdd7ad8
    // 0xdd7ac0: r0 = LoadClassIdInstr(r1)
    //     0xdd7ac0: ldur            x0, [x1, #-1]
    //     0xdd7ac4: ubfx            x0, x0, #0xc, #0x14
    // 0xdd7ac8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdd7ac8: sub             lr, x0, #1, lsl #12
    //     0xdd7acc: ldr             lr, [x21, lr, lsl #3]
    //     0xdd7ad0: blr             lr
    // 0xdd7ad4: ldur            x2, [fp, #-0x20]
    // 0xdd7ad8: LoadField: r1 = r2->field_3b
    //     0xdd7ad8: ldur            w1, [x2, #0x3b]
    // 0xdd7adc: DecompressPointer r1
    //     0xdd7adc: add             x1, x1, HEAP, lsl #32
    // 0xdd7ae0: cmp             w1, NULL
    // 0xdd7ae4: b.eq            #0xdd7afc
    // 0xdd7ae8: r0 = LoadClassIdInstr(r1)
    //     0xdd7ae8: ldur            x0, [x1, #-1]
    //     0xdd7aec: ubfx            x0, x0, #0xc, #0x14
    // 0xdd7af0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdd7af0: sub             lr, x0, #1, lsl #12
    //     0xdd7af4: ldr             lr, [x21, lr, lsl #3]
    //     0xdd7af8: blr             lr
    // 0xdd7afc: ldur            x1, [fp, #-0x20]
    // 0xdd7b00: r0 = __unknown_function__()
    //     0xdd7b00: bl              #0xdd7b20  ; [] ::__unknown_function__
    // 0xdd7b04: mov             x1, x0
    // 0xdd7b08: stur            x1, [fp, #-0x18]
    // 0xdd7b0c: r0 = Await()
    //     0xdd7b0c: bl              #0xcbcd04  ; AwaitStub
    // 0xdd7b10: r0 = Null
    //     0xdd7b10: mov             x0, NULL
    // 0xdd7b14: r0 = ReturnAsyncNotFuture()
    //     0xdd7b14: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd7b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7b18: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7b1c: b               #0xdd7a08
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdd82f4, size: 0x178
    // 0xdd82f4: EnterFrame
    //     0xdd82f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd82f8: mov             fp, SP
    // 0xdd82fc: AllocStack(0x30)
    //     0xdd82fc: sub             SP, SP, #0x30
    // 0xdd8300: SetupParameters(EFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdd8300: stur            NULL, [fp, #-8]
    //     0xdd8304: movz            x0, #0
    //     0xdd8308: add             x1, fp, w0, sxtw #2
    //     0xdd830c: ldr             x1, [x1, #0x18]
    //     0xdd8310: add             x2, fp, w0, sxtw #2
    //     0xdd8314: ldr             x2, [x2, #0x10]
    //     0xdd8318: stur            x2, [fp, #-0x18]
    //     0xdd831c: ldur            w3, [x1, #0x17]
    //     0xdd8320: add             x3, x3, HEAP, lsl #32
    //     0xdd8324: stur            x3, [fp, #-0x10]
    // 0xdd8328: CheckStackOverflow
    //     0xdd8328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd832c: cmp             SP, x16
    //     0xdd8330: b.ls            #0xdd8464
    // 0xdd8334: InitAsync() -> Future<void?>
    //     0xdd8334: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd8338: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd833c: ldur            x2, [fp, #-0x18]
    // 0xdd8340: tbnz            w2, #4, #0xdd83d8
    // 0xdd8344: ldur            x0, [fp, #-0x10]
    // 0xdd8348: LoadField: r1 = r0->field_f
    //     0xdd8348: ldur            w1, [x0, #0xf]
    // 0xdd834c: DecompressPointer r1
    //     0xdd834c: add             x1, x1, HEAP, lsl #32
    // 0xdd8350: r16 = <YGb>
    //     0xdd8350: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdd8354: ldr             x16, [x16, #0xb20]
    // 0xdd8358: stp             x1, x16, [SP]
    // 0xdd835c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd835c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd8360: r0 = call 0x519244
    //     0xdd8360: bl              #0x519244
    // 0xdd8364: mov             x1, x0
    // 0xdd8368: r2 = Instance_KAb
    //     0xdd8368: add             x2, PP, #0x42, lsl #12  ; [pp+0x42128] Obj!KAb@76b7f1
    //     0xdd836c: ldr             x2, [x2, #0x128]
    // 0xdd8370: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd8370: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd8374: r0 = __unknown_function__()
    //     0xdd8374: bl              #0xd70ce8  ; [] ::__unknown_function__
    // 0xdd8378: mov             x1, x0
    // 0xdd837c: stur            x1, [fp, #-0x20]
    // 0xdd8380: r0 = Await()
    //     0xdd8380: bl              #0xcbcd04  ; AwaitStub
    // 0xdd8384: r16 = true
    //     0xdd8384: add             x16, NULL, #0x20  ; true
    // 0xdd8388: cmp             w0, w16
    // 0xdd838c: b.eq            #0xdd83d0
    // 0xdd8390: ldur            x0, [fp, #-0x10]
    // 0xdd8394: LoadField: r1 = r0->field_f
    //     0xdd8394: ldur            w1, [x0, #0xf]
    // 0xdd8398: DecompressPointer r1
    //     0xdd8398: add             x1, x1, HEAP, lsl #32
    // 0xdd839c: r16 = <YGb>
    //     0xdd839c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdd83a0: ldr             x16, [x16, #0xb20]
    // 0xdd83a4: stp             x1, x16, [SP]
    // 0xdd83a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd83a8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd83ac: r0 = call 0x519244
    //     0xdd83ac: bl              #0x519244
    // 0xdd83b0: mov             x1, x0
    // 0xdd83b4: r2 = Instance_KAb
    //     0xdd83b4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42128] Obj!KAb@76b7f1
    //     0xdd83b8: ldr             x2, [x2, #0x128]
    // 0xdd83bc: r3 = "Mount requires"
    //     0xdd83bc: add             x3, PP, #0x42, lsl #12  ; [pp+0x42130] "Mount requires"
    //     0xdd83c0: ldr             x3, [x3, #0x130]
    // 0xdd83c4: r0 = __unknown_function__()
    //     0xdd83c4: bl              #0xd6fa28  ; [] ::__unknown_function__
    // 0xdd83c8: r0 = Null
    //     0xdd83c8: mov             x0, NULL
    // 0xdd83cc: r0 = ReturnAsyncNotFuture()
    //     0xdd83cc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd83d0: ldur            x0, [fp, #-0x10]
    // 0xdd83d4: b               #0xdd83dc
    // 0xdd83d8: ldur            x0, [fp, #-0x10]
    // 0xdd83dc: LoadField: r1 = r0->field_f
    //     0xdd83dc: ldur            w1, [x0, #0xf]
    // 0xdd83e0: DecompressPointer r1
    //     0xdd83e0: add             x1, x1, HEAP, lsl #32
    // 0xdd83e4: r16 = <fHb>
    //     0xdd83e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd83e8: ldr             x16, [x16, #0xb30]
    // 0xdd83ec: stp             x1, x16, [SP]
    // 0xdd83f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd83f0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd83f4: r0 = call 0x519244
    //     0xdd83f4: bl              #0x519244
    // 0xdd83f8: mov             x1, x0
    // 0xdd83fc: ldur            x2, [fp, #-0x18]
    // 0xdd8400: r0 = __unknown_function__()
    //     0xdd8400: bl              #0xdd846c  ; [] ::__unknown_function__
    // 0xdd8404: mov             x1, x0
    // 0xdd8408: stur            x1, [fp, #-0x18]
    // 0xdd840c: r0 = Await()
    //     0xdd840c: bl              #0xcbcd04  ; AwaitStub
    // 0xdd8410: r0 = LoadStaticField(0x1830)
    //     0xdd8410: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8414: ldr             x0, [x0, #0x3060]
    // 0xdd8418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd841c: cmp             w0, w16
    // 0xdd8420: b.ne            #0xdd8430
    // 0xdd8424: r2 = aRj
    //     0xdd8424: add             x2, PP, #0x39, lsl #12  ; [pp+0x39460] Field <::.aRj>: static late final (offset: 0x1830)
    //     0xdd8428: ldr             x2, [x2, #0x460]
    // 0xdd842c: r0 = InitLateFinalStaticField()
    //     0xdd842c: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdd8430: tbnz            w0, #4, #0xdd845c
    // 0xdd8434: ldur            x0, [fp, #-0x10]
    // 0xdd8438: LoadField: r1 = r0->field_f
    //     0xdd8438: ldur            w1, [x0, #0xf]
    // 0xdd843c: DecompressPointer r1
    //     0xdd843c: add             x1, x1, HEAP, lsl #32
    // 0xdd8440: r16 = <YGb>
    //     0xdd8440: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdd8444: ldr             x16, [x16, #0xb20]
    // 0xdd8448: stp             x1, x16, [SP]
    // 0xdd844c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd844c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd8450: r0 = call 0x519244
    //     0xdd8450: bl              #0x519244
    // 0xdd8454: mov             x1, x0
    // 0xdd8458: r0 = __unknown_function__()
    //     0xdd8458: bl              #0xd72690  ; [] ::__unknown_function__
    // 0xdd845c: r0 = Null
    //     0xdd845c: mov             x0, NULL
    // 0xdd8460: r0 = ReturnAsyncNotFuture()
    //     0xdd8460: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd8464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8464: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8468: b               #0xdd8334
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd84fc, size: 0x8c
    // 0xdd84fc: EnterFrame
    //     0xdd84fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8500: mov             fp, SP
    // 0xdd8504: AllocStack(0x20)
    //     0xdd8504: sub             SP, SP, #0x20
    // 0xdd8508: SetupParameters(EFb this /* r1 */)
    //     0xdd8508: stur            NULL, [fp, #-8]
    //     0xdd850c: movz            x0, #0
    //     0xdd8510: add             x1, fp, w0, sxtw #2
    //     0xdd8514: ldr             x1, [x1, #0x10]
    //     0xdd8518: ldur            w2, [x1, #0x17]
    //     0xdd851c: add             x2, x2, HEAP, lsl #32
    //     0xdd8520: stur            x2, [fp, #-0x10]
    // 0xdd8524: CheckStackOverflow
    //     0xdd8524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8528: cmp             SP, x16
    //     0xdd852c: b.ls            #0xdd8580
    // 0xdd8530: InitAsync() -> Future<void?>
    //     0xdd8530: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd8534: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd8538: ldur            x0, [fp, #-0x10]
    // 0xdd853c: LoadField: r1 = r0->field_f
    //     0xdd853c: ldur            w1, [x0, #0xf]
    // 0xdd8540: DecompressPointer r1
    //     0xdd8540: add             x1, x1, HEAP, lsl #32
    // 0xdd8544: str             NULL, [SP]
    // 0xdd8548: r2 = "Close"
    //     0xdd8548: add             x2, PP, #0x42, lsl #12  ; [pp+0x420f0] "Close"
    //     0xdd854c: ldr             x2, [x2, #0xf0]
    // 0xdd8550: r3 = "On some Android devices (e.g. Samsung) the preinstalled Files app doesn\'t show 3rd party mounts.\n\nIn order to solve this issue please enable the native Android files app.\nYou can do so by installing this shortcut: https://play.google.com/store/apps/details\?id=com.marc.files\n\nIn case you still don\'t see mounts, please try toggling them off and on or contact support."
    //     0xdd8550: add             x3, PP, #0x42, lsl #12  ; [pp+0x42138] "On some Android devices (e.g. Samsung) the preinstalled Files app doesn\'t show 3rd party mounts.\n\nIn order to solve this issue please enable the native Android files app.\nYou can do so by installing this shortcut: https://play.google.com/store/apps/details\?id=com.marc.files\n\nIn case you still don\'t see mounts, please try toggling them off and on or contact support."
    //     0xdd8554: ldr             x3, [x3, #0x138]
    // 0xdd8558: r5 = "Mount troubleshoot"
    //     0xdd8558: add             x5, PP, #0x42, lsl #12  ; [pp+0x42140] "Mount troubleshoot"
    //     0xdd855c: ldr             x5, [x5, #0x140]
    // 0xdd8560: r4 = const [0, 0x5, 0x1, 0x4, Aqf, 0x4, null]
    //     0xdd8560: add             x4, PP, #0x42, lsl #12  ; [pp+0x42108] List(7) [0, 0x5, 0x1, 0x4, "Aqf", 0x4, Null]
    //     0xdd8564: ldr             x4, [x4, #0x108]
    // 0xdd8568: r0 = call 0x78a7e8
    //     0xdd8568: bl              #0x78a7e8
    // 0xdd856c: mov             x1, x0
    // 0xdd8570: stur            x1, [fp, #-0x18]
    // 0xdd8574: r0 = Await()
    //     0xdd8574: bl              #0xcbcd04  ; AwaitStub
    // 0xdd8578: r0 = Null
    //     0xdd8578: mov             x0, NULL
    // 0xdd857c: r0 = ReturnAsyncNotFuture()
    //     0xdd857c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd8580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8580: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8584: b               #0xdd8530
  }
  [closure] bool <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x8e3118, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x92e4fc, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x92e4ec, size: -0x1
  }
  [closure] bool? <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x92e4dc, size: -0x1
  }
  [closure] String <anonymous closure>(dynamic, int) {
    // ** addr: 0x92e498, size: -0x1
  }
}
