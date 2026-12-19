// lib: , url: HMo

// class id: 1050170, size: 0x8
class :: {
}

// class id: 5802, size: 0xc, field offset: 0xc
class jFb extends uM {
}

// class id: 5803, size: 0xc, field offset: 0xc
class hFb extends uM {
}

// class id: 6698, size: 0x20, field offset: 0x14
class _kFb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda8940, size: 0x2a0
    // 0xda8940: EnterFrame
    //     0xda8940: stp             fp, lr, [SP, #-0x10]!
    //     0xda8944: mov             fp, SP
    // 0xda8948: AllocStack(0x98)
    //     0xda8948: sub             SP, SP, #0x98
    // 0xda894c: SetupParameters(_kFb this /* r1 */)
    //     0xda894c: stur            NULL, [fp, #-8]
    //     0xda8950: movz            x0, #0
    //     0xda8954: add             x1, fp, w0, sxtw #2
    //     0xda8958: ldr             x1, [x1, #0x10]
    //     0xda895c: ldur            w2, [x1, #0x17]
    //     0xda8960: add             x2, x2, HEAP, lsl #32
    //     0xda8964: stur            x2, [fp, #-0x70]
    // 0xda8968: CheckStackOverflow
    //     0xda8968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda896c: cmp             SP, x16
    //     0xda8970: b.ls            #0xda8bc8
    // 0xda8974: InitAsync() -> Future<void?>
    //     0xda8974: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda8978: bl              #0xcbd058  ; InitAsyncStub
    // 0xda897c: ldur            x0, [fp, #-0x70]
    // 0xda8980: LoadField: r1 = r0->field_f
    //     0xda8980: ldur            w1, [x0, #0xf]
    // 0xda8984: DecompressPointer r1
    //     0xda8984: add             x1, x1, HEAP, lsl #32
    // 0xda8988: LoadField: r2 = r1->field_1b
    //     0xda8988: ldur            w2, [x1, #0x1b]
    // 0xda898c: DecompressPointer r2
    //     0xda898c: add             x2, x2, HEAP, lsl #32
    // 0xda8990: mov             x1, x2
    // 0xda8994: r0 = call 0x42eae4
    //     0xda8994: bl              #0x42eae4
    // 0xda8998: cmp             w0, NULL
    // 0xda899c: b.eq            #0xda8bd0
    // 0xda89a0: mov             x1, x0
    // 0xda89a4: r0 = call 0x79084c
    //     0xda89a4: bl              #0x79084c
    // 0xda89a8: tbnz            w0, #4, #0xda8bc0
    // 0xda89ac: ldur            x0, [fp, #-0x70]
    // 0xda89b0: LoadField: r1 = r0->field_f
    //     0xda89b0: ldur            w1, [x0, #0xf]
    // 0xda89b4: DecompressPointer r1
    //     0xda89b4: add             x1, x1, HEAP, lsl #32
    // 0xda89b8: LoadField: r2 = r1->field_1b
    //     0xda89b8: ldur            w2, [x1, #0x1b]
    // 0xda89bc: DecompressPointer r2
    //     0xda89bc: add             x2, x2, HEAP, lsl #32
    // 0xda89c0: mov             x1, x2
    // 0xda89c4: r0 = call 0x42eae4
    //     0xda89c4: bl              #0x42eae4
    // 0xda89c8: cmp             w0, NULL
    // 0xda89cc: b.eq            #0xda8bd4
    // 0xda89d0: mov             x1, x0
    // 0xda89d4: r0 = call 0x790594
    //     0xda89d4: bl              #0x790594
    // 0xda89d8: ldur            x0, [fp, #-0x70]
    // 0xda89dc: LoadField: r1 = r0->field_f
    //     0xda89dc: ldur            w1, [x0, #0xf]
    // 0xda89e0: DecompressPointer r1
    //     0xda89e0: add             x1, x1, HEAP, lsl #32
    // 0xda89e4: LoadField: r3 = r1->field_13
    //     0xda89e4: ldur            w3, [x1, #0x13]
    // 0xda89e8: DecompressPointer r3
    //     0xda89e8: add             x3, x3, HEAP, lsl #32
    // 0xda89ec: mov             x1, x3
    // 0xda89f0: stur            x3, [fp, #-0x78]
    // 0xda89f4: r2 = "password"
    //     0xda89f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd1a0] "password"
    //     0xda89f8: ldr             x2, [x2, #0x1a0]
    // 0xda89fc: r0 = call 0xca9058
    //     0xda89fc: bl              #0xca9058
    // 0xda8a00: mov             x1, x0
    // 0xda8a04: ldur            x0, [fp, #-0x78]
    // 0xda8a08: LoadField: r2 = r0->field_f
    //     0xda8a08: ldur            w2, [x0, #0xf]
    // 0xda8a0c: DecompressPointer r2
    //     0xda8a0c: add             x2, x2, HEAP, lsl #32
    // 0xda8a10: cmp             w2, w1
    // 0xda8a14: b.ne            #0xda8a20
    // 0xda8a18: r0 = Null
    //     0xda8a18: mov             x0, NULL
    // 0xda8a1c: b               #0xda8a24
    // 0xda8a20: mov             x0, x1
    // 0xda8a24: stur            x0, [fp, #-0x78]
    // 0xda8a28: cmp             w0, NULL
    // 0xda8a2c: b.eq            #0xda8bd8
    // 0xda8a30: ldur            x1, [fp, #-0x70]
    // 0xda8a34: r0 = __unknown_function__()
    //     0xda8a34: bl              #0xd58618  ; [] ::__unknown_function__
    // 0xda8a38: mov             x1, x0
    // 0xda8a3c: stur            x1, [fp, #-0x80]
    // 0xda8a40: r0 = Await()
    //     0xda8a40: bl              #0xcbcd04  ; AwaitStub
    // 0xda8a44: LoadField: r1 = r0->field_33
    //     0xda8a44: ldur            w1, [x0, #0x33]
    // 0xda8a48: DecompressPointer r1
    //     0xda8a48: add             x1, x1, HEAP, lsl #32
    // 0xda8a4c: stur            x1, [fp, #-0x80]
    // 0xda8a50: cmp             w1, NULL
    // 0xda8a54: b.eq            #0xda8bdc
    // 0xda8a58: r0 = dkb()
    //     0xda8a58: bl              #0xd8bda0  ; AllocatedkbStub -> dkb (size=0x1c)
    // 0xda8a5c: mov             x1, x0
    // 0xda8a60: ldur            x0, [fp, #-0x78]
    // 0xda8a64: StoreField: r1->field_f = r0
    //     0xda8a64: stur            w0, [x1, #0xf]
    // 0xda8a68: mov             x2, x1
    // 0xda8a6c: ldur            x1, [fp, #-0x80]
    // 0xda8a70: r0 = __unknown_function__()
    //     0xda8a70: bl              #0xd8bb88  ; [] ::__unknown_function__
    // 0xda8a74: mov             x1, x0
    // 0xda8a78: stur            x1, [fp, #-0x80]
    // 0xda8a7c: r0 = Await()
    //     0xda8a7c: bl              #0xcbcd04  ; AwaitStub
    // 0xda8a80: mov             x3, x0
    // 0xda8a84: ldur            x0, [fp, #-0x70]
    // 0xda8a88: stur            x3, [fp, #-0x80]
    // 0xda8a8c: LoadField: r1 = r0->field_13
    //     0xda8a8c: ldur            w1, [x0, #0x13]
    // 0xda8a90: DecompressPointer r1
    //     0xda8a90: add             x1, x1, HEAP, lsl #32
    // 0xda8a94: r2 = "Password has been changed"
    //     0xda8a94: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dbd8] "Password has been changed"
    //     0xda8a98: ldr             x2, [x2, #0xbd8]
    // 0xda8a9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda8a9c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda8aa0: r0 = call 0x4d4030
    //     0xda8aa0: bl              #0x4d4030
    // 0xda8aa4: r1 = Null
    //     0xda8aa4: mov             x1, NULL
    // 0xda8aa8: r2 = "instance"
    //     0xda8aa8: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xda8aac: r0 = call 0x492cf4
    //     0xda8aac: bl              #0x492cf4
    // 0xda8ab0: mov             x1, x0
    // 0xda8ab4: r2 = "Changed password"
    //     0xda8ab4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dbe0] "Changed password"
    //     0xda8ab8: ldr             x2, [x2, #0xbe0]
    // 0xda8abc: stur            x0, [fp, #-0x88]
    // 0xda8ac0: r0 = call 0x492cac
    //     0xda8ac0: bl              #0x492cac
    // 0xda8ac4: ldur            x0, [fp, #-0x70]
    // 0xda8ac8: LoadField: r1 = r0->field_13
    //     0xda8ac8: ldur            w1, [x0, #0x13]
    // 0xda8acc: DecompressPointer r1
    //     0xda8acc: add             x1, x1, HEAP, lsl #32
    // 0xda8ad0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda8ad0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda8ad4: r0 = call 0x51964c
    //     0xda8ad4: bl              #0x51964c
    // 0xda8ad8: r16 = <Object?>
    //     0xda8ad8: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xda8adc: stp             x0, x16, [SP]
    // 0xda8ae0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda8ae0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda8ae4: r0 = call 0x43ff8c
    //     0xda8ae4: bl              #0x43ff8c
    // 0xda8ae8: b               #0xda8bc0
    // 0xda8aec: sub             SP, fp, #0x98
    // 0xda8af0: stur            x0, [fp, #-0x78]
    // 0xda8af4: r1 = 60
    //     0xda8af4: movz            x1, #0x3c
    // 0xda8af8: branchIfSmi(r0, 0xda8b04)
    //     0xda8af8: tbz             w0, #0, #0xda8b04
    // 0xda8afc: r1 = LoadClassIdInstr(r0)
    //     0xda8afc: ldur            x1, [x0, #-1]
    //     0xda8b00: ubfx            x1, x1, #0xc, #0x14
    // 0xda8b04: sub             x16, x1, #0x7dd
    // 0xda8b08: cmp             x16, #6
    // 0xda8b0c: b.hi            #0xda8b3c
    // 0xda8b10: ldur            x1, [fp, #-0x70]
    // 0xda8b14: LoadField: r2 = r1->field_13
    //     0xda8b14: ldur            w2, [x1, #0x13]
    // 0xda8b18: DecompressPointer r2
    //     0xda8b18: add             x2, x2, HEAP, lsl #32
    // 0xda8b1c: LoadField: r1 = r0->field_7
    //     0xda8b1c: ldur            w1, [x0, #7]
    // 0xda8b20: DecompressPointer r1
    //     0xda8b20: add             x1, x1, HEAP, lsl #32
    // 0xda8b24: mov             x16, x1
    // 0xda8b28: mov             x1, x2
    // 0xda8b2c: mov             x2, x16
    // 0xda8b30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda8b30: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda8b34: r0 = call 0x4d3eec
    //     0xda8b34: bl              #0x4d3eec
    // 0xda8b38: b               #0xda8bc0
    // 0xda8b3c: ldur            x1, [fp, #-0x70]
    // 0xda8b40: LoadField: r2 = r1->field_13
    //     0xda8b40: ldur            w2, [x1, #0x13]
    // 0xda8b44: DecompressPointer r2
    //     0xda8b44: add             x2, x2, HEAP, lsl #32
    // 0xda8b48: mov             x1, x2
    // 0xda8b4c: r2 = "Unexpected error occurred"
    //     0xda8b4c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d2f0] "Unexpected error occurred"
    //     0xda8b50: ldr             x2, [x2, #0x2f0]
    // 0xda8b54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda8b54: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda8b58: r0 = call 0x4d3eec
    //     0xda8b58: bl              #0x4d3eec
    // 0xda8b5c: r1 = Null
    //     0xda8b5c: mov             x1, NULL
    // 0xda8b60: r2 = "instance"
    //     0xda8b60: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xda8b64: r0 = call 0x492cf4
    //     0xda8b64: bl              #0x492cf4
    // 0xda8b68: mov             x1, x0
    // 0xda8b6c: ldur            x0, [fp, #-0x78]
    // 0xda8b70: stur            x1, [fp, #-0x70]
    // 0xda8b74: r2 = 60
    //     0xda8b74: movz            x2, #0x3c
    // 0xda8b78: branchIfSmi(r0, 0xda8b84)
    //     0xda8b78: tbz             w0, #0, #0xda8b84
    // 0xda8b7c: r2 = LoadClassIdInstr(r0)
    //     0xda8b7c: ldur            x2, [x0, #-1]
    //     0xda8b80: ubfx            x2, x2, #0xc, #0x14
    // 0xda8b84: str             x0, [SP]
    // 0xda8b88: mov             x0, x2
    // 0xda8b8c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xda8b8c: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xda8b90: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xda8b90: movz            x17, #0x2f2a
    //     0xda8b94: add             lr, x0, x17
    //     0xda8b98: ldr             lr, [x21, lr, lsl #3]
    //     0xda8b9c: blr             lr
    // 0xda8ba0: r16 = "Password change error: "
    //     0xda8ba0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dbe8] "Password change error: "
    //     0xda8ba4: ldr             x16, [x16, #0xbe8]
    // 0xda8ba8: stp             x0, x16, [SP]
    // 0xda8bac: r0 = +()
    //     0xda8bac: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xda8bb0: ldur            x1, [fp, #-0x70]
    // 0xda8bb4: mov             x2, x0
    // 0xda8bb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda8bb8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda8bbc: r0 = call 0x45c088
    //     0xda8bbc: bl              #0x45c088
    // 0xda8bc0: r0 = Null
    //     0xda8bc0: mov             x0, NULL
    // 0xda8bc4: r0 = ReturnAsyncNotFuture()
    //     0xda8bc4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda8bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8bc8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8bcc: b               #0xda8974
    // 0xda8bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda8bd0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda8bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda8bd4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda8bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda8bd8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda8bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda8bdc: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x866d34, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x866cb4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x866d94, size: -0x1
  }
}

// class id: 6699, size: 0x1c, field offset: 0x14
class _iFb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda7004, size: 0x108
    // 0xda7004: EnterFrame
    //     0xda7004: stp             fp, lr, [SP, #-0x10]!
    //     0xda7008: mov             fp, SP
    // 0xda700c: AllocStack(0x28)
    //     0xda700c: sub             SP, SP, #0x28
    // 0xda7010: SetupParameters(_iFb this /* r1 */)
    //     0xda7010: stur            NULL, [fp, #-8]
    //     0xda7014: movz            x0, #0
    //     0xda7018: add             x1, fp, w0, sxtw #2
    //     0xda701c: ldr             x1, [x1, #0x10]
    //     0xda7020: ldur            w2, [x1, #0x17]
    //     0xda7024: add             x2, x2, HEAP, lsl #32
    //     0xda7028: stur            x2, [fp, #-0x10]
    // 0xda702c: CheckStackOverflow
    //     0xda702c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7030: cmp             SP, x16
    //     0xda7034: b.ls            #0xda7100
    // 0xda7038: InitAsync() -> Future<void?>
    //     0xda7038: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda703c: bl              #0xcbd058  ; InitAsyncStub
    // 0xda7040: r0 = __unknown_function__()
    //     0xda7040: bl              #0xd58618  ; [] ::__unknown_function__
    // 0xda7044: mov             x1, x0
    // 0xda7048: stur            x1, [fp, #-0x18]
    // 0xda704c: r0 = Await()
    //     0xda704c: bl              #0xcbcd04  ; AwaitStub
    // 0xda7050: stp             x0, NULL, [SP]
    // 0xda7054: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda7054: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda7058: r0 = call 0x8652ac
    //     0xda7058: bl              #0x8652ac
    // 0xda705c: mov             x1, x0
    // 0xda7060: stur            x1, [fp, #-0x18]
    // 0xda7064: r0 = Await()
    //     0xda7064: bl              #0xcbcd04  ; AwaitStub
    // 0xda7068: r0 = LoadStaticField(0x638)
    //     0xda7068: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda706c: ldr             x0, [x0, #0xc70]
    // 0xda7070: cmp             w0, NULL
    // 0xda7074: b.ne            #0xda7080
    // 0xda7078: r3 = Null
    //     0xda7078: mov             x3, NULL
    // 0xda707c: b               #0xda708c
    // 0xda7080: LoadField: r1 = r0->field_37
    //     0xda7080: ldur            w1, [x0, #0x37]
    // 0xda7084: DecompressPointer r1
    //     0xda7084: add             x1, x1, HEAP, lsl #32
    // 0xda7088: mov             x3, x1
    // 0xda708c: ldur            x0, [fp, #-0x10]
    // 0xda7090: stur            x3, [fp, #-0x18]
    // 0xda7094: LoadField: r1 = r0->field_f
    //     0xda7094: ldur            w1, [x0, #0xf]
    // 0xda7098: DecompressPointer r1
    //     0xda7098: add             x1, x1, HEAP, lsl #32
    // 0xda709c: r16 = <YGb>
    //     0xda709c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xda70a0: ldr             x16, [x16, #0xb20]
    // 0xda70a4: stp             x1, x16, [SP]
    // 0xda70a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda70a8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda70ac: r0 = call 0x519244
    //     0xda70ac: bl              #0x519244
    // 0xda70b0: mov             x1, x0
    // 0xda70b4: ldur            x0, [fp, #-0x10]
    // 0xda70b8: LoadField: r2 = r0->field_f
    //     0xda70b8: ldur            w2, [x0, #0xf]
    // 0xda70bc: DecompressPointer r2
    //     0xda70bc: add             x2, x2, HEAP, lsl #32
    // 0xda70c0: ldur            x3, [fp, #-0x18]
    // 0xda70c4: cmp             w3, NULL
    // 0xda70c8: b.eq            #0xda7108
    // 0xda70cc: r0 = __unknown_function__()
    //     0xda70cc: bl              #0xd72ce0  ; [] ::__unknown_function__
    // 0xda70d0: mov             x1, x0
    // 0xda70d4: stur            x1, [fp, #-0x18]
    // 0xda70d8: r0 = Await()
    //     0xda70d8: bl              #0xcbcd04  ; AwaitStub
    // 0xda70dc: ldur            x0, [fp, #-0x10]
    // 0xda70e0: LoadField: r1 = r0->field_f
    //     0xda70e0: ldur            w1, [x0, #0xf]
    // 0xda70e4: DecompressPointer r1
    //     0xda70e4: add             x1, x1, HEAP, lsl #32
    // 0xda70e8: r2 = "/profiles"
    //     0xda70e8: add             x2, PP, #0x38, lsl #12  ; [pp+0x38e80] "/profiles"
    //     0xda70ec: ldr             x2, [x2, #0xe80]
    // 0xda70f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda70f0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda70f4: r0 = call 0x784424
    //     0xda70f4: bl              #0x784424
    // 0xda70f8: r0 = Null
    //     0xda70f8: mov             x0, NULL
    // 0xda70fc: r0 = ReturnAsyncNotFuture()
    //     0xda70fc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda7100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7100: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7104: b               #0xda7038
    // 0xda7108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda7108: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xda713c, size: 0x6f4
    // 0xda713c: EnterFrame
    //     0xda713c: stp             fp, lr, [SP, #-0x10]!
    //     0xda7140: mov             fp, SP
    // 0xda7144: AllocStack(0xf8)
    //     0xda7144: sub             SP, SP, #0xf8
    // 0xda7148: SetupParameters(_iFb this /* r1 */, dynamic _ /* r2, fp-0xa8 */)
    //     0xda7148: stur            NULL, [fp, #-8]
    //     0xda714c: movz            x0, #0
    //     0xda7150: add             x1, fp, w0, sxtw #2
    //     0xda7154: ldr             x1, [x1, #0x18]
    //     0xda7158: add             x2, fp, w0, sxtw #2
    //     0xda715c: ldr             x2, [x2, #0x10]
    //     0xda7160: stur            x2, [fp, #-0xa8]
    //     0xda7164: ldur            w3, [x1, #0x17]
    //     0xda7168: add             x3, x3, HEAP, lsl #32
    //     0xda716c: stur            x3, [fp, #-0xa0]
    // 0xda7170: CheckStackOverflow
    //     0xda7170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7174: cmp             SP, x16
    //     0xda7178: b.ls            #0xda7804
    // 0xda717c: InitAsync() -> Future<void?>
    //     0xda717c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda7180: bl              #0xcbd058  ; InitAsyncStub
    // 0xda7184: r1 = 4
    //     0xda7184: movz            x1, #0x4
    // 0xda7188: r0 = AllocateContext()
    //     0xda7188: bl              #0xe324d8  ; AllocateContextStub
    // 0xda718c: mov             x1, x0
    // 0xda7190: ldur            x0, [fp, #-0xa0]
    // 0xda7194: stur            x1, [fp, #-0xb0]
    // 0xda7198: StoreField: r1->field_b = r0
    //     0xda7198: stur            w0, [x1, #0xb]
    // 0xda719c: r0 = __unknown_function__()
    //     0xda719c: bl              #0xd58618  ; [] ::__unknown_function__
    // 0xda71a0: mov             x1, x0
    // 0xda71a4: stur            x1, [fp, #-0xb8]
    // 0xda71a8: r0 = Await()
    //     0xda71a8: bl              #0xcbcd04  ; AwaitStub
    // 0xda71ac: mov             x1, x0
    // 0xda71b0: ldur            x2, [fp, #-0xb0]
    // 0xda71b4: stur            x1, [fp, #-0xb8]
    // 0xda71b8: StoreField: r2->field_f = r0
    //     0xda71b8: stur            w0, [x2, #0xf]
    //     0xda71bc: tbz             w0, #0, #0xda71d8
    //     0xda71c0: ldurb           w16, [x2, #-1]
    //     0xda71c4: ldurb           w17, [x0, #-1]
    //     0xda71c8: and             x16, x17, x16, lsr #2
    //     0xda71cc: tst             x16, HEAP, lsr #32
    //     0xda71d0: b.eq            #0xda71d8
    //     0xda71d4: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xda71d8: ldur            x0, [fp, #-0xa8]
    // 0xda71dc: tbz             w0, #4, #0xda73cc
    // 0xda71e0: ldur            x0, [fp, #-0xa0]
    // 0xda71e4: LoadField: r3 = r0->field_13
    //     0xda71e4: ldur            w3, [x0, #0x13]
    // 0xda71e8: DecompressPointer r3
    //     0xda71e8: add             x3, x3, HEAP, lsl #32
    // 0xda71ec: r16 = <fHb>
    //     0xda71ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xda71f0: ldr             x16, [x16, #0xb30]
    // 0xda71f4: stp             x3, x16, [SP]
    // 0xda71f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda71f8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda71fc: r0 = call 0x519244
    //     0xda71fc: bl              #0x519244
    // 0xda7200: stur            x0, [fp, #-0xa8]
    // 0xda7204: r0 = call 0x49c288
    //     0xda7204: bl              #0x49c288
    // 0xda7208: mov             x3, x0
    // 0xda720c: ldur            x0, [fp, #-0xa0]
    // 0xda7210: stur            x3, [fp, #-0xc0]
    // 0xda7214: LoadField: r1 = r0->field_f
    //     0xda7214: ldur            w1, [x0, #0xf]
    // 0xda7218: DecompressPointer r1
    //     0xda7218: add             x1, x1, HEAP, lsl #32
    // 0xda721c: LoadField: r2 = r1->field_13
    //     0xda721c: ldur            w2, [x1, #0x13]
    // 0xda7220: DecompressPointer r2
    //     0xda7220: add             x2, x2, HEAP, lsl #32
    // 0xda7224: cmp             w2, NULL
    // 0xda7228: b.eq            #0xda77fc
    // 0xda722c: ldur            x2, [fp, #-0xb8]
    // 0xda7230: LoadField: r4 = r2->field_33
    //     0xda7230: ldur            w4, [x2, #0x33]
    // 0xda7234: DecompressPointer r4
    //     0xda7234: add             x4, x4, HEAP, lsl #32
    // 0xda7238: cmp             w4, NULL
    // 0xda723c: b.eq            #0xda780c
    // 0xda7240: LoadField: r2 = r4->field_b
    //     0xda7240: ldur            w2, [x4, #0xb]
    // 0xda7244: DecompressPointer r2
    //     0xda7244: add             x2, x2, HEAP, lsl #32
    // 0xda7248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda724c: cmp             w2, w16
    // 0xda7250: b.eq            #0xda7810
    // 0xda7254: LoadField: r4 = r1->field_13
    //     0xda7254: ldur            w4, [x1, #0x13]
    // 0xda7258: DecompressPointer r4
    //     0xda7258: add             x4, x4, HEAP, lsl #32
    // 0xda725c: cmp             w4, NULL
    // 0xda7260: b.eq            #0xda781c
    // 0xda7264: LoadField: r1 = r4->field_7
    //     0xda7264: ldur            w1, [x4, #7]
    // 0xda7268: DecompressPointer r1
    //     0xda7268: add             x1, x1, HEAP, lsl #32
    // 0xda726c: mov             x16, x1
    // 0xda7270: mov             x1, x2
    // 0xda7274: mov             x2, x16
    // 0xda7278: r0 = __unknown_function__()
    //     0xda7278: bl              #0xda7b44  ; [] ::__unknown_function__
    // 0xda727c: mov             x1, x0
    // 0xda7280: stur            x1, [fp, #-0xc8]
    // 0xda7284: r0 = Await()
    //     0xda7284: bl              #0xcbcd04  ; AwaitStub
    // 0xda7288: ldur            x0, [fp, #-0xa0]
    // 0xda728c: LoadField: r1 = r0->field_13
    //     0xda728c: ldur            w1, [x0, #0x13]
    // 0xda7290: DecompressPointer r1
    //     0xda7290: add             x1, x1, HEAP, lsl #32
    // 0xda7294: r2 = "2FA was disabled"
    //     0xda7294: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4af10] "2FA was disabled"
    //     0xda7298: ldr             x2, [x2, #0xf10]
    // 0xda729c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda729c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda72a0: r0 = call 0x4d4030
    //     0xda72a0: bl              #0x4d4030
    // 0xda72a4: ldur            x0, [fp, #-0xc0]
    // 0xda72a8: StoreField: r0->field_8b = rNULL
    //     0xda72a8: stur            NULL, [x0, #0x8b]
    // 0xda72ac: r16 = true
    //     0xda72ac: add             x16, NULL, #0x20  ; true
    // 0xda72b0: str             x16, [SP]
    // 0xda72b4: ldur            x1, [fp, #-0xa8]
    // 0xda72b8: mov             x2, x0
    // 0xda72bc: r4 = const [0, 0x3, 0x1, 0x2, mTj, 0x2, null]
    //     0xda72bc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] List(7) [0, 0x3, 0x1, 0x2, "mTj", 0x2, Null]
    //     0xda72c0: ldr             x4, [x4, #0xd78]
    // 0xda72c4: r0 = __unknown_function__()
    //     0xda72c4: bl              #0xd5bac4  ; [] ::__unknown_function__
    // 0xda72c8: mov             x1, x0
    // 0xda72cc: stur            x1, [fp, #-0xc8]
    // 0xda72d0: r0 = Await()
    //     0xda72d0: bl              #0xcbcd04  ; AwaitStub
    // 0xda72d4: ldur            x0, [fp, #-0xa0]
    // 0xda72d8: LoadField: r3 = r0->field_f
    //     0xda72d8: ldur            w3, [x0, #0xf]
    // 0xda72dc: DecompressPointer r3
    //     0xda72dc: add             x3, x3, HEAP, lsl #32
    // 0xda72e0: ldur            x2, [fp, #-0xb0]
    // 0xda72e4: stur            x3, [fp, #-0xc8]
    // 0xda72e8: r1 = Function '<anonymous closure>':.
    //     0xda72e8: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af18] AnonymousClosure: (0x866558), in [HMo] _iFb::<anonymous closure> (0xda713c)
    //     0xda72ec: ldr             x1, [x1, #0xf18]
    // 0xda72f0: r0 = AllocateClosure()
    //     0xda72f0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda72f4: ldur            x1, [fp, #-0xc8]
    // 0xda72f8: mov             x2, x0
    // 0xda72fc: r0 = call 0x3ee618
    //     0xda72fc: bl              #0x3ee618
    // 0xda7300: b               #0xda77fc
    // 0xda7304: sub             SP, fp, #0xf8
    // 0xda7308: stur            x0, [fp, #-0xa8]
    // 0xda730c: r1 = 60
    //     0xda730c: movz            x1, #0x3c
    // 0xda7310: branchIfSmi(r0, 0xda731c)
    //     0xda7310: tbz             w0, #0, #0xda731c
    // 0xda7314: r1 = LoadClassIdInstr(r0)
    //     0xda7314: ldur            x1, [x0, #-1]
    //     0xda7318: ubfx            x1, x1, #0xc, #0x14
    // 0xda731c: sub             x16, x1, #0x7dd
    // 0xda7320: cmp             x16, #6
    // 0xda7324: b.hi            #0xda7348
    // 0xda7328: ldur            x3, [fp, #-0xa0]
    // 0xda732c: LoadField: r1 = r3->field_13
    //     0xda732c: ldur            w1, [x3, #0x13]
    // 0xda7330: DecompressPointer r1
    //     0xda7330: add             x1, x1, HEAP, lsl #32
    // 0xda7334: LoadField: r2 = r0->field_7
    //     0xda7334: ldur            w2, [x0, #7]
    // 0xda7338: DecompressPointer r2
    //     0xda7338: add             x2, x2, HEAP, lsl #32
    // 0xda733c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda733c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda7340: r0 = call 0x4d3eec
    //     0xda7340: bl              #0x4d3eec
    // 0xda7344: b               #0xda77fc
    // 0xda7348: ldur            x3, [fp, #-0xa0]
    // 0xda734c: LoadField: r1 = r3->field_13
    //     0xda734c: ldur            w1, [x3, #0x13]
    // 0xda7350: DecompressPointer r1
    //     0xda7350: add             x1, x1, HEAP, lsl #32
    // 0xda7354: r2 = "Unexpected error occurred"
    //     0xda7354: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d2f0] "Unexpected error occurred"
    //     0xda7358: ldr             x2, [x2, #0x2f0]
    // 0xda735c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda735c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda7360: r0 = call 0x4d3eec
    //     0xda7360: bl              #0x4d3eec
    // 0xda7364: r1 = Null
    //     0xda7364: mov             x1, NULL
    // 0xda7368: r2 = "instance"
    //     0xda7368: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xda736c: r0 = call 0x492cf4
    //     0xda736c: bl              #0x492cf4
    // 0xda7370: mov             x1, x0
    // 0xda7374: ldur            x0, [fp, #-0xa8]
    // 0xda7378: stur            x1, [fp, #-0xc0]
    // 0xda737c: r2 = 60
    //     0xda737c: movz            x2, #0x3c
    // 0xda7380: branchIfSmi(r0, 0xda738c)
    //     0xda7380: tbz             w0, #0, #0xda738c
    // 0xda7384: r2 = LoadClassIdInstr(r0)
    //     0xda7384: ldur            x2, [x0, #-1]
    //     0xda7388: ubfx            x2, x2, #0xc, #0x14
    // 0xda738c: str             x0, [SP]
    // 0xda7390: mov             x0, x2
    // 0xda7394: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xda7394: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xda7398: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xda7398: movz            x17, #0x2f2a
    //     0xda739c: add             lr, x0, x17
    //     0xda73a0: ldr             lr, [x21, lr, lsl #3]
    //     0xda73a4: blr             lr
    // 0xda73a8: r16 = "2FA disable error: "
    //     0xda73a8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4af20] "2FA disable error: "
    //     0xda73ac: ldr             x16, [x16, #0xf20]
    // 0xda73b0: stp             x0, x16, [SP]
    // 0xda73b4: r0 = +()
    //     0xda73b4: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xda73b8: ldur            x1, [fp, #-0xc0]
    // 0xda73bc: mov             x2, x0
    // 0xda73c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda73c0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda73c4: r0 = call 0x45c088
    //     0xda73c4: bl              #0x45c088
    // 0xda73c8: b               #0xda77fc
    // 0xda73cc: ldur            x3, [fp, #-0xa0]
    // 0xda73d0: mov             x0, x2
    // 0xda73d4: mov             x2, x1
    // 0xda73d8: LoadField: r1 = r2->field_33
    //     0xda73d8: ldur            w1, [x2, #0x33]
    // 0xda73dc: DecompressPointer r1
    //     0xda73dc: add             x1, x1, HEAP, lsl #32
    // 0xda73e0: cmp             w1, NULL
    // 0xda73e4: b.eq            #0xda7820
    // 0xda73e8: LoadField: r2 = r1->field_b
    //     0xda73e8: ldur            w2, [x1, #0xb]
    // 0xda73ec: DecompressPointer r2
    //     0xda73ec: add             x2, x2, HEAP, lsl #32
    // 0xda73f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda73f4: cmp             w2, w16
    // 0xda73f8: b.eq            #0xda7824
    // 0xda73fc: mov             x1, x2
    // 0xda7400: r0 = __unknown_function__()
    //     0xda7400: bl              #0xda7860  ; [] ::__unknown_function__
    // 0xda7404: mov             x1, x0
    // 0xda7408: stur            x1, [fp, #-0xa8]
    // 0xda740c: r0 = Await()
    //     0xda740c: bl              #0xcbcd04  ; AwaitStub
    // 0xda7410: mov             x1, x0
    // 0xda7414: LoadField: r0 = r1->field_7
    //     0xda7414: ldur            w0, [x1, #7]
    // 0xda7418: DecompressPointer r0
    //     0xda7418: add             x0, x0, HEAP, lsl #32
    // 0xda741c: ldur            x2, [fp, #-0xb0]
    // 0xda7420: StoreField: r2->field_13 = r0
    //     0xda7420: stur            w0, [x2, #0x13]
    //     0xda7424: ldurb           w16, [x2, #-1]
    //     0xda7428: ldurb           w17, [x0, #-1]
    //     0xda742c: and             x16, x17, x16, lsr #2
    //     0xda7430: tst             x16, HEAP, lsr #32
    //     0xda7434: b.eq            #0xda743c
    //     0xda7438: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xda743c: LoadField: r0 = r1->field_b
    //     0xda743c: ldur            w0, [x1, #0xb]
    // 0xda7440: DecompressPointer r0
    //     0xda7440: add             x0, x0, HEAP, lsl #32
    // 0xda7444: cmp             w0, NULL
    // 0xda7448: b.ne            #0xda7454
    // 0xda744c: r0 = Null
    //     0xda744c: mov             x0, NULL
    // 0xda7450: b               #0xda7460
    // 0xda7454: LoadField: r1 = r0->field_7
    //     0xda7454: ldur            w1, [x0, #7]
    // 0xda7458: DecompressPointer r1
    //     0xda7458: add             x1, x1, HEAP, lsl #32
    // 0xda745c: mov             x0, x1
    // 0xda7460: stur            x0, [fp, #-0xa8]
    // 0xda7464: cmp             w0, NULL
    // 0xda7468: b.ne            #0xda7494
    // 0xda746c: ldur            x1, [fp, #-0xa0]
    // 0xda7470: LoadField: r0 = r1->field_13
    //     0xda7470: ldur            w0, [x1, #0x13]
    // 0xda7474: DecompressPointer r0
    //     0xda7474: add             x0, x0, HEAP, lsl #32
    // 0xda7478: mov             x1, x0
    // 0xda747c: r2 = "Empty TOTP QR URI. Contact support."
    //     0xda747c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4af28] "Empty TOTP QR URI. Contact support."
    //     0xda7480: ldr             x2, [x2, #0xf28]
    // 0xda7484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda7484: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda7488: r0 = call 0x4d3eec
    //     0xda7488: bl              #0x4d3eec
    // 0xda748c: r0 = Null
    //     0xda748c: mov             x0, NULL
    // 0xda7490: r0 = ReturnAsyncNotFuture()
    //     0xda7490: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda7494: ldur            x1, [fp, #-0xa0]
    // 0xda7498: r0 = sqa()
    //     0xda7498: bl              #0xd43008  ; AllocatesqaStub -> sqa (size=0xf0)
    // 0xda749c: mov             x2, x0
    // 0xda74a0: r0 = "6-digit code"
    //     0xda74a0: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4af30] "6-digit code"
    //     0xda74a4: ldr             x0, [x0, #0xf30]
    // 0xda74a8: stur            x2, [fp, #-0xb8]
    // 0xda74ac: StoreField: r2->field_2f = r0
    //     0xda74ac: stur            w0, [x2, #0x2f]
    // 0xda74b0: r0 = true
    //     0xda74b0: add             x0, NULL, #0x20  ; true
    // 0xda74b4: StoreField: r2->field_47 = r0
    //     0xda74b4: stur            w0, [x2, #0x47]
    // 0xda74b8: StoreField: r2->field_4b = r0
    //     0xda74b8: stur            w0, [x2, #0x4b]
    // 0xda74bc: r1 = false
    //     0xda74bc: add             x1, NULL, #0x30  ; false
    // 0xda74c0: StoreField: r2->field_4f = r1
    //     0xda74c0: stur            w1, [x2, #0x4f]
    // 0xda74c4: StoreField: r2->field_db = r0
    //     0xda74c4: stur            w0, [x2, #0xdb]
    // 0xda74c8: r1 = <String>
    //     0xda74c8: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xda74cc: r0 = Fua()
    //     0xda74cc: bl              #0xd69304  ; AllocateFuaStub -> Fua (size=0x38)
    // 0xda74d0: r1 = Function '<anonymous closure>':.
    //     0xda74d0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af38] AnonymousClosure: (0x8664e0), in [HMo] _iFb::<anonymous closure> (0xda713c)
    //     0xda74d4: ldr             x1, [x1, #0xf38]
    // 0xda74d8: r2 = Null
    //     0xda74d8: mov             x2, NULL
    // 0xda74dc: stur            x0, [fp, #-0xc0]
    // 0xda74e0: r0 = AllocateClosure()
    //     0xda74e0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda74e4: ldur            x2, [fp, #-0xb0]
    // 0xda74e8: r1 = Function '<anonymous closure>':.
    //     0xda74e8: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af40] AnonymousClosure: (0x86647c), in [HMo] _iFb::<anonymous closure> (0xda713c)
    //     0xda74ec: ldr             x1, [x1, #0xf40]
    // 0xda74f0: stur            x0, [fp, #-0xc8]
    // 0xda74f4: r0 = AllocateClosure()
    //     0xda74f4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda74f8: ldur            x16, [fp, #-0xb8]
    // 0xda74fc: ldur            lr, [fp, #-0xc8]
    // 0xda7500: stp             lr, x16, [SP, #8]
    // 0xda7504: str             x0, [SP]
    // 0xda7508: ldur            x1, [fp, #-0xc0]
    // 0xda750c: r4 = const [0, 0x4, 0x3, 0x1, MZd, 0x1, dCe, 0x3, fCe, 0x2, null]
    //     0xda750c: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a680] List(11) [0, 0x4, 0x3, 0x1, "MZd", 0x1, "dCe", 0x3, "fCe", 0x2, Null]
    //     0xda7510: ldr             x4, [x4, #0x680]
    // 0xda7514: r0 = call 0x78eff8
    //     0xda7514: bl              #0x78eff8
    // 0xda7518: r1 = <pKa>
    //     0xda7518: add             x1, PP, #0x39, lsl #12  ; [pp+0x39bf0] TypeArguments: <pKa>
    //     0xda751c: ldr             x1, [x1, #0xbf0]
    // 0xda7520: r0 = tKa()
    //     0xda7520: bl              #0xcc9838  ; AllocatetKaStub -> tKa<X0 bound Is> (size=0x10)
    // 0xda7524: mov             x4, x0
    // 0xda7528: ldur            x3, [fp, #-0xb0]
    // 0xda752c: stur            x4, [fp, #-0xb8]
    // 0xda7530: ArrayStore: r3[0] = r0  ; List_4
    //     0xda7530: stur            w0, [x3, #0x17]
    //     0xda7534: ldurb           w16, [x3, #-1]
    //     0xda7538: ldurb           w17, [x0, #-1]
    //     0xda753c: and             x16, x17, x16, lsr #2
    //     0xda7540: tst             x16, HEAP, lsr #32
    //     0xda7544: b.eq            #0xda754c
    //     0xda7548: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xda754c: r1 = Null
    //     0xda754c: mov             x1, NULL
    // 0xda7550: r2 = 2
    //     0xda7550: movz            x2, #0x2
    // 0xda7554: r0 = AllocateArray()
    //     0xda7554: bl              #0xe335c8  ; AllocateArrayStub
    // 0xda7558: mov             x2, x0
    // 0xda755c: ldur            x0, [fp, #-0xc0]
    // 0xda7560: stur            x2, [fp, #-0xc8]
    // 0xda7564: StoreField: r2->field_f = r0
    //     0xda7564: stur            w0, [x2, #0xf]
    // 0xda7568: r1 = <Ssa>
    //     0xda7568: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xda756c: ldr             x1, [x1, #0xfd8]
    // 0xda7570: r0 = AllocateGrowableArray()
    //     0xda7570: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xda7574: mov             x1, x0
    // 0xda7578: ldur            x0, [fp, #-0xc8]
    // 0xda757c: stur            x1, [fp, #-0xc0]
    // 0xda7580: StoreField: r1->field_f = r0
    //     0xda7580: stur            w0, [x1, #0xf]
    // 0xda7584: r0 = 2
    //     0xda7584: movz            x0, #0x2
    // 0xda7588: StoreField: r1->field_b = r0
    //     0xda7588: stur            w0, [x1, #0xb]
    // 0xda758c: r0 = wY()
    //     0xda758c: bl              #0xd488b0  ; AllocatewYStub -> wY (size=0x38)
    // 0xda7590: mov             x1, x0
    // 0xda7594: r0 = Instance_qwa
    //     0xda7594: add             x0, PP, #0x16, lsl #12  ; [pp+0x16640] Obj!qwa@771c21
    //     0xda7598: ldr             x0, [x0, #0x640]
    // 0xda759c: stur            x1, [fp, #-0xc8]
    // 0xda75a0: StoreField: r1->field_f = r0
    //     0xda75a0: stur            w0, [x1, #0xf]
    // 0xda75a4: r2 = Instance_eza
    //     0xda75a4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e58] Obj!eza@771781
    //     0xda75a8: ldr             x2, [x2, #0xe58]
    // 0xda75ac: StoreField: r1->field_13 = r2
    //     0xda75ac: stur            w2, [x1, #0x13]
    // 0xda75b0: r3 = Instance_dza
    //     0xda75b0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18e60] Obj!dza@7717c1
    //     0xda75b4: ldr             x3, [x3, #0xe60]
    // 0xda75b8: ArrayStore: r1[0] = r3  ; List_4
    //     0xda75b8: stur            w3, [x1, #0x17]
    // 0xda75bc: r4 = Instance_fza
    //     0xda75bc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18e68] Obj!fza@771681
    //     0xda75c0: ldr             x4, [x4, #0xe68]
    // 0xda75c4: StoreField: r1->field_1b = r4
    //     0xda75c4: stur            w4, [x1, #0x1b]
    // 0xda75c8: r5 = Instance_rwa
    //     0xda75c8: add             x5, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xda75cc: ldr             x5, [x5, #0xe70]
    // 0xda75d0: StoreField: r1->field_23 = r5
    //     0xda75d0: stur            w5, [x1, #0x23]
    // 0xda75d4: r6 = Instance_uJ
    //     0xda75d4: add             x6, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xda75d8: ldr             x6, [x6, #0xe78]
    // 0xda75dc: StoreField: r1->field_2b = r6
    //     0xda75dc: stur            w6, [x1, #0x2b]
    // 0xda75e0: StoreField: r1->field_2f = rZR
    //     0xda75e0: stur            xzr, [x1, #0x2f]
    // 0xda75e4: ldur            x7, [fp, #-0xc0]
    // 0xda75e8: StoreField: r1->field_b = r7
    //     0xda75e8: stur            w7, [x1, #0xb]
    // 0xda75ec: r0 = oKa()
    //     0xda75ec: bl              #0xd69280  ; AllocateoKaStub -> oKa (size=0x28)
    // 0xda75f0: mov             x1, x0
    // 0xda75f4: ldur            x0, [fp, #-0xc8]
    // 0xda75f8: stur            x1, [fp, #-0xc0]
    // 0xda75fc: StoreField: r1->field_b = r0
    //     0xda75fc: stur            w0, [x1, #0xb]
    // 0xda7600: r0 = Instance_rna
    //     0xda7600: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c458] Obj!rna@770461
    //     0xda7604: ldr             x0, [x0, #0x458]
    // 0xda7608: StoreField: r1->field_23 = r0
    //     0xda7608: stur            w0, [x1, #0x23]
    // 0xda760c: ldur            x0, [fp, #-0xb8]
    // 0xda7610: StoreField: r1->field_7 = r0
    //     0xda7610: stur            w0, [x1, #7]
    // 0xda7614: r0 = lz()
    //     0xda7614: bl              #0xcc5168  ; AllocatelzStub -> lz (size=0x28)
    // 0xda7618: stur            x0, [fp, #-0xb8]
    // 0xda761c: StoreField: r0->field_7 = rZR
    //     0xda761c: stur            xzr, [x0, #7]
    // 0xda7620: d0 = inf
    //     0xda7620: ldr             d0, [PP, #0x24a0]  ; [pp+0x24a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xda7624: StoreField: r0->field_f = d0
    //     0xda7624: stur            d0, [x0, #0xf]
    // 0xda7628: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda7628: stur            xzr, [x0, #0x17]
    // 0xda762c: d1 = 284.000000
    //     0xda762c: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4af48] IMM: double(284) from 0x4071c00000000000
    //     0xda7630: ldr             d1, [x17, #0xf48]
    // 0xda7634: StoreField: r0->field_1f = d1
    //     0xda7634: stur            d1, [x0, #0x1f]
    // 0xda7638: r0 = QVb()
    //     0xda7638: bl              #0xda7830  ; AllocateQVbStub -> QVb (size=0x58)
    // 0xda763c: mov             x1, x0
    // 0xda7640: ldur            x2, [fp, #-0xa8]
    // 0xda7644: stur            x0, [fp, #-0xa8]
    // 0xda7648: r0 = call 0x865934
    //     0xda7648: bl              #0x865934
    // 0xda764c: r0 = kIa()
    //     0xda764c: bl              #0xd477d4  ; AllocatekIaStub -> kIa (size=0x38)
    // 0xda7650: stur            x0, [fp, #-0xc8]
    // 0xda7654: r16 = Instance_kwa
    //     0xda7654: add             x16, PP, #0x36, lsl #12  ; [pp+0x369b0] Obj!kwa@74ce01
    //     0xda7658: ldr             x16, [x16, #0x9b0]
    // 0xda765c: r30 = 200.000000
    //     0xda765c: add             lr, PP, #0x26, lsl #12  ; [pp+0x26500] 200
    //     0xda7660: ldr             lr, [lr, #0x500]
    // 0xda7664: stp             lr, x16, [SP, #0x10]
    // 0xda7668: r16 = 200.000000
    //     0xda7668: add             x16, PP, #0x26, lsl #12  ; [pp+0x26500] 200
    //     0xda766c: ldr             x16, [x16, #0x500]
    // 0xda7670: ldur            lr, [fp, #-0xa8]
    // 0xda7674: stp             lr, x16, [SP]
    // 0xda7678: mov             x1, x0
    // 0xda767c: r4 = const [0, 0x5, 0x4, 0x1, Opc, 0x1, Xid, 0x2, gid, 0x4, oo, 0x3, null]
    //     0xda767c: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4af50] List(13) [0, 0x5, 0x4, 0x1, "Opc", 0x1, "Xid", 0x2, "gid", 0x4, "oo", 0x3, Null]
    //     0xda7680: ldr             x4, [x4, #0xf50]
    // 0xda7684: r0 = call 0x70b5dc
    //     0xda7684: bl              #0x70b5dc
    // 0xda7688: r0 = oHa()
    //     0xda7688: bl              #0xd47150  ; AllocateoHaStub -> oHa (size=0x18)
    // 0xda768c: mov             x1, x0
    // 0xda7690: r0 = 10.000000
    //     0xda7690: add             x0, PP, #8, lsl #12  ; [pp+0x8b50] 10
    //     0xda7694: ldr             x0, [x0, #0xb50]
    // 0xda7698: stur            x1, [fp, #-0xa8]
    // 0xda769c: StoreField: r1->field_13 = r0
    //     0xda769c: stur            w0, [x1, #0x13]
    // 0xda76a0: r0 = lz()
    //     0xda76a0: bl              #0xcc5168  ; AllocatelzStub -> lz (size=0x28)
    // 0xda76a4: stur            x0, [fp, #-0xd0]
    // 0xda76a8: StoreField: r0->field_7 = rZR
    //     0xda76a8: stur            xzr, [x0, #7]
    // 0xda76ac: d0 = inf
    //     0xda76ac: ldr             d0, [PP, #0x24a0]  ; [pp+0x24a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xda76b0: StoreField: r0->field_f = d0
    //     0xda76b0: stur            d0, [x0, #0xf]
    // 0xda76b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda76b4: stur            xzr, [x0, #0x17]
    // 0xda76b8: d0 = 72.000000
    //     0xda76b8: add             x17, PP, #0x3d, lsl #12  ; [pp+0x3db98] IMM: double(72) from 0x4052000000000000
    //     0xda76bc: ldr             d0, [x17, #0xb98]
    // 0xda76c0: StoreField: r0->field_1f = d0
    //     0xda76c0: stur            d0, [x0, #0x1f]
    // 0xda76c4: r0 = pHa()
    //     0xda76c4: bl              #0xd67cd0  ; AllocatepHaStub -> pHa (size=0x14)
    // 0xda76c8: mov             x3, x0
    // 0xda76cc: ldur            x0, [fp, #-0xd0]
    // 0xda76d0: stur            x3, [fp, #-0xd8]
    // 0xda76d4: StoreField: r3->field_f = r0
    //     0xda76d4: stur            w0, [x3, #0xf]
    // 0xda76d8: ldur            x0, [fp, #-0xc0]
    // 0xda76dc: StoreField: r3->field_b = r0
    //     0xda76dc: stur            w0, [x3, #0xb]
    // 0xda76e0: r1 = Null
    //     0xda76e0: mov             x1, NULL
    // 0xda76e4: r2 = 6
    //     0xda76e4: movz            x2, #0x6
    // 0xda76e8: r0 = AllocateArray()
    //     0xda76e8: bl              #0xe335c8  ; AllocateArrayStub
    // 0xda76ec: mov             x2, x0
    // 0xda76f0: ldur            x0, [fp, #-0xc8]
    // 0xda76f4: stur            x2, [fp, #-0xc0]
    // 0xda76f8: StoreField: r2->field_f = r0
    //     0xda76f8: stur            w0, [x2, #0xf]
    // 0xda76fc: ldur            x0, [fp, #-0xa8]
    // 0xda7700: StoreField: r2->field_13 = r0
    //     0xda7700: stur            w0, [x2, #0x13]
    // 0xda7704: ldur            x0, [fp, #-0xd8]
    // 0xda7708: ArrayStore: r2[0] = r0  ; List_4
    //     0xda7708: stur            w0, [x2, #0x17]
    // 0xda770c: r1 = <Ssa>
    //     0xda770c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xda7710: ldr             x1, [x1, #0xfd8]
    // 0xda7714: r0 = AllocateGrowableArray()
    //     0xda7714: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xda7718: mov             x1, x0
    // 0xda771c: ldur            x0, [fp, #-0xc0]
    // 0xda7720: stur            x1, [fp, #-0xa8]
    // 0xda7724: StoreField: r1->field_f = r0
    //     0xda7724: stur            w0, [x1, #0xf]
    // 0xda7728: r0 = 6
    //     0xda7728: movz            x0, #0x6
    // 0xda772c: StoreField: r1->field_b = r0
    //     0xda772c: stur            w0, [x1, #0xb]
    // 0xda7730: r0 = wY()
    //     0xda7730: bl              #0xd488b0  ; AllocatewYStub -> wY (size=0x38)
    // 0xda7734: mov             x1, x0
    // 0xda7738: r0 = Instance_qwa
    //     0xda7738: add             x0, PP, #0x16, lsl #12  ; [pp+0x16640] Obj!qwa@771c21
    //     0xda773c: ldr             x0, [x0, #0x640]
    // 0xda7740: stur            x1, [fp, #-0xc0]
    // 0xda7744: StoreField: r1->field_f = r0
    //     0xda7744: stur            w0, [x1, #0xf]
    // 0xda7748: r0 = Instance_eza
    //     0xda7748: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e58] Obj!eza@771781
    //     0xda774c: ldr             x0, [x0, #0xe58]
    // 0xda7750: StoreField: r1->field_13 = r0
    //     0xda7750: stur            w0, [x1, #0x13]
    // 0xda7754: r0 = Instance_dza
    //     0xda7754: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e60] Obj!dza@7717c1
    //     0xda7758: ldr             x0, [x0, #0xe60]
    // 0xda775c: ArrayStore: r1[0] = r0  ; List_4
    //     0xda775c: stur            w0, [x1, #0x17]
    // 0xda7760: r0 = Instance_fza
    //     0xda7760: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e68] Obj!fza@771681
    //     0xda7764: ldr             x0, [x0, #0xe68]
    // 0xda7768: StoreField: r1->field_1b = r0
    //     0xda7768: stur            w0, [x1, #0x1b]
    // 0xda776c: r0 = Instance_rwa
    //     0xda776c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xda7770: ldr             x0, [x0, #0xe70]
    // 0xda7774: StoreField: r1->field_23 = r0
    //     0xda7774: stur            w0, [x1, #0x23]
    // 0xda7778: r0 = Instance_uJ
    //     0xda7778: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xda777c: ldr             x0, [x0, #0xe78]
    // 0xda7780: StoreField: r1->field_2b = r0
    //     0xda7780: stur            w0, [x1, #0x2b]
    // 0xda7784: StoreField: r1->field_2f = rZR
    //     0xda7784: stur            xzr, [x1, #0x2f]
    // 0xda7788: ldur            x0, [fp, #-0xa8]
    // 0xda778c: StoreField: r1->field_b = r0
    //     0xda778c: stur            w0, [x1, #0xb]
    // 0xda7790: r0 = pHa()
    //     0xda7790: bl              #0xd67cd0  ; AllocatepHaStub -> pHa (size=0x14)
    // 0xda7794: mov             x1, x0
    // 0xda7798: ldur            x0, [fp, #-0xb8]
    // 0xda779c: StoreField: r1->field_f = r0
    //     0xda779c: stur            w0, [x1, #0xf]
    // 0xda77a0: ldur            x0, [fp, #-0xc0]
    // 0xda77a4: StoreField: r1->field_b = r0
    //     0xda77a4: stur            w0, [x1, #0xb]
    // 0xda77a8: mov             x0, x1
    // 0xda77ac: ldur            x2, [fp, #-0xb0]
    // 0xda77b0: StoreField: r2->field_1b = r0
    //     0xda77b0: stur            w0, [x2, #0x1b]
    //     0xda77b4: ldurb           w16, [x2, #-1]
    //     0xda77b8: ldurb           w17, [x0, #-1]
    //     0xda77bc: and             x16, x17, x16, lsr #2
    //     0xda77c0: tst             x16, HEAP, lsr #32
    //     0xda77c4: b.eq            #0xda77cc
    //     0xda77c8: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xda77cc: ldur            x0, [fp, #-0xa0]
    // 0xda77d0: LoadField: r3 = r0->field_13
    //     0xda77d0: ldur            w3, [x0, #0x13]
    // 0xda77d4: DecompressPointer r3
    //     0xda77d4: add             x3, x3, HEAP, lsl #32
    // 0xda77d8: stur            x3, [fp, #-0xa8]
    // 0xda77dc: r1 = Function '<anonymous closure>':.
    //     0xda77dc: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af58] AnonymousClosure: (0x866004), in [HMo] _iFb::<anonymous closure> (0xda713c)
    //     0xda77e0: ldr             x1, [x1, #0xf58]
    // 0xda77e4: r0 = AllocateClosure()
    //     0xda77e4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda77e8: stp             x0, NULL, [SP, #8]
    // 0xda77ec: ldur            x16, [fp, #-0xa8]
    // 0xda77f0: str             x16, [SP]
    // 0xda77f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda77f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda77f8: r0 = call 0x78a918
    //     0xda77f8: bl              #0x78a918
    // 0xda77fc: r0 = Null
    //     0xda77fc: mov             x0, NULL
    // 0xda7800: r0 = ReturnAsyncNotFuture()
    //     0xda7800: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda7804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7804: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7808: b               #0xda717c
    // 0xda780c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda780c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda7810: r9 = rWi
    //     0xda7810: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3c488] Field <tjb.rWi>: late final (offset: 0xc)
    //     0xda7814: ldr             x9, [x9, #0x488]
    // 0xda7818: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda7818: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xda781c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda781c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda7820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda7820: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda7824: r9 = rWi
    //     0xda7824: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3c488] Field <tjb.rWi>: late final (offset: 0xc)
    //     0xda7828: ldr             x9, [x9, #0x488]
    // 0xda782c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda782c: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda7ca4, size: 0x518
    // 0xda7ca4: EnterFrame
    //     0xda7ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xda7ca8: mov             fp, SP
    // 0xda7cac: AllocStack(0xe0)
    //     0xda7cac: sub             SP, SP, #0xe0
    // 0xda7cb0: SetupParameters(_iFb this /* r1 */)
    //     0xda7cb0: stur            NULL, [fp, #-8]
    //     0xda7cb4: movz            x0, #0
    //     0xda7cb8: add             x1, fp, w0, sxtw #2
    //     0xda7cbc: ldr             x1, [x1, #0x10]
    //     0xda7cc0: ldur            w2, [x1, #0x17]
    //     0xda7cc4: add             x2, x2, HEAP, lsl #32
    //     0xda7cc8: stur            x2, [fp, #-0x88]
    // 0xda7ccc: CheckStackOverflow
    //     0xda7ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7cd0: cmp             SP, x16
    //     0xda7cd4: b.ls            #0xda8188
    // 0xda7cd8: InitAsync() -> Future<void?>
    //     0xda7cd8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda7cdc: bl              #0xcbd058  ; InitAsyncStub
    // 0xda7ce0: ldur            x0, [fp, #-0x88]
    // 0xda7ce4: LoadField: r2 = r0->field_b
    //     0xda7ce4: ldur            w2, [x0, #0xb]
    // 0xda7ce8: DecompressPointer r2
    //     0xda7ce8: add             x2, x2, HEAP, lsl #32
    // 0xda7cec: stur            x2, [fp, #-0x98]
    // 0xda7cf0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xda7cf0: ldur            w3, [x2, #0x17]
    // 0xda7cf4: DecompressPointer r3
    //     0xda7cf4: add             x3, x3, HEAP, lsl #32
    // 0xda7cf8: mov             x1, x3
    // 0xda7cfc: stur            x3, [fp, #-0x90]
    // 0xda7d00: r0 = call 0x42eae4
    //     0xda7d00: bl              #0x42eae4
    // 0xda7d04: cmp             w0, NULL
    // 0xda7d08: b.eq            #0xda8190
    // 0xda7d0c: mov             x1, x0
    // 0xda7d10: r0 = call 0x79084c
    //     0xda7d10: bl              #0x79084c
    // 0xda7d14: tbnz            w0, #4, #0xda8180
    // 0xda7d18: ldur            x0, [fp, #-0x98]
    // 0xda7d1c: ldur            x1, [fp, #-0x90]
    // 0xda7d20: r0 = call 0x42eae4
    //     0xda7d20: bl              #0x42eae4
    // 0xda7d24: cmp             w0, NULL
    // 0xda7d28: b.eq            #0xda8194
    // 0xda7d2c: mov             x1, x0
    // 0xda7d30: r0 = call 0x790594
    //     0xda7d30: bl              #0x790594
    // 0xda7d34: ldur            x0, [fp, #-0x98]
    // 0xda7d38: LoadField: r3 = r0->field_b
    //     0xda7d38: ldur            w3, [x0, #0xb]
    // 0xda7d3c: DecompressPointer r3
    //     0xda7d3c: add             x3, x3, HEAP, lsl #32
    // 0xda7d40: stur            x3, [fp, #-0xa0]
    // 0xda7d44: LoadField: r1 = r3->field_f
    //     0xda7d44: ldur            w1, [x3, #0xf]
    // 0xda7d48: DecompressPointer r1
    //     0xda7d48: add             x1, x1, HEAP, lsl #32
    // 0xda7d4c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xda7d4c: ldur            w4, [x1, #0x17]
    // 0xda7d50: DecompressPointer r4
    //     0xda7d50: add             x4, x4, HEAP, lsl #32
    // 0xda7d54: mov             x1, x4
    // 0xda7d58: stur            x4, [fp, #-0x90]
    // 0xda7d5c: r2 = "totp"
    //     0xda7d5c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4af78] "totp"
    //     0xda7d60: ldr             x2, [x2, #0xf78]
    // 0xda7d64: r0 = call 0xca9058
    //     0xda7d64: bl              #0xca9058
    // 0xda7d68: mov             x1, x0
    // 0xda7d6c: ldur            x0, [fp, #-0x90]
    // 0xda7d70: LoadField: r2 = r0->field_f
    //     0xda7d70: ldur            w2, [x0, #0xf]
    // 0xda7d74: DecompressPointer r2
    //     0xda7d74: add             x2, x2, HEAP, lsl #32
    // 0xda7d78: cmp             w2, w1
    // 0xda7d7c: b.ne            #0xda7d88
    // 0xda7d80: r2 = Null
    //     0xda7d80: mov             x2, NULL
    // 0xda7d84: b               #0xda7d8c
    // 0xda7d88: mov             x2, x1
    // 0xda7d8c: stur            x2, [fp, #-0x90]
    // 0xda7d90: cmp             w2, NULL
    // 0xda7d94: b.eq            #0xda8198
    // 0xda7d98: ldur            x1, [fp, #-0x88]
    // 0xda7d9c: ldur            x0, [fp, #-0x98]
    // 0xda7da0: r1 = 2
    //     0xda7da0: movz            x1, #0x2
    // 0xda7da4: r0 = AllocateContext()
    //     0xda7da4: bl              #0xe324d8  ; AllocateContextStub
    // 0xda7da8: mov             x2, x0
    // 0xda7dac: ldur            x0, [fp, #-0x88]
    // 0xda7db0: stur            x2, [fp, #-0xb0]
    // 0xda7db4: StoreField: r2->field_b = r0
    //     0xda7db4: stur            w0, [x2, #0xb]
    // 0xda7db8: ldur            x3, [fp, #-0x98]
    // 0xda7dbc: LoadField: r4 = r3->field_f
    //     0xda7dbc: ldur            w4, [x3, #0xf]
    // 0xda7dc0: DecompressPointer r4
    //     0xda7dc0: add             x4, x4, HEAP, lsl #32
    // 0xda7dc4: stur            x4, [fp, #-0xa8]
    // 0xda7dc8: LoadField: r1 = r4->field_33
    //     0xda7dc8: ldur            w1, [x4, #0x33]
    // 0xda7dcc: DecompressPointer r1
    //     0xda7dcc: add             x1, x1, HEAP, lsl #32
    // 0xda7dd0: cmp             w1, NULL
    // 0xda7dd4: b.eq            #0xda819c
    // 0xda7dd8: LoadField: r5 = r1->field_b
    //     0xda7dd8: ldur            w5, [x1, #0xb]
    // 0xda7ddc: DecompressPointer r5
    //     0xda7ddc: add             x5, x5, HEAP, lsl #32
    // 0xda7de0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda7de4: cmp             w5, w16
    // 0xda7de8: b.eq            #0xda81a0
    // 0xda7dec: mov             x1, x5
    // 0xda7df0: r0 = __unknown_function__()
    //     0xda7df0: bl              #0xd8b074  ; [] ::__unknown_function__
    // 0xda7df4: mov             x1, x0
    // 0xda7df8: stur            x1, [fp, #-0xb8]
    // 0xda7dfc: r0 = Await()
    //     0xda7dfc: bl              #0xcbcd04  ; AwaitStub
    // 0xda7e00: mov             x1, x0
    // 0xda7e04: ldur            x3, [fp, #-0xb0]
    // 0xda7e08: StoreField: r3->field_f = r0
    //     0xda7e08: stur            w0, [x3, #0xf]
    //     0xda7e0c: tbz             w0, #0, #0xda7e28
    //     0xda7e10: ldurb           w16, [x3, #-1]
    //     0xda7e14: ldurb           w17, [x0, #-1]
    //     0xda7e18: and             x16, x17, x16, lsr #2
    //     0xda7e1c: tst             x16, HEAP, lsr #32
    //     0xda7e20: b.eq            #0xda7e28
    //     0xda7e24: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xda7e28: LoadField: r0 = r1->field_b
    //     0xda7e28: ldur            w0, [x1, #0xb]
    // 0xda7e2c: DecompressPointer r0
    //     0xda7e2c: add             x0, x0, HEAP, lsl #32
    // 0xda7e30: LoadField: r1 = r0->field_b
    //     0xda7e30: ldur            w1, [x0, #0xb]
    // 0xda7e34: cbz             w1, #0xda7e8c
    // 0xda7e38: ldur            x0, [fp, #-0x88]
    // 0xda7e3c: ldur            x4, [fp, #-0xa0]
    // 0xda7e40: LoadField: r1 = r0->field_f
    //     0xda7e40: ldur            w1, [x0, #0xf]
    // 0xda7e44: DecompressPointer r1
    //     0xda7e44: add             x1, x1, HEAP, lsl #32
    // 0xda7e48: r2 = "TOTP already enabled on this account"
    //     0xda7e48: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4af80] "TOTP already enabled on this account"
    //     0xda7e4c: ldr             x2, [x2, #0xf80]
    // 0xda7e50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda7e50: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda7e54: r0 = call 0x4d3eec
    //     0xda7e54: bl              #0x4d3eec
    // 0xda7e58: ldur            x0, [fp, #-0xa0]
    // 0xda7e5c: LoadField: r3 = r0->field_f
    //     0xda7e5c: ldur            w3, [x0, #0xf]
    // 0xda7e60: DecompressPointer r3
    //     0xda7e60: add             x3, x3, HEAP, lsl #32
    // 0xda7e64: ldur            x2, [fp, #-0xb0]
    // 0xda7e68: stur            x3, [fp, #-0xb8]
    // 0xda7e6c: r1 = Function '<anonymous closure>':.
    //     0xda7e6c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af88] AnonymousClosure: (0x8661fc), in [HMo] _iFb::<anonymous closure> (0xda713c)
    //     0xda7e70: ldr             x1, [x1, #0xf88]
    // 0xda7e74: r0 = AllocateClosure()
    //     0xda7e74: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda7e78: ldur            x1, [fp, #-0xb8]
    // 0xda7e7c: mov             x2, x0
    // 0xda7e80: r0 = call 0x3ee618
    //     0xda7e80: bl              #0x3ee618
    // 0xda7e84: r0 = Null
    //     0xda7e84: mov             x0, NULL
    // 0xda7e88: r0 = ReturnAsyncNotFuture()
    //     0xda7e88: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda7e8c: ldur            x5, [fp, #-0x88]
    // 0xda7e90: ldur            x1, [fp, #-0x98]
    // 0xda7e94: ldur            x0, [fp, #-0xa0]
    // 0xda7e98: mov             x4, x3
    // 0xda7e9c: ldur            x2, [fp, #-0xa8]
    // 0xda7ea0: LoadField: r3 = r2->field_33
    //     0xda7ea0: ldur            w3, [x2, #0x33]
    // 0xda7ea4: DecompressPointer r3
    //     0xda7ea4: add             x3, x3, HEAP, lsl #32
    // 0xda7ea8: cmp             w3, NULL
    // 0xda7eac: b.eq            #0xda81ac
    // 0xda7eb0: LoadField: r2 = r3->field_b
    //     0xda7eb0: ldur            w2, [x3, #0xb]
    // 0xda7eb4: DecompressPointer r2
    //     0xda7eb4: add             x2, x2, HEAP, lsl #32
    // 0xda7eb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda7ebc: cmp             w2, w16
    // 0xda7ec0: b.eq            #0xda81b0
    // 0xda7ec4: LoadField: r6 = r1->field_13
    //     0xda7ec4: ldur            w6, [x1, #0x13]
    // 0xda7ec8: DecompressPointer r6
    //     0xda7ec8: add             x6, x6, HEAP, lsl #32
    // 0xda7ecc: mov             x1, x2
    // 0xda7ed0: ldur            x2, [fp, #-0x90]
    // 0xda7ed4: mov             x3, x6
    // 0xda7ed8: stur            x6, [fp, #-0xa8]
    // 0xda7edc: r0 = __unknown_function__()
    //     0xda7edc: bl              #0xda81bc  ; [] ::__unknown_function__
    // 0xda7ee0: mov             x1, x0
    // 0xda7ee4: stur            x1, [fp, #-0x98]
    // 0xda7ee8: r0 = Await()
    //     0xda7ee8: bl              #0xcbcd04  ; AwaitStub
    // 0xda7eec: mov             x1, x0
    // 0xda7ef0: ldur            x0, [fp, #-0x88]
    // 0xda7ef4: stur            x1, [fp, #-0x98]
    // 0xda7ef8: LoadField: r2 = r0->field_f
    //     0xda7ef8: ldur            w2, [x0, #0xf]
    // 0xda7efc: DecompressPointer r2
    //     0xda7efc: add             x2, x2, HEAP, lsl #32
    // 0xda7f00: r16 = <fHb>
    //     0xda7f00: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xda7f04: ldr             x16, [x16, #0xb30]
    // 0xda7f08: stp             x2, x16, [SP]
    // 0xda7f0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda7f0c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda7f10: r0 = call 0x519244
    //     0xda7f10: bl              #0x519244
    // 0xda7f14: stur            x0, [fp, #-0xb8]
    // 0xda7f18: r0 = call 0x49c288
    //     0xda7f18: bl              #0x49c288
    // 0xda7f1c: mov             x3, x0
    // 0xda7f20: ldur            x0, [fp, #-0xa8]
    // 0xda7f24: stur            x3, [fp, #-0xc0]
    // 0xda7f28: StoreField: r3->field_8b = r0
    //     0xda7f28: stur            w0, [x3, #0x8b]
    //     0xda7f2c: ldurb           w16, [x3, #-1]
    //     0xda7f30: ldurb           w17, [x0, #-1]
    //     0xda7f34: and             x16, x17, x16, lsr #2
    //     0xda7f38: tst             x16, HEAP, lsr #32
    //     0xda7f3c: b.eq            #0xda7f44
    //     0xda7f40: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xda7f44: r16 = true
    //     0xda7f44: add             x16, NULL, #0x20  ; true
    // 0xda7f48: str             x16, [SP]
    // 0xda7f4c: ldur            x1, [fp, #-0xb8]
    // 0xda7f50: mov             x2, x3
    // 0xda7f54: r4 = const [0, 0x3, 0x1, 0x2, mTj, 0x2, null]
    //     0xda7f54: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] List(7) [0, 0x3, 0x1, 0x2, "mTj", 0x2, Null]
    //     0xda7f58: ldr             x4, [x4, #0xd78]
    // 0xda7f5c: r0 = __unknown_function__()
    //     0xda7f5c: bl              #0xd5bac4  ; [] ::__unknown_function__
    // 0xda7f60: mov             x1, x0
    // 0xda7f64: stur            x1, [fp, #-0xc8]
    // 0xda7f68: r0 = Await()
    //     0xda7f68: bl              #0xcbcd04  ; AwaitStub
    // 0xda7f6c: r0 = ka()
    //     0xda7f6c: bl              #0xcc8a08  ; AllocatekaStub -> ka (size=0x18)
    // 0xda7f70: mov             x1, x0
    // 0xda7f74: r0 = false
    //     0xda7f74: add             x0, NULL, #0x30  ; false
    // 0xda7f78: stur            x1, [fp, #-0xc8]
    // 0xda7f7c: StoreField: r1->field_7 = r0
    //     0xda7f7c: stur            w0, [x1, #7]
    // 0xda7f80: r0 = _tuc()
    //     0xda7f80: bl              #0xd12d08  ; [dart:core] ka::_tuc
    // 0xda7f84: r1 = LoadInt32Instr(r0)
    //     0xda7f84: sbfx            x1, x0, #1, #0x1f
    //     0xda7f88: tbz             w0, #0, #0xda7f90
    //     0xda7f8c: ldur            x1, [x0, #7]
    // 0xda7f90: ldur            x0, [fp, #-0xc8]
    // 0xda7f94: StoreField: r0->field_b = r1
    //     0xda7f94: stur            x1, [x0, #0xb]
    // 0xda7f98: r0 = ka()
    //     0xda7f98: bl              #0xcc8a08  ; AllocatekaStub -> ka (size=0x18)
    // 0xda7f9c: mov             x1, x0
    // 0xda7fa0: r0 = false
    //     0xda7fa0: add             x0, NULL, #0x30  ; false
    // 0xda7fa4: stur            x1, [fp, #-0xd0]
    // 0xda7fa8: StoreField: r1->field_7 = r0
    //     0xda7fa8: stur            w0, [x1, #7]
    // 0xda7fac: r0 = _tuc()
    //     0xda7fac: bl              #0xd12d08  ; [dart:core] ka::_tuc
    // 0xda7fb0: r1 = LoadInt32Instr(r0)
    //     0xda7fb0: sbfx            x1, x0, #1, #0x1f
    //     0xda7fb4: tbz             w0, #0, #0xda7fbc
    //     0xda7fb8: ldur            x1, [x0, #7]
    // 0xda7fbc: ldur            x0, [fp, #-0xd0]
    // 0xda7fc0: StoreField: r0->field_b = r1
    //     0xda7fc0: stur            x1, [x0, #0xb]
    // 0xda7fc4: r0 = Ujb()
    //     0xda7fc4: bl              #0xd19784  ; AllocateUjbStub -> Ujb (size=0x20)
    // 0xda7fc8: mov             x1, x0
    // 0xda7fcc: ldur            x0, [fp, #-0xa8]
    // 0xda7fd0: StoreField: r1->field_7 = r0
    //     0xda7fd0: stur            w0, [x1, #7]
    // 0xda7fd4: r0 = Instance_Tjb
    //     0xda7fd4: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c930] Obj!Tjb@76e3f1
    //     0xda7fd8: ldr             x0, [x0, #0x930]
    // 0xda7fdc: StoreField: r1->field_f = r0
    //     0xda7fdc: stur            w0, [x1, #0xf]
    // 0xda7fe0: r0 = Instance_Sjb
    //     0xda7fe0: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c928] Obj!Sjb@76e431
    //     0xda7fe4: ldr             x0, [x0, #0x928]
    // 0xda7fe8: StoreField: r1->field_13 = r0
    //     0xda7fe8: stur            w0, [x1, #0x13]
    // 0xda7fec: ldur            x3, [fp, #-0xc8]
    // 0xda7ff0: ArrayStore: r1[0] = r3  ; List_4
    //     0xda7ff0: stur            w3, [x1, #0x17]
    // 0xda7ff4: ldur            x4, [fp, #-0xd0]
    // 0xda7ff8: StoreField: r1->field_1b = r4
    //     0xda7ff8: stur            w4, [x1, #0x1b]
    // 0xda7ffc: mov             x0, x1
    // 0xda8000: ldur            x5, [fp, #-0xb0]
    // 0xda8004: StoreField: r5->field_13 = r0
    //     0xda8004: stur            w0, [x5, #0x13]
    //     0xda8008: ldurb           w16, [x5, #-1]
    //     0xda800c: ldurb           w17, [x0, #-1]
    //     0xda8010: and             x16, x17, x16, lsr #2
    //     0xda8014: tst             x16, HEAP, lsr #32
    //     0xda8018: b.eq            #0xda8020
    //     0xda801c: bl              #0xe31cb4  ; WriteBarrierWrappersStub
    // 0xda8020: ldur            x0, [fp, #-0xa0]
    // 0xda8024: LoadField: r6 = r0->field_f
    //     0xda8024: ldur            w6, [x0, #0xf]
    // 0xda8028: DecompressPointer r6
    //     0xda8028: add             x6, x6, HEAP, lsl #32
    // 0xda802c: mov             x2, x5
    // 0xda8030: stur            x6, [fp, #-0xa8]
    // 0xda8034: r1 = Function '<anonymous closure>':.
    //     0xda8034: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af90] AnonymousClosure: (0x86619c), in [HMo] _iFb::<anonymous closure> (0xda713c)
    //     0xda8038: ldr             x1, [x1, #0xf90]
    // 0xda803c: r0 = AllocateClosure()
    //     0xda803c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda8040: ldur            x1, [fp, #-0xa8]
    // 0xda8044: mov             x2, x0
    // 0xda8048: r0 = call 0x3ee618
    //     0xda8048: bl              #0x3ee618
    // 0xda804c: ldur            x0, [fp, #-0x88]
    // 0xda8050: LoadField: r1 = r0->field_f
    //     0xda8050: ldur            w1, [x0, #0xf]
    // 0xda8054: DecompressPointer r1
    //     0xda8054: add             x1, x1, HEAP, lsl #32
    // 0xda8058: r2 = "2FA enabled"
    //     0xda8058: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4af98] "2FA enabled"
    //     0xda805c: ldr             x2, [x2, #0xf98]
    // 0xda8060: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda8060: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda8064: r0 = call 0x4d4030
    //     0xda8064: bl              #0x4d4030
    // 0xda8068: r1 = Null
    //     0xda8068: mov             x1, NULL
    // 0xda806c: r2 = "instance"
    //     0xda806c: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xda8070: r0 = call 0x492cf4
    //     0xda8070: bl              #0x492cf4
    // 0xda8074: mov             x1, x0
    // 0xda8078: r2 = "2FA enabled"
    //     0xda8078: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4af98] "2FA enabled"
    //     0xda807c: ldr             x2, [x2, #0xf98]
    // 0xda8080: r0 = call 0x492cac
    //     0xda8080: bl              #0x492cac
    // 0xda8084: ldur            x0, [fp, #-0x88]
    // 0xda8088: LoadField: r1 = r0->field_f
    //     0xda8088: ldur            w1, [x0, #0xf]
    // 0xda808c: DecompressPointer r1
    //     0xda808c: add             x1, x1, HEAP, lsl #32
    // 0xda8090: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda8090: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda8094: r0 = call 0x51964c
    //     0xda8094: bl              #0x51964c
    // 0xda8098: r16 = <Object?>
    //     0xda8098: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xda809c: stp             x0, x16, [SP]
    // 0xda80a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda80a0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda80a4: r0 = call 0x43ff8c
    //     0xda80a4: bl              #0x43ff8c
    // 0xda80a8: b               #0xda8180
    // 0xda80ac: sub             SP, fp, #0xe0
    // 0xda80b0: stur            x0, [fp, #-0x90]
    // 0xda80b4: r1 = 60
    //     0xda80b4: movz            x1, #0x3c
    // 0xda80b8: branchIfSmi(r0, 0xda80c4)
    //     0xda80b8: tbz             w0, #0, #0xda80c4
    // 0xda80bc: r1 = LoadClassIdInstr(r0)
    //     0xda80bc: ldur            x1, [x0, #-1]
    //     0xda80c0: ubfx            x1, x1, #0xc, #0x14
    // 0xda80c4: sub             x16, x1, #0x7dd
    // 0xda80c8: cmp             x16, #6
    // 0xda80cc: b.hi            #0xda80fc
    // 0xda80d0: ldur            x1, [fp, #-0x88]
    // 0xda80d4: LoadField: r2 = r1->field_f
    //     0xda80d4: ldur            w2, [x1, #0xf]
    // 0xda80d8: DecompressPointer r2
    //     0xda80d8: add             x2, x2, HEAP, lsl #32
    // 0xda80dc: LoadField: r1 = r0->field_7
    //     0xda80dc: ldur            w1, [x0, #7]
    // 0xda80e0: DecompressPointer r1
    //     0xda80e0: add             x1, x1, HEAP, lsl #32
    // 0xda80e4: mov             x16, x1
    // 0xda80e8: mov             x1, x2
    // 0xda80ec: mov             x2, x16
    // 0xda80f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda80f0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda80f4: r0 = call 0x4d3eec
    //     0xda80f4: bl              #0x4d3eec
    // 0xda80f8: b               #0xda8180
    // 0xda80fc: ldur            x1, [fp, #-0x88]
    // 0xda8100: LoadField: r2 = r1->field_f
    //     0xda8100: ldur            w2, [x1, #0xf]
    // 0xda8104: DecompressPointer r2
    //     0xda8104: add             x2, x2, HEAP, lsl #32
    // 0xda8108: mov             x1, x2
    // 0xda810c: r2 = "Unexpected error occurred"
    //     0xda810c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d2f0] "Unexpected error occurred"
    //     0xda8110: ldr             x2, [x2, #0x2f0]
    // 0xda8114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda8114: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda8118: r0 = call 0x4d3eec
    //     0xda8118: bl              #0x4d3eec
    // 0xda811c: r1 = Null
    //     0xda811c: mov             x1, NULL
    // 0xda8120: r2 = "instance"
    //     0xda8120: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xda8124: r0 = call 0x492cf4
    //     0xda8124: bl              #0x492cf4
    // 0xda8128: mov             x1, x0
    // 0xda812c: ldur            x0, [fp, #-0x90]
    // 0xda8130: stur            x1, [fp, #-0x88]
    // 0xda8134: r2 = 60
    //     0xda8134: movz            x2, #0x3c
    // 0xda8138: branchIfSmi(r0, 0xda8144)
    //     0xda8138: tbz             w0, #0, #0xda8144
    // 0xda813c: r2 = LoadClassIdInstr(r0)
    //     0xda813c: ldur            x2, [x0, #-1]
    //     0xda8140: ubfx            x2, x2, #0xc, #0x14
    // 0xda8144: str             x0, [SP]
    // 0xda8148: mov             x0, x2
    // 0xda814c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xda814c: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xda8150: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xda8150: movz            x17, #0x2f2a
    //     0xda8154: add             lr, x0, x17
    //     0xda8158: ldr             lr, [x21, lr, lsl #3]
    //     0xda815c: blr             lr
    // 0xda8160: r16 = "2FA enable error: "
    //     0xda8160: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4afa0] "2FA enable error: "
    //     0xda8164: ldr             x16, [x16, #0xfa0]
    // 0xda8168: stp             x0, x16, [SP]
    // 0xda816c: r0 = +()
    //     0xda816c: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xda8170: ldur            x1, [fp, #-0x88]
    // 0xda8174: mov             x2, x0
    // 0xda8178: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda8178: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda817c: r0 = call 0x45c088
    //     0xda817c: bl              #0x45c088
    // 0xda8180: r0 = Null
    //     0xda8180: mov             x0, NULL
    // 0xda8184: r0 = ReturnAsyncNotFuture()
    //     0xda8184: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda8188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8188: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda818c: b               #0xda7cd8
    // 0xda8190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda8190: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda8194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda8194: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda8198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda8198: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda819c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda819c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda81a0: r9 = rWi
    //     0xda81a0: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3c488] Field <tjb.rWi>: late final (offset: 0xc)
    //     0xda81a4: ldr             x9, [x9, #0x488]
    // 0xda81a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda81a8: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xda81ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda81ac: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda81b0: r9 = rWi
    //     0xda81b0: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3c488] Field <tjb.rWi>: late final (offset: 0xc)
    //     0xda81b4: ldr             x9, [x9, #0x488]
    // 0xda81b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda81b8: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda8238, size: 0x124
    // 0xda8238: EnterFrame
    //     0xda8238: stp             fp, lr, [SP, #-0x10]!
    //     0xda823c: mov             fp, SP
    // 0xda8240: AllocStack(0x38)
    //     0xda8240: sub             SP, SP, #0x38
    // 0xda8244: SetupParameters(_iFb this /* r1 */)
    //     0xda8244: stur            NULL, [fp, #-8]
    //     0xda8248: movz            x0, #0
    //     0xda824c: add             x1, fp, w0, sxtw #2
    //     0xda8250: ldr             x1, [x1, #0x10]
    //     0xda8254: ldur            w2, [x1, #0x17]
    //     0xda8258: add             x2, x2, HEAP, lsl #32
    //     0xda825c: stur            x2, [fp, #-0x10]
    // 0xda8260: CheckStackOverflow
    //     0xda8260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8264: cmp             SP, x16
    //     0xda8268: b.ls            #0xda8344
    // 0xda826c: InitAsync() -> Future<void?>
    //     0xda826c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda8270: bl              #0xcbd058  ; InitAsyncStub
    // 0xda8274: r1 = 1
    //     0xda8274: movz            x1, #0x1
    // 0xda8278: r0 = AllocateContext()
    //     0xda8278: bl              #0xe324d8  ; AllocateContextStub
    // 0xda827c: mov             x1, x0
    // 0xda8280: ldur            x0, [fp, #-0x10]
    // 0xda8284: stur            x1, [fp, #-0x18]
    // 0xda8288: StoreField: r1->field_b = r0
    //     0xda8288: stur            w0, [x1, #0xb]
    // 0xda828c: r0 = __unknown_function__()
    //     0xda828c: bl              #0xd58618  ; [] ::__unknown_function__
    // 0xda8290: mov             x1, x0
    // 0xda8294: stur            x1, [fp, #-0x20]
    // 0xda8298: r0 = Await()
    //     0xda8298: bl              #0xcbcd04  ; AwaitStub
    // 0xda829c: mov             x1, x0
    // 0xda82a0: ldur            x2, [fp, #-0x18]
    // 0xda82a4: StoreField: r2->field_f = r0
    //     0xda82a4: stur            w0, [x2, #0xf]
    //     0xda82a8: tbz             w0, #0, #0xda82c4
    //     0xda82ac: ldurb           w16, [x2, #-1]
    //     0xda82b0: ldurb           w17, [x0, #-1]
    //     0xda82b4: and             x16, x17, x16, lsr #2
    //     0xda82b8: tst             x16, HEAP, lsr #32
    //     0xda82bc: b.eq            #0xda82c4
    //     0xda82c0: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xda82c4: LoadField: r0 = r1->field_33
    //     0xda82c4: ldur            w0, [x1, #0x33]
    // 0xda82c8: DecompressPointer r0
    //     0xda82c8: add             x0, x0, HEAP, lsl #32
    // 0xda82cc: cmp             w0, NULL
    // 0xda82d0: b.eq            #0xda834c
    // 0xda82d4: LoadField: r1 = r0->field_b
    //     0xda82d4: ldur            w1, [x0, #0xb]
    // 0xda82d8: DecompressPointer r1
    //     0xda82d8: add             x1, x1, HEAP, lsl #32
    // 0xda82dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda82e0: cmp             w1, w16
    // 0xda82e4: b.eq            #0xda8350
    // 0xda82e8: r0 = __unknown_function__()
    //     0xda82e8: bl              #0xd8b074  ; [] ::__unknown_function__
    // 0xda82ec: ldur            x2, [fp, #-0x18]
    // 0xda82f0: r1 = Function '<anonymous closure>':.
    //     0xda82f0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4afa8] AnonymousClosure: (0x866290), in [HMo] _iFb::<anonymous closure> (0xda713c)
    //     0xda82f4: ldr             x1, [x1, #0xfa8]
    // 0xda82f8: stur            x0, [fp, #-0x18]
    // 0xda82fc: r0 = AllocateClosure()
    //     0xda82fc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda8300: r16 = <Null?>
    //     0xda8300: ldr             x16, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    // 0xda8304: ldur            lr, [fp, #-0x18]
    // 0xda8308: stp             lr, x16, [SP, #8]
    // 0xda830c: str             x0, [SP]
    // 0xda8310: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda8310: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda8314: r0 = call 0xae5570
    //     0xda8314: bl              #0xae5570
    // 0xda8318: ldur            x0, [fp, #-0x10]
    // 0xda831c: LoadField: r1 = r0->field_f
    //     0xda831c: ldur            w1, [x0, #0xf]
    // 0xda8320: DecompressPointer r1
    //     0xda8320: add             x1, x1, HEAP, lsl #32
    // 0xda8324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda8324: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda8328: r0 = call 0x51964c
    //     0xda8328: bl              #0x51964c
    // 0xda832c: r16 = <Object?>
    //     0xda832c: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xda8330: stp             x0, x16, [SP]
    // 0xda8334: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda8334: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda8338: r0 = call 0x43ff8c
    //     0xda8338: bl              #0x43ff8c
    // 0xda833c: r0 = Null
    //     0xda833c: mov             x0, NULL
    // 0xda8340: r0 = ReturnAsyncNotFuture()
    //     0xda8340: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda8344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8344: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8348: b               #0xda826c
    // 0xda834c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda834c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda8350: r9 = rWi
    //     0xda8350: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3c488] Field <tjb.rWi>: late final (offset: 0xc)
    //     0xda8354: ldr             x9, [x9, #0x488]
    // 0xda8358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda8358: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda835c, size: 0x270
    // 0xda835c: EnterFrame
    //     0xda835c: stp             fp, lr, [SP, #-0x10]!
    //     0xda8360: mov             fp, SP
    // 0xda8364: AllocStack(0x48)
    //     0xda8364: sub             SP, SP, #0x48
    // 0xda8368: SetupParameters(_iFb this /* r1 */)
    //     0xda8368: stur            NULL, [fp, #-8]
    //     0xda836c: movz            x0, #0
    //     0xda8370: add             x1, fp, w0, sxtw #2
    //     0xda8374: ldr             x1, [x1, #0x10]
    //     0xda8378: ldur            w2, [x1, #0x17]
    //     0xda837c: add             x2, x2, HEAP, lsl #32
    //     0xda8380: stur            x2, [fp, #-0x10]
    // 0xda8384: CheckStackOverflow
    //     0xda8384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8388: cmp             SP, x16
    //     0xda838c: b.ls            #0xda85c4
    // 0xda8390: InitAsync() -> Future<void?>
    //     0xda8390: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda8394: bl              #0xcbd058  ; InitAsyncStub
    // 0xda8398: r1 = 2
    //     0xda8398: movz            x1, #0x2
    // 0xda839c: r0 = AllocateContext()
    //     0xda839c: bl              #0xe324d8  ; AllocateContextStub
    // 0xda83a0: mov             x1, x0
    // 0xda83a4: ldur            x0, [fp, #-0x10]
    // 0xda83a8: stur            x1, [fp, #-0x18]
    // 0xda83ac: StoreField: r1->field_b = r0
    //     0xda83ac: stur            w0, [x1, #0xb]
    // 0xda83b0: r0 = sqa()
    //     0xda83b0: bl              #0xd43008  ; AllocatesqaStub -> sqa (size=0xf0)
    // 0xda83b4: mov             x2, x0
    // 0xda83b8: r0 = "E-mail"
    //     0xda83b8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b120] "E-mail"
    //     0xda83bc: ldr             x0, [x0, #0x120]
    // 0xda83c0: stur            x2, [fp, #-0x20]
    // 0xda83c4: StoreField: r2->field_2f = r0
    //     0xda83c4: stur            w0, [x2, #0x2f]
    // 0xda83c8: r0 = true
    //     0xda83c8: add             x0, NULL, #0x20  ; true
    // 0xda83cc: StoreField: r2->field_47 = r0
    //     0xda83cc: stur            w0, [x2, #0x47]
    // 0xda83d0: StoreField: r2->field_4b = r0
    //     0xda83d0: stur            w0, [x2, #0x4b]
    // 0xda83d4: r1 = false
    //     0xda83d4: add             x1, NULL, #0x30  ; false
    // 0xda83d8: StoreField: r2->field_4f = r1
    //     0xda83d8: stur            w1, [x2, #0x4f]
    // 0xda83dc: StoreField: r2->field_db = r0
    //     0xda83dc: stur            w0, [x2, #0xdb]
    // 0xda83e0: r1 = <String>
    //     0xda83e0: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xda83e4: r0 = Fua()
    //     0xda83e4: bl              #0xd69304  ; AllocateFuaStub -> Fua (size=0x38)
    // 0xda83e8: r1 = Function '<anonymous closure>':.
    //     0xda83e8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b128] AnonymousClosure: (0x86677c), in [HMo] _iFb::<anonymous closure> (0xda835c)
    //     0xda83ec: ldr             x1, [x1, #0x128]
    // 0xda83f0: r2 = Null
    //     0xda83f0: mov             x2, NULL
    // 0xda83f4: stur            x0, [fp, #-0x28]
    // 0xda83f8: r0 = AllocateClosure()
    //     0xda83f8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda83fc: ldur            x2, [fp, #-0x18]
    // 0xda8400: r1 = Function '<anonymous closure>':.
    //     0xda8400: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b130] AnonymousClosure: (0x866718), in [HMo] _iFb::<anonymous closure> (0xda835c)
    //     0xda8404: ldr             x1, [x1, #0x130]
    // 0xda8408: stur            x0, [fp, #-0x30]
    // 0xda840c: r0 = AllocateClosure()
    //     0xda840c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda8410: ldur            x16, [fp, #-0x20]
    // 0xda8414: ldur            lr, [fp, #-0x30]
    // 0xda8418: stp             lr, x16, [SP, #8]
    // 0xda841c: str             x0, [SP]
    // 0xda8420: ldur            x1, [fp, #-0x28]
    // 0xda8424: r4 = const [0, 0x4, 0x3, 0x1, MZd, 0x1, dCe, 0x3, fCe, 0x2, null]
    //     0xda8424: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a680] List(11) [0, 0x4, 0x3, 0x1, "MZd", 0x1, "dCe", 0x3, "fCe", 0x2, Null]
    //     0xda8428: ldr             x4, [x4, #0x680]
    // 0xda842c: r0 = call 0x78eff8
    //     0xda842c: bl              #0x78eff8
    // 0xda8430: r1 = <pKa>
    //     0xda8430: add             x1, PP, #0x39, lsl #12  ; [pp+0x39bf0] TypeArguments: <pKa>
    //     0xda8434: ldr             x1, [x1, #0xbf0]
    // 0xda8438: r0 = tKa()
    //     0xda8438: bl              #0xcc9838  ; AllocatetKaStub -> tKa<X0 bound Is> (size=0x10)
    // 0xda843c: mov             x4, x0
    // 0xda8440: ldur            x3, [fp, #-0x18]
    // 0xda8444: stur            x4, [fp, #-0x20]
    // 0xda8448: StoreField: r3->field_f = r0
    //     0xda8448: stur            w0, [x3, #0xf]
    //     0xda844c: ldurb           w16, [x3, #-1]
    //     0xda8450: ldurb           w17, [x0, #-1]
    //     0xda8454: and             x16, x17, x16, lsr #2
    //     0xda8458: tst             x16, HEAP, lsr #32
    //     0xda845c: b.eq            #0xda8464
    //     0xda8460: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xda8464: r1 = Null
    //     0xda8464: mov             x1, NULL
    // 0xda8468: r2 = 2
    //     0xda8468: movz            x2, #0x2
    // 0xda846c: r0 = AllocateArray()
    //     0xda846c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xda8470: mov             x2, x0
    // 0xda8474: ldur            x0, [fp, #-0x28]
    // 0xda8478: stur            x2, [fp, #-0x30]
    // 0xda847c: StoreField: r2->field_f = r0
    //     0xda847c: stur            w0, [x2, #0xf]
    // 0xda8480: r1 = <Ssa>
    //     0xda8480: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] TypeArguments: <Ssa>
    //     0xda8484: ldr             x1, [x1, #0xfd8]
    // 0xda8488: r0 = AllocateGrowableArray()
    //     0xda8488: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xda848c: mov             x1, x0
    // 0xda8490: ldur            x0, [fp, #-0x30]
    // 0xda8494: stur            x1, [fp, #-0x28]
    // 0xda8498: StoreField: r1->field_f = r0
    //     0xda8498: stur            w0, [x1, #0xf]
    // 0xda849c: r0 = 2
    //     0xda849c: movz            x0, #0x2
    // 0xda84a0: StoreField: r1->field_b = r0
    //     0xda84a0: stur            w0, [x1, #0xb]
    // 0xda84a4: r0 = wY()
    //     0xda84a4: bl              #0xd488b0  ; AllocatewYStub -> wY (size=0x38)
    // 0xda84a8: mov             x1, x0
    // 0xda84ac: r0 = Instance_qwa
    //     0xda84ac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16640] Obj!qwa@771c21
    //     0xda84b0: ldr             x0, [x0, #0x640]
    // 0xda84b4: stur            x1, [fp, #-0x30]
    // 0xda84b8: StoreField: r1->field_f = r0
    //     0xda84b8: stur            w0, [x1, #0xf]
    // 0xda84bc: r0 = Instance_eza
    //     0xda84bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e58] Obj!eza@771781
    //     0xda84c0: ldr             x0, [x0, #0xe58]
    // 0xda84c4: StoreField: r1->field_13 = r0
    //     0xda84c4: stur            w0, [x1, #0x13]
    // 0xda84c8: r0 = Instance_dza
    //     0xda84c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e60] Obj!dza@7717c1
    //     0xda84cc: ldr             x0, [x0, #0xe60]
    // 0xda84d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xda84d0: stur            w0, [x1, #0x17]
    // 0xda84d4: r0 = Instance_fza
    //     0xda84d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e68] Obj!fza@771681
    //     0xda84d8: ldr             x0, [x0, #0xe68]
    // 0xda84dc: StoreField: r1->field_1b = r0
    //     0xda84dc: stur            w0, [x1, #0x1b]
    // 0xda84e0: r0 = Instance_rwa
    //     0xda84e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e70] Obj!rwa@771bc1
    //     0xda84e4: ldr             x0, [x0, #0xe70]
    // 0xda84e8: StoreField: r1->field_23 = r0
    //     0xda84e8: stur            w0, [x1, #0x23]
    // 0xda84ec: r0 = Instance_uJ
    //     0xda84ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e78] Obj!uJ@775d11
    //     0xda84f0: ldr             x0, [x0, #0xe78]
    // 0xda84f4: StoreField: r1->field_2b = r0
    //     0xda84f4: stur            w0, [x1, #0x2b]
    // 0xda84f8: StoreField: r1->field_2f = rZR
    //     0xda84f8: stur            xzr, [x1, #0x2f]
    // 0xda84fc: ldur            x0, [fp, #-0x28]
    // 0xda8500: StoreField: r1->field_b = r0
    //     0xda8500: stur            w0, [x1, #0xb]
    // 0xda8504: r0 = oKa()
    //     0xda8504: bl              #0xd69280  ; AllocateoKaStub -> oKa (size=0x28)
    // 0xda8508: mov             x1, x0
    // 0xda850c: ldur            x0, [fp, #-0x30]
    // 0xda8510: stur            x1, [fp, #-0x28]
    // 0xda8514: StoreField: r1->field_b = r0
    //     0xda8514: stur            w0, [x1, #0xb]
    // 0xda8518: r0 = Instance_rna
    //     0xda8518: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c458] Obj!rna@770461
    //     0xda851c: ldr             x0, [x0, #0x458]
    // 0xda8520: StoreField: r1->field_23 = r0
    //     0xda8520: stur            w0, [x1, #0x23]
    // 0xda8524: ldur            x0, [fp, #-0x20]
    // 0xda8528: StoreField: r1->field_7 = r0
    //     0xda8528: stur            w0, [x1, #7]
    // 0xda852c: r0 = lz()
    //     0xda852c: bl              #0xcc5168  ; AllocatelzStub -> lz (size=0x28)
    // 0xda8530: stur            x0, [fp, #-0x20]
    // 0xda8534: StoreField: r0->field_7 = rZR
    //     0xda8534: stur            xzr, [x0, #7]
    // 0xda8538: d0 = inf
    //     0xda8538: ldr             d0, [PP, #0x24a0]  ; [pp+0x24a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xda853c: StoreField: r0->field_f = d0
    //     0xda853c: stur            d0, [x0, #0xf]
    // 0xda8540: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda8540: stur            xzr, [x0, #0x17]
    // 0xda8544: d0 = 72.000000
    //     0xda8544: add             x17, PP, #0x3d, lsl #12  ; [pp+0x3db98] IMM: double(72) from 0x4052000000000000
    //     0xda8548: ldr             d0, [x17, #0xb98]
    // 0xda854c: StoreField: r0->field_1f = d0
    //     0xda854c: stur            d0, [x0, #0x1f]
    // 0xda8550: r0 = pHa()
    //     0xda8550: bl              #0xd67cd0  ; AllocatepHaStub -> pHa (size=0x14)
    // 0xda8554: mov             x1, x0
    // 0xda8558: ldur            x0, [fp, #-0x20]
    // 0xda855c: StoreField: r1->field_f = r0
    //     0xda855c: stur            w0, [x1, #0xf]
    // 0xda8560: ldur            x0, [fp, #-0x28]
    // 0xda8564: StoreField: r1->field_b = r0
    //     0xda8564: stur            w0, [x1, #0xb]
    // 0xda8568: mov             x0, x1
    // 0xda856c: ldur            x2, [fp, #-0x18]
    // 0xda8570: StoreField: r2->field_13 = r0
    //     0xda8570: stur            w0, [x2, #0x13]
    //     0xda8574: ldurb           w16, [x2, #-1]
    //     0xda8578: ldurb           w17, [x0, #-1]
    //     0xda857c: and             x16, x17, x16, lsr #2
    //     0xda8580: tst             x16, HEAP, lsr #32
    //     0xda8584: b.eq            #0xda858c
    //     0xda8588: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xda858c: ldur            x0, [fp, #-0x10]
    // 0xda8590: LoadField: r3 = r0->field_13
    //     0xda8590: ldur            w3, [x0, #0x13]
    // 0xda8594: DecompressPointer r3
    //     0xda8594: add             x3, x3, HEAP, lsl #32
    // 0xda8598: stur            x3, [fp, #-0x20]
    // 0xda859c: r1 = Function '<anonymous closure>':.
    //     0xda859c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b138] AnonymousClosure: (0x866580), in [HMo] _iFb::<anonymous closure> (0xda835c)
    //     0xda85a0: ldr             x1, [x1, #0x138]
    // 0xda85a4: r0 = AllocateClosure()
    //     0xda85a4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda85a8: stp             x0, NULL, [SP, #8]
    // 0xda85ac: ldur            x16, [fp, #-0x20]
    // 0xda85b0: str             x16, [SP]
    // 0xda85b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda85b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda85b8: r0 = call 0x78a918
    //     0xda85b8: bl              #0x78a918
    // 0xda85bc: r0 = Null
    //     0xda85bc: mov             x0, NULL
    // 0xda85c0: r0 = ReturnAsyncNotFuture()
    //     0xda85c0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda85c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda85c4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda85c8: b               #0xda8390
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda85cc, size: 0x2c4
    // 0xda85cc: EnterFrame
    //     0xda85cc: stp             fp, lr, [SP, #-0x10]!
    //     0xda85d0: mov             fp, SP
    // 0xda85d4: AllocStack(0x98)
    //     0xda85d4: sub             SP, SP, #0x98
    // 0xda85d8: SetupParameters(_iFb this /* r1 */)
    //     0xda85d8: stur            NULL, [fp, #-8]
    //     0xda85dc: movz            x0, #0
    //     0xda85e0: add             x1, fp, w0, sxtw #2
    //     0xda85e4: ldr             x1, [x1, #0x10]
    //     0xda85e8: ldur            w2, [x1, #0x17]
    //     0xda85ec: add             x2, x2, HEAP, lsl #32
    //     0xda85f0: stur            x2, [fp, #-0x70]
    // 0xda85f4: CheckStackOverflow
    //     0xda85f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda85f8: cmp             SP, x16
    //     0xda85fc: b.ls            #0xda8878
    // 0xda8600: InitAsync() -> Future<void?>
    //     0xda8600: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda8604: bl              #0xcbd058  ; InitAsyncStub
    // 0xda8608: ldur            x0, [fp, #-0x70]
    // 0xda860c: LoadField: r2 = r0->field_b
    //     0xda860c: ldur            w2, [x0, #0xb]
    // 0xda8610: DecompressPointer r2
    //     0xda8610: add             x2, x2, HEAP, lsl #32
    // 0xda8614: stur            x2, [fp, #-0x80]
    // 0xda8618: LoadField: r3 = r2->field_f
    //     0xda8618: ldur            w3, [x2, #0xf]
    // 0xda861c: DecompressPointer r3
    //     0xda861c: add             x3, x3, HEAP, lsl #32
    // 0xda8620: mov             x1, x3
    // 0xda8624: stur            x3, [fp, #-0x78]
    // 0xda8628: r0 = call 0x42eae4
    //     0xda8628: bl              #0x42eae4
    // 0xda862c: cmp             w0, NULL
    // 0xda8630: b.eq            #0xda8880
    // 0xda8634: mov             x1, x0
    // 0xda8638: r0 = call 0x79084c
    //     0xda8638: bl              #0x79084c
    // 0xda863c: tbnz            w0, #4, #0xda8870
    // 0xda8640: ldur            x0, [fp, #-0x80]
    // 0xda8644: ldur            x1, [fp, #-0x78]
    // 0xda8648: r0 = call 0x42eae4
    //     0xda8648: bl              #0x42eae4
    // 0xda864c: cmp             w0, NULL
    // 0xda8650: b.eq            #0xda8884
    // 0xda8654: mov             x1, x0
    // 0xda8658: r0 = call 0x790594
    //     0xda8658: bl              #0x790594
    // 0xda865c: ldur            x0, [fp, #-0x80]
    // 0xda8660: LoadField: r1 = r0->field_b
    //     0xda8660: ldur            w1, [x0, #0xb]
    // 0xda8664: DecompressPointer r1
    //     0xda8664: add             x1, x1, HEAP, lsl #32
    // 0xda8668: LoadField: r0 = r1->field_f
    //     0xda8668: ldur            w0, [x1, #0xf]
    // 0xda866c: DecompressPointer r0
    //     0xda866c: add             x0, x0, HEAP, lsl #32
    // 0xda8670: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xda8670: ldur            w3, [x0, #0x17]
    // 0xda8674: DecompressPointer r3
    //     0xda8674: add             x3, x3, HEAP, lsl #32
    // 0xda8678: mov             x1, x3
    // 0xda867c: stur            x3, [fp, #-0x78]
    // 0xda8680: r2 = "email"
    //     0xda8680: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cd30] "email"
    //     0xda8684: ldr             x2, [x2, #0xd30]
    // 0xda8688: r0 = call 0xca9058
    //     0xda8688: bl              #0xca9058
    // 0xda868c: mov             x1, x0
    // 0xda8690: ldur            x0, [fp, #-0x78]
    // 0xda8694: LoadField: r2 = r0->field_f
    //     0xda8694: ldur            w2, [x0, #0xf]
    // 0xda8698: DecompressPointer r2
    //     0xda8698: add             x2, x2, HEAP, lsl #32
    // 0xda869c: cmp             w2, w1
    // 0xda86a0: b.ne            #0xda86ac
    // 0xda86a4: r0 = Null
    //     0xda86a4: mov             x0, NULL
    // 0xda86a8: b               #0xda86b0
    // 0xda86ac: mov             x0, x1
    // 0xda86b0: stur            x0, [fp, #-0x78]
    // 0xda86b4: cmp             w0, NULL
    // 0xda86b8: b.eq            #0xda8888
    // 0xda86bc: ldur            x1, [fp, #-0x70]
    // 0xda86c0: r0 = __unknown_function__()
    //     0xda86c0: bl              #0xd58618  ; [] ::__unknown_function__
    // 0xda86c4: mov             x1, x0
    // 0xda86c8: stur            x1, [fp, #-0x80]
    // 0xda86cc: r0 = Await()
    //     0xda86cc: bl              #0xcbcd04  ; AwaitStub
    // 0xda86d0: LoadField: r1 = r0->field_33
    //     0xda86d0: ldur            w1, [x0, #0x33]
    // 0xda86d4: DecompressPointer r1
    //     0xda86d4: add             x1, x1, HEAP, lsl #32
    // 0xda86d8: stur            x1, [fp, #-0x80]
    // 0xda86dc: cmp             w1, NULL
    // 0xda86e0: b.eq            #0xda888c
    // 0xda86e4: r0 = dkb()
    //     0xda86e4: bl              #0xd8bda0  ; AllocatedkbStub -> dkb (size=0x1c)
    // 0xda86e8: mov             x1, x0
    // 0xda86ec: ldur            x0, [fp, #-0x78]
    // 0xda86f0: StoreField: r1->field_7 = r0
    //     0xda86f0: stur            w0, [x1, #7]
    // 0xda86f4: mov             x2, x1
    // 0xda86f8: ldur            x1, [fp, #-0x80]
    // 0xda86fc: r0 = __unknown_function__()
    //     0xda86fc: bl              #0xd8bb88  ; [] ::__unknown_function__
    // 0xda8700: mov             x1, x0
    // 0xda8704: stur            x1, [fp, #-0x80]
    // 0xda8708: r0 = Await()
    //     0xda8708: bl              #0xcbcd04  ; AwaitStub
    // 0xda870c: mov             x3, x0
    // 0xda8710: ldur            x0, [fp, #-0x70]
    // 0xda8714: stur            x3, [fp, #-0x80]
    // 0xda8718: LoadField: r1 = r0->field_f
    //     0xda8718: ldur            w1, [x0, #0xf]
    // 0xda871c: DecompressPointer r1
    //     0xda871c: add             x1, x1, HEAP, lsl #32
    // 0xda8720: r2 = "In order to confirm e-mail change, please accept confirmation link that was sent to your existing and new mailbox"
    //     0xda8720: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b160] "In order to confirm e-mail change, please accept confirmation link that was sent to your existing and new mailbox"
    //     0xda8724: ldr             x2, [x2, #0x160]
    // 0xda8728: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda8728: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda872c: r0 = call 0x4d4030
    //     0xda872c: bl              #0x4d4030
    // 0xda8730: r1 = Null
    //     0xda8730: mov             x1, NULL
    // 0xda8734: r2 = "instance"
    //     0xda8734: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xda8738: r0 = call 0x492cf4
    //     0xda8738: bl              #0x492cf4
    // 0xda873c: r1 = Null
    //     0xda873c: mov             x1, NULL
    // 0xda8740: r2 = 4
    //     0xda8740: movz            x2, #0x4
    // 0xda8744: stur            x0, [fp, #-0x88]
    // 0xda8748: r0 = AllocateArray()
    //     0xda8748: bl              #0xe335c8  ; AllocateArrayStub
    // 0xda874c: r16 = "Requested e-mail change to: "
    //     0xda874c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b168] "Requested e-mail change to: "
    //     0xda8750: ldr             x16, [x16, #0x168]
    // 0xda8754: StoreField: r0->field_f = r16
    //     0xda8754: stur            w16, [x0, #0xf]
    // 0xda8758: ldur            x1, [fp, #-0x78]
    // 0xda875c: StoreField: r0->field_13 = r1
    //     0xda875c: stur            w1, [x0, #0x13]
    // 0xda8760: str             x0, [SP]
    // 0xda8764: r0 = _interpolate()
    //     0xda8764: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xda8768: ldur            x1, [fp, #-0x88]
    // 0xda876c: mov             x2, x0
    // 0xda8770: r0 = call 0x492cac
    //     0xda8770: bl              #0x492cac
    // 0xda8774: ldur            x0, [fp, #-0x70]
    // 0xda8778: LoadField: r1 = r0->field_f
    //     0xda8778: ldur            w1, [x0, #0xf]
    // 0xda877c: DecompressPointer r1
    //     0xda877c: add             x1, x1, HEAP, lsl #32
    // 0xda8780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda8780: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda8784: r0 = call 0x51964c
    //     0xda8784: bl              #0x51964c
    // 0xda8788: r16 = <Object?>
    //     0xda8788: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xda878c: stp             x0, x16, [SP]
    // 0xda8790: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda8790: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda8794: r0 = call 0x43ff8c
    //     0xda8794: bl              #0x43ff8c
    // 0xda8798: b               #0xda8870
    // 0xda879c: sub             SP, fp, #0x98
    // 0xda87a0: stur            x0, [fp, #-0x78]
    // 0xda87a4: r1 = 60
    //     0xda87a4: movz            x1, #0x3c
    // 0xda87a8: branchIfSmi(r0, 0xda87b4)
    //     0xda87a8: tbz             w0, #0, #0xda87b4
    // 0xda87ac: r1 = LoadClassIdInstr(r0)
    //     0xda87ac: ldur            x1, [x0, #-1]
    //     0xda87b0: ubfx            x1, x1, #0xc, #0x14
    // 0xda87b4: sub             x16, x1, #0x7dd
    // 0xda87b8: cmp             x16, #6
    // 0xda87bc: b.hi            #0xda87ec
    // 0xda87c0: ldur            x1, [fp, #-0x70]
    // 0xda87c4: LoadField: r2 = r1->field_f
    //     0xda87c4: ldur            w2, [x1, #0xf]
    // 0xda87c8: DecompressPointer r2
    //     0xda87c8: add             x2, x2, HEAP, lsl #32
    // 0xda87cc: LoadField: r1 = r0->field_7
    //     0xda87cc: ldur            w1, [x0, #7]
    // 0xda87d0: DecompressPointer r1
    //     0xda87d0: add             x1, x1, HEAP, lsl #32
    // 0xda87d4: mov             x16, x1
    // 0xda87d8: mov             x1, x2
    // 0xda87dc: mov             x2, x16
    // 0xda87e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda87e0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda87e4: r0 = call 0x4d3eec
    //     0xda87e4: bl              #0x4d3eec
    // 0xda87e8: b               #0xda8870
    // 0xda87ec: ldur            x1, [fp, #-0x70]
    // 0xda87f0: LoadField: r2 = r1->field_f
    //     0xda87f0: ldur            w2, [x1, #0xf]
    // 0xda87f4: DecompressPointer r2
    //     0xda87f4: add             x2, x2, HEAP, lsl #32
    // 0xda87f8: mov             x1, x2
    // 0xda87fc: r2 = "Unexpected error occurred"
    //     0xda87fc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d2f0] "Unexpected error occurred"
    //     0xda8800: ldr             x2, [x2, #0x2f0]
    // 0xda8804: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda8804: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda8808: r0 = call 0x4d3eec
    //     0xda8808: bl              #0x4d3eec
    // 0xda880c: r1 = Null
    //     0xda880c: mov             x1, NULL
    // 0xda8810: r2 = "instance"
    //     0xda8810: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xda8814: r0 = call 0x492cf4
    //     0xda8814: bl              #0x492cf4
    // 0xda8818: mov             x1, x0
    // 0xda881c: ldur            x0, [fp, #-0x78]
    // 0xda8820: stur            x1, [fp, #-0x70]
    // 0xda8824: r2 = 60
    //     0xda8824: movz            x2, #0x3c
    // 0xda8828: branchIfSmi(r0, 0xda8834)
    //     0xda8828: tbz             w0, #0, #0xda8834
    // 0xda882c: r2 = LoadClassIdInstr(r0)
    //     0xda882c: ldur            x2, [x0, #-1]
    //     0xda8830: ubfx            x2, x2, #0xc, #0x14
    // 0xda8834: str             x0, [SP]
    // 0xda8838: mov             x0, x2
    // 0xda883c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xda883c: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xda8840: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xda8840: movz            x17, #0x2f2a
    //     0xda8844: add             lr, x0, x17
    //     0xda8848: ldr             lr, [x21, lr, lsl #3]
    //     0xda884c: blr             lr
    // 0xda8850: r16 = "Password request error: "
    //     0xda8850: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3ded8] "Password request error: "
    //     0xda8854: ldr             x16, [x16, #0xed8]
    // 0xda8858: stp             x0, x16, [SP]
    // 0xda885c: r0 = +()
    //     0xda885c: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xda8860: ldur            x1, [fp, #-0x70]
    // 0xda8864: mov             x2, x0
    // 0xda8868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda8868: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda886c: r0 = call 0x45c088
    //     0xda886c: bl              #0x45c088
    // 0xda8870: r0 = Null
    //     0xda8870: mov             x0, NULL
    // 0xda8874: r0 = ReturnAsyncNotFuture()
    //     0xda8874: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda8878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8878: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda887c: b               #0xda8600
    // 0xda8880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda8880: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda8884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda8884: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda8888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda8888: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda888c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda888c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda8890, size: 0x80
    // 0xda8890: EnterFrame
    //     0xda8890: stp             fp, lr, [SP, #-0x10]!
    //     0xda8894: mov             fp, SP
    // 0xda8898: AllocStack(0x30)
    //     0xda8898: sub             SP, SP, #0x30
    // 0xda889c: SetupParameters(_iFb this /* r1 */)
    //     0xda889c: stur            NULL, [fp, #-8]
    //     0xda88a0: movz            x0, #0
    //     0xda88a4: add             x1, fp, w0, sxtw #2
    //     0xda88a8: ldr             x1, [x1, #0x10]
    //     0xda88ac: ldur            w2, [x1, #0x17]
    //     0xda88b0: add             x2, x2, HEAP, lsl #32
    //     0xda88b4: stur            x2, [fp, #-0x10]
    // 0xda88b8: CheckStackOverflow
    //     0xda88b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda88bc: cmp             SP, x16
    //     0xda88c0: b.ls            #0xda8908
    // 0xda88c4: InitAsync() -> Future<void?>
    //     0xda88c4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda88c8: bl              #0xcbd058  ; InitAsyncStub
    // 0xda88cc: ldur            x0, [fp, #-0x10]
    // 0xda88d0: LoadField: r3 = r0->field_13
    //     0xda88d0: ldur            w3, [x0, #0x13]
    // 0xda88d4: DecompressPointer r3
    //     0xda88d4: add             x3, x3, HEAP, lsl #32
    // 0xda88d8: stur            x3, [fp, #-0x18]
    // 0xda88dc: r1 = Function '<anonymous closure>':.
    //     0xda88dc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b170] AnonymousClosure: (0x8667f4), in [HMo] _iFb::<anonymous closure> (0xda8890)
    //     0xda88e0: ldr             x1, [x1, #0x170]
    // 0xda88e4: r2 = Null
    //     0xda88e4: mov             x2, NULL
    // 0xda88e8: r0 = AllocateClosure()
    //     0xda88e8: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda88ec: stp             x0, NULL, [SP, #8]
    // 0xda88f0: ldur            x16, [fp, #-0x18]
    // 0xda88f4: str             x16, [SP]
    // 0xda88f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda88f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda88fc: r0 = call 0x78a918
    //     0xda88fc: bl              #0x78a918
    // 0xda8900: r0 = Null
    //     0xda8900: mov             x0, NULL
    // 0xda8904: r0 = ReturnAsyncNotFuture()
    //     0xda8904: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda8908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8908: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda890c: b               #0xda88c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86680c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x864e5c, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x864f74, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x866558, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x8664e0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x86647c, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x866004, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8661fc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86619c, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, Rjb) {
    // ** addr: 0x866290, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, Ujb) {
    // ** addr: 0x866454, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x86677c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x866718, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x866580, size: -0x1
  }
  [closure] jFb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x8667f4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d64fc, size: -0x1
  }
}
