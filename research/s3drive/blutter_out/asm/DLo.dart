// lib: , url: DLo

// class id: 1050108, size: 0x8
class :: {
}

// class id: 6417, size: 0xc, field offset: 0xc
class _ICb extends Fs {
}

// class id: 6418, size: 0xc, field offset: 0xc
class HCb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdceb4c, size: 0x1a0
    // 0xdceb4c: EnterFrame
    //     0xdceb4c: stp             fp, lr, [SP, #-0x10]!
    //     0xdceb50: mov             fp, SP
    // 0xdceb54: AllocStack(0x28)
    //     0xdceb54: sub             SP, SP, #0x28
    // 0xdceb58: SetupParameters(HCb this /* r1 */)
    //     0xdceb58: stur            NULL, [fp, #-8]
    //     0xdceb5c: movz            x0, #0
    //     0xdceb60: add             x1, fp, w0, sxtw #2
    //     0xdceb64: ldr             x1, [x1, #0x10]
    //     0xdceb68: ldur            w2, [x1, #0x17]
    //     0xdceb6c: add             x2, x2, HEAP, lsl #32
    //     0xdceb70: stur            x2, [fp, #-0x10]
    // 0xdceb74: CheckStackOverflow
    //     0xdceb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdceb78: cmp             SP, x16
    //     0xdceb7c: b.ls            #0xdcece0
    // 0xdceb80: InitAsync() -> Future<void?>
    //     0xdceb80: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdceb84: bl              #0xcbd058  ; InitAsyncStub
    // 0xdceb88: ldur            x0, [fp, #-0x10]
    // 0xdceb8c: LoadField: r1 = r0->field_f
    //     0xdceb8c: ldur            w1, [x0, #0xf]
    // 0xdceb90: DecompressPointer r1
    //     0xdceb90: add             x1, x1, HEAP, lsl #32
    // 0xdceb94: LoadField: r2 = r0->field_13
    //     0xdceb94: ldur            w2, [x0, #0x13]
    // 0xdceb98: DecompressPointer r2
    //     0xdceb98: add             x2, x2, HEAP, lsl #32
    // 0xdceb9c: tbnz            w2, #4, #0xdcebac
    // 0xdceba0: r3 = "This will log you out and delete any configuration data associated with this account."
    //     0xdceba0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44618] "This will log you out and delete any configuration data associated with this account."
    //     0xdceba4: ldr             x3, [x3, #0x618]
    // 0xdceba8: b               #0xdcebb4
    // 0xdcebac: r3 = "This will safely delete your saved S3 credentials and any configuration data associated with this account."
    //     0xdcebac: add             x3, PP, #0x44, lsl #12  ; [pp+0x44620] "This will safely delete your saved S3 credentials and any configuration data associated with this account."
    //     0xdcebb0: ldr             x3, [x3, #0x620]
    // 0xdcebb4: tbnz            w2, #4, #0xdcebc4
    // 0xdcebb8: r2 = "Log out"
    //     0xdcebb8: add             x2, PP, #0x42, lsl #12  ; [pp+0x42cb8] "Log out"
    //     0xdcebbc: ldr             x2, [x2, #0xcb8]
    // 0xdcebc0: b               #0xdcebcc
    // 0xdcebc4: r2 = "Remove"
    //     0xdcebc4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42da0] "Remove"
    //     0xdcebc8: ldr             x2, [x2, #0xda0]
    // 0xdcebcc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xdcebcc: ldur            w5, [x0, #0x17]
    // 0xdcebd0: DecompressPointer r5
    //     0xdcebd0: add             x5, x5, HEAP, lsl #32
    // 0xdcebd4: LoadField: r4 = r0->field_1b
    //     0xdcebd4: ldur            w4, [x0, #0x1b]
    // 0xdcebd8: DecompressPointer r4
    //     0xdcebd8: add             x4, x4, HEAP, lsl #32
    // 0xdcebdc: str             x4, [SP]
    // 0xdcebe0: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xdcebe0: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xdcebe4: ldr             x4, [x4, #0x3d8]
    // 0xdcebe8: r0 = call 0x78a7e8
    //     0xdcebe8: bl              #0x78a7e8
    // 0xdcebec: mov             x1, x0
    // 0xdcebf0: stur            x1, [fp, #-0x18]
    // 0xdcebf4: r0 = Await()
    //     0xdcebf4: bl              #0xcbcd04  ; AwaitStub
    // 0xdcebf8: r1 = 60
    //     0xdcebf8: movz            x1, #0x3c
    // 0xdcebfc: branchIfSmi(r0, 0xdcec08)
    //     0xdcebfc: tbz             w0, #0, #0xdcec08
    // 0xdcec00: r1 = LoadClassIdInstr(r0)
    //     0xdcec00: ldur            x1, [x0, #-1]
    //     0xdcec04: ubfx            x1, x1, #0xc, #0x14
    // 0xdcec08: r16 = true
    //     0xdcec08: add             x16, NULL, #0x20  ; true
    // 0xdcec0c: stp             x16, x0, [SP]
    // 0xdcec10: mov             x0, x1
    // 0xdcec14: mov             lr, x0
    // 0xdcec18: ldr             lr, [x21, lr, lsl #3]
    // 0xdcec1c: blr             lr
    // 0xdcec20: tbnz            w0, #4, #0xdcecd8
    // 0xdcec24: ldur            x0, [fp, #-0x10]
    // 0xdcec28: LoadField: r1 = r0->field_f
    //     0xdcec28: ldur            w1, [x0, #0xf]
    // 0xdcec2c: DecompressPointer r1
    //     0xdcec2c: add             x1, x1, HEAP, lsl #32
    // 0xdcec30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcec30: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcec34: r0 = call 0x51964c
    //     0xdcec34: bl              #0x51964c
    // 0xdcec38: r16 = <Object?>
    //     0xdcec38: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdcec3c: stp             x0, x16, [SP]
    // 0xdcec40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcec40: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcec44: r0 = call 0x43ff8c
    //     0xdcec44: bl              #0x43ff8c
    // 0xdcec48: r0 = LoadStaticField(0x638)
    //     0xdcec48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcec4c: ldr             x0, [x0, #0xc70]
    // 0xdcec50: cmp             w0, NULL
    // 0xdcec54: b.ne            #0xdcec60
    // 0xdcec58: r3 = Null
    //     0xdcec58: mov             x3, NULL
    // 0xdcec5c: b               #0xdcec6c
    // 0xdcec60: LoadField: r1 = r0->field_37
    //     0xdcec60: ldur            w1, [x0, #0x37]
    // 0xdcec64: DecompressPointer r1
    //     0xdcec64: add             x1, x1, HEAP, lsl #32
    // 0xdcec68: mov             x3, x1
    // 0xdcec6c: ldur            x0, [fp, #-0x10]
    // 0xdcec70: stur            x3, [fp, #-0x18]
    // 0xdcec74: LoadField: r1 = r0->field_f
    //     0xdcec74: ldur            w1, [x0, #0xf]
    // 0xdcec78: DecompressPointer r1
    //     0xdcec78: add             x1, x1, HEAP, lsl #32
    // 0xdcec7c: r16 = <YGb>
    //     0xdcec7c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdcec80: ldr             x16, [x16, #0xb20]
    // 0xdcec84: stp             x1, x16, [SP]
    // 0xdcec88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcec88: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcec8c: r0 = call 0x519244
    //     0xdcec8c: bl              #0x519244
    // 0xdcec90: mov             x1, x0
    // 0xdcec94: ldur            x0, [fp, #-0x10]
    // 0xdcec98: LoadField: r2 = r0->field_f
    //     0xdcec98: ldur            w2, [x0, #0xf]
    // 0xdcec9c: DecompressPointer r2
    //     0xdcec9c: add             x2, x2, HEAP, lsl #32
    // 0xdceca0: ldur            x3, [fp, #-0x18]
    // 0xdceca4: cmp             w3, NULL
    // 0xdceca8: b.eq            #0xdcece8
    // 0xdcecac: r0 = __unknown_function__()
    //     0xdcecac: bl              #0xd72ce0  ; [] ::__unknown_function__
    // 0xdcecb0: mov             x1, x0
    // 0xdcecb4: stur            x1, [fp, #-0x18]
    // 0xdcecb8: r0 = Await()
    //     0xdcecb8: bl              #0xcbcd04  ; AwaitStub
    // 0xdcecbc: ldur            x0, [fp, #-0x10]
    // 0xdcecc0: LoadField: r1 = r0->field_f
    //     0xdcecc0: ldur            w1, [x0, #0xf]
    // 0xdcecc4: DecompressPointer r1
    //     0xdcecc4: add             x1, x1, HEAP, lsl #32
    // 0xdcecc8: r2 = "/profiles"
    //     0xdcecc8: add             x2, PP, #0x38, lsl #12  ; [pp+0x38e80] "/profiles"
    //     0xdceccc: ldr             x2, [x2, #0xe80]
    // 0xdcecd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcecd0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcecd4: r0 = call 0x784424
    //     0xdcecd4: bl              #0x784424
    // 0xdcecd8: r0 = Null
    //     0xdcecd8: mov             x0, NULL
    // 0xdcecdc: r0 = ReturnAsyncNotFuture()
    //     0xdcecdc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcece0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcece0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcece4: b               #0xdceb80
    // 0xdcece8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdcece8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x917818, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x917788, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x917700, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x917678, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9175f0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x917568, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9174e0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x917458, size: -0x1
  }
}
