// lib: , url: oMo

// class id: 1050146, size: 0x8
class :: {
}

// class id: 5373, size: 0x3c, field offset: 0x24
class rEb extends _ts {

  [closure] Future<void> <anonymous closure>(dynamic, U) async {
    // ** addr: 0xd906d4, size: 0x124
    // 0xd906d4: EnterFrame
    //     0xd906d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd906d8: mov             fp, SP
    // 0xd906dc: AllocStack(0x30)
    //     0xd906dc: sub             SP, SP, #0x30
    // 0xd906e0: SetupParameters(rEb this /* r1 */)
    //     0xd906e0: stur            NULL, [fp, #-8]
    //     0xd906e4: movz            x0, #0
    //     0xd906e8: add             x1, fp, w0, sxtw #2
    //     0xd906ec: ldr             x1, [x1, #0x18]
    //     0xd906f0: ldur            w2, [x1, #0x17]
    //     0xd906f4: add             x2, x2, HEAP, lsl #32
    //     0xd906f8: stur            x2, [fp, #-0x10]
    // 0xd906fc: CheckStackOverflow
    //     0xd906fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90700: cmp             SP, x16
    //     0xd90704: b.ls            #0xd907f0
    // 0xd90708: InitAsync() -> Future<void?>
    //     0xd90708: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd9070c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd90710: ldur            x0, [fp, #-0x10]
    // 0xd90714: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd90714: ldur            w1, [x0, #0x17]
    // 0xd90718: DecompressPointer r1
    //     0xd90718: add             x1, x1, HEAP, lsl #32
    // 0xd9071c: LoadField: r2 = r0->field_f
    //     0xd9071c: ldur            w2, [x0, #0xf]
    // 0xd90720: DecompressPointer r2
    //     0xd90720: add             x2, x2, HEAP, lsl #32
    // 0xd90724: str             x2, [SP]
    // 0xd90728: r4 = const [0, 0x2, 0x1, 0x1, wsc, 0x1, null]
    //     0xd90728: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3d168] List(7) [0, 0x2, 0x1, 0x1, "wsc", 0x1, Null]
    //     0xd9072c: ldr             x4, [x4, #0x168]
    // 0xd90730: r0 = __unknown_function__()
    //     0xd90730: bl              #0xcec3e4  ; [] ::__unknown_function__
    // 0xd90734: mov             x1, x0
    // 0xd90738: stur            x1, [fp, #-0x18]
    // 0xd9073c: r0 = Await()
    //     0xd9073c: bl              #0xcbcd04  ; AwaitStub
    // 0xd90740: LoadField: r3 = r0->field_7
    //     0xd90740: ldur            w3, [x0, #7]
    // 0xd90744: DecompressPointer r3
    //     0xd90744: add             x3, x3, HEAP, lsl #32
    // 0xd90748: mov             x1, x3
    // 0xd9074c: stur            x3, [fp, #-0x18]
    // 0xd90750: r2 = "bytes"
    //     0xd90750: ldr             x2, [PP, #0x74c8]  ; [pp+0x74c8] "bytes"
    // 0xd90754: r0 = call 0xca9058
    //     0xd90754: bl              #0xca9058
    // 0xd90758: mov             x1, x0
    // 0xd9075c: ldur            x0, [fp, #-0x18]
    // 0xd90760: LoadField: r2 = r0->field_f
    //     0xd90760: ldur            w2, [x0, #0xf]
    // 0xd90764: DecompressPointer r2
    //     0xd90764: add             x2, x2, HEAP, lsl #32
    // 0xd90768: cmp             w2, w1
    // 0xd9076c: b.ne            #0xd90778
    // 0xd90770: r3 = Null
    //     0xd90770: mov             x3, NULL
    // 0xd90774: b               #0xd9077c
    // 0xd90778: mov             x3, x1
    // 0xd9077c: stur            x3, [fp, #-0x20]
    // 0xd90780: cmp             w3, NULL
    // 0xd90784: b.eq            #0xd907e8
    // 0xd90788: ldur            x0, [fp, #-0x10]
    // 0xd9078c: LoadField: r4 = r0->field_13
    //     0xd9078c: ldur            w4, [x0, #0x13]
    // 0xd90790: DecompressPointer r4
    //     0xd90790: add             x4, x4, HEAP, lsl #32
    // 0xd90794: mov             x0, x3
    // 0xd90798: stur            x4, [fp, #-0x18]
    // 0xd9079c: r2 = Null
    //     0xd9079c: mov             x2, NULL
    // 0xd907a0: r1 = Null
    //     0xd907a0: mov             x1, NULL
    // 0xd907a4: branchIfSmi(r0, 0xd907cc)
    //     0xd907a4: tbz             w0, #0, #0xd907cc
    // 0xd907a8: r4 = LoadClassIdInstr(r0)
    //     0xd907a8: ldur            x4, [x0, #-1]
    //     0xd907ac: ubfx            x4, x4, #0xc, #0x14
    // 0xd907b0: sub             x4, x4, #0x3c
    // 0xd907b4: cmp             x4, #1
    // 0xd907b8: b.ls            #0xd907cc
    // 0xd907bc: r8 = int
    //     0xd907bc: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd907c0: r3 = Null
    //     0xd907c0: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d170] Null
    //     0xd907c4: ldr             x3, [x3, #0x170]
    // 0xd907c8: r0 = int()
    //     0xd907c8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd907cc: ldur            x16, [fp, #-0x18]
    // 0xd907d0: ldur            lr, [fp, #-0x20]
    // 0xd907d4: stp             lr, x16, [SP]
    // 0xd907d8: ldur            x0, [fp, #-0x18]
    // 0xd907dc: ClosureCall
    //     0xd907dc: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd907e0: ldur            x2, [x0, #0x1f]
    //     0xd907e4: blr             x2
    // 0xd907e8: r0 = Null
    //     0xd907e8: mov             x0, NULL
    // 0xd907ec: r0 = ReturnAsyncNotFuture()
    //     0xd907ec: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd907f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd907f0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd907f4: b               #0xd90708
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xd90804, size: 0xd8
    // 0xd90804: EnterFrame
    //     0xd90804: stp             fp, lr, [SP, #-0x10]!
    //     0xd90808: mov             fp, SP
    // 0xd9080c: AllocStack(0x18)
    //     0xd9080c: sub             SP, SP, #0x18
    // 0xd90810: SetupParameters(rEb this /* r1 */)
    //     0xd90810: stur            NULL, [fp, #-8]
    //     0xd90814: movz            x0, #0
    //     0xd90818: add             x1, fp, w0, sxtw #2
    //     0xd9081c: ldr             x1, [x1, #0x10]
    //     0xd90820: ldur            w2, [x1, #0x17]
    //     0xd90824: add             x2, x2, HEAP, lsl #32
    //     0xd90828: stur            x2, [fp, #-0x10]
    // 0xd9082c: CheckStackOverflow
    //     0xd9082c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90830: cmp             SP, x16
    //     0xd90834: b.ls            #0xd908d0
    // 0xd90838: InitAsync() -> Future<Null?>
    //     0xd90838: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd9083c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd90840: ldur            x0, [fp, #-0x10]
    // 0xd90844: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd90844: ldur            w1, [x0, #0x17]
    // 0xd90848: DecompressPointer r1
    //     0xd90848: add             x1, x1, HEAP, lsl #32
    // 0xd9084c: r0 = call 0x74ebc8
    //     0xd9084c: bl              #0x74ebc8
    // 0xd90850: ldur            x0, [fp, #-0x10]
    // 0xd90854: LoadField: r1 = r0->field_13
    //     0xd90854: ldur            w1, [x0, #0x13]
    // 0xd90858: DecompressPointer r1
    //     0xd90858: add             x1, x1, HEAP, lsl #32
    // 0xd9085c: r0 = call 0x43f740
    //     0xd9085c: bl              #0x43f740
    // 0xd90860: ldur            x0, [fp, #-0x10]
    // 0xd90864: LoadField: r1 = r0->field_1f
    //     0xd90864: ldur            w1, [x0, #0x1f]
    // 0xd90868: DecompressPointer r1
    //     0xd90868: add             x1, x1, HEAP, lsl #32
    // 0xd9086c: LoadField: r2 = r1->field_bb
    //     0xd9086c: ldur            w2, [x1, #0xbb]
    // 0xd90870: DecompressPointer r2
    //     0xd90870: add             x2, x2, HEAP, lsl #32
    // 0xd90874: cmp             w2, NULL
    // 0xd90878: b.eq            #0xd908c8
    // 0xd9087c: LoadField: r1 = r0->field_f
    //     0xd9087c: ldur            w1, [x0, #0xf]
    // 0xd90880: DecompressPointer r1
    //     0xd90880: add             x1, x1, HEAP, lsl #32
    // 0xd90884: LoadField: r2 = r1->field_13
    //     0xd90884: ldur            w2, [x1, #0x13]
    // 0xd90888: DecompressPointer r2
    //     0xd90888: add             x2, x2, HEAP, lsl #32
    // 0xd9088c: cmp             w2, NULL
    // 0xd90890: b.eq            #0xd908d8
    // 0xd90894: mov             x1, x2
    // 0xd90898: r0 = call 0x496158
    //     0xd90898: bl              #0x496158
    // 0xd9089c: mov             x1, x0
    // 0xd908a0: ldur            x0, [fp, #-0x10]
    // 0xd908a4: LoadField: r2 = r0->field_1b
    //     0xd908a4: ldur            w2, [x0, #0x1b]
    // 0xd908a8: DecompressPointer r2
    //     0xd908a8: add             x2, x2, HEAP, lsl #32
    // 0xd908ac: mov             x16, x1
    // 0xd908b0: mov             x1, x2
    // 0xd908b4: mov             x2, x16
    // 0xd908b8: r0 = __unknown_function__()
    //     0xd908b8: bl              #0xd4f6b4  ; [] ::__unknown_function__
    // 0xd908bc: mov             x1, x0
    // 0xd908c0: stur            x1, [fp, #-0x18]
    // 0xd908c4: r0 = Await()
    //     0xd908c4: bl              #0xcbcd04  ; AwaitStub
    // 0xd908c8: r0 = Null
    //     0xd908c8: mov             x0, NULL
    // 0xd908cc: r0 = ReturnAsyncNotFuture()
    //     0xd908cc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd908d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd908d0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd908d4: b               #0xd90838
    // 0xd908d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd908d8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, chc) async {
    // ** addr: 0xdd3dd0, size: 0x38c
    // 0xdd3dd0: EnterFrame
    //     0xdd3dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3dd4: mov             fp, SP
    // 0xdd3dd8: AllocStack(0x68)
    //     0xdd3dd8: sub             SP, SP, #0x68
    // 0xdd3ddc: SetupParameters(rEb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdd3ddc: stur            NULL, [fp, #-8]
    //     0xdd3de0: movz            x0, #0
    //     0xdd3de4: add             x1, fp, w0, sxtw #2
    //     0xdd3de8: ldr             x1, [x1, #0x18]
    //     0xdd3dec: add             x2, fp, w0, sxtw #2
    //     0xdd3df0: ldr             x2, [x2, #0x10]
    //     0xdd3df4: stur            x2, [fp, #-0x18]
    //     0xdd3df8: ldur            w3, [x1, #0x17]
    //     0xdd3dfc: add             x3, x3, HEAP, lsl #32
    //     0xdd3e00: stur            x3, [fp, #-0x10]
    // 0xdd3e04: CheckStackOverflow
    //     0xdd3e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3e08: cmp             SP, x16
    //     0xdd3e0c: b.ls            #0xdd4154
    // 0xdd3e10: InitAsync() -> Future<void?>
    //     0xdd3e10: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd3e14: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd3e18: r1 = 1
    //     0xdd3e18: movz            x1, #0x1
    // 0xdd3e1c: r0 = AllocateContext()
    //     0xdd3e1c: bl              #0xe324d8  ; AllocateContextStub
    // 0xdd3e20: mov             x1, x0
    // 0xdd3e24: ldur            x0, [fp, #-0x10]
    // 0xdd3e28: stur            x1, [fp, #-0x28]
    // 0xdd3e2c: StoreField: r1->field_b = r0
    //     0xdd3e2c: stur            w0, [x1, #0xb]
    // 0xdd3e30: ldur            x2, [fp, #-0x18]
    // 0xdd3e34: LoadField: r3 = r2->field_7
    //     0xdd3e34: ldur            w3, [x2, #7]
    // 0xdd3e38: DecompressPointer r3
    //     0xdd3e38: add             x3, x3, HEAP, lsl #32
    // 0xdd3e3c: r16 = Instance_dhc
    //     0xdd3e3c: add             x16, PP, #0x43, lsl #12  ; [pp+0x435f8] Obj!dhc@744161
    //     0xdd3e40: ldr             x16, [x16, #0x5f8]
    // 0xdd3e44: cmp             w3, w16
    // 0xdd3e48: b.eq            #0xdd3e54
    // 0xdd3e4c: r0 = Null
    //     0xdd3e4c: mov             x0, NULL
    // 0xdd3e50: r0 = ReturnAsyncNotFuture()
    //     0xdd3e50: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd3e54: LoadField: r3 = r2->field_b
    //     0xdd3e54: ldur            w3, [x2, #0xb]
    // 0xdd3e58: DecompressPointer r3
    //     0xdd3e58: add             x3, x3, HEAP, lsl #32
    // 0xdd3e5c: stur            x3, [fp, #-0x20]
    // 0xdd3e60: r0 = call 0x3fe3c8
    //     0xdd3e60: bl              #0x3fe3c8
    // 0xdd3e64: r0 = _Qq()
    //     0xdd3e64: bl              #0xcbd320  ; Allocate_QqStub -> _Qq (size=0x10)
    // 0xdd3e68: mov             x2, x0
    // 0xdd3e6c: ldur            x0, [fp, #-0x20]
    // 0xdd3e70: stur            x2, [fp, #-0x18]
    // 0xdd3e74: StoreField: r2->field_7 = r0
    //     0xdd3e74: stur            w0, [x2, #7]
    // 0xdd3e78: mov             x1, x0
    // 0xdd3e7c: r0 = call 0x3fe328
    //     0xdd3e7c: bl              #0x3fe328
    // 0xdd3e80: ldur            x2, [fp, #-0x18]
    // 0xdd3e84: StoreField: r2->field_b = r0
    //     0xdd3e84: stur            w0, [x2, #0xb]
    //     0xdd3e88: ldurb           w16, [x2, #-1]
    //     0xdd3e8c: ldurb           w17, [x0, #-1]
    //     0xdd3e90: and             x16, x17, x16, lsr #2
    //     0xdd3e94: tst             x16, HEAP, lsr #32
    //     0xdd3e98: b.eq            #0xdd3ea0
    //     0xdd3e9c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdd3ea0: mov             x1, x2
    // 0xdd3ea4: r0 = call 0x50cad0
    //     0xdd3ea4: bl              #0x50cad0
    // 0xdd3ea8: stur            x0, [fp, #-0x48]
    // 0xdd3eac: LoadField: r3 = r0->field_b
    //     0xdd3eac: ldur            w3, [x0, #0xb]
    // 0xdd3eb0: DecompressPointer r3
    //     0xdd3eb0: add             x3, x3, HEAP, lsl #32
    // 0xdd3eb4: ldur            x4, [fp, #-0x10]
    // 0xdd3eb8: stur            x3, [fp, #-0x40]
    // 0xdd3ebc: LoadField: r1 = r4->field_f
    //     0xdd3ebc: ldur            w1, [x4, #0xf]
    // 0xdd3ec0: DecompressPointer r1
    //     0xdd3ec0: add             x1, x1, HEAP, lsl #32
    // 0xdd3ec4: LoadField: r5 = r1->field_2f
    //     0xdd3ec4: ldur            w5, [x1, #0x2f]
    // 0xdd3ec8: DecompressPointer r5
    //     0xdd3ec8: add             x5, x5, HEAP, lsl #32
    // 0xdd3ecc: stur            x5, [fp, #-0x38]
    // 0xdd3ed0: LoadField: r6 = r4->field_23
    //     0xdd3ed0: ldur            w6, [x4, #0x23]
    // 0xdd3ed4: DecompressPointer r6
    //     0xdd3ed4: add             x6, x6, HEAP, lsl #32
    // 0xdd3ed8: mov             x1, x5
    // 0xdd3edc: mov             x2, x6
    // 0xdd3ee0: stur            x6, [fp, #-0x30]
    // 0xdd3ee4: r0 = call 0xca9058
    //     0xdd3ee4: bl              #0xca9058
    // 0xdd3ee8: mov             x1, x0
    // 0xdd3eec: ldur            x0, [fp, #-0x38]
    // 0xdd3ef0: LoadField: r2 = r0->field_f
    //     0xdd3ef0: ldur            w2, [x0, #0xf]
    // 0xdd3ef4: DecompressPointer r2
    //     0xdd3ef4: add             x2, x2, HEAP, lsl #32
    // 0xdd3ef8: cmp             w2, w1
    // 0xdd3efc: b.ne            #0xdd3f08
    // 0xdd3f00: r0 = Null
    //     0xdd3f00: mov             x0, NULL
    // 0xdd3f04: b               #0xdd3f0c
    // 0xdd3f08: mov             x0, x1
    // 0xdd3f0c: r1 = LoadClassIdInstr(r0)
    //     0xdd3f0c: ldur            x1, [x0, #-1]
    //     0xdd3f10: ubfx            x1, x1, #0xc, #0x14
    // 0xdd3f14: ldur            x16, [fp, #-0x40]
    // 0xdd3f18: stp             x16, x0, [SP]
    // 0xdd3f1c: mov             x0, x1
    // 0xdd3f20: mov             lr, x0
    // 0xdd3f24: ldr             lr, [x21, lr, lsl #3]
    // 0xdd3f28: blr             lr
    // 0xdd3f2c: tbnz            w0, #4, #0xdd3f38
    // 0xdd3f30: r0 = Null
    //     0xdd3f30: mov             x0, NULL
    // 0xdd3f34: r0 = ReturnAsyncNotFuture()
    //     0xdd3f34: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd3f38: ldur            x4, [fp, #-0x10]
    // 0xdd3f3c: ldur            x0, [fp, #-0x48]
    // 0xdd3f40: LoadField: r1 = r4->field_f
    //     0xdd3f40: ldur            w1, [x4, #0xf]
    // 0xdd3f44: DecompressPointer r1
    //     0xdd3f44: add             x1, x1, HEAP, lsl #32
    // 0xdd3f48: LoadField: r2 = r1->field_2f
    //     0xdd3f48: ldur            w2, [x1, #0x2f]
    // 0xdd3f4c: DecompressPointer r2
    //     0xdd3f4c: add             x2, x2, HEAP, lsl #32
    // 0xdd3f50: mov             x1, x2
    // 0xdd3f54: ldur            x2, [fp, #-0x30]
    // 0xdd3f58: ldur            x3, [fp, #-0x40]
    // 0xdd3f5c: r0 = call 0xafbc74
    //     0xdd3f5c: bl              #0xafbc74
    // 0xdd3f60: ldur            x0, [fp, #-0x48]
    // 0xdd3f64: LoadField: r1 = r0->field_1f
    //     0xdd3f64: ldur            x1, [x0, #0x1f]
    // 0xdd3f68: stur            x1, [fp, #-0x50]
    // 0xdd3f6c: r17 = 800
    //     0xdd3f6c: movz            x17, #0x320, lsl #16
    // 0xdd3f70: cmp             x1, x17
    // 0xdd3f74: b.ge            #0xdd404c
    // 0xdd3f78: r16 = <File, String?>
    //     0xdd3f78: add             x16, PP, #0x43, lsl #12  ; [pp+0x43600] TypeArguments: <File, String?>
    //     0xdd3f7c: ldr             x16, [x16, #0x600]
    // 0xdd3f80: r30 = Closure: (File) => Future<String?> from Function 'Rck': static.
    //     0xdd3f80: add             lr, PP, #0x43, lsl #12  ; [pp+0x43608] Closure: (File) => Future<String?> from Function 'Rck': static. (0xffffa6321074)
    //     0xdd3f84: ldr             lr, [lr, #0x608]
    // 0xdd3f88: stp             lr, x16, [SP, #8]
    // 0xdd3f8c: ldur            x16, [fp, #-0x18]
    // 0xdd3f90: str             x16, [SP]
    // 0xdd3f94: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdd3f94: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdd3f98: r0 = call 0x4b1d5c
    //     0xdd3f98: bl              #0x4b1d5c
    // 0xdd3f9c: mov             x1, x0
    // 0xdd3fa0: stur            x1, [fp, #-0x18]
    // 0xdd3fa4: r0 = Await()
    //     0xdd3fa4: bl              #0xcbcd04  ; AwaitStub
    // 0xdd3fa8: stur            x0, [fp, #-0x38]
    // 0xdd3fac: cmp             w0, NULL
    // 0xdd3fb0: b.eq            #0xdd404c
    // 0xdd3fb4: ldur            x3, [fp, #-0x10]
    // 0xdd3fb8: LoadField: r1 = r3->field_f
    //     0xdd3fb8: ldur            w1, [x3, #0xf]
    // 0xdd3fbc: DecompressPointer r1
    //     0xdd3fbc: add             x1, x1, HEAP, lsl #32
    // 0xdd3fc0: LoadField: r4 = r1->field_33
    //     0xdd3fc0: ldur            w4, [x1, #0x33]
    // 0xdd3fc4: DecompressPointer r4
    //     0xdd3fc4: add             x4, x4, HEAP, lsl #32
    // 0xdd3fc8: mov             x1, x4
    // 0xdd3fcc: ldur            x2, [fp, #-0x30]
    // 0xdd3fd0: stur            x4, [fp, #-0x18]
    // 0xdd3fd4: r0 = call 0xca9058
    //     0xdd3fd4: bl              #0xca9058
    // 0xdd3fd8: mov             x1, x0
    // 0xdd3fdc: ldur            x0, [fp, #-0x18]
    // 0xdd3fe0: LoadField: r2 = r0->field_f
    //     0xdd3fe0: ldur            w2, [x0, #0xf]
    // 0xdd3fe4: DecompressPointer r2
    //     0xdd3fe4: add             x2, x2, HEAP, lsl #32
    // 0xdd3fe8: cmp             w2, w1
    // 0xdd3fec: b.ne            #0xdd3ff8
    // 0xdd3ff0: r0 = Null
    //     0xdd3ff0: mov             x0, NULL
    // 0xdd3ff4: b               #0xdd3ffc
    // 0xdd3ff8: mov             x0, x1
    // 0xdd3ffc: r1 = LoadClassIdInstr(r0)
    //     0xdd3ffc: ldur            x1, [x0, #-1]
    //     0xdd4000: ubfx            x1, x1, #0xc, #0x14
    // 0xdd4004: ldur            x16, [fp, #-0x38]
    // 0xdd4008: stp             x16, x0, [SP]
    // 0xdd400c: mov             x0, x1
    // 0xdd4010: mov             lr, x0
    // 0xdd4014: ldr             lr, [x21, lr, lsl #3]
    // 0xdd4018: blr             lr
    // 0xdd401c: tbnz            w0, #4, #0xdd4028
    // 0xdd4020: r0 = Null
    //     0xdd4020: mov             x0, NULL
    // 0xdd4024: r0 = ReturnAsyncNotFuture()
    //     0xdd4024: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd4028: ldur            x0, [fp, #-0x10]
    // 0xdd402c: LoadField: r1 = r0->field_f
    //     0xdd402c: ldur            w1, [x0, #0xf]
    // 0xdd4030: DecompressPointer r1
    //     0xdd4030: add             x1, x1, HEAP, lsl #32
    // 0xdd4034: LoadField: r2 = r1->field_33
    //     0xdd4034: ldur            w2, [x1, #0x33]
    // 0xdd4038: DecompressPointer r2
    //     0xdd4038: add             x2, x2, HEAP, lsl #32
    // 0xdd403c: mov             x1, x2
    // 0xdd4040: ldur            x2, [fp, #-0x30]
    // 0xdd4044: ldur            x3, [fp, #-0x38]
    // 0xdd4048: r0 = call 0xafbc74
    //     0xdd4048: bl              #0xafbc74
    // 0xdd404c: ldur            x2, [fp, #-0x10]
    // 0xdd4050: ldur            x4, [fp, #-0x28]
    // 0xdd4054: ldur            x3, [fp, #-0x50]
    // 0xdd4058: LoadField: r5 = r2->field_37
    //     0xdd4058: ldur            w5, [x2, #0x37]
    // 0xdd405c: DecompressPointer r5
    //     0xdd405c: add             x5, x5, HEAP, lsl #32
    // 0xdd4060: stur            x5, [fp, #-0x38]
    // 0xdd4064: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xdd4064: ldur            w0, [x2, #0x17]
    // 0xdd4068: DecompressPointer r0
    //     0xdd4068: add             x0, x0, HEAP, lsl #32
    // 0xdd406c: LoadField: r6 = r0->field_b
    //     0xdd406c: ldur            w6, [x0, #0xb]
    // 0xdd4070: DecompressPointer r6
    //     0xdd4070: add             x6, x6, HEAP, lsl #32
    // 0xdd4074: stur            x6, [fp, #-0x30]
    // 0xdd4078: r0 = BoxInt64Instr(r3)
    //     0xdd4078: sbfiz           x0, x3, #1, #0x1f
    //     0xdd407c: cmp             x3, x0, asr #1
    //     0xdd4080: b.eq            #0xdd408c
    //     0xdd4084: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd4088: stur            x3, [x0, #7]
    // 0xdd408c: stur            x0, [fp, #-0x18]
    // 0xdd4090: r0 = aBb()
    //     0xdd4090: bl              #0xd0e248  ; AllocateaBbStub -> aBb (size=0x1c)
    // 0xdd4094: stur            x0, [fp, #-0x40]
    // 0xdd4098: ldur            x16, [fp, #-0x30]
    // 0xdd409c: ldur            lr, [fp, #-0x18]
    // 0xdd40a0: stp             lr, x16, [SP]
    // 0xdd40a4: mov             x1, x0
    // 0xdd40a8: ldur            x2, [fp, #-0x38]
    // 0xdd40ac: ldur            x3, [fp, #-0x20]
    // 0xdd40b0: r4 = const [0, 0x5, 0x2, 0x3, Sl, 0x4, name, 0x3, null]
    //     0xdd40b0: add             x4, PP, #0x43, lsl #12  ; [pp+0x43610] List(9) [0, 0x5, 0x2, 0x3, "Sl", 0x4, "name", 0x3, Null]
    //     0xdd40b4: ldr             x4, [x4, #0x610]
    // 0xdd40b8: r0 = call 0x920df0
    //     0xdd40b8: bl              #0x920df0
    // 0xdd40bc: r1 = Null
    //     0xdd40bc: mov             x1, NULL
    // 0xdd40c0: r2 = 2
    //     0xdd40c0: movz            x2, #0x2
    // 0xdd40c4: r0 = AllocateArray()
    //     0xdd40c4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd40c8: mov             x2, x0
    // 0xdd40cc: ldur            x0, [fp, #-0x40]
    // 0xdd40d0: stur            x2, [fp, #-0x18]
    // 0xdd40d4: StoreField: r2->field_f = r0
    //     0xdd40d4: stur            w0, [x2, #0xf]
    // 0xdd40d8: r1 = <aBb>
    //     0xdd40d8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41068] TypeArguments: <aBb>
    //     0xdd40dc: ldr             x1, [x1, #0x68]
    // 0xdd40e0: r0 = AllocateGrowableArray()
    //     0xdd40e0: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdd40e4: mov             x1, x0
    // 0xdd40e8: ldur            x0, [fp, #-0x18]
    // 0xdd40ec: StoreField: r1->field_f = r0
    //     0xdd40ec: stur            w0, [x1, #0xf]
    // 0xdd40f0: r0 = 2
    //     0xdd40f0: movz            x0, #0x2
    // 0xdd40f4: StoreField: r1->field_b = r0
    //     0xdd40f4: stur            w0, [x1, #0xb]
    // 0xdd40f8: mov             x0, x1
    // 0xdd40fc: ldur            x2, [fp, #-0x28]
    // 0xdd4100: StoreField: r2->field_f = r0
    //     0xdd4100: stur            w0, [x2, #0xf]
    //     0xdd4104: ldurb           w16, [x2, #-1]
    //     0xdd4108: ldurb           w17, [x0, #-1]
    //     0xdd410c: and             x16, x17, x16, lsr #2
    //     0xdd4110: tst             x16, HEAP, lsr #32
    //     0xdd4114: b.eq            #0xdd411c
    //     0xdd4118: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdd411c: ldur            x0, [fp, #-0x10]
    // 0xdd4120: LoadField: r1 = r0->field_f
    //     0xdd4120: ldur            w1, [x0, #0xf]
    // 0xdd4124: DecompressPointer r1
    //     0xdd4124: add             x1, x1, HEAP, lsl #32
    // 0xdd4128: LoadField: r0 = r1->field_37
    //     0xdd4128: ldur            w0, [x1, #0x37]
    // 0xdd412c: DecompressPointer r0
    //     0xdd412c: add             x0, x0, HEAP, lsl #32
    // 0xdd4130: stur            x0, [fp, #-0x10]
    // 0xdd4134: r1 = Function '<anonymous closure>':.
    //     0xdd4134: add             x1, PP, #0x43, lsl #12  ; [pp+0x43618] AnonymousClosure: (0x920ff4), in [oMo] rEb::<anonymous closure> (0xdd3dd0)
    //     0xdd4138: ldr             x1, [x1, #0x618]
    // 0xdd413c: r0 = AllocateClosure()
    //     0xdd413c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdd4140: ldur            x1, [fp, #-0x10]
    // 0xdd4144: mov             x2, x0
    // 0xdd4148: r0 = call 0x4f869c
    //     0xdd4148: bl              #0x4f869c
    // 0xdd414c: r0 = Null
    //     0xdd414c: mov             x0, NULL
    // 0xdd4150: r0 = ReturnAsyncNotFuture()
    //     0xdd4150: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd4154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd4154: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4158: b               #0xdd3e10
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd420c, size: 0xd8
    // 0xdd420c: EnterFrame
    //     0xdd420c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4210: mov             fp, SP
    // 0xdd4214: AllocStack(0x18)
    //     0xdd4214: sub             SP, SP, #0x18
    // 0xdd4218: SetupParameters(rEb this /* r1 */)
    //     0xdd4218: stur            NULL, [fp, #-8]
    //     0xdd421c: movz            x0, #0
    //     0xdd4220: add             x1, fp, w0, sxtw #2
    //     0xdd4224: ldr             x1, [x1, #0x10]
    //     0xdd4228: ldur            w2, [x1, #0x17]
    //     0xdd422c: add             x2, x2, HEAP, lsl #32
    //     0xdd4230: stur            x2, [fp, #-0x10]
    // 0xdd4234: CheckStackOverflow
    //     0xdd4234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4238: cmp             SP, x16
    //     0xdd423c: b.ls            #0xdd42d8
    // 0xdd4240: InitAsync() -> Future<Null?>
    //     0xdd4240: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdd4244: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd4248: ldur            x0, [fp, #-0x10]
    // 0xdd424c: LoadField: r1 = r0->field_2b
    //     0xdd424c: ldur            w1, [x0, #0x2b]
    // 0xdd4250: DecompressPointer r1
    //     0xdd4250: add             x1, x1, HEAP, lsl #32
    // 0xdd4254: r0 = call 0x74ebc8
    //     0xdd4254: bl              #0x74ebc8
    // 0xdd4258: ldur            x0, [fp, #-0x10]
    // 0xdd425c: LoadField: r1 = r0->field_27
    //     0xdd425c: ldur            w1, [x0, #0x27]
    // 0xdd4260: DecompressPointer r1
    //     0xdd4260: add             x1, x1, HEAP, lsl #32
    // 0xdd4264: r0 = call 0x43f740
    //     0xdd4264: bl              #0x43f740
    // 0xdd4268: ldur            x0, [fp, #-0x10]
    // 0xdd426c: LoadField: r1 = r0->field_33
    //     0xdd426c: ldur            w1, [x0, #0x33]
    // 0xdd4270: DecompressPointer r1
    //     0xdd4270: add             x1, x1, HEAP, lsl #32
    // 0xdd4274: LoadField: r2 = r1->field_bb
    //     0xdd4274: ldur            w2, [x1, #0xbb]
    // 0xdd4278: DecompressPointer r2
    //     0xdd4278: add             x2, x2, HEAP, lsl #32
    // 0xdd427c: cmp             w2, NULL
    // 0xdd4280: b.eq            #0xdd42d0
    // 0xdd4284: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd4284: ldur            w1, [x0, #0x17]
    // 0xdd4288: DecompressPointer r1
    //     0xdd4288: add             x1, x1, HEAP, lsl #32
    // 0xdd428c: LoadField: r2 = r1->field_13
    //     0xdd428c: ldur            w2, [x1, #0x13]
    // 0xdd4290: DecompressPointer r2
    //     0xdd4290: add             x2, x2, HEAP, lsl #32
    // 0xdd4294: cmp             w2, NULL
    // 0xdd4298: b.eq            #0xdd42e0
    // 0xdd429c: mov             x1, x2
    // 0xdd42a0: r0 = call 0x496158
    //     0xdd42a0: bl              #0x496158
    // 0xdd42a4: mov             x1, x0
    // 0xdd42a8: ldur            x0, [fp, #-0x10]
    // 0xdd42ac: LoadField: r2 = r0->field_2f
    //     0xdd42ac: ldur            w2, [x0, #0x2f]
    // 0xdd42b0: DecompressPointer r2
    //     0xdd42b0: add             x2, x2, HEAP, lsl #32
    // 0xdd42b4: mov             x16, x1
    // 0xdd42b8: mov             x1, x2
    // 0xdd42bc: mov             x2, x16
    // 0xdd42c0: r0 = __unknown_function__()
    //     0xdd42c0: bl              #0xd4f6b4  ; [] ::__unknown_function__
    // 0xdd42c4: mov             x1, x0
    // 0xdd42c8: stur            x1, [fp, #-0x18]
    // 0xdd42cc: r0 = Await()
    //     0xdd42cc: bl              #0xcbcd04  ; AwaitStub
    // 0xdd42d0: r0 = Null
    //     0xdd42d0: mov             x0, NULL
    // 0xdd42d4: r0 = ReturnAsyncNotFuture()
    //     0xdd42d4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd42d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd42d8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd42dc: b               #0xdd4240
    // 0xdd42e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd42e0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe195b0, size: 0xbc
    // 0xe195b0: EnterFrame
    //     0xe195b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe195b4: mov             fp, SP
    // 0xe195b8: AllocStack(0x28)
    //     0xe195b8: sub             SP, SP, #0x28
    // 0xe195bc: SetupParameters(rEb this /* r1 */)
    //     0xe195bc: stur            NULL, [fp, #-8]
    //     0xe195c0: movz            x0, #0
    //     0xe195c4: add             x1, fp, w0, sxtw #2
    //     0xe195c8: ldr             x1, [x1, #0x10]
    //     0xe195cc: ldur            w2, [x1, #0x17]
    //     0xe195d0: add             x2, x2, HEAP, lsl #32
    //     0xe195d4: stur            x2, [fp, #-0x10]
    // 0xe195d8: CheckStackOverflow
    //     0xe195d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe195dc: cmp             SP, x16
    //     0xe195e0: b.ls            #0xe19664
    // 0xe195e4: InitAsync() -> Future<void?>
    //     0xe195e4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe195e8: bl              #0xcbd058  ; InitAsyncStub
    // 0xe195ec: ldur            x0, [fp, #-0x10]
    // 0xe195f0: LoadField: r1 = r0->field_b
    //     0xe195f0: ldur            w1, [x0, #0xb]
    // 0xe195f4: DecompressPointer r1
    //     0xe195f4: add             x1, x1, HEAP, lsl #32
    // 0xe195f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe195f8: ldur            w2, [x1, #0x17]
    // 0xe195fc: DecompressPointer r2
    //     0xe195fc: add             x2, x2, HEAP, lsl #32
    // 0xe19600: LoadField: r3 = r1->field_13
    //     0xe19600: ldur            w3, [x1, #0x13]
    // 0xe19604: DecompressPointer r3
    //     0xe19604: add             x3, x3, HEAP, lsl #32
    // 0xe19608: LoadField: r4 = r0->field_f
    //     0xe19608: ldur            w4, [x0, #0xf]
    // 0xe1960c: DecompressPointer r4
    //     0xe1960c: add             x4, x4, HEAP, lsl #32
    // 0xe19610: LoadField: r6 = r0->field_13
    //     0xe19610: ldur            w6, [x0, #0x13]
    // 0xe19614: DecompressPointer r6
    //     0xe19614: add             x6, x6, HEAP, lsl #32
    // 0xe19618: LoadField: r7 = r1->field_1b
    //     0xe19618: ldur            w7, [x1, #0x1b]
    // 0xe1961c: DecompressPointer r7
    //     0xe1961c: add             x7, x7, HEAP, lsl #32
    // 0xe19620: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xe19620: ldur            w5, [x0, #0x17]
    // 0xe19624: DecompressPointer r5
    //     0xe19624: add             x5, x5, HEAP, lsl #32
    // 0xe19628: LoadField: r8 = r1->field_f
    //     0xe19628: ldur            w8, [x1, #0xf]
    // 0xe1962c: DecompressPointer r8
    //     0xe1962c: add             x8, x8, HEAP, lsl #32
    // 0xe19630: stp             x8, x5, [SP]
    // 0xe19634: mov             x1, x2
    // 0xe19638: mov             x2, x3
    // 0xe1963c: mov             x3, x4
    // 0xe19640: r5 = true
    //     0xe19640: add             x5, NULL, #0x20  ; true
    // 0xe19644: r4 = const [0, 0x8, 0x2, 0x7, Zre, 0x7, null]
    //     0xe19644: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a348] List(7) [0, 0x8, 0x2, 0x7, "Zre", 0x7, Null]
    //     0xe19648: ldr             x4, [x4, #0x348]
    // 0xe1964c: r0 = __unknown_function__()
    //     0xe1964c: bl              #0xcf9a64  ; [] ::__unknown_function__
    // 0xe19650: mov             x1, x0
    // 0xe19654: stur            x1, [fp, #-0x18]
    // 0xe19658: r0 = Await()
    //     0xe19658: bl              #0xcbcd04  ; AwaitStub
    // 0xe1965c: r0 = Null
    //     0xe1965c: mov             x0, NULL
    // 0xe19660: r0 = ReturnAsyncNotFuture()
    //     0xe19660: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe19664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19664: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19668: b               #0xe195e4
  }
  [closure] Future<void> <anonymous closure>(dynamic, chc) async {
    // ** addr: 0xe23780, size: 0x39c
    // 0xe23780: EnterFrame
    //     0xe23780: stp             fp, lr, [SP, #-0x10]!
    //     0xe23784: mov             fp, SP
    // 0xe23788: AllocStack(0x70)
    //     0xe23788: sub             SP, SP, #0x70
    // 0xe2378c: SetupParameters(rEb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xe2378c: stur            NULL, [fp, #-8]
    //     0xe23790: movz            x0, #0
    //     0xe23794: add             x1, fp, w0, sxtw #2
    //     0xe23798: ldr             x1, [x1, #0x18]
    //     0xe2379c: add             x2, fp, w0, sxtw #2
    //     0xe237a0: ldr             x2, [x2, #0x10]
    //     0xe237a4: stur            x2, [fp, #-0x18]
    //     0xe237a8: ldur            w3, [x1, #0x17]
    //     0xe237ac: add             x3, x3, HEAP, lsl #32
    //     0xe237b0: stur            x3, [fp, #-0x10]
    // 0xe237b4: CheckStackOverflow
    //     0xe237b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe237b8: cmp             SP, x16
    //     0xe237bc: b.ls            #0xe23b14
    // 0xe237c0: InitAsync() -> Future<void?>
    //     0xe237c0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe237c4: bl              #0xcbd058  ; InitAsyncStub
    // 0xe237c8: r1 = 1
    //     0xe237c8: movz            x1, #0x1
    // 0xe237cc: r0 = AllocateContext()
    //     0xe237cc: bl              #0xe324d8  ; AllocateContextStub
    // 0xe237d0: mov             x1, x0
    // 0xe237d4: ldur            x0, [fp, #-0x10]
    // 0xe237d8: stur            x1, [fp, #-0x28]
    // 0xe237dc: StoreField: r1->field_b = r0
    //     0xe237dc: stur            w0, [x1, #0xb]
    // 0xe237e0: ldur            x2, [fp, #-0x18]
    // 0xe237e4: LoadField: r3 = r2->field_7
    //     0xe237e4: ldur            w3, [x2, #7]
    // 0xe237e8: DecompressPointer r3
    //     0xe237e8: add             x3, x3, HEAP, lsl #32
    // 0xe237ec: r16 = Instance_dhc
    //     0xe237ec: add             x16, PP, #0x43, lsl #12  ; [pp+0x435f8] Obj!dhc@744161
    //     0xe237f0: ldr             x16, [x16, #0x5f8]
    // 0xe237f4: cmp             w3, w16
    // 0xe237f8: b.eq            #0xe23804
    // 0xe237fc: r0 = Null
    //     0xe237fc: mov             x0, NULL
    // 0xe23800: r0 = ReturnAsyncNotFuture()
    //     0xe23800: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe23804: LoadField: r3 = r2->field_b
    //     0xe23804: ldur            w3, [x2, #0xb]
    // 0xe23808: DecompressPointer r3
    //     0xe23808: add             x3, x3, HEAP, lsl #32
    // 0xe2380c: stur            x3, [fp, #-0x20]
    // 0xe23810: r0 = call 0x3fe3c8
    //     0xe23810: bl              #0x3fe3c8
    // 0xe23814: r0 = _Qq()
    //     0xe23814: bl              #0xcbd320  ; Allocate_QqStub -> _Qq (size=0x10)
    // 0xe23818: mov             x2, x0
    // 0xe2381c: ldur            x0, [fp, #-0x20]
    // 0xe23820: stur            x2, [fp, #-0x18]
    // 0xe23824: StoreField: r2->field_7 = r0
    //     0xe23824: stur            w0, [x2, #7]
    // 0xe23828: mov             x1, x0
    // 0xe2382c: r0 = call 0x3fe328
    //     0xe2382c: bl              #0x3fe328
    // 0xe23830: ldur            x2, [fp, #-0x18]
    // 0xe23834: StoreField: r2->field_b = r0
    //     0xe23834: stur            w0, [x2, #0xb]
    //     0xe23838: ldurb           w16, [x2, #-1]
    //     0xe2383c: ldurb           w17, [x0, #-1]
    //     0xe23840: and             x16, x17, x16, lsr #2
    //     0xe23844: tst             x16, HEAP, lsr #32
    //     0xe23848: b.eq            #0xe23850
    //     0xe2384c: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xe23850: mov             x1, x2
    // 0xe23854: r0 = call 0x50cad0
    //     0xe23854: bl              #0x50cad0
    // 0xe23858: stur            x0, [fp, #-0x50]
    // 0xe2385c: LoadField: r3 = r0->field_b
    //     0xe2385c: ldur            w3, [x0, #0xb]
    // 0xe23860: DecompressPointer r3
    //     0xe23860: add             x3, x3, HEAP, lsl #32
    // 0xe23864: ldur            x4, [fp, #-0x10]
    // 0xe23868: stur            x3, [fp, #-0x48]
    // 0xe2386c: LoadField: r5 = r4->field_b
    //     0xe2386c: ldur            w5, [x4, #0xb]
    // 0xe23870: DecompressPointer r5
    //     0xe23870: add             x5, x5, HEAP, lsl #32
    // 0xe23874: stur            x5, [fp, #-0x40]
    // 0xe23878: LoadField: r1 = r5->field_f
    //     0xe23878: ldur            w1, [x5, #0xf]
    // 0xe2387c: DecompressPointer r1
    //     0xe2387c: add             x1, x1, HEAP, lsl #32
    // 0xe23880: LoadField: r6 = r1->field_2f
    //     0xe23880: ldur            w6, [x1, #0x2f]
    // 0xe23884: DecompressPointer r6
    //     0xe23884: add             x6, x6, HEAP, lsl #32
    // 0xe23888: stur            x6, [fp, #-0x38]
    // 0xe2388c: LoadField: r7 = r4->field_13
    //     0xe2388c: ldur            w7, [x4, #0x13]
    // 0xe23890: DecompressPointer r7
    //     0xe23890: add             x7, x7, HEAP, lsl #32
    // 0xe23894: mov             x1, x6
    // 0xe23898: mov             x2, x7
    // 0xe2389c: stur            x7, [fp, #-0x30]
    // 0xe238a0: r0 = call 0xca9058
    //     0xe238a0: bl              #0xca9058
    // 0xe238a4: mov             x1, x0
    // 0xe238a8: ldur            x0, [fp, #-0x38]
    // 0xe238ac: LoadField: r2 = r0->field_f
    //     0xe238ac: ldur            w2, [x0, #0xf]
    // 0xe238b0: DecompressPointer r2
    //     0xe238b0: add             x2, x2, HEAP, lsl #32
    // 0xe238b4: cmp             w2, w1
    // 0xe238b8: b.ne            #0xe238c4
    // 0xe238bc: r0 = Null
    //     0xe238bc: mov             x0, NULL
    // 0xe238c0: b               #0xe238c8
    // 0xe238c4: mov             x0, x1
    // 0xe238c8: r1 = LoadClassIdInstr(r0)
    //     0xe238c8: ldur            x1, [x0, #-1]
    //     0xe238cc: ubfx            x1, x1, #0xc, #0x14
    // 0xe238d0: ldur            x16, [fp, #-0x48]
    // 0xe238d4: stp             x16, x0, [SP]
    // 0xe238d8: mov             x0, x1
    // 0xe238dc: mov             lr, x0
    // 0xe238e0: ldr             lr, [x21, lr, lsl #3]
    // 0xe238e4: blr             lr
    // 0xe238e8: tbnz            w0, #4, #0xe238f4
    // 0xe238ec: r0 = Null
    //     0xe238ec: mov             x0, NULL
    // 0xe238f0: r0 = ReturnAsyncNotFuture()
    //     0xe238f0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe238f4: ldur            x0, [fp, #-0x50]
    // 0xe238f8: ldur            x4, [fp, #-0x40]
    // 0xe238fc: LoadField: r1 = r4->field_f
    //     0xe238fc: ldur            w1, [x4, #0xf]
    // 0xe23900: DecompressPointer r1
    //     0xe23900: add             x1, x1, HEAP, lsl #32
    // 0xe23904: LoadField: r2 = r1->field_2f
    //     0xe23904: ldur            w2, [x1, #0x2f]
    // 0xe23908: DecompressPointer r2
    //     0xe23908: add             x2, x2, HEAP, lsl #32
    // 0xe2390c: mov             x1, x2
    // 0xe23910: ldur            x2, [fp, #-0x30]
    // 0xe23914: ldur            x3, [fp, #-0x48]
    // 0xe23918: r0 = call 0xafbc74
    //     0xe23918: bl              #0xafbc74
    // 0xe2391c: ldur            x0, [fp, #-0x50]
    // 0xe23920: LoadField: r1 = r0->field_1f
    //     0xe23920: ldur            x1, [x0, #0x1f]
    // 0xe23924: stur            x1, [fp, #-0x58]
    // 0xe23928: r17 = 800
    //     0xe23928: movz            x17, #0x320, lsl #16
    // 0xe2392c: cmp             x1, x17
    // 0xe23930: b.ge            #0xe23a08
    // 0xe23934: r16 = <File, String?>
    //     0xe23934: add             x16, PP, #0x43, lsl #12  ; [pp+0x43600] TypeArguments: <File, String?>
    //     0xe23938: ldr             x16, [x16, #0x600]
    // 0xe2393c: r30 = Closure: (File) => Future<String?> from Function 'Rck': static.
    //     0xe2393c: add             lr, PP, #0x43, lsl #12  ; [pp+0x43608] Closure: (File) => Future<String?> from Function 'Rck': static. (0xffffa6321074)
    //     0xe23940: ldr             lr, [lr, #0x608]
    // 0xe23944: stp             lr, x16, [SP, #8]
    // 0xe23948: ldur            x16, [fp, #-0x18]
    // 0xe2394c: str             x16, [SP]
    // 0xe23950: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe23950: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe23954: r0 = call 0x4b1d5c
    //     0xe23954: bl              #0x4b1d5c
    // 0xe23958: mov             x1, x0
    // 0xe2395c: stur            x1, [fp, #-0x38]
    // 0xe23960: r0 = Await()
    //     0xe23960: bl              #0xcbcd04  ; AwaitStub
    // 0xe23964: stur            x0, [fp, #-0x38]
    // 0xe23968: cmp             w0, NULL
    // 0xe2396c: b.eq            #0xe23a08
    // 0xe23970: ldur            x3, [fp, #-0x40]
    // 0xe23974: LoadField: r1 = r3->field_f
    //     0xe23974: ldur            w1, [x3, #0xf]
    // 0xe23978: DecompressPointer r1
    //     0xe23978: add             x1, x1, HEAP, lsl #32
    // 0xe2397c: LoadField: r4 = r1->field_33
    //     0xe2397c: ldur            w4, [x1, #0x33]
    // 0xe23980: DecompressPointer r4
    //     0xe23980: add             x4, x4, HEAP, lsl #32
    // 0xe23984: mov             x1, x4
    // 0xe23988: ldur            x2, [fp, #-0x30]
    // 0xe2398c: stur            x4, [fp, #-0x18]
    // 0xe23990: r0 = call 0xca9058
    //     0xe23990: bl              #0xca9058
    // 0xe23994: mov             x1, x0
    // 0xe23998: ldur            x0, [fp, #-0x18]
    // 0xe2399c: LoadField: r2 = r0->field_f
    //     0xe2399c: ldur            w2, [x0, #0xf]
    // 0xe239a0: DecompressPointer r2
    //     0xe239a0: add             x2, x2, HEAP, lsl #32
    // 0xe239a4: cmp             w2, w1
    // 0xe239a8: b.ne            #0xe239b4
    // 0xe239ac: r0 = Null
    //     0xe239ac: mov             x0, NULL
    // 0xe239b0: b               #0xe239b8
    // 0xe239b4: mov             x0, x1
    // 0xe239b8: r1 = LoadClassIdInstr(r0)
    //     0xe239b8: ldur            x1, [x0, #-1]
    //     0xe239bc: ubfx            x1, x1, #0xc, #0x14
    // 0xe239c0: ldur            x16, [fp, #-0x38]
    // 0xe239c4: stp             x16, x0, [SP]
    // 0xe239c8: mov             x0, x1
    // 0xe239cc: mov             lr, x0
    // 0xe239d0: ldr             lr, [x21, lr, lsl #3]
    // 0xe239d4: blr             lr
    // 0xe239d8: tbnz            w0, #4, #0xe239e4
    // 0xe239dc: r0 = Null
    //     0xe239dc: mov             x0, NULL
    // 0xe239e0: r0 = ReturnAsyncNotFuture()
    //     0xe239e0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe239e4: ldur            x0, [fp, #-0x40]
    // 0xe239e8: LoadField: r1 = r0->field_f
    //     0xe239e8: ldur            w1, [x0, #0xf]
    // 0xe239ec: DecompressPointer r1
    //     0xe239ec: add             x1, x1, HEAP, lsl #32
    // 0xe239f0: LoadField: r2 = r1->field_33
    //     0xe239f0: ldur            w2, [x1, #0x33]
    // 0xe239f4: DecompressPointer r2
    //     0xe239f4: add             x2, x2, HEAP, lsl #32
    // 0xe239f8: mov             x1, x2
    // 0xe239fc: ldur            x2, [fp, #-0x30]
    // 0xe23a00: ldur            x3, [fp, #-0x38]
    // 0xe23a04: r0 = call 0xafbc74
    //     0xe23a04: bl              #0xafbc74
    // 0xe23a08: ldur            x0, [fp, #-0x10]
    // 0xe23a0c: ldur            x4, [fp, #-0x28]
    // 0xe23a10: ldur            x2, [fp, #-0x40]
    // 0xe23a14: ldur            x3, [fp, #-0x58]
    // 0xe23a18: LoadField: r1 = r0->field_f
    //     0xe23a18: ldur            w1, [x0, #0xf]
    // 0xe23a1c: DecompressPointer r1
    //     0xe23a1c: add             x1, x1, HEAP, lsl #32
    // 0xe23a20: LoadField: r5 = r1->field_b
    //     0xe23a20: ldur            w5, [x1, #0xb]
    // 0xe23a24: DecompressPointer r5
    //     0xe23a24: add             x5, x5, HEAP, lsl #32
    // 0xe23a28: stur            x5, [fp, #-0x30]
    // 0xe23a2c: LoadField: r6 = r0->field_27
    //     0xe23a2c: ldur            w6, [x0, #0x27]
    // 0xe23a30: DecompressPointer r6
    //     0xe23a30: add             x6, x6, HEAP, lsl #32
    // 0xe23a34: stur            x6, [fp, #-0x18]
    // 0xe23a38: r0 = BoxInt64Instr(r3)
    //     0xe23a38: sbfiz           x0, x3, #1, #0x1f
    //     0xe23a3c: cmp             x3, x0, asr #1
    //     0xe23a40: b.eq            #0xe23a4c
    //     0xe23a44: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe23a48: stur            x3, [x0, #7]
    // 0xe23a4c: stur            x0, [fp, #-0x10]
    // 0xe23a50: r0 = aBb()
    //     0xe23a50: bl              #0xd0e248  ; AllocateaBbStub -> aBb (size=0x1c)
    // 0xe23a54: stur            x0, [fp, #-0x38]
    // 0xe23a58: ldur            x16, [fp, #-0x30]
    // 0xe23a5c: ldur            lr, [fp, #-0x10]
    // 0xe23a60: stp             lr, x16, [SP]
    // 0xe23a64: mov             x1, x0
    // 0xe23a68: ldur            x2, [fp, #-0x18]
    // 0xe23a6c: ldur            x3, [fp, #-0x20]
    // 0xe23a70: r4 = const [0, 0x5, 0x2, 0x3, Sl, 0x4, name, 0x3, null]
    //     0xe23a70: add             x4, PP, #0x43, lsl #12  ; [pp+0x43610] List(9) [0, 0x5, 0x2, 0x3, "Sl", 0x4, "name", 0x3, Null]
    //     0xe23a74: ldr             x4, [x4, #0x610]
    // 0xe23a78: r0 = call 0x920df0
    //     0xe23a78: bl              #0x920df0
    // 0xe23a7c: r1 = Null
    //     0xe23a7c: mov             x1, NULL
    // 0xe23a80: r2 = 2
    //     0xe23a80: movz            x2, #0x2
    // 0xe23a84: r0 = AllocateArray()
    //     0xe23a84: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe23a88: mov             x2, x0
    // 0xe23a8c: ldur            x0, [fp, #-0x38]
    // 0xe23a90: stur            x2, [fp, #-0x10]
    // 0xe23a94: StoreField: r2->field_f = r0
    //     0xe23a94: stur            w0, [x2, #0xf]
    // 0xe23a98: r1 = <aBb>
    //     0xe23a98: add             x1, PP, #0x41, lsl #12  ; [pp+0x41068] TypeArguments: <aBb>
    //     0xe23a9c: ldr             x1, [x1, #0x68]
    // 0xe23aa0: r0 = AllocateGrowableArray()
    //     0xe23aa0: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xe23aa4: mov             x1, x0
    // 0xe23aa8: ldur            x0, [fp, #-0x10]
    // 0xe23aac: StoreField: r1->field_f = r0
    //     0xe23aac: stur            w0, [x1, #0xf]
    // 0xe23ab0: r0 = 2
    //     0xe23ab0: movz            x0, #0x2
    // 0xe23ab4: StoreField: r1->field_b = r0
    //     0xe23ab4: stur            w0, [x1, #0xb]
    // 0xe23ab8: mov             x0, x1
    // 0xe23abc: ldur            x2, [fp, #-0x28]
    // 0xe23ac0: StoreField: r2->field_f = r0
    //     0xe23ac0: stur            w0, [x2, #0xf]
    //     0xe23ac4: ldurb           w16, [x2, #-1]
    //     0xe23ac8: ldurb           w17, [x0, #-1]
    //     0xe23acc: and             x16, x17, x16, lsr #2
    //     0xe23ad0: tst             x16, HEAP, lsr #32
    //     0xe23ad4: b.eq            #0xe23adc
    //     0xe23ad8: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xe23adc: ldur            x0, [fp, #-0x40]
    // 0xe23ae0: LoadField: r1 = r0->field_f
    //     0xe23ae0: ldur            w1, [x0, #0xf]
    // 0xe23ae4: DecompressPointer r1
    //     0xe23ae4: add             x1, x1, HEAP, lsl #32
    // 0xe23ae8: LoadField: r0 = r1->field_37
    //     0xe23ae8: ldur            w0, [x1, #0x37]
    // 0xe23aec: DecompressPointer r0
    //     0xe23aec: add             x0, x0, HEAP, lsl #32
    // 0xe23af0: stur            x0, [fp, #-0x10]
    // 0xe23af4: r1 = Function '<anonymous closure>':.
    //     0xe23af4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dd20] AnonymousClosure: (0xbe7258), in [oMo] rEb::<anonymous closure> (0xe23780)
    //     0xe23af8: ldr             x1, [x1, #0xd20]
    // 0xe23afc: r0 = AllocateClosure()
    //     0xe23afc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe23b00: ldur            x1, [fp, #-0x10]
    // 0xe23b04: mov             x2, x0
    // 0xe23b08: r0 = call 0x4f869c
    //     0xe23b08: bl              #0x4f869c
    // 0xe23b0c: r0 = Null
    //     0xe23b0c: mov             x0, NULL
    // 0xe23b10: r0 = ReturnAsyncNotFuture()
    //     0xe23b10: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe23b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe23b14: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe23b18: b               #0xe237c0
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xe23b1c, size: 0xd8
    // 0xe23b1c: EnterFrame
    //     0xe23b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe23b20: mov             fp, SP
    // 0xe23b24: AllocStack(0x18)
    //     0xe23b24: sub             SP, SP, #0x18
    // 0xe23b28: SetupParameters(rEb this /* r1 */)
    //     0xe23b28: stur            NULL, [fp, #-8]
    //     0xe23b2c: movz            x0, #0
    //     0xe23b30: add             x1, fp, w0, sxtw #2
    //     0xe23b34: ldr             x1, [x1, #0x10]
    //     0xe23b38: ldur            w2, [x1, #0x17]
    //     0xe23b3c: add             x2, x2, HEAP, lsl #32
    //     0xe23b40: stur            x2, [fp, #-0x10]
    // 0xe23b44: CheckStackOverflow
    //     0xe23b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe23b48: cmp             SP, x16
    //     0xe23b4c: b.ls            #0xe23be8
    // 0xe23b50: InitAsync() -> Future<Null?>
    //     0xe23b50: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xe23b54: bl              #0xcbd058  ; InitAsyncStub
    // 0xe23b58: ldur            x0, [fp, #-0x10]
    // 0xe23b5c: LoadField: r1 = r0->field_1b
    //     0xe23b5c: ldur            w1, [x0, #0x1b]
    // 0xe23b60: DecompressPointer r1
    //     0xe23b60: add             x1, x1, HEAP, lsl #32
    // 0xe23b64: r0 = call 0x74ebc8
    //     0xe23b64: bl              #0x74ebc8
    // 0xe23b68: ldur            x0, [fp, #-0x10]
    // 0xe23b6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe23b6c: ldur            w1, [x0, #0x17]
    // 0xe23b70: DecompressPointer r1
    //     0xe23b70: add             x1, x1, HEAP, lsl #32
    // 0xe23b74: r0 = call 0x43f740
    //     0xe23b74: bl              #0x43f740
    // 0xe23b78: ldur            x0, [fp, #-0x10]
    // 0xe23b7c: LoadField: r1 = r0->field_23
    //     0xe23b7c: ldur            w1, [x0, #0x23]
    // 0xe23b80: DecompressPointer r1
    //     0xe23b80: add             x1, x1, HEAP, lsl #32
    // 0xe23b84: LoadField: r2 = r1->field_bb
    //     0xe23b84: ldur            w2, [x1, #0xbb]
    // 0xe23b88: DecompressPointer r2
    //     0xe23b88: add             x2, x2, HEAP, lsl #32
    // 0xe23b8c: cmp             w2, NULL
    // 0xe23b90: b.eq            #0xe23be0
    // 0xe23b94: LoadField: r1 = r0->field_f
    //     0xe23b94: ldur            w1, [x0, #0xf]
    // 0xe23b98: DecompressPointer r1
    //     0xe23b98: add             x1, x1, HEAP, lsl #32
    // 0xe23b9c: LoadField: r2 = r1->field_13
    //     0xe23b9c: ldur            w2, [x1, #0x13]
    // 0xe23ba0: DecompressPointer r2
    //     0xe23ba0: add             x2, x2, HEAP, lsl #32
    // 0xe23ba4: cmp             w2, NULL
    // 0xe23ba8: b.eq            #0xe23bf0
    // 0xe23bac: mov             x1, x2
    // 0xe23bb0: r0 = call 0x496158
    //     0xe23bb0: bl              #0x496158
    // 0xe23bb4: mov             x1, x0
    // 0xe23bb8: ldur            x0, [fp, #-0x10]
    // 0xe23bbc: LoadField: r2 = r0->field_1f
    //     0xe23bbc: ldur            w2, [x0, #0x1f]
    // 0xe23bc0: DecompressPointer r2
    //     0xe23bc0: add             x2, x2, HEAP, lsl #32
    // 0xe23bc4: mov             x16, x1
    // 0xe23bc8: mov             x1, x2
    // 0xe23bcc: mov             x2, x16
    // 0xe23bd0: r0 = __unknown_function__()
    //     0xe23bd0: bl              #0xd4f6b4  ; [] ::__unknown_function__
    // 0xe23bd4: mov             x1, x0
    // 0xe23bd8: stur            x1, [fp, #-0x18]
    // 0xe23bdc: r0 = Await()
    //     0xe23bdc: bl              #0xcbcd04  ; AwaitStub
    // 0xe23be0: r0 = Null
    //     0xe23be0: mov             x0, NULL
    // 0xe23be4: r0 = ReturnAsyncNotFuture()
    //     0xe23be4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe23be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe23be8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe23bec: b               #0xe23b50
    // 0xe23bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe23bf0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0x850b64, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x850b34, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0x9210a4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x920ff4, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x8e0244, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xbe3118, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0xbe72e0, size: -0x1
  }
  [closure] uR <anonymous closure>(dynamic, String) {
    // ** addr: 0xbe71e8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbe7258, size: -0x1
  }
}
