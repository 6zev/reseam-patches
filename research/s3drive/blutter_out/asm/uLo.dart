// lib: , url: uLo

// class id: 1050099, size: 0x8
class :: {

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcb740, size: 0x384
    // 0xdcb740: EnterFrame
    //     0xdcb740: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb744: mov             fp, SP
    // 0xdcb748: AllocStack(0x48)
    //     0xdcb748: sub             SP, SP, #0x48
    // 0xdcb74c: SetupParameters(dynamic _ /* r1 */)
    //     0xdcb74c: stur            NULL, [fp, #-8]
    //     0xdcb750: movz            x0, #0
    //     0xdcb754: add             x1, fp, w0, sxtw #2
    //     0xdcb758: ldr             x1, [x1, #0x10]
    //     0xdcb75c: ldur            w2, [x1, #0x17]
    //     0xdcb760: add             x2, x2, HEAP, lsl #32
    //     0xdcb764: stur            x2, [fp, #-0x10]
    // 0xdcb768: CheckStackOverflow
    //     0xdcb768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb76c: cmp             SP, x16
    //     0xdcb770: b.ls            #0xdcbabc
    // 0xdcb774: InitAsync() -> Future<void?>
    //     0xdcb774: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdcb778: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcb77c: ldur            x0, [fp, #-0x10]
    // 0xdcb780: LoadField: r1 = r0->field_f
    //     0xdcb780: ldur            w1, [x0, #0xf]
    // 0xdcb784: DecompressPointer r1
    //     0xdcb784: add             x1, x1, HEAP, lsl #32
    // 0xdcb788: r16 = <bHb>
    //     0xdcb788: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xdcb78c: ldr             x16, [x16, #0xbd0]
    // 0xdcb790: stp             x1, x16, [SP]
    // 0xdcb794: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcb794: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcb798: r0 = call 0x519244
    //     0xdcb798: bl              #0x519244
    // 0xdcb79c: stur            x0, [fp, #-0x18]
    // 0xdcb7a0: LoadField: r1 = r0->field_6b
    //     0xdcb7a0: ldur            w1, [x0, #0x6b]
    // 0xdcb7a4: DecompressPointer r1
    //     0xdcb7a4: add             x1, x1, HEAP, lsl #32
    // 0xdcb7a8: tbnz            w1, #4, #0xdcbaa0
    // 0xdcb7ac: ldur            x1, [fp, #-0x10]
    // 0xdcb7b0: LoadField: r2 = r1->field_f
    //     0xdcb7b0: ldur            w2, [x1, #0xf]
    // 0xdcb7b4: DecompressPointer r2
    //     0xdcb7b4: add             x2, x2, HEAP, lsl #32
    // 0xdcb7b8: r16 = <TGb>
    //     0xdcb7b8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ba8] TypeArguments: <TGb>
    //     0xdcb7bc: ldr             x16, [x16, #0xba8]
    // 0xdcb7c0: stp             x2, x16, [SP]
    // 0xdcb7c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcb7c4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcb7c8: r0 = call 0x519244
    //     0xdcb7c8: bl              #0x519244
    // 0xdcb7cc: LoadField: r1 = r0->field_2b
    //     0xdcb7cc: ldur            w1, [x0, #0x2b]
    // 0xdcb7d0: DecompressPointer r1
    //     0xdcb7d0: add             x1, x1, HEAP, lsl #32
    // 0xdcb7d4: cmp             w1, NULL
    // 0xdcb7d8: b.eq            #0xdcb814
    // 0xdcb7dc: ldur            x0, [fp, #-0x10]
    // 0xdcb7e0: LoadField: r2 = r0->field_f
    //     0xdcb7e0: ldur            w2, [x0, #0xf]
    // 0xdcb7e4: DecompressPointer r2
    //     0xdcb7e4: add             x2, x2, HEAP, lsl #32
    // 0xdcb7e8: stur            x2, [fp, #-0x20]
    // 0xdcb7ec: r1 = "Rebuild already running"
    //     0xdcb7ec: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e20] "Rebuild already running"
    //     0xdcb7f0: ldr             x1, [x1, #0xe20]
    // 0xdcb7f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcb7f4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcb7f8: r0 = call 0x74f508
    //     0xdcb7f8: bl              #0x74f508
    // 0xdcb7fc: ldur            x1, [fp, #-0x20]
    // 0xdcb800: mov             x2, x0
    // 0xdcb804: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcb804: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcb808: r0 = call 0x4d4030
    //     0xdcb808: bl              #0x4d4030
    // 0xdcb80c: r0 = Null
    //     0xdcb80c: mov             x0, NULL
    // 0xdcb810: r0 = ReturnAsyncNotFuture()
    //     0xdcb810: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcb814: ldur            x0, [fp, #-0x10]
    // 0xdcb818: LoadField: r1 = r0->field_f
    //     0xdcb818: ldur            w1, [x0, #0xf]
    // 0xdcb81c: DecompressPointer r1
    //     0xdcb81c: add             x1, x1, HEAP, lsl #32
    // 0xdcb820: stur            x1, [fp, #-0x20]
    // 0xdcb824: r0 = cLa()
    //     0xdcb824: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xdcb828: mov             x1, x0
    // 0xdcb82c: r0 = Instance_IconData
    //     0xdcb82c: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c080] Obj!IconData@748bb1
    //     0xdcb830: ldr             x0, [x0, #0x80]
    // 0xdcb834: StoreField: r1->field_b = r0
    //     0xdcb834: stur            w0, [x1, #0xb]
    // 0xdcb838: str             x1, [SP]
    // 0xdcb83c: ldur            x1, [fp, #-0x20]
    // 0xdcb840: r2 = "Rebuild"
    //     0xdcb840: add             x2, PP, #0x40, lsl #12  ; [pp+0x40e00] "Rebuild"
    //     0xdcb844: ldr             x2, [x2, #0xe00]
    // 0xdcb848: r3 = "Do you want to rebuild the file cache\? This will run in the background and depending on the amount of files might take couple seconds to several minutes.\n\nWould you like to start now\?"
    //     0xdcb848: add             x3, PP, #0x40, lsl #12  ; [pp+0x40e08] "Do you want to rebuild the file cache\? This will run in the background and depending on the amount of files might take couple seconds to several minutes.\n\nWould you like to start now\?"
    //     0xdcb84c: ldr             x3, [x3, #0xe08]
    // 0xdcb850: r5 = "Cached mode rebuild"
    //     0xdcb850: add             x5, PP, #0x57, lsl #12  ; [pp+0x575a8] "Cached mode rebuild"
    //     0xdcb854: ldr             x5, [x5, #0x5a8]
    // 0xdcb858: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xdcb858: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xdcb85c: ldr             x4, [x4, #0x3d8]
    // 0xdcb860: r0 = call 0x78a7e8
    //     0xdcb860: bl              #0x78a7e8
    // 0xdcb864: mov             x1, x0
    // 0xdcb868: stur            x1, [fp, #-0x20]
    // 0xdcb86c: r0 = Await()
    //     0xdcb86c: bl              #0xcbcd04  ; AwaitStub
    // 0xdcb870: r1 = 60
    //     0xdcb870: movz            x1, #0x3c
    // 0xdcb874: branchIfSmi(r0, 0xdcb880)
    //     0xdcb874: tbz             w0, #0, #0xdcb880
    // 0xdcb878: r1 = LoadClassIdInstr(r0)
    //     0xdcb878: ldur            x1, [x0, #-1]
    //     0xdcb87c: ubfx            x1, x1, #0xc, #0x14
    // 0xdcb880: r16 = true
    //     0xdcb880: add             x16, NULL, #0x20  ; true
    // 0xdcb884: stp             x16, x0, [SP]
    // 0xdcb888: mov             x0, x1
    // 0xdcb88c: mov             lr, x0
    // 0xdcb890: ldr             lr, [x21, lr, lsl #3]
    // 0xdcb894: blr             lr
    // 0xdcb898: tbnz            w0, #4, #0xdcbab4
    // 0xdcb89c: ldur            x0, [fp, #-0x10]
    // 0xdcb8a0: LoadField: r1 = r0->field_f
    //     0xdcb8a0: ldur            w1, [x0, #0xf]
    // 0xdcb8a4: DecompressPointer r1
    //     0xdcb8a4: add             x1, x1, HEAP, lsl #32
    // 0xdcb8a8: r16 = <TGb>
    //     0xdcb8a8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ba8] TypeArguments: <TGb>
    //     0xdcb8ac: ldr             x16, [x16, #0xba8]
    // 0xdcb8b0: stp             x1, x16, [SP]
    // 0xdcb8b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcb8b4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcb8b8: r0 = call 0x519244
    //     0xdcb8b8: bl              #0x519244
    // 0xdcb8bc: mov             x1, x0
    // 0xdcb8c0: ldur            x0, [fp, #-0x10]
    // 0xdcb8c4: LoadField: r2 = r0->field_f
    //     0xdcb8c4: ldur            w2, [x0, #0xf]
    // 0xdcb8c8: DecompressPointer r2
    //     0xdcb8c8: add             x2, x2, HEAP, lsl #32
    // 0xdcb8cc: r16 = false
    //     0xdcb8cc: add             x16, NULL, #0x30  ; false
    // 0xdcb8d0: str             x16, [SP]
    // 0xdcb8d4: r4 = const [0, 0x3, 0x1, 0x2, Gbk, 0x2, null]
    //     0xdcb8d4: add             x4, PP, #0x57, lsl #12  ; [pp+0x575b0] List(7) [0, 0x3, 0x1, 0x2, "Gbk", 0x2, Null]
    //     0xdcb8d8: ldr             x4, [x4, #0x5b0]
    // 0xdcb8dc: r0 = __unknown_function__()
    //     0xdcb8dc: bl              #0xd65dec  ; [] ::__unknown_function__
    // 0xdcb8e0: mov             x1, x0
    // 0xdcb8e4: stur            x1, [fp, #-0x20]
    // 0xdcb8e8: r0 = Await()
    //     0xdcb8e8: bl              #0xcbcd04  ; AwaitStub
    // 0xdcb8ec: ldur            x0, [fp, #-0x10]
    // 0xdcb8f0: LoadField: r1 = r0->field_f
    //     0xdcb8f0: ldur            w1, [x0, #0xf]
    // 0xdcb8f4: DecompressPointer r1
    //     0xdcb8f4: add             x1, x1, HEAP, lsl #32
    // 0xdcb8f8: r0 = call 0x784ba8
    //     0xdcb8f8: bl              #0x784ba8
    // 0xdcb8fc: mov             x1, x0
    // 0xdcb900: r0 = call 0x90ff1c
    //     0xdcb900: bl              #0x90ff1c
    // 0xdcb904: mov             x1, x0
    // 0xdcb908: stur            x1, [fp, #-0x20]
    // 0xdcb90c: r0 = LoadClassIdInstr(r1)
    //     0xdcb90c: ldur            x0, [x1, #-1]
    //     0xdcb910: ubfx            x0, x0, #0xc, #0x14
    // 0xdcb914: r16 = "/"
    //     0xdcb914: ldr             x16, [PP, #0x3f0]  ; [pp+0x3f0] "/"
    // 0xdcb918: stp             x16, x1, [SP]
    // 0xdcb91c: mov             lr, x0
    // 0xdcb920: ldr             lr, [x21, lr, lsl #3]
    // 0xdcb924: blr             lr
    // 0xdcb928: tbz             w0, #4, #0xdcb954
    // 0xdcb92c: ldur            x1, [fp, #-0x20]
    // 0xdcb930: r0 = LoadClassIdInstr(r1)
    //     0xdcb930: ldur            x0, [x1, #-1]
    //     0xdcb934: ubfx            x0, x0, #0xc, #0x14
    // 0xdcb938: r16 = "/folder"
    //     0xdcb938: add             x16, PP, #0x45, lsl #12  ; [pp+0x45730] "/folder"
    //     0xdcb93c: ldr             x16, [x16, #0x730]
    // 0xdcb940: stp             x16, x1, [SP]
    // 0xdcb944: mov             lr, x0
    // 0xdcb948: ldr             lr, [x21, lr, lsl #3]
    // 0xdcb94c: blr             lr
    // 0xdcb950: tbnz            w0, #4, #0xdcb95c
    // 0xdcb954: r2 = true
    //     0xdcb954: add             x2, NULL, #0x20  ; true
    // 0xdcb958: b               #0xdcb974
    // 0xdcb95c: ldur            x1, [fp, #-0x20]
    // 0xdcb960: r2 = "/folder/"
    //     0xdcb960: add             x2, PP, #0x38, lsl #12  ; [pp+0x38f58] "/folder/"
    //     0xdcb964: ldr             x2, [x2, #0xf58]
    // 0xdcb968: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcb968: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcb96c: r0 = call 0x3eb624
    //     0xdcb96c: bl              #0x3eb624
    // 0xdcb970: mov             x2, x0
    // 0xdcb974: ldur            x0, [fp, #-0x10]
    // 0xdcb978: stur            x2, [fp, #-0x20]
    // 0xdcb97c: LoadField: r1 = r0->field_f
    //     0xdcb97c: ldur            w1, [x0, #0xf]
    // 0xdcb980: DecompressPointer r1
    //     0xdcb980: add             x1, x1, HEAP, lsl #32
    // 0xdcb984: r0 = call 0x4b0340
    //     0xdcb984: bl              #0x4b0340
    // 0xdcb988: r1 = LoadClassIdInstr(r0)
    //     0xdcb988: ldur            x1, [x0, #-1]
    //     0xdcb98c: ubfx            x1, x1, #0xc, #0x14
    // 0xdcb990: cmp             x1, #0x4d0
    // 0xdcb994: b.ne            #0xdcb9a0
    // 0xdcb998: r1 = true
    //     0xdcb998: add             x1, NULL, #0x20  ; true
    // 0xdcb99c: b               #0xdcb9b4
    // 0xdcb9a0: cmp             x1, #0x4cd
    // 0xdcb9a4: r16 = true
    //     0xdcb9a4: add             x16, NULL, #0x20  ; true
    // 0xdcb9a8: r17 = false
    //     0xdcb9a8: add             x17, NULL, #0x30  ; false
    // 0xdcb9ac: csel            x0, x16, x17, eq
    // 0xdcb9b0: mov             x1, x0
    // 0xdcb9b4: ldur            x0, [fp, #-0x10]
    // 0xdcb9b8: stur            x1, [fp, #-0x30]
    // 0xdcb9bc: LoadField: r2 = r0->field_f
    //     0xdcb9bc: ldur            w2, [x0, #0xf]
    // 0xdcb9c0: DecompressPointer r2
    //     0xdcb9c0: add             x2, x2, HEAP, lsl #32
    // 0xdcb9c4: stur            x2, [fp, #-0x28]
    // 0xdcb9c8: r0 = cLa()
    //     0xdcb9c8: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xdcb9cc: mov             x1, x0
    // 0xdcb9d0: r0 = Instance_IconData
    //     0xdcb9d0: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c080] Obj!IconData@748bb1
    //     0xdcb9d4: ldr             x0, [x0, #0x80]
    // 0xdcb9d8: StoreField: r1->field_b = r0
    //     0xdcb9d8: stur            w0, [x1, #0xb]
    // 0xdcb9dc: str             x1, [SP]
    // 0xdcb9e0: ldur            x1, [fp, #-0x28]
    // 0xdcb9e4: r2 = "Display"
    //     0xdcb9e4: add             x2, PP, #0x57, lsl #12  ; [pp+0x575b8] "Display"
    //     0xdcb9e8: ldr             x2, [x2, #0x5b8]
    // 0xdcb9ec: r3 = "Would you like to display the results\?\n\nIf rebuild process was initiated from a different account, you will need to switch to that account in order to see the results."
    //     0xdcb9ec: add             x3, PP, #0x57, lsl #12  ; [pp+0x575c0] "Would you like to display the results\?\n\nIf rebuild process was initiated from a different account, you will need to switch to that account in order to see the results."
    //     0xdcb9f0: ldr             x3, [x3, #0x5c0]
    // 0xdcb9f4: r5 = "Cache ready"
    //     0xdcb9f4: add             x5, PP, #0x40, lsl #12  ; [pp+0x40fc0] "Cache ready"
    //     0xdcb9f8: ldr             x5, [x5, #0xfc0]
    // 0xdcb9fc: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xdcb9fc: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xdcba00: ldr             x4, [x4, #0x3d8]
    // 0xdcba04: r0 = call 0x78a7e8
    //     0xdcba04: bl              #0x78a7e8
    // 0xdcba08: mov             x1, x0
    // 0xdcba0c: stur            x1, [fp, #-0x28]
    // 0xdcba10: r0 = Await()
    //     0xdcba10: bl              #0xcbcd04  ; AwaitStub
    // 0xdcba14: r1 = 60
    //     0xdcba14: movz            x1, #0x3c
    // 0xdcba18: branchIfSmi(r0, 0xdcba24)
    //     0xdcba18: tbz             w0, #0, #0xdcba24
    // 0xdcba1c: r1 = LoadClassIdInstr(r0)
    //     0xdcba1c: ldur            x1, [x0, #-1]
    //     0xdcba20: ubfx            x1, x1, #0xc, #0x14
    // 0xdcba24: r16 = true
    //     0xdcba24: add             x16, NULL, #0x20  ; true
    // 0xdcba28: stp             x16, x0, [SP]
    // 0xdcba2c: mov             x0, x1
    // 0xdcba30: mov             lr, x0
    // 0xdcba34: ldr             lr, [x21, lr, lsl #3]
    // 0xdcba38: blr             lr
    // 0xdcba3c: tbnz            w0, #4, #0xdcbab4
    // 0xdcba40: ldur            x1, [fp, #-0x18]
    // 0xdcba44: ldur            x0, [fp, #-0x20]
    // 0xdcba48: r2 = true
    //     0xdcba48: add             x2, NULL, #0x20  ; true
    // 0xdcba4c: StoreField: r1->field_6b = r2
    //     0xdcba4c: stur            w2, [x1, #0x6b]
    // 0xdcba50: tbnz            w0, #4, #0xdcba78
    // 0xdcba54: ldur            x0, [fp, #-0x30]
    // 0xdcba58: tbnz            w0, #4, #0xdcba70
    // 0xdcba5c: ldur            x0, [fp, #-0x10]
    // 0xdcba60: LoadField: r2 = r0->field_f
    //     0xdcba60: ldur            w2, [x0, #0xf]
    // 0xdcba64: DecompressPointer r2
    //     0xdcba64: add             x2, x2, HEAP, lsl #32
    // 0xdcba68: r0 = __unknown_function__()
    //     0xdcba68: bl              #0xd5bff4  ; [] ::__unknown_function__
    // 0xdcba6c: b               #0xdcbab4
    // 0xdcba70: ldur            x0, [fp, #-0x10]
    // 0xdcba74: b               #0xdcba7c
    // 0xdcba78: ldur            x0, [fp, #-0x10]
    // 0xdcba7c: LoadField: r1 = r0->field_f
    //     0xdcba7c: ldur            w1, [x0, #0xf]
    // 0xdcba80: DecompressPointer r1
    //     0xdcba80: add             x1, x1, HEAP, lsl #32
    // 0xdcba84: r16 = <Object?>
    //     0xdcba84: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdcba88: stp             x1, x16, [SP, #8]
    // 0xdcba8c: r16 = "/"
    //     0xdcba8c: ldr             x16, [PP, #0x3f0]  ; [pp+0x3f0] "/"
    // 0xdcba90: str             x16, [SP]
    // 0xdcba94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdcba94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdcba98: r0 = call 0x797c84
    //     0xdcba98: bl              #0x797c84
    // 0xdcba9c: b               #0xdcbab4
    // 0xdcbaa0: mov             x1, x0
    // 0xdcbaa4: ldur            x0, [fp, #-0x10]
    // 0xdcbaa8: LoadField: r2 = r0->field_f
    //     0xdcbaa8: ldur            w2, [x0, #0xf]
    // 0xdcbaac: DecompressPointer r2
    //     0xdcbaac: add             x2, x2, HEAP, lsl #32
    // 0xdcbab0: r0 = __unknown_function__()
    //     0xdcbab0: bl              #0xd5bff4  ; [] ::__unknown_function__
    // 0xdcbab4: r0 = Null
    //     0xdcbab4: mov             x0, NULL
    // 0xdcbab8: r0 = ReturnAsyncNotFuture()
    //     0xdcbab8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcbabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcbabc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcbac0: b               #0xdcb774
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x910074, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x910168, size: -0x1
  }
}

// class id: 6427, size: 0xc, field offset: 0xc
class vCb extends Fs {
}
