// lib: , url: IMo

// class id: 1050171, size: 0x8
class :: {
}

// class id: 6385, size: 0x10, field offset: 0xc
class lFb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd4e30, size: 0x428
    // 0xdd4e30: EnterFrame
    //     0xdd4e30: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4e34: mov             fp, SP
    // 0xdd4e38: AllocStack(0x60)
    //     0xdd4e38: sub             SP, SP, #0x60
    // 0xdd4e3c: SetupParameters(lFb this /* r1 */)
    //     0xdd4e3c: stur            NULL, [fp, #-8]
    //     0xdd4e40: movz            x0, #0
    //     0xdd4e44: add             x1, fp, w0, sxtw #2
    //     0xdd4e48: ldr             x1, [x1, #0x10]
    //     0xdd4e4c: ldur            w2, [x1, #0x17]
    //     0xdd4e50: add             x2, x2, HEAP, lsl #32
    //     0xdd4e54: stur            x2, [fp, #-0x10]
    // 0xdd4e58: CheckStackOverflow
    //     0xdd4e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4e5c: cmp             SP, x16
    //     0xdd4e60: b.ls            #0xdd5250
    // 0xdd4e64: InitAsync() -> Future<void?>
    //     0xdd4e64: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd4e68: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd4e6c: r1 = 2
    //     0xdd4e6c: movz            x1, #0x2
    // 0xdd4e70: r0 = AllocateContext()
    //     0xdd4e70: bl              #0xe324d8  ; AllocateContextStub
    // 0xdd4e74: mov             x2, x0
    // 0xdd4e78: ldur            x0, [fp, #-0x10]
    // 0xdd4e7c: stur            x2, [fp, #-0x18]
    // 0xdd4e80: StoreField: r2->field_b = r0
    //     0xdd4e80: stur            w0, [x2, #0xb]
    // 0xdd4e84: r1 = <bDa>
    //     0xdd4e84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ea8] TypeArguments: <bDa>
    //     0xdd4e88: ldr             x1, [x1, #0xea8]
    // 0xdd4e8c: r0 = gta()
    //     0xdd4e8c: bl              #0xd44f80  ; AllocategtaStub -> gta (size=0x2c)
    // 0xdd4e90: mov             x1, x0
    // 0xdd4e94: stur            x0, [fp, #-0x20]
    // 0xdd4e98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd4e98: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd4e9c: r0 = call 0x6d8e74
    //     0xdd4e9c: bl              #0x6d8e74
    // 0xdd4ea0: ldur            x0, [fp, #-0x20]
    // 0xdd4ea4: ldur            x2, [fp, #-0x18]
    // 0xdd4ea8: StoreField: r2->field_f = r0
    //     0xdd4ea8: stur            w0, [x2, #0xf]
    //     0xdd4eac: ldurb           w16, [x2, #-1]
    //     0xdd4eb0: ldurb           w17, [x0, #-1]
    //     0xdd4eb4: and             x16, x17, x16, lsr #2
    //     0xdd4eb8: tst             x16, HEAP, lsr #32
    //     0xdd4ebc: b.eq            #0xdd4ec4
    //     0xdd4ec0: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdd4ec4: ldur            x1, [fp, #-0x10]
    // 0xdd4ec8: LoadField: r0 = r1->field_1f
    //     0xdd4ec8: ldur            w0, [x1, #0x1f]
    // 0xdd4ecc: DecompressPointer r0
    //     0xdd4ecc: add             x0, x0, HEAP, lsl #32
    // 0xdd4ed0: r3 = 60
    //     0xdd4ed0: movz            x3, #0x3c
    // 0xdd4ed4: branchIfSmi(r0, 0xdd4ee0)
    //     0xdd4ed4: tbz             w0, #0, #0xdd4ee0
    // 0xdd4ed8: r3 = LoadClassIdInstr(r0)
    //     0xdd4ed8: ldur            x3, [x0, #-1]
    //     0xdd4edc: ubfx            x3, x3, #0xc, #0x14
    // 0xdd4ee0: str             x0, [SP]
    // 0xdd4ee4: mov             x0, x3
    // 0xdd4ee8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdd4ee8: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdd4eec: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdd4eec: movz            x17, #0x2f2a
    //     0xdd4ef0: add             lr, x0, x17
    //     0xdd4ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xdd4ef8: blr             lr
    // 0xdd4efc: stur            x0, [fp, #-0x28]
    // 0xdd4f00: r0 = bDa()
    //     0xdd4f00: bl              #0xd287a0  ; AllocatebDaStub -> bDa (size=0x14)
    // 0xdd4f04: mov             x1, x0
    // 0xdd4f08: ldur            x0, [fp, #-0x28]
    // 0xdd4f0c: StoreField: r1->field_7 = r0
    //     0xdd4f0c: stur            w0, [x1, #7]
    // 0xdd4f10: r0 = Instance_MEa
    //     0xdd4f10: add             x0, PP, #0x35, lsl #12  ; [pp+0x35f00] Obj!MEa@750321
    //     0xdd4f14: ldr             x0, [x0, #0xf00]
    // 0xdd4f18: StoreField: r1->field_b = r0
    //     0xdd4f18: stur            w0, [x1, #0xb]
    // 0xdd4f1c: r0 = Instance_zL
    //     0xdd4f1c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17490] Obj!zL@7502d1
    //     0xdd4f20: ldr             x0, [x0, #0x490]
    // 0xdd4f24: StoreField: r1->field_f = r0
    //     0xdd4f24: stur            w0, [x1, #0xf]
    // 0xdd4f28: mov             x2, x1
    // 0xdd4f2c: ldur            x1, [fp, #-0x20]
    // 0xdd4f30: r0 = call 0x4263a0
    //     0xdd4f30: bl              #0x4263a0
    // 0xdd4f34: r1 = <String>
    //     0xdd4f34: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xdd4f38: r0 = Fua()
    //     0xdd4f38: bl              #0xd69304  ; AllocateFuaStub -> Fua (size=0x38)
    // 0xdd4f3c: r1 = Function '<anonymous closure>':.
    //     0xdd4f3c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b90] AnonymousClosure: (0x866d0c), in [IMo] lFb::<anonymous closure> (0xdd4e30)
    //     0xdd4f40: ldr             x1, [x1, #0xb90]
    // 0xdd4f44: r2 = Null
    //     0xdd4f44: mov             x2, NULL
    // 0xdd4f48: stur            x0, [fp, #-0x28]
    // 0xdd4f4c: r0 = AllocateClosure()
    //     0xdd4f4c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd4f50: ldur            x2, [fp, #-0x18]
    // 0xdd4f54: r1 = Function '<anonymous closure>':.
    //     0xdd4f54: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b98] AnonymousClosure: (0xdd554c), in [IMo] lFb::<anonymous closure> (0xdd4e30)
    //     0xdd4f58: ldr             x1, [x1, #0xb98]
    // 0xdd4f5c: stur            x0, [fp, #-0x30]
    // 0xdd4f60: r0 = AllocateClosure()
    //     0xdd4f60: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd4f64: ldur            x16, [fp, #-0x20]
    // 0xdd4f68: r30 = Instance_aFa
    //     0xdd4f68: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] Obj!aFa@770d61
    //     0xdd4f6c: ldr             lr, [lr, #0x558]
    // 0xdd4f70: stp             lr, x16, [SP, #0x10]
    // 0xdd4f74: ldur            x16, [fp, #-0x30]
    // 0xdd4f78: stp             x0, x16, [SP]
    // 0xdd4f7c: ldur            x1, [fp, #-0x28]
    // 0xdd4f80: r4 = const [0, 0x5, 0x4, 0x1, controller, 0x1, dCe, 0x4, fCe, 0x3, sIf, 0x2, null]
    //     0xdd4f80: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3db90] List(13) [0, 0x5, 0x4, 0x1, "controller", 0x1, "dCe", 0x4, "fCe", 0x3, "sIf", 0x2, Null]
    //     0xdd4f84: ldr             x4, [x4, #0xb90]
    // 0xdd4f88: r0 = call 0x78eff8
    //     0xdd4f88: bl              #0x78eff8
    // 0xdd4f8c: ldur            x0, [fp, #-0x10]
    // 0xdd4f90: LoadField: r1 = r0->field_f
    //     0xdd4f90: ldur            w1, [x0, #0xf]
    // 0xdd4f94: DecompressPointer r1
    //     0xdd4f94: add             x1, x1, HEAP, lsl #32
    // 0xdd4f98: LoadField: r3 = r1->field_b
    //     0xdd4f98: ldur            w3, [x1, #0xb]
    // 0xdd4f9c: DecompressPointer r3
    //     0xdd4f9c: add             x3, x3, HEAP, lsl #32
    // 0xdd4fa0: stur            x3, [fp, #-0x20]
    // 0xdd4fa4: r1 = Null
    //     0xdd4fa4: mov             x1, NULL
    // 0xdd4fa8: r2 = 2
    //     0xdd4fa8: movz            x2, #0x2
    // 0xdd4fac: r0 = AllocateArray()
    //     0xdd4fac: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd4fb0: mov             x2, x0
    // 0xdd4fb4: ldur            x0, [fp, #-0x28]
    // 0xdd4fb8: stur            x2, [fp, #-0x30]
    // 0xdd4fbc: StoreField: r2->field_f = r0
    //     0xdd4fbc: stur            w0, [x2, #0xf]
    // 0xdd4fc0: r1 = <Ssa>
    //     0xdd4fc0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xdd4fc4: ldr             x1, [x1, #0xfd8]
    // 0xdd4fc8: r0 = AllocateGrowableArray()
    //     0xdd4fc8: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdd4fcc: mov             x1, x0
    // 0xdd4fd0: ldur            x0, [fp, #-0x30]
    // 0xdd4fd4: stur            x1, [fp, #-0x28]
    // 0xdd4fd8: StoreField: r1->field_f = r0
    //     0xdd4fd8: stur            w0, [x1, #0xf]
    // 0xdd4fdc: r0 = 2
    //     0xdd4fdc: movz            x0, #0x2
    // 0xdd4fe0: StoreField: r1->field_b = r0
    //     0xdd4fe0: stur            w0, [x1, #0xb]
    // 0xdd4fe4: r0 = wY()
    //     0xdd4fe4: bl              #0xd488b0  ; AllocatewYStub -> wY (size=0x38)
    // 0xdd4fe8: mov             x1, x0
    // 0xdd4fec: r0 = Instance_qwa
    //     0xdd4fec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16640] Obj!qwa@771c21
    //     0xdd4ff0: ldr             x0, [x0, #0x640]
    // 0xdd4ff4: stur            x1, [fp, #-0x30]
    // 0xdd4ff8: StoreField: r1->field_f = r0
    //     0xdd4ff8: stur            w0, [x1, #0xf]
    // 0xdd4ffc: r0 = Instance_eza
    //     0xdd4ffc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e58] Obj!eza@771781
    //     0xdd5000: ldr             x0, [x0, #0xe58]
    // 0xdd5004: StoreField: r1->field_13 = r0
    //     0xdd5004: stur            w0, [x1, #0x13]
    // 0xdd5008: r0 = Instance_dza
    //     0xdd5008: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e60] Obj!dza@7717c1
    //     0xdd500c: ldr             x0, [x0, #0xe60]
    // 0xdd5010: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd5010: stur            w0, [x1, #0x17]
    // 0xdd5014: r0 = Instance_fza
    //     0xdd5014: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e68] Obj!fza@771681
    //     0xdd5018: ldr             x0, [x0, #0xe68]
    // 0xdd501c: StoreField: r1->field_1b = r0
    //     0xdd501c: stur            w0, [x1, #0x1b]
    // 0xdd5020: r0 = Instance_rwa
    //     0xdd5020: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xdd5024: ldr             x0, [x0, #0xe70]
    // 0xdd5028: StoreField: r1->field_23 = r0
    //     0xdd5028: stur            w0, [x1, #0x23]
    // 0xdd502c: r0 = Instance_uJ
    //     0xdd502c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xdd5030: ldr             x0, [x0, #0xe78]
    // 0xdd5034: StoreField: r1->field_2b = r0
    //     0xdd5034: stur            w0, [x1, #0x2b]
    // 0xdd5038: StoreField: r1->field_2f = rZR
    //     0xdd5038: stur            xzr, [x1, #0x2f]
    // 0xdd503c: ldur            x0, [fp, #-0x28]
    // 0xdd5040: StoreField: r1->field_b = r0
    //     0xdd5040: stur            w0, [x1, #0xb]
    // 0xdd5044: r0 = oKa()
    //     0xdd5044: bl              #0xd69280  ; AllocateoKaStub -> oKa (size=0x28)
    // 0xdd5048: mov             x1, x0
    // 0xdd504c: ldur            x0, [fp, #-0x30]
    // 0xdd5050: stur            x1, [fp, #-0x28]
    // 0xdd5054: StoreField: r1->field_b = r0
    //     0xdd5054: stur            w0, [x1, #0xb]
    // 0xdd5058: r0 = Instance_rna
    //     0xdd5058: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c458] Obj!rna@770461
    //     0xdd505c: ldr             x0, [x0, #0x458]
    // 0xdd5060: StoreField: r1->field_23 = r0
    //     0xdd5060: stur            w0, [x1, #0x23]
    // 0xdd5064: ldur            x0, [fp, #-0x20]
    // 0xdd5068: StoreField: r1->field_7 = r0
    //     0xdd5068: stur            w0, [x1, #7]
    // 0xdd506c: r0 = lz()
    //     0xdd506c: bl              #0xcc5168  ; AllocatelzStub -> lz (size=0x28)
    // 0xdd5070: stur            x0, [fp, #-0x20]
    // 0xdd5074: StoreField: r0->field_7 = rZR
    //     0xdd5074: stur            xzr, [x0, #7]
    // 0xdd5078: d0 = inf
    //     0xdd5078: ldr             d0, [PP, #0x24a0]  ; [pp+0x24a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xdd507c: StoreField: r0->field_f = d0
    //     0xdd507c: stur            d0, [x0, #0xf]
    // 0xdd5080: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd5080: stur            xzr, [x0, #0x17]
    // 0xdd5084: d0 = 72.000000
    //     0xdd5084: add             x17, PP, #0x3d, lsl #12  ; [pp+0x3db98] IMM: double(72) from 0x4052000000000000
    //     0xdd5088: ldr             d0, [x17, #0xb98]
    // 0xdd508c: StoreField: r0->field_1f = d0
    //     0xdd508c: stur            d0, [x0, #0x1f]
    // 0xdd5090: r0 = pHa()
    //     0xdd5090: bl              #0xd67cd0  ; AllocatepHaStub -> pHa (size=0x14)
    // 0xdd5094: mov             x1, x0
    // 0xdd5098: ldur            x0, [fp, #-0x20]
    // 0xdd509c: stur            x1, [fp, #-0x30]
    // 0xdd50a0: StoreField: r1->field_f = r0
    //     0xdd50a0: stur            w0, [x1, #0xf]
    // 0xdd50a4: ldur            x0, [fp, #-0x28]
    // 0xdd50a8: StoreField: r1->field_b = r0
    //     0xdd50a8: stur            w0, [x1, #0xb]
    // 0xdd50ac: r0 = dSa()
    //     0xdd50ac: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xdd50b0: mov             x1, x0
    // 0xdd50b4: r0 = "Set download timeout"
    //     0xdd50b4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ba0] "Set download timeout"
    //     0xdd50b8: ldr             x0, [x0, #0xba0]
    // 0xdd50bc: stur            x1, [fp, #-0x20]
    // 0xdd50c0: StoreField: r1->field_b = r0
    //     0xdd50c0: stur            w0, [x1, #0xb]
    // 0xdd50c4: r0 = dSa()
    //     0xdd50c4: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xdd50c8: mov             x1, x0
    // 0xdd50cc: r0 = "Use default"
    //     0xdd50cc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ba8] "Use default"
    //     0xdd50d0: ldr             x0, [x0, #0xba8]
    // 0xdd50d4: stur            x1, [fp, #-0x28]
    // 0xdd50d8: StoreField: r1->field_b = r0
    //     0xdd50d8: stur            w0, [x1, #0xb]
    // 0xdd50dc: r0 = xua()
    //     0xdd50dc: bl              #0xd67cc4  ; AllocatexuaStub -> xua (size=0x40)
    // 0xdd50e0: mov             x3, x0
    // 0xdd50e4: r0 = false
    //     0xdd50e4: add             x0, NULL, #0x30  ; false
    // 0xdd50e8: stur            x3, [fp, #-0x38]
    // 0xdd50ec: StoreField: r3->field_3b = r0
    //     0xdd50ec: stur            w0, [x3, #0x3b]
    // 0xdd50f0: ldur            x2, [fp, #-0x18]
    // 0xdd50f4: r1 = Function '<anonymous closure>':.
    //     0xdd50f4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42bb0] AnonymousClosure: (0xdd5310), in [IMo] lFb::<anonymous closure> (0xdd4e30)
    //     0xdd50f8: ldr             x1, [x1, #0xbb0]
    // 0xdd50fc: r0 = AllocateClosure()
    //     0xdd50fc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd5100: mov             x1, x0
    // 0xdd5104: ldur            x0, [fp, #-0x38]
    // 0xdd5108: StoreField: r0->field_b = r1
    //     0xdd5108: stur            w1, [x0, #0xb]
    // 0xdd510c: r1 = false
    //     0xdd510c: add             x1, NULL, #0x30  ; false
    // 0xdd5110: StoreField: r0->field_27 = r1
    //     0xdd5110: stur            w1, [x0, #0x27]
    // 0xdd5114: r2 = true
    //     0xdd5114: add             x2, NULL, #0x20  ; true
    // 0xdd5118: StoreField: r0->field_2f = r2
    //     0xdd5118: stur            w2, [x0, #0x2f]
    // 0xdd511c: ldur            x3, [fp, #-0x28]
    // 0xdd5120: StoreField: r0->field_37 = r3
    //     0xdd5120: stur            w3, [x0, #0x37]
    // 0xdd5124: r0 = dSa()
    //     0xdd5124: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xdd5128: mov             x1, x0
    // 0xdd512c: r0 = "Save"
    //     0xdd512c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd10] "Save"
    //     0xdd5130: ldr             x0, [x0, #0xd10]
    // 0xdd5134: stur            x1, [fp, #-0x28]
    // 0xdd5138: StoreField: r1->field_b = r0
    //     0xdd5138: stur            w0, [x1, #0xb]
    // 0xdd513c: r0 = xua()
    //     0xdd513c: bl              #0xd67cc4  ; AllocatexuaStub -> xua (size=0x40)
    // 0xdd5140: mov             x3, x0
    // 0xdd5144: r0 = false
    //     0xdd5144: add             x0, NULL, #0x30  ; false
    // 0xdd5148: stur            x3, [fp, #-0x40]
    // 0xdd514c: StoreField: r3->field_3b = r0
    //     0xdd514c: stur            w0, [x3, #0x3b]
    // 0xdd5150: ldur            x2, [fp, #-0x18]
    // 0xdd5154: r1 = Function '<anonymous closure>':.
    //     0xdd5154: add             x1, PP, #0x42, lsl #12  ; [pp+0x42bb8] AnonymousClosure: (0xdd5258), in [IMo] lFb::<anonymous closure> (0xdd4e30)
    //     0xdd5158: ldr             x1, [x1, #0xbb8]
    // 0xdd515c: r0 = AllocateClosure()
    //     0xdd515c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd5160: mov             x1, x0
    // 0xdd5164: ldur            x0, [fp, #-0x40]
    // 0xdd5168: StoreField: r0->field_b = r1
    //     0xdd5168: stur            w1, [x0, #0xb]
    // 0xdd516c: r3 = false
    //     0xdd516c: add             x3, NULL, #0x30  ; false
    // 0xdd5170: StoreField: r0->field_27 = r3
    //     0xdd5170: stur            w3, [x0, #0x27]
    // 0xdd5174: r1 = true
    //     0xdd5174: add             x1, NULL, #0x20  ; true
    // 0xdd5178: StoreField: r0->field_2f = r1
    //     0xdd5178: stur            w1, [x0, #0x2f]
    // 0xdd517c: ldur            x1, [fp, #-0x28]
    // 0xdd5180: StoreField: r0->field_37 = r1
    //     0xdd5180: stur            w1, [x0, #0x37]
    // 0xdd5184: r1 = Null
    //     0xdd5184: mov             x1, NULL
    // 0xdd5188: r2 = 4
    //     0xdd5188: movz            x2, #0x4
    // 0xdd518c: r0 = AllocateArray()
    //     0xdd518c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd5190: mov             x2, x0
    // 0xdd5194: ldur            x0, [fp, #-0x38]
    // 0xdd5198: stur            x2, [fp, #-0x28]
    // 0xdd519c: StoreField: r2->field_f = r0
    //     0xdd519c: stur            w0, [x2, #0xf]
    // 0xdd51a0: ldur            x0, [fp, #-0x40]
    // 0xdd51a4: StoreField: r2->field_13 = r0
    //     0xdd51a4: stur            w0, [x2, #0x13]
    // 0xdd51a8: r1 = <Ssa>
    //     0xdd51a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xdd51ac: ldr             x1, [x1, #0xfd8]
    // 0xdd51b0: r0 = AllocateGrowableArray()
    //     0xdd51b0: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdd51b4: mov             x1, x0
    // 0xdd51b8: ldur            x0, [fp, #-0x28]
    // 0xdd51bc: stur            x1, [fp, #-0x38]
    // 0xdd51c0: StoreField: r1->field_f = r0
    //     0xdd51c0: stur            w0, [x1, #0xf]
    // 0xdd51c4: r0 = 4
    //     0xdd51c4: movz            x0, #0x4
    // 0xdd51c8: StoreField: r1->field_b = r0
    //     0xdd51c8: stur            w0, [x1, #0xb]
    // 0xdd51cc: r0 = Bna()
    //     0xdd51cc: bl              #0xd67cac  ; AllocateBnaStub -> Bna (size=0x70)
    // 0xdd51d0: mov             x1, x0
    // 0xdd51d4: ldur            x0, [fp, #-0x20]
    // 0xdd51d8: StoreField: r1->field_f = r0
    //     0xdd51d8: stur            w0, [x1, #0xf]
    // 0xdd51dc: ldur            x0, [fp, #-0x30]
    // 0xdd51e0: StoreField: r1->field_1b = r0
    //     0xdd51e0: stur            w0, [x1, #0x1b]
    // 0xdd51e4: ldur            x0, [fp, #-0x38]
    // 0xdd51e8: StoreField: r1->field_27 = r0
    //     0xdd51e8: stur            w0, [x1, #0x27]
    // 0xdd51ec: r0 = false
    //     0xdd51ec: add             x0, NULL, #0x30  ; false
    // 0xdd51f0: StoreField: r1->field_6b = r0
    //     0xdd51f0: stur            w0, [x1, #0x6b]
    // 0xdd51f4: mov             x0, x1
    // 0xdd51f8: ldur            x2, [fp, #-0x18]
    // 0xdd51fc: StoreField: r2->field_13 = r0
    //     0xdd51fc: stur            w0, [x2, #0x13]
    //     0xdd5200: ldurb           w16, [x2, #-1]
    //     0xdd5204: ldurb           w17, [x0, #-1]
    //     0xdd5208: and             x16, x17, x16, lsr #2
    //     0xdd520c: tst             x16, HEAP, lsr #32
    //     0xdd5210: b.eq            #0xdd5218
    //     0xdd5214: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdd5218: ldur            x0, [fp, #-0x10]
    // 0xdd521c: LoadField: r3 = r0->field_13
    //     0xdd521c: ldur            w3, [x0, #0x13]
    // 0xdd5220: DecompressPointer r3
    //     0xdd5220: add             x3, x3, HEAP, lsl #32
    // 0xdd5224: stur            x3, [fp, #-0x20]
    // 0xdd5228: r1 = Function '<anonymous closure>':.
    //     0xdd5228: add             x1, PP, #0x42, lsl #12  ; [pp+0x42bc0] AnonymousClosure: (0x4f0e64), of [noo] qba<X0 bound rB, X1>
    //     0xdd522c: ldr             x1, [x1, #0xbc0]
    // 0xdd5230: r0 = AllocateClosure()
    //     0xdd5230: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd5234: stp             x0, NULL, [SP, #8]
    // 0xdd5238: ldur            x16, [fp, #-0x20]
    // 0xdd523c: str             x16, [SP]
    // 0xdd5240: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd5240: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd5244: r0 = call 0x78a918
    //     0xdd5244: bl              #0x78a918
    // 0xdd5248: r0 = Null
    //     0xdd5248: mov             x0, NULL
    // 0xdd524c: r0 = ReturnAsyncNotFuture()
    //     0xdd524c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd5250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5250: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5254: b               #0xdd4e64
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd5258, size: 0xb8
    // 0xdd5258: EnterFrame
    //     0xdd5258: stp             fp, lr, [SP, #-0x10]!
    //     0xdd525c: mov             fp, SP
    // 0xdd5260: AllocStack(0x18)
    //     0xdd5260: sub             SP, SP, #0x18
    // 0xdd5264: SetupParameters(lFb this /* r1 */)
    //     0xdd5264: stur            NULL, [fp, #-8]
    //     0xdd5268: movz            x0, #0
    //     0xdd526c: add             x1, fp, w0, sxtw #2
    //     0xdd5270: ldr             x1, [x1, #0x10]
    //     0xdd5274: ldur            w2, [x1, #0x17]
    //     0xdd5278: add             x2, x2, HEAP, lsl #32
    //     0xdd527c: stur            x2, [fp, #-0x10]
    // 0xdd5280: CheckStackOverflow
    //     0xdd5280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5284: cmp             SP, x16
    //     0xdd5288: b.ls            #0xdd5300
    // 0xdd528c: InitAsync() -> Future<void?>
    //     0xdd528c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd5290: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd5294: ldur            x0, [fp, #-0x10]
    // 0xdd5298: LoadField: r2 = r0->field_b
    //     0xdd5298: ldur            w2, [x0, #0xb]
    // 0xdd529c: DecompressPointer r2
    //     0xdd529c: add             x2, x2, HEAP, lsl #32
    // 0xdd52a0: stur            x2, [fp, #-0x18]
    // 0xdd52a4: LoadField: r0 = r2->field_f
    //     0xdd52a4: ldur            w0, [x2, #0xf]
    // 0xdd52a8: DecompressPointer r0
    //     0xdd52a8: add             x0, x0, HEAP, lsl #32
    // 0xdd52ac: LoadField: r1 = r0->field_b
    //     0xdd52ac: ldur            w1, [x0, #0xb]
    // 0xdd52b0: DecompressPointer r1
    //     0xdd52b0: add             x1, x1, HEAP, lsl #32
    // 0xdd52b4: r0 = call 0x42eae4
    //     0xdd52b4: bl              #0x42eae4
    // 0xdd52b8: cmp             w0, NULL
    // 0xdd52bc: b.eq            #0xdd5308
    // 0xdd52c0: mov             x1, x0
    // 0xdd52c4: r0 = call 0x79084c
    //     0xdd52c4: bl              #0x79084c
    // 0xdd52c8: tbnz            w0, #4, #0xdd52f8
    // 0xdd52cc: ldur            x0, [fp, #-0x18]
    // 0xdd52d0: LoadField: r1 = r0->field_f
    //     0xdd52d0: ldur            w1, [x0, #0xf]
    // 0xdd52d4: DecompressPointer r1
    //     0xdd52d4: add             x1, x1, HEAP, lsl #32
    // 0xdd52d8: LoadField: r0 = r1->field_b
    //     0xdd52d8: ldur            w0, [x1, #0xb]
    // 0xdd52dc: DecompressPointer r0
    //     0xdd52dc: add             x0, x0, HEAP, lsl #32
    // 0xdd52e0: mov             x1, x0
    // 0xdd52e4: r0 = call 0x42eae4
    //     0xdd52e4: bl              #0x42eae4
    // 0xdd52e8: cmp             w0, NULL
    // 0xdd52ec: b.eq            #0xdd530c
    // 0xdd52f0: mov             x1, x0
    // 0xdd52f4: r0 = call 0x790594
    //     0xdd52f4: bl              #0x790594
    // 0xdd52f8: r0 = Null
    //     0xdd52f8: mov             x0, NULL
    // 0xdd52fc: r0 = ReturnAsyncNotFuture()
    //     0xdd52fc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd5300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5300: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5304: b               #0xdd528c
    // 0xdd5308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd5308: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdd530c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd530c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd5310, size: 0xf8
    // 0xdd5310: EnterFrame
    //     0xdd5310: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5314: mov             fp, SP
    // 0xdd5318: AllocStack(0x30)
    //     0xdd5318: sub             SP, SP, #0x30
    // 0xdd531c: SetupParameters(lFb this /* r1 */)
    //     0xdd531c: stur            NULL, [fp, #-8]
    //     0xdd5320: movz            x0, #0
    //     0xdd5324: add             x1, fp, w0, sxtw #2
    //     0xdd5328: ldr             x1, [x1, #0x10]
    //     0xdd532c: ldur            w2, [x1, #0x17]
    //     0xdd5330: add             x2, x2, HEAP, lsl #32
    //     0xdd5334: stur            x2, [fp, #-0x10]
    // 0xdd5338: CheckStackOverflow
    //     0xdd5338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd533c: cmp             SP, x16
    //     0xdd5340: b.ls            #0xdd5400
    // 0xdd5344: InitAsync() -> Future<void?>
    //     0xdd5344: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd5348: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd534c: ldur            x0, [fp, #-0x10]
    // 0xdd5350: LoadField: r1 = r0->field_f
    //     0xdd5350: ldur            w1, [x0, #0xf]
    // 0xdd5354: DecompressPointer r1
    //     0xdd5354: add             x1, x1, HEAP, lsl #32
    // 0xdd5358: stur            x1, [fp, #-0x18]
    // 0xdd535c: r16 = 600000
    //     0xdd535c: movz            x16, #0x27c0
    //     0xdd5360: movk            x16, #0x9, lsl #16
    // 0xdd5364: str             x16, [SP]
    // 0xdd5368: r0 = call 0xa46b7c
    //     0xdd5368: bl              #0xa46b7c
    // 0xdd536c: stur            x0, [fp, #-0x20]
    // 0xdd5370: r0 = bDa()
    //     0xdd5370: bl              #0xd287a0  ; AllocatebDaStub -> bDa (size=0x14)
    // 0xdd5374: mov             x1, x0
    // 0xdd5378: ldur            x0, [fp, #-0x20]
    // 0xdd537c: StoreField: r1->field_7 = r0
    //     0xdd537c: stur            w0, [x1, #7]
    // 0xdd5380: r0 = Instance_MEa
    //     0xdd5380: add             x0, PP, #0x35, lsl #12  ; [pp+0x35f00] Obj!MEa@750321
    //     0xdd5384: ldr             x0, [x0, #0xf00]
    // 0xdd5388: StoreField: r1->field_b = r0
    //     0xdd5388: stur            w0, [x1, #0xb]
    // 0xdd538c: r0 = Instance_zL
    //     0xdd538c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17490] Obj!zL@7502d1
    //     0xdd5390: ldr             x0, [x0, #0x490]
    // 0xdd5394: StoreField: r1->field_f = r0
    //     0xdd5394: stur            w0, [x1, #0xf]
    // 0xdd5398: mov             x2, x1
    // 0xdd539c: ldur            x1, [fp, #-0x18]
    // 0xdd53a0: r0 = call 0x4263a0
    //     0xdd53a0: bl              #0x4263a0
    // 0xdd53a4: ldur            x0, [fp, #-0x10]
    // 0xdd53a8: LoadField: r1 = r0->field_b
    //     0xdd53a8: ldur            w1, [x0, #0xb]
    // 0xdd53ac: DecompressPointer r1
    //     0xdd53ac: add             x1, x1, HEAP, lsl #32
    // 0xdd53b0: stur            x1, [fp, #-0x18]
    // 0xdd53b4: LoadField: r2 = r1->field_13
    //     0xdd53b4: ldur            w2, [x1, #0x13]
    // 0xdd53b8: DecompressPointer r2
    //     0xdd53b8: add             x2, x2, HEAP, lsl #32
    // 0xdd53bc: r16 = <fHb>
    //     0xdd53bc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd53c0: ldr             x16, [x16, #0xb30]
    // 0xdd53c4: stp             x2, x16, [SP]
    // 0xdd53c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd53c8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd53cc: r0 = call 0x519244
    //     0xdd53cc: bl              #0x519244
    // 0xdd53d0: mov             x1, x0
    // 0xdd53d4: ldur            x0, [fp, #-0x18]
    // 0xdd53d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdd53d8: ldur            w2, [x0, #0x17]
    // 0xdd53dc: DecompressPointer r2
    //     0xdd53dc: add             x2, x2, HEAP, lsl #32
    // 0xdd53e0: r3 = 300000
    //     0xdd53e0: movz            x3, #0x93e0
    //     0xdd53e4: movk            x3, #0x4, lsl #16
    // 0xdd53e8: r0 = __unknown_function__()
    //     0xdd53e8: bl              #0xdd5408  ; [] ::__unknown_function__
    // 0xdd53ec: mov             x1, x0
    // 0xdd53f0: stur            x1, [fp, #-0x18]
    // 0xdd53f4: r0 = Await()
    //     0xdd53f4: bl              #0xcbcd04  ; AwaitStub
    // 0xdd53f8: r0 = Null
    //     0xdd53f8: mov             x0, NULL
    // 0xdd53fc: r0 = ReturnAsyncNotFuture()
    //     0xdd53fc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd5400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5400: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5404: b               #0xdd5344
  }
  [closure] Future<void> <anonymous closure>(dynamic, String?) async {
    // ** addr: 0xdd554c, size: 0xec
    // 0xdd554c: EnterFrame
    //     0xdd554c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5550: mov             fp, SP
    // 0xdd5554: AllocStack(0x38)
    //     0xdd5554: sub             SP, SP, #0x38
    // 0xdd5558: SetupParameters(lFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdd5558: stur            NULL, [fp, #-8]
    //     0xdd555c: movz            x0, #0
    //     0xdd5560: add             x1, fp, w0, sxtw #2
    //     0xdd5564: ldr             x1, [x1, #0x18]
    //     0xdd5568: add             x2, fp, w0, sxtw #2
    //     0xdd556c: ldr             x2, [x2, #0x10]
    //     0xdd5570: stur            x2, [fp, #-0x18]
    //     0xdd5574: ldur            w3, [x1, #0x17]
    //     0xdd5578: add             x3, x3, HEAP, lsl #32
    //     0xdd557c: stur            x3, [fp, #-0x10]
    // 0xdd5580: CheckStackOverflow
    //     0xdd5580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5584: cmp             SP, x16
    //     0xdd5588: b.ls            #0xdd562c
    // 0xdd558c: InitAsync() -> Future<void?>
    //     0xdd558c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd5590: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd5594: ldur            x0, [fp, #-0x10]
    // 0xdd5598: LoadField: r1 = r0->field_b
    //     0xdd5598: ldur            w1, [x0, #0xb]
    // 0xdd559c: DecompressPointer r1
    //     0xdd559c: add             x1, x1, HEAP, lsl #32
    // 0xdd55a0: stur            x1, [fp, #-0x20]
    // 0xdd55a4: LoadField: r2 = r1->field_13
    //     0xdd55a4: ldur            w2, [x1, #0x13]
    // 0xdd55a8: DecompressPointer r2
    //     0xdd55a8: add             x2, x2, HEAP, lsl #32
    // 0xdd55ac: r16 = <fHb>
    //     0xdd55ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd55b0: ldr             x16, [x16, #0xb30]
    // 0xdd55b4: stp             x2, x16, [SP]
    // 0xdd55b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd55b8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd55bc: r0 = call 0x519244
    //     0xdd55bc: bl              #0x519244
    // 0xdd55c0: ldur            x1, [fp, #-0x18]
    // 0xdd55c4: stur            x0, [fp, #-0x28]
    // 0xdd55c8: cmp             w1, NULL
    // 0xdd55cc: b.eq            #0xdd5634
    // 0xdd55d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd55d0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd55d4: r0 = call 0x3f17bc
    //     0xdd55d4: bl              #0x3f17bc
    // 0xdd55d8: mov             x1, x0
    // 0xdd55dc: ldur            x0, [fp, #-0x20]
    // 0xdd55e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdd55e0: ldur            w2, [x0, #0x17]
    // 0xdd55e4: DecompressPointer r2
    //     0xdd55e4: add             x2, x2, HEAP, lsl #32
    // 0xdd55e8: mov             x3, x1
    // 0xdd55ec: ldur            x1, [fp, #-0x28]
    // 0xdd55f0: r0 = __unknown_function__()
    //     0xdd55f0: bl              #0xdd5408  ; [] ::__unknown_function__
    // 0xdd55f4: mov             x1, x0
    // 0xdd55f8: stur            x1, [fp, #-0x18]
    // 0xdd55fc: r0 = Await()
    //     0xdd55fc: bl              #0xcbcd04  ; AwaitStub
    // 0xdd5600: ldur            x0, [fp, #-0x20]
    // 0xdd5604: LoadField: r1 = r0->field_13
    //     0xdd5604: ldur            w1, [x0, #0x13]
    // 0xdd5608: DecompressPointer r1
    //     0xdd5608: add             x1, x1, HEAP, lsl #32
    // 0xdd560c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd560c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd5610: r0 = call 0x51964c
    //     0xdd5610: bl              #0x51964c
    // 0xdd5614: r16 = <Object?>
    //     0xdd5614: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdd5618: stp             x0, x16, [SP]
    // 0xdd561c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd561c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd5620: r0 = call 0x43ff8c
    //     0xdd5620: bl              #0x43ff8c
    // 0xdd5624: r0 = Null
    //     0xdd5624: mov             x0, NULL
    // 0xdd5628: r0 = ReturnAsyncNotFuture()
    //     0xdd5628: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd562c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd562c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5630: b               #0xdd558c
    // 0xdd5634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd5634: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd5638, size: 0x428
    // 0xdd5638: EnterFrame
    //     0xdd5638: stp             fp, lr, [SP, #-0x10]!
    //     0xdd563c: mov             fp, SP
    // 0xdd5640: AllocStack(0x60)
    //     0xdd5640: sub             SP, SP, #0x60
    // 0xdd5644: SetupParameters(lFb this /* r1 */)
    //     0xdd5644: stur            NULL, [fp, #-8]
    //     0xdd5648: movz            x0, #0
    //     0xdd564c: add             x1, fp, w0, sxtw #2
    //     0xdd5650: ldr             x1, [x1, #0x10]
    //     0xdd5654: ldur            w2, [x1, #0x17]
    //     0xdd5658: add             x2, x2, HEAP, lsl #32
    //     0xdd565c: stur            x2, [fp, #-0x10]
    // 0xdd5660: CheckStackOverflow
    //     0xdd5660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5664: cmp             SP, x16
    //     0xdd5668: b.ls            #0xdd5a58
    // 0xdd566c: InitAsync() -> Future<void?>
    //     0xdd566c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd5670: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd5674: r1 = 2
    //     0xdd5674: movz            x1, #0x2
    // 0xdd5678: r0 = AllocateContext()
    //     0xdd5678: bl              #0xe324d8  ; AllocateContextStub
    // 0xdd567c: mov             x2, x0
    // 0xdd5680: ldur            x0, [fp, #-0x10]
    // 0xdd5684: stur            x2, [fp, #-0x18]
    // 0xdd5688: StoreField: r2->field_b = r0
    //     0xdd5688: stur            w0, [x2, #0xb]
    // 0xdd568c: r1 = <bDa>
    //     0xdd568c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ea8] TypeArguments: <bDa>
    //     0xdd5690: ldr             x1, [x1, #0xea8]
    // 0xdd5694: r0 = gta()
    //     0xdd5694: bl              #0xd44f80  ; AllocategtaStub -> gta (size=0x2c)
    // 0xdd5698: mov             x1, x0
    // 0xdd569c: stur            x0, [fp, #-0x20]
    // 0xdd56a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd56a0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd56a4: r0 = call 0x6d8e74
    //     0xdd56a4: bl              #0x6d8e74
    // 0xdd56a8: ldur            x0, [fp, #-0x20]
    // 0xdd56ac: ldur            x2, [fp, #-0x18]
    // 0xdd56b0: StoreField: r2->field_f = r0
    //     0xdd56b0: stur            w0, [x2, #0xf]
    //     0xdd56b4: ldurb           w16, [x2, #-1]
    //     0xdd56b8: ldurb           w17, [x0, #-1]
    //     0xdd56bc: and             x16, x17, x16, lsr #2
    //     0xdd56c0: tst             x16, HEAP, lsr #32
    //     0xdd56c4: b.eq            #0xdd56cc
    //     0xdd56c8: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdd56cc: ldur            x1, [fp, #-0x10]
    // 0xdd56d0: LoadField: r0 = r1->field_1b
    //     0xdd56d0: ldur            w0, [x1, #0x1b]
    // 0xdd56d4: DecompressPointer r0
    //     0xdd56d4: add             x0, x0, HEAP, lsl #32
    // 0xdd56d8: r3 = 60
    //     0xdd56d8: movz            x3, #0x3c
    // 0xdd56dc: branchIfSmi(r0, 0xdd56e8)
    //     0xdd56dc: tbz             w0, #0, #0xdd56e8
    // 0xdd56e0: r3 = LoadClassIdInstr(r0)
    //     0xdd56e0: ldur            x3, [x0, #-1]
    //     0xdd56e4: ubfx            x3, x3, #0xc, #0x14
    // 0xdd56e8: str             x0, [SP]
    // 0xdd56ec: mov             x0, x3
    // 0xdd56f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdd56f0: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdd56f4: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdd56f4: movz            x17, #0x2f2a
    //     0xdd56f8: add             lr, x0, x17
    //     0xdd56fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdd5700: blr             lr
    // 0xdd5704: stur            x0, [fp, #-0x28]
    // 0xdd5708: r0 = bDa()
    //     0xdd5708: bl              #0xd287a0  ; AllocatebDaStub -> bDa (size=0x14)
    // 0xdd570c: mov             x1, x0
    // 0xdd5710: ldur            x0, [fp, #-0x28]
    // 0xdd5714: StoreField: r1->field_7 = r0
    //     0xdd5714: stur            w0, [x1, #7]
    // 0xdd5718: r0 = Instance_MEa
    //     0xdd5718: add             x0, PP, #0x35, lsl #12  ; [pp+0x35f00] Obj!MEa@750321
    //     0xdd571c: ldr             x0, [x0, #0xf00]
    // 0xdd5720: StoreField: r1->field_b = r0
    //     0xdd5720: stur            w0, [x1, #0xb]
    // 0xdd5724: r0 = Instance_zL
    //     0xdd5724: add             x0, PP, #0x17, lsl #12  ; [pp+0x17490] Obj!zL@7502d1
    //     0xdd5728: ldr             x0, [x0, #0x490]
    // 0xdd572c: StoreField: r1->field_f = r0
    //     0xdd572c: stur            w0, [x1, #0xf]
    // 0xdd5730: mov             x2, x1
    // 0xdd5734: ldur            x1, [fp, #-0x20]
    // 0xdd5738: r0 = call 0x4263a0
    //     0xdd5738: bl              #0x4263a0
    // 0xdd573c: r1 = <String>
    //     0xdd573c: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xdd5740: r0 = Fua()
    //     0xdd5740: bl              #0xd69304  ; AllocateFuaStub -> Fua (size=0x38)
    // 0xdd5744: r1 = Function '<anonymous closure>':.
    //     0xdd5744: add             x1, PP, #0x42, lsl #12  ; [pp+0x42bd0] AnonymousClosure: (0x866d0c), in [IMo] lFb::<anonymous closure> (0xdd4e30)
    //     0xdd5748: ldr             x1, [x1, #0xbd0]
    // 0xdd574c: r2 = Null
    //     0xdd574c: mov             x2, NULL
    // 0xdd5750: stur            x0, [fp, #-0x28]
    // 0xdd5754: r0 = AllocateClosure()
    //     0xdd5754: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd5758: ldur            x2, [fp, #-0x18]
    // 0xdd575c: r1 = Function '<anonymous closure>':.
    //     0xdd575c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42bd8] AnonymousClosure: (0xdd5c9c), in [IMo] lFb::<anonymous closure> (0xdd5638)
    //     0xdd5760: ldr             x1, [x1, #0xbd8]
    // 0xdd5764: stur            x0, [fp, #-0x30]
    // 0xdd5768: r0 = AllocateClosure()
    //     0xdd5768: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd576c: ldur            x16, [fp, #-0x20]
    // 0xdd5770: r30 = Instance_aFa
    //     0xdd5770: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] Obj!aFa@770d61
    //     0xdd5774: ldr             lr, [lr, #0x558]
    // 0xdd5778: stp             lr, x16, [SP, #0x10]
    // 0xdd577c: ldur            x16, [fp, #-0x30]
    // 0xdd5780: stp             x0, x16, [SP]
    // 0xdd5784: ldur            x1, [fp, #-0x28]
    // 0xdd5788: r4 = const [0, 0x5, 0x4, 0x1, controller, 0x1, dCe, 0x4, fCe, 0x3, sIf, 0x2, null]
    //     0xdd5788: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3db90] List(13) [0, 0x5, 0x4, 0x1, "controller", 0x1, "dCe", 0x4, "fCe", 0x3, "sIf", 0x2, Null]
    //     0xdd578c: ldr             x4, [x4, #0xb90]
    // 0xdd5790: r0 = call 0x78eff8
    //     0xdd5790: bl              #0x78eff8
    // 0xdd5794: ldur            x0, [fp, #-0x10]
    // 0xdd5798: LoadField: r1 = r0->field_f
    //     0xdd5798: ldur            w1, [x0, #0xf]
    // 0xdd579c: DecompressPointer r1
    //     0xdd579c: add             x1, x1, HEAP, lsl #32
    // 0xdd57a0: LoadField: r3 = r1->field_b
    //     0xdd57a0: ldur            w3, [x1, #0xb]
    // 0xdd57a4: DecompressPointer r3
    //     0xdd57a4: add             x3, x3, HEAP, lsl #32
    // 0xdd57a8: stur            x3, [fp, #-0x20]
    // 0xdd57ac: r1 = Null
    //     0xdd57ac: mov             x1, NULL
    // 0xdd57b0: r2 = 2
    //     0xdd57b0: movz            x2, #0x2
    // 0xdd57b4: r0 = AllocateArray()
    //     0xdd57b4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd57b8: mov             x2, x0
    // 0xdd57bc: ldur            x0, [fp, #-0x28]
    // 0xdd57c0: stur            x2, [fp, #-0x30]
    // 0xdd57c4: StoreField: r2->field_f = r0
    //     0xdd57c4: stur            w0, [x2, #0xf]
    // 0xdd57c8: r1 = <Ssa>
    //     0xdd57c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xdd57cc: ldr             x1, [x1, #0xfd8]
    // 0xdd57d0: r0 = AllocateGrowableArray()
    //     0xdd57d0: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdd57d4: mov             x1, x0
    // 0xdd57d8: ldur            x0, [fp, #-0x30]
    // 0xdd57dc: stur            x1, [fp, #-0x28]
    // 0xdd57e0: StoreField: r1->field_f = r0
    //     0xdd57e0: stur            w0, [x1, #0xf]
    // 0xdd57e4: r0 = 2
    //     0xdd57e4: movz            x0, #0x2
    // 0xdd57e8: StoreField: r1->field_b = r0
    //     0xdd57e8: stur            w0, [x1, #0xb]
    // 0xdd57ec: r0 = wY()
    //     0xdd57ec: bl              #0xd488b0  ; AllocatewYStub -> wY (size=0x38)
    // 0xdd57f0: mov             x1, x0
    // 0xdd57f4: r0 = Instance_qwa
    //     0xdd57f4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16640] Obj!qwa@771c21
    //     0xdd57f8: ldr             x0, [x0, #0x640]
    // 0xdd57fc: stur            x1, [fp, #-0x30]
    // 0xdd5800: StoreField: r1->field_f = r0
    //     0xdd5800: stur            w0, [x1, #0xf]
    // 0xdd5804: r0 = Instance_eza
    //     0xdd5804: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e58] Obj!eza@771781
    //     0xdd5808: ldr             x0, [x0, #0xe58]
    // 0xdd580c: StoreField: r1->field_13 = r0
    //     0xdd580c: stur            w0, [x1, #0x13]
    // 0xdd5810: r0 = Instance_dza
    //     0xdd5810: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e60] Obj!dza@7717c1
    //     0xdd5814: ldr             x0, [x0, #0xe60]
    // 0xdd5818: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd5818: stur            w0, [x1, #0x17]
    // 0xdd581c: r0 = Instance_fza
    //     0xdd581c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e68] Obj!fza@771681
    //     0xdd5820: ldr             x0, [x0, #0xe68]
    // 0xdd5824: StoreField: r1->field_1b = r0
    //     0xdd5824: stur            w0, [x1, #0x1b]
    // 0xdd5828: r0 = Instance_rwa
    //     0xdd5828: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xdd582c: ldr             x0, [x0, #0xe70]
    // 0xdd5830: StoreField: r1->field_23 = r0
    //     0xdd5830: stur            w0, [x1, #0x23]
    // 0xdd5834: r0 = Instance_uJ
    //     0xdd5834: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xdd5838: ldr             x0, [x0, #0xe78]
    // 0xdd583c: StoreField: r1->field_2b = r0
    //     0xdd583c: stur            w0, [x1, #0x2b]
    // 0xdd5840: StoreField: r1->field_2f = rZR
    //     0xdd5840: stur            xzr, [x1, #0x2f]
    // 0xdd5844: ldur            x0, [fp, #-0x28]
    // 0xdd5848: StoreField: r1->field_b = r0
    //     0xdd5848: stur            w0, [x1, #0xb]
    // 0xdd584c: r0 = oKa()
    //     0xdd584c: bl              #0xd69280  ; AllocateoKaStub -> oKa (size=0x28)
    // 0xdd5850: mov             x1, x0
    // 0xdd5854: ldur            x0, [fp, #-0x30]
    // 0xdd5858: stur            x1, [fp, #-0x28]
    // 0xdd585c: StoreField: r1->field_b = r0
    //     0xdd585c: stur            w0, [x1, #0xb]
    // 0xdd5860: r0 = Instance_rna
    //     0xdd5860: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c458] Obj!rna@770461
    //     0xdd5864: ldr             x0, [x0, #0x458]
    // 0xdd5868: StoreField: r1->field_23 = r0
    //     0xdd5868: stur            w0, [x1, #0x23]
    // 0xdd586c: ldur            x0, [fp, #-0x20]
    // 0xdd5870: StoreField: r1->field_7 = r0
    //     0xdd5870: stur            w0, [x1, #7]
    // 0xdd5874: r0 = lz()
    //     0xdd5874: bl              #0xcc5168  ; AllocatelzStub -> lz (size=0x28)
    // 0xdd5878: stur            x0, [fp, #-0x20]
    // 0xdd587c: StoreField: r0->field_7 = rZR
    //     0xdd587c: stur            xzr, [x0, #7]
    // 0xdd5880: d0 = inf
    //     0xdd5880: ldr             d0, [PP, #0x24a0]  ; [pp+0x24a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xdd5884: StoreField: r0->field_f = d0
    //     0xdd5884: stur            d0, [x0, #0xf]
    // 0xdd5888: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd5888: stur            xzr, [x0, #0x17]
    // 0xdd588c: d0 = 72.000000
    //     0xdd588c: add             x17, PP, #0x3d, lsl #12  ; [pp+0x3db98] IMM: double(72) from 0x4052000000000000
    //     0xdd5890: ldr             d0, [x17, #0xb98]
    // 0xdd5894: StoreField: r0->field_1f = d0
    //     0xdd5894: stur            d0, [x0, #0x1f]
    // 0xdd5898: r0 = pHa()
    //     0xdd5898: bl              #0xd67cd0  ; AllocatepHaStub -> pHa (size=0x14)
    // 0xdd589c: mov             x1, x0
    // 0xdd58a0: ldur            x0, [fp, #-0x20]
    // 0xdd58a4: stur            x1, [fp, #-0x30]
    // 0xdd58a8: StoreField: r1->field_f = r0
    //     0xdd58a8: stur            w0, [x1, #0xf]
    // 0xdd58ac: ldur            x0, [fp, #-0x28]
    // 0xdd58b0: StoreField: r1->field_b = r0
    //     0xdd58b0: stur            w0, [x1, #0xb]
    // 0xdd58b4: r0 = dSa()
    //     0xdd58b4: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xdd58b8: mov             x1, x0
    // 0xdd58bc: r0 = "Set upload timeout"
    //     0xdd58bc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42be0] "Set upload timeout"
    //     0xdd58c0: ldr             x0, [x0, #0xbe0]
    // 0xdd58c4: stur            x1, [fp, #-0x20]
    // 0xdd58c8: StoreField: r1->field_b = r0
    //     0xdd58c8: stur            w0, [x1, #0xb]
    // 0xdd58cc: r0 = dSa()
    //     0xdd58cc: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xdd58d0: mov             x1, x0
    // 0xdd58d4: r0 = "Use default"
    //     0xdd58d4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ba8] "Use default"
    //     0xdd58d8: ldr             x0, [x0, #0xba8]
    // 0xdd58dc: stur            x1, [fp, #-0x28]
    // 0xdd58e0: StoreField: r1->field_b = r0
    //     0xdd58e0: stur            w0, [x1, #0xb]
    // 0xdd58e4: r0 = xua()
    //     0xdd58e4: bl              #0xd67cc4  ; AllocatexuaStub -> xua (size=0x40)
    // 0xdd58e8: mov             x3, x0
    // 0xdd58ec: r0 = false
    //     0xdd58ec: add             x0, NULL, #0x30  ; false
    // 0xdd58f0: stur            x3, [fp, #-0x38]
    // 0xdd58f4: StoreField: r3->field_3b = r0
    //     0xdd58f4: stur            w0, [x3, #0x3b]
    // 0xdd58f8: ldur            x2, [fp, #-0x18]
    // 0xdd58fc: r1 = Function '<anonymous closure>':.
    //     0xdd58fc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42be8] AnonymousClosure: (0xdd5a60), in [IMo] lFb::<anonymous closure> (0xdd5638)
    //     0xdd5900: ldr             x1, [x1, #0xbe8]
    // 0xdd5904: r0 = AllocateClosure()
    //     0xdd5904: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd5908: mov             x1, x0
    // 0xdd590c: ldur            x0, [fp, #-0x38]
    // 0xdd5910: StoreField: r0->field_b = r1
    //     0xdd5910: stur            w1, [x0, #0xb]
    // 0xdd5914: r1 = false
    //     0xdd5914: add             x1, NULL, #0x30  ; false
    // 0xdd5918: StoreField: r0->field_27 = r1
    //     0xdd5918: stur            w1, [x0, #0x27]
    // 0xdd591c: r2 = true
    //     0xdd591c: add             x2, NULL, #0x20  ; true
    // 0xdd5920: StoreField: r0->field_2f = r2
    //     0xdd5920: stur            w2, [x0, #0x2f]
    // 0xdd5924: ldur            x3, [fp, #-0x28]
    // 0xdd5928: StoreField: r0->field_37 = r3
    //     0xdd5928: stur            w3, [x0, #0x37]
    // 0xdd592c: r0 = dSa()
    //     0xdd592c: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xdd5930: mov             x1, x0
    // 0xdd5934: r0 = "Save"
    //     0xdd5934: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd10] "Save"
    //     0xdd5938: ldr             x0, [x0, #0xd10]
    // 0xdd593c: stur            x1, [fp, #-0x28]
    // 0xdd5940: StoreField: r1->field_b = r0
    //     0xdd5940: stur            w0, [x1, #0xb]
    // 0xdd5944: r0 = xua()
    //     0xdd5944: bl              #0xd67cc4  ; AllocatexuaStub -> xua (size=0x40)
    // 0xdd5948: mov             x3, x0
    // 0xdd594c: r0 = false
    //     0xdd594c: add             x0, NULL, #0x30  ; false
    // 0xdd5950: stur            x3, [fp, #-0x40]
    // 0xdd5954: StoreField: r3->field_3b = r0
    //     0xdd5954: stur            w0, [x3, #0x3b]
    // 0xdd5958: ldur            x2, [fp, #-0x18]
    // 0xdd595c: r1 = Function '<anonymous closure>':.
    //     0xdd595c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42bf0] AnonymousClosure: (0xdd5258), in [IMo] lFb::<anonymous closure> (0xdd4e30)
    //     0xdd5960: ldr             x1, [x1, #0xbf0]
    // 0xdd5964: r0 = AllocateClosure()
    //     0xdd5964: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd5968: mov             x1, x0
    // 0xdd596c: ldur            x0, [fp, #-0x40]
    // 0xdd5970: StoreField: r0->field_b = r1
    //     0xdd5970: stur            w1, [x0, #0xb]
    // 0xdd5974: r3 = false
    //     0xdd5974: add             x3, NULL, #0x30  ; false
    // 0xdd5978: StoreField: r0->field_27 = r3
    //     0xdd5978: stur            w3, [x0, #0x27]
    // 0xdd597c: r1 = true
    //     0xdd597c: add             x1, NULL, #0x20  ; true
    // 0xdd5980: StoreField: r0->field_2f = r1
    //     0xdd5980: stur            w1, [x0, #0x2f]
    // 0xdd5984: ldur            x1, [fp, #-0x28]
    // 0xdd5988: StoreField: r0->field_37 = r1
    //     0xdd5988: stur            w1, [x0, #0x37]
    // 0xdd598c: r1 = Null
    //     0xdd598c: mov             x1, NULL
    // 0xdd5990: r2 = 4
    //     0xdd5990: movz            x2, #0x4
    // 0xdd5994: r0 = AllocateArray()
    //     0xdd5994: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd5998: mov             x2, x0
    // 0xdd599c: ldur            x0, [fp, #-0x38]
    // 0xdd59a0: stur            x2, [fp, #-0x28]
    // 0xdd59a4: StoreField: r2->field_f = r0
    //     0xdd59a4: stur            w0, [x2, #0xf]
    // 0xdd59a8: ldur            x0, [fp, #-0x40]
    // 0xdd59ac: StoreField: r2->field_13 = r0
    //     0xdd59ac: stur            w0, [x2, #0x13]
    // 0xdd59b0: r1 = <Ssa>
    //     0xdd59b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xdd59b4: ldr             x1, [x1, #0xfd8]
    // 0xdd59b8: r0 = AllocateGrowableArray()
    //     0xdd59b8: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdd59bc: mov             x1, x0
    // 0xdd59c0: ldur            x0, [fp, #-0x28]
    // 0xdd59c4: stur            x1, [fp, #-0x38]
    // 0xdd59c8: StoreField: r1->field_f = r0
    //     0xdd59c8: stur            w0, [x1, #0xf]
    // 0xdd59cc: r0 = 4
    //     0xdd59cc: movz            x0, #0x4
    // 0xdd59d0: StoreField: r1->field_b = r0
    //     0xdd59d0: stur            w0, [x1, #0xb]
    // 0xdd59d4: r0 = Bna()
    //     0xdd59d4: bl              #0xd67cac  ; AllocateBnaStub -> Bna (size=0x70)
    // 0xdd59d8: mov             x1, x0
    // 0xdd59dc: ldur            x0, [fp, #-0x20]
    // 0xdd59e0: StoreField: r1->field_f = r0
    //     0xdd59e0: stur            w0, [x1, #0xf]
    // 0xdd59e4: ldur            x0, [fp, #-0x30]
    // 0xdd59e8: StoreField: r1->field_1b = r0
    //     0xdd59e8: stur            w0, [x1, #0x1b]
    // 0xdd59ec: ldur            x0, [fp, #-0x38]
    // 0xdd59f0: StoreField: r1->field_27 = r0
    //     0xdd59f0: stur            w0, [x1, #0x27]
    // 0xdd59f4: r0 = false
    //     0xdd59f4: add             x0, NULL, #0x30  ; false
    // 0xdd59f8: StoreField: r1->field_6b = r0
    //     0xdd59f8: stur            w0, [x1, #0x6b]
    // 0xdd59fc: mov             x0, x1
    // 0xdd5a00: ldur            x2, [fp, #-0x18]
    // 0xdd5a04: StoreField: r2->field_13 = r0
    //     0xdd5a04: stur            w0, [x2, #0x13]
    //     0xdd5a08: ldurb           w16, [x2, #-1]
    //     0xdd5a0c: ldurb           w17, [x0, #-1]
    //     0xdd5a10: and             x16, x17, x16, lsr #2
    //     0xdd5a14: tst             x16, HEAP, lsr #32
    //     0xdd5a18: b.eq            #0xdd5a20
    //     0xdd5a1c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdd5a20: ldur            x0, [fp, #-0x10]
    // 0xdd5a24: LoadField: r3 = r0->field_13
    //     0xdd5a24: ldur            w3, [x0, #0x13]
    // 0xdd5a28: DecompressPointer r3
    //     0xdd5a28: add             x3, x3, HEAP, lsl #32
    // 0xdd5a2c: stur            x3, [fp, #-0x20]
    // 0xdd5a30: r1 = Function '<anonymous closure>':.
    //     0xdd5a30: add             x1, PP, #0x42, lsl #12  ; [pp+0x42bf8] AnonymousClosure: (0x4f0e64), of [noo] qba<X0 bound rB, X1>
    //     0xdd5a34: ldr             x1, [x1, #0xbf8]
    // 0xdd5a38: r0 = AllocateClosure()
    //     0xdd5a38: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd5a3c: stp             x0, NULL, [SP, #8]
    // 0xdd5a40: ldur            x16, [fp, #-0x20]
    // 0xdd5a44: str             x16, [SP]
    // 0xdd5a48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd5a48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd5a4c: r0 = call 0x78a918
    //     0xdd5a4c: bl              #0x78a918
    // 0xdd5a50: r0 = Null
    //     0xdd5a50: mov             x0, NULL
    // 0xdd5a54: r0 = ReturnAsyncNotFuture()
    //     0xdd5a54: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd5a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5a58: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5a5c: b               #0xdd566c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd5a60, size: 0xf8
    // 0xdd5a60: EnterFrame
    //     0xdd5a60: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5a64: mov             fp, SP
    // 0xdd5a68: AllocStack(0x30)
    //     0xdd5a68: sub             SP, SP, #0x30
    // 0xdd5a6c: SetupParameters(lFb this /* r1 */)
    //     0xdd5a6c: stur            NULL, [fp, #-8]
    //     0xdd5a70: movz            x0, #0
    //     0xdd5a74: add             x1, fp, w0, sxtw #2
    //     0xdd5a78: ldr             x1, [x1, #0x10]
    //     0xdd5a7c: ldur            w2, [x1, #0x17]
    //     0xdd5a80: add             x2, x2, HEAP, lsl #32
    //     0xdd5a84: stur            x2, [fp, #-0x10]
    // 0xdd5a88: CheckStackOverflow
    //     0xdd5a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5a8c: cmp             SP, x16
    //     0xdd5a90: b.ls            #0xdd5b50
    // 0xdd5a94: InitAsync() -> Future<void?>
    //     0xdd5a94: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd5a98: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd5a9c: ldur            x0, [fp, #-0x10]
    // 0xdd5aa0: LoadField: r1 = r0->field_f
    //     0xdd5aa0: ldur            w1, [x0, #0xf]
    // 0xdd5aa4: DecompressPointer r1
    //     0xdd5aa4: add             x1, x1, HEAP, lsl #32
    // 0xdd5aa8: stur            x1, [fp, #-0x18]
    // 0xdd5aac: r16 = 600000
    //     0xdd5aac: movz            x16, #0x27c0
    //     0xdd5ab0: movk            x16, #0x9, lsl #16
    // 0xdd5ab4: str             x16, [SP]
    // 0xdd5ab8: r0 = call 0xa46b7c
    //     0xdd5ab8: bl              #0xa46b7c
    // 0xdd5abc: stur            x0, [fp, #-0x20]
    // 0xdd5ac0: r0 = bDa()
    //     0xdd5ac0: bl              #0xd287a0  ; AllocatebDaStub -> bDa (size=0x14)
    // 0xdd5ac4: mov             x1, x0
    // 0xdd5ac8: ldur            x0, [fp, #-0x20]
    // 0xdd5acc: StoreField: r1->field_7 = r0
    //     0xdd5acc: stur            w0, [x1, #7]
    // 0xdd5ad0: r0 = Instance_MEa
    //     0xdd5ad0: add             x0, PP, #0x35, lsl #12  ; [pp+0x35f00] Obj!MEa@750321
    //     0xdd5ad4: ldr             x0, [x0, #0xf00]
    // 0xdd5ad8: StoreField: r1->field_b = r0
    //     0xdd5ad8: stur            w0, [x1, #0xb]
    // 0xdd5adc: r0 = Instance_zL
    //     0xdd5adc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17490] Obj!zL@7502d1
    //     0xdd5ae0: ldr             x0, [x0, #0x490]
    // 0xdd5ae4: StoreField: r1->field_f = r0
    //     0xdd5ae4: stur            w0, [x1, #0xf]
    // 0xdd5ae8: mov             x2, x1
    // 0xdd5aec: ldur            x1, [fp, #-0x18]
    // 0xdd5af0: r0 = call 0x4263a0
    //     0xdd5af0: bl              #0x4263a0
    // 0xdd5af4: ldur            x0, [fp, #-0x10]
    // 0xdd5af8: LoadField: r1 = r0->field_b
    //     0xdd5af8: ldur            w1, [x0, #0xb]
    // 0xdd5afc: DecompressPointer r1
    //     0xdd5afc: add             x1, x1, HEAP, lsl #32
    // 0xdd5b00: stur            x1, [fp, #-0x18]
    // 0xdd5b04: LoadField: r2 = r1->field_13
    //     0xdd5b04: ldur            w2, [x1, #0x13]
    // 0xdd5b08: DecompressPointer r2
    //     0xdd5b08: add             x2, x2, HEAP, lsl #32
    // 0xdd5b0c: r16 = <fHb>
    //     0xdd5b0c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd5b10: ldr             x16, [x16, #0xb30]
    // 0xdd5b14: stp             x2, x16, [SP]
    // 0xdd5b18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd5b18: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd5b1c: r0 = call 0x519244
    //     0xdd5b1c: bl              #0x519244
    // 0xdd5b20: mov             x1, x0
    // 0xdd5b24: ldur            x0, [fp, #-0x18]
    // 0xdd5b28: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdd5b28: ldur            w2, [x0, #0x17]
    // 0xdd5b2c: DecompressPointer r2
    //     0xdd5b2c: add             x2, x2, HEAP, lsl #32
    // 0xdd5b30: r3 = 300000
    //     0xdd5b30: movz            x3, #0x93e0
    //     0xdd5b34: movk            x3, #0x4, lsl #16
    // 0xdd5b38: r0 = __unknown_function__()
    //     0xdd5b38: bl              #0xdd5b58  ; [] ::__unknown_function__
    // 0xdd5b3c: mov             x1, x0
    // 0xdd5b40: stur            x1, [fp, #-0x18]
    // 0xdd5b44: r0 = Await()
    //     0xdd5b44: bl              #0xcbcd04  ; AwaitStub
    // 0xdd5b48: r0 = Null
    //     0xdd5b48: mov             x0, NULL
    // 0xdd5b4c: r0 = ReturnAsyncNotFuture()
    //     0xdd5b4c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd5b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5b50: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5b54: b               #0xdd5a94
  }
  [closure] Future<void> <anonymous closure>(dynamic, String?) async {
    // ** addr: 0xdd5c9c, size: 0xec
    // 0xdd5c9c: EnterFrame
    //     0xdd5c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5ca0: mov             fp, SP
    // 0xdd5ca4: AllocStack(0x38)
    //     0xdd5ca4: sub             SP, SP, #0x38
    // 0xdd5ca8: SetupParameters(lFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdd5ca8: stur            NULL, [fp, #-8]
    //     0xdd5cac: movz            x0, #0
    //     0xdd5cb0: add             x1, fp, w0, sxtw #2
    //     0xdd5cb4: ldr             x1, [x1, #0x18]
    //     0xdd5cb8: add             x2, fp, w0, sxtw #2
    //     0xdd5cbc: ldr             x2, [x2, #0x10]
    //     0xdd5cc0: stur            x2, [fp, #-0x18]
    //     0xdd5cc4: ldur            w3, [x1, #0x17]
    //     0xdd5cc8: add             x3, x3, HEAP, lsl #32
    //     0xdd5ccc: stur            x3, [fp, #-0x10]
    // 0xdd5cd0: CheckStackOverflow
    //     0xdd5cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5cd4: cmp             SP, x16
    //     0xdd5cd8: b.ls            #0xdd5d7c
    // 0xdd5cdc: InitAsync() -> Future<void?>
    //     0xdd5cdc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd5ce0: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd5ce4: ldur            x0, [fp, #-0x10]
    // 0xdd5ce8: LoadField: r1 = r0->field_b
    //     0xdd5ce8: ldur            w1, [x0, #0xb]
    // 0xdd5cec: DecompressPointer r1
    //     0xdd5cec: add             x1, x1, HEAP, lsl #32
    // 0xdd5cf0: stur            x1, [fp, #-0x20]
    // 0xdd5cf4: LoadField: r2 = r1->field_13
    //     0xdd5cf4: ldur            w2, [x1, #0x13]
    // 0xdd5cf8: DecompressPointer r2
    //     0xdd5cf8: add             x2, x2, HEAP, lsl #32
    // 0xdd5cfc: r16 = <fHb>
    //     0xdd5cfc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdd5d00: ldr             x16, [x16, #0xb30]
    // 0xdd5d04: stp             x2, x16, [SP]
    // 0xdd5d08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd5d08: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd5d0c: r0 = call 0x519244
    //     0xdd5d0c: bl              #0x519244
    // 0xdd5d10: ldur            x1, [fp, #-0x18]
    // 0xdd5d14: stur            x0, [fp, #-0x28]
    // 0xdd5d18: cmp             w1, NULL
    // 0xdd5d1c: b.eq            #0xdd5d84
    // 0xdd5d20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd5d20: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd5d24: r0 = call 0x3f17bc
    //     0xdd5d24: bl              #0x3f17bc
    // 0xdd5d28: mov             x1, x0
    // 0xdd5d2c: ldur            x0, [fp, #-0x20]
    // 0xdd5d30: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdd5d30: ldur            w2, [x0, #0x17]
    // 0xdd5d34: DecompressPointer r2
    //     0xdd5d34: add             x2, x2, HEAP, lsl #32
    // 0xdd5d38: mov             x3, x1
    // 0xdd5d3c: ldur            x1, [fp, #-0x28]
    // 0xdd5d40: r0 = __unknown_function__()
    //     0xdd5d40: bl              #0xdd5b58  ; [] ::__unknown_function__
    // 0xdd5d44: mov             x1, x0
    // 0xdd5d48: stur            x1, [fp, #-0x18]
    // 0xdd5d4c: r0 = Await()
    //     0xdd5d4c: bl              #0xcbcd04  ; AwaitStub
    // 0xdd5d50: ldur            x0, [fp, #-0x20]
    // 0xdd5d54: LoadField: r1 = r0->field_13
    //     0xdd5d54: ldur            w1, [x0, #0x13]
    // 0xdd5d58: DecompressPointer r1
    //     0xdd5d58: add             x1, x1, HEAP, lsl #32
    // 0xdd5d5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd5d5c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd5d60: r0 = call 0x51964c
    //     0xdd5d60: bl              #0x51964c
    // 0xdd5d64: r16 = <Object?>
    //     0xdd5d64: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdd5d68: stp             x0, x16, [SP]
    // 0xdd5d6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd5d6c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd5d70: r0 = call 0x43ff8c
    //     0xdd5d70: bl              #0x43ff8c
    // 0xdd5d74: r0 = Null
    //     0xdd5d74: mov             x0, NULL
    // 0xdd5d78: r0 = ReturnAsyncNotFuture()
    //     0xdd5d78: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd5d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5d7c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5d80: b               #0xdd5cdc
    // 0xdd5d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd5d84: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ka? <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x924a14, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x866d0c, size: -0x1
  }
}
