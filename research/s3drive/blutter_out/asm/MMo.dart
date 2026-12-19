// lib: , url: MMo

// class id: 1050175, size: 0x8
class :: {
}

// class id: 5798, size: 0xc, field offset: 0xc
class sFb extends uM {
}

// class id: 6694, size: 0x2c, field offset: 0x14
class _tFb extends Is<dynamic> {

  late bool _gzk; // offset: 0x14
  late bool _izk; // offset: 0x1c
  late bool _hzk; // offset: 0x18
  late bool _jzk; // offset: 0x20

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdab00c, size: 0x498
    // 0xdab00c: EnterFrame
    //     0xdab00c: stp             fp, lr, [SP, #-0x10]!
    //     0xdab010: mov             fp, SP
    // 0xdab014: AllocStack(0x60)
    //     0xdab014: sub             SP, SP, #0x60
    // 0xdab018: SetupParameters(_tFb this /* r1 */)
    //     0xdab018: stur            NULL, [fp, #-8]
    //     0xdab01c: movz            x0, #0
    //     0xdab020: add             x1, fp, w0, sxtw #2
    //     0xdab024: ldr             x1, [x1, #0x10]
    //     0xdab028: ldur            w2, [x1, #0x17]
    //     0xdab02c: add             x2, x2, HEAP, lsl #32
    //     0xdab030: stur            x2, [fp, #-0x10]
    // 0xdab034: CheckStackOverflow
    //     0xdab034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab038: cmp             SP, x16
    //     0xdab03c: b.ls            #0xdab49c
    // 0xdab040: InitAsync() -> Future<void?>
    //     0xdab040: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdab044: bl              #0xcbd058  ; InitAsyncStub
    // 0xdab048: r1 = 2
    //     0xdab048: movz            x1, #0x2
    // 0xdab04c: r0 = AllocateContext()
    //     0xdab04c: bl              #0xe324d8  ; AllocateContextStub
    // 0xdab050: mov             x1, x0
    // 0xdab054: ldur            x0, [fp, #-0x10]
    // 0xdab058: stur            x1, [fp, #-0x18]
    // 0xdab05c: StoreField: r1->field_b = r0
    //     0xdab05c: stur            w0, [x1, #0xb]
    // 0xdab060: r0 = call 0x4f4898
    //     0xdab060: bl              #0x4f4898
    // 0xdab064: tbz             w0, #4, #0xdab0dc
    // 0xdab068: ldur            x0, [fp, #-0x10]
    // 0xdab06c: LoadField: r1 = r0->field_13
    //     0xdab06c: ldur            w1, [x0, #0x13]
    // 0xdab070: DecompressPointer r1
    //     0xdab070: add             x1, x1, HEAP, lsl #32
    // 0xdab074: str             NULL, [SP]
    // 0xdab078: r2 = "I understand"
    //     0xdab078: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b278] "I understand"
    //     0xdab07c: ldr             x2, [x2, #0x278]
    // 0xdab080: r3 = "Although you can set a custom user agent globally, it will only apply to external S3 and Rclone endpoints."
    //     0xdab080: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b280] "Although you can set a custom user agent globally, it will only apply to external S3 and Rclone endpoints."
    //     0xdab084: ldr             x3, [x3, #0x280]
    // 0xdab088: r5 = "User agent"
    //     0xdab088: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4b288] "User agent"
    //     0xdab08c: ldr             x5, [x5, #0x288]
    // 0xdab090: r4 = const [0, 0x5, 0x1, 0x4, Aqf, 0x4, null]
    //     0xdab090: add             x4, PP, #0x42, lsl #12  ; [pp+0x42108] List(7) [0, 0x5, 0x1, 0x4, "Aqf", 0x4, Null]
    //     0xdab094: ldr             x4, [x4, #0x108]
    // 0xdab098: r0 = call 0x78a7e8
    //     0xdab098: bl              #0x78a7e8
    // 0xdab09c: mov             x1, x0
    // 0xdab0a0: stur            x1, [fp, #-0x20]
    // 0xdab0a4: r0 = Await()
    //     0xdab0a4: bl              #0xcbcd04  ; AwaitStub
    // 0xdab0a8: r1 = 60
    //     0xdab0a8: movz            x1, #0x3c
    // 0xdab0ac: branchIfSmi(r0, 0xdab0b8)
    //     0xdab0ac: tbz             w0, #0, #0xdab0b8
    // 0xdab0b0: r1 = LoadClassIdInstr(r0)
    //     0xdab0b0: ldur            x1, [x0, #-1]
    //     0xdab0b4: ubfx            x1, x1, #0xc, #0x14
    // 0xdab0b8: r16 = true
    //     0xdab0b8: add             x16, NULL, #0x20  ; true
    // 0xdab0bc: stp             x16, x0, [SP]
    // 0xdab0c0: mov             x0, x1
    // 0xdab0c4: mov             lr, x0
    // 0xdab0c8: ldr             lr, [x21, lr, lsl #3]
    // 0xdab0cc: blr             lr
    // 0xdab0d0: tbz             w0, #4, #0xdab0dc
    // 0xdab0d4: r0 = Null
    //     0xdab0d4: mov             x0, NULL
    // 0xdab0d8: r0 = ReturnAsyncNotFuture()
    //     0xdab0d8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdab0dc: ldur            x0, [fp, #-0x10]
    // 0xdab0e0: ldur            x2, [fp, #-0x18]
    // 0xdab0e4: r1 = <bDa>
    //     0xdab0e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ea8] TypeArguments: <bDa>
    //     0xdab0e8: ldr             x1, [x1, #0xea8]
    // 0xdab0ec: r0 = gta()
    //     0xdab0ec: bl              #0xd44f80  ; AllocategtaStub -> gta (size=0x2c)
    // 0xdab0f0: mov             x1, x0
    // 0xdab0f4: stur            x0, [fp, #-0x20]
    // 0xdab0f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdab0f8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdab0fc: r0 = call 0x6d8e74
    //     0xdab0fc: bl              #0x6d8e74
    // 0xdab100: ldur            x0, [fp, #-0x20]
    // 0xdab104: ldur            x2, [fp, #-0x18]
    // 0xdab108: StoreField: r2->field_f = r0
    //     0xdab108: stur            w0, [x2, #0xf]
    //     0xdab10c: ldurb           w16, [x2, #-1]
    //     0xdab110: ldurb           w17, [x0, #-1]
    //     0xdab114: and             x16, x17, x16, lsr #2
    //     0xdab118: tst             x16, HEAP, lsr #32
    //     0xdab11c: b.eq            #0xdab124
    //     0xdab120: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdab124: ldur            x0, [fp, #-0x10]
    // 0xdab128: LoadField: r1 = r0->field_f
    //     0xdab128: ldur            w1, [x0, #0xf]
    // 0xdab12c: DecompressPointer r1
    //     0xdab12c: add             x1, x1, HEAP, lsl #32
    // 0xdab130: LoadField: r3 = r1->field_23
    //     0xdab130: ldur            w3, [x1, #0x23]
    // 0xdab134: DecompressPointer r3
    //     0xdab134: add             x3, x3, HEAP, lsl #32
    // 0xdab138: stur            x3, [fp, #-0x28]
    // 0xdab13c: cmp             w3, NULL
    // 0xdab140: b.eq            #0xdab178
    // 0xdab144: r0 = bDa()
    //     0xdab144: bl              #0xd287a0  ; AllocatebDaStub -> bDa (size=0x14)
    // 0xdab148: mov             x1, x0
    // 0xdab14c: ldur            x0, [fp, #-0x28]
    // 0xdab150: StoreField: r1->field_7 = r0
    //     0xdab150: stur            w0, [x1, #7]
    // 0xdab154: r0 = Instance_MEa
    //     0xdab154: add             x0, PP, #0x35, lsl #12  ; [pp+0x35f00] Obj!MEa@750321
    //     0xdab158: ldr             x0, [x0, #0xf00]
    // 0xdab15c: StoreField: r1->field_b = r0
    //     0xdab15c: stur            w0, [x1, #0xb]
    // 0xdab160: r0 = Instance_zL
    //     0xdab160: add             x0, PP, #0x17, lsl #12  ; [pp+0x17490] Obj!zL@7502d1
    //     0xdab164: ldr             x0, [x0, #0x490]
    // 0xdab168: StoreField: r1->field_f = r0
    //     0xdab168: stur            w0, [x1, #0xf]
    // 0xdab16c: mov             x2, x1
    // 0xdab170: ldur            x1, [fp, #-0x20]
    // 0xdab174: r0 = call 0x4263a0
    //     0xdab174: bl              #0x4263a0
    // 0xdab178: ldur            x0, [fp, #-0x10]
    // 0xdab17c: ldur            x2, [fp, #-0x18]
    // 0xdab180: r1 = <String>
    //     0xdab180: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xdab184: r0 = Fua()
    //     0xdab184: bl              #0xd69304  ; AllocateFuaStub -> Fua (size=0x38)
    // 0xdab188: r1 = Function '<anonymous closure>':.
    //     0xdab188: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b290] AnonymousClosure: (0x866d0c), in [IMo] lFb::<anonymous closure> (0xdd4e30)
    //     0xdab18c: ldr             x1, [x1, #0x290]
    // 0xdab190: r2 = Null
    //     0xdab190: mov             x2, NULL
    // 0xdab194: stur            x0, [fp, #-0x28]
    // 0xdab198: r0 = AllocateClosure()
    //     0xdab198: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdab19c: ldur            x2, [fp, #-0x18]
    // 0xdab1a0: r1 = Function '<anonymous closure>':.
    //     0xdab1a0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b298] AnonymousClosure: (0xdab730), in [MMo] _tFb::<anonymous closure> (0xdab00c)
    //     0xdab1a4: ldr             x1, [x1, #0x298]
    // 0xdab1a8: stur            x0, [fp, #-0x30]
    // 0xdab1ac: r0 = AllocateClosure()
    //     0xdab1ac: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdab1b0: ldur            x16, [fp, #-0x20]
    // 0xdab1b4: r30 = Instance_aFa
    //     0xdab1b4: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] Obj!aFa@770d61
    //     0xdab1b8: ldr             lr, [lr, #0x558]
    // 0xdab1bc: stp             lr, x16, [SP, #0x10]
    // 0xdab1c0: ldur            x16, [fp, #-0x30]
    // 0xdab1c4: stp             x0, x16, [SP]
    // 0xdab1c8: ldur            x1, [fp, #-0x28]
    // 0xdab1cc: r4 = const [0, 0x5, 0x4, 0x1, controller, 0x1, dCe, 0x4, fCe, 0x3, sIf, 0x2, null]
    //     0xdab1cc: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3db90] List(13) [0, 0x5, 0x4, 0x1, "controller", 0x1, "dCe", 0x4, "fCe", 0x3, "sIf", 0x2, Null]
    //     0xdab1d0: ldr             x4, [x4, #0xb90]
    // 0xdab1d4: r0 = call 0x78eff8
    //     0xdab1d4: bl              #0x78eff8
    // 0xdab1d8: ldur            x0, [fp, #-0x10]
    // 0xdab1dc: LoadField: r1 = r0->field_f
    //     0xdab1dc: ldur            w1, [x0, #0xf]
    // 0xdab1e0: DecompressPointer r1
    //     0xdab1e0: add             x1, x1, HEAP, lsl #32
    // 0xdab1e4: LoadField: r3 = r1->field_27
    //     0xdab1e4: ldur            w3, [x1, #0x27]
    // 0xdab1e8: DecompressPointer r3
    //     0xdab1e8: add             x3, x3, HEAP, lsl #32
    // 0xdab1ec: stur            x3, [fp, #-0x20]
    // 0xdab1f0: r1 = Null
    //     0xdab1f0: mov             x1, NULL
    // 0xdab1f4: r2 = 2
    //     0xdab1f4: movz            x2, #0x2
    // 0xdab1f8: r0 = AllocateArray()
    //     0xdab1f8: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdab1fc: mov             x2, x0
    // 0xdab200: ldur            x0, [fp, #-0x28]
    // 0xdab204: stur            x2, [fp, #-0x30]
    // 0xdab208: StoreField: r2->field_f = r0
    //     0xdab208: stur            w0, [x2, #0xf]
    // 0xdab20c: r1 = <Ssa>
    //     0xdab20c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xdab210: ldr             x1, [x1, #0xfd8]
    // 0xdab214: r0 = AllocateGrowableArray()
    //     0xdab214: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdab218: mov             x1, x0
    // 0xdab21c: ldur            x0, [fp, #-0x30]
    // 0xdab220: stur            x1, [fp, #-0x28]
    // 0xdab224: StoreField: r1->field_f = r0
    //     0xdab224: stur            w0, [x1, #0xf]
    // 0xdab228: r0 = 2
    //     0xdab228: movz            x0, #0x2
    // 0xdab22c: StoreField: r1->field_b = r0
    //     0xdab22c: stur            w0, [x1, #0xb]
    // 0xdab230: r0 = wY()
    //     0xdab230: bl              #0xd488b0  ; AllocatewYStub -> wY (size=0x38)
    // 0xdab234: mov             x1, x0
    // 0xdab238: r0 = Instance_qwa
    //     0xdab238: add             x0, PP, #0x16, lsl #12  ; [pp+0x16640] Obj!qwa@771c21
    //     0xdab23c: ldr             x0, [x0, #0x640]
    // 0xdab240: stur            x1, [fp, #-0x30]
    // 0xdab244: StoreField: r1->field_f = r0
    //     0xdab244: stur            w0, [x1, #0xf]
    // 0xdab248: r0 = Instance_eza
    //     0xdab248: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e58] Obj!eza@771781
    //     0xdab24c: ldr             x0, [x0, #0xe58]
    // 0xdab250: StoreField: r1->field_13 = r0
    //     0xdab250: stur            w0, [x1, #0x13]
    // 0xdab254: r0 = Instance_dza
    //     0xdab254: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e60] Obj!dza@7717c1
    //     0xdab258: ldr             x0, [x0, #0xe60]
    // 0xdab25c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdab25c: stur            w0, [x1, #0x17]
    // 0xdab260: r0 = Instance_fza
    //     0xdab260: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e68] Obj!fza@771681
    //     0xdab264: ldr             x0, [x0, #0xe68]
    // 0xdab268: StoreField: r1->field_1b = r0
    //     0xdab268: stur            w0, [x1, #0x1b]
    // 0xdab26c: r0 = Instance_rwa
    //     0xdab26c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xdab270: ldr             x0, [x0, #0xe70]
    // 0xdab274: StoreField: r1->field_23 = r0
    //     0xdab274: stur            w0, [x1, #0x23]
    // 0xdab278: r0 = Instance_uJ
    //     0xdab278: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xdab27c: ldr             x0, [x0, #0xe78]
    // 0xdab280: StoreField: r1->field_2b = r0
    //     0xdab280: stur            w0, [x1, #0x2b]
    // 0xdab284: StoreField: r1->field_2f = rZR
    //     0xdab284: stur            xzr, [x1, #0x2f]
    // 0xdab288: ldur            x0, [fp, #-0x28]
    // 0xdab28c: StoreField: r1->field_b = r0
    //     0xdab28c: stur            w0, [x1, #0xb]
    // 0xdab290: r0 = oKa()
    //     0xdab290: bl              #0xd69280  ; AllocateoKaStub -> oKa (size=0x28)
    // 0xdab294: mov             x1, x0
    // 0xdab298: ldur            x0, [fp, #-0x30]
    // 0xdab29c: stur            x1, [fp, #-0x28]
    // 0xdab2a0: StoreField: r1->field_b = r0
    //     0xdab2a0: stur            w0, [x1, #0xb]
    // 0xdab2a4: r0 = Instance_rna
    //     0xdab2a4: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c458] Obj!rna@770461
    //     0xdab2a8: ldr             x0, [x0, #0x458]
    // 0xdab2ac: StoreField: r1->field_23 = r0
    //     0xdab2ac: stur            w0, [x1, #0x23]
    // 0xdab2b0: ldur            x0, [fp, #-0x20]
    // 0xdab2b4: StoreField: r1->field_7 = r0
    //     0xdab2b4: stur            w0, [x1, #7]
    // 0xdab2b8: r0 = lz()
    //     0xdab2b8: bl              #0xcc5168  ; AllocatelzStub -> lz (size=0x28)
    // 0xdab2bc: stur            x0, [fp, #-0x20]
    // 0xdab2c0: StoreField: r0->field_7 = rZR
    //     0xdab2c0: stur            xzr, [x0, #7]
    // 0xdab2c4: d0 = inf
    //     0xdab2c4: ldr             d0, [PP, #0x24a0]  ; [pp+0x24a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xdab2c8: StoreField: r0->field_f = d0
    //     0xdab2c8: stur            d0, [x0, #0xf]
    // 0xdab2cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdab2cc: stur            xzr, [x0, #0x17]
    // 0xdab2d0: d0 = 72.000000
    //     0xdab2d0: add             x17, PP, #0x3d, lsl #12  ; [pp+0x3db98] IMM: double(72) from 0x4052000000000000
    //     0xdab2d4: ldr             d0, [x17, #0xb98]
    // 0xdab2d8: StoreField: r0->field_1f = d0
    //     0xdab2d8: stur            d0, [x0, #0x1f]
    // 0xdab2dc: r0 = pHa()
    //     0xdab2dc: bl              #0xd67cd0  ; AllocatepHaStub -> pHa (size=0x14)
    // 0xdab2e0: mov             x1, x0
    // 0xdab2e4: ldur            x0, [fp, #-0x20]
    // 0xdab2e8: stur            x1, [fp, #-0x30]
    // 0xdab2ec: StoreField: r1->field_f = r0
    //     0xdab2ec: stur            w0, [x1, #0xf]
    // 0xdab2f0: ldur            x0, [fp, #-0x28]
    // 0xdab2f4: StoreField: r1->field_b = r0
    //     0xdab2f4: stur            w0, [x1, #0xb]
    // 0xdab2f8: r0 = dSa()
    //     0xdab2f8: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xdab2fc: mov             x1, x0
    // 0xdab300: r0 = "Set user agent"
    //     0xdab300: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b2a0] "Set user agent"
    //     0xdab304: ldr             x0, [x0, #0x2a0]
    // 0xdab308: stur            x1, [fp, #-0x20]
    // 0xdab30c: StoreField: r1->field_b = r0
    //     0xdab30c: stur            w0, [x1, #0xb]
    // 0xdab310: r0 = dSa()
    //     0xdab310: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xdab314: mov             x1, x0
    // 0xdab318: r0 = "Set default"
    //     0xdab318: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aa38] "Set default"
    //     0xdab31c: ldr             x0, [x0, #0xa38]
    // 0xdab320: stur            x1, [fp, #-0x28]
    // 0xdab324: StoreField: r1->field_b = r0
    //     0xdab324: stur            w0, [x1, #0xb]
    // 0xdab328: r0 = xua()
    //     0xdab328: bl              #0xd67cc4  ; AllocatexuaStub -> xua (size=0x40)
    // 0xdab32c: mov             x3, x0
    // 0xdab330: r0 = false
    //     0xdab330: add             x0, NULL, #0x30  ; false
    // 0xdab334: stur            x3, [fp, #-0x38]
    // 0xdab338: StoreField: r3->field_3b = r0
    //     0xdab338: stur            w0, [x3, #0x3b]
    // 0xdab33c: ldur            x2, [fp, #-0x18]
    // 0xdab340: r1 = Function '<anonymous closure>':.
    //     0xdab340: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b2a8] AnonymousClosure: (0xdab55c), in [MMo] _tFb::<anonymous closure> (0xdab00c)
    //     0xdab344: ldr             x1, [x1, #0x2a8]
    // 0xdab348: r0 = AllocateClosure()
    //     0xdab348: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdab34c: mov             x1, x0
    // 0xdab350: ldur            x0, [fp, #-0x38]
    // 0xdab354: StoreField: r0->field_b = r1
    //     0xdab354: stur            w1, [x0, #0xb]
    // 0xdab358: r1 = false
    //     0xdab358: add             x1, NULL, #0x30  ; false
    // 0xdab35c: StoreField: r0->field_27 = r1
    //     0xdab35c: stur            w1, [x0, #0x27]
    // 0xdab360: r2 = true
    //     0xdab360: add             x2, NULL, #0x20  ; true
    // 0xdab364: StoreField: r0->field_2f = r2
    //     0xdab364: stur            w2, [x0, #0x2f]
    // 0xdab368: ldur            x3, [fp, #-0x28]
    // 0xdab36c: StoreField: r0->field_37 = r3
    //     0xdab36c: stur            w3, [x0, #0x37]
    // 0xdab370: r0 = dSa()
    //     0xdab370: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xdab374: mov             x1, x0
    // 0xdab378: r0 = "Save"
    //     0xdab378: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd10] "Save"
    //     0xdab37c: ldr             x0, [x0, #0xd10]
    // 0xdab380: stur            x1, [fp, #-0x28]
    // 0xdab384: StoreField: r1->field_b = r0
    //     0xdab384: stur            w0, [x1, #0xb]
    // 0xdab388: r0 = xua()
    //     0xdab388: bl              #0xd67cc4  ; AllocatexuaStub -> xua (size=0x40)
    // 0xdab38c: mov             x3, x0
    // 0xdab390: r0 = false
    //     0xdab390: add             x0, NULL, #0x30  ; false
    // 0xdab394: stur            x3, [fp, #-0x40]
    // 0xdab398: StoreField: r3->field_3b = r0
    //     0xdab398: stur            w0, [x3, #0x3b]
    // 0xdab39c: ldur            x2, [fp, #-0x18]
    // 0xdab3a0: r1 = Function '<anonymous closure>':.
    //     0xdab3a0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b2b0] AnonymousClosure: (0xdab4a4), in [MMo] _tFb::<anonymous closure> (0xdab00c)
    //     0xdab3a4: ldr             x1, [x1, #0x2b0]
    // 0xdab3a8: r0 = AllocateClosure()
    //     0xdab3a8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdab3ac: mov             x1, x0
    // 0xdab3b0: ldur            x0, [fp, #-0x40]
    // 0xdab3b4: StoreField: r0->field_b = r1
    //     0xdab3b4: stur            w1, [x0, #0xb]
    // 0xdab3b8: r3 = false
    //     0xdab3b8: add             x3, NULL, #0x30  ; false
    // 0xdab3bc: StoreField: r0->field_27 = r3
    //     0xdab3bc: stur            w3, [x0, #0x27]
    // 0xdab3c0: r1 = true
    //     0xdab3c0: add             x1, NULL, #0x20  ; true
    // 0xdab3c4: StoreField: r0->field_2f = r1
    //     0xdab3c4: stur            w1, [x0, #0x2f]
    // 0xdab3c8: ldur            x1, [fp, #-0x28]
    // 0xdab3cc: StoreField: r0->field_37 = r1
    //     0xdab3cc: stur            w1, [x0, #0x37]
    // 0xdab3d0: r1 = Null
    //     0xdab3d0: mov             x1, NULL
    // 0xdab3d4: r2 = 4
    //     0xdab3d4: movz            x2, #0x4
    // 0xdab3d8: r0 = AllocateArray()
    //     0xdab3d8: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdab3dc: mov             x2, x0
    // 0xdab3e0: ldur            x0, [fp, #-0x38]
    // 0xdab3e4: stur            x2, [fp, #-0x28]
    // 0xdab3e8: StoreField: r2->field_f = r0
    //     0xdab3e8: stur            w0, [x2, #0xf]
    // 0xdab3ec: ldur            x0, [fp, #-0x40]
    // 0xdab3f0: StoreField: r2->field_13 = r0
    //     0xdab3f0: stur            w0, [x2, #0x13]
    // 0xdab3f4: r1 = <Ssa>
    //     0xdab3f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xdab3f8: ldr             x1, [x1, #0xfd8]
    // 0xdab3fc: r0 = AllocateGrowableArray()
    //     0xdab3fc: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdab400: mov             x1, x0
    // 0xdab404: ldur            x0, [fp, #-0x28]
    // 0xdab408: stur            x1, [fp, #-0x38]
    // 0xdab40c: StoreField: r1->field_f = r0
    //     0xdab40c: stur            w0, [x1, #0xf]
    // 0xdab410: r0 = 4
    //     0xdab410: movz            x0, #0x4
    // 0xdab414: StoreField: r1->field_b = r0
    //     0xdab414: stur            w0, [x1, #0xb]
    // 0xdab418: r0 = Bna()
    //     0xdab418: bl              #0xd67cac  ; AllocateBnaStub -> Bna (size=0x70)
    // 0xdab41c: mov             x1, x0
    // 0xdab420: ldur            x0, [fp, #-0x20]
    // 0xdab424: StoreField: r1->field_f = r0
    //     0xdab424: stur            w0, [x1, #0xf]
    // 0xdab428: ldur            x0, [fp, #-0x30]
    // 0xdab42c: StoreField: r1->field_1b = r0
    //     0xdab42c: stur            w0, [x1, #0x1b]
    // 0xdab430: ldur            x0, [fp, #-0x38]
    // 0xdab434: StoreField: r1->field_27 = r0
    //     0xdab434: stur            w0, [x1, #0x27]
    // 0xdab438: r0 = false
    //     0xdab438: add             x0, NULL, #0x30  ; false
    // 0xdab43c: StoreField: r1->field_6b = r0
    //     0xdab43c: stur            w0, [x1, #0x6b]
    // 0xdab440: mov             x0, x1
    // 0xdab444: ldur            x2, [fp, #-0x18]
    // 0xdab448: StoreField: r2->field_13 = r0
    //     0xdab448: stur            w0, [x2, #0x13]
    //     0xdab44c: ldurb           w16, [x2, #-1]
    //     0xdab450: ldurb           w17, [x0, #-1]
    //     0xdab454: and             x16, x17, x16, lsr #2
    //     0xdab458: tst             x16, HEAP, lsr #32
    //     0xdab45c: b.eq            #0xdab464
    //     0xdab460: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdab464: ldur            x0, [fp, #-0x10]
    // 0xdab468: LoadField: r3 = r0->field_13
    //     0xdab468: ldur            w3, [x0, #0x13]
    // 0xdab46c: DecompressPointer r3
    //     0xdab46c: add             x3, x3, HEAP, lsl #32
    // 0xdab470: stur            x3, [fp, #-0x20]
    // 0xdab474: r1 = Function '<anonymous closure>':.
    //     0xdab474: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b2b8] AnonymousClosure: (0x4f0e64), of [noo] qba<X0 bound rB, X1>
    //     0xdab478: ldr             x1, [x1, #0x2b8]
    // 0xdab47c: r0 = AllocateClosure()
    //     0xdab47c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdab480: stp             x0, NULL, [SP, #8]
    // 0xdab484: ldur            x16, [fp, #-0x20]
    // 0xdab488: str             x16, [SP]
    // 0xdab48c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdab48c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdab490: r0 = call 0x78a918
    //     0xdab490: bl              #0x78a918
    // 0xdab494: r0 = Null
    //     0xdab494: mov             x0, NULL
    // 0xdab498: r0 = ReturnAsyncNotFuture()
    //     0xdab498: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdab49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab49c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab4a0: b               #0xdab040
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdab4a4, size: 0xb8
    // 0xdab4a4: EnterFrame
    //     0xdab4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdab4a8: mov             fp, SP
    // 0xdab4ac: AllocStack(0x18)
    //     0xdab4ac: sub             SP, SP, #0x18
    // 0xdab4b0: SetupParameters(_tFb this /* r1 */)
    //     0xdab4b0: stur            NULL, [fp, #-8]
    //     0xdab4b4: movz            x0, #0
    //     0xdab4b8: add             x1, fp, w0, sxtw #2
    //     0xdab4bc: ldr             x1, [x1, #0x10]
    //     0xdab4c0: ldur            w2, [x1, #0x17]
    //     0xdab4c4: add             x2, x2, HEAP, lsl #32
    //     0xdab4c8: stur            x2, [fp, #-0x10]
    // 0xdab4cc: CheckStackOverflow
    //     0xdab4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab4d0: cmp             SP, x16
    //     0xdab4d4: b.ls            #0xdab54c
    // 0xdab4d8: InitAsync() -> Future<void?>
    //     0xdab4d8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdab4dc: bl              #0xcbd058  ; InitAsyncStub
    // 0xdab4e0: ldur            x0, [fp, #-0x10]
    // 0xdab4e4: LoadField: r2 = r0->field_b
    //     0xdab4e4: ldur            w2, [x0, #0xb]
    // 0xdab4e8: DecompressPointer r2
    //     0xdab4e8: add             x2, x2, HEAP, lsl #32
    // 0xdab4ec: stur            x2, [fp, #-0x18]
    // 0xdab4f0: LoadField: r0 = r2->field_f
    //     0xdab4f0: ldur            w0, [x2, #0xf]
    // 0xdab4f4: DecompressPointer r0
    //     0xdab4f4: add             x0, x0, HEAP, lsl #32
    // 0xdab4f8: LoadField: r1 = r0->field_27
    //     0xdab4f8: ldur            w1, [x0, #0x27]
    // 0xdab4fc: DecompressPointer r1
    //     0xdab4fc: add             x1, x1, HEAP, lsl #32
    // 0xdab500: r0 = call 0x42eae4
    //     0xdab500: bl              #0x42eae4
    // 0xdab504: cmp             w0, NULL
    // 0xdab508: b.eq            #0xdab554
    // 0xdab50c: mov             x1, x0
    // 0xdab510: r0 = call 0x79084c
    //     0xdab510: bl              #0x79084c
    // 0xdab514: tbnz            w0, #4, #0xdab544
    // 0xdab518: ldur            x0, [fp, #-0x18]
    // 0xdab51c: LoadField: r1 = r0->field_f
    //     0xdab51c: ldur            w1, [x0, #0xf]
    // 0xdab520: DecompressPointer r1
    //     0xdab520: add             x1, x1, HEAP, lsl #32
    // 0xdab524: LoadField: r0 = r1->field_27
    //     0xdab524: ldur            w0, [x1, #0x27]
    // 0xdab528: DecompressPointer r0
    //     0xdab528: add             x0, x0, HEAP, lsl #32
    // 0xdab52c: mov             x1, x0
    // 0xdab530: r0 = call 0x42eae4
    //     0xdab530: bl              #0x42eae4
    // 0xdab534: cmp             w0, NULL
    // 0xdab538: b.eq            #0xdab558
    // 0xdab53c: mov             x1, x0
    // 0xdab540: r0 = call 0x790594
    //     0xdab540: bl              #0x790594
    // 0xdab544: r0 = Null
    //     0xdab544: mov             x0, NULL
    // 0xdab548: r0 = ReturnAsyncNotFuture()
    //     0xdab548: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdab54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab54c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab550: b               #0xdab4d8
    // 0xdab554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdab554: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdab558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdab558: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdab55c, size: 0xe0
    // 0xdab55c: EnterFrame
    //     0xdab55c: stp             fp, lr, [SP, #-0x10]!
    //     0xdab560: mov             fp, SP
    // 0xdab564: AllocStack(0x30)
    //     0xdab564: sub             SP, SP, #0x30
    // 0xdab568: SetupParameters(_tFb this /* r1 */)
    //     0xdab568: stur            NULL, [fp, #-8]
    //     0xdab56c: movz            x0, #0
    //     0xdab570: add             x1, fp, w0, sxtw #2
    //     0xdab574: ldr             x1, [x1, #0x10]
    //     0xdab578: ldur            w2, [x1, #0x17]
    //     0xdab57c: add             x2, x2, HEAP, lsl #32
    //     0xdab580: stur            x2, [fp, #-0x10]
    // 0xdab584: CheckStackOverflow
    //     0xdab584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab588: cmp             SP, x16
    //     0xdab58c: b.ls            #0xdab634
    // 0xdab590: InitAsync() -> Future<void?>
    //     0xdab590: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdab594: bl              #0xcbd058  ; InitAsyncStub
    // 0xdab598: ldur            x0, [fp, #-0x10]
    // 0xdab59c: LoadField: r1 = r0->field_f
    //     0xdab59c: ldur            w1, [x0, #0xf]
    // 0xdab5a0: DecompressPointer r1
    //     0xdab5a0: add             x1, x1, HEAP, lsl #32
    // 0xdab5a4: stur            x1, [fp, #-0x18]
    // 0xdab5a8: r0 = bDa()
    //     0xdab5a8: bl              #0xd287a0  ; AllocatebDaStub -> bDa (size=0x14)
    // 0xdab5ac: mov             x1, x0
    // 0xdab5b0: r0 = ""
    //     0xdab5b0: ldr             x0, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xdab5b4: StoreField: r1->field_7 = r0
    //     0xdab5b4: stur            w0, [x1, #7]
    // 0xdab5b8: r0 = Instance_MEa
    //     0xdab5b8: add             x0, PP, #0x35, lsl #12  ; [pp+0x35f00] Obj!MEa@750321
    //     0xdab5bc: ldr             x0, [x0, #0xf00]
    // 0xdab5c0: StoreField: r1->field_b = r0
    //     0xdab5c0: stur            w0, [x1, #0xb]
    // 0xdab5c4: r0 = Instance_zL
    //     0xdab5c4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17490] Obj!zL@7502d1
    //     0xdab5c8: ldr             x0, [x0, #0x490]
    // 0xdab5cc: StoreField: r1->field_f = r0
    //     0xdab5cc: stur            w0, [x1, #0xf]
    // 0xdab5d0: mov             x2, x1
    // 0xdab5d4: ldur            x1, [fp, #-0x18]
    // 0xdab5d8: r0 = call 0x4263a0
    //     0xdab5d8: bl              #0x4263a0
    // 0xdab5dc: ldur            x0, [fp, #-0x10]
    // 0xdab5e0: LoadField: r3 = r0->field_b
    //     0xdab5e0: ldur            w3, [x0, #0xb]
    // 0xdab5e4: DecompressPointer r3
    //     0xdab5e4: add             x3, x3, HEAP, lsl #32
    // 0xdab5e8: stur            x3, [fp, #-0x18]
    // 0xdab5ec: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xdab5ec: ldur            w1, [x3, #0x17]
    // 0xdab5f0: DecompressPointer r1
    //     0xdab5f0: add             x1, x1, HEAP, lsl #32
    // 0xdab5f4: r2 = Null
    //     0xdab5f4: mov             x2, NULL
    // 0xdab5f8: r0 = __unknown_function__()
    //     0xdab5f8: bl              #0xdab63c  ; [] ::__unknown_function__
    // 0xdab5fc: mov             x1, x0
    // 0xdab600: stur            x1, [fp, #-0x20]
    // 0xdab604: r0 = Await()
    //     0xdab604: bl              #0xcbcd04  ; AwaitStub
    // 0xdab608: ldur            x0, [fp, #-0x18]
    // 0xdab60c: LoadField: r1 = r0->field_13
    //     0xdab60c: ldur            w1, [x0, #0x13]
    // 0xdab610: DecompressPointer r1
    //     0xdab610: add             x1, x1, HEAP, lsl #32
    // 0xdab614: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdab614: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdab618: r0 = call 0x51964c
    //     0xdab618: bl              #0x51964c
    // 0xdab61c: r16 = <Object?>
    //     0xdab61c: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdab620: stp             x0, x16, [SP]
    // 0xdab624: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdab624: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdab628: r0 = call 0x43ff8c
    //     0xdab628: bl              #0x43ff8c
    // 0xdab62c: r0 = Null
    //     0xdab62c: mov             x0, NULL
    // 0xdab630: r0 = ReturnAsyncNotFuture()
    //     0xdab630: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdab634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab634: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab638: b               #0xdab590
  }
  [closure] Future<void> <anonymous closure>(dynamic, String?) async {
    // ** addr: 0xdab730, size: 0x14c
    // 0xdab730: EnterFrame
    //     0xdab730: stp             fp, lr, [SP, #-0x10]!
    //     0xdab734: mov             fp, SP
    // 0xdab738: AllocStack(0x38)
    //     0xdab738: sub             SP, SP, #0x38
    // 0xdab73c: SetupParameters(_tFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdab73c: stur            NULL, [fp, #-8]
    //     0xdab740: movz            x0, #0
    //     0xdab744: add             x1, fp, w0, sxtw #2
    //     0xdab748: ldr             x1, [x1, #0x18]
    //     0xdab74c: add             x2, fp, w0, sxtw #2
    //     0xdab750: ldr             x2, [x2, #0x10]
    //     0xdab754: stur            x2, [fp, #-0x18]
    //     0xdab758: ldur            w3, [x1, #0x17]
    //     0xdab75c: add             x3, x3, HEAP, lsl #32
    //     0xdab760: stur            x3, [fp, #-0x10]
    // 0xdab764: CheckStackOverflow
    //     0xdab764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab768: cmp             SP, x16
    //     0xdab76c: b.ls            #0xdab870
    // 0xdab770: InitAsync() -> Future<void?>
    //     0xdab770: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdab774: bl              #0xcbd058  ; InitAsyncStub
    // 0xdab778: ldur            x0, [fp, #-0x10]
    // 0xdab77c: LoadField: r1 = r0->field_b
    //     0xdab77c: ldur            w1, [x0, #0xb]
    // 0xdab780: DecompressPointer r1
    //     0xdab780: add             x1, x1, HEAP, lsl #32
    // 0xdab784: stur            x1, [fp, #-0x20]
    // 0xdab788: LoadField: r2 = r1->field_13
    //     0xdab788: ldur            w2, [x1, #0x13]
    // 0xdab78c: DecompressPointer r2
    //     0xdab78c: add             x2, x2, HEAP, lsl #32
    // 0xdab790: r16 = <YGb>
    //     0xdab790: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdab794: ldr             x16, [x16, #0xb20]
    // 0xdab798: stp             x2, x16, [SP]
    // 0xdab79c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdab79c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdab7a0: r0 = call 0x519244
    //     0xdab7a0: bl              #0x519244
    // 0xdab7a4: r16 = false
    //     0xdab7a4: add             x16, NULL, #0x30  ; false
    // 0xdab7a8: str             x16, [SP]
    // 0xdab7ac: mov             x1, x0
    // 0xdab7b0: r2 = Instance_KAb
    //     0xdab7b0: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b2c0] Obj!KAb@76b771
    //     0xdab7b4: ldr             x2, [x2, #0x2c0]
    // 0xdab7b8: r4 = const [0, 0x3, 0x1, 0x2, woe, 0x2, null]
    //     0xdab7b8: add             x4, PP, #0x42, lsl #12  ; [pp+0x42d10] List(7) [0, 0x3, 0x1, 0x2, "woe", 0x2, Null]
    //     0xdab7bc: ldr             x4, [x4, #0xd10]
    // 0xdab7c0: r0 = __unknown_function__()
    //     0xdab7c0: bl              #0xd70ce8  ; [] ::__unknown_function__
    // 0xdab7c4: mov             x1, x0
    // 0xdab7c8: stur            x1, [fp, #-0x28]
    // 0xdab7cc: r0 = Await()
    //     0xdab7cc: bl              #0xcbcd04  ; AwaitStub
    // 0xdab7d0: r16 = true
    //     0xdab7d0: add             x16, NULL, #0x20  ; true
    // 0xdab7d4: cmp             w0, w16
    // 0xdab7d8: b.eq            #0xdab81c
    // 0xdab7dc: ldur            x0, [fp, #-0x20]
    // 0xdab7e0: LoadField: r1 = r0->field_13
    //     0xdab7e0: ldur            w1, [x0, #0x13]
    // 0xdab7e4: DecompressPointer r1
    //     0xdab7e4: add             x1, x1, HEAP, lsl #32
    // 0xdab7e8: r16 = <YGb>
    //     0xdab7e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdab7ec: ldr             x16, [x16, #0xb20]
    // 0xdab7f0: stp             x1, x16, [SP]
    // 0xdab7f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdab7f4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdab7f8: r0 = call 0x519244
    //     0xdab7f8: bl              #0x519244
    // 0xdab7fc: mov             x1, x0
    // 0xdab800: r2 = Instance_KAb
    //     0xdab800: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b2c0] Obj!KAb@76b771
    //     0xdab804: ldr             x2, [x2, #0x2c0]
    // 0xdab808: r3 = "Setting custom user agent requires"
    //     0xdab808: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b2c8] "Setting custom user agent requires"
    //     0xdab80c: ldr             x3, [x3, #0x2c8]
    // 0xdab810: r0 = __unknown_function__()
    //     0xdab810: bl              #0xd6fa28  ; [] ::__unknown_function__
    // 0xdab814: r0 = Null
    //     0xdab814: mov             x0, NULL
    // 0xdab818: r0 = ReturnAsyncNotFuture()
    //     0xdab818: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdab81c: ldur            x2, [fp, #-0x18]
    // 0xdab820: ldur            x0, [fp, #-0x20]
    // 0xdab824: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdab824: ldur            w1, [x0, #0x17]
    // 0xdab828: DecompressPointer r1
    //     0xdab828: add             x1, x1, HEAP, lsl #32
    // 0xdab82c: cmp             w2, NULL
    // 0xdab830: b.eq            #0xdab878
    // 0xdab834: r0 = __unknown_function__()
    //     0xdab834: bl              #0xdab63c  ; [] ::__unknown_function__
    // 0xdab838: mov             x1, x0
    // 0xdab83c: stur            x1, [fp, #-0x18]
    // 0xdab840: r0 = Await()
    //     0xdab840: bl              #0xcbcd04  ; AwaitStub
    // 0xdab844: ldur            x0, [fp, #-0x20]
    // 0xdab848: LoadField: r1 = r0->field_13
    //     0xdab848: ldur            w1, [x0, #0x13]
    // 0xdab84c: DecompressPointer r1
    //     0xdab84c: add             x1, x1, HEAP, lsl #32
    // 0xdab850: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdab850: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdab854: r0 = call 0x51964c
    //     0xdab854: bl              #0x51964c
    // 0xdab858: r16 = <Object?>
    //     0xdab858: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdab85c: stp             x0, x16, [SP]
    // 0xdab860: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdab860: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdab864: r0 = call 0x43ff8c
    //     0xdab864: bl              #0x43ff8c
    // 0xdab868: r0 = Null
    //     0xdab868: mov             x0, NULL
    // 0xdab86c: r0 = ReturnAsyncNotFuture()
    //     0xdab86c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdab870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab870: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab874: b               #0xdab770
    // 0xdab878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdab878: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdab87c, size: 0xd4
    // 0xdab87c: EnterFrame
    //     0xdab87c: stp             fp, lr, [SP, #-0x10]!
    //     0xdab880: mov             fp, SP
    // 0xdab884: AllocStack(0x20)
    //     0xdab884: sub             SP, SP, #0x20
    // 0xdab888: SetupParameters(_tFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdab888: stur            NULL, [fp, #-8]
    //     0xdab88c: movz            x0, #0
    //     0xdab890: add             x1, fp, w0, sxtw #2
    //     0xdab894: ldr             x1, [x1, #0x18]
    //     0xdab898: add             x2, fp, w0, sxtw #2
    //     0xdab89c: ldr             x2, [x2, #0x10]
    //     0xdab8a0: stur            x2, [fp, #-0x18]
    //     0xdab8a4: ldur            w0, [x1, #0x17]
    //     0xdab8a8: add             x0, x0, HEAP, lsl #32
    //     0xdab8ac: stur            x0, [fp, #-0x10]
    // 0xdab8b0: CheckStackOverflow
    //     0xdab8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab8b4: cmp             SP, x16
    //     0xdab8b8: b.ls            #0xdab948
    // 0xdab8bc: r1 = 1
    //     0xdab8bc: movz            x1, #0x1
    // 0xdab8c0: r0 = AllocateContext()
    //     0xdab8c0: bl              #0xe324d8  ; AllocateContextStub
    // 0xdab8c4: mov             x2, x0
    // 0xdab8c8: ldur            x1, [fp, #-0x10]
    // 0xdab8cc: stur            x2, [fp, #-0x20]
    // 0xdab8d0: StoreField: r2->field_b = r1
    //     0xdab8d0: stur            w1, [x2, #0xb]
    // 0xdab8d4: ldur            x0, [fp, #-0x18]
    // 0xdab8d8: StoreField: r2->field_f = r0
    //     0xdab8d8: stur            w0, [x2, #0xf]
    // 0xdab8dc: InitAsync() -> Future<void?>
    //     0xdab8dc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdab8e0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdab8e4: ldur            x0, [fp, #-0x10]
    // 0xdab8e8: LoadField: r3 = r0->field_f
    //     0xdab8e8: ldur            w3, [x0, #0xf]
    // 0xdab8ec: DecompressPointer r3
    //     0xdab8ec: add             x3, x3, HEAP, lsl #32
    // 0xdab8f0: ldur            x2, [fp, #-0x20]
    // 0xdab8f4: stur            x3, [fp, #-0x18]
    // 0xdab8f8: r1 = Function '<anonymous closure>':.
    //     0xdab8f8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b2d0] AnonymousClosure: (0x869d64), in [MMo] _tFb::<anonymous closure> (0xdab87c)
    //     0xdab8fc: ldr             x1, [x1, #0x2d0]
    // 0xdab900: r0 = AllocateClosure()
    //     0xdab900: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdab904: ldur            x1, [fp, #-0x18]
    // 0xdab908: mov             x2, x0
    // 0xdab90c: r0 = call 0x3ee618
    //     0xdab90c: bl              #0x3ee618
    // 0xdab910: ldur            x0, [fp, #-0x20]
    // 0xdab914: LoadField: r1 = r0->field_f
    //     0xdab914: ldur            w1, [x0, #0xf]
    // 0xdab918: DecompressPointer r1
    //     0xdab918: add             x1, x1, HEAP, lsl #32
    // 0xdab91c: tbnz            w1, #4, #0xdab92c
    // 0xdab920: r1 = Instance_JIb
    //     0xdab920: add             x1, PP, #0x10, lsl #12  ; [pp+0x10338] Obj!JIb@746981
    //     0xdab924: ldr             x1, [x1, #0x338]
    // 0xdab928: b               #0xdab930
    // 0xdab92c: r1 = Instance_JIb
    //     0xdab92c: ldr             x1, [PP, #0x368]  ; [pp+0x368] Obj!JIb@746941
    // 0xdab930: r0 = call 0x869d14
    //     0xdab930: bl              #0x869d14
    // 0xdab934: mov             x1, x0
    // 0xdab938: stur            x1, [fp, #-0x10]
    // 0xdab93c: r0 = Await()
    //     0xdab93c: bl              #0xcbcd04  ; AwaitStub
    // 0xdab940: r0 = Null
    //     0xdab940: mov             x0, NULL
    // 0xdab944: r0 = ReturnAsyncNotFuture()
    //     0xdab944: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdab948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab948: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab94c: b               #0xdab8bc
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x86a48c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x86a3f4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x869de0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x869d64, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86a378, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x869f2c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86a258, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86a2f4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86a510, size: -0x1
  }
}
