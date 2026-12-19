// lib: , url: NMo

// class id: 1050176, size: 0x8
class :: {
}

// class id: 6384, size: 0xc, field offset: 0xc
class uFb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdd5d88, size: 0x1e8
    // 0xdd5d88: EnterFrame
    //     0xdd5d88: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5d8c: mov             fp, SP
    // 0xdd5d90: AllocStack(0x38)
    //     0xdd5d90: sub             SP, SP, #0x38
    // 0xdd5d94: SetupParameters(uFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdd5d94: stur            NULL, [fp, #-8]
    //     0xdd5d98: movz            x0, #0
    //     0xdd5d9c: add             x1, fp, w0, sxtw #2
    //     0xdd5da0: ldr             x1, [x1, #0x18]
    //     0xdd5da4: add             x2, fp, w0, sxtw #2
    //     0xdd5da8: ldr             x2, [x2, #0x10]
    //     0xdd5dac: stur            x2, [fp, #-0x18]
    //     0xdd5db0: ldur            w3, [x1, #0x17]
    //     0xdd5db4: add             x3, x3, HEAP, lsl #32
    //     0xdd5db8: stur            x3, [fp, #-0x10]
    // 0xdd5dbc: CheckStackOverflow
    //     0xdd5dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5dc0: cmp             SP, x16
    //     0xdd5dc4: b.ls            #0xdd5f68
    // 0xdd5dc8: InitAsync() -> Future<void?>
    //     0xdd5dc8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd5dcc: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd5dd0: ldur            x0, [fp, #-0x18]
    // 0xdd5dd4: tbnz            w0, #4, #0xdd5f4c
    // 0xdd5dd8: ldur            x0, [fp, #-0x10]
    // 0xdd5ddc: r1 = 1
    //     0xdd5ddc: movz            x1, #0x1
    // 0xdd5de0: r0 = AllocateContext()
    //     0xdd5de0: bl              #0xe324d8  ; AllocateContextStub
    // 0xdd5de4: mov             x1, x0
    // 0xdd5de8: ldur            x0, [fp, #-0x10]
    // 0xdd5dec: stur            x1, [fp, #-0x18]
    // 0xdd5df0: StoreField: r1->field_b = r0
    //     0xdd5df0: stur            w0, [x1, #0xb]
    // 0xdd5df4: r0 = seb()
    //     0xdd5df4: bl              #0xd46e34  ; AllocatesebStub -> seb (size=0x28)
    // 0xdd5df8: mov             x1, x0
    // 0xdd5dfc: stur            x0, [fp, #-0x20]
    // 0xdd5e00: r0 = call 0x6f7b28
    //     0xdd5e00: bl              #0x6f7b28
    // 0xdd5e04: ldur            x0, [fp, #-0x20]
    // 0xdd5e08: ldur            x2, [fp, #-0x18]
    // 0xdd5e0c: StoreField: r2->field_f = r0
    //     0xdd5e0c: stur            w0, [x2, #0xf]
    //     0xdd5e10: ldurb           w16, [x2, #-1]
    //     0xdd5e14: ldurb           w17, [x0, #-1]
    //     0xdd5e18: and             x16, x17, x16, lsr #2
    //     0xdd5e1c: tst             x16, HEAP, lsr #32
    //     0xdd5e20: b.eq            #0xdd5e28
    //     0xdd5e24: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdd5e28: ldur            x0, [fp, #-0x10]
    // 0xdd5e2c: LoadField: r1 = r0->field_f
    //     0xdd5e2c: ldur            w1, [x0, #0xf]
    // 0xdd5e30: DecompressPointer r1
    //     0xdd5e30: add             x1, x1, HEAP, lsl #32
    // 0xdd5e34: stur            x1, [fp, #-0x28]
    // 0xdd5e38: r0 = xua()
    //     0xdd5e38: bl              #0xd67cc4  ; AllocatexuaStub -> xua (size=0x40)
    // 0xdd5e3c: mov             x3, x0
    // 0xdd5e40: r0 = false
    //     0xdd5e40: add             x0, NULL, #0x30  ; false
    // 0xdd5e44: stur            x3, [fp, #-0x30]
    // 0xdd5e48: StoreField: r3->field_3b = r0
    //     0xdd5e48: stur            w0, [x3, #0x3b]
    // 0xdd5e4c: ldur            x2, [fp, #-0x18]
    // 0xdd5e50: r1 = Function '<anonymous closure>':.
    //     0xdd5e50: add             x1, PP, #0x42, lsl #12  ; [pp+0x42af8] AnonymousClosure: (0x924f1c), in [NMo] uFb::<anonymous closure> (0xdd5d88)
    //     0xdd5e54: ldr             x1, [x1, #0xaf8]
    // 0xdd5e58: r0 = AllocateClosure()
    //     0xdd5e58: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd5e5c: mov             x1, x0
    // 0xdd5e60: ldur            x0, [fp, #-0x30]
    // 0xdd5e64: StoreField: r0->field_b = r1
    //     0xdd5e64: stur            w1, [x0, #0xb]
    // 0xdd5e68: r1 = false
    //     0xdd5e68: add             x1, NULL, #0x30  ; false
    // 0xdd5e6c: StoreField: r0->field_27 = r1
    //     0xdd5e6c: stur            w1, [x0, #0x27]
    // 0xdd5e70: r1 = true
    //     0xdd5e70: add             x1, NULL, #0x20  ; true
    // 0xdd5e74: StoreField: r0->field_2f = r1
    //     0xdd5e74: stur            w1, [x0, #0x2f]
    // 0xdd5e78: r1 = Instance_dSa
    //     0xdd5e78: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b00] Obj!dSa@763531
    //     0xdd5e7c: ldr             x1, [x1, #0xb00]
    // 0xdd5e80: StoreField: r0->field_37 = r1
    //     0xdd5e80: stur            w1, [x0, #0x37]
    // 0xdd5e84: r1 = Null
    //     0xdd5e84: mov             x1, NULL
    // 0xdd5e88: r2 = 2
    //     0xdd5e88: movz            x2, #0x2
    // 0xdd5e8c: r0 = AllocateArray()
    //     0xdd5e8c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd5e90: mov             x2, x0
    // 0xdd5e94: ldur            x0, [fp, #-0x30]
    // 0xdd5e98: stur            x2, [fp, #-0x38]
    // 0xdd5e9c: StoreField: r2->field_f = r0
    //     0xdd5e9c: stur            w0, [x2, #0xf]
    // 0xdd5ea0: r1 = <Ssa>
    //     0xdd5ea0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xdd5ea4: ldr             x1, [x1, #0xfd8]
    // 0xdd5ea8: r0 = AllocateGrowableArray()
    //     0xdd5ea8: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdd5eac: mov             x1, x0
    // 0xdd5eb0: ldur            x0, [fp, #-0x38]
    // 0xdd5eb4: stur            x1, [fp, #-0x30]
    // 0xdd5eb8: StoreField: r1->field_f = r0
    //     0xdd5eb8: stur            w0, [x1, #0xf]
    // 0xdd5ebc: r0 = 2
    //     0xdd5ebc: movz            x0, #0x2
    // 0xdd5ec0: StoreField: r1->field_b = r0
    //     0xdd5ec0: stur            w0, [x1, #0xb]
    // 0xdd5ec4: r0 = wY()
    //     0xdd5ec4: bl              #0xd488b0  ; AllocatewYStub -> wY (size=0x38)
    // 0xdd5ec8: mov             x3, x0
    // 0xdd5ecc: r0 = Instance_qwa
    //     0xdd5ecc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16640] Obj!qwa@771c21
    //     0xdd5ed0: ldr             x0, [x0, #0x640]
    // 0xdd5ed4: stur            x3, [fp, #-0x38]
    // 0xdd5ed8: StoreField: r3->field_f = r0
    //     0xdd5ed8: stur            w0, [x3, #0xf]
    // 0xdd5edc: r0 = Instance_eza
    //     0xdd5edc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e58] Obj!eza@771781
    //     0xdd5ee0: ldr             x0, [x0, #0xe58]
    // 0xdd5ee4: StoreField: r3->field_13 = r0
    //     0xdd5ee4: stur            w0, [x3, #0x13]
    // 0xdd5ee8: r0 = Instance_dza
    //     0xdd5ee8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e60] Obj!dza@7717c1
    //     0xdd5eec: ldr             x0, [x0, #0xe60]
    // 0xdd5ef0: ArrayStore: r3[0] = r0  ; List_4
    //     0xdd5ef0: stur            w0, [x3, #0x17]
    // 0xdd5ef4: r0 = Instance_fza
    //     0xdd5ef4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e68] Obj!fza@771681
    //     0xdd5ef8: ldr             x0, [x0, #0xe68]
    // 0xdd5efc: StoreField: r3->field_1b = r0
    //     0xdd5efc: stur            w0, [x3, #0x1b]
    // 0xdd5f00: r0 = Instance_rwa
    //     0xdd5f00: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xdd5f04: ldr             x0, [x0, #0xe70]
    // 0xdd5f08: StoreField: r3->field_23 = r0
    //     0xdd5f08: stur            w0, [x3, #0x23]
    // 0xdd5f0c: r0 = Instance_uJ
    //     0xdd5f0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xdd5f10: ldr             x0, [x0, #0xe78]
    // 0xdd5f14: StoreField: r3->field_2b = r0
    //     0xdd5f14: stur            w0, [x3, #0x2b]
    // 0xdd5f18: StoreField: r3->field_2f = rZR
    //     0xdd5f18: stur            xzr, [x3, #0x2f]
    // 0xdd5f1c: ldur            x0, [fp, #-0x30]
    // 0xdd5f20: StoreField: r3->field_b = r0
    //     0xdd5f20: stur            w0, [x3, #0xb]
    // 0xdd5f24: ldur            x2, [fp, #-0x18]
    // 0xdd5f28: r1 = Function '<anonymous closure>':.
    //     0xdd5f28: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b08] AnonymousClosure: (0xdd6214), in [NMo] uFb::<anonymous closure> (0xdd5d88)
    //     0xdd5f2c: ldr             x1, [x1, #0xb08]
    // 0xdd5f30: r0 = AllocateClosure()
    //     0xdd5f30: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd5f34: ldur            x1, [fp, #-0x28]
    // 0xdd5f38: ldur            x2, [fp, #-0x38]
    // 0xdd5f3c: ldur            x3, [fp, #-0x20]
    // 0xdd5f40: mov             x5, x0
    // 0xdd5f44: r0 = __unknown_function__()
    //     0xdd5f44: bl              #0xdd6114  ; [] ::__unknown_function__
    // 0xdd5f48: b               #0xdd5f60
    // 0xdd5f4c: ldur            x0, [fp, #-0x10]
    // 0xdd5f50: LoadField: r1 = r0->field_13
    //     0xdd5f50: ldur            w1, [x0, #0x13]
    // 0xdd5f54: DecompressPointer r1
    //     0xdd5f54: add             x1, x1, HEAP, lsl #32
    // 0xdd5f58: r2 = Null
    //     0xdd5f58: mov             x2, NULL
    // 0xdd5f5c: r0 = __unknown_function__()
    //     0xdd5f5c: bl              #0xdd5f70  ; [] ::__unknown_function__
    // 0xdd5f60: r0 = Null
    //     0xdd5f60: mov             x0, NULL
    // 0xdd5f64: r0 = ReturnAsyncNotFuture()
    //     0xdd5f64: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd5f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5f68: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5f6c: b               #0xdd5dc8
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xdd6214, size: 0xa8
    // 0xdd6214: EnterFrame
    //     0xdd6214: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6218: mov             fp, SP
    // 0xdd621c: AllocStack(0x30)
    //     0xdd621c: sub             SP, SP, #0x30
    // 0xdd6220: SetupParameters(uFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdd6220: stur            NULL, [fp, #-8]
    //     0xdd6224: movz            x0, #0
    //     0xdd6228: add             x1, fp, w0, sxtw #2
    //     0xdd622c: ldr             x1, [x1, #0x18]
    //     0xdd6230: add             x2, fp, w0, sxtw #2
    //     0xdd6234: ldr             x2, [x2, #0x10]
    //     0xdd6238: stur            x2, [fp, #-0x18]
    //     0xdd623c: ldur            w3, [x1, #0x17]
    //     0xdd6240: add             x3, x3, HEAP, lsl #32
    //     0xdd6244: stur            x3, [fp, #-0x10]
    // 0xdd6248: CheckStackOverflow
    //     0xdd6248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd624c: cmp             SP, x16
    //     0xdd6250: b.ls            #0xdd62b4
    // 0xdd6254: InitAsync() -> Future<void?>
    //     0xdd6254: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd6258: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd625c: ldur            x0, [fp, #-0x10]
    // 0xdd6260: LoadField: r3 = r0->field_b
    //     0xdd6260: ldur            w3, [x0, #0xb]
    // 0xdd6264: DecompressPointer r3
    //     0xdd6264: add             x3, x3, HEAP, lsl #32
    // 0xdd6268: stur            x3, [fp, #-0x20]
    // 0xdd626c: LoadField: r1 = r3->field_13
    //     0xdd626c: ldur            w1, [x3, #0x13]
    // 0xdd6270: DecompressPointer r1
    //     0xdd6270: add             x1, x1, HEAP, lsl #32
    // 0xdd6274: ldur            x2, [fp, #-0x18]
    // 0xdd6278: r0 = __unknown_function__()
    //     0xdd6278: bl              #0xdd5f70  ; [] ::__unknown_function__
    // 0xdd627c: mov             x1, x0
    // 0xdd6280: stur            x1, [fp, #-0x18]
    // 0xdd6284: r0 = Await()
    //     0xdd6284: bl              #0xcbcd04  ; AwaitStub
    // 0xdd6288: ldur            x0, [fp, #-0x20]
    // 0xdd628c: LoadField: r1 = r0->field_f
    //     0xdd628c: ldur            w1, [x0, #0xf]
    // 0xdd6290: DecompressPointer r1
    //     0xdd6290: add             x1, x1, HEAP, lsl #32
    // 0xdd6294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd6294: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd6298: r0 = call 0x51964c
    //     0xdd6298: bl              #0x51964c
    // 0xdd629c: r16 = <Object?>
    //     0xdd629c: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdd62a0: stp             x0, x16, [SP]
    // 0xdd62a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd62a4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd62a8: r0 = call 0x43ff8c
    //     0xdd62a8: bl              #0x43ff8c
    // 0xdd62ac: r0 = Null
    //     0xdd62ac: mov             x0, NULL
    // 0xdd62b0: r0 = ReturnAsyncNotFuture()
    //     0xdd62b0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd62b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd62b4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd62b8: b               #0xdd6254
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdd62bc, size: 0x198
    // 0xdd62bc: EnterFrame
    //     0xdd62bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd62c0: mov             fp, SP
    // 0xdd62c4: AllocStack(0x88)
    //     0xdd62c4: sub             SP, SP, #0x88
    // 0xdd62c8: SetupParameters(uFb this /* r1 */, dynamic _ /* r2, fp-0x70 */)
    //     0xdd62c8: stur            NULL, [fp, #-8]
    //     0xdd62cc: movz            x0, #0
    //     0xdd62d0: add             x1, fp, w0, sxtw #2
    //     0xdd62d4: ldr             x1, [x1, #0x18]
    //     0xdd62d8: add             x2, fp, w0, sxtw #2
    //     0xdd62dc: ldr             x2, [x2, #0x10]
    //     0xdd62e0: stur            x2, [fp, #-0x70]
    //     0xdd62e4: ldur            w3, [x1, #0x17]
    //     0xdd62e8: add             x3, x3, HEAP, lsl #32
    //     0xdd62ec: stur            x3, [fp, #-0x68]
    // 0xdd62f0: CheckStackOverflow
    //     0xdd62f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd62f4: cmp             SP, x16
    //     0xdd62f8: b.ls            #0xdd644c
    // 0xdd62fc: InitAsync() -> Future<void?>
    //     0xdd62fc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd6300: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd6304: ldur            x0, [fp, #-0x70]
    // 0xdd6308: tbnz            w0, #4, #0xdd6430
    // 0xdd630c: r0 = __unknown_function__()
    //     0xdd630c: bl              #0xd1399c  ; [] ::__unknown_function__
    // 0xdd6310: mov             x1, x0
    // 0xdd6314: stur            x1, [fp, #-0x70]
    // 0xdd6318: r0 = Await()
    //     0xdd6318: bl              #0xcbcd04  ; AwaitStub
    // 0xdd631c: r16 = true
    //     0xdd631c: add             x16, NULL, #0x20  ; true
    // 0xdd6320: cmp             w0, w16
    // 0xdd6324: b.ne            #0xdd6340
    // 0xdd6328: ldur            x0, [fp, #-0x68]
    // 0xdd632c: LoadField: r1 = r0->field_13
    //     0xdd632c: ldur            w1, [x0, #0x13]
    // 0xdd6330: DecompressPointer r1
    //     0xdd6330: add             x1, x1, HEAP, lsl #32
    // 0xdd6334: r2 = true
    //     0xdd6334: add             x2, NULL, #0x20  ; true
    // 0xdd6338: r0 = __unknown_function__()
    //     0xdd6338: bl              #0xdd6454  ; [] ::__unknown_function__
    // 0xdd633c: b               #0xdd6444
    // 0xdd6340: ldur            x0, [fp, #-0x68]
    // 0xdd6344: LoadField: r1 = r0->field_f
    //     0xdd6344: ldur            w1, [x0, #0xf]
    // 0xdd6348: DecompressPointer r1
    //     0xdd6348: add             x1, x1, HEAP, lsl #32
    // 0xdd634c: r2 = "Failed to verify OS auth"
    //     0xdd634c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42b30] "Failed to verify OS auth"
    //     0xdd6350: ldr             x2, [x2, #0xb30]
    // 0xdd6354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd6354: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd6358: r0 = call 0x4d3eec
    //     0xdd6358: bl              #0x4d3eec
    // 0xdd635c: b               #0xdd6444
    // 0xdd6360: sub             SP, fp, #0x88
    // 0xdd6364: ldur            x3, [fp, #-0x68]
    // 0xdd6368: stur            x0, [fp, #-0x70]
    // 0xdd636c: r1 = Null
    //     0xdd636c: mov             x1, NULL
    // 0xdd6370: r2 = "instance"
    //     0xdd6370: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xdd6374: r0 = call 0x492cf4
    //     0xdd6374: bl              #0x492cf4
    // 0xdd6378: r1 = Null
    //     0xdd6378: mov             x1, NULL
    // 0xdd637c: r2 = 4
    //     0xdd637c: movz            x2, #0x4
    // 0xdd6380: stur            x0, [fp, #-0x78]
    // 0xdd6384: r0 = AllocateArray()
    //     0xdd6384: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd6388: mov             x1, x0
    // 0xdd638c: stur            x1, [fp, #-0x80]
    // 0xdd6390: r16 = "Failed to enable auth: "
    //     0xdd6390: add             x16, PP, #0x42, lsl #12  ; [pp+0x42b38] "Failed to enable auth: "
    //     0xdd6394: ldr             x16, [x16, #0xb38]
    // 0xdd6398: StoreField: r1->field_f = r16
    //     0xdd6398: stur            w16, [x1, #0xf]
    // 0xdd639c: ldur            x0, [fp, #-0x70]
    // 0xdd63a0: r2 = 60
    //     0xdd63a0: movz            x2, #0x3c
    // 0xdd63a4: branchIfSmi(r0, 0xdd63b0)
    //     0xdd63a4: tbz             w0, #0, #0xdd63b0
    // 0xdd63a8: r2 = LoadClassIdInstr(r0)
    //     0xdd63a8: ldur            x2, [x0, #-1]
    //     0xdd63ac: ubfx            x2, x2, #0xc, #0x14
    // 0xdd63b0: str             x0, [SP]
    // 0xdd63b4: mov             x0, x2
    // 0xdd63b8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdd63b8: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdd63bc: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdd63bc: movz            x17, #0x2f2a
    //     0xdd63c0: add             lr, x0, x17
    //     0xdd63c4: ldr             lr, [x21, lr, lsl #3]
    //     0xdd63c8: blr             lr
    // 0xdd63cc: ldur            x1, [fp, #-0x80]
    // 0xdd63d0: ArrayStore: r1[1] = r0  ; List_4
    //     0xdd63d0: add             x25, x1, #0x13
    //     0xdd63d4: str             w0, [x25]
    //     0xdd63d8: tbz             w0, #0, #0xdd63f4
    //     0xdd63dc: ldurb           w16, [x1, #-1]
    //     0xdd63e0: ldurb           w17, [x0, #-1]
    //     0xdd63e4: and             x16, x17, x16, lsr #2
    //     0xdd63e8: tst             x16, HEAP, lsr #32
    //     0xdd63ec: b.eq            #0xdd63f4
    //     0xdd63f0: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdd63f4: ldur            x16, [fp, #-0x80]
    // 0xdd63f8: str             x16, [SP]
    // 0xdd63fc: r0 = _interpolate()
    //     0xdd63fc: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdd6400: ldur            x1, [fp, #-0x78]
    // 0xdd6404: mov             x2, x0
    // 0xdd6408: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd6408: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd640c: r0 = call 0x45c088
    //     0xdd640c: bl              #0x45c088
    // 0xdd6410: ldur            x0, [fp, #-0x68]
    // 0xdd6414: LoadField: r1 = r0->field_f
    //     0xdd6414: ldur            w1, [x0, #0xf]
    // 0xdd6418: DecompressPointer r1
    //     0xdd6418: add             x1, x1, HEAP, lsl #32
    // 0xdd641c: r2 = "Failed to verify OS auth"
    //     0xdd641c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42b30] "Failed to verify OS auth"
    //     0xdd6420: ldr             x2, [x2, #0xb30]
    // 0xdd6424: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd6424: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd6428: r0 = call 0x4d3eec
    //     0xdd6428: bl              #0x4d3eec
    // 0xdd642c: b               #0xdd6444
    // 0xdd6430: ldur            x0, [fp, #-0x68]
    // 0xdd6434: LoadField: r1 = r0->field_13
    //     0xdd6434: ldur            w1, [x0, #0x13]
    // 0xdd6438: DecompressPointer r1
    //     0xdd6438: add             x1, x1, HEAP, lsl #32
    // 0xdd643c: r2 = Null
    //     0xdd643c: mov             x2, NULL
    // 0xdd6440: r0 = __unknown_function__()
    //     0xdd6440: bl              #0xdd6454  ; [] ::__unknown_function__
    // 0xdd6444: r0 = Null
    //     0xdd6444: mov             x0, NULL
    // 0xdd6448: r0 = ReturnAsyncNotFuture()
    //     0xdd6448: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd644c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd644c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6450: b               #0xdd62fc
  }
  [closure] String? <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x924fe4, size: -0x1
  }
  [closure] bool? <anonymous closure>(dynamic, fHb) {
    // ** addr: 0x924fd4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x924f1c, size: -0x1
  }
}
