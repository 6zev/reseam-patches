// lib: , url: fco

// class id: 1050159, size: 0x8
class :: {

  static late final la Ukk; // offset: 0x19e4
}

// class id: 5372, size: 0x58, field offset: 0x24
class HEb extends _ts {
}

// class id: 5813, size: 0xc, field offset: 0xc
class IEb extends uM {
}

// class id: 6602, size: 0x10, field offset: 0xc
//   const constructor, 
class KEb extends _Es {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc38f4, size: 0x264
    // 0xdc38f4: EnterFrame
    //     0xdc38f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc38f8: mov             fp, SP
    // 0xdc38fc: AllocStack(0x28)
    //     0xdc38fc: sub             SP, SP, #0x28
    // 0xdc3900: SetupParameters(KEb this /* r1 */)
    //     0xdc3900: stur            NULL, [fp, #-8]
    //     0xdc3904: movz            x0, #0
    //     0xdc3908: add             x1, fp, w0, sxtw #2
    //     0xdc390c: ldr             x1, [x1, #0x10]
    //     0xdc3910: ldur            w2, [x1, #0x17]
    //     0xdc3914: add             x2, x2, HEAP, lsl #32
    //     0xdc3918: stur            x2, [fp, #-0x10]
    // 0xdc391c: CheckStackOverflow
    //     0xdc391c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3920: cmp             SP, x16
    //     0xdc3924: b.ls            #0xdc3b50
    // 0xdc3928: InitAsync() -> Future<void?>
    //     0xdc3928: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc392c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc3930: ldur            x0, [fp, #-0x10]
    // 0xdc3934: LoadField: r1 = r0->field_f
    //     0xdc3934: ldur            w1, [x0, #0xf]
    // 0xdc3938: DecompressPointer r1
    //     0xdc3938: add             x1, x1, HEAP, lsl #32
    // 0xdc393c: LoadField: r2 = r1->field_b
    //     0xdc393c: ldur            w2, [x1, #0xb]
    // 0xdc3940: DecompressPointer r2
    //     0xdc3940: add             x2, x2, HEAP, lsl #32
    // 0xdc3944: LoadField: r1 = r2->field_1b
    //     0xdc3944: ldur            w1, [x2, #0x1b]
    // 0xdc3948: DecompressPointer r1
    //     0xdc3948: add             x1, x1, HEAP, lsl #32
    // 0xdc394c: tbnz            w1, #4, #0xdc3a08
    // 0xdc3950: LoadField: r1 = r0->field_13
    //     0xdc3950: ldur            w1, [x0, #0x13]
    // 0xdc3954: DecompressPointer r1
    //     0xdc3954: add             x1, x1, HEAP, lsl #32
    // 0xdc3958: r16 = <UGb>
    //     0xdc3958: add             x16, PP, #0x43, lsl #12  ; [pp+0x432b8] TypeArguments: <UGb>
    //     0xdc395c: ldr             x16, [x16, #0x2b8]
    // 0xdc3960: stp             x1, x16, [SP]
    // 0xdc3964: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc3964: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc3968: r0 = call 0x519244
    //     0xdc3968: bl              #0x519244
    // 0xdc396c: mov             x1, x0
    // 0xdc3970: ldur            x0, [fp, #-0x10]
    // 0xdc3974: LoadField: r2 = r0->field_f
    //     0xdc3974: ldur            w2, [x0, #0xf]
    // 0xdc3978: DecompressPointer r2
    //     0xdc3978: add             x2, x2, HEAP, lsl #32
    // 0xdc397c: LoadField: r3 = r2->field_b
    //     0xdc397c: ldur            w3, [x2, #0xb]
    // 0xdc3980: DecompressPointer r3
    //     0xdc3980: add             x3, x3, HEAP, lsl #32
    // 0xdc3984: mov             x2, x3
    // 0xdc3988: r3 = false
    //     0xdc3988: add             x3, NULL, #0x30  ; false
    // 0xdc398c: r0 = __unknown_function__()
    //     0xdc398c: bl              #0xdc3b58  ; [] ::__unknown_function__
    // 0xdc3990: mov             x1, x0
    // 0xdc3994: stur            x1, [fp, #-0x18]
    // 0xdc3998: r0 = Await()
    //     0xdc3998: bl              #0xcbcd04  ; AwaitStub
    // 0xdc399c: ldur            x0, [fp, #-0x10]
    // 0xdc39a0: LoadField: r1 = r0->field_13
    //     0xdc39a0: ldur            w1, [x0, #0x13]
    // 0xdc39a4: DecompressPointer r1
    //     0xdc39a4: add             x1, x1, HEAP, lsl #32
    // 0xdc39a8: r16 = <HEb>
    //     0xdc39a8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b88] TypeArguments: <HEb>
    //     0xdc39ac: ldr             x16, [x16, #0xb88]
    // 0xdc39b0: stp             x1, x16, [SP]
    // 0xdc39b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc39b4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc39b8: r0 = call 0x519244
    //     0xdc39b8: bl              #0x519244
    // 0xdc39bc: mov             x1, x0
    // 0xdc39c0: r0 = __unknown_function__()
    //     0xdc39c0: bl              #0xdc005c  ; [] ::__unknown_function__
    // 0xdc39c4: mov             x1, x0
    // 0xdc39c8: stur            x1, [fp, #-0x18]
    // 0xdc39cc: r0 = Await()
    //     0xdc39cc: bl              #0xcbcd04  ; AwaitStub
    // 0xdc39d0: ldur            x1, [fp, #-0x10]
    // 0xdc39d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdc39d4: ldur            w0, [x1, #0x17]
    // 0xdc39d8: DecompressPointer r0
    //     0xdc39d8: add             x0, x0, HEAP, lsl #32
    // 0xdc39dc: tbnz            w0, #4, #0xdc3b1c
    // 0xdc39e0: LoadField: r0 = r1->field_1b
    //     0xdc39e0: ldur            w0, [x1, #0x1b]
    // 0xdc39e4: DecompressPointer r0
    //     0xdc39e4: add             x0, x0, HEAP, lsl #32
    // 0xdc39e8: str             x0, [SP]
    // 0xdc39ec: ClosureCall
    //     0xdc39ec: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdc39f0: ldur            x2, [x0, #0x1f]
    //     0xdc39f4: blr             x2
    // 0xdc39f8: mov             x1, x0
    // 0xdc39fc: stur            x1, [fp, #-0x18]
    // 0xdc3a00: r0 = Await()
    //     0xdc3a00: bl              #0xcbcd04  ; AwaitStub
    // 0xdc3a04: b               #0xdc3b1c
    // 0xdc3a08: LoadField: r1 = r0->field_13
    //     0xdc3a08: ldur            w1, [x0, #0x13]
    // 0xdc3a0c: DecompressPointer r1
    //     0xdc3a0c: add             x1, x1, HEAP, lsl #32
    // 0xdc3a10: r16 = <UGb>
    //     0xdc3a10: add             x16, PP, #0x43, lsl #12  ; [pp+0x432b8] TypeArguments: <UGb>
    //     0xdc3a14: ldr             x16, [x16, #0x2b8]
    // 0xdc3a18: stp             x1, x16, [SP]
    // 0xdc3a1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc3a1c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc3a20: r0 = call 0x519244
    //     0xdc3a20: bl              #0x519244
    // 0xdc3a24: mov             x1, x0
    // 0xdc3a28: ldur            x0, [fp, #-0x10]
    // 0xdc3a2c: LoadField: r2 = r0->field_f
    //     0xdc3a2c: ldur            w2, [x0, #0xf]
    // 0xdc3a30: DecompressPointer r2
    //     0xdc3a30: add             x2, x2, HEAP, lsl #32
    // 0xdc3a34: LoadField: r3 = r2->field_b
    //     0xdc3a34: ldur            w3, [x2, #0xb]
    // 0xdc3a38: DecompressPointer r3
    //     0xdc3a38: add             x3, x3, HEAP, lsl #32
    // 0xdc3a3c: mov             x2, x3
    // 0xdc3a40: r3 = true
    //     0xdc3a40: add             x3, NULL, #0x20  ; true
    // 0xdc3a44: r0 = __unknown_function__()
    //     0xdc3a44: bl              #0xdc3b58  ; [] ::__unknown_function__
    // 0xdc3a48: mov             x1, x0
    // 0xdc3a4c: stur            x1, [fp, #-0x18]
    // 0xdc3a50: r0 = Await()
    //     0xdc3a50: bl              #0xcbcd04  ; AwaitStub
    // 0xdc3a54: ldur            x0, [fp, #-0x10]
    // 0xdc3a58: LoadField: r1 = r0->field_13
    //     0xdc3a58: ldur            w1, [x0, #0x13]
    // 0xdc3a5c: DecompressPointer r1
    //     0xdc3a5c: add             x1, x1, HEAP, lsl #32
    // 0xdc3a60: r16 = <HEb>
    //     0xdc3a60: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b88] TypeArguments: <HEb>
    //     0xdc3a64: ldr             x16, [x16, #0xb88]
    // 0xdc3a68: stp             x1, x16, [SP]
    // 0xdc3a6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc3a6c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc3a70: r0 = call 0x519244
    //     0xdc3a70: bl              #0x519244
    // 0xdc3a74: mov             x1, x0
    // 0xdc3a78: r0 = __unknown_function__()
    //     0xdc3a78: bl              #0xdc005c  ; [] ::__unknown_function__
    // 0xdc3a7c: mov             x1, x0
    // 0xdc3a80: stur            x1, [fp, #-0x18]
    // 0xdc3a84: r0 = Await()
    //     0xdc3a84: bl              #0xcbcd04  ; AwaitStub
    // 0xdc3a88: ldur            x0, [fp, #-0x10]
    // 0xdc3a8c: LoadField: r1 = r0->field_f
    //     0xdc3a8c: ldur            w1, [x0, #0xf]
    // 0xdc3a90: DecompressPointer r1
    //     0xdc3a90: add             x1, x1, HEAP, lsl #32
    // 0xdc3a94: LoadField: r2 = r1->field_b
    //     0xdc3a94: ldur            w2, [x1, #0xb]
    // 0xdc3a98: DecompressPointer r2
    //     0xdc3a98: add             x2, x2, HEAP, lsl #32
    // 0xdc3a9c: r1 = true
    //     0xdc3a9c: add             x1, NULL, #0x20  ; true
    // 0xdc3aa0: StoreField: r2->field_1b = r1
    //     0xdc3aa0: stur            w1, [x2, #0x1b]
    // 0xdc3aa4: LoadField: r1 = r0->field_13
    //     0xdc3aa4: ldur            w1, [x0, #0x13]
    // 0xdc3aa8: DecompressPointer r1
    //     0xdc3aa8: add             x1, x1, HEAP, lsl #32
    // 0xdc3aac: r16 = Instance_cLa
    //     0xdc3aac: add             x16, PP, #0x42, lsl #12  ; [pp+0x42050] Obj!cLa@7654e1
    //     0xdc3ab0: ldr             x16, [x16, #0x50]
    // 0xdc3ab4: r30 = "Wait"
    //     0xdc3ab4: add             lr, PP, #0x44, lsl #12  ; [pp+0x44da0] "Wait"
    //     0xdc3ab8: ldr             lr, [lr, #0xda0]
    // 0xdc3abc: stp             lr, x16, [SP]
    // 0xdc3ac0: r2 = "Now"
    //     0xdc3ac0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44da8] "Now"
    //     0xdc3ac4: ldr             x2, [x2, #0xda8]
    // 0xdc3ac8: r3 = "Would you like to start now or wait until schedule is met\?"
    //     0xdc3ac8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44db0] "Would you like to start now or wait until schedule is met\?"
    //     0xdc3acc: ldr             x3, [x3, #0xdb0]
    // 0xdc3ad0: r5 = "Start syncing"
    //     0xdc3ad0: add             x5, PP, #0x44, lsl #12  ; [pp+0x44db8] "Start syncing"
    //     0xdc3ad4: ldr             x5, [x5, #0xdb8]
    // 0xdc3ad8: r4 = const [0, 0x6, 0x2, 0x4, Abk, 0x4, Aqf, 0x5, null]
    //     0xdc3ad8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cb8] List(9) [0, 0x6, 0x2, 0x4, "Abk", 0x4, "Aqf", 0x5, Null]
    //     0xdc3adc: ldr             x4, [x4, #0xcb8]
    // 0xdc3ae0: r0 = call 0x78a7e8
    //     0xdc3ae0: bl              #0x78a7e8
    // 0xdc3ae4: mov             x1, x0
    // 0xdc3ae8: stur            x1, [fp, #-0x18]
    // 0xdc3aec: r0 = Await()
    //     0xdc3aec: bl              #0xcbcd04  ; AwaitStub
    // 0xdc3af0: r1 = 60
    //     0xdc3af0: movz            x1, #0x3c
    // 0xdc3af4: branchIfSmi(r0, 0xdc3b00)
    //     0xdc3af4: tbz             w0, #0, #0xdc3b00
    // 0xdc3af8: r1 = LoadClassIdInstr(r0)
    //     0xdc3af8: ldur            x1, [x0, #-1]
    //     0xdc3afc: ubfx            x1, x1, #0xc, #0x14
    // 0xdc3b00: r16 = true
    //     0xdc3b00: add             x16, NULL, #0x20  ; true
    // 0xdc3b04: stp             x16, x0, [SP]
    // 0xdc3b08: mov             x0, x1
    // 0xdc3b0c: mov             lr, x0
    // 0xdc3b10: ldr             lr, [x21, lr, lsl #3]
    // 0xdc3b14: blr             lr
    // 0xdc3b18: tbz             w0, #4, #0xdc3b24
    // 0xdc3b1c: r0 = Null
    //     0xdc3b1c: mov             x0, NULL
    // 0xdc3b20: r0 = ReturnAsyncNotFuture()
    //     0xdc3b20: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc3b24: ldur            x0, [fp, #-0x10]
    // 0xdc3b28: LoadField: r1 = r0->field_13
    //     0xdc3b28: ldur            w1, [x0, #0x13]
    // 0xdc3b2c: DecompressPointer r1
    //     0xdc3b2c: add             x1, x1, HEAP, lsl #32
    // 0xdc3b30: r16 = <sCb>
    //     0xdc3b30: add             x16, PP, #0x43, lsl #12  ; [pp+0x432c8] TypeArguments: <sCb>
    //     0xdc3b34: ldr             x16, [x16, #0x2c8]
    // 0xdc3b38: stp             x1, x16, [SP]
    // 0xdc3b3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc3b3c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc3b40: r0 = call 0x519244
    //     0xdc3b40: bl              #0x519244
    // 0xdc3b44: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xdc3b44: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xdc3b48: r0 = Throw()
    //     0xdc3b48: bl              #0xe317cc  ; ThrowStub
    // 0xdc3b4c: brk             #0
    // 0xdc3b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3b50: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc3b54: b               #0xdc3928
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc3cdc, size: 0x1e4
    // 0xdc3cdc: EnterFrame
    //     0xdc3cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc3ce0: mov             fp, SP
    // 0xdc3ce4: AllocStack(0x28)
    //     0xdc3ce4: sub             SP, SP, #0x28
    // 0xdc3ce8: SetupParameters(KEb this /* r1 */)
    //     0xdc3ce8: stur            NULL, [fp, #-8]
    //     0xdc3cec: movz            x0, #0
    //     0xdc3cf0: add             x1, fp, w0, sxtw #2
    //     0xdc3cf4: ldr             x1, [x1, #0x10]
    //     0xdc3cf8: ldur            w2, [x1, #0x17]
    //     0xdc3cfc: add             x2, x2, HEAP, lsl #32
    //     0xdc3d00: stur            x2, [fp, #-0x10]
    // 0xdc3d04: CheckStackOverflow
    //     0xdc3d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3d08: cmp             SP, x16
    //     0xdc3d0c: b.ls            #0xdc3eb8
    // 0xdc3d10: InitAsync() -> Future<void?>
    //     0xdc3d10: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc3d14: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc3d18: ldur            x0, [fp, #-0x10]
    // 0xdc3d1c: LoadField: r1 = r0->field_13
    //     0xdc3d1c: ldur            w1, [x0, #0x13]
    // 0xdc3d20: DecompressPointer r1
    //     0xdc3d20: add             x1, x1, HEAP, lsl #32
    // 0xdc3d24: r16 = Instance_cLa
    //     0xdc3d24: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d60] Obj!cLa@7642a1
    //     0xdc3d28: ldr             x16, [x16, #0xd60]
    // 0xdc3d2c: str             x16, [SP]
    // 0xdc3d30: r2 = "Delete"
    //     0xdc3d30: add             x2, PP, #0x44, lsl #12  ; [pp+0x449f8] "Delete"
    //     0xdc3d34: ldr             x2, [x2, #0x9f8]
    // 0xdc3d38: r3 = "Would you like to delete the sync entry\?"
    //     0xdc3d38: add             x3, PP, #0x44, lsl #12  ; [pp+0x44dc0] "Would you like to delete the sync entry\?"
    //     0xdc3d3c: ldr             x3, [x3, #0xdc0]
    // 0xdc3d40: r5 = "Are you sure\?"
    //     0xdc3d40: add             x5, PP, #0x40, lsl #12  ; [pp+0x408d8] "Are you sure\?"
    //     0xdc3d44: ldr             x5, [x5, #0x8d8]
    // 0xdc3d48: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xdc3d48: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xdc3d4c: ldr             x4, [x4, #0x3d8]
    // 0xdc3d50: r0 = call 0x78a7e8
    //     0xdc3d50: bl              #0x78a7e8
    // 0xdc3d54: mov             x1, x0
    // 0xdc3d58: stur            x1, [fp, #-0x18]
    // 0xdc3d5c: r0 = Await()
    //     0xdc3d5c: bl              #0xcbcd04  ; AwaitStub
    // 0xdc3d60: r1 = 60
    //     0xdc3d60: movz            x1, #0x3c
    // 0xdc3d64: branchIfSmi(r0, 0xdc3d70)
    //     0xdc3d64: tbz             w0, #0, #0xdc3d70
    // 0xdc3d68: r1 = LoadClassIdInstr(r0)
    //     0xdc3d68: ldur            x1, [x0, #-1]
    //     0xdc3d6c: ubfx            x1, x1, #0xc, #0x14
    // 0xdc3d70: r16 = true
    //     0xdc3d70: add             x16, NULL, #0x20  ; true
    // 0xdc3d74: stp             x16, x0, [SP]
    // 0xdc3d78: mov             x0, x1
    // 0xdc3d7c: mov             lr, x0
    // 0xdc3d80: ldr             lr, [x21, lr, lsl #3]
    // 0xdc3d84: blr             lr
    // 0xdc3d88: tbnz            w0, #4, #0xdc3eb0
    // 0xdc3d8c: ldur            x1, [fp, #-0x10]
    // 0xdc3d90: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdc3d90: ldur            w0, [x1, #0x17]
    // 0xdc3d94: DecompressPointer r0
    //     0xdc3d94: add             x0, x0, HEAP, lsl #32
    // 0xdc3d98: tbnz            w0, #4, #0xdc3e14
    // 0xdc3d9c: LoadField: r0 = r1->field_1b
    //     0xdc3d9c: ldur            w0, [x1, #0x1b]
    // 0xdc3da0: DecompressPointer r0
    //     0xdc3da0: add             x0, x0, HEAP, lsl #32
    // 0xdc3da4: str             x0, [SP]
    // 0xdc3da8: ClosureCall
    //     0xdc3da8: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdc3dac: ldur            x2, [x0, #0x1f]
    //     0xdc3db0: blr             x2
    // 0xdc3db4: mov             x1, x0
    // 0xdc3db8: stur            x1, [fp, #-0x18]
    // 0xdc3dbc: r0 = Await()
    //     0xdc3dbc: bl              #0xcbcd04  ; AwaitStub
    // 0xdc3dc0: r1 = 60
    //     0xdc3dc0: movz            x1, #0x3c
    // 0xdc3dc4: branchIfSmi(r0, 0xdc3dd0)
    //     0xdc3dc4: tbz             w0, #0, #0xdc3dd0
    // 0xdc3dc8: r1 = LoadClassIdInstr(r0)
    //     0xdc3dc8: ldur            x1, [x0, #-1]
    //     0xdc3dcc: ubfx            x1, x1, #0xc, #0x14
    // 0xdc3dd0: r16 = true
    //     0xdc3dd0: add             x16, NULL, #0x20  ; true
    // 0xdc3dd4: stp             x16, x0, [SP]
    // 0xdc3dd8: mov             x0, x1
    // 0xdc3ddc: mov             lr, x0
    // 0xdc3de0: ldr             lr, [x21, lr, lsl #3]
    // 0xdc3de4: blr             lr
    // 0xdc3de8: tbnz            w0, #4, #0xdc3df4
    // 0xdc3dec: ldur            x0, [fp, #-0x10]
    // 0xdc3df0: b               #0xdc3e18
    // 0xdc3df4: ldur            x0, [fp, #-0x10]
    // 0xdc3df8: LoadField: r1 = r0->field_13
    //     0xdc3df8: ldur            w1, [x0, #0x13]
    // 0xdc3dfc: DecompressPointer r1
    //     0xdc3dfc: add             x1, x1, HEAP, lsl #32
    // 0xdc3e00: r2 = "Transfer must be stopped before it can be deleted"
    //     0xdc3e00: add             x2, PP, #0x44, lsl #12  ; [pp+0x44dc8] "Transfer must be stopped before it can be deleted"
    //     0xdc3e04: ldr             x2, [x2, #0xdc8]
    // 0xdc3e08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc3e08: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc3e0c: r0 = call 0x4d51f0
    //     0xdc3e0c: bl              #0x4d51f0
    // 0xdc3e10: b               #0xdc3eb0
    // 0xdc3e14: mov             x0, x1
    // 0xdc3e18: LoadField: r1 = r0->field_13
    //     0xdc3e18: ldur            w1, [x0, #0x13]
    // 0xdc3e1c: DecompressPointer r1
    //     0xdc3e1c: add             x1, x1, HEAP, lsl #32
    // 0xdc3e20: r16 = <UGb>
    //     0xdc3e20: add             x16, PP, #0x43, lsl #12  ; [pp+0x432b8] TypeArguments: <UGb>
    //     0xdc3e24: ldr             x16, [x16, #0x2b8]
    // 0xdc3e28: stp             x1, x16, [SP]
    // 0xdc3e2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc3e2c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc3e30: r0 = call 0x519244
    //     0xdc3e30: bl              #0x519244
    // 0xdc3e34: mov             x1, x0
    // 0xdc3e38: ldur            x0, [fp, #-0x10]
    // 0xdc3e3c: LoadField: r2 = r0->field_f
    //     0xdc3e3c: ldur            w2, [x0, #0xf]
    // 0xdc3e40: DecompressPointer r2
    //     0xdc3e40: add             x2, x2, HEAP, lsl #32
    // 0xdc3e44: LoadField: r3 = r2->field_b
    //     0xdc3e44: ldur            w3, [x2, #0xb]
    // 0xdc3e48: DecompressPointer r3
    //     0xdc3e48: add             x3, x3, HEAP, lsl #32
    // 0xdc3e4c: mov             x2, x3
    // 0xdc3e50: r0 = __unknown_function__()
    //     0xdc3e50: bl              #0xdc3ec0  ; [] ::__unknown_function__
    // 0xdc3e54: mov             x1, x0
    // 0xdc3e58: stur            x1, [fp, #-0x18]
    // 0xdc3e5c: r0 = Await()
    //     0xdc3e5c: bl              #0xcbcd04  ; AwaitStub
    // 0xdc3e60: ldur            x0, [fp, #-0x10]
    // 0xdc3e64: LoadField: r1 = r0->field_13
    //     0xdc3e64: ldur            w1, [x0, #0x13]
    // 0xdc3e68: DecompressPointer r1
    //     0xdc3e68: add             x1, x1, HEAP, lsl #32
    // 0xdc3e6c: r16 = <HEb>
    //     0xdc3e6c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b88] TypeArguments: <HEb>
    //     0xdc3e70: ldr             x16, [x16, #0xb88]
    // 0xdc3e74: stp             x1, x16, [SP]
    // 0xdc3e78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc3e78: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc3e7c: r0 = call 0x519244
    //     0xdc3e7c: bl              #0x519244
    // 0xdc3e80: mov             x1, x0
    // 0xdc3e84: r0 = __unknown_function__()
    //     0xdc3e84: bl              #0xdc005c  ; [] ::__unknown_function__
    // 0xdc3e88: mov             x1, x0
    // 0xdc3e8c: stur            x1, [fp, #-0x18]
    // 0xdc3e90: r0 = Await()
    //     0xdc3e90: bl              #0xcbcd04  ; AwaitStub
    // 0xdc3e94: ldur            x0, [fp, #-0x10]
    // 0xdc3e98: LoadField: r1 = r0->field_13
    //     0xdc3e98: ldur            w1, [x0, #0x13]
    // 0xdc3e9c: DecompressPointer r1
    //     0xdc3e9c: add             x1, x1, HEAP, lsl #32
    // 0xdc3ea0: r2 = "Entry deleted successfully"
    //     0xdc3ea0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44dd0] "Entry deleted successfully"
    //     0xdc3ea4: ldr             x2, [x2, #0xdd0]
    // 0xdc3ea8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc3ea8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc3eac: r0 = call 0x4d4030
    //     0xdc3eac: bl              #0x4d4030
    // 0xdc3eb0: r0 = Null
    //     0xdc3eb0: mov             x0, NULL
    // 0xdc3eb4: r0 = ReturnAsyncNotFuture()
    //     0xdc3eb4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc3eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3eb8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc3ebc: b               #0xdc3d10
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc3f9c, size: 0x1d4
    // 0xdc3f9c: EnterFrame
    //     0xdc3f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc3fa0: mov             fp, SP
    // 0xdc3fa4: AllocStack(0x38)
    //     0xdc3fa4: sub             SP, SP, #0x38
    // 0xdc3fa8: SetupParameters(KEb this /* r1 */)
    //     0xdc3fa8: stur            NULL, [fp, #-8]
    //     0xdc3fac: movz            x0, #0
    //     0xdc3fb0: add             x1, fp, w0, sxtw #2
    //     0xdc3fb4: ldr             x1, [x1, #0x10]
    //     0xdc3fb8: ldur            w2, [x1, #0x17]
    //     0xdc3fbc: add             x2, x2, HEAP, lsl #32
    //     0xdc3fc0: stur            x2, [fp, #-0x10]
    // 0xdc3fc4: CheckStackOverflow
    //     0xdc3fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3fc8: cmp             SP, x16
    //     0xdc3fcc: b.ls            #0xdc4168
    // 0xdc3fd0: InitAsync() -> Future<void?>
    //     0xdc3fd0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc3fd4: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc3fd8: ldur            x2, [fp, #-0x10]
    // 0xdc3fdc: LoadField: r0 = r2->field_13
    //     0xdc3fdc: ldur            w0, [x2, #0x13]
    // 0xdc3fe0: DecompressPointer r0
    //     0xdc3fe0: add             x0, x0, HEAP, lsl #32
    // 0xdc3fe4: r16 = <HEb>
    //     0xdc3fe4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b88] TypeArguments: <HEb>
    //     0xdc3fe8: ldr             x16, [x16, #0xb88]
    // 0xdc3fec: stp             x0, x16, [SP]
    // 0xdc3ff0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc3ff0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc3ff4: r0 = call 0x519244
    //     0xdc3ff4: bl              #0x519244
    // 0xdc3ff8: mov             x1, x0
    // 0xdc3ffc: ldur            x3, [fp, #-0x10]
    // 0xdc4000: LoadField: r0 = r3->field_f
    //     0xdc4000: ldur            w0, [x3, #0xf]
    // 0xdc4004: DecompressPointer r0
    //     0xdc4004: add             x0, x0, HEAP, lsl #32
    // 0xdc4008: LoadField: r2 = r0->field_b
    //     0xdc4008: ldur            w2, [x0, #0xb]
    // 0xdc400c: DecompressPointer r2
    //     0xdc400c: add             x2, x2, HEAP, lsl #32
    // 0xdc4010: LoadField: r0 = r2->field_7
    //     0xdc4010: ldur            w0, [x2, #7]
    // 0xdc4014: DecompressPointer r0
    //     0xdc4014: add             x0, x0, HEAP, lsl #32
    // 0xdc4018: StoreField: r1->field_2f = r0
    //     0xdc4018: stur            w0, [x1, #0x2f]
    //     0xdc401c: ldurb           w16, [x1, #-1]
    //     0xdc4020: ldurb           w17, [x0, #-1]
    //     0xdc4024: and             x16, x17, x16, lsr #2
    //     0xdc4028: tst             x16, HEAP, lsr #32
    //     0xdc402c: b.eq            #0xdc4034
    //     0xdc4030: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc4034: LoadField: r0 = r2->field_b
    //     0xdc4034: ldur            w0, [x2, #0xb]
    // 0xdc4038: DecompressPointer r0
    //     0xdc4038: add             x0, x0, HEAP, lsl #32
    // 0xdc403c: StoreField: r1->field_33 = r0
    //     0xdc403c: stur            w0, [x1, #0x33]
    //     0xdc4040: ldurb           w16, [x1, #-1]
    //     0xdc4044: ldurb           w17, [x0, #-1]
    //     0xdc4048: and             x16, x17, x16, lsr #2
    //     0xdc404c: tst             x16, HEAP, lsr #32
    //     0xdc4050: b.eq            #0xdc4058
    //     0xdc4054: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc4058: LoadField: r0 = r2->field_f
    //     0xdc4058: ldur            w0, [x2, #0xf]
    // 0xdc405c: DecompressPointer r0
    //     0xdc405c: add             x0, x0, HEAP, lsl #32
    // 0xdc4060: StoreField: r1->field_37 = r0
    //     0xdc4060: stur            w0, [x1, #0x37]
    //     0xdc4064: ldurb           w16, [x1, #-1]
    //     0xdc4068: ldurb           w17, [x0, #-1]
    //     0xdc406c: and             x16, x17, x16, lsr #2
    //     0xdc4070: tst             x16, HEAP, lsr #32
    //     0xdc4074: b.eq            #0xdc407c
    //     0xdc4078: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc407c: LoadField: r0 = r2->field_13
    //     0xdc407c: ldur            w0, [x2, #0x13]
    // 0xdc4080: DecompressPointer r0
    //     0xdc4080: add             x0, x0, HEAP, lsl #32
    // 0xdc4084: StoreField: r1->field_3b = r0
    //     0xdc4084: stur            w0, [x1, #0x3b]
    //     0xdc4088: ldurb           w16, [x1, #-1]
    //     0xdc408c: ldurb           w17, [x0, #-1]
    //     0xdc4090: and             x16, x17, x16, lsr #2
    //     0xdc4094: tst             x16, HEAP, lsr #32
    //     0xdc4098: b.eq            #0xdc40a0
    //     0xdc409c: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc40a0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xdc40a0: ldur            w0, [x2, #0x17]
    // 0xdc40a4: DecompressPointer r0
    //     0xdc40a4: add             x0, x0, HEAP, lsl #32
    // 0xdc40a8: StoreField: r1->field_3f = r0
    //     0xdc40a8: stur            w0, [x1, #0x3f]
    //     0xdc40ac: ldurb           w16, [x1, #-1]
    //     0xdc40b0: ldurb           w17, [x0, #-1]
    //     0xdc40b4: and             x16, x17, x16, lsr #2
    //     0xdc40b8: tst             x16, HEAP, lsr #32
    //     0xdc40bc: b.eq            #0xdc40c4
    //     0xdc40c0: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdc40c4: LoadField: r0 = r2->field_2f
    //     0xdc40c4: ldur            w0, [x2, #0x2f]
    // 0xdc40c8: DecompressPointer r0
    //     0xdc40c8: add             x0, x0, HEAP, lsl #32
    // 0xdc40cc: StoreField: r1->field_43 = r0
    //     0xdc40cc: stur            w0, [x1, #0x43]
    // 0xdc40d0: LoadField: r0 = r2->field_33
    //     0xdc40d0: ldur            w0, [x2, #0x33]
    // 0xdc40d4: DecompressPointer r0
    //     0xdc40d4: add             x0, x0, HEAP, lsl #32
    // 0xdc40d8: StoreField: r1->field_47 = r0
    //     0xdc40d8: stur            w0, [x1, #0x47]
    // 0xdc40dc: LoadField: r0 = r2->field_37
    //     0xdc40dc: ldur            w0, [x2, #0x37]
    // 0xdc40e0: DecompressPointer r0
    //     0xdc40e0: add             x0, x0, HEAP, lsl #32
    // 0xdc40e4: StoreField: r1->field_4b = r0
    //     0xdc40e4: stur            w0, [x1, #0x4b]
    // 0xdc40e8: LoadField: r0 = r3->field_13
    //     0xdc40e8: ldur            w0, [x3, #0x13]
    // 0xdc40ec: DecompressPointer r0
    //     0xdc40ec: add             x0, x0, HEAP, lsl #32
    // 0xdc40f0: mov             x2, x3
    // 0xdc40f4: stur            x0, [fp, #-0x18]
    // 0xdc40f8: r1 = Function '<anonymous closure>':.
    //     0xdc40f8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44dd8] AnonymousClosure: (0x8e30d4), in [fco] KEb::<anonymous closure> (0xdc3f9c)
    //     0xdc40fc: ldr             x1, [x1, #0xdd8]
    // 0xdc4100: r0 = AllocateClosure()
    //     0xdc4100: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdc4104: stp             x0, NULL, [SP, #0x10]
    // 0xdc4108: ldur            x16, [fp, #-0x18]
    // 0xdc410c: r30 = false
    //     0xdc410c: add             lr, NULL, #0x30  ; false
    // 0xdc4110: stp             lr, x16, [SP]
    // 0xdc4114: r4 = const [0x1, 0x3, 0x3, 0x2, HCf, 0x2, null]
    //     0xdc4114: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3bde0] List(7) [0x1, 0x3, 0x3, 0x2, "HCf", 0x2, Null]
    //     0xdc4118: ldr             x4, [x4, #0xde0]
    // 0xdc411c: r0 = call 0x78a918
    //     0xdc411c: bl              #0x78a918
    // 0xdc4120: mov             x1, x0
    // 0xdc4124: stur            x1, [fp, #-0x18]
    // 0xdc4128: r0 = Await()
    //     0xdc4128: bl              #0xcbcd04  ; AwaitStub
    // 0xdc412c: ldur            x0, [fp, #-0x10]
    // 0xdc4130: LoadField: r1 = r0->field_13
    //     0xdc4130: ldur            w1, [x0, #0x13]
    // 0xdc4134: DecompressPointer r1
    //     0xdc4134: add             x1, x1, HEAP, lsl #32
    // 0xdc4138: r16 = <HEb>
    //     0xdc4138: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b88] TypeArguments: <HEb>
    //     0xdc413c: ldr             x16, [x16, #0xb88]
    // 0xdc4140: stp             x1, x16, [SP]
    // 0xdc4144: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc4144: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc4148: r0 = call 0x519244
    //     0xdc4148: bl              #0x519244
    // 0xdc414c: mov             x1, x0
    // 0xdc4150: r0 = call 0x8e30ac
    //     0xdc4150: bl              #0x8e30ac
    // 0xdc4154: mov             x1, x0
    // 0xdc4158: stur            x1, [fp, #-0x18]
    // 0xdc415c: r0 = Await()
    //     0xdc415c: bl              #0xcbcd04  ; AwaitStub
    // 0xdc4160: r0 = Null
    //     0xdc4160: mov             x0, NULL
    // 0xdc4164: r0 = ReturnAsyncNotFuture()
    //     0xdc4164: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc4168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4168: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc416c: b               #0xdc3fd0
  }
  [closure] Future<bool?> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc4170, size: 0x110
    // 0xdc4170: EnterFrame
    //     0xdc4170: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4174: mov             fp, SP
    // 0xdc4178: AllocStack(0x28)
    //     0xdc4178: sub             SP, SP, #0x28
    // 0xdc417c: SetupParameters(KEb this /* r1 */)
    //     0xdc417c: stur            NULL, [fp, #-8]
    //     0xdc4180: movz            x0, #0
    //     0xdc4184: add             x1, fp, w0, sxtw #2
    //     0xdc4188: ldr             x1, [x1, #0x10]
    //     0xdc418c: ldur            w2, [x1, #0x17]
    //     0xdc4190: add             x2, x2, HEAP, lsl #32
    //     0xdc4194: stur            x2, [fp, #-0x10]
    // 0xdc4198: CheckStackOverflow
    //     0xdc4198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc419c: cmp             SP, x16
    //     0xdc41a0: b.ls            #0xdc4278
    // 0xdc41a4: InitAsync() -> Future<bool?>
    //     0xdc41a4: add             x0, PP, #9, lsl #12  ; [pp+0x9af0] TypeArguments: <bool?>
    //     0xdc41a8: ldr             x0, [x0, #0xaf0]
    //     0xdc41ac: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc41b0: ldur            x0, [fp, #-0x10]
    // 0xdc41b4: LoadField: r1 = r0->field_13
    //     0xdc41b4: ldur            w1, [x0, #0x13]
    // 0xdc41b8: DecompressPointer r1
    //     0xdc41b8: add             x1, x1, HEAP, lsl #32
    // 0xdc41bc: r16 = Instance_cLa
    //     0xdc41bc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44de0] Obj!cLa@7655a1
    //     0xdc41c0: ldr             x16, [x16, #0xde0]
    // 0xdc41c4: str             x16, [SP]
    // 0xdc41c8: r2 = "Stop"
    //     0xdc41c8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d68] "Stop"
    //     0xdc41cc: ldr             x2, [x2, #0xd68]
    // 0xdc41d0: r3 = "Sync is currently running. Would you like to stop it\?"
    //     0xdc41d0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44de8] "Sync is currently running. Would you like to stop it\?"
    //     0xdc41d4: ldr             x3, [x3, #0xde8]
    // 0xdc41d8: r5 = "Stop transfer\?"
    //     0xdc41d8: add             x5, PP, #0x44, lsl #12  ; [pp+0x44df0] "Stop transfer\?"
    //     0xdc41dc: ldr             x5, [x5, #0xdf0]
    // 0xdc41e0: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xdc41e0: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xdc41e4: ldr             x4, [x4, #0x3d8]
    // 0xdc41e8: r0 = call 0x78a7e8
    //     0xdc41e8: bl              #0x78a7e8
    // 0xdc41ec: mov             x1, x0
    // 0xdc41f0: stur            x1, [fp, #-0x18]
    // 0xdc41f4: r0 = Await()
    //     0xdc41f4: bl              #0xcbcd04  ; AwaitStub
    // 0xdc41f8: mov             x1, x0
    // 0xdc41fc: stur            x1, [fp, #-0x18]
    // 0xdc4200: r0 = 60
    //     0xdc4200: movz            x0, #0x3c
    // 0xdc4204: branchIfSmi(r1, 0xdc4210)
    //     0xdc4204: tbz             w1, #0, #0xdc4210
    // 0xdc4208: r0 = LoadClassIdInstr(r1)
    //     0xdc4208: ldur            x0, [x1, #-1]
    //     0xdc420c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc4210: r16 = true
    //     0xdc4210: add             x16, NULL, #0x20  ; true
    // 0xdc4214: stp             x16, x1, [SP]
    // 0xdc4218: mov             lr, x0
    // 0xdc421c: ldr             lr, [x21, lr, lsl #3]
    // 0xdc4220: blr             lr
    // 0xdc4224: tbz             w0, #4, #0xdc4230
    // 0xdc4228: ldur            x0, [fp, #-0x18]
    // 0xdc422c: r0 = ReturnAsync()
    //     0xdc422c: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xdc4230: ldur            x0, [fp, #-0x10]
    // 0xdc4234: LoadField: r1 = r0->field_f
    //     0xdc4234: ldur            w1, [x0, #0xf]
    // 0xdc4238: DecompressPointer r1
    //     0xdc4238: add             x1, x1, HEAP, lsl #32
    // 0xdc423c: LoadField: r2 = r1->field_b
    //     0xdc423c: ldur            w2, [x1, #0xb]
    // 0xdc4240: DecompressPointer r2
    //     0xdc4240: add             x2, x2, HEAP, lsl #32
    // 0xdc4244: mov             x1, x2
    // 0xdc4248: r0 = call 0x8e2eac
    //     0xdc4248: bl              #0x8e2eac
    // 0xdc424c: ldur            x0, [fp, #-0x10]
    // 0xdc4250: LoadField: r1 = r0->field_13
    //     0xdc4250: ldur            w1, [x0, #0x13]
    // 0xdc4254: DecompressPointer r1
    //     0xdc4254: add             x1, x1, HEAP, lsl #32
    // 0xdc4258: r16 = <sCb>
    //     0xdc4258: add             x16, PP, #0x43, lsl #12  ; [pp+0x432c8] TypeArguments: <sCb>
    //     0xdc425c: ldr             x16, [x16, #0x2c8]
    // 0xdc4260: stp             x1, x16, [SP]
    // 0xdc4264: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc4264: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc4268: r0 = call 0x519244
    //     0xdc4268: bl              #0x519244
    // 0xdc426c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xdc426c: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xdc4270: r0 = Throw()
    //     0xdc4270: bl              #0xe317cc  ; ThrowStub
    // 0xdc4274: brk             #0
    // 0xdc4278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4278: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc427c: b               #0xdc41a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8e2f84, size: -0x1
  }
  [closure] pGb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x8e30d4, size: -0x1
  }
}

// class id: 6705, size: 0x1c, field offset: 0x14
class _JEb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda31cc, size: 0x94
    // 0xda31cc: EnterFrame
    //     0xda31cc: stp             fp, lr, [SP, #-0x10]!
    //     0xda31d0: mov             fp, SP
    // 0xda31d4: AllocStack(0x38)
    //     0xda31d4: sub             SP, SP, #0x38
    // 0xda31d8: SetupParameters(_JEb this /* r1 */)
    //     0xda31d8: stur            NULL, [fp, #-8]
    //     0xda31dc: movz            x0, #0
    //     0xda31e0: add             x1, fp, w0, sxtw #2
    //     0xda31e4: ldr             x1, [x1, #0x10]
    //     0xda31e8: ldur            w2, [x1, #0x17]
    //     0xda31ec: add             x2, x2, HEAP, lsl #32
    //     0xda31f0: stur            x2, [fp, #-0x10]
    // 0xda31f4: CheckStackOverflow
    //     0xda31f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda31f8: cmp             SP, x16
    //     0xda31fc: b.ls            #0xda3258
    // 0xda3200: InitAsync() -> Future<void?>
    //     0xda3200: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda3204: bl              #0xcbd058  ; InitAsyncStub
    // 0xda3208: ldur            x0, [fp, #-0x10]
    // 0xda320c: LoadField: r3 = r0->field_f
    //     0xda320c: ldur            w3, [x0, #0xf]
    // 0xda3210: DecompressPointer r3
    //     0xda3210: add             x3, x3, HEAP, lsl #32
    // 0xda3214: stur            x3, [fp, #-0x18]
    // 0xda3218: r1 = Function '<anonymous closure>':.
    //     0xda3218: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bdd8] AnonymousClosure: (0x85ed38), in [fco] _JEb::<anonymous closure> (0xda31cc)
    //     0xda321c: ldr             x1, [x1, #0xdd8]
    // 0xda3220: r2 = Null
    //     0xda3220: mov             x2, NULL
    // 0xda3224: r0 = AllocateClosure()
    //     0xda3224: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda3228: stp             x0, NULL, [SP, #0x10]
    // 0xda322c: ldur            x16, [fp, #-0x18]
    // 0xda3230: r30 = false
    //     0xda3230: add             lr, NULL, #0x30  ; false
    // 0xda3234: stp             lr, x16, [SP]
    // 0xda3238: r4 = const [0x1, 0x3, 0x3, 0x2, HCf, 0x2, null]
    //     0xda3238: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3bde0] List(7) [0x1, 0x3, 0x3, 0x2, "HCf", 0x2, Null]
    //     0xda323c: ldr             x4, [x4, #0xde0]
    // 0xda3240: r0 = call 0x78a918
    //     0xda3240: bl              #0x78a918
    // 0xda3244: mov             x1, x0
    // 0xda3248: stur            x1, [fp, #-0x18]
    // 0xda324c: r0 = Await()
    //     0xda324c: bl              #0xcbcd04  ; AwaitStub
    // 0xda3250: r0 = Null
    //     0xda3250: mov             x0, NULL
    // 0xda3254: r0 = ReturnAsyncNotFuture()
    //     0xda3254: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda3258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3258: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda325c: b               #0xda3200
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda326c, size: 0x4c8
    // 0xda326c: EnterFrame
    //     0xda326c: stp             fp, lr, [SP, #-0x10]!
    //     0xda3270: mov             fp, SP
    // 0xda3274: AllocStack(0x58)
    //     0xda3274: sub             SP, SP, #0x58
    // 0xda3278: SetupParameters(_JEb this /* r1 */)
    //     0xda3278: stur            NULL, [fp, #-8]
    //     0xda327c: movz            x0, #0
    //     0xda3280: add             x1, fp, w0, sxtw #2
    //     0xda3284: ldr             x1, [x1, #0x10]
    //     0xda3288: ldur            w2, [x1, #0x17]
    //     0xda328c: add             x2, x2, HEAP, lsl #32
    //     0xda3290: stur            x2, [fp, #-0x10]
    // 0xda3294: CheckStackOverflow
    //     0xda3294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3298: cmp             SP, x16
    //     0xda329c: b.ls            #0xda372c
    // 0xda32a0: InitAsync() -> Future<void?>
    //     0xda32a0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda32a4: bl              #0xcbd058  ; InitAsyncStub
    // 0xda32a8: r1 = 2
    //     0xda32a8: movz            x1, #0x2
    // 0xda32ac: r0 = AllocateContext()
    //     0xda32ac: bl              #0xe324d8  ; AllocateContextStub
    // 0xda32b0: mov             x1, x0
    // 0xda32b4: ldur            x0, [fp, #-0x10]
    // 0xda32b8: stur            x1, [fp, #-0x18]
    // 0xda32bc: StoreField: r1->field_b = r0
    //     0xda32bc: stur            w0, [x1, #0xb]
    // 0xda32c0: LoadField: r2 = r0->field_f
    //     0xda32c0: ldur            w2, [x0, #0xf]
    // 0xda32c4: DecompressPointer r2
    //     0xda32c4: add             x2, x2, HEAP, lsl #32
    // 0xda32c8: r16 = <HEb>
    //     0xda32c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b88] TypeArguments: <HEb>
    //     0xda32cc: ldr             x16, [x16, #0xb88]
    // 0xda32d0: stp             x2, x16, [SP]
    // 0xda32d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda32d4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda32d8: r0 = call 0x519244
    //     0xda32d8: bl              #0x519244
    // 0xda32dc: mov             x1, x0
    // 0xda32e0: ldur            x2, [fp, #-0x18]
    // 0xda32e4: stur            x1, [fp, #-0x20]
    // 0xda32e8: StoreField: r2->field_f = r0
    //     0xda32e8: stur            w0, [x2, #0xf]
    //     0xda32ec: ldurb           w16, [x2, #-1]
    //     0xda32f0: ldurb           w17, [x0, #-1]
    //     0xda32f4: and             x16, x17, x16, lsr #2
    //     0xda32f8: tst             x16, HEAP, lsr #32
    //     0xda32fc: b.eq            #0xda3304
    //     0xda3300: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xda3304: ldur            x0, [fp, #-0x10]
    // 0xda3308: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xda3308: ldur            w3, [x0, #0x17]
    // 0xda330c: DecompressPointer r3
    //     0xda330c: add             x3, x3, HEAP, lsl #32
    // 0xda3310: r16 = true
    //     0xda3310: add             x16, NULL, #0x20  ; true
    // 0xda3314: cmp             w3, w16
    // 0xda3318: b.ne            #0xda3360
    // 0xda331c: r0 = jzb()
    //     0xda331c: bl              #0xda37c8  ; AllocatejzbStub -> jzb (size=0x8)
    // 0xda3320: mov             x1, x0
    // 0xda3324: r0 = __unknown_function__()
    //     0xda3324: bl              #0xda3734  ; [] ::__unknown_function__
    // 0xda3328: mov             x1, x0
    // 0xda332c: stur            x1, [fp, #-0x28]
    // 0xda3330: r0 = Await()
    //     0xda3330: bl              #0xcbcd04  ; AwaitStub
    // 0xda3334: ldur            x1, [fp, #-0x20]
    // 0xda3338: r2 = false
    //     0xda3338: add             x2, NULL, #0x30  ; false
    // 0xda333c: r0 = call 0x85ed50
    //     0xda333c: bl              #0x85ed50
    // 0xda3340: ldur            x0, [fp, #-0x10]
    // 0xda3344: LoadField: r1 = r0->field_f
    //     0xda3344: ldur            w1, [x0, #0xf]
    // 0xda3348: DecompressPointer r1
    //     0xda3348: add             x1, x1, HEAP, lsl #32
    // 0xda334c: r2 = "Background sync disabled"
    //     0xda334c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bde8] "Background sync disabled"
    //     0xda3350: ldr             x2, [x2, #0xde8]
    // 0xda3354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda3354: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda3358: r0 = call 0x4d4030
    //     0xda3358: bl              #0x4d4030
    // 0xda335c: b               #0xda3704
    // 0xda3360: LoadField: r1 = r0->field_f
    //     0xda3360: ldur            w1, [x0, #0xf]
    // 0xda3364: DecompressPointer r1
    //     0xda3364: add             x1, x1, HEAP, lsl #32
    // 0xda3368: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda3368: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda336c: r0 = call 0x5bc4f8
    //     0xda336c: bl              #0x5bc4f8
    // 0xda3370: LoadField: r1 = r0->field_7
    //     0xda3370: ldur            w1, [x0, #7]
    // 0xda3374: DecompressPointer r1
    //     0xda3374: add             x1, x1, HEAP, lsl #32
    // 0xda3378: LoadField: d0 = r1->field_7
    //     0xda3378: ldur            d0, [x1, #7]
    // 0xda337c: d1 = 0.900000
    //     0xda337c: add             x17, PP, #8, lsl #12  ; [pp+0x84a0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xda3380: ldr             d1, [x17, #0x4a0]
    // 0xda3384: fmul            d2, d0, d1
    // 0xda3388: d0 = 450.000000
    //     0xda3388: add             x17, PP, #0x18, lsl #12  ; [pp+0x18e38] IMM: double(450) from 0x407c200000000000
    //     0xda338c: ldr             d0, [x17, #0xe38]
    // 0xda3390: fmin            v1.2d, v2.2d, v0.2d
    // 0xda3394: stur            d1, [fp, #-0x40]
    // 0xda3398: r0 = cLa()
    //     0xda3398: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xda339c: mov             x1, x0
    // 0xda33a0: r0 = Instance_IconData
    //     0xda33a0: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bd68] Obj!IconData@7494f1
    //     0xda33a4: ldr             x0, [x0, #0xd68]
    // 0xda33a8: stur            x1, [fp, #-0x20]
    // 0xda33ac: StoreField: r1->field_b = r0
    //     0xda33ac: stur            w0, [x1, #0xb]
    // 0xda33b0: r0 = oHa()
    //     0xda33b0: bl              #0xd47150  ; AllocateoHaStub -> oHa (size=0x18)
    // 0xda33b4: mov             x1, x0
    // 0xda33b8: r0 = 10.000000
    //     0xda33b8: add             x0, PP, #8, lsl #12  ; [pp+0x8b50] 10
    //     0xda33bc: ldr             x0, [x0, #0xb50]
    // 0xda33c0: stur            x1, [fp, #-0x28]
    // 0xda33c4: StoreField: r1->field_f = r0
    //     0xda33c4: stur            w0, [x1, #0xf]
    // 0xda33c8: r0 = dSa()
    //     0xda33c8: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xda33cc: mov             x3, x0
    // 0xda33d0: r0 = "Background sync"
    //     0xda33d0: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bdf0] "Background sync"
    //     0xda33d4: ldr             x0, [x0, #0xdf0]
    // 0xda33d8: stur            x3, [fp, #-0x30]
    // 0xda33dc: StoreField: r3->field_b = r0
    //     0xda33dc: stur            w0, [x3, #0xb]
    // 0xda33e0: r1 = Null
    //     0xda33e0: mov             x1, NULL
    // 0xda33e4: r2 = 6
    //     0xda33e4: movz            x2, #0x6
    // 0xda33e8: r0 = AllocateArray()
    //     0xda33e8: bl              #0xe335c8  ; AllocateArrayStub
    // 0xda33ec: mov             x2, x0
    // 0xda33f0: ldur            x0, [fp, #-0x20]
    // 0xda33f4: stur            x2, [fp, #-0x38]
    // 0xda33f8: StoreField: r2->field_f = r0
    //     0xda33f8: stur            w0, [x2, #0xf]
    // 0xda33fc: ldur            x0, [fp, #-0x28]
    // 0xda3400: StoreField: r2->field_13 = r0
    //     0xda3400: stur            w0, [x2, #0x13]
    // 0xda3404: ldur            x0, [fp, #-0x30]
    // 0xda3408: ArrayStore: r2[0] = r0  ; List_4
    //     0xda3408: stur            w0, [x2, #0x17]
    // 0xda340c: r1 = <Ssa>
    //     0xda340c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xda3410: ldr             x1, [x1, #0xfd8]
    // 0xda3414: r0 = AllocateGrowableArray()
    //     0xda3414: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xda3418: mov             x1, x0
    // 0xda341c: ldur            x0, [fp, #-0x38]
    // 0xda3420: stur            x1, [fp, #-0x20]
    // 0xda3424: StoreField: r1->field_f = r0
    //     0xda3424: stur            w0, [x1, #0xf]
    // 0xda3428: r0 = 6
    //     0xda3428: movz            x0, #0x6
    // 0xda342c: StoreField: r1->field_b = r0
    //     0xda342c: stur            w0, [x1, #0xb]
    // 0xda3430: r0 = vB()
    //     0xda3430: bl              #0xd4f110  ; AllocatevBStub -> vB (size=0x38)
    // 0xda3434: mov             x1, x0
    // 0xda3438: r0 = Instance_qwa
    //     0xda3438: add             x0, PP, #0x16, lsl #12  ; [pp+0x16648] Obj!qwa@771c01
    //     0xda343c: ldr             x0, [x0, #0x648]
    // 0xda3440: stur            x1, [fp, #-0x28]
    // 0xda3444: StoreField: r1->field_f = r0
    //     0xda3444: stur            w0, [x1, #0xf]
    // 0xda3448: r2 = Instance_eza
    //     0xda3448: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e58] Obj!eza@771781
    //     0xda344c: ldr             x2, [x2, #0xe58]
    // 0xda3450: StoreField: r1->field_13 = r2
    //     0xda3450: stur            w2, [x1, #0x13]
    // 0xda3454: r2 = Instance_dza
    //     0xda3454: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e60] Obj!dza@7717c1
    //     0xda3458: ldr             x2, [x2, #0xe60]
    // 0xda345c: ArrayStore: r1[0] = r2  ; List_4
    //     0xda345c: stur            w2, [x1, #0x17]
    // 0xda3460: r2 = Instance_fza
    //     0xda3460: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e68] Obj!fza@771681
    //     0xda3464: ldr             x2, [x2, #0xe68]
    // 0xda3468: StoreField: r1->field_1b = r2
    //     0xda3468: stur            w2, [x1, #0x1b]
    // 0xda346c: r2 = Instance_rwa
    //     0xda346c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xda3470: ldr             x2, [x2, #0xe70]
    // 0xda3474: StoreField: r1->field_23 = r2
    //     0xda3474: stur            w2, [x1, #0x23]
    // 0xda3478: r3 = Instance_uJ
    //     0xda3478: add             x3, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xda347c: ldr             x3, [x3, #0xe78]
    // 0xda3480: StoreField: r1->field_2b = r3
    //     0xda3480: stur            w3, [x1, #0x2b]
    // 0xda3484: StoreField: r1->field_2f = rZR
    //     0xda3484: stur            xzr, [x1, #0x2f]
    // 0xda3488: ldur            x4, [fp, #-0x20]
    // 0xda348c: StoreField: r1->field_b = r4
    //     0xda348c: stur            w4, [x1, #0xb]
    // 0xda3490: r0 = lz()
    //     0xda3490: bl              #0xcc5168  ; AllocatelzStub -> lz (size=0x28)
    // 0xda3494: stur            x0, [fp, #-0x20]
    // 0xda3498: StoreField: r0->field_7 = rZR
    //     0xda3498: stur            xzr, [x0, #7]
    // 0xda349c: ldur            d0, [fp, #-0x40]
    // 0xda34a0: StoreField: r0->field_f = d0
    //     0xda34a0: stur            d0, [x0, #0xf]
    // 0xda34a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda34a4: stur            xzr, [x0, #0x17]
    // 0xda34a8: d0 = inf
    //     0xda34a8: ldr             d0, [PP, #0x24a0]  ; [pp+0x24a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xda34ac: StoreField: r0->field_1f = d0
    //     0xda34ac: stur            d0, [x0, #0x1f]
    // 0xda34b0: r0 = mWa()
    //     0xda34b0: bl              #0xd67cdc  ; AllocatemWaStub -> mWa (size=0x88)
    // 0xda34b4: mov             x3, x0
    // 0xda34b8: r0 = "This will enable a background process that runs several times per hour and initiates sync jobs based on the user\'s defined schedule.\n\nThis is a new feature, and we would greatly appreciate your feedback!"
    //     0xda34b8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bdf8] "This will enable a background process that runs several times per hour and initiates sync jobs based on the user\'s defined schedule.\n\nThis is a new feature, and we would greatly appreciate your feedback!"
    //     0xda34bc: ldr             x0, [x0, #0xdf8]
    // 0xda34c0: stur            x3, [fp, #-0x30]
    // 0xda34c4: StoreField: r3->field_b = r0
    //     0xda34c4: stur            w0, [x3, #0xb]
    // 0xda34c8: r0 = const [Instance of 'iWa', Instance of 'kWa']
    //     0xda34c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e80] List<gWa>(2)
    //     0xda34cc: ldr             x0, [x0, #0xe80]
    // 0xda34d0: ArrayStore: r3[0] = r0  ; List_4
    //     0xda34d0: stur            w0, [x3, #0x17]
    // 0xda34d4: r1 = Function '<anonymous closure>':.
    //     0xda34d4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3be00] AnonymousClosure: static (0xd67cf4), in [VJo] ::<anonymous closure> (0x78b4c0)
    //     0xda34d8: ldr             x1, [x1, #0xe00]
    // 0xda34dc: r2 = Null
    //     0xda34dc: mov             x2, NULL
    // 0xda34e0: r0 = AllocateClosure()
    //     0xda34e0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda34e4: mov             x1, x0
    // 0xda34e8: ldur            x0, [fp, #-0x30]
    // 0xda34ec: StoreField: r0->field_1b = r1
    //     0xda34ec: stur            w1, [x0, #0x1b]
    // 0xda34f0: r1 = Instance_dWa
    //     0xda34f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e90] Obj!dWa@746bc1
    //     0xda34f4: ldr             x1, [x1, #0xe90]
    // 0xda34f8: StoreField: r0->field_1f = r1
    //     0xda34f8: stur            w1, [x0, #0x1f]
    // 0xda34fc: d0 = 1.000000
    //     0xda34fc: fmov            d0, #1.00000000
    // 0xda3500: StoreField: r0->field_f = d0
    //     0xda3500: stur            d0, [x0, #0xf]
    // 0xda3504: r3 = false
    //     0xda3504: add             x3, NULL, #0x30  ; false
    // 0xda3508: StoreField: r0->field_47 = r3
    //     0xda3508: stur            w3, [x0, #0x47]
    // 0xda350c: StoreField: r0->field_4b = r3
    //     0xda350c: stur            w3, [x0, #0x4b]
    // 0xda3510: d0 = 2.000000
    //     0xda3510: fmov            d0, #2.00000000
    // 0xda3514: StoreField: r0->field_53 = d0
    //     0xda3514: stur            d0, [x0, #0x53]
    // 0xda3518: r1 = Instance_gja
    //     0xda3518: add             x1, PP, #0x16, lsl #12  ; [pp+0x16e50] Obj!gja@773221
    //     0xda351c: ldr             x1, [x1, #0xe50]
    // 0xda3520: StoreField: r0->field_63 = r1
    //     0xda3520: stur            w1, [x0, #0x63]
    // 0xda3524: r4 = true
    //     0xda3524: add             x4, NULL, #0x20  ; true
    // 0xda3528: StoreField: r0->field_67 = r4
    //     0xda3528: stur            w4, [x0, #0x67]
    // 0xda352c: StoreField: r0->field_83 = r3
    //     0xda352c: stur            w3, [x0, #0x83]
    // 0xda3530: r1 = Null
    //     0xda3530: mov             x1, NULL
    // 0xda3534: r2 = 2
    //     0xda3534: movz            x2, #0x2
    // 0xda3538: r0 = AllocateArray()
    //     0xda3538: bl              #0xe335c8  ; AllocateArrayStub
    // 0xda353c: mov             x2, x0
    // 0xda3540: ldur            x0, [fp, #-0x30]
    // 0xda3544: stur            x2, [fp, #-0x38]
    // 0xda3548: StoreField: r2->field_f = r0
    //     0xda3548: stur            w0, [x2, #0xf]
    // 0xda354c: r1 = <Ssa>
    //     0xda354c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xda3550: ldr             x1, [x1, #0xfd8]
    // 0xda3554: r0 = AllocateGrowableArray()
    //     0xda3554: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xda3558: mov             x1, x0
    // 0xda355c: ldur            x0, [fp, #-0x38]
    // 0xda3560: stur            x1, [fp, #-0x30]
    // 0xda3564: StoreField: r1->field_f = r0
    //     0xda3564: stur            w0, [x1, #0xf]
    // 0xda3568: r2 = 2
    //     0xda3568: movz            x2, #0x2
    // 0xda356c: StoreField: r1->field_b = r2
    //     0xda356c: stur            w2, [x1, #0xb]
    // 0xda3570: r0 = KHa()
    //     0xda3570: bl              #0xd72228  ; AllocateKHaStub -> KHa (size=0x3c)
    // 0xda3574: mov             x1, x0
    // 0xda3578: r0 = Instance_qwa
    //     0xda3578: add             x0, PP, #0x16, lsl #12  ; [pp+0x16648] Obj!qwa@771c01
    //     0xda357c: ldr             x0, [x0, #0x648]
    // 0xda3580: stur            x1, [fp, #-0x38]
    // 0xda3584: StoreField: r1->field_f = r0
    //     0xda3584: stur            w0, [x1, #0xf]
    // 0xda3588: r0 = Instance_cCa
    //     0xda3588: add             x0, PP, #0x37, lsl #12  ; [pp+0x37a68] Obj!cCa@771421
    //     0xda358c: ldr             x0, [x0, #0xa68]
    // 0xda3590: StoreField: r1->field_13 = r0
    //     0xda3590: stur            w0, [x1, #0x13]
    // 0xda3594: ArrayStore: r1[0] = rZR  ; List_8
    //     0xda3594: stur            xzr, [x1, #0x17]
    // 0xda3598: StoreField: r1->field_1f = r0
    //     0xda3598: stur            w0, [x1, #0x1f]
    // 0xda359c: StoreField: r1->field_23 = rZR
    //     0xda359c: stur            xzr, [x1, #0x23]
    // 0xda35a0: r0 = Instance_dCa
    //     0xda35a0: add             x0, PP, #0x37, lsl #12  ; [pp+0x37a70] Obj!dCa@771361
    //     0xda35a4: ldr             x0, [x0, #0xa70]
    // 0xda35a8: StoreField: r1->field_2b = r0
    //     0xda35a8: stur            w0, [x1, #0x2b]
    // 0xda35ac: r0 = Instance_rwa
    //     0xda35ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xda35b0: ldr             x0, [x0, #0xe70]
    // 0xda35b4: StoreField: r1->field_33 = r0
    //     0xda35b4: stur            w0, [x1, #0x33]
    // 0xda35b8: r0 = Instance_uJ
    //     0xda35b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xda35bc: ldr             x0, [x0, #0xe78]
    // 0xda35c0: StoreField: r1->field_37 = r0
    //     0xda35c0: stur            w0, [x1, #0x37]
    // 0xda35c4: ldur            x0, [fp, #-0x30]
    // 0xda35c8: StoreField: r1->field_b = r0
    //     0xda35c8: stur            w0, [x1, #0xb]
    // 0xda35cc: r0 = pHa()
    //     0xda35cc: bl              #0xd67cd0  ; AllocatepHaStub -> pHa (size=0x14)
    // 0xda35d0: mov             x1, x0
    // 0xda35d4: ldur            x0, [fp, #-0x20]
    // 0xda35d8: stur            x1, [fp, #-0x30]
    // 0xda35dc: StoreField: r1->field_f = r0
    //     0xda35dc: stur            w0, [x1, #0xf]
    // 0xda35e0: ldur            x0, [fp, #-0x38]
    // 0xda35e4: StoreField: r1->field_b = r0
    //     0xda35e4: stur            w0, [x1, #0xb]
    // 0xda35e8: r0 = dSa()
    //     0xda35e8: bl              #0xcf2b98  ; AllocatedSaStub -> dSa (size=0x50)
    // 0xda35ec: mov             x1, x0
    // 0xda35f0: r0 = "Enable"
    //     0xda35f0: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3be08] "Enable"
    //     0xda35f4: ldr             x0, [x0, #0xe08]
    // 0xda35f8: stur            x1, [fp, #-0x20]
    // 0xda35fc: StoreField: r1->field_b = r0
    //     0xda35fc: stur            w0, [x1, #0xb]
    // 0xda3600: r0 = uoa()
    //     0xda3600: bl              #0xd67cb8  ; AllocateuoaStub -> uoa (size=0x40)
    // 0xda3604: mov             x3, x0
    // 0xda3608: r0 = false
    //     0xda3608: add             x0, NULL, #0x30  ; false
    // 0xda360c: stur            x3, [fp, #-0x38]
    // 0xda3610: StoreField: r3->field_3b = r0
    //     0xda3610: stur            w0, [x3, #0x3b]
    // 0xda3614: ldur            x2, [fp, #-0x18]
    // 0xda3618: r1 = Function '<anonymous closure>':.
    //     0xda3618: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3be10] AnonymousClosure: (0xda37d4), in [fco] _JEb::<anonymous closure> (0xda326c)
    //     0xda361c: ldr             x1, [x1, #0xe10]
    // 0xda3620: r0 = AllocateClosure()
    //     0xda3620: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda3624: mov             x1, x0
    // 0xda3628: ldur            x0, [fp, #-0x38]
    // 0xda362c: StoreField: r0->field_b = r1
    //     0xda362c: stur            w1, [x0, #0xb]
    // 0xda3630: r3 = false
    //     0xda3630: add             x3, NULL, #0x30  ; false
    // 0xda3634: StoreField: r0->field_27 = r3
    //     0xda3634: stur            w3, [x0, #0x27]
    // 0xda3638: r1 = true
    //     0xda3638: add             x1, NULL, #0x20  ; true
    // 0xda363c: StoreField: r0->field_2f = r1
    //     0xda363c: stur            w1, [x0, #0x2f]
    // 0xda3640: ldur            x1, [fp, #-0x20]
    // 0xda3644: StoreField: r0->field_37 = r1
    //     0xda3644: stur            w1, [x0, #0x37]
    // 0xda3648: r1 = Null
    //     0xda3648: mov             x1, NULL
    // 0xda364c: r2 = 2
    //     0xda364c: movz            x2, #0x2
    // 0xda3650: r0 = AllocateArray()
    //     0xda3650: bl              #0xe335c8  ; AllocateArrayStub
    // 0xda3654: mov             x2, x0
    // 0xda3658: ldur            x0, [fp, #-0x38]
    // 0xda365c: stur            x2, [fp, #-0x20]
    // 0xda3660: StoreField: r2->field_f = r0
    //     0xda3660: stur            w0, [x2, #0xf]
    // 0xda3664: r1 = <Ssa>
    //     0xda3664: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xda3668: ldr             x1, [x1, #0xfd8]
    // 0xda366c: r0 = AllocateGrowableArray()
    //     0xda366c: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xda3670: mov             x1, x0
    // 0xda3674: ldur            x0, [fp, #-0x20]
    // 0xda3678: stur            x1, [fp, #-0x38]
    // 0xda367c: StoreField: r1->field_f = r0
    //     0xda367c: stur            w0, [x1, #0xf]
    // 0xda3680: r0 = 2
    //     0xda3680: movz            x0, #0x2
    // 0xda3684: StoreField: r1->field_b = r0
    //     0xda3684: stur            w0, [x1, #0xb]
    // 0xda3688: r0 = Bna()
    //     0xda3688: bl              #0xd67cac  ; AllocateBnaStub -> Bna (size=0x70)
    // 0xda368c: mov             x1, x0
    // 0xda3690: ldur            x0, [fp, #-0x28]
    // 0xda3694: StoreField: r1->field_f = r0
    //     0xda3694: stur            w0, [x1, #0xf]
    // 0xda3698: ldur            x0, [fp, #-0x30]
    // 0xda369c: StoreField: r1->field_1b = r0
    //     0xda369c: stur            w0, [x1, #0x1b]
    // 0xda36a0: ldur            x0, [fp, #-0x38]
    // 0xda36a4: StoreField: r1->field_27 = r0
    //     0xda36a4: stur            w0, [x1, #0x27]
    // 0xda36a8: r0 = false
    //     0xda36a8: add             x0, NULL, #0x30  ; false
    // 0xda36ac: StoreField: r1->field_6b = r0
    //     0xda36ac: stur            w0, [x1, #0x6b]
    // 0xda36b0: mov             x0, x1
    // 0xda36b4: ldur            x2, [fp, #-0x18]
    // 0xda36b8: StoreField: r2->field_13 = r0
    //     0xda36b8: stur            w0, [x2, #0x13]
    //     0xda36bc: ldurb           w16, [x2, #-1]
    //     0xda36c0: ldurb           w17, [x0, #-1]
    //     0xda36c4: and             x16, x17, x16, lsr #2
    //     0xda36c8: tst             x16, HEAP, lsr #32
    //     0xda36cc: b.eq            #0xda36d4
    //     0xda36d0: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xda36d4: ldur            x0, [fp, #-0x10]
    // 0xda36d8: LoadField: r3 = r0->field_f
    //     0xda36d8: ldur            w3, [x0, #0xf]
    // 0xda36dc: DecompressPointer r3
    //     0xda36dc: add             x3, x3, HEAP, lsl #32
    // 0xda36e0: stur            x3, [fp, #-0x20]
    // 0xda36e4: r1 = Function '<anonymous closure>':.
    //     0xda36e4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3be18] AnonymousClosure: (0x4f0e64), of [noo] qba<X0 bound rB, X1>
    //     0xda36e8: ldr             x1, [x1, #0xe18]
    // 0xda36ec: r0 = AllocateClosure()
    //     0xda36ec: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda36f0: stp             x0, NULL, [SP, #8]
    // 0xda36f4: ldur            x16, [fp, #-0x20]
    // 0xda36f8: str             x16, [SP]
    // 0xda36fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda36fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda3700: r0 = call 0x78a918
    //     0xda3700: bl              #0x78a918
    // 0xda3704: r1 = Null
    //     0xda3704: mov             x1, NULL
    // 0xda3708: r2 = "instance"
    //     0xda3708: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xda370c: r0 = call 0x492cf4
    //     0xda370c: bl              #0x492cf4
    // 0xda3710: mov             x1, x0
    // 0xda3714: r2 = "Starting background sync service"
    //     0xda3714: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3be20] "Starting background sync service"
    //     0xda3718: ldr             x2, [x2, #0xe20]
    // 0xda371c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda371c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda3720: r0 = call 0x45fa74
    //     0xda3720: bl              #0x45fa74
    // 0xda3724: r0 = Null
    //     0xda3724: mov             x0, NULL
    // 0xda3728: r0 = ReturnAsyncNotFuture()
    //     0xda3728: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda372c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda372c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3730: b               #0xda32a0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda37d4, size: 0x164
    // 0xda37d4: EnterFrame
    //     0xda37d4: stp             fp, lr, [SP, #-0x10]!
    //     0xda37d8: mov             fp, SP
    // 0xda37dc: AllocStack(0x30)
    //     0xda37dc: sub             SP, SP, #0x30
    // 0xda37e0: SetupParameters(_JEb this /* r1 */)
    //     0xda37e0: stur            NULL, [fp, #-8]
    //     0xda37e4: movz            x0, #0
    //     0xda37e8: add             x1, fp, w0, sxtw #2
    //     0xda37ec: ldr             x1, [x1, #0x10]
    //     0xda37f0: ldur            w2, [x1, #0x17]
    //     0xda37f4: add             x2, x2, HEAP, lsl #32
    //     0xda37f8: stur            x2, [fp, #-0x10]
    // 0xda37fc: CheckStackOverflow
    //     0xda37fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3800: cmp             SP, x16
    //     0xda3804: b.ls            #0xda3930
    // 0xda3808: InitAsync() -> Future<void?>
    //     0xda3808: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda380c: bl              #0xcbd058  ; InitAsyncStub
    // 0xda3810: ldur            x0, [fp, #-0x10]
    // 0xda3814: LoadField: r1 = r0->field_b
    //     0xda3814: ldur            w1, [x0, #0xb]
    // 0xda3818: DecompressPointer r1
    //     0xda3818: add             x1, x1, HEAP, lsl #32
    // 0xda381c: stur            x1, [fp, #-0x18]
    // 0xda3820: LoadField: r2 = r1->field_f
    //     0xda3820: ldur            w2, [x1, #0xf]
    // 0xda3824: DecompressPointer r2
    //     0xda3824: add             x2, x2, HEAP, lsl #32
    // 0xda3828: r16 = <YGb>
    //     0xda3828: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xda382c: ldr             x16, [x16, #0xb20]
    // 0xda3830: stp             x2, x16, [SP]
    // 0xda3834: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda3834: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda3838: r0 = call 0x519244
    //     0xda3838: bl              #0x519244
    // 0xda383c: mov             x1, x0
    // 0xda3840: r2 = Instance_KAb
    //     0xda3840: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3be28] Obj!KAb@76b711
    //     0xda3844: ldr             x2, [x2, #0xe28]
    // 0xda3848: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda3848: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda384c: r0 = __unknown_function__()
    //     0xda384c: bl              #0xd70ce8  ; [] ::__unknown_function__
    // 0xda3850: mov             x1, x0
    // 0xda3854: stur            x1, [fp, #-0x20]
    // 0xda3858: r0 = Await()
    //     0xda3858: bl              #0xcbcd04  ; AwaitStub
    // 0xda385c: r16 = true
    //     0xda385c: add             x16, NULL, #0x20  ; true
    // 0xda3860: cmp             w0, w16
    // 0xda3864: b.eq            #0xda38a8
    // 0xda3868: ldur            x0, [fp, #-0x18]
    // 0xda386c: LoadField: r1 = r0->field_f
    //     0xda386c: ldur            w1, [x0, #0xf]
    // 0xda3870: DecompressPointer r1
    //     0xda3870: add             x1, x1, HEAP, lsl #32
    // 0xda3874: r16 = <YGb>
    //     0xda3874: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xda3878: ldr             x16, [x16, #0xb20]
    // 0xda387c: stp             x1, x16, [SP]
    // 0xda3880: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda3880: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda3884: r0 = call 0x519244
    //     0xda3884: bl              #0x519244
    // 0xda3888: mov             x1, x0
    // 0xda388c: r2 = Instance_KAb
    //     0xda388c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3be28] Obj!KAb@76b711
    //     0xda3890: ldr             x2, [x2, #0xe28]
    // 0xda3894: r3 = "Background sync requires"
    //     0xda3894: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3be30] "Background sync requires"
    //     0xda3898: ldr             x3, [x3, #0xe30]
    // 0xda389c: r0 = __unknown_function__()
    //     0xda389c: bl              #0xd6fa28  ; [] ::__unknown_function__
    // 0xda38a0: r0 = Null
    //     0xda38a0: mov             x0, NULL
    // 0xda38a4: r0 = ReturnAsyncNotFuture()
    //     0xda38a4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda38a8: ldur            x1, [fp, #-0x10]
    // 0xda38ac: ldur            x0, [fp, #-0x18]
    // 0xda38b0: r0 = jzb()
    //     0xda38b0: bl              #0xda37c8  ; AllocatejzbStub -> jzb (size=0x8)
    // 0xda38b4: mov             x1, x0
    // 0xda38b8: r0 = __unknown_function__()
    //     0xda38b8: bl              #0xda3938  ; [] ::__unknown_function__
    // 0xda38bc: mov             x1, x0
    // 0xda38c0: stur            x1, [fp, #-0x20]
    // 0xda38c4: r0 = Await()
    //     0xda38c4: bl              #0xcbcd04  ; AwaitStub
    // 0xda38c8: ldur            x0, [fp, #-0x10]
    // 0xda38cc: LoadField: r1 = r0->field_f
    //     0xda38cc: ldur            w1, [x0, #0xf]
    // 0xda38d0: DecompressPointer r1
    //     0xda38d0: add             x1, x1, HEAP, lsl #32
    // 0xda38d4: r2 = true
    //     0xda38d4: add             x2, NULL, #0x20  ; true
    // 0xda38d8: r0 = call 0x85ed50
    //     0xda38d8: bl              #0x85ed50
    // 0xda38dc: ldur            x0, [fp, #-0x18]
    // 0xda38e0: LoadField: r1 = r0->field_f
    //     0xda38e0: ldur            w1, [x0, #0xf]
    // 0xda38e4: DecompressPointer r1
    //     0xda38e4: add             x1, x1, HEAP, lsl #32
    // 0xda38e8: r16 = 20000
    //     0xda38e8: movz            x16, #0x4e20
    // 0xda38ec: str             x16, [SP]
    // 0xda38f0: r2 = "Background sync enabled"
    //     0xda38f0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3be38] "Background sync enabled"
    //     0xda38f4: ldr             x2, [x2, #0xe38]
    // 0xda38f8: r4 = const [0, 0x3, 0x1, 0x2, pre, 0x2, null]
    //     0xda38f8: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3be40] List(7) [0, 0x3, 0x1, 0x2, "pre", 0x2, Null]
    //     0xda38fc: ldr             x4, [x4, #0xe40]
    // 0xda3900: r0 = call 0x4d4030
    //     0xda3900: bl              #0x4d4030
    // 0xda3904: ldur            x0, [fp, #-0x18]
    // 0xda3908: LoadField: r1 = r0->field_f
    //     0xda3908: ldur            w1, [x0, #0xf]
    // 0xda390c: DecompressPointer r1
    //     0xda390c: add             x1, x1, HEAP, lsl #32
    // 0xda3910: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda3910: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda3914: r0 = call 0x51964c
    //     0xda3914: bl              #0x51964c
    // 0xda3918: r16 = <Object?>
    //     0xda3918: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xda391c: stp             x0, x16, [SP]
    // 0xda3920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda3920: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda3924: r0 = call 0x43ff8c
    //     0xda3924: bl              #0x43ff8c
    // 0xda3928: r0 = Null
    //     0xda3928: mov             x0, NULL
    // 0xda392c: r0 = ReturnAsyncNotFuture()
    //     0xda392c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda3930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3930: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3934: b               #0xda3808
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda6204, size: 0xf0
    // 0xda6204: EnterFrame
    //     0xda6204: stp             fp, lr, [SP, #-0x10]!
    //     0xda6208: mov             fp, SP
    // 0xda620c: AllocStack(0x28)
    //     0xda620c: sub             SP, SP, #0x28
    // 0xda6210: SetupParameters(_JEb this /* r1 */)
    //     0xda6210: stur            NULL, [fp, #-8]
    //     0xda6214: movz            x0, #0
    //     0xda6218: add             x1, fp, w0, sxtw #2
    //     0xda621c: ldr             x1, [x1, #0x10]
    //     0xda6220: ldur            w2, [x1, #0x17]
    //     0xda6224: add             x2, x2, HEAP, lsl #32
    //     0xda6228: stur            x2, [fp, #-0x10]
    // 0xda622c: CheckStackOverflow
    //     0xda622c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6230: cmp             SP, x16
    //     0xda6234: b.ls            #0xda62ec
    // 0xda6238: InitAsync() -> Future<void?>
    //     0xda6238: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda623c: bl              #0xcbd058  ; InitAsyncStub
    // 0xda6240: r1 = 2
    //     0xda6240: movz            x1, #0x2
    // 0xda6244: r0 = AllocateContext()
    //     0xda6244: bl              #0xe324d8  ; AllocateContextStub
    // 0xda6248: mov             x1, x0
    // 0xda624c: ldur            x0, [fp, #-0x10]
    // 0xda6250: stur            x1, [fp, #-0x18]
    // 0xda6254: StoreField: r1->field_b = r0
    //     0xda6254: stur            w0, [x1, #0xb]
    // 0xda6258: LoadField: r2 = r0->field_f
    //     0xda6258: ldur            w2, [x0, #0xf]
    // 0xda625c: DecompressPointer r2
    //     0xda625c: add             x2, x2, HEAP, lsl #32
    // 0xda6260: r16 = <HEb>
    //     0xda6260: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b88] TypeArguments: <HEb>
    //     0xda6264: ldr             x16, [x16, #0xb88]
    // 0xda6268: stp             x2, x16, [SP]
    // 0xda626c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda626c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda6270: r0 = call 0x519244
    //     0xda6270: bl              #0x519244
    // 0xda6274: ldur            x2, [fp, #-0x18]
    // 0xda6278: StoreField: r2->field_f = r0
    //     0xda6278: stur            w0, [x2, #0xf]
    //     0xda627c: ldurb           w16, [x2, #-1]
    //     0xda6280: ldurb           w17, [x0, #-1]
    //     0xda6284: and             x16, x17, x16, lsr #2
    //     0xda6288: tst             x16, HEAP, lsr #32
    //     0xda628c: b.eq            #0xda6294
    //     0xda6290: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xda6294: r0 = __unknown_function__()
    //     0xda6294: bl              #0xda62f4  ; [] ::__unknown_function__
    // 0xda6298: mov             x1, x0
    // 0xda629c: stur            x1, [fp, #-0x10]
    // 0xda62a0: r0 = Await()
    //     0xda62a0: bl              #0xcbcd04  ; AwaitStub
    // 0xda62a4: ldur            x2, [fp, #-0x18]
    // 0xda62a8: StoreField: r2->field_13 = rZR
    //     0xda62a8: stur            wzr, [x2, #0x13]
    // 0xda62ac: r0 = la()
    //     0xda62ac: bl              #0xcb765c  ; AllocatelaStub -> la (size=0x10)
    // 0xda62b0: mov             x3, x0
    // 0xda62b4: r0 = 1000000
    //     0xda62b4: movz            x0, #0x4240
    //     0xda62b8: movk            x0, #0xf, lsl #16
    // 0xda62bc: stur            x3, [fp, #-0x10]
    // 0xda62c0: StoreField: r3->field_7 = r0
    //     0xda62c0: stur            x0, [x3, #7]
    // 0xda62c4: ldur            x2, [fp, #-0x18]
    // 0xda62c8: r1 = Function '<anonymous closure>':.
    //     0xda62c8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3be88] AnonymousClosure: (0xda64d8), in [fco] _JEb::<anonymous closure> (0xda6204)
    //     0xda62cc: ldr             x1, [x1, #0xe88]
    // 0xda62d0: r0 = AllocateClosure()
    //     0xda62d0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda62d4: ldur            x2, [fp, #-0x10]
    // 0xda62d8: mov             x3, x0
    // 0xda62dc: r1 = Null
    //     0xda62dc: mov             x1, NULL
    // 0xda62e0: r0 = call 0x45b460
    //     0xda62e0: bl              #0x45b460
    // 0xda62e4: r0 = Null
    //     0xda62e4: mov             x0, NULL
    // 0xda62e8: r0 = ReturnAsyncNotFuture()
    //     0xda62e8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda62ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda62ec: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda62f0: b               #0xda6238
  }
  [closure] Future<void> <anonymous closure>(dynamic, U) async {
    // ** addr: 0xda64d8, size: 0x130
    // 0xda64d8: EnterFrame
    //     0xda64d8: stp             fp, lr, [SP, #-0x10]!
    //     0xda64dc: mov             fp, SP
    // 0xda64e0: AllocStack(0x30)
    //     0xda64e0: sub             SP, SP, #0x30
    // 0xda64e4: SetupParameters(_JEb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xda64e4: stur            NULL, [fp, #-8]
    //     0xda64e8: movz            x0, #0
    //     0xda64ec: add             x1, fp, w0, sxtw #2
    //     0xda64f0: ldr             x1, [x1, #0x18]
    //     0xda64f4: add             x2, fp, w0, sxtw #2
    //     0xda64f8: ldr             x2, [x2, #0x10]
    //     0xda64fc: stur            x2, [fp, #-0x18]
    //     0xda6500: ldur            w3, [x1, #0x17]
    //     0xda6504: add             x3, x3, HEAP, lsl #32
    //     0xda6508: stur            x3, [fp, #-0x10]
    // 0xda650c: CheckStackOverflow
    //     0xda650c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6510: cmp             SP, x16
    //     0xda6514: b.ls            #0xda6600
    // 0xda6518: InitAsync() -> Future<void?>
    //     0xda6518: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda651c: bl              #0xcbd058  ; InitAsyncStub
    // 0xda6520: ldur            x0, [fp, #-0x10]
    // 0xda6524: LoadField: r1 = r0->field_f
    //     0xda6524: ldur            w1, [x0, #0xf]
    // 0xda6528: DecompressPointer r1
    //     0xda6528: add             x1, x1, HEAP, lsl #32
    // 0xda652c: stur            x1, [fp, #-0x28]
    // 0xda6530: LoadField: r2 = r1->field_53
    //     0xda6530: ldur            w2, [x1, #0x53]
    // 0xda6534: DecompressPointer r2
    //     0xda6534: add             x2, x2, HEAP, lsl #32
    // 0xda6538: stur            x2, [fp, #-0x20]
    // 0xda653c: r0 = __unknown_function__()
    //     0xda653c: bl              #0xda6414  ; [] ::__unknown_function__
    // 0xda6540: mov             x1, x0
    // 0xda6544: stur            x1, [fp, #-0x30]
    // 0xda6548: r0 = Await()
    //     0xda6548: bl              #0xcbcd04  ; AwaitStub
    // 0xda654c: mov             x2, x0
    // 0xda6550: ldur            x0, [fp, #-0x20]
    // 0xda6554: stur            x2, [fp, #-0x30]
    // 0xda6558: cmp             w0, w2
    // 0xda655c: b.eq            #0xda657c
    // 0xda6560: ldur            x3, [fp, #-0x18]
    // 0xda6564: r0 = LoadClassIdInstr(r3)
    //     0xda6564: ldur            x0, [x3, #-1]
    //     0xda6568: ubfx            x0, x0, #0xc, #0x14
    // 0xda656c: mov             x1, x3
    // 0xda6570: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda6570: sub             lr, x0, #1, lsl #12
    //     0xda6574: ldr             lr, [x21, lr, lsl #3]
    //     0xda6578: blr             lr
    // 0xda657c: ldur            x2, [fp, #-0x10]
    // 0xda6580: LoadField: r0 = r2->field_13
    //     0xda6580: ldur            w0, [x2, #0x13]
    // 0xda6584: DecompressPointer r0
    //     0xda6584: add             x0, x0, HEAP, lsl #32
    // 0xda6588: r1 = LoadInt32Instr(r0)
    //     0xda6588: sbfx            x1, x0, #1, #0x1f
    //     0xda658c: tbz             w0, #0, #0xda6594
    //     0xda6590: ldur            x1, [x0, #7]
    // 0xda6594: add             x3, x1, #1
    // 0xda6598: r0 = BoxInt64Instr(r3)
    //     0xda6598: sbfiz           x0, x3, #1, #0x1f
    //     0xda659c: cmp             x3, x0, asr #1
    //     0xda65a0: b.eq            #0xda65ac
    //     0xda65a4: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda65a8: stur            x3, [x0, #7]
    // 0xda65ac: StoreField: r2->field_13 = r0
    //     0xda65ac: stur            w0, [x2, #0x13]
    //     0xda65b0: tbz             w0, #0, #0xda65cc
    //     0xda65b4: ldurb           w16, [x2, #-1]
    //     0xda65b8: ldurb           w17, [x0, #-1]
    //     0xda65bc: and             x16, x17, x16, lsr #2
    //     0xda65c0: tst             x16, HEAP, lsr #32
    //     0xda65c4: b.eq            #0xda65cc
    //     0xda65c8: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xda65cc: cmp             x3, #0x1e
    // 0xda65d0: b.le            #0xda65ec
    // 0xda65d4: ldur            x1, [fp, #-0x18]
    // 0xda65d8: r0 = LoadClassIdInstr(r1)
    //     0xda65d8: ldur            x0, [x1, #-1]
    //     0xda65dc: ubfx            x0, x0, #0xc, #0x14
    // 0xda65e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda65e0: sub             lr, x0, #1, lsl #12
    //     0xda65e4: ldr             lr, [x21, lr, lsl #3]
    //     0xda65e8: blr             lr
    // 0xda65ec: ldur            x1, [fp, #-0x28]
    // 0xda65f0: ldur            x2, [fp, #-0x30]
    // 0xda65f4: r0 = call 0x85f874
    //     0xda65f4: bl              #0x85f874
    // 0xda65f8: r0 = Null
    //     0xda65f8: mov             x0, NULL
    // 0xda65fc: r0 = ReturnAsyncNotFuture()
    //     0xda65fc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda6600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6600: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6604: b               #0xda6518
  }
  [closure] bool? <anonymous closure>(dynamic, HEb) {
    // ** addr: 0x85f930, size: -0x1
  }
  [closure] bool? <anonymous closure>(dynamic, HEb) {
    // ** addr: 0x85f920, size: -0x1
  }
  [closure] KEb <anonymous closure>(dynamic, zKa, int) {
    // ** addr: 0x85f8a8, size: -0x1
  }
  [closure] pGb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x85ed38, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x8d5e80, size: -0x1
  }
  [closure] List<cBb> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x8d5dd8, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x8d5db4, size: -0x1
  }
}
