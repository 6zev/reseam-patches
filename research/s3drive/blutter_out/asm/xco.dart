// lib: , url: xco

// class id: 1050162, size: 0x8
class :: {
}

// class id: 5810, size: 0xc, field offset: 0xc
class zt extends uM {
}

// class id: 7043, size: 0x20, field offset: 0x1c
class _PEb extends _yt {

  [closure] Future<void> <anonymous closure>(dynamic, QEb) async {
    // ** addr: 0xd6c428, size: 0x16c0
    // 0xd6c428: EnterFrame
    //     0xd6c428: stp             fp, lr, [SP, #-0x10]!
    //     0xd6c42c: mov             fp, SP
    // 0xd6c430: AllocStack(0x178)
    //     0xd6c430: sub             SP, SP, #0x178
    // 0xd6c434: SetupParameters(_PEb this /* r1 */, dynamic _ /* r2, fp-0xf8 */)
    //     0xd6c434: stur            NULL, [fp, #-8]
    //     0xd6c438: movz            x0, #0
    //     0xd6c43c: add             x1, fp, w0, sxtw #2
    //     0xd6c440: ldr             x1, [x1, #0x18]
    //     0xd6c444: add             x2, fp, w0, sxtw #2
    //     0xd6c448: ldr             x2, [x2, #0x10]
    //     0xd6c44c: stur            x2, [fp, #-0xf8]
    //     0xd6c450: ldur            w3, [x1, #0x17]
    //     0xd6c454: add             x3, x3, HEAP, lsl #32
    //     0xd6c458: stur            x3, [fp, #-0xf0]
    // 0xd6c45c: CheckStackOverflow
    //     0xd6c45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6c460: cmp             SP, x16
    //     0xd6c464: b.ls            #0xd6da40
    // 0xd6c468: InitAsync() -> Future<void?>
    //     0xd6c468: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd6c46c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd6c470: ldur            x0, [fp, #-0xf8]
    // 0xd6c474: LoadField: r1 = r0->field_7
    //     0xd6c474: ldur            x1, [x0, #7]
    // 0xd6c478: cmp             x1, #3
    // 0xd6c47c: b.gt            #0xd6c714
    // 0xd6c480: cmp             x1, #1
    // 0xd6c484: b.gt            #0xd6c4e0
    // 0xd6c488: cmp             x1, #0
    // 0xd6c48c: b.gt            #0xd6c4b8
    // 0xd6c490: r1 = "https://docs.s3drive.app/setup/bucket/"
    //     0xd6c490: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d9b8] "https://docs.s3drive.app/setup/bucket/"
    //     0xd6c494: ldr             x1, [x1, #0x9b8]
    // 0xd6c498: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6c498: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6c49c: r0 = call 0x3fe944
    //     0xd6c49c: bl              #0x3fe944
    // 0xd6c4a0: mov             x1, x0
    // 0xd6c4a4: r0 = __unknown_function__()
    //     0xd6c4a4: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xd6c4a8: mov             x1, x0
    // 0xd6c4ac: stur            x1, [fp, #-0xf8]
    // 0xd6c4b0: r0 = Await()
    //     0xd6c4b0: bl              #0xcbcd04  ; AwaitStub
    // 0xd6c4b4: b               #0xd6d9f8
    // 0xd6c4b8: r1 = "https://docs.s3drive.app/setup/providers/#setup"
    //     0xd6c4b8: add             x1, PP, #0x40, lsl #12  ; [pp+0x402f8] "https://docs.s3drive.app/setup/providers/#setup"
    //     0xd6c4bc: ldr             x1, [x1, #0x2f8]
    // 0xd6c4c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6c4c0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6c4c4: r0 = call 0x3fe944
    //     0xd6c4c4: bl              #0x3fe944
    // 0xd6c4c8: mov             x1, x0
    // 0xd6c4cc: r0 = __unknown_function__()
    //     0xd6c4cc: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xd6c4d0: mov             x1, x0
    // 0xd6c4d4: stur            x1, [fp, #-0xf8]
    // 0xd6c4d8: r0 = Await()
    //     0xd6c4d8: bl              #0xcbcd04  ; AwaitStub
    // 0xd6c4dc: b               #0xd6d9f8
    // 0xd6c4e0: cmp             x1, #2
    // 0xd6c4e4: b.gt            #0xd6c5c0
    // 0xd6c4e8: ldur            x0, [fp, #-0xf0]
    // 0xd6c4ec: r1 = 2
    //     0xd6c4ec: movz            x1, #0x2
    // 0xd6c4f0: r0 = AllocateContext()
    //     0xd6c4f0: bl              #0xe324d8  ; AllocateContextStub
    // 0xd6c4f4: mov             x2, x0
    // 0xd6c4f8: ldur            x0, [fp, #-0xf0]
    // 0xd6c4fc: stur            x2, [fp, #-0xf8]
    // 0xd6c500: StoreField: r2->field_b = r0
    //     0xd6c500: stur            w0, [x2, #0xb]
    // 0xd6c504: LoadField: r1 = r0->field_13
    //     0xd6c504: ldur            w1, [x0, #0x13]
    // 0xd6c508: DecompressPointer r1
    //     0xd6c508: add             x1, x1, HEAP, lsl #32
    // 0xd6c50c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6c50c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6c510: r0 = call 0x5bc4f8
    //     0xd6c510: bl              #0x5bc4f8
    // 0xd6c514: LoadField: r1 = r0->field_7
    //     0xd6c514: ldur            w1, [x0, #7]
    // 0xd6c518: DecompressPointer r1
    //     0xd6c518: add             x1, x1, HEAP, lsl #32
    // 0xd6c51c: LoadField: d0 = r1->field_7
    //     0xd6c51c: ldur            d0, [x1, #7]
    // 0xd6c520: d1 = 0.900000
    //     0xd6c520: add             x17, PP, #8, lsl #12  ; [pp+0x84a0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd6c524: ldr             d1, [x17, #0x4a0]
    // 0xd6c528: fmul            d2, d0, d1
    // 0xd6c52c: d0 = 450.000000
    //     0xd6c52c: add             x17, PP, #0x18, lsl #12  ; [pp+0x18e38] IMM: double(450) from 0x407c200000000000
    //     0xd6c530: ldr             d0, [x17, #0xe38]
    // 0xd6c534: fmin            v1.2d, v2.2d, v0.2d
    // 0xd6c538: r0 = inline_Allocate_Double()
    //     0xd6c538: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd6c53c: add             x0, x0, #0x10
    //     0xd6c540: cmp             x1, x0
    //     0xd6c544: b.ls            #0xd6da48
    //     0xd6c548: str             x0, [THR, #0x60]  ; THR::top
    //     0xd6c54c: sub             x0, x0, #0xf
    //     0xd6c550: movz            x1, #0xe19c
    //     0xd6c554: movk            x1, #0x3, lsl #16
    //     0xd6c558: stur            x1, [x0, #-1]
    // 0xd6c55c: dmb             ishst
    // 0xd6c560: StoreField: r0->field_7 = d1
    //     0xd6c560: stur            d1, [x0, #7]
    // 0xd6c564: ldur            x2, [fp, #-0xf8]
    // 0xd6c568: StoreField: r2->field_f = r0
    //     0xd6c568: stur            w0, [x2, #0xf]
    //     0xd6c56c: ldurb           w16, [x2, #-1]
    //     0xd6c570: ldurb           w17, [x0, #-1]
    //     0xd6c574: and             x16, x17, x16, lsr #2
    //     0xd6c578: tst             x16, HEAP, lsr #32
    //     0xd6c57c: b.eq            #0xd6c584
    //     0xd6c580: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd6c584: r0 = ""
    //     0xd6c584: ldr             x0, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xd6c588: StoreField: r2->field_13 = r0
    //     0xd6c588: stur            w0, [x2, #0x13]
    // 0xd6c58c: ldur            x1, [fp, #-0xf0]
    // 0xd6c590: LoadField: r0 = r1->field_13
    //     0xd6c590: ldur            w0, [x1, #0x13]
    // 0xd6c594: DecompressPointer r0
    //     0xd6c594: add             x0, x0, HEAP, lsl #32
    // 0xd6c598: stur            x0, [fp, #-0x100]
    // 0xd6c59c: r1 = Function '<anonymous closure>':.
    //     0xd6c59c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40300] AnonymousClosure: (0x7994b0), in [xco] _PEb::<anonymous closure> (0xd6c428)
    //     0xd6c5a0: ldr             x1, [x1, #0x300]
    // 0xd6c5a4: r0 = AllocateClosure()
    //     0xd6c5a4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd6c5a8: stp             x0, NULL, [SP, #8]
    // 0xd6c5ac: ldur            x16, [fp, #-0x100]
    // 0xd6c5b0: str             x16, [SP]
    // 0xd6c5b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd6c5b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd6c5b8: r0 = call 0x78a918
    //     0xd6c5b8: bl              #0x78a918
    // 0xd6c5bc: b               #0xd6d9f8
    // 0xd6c5c0: ldur            x1, [fp, #-0xf0]
    // 0xd6c5c4: r0 = ""
    //     0xd6c5c4: ldr             x0, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xd6c5c8: d1 = 0.900000
    //     0xd6c5c8: add             x17, PP, #8, lsl #12  ; [pp+0x84a0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd6c5cc: ldr             d1, [x17, #0x4a0]
    // 0xd6c5d0: d0 = 450.000000
    //     0xd6c5d0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18e38] IMM: double(450) from 0x407c200000000000
    //     0xd6c5d4: ldr             d0, [x17, #0xe38]
    // 0xd6c5d8: r1 = 2
    //     0xd6c5d8: movz            x1, #0x2
    // 0xd6c5dc: r0 = AllocateContext()
    //     0xd6c5dc: bl              #0xe324d8  ; AllocateContextStub
    // 0xd6c5e0: mov             x2, x0
    // 0xd6c5e4: ldur            x0, [fp, #-0xf0]
    // 0xd6c5e8: stur            x2, [fp, #-0xf8]
    // 0xd6c5ec: StoreField: r2->field_b = r0
    //     0xd6c5ec: stur            w0, [x2, #0xb]
    // 0xd6c5f0: LoadField: r1 = r0->field_13
    //     0xd6c5f0: ldur            w1, [x0, #0x13]
    // 0xd6c5f4: DecompressPointer r1
    //     0xd6c5f4: add             x1, x1, HEAP, lsl #32
    // 0xd6c5f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6c5f8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6c5fc: r0 = call 0x5bc4f8
    //     0xd6c5fc: bl              #0x5bc4f8
    // 0xd6c600: LoadField: r1 = r0->field_7
    //     0xd6c600: ldur            w1, [x0, #7]
    // 0xd6c604: DecompressPointer r1
    //     0xd6c604: add             x1, x1, HEAP, lsl #32
    // 0xd6c608: LoadField: d0 = r1->field_7
    //     0xd6c608: ldur            d0, [x1, #7]
    // 0xd6c60c: d1 = 0.900000
    //     0xd6c60c: add             x17, PP, #8, lsl #12  ; [pp+0x84a0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd6c610: ldr             d1, [x17, #0x4a0]
    // 0xd6c614: fmul            d2, d0, d1
    // 0xd6c618: d0 = 450.000000
    //     0xd6c618: add             x17, PP, #0x18, lsl #12  ; [pp+0x18e38] IMM: double(450) from 0x407c200000000000
    //     0xd6c61c: ldr             d0, [x17, #0xe38]
    // 0xd6c620: fmin            v1.2d, v2.2d, v0.2d
    // 0xd6c624: r0 = inline_Allocate_Double()
    //     0xd6c624: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd6c628: add             x0, x0, #0x10
    //     0xd6c62c: cmp             x1, x0
    //     0xd6c630: b.ls            #0xd6da58
    //     0xd6c634: str             x0, [THR, #0x60]  ; THR::top
    //     0xd6c638: sub             x0, x0, #0xf
    //     0xd6c63c: movz            x1, #0xe19c
    //     0xd6c640: movk            x1, #0x3, lsl #16
    //     0xd6c644: stur            x1, [x0, #-1]
    // 0xd6c648: dmb             ishst
    // 0xd6c64c: StoreField: r0->field_7 = d1
    //     0xd6c64c: stur            d1, [x0, #7]
    // 0xd6c650: ldur            x2, [fp, #-0xf8]
    // 0xd6c654: StoreField: r2->field_f = r0
    //     0xd6c654: stur            w0, [x2, #0xf]
    //     0xd6c658: ldurb           w16, [x2, #-1]
    //     0xd6c65c: ldurb           w17, [x0, #-1]
    //     0xd6c660: and             x16, x17, x16, lsr #2
    //     0xd6c664: tst             x16, HEAP, lsr #32
    //     0xd6c668: b.eq            #0xd6c670
    //     0xd6c66c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd6c670: r0 = ""
    //     0xd6c670: ldr             x0, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xd6c674: StoreField: r2->field_13 = r0
    //     0xd6c674: stur            w0, [x2, #0x13]
    // 0xd6c678: r16 = ""
    //     0xd6c678: ldr             x16, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xd6c67c: r30 = "\n\n\'Auto-generated only\' option will only remove Rclone config entries for S3 back-ends that were auto-generated by S3Drive. There is no harm to clean them up from time to time, any missing configs will be recreated automatically once needed."
    //     0xd6c67c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40308] "\n\n\'Auto-generated only\' option will only remove Rclone config entries for S3 back-ends that were auto-generated by S3Drive. There is no harm to clean them up from time to time, any missing configs will be recreated automatically once needed."
    //     0xd6c680: ldr             lr, [lr, #0x308]
    // 0xd6c684: stp             lr, x16, [SP]
    // 0xd6c688: r0 = +()
    //     0xd6c688: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xd6c68c: mov             x1, x0
    // 0xd6c690: ldur            x2, [fp, #-0xf8]
    // 0xd6c694: StoreField: r2->field_13 = r0
    //     0xd6c694: stur            w0, [x2, #0x13]
    //     0xd6c698: ldurb           w16, [x2, #-1]
    //     0xd6c69c: ldurb           w17, [x0, #-1]
    //     0xd6c6a0: and             x16, x17, x16, lsr #2
    //     0xd6c6a4: tst             x16, HEAP, lsr #32
    //     0xd6c6a8: b.eq            #0xd6c6b0
    //     0xd6c6ac: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd6c6b0: r16 = "\n\n\'Delete all\' option removes all Rclone back-ends, even the ones that weren\'t created by S3Drive"
    //     0xd6c6b0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40310] "\n\n\'Delete all\' option removes all Rclone back-ends, even the ones that weren\'t created by S3Drive"
    //     0xd6c6b4: ldr             x16, [x16, #0x310]
    // 0xd6c6b8: stp             x16, x1, [SP]
    // 0xd6c6bc: r0 = +()
    //     0xd6c6bc: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xd6c6c0: ldur            x2, [fp, #-0xf8]
    // 0xd6c6c4: StoreField: r2->field_13 = r0
    //     0xd6c6c4: stur            w0, [x2, #0x13]
    //     0xd6c6c8: ldurb           w16, [x2, #-1]
    //     0xd6c6cc: ldurb           w17, [x0, #-1]
    //     0xd6c6d0: and             x16, x17, x16, lsr #2
    //     0xd6c6d4: tst             x16, HEAP, lsr #32
    //     0xd6c6d8: b.eq            #0xd6c6e0
    //     0xd6c6dc: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xd6c6e0: ldur            x3, [fp, #-0xf0]
    // 0xd6c6e4: LoadField: r0 = r3->field_13
    //     0xd6c6e4: ldur            w0, [x3, #0x13]
    // 0xd6c6e8: DecompressPointer r0
    //     0xd6c6e8: add             x0, x0, HEAP, lsl #32
    // 0xd6c6ec: stur            x0, [fp, #-0x100]
    // 0xd6c6f0: r1 = Function '<anonymous closure>':.
    //     0xd6c6f0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40318] AnonymousClosure: (0x798d40), in [xco] _PEb::<anonymous closure> (0xd6c428)
    //     0xd6c6f4: ldr             x1, [x1, #0x318]
    // 0xd6c6f8: r0 = AllocateClosure()
    //     0xd6c6f8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd6c6fc: stp             x0, NULL, [SP, #8]
    // 0xd6c700: ldur            x16, [fp, #-0x100]
    // 0xd6c704: str             x16, [SP]
    // 0xd6c708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd6c708: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd6c70c: r0 = call 0x78a918
    //     0xd6c70c: bl              #0x78a918
    // 0xd6c710: b               #0xd6d9f8
    // 0xd6c714: ldur            x3, [fp, #-0xf0]
    // 0xd6c718: cmp             x1, #5
    // 0xd6c71c: b.gt            #0xd6cf20
    // 0xd6c720: cmp             x1, #4
    // 0xd6c724: b.gt            #0xd6cc70
    // 0xd6c728: r0 = LoadStaticField(0xd5c)
    //     0xd6c728: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6c72c: ldr             x0, [x0, #0x1ab8]
    // 0xd6c730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6c734: cmp             w0, w16
    // 0xd6c738: b.eq            #0xd6da68
    // 0xd6c73c: mov             x1, x0
    // 0xd6c740: r2 = true
    //     0xd6c740: add             x2, NULL, #0x20  ; true
    // 0xd6c744: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6c744: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6c748: r0 = call 0x798a00
    //     0xd6c748: bl              #0x798a00
    // 0xd6c74c: mov             x1, x0
    // 0xd6c750: stur            x1, [fp, #-0xf8]
    // 0xd6c754: r0 = Await()
    //     0xd6c754: bl              #0xcbcd04  ; AwaitStub
    // 0xd6c758: cmp             w0, NULL
    // 0xd6c75c: b.eq            #0xd6d9f8
    // 0xd6c760: LoadField: r2 = r0->field_7
    //     0xd6c760: ldur            w2, [x0, #7]
    // 0xd6c764: DecompressPointer r2
    //     0xd6c764: add             x2, x2, HEAP, lsl #32
    // 0xd6c768: LoadField: r0 = r2->field_b
    //     0xd6c768: ldur            w0, [x2, #0xb]
    // 0xd6c76c: r1 = LoadInt32Instr(r0)
    //     0xd6c76c: sbfx            x1, x0, #1, #0x1f
    // 0xd6c770: mov             x0, x1
    // 0xd6c774: r1 = 0
    //     0xd6c774: movz            x1, #0
    // 0xd6c778: cmp             x1, x0
    // 0xd6c77c: b.hs            #0xd6da74
    // 0xd6c780: LoadField: r0 = r2->field_f
    //     0xd6c780: ldur            w0, [x2, #0xf]
    // 0xd6c784: DecompressPointer r0
    //     0xd6c784: add             x0, x0, HEAP, lsl #32
    // 0xd6c788: LoadField: r1 = r0->field_f
    //     0xd6c788: ldur            w1, [x0, #0xf]
    // 0xd6c78c: DecompressPointer r1
    //     0xd6c78c: add             x1, x1, HEAP, lsl #32
    // 0xd6c790: stur            x1, [fp, #-0xf8]
    // 0xd6c794: r0 = zdc()
    //     0xd6c794: bl              #0xd5349c  ; AllocatezdcStub -> zdc (size=0xc)
    // 0xd6c798: mov             x1, x0
    // 0xd6c79c: stur            x0, [fp, #-0x100]
    // 0xd6c7a0: r0 = call 0x751e78
    //     0xd6c7a0: bl              #0x751e78
    // 0xd6c7a4: ldur            x0, [fp, #-0xf8]
    // 0xd6c7a8: LoadField: r1 = r0->field_1f
    //     0xd6c7a8: ldur            w1, [x0, #0x1f]
    // 0xd6c7ac: DecompressPointer r1
    //     0xd6c7ac: add             x1, x1, HEAP, lsl #32
    // 0xd6c7b0: cmp             w1, NULL
    // 0xd6c7b4: b.eq            #0xd6da78
    // 0xd6c7b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6c7b8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6c7bc: r0 = call 0x3fe944
    //     0xd6c7bc: bl              #0x3fe944
    // 0xd6c7c0: ldur            x1, [fp, #-0x100]
    // 0xd6c7c4: mov             x2, x0
    // 0xd6c7c8: r0 = __unknown_function__()
    //     0xd6c7c8: bl              #0xd5335c  ; [] ::__unknown_function__
    // 0xd6c7cc: r1 = Function '<anonymous closure>':.
    //     0xd6c7cc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40320] AnonymousClosure: static (0xcaa56c), of [dart:async] 
    //     0xd6c7d0: ldr             x1, [x1, #0x320]
    // 0xd6c7d4: r2 = Null
    //     0xd6c7d4: mov             x2, NULL
    // 0xd6c7d8: stur            x0, [fp, #-0xf8]
    // 0xd6c7dc: r0 = AllocateClosure()
    //     0xd6c7dc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd6c7e0: r16 = <int>
    //     0xd6c7e0: ldr             x16, [PP, #0x4e0]  ; [pp+0x4e0] TypeArguments: <int>
    // 0xd6c7e4: ldur            lr, [fp, #-0xf8]
    // 0xd6c7e8: stp             lr, x16, [SP, #8]
    // 0xd6c7ec: str             x0, [SP]
    // 0xd6c7f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd6c7f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd6c7f4: r0 = call 0x50c860
    //     0xd6c7f4: bl              #0x50c860
    // 0xd6c7f8: mov             x1, x0
    // 0xd6c7fc: r0 = call 0x47a744
    //     0xd6c7fc: bl              #0x47a744
    // 0xd6c800: mov             x1, x0
    // 0xd6c804: stur            x1, [fp, #-0xf8]
    // 0xd6c808: r0 = Await()
    //     0xd6c808: bl              #0xcbcd04  ; AwaitStub
    // 0xd6c80c: stur            x0, [fp, #-0xf8]
    // 0xd6c810: cmp             w0, NULL
    // 0xd6c814: b.eq            #0xd6cc50
    // 0xd6c818: ldur            x1, [fp, #-0xf0]
    // 0xd6c81c: LoadField: r2 = r1->field_13
    //     0xd6c81c: ldur            w2, [x1, #0x13]
    // 0xd6c820: DecompressPointer r2
    //     0xd6c820: add             x2, x2, HEAP, lsl #32
    // 0xd6c824: r16 = <fHb>
    //     0xd6c824: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xd6c828: ldr             x16, [x16, #0xb30]
    // 0xd6c82c: stp             x2, x16, [SP]
    // 0xd6c830: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6c830: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6c834: r0 = call 0x519244
    //     0xd6c834: bl              #0x519244
    // 0xd6c838: mov             x2, x0
    // 0xd6c83c: r1 = <fHb>
    //     0xd6c83c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xd6c840: ldr             x1, [x1, #0xb30]
    // 0xd6c844: stur            x2, [fp, #-0x100]
    // 0xd6c848: r0 = AwaitWithTypeCheck()
    //     0xd6c848: bl              #0xcc8404  ; AwaitWithTypeCheckStub
    // 0xd6c84c: mov             x3, x0
    // 0xd6c850: ldur            x0, [fp, #-0xf0]
    // 0xd6c854: stur            x3, [fp, #-0x100]
    // 0xd6c858: LoadField: r1 = r0->field_13
    //     0xd6c858: ldur            w1, [x0, #0x13]
    // 0xd6c85c: DecompressPointer r1
    //     0xd6c85c: add             x1, x1, HEAP, lsl #32
    // 0xd6c860: r2 = "Importing profiles..."
    //     0xd6c860: add             x2, PP, #0x40, lsl #12  ; [pp+0x40328] "Importing profiles..."
    //     0xd6c864: ldr             x2, [x2, #0x328]
    // 0xd6c868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6c868: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6c86c: r0 = call 0x4d4030
    //     0xd6c86c: bl              #0x4d4030
    // 0xd6c870: r0 = la()
    //     0xd6c870: bl              #0xcb765c  ; AllocatelaStub -> la (size=0x10)
    // 0xd6c874: mov             x1, x0
    // 0xd6c878: r0 = 300000
    //     0xd6c878: movz            x0, #0x93e0
    //     0xd6c87c: movk            x0, #0x4, lsl #16
    // 0xd6c880: StoreField: r1->field_7 = r0
    //     0xd6c880: stur            x0, [x1, #7]
    // 0xd6c884: mov             x2, x1
    // 0xd6c888: r1 = Null
    //     0xd6c888: mov             x1, NULL
    // 0xd6c88c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6c88c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6c890: r0 = call 0x44779c
    //     0xd6c890: bl              #0x44779c
    // 0xd6c894: mov             x1, x0
    // 0xd6c898: r17 = -264
    //     0xd6c898: movn            x17, #0x107
    // 0xd6c89c: str             x1, [fp, x17]
    // 0xd6c8a0: r0 = Await()
    //     0xd6c8a0: bl              #0xcbcd04  ; AwaitStub
    // 0xd6c8a4: ldur            x2, [fp, #-0xf8]
    // 0xd6c8a8: r1 = Instance_gg
    //     0xd6c8a8: ldr             x1, [PP, #0x1ad0]  ; [pp+0x1ad0] Obj!gg@7672a1
    // 0xd6c8ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6c8ac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6c8b0: r0 = call 0xa651ec
    //     0xd6c8b0: bl              #0xa651ec
    // 0xd6c8b4: mov             x1, x0
    // 0xd6c8b8: r17 = -264
    //     0xd6c8b8: movn            x17, #0x107
    // 0xd6c8bc: str             x0, [fp, x17]
    // 0xd6c8c0: r0 = call 0x4787f0
    //     0xd6c8c0: bl              #0x4787f0
    // 0xd6c8c4: mov             x3, x0
    // 0xd6c8c8: r2 = Null
    //     0xd6c8c8: mov             x2, NULL
    // 0xd6c8cc: r1 = Null
    //     0xd6c8cc: mov             x1, NULL
    // 0xd6c8d0: r17 = -272
    //     0xd6c8d0: movn            x17, #0x10f
    // 0xd6c8d4: str             x3, [fp, x17]
    // 0xd6c8d8: r4 = 60
    //     0xd6c8d8: movz            x4, #0x3c
    // 0xd6c8dc: branchIfSmi(r0, 0xd6c8e8)
    //     0xd6c8dc: tbz             w0, #0, #0xd6c8e8
    // 0xd6c8e0: r4 = LoadClassIdInstr(r0)
    //     0xd6c8e0: ldur            x4, [x0, #-1]
    //     0xd6c8e4: ubfx            x4, x4, #0xc, #0x14
    // 0xd6c8e8: sub             x4, x4, #0x5a
    // 0xd6c8ec: cmp             x4, #2
    // 0xd6c8f0: b.ls            #0xd6c904
    // 0xd6c8f4: r8 = List
    //     0xd6c8f4: ldr             x8, [PP, #0x3950]  ; [pp+0x3950] Type: List
    // 0xd6c8f8: r3 = Null
    //     0xd6c8f8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40330] Null
    //     0xd6c8fc: ldr             x3, [x3, #0x330]
    // 0xd6c900: r0 = List()
    //     0xd6c900: bl              #0xe3f5ac  ; IsType_List_Stub
    // 0xd6c904: r1 = <QAb>
    //     0xd6c904: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d68] TypeArguments: <QAb>
    //     0xd6c908: ldr             x1, [x1, #0xd68]
    // 0xd6c90c: r2 = 0
    //     0xd6c90c: movz            x2, #0
    // 0xd6c910: r0 = call 0x3e725c
    //     0xd6c910: bl              #0x3e725c
    // 0xd6c914: mov             x3, x0
    // 0xd6c918: r17 = -272
    //     0xd6c918: movn            x17, #0x10f
    // 0xd6c91c: ldr             x2, [fp, x17]
    // 0xd6c920: r17 = -280
    //     0xd6c920: movn            x17, #0x117
    // 0xd6c924: str             x3, [fp, x17]
    // 0xd6c928: r0 = LoadClassIdInstr(r2)
    //     0xd6c928: ldur            x0, [x2, #-1]
    //     0xd6c92c: ubfx            x0, x0, #0xc, #0x14
    // 0xd6c930: mov             x1, x2
    // 0xd6c934: r0 = GDT[cid_x0 + 0xe202]()
    //     0xd6c934: movz            x17, #0xe202
    //     0xd6c938: add             lr, x0, x17
    //     0xd6c93c: ldr             lr, [x21, lr, lsl #3]
    //     0xd6c940: blr             lr
    // 0xd6c944: mov             x2, x0
    // 0xd6c948: stur            x2, [fp, #-0xf8]
    // 0xd6c94c: r17 = -280
    //     0xd6c94c: movn            x17, #0x117
    // 0xd6c950: ldr             x3, [fp, x17]
    // 0xd6c954: CheckStackOverflow
    //     0xd6c954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6c958: cmp             SP, x16
    //     0xd6c95c: b.ls            #0xd6da7c
    // 0xd6c960: r0 = LoadClassIdInstr(r2)
    //     0xd6c960: ldur            x0, [x2, #-1]
    //     0xd6c964: ubfx            x0, x0, #0xc, #0x14
    // 0xd6c968: mov             x1, x2
    // 0xd6c96c: r0 = GDT[cid_x0 + 0x17fea]()
    //     0xd6c96c: movz            x17, #0x7fea
    //     0xd6c970: movk            x17, #0x1, lsl #16
    //     0xd6c974: add             lr, x0, x17
    //     0xd6c978: ldr             lr, [x21, lr, lsl #3]
    //     0xd6c97c: blr             lr
    // 0xd6c980: tbnz            w0, #4, #0xd6cad0
    // 0xd6c984: r17 = -280
    //     0xd6c984: movn            x17, #0x117
    // 0xd6c988: ldr             x3, [fp, x17]
    // 0xd6c98c: ldur            x2, [fp, #-0xf8]
    // 0xd6c990: r0 = LoadClassIdInstr(r2)
    //     0xd6c990: ldur            x0, [x2, #-1]
    //     0xd6c994: ubfx            x0, x0, #0xc, #0x14
    // 0xd6c998: mov             x1, x2
    // 0xd6c99c: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xd6c99c: movz            x17, #0x81d6
    //     0xd6c9a0: movk            x17, #0x1, lsl #16
    //     0xd6c9a4: add             lr, x0, x17
    //     0xd6c9a8: ldr             lr, [x21, lr, lsl #3]
    //     0xd6c9ac: blr             lr
    // 0xd6c9b0: mov             x3, x0
    // 0xd6c9b4: r2 = Null
    //     0xd6c9b4: mov             x2, NULL
    // 0xd6c9b8: r1 = Null
    //     0xd6c9b8: mov             x1, NULL
    // 0xd6c9bc: r17 = -264
    //     0xd6c9bc: movn            x17, #0x107
    // 0xd6c9c0: str             x3, [fp, x17]
    // 0xd6c9c4: r8 = Map<String, dynamic>
    //     0xd6c9c4: ldr             x8, [PP, #0x22f0]  ; [pp+0x22f0] Type: Map<String, dynamic>
    // 0xd6c9c8: r3 = Null
    //     0xd6c9c8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40340] Null
    //     0xd6c9cc: ldr             x3, [x3, #0x340]
    // 0xd6c9d0: r0 = Map<String, dynamic>()
    //     0xd6c9d0: bl              #0xcb7288  ; IsType_Map<String, dynamic>_Stub
    // 0xd6c9d4: r17 = -264
    //     0xd6c9d4: movn            x17, #0x107
    // 0xd6c9d8: ldr             x1, [fp, x17]
    // 0xd6c9dc: r0 = __unknown_function__()
    //     0xd6c9dc: bl              #0xd71c00  ; [] ::__unknown_function__
    // 0xd6c9e0: mov             x1, x0
    // 0xd6c9e4: r17 = -272
    //     0xd6c9e4: movn            x17, #0x10f
    // 0xd6c9e8: str             x1, [fp, x17]
    // 0xd6c9ec: r0 = Await()
    //     0xd6c9ec: bl              #0xcbcd04  ; AwaitStub
    // 0xd6c9f0: mov             x3, x0
    // 0xd6c9f4: r2 = Null
    //     0xd6c9f4: mov             x2, NULL
    // 0xd6c9f8: r1 = Null
    //     0xd6c9f8: mov             x1, NULL
    // 0xd6c9fc: r17 = -272
    //     0xd6c9fc: movn            x17, #0x10f
    // 0xd6ca00: str             x3, [fp, x17]
    // 0xd6ca04: r4 = 60
    //     0xd6ca04: movz            x4, #0x3c
    // 0xd6ca08: branchIfSmi(r0, 0xd6ca14)
    //     0xd6ca08: tbz             w0, #0, #0xd6ca14
    // 0xd6ca0c: r4 = LoadClassIdInstr(r0)
    //     0xd6ca0c: ldur            x4, [x0, #-1]
    //     0xd6ca10: ubfx            x4, x4, #0xc, #0x14
    // 0xd6ca14: cmp             x4, #0x529
    // 0xd6ca18: b.eq            #0xd6ca30
    // 0xd6ca1c: r8 = QAb
    //     0xd6ca1c: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3dc90] Type: QAb
    //     0xd6ca20: ldr             x8, [x8, #0xc90]
    // 0xd6ca24: r3 = Null
    //     0xd6ca24: add             x3, PP, #0x40, lsl #12  ; [pp+0x40350] Null
    //     0xd6ca28: ldr             x3, [x3, #0x350]
    // 0xd6ca2c: r0 = QAb()
    //     0xd6ca2c: bl              #0xccf340  ; IsType_QAb_Stub
    // 0xd6ca30: r17 = -280
    //     0xd6ca30: movn            x17, #0x117
    // 0xd6ca34: ldr             x0, [fp, x17]
    // 0xd6ca38: LoadField: r2 = r0->field_b
    //     0xd6ca38: ldur            w2, [x0, #0xb]
    // 0xd6ca3c: r17 = -296
    //     0xd6ca3c: movn            x17, #0x127
    // 0xd6ca40: str             x2, [fp, x17]
    // 0xd6ca44: LoadField: r1 = r0->field_f
    //     0xd6ca44: ldur            w1, [x0, #0xf]
    // 0xd6ca48: DecompressPointer r1
    //     0xd6ca48: add             x1, x1, HEAP, lsl #32
    // 0xd6ca4c: LoadField: r3 = r1->field_b
    //     0xd6ca4c: ldur            w3, [x1, #0xb]
    // 0xd6ca50: r4 = LoadInt32Instr(r2)
    //     0xd6ca50: sbfx            x4, x2, #1, #0x1f
    // 0xd6ca54: r17 = -288
    //     0xd6ca54: movn            x17, #0x11f
    // 0xd6ca58: str             x4, [fp, x17]
    // 0xd6ca5c: r1 = LoadInt32Instr(r3)
    //     0xd6ca5c: sbfx            x1, x3, #1, #0x1f
    // 0xd6ca60: cmp             x4, x1
    // 0xd6ca64: b.ne            #0xd6ca70
    // 0xd6ca68: mov             x1, x0
    // 0xd6ca6c: r0 = call 0x3e76a0
    //     0xd6ca6c: bl              #0x3e76a0
    // 0xd6ca70: r17 = -280
    //     0xd6ca70: movn            x17, #0x117
    // 0xd6ca74: ldr             x2, [fp, x17]
    // 0xd6ca78: r17 = -288
    //     0xd6ca78: movn            x17, #0x11f
    // 0xd6ca7c: ldr             x3, [fp, x17]
    // 0xd6ca80: add             x0, x3, #1
    // 0xd6ca84: lsl             x1, x0, #1
    // 0xd6ca88: StoreField: r2->field_b = r1
    //     0xd6ca88: stur            w1, [x2, #0xb]
    // 0xd6ca8c: LoadField: r1 = r2->field_f
    //     0xd6ca8c: ldur            w1, [x2, #0xf]
    // 0xd6ca90: DecompressPointer r1
    //     0xd6ca90: add             x1, x1, HEAP, lsl #32
    // 0xd6ca94: r17 = -272
    //     0xd6ca94: movn            x17, #0x10f
    // 0xd6ca98: ldr             x0, [fp, x17]
    // 0xd6ca9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd6ca9c: add             x25, x1, x3, lsl #2
    //     0xd6caa0: add             x25, x25, #0xf
    //     0xd6caa4: str             w0, [x25]
    //     0xd6caa8: tbz             w0, #0, #0xd6cac4
    //     0xd6caac: ldurb           w16, [x1, #-1]
    //     0xd6cab0: ldurb           w17, [x0, #-1]
    //     0xd6cab4: and             x16, x17, x16, lsr #2
    //     0xd6cab8: tst             x16, HEAP, lsr #32
    //     0xd6cabc: b.eq            #0xd6cac4
    //     0xd6cac0: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd6cac4: mov             x3, x2
    // 0xd6cac8: ldur            x2, [fp, #-0xf8]
    // 0xd6cacc: b               #0xd6c954
    // 0xd6cad0: ldur            x0, [fp, #-0xf0]
    // 0xd6cad4: r17 = -280
    //     0xd6cad4: movn            x17, #0x117
    // 0xd6cad8: ldr             x2, [fp, x17]
    // 0xd6cadc: LoadField: r1 = r0->field_13
    //     0xd6cadc: ldur            w1, [x0, #0x13]
    // 0xd6cae0: DecompressPointer r1
    //     0xd6cae0: add             x1, x1, HEAP, lsl #32
    // 0xd6cae4: r16 = <YGb>
    //     0xd6cae4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xd6cae8: ldr             x16, [x16, #0xb20]
    // 0xd6caec: stp             x1, x16, [SP]
    // 0xd6caf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6caf0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6caf4: r0 = call 0x519244
    //     0xd6caf4: bl              #0x519244
    // 0xd6caf8: mov             x1, x0
    // 0xd6cafc: r2 = Instance_KAb
    //     0xd6cafc: add             x2, PP, #0x40, lsl #12  ; [pp+0x40360] Obj!KAb@76b6d1
    //     0xd6cb00: ldr             x2, [x2, #0x360]
    // 0xd6cb04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6cb04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6cb08: r0 = __unknown_function__()
    //     0xd6cb08: bl              #0xd70ce8  ; [] ::__unknown_function__
    // 0xd6cb0c: mov             x1, x0
    // 0xd6cb10: stur            x1, [fp, #-0xf8]
    // 0xd6cb14: r0 = Await()
    //     0xd6cb14: bl              #0xcbcd04  ; AwaitStub
    // 0xd6cb18: r16 = true
    //     0xd6cb18: add             x16, NULL, #0x20  ; true
    // 0xd6cb1c: cmp             w0, w16
    // 0xd6cb20: b.ne            #0xd6cb8c
    // 0xd6cb24: ldur            x0, [fp, #-0xf0]
    // 0xd6cb28: LoadField: r1 = r0->field_13
    //     0xd6cb28: ldur            w1, [x0, #0x13]
    // 0xd6cb2c: DecompressPointer r1
    //     0xd6cb2c: add             x1, x1, HEAP, lsl #32
    // 0xd6cb30: r16 = <OAb>
    //     0xd6cb30: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xd6cb34: ldr             x16, [x16, #0xb60]
    // 0xd6cb38: stp             x1, x16, [SP]
    // 0xd6cb3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6cb3c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6cb40: r0 = call 0x519244
    //     0xd6cb40: bl              #0x519244
    // 0xd6cb44: mov             x1, x0
    // 0xd6cb48: r0 = __unknown_function__()
    //     0xd6cb48: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xd6cb4c: ldur            x1, [fp, #-0x100]
    // 0xd6cb50: r17 = -280
    //     0xd6cb50: movn            x17, #0x117
    // 0xd6cb54: ldr             x2, [fp, x17]
    // 0xd6cb58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6cb58: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6cb5c: r0 = __unknown_function__()
    //     0xd6cb5c: bl              #0xcceb5c  ; [] ::__unknown_function__
    // 0xd6cb60: mov             x1, x0
    // 0xd6cb64: stur            x1, [fp, #-0xf8]
    // 0xd6cb68: r0 = Await()
    //     0xd6cb68: bl              #0xcbcd04  ; AwaitStub
    // 0xd6cb6c: ldur            x0, [fp, #-0xf0]
    // 0xd6cb70: LoadField: r1 = r0->field_13
    //     0xd6cb70: ldur            w1, [x0, #0x13]
    // 0xd6cb74: DecompressPointer r1
    //     0xd6cb74: add             x1, x1, HEAP, lsl #32
    // 0xd6cb78: r2 = "Profiles imported successfully"
    //     0xd6cb78: add             x2, PP, #0x40, lsl #12  ; [pp+0x40368] "Profiles imported successfully"
    //     0xd6cb7c: ldr             x2, [x2, #0x368]
    // 0xd6cb80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6cb80: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6cb84: r0 = call 0x4d4030
    //     0xd6cb84: bl              #0x4d4030
    // 0xd6cb88: b               #0xd6d9f8
    // 0xd6cb8c: ldur            x0, [fp, #-0xf0]
    // 0xd6cb90: LoadField: r1 = r0->field_13
    //     0xd6cb90: ldur            w1, [x0, #0x13]
    // 0xd6cb94: DecompressPointer r1
    //     0xd6cb94: add             x1, x1, HEAP, lsl #32
    // 0xd6cb98: r16 = <YGb>
    //     0xd6cb98: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xd6cb9c: ldr             x16, [x16, #0xb20]
    // 0xd6cba0: stp             x1, x16, [SP]
    // 0xd6cba4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6cba4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6cba8: r0 = call 0x519244
    //     0xd6cba8: bl              #0x519244
    // 0xd6cbac: mov             x1, x0
    // 0xd6cbb0: r2 = Instance_KAb
    //     0xd6cbb0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40360] Obj!KAb@76b6d1
    //     0xd6cbb4: ldr             x2, [x2, #0x360]
    // 0xd6cbb8: r3 = "Importing profiles requires"
    //     0xd6cbb8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40370] "Importing profiles requires"
    //     0xd6cbbc: ldr             x3, [x3, #0x370]
    // 0xd6cbc0: r0 = __unknown_function__()
    //     0xd6cbc0: bl              #0xd6fa28  ; [] ::__unknown_function__
    // 0xd6cbc4: b               #0xd6d9f8
    // 0xd6cbc8: sub             SP, fp, #0x178
    // 0xd6cbcc: mov             x4, x0
    // 0xd6cbd0: mov             x3, x1
    // 0xd6cbd4: stur            x0, [fp, #-0xf8]
    // 0xd6cbd8: stur            x1, [fp, #-0x100]
    // 0xd6cbdc: r2 = Null
    //     0xd6cbdc: mov             x2, NULL
    // 0xd6cbe0: r1 = Null
    //     0xd6cbe0: mov             x1, NULL
    // 0xd6cbe4: cmp             w0, NULL
    // 0xd6cbe8: b.eq            #0xd6cc20
    // 0xd6cbec: branchIfSmi(r0, 0xd6cc20)
    //     0xd6cbec: tbz             w0, #0, #0xd6cc20
    // 0xd6cbf0: r3 = LoadClassIdInstr(r0)
    //     0xd6cbf0: ldur            x3, [x0, #-1]
    //     0xd6cbf4: ubfx            x3, x3, #0xc, #0x14
    // 0xd6cbf8: cmp             x3, #0x3f3
    // 0xd6cbfc: b.eq            #0xd6cc28
    // 0xd6cc00: sub             x3, x3, #0x77a
    // 0xd6cc04: cmp             x3, #1
    // 0xd6cc08: b.ls            #0xd6cc28
    // 0xd6cc0c: sub             x3, x3, #0xaaa
    // 0xd6cc10: cmp             x3, #2
    // 0xd6cc14: b.ls            #0xd6cc28
    // 0xd6cc18: cmp             x3, #0xcf8
    // 0xd6cc1c: b.eq            #0xd6cc28
    // 0xd6cc20: r0 = false
    //     0xd6cc20: add             x0, NULL, #0x30  ; false
    // 0xd6cc24: b               #0xd6cc2c
    // 0xd6cc28: r0 = true
    //     0xd6cc28: add             x0, NULL, #0x20  ; true
    // 0xd6cc2c: tbnz            w0, #4, #0xd6da00
    // 0xd6cc30: ldur            x3, [fp, #-0xf0]
    // 0xd6cc34: LoadField: r1 = r3->field_13
    //     0xd6cc34: ldur            w1, [x3, #0x13]
    // 0xd6cc38: DecompressPointer r1
    //     0xd6cc38: add             x1, x1, HEAP, lsl #32
    // 0xd6cc3c: r2 = "Invalid import file format"
    //     0xd6cc3c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40378] "Invalid import file format"
    //     0xd6cc40: ldr             x2, [x2, #0x378]
    // 0xd6cc44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6cc44: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6cc48: r0 = call 0x4d3eec
    //     0xd6cc48: bl              #0x4d3eec
    // 0xd6cc4c: b               #0xd6d9f8
    // 0xd6cc50: ldur            x3, [fp, #-0xf0]
    // 0xd6cc54: LoadField: r1 = r3->field_13
    //     0xd6cc54: ldur            w1, [x3, #0x13]
    // 0xd6cc58: DecompressPointer r1
    //     0xd6cc58: add             x1, x1, HEAP, lsl #32
    // 0xd6cc5c: r2 = "No file data received"
    //     0xd6cc5c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40380] "No file data received"
    //     0xd6cc60: ldr             x2, [x2, #0x380]
    // 0xd6cc64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6cc64: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6cc68: r0 = call 0x4d3eec
    //     0xd6cc68: bl              #0x4d3eec
    // 0xd6cc6c: b               #0xd6d9f8
    // 0xd6cc70: r0 = LoadStaticField(0xd5c)
    //     0xd6cc70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6cc74: ldr             x0, [x0, #0x1ab8]
    // 0xd6cc78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6cc7c: cmp             w0, w16
    // 0xd6cc80: b.eq            #0xd6da84
    // 0xd6cc84: mov             x1, x0
    // 0xd6cc88: r2 = true
    //     0xd6cc88: add             x2, NULL, #0x20  ; true
    // 0xd6cc8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6cc8c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6cc90: r0 = call 0x798a00
    //     0xd6cc90: bl              #0x798a00
    // 0xd6cc94: mov             x1, x0
    // 0xd6cc98: r17 = -264
    //     0xd6cc98: movn            x17, #0x107
    // 0xd6cc9c: str             x1, [fp, x17]
    // 0xd6cca0: r0 = Await()
    //     0xd6cca0: bl              #0xcbcd04  ; AwaitStub
    // 0xd6cca4: cmp             w0, NULL
    // 0xd6cca8: b.eq            #0xd6d9f8
    // 0xd6ccac: LoadField: r2 = r0->field_7
    //     0xd6ccac: ldur            w2, [x0, #7]
    // 0xd6ccb0: DecompressPointer r2
    //     0xd6ccb0: add             x2, x2, HEAP, lsl #32
    // 0xd6ccb4: LoadField: r0 = r2->field_b
    //     0xd6ccb4: ldur            w0, [x2, #0xb]
    // 0xd6ccb8: r1 = LoadInt32Instr(r0)
    //     0xd6ccb8: sbfx            x1, x0, #1, #0x1f
    // 0xd6ccbc: mov             x0, x1
    // 0xd6ccc0: r1 = 0
    //     0xd6ccc0: movz            x1, #0
    // 0xd6ccc4: cmp             x1, x0
    // 0xd6ccc8: b.hs            #0xd6da90
    // 0xd6cccc: LoadField: r0 = r2->field_f
    //     0xd6cccc: ldur            w0, [x2, #0xf]
    // 0xd6ccd0: DecompressPointer r0
    //     0xd6ccd0: add             x0, x0, HEAP, lsl #32
    // 0xd6ccd4: LoadField: r1 = r0->field_f
    //     0xd6ccd4: ldur            w1, [x0, #0xf]
    // 0xd6ccd8: DecompressPointer r1
    //     0xd6ccd8: add             x1, x1, HEAP, lsl #32
    // 0xd6ccdc: r17 = -264
    //     0xd6ccdc: movn            x17, #0x107
    // 0xd6cce0: str             x1, [fp, x17]
    // 0xd6cce4: r0 = zdc()
    //     0xd6cce4: bl              #0xd5349c  ; AllocatezdcStub -> zdc (size=0xc)
    // 0xd6cce8: mov             x1, x0
    // 0xd6ccec: r17 = -272
    //     0xd6ccec: movn            x17, #0x10f
    // 0xd6ccf0: str             x0, [fp, x17]
    // 0xd6ccf4: r0 = call 0x751e78
    //     0xd6ccf4: bl              #0x751e78
    // 0xd6ccf8: r17 = -264
    //     0xd6ccf8: movn            x17, #0x107
    // 0xd6ccfc: ldr             x0, [fp, x17]
    // 0xd6cd00: LoadField: r1 = r0->field_1f
    //     0xd6cd00: ldur            w1, [x0, #0x1f]
    // 0xd6cd04: DecompressPointer r1
    //     0xd6cd04: add             x1, x1, HEAP, lsl #32
    // 0xd6cd08: cmp             w1, NULL
    // 0xd6cd0c: b.eq            #0xd6da94
    // 0xd6cd10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6cd10: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6cd14: r0 = call 0x3fe944
    //     0xd6cd14: bl              #0x3fe944
    // 0xd6cd18: r17 = -272
    //     0xd6cd18: movn            x17, #0x10f
    // 0xd6cd1c: ldr             x1, [fp, x17]
    // 0xd6cd20: mov             x2, x0
    // 0xd6cd24: r0 = __unknown_function__()
    //     0xd6cd24: bl              #0xd5335c  ; [] ::__unknown_function__
    // 0xd6cd28: r1 = Function '<anonymous closure>':.
    //     0xd6cd28: add             x1, PP, #0x40, lsl #12  ; [pp+0x40388] AnonymousClosure: static (0xcaa56c), of [dart:async] 
    //     0xd6cd2c: ldr             x1, [x1, #0x388]
    // 0xd6cd30: r2 = Null
    //     0xd6cd30: mov             x2, NULL
    // 0xd6cd34: r17 = -264
    //     0xd6cd34: movn            x17, #0x107
    // 0xd6cd38: str             x0, [fp, x17]
    // 0xd6cd3c: r0 = AllocateClosure()
    //     0xd6cd3c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd6cd40: r16 = <int>
    //     0xd6cd40: ldr             x16, [PP, #0x4e0]  ; [pp+0x4e0] TypeArguments: <int>
    // 0xd6cd44: r17 = -264
    //     0xd6cd44: movn            x17, #0x107
    // 0xd6cd48: ldr             lr, [fp, x17]
    // 0xd6cd4c: stp             lr, x16, [SP, #8]
    // 0xd6cd50: str             x0, [SP]
    // 0xd6cd54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd6cd54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd6cd58: r0 = call 0x50c860
    //     0xd6cd58: bl              #0x50c860
    // 0xd6cd5c: mov             x1, x0
    // 0xd6cd60: r0 = call 0x47a744
    //     0xd6cd60: bl              #0x47a744
    // 0xd6cd64: mov             x1, x0
    // 0xd6cd68: r17 = -264
    //     0xd6cd68: movn            x17, #0x107
    // 0xd6cd6c: str             x1, [fp, x17]
    // 0xd6cd70: r0 = Await()
    //     0xd6cd70: bl              #0xcbcd04  ; AwaitStub
    // 0xd6cd74: r17 = -264
    //     0xd6cd74: movn            x17, #0x107
    // 0xd6cd78: str             x0, [fp, x17]
    // 0xd6cd7c: cmp             w0, NULL
    // 0xd6cd80: b.eq            #0xd6cf00
    // 0xd6cd84: ldur            x1, [fp, #-0xf0]
    // 0xd6cd88: LoadField: r2 = r1->field_13
    //     0xd6cd88: ldur            w2, [x1, #0x13]
    // 0xd6cd8c: DecompressPointer r2
    //     0xd6cd8c: add             x2, x2, HEAP, lsl #32
    // 0xd6cd90: r16 = <OAb>
    //     0xd6cd90: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xd6cd94: ldr             x16, [x16, #0xb60]
    // 0xd6cd98: stp             x2, x16, [SP]
    // 0xd6cd9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6cd9c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6cda0: r0 = call 0x519244
    //     0xd6cda0: bl              #0x519244
    // 0xd6cda4: mov             x1, x0
    // 0xd6cda8: r0 = __unknown_function__()
    //     0xd6cda8: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xd6cdac: r0 = __unknown_function__()
    //     0xd6cdac: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xd6cdb0: mov             x1, x0
    // 0xd6cdb4: r17 = -272
    //     0xd6cdb4: movn            x17, #0x10f
    // 0xd6cdb8: str             x1, [fp, x17]
    // 0xd6cdbc: r0 = Await()
    //     0xd6cdbc: bl              #0xcbcd04  ; AwaitStub
    // 0xd6cdc0: r17 = -264
    //     0xd6cdc0: movn            x17, #0x107
    // 0xd6cdc4: ldr             x2, [fp, x17]
    // 0xd6cdc8: r1 = Instance_gg
    //     0xd6cdc8: ldr             x1, [PP, #0x1ad0]  ; [pp+0x1ad0] Obj!gg@7672a1
    // 0xd6cdcc: r17 = -264
    //     0xd6cdcc: movn            x17, #0x107
    // 0xd6cdd0: str             x0, [fp, x17]
    // 0xd6cdd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6cdd4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6cdd8: r0 = call 0xa651ec
    //     0xd6cdd8: bl              #0xa651ec
    // 0xd6cddc: mov             x1, x0
    // 0xd6cde0: r17 = -272
    //     0xd6cde0: movn            x17, #0x10f
    // 0xd6cde4: str             x0, [fp, x17]
    // 0xd6cde8: r0 = __unknown_function__()
    //     0xd6cde8: bl              #0xd6f854  ; [] ::__unknown_function__
    // 0xd6cdec: mov             x1, x0
    // 0xd6cdf0: r17 = -280
    //     0xd6cdf0: movn            x17, #0x117
    // 0xd6cdf4: str             x1, [fp, x17]
    // 0xd6cdf8: r0 = Await()
    //     0xd6cdf8: bl              #0xcbcd04  ; AwaitStub
    // 0xd6cdfc: r16 = true
    //     0xd6cdfc: add             x16, NULL, #0x20  ; true
    // 0xd6ce00: cmp             w0, w16
    // 0xd6ce04: b.ne            #0xd6ce30
    // 0xd6ce08: r17 = -264
    //     0xd6ce08: movn            x17, #0x107
    // 0xd6ce0c: ldr             x1, [fp, x17]
    // 0xd6ce10: r17 = -272
    //     0xd6ce10: movn            x17, #0x10f
    // 0xd6ce14: ldr             x2, [fp, x17]
    // 0xd6ce18: r0 = __unknown_function__()
    //     0xd6ce18: bl              #0xd6f3e0  ; [] ::__unknown_function__
    // 0xd6ce1c: mov             x1, x0
    // 0xd6ce20: r17 = -280
    //     0xd6ce20: movn            x17, #0x117
    // 0xd6ce24: str             x1, [fp, x17]
    // 0xd6ce28: r0 = Await()
    //     0xd6ce28: bl              #0xcbcd04  ; AwaitStub
    // 0xd6ce2c: b               #0xd6ce54
    // 0xd6ce30: r17 = -264
    //     0xd6ce30: movn            x17, #0x107
    // 0xd6ce34: ldr             x1, [fp, x17]
    // 0xd6ce38: r17 = -272
    //     0xd6ce38: movn            x17, #0x10f
    // 0xd6ce3c: ldr             x2, [fp, x17]
    // 0xd6ce40: r0 = __unknown_function__()
    //     0xd6ce40: bl              #0xd6ef80  ; [] ::__unknown_function__
    // 0xd6ce44: mov             x1, x0
    // 0xd6ce48: r17 = -264
    //     0xd6ce48: movn            x17, #0x107
    // 0xd6ce4c: str             x1, [fp, x17]
    // 0xd6ce50: r0 = Await()
    //     0xd6ce50: bl              #0xcbcd04  ; AwaitStub
    // 0xd6ce54: r17 = -272
    //     0xd6ce54: movn            x17, #0x10f
    // 0xd6ce58: str             x0, [fp, x17]
    // 0xd6ce5c: cmp             w0, NULL
    // 0xd6ce60: b.eq            #0xd6cec0
    // 0xd6ce64: ldur            x2, [fp, #-0xf0]
    // 0xd6ce68: LoadField: r3 = r2->field_13
    //     0xd6ce68: ldur            w3, [x2, #0x13]
    // 0xd6ce6c: DecompressPointer r3
    //     0xd6ce6c: add             x3, x3, HEAP, lsl #32
    // 0xd6ce70: r17 = -264
    //     0xd6ce70: movn            x17, #0x107
    // 0xd6ce74: str             x3, [fp, x17]
    // 0xd6ce78: r1 = Null
    //     0xd6ce78: mov             x1, NULL
    // 0xd6ce7c: r2 = 4
    //     0xd6ce7c: movz            x2, #0x4
    // 0xd6ce80: r0 = AllocateArray()
    //     0xd6ce80: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd6ce84: r16 = "Rclone import failed: "
    //     0xd6ce84: add             x16, PP, #0x40, lsl #12  ; [pp+0x40390] "Rclone import failed: "
    //     0xd6ce88: ldr             x16, [x16, #0x390]
    // 0xd6ce8c: StoreField: r0->field_f = r16
    //     0xd6ce8c: stur            w16, [x0, #0xf]
    // 0xd6ce90: r17 = -272
    //     0xd6ce90: movn            x17, #0x10f
    // 0xd6ce94: ldr             x1, [fp, x17]
    // 0xd6ce98: StoreField: r0->field_13 = r1
    //     0xd6ce98: stur            w1, [x0, #0x13]
    // 0xd6ce9c: str             x0, [SP]
    // 0xd6cea0: r0 = _interpolate()
    //     0xd6cea0: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd6cea4: r17 = -264
    //     0xd6cea4: movn            x17, #0x107
    // 0xd6cea8: ldr             x1, [fp, x17]
    // 0xd6ceac: mov             x2, x0
    // 0xd6ceb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6ceb0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6ceb4: r0 = call 0x4d3eec
    //     0xd6ceb4: bl              #0x4d3eec
    // 0xd6ceb8: r0 = Null
    //     0xd6ceb8: mov             x0, NULL
    // 0xd6cebc: r0 = ReturnAsyncNotFuture()
    //     0xd6cebc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd6cec0: ldur            x2, [fp, #-0xf0]
    // 0xd6cec4: LoadField: r1 = r2->field_f
    //     0xd6cec4: ldur            w1, [x2, #0xf]
    // 0xd6cec8: DecompressPointer r1
    //     0xd6cec8: add             x1, x1, HEAP, lsl #32
    // 0xd6cecc: r0 = __unknown_function__()
    //     0xd6cecc: bl              #0xd6c2d4  ; [] ::__unknown_function__
    // 0xd6ced0: mov             x1, x0
    // 0xd6ced4: r17 = -264
    //     0xd6ced4: movn            x17, #0x107
    // 0xd6ced8: str             x1, [fp, x17]
    // 0xd6cedc: r0 = Await()
    //     0xd6cedc: bl              #0xcbcd04  ; AwaitStub
    // 0xd6cee0: ldur            x0, [fp, #-0xf0]
    // 0xd6cee4: LoadField: r1 = r0->field_13
    //     0xd6cee4: ldur            w1, [x0, #0x13]
    // 0xd6cee8: DecompressPointer r1
    //     0xd6cee8: add             x1, x1, HEAP, lsl #32
    // 0xd6ceec: r2 = "Config imported"
    //     0xd6ceec: add             x2, PP, #0x40, lsl #12  ; [pp+0x40398] "Config imported"
    //     0xd6cef0: ldr             x2, [x2, #0x398]
    // 0xd6cef4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6cef4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6cef8: r0 = call 0x4d4030
    //     0xd6cef8: bl              #0x4d4030
    // 0xd6cefc: b               #0xd6d9f8
    // 0xd6cf00: ldur            x0, [fp, #-0xf0]
    // 0xd6cf04: LoadField: r1 = r0->field_13
    //     0xd6cf04: ldur            w1, [x0, #0x13]
    // 0xd6cf08: DecompressPointer r1
    //     0xd6cf08: add             x1, x1, HEAP, lsl #32
    // 0xd6cf0c: r2 = "No file data received"
    //     0xd6cf0c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40380] "No file data received"
    //     0xd6cf10: ldr             x2, [x2, #0x380]
    // 0xd6cf14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6cf14: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6cf18: r0 = call 0x4d3eec
    //     0xd6cf18: bl              #0x4d3eec
    // 0xd6cf1c: b               #0xd6d9f8
    // 0xd6cf20: mov             x0, x3
    // 0xd6cf24: cmp             x1, #6
    // 0xd6cf28: b.gt            #0xd6d424
    // 0xd6cf2c: LoadField: r1 = r0->field_13
    //     0xd6cf2c: ldur            w1, [x0, #0x13]
    // 0xd6cf30: DecompressPointer r1
    //     0xd6cf30: add             x1, x1, HEAP, lsl #32
    // 0xd6cf34: r17 = -264
    //     0xd6cf34: movn            x17, #0x107
    // 0xd6cf38: str             x1, [fp, x17]
    // 0xd6cf3c: r0 = cLa()
    //     0xd6cf3c: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xd6cf40: mov             x3, x0
    // 0xd6cf44: r0 = Instance_IconData
    //     0xd6cf44: add             x0, PP, #0x40, lsl #12  ; [pp+0x403a0] Obj!IconData@748cf1
    //     0xd6cf48: ldr             x0, [x0, #0x3a0]
    // 0xd6cf4c: r17 = -272
    //     0xd6cf4c: movn            x17, #0x10f
    // 0xd6cf50: str             x3, [fp, x17]
    // 0xd6cf54: StoreField: r3->field_b = r0
    //     0xd6cf54: stur            w0, [x3, #0xb]
    // 0xd6cf58: r1 = Null
    //     0xd6cf58: mov             x1, NULL
    // 0xd6cf5c: r2 = 6
    //     0xd6cf5c: movz            x2, #0x6
    // 0xd6cf60: r0 = AllocateArray()
    //     0xd6cf60: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd6cf64: r16 = "This will export your S3 credentials"
    //     0xd6cf64: add             x16, PP, #0x40, lsl #12  ; [pp+0x403a8] "This will export your S3 credentials"
    //     0xd6cf68: ldr             x16, [x16, #0x3a8]
    // 0xd6cf6c: StoreField: r0->field_f = r16
    //     0xd6cf6c: stur            w16, [x0, #0xf]
    // 0xd6cf70: r16 = " and open file sharing, so you can choose final location. "
    //     0xd6cf70: add             x16, PP, #0x40, lsl #12  ; [pp+0x403b0] " and open file sharing, so you can choose final location. "
    //     0xd6cf74: ldr             x16, [x16, #0x3b0]
    // 0xd6cf78: StoreField: r0->field_13 = r16
    //     0xd6cf78: stur            w16, [x0, #0x13]
    // 0xd6cf7c: r16 = "You can always reimport this file back to S3Drive.\n\nThis file contains sensitive data and should be stored safely.\n\nAre you sure\?"
    //     0xd6cf7c: add             x16, PP, #0x40, lsl #12  ; [pp+0x403b8] "You can always reimport this file back to S3Drive.\n\nThis file contains sensitive data and should be stored safely.\n\nAre you sure\?"
    //     0xd6cf80: ldr             x16, [x16, #0x3b8]
    // 0xd6cf84: ArrayStore: r0[0] = r16  ; List_4
    //     0xd6cf84: stur            w16, [x0, #0x17]
    // 0xd6cf88: r17 = -272
    //     0xd6cf88: movn            x17, #0x10f
    // 0xd6cf8c: ldr             x16, [fp, x17]
    // 0xd6cf90: str             x16, [SP]
    // 0xd6cf94: r17 = -264
    //     0xd6cf94: movn            x17, #0x107
    // 0xd6cf98: ldr             x1, [fp, x17]
    // 0xd6cf9c: r2 = "Export"
    //     0xd6cf9c: add             x2, PP, #0x40, lsl #12  ; [pp+0x403c0] "Export"
    //     0xd6cfa0: ldr             x2, [x2, #0x3c0]
    // 0xd6cfa4: r3 = "This will export your S3 credentials and open file sharing, so you can choose final location. You can always reimport this file back to S3Drive.\n\nThis file contains sensitive data and should be stored safely.\n\nAre you sure\?"
    //     0xd6cfa4: add             x3, PP, #0x40, lsl #12  ; [pp+0x403c8] "This will export your S3 credentials and open file sharing, so you can choose final location. You can always reimport this file back to S3Drive.\n\nThis file contains sensitive data and should be stored safely.\n\nAre you sure\?"
    //     0xd6cfa8: ldr             x3, [x3, #0x3c8]
    // 0xd6cfac: r5 = "Export S3 configuration"
    //     0xd6cfac: add             x5, PP, #0x40, lsl #12  ; [pp+0x403d0] "Export S3 configuration"
    //     0xd6cfb0: ldr             x5, [x5, #0x3d0]
    // 0xd6cfb4: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xd6cfb4: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xd6cfb8: ldr             x4, [x4, #0x3d8]
    // 0xd6cfbc: r0 = call 0x78a7e8
    //     0xd6cfbc: bl              #0x78a7e8
    // 0xd6cfc0: mov             x1, x0
    // 0xd6cfc4: r17 = -264
    //     0xd6cfc4: movn            x17, #0x107
    // 0xd6cfc8: str             x1, [fp, x17]
    // 0xd6cfcc: r0 = Await()
    //     0xd6cfcc: bl              #0xcbcd04  ; AwaitStub
    // 0xd6cfd0: r1 = 60
    //     0xd6cfd0: movz            x1, #0x3c
    // 0xd6cfd4: branchIfSmi(r0, 0xd6cfe0)
    //     0xd6cfd4: tbz             w0, #0, #0xd6cfe0
    // 0xd6cfd8: r1 = LoadClassIdInstr(r0)
    //     0xd6cfd8: ldur            x1, [x0, #-1]
    //     0xd6cfdc: ubfx            x1, x1, #0xc, #0x14
    // 0xd6cfe0: r16 = true
    //     0xd6cfe0: add             x16, NULL, #0x20  ; true
    // 0xd6cfe4: stp             x16, x0, [SP]
    // 0xd6cfe8: mov             x0, x1
    // 0xd6cfec: mov             lr, x0
    // 0xd6cff0: ldr             lr, [x21, lr, lsl #3]
    // 0xd6cff4: blr             lr
    // 0xd6cff8: tbz             w0, #4, #0xd6d004
    // 0xd6cffc: r0 = Null
    //     0xd6cffc: mov             x0, NULL
    // 0xd6d000: r0 = ReturnAsyncNotFuture()
    //     0xd6d000: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd6d004: ldur            x0, [fp, #-0xf0]
    // 0xd6d008: r0 = ka()
    //     0xd6d008: bl              #0xcc8a08  ; AllocatekaStub -> ka (size=0x18)
    // 0xd6d00c: r1 = false
    //     0xd6d00c: add             x1, NULL, #0x30  ; false
    // 0xd6d010: r17 = -264
    //     0xd6d010: movn            x17, #0x107
    // 0xd6d014: str             x0, [fp, x17]
    // 0xd6d018: StoreField: r0->field_7 = r1
    //     0xd6d018: stur            w1, [x0, #7]
    // 0xd6d01c: r0 = _tuc()
    //     0xd6d01c: bl              #0xd12d08  ; [dart:core] ka::_tuc
    // 0xd6d020: r1 = LoadInt32Instr(r0)
    //     0xd6d020: sbfx            x1, x0, #1, #0x1f
    //     0xd6d024: tbz             w0, #0, #0xd6d02c
    //     0xd6d028: ldur            x1, [x0, #7]
    // 0xd6d02c: r17 = -264
    //     0xd6d02c: movn            x17, #0x107
    // 0xd6d030: ldr             x0, [fp, x17]
    // 0xd6d034: r17 = -288
    //     0xd6d034: movn            x17, #0x11f
    // 0xd6d038: str             x1, [fp, x17]
    // 0xd6d03c: StoreField: r0->field_b = r1
    //     0xd6d03c: stur            x1, [x0, #0xb]
    // 0xd6d040: ldur            x2, [fp, #-0xf0]
    // 0xd6d044: LoadField: r3 = r2->field_13
    //     0xd6d044: ldur            w3, [x2, #0x13]
    // 0xd6d048: DecompressPointer r3
    //     0xd6d048: add             x3, x3, HEAP, lsl #32
    // 0xd6d04c: r16 = <OAb>
    //     0xd6d04c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xd6d050: ldr             x16, [x16, #0xb60]
    // 0xd6d054: stp             x3, x16, [SP]
    // 0xd6d058: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6d058: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6d05c: r0 = call 0x519244
    //     0xd6d05c: bl              #0x519244
    // 0xd6d060: mov             x1, x0
    // 0xd6d064: r0 = __unknown_function__()
    //     0xd6d064: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xd6d068: r17 = -288
    //     0xd6d068: movn            x17, #0x11f
    // 0xd6d06c: ldr             x0, [fp, x17]
    // 0xd6d070: tbz             x0, #0x3f, #0xd6d07c
    // 0xd6d074: r1 = 999
    //     0xd6d074: movz            x1, #0x3e7
    // 0xd6d078: b               #0xd6d080
    // 0xd6d07c: r1 = 0
    //     0xd6d07c: movz            x1, #0
    // 0xd6d080: ldur            x19, [fp, #-0xf0]
    // 0xd6d084: d0 = 1000.000000
    //     0xd6d084: ldr             d0, [PP, #0x4fe0]  ; [pp+0x4fe0] IMM: double(1000) from 0x408f400000000000
    // 0xd6d088: r2 = 1000
    //     0xd6d088: movz            x2, #0x3e8
    // 0xd6d08c: sub             x3, x0, x1
    // 0xd6d090: sdiv            x0, x3, x2
    // 0xd6d094: scvtf           d1, x0
    // 0xd6d098: fdiv            d2, d1, d0
    // 0xd6d09c: mov             v0.16b, v2.16b
    // 0xd6d0a0: stp             fp, lr, [SP, #-0x10]!
    // 0xd6d0a4: mov             fp, SP
    // 0xd6d0a8: CallRuntime_LibcRound(double) -> double
    //     0xd6d0a8: and             SP, SP, #0xfffffffffffffff0
    //     0xd6d0ac: mov             sp, SP
    //     0xd6d0b0: ldr             x16, [THR, #0x770]  ; THR::LibcRound
    //     0xd6d0b4: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xd6d0b8: blr             x16
    //     0xd6d0bc: movz            x16, #0x8
    //     0xd6d0c0: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xd6d0c4: ldr             x16, [THR, #0x690]  ; THR::saved_stack_limit
    //     0xd6d0c8: sub             sp, x16, #1, lsl #12
    //     0xd6d0cc: mov             SP, fp
    //     0xd6d0d0: ldp             fp, lr, [SP], #0x10
    // 0xd6d0d4: fcmp            d0, d0
    // 0xd6d0d8: b.vs            #0xd6da98
    // 0xd6d0dc: fcvtzs          x0, d0
    // 0xd6d0e0: asr             x16, x0, #0x1e
    // 0xd6d0e4: cmp             x16, x0, asr #63
    // 0xd6d0e8: b.ne            #0xd6da98
    // 0xd6d0ec: lsl             x0, x0, #1
    // 0xd6d0f0: r17 = -272
    //     0xd6d0f0: movn            x17, #0x10f
    // 0xd6d0f4: str             x0, [fp, x17]
    // 0xd6d0f8: r1 = Null
    //     0xd6d0f8: mov             x1, NULL
    // 0xd6d0fc: r2 = 6
    //     0xd6d0fc: movz            x2, #0x6
    // 0xd6d100: r0 = AllocateArray()
    //     0xd6d100: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd6d104: r16 = "s3drive_s3_"
    //     0xd6d104: add             x16, PP, #0x40, lsl #12  ; [pp+0x403e0] "s3drive_s3_"
    //     0xd6d108: ldr             x16, [x16, #0x3e0]
    // 0xd6d10c: StoreField: r0->field_f = r16
    //     0xd6d10c: stur            w16, [x0, #0xf]
    // 0xd6d110: r17 = -272
    //     0xd6d110: movn            x17, #0x10f
    // 0xd6d114: ldr             x1, [fp, x17]
    // 0xd6d118: StoreField: r0->field_13 = r1
    //     0xd6d118: stur            w1, [x0, #0x13]
    // 0xd6d11c: r16 = ".json"
    //     0xd6d11c: add             x16, PP, #0x40, lsl #12  ; [pp+0x403e8] ".json"
    //     0xd6d120: ldr             x16, [x16, #0x3e8]
    // 0xd6d124: ArrayStore: r0[0] = r16  ; List_4
    //     0xd6d124: stur            w16, [x0, #0x17]
    // 0xd6d128: str             x0, [SP]
    // 0xd6d12c: r0 = _interpolate()
    //     0xd6d12c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd6d130: mov             x3, x0
    // 0xd6d134: ldur            x0, [fp, #-0xf0]
    // 0xd6d138: r17 = -280
    //     0xd6d138: movn            x17, #0x117
    // 0xd6d13c: str             x3, [fp, x17]
    // 0xd6d140: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd6d140: ldur            w4, [x0, #0x17]
    // 0xd6d144: DecompressPointer r4
    //     0xd6d144: add             x4, x4, HEAP, lsl #32
    // 0xd6d148: r17 = -272
    //     0xd6d148: movn            x17, #0x10f
    // 0xd6d14c: str             x4, [fp, x17]
    // 0xd6d150: LoadField: r1 = r4->field_b
    //     0xd6d150: ldur            w1, [x4, #0xb]
    // 0xd6d154: cbnz            w1, #0xd6d178
    // 0xd6d158: LoadField: r1 = r0->field_13
    //     0xd6d158: ldur            w1, [x0, #0x13]
    // 0xd6d15c: DecompressPointer r1
    //     0xd6d15c: add             x1, x1, HEAP, lsl #32
    // 0xd6d160: r2 = "No profiles to export"
    //     0xd6d160: add             x2, PP, #0x40, lsl #12  ; [pp+0x403f0] "No profiles to export"
    //     0xd6d164: ldr             x2, [x2, #0x3f0]
    // 0xd6d168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6d168: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6d16c: r0 = call 0x4d4030
    //     0xd6d16c: bl              #0x4d4030
    // 0xd6d170: r0 = Null
    //     0xd6d170: mov             x0, NULL
    // 0xd6d174: r0 = ReturnAsyncNotFuture()
    //     0xd6d174: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd6d178: r1 = <Map<String, dynamic>>
    //     0xd6d178: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8f0] TypeArguments: <Map<String, dynamic>>
    //     0xd6d17c: ldr             x1, [x1, #0x8f0]
    // 0xd6d180: r2 = 0
    //     0xd6d180: movz            x2, #0
    // 0xd6d184: r0 = call 0x3e725c
    //     0xd6d184: bl              #0x3e725c
    // 0xd6d188: mov             x2, x0
    // 0xd6d18c: r17 = -272
    //     0xd6d18c: movn            x17, #0x10f
    // 0xd6d190: ldr             x0, [fp, x17]
    // 0xd6d194: r17 = -296
    //     0xd6d194: movn            x17, #0x127
    // 0xd6d198: str             x2, [fp, x17]
    // 0xd6d19c: LoadField: r1 = r0->field_7
    //     0xd6d19c: ldur            w1, [x0, #7]
    // 0xd6d1a0: DecompressPointer r1
    //     0xd6d1a0: add             x1, x1, HEAP, lsl #32
    // 0xd6d1a4: r0 = M()
    //     0xd6d1a4: bl              #0xcc2e7c  ; AllocateMStub -> M<X0> (size=0x24)
    // 0xd6d1a8: mov             x3, x0
    // 0xd6d1ac: r17 = -272
    //     0xd6d1ac: movn            x17, #0x10f
    // 0xd6d1b0: ldr             x2, [fp, x17]
    // 0xd6d1b4: r17 = -312
    //     0xd6d1b4: movn            x17, #0x137
    // 0xd6d1b8: str             x3, [fp, x17]
    // 0xd6d1bc: StoreField: r3->field_b = r2
    //     0xd6d1bc: stur            w2, [x3, #0xb]
    // 0xd6d1c0: LoadField: r0 = r2->field_b
    //     0xd6d1c0: ldur            w0, [x2, #0xb]
    // 0xd6d1c4: r4 = LoadInt32Instr(r0)
    //     0xd6d1c4: sbfx            x4, x0, #1, #0x1f
    // 0xd6d1c8: r17 = -304
    //     0xd6d1c8: movn            x17, #0x12f
    // 0xd6d1cc: str             x4, [fp, x17]
    // 0xd6d1d0: StoreField: r3->field_f = r4
    //     0xd6d1d0: stur            x4, [x3, #0xf]
    // 0xd6d1d4: ArrayStore: r3[0] = rZR  ; List_8
    //     0xd6d1d4: stur            xzr, [x3, #0x17]
    // 0xd6d1d8: r17 = -296
    //     0xd6d1d8: movn            x17, #0x127
    // 0xd6d1dc: ldr             x5, [fp, x17]
    // 0xd6d1e0: r1 = 0
    //     0xd6d1e0: movz            x1, #0
    // 0xd6d1e4: CheckStackOverflow
    //     0xd6d1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6d1e8: cmp             SP, x16
    //     0xd6d1ec: b.ls            #0xd6dabc
    // 0xd6d1f0: LoadField: r0 = r2->field_b
    //     0xd6d1f0: ldur            w0, [x2, #0xb]
    // 0xd6d1f4: r6 = LoadInt32Instr(r0)
    //     0xd6d1f4: sbfx            x6, x0, #1, #0x1f
    // 0xd6d1f8: cmp             x4, x6
    // 0xd6d1fc: b.ne            #0xd6da10
    // 0xd6d200: cmp             x1, x6
    // 0xd6d204: b.ge            #0xd6d33c
    // 0xd6d208: LoadField: r0 = r2->field_f
    //     0xd6d208: ldur            w0, [x2, #0xf]
    // 0xd6d20c: DecompressPointer r0
    //     0xd6d20c: add             x0, x0, HEAP, lsl #32
    // 0xd6d210: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0xd6d210: add             x16, x0, x1, lsl #2
    //     0xd6d214: ldur            w6, [x16, #0xf]
    // 0xd6d218: DecompressPointer r6
    //     0xd6d218: add             x6, x6, HEAP, lsl #32
    // 0xd6d21c: mov             x0, x6
    // 0xd6d220: StoreField: r3->field_1f = r0
    //     0xd6d220: stur            w0, [x3, #0x1f]
    //     0xd6d224: ldurb           w16, [x3, #-1]
    //     0xd6d228: ldurb           w17, [x0, #-1]
    //     0xd6d22c: and             x16, x17, x16, lsr #2
    //     0xd6d230: tst             x16, HEAP, lsr #32
    //     0xd6d234: b.eq            #0xd6d23c
    //     0xd6d238: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd6d23c: add             x0, x1, #1
    // 0xd6d240: r17 = -288
    //     0xd6d240: movn            x17, #0x11f
    // 0xd6d244: str             x0, [fp, x17]
    // 0xd6d248: ArrayStore: r3[0] = r0  ; List_8
    //     0xd6d248: stur            x0, [x3, #0x17]
    // 0xd6d24c: LoadField: r1 = r6->field_bb
    //     0xd6d24c: ldur            w1, [x6, #0xbb]
    // 0xd6d250: DecompressPointer r1
    //     0xd6d250: add             x1, x1, HEAP, lsl #32
    // 0xd6d254: cmp             w1, NULL
    // 0xd6d258: b.ne            #0xd6d26c
    // 0xd6d25c: LoadField: r1 = r6->field_83
    //     0xd6d25c: ldur            w1, [x6, #0x83]
    // 0xd6d260: DecompressPointer r1
    //     0xd6d260: add             x1, x1, HEAP, lsl #32
    // 0xd6d264: cmp             w1, NULL
    // 0xd6d268: b.eq            #0xd6d274
    // 0xd6d26c: mov             x2, x5
    // 0xd6d270: b               #0xd6d314
    // 0xd6d274: mov             x1, x6
    // 0xd6d278: r0 = call 0x796c68
    //     0xd6d278: bl              #0x796c68
    // 0xd6d27c: mov             x2, x0
    // 0xd6d280: r17 = -296
    //     0xd6d280: movn            x17, #0x127
    // 0xd6d284: ldr             x0, [fp, x17]
    // 0xd6d288: r17 = -328
    //     0xd6d288: movn            x17, #0x147
    // 0xd6d28c: str             x2, [fp, x17]
    // 0xd6d290: LoadField: r1 = r0->field_b
    //     0xd6d290: ldur            w1, [x0, #0xb]
    // 0xd6d294: LoadField: r3 = r0->field_f
    //     0xd6d294: ldur            w3, [x0, #0xf]
    // 0xd6d298: DecompressPointer r3
    //     0xd6d298: add             x3, x3, HEAP, lsl #32
    // 0xd6d29c: LoadField: r4 = r3->field_b
    //     0xd6d29c: ldur            w4, [x3, #0xb]
    // 0xd6d2a0: r3 = LoadInt32Instr(r1)
    //     0xd6d2a0: sbfx            x3, x1, #1, #0x1f
    // 0xd6d2a4: r17 = -320
    //     0xd6d2a4: movn            x17, #0x13f
    // 0xd6d2a8: str             x3, [fp, x17]
    // 0xd6d2ac: r1 = LoadInt32Instr(r4)
    //     0xd6d2ac: sbfx            x1, x4, #1, #0x1f
    // 0xd6d2b0: cmp             x3, x1
    // 0xd6d2b4: b.ne            #0xd6d2c0
    // 0xd6d2b8: mov             x1, x0
    // 0xd6d2bc: r0 = call 0x3e76a0
    //     0xd6d2bc: bl              #0x3e76a0
    // 0xd6d2c0: r17 = -296
    //     0xd6d2c0: movn            x17, #0x127
    // 0xd6d2c4: ldr             x2, [fp, x17]
    // 0xd6d2c8: r17 = -320
    //     0xd6d2c8: movn            x17, #0x13f
    // 0xd6d2cc: ldr             x3, [fp, x17]
    // 0xd6d2d0: add             x0, x3, #1
    // 0xd6d2d4: lsl             x1, x0, #1
    // 0xd6d2d8: StoreField: r2->field_b = r1
    //     0xd6d2d8: stur            w1, [x2, #0xb]
    // 0xd6d2dc: LoadField: r1 = r2->field_f
    //     0xd6d2dc: ldur            w1, [x2, #0xf]
    // 0xd6d2e0: DecompressPointer r1
    //     0xd6d2e0: add             x1, x1, HEAP, lsl #32
    // 0xd6d2e4: r17 = -328
    //     0xd6d2e4: movn            x17, #0x147
    // 0xd6d2e8: ldr             x0, [fp, x17]
    // 0xd6d2ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd6d2ec: add             x25, x1, x3, lsl #2
    //     0xd6d2f0: add             x25, x25, #0xf
    //     0xd6d2f4: str             w0, [x25]
    //     0xd6d2f8: tbz             w0, #0, #0xd6d314
    //     0xd6d2fc: ldurb           w16, [x1, #-1]
    //     0xd6d300: ldurb           w17, [x0, #-1]
    //     0xd6d304: and             x16, x17, x16, lsr #2
    //     0xd6d308: tst             x16, HEAP, lsr #32
    //     0xd6d30c: b.eq            #0xd6d314
    //     0xd6d310: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd6d314: r17 = -288
    //     0xd6d314: movn            x17, #0x11f
    // 0xd6d318: ldr             x1, [fp, x17]
    // 0xd6d31c: mov             x5, x2
    // 0xd6d320: r17 = -272
    //     0xd6d320: movn            x17, #0x10f
    // 0xd6d324: ldr             x2, [fp, x17]
    // 0xd6d328: r17 = -312
    //     0xd6d328: movn            x17, #0x137
    // 0xd6d32c: ldr             x3, [fp, x17]
    // 0xd6d330: r17 = -304
    //     0xd6d330: movn            x17, #0x12f
    // 0xd6d334: ldr             x4, [fp, x17]
    // 0xd6d338: b               #0xd6d1e4
    // 0xd6d33c: mov             x0, x3
    // 0xd6d340: ldur            x3, [fp, #-0xf0]
    // 0xd6d344: mov             x2, x5
    // 0xd6d348: StoreField: r0->field_1f = rNULL
    //     0xd6d348: stur            NULL, [x0, #0x1f]
    // 0xd6d34c: mov             x1, x2
    // 0xd6d350: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6d350: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6d354: r0 = call 0x490684
    //     0xd6d354: bl              #0x490684
    // 0xd6d358: r1 = Null
    //     0xd6d358: mov             x1, NULL
    // 0xd6d35c: r2 = 4
    //     0xd6d35c: movz            x2, #0x4
    // 0xd6d360: r17 = -296
    //     0xd6d360: movn            x17, #0x127
    // 0xd6d364: str             x0, [fp, x17]
    // 0xd6d368: r0 = AllocateArray()
    //     0xd6d368: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd6d36c: r17 = -312
    //     0xd6d36c: movn            x17, #0x137
    // 0xd6d370: str             x0, [fp, x17]
    // 0xd6d374: r16 = "S3Drive profiles "
    //     0xd6d374: add             x16, PP, #0x40, lsl #12  ; [pp+0x403f8] "S3Drive profiles "
    //     0xd6d378: ldr             x16, [x16, #0x3f8]
    // 0xd6d37c: StoreField: r0->field_f = r16
    //     0xd6d37c: stur            w16, [x0, #0xf]
    // 0xd6d380: r17 = -264
    //     0xd6d380: movn            x17, #0x107
    // 0xd6d384: ldr             x1, [fp, x17]
    // 0xd6d388: r0 = call 0x4701f4
    //     0xd6d388: bl              #0x4701f4
    // 0xd6d38c: r17 = -312
    //     0xd6d38c: movn            x17, #0x137
    // 0xd6d390: ldr             x1, [fp, x17]
    // 0xd6d394: ArrayStore: r1[1] = r0  ; List_4
    //     0xd6d394: add             x25, x1, #0x13
    //     0xd6d398: str             w0, [x25]
    //     0xd6d39c: tbz             w0, #0, #0xd6d3b8
    //     0xd6d3a0: ldurb           w16, [x1, #-1]
    //     0xd6d3a4: ldurb           w17, [x0, #-1]
    //     0xd6d3a8: and             x16, x17, x16, lsr #2
    //     0xd6d3ac: tst             x16, HEAP, lsr #32
    //     0xd6d3b0: b.eq            #0xd6d3b8
    //     0xd6d3b4: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd6d3b8: r17 = -312
    //     0xd6d3b8: movn            x17, #0x137
    // 0xd6d3bc: ldr             x16, [fp, x17]
    // 0xd6d3c0: str             x16, [SP]
    // 0xd6d3c4: r0 = _interpolate()
    //     0xd6d3c4: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd6d3c8: ldur            x3, [fp, #-0xf0]
    // 0xd6d3cc: r17 = -312
    //     0xd6d3cc: movn            x17, #0x137
    // 0xd6d3d0: str             x0, [fp, x17]
    // 0xd6d3d4: LoadField: r4 = r3->field_13
    //     0xd6d3d4: ldur            w4, [x3, #0x13]
    // 0xd6d3d8: DecompressPointer r4
    //     0xd6d3d8: add             x4, x4, HEAP, lsl #32
    // 0xd6d3dc: r17 = -296
    //     0xd6d3dc: movn            x17, #0x127
    // 0xd6d3e0: ldr             x2, [fp, x17]
    // 0xd6d3e4: r17 = -264
    //     0xd6d3e4: movn            x17, #0x107
    // 0xd6d3e8: str             x4, [fp, x17]
    // 0xd6d3ec: r1 = Instance_hg
    //     0xd6d3ec: ldr             x1, [PP, #0x1ae8]  ; [pp+0x1ae8] Obj!hg@767391
    // 0xd6d3f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6d3f0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6d3f4: r0 = call 0xa74d3c
    //     0xd6d3f4: bl              #0xa74d3c
    // 0xd6d3f8: r17 = -264
    //     0xd6d3f8: movn            x17, #0x107
    // 0xd6d3fc: ldr             x1, [fp, x17]
    // 0xd6d400: r17 = -280
    //     0xd6d400: movn            x17, #0x117
    // 0xd6d404: ldr             x2, [fp, x17]
    // 0xd6d408: r17 = -312
    //     0xd6d408: movn            x17, #0x137
    // 0xd6d40c: ldr             x3, [fp, x17]
    // 0xd6d410: mov             x6, x0
    // 0xd6d414: r5 = "Profiles exported"
    //     0xd6d414: add             x5, PP, #0x40, lsl #12  ; [pp+0x40400] "Profiles exported"
    //     0xd6d418: ldr             x5, [x5, #0x400]
    // 0xd6d41c: r0 = __unknown_function__()
    //     0xd6d41c: bl              #0xd6ddc4  ; [] ::__unknown_function__
    // 0xd6d420: b               #0xd6d9f8
    // 0xd6d424: mov             x3, x0
    // 0xd6d428: r0 = Instance_IconData
    //     0xd6d428: add             x0, PP, #0x40, lsl #12  ; [pp+0x403a0] Obj!IconData@748cf1
    //     0xd6d42c: ldr             x0, [x0, #0x3a0]
    // 0xd6d430: r1 = false
    //     0xd6d430: add             x1, NULL, #0x30  ; false
    // 0xd6d434: d0 = 1000.000000
    //     0xd6d434: ldr             d0, [PP, #0x4fe0]  ; [pp+0x4fe0] IMM: double(1000) from 0x408f400000000000
    // 0xd6d438: r2 = 1000
    //     0xd6d438: movz            x2, #0x3e8
    // 0xd6d43c: LoadField: r4 = r3->field_13
    //     0xd6d43c: ldur            w4, [x3, #0x13]
    // 0xd6d440: DecompressPointer r4
    //     0xd6d440: add             x4, x4, HEAP, lsl #32
    // 0xd6d444: r17 = -264
    //     0xd6d444: movn            x17, #0x107
    // 0xd6d448: str             x4, [fp, x17]
    // 0xd6d44c: r0 = cLa()
    //     0xd6d44c: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xd6d450: mov             x3, x0
    // 0xd6d454: r0 = Instance_IconData
    //     0xd6d454: add             x0, PP, #0x40, lsl #12  ; [pp+0x403a0] Obj!IconData@748cf1
    //     0xd6d458: ldr             x0, [x0, #0x3a0]
    // 0xd6d45c: r17 = -280
    //     0xd6d45c: movn            x17, #0x117
    // 0xd6d460: str             x3, [fp, x17]
    // 0xd6d464: StoreField: r3->field_b = r0
    //     0xd6d464: stur            w0, [x3, #0xb]
    // 0xd6d468: r1 = Null
    //     0xd6d468: mov             x1, NULL
    // 0xd6d46c: r2 = 6
    //     0xd6d46c: movz            x2, #0x6
    // 0xd6d470: r0 = AllocateArray()
    //     0xd6d470: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd6d474: r16 = "This will export your Rclone credentials"
    //     0xd6d474: add             x16, PP, #0x40, lsl #12  ; [pp+0x40408] "This will export your Rclone credentials"
    //     0xd6d478: ldr             x16, [x16, #0x408]
    // 0xd6d47c: StoreField: r0->field_f = r16
    //     0xd6d47c: stur            w16, [x0, #0xf]
    // 0xd6d480: r16 = " and open file sharing, so you can choose final location. "
    //     0xd6d480: add             x16, PP, #0x40, lsl #12  ; [pp+0x403b0] " and open file sharing, so you can choose final location. "
    //     0xd6d484: ldr             x16, [x16, #0x3b0]
    // 0xd6d488: StoreField: r0->field_13 = r16
    //     0xd6d488: stur            w16, [x0, #0x13]
    // 0xd6d48c: r16 = "You can reimport this file into S3Drive at any time.\n\nThis file contains sensitive data and should be stored securely.\n\nAre you sure\?"
    //     0xd6d48c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40410] "You can reimport this file into S3Drive at any time.\n\nThis file contains sensitive data and should be stored securely.\n\nAre you sure\?"
    //     0xd6d490: ldr             x16, [x16, #0x410]
    // 0xd6d494: ArrayStore: r0[0] = r16  ; List_4
    //     0xd6d494: stur            w16, [x0, #0x17]
    // 0xd6d498: r17 = -280
    //     0xd6d498: movn            x17, #0x117
    // 0xd6d49c: ldr             x16, [fp, x17]
    // 0xd6d4a0: str             x16, [SP]
    // 0xd6d4a4: r17 = -264
    //     0xd6d4a4: movn            x17, #0x107
    // 0xd6d4a8: ldr             x1, [fp, x17]
    // 0xd6d4ac: r2 = "Export"
    //     0xd6d4ac: add             x2, PP, #0x40, lsl #12  ; [pp+0x403c0] "Export"
    //     0xd6d4b0: ldr             x2, [x2, #0x3c0]
    // 0xd6d4b4: r3 = "This will export your Rclone credentials and open file sharing, so you can choose final location. You can reimport this file into S3Drive at any time.\n\nThis file contains sensitive data and should be stored securely.\n\nAre you sure\?"
    //     0xd6d4b4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40418] "This will export your Rclone credentials and open file sharing, so you can choose final location. You can reimport this file into S3Drive at any time.\n\nThis file contains sensitive data and should be stored securely.\n\nAre you sure\?"
    //     0xd6d4b8: ldr             x3, [x3, #0x418]
    // 0xd6d4bc: r5 = "Export Rclone configuration"
    //     0xd6d4bc: add             x5, PP, #0x40, lsl #12  ; [pp+0x40420] "Export Rclone configuration"
    //     0xd6d4c0: ldr             x5, [x5, #0x420]
    // 0xd6d4c4: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xd6d4c4: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xd6d4c8: ldr             x4, [x4, #0x3d8]
    // 0xd6d4cc: r0 = call 0x78a7e8
    //     0xd6d4cc: bl              #0x78a7e8
    // 0xd6d4d0: mov             x1, x0
    // 0xd6d4d4: r17 = -264
    //     0xd6d4d4: movn            x17, #0x107
    // 0xd6d4d8: str             x1, [fp, x17]
    // 0xd6d4dc: r0 = Await()
    //     0xd6d4dc: bl              #0xcbcd04  ; AwaitStub
    // 0xd6d4e0: r1 = 60
    //     0xd6d4e0: movz            x1, #0x3c
    // 0xd6d4e4: branchIfSmi(r0, 0xd6d4f0)
    //     0xd6d4e4: tbz             w0, #0, #0xd6d4f0
    // 0xd6d4e8: r1 = LoadClassIdInstr(r0)
    //     0xd6d4e8: ldur            x1, [x0, #-1]
    //     0xd6d4ec: ubfx            x1, x1, #0xc, #0x14
    // 0xd6d4f0: r16 = true
    //     0xd6d4f0: add             x16, NULL, #0x20  ; true
    // 0xd6d4f4: stp             x16, x0, [SP]
    // 0xd6d4f8: mov             x0, x1
    // 0xd6d4fc: mov             lr, x0
    // 0xd6d500: ldr             lr, [x21, lr, lsl #3]
    // 0xd6d504: blr             lr
    // 0xd6d508: tbz             w0, #4, #0xd6d514
    // 0xd6d50c: r0 = Null
    //     0xd6d50c: mov             x0, NULL
    // 0xd6d510: r0 = ReturnAsyncNotFuture()
    //     0xd6d510: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd6d514: ldur            x0, [fp, #-0xf0]
    // 0xd6d518: r0 = ka()
    //     0xd6d518: bl              #0xcc8a08  ; AllocatekaStub -> ka (size=0x18)
    // 0xd6d51c: mov             x1, x0
    // 0xd6d520: r0 = false
    //     0xd6d520: add             x0, NULL, #0x30  ; false
    // 0xd6d524: r17 = -264
    //     0xd6d524: movn            x17, #0x107
    // 0xd6d528: str             x1, [fp, x17]
    // 0xd6d52c: StoreField: r1->field_7 = r0
    //     0xd6d52c: stur            w0, [x1, #7]
    // 0xd6d530: r0 = _tuc()
    //     0xd6d530: bl              #0xd12d08  ; [dart:core] ka::_tuc
    // 0xd6d534: r1 = LoadInt32Instr(r0)
    //     0xd6d534: sbfx            x1, x0, #1, #0x1f
    //     0xd6d538: tbz             w0, #0, #0xd6d540
    //     0xd6d53c: ldur            x1, [x0, #7]
    // 0xd6d540: r17 = -264
    //     0xd6d540: movn            x17, #0x107
    // 0xd6d544: ldr             x0, [fp, x17]
    // 0xd6d548: r17 = -288
    //     0xd6d548: movn            x17, #0x11f
    // 0xd6d54c: str             x1, [fp, x17]
    // 0xd6d550: StoreField: r0->field_b = r1
    //     0xd6d550: stur            x1, [x0, #0xb]
    // 0xd6d554: ldur            x2, [fp, #-0xf0]
    // 0xd6d558: LoadField: r3 = r2->field_13
    //     0xd6d558: ldur            w3, [x2, #0x13]
    // 0xd6d55c: DecompressPointer r3
    //     0xd6d55c: add             x3, x3, HEAP, lsl #32
    // 0xd6d560: r16 = <OAb>
    //     0xd6d560: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xd6d564: ldr             x16, [x16, #0xb60]
    // 0xd6d568: stp             x3, x16, [SP]
    // 0xd6d56c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6d56c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6d570: r0 = call 0x519244
    //     0xd6d570: bl              #0x519244
    // 0xd6d574: mov             x1, x0
    // 0xd6d578: r0 = __unknown_function__()
    //     0xd6d578: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xd6d57c: r17 = -288
    //     0xd6d57c: movn            x17, #0x11f
    // 0xd6d580: ldr             x0, [fp, x17]
    // 0xd6d584: tbz             x0, #0x3f, #0xd6d590
    // 0xd6d588: r2 = 999
    //     0xd6d588: movz            x2, #0x3e7
    // 0xd6d58c: b               #0xd6d594
    // 0xd6d590: r2 = 0
    //     0xd6d590: movz            x2, #0
    // 0xd6d594: d0 = 1000.000000
    //     0xd6d594: ldr             d0, [PP, #0x4fe0]  ; [pp+0x4fe0] IMM: double(1000) from 0x408f400000000000
    // 0xd6d598: r1 = 1000
    //     0xd6d598: movz            x1, #0x3e8
    // 0xd6d59c: sub             x3, x0, x2
    // 0xd6d5a0: sdiv            x0, x3, x1
    // 0xd6d5a4: scvtf           d1, x0
    // 0xd6d5a8: fdiv            d2, d1, d0
    // 0xd6d5ac: mov             v0.16b, v2.16b
    // 0xd6d5b0: stp             fp, lr, [SP, #-0x10]!
    // 0xd6d5b4: mov             fp, SP
    // 0xd6d5b8: CallRuntime_LibcRound(double) -> double
    //     0xd6d5b8: and             SP, SP, #0xfffffffffffffff0
    //     0xd6d5bc: mov             sp, SP
    //     0xd6d5c0: ldr             x16, [THR, #0x770]  ; THR::LibcRound
    //     0xd6d5c4: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xd6d5c8: blr             x16
    //     0xd6d5cc: movz            x16, #0x8
    //     0xd6d5d0: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xd6d5d4: ldr             x16, [THR, #0x690]  ; THR::saved_stack_limit
    //     0xd6d5d8: sub             sp, x16, #1, lsl #12
    //     0xd6d5dc: mov             SP, fp
    //     0xd6d5e0: ldp             fp, lr, [SP], #0x10
    // 0xd6d5e4: fcmp            d0, d0
    // 0xd6d5e8: b.vs            #0xd6dac4
    // 0xd6d5ec: fcvtzs          x0, d0
    // 0xd6d5f0: asr             x16, x0, #0x1e
    // 0xd6d5f4: cmp             x16, x0, asr #63
    // 0xd6d5f8: b.ne            #0xd6dac4
    // 0xd6d5fc: lsl             x0, x0, #1
    // 0xd6d600: r17 = -280
    //     0xd6d600: movn            x17, #0x117
    // 0xd6d604: str             x0, [fp, x17]
    // 0xd6d608: r1 = Null
    //     0xd6d608: mov             x1, NULL
    // 0xd6d60c: r2 = 6
    //     0xd6d60c: movz            x2, #0x6
    // 0xd6d610: r0 = AllocateArray()
    //     0xd6d610: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd6d614: r16 = "s3drive_rclone_"
    //     0xd6d614: add             x16, PP, #0x40, lsl #12  ; [pp+0x40428] "s3drive_rclone_"
    //     0xd6d618: ldr             x16, [x16, #0x428]
    // 0xd6d61c: StoreField: r0->field_f = r16
    //     0xd6d61c: stur            w16, [x0, #0xf]
    // 0xd6d620: r17 = -280
    //     0xd6d620: movn            x17, #0x117
    // 0xd6d624: ldr             x1, [fp, x17]
    // 0xd6d628: StoreField: r0->field_13 = r1
    //     0xd6d628: stur            w1, [x0, #0x13]
    // 0xd6d62c: r16 = ".ini"
    //     0xd6d62c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40430] ".ini"
    //     0xd6d630: ldr             x16, [x16, #0x430]
    // 0xd6d634: ArrayStore: r0[0] = r16  ; List_4
    //     0xd6d634: stur            w16, [x0, #0x17]
    // 0xd6d638: str             x0, [SP]
    // 0xd6d63c: r0 = _interpolate()
    //     0xd6d63c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd6d640: r17 = -280
    //     0xd6d640: movn            x17, #0x117
    // 0xd6d644: str             x0, [fp, x17]
    // 0xd6d648: r0 = __unknown_function__()
    //     0xd6d648: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xd6d64c: mov             x1, x0
    // 0xd6d650: r17 = -296
    //     0xd6d650: movn            x17, #0x127
    // 0xd6d654: str             x1, [fp, x17]
    // 0xd6d658: r0 = Await()
    //     0xd6d658: bl              #0xcbcd04  ; AwaitStub
    // 0xd6d65c: mov             x1, x0
    // 0xd6d660: r0 = __unknown_function__()
    //     0xd6d660: bl              #0xd6c3d4  ; [] ::__unknown_function__
    // 0xd6d664: mov             x1, x0
    // 0xd6d668: r17 = -296
    //     0xd6d668: movn            x17, #0x127
    // 0xd6d66c: str             x1, [fp, x17]
    // 0xd6d670: r0 = Await()
    //     0xd6d670: bl              #0xcbcd04  ; AwaitStub
    // 0xd6d674: LoadField: r1 = r0->field_7
    //     0xd6d674: ldur            w1, [x0, #7]
    // 0xd6d678: DecompressPointer r1
    //     0xd6d678: add             x1, x1, HEAP, lsl #32
    // 0xd6d67c: r17 = -296
    //     0xd6d67c: movn            x17, #0x127
    // 0xd6d680: str             x1, [fp, x17]
    // 0xd6d684: r16 = <String, dynamic>
    //     0xd6d684: ldr             x16, [PP, #0x2140]  ; [pp+0x2140] TypeArguments: <String, dynamic>
    // 0xd6d688: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd6d68c: stp             lr, x16, [SP]
    // 0xd6d690: r0 = Map._fromLiteral()
    //     0xd6d690: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd6d694: mov             x4, x0
    // 0xd6d698: r17 = -296
    //     0xd6d698: movn            x17, #0x127
    // 0xd6d69c: ldr             x0, [fp, x17]
    // 0xd6d6a0: r17 = -312
    //     0xd6d6a0: movn            x17, #0x137
    // 0xd6d6a4: str             x4, [fp, x17]
    // 0xd6d6a8: LoadField: r2 = r0->field_7
    //     0xd6d6a8: ldur            w2, [x0, #7]
    // 0xd6d6ac: DecompressPointer r2
    //     0xd6d6ac: add             x2, x2, HEAP, lsl #32
    // 0xd6d6b0: r1 = Null
    //     0xd6d6b0: mov             x1, NULL
    // 0xd6d6b4: r3 = <Da<X0, X1>, X0, X1>
    //     0xd6d6b4: ldr             x3, [PP, #0x2ba8]  ; [pp+0x2ba8] TypeArguments: <Da<X0, X1>, X0, X1>
    // 0xd6d6b8: r30 = InstantiateTypeArgumentsStub
    //     0xd6d6b8: ldr             lr, [PP, #0x890]  ; [pp+0x890] Stub: InstantiateTypeArguments (0x3d0fc4)
    // 0xd6d6bc: LoadField: r30 = r30->field_7
    //     0xd6d6bc: ldur            lr, [lr, #7]
    // 0xd6d6c0: blr             lr
    // 0xd6d6c4: mov             x1, x0
    // 0xd6d6c8: r0 = _md()
    //     0xd6d6c8: bl              #0xcc2854  ; Allocate_mdStub -> _md<C1X0, C1X1> (size=0x10)
    // 0xd6d6cc: mov             x1, x0
    // 0xd6d6d0: r17 = -296
    //     0xd6d6d0: movn            x17, #0x127
    // 0xd6d6d4: ldr             x0, [fp, x17]
    // 0xd6d6d8: StoreField: r1->field_b = r0
    //     0xd6d6d8: stur            w0, [x1, #0xb]
    // 0xd6d6dc: r0 = call 0x690d24
    //     0xd6d6dc: bl              #0x690d24
    // 0xd6d6e0: mov             x2, x0
    // 0xd6d6e4: r17 = -312
    //     0xd6d6e4: movn            x17, #0x137
    // 0xd6d6e8: ldr             x0, [fp, x17]
    // 0xd6d6ec: r17 = -328
    //     0xd6d6ec: movn            x17, #0x147
    // 0xd6d6f0: str             x2, [fp, x17]
    // 0xd6d6f4: LoadField: r3 = r0->field_7
    //     0xd6d6f4: ldur            w3, [x0, #7]
    // 0xd6d6f8: DecompressPointer r3
    //     0xd6d6f8: add             x3, x3, HEAP, lsl #32
    // 0xd6d6fc: r17 = -296
    //     0xd6d6fc: movn            x17, #0x127
    // 0xd6d700: str             x3, [fp, x17]
    // 0xd6d704: CheckStackOverflow
    //     0xd6d704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6d708: cmp             SP, x16
    //     0xd6d70c: b.ls            #0xd6dae0
    // 0xd6d710: mov             x1, x2
    // 0xd6d714: r0 = call 0x40b5b0
    //     0xd6d714: bl              #0x40b5b0
    // 0xd6d718: tbnz            w0, #4, #0xd6d90c
    // 0xd6d71c: r17 = -328
    //     0xd6d71c: movn            x17, #0x147
    // 0xd6d720: ldr             x3, [fp, x17]
    // 0xd6d724: LoadField: r0 = r3->field_2b
    //     0xd6d724: ldur            w0, [x3, #0x2b]
    // 0xd6d728: DecompressPointer r0
    //     0xd6d728: add             x0, x0, HEAP, lsl #32
    // 0xd6d72c: cmp             w0, NULL
    // 0xd6d730: b.eq            #0xd6da34
    // 0xd6d734: LoadField: r4 = r0->field_b
    //     0xd6d734: ldur            w4, [x0, #0xb]
    // 0xd6d738: DecompressPointer r4
    //     0xd6d738: add             x4, x4, HEAP, lsl #32
    // 0xd6d73c: r17 = -344
    //     0xd6d73c: movn            x17, #0x157
    // 0xd6d740: str             x4, [fp, x17]
    // 0xd6d744: LoadField: r5 = r0->field_f
    //     0xd6d744: ldur            w5, [x0, #0xf]
    // 0xd6d748: DecompressPointer r5
    //     0xd6d748: add             x5, x5, HEAP, lsl #32
    // 0xd6d74c: mov             x0, x5
    // 0xd6d750: r17 = -336
    //     0xd6d750: movn            x17, #0x14f
    // 0xd6d754: str             x5, [fp, x17]
    // 0xd6d758: r2 = Null
    //     0xd6d758: mov             x2, NULL
    // 0xd6d75c: r1 = Null
    //     0xd6d75c: mov             x1, NULL
    // 0xd6d760: r8 = Map<String, dynamic>
    //     0xd6d760: ldr             x8, [PP, #0x22f0]  ; [pp+0x22f0] Type: Map<String, dynamic>
    // 0xd6d764: r3 = Null
    //     0xd6d764: add             x3, PP, #0x40, lsl #12  ; [pp+0x40438] Null
    //     0xd6d768: ldr             x3, [x3, #0x438]
    // 0xd6d76c: r0 = Map<String, dynamic>()
    //     0xd6d76c: bl              #0xcb7288  ; IsType_Map<String, dynamic>_Stub
    // 0xd6d770: r17 = -336
    //     0xd6d770: movn            x17, #0x14f
    // 0xd6d774: ldr             x3, [fp, x17]
    // 0xd6d778: r0 = LoadClassIdInstr(r3)
    //     0xd6d778: ldur            x0, [x3, #-1]
    //     0xd6d77c: ubfx            x0, x0, #0xc, #0x14
    // 0xd6d780: mov             x1, x3
    // 0xd6d784: r2 = "x_managed_by"
    //     0xd6d784: add             x2, PP, #0xd, lsl #12  ; [pp+0xd180] "x_managed_by"
    //     0xd6d788: ldr             x2, [x2, #0x180]
    // 0xd6d78c: r0 = GDT[cid_x0 + -0xe1]()
    //     0xd6d78c: sub             lr, x0, #0xe1
    //     0xd6d790: ldr             lr, [x21, lr, lsl #3]
    //     0xd6d794: blr             lr
    // 0xd6d798: cmp             w0, NULL
    // 0xd6d79c: b.ne            #0xd6d7a8
    // 0xd6d7a0: r0 = Null
    //     0xd6d7a0: mov             x0, NULL
    // 0xd6d7a4: b               #0xd6d7f0
    // 0xd6d7a8: r1 = 60
    //     0xd6d7a8: movz            x1, #0x3c
    // 0xd6d7ac: branchIfSmi(r0, 0xd6d7b8)
    //     0xd6d7ac: tbz             w0, #0, #0xd6d7b8
    // 0xd6d7b0: r1 = LoadClassIdInstr(r0)
    //     0xd6d7b0: ldur            x1, [x0, #-1]
    //     0xd6d7b4: ubfx            x1, x1, #0xc, #0x14
    // 0xd6d7b8: str             x0, [SP]
    // 0xd6d7bc: mov             x0, x1
    // 0xd6d7c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd6d7c0: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd6d7c4: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd6d7c4: movz            x17, #0x2f2a
    //     0xd6d7c8: add             lr, x0, x17
    //     0xd6d7cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd6d7d0: blr             lr
    // 0xd6d7d4: r1 = LoadClassIdInstr(r0)
    //     0xd6d7d4: ldur            x1, [x0, #-1]
    //     0xd6d7d8: ubfx            x1, x1, #0xc, #0x14
    // 0xd6d7dc: str             x0, [SP]
    // 0xd6d7e0: mov             x0, x1
    // 0xd6d7e4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd6d7e4: sub             lr, x0, #0xffe
    //     0xd6d7e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd6d7ec: blr             lr
    // 0xd6d7f0: r17 = -352
    //     0xd6d7f0: movn            x17, #0x15f
    // 0xd6d7f4: str             x0, [fp, x17]
    // 0xd6d7f8: r16 = "S3Drive"
    //     0xd6d7f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa218] "S3Drive"
    //     0xd6d7fc: ldr             x16, [x16, #0x218]
    // 0xd6d800: str             x16, [SP]
    // 0xd6d804: r0 = bmc()
    //     0xd6d804: bl              #0xe30f24  ; [dart:core] _OneByteString::bmc
    // 0xd6d808: mov             x1, x0
    // 0xd6d80c: r17 = -352
    //     0xd6d80c: movn            x17, #0x15f
    // 0xd6d810: ldr             x0, [fp, x17]
    // 0xd6d814: r2 = LoadClassIdInstr(r0)
    //     0xd6d814: ldur            x2, [x0, #-1]
    //     0xd6d818: ubfx            x2, x2, #0xc, #0x14
    // 0xd6d81c: stp             x1, x0, [SP]
    // 0xd6d820: mov             x0, x2
    // 0xd6d824: mov             lr, x0
    // 0xd6d828: ldr             lr, [x21, lr, lsl #3]
    // 0xd6d82c: blr             lr
    // 0xd6d830: tbz             w0, #4, #0xd6d8f0
    // 0xd6d834: r17 = -344
    //     0xd6d834: movn            x17, #0x157
    // 0xd6d838: ldr             x0, [fp, x17]
    // 0xd6d83c: r17 = -296
    //     0xd6d83c: movn            x17, #0x127
    // 0xd6d840: ldr             x2, [fp, x17]
    // 0xd6d844: r1 = Null
    //     0xd6d844: mov             x1, NULL
    // 0xd6d848: cmp             w2, NULL
    // 0xd6d84c: b.eq            #0xd6d86c
    // 0xd6d850: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd6d850: ldur            w4, [x2, #0x17]
    // 0xd6d854: DecompressPointer r4
    //     0xd6d854: add             x4, x4, HEAP, lsl #32
    // 0xd6d858: r8 = X0
    //     0xd6d858: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xd6d85c: LoadField: r9 = r4->field_7
    //     0xd6d85c: ldur            x9, [x4, #7]
    // 0xd6d860: r3 = Null
    //     0xd6d860: add             x3, PP, #0x40, lsl #12  ; [pp+0x40448] Null
    //     0xd6d864: ldr             x3, [x3, #0x448]
    // 0xd6d868: blr             x9
    // 0xd6d86c: r17 = -336
    //     0xd6d86c: movn            x17, #0x14f
    // 0xd6d870: ldr             x0, [fp, x17]
    // 0xd6d874: r17 = -296
    //     0xd6d874: movn            x17, #0x127
    // 0xd6d878: ldr             x2, [fp, x17]
    // 0xd6d87c: r1 = Null
    //     0xd6d87c: mov             x1, NULL
    // 0xd6d880: cmp             w2, NULL
    // 0xd6d884: b.eq            #0xd6d8a4
    // 0xd6d888: LoadField: r4 = r2->field_1b
    //     0xd6d888: ldur            w4, [x2, #0x1b]
    // 0xd6d88c: DecompressPointer r4
    //     0xd6d88c: add             x4, x4, HEAP, lsl #32
    // 0xd6d890: r8 = X1
    //     0xd6d890: ldr             x8, [PP, #0x380]  ; [pp+0x380] TypeParameter: X1
    // 0xd6d894: LoadField: r9 = r4->field_7
    //     0xd6d894: ldur            x9, [x4, #7]
    // 0xd6d898: r3 = Null
    //     0xd6d898: add             x3, PP, #0x40, lsl #12  ; [pp+0x40458] Null
    //     0xd6d89c: ldr             x3, [x3, #0x458]
    // 0xd6d8a0: blr             x9
    // 0xd6d8a4: r17 = -312
    //     0xd6d8a4: movn            x17, #0x137
    // 0xd6d8a8: ldr             x1, [fp, x17]
    // 0xd6d8ac: r17 = -344
    //     0xd6d8ac: movn            x17, #0x157
    // 0xd6d8b0: ldr             x2, [fp, x17]
    // 0xd6d8b4: r0 = call 0xca9ee8
    //     0xd6d8b4: bl              #0xca9ee8
    // 0xd6d8b8: mov             x2, x0
    // 0xd6d8bc: r0 = BoxInt64Instr(r2)
    //     0xd6d8bc: sbfiz           x0, x2, #1, #0x1f
    //     0xd6d8c0: cmp             x2, x0, asr #1
    //     0xd6d8c4: b.eq            #0xd6d8d0
    //     0xd6d8c8: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd6d8cc: stur            x2, [x0, #7]
    // 0xd6d8d0: r17 = -312
    //     0xd6d8d0: movn            x17, #0x137
    // 0xd6d8d4: ldr             x1, [fp, x17]
    // 0xd6d8d8: r17 = -344
    //     0xd6d8d8: movn            x17, #0x157
    // 0xd6d8dc: ldr             x2, [fp, x17]
    // 0xd6d8e0: r17 = -336
    //     0xd6d8e0: movn            x17, #0x14f
    // 0xd6d8e4: ldr             x3, [fp, x17]
    // 0xd6d8e8: mov             x5, x0
    // 0xd6d8ec: r0 = call 0xca254c
    //     0xd6d8ec: bl              #0xca254c
    // 0xd6d8f0: r17 = -312
    //     0xd6d8f0: movn            x17, #0x137
    // 0xd6d8f4: ldr             x0, [fp, x17]
    // 0xd6d8f8: r17 = -328
    //     0xd6d8f8: movn            x17, #0x147
    // 0xd6d8fc: ldr             x2, [fp, x17]
    // 0xd6d900: r17 = -296
    //     0xd6d900: movn            x17, #0x127
    // 0xd6d904: ldr             x3, [fp, x17]
    // 0xd6d908: b               #0xd6d704
    // 0xd6d90c: ldur            x0, [fp, #-0xf0]
    // 0xd6d910: r17 = -312
    //     0xd6d910: movn            x17, #0x137
    // 0xd6d914: ldr             x1, [fp, x17]
    // 0xd6d918: r0 = __unknown_function__()
    //     0xd6d918: bl              #0xd6dae8  ; [] ::__unknown_function__
    // 0xd6d91c: mov             x1, x0
    // 0xd6d920: r17 = -296
    //     0xd6d920: movn            x17, #0x127
    // 0xd6d924: str             x1, [fp, x17]
    // 0xd6d928: r0 = Await()
    //     0xd6d928: bl              #0xcbcd04  ; AwaitStub
    // 0xd6d92c: r1 = Null
    //     0xd6d92c: mov             x1, NULL
    // 0xd6d930: r2 = 4
    //     0xd6d930: movz            x2, #0x4
    // 0xd6d934: r17 = -296
    //     0xd6d934: movn            x17, #0x127
    // 0xd6d938: str             x0, [fp, x17]
    // 0xd6d93c: r0 = AllocateArray()
    //     0xd6d93c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd6d940: r17 = -312
    //     0xd6d940: movn            x17, #0x137
    // 0xd6d944: str             x0, [fp, x17]
    // 0xd6d948: r16 = "S3Drive profiles "
    //     0xd6d948: add             x16, PP, #0x40, lsl #12  ; [pp+0x403f8] "S3Drive profiles "
    //     0xd6d94c: ldr             x16, [x16, #0x3f8]
    // 0xd6d950: StoreField: r0->field_f = r16
    //     0xd6d950: stur            w16, [x0, #0xf]
    // 0xd6d954: r17 = -264
    //     0xd6d954: movn            x17, #0x107
    // 0xd6d958: ldr             x1, [fp, x17]
    // 0xd6d95c: r0 = call 0x4701f4
    //     0xd6d95c: bl              #0x4701f4
    // 0xd6d960: r17 = -312
    //     0xd6d960: movn            x17, #0x137
    // 0xd6d964: ldr             x1, [fp, x17]
    // 0xd6d968: ArrayStore: r1[1] = r0  ; List_4
    //     0xd6d968: add             x25, x1, #0x13
    //     0xd6d96c: str             w0, [x25]
    //     0xd6d970: tbz             w0, #0, #0xd6d98c
    //     0xd6d974: ldurb           w16, [x1, #-1]
    //     0xd6d978: ldurb           w17, [x0, #-1]
    //     0xd6d97c: and             x16, x17, x16, lsr #2
    //     0xd6d980: tst             x16, HEAP, lsr #32
    //     0xd6d984: b.eq            #0xd6d98c
    //     0xd6d988: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd6d98c: r17 = -312
    //     0xd6d98c: movn            x17, #0x137
    // 0xd6d990: ldr             x16, [fp, x17]
    // 0xd6d994: str             x16, [SP]
    // 0xd6d998: r0 = _interpolate()
    //     0xd6d998: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd6d99c: mov             x3, x0
    // 0xd6d9a0: ldur            x0, [fp, #-0xf0]
    // 0xd6d9a4: r17 = -312
    //     0xd6d9a4: movn            x17, #0x137
    // 0xd6d9a8: str             x3, [fp, x17]
    // 0xd6d9ac: LoadField: r4 = r0->field_13
    //     0xd6d9ac: ldur            w4, [x0, #0x13]
    // 0xd6d9b0: DecompressPointer r4
    //     0xd6d9b0: add             x4, x4, HEAP, lsl #32
    // 0xd6d9b4: r17 = -296
    //     0xd6d9b4: movn            x17, #0x127
    // 0xd6d9b8: ldr             x2, [fp, x17]
    // 0xd6d9bc: r17 = -264
    //     0xd6d9bc: movn            x17, #0x107
    // 0xd6d9c0: str             x4, [fp, x17]
    // 0xd6d9c4: r1 = Instance_hg
    //     0xd6d9c4: ldr             x1, [PP, #0x1ae8]  ; [pp+0x1ae8] Obj!hg@767391
    // 0xd6d9c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6d9c8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6d9cc: r0 = call 0xa74d3c
    //     0xd6d9cc: bl              #0xa74d3c
    // 0xd6d9d0: r17 = -264
    //     0xd6d9d0: movn            x17, #0x107
    // 0xd6d9d4: ldr             x1, [fp, x17]
    // 0xd6d9d8: r17 = -280
    //     0xd6d9d8: movn            x17, #0x117
    // 0xd6d9dc: ldr             x2, [fp, x17]
    // 0xd6d9e0: r17 = -312
    //     0xd6d9e0: movn            x17, #0x137
    // 0xd6d9e4: ldr             x3, [fp, x17]
    // 0xd6d9e8: mov             x6, x0
    // 0xd6d9ec: r5 = "Profiles exported"
    //     0xd6d9ec: add             x5, PP, #0x40, lsl #12  ; [pp+0x40400] "Profiles exported"
    //     0xd6d9f0: ldr             x5, [x5, #0x400]
    // 0xd6d9f4: r0 = __unknown_function__()
    //     0xd6d9f4: bl              #0xd6ddc4  ; [] ::__unknown_function__
    // 0xd6d9f8: r0 = Null
    //     0xd6d9f8: mov             x0, NULL
    // 0xd6d9fc: r0 = ReturnAsyncNotFuture()
    //     0xd6d9fc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd6da00: ldur            x0, [fp, #-0xf8]
    // 0xd6da04: ldur            x1, [fp, #-0x100]
    // 0xd6da08: r0 = ReThrow()
    //     0xd6da08: bl              #0xe317a0  ; ReThrowStub
    // 0xd6da0c: brk             #0
    // 0xd6da10: mov             x0, x2
    // 0xd6da14: r0 = ra()
    //     0xd6da14: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xd6da18: mov             x1, x0
    // 0xd6da1c: r17 = -272
    //     0xd6da1c: movn            x17, #0x10f
    // 0xd6da20: ldr             x0, [fp, x17]
    // 0xd6da24: StoreField: r1->field_b = r0
    //     0xd6da24: stur            w0, [x1, #0xb]
    // 0xd6da28: mov             x0, x1
    // 0xd6da2c: r0 = Throw()
    //     0xd6da2c: bl              #0xe317cc  ; ThrowStub
    // 0xd6da30: brk             #0
    // 0xd6da34: r0 = call 0x3edeac
    //     0xd6da34: bl              #0x3edeac
    // 0xd6da38: r0 = Throw()
    //     0xd6da38: bl              #0xe317cc  ; ThrowStub
    // 0xd6da3c: brk             #0
    // 0xd6da40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6da40: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6da44: b               #0xd6c468
    // 0xd6da48: SaveReg d1
    //     0xd6da48: str             q1, [SP, #-0x10]!
    // 0xd6da4c: r0 = AllocateDouble()
    //     0xd6da4c: bl              #0xe33518  ; AllocateDoubleStub
    // 0xd6da50: RestoreReg d1
    //     0xd6da50: ldr             q1, [SP], #0x10
    // 0xd6da54: b               #0xd6c560
    // 0xd6da58: SaveReg d1
    //     0xd6da58: str             q1, [SP, #-0x10]!
    // 0xd6da5c: r0 = AllocateDouble()
    //     0xd6da5c: bl              #0xe33518  ; AllocateDoubleStub
    // 0xd6da60: RestoreReg d1
    //     0xd6da60: ldr             q1, [SP], #0x10
    // 0xd6da64: b               #0xd6c64c
    // 0xd6da68: r9 = _LJd
    //     0xd6da68: add             x9, PP, #0x40, lsl #12  ; [pp+0x40468] Field <yda._LJd@832507694>: static late (offset: 0xd5c)
    //     0xd6da6c: ldr             x9, [x9, #0x468]
    // 0xd6da70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd6da70: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd6da74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6da74: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd6da78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6da78: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6da7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6da7c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6da80: b               #0xd6c960
    // 0xd6da84: r9 = _LJd
    //     0xd6da84: add             x9, PP, #0x40, lsl #12  ; [pp+0x40468] Field <yda._LJd@832507694>: static late (offset: 0xd5c)
    //     0xd6da88: ldr             x9, [x9, #0x468]
    // 0xd6da8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd6da8c: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd6da90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6da90: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd6da94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6da94: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6da98: SaveReg d0
    //     0xd6da98: str             q0, [SP, #-0x10]!
    // 0xd6da9c: SaveReg r19
    //     0xd6da9c: str             x19, [SP, #-8]!
    // 0xd6daa0: r0 = 76
    //     0xd6daa0: movz            x0, #0x4c
    // 0xd6daa4: r30 = DoubleToIntegerStub
    //     0xd6daa4: ldr             lr, [PP, #0x4b90]  ; [pp+0x4b90] Stub: DoubleToInteger (0x3e18e4)
    // 0xd6daa8: LoadField: r30 = r30->field_7
    //     0xd6daa8: ldur            lr, [lr, #7]
    // 0xd6daac: blr             lr
    // 0xd6dab0: RestoreReg r19
    //     0xd6dab0: ldr             x19, [SP], #8
    // 0xd6dab4: RestoreReg d0
    //     0xd6dab4: ldr             q0, [SP], #0x10
    // 0xd6dab8: b               #0xd6d0f0
    // 0xd6dabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6dabc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6dac0: b               #0xd6d1f0
    // 0xd6dac4: SaveReg d0
    //     0xd6dac4: str             q0, [SP, #-0x10]!
    // 0xd6dac8: r0 = 76
    //     0xd6dac8: movz            x0, #0x4c
    // 0xd6dacc: r30 = DoubleToIntegerStub
    //     0xd6dacc: ldr             lr, [PP, #0x4b90]  ; [pp+0x4b90] Stub: DoubleToInteger (0x3e18e4)
    // 0xd6dad0: LoadField: r30 = r30->field_7
    //     0xd6dad0: ldur            lr, [lr, #7]
    // 0xd6dad4: blr             lr
    // 0xd6dad8: RestoreReg d0
    //     0xd6dad8: ldr             q0, [SP], #0x10
    // 0xd6dadc: b               #0xd6d600
    // 0xd6dae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6dae0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6dae4: b               #0xd6d710
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd72258, size: 0x438
    // 0xd72258: EnterFrame
    //     0xd72258: stp             fp, lr, [SP, #-0x10]!
    //     0xd7225c: mov             fp, SP
    // 0xd72260: AllocStack(0xf0)
    //     0xd72260: sub             SP, SP, #0xf0
    // 0xd72264: SetupParameters(_PEb this /* r1 */)
    //     0xd72264: stur            NULL, [fp, #-8]
    //     0xd72268: movz            x0, #0
    //     0xd7226c: add             x1, fp, w0, sxtw #2
    //     0xd72270: ldr             x1, [x1, #0x10]
    //     0xd72274: ldur            w2, [x1, #0x17]
    //     0xd72278: add             x2, x2, HEAP, lsl #32
    //     0xd7227c: stur            x2, [fp, #-0x98]
    // 0xd72280: CheckStackOverflow
    //     0xd72280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72284: cmp             SP, x16
    //     0xd72288: b.ls            #0xd72678
    // 0xd7228c: InitAsync() -> Future<void?>
    //     0xd7228c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd72290: bl              #0xcbd058  ; InitAsyncStub
    // 0xd72294: ldur            x0, [fp, #-0x98]
    // 0xd72298: LoadField: r1 = r0->field_b
    //     0xd72298: ldur            w1, [x0, #0xb]
    // 0xd7229c: DecompressPointer r1
    //     0xd7229c: add             x1, x1, HEAP, lsl #32
    // 0xd722a0: LoadField: r2 = r1->field_b
    //     0xd722a0: ldur            w2, [x1, #0xb]
    // 0xd722a4: DecompressPointer r2
    //     0xd722a4: add             x2, x2, HEAP, lsl #32
    // 0xd722a8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd722a8: ldur            w3, [x2, #0x17]
    // 0xd722ac: DecompressPointer r3
    //     0xd722ac: add             x3, x3, HEAP, lsl #32
    // 0xd722b0: stur            x3, [fp, #-0xa0]
    // 0xd722b4: LoadField: r1 = r3->field_b
    //     0xd722b4: ldur            w1, [x3, #0xb]
    // 0xd722b8: cbnz            w1, #0xd72300
    // 0xd722bc: LoadField: r1 = r0->field_f
    //     0xd722bc: ldur            w1, [x0, #0xf]
    // 0xd722c0: DecompressPointer r1
    //     0xd722c0: add             x1, x1, HEAP, lsl #32
    // 0xd722c4: r2 = "No accounts to delete"
    //     0xd722c4: add             x2, PP, #0x40, lsl #12  ; [pp+0x404a0] "No accounts to delete"
    //     0xd722c8: ldr             x2, [x2, #0x4a0]
    // 0xd722cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd722cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd722d0: r0 = call 0x4d4030
    //     0xd722d0: bl              #0x4d4030
    // 0xd722d4: ldur            x0, [fp, #-0x98]
    // 0xd722d8: LoadField: r1 = r0->field_f
    //     0xd722d8: ldur            w1, [x0, #0xf]
    // 0xd722dc: DecompressPointer r1
    //     0xd722dc: add             x1, x1, HEAP, lsl #32
    // 0xd722e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd722e0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd722e4: r0 = call 0x51964c
    //     0xd722e4: bl              #0x51964c
    // 0xd722e8: r16 = <Object?>
    //     0xd722e8: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xd722ec: stp             x0, x16, [SP]
    // 0xd722f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd722f0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd722f4: r0 = call 0x43ff8c
    //     0xd722f4: bl              #0x43ff8c
    // 0xd722f8: r0 = Null
    //     0xd722f8: mov             x0, NULL
    // 0xd722fc: r0 = ReturnAsyncNotFuture()
    //     0xd722fc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd72300: r1 = "Deleting..."
    //     0xd72300: add             x1, PP, #0x40, lsl #12  ; [pp+0x404a8] "Deleting..."
    //     0xd72304: ldr             x1, [x1, #0x4a8]
    // 0xd72308: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd72308: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7230c: r0 = call 0x74f508
    //     0xd7230c: bl              #0x74f508
    // 0xd72310: mov             x1, x0
    // 0xd72314: ldur            x0, [fp, #-0x98]
    // 0xd72318: LoadField: r2 = r0->field_f
    //     0xd72318: ldur            w2, [x0, #0xf]
    // 0xd7231c: DecompressPointer r2
    //     0xd7231c: add             x2, x2, HEAP, lsl #32
    // 0xd72320: stp             x2, x1, [SP]
    // 0xd72324: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xd72324: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xd72328: ldr             x4, [x4, #0x668]
    // 0xd7232c: r0 = __unknown_function__()
    //     0xd7232c: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xd72330: ldur            x0, [fp, #-0x98]
    // 0xd72334: LoadField: r1 = r0->field_f
    //     0xd72334: ldur            w1, [x0, #0xf]
    // 0xd72338: DecompressPointer r1
    //     0xd72338: add             x1, x1, HEAP, lsl #32
    // 0xd7233c: r16 = <fHb>
    //     0xd7233c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xd72340: ldr             x16, [x16, #0xb30]
    // 0xd72344: stp             x1, x16, [SP]
    // 0xd72348: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd72348: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd7234c: r0 = call 0x519244
    //     0xd7234c: bl              #0x519244
    // 0xd72350: mov             x2, x0
    // 0xd72354: r1 = <fHb>
    //     0xd72354: add             x1, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xd72358: ldr             x1, [x1, #0xb30]
    // 0xd7235c: stur            x2, [fp, #-0xa8]
    // 0xd72360: r0 = AwaitWithTypeCheck()
    //     0xd72360: bl              #0xcc8404  ; AwaitWithTypeCheckStub
    // 0xd72364: mov             x1, x0
    // 0xd72368: ldur            x0, [fp, #-0x98]
    // 0xd7236c: stur            x1, [fp, #-0xa8]
    // 0xd72370: LoadField: r2 = r0->field_f
    //     0xd72370: ldur            w2, [x0, #0xf]
    // 0xd72374: DecompressPointer r2
    //     0xd72374: add             x2, x2, HEAP, lsl #32
    // 0xd72378: r16 = <YGb>
    //     0xd72378: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xd7237c: ldr             x16, [x16, #0xb20]
    // 0xd72380: stp             x2, x16, [SP]
    // 0xd72384: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd72384: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd72388: r0 = call 0x519244
    //     0xd72388: bl              #0x519244
    // 0xd7238c: stur            x0, [fp, #-0xc0]
    // 0xd72390: r1 = LoadStaticField(0x638)
    //     0xd72390: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd72394: ldr             x1, [x1, #0xc70]
    // 0xd72398: cmp             w1, NULL
    // 0xd7239c: b.ne            #0xd723a8
    // 0xd723a0: r3 = Null
    //     0xd723a0: mov             x3, NULL
    // 0xd723a4: b               #0xd723b4
    // 0xd723a8: LoadField: r2 = r1->field_37
    //     0xd723a8: ldur            w2, [x1, #0x37]
    // 0xd723ac: DecompressPointer r2
    //     0xd723ac: add             x2, x2, HEAP, lsl #32
    // 0xd723b0: mov             x3, x2
    // 0xd723b4: ldur            x2, [fp, #-0xa0]
    // 0xd723b8: stur            x3, [fp, #-0xb8]
    // 0xd723bc: LoadField: r4 = r2->field_7
    //     0xd723bc: ldur            w4, [x2, #7]
    // 0xd723c0: DecompressPointer r4
    //     0xd723c0: add             x4, x4, HEAP, lsl #32
    // 0xd723c4: mov             x1, x4
    // 0xd723c8: stur            x4, [fp, #-0xb0]
    // 0xd723cc: r0 = M()
    //     0xd723cc: bl              #0xcc2e7c  ; AllocateMStub -> M<X0> (size=0x24)
    // 0xd723d0: mov             x4, x0
    // 0xd723d4: ldur            x3, [fp, #-0xa0]
    // 0xd723d8: stur            x4, [fp, #-0xd0]
    // 0xd723dc: StoreField: r4->field_b = r3
    //     0xd723dc: stur            w3, [x4, #0xb]
    // 0xd723e0: LoadField: r0 = r3->field_b
    //     0xd723e0: ldur            w0, [x3, #0xb]
    // 0xd723e4: r5 = LoadInt32Instr(r0)
    //     0xd723e4: sbfx            x5, x0, #1, #0x1f
    // 0xd723e8: stur            x5, [fp, #-0xc8]
    // 0xd723ec: StoreField: r4->field_f = r5
    //     0xd723ec: stur            x5, [x4, #0xf]
    // 0xd723f0: ArrayStore: r4[0] = rZR  ; List_8
    //     0xd723f0: stur            xzr, [x4, #0x17]
    // 0xd723f4: ldur            x7, [fp, #-0x98]
    // 0xd723f8: ldur            x6, [fp, #-0xb8]
    // 0xd723fc: CheckStackOverflow
    //     0xd723fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72400: cmp             SP, x16
    //     0xd72404: b.ls            #0xd72680
    // 0xd72408: LoadField: r0 = r3->field_b
    //     0xd72408: ldur            w0, [x3, #0xb]
    // 0xd7240c: r1 = LoadInt32Instr(r0)
    //     0xd7240c: sbfx            x1, x0, #1, #0x1f
    // 0xd72410: cmp             x5, x1
    // 0xd72414: b.ne            #0xd72630
    // 0xd72418: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xd72418: ldur            x2, [x4, #0x17]
    // 0xd7241c: cmp             x2, x1
    // 0xd72420: b.ge            #0xd725a4
    // 0xd72424: mov             x0, x1
    // 0xd72428: mov             x1, x2
    // 0xd7242c: cmp             x1, x0
    // 0xd72430: b.hs            #0xd72688
    // 0xd72434: LoadField: r0 = r3->field_f
    //     0xd72434: ldur            w0, [x3, #0xf]
    // 0xd72438: DecompressPointer r0
    //     0xd72438: add             x0, x0, HEAP, lsl #32
    // 0xd7243c: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0xd7243c: add             x16, x0, x2, lsl #2
    //     0xd72440: ldur            w8, [x16, #0xf]
    // 0xd72444: DecompressPointer r8
    //     0xd72444: add             x8, x8, HEAP, lsl #32
    // 0xd72448: mov             x0, x8
    // 0xd7244c: stur            x8, [fp, #-0xb0]
    // 0xd72450: StoreField: r4->field_1f = r0
    //     0xd72450: stur            w0, [x4, #0x1f]
    //     0xd72454: ldurb           w16, [x4, #-1]
    //     0xd72458: ldurb           w17, [x0, #-1]
    //     0xd7245c: and             x16, x17, x16, lsr #2
    //     0xd72460: tst             x16, HEAP, lsr #32
    //     0xd72464: b.eq            #0xd7246c
    //     0xd72468: bl              #0xe31c94  ; WriteBarrierWrappersStub
    // 0xd7246c: add             x0, x2, #1
    // 0xd72470: ArrayStore: r4[0] = r0  ; List_8
    //     0xd72470: stur            x0, [x4, #0x17]
    // 0xd72474: LoadField: r0 = r8->field_bb
    //     0xd72474: ldur            w0, [x8, #0xbb]
    // 0xd72478: DecompressPointer r0
    //     0xd72478: add             x0, x0, HEAP, lsl #32
    // 0xd7247c: cmp             w0, NULL
    // 0xd72480: b.eq            #0xd72594
    // 0xd72484: mov             x1, x8
    // 0xd72488: r2 = true
    //     0xd72488: add             x2, NULL, #0x20  ; true
    // 0xd7248c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7248c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd72490: r0 = call 0x46e4d4
    //     0xd72490: bl              #0x46e4d4
    // 0xd72494: mov             x1, x0
    // 0xd72498: r0 = call 0x46e4a0
    //     0xd72498: bl              #0x46e4a0
    // 0xd7249c: mov             x3, x0
    // 0xd724a0: ldur            x0, [fp, #-0xb8]
    // 0xd724a4: stur            x3, [fp, #-0xd8]
    // 0xd724a8: cmp             w0, NULL
    // 0xd724ac: b.ne            #0xd724bc
    // 0xd724b0: mov             x0, x3
    // 0xd724b4: r1 = Null
    //     0xd724b4: mov             x1, NULL
    // 0xd724b8: b               #0xd724dc
    // 0xd724bc: mov             x1, x0
    // 0xd724c0: r2 = true
    //     0xd724c0: add             x2, NULL, #0x20  ; true
    // 0xd724c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd724c4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd724c8: r0 = call 0x46e4d4
    //     0xd724c8: bl              #0x46e4d4
    // 0xd724cc: mov             x1, x0
    // 0xd724d0: r0 = call 0x46e4a0
    //     0xd724d0: bl              #0x46e4a0
    // 0xd724d4: mov             x1, x0
    // 0xd724d8: ldur            x0, [fp, #-0xd8]
    // 0xd724dc: stur            x1, [fp, #-0xe0]
    // 0xd724e0: r2 = LoadClassIdInstr(r0)
    //     0xd724e0: ldur            x2, [x0, #-1]
    //     0xd724e4: ubfx            x2, x2, #0xc, #0x14
    // 0xd724e8: stp             x1, x0, [SP]
    // 0xd724ec: mov             x0, x2
    // 0xd724f0: mov             lr, x0
    // 0xd724f4: ldr             lr, [x21, lr, lsl #3]
    // 0xd724f8: blr             lr
    // 0xd724fc: tbnz            w0, #4, #0xd72528
    // 0xd72500: ldur            x0, [fp, #-0x98]
    // 0xd72504: LoadField: r2 = r0->field_f
    //     0xd72504: ldur            w2, [x0, #0xf]
    // 0xd72508: DecompressPointer r2
    //     0xd72508: add             x2, x2, HEAP, lsl #32
    // 0xd7250c: ldur            x1, [fp, #-0xc0]
    // 0xd72510: ldur            x3, [fp, #-0xb0]
    // 0xd72514: r0 = __unknown_function__()
    //     0xd72514: bl              #0xd72ce0  ; [] ::__unknown_function__
    // 0xd72518: mov             x1, x0
    // 0xd7251c: stur            x1, [fp, #-0xd8]
    // 0xd72520: r0 = Await()
    //     0xd72520: bl              #0xcbcd04  ; AwaitStub
    // 0xd72524: b               #0xd72594
    // 0xd72528: ldur            x2, [fp, #-0xb0]
    // 0xd7252c: LoadField: r0 = r2->field_bb
    //     0xd7252c: ldur            w0, [x2, #0xbb]
    // 0xd72530: DecompressPointer r0
    //     0xd72530: add             x0, x0, HEAP, lsl #32
    // 0xd72534: cmp             w0, NULL
    // 0xd72538: b.eq            #0xd7257c
    // 0xd7253c: r0 = __unknown_function__()
    //     0xd7253c: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xd72540: mov             x1, x0
    // 0xd72544: stur            x1, [fp, #-0xd8]
    // 0xd72548: r0 = Await()
    //     0xd72548: bl              #0xcbcd04  ; AwaitStub
    // 0xd7254c: mov             x3, x0
    // 0xd72550: ldur            x0, [fp, #-0xb0]
    // 0xd72554: stur            x3, [fp, #-0xd8]
    // 0xd72558: LoadField: r2 = r0->field_bb
    //     0xd72558: ldur            w2, [x0, #0xbb]
    // 0xd7255c: DecompressPointer r2
    //     0xd7255c: add             x2, x2, HEAP, lsl #32
    // 0xd72560: cmp             w2, NULL
    // 0xd72564: b.eq            #0xd7268c
    // 0xd72568: mov             x1, x3
    // 0xd7256c: r0 = __unknown_function__()
    //     0xd7256c: bl              #0xd72c54  ; [] ::__unknown_function__
    // 0xd72570: mov             x1, x0
    // 0xd72574: stur            x1, [fp, #-0xe0]
    // 0xd72578: r0 = Await()
    //     0xd72578: bl              #0xcbcd04  ; AwaitStub
    // 0xd7257c: ldur            x1, [fp, #-0xa8]
    // 0xd72580: ldur            x2, [fp, #-0xb0]
    // 0xd72584: r0 = __unknown_function__()
    //     0xd72584: bl              #0xd72a68  ; [] ::__unknown_function__
    // 0xd72588: mov             x1, x0
    // 0xd7258c: stur            x1, [fp, #-0xd8]
    // 0xd72590: r0 = Await()
    //     0xd72590: bl              #0xcbcd04  ; AwaitStub
    // 0xd72594: ldur            x3, [fp, #-0xa0]
    // 0xd72598: ldur            x4, [fp, #-0xd0]
    // 0xd7259c: ldur            x5, [fp, #-0xc8]
    // 0xd725a0: b               #0xd723f4
    // 0xd725a4: mov             x0, x4
    // 0xd725a8: StoreField: r0->field_1f = rNULL
    //     0xd725a8: stur            NULL, [x0, #0x1f]
    // 0xd725ac: r0 = __unknown_function__()
    //     0xd725ac: bl              #0xd728e0  ; [] ::__unknown_function__
    // 0xd725b0: mov             x1, x0
    // 0xd725b4: stur            x1, [fp, #-0xb0]
    // 0xd725b8: r0 = Await()
    //     0xd725b8: bl              #0xcbcd04  ; AwaitStub
    // 0xd725bc: r0 = LoadStaticField(0x1830)
    //     0xd725bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd725c0: ldr             x0, [x0, #0x3060]
    // 0xd725c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd725c8: cmp             w0, w16
    // 0xd725cc: b.ne            #0xd725dc
    // 0xd725d0: r2 = aRj
    //     0xd725d0: add             x2, PP, #0x39, lsl #12  ; [pp+0x39460] Field <::.aRj>: static late final (offset: 0x1830)
    //     0xd725d4: ldr             x2, [x2, #0x460]
    // 0xd725d8: r0 = InitLateFinalStaticField()
    //     0xd725d8: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd725dc: tbnz            w0, #4, #0xd72608
    // 0xd725e0: ldur            x0, [fp, #-0x98]
    // 0xd725e4: LoadField: r1 = r0->field_f
    //     0xd725e4: ldur            w1, [x0, #0xf]
    // 0xd725e8: DecompressPointer r1
    //     0xd725e8: add             x1, x1, HEAP, lsl #32
    // 0xd725ec: r16 = <YGb>
    //     0xd725ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xd725f0: ldr             x16, [x16, #0xb20]
    // 0xd725f4: stp             x1, x16, [SP]
    // 0xd725f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd725f8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd725fc: r0 = call 0x519244
    //     0xd725fc: bl              #0x519244
    // 0xd72600: mov             x1, x0
    // 0xd72604: r0 = __unknown_function__()
    //     0xd72604: bl              #0xd72690  ; [] ::__unknown_function__
    // 0xd72608: ldur            x0, [fp, #-0x98]
    // 0xd7260c: LoadField: r1 = r0->field_f
    //     0xd7260c: ldur            w1, [x0, #0xf]
    // 0xd72610: DecompressPointer r1
    //     0xd72610: add             x1, x1, HEAP, lsl #32
    // 0xd72614: r2 = "/profiles"
    //     0xd72614: add             x2, PP, #0x38, lsl #12  ; [pp+0x38e80] "/profiles"
    //     0xd72618: ldr             x2, [x2, #0xe80]
    // 0xd7261c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7261c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd72620: r0 = call 0x784424
    //     0xd72620: bl              #0x784424
    // 0xd72624: r0 = __unknown_function__()
    //     0xd72624: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xd72628: r0 = Null
    //     0xd72628: mov             x0, NULL
    // 0xd7262c: r0 = ReturnAsyncNotFuture()
    //     0xd7262c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd72630: mov             x1, x3
    // 0xd72634: mov             x0, x4
    // 0xd72638: r0 = ra()
    //     0xd72638: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xd7263c: mov             x1, x0
    // 0xd72640: ldur            x0, [fp, #-0xa0]
    // 0xd72644: stur            x1, [fp, #-0xb0]
    // 0xd72648: StoreField: r1->field_b = r0
    //     0xd72648: stur            w0, [x1, #0xb]
    // 0xd7264c: mov             x0, x1
    // 0xd72650: r0 = Throw()
    //     0xd72650: bl              #0xe317cc  ; ThrowStub
    // 0xd72654: brk             #0
    // 0xd72658: sub             SP, fp, #0xf0
    // 0xd7265c: stur            x0, [fp, #-0x98]
    // 0xd72660: stur            x1, [fp, #-0xa0]
    // 0xd72664: r0 = __unknown_function__()
    //     0xd72664: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xd72668: ldur            x0, [fp, #-0x98]
    // 0xd7266c: ldur            x1, [fp, #-0xa0]
    // 0xd72670: r0 = ReThrow()
    //     0xd72670: bl              #0xe317a0  ; ReThrowStub
    // 0xd72674: brk             #0
    // 0xd72678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72678: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7267c: b               #0xd7228c
    // 0xd72680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72680: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72684: b               #0xd72408
    // 0xd72688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd72688: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd7268c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7268c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd739a4, size: 0x118
    // 0xd739a4: EnterFrame
    //     0xd739a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd739a8: mov             fp, SP
    // 0xd739ac: AllocStack(0x30)
    //     0xd739ac: sub             SP, SP, #0x30
    // 0xd739b0: SetupParameters(_PEb this /* r1 */)
    //     0xd739b0: stur            NULL, [fp, #-8]
    //     0xd739b4: movz            x0, #0
    //     0xd739b8: add             x1, fp, w0, sxtw #2
    //     0xd739bc: ldr             x1, [x1, #0x10]
    //     0xd739c0: ldur            w2, [x1, #0x17]
    //     0xd739c4: add             x2, x2, HEAP, lsl #32
    //     0xd739c8: stur            x2, [fp, #-0x10]
    // 0xd739cc: CheckStackOverflow
    //     0xd739cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd739d0: cmp             SP, x16
    //     0xd739d4: b.ls            #0xd73ab0
    // 0xd739d8: InitAsync() -> Future<void?>
    //     0xd739d8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd739dc: bl              #0xcbd058  ; InitAsyncStub
    // 0xd739e0: r0 = __unknown_function__()
    //     0xd739e0: bl              #0xd728e0  ; [] ::__unknown_function__
    // 0xd739e4: mov             x1, x0
    // 0xd739e8: stur            x1, [fp, #-0x18]
    // 0xd739ec: r0 = Await()
    //     0xd739ec: bl              #0xcbcd04  ; AwaitStub
    // 0xd739f0: stur            x0, [fp, #-0x20]
    // 0xd739f4: cmp             w0, NULL
    // 0xd739f8: b.eq            #0xd73ab8
    // 0xd739fc: r1 = LoadInt32Instr(r0)
    //     0xd739fc: sbfx            x1, x0, #1, #0x1f
    //     0xd73a00: tbz             w0, #0, #0xd73a08
    //     0xd73a04: ldur            x1, [x0, #7]
    // 0xd73a08: cmp             x1, #0
    // 0xd73a0c: b.le            #0xd73a68
    // 0xd73a10: ldur            x3, [fp, #-0x10]
    // 0xd73a14: LoadField: r4 = r3->field_f
    //     0xd73a14: ldur            w4, [x3, #0xf]
    // 0xd73a18: DecompressPointer r4
    //     0xd73a18: add             x4, x4, HEAP, lsl #32
    // 0xd73a1c: stur            x4, [fp, #-0x18]
    // 0xd73a20: r1 = Null
    //     0xd73a20: mov             x1, NULL
    // 0xd73a24: r2 = 6
    //     0xd73a24: movz            x2, #0x6
    // 0xd73a28: r0 = AllocateArray()
    //     0xd73a28: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd73a2c: r16 = "Cleaned up "
    //     0xd73a2c: add             x16, PP, #0x40, lsl #12  ; [pp+0x404d0] "Cleaned up "
    //     0xd73a30: ldr             x16, [x16, #0x4d0]
    // 0xd73a34: StoreField: r0->field_f = r16
    //     0xd73a34: stur            w16, [x0, #0xf]
    // 0xd73a38: ldur            x1, [fp, #-0x20]
    // 0xd73a3c: StoreField: r0->field_13 = r1
    //     0xd73a3c: stur            w1, [x0, #0x13]
    // 0xd73a40: r16 = " entries"
    //     0xd73a40: add             x16, PP, #0x40, lsl #12  ; [pp+0x404d8] " entries"
    //     0xd73a44: ldr             x16, [x16, #0x4d8]
    // 0xd73a48: ArrayStore: r0[0] = r16  ; List_4
    //     0xd73a48: stur            w16, [x0, #0x17]
    // 0xd73a4c: str             x0, [SP]
    // 0xd73a50: r0 = _interpolate()
    //     0xd73a50: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd73a54: ldur            x1, [fp, #-0x18]
    // 0xd73a58: mov             x2, x0
    // 0xd73a5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73a5c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73a60: r0 = call 0x4d4030
    //     0xd73a60: bl              #0x4d4030
    // 0xd73a64: b               #0xd73a84
    // 0xd73a68: ldur            x0, [fp, #-0x10]
    // 0xd73a6c: LoadField: r1 = r0->field_f
    //     0xd73a6c: ldur            w1, [x0, #0xf]
    // 0xd73a70: DecompressPointer r1
    //     0xd73a70: add             x1, x1, HEAP, lsl #32
    // 0xd73a74: r2 = "No entries to cleanup"
    //     0xd73a74: add             x2, PP, #0x40, lsl #12  ; [pp+0x404e0] "No entries to cleanup"
    //     0xd73a78: ldr             x2, [x2, #0x4e0]
    // 0xd73a7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73a7c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73a80: r0 = call 0x4d4030
    //     0xd73a80: bl              #0x4d4030
    // 0xd73a84: ldur            x0, [fp, #-0x10]
    // 0xd73a88: LoadField: r1 = r0->field_f
    //     0xd73a88: ldur            w1, [x0, #0xf]
    // 0xd73a8c: DecompressPointer r1
    //     0xd73a8c: add             x1, x1, HEAP, lsl #32
    // 0xd73a90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd73a90: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd73a94: r0 = call 0x51964c
    //     0xd73a94: bl              #0x51964c
    // 0xd73a98: r16 = <Object?>
    //     0xd73a98: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xd73a9c: stp             x0, x16, [SP]
    // 0xd73aa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd73aa0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd73aa4: r0 = call 0x43ff8c
    //     0xd73aa4: bl              #0x43ff8c
    // 0xd73aa8: r0 = Null
    //     0xd73aa8: mov             x0, NULL
    // 0xd73aac: r0 = ReturnAsyncNotFuture()
    //     0xd73aac: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd73ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd73ab0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd73ab4: b               #0xd739d8
    // 0xd73ab8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd73ab8: bl              #0xe33f14  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd73abc, size: 0x4a8
    // 0xd73abc: EnterFrame
    //     0xd73abc: stp             fp, lr, [SP, #-0x10]!
    //     0xd73ac0: mov             fp, SP
    // 0xd73ac4: AllocStack(0x118)
    //     0xd73ac4: sub             SP, SP, #0x118
    // 0xd73ac8: SetupParameters(_PEb this /* r1 */)
    //     0xd73ac8: stur            NULL, [fp, #-8]
    //     0xd73acc: movz            x0, #0
    //     0xd73ad0: add             x1, fp, w0, sxtw #2
    //     0xd73ad4: ldr             x1, [x1, #0x10]
    //     0xd73ad8: ldur            w2, [x1, #0x17]
    //     0xd73adc: add             x2, x2, HEAP, lsl #32
    //     0xd73ae0: stur            x2, [fp, #-0xa8]
    // 0xd73ae4: CheckStackOverflow
    //     0xd73ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd73ae8: cmp             SP, x16
    //     0xd73aec: b.ls            #0xd73f50
    // 0xd73af0: InitAsync() -> Future<void?>
    //     0xd73af0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd73af4: bl              #0xcbd058  ; InitAsyncStub
    // 0xd73af8: ldur            x0, [fp, #-0xa8]
    // 0xd73afc: LoadField: r1 = r0->field_b
    //     0xd73afc: ldur            w1, [x0, #0xb]
    // 0xd73b00: DecompressPointer r1
    //     0xd73b00: add             x1, x1, HEAP, lsl #32
    // 0xd73b04: LoadField: r2 = r1->field_b
    //     0xd73b04: ldur            w2, [x1, #0xb]
    // 0xd73b08: DecompressPointer r2
    //     0xd73b08: add             x2, x2, HEAP, lsl #32
    // 0xd73b0c: stur            x2, [fp, #-0xb8]
    // 0xd73b10: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd73b10: ldur            w3, [x2, #0x17]
    // 0xd73b14: DecompressPointer r3
    //     0xd73b14: add             x3, x3, HEAP, lsl #32
    // 0xd73b18: stur            x3, [fp, #-0xb0]
    // 0xd73b1c: LoadField: r1 = r3->field_b
    //     0xd73b1c: ldur            w1, [x3, #0xb]
    // 0xd73b20: cbnz            w1, #0xd73b68
    // 0xd73b24: LoadField: r1 = r0->field_f
    //     0xd73b24: ldur            w1, [x0, #0xf]
    // 0xd73b28: DecompressPointer r1
    //     0xd73b28: add             x1, x1, HEAP, lsl #32
    // 0xd73b2c: r2 = "No accounts to delete"
    //     0xd73b2c: add             x2, PP, #0x40, lsl #12  ; [pp+0x404a0] "No accounts to delete"
    //     0xd73b30: ldr             x2, [x2, #0x4a0]
    // 0xd73b34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73b34: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73b38: r0 = call 0x4d4030
    //     0xd73b38: bl              #0x4d4030
    // 0xd73b3c: ldur            x0, [fp, #-0xa8]
    // 0xd73b40: LoadField: r1 = r0->field_f
    //     0xd73b40: ldur            w1, [x0, #0xf]
    // 0xd73b44: DecompressPointer r1
    //     0xd73b44: add             x1, x1, HEAP, lsl #32
    // 0xd73b48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd73b48: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd73b4c: r0 = call 0x51964c
    //     0xd73b4c: bl              #0x51964c
    // 0xd73b50: r16 = <Object?>
    //     0xd73b50: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xd73b54: stp             x0, x16, [SP]
    // 0xd73b58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd73b58: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd73b5c: r0 = call 0x43ff8c
    //     0xd73b5c: bl              #0x43ff8c
    // 0xd73b60: r0 = Null
    //     0xd73b60: mov             x0, NULL
    // 0xd73b64: r0 = ReturnAsyncNotFuture()
    //     0xd73b64: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd73b68: r1 = "Deleting..."
    //     0xd73b68: add             x1, PP, #0x40, lsl #12  ; [pp+0x404a8] "Deleting..."
    //     0xd73b6c: ldr             x1, [x1, #0x4a8]
    // 0xd73b70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd73b70: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd73b74: r0 = call 0x74f508
    //     0xd73b74: bl              #0x74f508
    // 0xd73b78: mov             x1, x0
    // 0xd73b7c: ldur            x0, [fp, #-0xa8]
    // 0xd73b80: LoadField: r2 = r0->field_f
    //     0xd73b80: ldur            w2, [x0, #0xf]
    // 0xd73b84: DecompressPointer r2
    //     0xd73b84: add             x2, x2, HEAP, lsl #32
    // 0xd73b88: stp             x2, x1, [SP]
    // 0xd73b8c: r4 = const [0, 0x2, 0x2, 0, OSc, 0x1, zAb, 0, null]
    //     0xd73b8c: add             x4, PP, #0x36, lsl #12  ; [pp+0x36668] List(9) [0, 0x2, 0x2, 0, "OSc", 0x1, "zAb", 0, Null]
    //     0xd73b90: ldr             x4, [x4, #0x668]
    // 0xd73b94: r0 = __unknown_function__()
    //     0xd73b94: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xd73b98: ldur            x0, [fp, #-0xa8]
    // 0xd73b9c: LoadField: r1 = r0->field_f
    //     0xd73b9c: ldur            w1, [x0, #0xf]
    // 0xd73ba0: DecompressPointer r1
    //     0xd73ba0: add             x1, x1, HEAP, lsl #32
    // 0xd73ba4: r16 = <fHb>
    //     0xd73ba4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xd73ba8: ldr             x16, [x16, #0xb30]
    // 0xd73bac: stp             x1, x16, [SP]
    // 0xd73bb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd73bb0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd73bb4: r0 = call 0x519244
    //     0xd73bb4: bl              #0x519244
    // 0xd73bb8: mov             x2, x0
    // 0xd73bbc: r1 = <fHb>
    //     0xd73bbc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xd73bc0: ldr             x1, [x1, #0xb30]
    // 0xd73bc4: stur            x2, [fp, #-0xc0]
    // 0xd73bc8: r0 = AwaitWithTypeCheck()
    //     0xd73bc8: bl              #0xcc8404  ; AwaitWithTypeCheckStub
    // 0xd73bcc: mov             x1, x0
    // 0xd73bd0: ldur            x0, [fp, #-0xa8]
    // 0xd73bd4: stur            x1, [fp, #-0xc0]
    // 0xd73bd8: LoadField: r2 = r0->field_f
    //     0xd73bd8: ldur            w2, [x0, #0xf]
    // 0xd73bdc: DecompressPointer r2
    //     0xd73bdc: add             x2, x2, HEAP, lsl #32
    // 0xd73be0: r16 = <YGb>
    //     0xd73be0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xd73be4: ldr             x16, [x16, #0xb20]
    // 0xd73be8: stp             x2, x16, [SP]
    // 0xd73bec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd73bec: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd73bf0: r0 = call 0x519244
    //     0xd73bf0: bl              #0x519244
    // 0xd73bf4: stur            x0, [fp, #-0xd0]
    // 0xd73bf8: r1 = LoadStaticField(0x638)
    //     0xd73bf8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd73bfc: ldr             x1, [x1, #0xc70]
    // 0xd73c00: cmp             w1, NULL
    // 0xd73c04: b.ne            #0xd73c10
    // 0xd73c08: r2 = Null
    //     0xd73c08: mov             x2, NULL
    // 0xd73c0c: b               #0xd73c18
    // 0xd73c10: LoadField: r2 = r1->field_37
    //     0xd73c10: ldur            w2, [x1, #0x37]
    // 0xd73c14: DecompressPointer r2
    //     0xd73c14: add             x2, x2, HEAP, lsl #32
    // 0xd73c18: ldur            x1, [fp, #-0xb0]
    // 0xd73c1c: stur            x2, [fp, #-0xc8]
    // 0xd73c20: r0 = __unknown_function__()
    //     0xd73c20: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xd73c24: mov             x1, x0
    // 0xd73c28: stur            x1, [fp, #-0xd8]
    // 0xd73c2c: r0 = Await()
    //     0xd73c2c: bl              #0xcbcd04  ; AwaitStub
    // 0xd73c30: mov             x2, x0
    // 0xd73c34: ldur            x0, [fp, #-0xb0]
    // 0xd73c38: stur            x2, [fp, #-0xe0]
    // 0xd73c3c: LoadField: r3 = r0->field_7
    //     0xd73c3c: ldur            w3, [x0, #7]
    // 0xd73c40: DecompressPointer r3
    //     0xd73c40: add             x3, x3, HEAP, lsl #32
    // 0xd73c44: mov             x1, x3
    // 0xd73c48: stur            x3, [fp, #-0xd8]
    // 0xd73c4c: r0 = M()
    //     0xd73c4c: bl              #0xcc2e7c  ; AllocateMStub -> M<X0> (size=0x24)
    // 0xd73c50: mov             x4, x0
    // 0xd73c54: ldur            x3, [fp, #-0xb0]
    // 0xd73c58: stur            x4, [fp, #-0xf8]
    // 0xd73c5c: StoreField: r4->field_b = r3
    //     0xd73c5c: stur            w3, [x4, #0xb]
    // 0xd73c60: LoadField: r0 = r3->field_b
    //     0xd73c60: ldur            w0, [x3, #0xb]
    // 0xd73c64: r5 = LoadInt32Instr(r0)
    //     0xd73c64: sbfx            x5, x0, #1, #0x1f
    // 0xd73c68: stur            x5, [fp, #-0xf0]
    // 0xd73c6c: StoreField: r4->field_f = r5
    //     0xd73c6c: stur            x5, [x4, #0xf]
    // 0xd73c70: ArrayStore: r4[0] = rZR  ; List_8
    //     0xd73c70: stur            xzr, [x4, #0x17]
    // 0xd73c74: r8 = false
    //     0xd73c74: add             x8, NULL, #0x30  ; false
    // 0xd73c78: ldur            x7, [fp, #-0xa8]
    // 0xd73c7c: ldur            x6, [fp, #-0xc8]
    // 0xd73c80: stur            x8, [fp, #-0xe8]
    // 0xd73c84: CheckStackOverflow
    //     0xd73c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd73c88: cmp             SP, x16
    //     0xd73c8c: b.ls            #0xd73f58
    // 0xd73c90: LoadField: r0 = r3->field_b
    //     0xd73c90: ldur            w0, [x3, #0xb]
    // 0xd73c94: r1 = LoadInt32Instr(r0)
    //     0xd73c94: sbfx            x1, x0, #1, #0x1f
    // 0xd73c98: cmp             x5, x1
    // 0xd73c9c: b.ne            #0xd73f04
    // 0xd73ca0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xd73ca0: ldur            x2, [x4, #0x17]
    // 0xd73ca4: cmp             x2, x1
    // 0xd73ca8: b.ge            #0xd73e20
    // 0xd73cac: mov             x0, x1
    // 0xd73cb0: mov             x1, x2
    // 0xd73cb4: cmp             x1, x0
    // 0xd73cb8: b.hs            #0xd73f60
    // 0xd73cbc: LoadField: r0 = r3->field_f
    //     0xd73cbc: ldur            w0, [x3, #0xf]
    // 0xd73cc0: DecompressPointer r0
    //     0xd73cc0: add             x0, x0, HEAP, lsl #32
    // 0xd73cc4: ArrayLoad: r9 = r0[r2]  ; Unknown_4
    //     0xd73cc4: add             x16, x0, x2, lsl #2
    //     0xd73cc8: ldur            w9, [x16, #0xf]
    // 0xd73ccc: DecompressPointer r9
    //     0xd73ccc: add             x9, x9, HEAP, lsl #32
    // 0xd73cd0: mov             x0, x9
    // 0xd73cd4: stur            x9, [fp, #-0xd8]
    // 0xd73cd8: StoreField: r4->field_1f = r0
    //     0xd73cd8: stur            w0, [x4, #0x1f]
    //     0xd73cdc: ldurb           w16, [x4, #-1]
    //     0xd73ce0: ldurb           w17, [x0, #-1]
    //     0xd73ce4: and             x16, x17, x16, lsr #2
    //     0xd73ce8: tst             x16, HEAP, lsr #32
    //     0xd73cec: b.eq            #0xd73cf4
    //     0xd73cf0: bl              #0xe31c94  ; WriteBarrierWrappersStub
    // 0xd73cf4: add             x0, x2, #1
    // 0xd73cf8: ArrayStore: r4[0] = r0  ; List_8
    //     0xd73cf8: stur            x0, [x4, #0x17]
    // 0xd73cfc: LoadField: r0 = r9->field_bb
    //     0xd73cfc: ldur            w0, [x9, #0xbb]
    // 0xd73d00: DecompressPointer r0
    //     0xd73d00: add             x0, x0, HEAP, lsl #32
    // 0xd73d04: cmp             w0, NULL
    // 0xd73d08: b.ne            #0xd73e10
    // 0xd73d0c: LoadField: r0 = r9->field_83
    //     0xd73d0c: ldur            w0, [x9, #0x83]
    // 0xd73d10: DecompressPointer r0
    //     0xd73d10: add             x0, x0, HEAP, lsl #32
    // 0xd73d14: cmp             w0, NULL
    // 0xd73d18: b.ne            #0xd73e10
    // 0xd73d1c: mov             x1, x9
    // 0xd73d20: r2 = true
    //     0xd73d20: add             x2, NULL, #0x20  ; true
    // 0xd73d24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73d24: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73d28: r0 = call 0x46e4d4
    //     0xd73d28: bl              #0x46e4d4
    // 0xd73d2c: mov             x1, x0
    // 0xd73d30: r0 = call 0x46e4a0
    //     0xd73d30: bl              #0x46e4a0
    // 0xd73d34: mov             x3, x0
    // 0xd73d38: ldur            x0, [fp, #-0xc8]
    // 0xd73d3c: stur            x3, [fp, #-0x100]
    // 0xd73d40: cmp             w0, NULL
    // 0xd73d44: b.ne            #0xd73d54
    // 0xd73d48: mov             x0, x3
    // 0xd73d4c: r1 = Null
    //     0xd73d4c: mov             x1, NULL
    // 0xd73d50: b               #0xd73d74
    // 0xd73d54: mov             x1, x0
    // 0xd73d58: r2 = true
    //     0xd73d58: add             x2, NULL, #0x20  ; true
    // 0xd73d5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73d5c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73d60: r0 = call 0x46e4d4
    //     0xd73d60: bl              #0x46e4d4
    // 0xd73d64: mov             x1, x0
    // 0xd73d68: r0 = call 0x46e4a0
    //     0xd73d68: bl              #0x46e4a0
    // 0xd73d6c: mov             x1, x0
    // 0xd73d70: ldur            x0, [fp, #-0x100]
    // 0xd73d74: r17 = -264
    //     0xd73d74: movn            x17, #0x107
    // 0xd73d78: str             x1, [fp, x17]
    // 0xd73d7c: r2 = LoadClassIdInstr(r0)
    //     0xd73d7c: ldur            x2, [x0, #-1]
    //     0xd73d80: ubfx            x2, x2, #0xc, #0x14
    // 0xd73d84: stp             x1, x0, [SP]
    // 0xd73d88: mov             x0, x2
    // 0xd73d8c: mov             lr, x0
    // 0xd73d90: ldr             lr, [x21, lr, lsl #3]
    // 0xd73d94: blr             lr
    // 0xd73d98: tbnz            w0, #4, #0xd73dc8
    // 0xd73d9c: ldur            x0, [fp, #-0xa8]
    // 0xd73da0: LoadField: r2 = r0->field_f
    //     0xd73da0: ldur            w2, [x0, #0xf]
    // 0xd73da4: DecompressPointer r2
    //     0xd73da4: add             x2, x2, HEAP, lsl #32
    // 0xd73da8: ldur            x1, [fp, #-0xd0]
    // 0xd73dac: ldur            x3, [fp, #-0xd8]
    // 0xd73db0: r0 = __unknown_function__()
    //     0xd73db0: bl              #0xd72ce0  ; [] ::__unknown_function__
    // 0xd73db4: mov             x1, x0
    // 0xd73db8: stur            x1, [fp, #-0x100]
    // 0xd73dbc: r0 = Await()
    //     0xd73dbc: bl              #0xcbcd04  ; AwaitStub
    // 0xd73dc0: r0 = true
    //     0xd73dc0: add             x0, NULL, #0x20  ; true
    // 0xd73dc4: b               #0xd73e0c
    // 0xd73dc8: ldur            x0, [fp, #-0xd8]
    // 0xd73dcc: LoadField: r2 = r0->field_bb
    //     0xd73dcc: ldur            w2, [x0, #0xbb]
    // 0xd73dd0: DecompressPointer r2
    //     0xd73dd0: add             x2, x2, HEAP, lsl #32
    // 0xd73dd4: cmp             w2, NULL
    // 0xd73dd8: b.eq            #0xd73df0
    // 0xd73ddc: ldur            x1, [fp, #-0xe0]
    // 0xd73de0: r0 = __unknown_function__()
    //     0xd73de0: bl              #0xd72c54  ; [] ::__unknown_function__
    // 0xd73de4: mov             x1, x0
    // 0xd73de8: stur            x1, [fp, #-0x100]
    // 0xd73dec: r0 = Await()
    //     0xd73dec: bl              #0xcbcd04  ; AwaitStub
    // 0xd73df0: ldur            x1, [fp, #-0xc0]
    // 0xd73df4: ldur            x2, [fp, #-0xd8]
    // 0xd73df8: r0 = __unknown_function__()
    //     0xd73df8: bl              #0xd72a68  ; [] ::__unknown_function__
    // 0xd73dfc: mov             x1, x0
    // 0xd73e00: stur            x1, [fp, #-0x100]
    // 0xd73e04: r0 = Await()
    //     0xd73e04: bl              #0xcbcd04  ; AwaitStub
    // 0xd73e08: ldur            x0, [fp, #-0xe8]
    // 0xd73e0c: mov             x8, x0
    // 0xd73e10: ldur            x3, [fp, #-0xb0]
    // 0xd73e14: ldur            x4, [fp, #-0xf8]
    // 0xd73e18: ldur            x5, [fp, #-0xf0]
    // 0xd73e1c: b               #0xd73c78
    // 0xd73e20: mov             x0, x7
    // 0xd73e24: mov             x1, x4
    // 0xd73e28: StoreField: r1->field_1f = rNULL
    //     0xd73e28: stur            NULL, [x1, #0x1f]
    // 0xd73e2c: LoadField: r1 = r0->field_f
    //     0xd73e2c: ldur            w1, [x0, #0xf]
    // 0xd73e30: DecompressPointer r1
    //     0xd73e30: add             x1, x1, HEAP, lsl #32
    // 0xd73e34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd73e34: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd73e38: r0 = call 0x51964c
    //     0xd73e38: bl              #0x51964c
    // 0xd73e3c: r16 = <Object?>
    //     0xd73e3c: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xd73e40: stp             x0, x16, [SP]
    // 0xd73e44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd73e44: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd73e48: r0 = call 0x43ff8c
    //     0xd73e48: bl              #0x43ff8c
    // 0xd73e4c: r0 = __unknown_function__()
    //     0xd73e4c: bl              #0xd728e0  ; [] ::__unknown_function__
    // 0xd73e50: mov             x1, x0
    // 0xd73e54: stur            x1, [fp, #-0xd8]
    // 0xd73e58: r0 = Await()
    //     0xd73e58: bl              #0xcbcd04  ; AwaitStub
    // 0xd73e5c: r0 = LoadStaticField(0x1830)
    //     0xd73e5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd73e60: ldr             x0, [x0, #0x3060]
    // 0xd73e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd73e68: cmp             w0, w16
    // 0xd73e6c: b.ne            #0xd73e7c
    // 0xd73e70: r2 = aRj
    //     0xd73e70: add             x2, PP, #0x39, lsl #12  ; [pp+0x39460] Field <::.aRj>: static late final (offset: 0x1830)
    //     0xd73e74: ldr             x2, [x2, #0x460]
    // 0xd73e78: r0 = InitLateFinalStaticField()
    //     0xd73e78: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd73e7c: tbnz            w0, #4, #0xd73eb4
    // 0xd73e80: ldur            x0, [fp, #-0xa8]
    // 0xd73e84: LoadField: r1 = r0->field_f
    //     0xd73e84: ldur            w1, [x0, #0xf]
    // 0xd73e88: DecompressPointer r1
    //     0xd73e88: add             x1, x1, HEAP, lsl #32
    // 0xd73e8c: r16 = <YGb>
    //     0xd73e8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xd73e90: ldr             x16, [x16, #0xb20]
    // 0xd73e94: stp             x1, x16, [SP]
    // 0xd73e98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd73e98: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd73e9c: r0 = call 0x519244
    //     0xd73e9c: bl              #0x519244
    // 0xd73ea0: mov             x1, x0
    // 0xd73ea4: r0 = __unknown_function__()
    //     0xd73ea4: bl              #0xd72690  ; [] ::__unknown_function__
    // 0xd73ea8: mov             x1, x0
    // 0xd73eac: stur            x1, [fp, #-0xd8]
    // 0xd73eb0: r0 = Await()
    //     0xd73eb0: bl              #0xcbcd04  ; AwaitStub
    // 0xd73eb4: ldur            x0, [fp, #-0xe8]
    // 0xd73eb8: tbnz            w0, #4, #0xd73edc
    // 0xd73ebc: ldur            x0, [fp, #-0xa8]
    // 0xd73ec0: LoadField: r1 = r0->field_f
    //     0xd73ec0: ldur            w1, [x0, #0xf]
    // 0xd73ec4: DecompressPointer r1
    //     0xd73ec4: add             x1, x1, HEAP, lsl #32
    // 0xd73ec8: r2 = "/profiles"
    //     0xd73ec8: add             x2, PP, #0x38, lsl #12  ; [pp+0x38e80] "/profiles"
    //     0xd73ecc: ldr             x2, [x2, #0xe80]
    // 0xd73ed0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73ed0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73ed4: r0 = call 0x784424
    //     0xd73ed4: bl              #0x784424
    // 0xd73ed8: b               #0xd73ef8
    // 0xd73edc: ldur            x0, [fp, #-0xb8]
    // 0xd73ee0: LoadField: r1 = r0->field_f
    //     0xd73ee0: ldur            w1, [x0, #0xf]
    // 0xd73ee4: DecompressPointer r1
    //     0xd73ee4: add             x1, x1, HEAP, lsl #32
    // 0xd73ee8: r0 = __unknown_function__()
    //     0xd73ee8: bl              #0xd6c2d4  ; [] ::__unknown_function__
    // 0xd73eec: mov             x1, x0
    // 0xd73ef0: stur            x1, [fp, #-0xb8]
    // 0xd73ef4: r0 = Await()
    //     0xd73ef4: bl              #0xcbcd04  ; AwaitStub
    // 0xd73ef8: r0 = __unknown_function__()
    //     0xd73ef8: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xd73efc: r0 = Null
    //     0xd73efc: mov             x0, NULL
    // 0xd73f00: r0 = ReturnAsyncNotFuture()
    //     0xd73f00: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd73f04: mov             x2, x3
    // 0xd73f08: mov             x0, x8
    // 0xd73f0c: mov             x1, x4
    // 0xd73f10: r0 = ra()
    //     0xd73f10: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xd73f14: mov             x1, x0
    // 0xd73f18: ldur            x0, [fp, #-0xb0]
    // 0xd73f1c: stur            x1, [fp, #-0xb8]
    // 0xd73f20: StoreField: r1->field_b = r0
    //     0xd73f20: stur            w0, [x1, #0xb]
    // 0xd73f24: mov             x0, x1
    // 0xd73f28: r0 = Throw()
    //     0xd73f28: bl              #0xe317cc  ; ThrowStub
    // 0xd73f2c: brk             #0
    // 0xd73f30: sub             SP, fp, #0x118
    // 0xd73f34: stur            x0, [fp, #-0xa8]
    // 0xd73f38: stur            x1, [fp, #-0xb0]
    // 0xd73f3c: r0 = __unknown_function__()
    //     0xd73f3c: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xd73f40: ldur            x0, [fp, #-0xa8]
    // 0xd73f44: ldur            x1, [fp, #-0xb0]
    // 0xd73f48: r0 = ReThrow()
    //     0xd73f48: bl              #0xe317a0  ; ReThrowStub
    // 0xd73f4c: brk             #0
    // 0xd73f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd73f50: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd73f54: b               #0xd73af0
    // 0xd73f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd73f58: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd73f5c: b               #0xd73c90
    // 0xd73f60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd73f60: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd740a8, size: 0xa8
    // 0xd740a8: EnterFrame
    //     0xd740a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd740ac: mov             fp, SP
    // 0xd740b0: AllocStack(0x30)
    //     0xd740b0: sub             SP, SP, #0x30
    // 0xd740b4: SetupParameters(_PEb this /* r1 */)
    //     0xd740b4: stur            NULL, [fp, #-8]
    //     0xd740b8: movz            x0, #0
    //     0xd740bc: add             x1, fp, w0, sxtw #2
    //     0xd740c0: ldr             x1, [x1, #0x10]
    //     0xd740c4: ldur            w2, [x1, #0x17]
    //     0xd740c8: add             x2, x2, HEAP, lsl #32
    //     0xd740cc: stur            x2, [fp, #-0x10]
    // 0xd740d0: CheckStackOverflow
    //     0xd740d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd740d4: cmp             SP, x16
    //     0xd740d8: b.ls            #0xd74148
    // 0xd740dc: InitAsync() -> Future<void?>
    //     0xd740dc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd740e0: bl              #0xcbd058  ; InitAsyncStub
    // 0xd740e4: ldur            x0, [fp, #-0x10]
    // 0xd740e8: LoadField: r1 = r0->field_13
    //     0xd740e8: ldur            w1, [x0, #0x13]
    // 0xd740ec: DecompressPointer r1
    //     0xd740ec: add             x1, x1, HEAP, lsl #32
    // 0xd740f0: r16 = <OAb>
    //     0xd740f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xd740f4: ldr             x16, [x16, #0xb60]
    // 0xd740f8: stp             x1, x16, [SP]
    // 0xd740fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd740fc: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd74100: r0 = call 0x519244
    //     0xd74100: bl              #0x519244
    // 0xd74104: mov             x1, x0
    // 0xd74108: r0 = __unknown_function__()
    //     0xd74108: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xd7410c: ldur            x0, [fp, #-0x10]
    // 0xd74110: LoadField: r3 = r0->field_13
    //     0xd74110: ldur            w3, [x0, #0x13]
    // 0xd74114: DecompressPointer r3
    //     0xd74114: add             x3, x3, HEAP, lsl #32
    // 0xd74118: stur            x3, [fp, #-0x18]
    // 0xd7411c: r1 = Function '<anonymous closure>':.
    //     0xd7411c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40818] AnonymousClosure: (0x799a98), in [WLo] rDb::<anonymous closure> (0x83e05c)
    //     0xd74120: ldr             x1, [x1, #0x818]
    // 0xd74124: r2 = Null
    //     0xd74124: mov             x2, NULL
    // 0xd74128: r0 = AllocateClosure()
    //     0xd74128: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd7412c: stp             x0, NULL, [SP, #8]
    // 0xd74130: ldur            x16, [fp, #-0x18]
    // 0xd74134: str             x16, [SP]
    // 0xd74138: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd74138: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd7413c: r0 = call 0x78a918
    //     0xd7413c: bl              #0x78a918
    // 0xd74140: r0 = Null
    //     0xd74140: mov             x0, NULL
    // 0xd74144: r0 = ReturnAsyncNotFuture()
    //     0xd74144: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd74148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd74148: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7414c: b               #0xd740dc
  }
  [closure] List<QAb>? <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x799ac0, size: -0x1
  }
  [closure] List<Ara<QEb>> <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x7998f0, size: -0x1
  }
  [closure] uGb <anonymous closure>(dynamic, zKa, int) {
    // ** addr: 0x79459c, size: -0x1
  }
  [closure] Future<void> cCe(dynamic) {
    // ** addr: 0x794648, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x794680, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x7994b0, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x798d40, size: -0x1
  }
}

// class id: 8099, size: 0x14, field offset: 0x14
enum QEb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
