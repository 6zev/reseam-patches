// lib: , url: nbp

// class id: 1050931, size: 0x8
class :: {

  static late final mvb _Qhd; // offset: 0x1d24
}

// class id: 434, size: 0x14, field offset: 0xc
class Kcc extends Bcc {

  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xd2ec04, size: 0x18c
    // 0xd2ec04: EnterFrame
    //     0xd2ec04: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ec08: mov             fp, SP
    // 0xd2ec0c: AllocStack(0x38)
    //     0xd2ec0c: sub             SP, SP, #0x38
    // 0xd2ec10: SetupParameters(Kcc this /* r1 */)
    //     0xd2ec10: stur            NULL, [fp, #-8]
    //     0xd2ec14: movz            x0, #0
    //     0xd2ec18: add             x1, fp, w0, sxtw #2
    //     0xd2ec1c: ldr             x1, [x1, #0x10]
    //     0xd2ec20: ldur            w2, [x1, #0x17]
    //     0xd2ec24: add             x2, x2, HEAP, lsl #32
    //     0xd2ec28: stur            x2, [fp, #-0x10]
    // 0xd2ec2c: CheckStackOverflow
    //     0xd2ec2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ec30: cmp             SP, x16
    //     0xd2ec34: b.ls            #0xd2ed88
    // 0xd2ec38: InitAsync() -> Future<Null?>
    //     0xd2ec38: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd2ec3c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd2ec40: ldur            x3, [fp, #-0x10]
    // 0xd2ec44: LoadField: r0 = r3->field_13
    //     0xd2ec44: ldur            w0, [x3, #0x13]
    // 0xd2ec48: DecompressPointer r0
    //     0xd2ec48: add             x0, x0, HEAP, lsl #32
    // 0xd2ec4c: LoadField: r4 = r0->field_b
    //     0xd2ec4c: ldur            w4, [x0, #0xb]
    // 0xd2ec50: DecompressPointer r4
    //     0xd2ec50: add             x4, x4, HEAP, lsl #32
    // 0xd2ec54: mov             x0, x4
    // 0xd2ec58: stur            x4, [fp, #-0x18]
    // 0xd2ec5c: r2 = Null
    //     0xd2ec5c: mov             x2, NULL
    // 0xd2ec60: r1 = Null
    //     0xd2ec60: mov             x1, NULL
    // 0xd2ec64: r8 = Map
    //     0xd2ec64: ldr             x8, [PP, #0x79c0]  ; [pp+0x79c0] Type: Map
    // 0xd2ec68: r3 = Null
    //     0xd2ec68: add             x3, PP, #0x47, lsl #12  ; [pp+0x47240] Null
    //     0xd2ec6c: ldr             x3, [x3, #0x240]
    // 0xd2ec70: r0 = Map()
    //     0xd2ec70: bl              #0xe3f540  ; IsType_Map_Stub
    // 0xd2ec74: ldur            x3, [fp, #-0x18]
    // 0xd2ec78: r0 = LoadClassIdInstr(r3)
    //     0xd2ec78: ldur            x0, [x3, #-1]
    //     0xd2ec7c: ubfx            x0, x0, #0xc, #0x14
    // 0xd2ec80: mov             x1, x3
    // 0xd2ec84: r2 = "sessionId"
    //     0xd2ec84: add             x2, PP, #0x47, lsl #12  ; [pp+0x47250] "sessionId"
    //     0xd2ec88: ldr             x2, [x2, #0x250]
    // 0xd2ec8c: r0 = GDT[cid_x0 + -0xe1]()
    //     0xd2ec8c: sub             lr, x0, #0xe1
    //     0xd2ec90: ldr             lr, [x21, lr, lsl #3]
    //     0xd2ec94: blr             lr
    // 0xd2ec98: mov             x3, x0
    // 0xd2ec9c: ldur            x1, [fp, #-0x18]
    // 0xd2eca0: stur            x3, [fp, #-0x20]
    // 0xd2eca4: r0 = LoadClassIdInstr(r1)
    //     0xd2eca4: ldur            x0, [x1, #-1]
    //     0xd2eca8: ubfx            x0, x0, #0xc, #0x14
    // 0xd2ecac: r2 = "dropOperation"
    //     0xd2ecac: add             x2, PP, #0x47, lsl #12  ; [pp+0x47258] "dropOperation"
    //     0xd2ecb0: ldr             x2, [x2, #0x258]
    // 0xd2ecb4: r0 = GDT[cid_x0 + -0xe1]()
    //     0xd2ecb4: sub             lr, x0, #0xe1
    //     0xd2ecb8: ldr             lr, [x21, lr, lsl #3]
    //     0xd2ecbc: blr             lr
    // 0xd2ecc0: mov             x3, x0
    // 0xd2ecc4: r2 = Null
    //     0xd2ecc4: mov             x2, NULL
    // 0xd2ecc8: r1 = Null
    //     0xd2ecc8: mov             x1, NULL
    // 0xd2eccc: stur            x3, [fp, #-0x18]
    // 0xd2ecd0: r4 = 60
    //     0xd2ecd0: movz            x4, #0x3c
    // 0xd2ecd4: branchIfSmi(r0, 0xd2ece0)
    //     0xd2ecd4: tbz             w0, #0, #0xd2ece0
    // 0xd2ecd8: r4 = LoadClassIdInstr(r0)
    //     0xd2ecd8: ldur            x4, [x0, #-1]
    //     0xd2ecdc: ubfx            x4, x4, #0xc, #0x14
    // 0xd2ece0: sub             x4, x4, #0x5e
    // 0xd2ece4: cmp             x4, #1
    // 0xd2ece8: b.ls            #0xd2ecfc
    // 0xd2ecec: r8 = String
    //     0xd2ecec: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xd2ecf0: r3 = Null
    //     0xd2ecf0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47260] Null
    //     0xd2ecf4: ldr             x3, [x3, #0x260]
    // 0xd2ecf8: r0 = String()
    //     0xd2ecf8: bl              #0xe3d824  ; IsType_String_Stub
    // 0xd2ecfc: r16 = <Ccc>
    //     0xd2ecfc: add             x16, PP, #0x47, lsl #12  ; [pp+0x47270] TypeArguments: <Ccc>
    //     0xd2ed00: ldr             x16, [x16, #0x270]
    // 0xd2ed04: r30 = const [Instance of 'Ccc', Instance of 'Ccc', Instance of 'Ccc', Instance of 'Ccc', Instance of 'Ccc', Instance of 'Ccc']
    //     0xd2ed04: add             lr, PP, #0x47, lsl #12  ; [pp+0x47278] List<Ccc>(6)
    //     0xd2ed08: ldr             lr, [lr, #0x278]
    // 0xd2ed0c: stp             lr, x16, [SP, #8]
    // 0xd2ed10: ldur            x16, [fp, #-0x18]
    // 0xd2ed14: str             x16, [SP]
    // 0xd2ed18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd2ed18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd2ed1c: r0 = call 0x4ba854
    //     0xd2ed1c: bl              #0x4ba854
    // 0xd2ed20: mov             x3, x0
    // 0xd2ed24: ldur            x0, [fp, #-0x10]
    // 0xd2ed28: stur            x3, [fp, #-0x18]
    // 0xd2ed2c: LoadField: r1 = r0->field_f
    //     0xd2ed2c: ldur            w1, [x0, #0xf]
    // 0xd2ed30: DecompressPointer r1
    //     0xd2ed30: add             x1, x1, HEAP, lsl #32
    // 0xd2ed34: LoadField: r0 = r1->field_b
    //     0xd2ed34: ldur            w0, [x1, #0xb]
    // 0xd2ed38: DecompressPointer r0
    //     0xd2ed38: add             x0, x0, HEAP, lsl #32
    // 0xd2ed3c: mov             x1, x0
    // 0xd2ed40: ldur            x2, [fp, #-0x20]
    // 0xd2ed44: r0 = call 0x67958c
    //     0xd2ed44: bl              #0x67958c
    // 0xd2ed48: stur            x0, [fp, #-0x10]
    // 0xd2ed4c: cmp             w0, NULL
    // 0xd2ed50: b.eq            #0xd2ed80
    // 0xd2ed54: LoadField: r1 = r0->field_7
    //     0xd2ed54: ldur            w1, [x0, #7]
    // 0xd2ed58: DecompressPointer r1
    //     0xd2ed58: add             x1, x1, HEAP, lsl #32
    // 0xd2ed5c: r2 = false
    //     0xd2ed5c: add             x2, NULL, #0x30  ; false
    // 0xd2ed60: r0 = call 0x4263a0
    //     0xd2ed60: bl              #0x4263a0
    // 0xd2ed64: ldur            x0, [fp, #-0x10]
    // 0xd2ed68: LoadField: r1 = r0->field_b
    //     0xd2ed68: ldur            w1, [x0, #0xb]
    // 0xd2ed6c: DecompressPointer r1
    //     0xd2ed6c: add             x1, x1, HEAP, lsl #32
    // 0xd2ed70: ldur            x2, [fp, #-0x18]
    // 0xd2ed74: r0 = call 0x4263a0
    //     0xd2ed74: bl              #0x4263a0
    // 0xd2ed78: ldur            x1, [fp, #-0x10]
    // 0xd2ed7c: r0 = call 0x5e7c68
    //     0xd2ed7c: bl              #0x5e7c68
    // 0xd2ed80: r0 = Null
    //     0xd2ed80: mov             x0, NULL
    // 0xd2ed84: r0 = ReturnAsyncNotFuture()
    //     0xd2ed84: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd2ed88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ed88: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ed8c: b               #0xd2ec38
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xd2edb4, size: 0x178
    // 0xd2edb4: EnterFrame
    //     0xd2edb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2edb8: mov             fp, SP
    // 0xd2edbc: AllocStack(0x20)
    //     0xd2edbc: sub             SP, SP, #0x20
    // 0xd2edc0: SetupParameters(Kcc this /* r1 */)
    //     0xd2edc0: stur            NULL, [fp, #-8]
    //     0xd2edc4: movz            x0, #0
    //     0xd2edc8: add             x1, fp, w0, sxtw #2
    //     0xd2edcc: ldr             x1, [x1, #0x10]
    //     0xd2edd0: ldur            w2, [x1, #0x17]
    //     0xd2edd4: add             x2, x2, HEAP, lsl #32
    //     0xd2edd8: stur            x2, [fp, #-0x10]
    // 0xd2eddc: CheckStackOverflow
    //     0xd2eddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ede0: cmp             SP, x16
    //     0xd2ede4: b.ls            #0xd2ef24
    // 0xd2ede8: InitAsync() -> Future<Null?>
    //     0xd2ede8: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd2edec: bl              #0xcbd058  ; InitAsyncStub
    // 0xd2edf0: ldur            x3, [fp, #-0x10]
    // 0xd2edf4: LoadField: r0 = r3->field_13
    //     0xd2edf4: ldur            w0, [x3, #0x13]
    // 0xd2edf8: DecompressPointer r0
    //     0xd2edf8: add             x0, x0, HEAP, lsl #32
    // 0xd2edfc: LoadField: r4 = r0->field_b
    //     0xd2edfc: ldur            w4, [x0, #0xb]
    // 0xd2ee00: DecompressPointer r4
    //     0xd2ee00: add             x4, x4, HEAP, lsl #32
    // 0xd2ee04: mov             x0, x4
    // 0xd2ee08: stur            x4, [fp, #-0x18]
    // 0xd2ee0c: r2 = Null
    //     0xd2ee0c: mov             x2, NULL
    // 0xd2ee10: r1 = Null
    //     0xd2ee10: mov             x1, NULL
    // 0xd2ee14: r8 = Map
    //     0xd2ee14: ldr             x8, [PP, #0x79c0]  ; [pp+0x79c0] Type: Map
    // 0xd2ee18: r3 = Null
    //     0xd2ee18: add             x3, PP, #0x47, lsl #12  ; [pp+0x47280] Null
    //     0xd2ee1c: ldr             x3, [x3, #0x280]
    // 0xd2ee20: r0 = Map()
    //     0xd2ee20: bl              #0xe3f540  ; IsType_Map_Stub
    // 0xd2ee24: ldur            x3, [fp, #-0x18]
    // 0xd2ee28: r0 = LoadClassIdInstr(r3)
    //     0xd2ee28: ldur            x0, [x3, #-1]
    //     0xd2ee2c: ubfx            x0, x0, #0xc, #0x14
    // 0xd2ee30: mov             x1, x3
    // 0xd2ee34: r2 = "sessionId"
    //     0xd2ee34: add             x2, PP, #0x47, lsl #12  ; [pp+0x47250] "sessionId"
    //     0xd2ee38: ldr             x2, [x2, #0x250]
    // 0xd2ee3c: r0 = GDT[cid_x0 + -0xe1]()
    //     0xd2ee3c: sub             lr, x0, #0xe1
    //     0xd2ee40: ldr             lr, [x21, lr, lsl #3]
    //     0xd2ee44: blr             lr
    // 0xd2ee48: mov             x3, x0
    // 0xd2ee4c: ldur            x1, [fp, #-0x18]
    // 0xd2ee50: stur            x3, [fp, #-0x20]
    // 0xd2ee54: r0 = LoadClassIdInstr(r1)
    //     0xd2ee54: ldur            x0, [x1, #-1]
    //     0xd2ee58: ubfx            x0, x0, #0xc, #0x14
    // 0xd2ee5c: r2 = "screenLocation"
    //     0xd2ee5c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47290] "screenLocation"
    //     0xd2ee60: ldr             x2, [x2, #0x290]
    // 0xd2ee64: r0 = GDT[cid_x0 + -0xe1]()
    //     0xd2ee64: sub             lr, x0, #0xe1
    //     0xd2ee68: ldr             lr, [x21, lr, lsl #3]
    //     0xd2ee6c: blr             lr
    // 0xd2ee70: mov             x1, x0
    // 0xd2ee74: r0 = call 0x5e7ccc
    //     0xd2ee74: bl              #0x5e7ccc
    // 0xd2ee78: mov             x3, x0
    // 0xd2ee7c: ldur            x0, [fp, #-0x10]
    // 0xd2ee80: stur            x3, [fp, #-0x18]
    // 0xd2ee84: LoadField: r1 = r0->field_f
    //     0xd2ee84: ldur            w1, [x0, #0xf]
    // 0xd2ee88: DecompressPointer r1
    //     0xd2ee88: add             x1, x1, HEAP, lsl #32
    // 0xd2ee8c: LoadField: r0 = r1->field_b
    //     0xd2ee8c: ldur            w0, [x1, #0xb]
    // 0xd2ee90: DecompressPointer r0
    //     0xd2ee90: add             x0, x0, HEAP, lsl #32
    // 0xd2ee94: mov             x1, x0
    // 0xd2ee98: ldur            x2, [fp, #-0x20]
    // 0xd2ee9c: stur            x0, [fp, #-0x10]
    // 0xd2eea0: r0 = call 0xca9058
    //     0xd2eea0: bl              #0xca9058
    // 0xd2eea4: mov             x1, x0
    // 0xd2eea8: ldur            x0, [fp, #-0x10]
    // 0xd2eeac: LoadField: r2 = r0->field_f
    //     0xd2eeac: ldur            w2, [x0, #0xf]
    // 0xd2eeb0: DecompressPointer r2
    //     0xd2eeb0: add             x2, x2, HEAP, lsl #32
    // 0xd2eeb4: cmp             w2, w1
    // 0xd2eeb8: b.ne            #0xd2eec4
    // 0xd2eebc: r0 = Null
    //     0xd2eebc: mov             x0, NULL
    // 0xd2eec0: b               #0xd2eec8
    // 0xd2eec4: mov             x0, x1
    // 0xd2eec8: stur            x0, [fp, #-0x10]
    // 0xd2eecc: cmp             w0, NULL
    // 0xd2eed0: b.eq            #0xd2ef1c
    // 0xd2eed4: LoadField: r1 = r0->field_7
    //     0xd2eed4: ldur            w1, [x0, #7]
    // 0xd2eed8: DecompressPointer r1
    //     0xd2eed8: add             x1, x1, HEAP, lsl #32
    // 0xd2eedc: LoadField: r2 = r1->field_27
    //     0xd2eedc: ldur            w2, [x1, #0x27]
    // 0xd2eee0: DecompressPointer r2
    //     0xd2eee0: add             x2, x2, HEAP, lsl #32
    // 0xd2eee4: tbz             w2, #4, #0xd2ef08
    // 0xd2eee8: LoadField: r2 = r0->field_b
    //     0xd2eee8: ldur            w2, [x0, #0xb]
    // 0xd2eeec: DecompressPointer r2
    //     0xd2eeec: add             x2, x2, HEAP, lsl #32
    // 0xd2eef0: LoadField: r3 = r2->field_27
    //     0xd2eef0: ldur            w3, [x2, #0x27]
    // 0xd2eef4: DecompressPointer r3
    //     0xd2eef4: add             x3, x3, HEAP, lsl #32
    // 0xd2eef8: cmp             w3, NULL
    // 0xd2eefc: b.ne            #0xd2ef08
    // 0xd2ef00: r2 = true
    //     0xd2ef00: add             x2, NULL, #0x20  ; true
    // 0xd2ef04: r0 = call 0x4263a0
    //     0xd2ef04: bl              #0x4263a0
    // 0xd2ef08: ldur            x0, [fp, #-0x10]
    // 0xd2ef0c: LoadField: r1 = r0->field_f
    //     0xd2ef0c: ldur            w1, [x0, #0xf]
    // 0xd2ef10: DecompressPointer r1
    //     0xd2ef10: add             x1, x1, HEAP, lsl #32
    // 0xd2ef14: ldur            x2, [fp, #-0x18]
    // 0xd2ef18: r0 = call 0x4263a0
    //     0xd2ef18: bl              #0x4263a0
    // 0xd2ef1c: r0 = Null
    //     0xd2ef1c: mov             x0, NULL
    // 0xd2ef20: r0 = ReturnAsyncNotFuture()
    //     0xd2ef20: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd2ef24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ef24: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ef28: b               #0xd2ede8
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xd2ef2c, size: 0x7c
    // 0xd2ef2c: EnterFrame
    //     0xd2ef2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ef30: mov             fp, SP
    // 0xd2ef34: AllocStack(0x10)
    //     0xd2ef34: sub             SP, SP, #0x10
    // 0xd2ef38: SetupParameters(Kcc this /* r1 */)
    //     0xd2ef38: stur            NULL, [fp, #-8]
    //     0xd2ef3c: movz            x0, #0
    //     0xd2ef40: add             x1, fp, w0, sxtw #2
    //     0xd2ef44: ldr             x1, [x1, #0x10]
    //     0xd2ef48: ldur            w2, [x1, #0x17]
    //     0xd2ef4c: add             x2, x2, HEAP, lsl #32
    //     0xd2ef50: stur            x2, [fp, #-0x10]
    // 0xd2ef54: CheckStackOverflow
    //     0xd2ef54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ef58: cmp             SP, x16
    //     0xd2ef5c: b.ls            #0xd2efa0
    // 0xd2ef60: InitAsync() -> Future<Null?>
    //     0xd2ef60: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd2ef64: bl              #0xcbd058  ; InitAsyncStub
    // 0xd2ef68: ldur            x0, [fp, #-0x10]
    // 0xd2ef6c: LoadField: r1 = r0->field_f
    //     0xd2ef6c: ldur            w1, [x0, #0xf]
    // 0xd2ef70: DecompressPointer r1
    //     0xd2ef70: add             x1, x1, HEAP, lsl #32
    // 0xd2ef74: LoadField: r2 = r1->field_f
    //     0xd2ef74: ldur            w2, [x1, #0xf]
    // 0xd2ef78: DecompressPointer r2
    //     0xd2ef78: add             x2, x2, HEAP, lsl #32
    // 0xd2ef7c: LoadField: r1 = r0->field_13
    //     0xd2ef7c: ldur            w1, [x0, #0x13]
    // 0xd2ef80: DecompressPointer r1
    //     0xd2ef80: add             x1, x1, HEAP, lsl #32
    // 0xd2ef84: LoadField: r0 = r1->field_b
    //     0xd2ef84: ldur            w0, [x1, #0xb]
    // 0xd2ef88: DecompressPointer r0
    //     0xd2ef88: add             x0, x0, HEAP, lsl #32
    // 0xd2ef8c: mov             x1, x2
    // 0xd2ef90: mov             x2, x0
    // 0xd2ef94: r0 = call 0x67958c
    //     0xd2ef94: bl              #0x67958c
    // 0xd2ef98: r0 = Null
    //     0xd2ef98: mov             x0, NULL
    // 0xd2ef9c: r0 = ReturnAsyncNotFuture()
    //     0xd2ef9c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd2efa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2efa0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2efa4: b               #0xd2ef60
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xd2efa8, size: 0xa8
    // 0xd2efa8: EnterFrame
    //     0xd2efa8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2efac: mov             fp, SP
    // 0xd2efb0: AllocStack(0x10)
    //     0xd2efb0: sub             SP, SP, #0x10
    // 0xd2efb4: SetupParameters(Kcc this /* r1 */)
    //     0xd2efb4: stur            NULL, [fp, #-8]
    //     0xd2efb8: movz            x0, #0
    //     0xd2efbc: add             x1, fp, w0, sxtw #2
    //     0xd2efc0: ldr             x1, [x1, #0x10]
    //     0xd2efc4: ldur            w2, [x1, #0x17]
    //     0xd2efc8: add             x2, x2, HEAP, lsl #32
    //     0xd2efcc: stur            x2, [fp, #-0x10]
    // 0xd2efd0: CheckStackOverflow
    //     0xd2efd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2efd4: cmp             SP, x16
    //     0xd2efd8: b.ls            #0xd2f048
    // 0xd2efdc: InitAsync() -> Future<bool>
    //     0xd2efdc: ldr             x0, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    //     0xd2efe0: bl              #0xcbd058  ; InitAsyncStub
    // 0xd2efe4: ldur            x0, [fp, #-0x10]
    // 0xd2efe8: LoadField: r1 = r0->field_13
    //     0xd2efe8: ldur            w1, [x0, #0x13]
    // 0xd2efec: DecompressPointer r1
    //     0xd2efec: add             x1, x1, HEAP, lsl #32
    // 0xd2eff0: LoadField: r3 = r1->field_b
    //     0xd2eff0: ldur            w3, [x1, #0xb]
    // 0xd2eff4: DecompressPointer r3
    //     0xd2eff4: add             x3, x3, HEAP, lsl #32
    // 0xd2eff8: mov             x0, x3
    // 0xd2effc: stur            x3, [fp, #-0x10]
    // 0xd2f000: r2 = Null
    //     0xd2f000: mov             x2, NULL
    // 0xd2f004: r1 = Null
    //     0xd2f004: mov             x1, NULL
    // 0xd2f008: r8 = Map
    //     0xd2f008: ldr             x8, [PP, #0x79c0]  ; [pp+0x79c0] Type: Map
    // 0xd2f00c: r3 = Null
    //     0xd2f00c: add             x3, PP, #0x47, lsl #12  ; [pp+0x472c8] Null
    //     0xd2f010: ldr             x3, [x3, #0x2c8]
    // 0xd2f014: r0 = Map()
    //     0xd2f014: bl              #0xe3f540  ; IsType_Map_Stub
    // 0xd2f018: ldur            x1, [fp, #-0x10]
    // 0xd2f01c: r0 = LoadClassIdInstr(r1)
    //     0xd2f01c: ldur            x0, [x1, #-1]
    //     0xd2f020: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f024: r2 = "location"
    //     0xd2f024: add             x2, PP, #0xb, lsl #12  ; [pp+0xb538] "location"
    //     0xd2f028: ldr             x2, [x2, #0x538]
    // 0xd2f02c: r0 = GDT[cid_x0 + -0xe1]()
    //     0xd2f02c: sub             lr, x0, #0xe1
    //     0xd2f030: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f034: blr             lr
    // 0xd2f038: mov             x1, x0
    // 0xd2f03c: r0 = call 0x5e7ccc
    //     0xd2f03c: bl              #0x5e7ccc
    // 0xd2f040: r0 = false
    //     0xd2f040: add             x0, NULL, #0x30  ; false
    // 0xd2f044: r0 = ReturnAsyncNotFuture()
    //     0xd2f044: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd2f048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f048: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f04c: b               #0xd2efdc
  }
  [closure] Future<Map<String, List<dynamic>>?> <anonymous closure>(dynamic) async {
    // ** addr: 0xd2f050, size: 0x2e8
    // 0xd2f050: EnterFrame
    //     0xd2f050: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f054: mov             fp, SP
    // 0xd2f058: AllocStack(0x48)
    //     0xd2f058: sub             SP, SP, #0x48
    // 0xd2f05c: SetupParameters(Kcc this /* r1 */)
    //     0xd2f05c: stur            NULL, [fp, #-8]
    //     0xd2f060: movz            x0, #0
    //     0xd2f064: add             x1, fp, w0, sxtw #2
    //     0xd2f068: ldr             x1, [x1, #0x10]
    //     0xd2f06c: ldur            w2, [x1, #0x17]
    //     0xd2f070: add             x2, x2, HEAP, lsl #32
    //     0xd2f074: stur            x2, [fp, #-0x10]
    // 0xd2f078: CheckStackOverflow
    //     0xd2f078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f07c: cmp             SP, x16
    //     0xd2f080: b.ls            #0xd2f330
    // 0xd2f084: InitAsync() -> Future<Map<String, List>?>
    //     0xd2f084: add             x0, PP, #0x47, lsl #12  ; [pp+0x472e8] TypeArguments: <Map<String, List>?>
    //     0xd2f088: ldr             x0, [x0, #0x2e8]
    //     0xd2f08c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd2f090: ldur            x3, [fp, #-0x10]
    // 0xd2f094: LoadField: r0 = r3->field_13
    //     0xd2f094: ldur            w0, [x3, #0x13]
    // 0xd2f098: DecompressPointer r0
    //     0xd2f098: add             x0, x0, HEAP, lsl #32
    // 0xd2f09c: LoadField: r4 = r0->field_b
    //     0xd2f09c: ldur            w4, [x0, #0xb]
    // 0xd2f0a0: DecompressPointer r4
    //     0xd2f0a0: add             x4, x4, HEAP, lsl #32
    // 0xd2f0a4: mov             x0, x4
    // 0xd2f0a8: stur            x4, [fp, #-0x18]
    // 0xd2f0ac: r2 = Null
    //     0xd2f0ac: mov             x2, NULL
    // 0xd2f0b0: r1 = Null
    //     0xd2f0b0: mov             x1, NULL
    // 0xd2f0b4: r8 = Map
    //     0xd2f0b4: ldr             x8, [PP, #0x79c0]  ; [pp+0x79c0] Type: Map
    // 0xd2f0b8: r3 = Null
    //     0xd2f0b8: add             x3, PP, #0x47, lsl #12  ; [pp+0x472f0] Null
    //     0xd2f0bc: ldr             x3, [x3, #0x2f0]
    // 0xd2f0c0: r0 = Map()
    //     0xd2f0c0: bl              #0xe3f540  ; IsType_Map_Stub
    // 0xd2f0c4: ldur            x3, [fp, #-0x18]
    // 0xd2f0c8: r0 = LoadClassIdInstr(r3)
    //     0xd2f0c8: ldur            x0, [x3, #-1]
    //     0xd2f0cc: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f0d0: mov             x1, x3
    // 0xd2f0d4: r2 = "location"
    //     0xd2f0d4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb538] "location"
    //     0xd2f0d8: ldr             x2, [x2, #0x538]
    // 0xd2f0dc: r0 = GDT[cid_x0 + -0xe1]()
    //     0xd2f0dc: sub             lr, x0, #0xe1
    //     0xd2f0e0: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f0e4: blr             lr
    // 0xd2f0e8: mov             x1, x0
    // 0xd2f0ec: r0 = call 0x5e7ccc
    //     0xd2f0ec: bl              #0x5e7ccc
    // 0xd2f0f0: ldur            x1, [fp, #-0x18]
    // 0xd2f0f4: r0 = LoadClassIdInstr(r1)
    //     0xd2f0f4: ldur            x0, [x1, #-1]
    //     0xd2f0f8: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f0fc: r2 = "sessionId"
    //     0xd2f0fc: add             x2, PP, #0x47, lsl #12  ; [pp+0x47250] "sessionId"
    //     0xd2f100: ldr             x2, [x2, #0x250]
    // 0xd2f104: r0 = GDT[cid_x0 + -0xe1]()
    //     0xd2f104: sub             lr, x0, #0xe1
    //     0xd2f108: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f10c: blr             lr
    // 0xd2f110: mov             x1, x0
    // 0xd2f114: ldur            x0, [fp, #-0x10]
    // 0xd2f118: LoadField: r2 = r0->field_f
    //     0xd2f118: ldur            w2, [x0, #0xf]
    // 0xd2f11c: DecompressPointer r2
    //     0xd2f11c: add             x2, x2, HEAP, lsl #32
    // 0xd2f120: LoadField: r3 = r2->field_b
    //     0xd2f120: ldur            w3, [x2, #0xb]
    // 0xd2f124: DecompressPointer r3
    //     0xd2f124: add             x3, x3, HEAP, lsl #32
    // 0xd2f128: mov             x2, x1
    // 0xd2f12c: mov             x1, x3
    // 0xd2f130: stur            x3, [fp, #-0x18]
    // 0xd2f134: r0 = call 0xca9058
    //     0xd2f134: bl              #0xca9058
    // 0xd2f138: mov             x1, x0
    // 0xd2f13c: ldur            x0, [fp, #-0x18]
    // 0xd2f140: LoadField: r2 = r0->field_f
    //     0xd2f140: ldur            w2, [x0, #0xf]
    // 0xd2f144: DecompressPointer r2
    //     0xd2f144: add             x2, x2, HEAP, lsl #32
    // 0xd2f148: cmp             w2, w1
    // 0xd2f14c: b.eq            #0xd2f168
    // 0xd2f150: cmp             w1, NULL
    // 0xd2f154: b.eq            #0xd2f168
    // 0xd2f158: r0 = Null
    //     0xd2f158: mov             x0, NULL
    // 0xd2f15c: r0 = Await()
    //     0xd2f15c: bl              #0xcbcd04  ; AwaitStub
    // 0xd2f160: mov             x2, x0
    // 0xd2f164: b               #0xd2f16c
    // 0xd2f168: r2 = Null
    //     0xd2f168: mov             x2, NULL
    // 0xd2f16c: stur            x2, [fp, #-0x18]
    // 0xd2f170: cmp             w2, NULL
    // 0xd2f174: b.eq            #0xd2f2d0
    // 0xd2f178: r0 = LoadClassIdInstr(r2)
    //     0xd2f178: ldur            x0, [x2, #-1]
    //     0xd2f17c: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f180: mov             x1, x2
    // 0xd2f184: r0 = GDT[cid_x0 + 0xe202]()
    //     0xd2f184: movz            x17, #0xe202
    //     0xd2f188: add             lr, x0, x17
    //     0xd2f18c: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f190: blr             lr
    // 0xd2f194: mov             x2, x0
    // 0xd2f198: stur            x2, [fp, #-0x20]
    // 0xd2f19c: r0 = LoadClassIdInstr(r2)
    //     0xd2f19c: ldur            x0, [x2, #-1]
    //     0xd2f1a0: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f1a4: mov             x1, x2
    // 0xd2f1a8: r0 = GDT[cid_x0 + 0x17fea]()
    //     0xd2f1a8: movz            x17, #0x7fea
    //     0xd2f1ac: movk            x17, #0x1, lsl #16
    //     0xd2f1b0: add             lr, x0, x17
    //     0xd2f1b4: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f1b8: blr             lr
    // 0xd2f1bc: tbz             w0, #4, #0xd2f2d8
    // 0xd2f1c0: ldur            x0, [fp, #-0x18]
    // 0xd2f1c4: r1 = Null
    //     0xd2f1c4: mov             x1, NULL
    // 0xd2f1c8: r2 = 4
    //     0xd2f1c8: movz            x2, #0x4
    // 0xd2f1cc: r0 = AllocateArray()
    //     0xd2f1cc: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd2f1d0: stur            x0, [fp, #-0x28]
    // 0xd2f1d4: r16 = "items"
    //     0xd2f1d4: add             x16, PP, #0x47, lsl #12  ; [pp+0x472d8] "items"
    //     0xd2f1d8: ldr             x16, [x16, #0x2d8]
    // 0xd2f1dc: StoreField: r0->field_f = r16
    //     0xd2f1dc: stur            w16, [x0, #0xf]
    // 0xd2f1e0: r1 = Function '<anonymous closure>':.
    //     0xd2f1e0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47300] AnonymousClosure: (0xad85a0), of [foo] caa<X0 bound mZ, X1 bound rB, X2, X3 bound oaa, X4 bound oaa, X5 bound oaa, X6 bound Function, X7 bound Function, X8, X9, X10 bound Function>
    //     0xd2f1e4: ldr             x1, [x1, #0x300]
    // 0xd2f1e8: r2 = Null
    //     0xd2f1e8: mov             x2, NULL
    // 0xd2f1ec: r0 = AllocateClosure()
    //     0xd2f1ec: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd2f1f0: ldur            x1, [fp, #-0x18]
    // 0xd2f1f4: r2 = LoadClassIdInstr(r1)
    //     0xd2f1f4: ldur            x2, [x1, #-1]
    //     0xd2f1f8: ubfx            x2, x2, #0xc, #0x14
    // 0xd2f1fc: r16 = <Future>
    //     0xd2f1fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb320] TypeArguments: <Future>
    //     0xd2f200: ldr             x16, [x16, #0x320]
    // 0xd2f204: stp             x1, x16, [SP, #8]
    // 0xd2f208: str             x0, [SP]
    // 0xd2f20c: mov             x0, x2
    // 0xd2f210: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd2f210: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd2f214: r0 = GDT[cid_x0 + 0xe2c8]()
    //     0xd2f214: movz            x17, #0xe2c8
    //     0xd2f218: add             lr, x0, x17
    //     0xd2f21c: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f220: blr             lr
    // 0xd2f224: stp             x0, NULL, [SP]
    // 0xd2f228: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd2f228: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd2f22c: r0 = __unknown_function__()
    //     0xd2f22c: bl              #0xcc0670  ; [] ::__unknown_function__
    // 0xd2f230: mov             x1, x0
    // 0xd2f234: stur            x1, [fp, #-0x30]
    // 0xd2f238: r0 = Await()
    //     0xd2f238: bl              #0xcbcd04  ; AwaitStub
    // 0xd2f23c: ldur            x1, [fp, #-0x28]
    // 0xd2f240: ArrayStore: r1[1] = r0  ; List_4
    //     0xd2f240: add             x25, x1, #0x13
    //     0xd2f244: str             w0, [x25]
    //     0xd2f248: tbz             w0, #0, #0xd2f264
    //     0xd2f24c: ldurb           w16, [x1, #-1]
    //     0xd2f250: ldurb           w17, [x0, #-1]
    //     0xd2f254: and             x16, x17, x16, lsr #2
    //     0xd2f258: tst             x16, HEAP, lsr #32
    //     0xd2f25c: b.eq            #0xd2f264
    //     0xd2f260: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd2f264: r16 = <String, List>
    //     0xd2f264: add             x16, PP, #0x47, lsl #12  ; [pp+0x47308] TypeArguments: <String, List>
    //     0xd2f268: ldr             x16, [x16, #0x308]
    // 0xd2f26c: ldur            lr, [fp, #-0x28]
    // 0xd2f270: stp             lr, x16, [SP]
    // 0xd2f274: r0 = Map._fromLiteral()
    //     0xd2f274: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd2f278: mov             x2, x0
    // 0xd2f27c: ldur            x1, [fp, #-0x18]
    // 0xd2f280: stur            x2, [fp, #-0x10]
    // 0xd2f284: r0 = LoadClassIdInstr(r1)
    //     0xd2f284: ldur            x0, [x1, #-1]
    //     0xd2f288: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f28c: r0 = GDT[cid_x0 + 0xe202]()
    //     0xd2f28c: movz            x17, #0xe202
    //     0xd2f290: add             lr, x0, x17
    //     0xd2f294: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f298: blr             lr
    // 0xd2f29c: mov             x2, x0
    // 0xd2f2a0: stur            x2, [fp, #-0x18]
    // 0xd2f2a4: r0 = LoadClassIdInstr(r2)
    //     0xd2f2a4: ldur            x0, [x2, #-1]
    //     0xd2f2a8: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f2ac: mov             x1, x2
    // 0xd2f2b0: r0 = GDT[cid_x0 + 0x17fea]()
    //     0xd2f2b0: movz            x17, #0x7fea
    //     0xd2f2b4: movk            x17, #0x1, lsl #16
    //     0xd2f2b8: add             lr, x0, x17
    //     0xd2f2bc: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f2c0: blr             lr
    // 0xd2f2c4: tbz             w0, #4, #0xd2f304
    // 0xd2f2c8: ldur            x0, [fp, #-0x10]
    // 0xd2f2cc: r0 = ReturnAsyncNotFuture()
    //     0xd2f2cc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd2f2d0: r0 = Null
    //     0xd2f2d0: mov             x0, NULL
    // 0xd2f2d4: r0 = ReturnAsyncNotFuture()
    //     0xd2f2d4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd2f2d8: ldur            x1, [fp, #-0x20]
    // 0xd2f2dc: r0 = LoadClassIdInstr(r1)
    //     0xd2f2dc: ldur            x0, [x1, #-1]
    //     0xd2f2e0: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f2e4: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xd2f2e4: movz            x17, #0x81d6
    //     0xd2f2e8: movk            x17, #0x1, lsl #16
    //     0xd2f2ec: add             lr, x0, x17
    //     0xd2f2f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f2f4: blr             lr
    // 0xd2f2f8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd2f2f8: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd2f2fc: r0 = Throw()
    //     0xd2f2fc: bl              #0xe317cc  ; ThrowStub
    // 0xd2f300: brk             #0
    // 0xd2f304: ldur            x1, [fp, #-0x18]
    // 0xd2f308: r0 = LoadClassIdInstr(r1)
    //     0xd2f308: ldur            x0, [x1, #-1]
    //     0xd2f30c: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f310: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xd2f310: movz            x17, #0x81d6
    //     0xd2f314: movk            x17, #0x1, lsl #16
    //     0xd2f318: add             lr, x0, x17
    //     0xd2f31c: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f320: blr             lr
    // 0xd2f324: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd2f324: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd2f328: r0 = Throw()
    //     0xd2f328: bl              #0xe317cc  ; ThrowStub
    // 0xd2f32c: brk             #0
    // 0xd2f330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f330: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f334: b               #0xd2f084
  }
  [closure] Future<Map<String, dynamic>> <anonymous closure>(dynamic) async {
    // ** addr: 0xd2f338, size: 0x124
    // 0xd2f338: EnterFrame
    //     0xd2f338: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f33c: mov             fp, SP
    // 0xd2f340: AllocStack(0x28)
    //     0xd2f340: sub             SP, SP, #0x28
    // 0xd2f344: SetupParameters(Kcc this /* r1 */)
    //     0xd2f344: stur            NULL, [fp, #-8]
    //     0xd2f348: movz            x0, #0
    //     0xd2f34c: add             x1, fp, w0, sxtw #2
    //     0xd2f350: ldr             x1, [x1, #0x10]
    //     0xd2f354: ldur            w2, [x1, #0x17]
    //     0xd2f358: add             x2, x2, HEAP, lsl #32
    //     0xd2f35c: stur            x2, [fp, #-0x10]
    // 0xd2f360: CheckStackOverflow
    //     0xd2f360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f364: cmp             SP, x16
    //     0xd2f368: b.ls            #0xd2f454
    // 0xd2f36c: InitAsync() -> Future<Map<String, dynamic>>
    //     0xd2f36c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf8f0] TypeArguments: <Map<String, dynamic>>
    //     0xd2f370: ldr             x0, [x0, #0x8f0]
    //     0xd2f374: bl              #0xcbd058  ; InitAsyncStub
    // 0xd2f378: ldur            x3, [fp, #-0x10]
    // 0xd2f37c: LoadField: r0 = r3->field_13
    //     0xd2f37c: ldur            w0, [x3, #0x13]
    // 0xd2f380: DecompressPointer r0
    //     0xd2f380: add             x0, x0, HEAP, lsl #32
    // 0xd2f384: LoadField: r4 = r0->field_b
    //     0xd2f384: ldur            w4, [x0, #0xb]
    // 0xd2f388: DecompressPointer r4
    //     0xd2f388: add             x4, x4, HEAP, lsl #32
    // 0xd2f38c: mov             x0, x4
    // 0xd2f390: stur            x4, [fp, #-0x18]
    // 0xd2f394: r2 = Null
    //     0xd2f394: mov             x2, NULL
    // 0xd2f398: r1 = Null
    //     0xd2f398: mov             x1, NULL
    // 0xd2f39c: r8 = Map
    //     0xd2f39c: ldr             x8, [PP, #0x79c0]  ; [pp+0x79c0] Type: Map
    // 0xd2f3a0: r3 = Null
    //     0xd2f3a0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47318] Null
    //     0xd2f3a4: ldr             x3, [x3, #0x318]
    // 0xd2f3a8: r0 = Map()
    //     0xd2f3a8: bl              #0xe3f540  ; IsType_Map_Stub
    // 0xd2f3ac: ldur            x3, [fp, #-0x18]
    // 0xd2f3b0: r0 = LoadClassIdInstr(r3)
    //     0xd2f3b0: ldur            x0, [x3, #-1]
    //     0xd2f3b4: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f3b8: mov             x1, x3
    // 0xd2f3bc: r2 = "location"
    //     0xd2f3bc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb538] "location"
    //     0xd2f3c0: ldr             x2, [x2, #0x538]
    // 0xd2f3c4: r0 = GDT[cid_x0 + -0xe1]()
    //     0xd2f3c4: sub             lr, x0, #0xe1
    //     0xd2f3c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f3cc: blr             lr
    // 0xd2f3d0: mov             x1, x0
    // 0xd2f3d4: r0 = call 0x5e7ccc
    //     0xd2f3d4: bl              #0x5e7ccc
    // 0xd2f3d8: ldur            x1, [fp, #-0x18]
    // 0xd2f3dc: r0 = LoadClassIdInstr(r1)
    //     0xd2f3dc: ldur            x0, [x1, #-1]
    //     0xd2f3e0: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f3e4: r2 = "sessionId"
    //     0xd2f3e4: add             x2, PP, #0x47, lsl #12  ; [pp+0x47250] "sessionId"
    //     0xd2f3e8: ldr             x2, [x2, #0x250]
    // 0xd2f3ec: r0 = GDT[cid_x0 + -0xe1]()
    //     0xd2f3ec: sub             lr, x0, #0xe1
    //     0xd2f3f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f3f4: blr             lr
    // 0xd2f3f8: stur            x0, [fp, #-0x18]
    // 0xd2f3fc: r0 = Jcc()
    //     0xd2f3fc: bl              #0xd2f4bc  ; AllocateJccStub -> Jcc (size=0x14)
    // 0xd2f400: mov             x1, x0
    // 0xd2f404: r0 = call 0x5e7ea4
    //     0xd2f404: bl              #0x5e7ea4
    // 0xd2f408: r0 = Null
    //     0xd2f408: mov             x0, NULL
    // 0xd2f40c: r0 = Await()
    //     0xd2f40c: bl              #0xcbcd04  ; AwaitStub
    // 0xd2f410: cmp             w0, NULL
    // 0xd2f414: b.ne            #0xd2f448
    // 0xd2f418: r1 = Null
    //     0xd2f418: mov             x1, NULL
    // 0xd2f41c: r2 = 4
    //     0xd2f41c: movz            x2, #0x4
    // 0xd2f420: r0 = AllocateArray()
    //     0xd2f420: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd2f424: r16 = "configuration"
    //     0xd2f424: add             x16, PP, #0x47, lsl #12  ; [pp+0x47310] "configuration"
    //     0xd2f428: ldr             x16, [x16, #0x310]
    // 0xd2f42c: StoreField: r0->field_f = r16
    //     0xd2f42c: stur            w16, [x0, #0xf]
    // 0xd2f430: StoreField: r0->field_13 = rNULL
    //     0xd2f430: stur            NULL, [x0, #0x13]
    // 0xd2f434: r16 = <String, Null?>
    //     0xd2f434: add             x16, PP, #0x47, lsl #12  ; [pp+0x472e0] TypeArguments: <String, Null?>
    //     0xd2f438: ldr             x16, [x16, #0x2e0]
    // 0xd2f43c: stp             x0, x16, [SP]
    // 0xd2f440: r0 = Map._fromLiteral()
    //     0xd2f440: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd2f444: r0 = ReturnAsyncNotFuture()
    //     0xd2f444: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd2f448: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd2f448: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd2f44c: r0 = Throw()
    //     0xd2f44c: bl              #0xe317cc  ; ThrowStub
    // 0xd2f450: brk             #0
    // 0xd2f454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f454: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f458: b               #0xd2f36c
  }
  [closure] Future<dynamic> _mRk(dynamic, MethodCall) {
    // ** addr: 0x5e7c2c, size: -0x1
  }
  [closure] Map<String, Null> <anonymous closure>(dynamic) {
    // ** addr: 0x5e7e4c, size: -0x1
  }
  [closure] Map<String, Null> <anonymous closure>(dynamic) {
    // ** addr: 0x5e7df4, size: -0x1
  }
}

// class id: 437, size: 0x14, field offset: 0x8
class Jcc extends zcc {
}
