// lib: , url: OMo

// class id: 1050177, size: 0x8
class :: {
}

// class id: 5797, size: 0xc, field offset: 0xc
class vFb extends uM {
}

// class id: 6693, size: 0x18, field offset: 0x14
class _wFb extends Is<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xdabb80, size: 0x12c
    // 0xdabb80: EnterFrame
    //     0xdabb80: stp             fp, lr, [SP, #-0x10]!
    //     0xdabb84: mov             fp, SP
    // 0xdabb88: AllocStack(0x38)
    //     0xdabb88: sub             SP, SP, #0x38
    // 0xdabb8c: SetupParameters(_wFb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdabb8c: stur            NULL, [fp, #-8]
    //     0xdabb90: movz            x0, #0
    //     0xdabb94: add             x1, fp, w0, sxtw #2
    //     0xdabb98: ldr             x1, [x1, #0x18]
    //     0xdabb9c: add             x2, fp, w0, sxtw #2
    //     0xdabba0: ldr             x2, [x2, #0x10]
    //     0xdabba4: stur            x2, [fp, #-0x18]
    //     0xdabba8: ldur            w0, [x1, #0x17]
    //     0xdabbac: add             x0, x0, HEAP, lsl #32
    //     0xdabbb0: stur            x0, [fp, #-0x10]
    // 0xdabbb4: CheckStackOverflow
    //     0xdabbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdabbb8: cmp             SP, x16
    //     0xdabbbc: b.ls            #0xdabca4
    // 0xdabbc0: r1 = 1
    //     0xdabbc0: movz            x1, #0x1
    // 0xdabbc4: r0 = AllocateContext()
    //     0xdabbc4: bl              #0xe324d8  ; AllocateContextStub
    // 0xdabbc8: mov             x2, x0
    // 0xdabbcc: ldur            x1, [fp, #-0x10]
    // 0xdabbd0: stur            x2, [fp, #-0x20]
    // 0xdabbd4: StoreField: r2->field_b = r1
    //     0xdabbd4: stur            w1, [x2, #0xb]
    // 0xdabbd8: ldur            x0, [fp, #-0x18]
    // 0xdabbdc: StoreField: r2->field_f = r0
    //     0xdabbdc: stur            w0, [x2, #0xf]
    // 0xdabbe0: InitAsync() -> Future<void?>
    //     0xdabbe0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdabbe4: bl              #0xcbd058  ; InitAsyncStub
    // 0xdabbe8: r0 = call 0x49c288
    //     0xdabbe8: bl              #0x49c288
    // 0xdabbec: ldur            x2, [fp, #-0x20]
    // 0xdabbf0: stur            x0, [fp, #-0x18]
    // 0xdabbf4: LoadField: r1 = r2->field_f
    //     0xdabbf4: ldur            w1, [x2, #0xf]
    // 0xdabbf8: DecompressPointer r1
    //     0xdabbf8: add             x1, x1, HEAP, lsl #32
    // 0xdabbfc: StoreField: r0->field_e7 = r1
    //     0xdabbfc: stur            w1, [x0, #0xe7]
    // 0xdabc00: ldur            x1, [fp, #-0x10]
    // 0xdabc04: LoadField: r3 = r1->field_13
    //     0xdabc04: ldur            w3, [x1, #0x13]
    // 0xdabc08: DecompressPointer r3
    //     0xdabc08: add             x3, x3, HEAP, lsl #32
    // 0xdabc0c: r16 = <fHb>
    //     0xdabc0c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xdabc10: ldr             x16, [x16, #0xb30]
    // 0xdabc14: stp             x3, x16, [SP]
    // 0xdabc18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdabc18: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdabc1c: r0 = call 0x519244
    //     0xdabc1c: bl              #0x519244
    // 0xdabc20: r16 = true
    //     0xdabc20: add             x16, NULL, #0x20  ; true
    // 0xdabc24: str             x16, [SP]
    // 0xdabc28: mov             x1, x0
    // 0xdabc2c: ldur            x2, [fp, #-0x18]
    // 0xdabc30: r4 = const [0, 0x3, 0x1, 0x2, mTj, 0x2, null]
    //     0xdabc30: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] List(7) [0, 0x3, 0x1, 0x2, "mTj", 0x2, Null]
    //     0xdabc34: ldr             x4, [x4, #0xd78]
    // 0xdabc38: r0 = __unknown_function__()
    //     0xdabc38: bl              #0xd5bac4  ; [] ::__unknown_function__
    // 0xdabc3c: mov             x1, x0
    // 0xdabc40: stur            x1, [fp, #-0x28]
    // 0xdabc44: r0 = Await()
    //     0xdabc44: bl              #0xcbcd04  ; AwaitStub
    // 0xdabc48: r0 = __unknown_function__()
    //     0xdabc48: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdabc4c: mov             x1, x0
    // 0xdabc50: stur            x1, [fp, #-0x28]
    // 0xdabc54: r0 = Await()
    //     0xdabc54: bl              #0xcbcd04  ; AwaitStub
    // 0xdabc58: mov             x1, x0
    // 0xdabc5c: ldur            x2, [fp, #-0x18]
    // 0xdabc60: r0 = __unknown_function__()
    //     0xdabc60: bl              #0xcf39d0  ; [] ::__unknown_function__
    // 0xdabc64: mov             x1, x0
    // 0xdabc68: stur            x1, [fp, #-0x18]
    // 0xdabc6c: r0 = Await()
    //     0xdabc6c: bl              #0xcbcd04  ; AwaitStub
    // 0xdabc70: ldur            x0, [fp, #-0x10]
    // 0xdabc74: LoadField: r3 = r0->field_f
    //     0xdabc74: ldur            w3, [x0, #0xf]
    // 0xdabc78: DecompressPointer r3
    //     0xdabc78: add             x3, x3, HEAP, lsl #32
    // 0xdabc7c: ldur            x2, [fp, #-0x20]
    // 0xdabc80: stur            x3, [fp, #-0x18]
    // 0xdabc84: r1 = Function '<anonymous closure>':.
    //     0xdabc84: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ac00] AnonymousClosure: (0x8681f4), in [XMo] _IFb::<anonymous closure> (0xdada80)
    //     0xdabc88: ldr             x1, [x1, #0xc00]
    // 0xdabc8c: r0 = AllocateClosure()
    //     0xdabc8c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdabc90: ldur            x1, [fp, #-0x18]
    // 0xdabc94: mov             x2, x0
    // 0xdabc98: r0 = call 0x3ee618
    //     0xdabc98: bl              #0x3ee618
    // 0xdabc9c: r0 = Null
    //     0xdabc9c: mov             x0, NULL
    // 0xdabca0: r0 = ReturnAsyncNotFuture()
    //     0xdabca0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdabca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdabca4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdabca8: b               #0xdabbc0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdabcac, size: 0x1b4
    // 0xdabcac: EnterFrame
    //     0xdabcac: stp             fp, lr, [SP, #-0x10]!
    //     0xdabcb0: mov             fp, SP
    // 0xdabcb4: AllocStack(0x90)
    //     0xdabcb4: sub             SP, SP, #0x90
    // 0xdabcb8: SetupParameters(_wFb this /* r1 */)
    //     0xdabcb8: stur            NULL, [fp, #-8]
    //     0xdabcbc: movz            x0, #0
    //     0xdabcc0: add             x1, fp, w0, sxtw #2
    //     0xdabcc4: ldr             x1, [x1, #0x10]
    //     0xdabcc8: ldur            w2, [x1, #0x17]
    //     0xdabccc: add             x2, x2, HEAP, lsl #32
    //     0xdabcd0: stur            x2, [fp, #-0x68]
    // 0xdabcd4: CheckStackOverflow
    //     0xdabcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdabcd8: cmp             SP, x16
    //     0xdabcdc: b.ls            #0xdabe58
    // 0xdabce0: InitAsync() -> Future<void?>
    //     0xdabce0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdabce4: bl              #0xcbd058  ; InitAsyncStub
    // 0xdabce8: r0 = call 0x49c288
    //     0xdabce8: bl              #0x49c288
    // 0xdabcec: stur            x0, [fp, #-0x70]
    // 0xdabcf0: LoadField: r1 = r0->field_bb
    //     0xdabcf0: ldur            w1, [x0, #0xbb]
    // 0xdabcf4: DecompressPointer r1
    //     0xdabcf4: add             x1, x1, HEAP, lsl #32
    // 0xdabcf8: cmp             w1, NULL
    // 0xdabcfc: b.eq            #0xdabd14
    // 0xdabd00: r16 = ":"
    //     0xdabd00: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] ":"
    // 0xdabd04: stp             x16, x1, [SP]
    // 0xdabd08: r0 = +()
    //     0xdabd08: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdabd0c: mov             x1, x0
    // 0xdabd10: b               #0xdabd44
    // 0xdabd14: r0 = __unknown_function__()
    //     0xdabd14: bl              #0xcf40fc  ; [] ::__unknown_function__
    // 0xdabd18: mov             x1, x0
    // 0xdabd1c: stur            x1, [fp, #-0x78]
    // 0xdabd20: r0 = Await()
    //     0xdabd20: bl              #0xcbcd04  ; AwaitStub
    // 0xdabd24: mov             x1, x0
    // 0xdabd28: ldur            x2, [fp, #-0x70]
    // 0xdabd2c: stur            x0, [fp, #-0x78]
    // 0xdabd30: r0 = __unknown_function__()
    //     0xdabd30: bl              #0xcf39d0  ; [] ::__unknown_function__
    // 0xdabd34: mov             x1, x0
    // 0xdabd38: stur            x1, [fp, #-0x80]
    // 0xdabd3c: r0 = Await()
    //     0xdabd3c: bl              #0xcbcd04  ; AwaitStub
    // 0xdabd40: mov             x1, x0
    // 0xdabd44: ldur            x0, [fp, #-0x68]
    // 0xdabd48: stur            x1, [fp, #-0x70]
    // 0xdabd4c: r0 = nDa()
    //     0xdabd4c: bl              #0xd68700  ; AllocatenDaStub -> nDa (size=0xc)
    // 0xdabd50: mov             x1, x0
    // 0xdabd54: ldur            x0, [fp, #-0x70]
    // 0xdabd58: StoreField: r1->field_7 = r0
    //     0xdabd58: stur            w0, [x1, #7]
    // 0xdabd5c: r0 = __unknown_function__()
    //     0xdabd5c: bl              #0xd6870c  ; [] ::__unknown_function__
    // 0xdabd60: mov             x1, x0
    // 0xdabd64: stur            x1, [fp, #-0x78]
    // 0xdabd68: r0 = Await()
    //     0xdabd68: bl              #0xcbcd04  ; AwaitStub
    // 0xdabd6c: r0 = nDa()
    //     0xdabd6c: bl              #0xd68700  ; AllocatenDaStub -> nDa (size=0xc)
    // 0xdabd70: mov             x1, x0
    // 0xdabd74: ldur            x0, [fp, #-0x70]
    // 0xdabd78: StoreField: r1->field_7 = r0
    //     0xdabd78: stur            w0, [x1, #7]
    // 0xdabd7c: r0 = __unknown_function__()
    //     0xdabd7c: bl              #0xd6870c  ; [] ::__unknown_function__
    // 0xdabd80: mov             x1, x0
    // 0xdabd84: stur            x1, [fp, #-0x78]
    // 0xdabd88: r0 = Await()
    //     0xdabd88: bl              #0xcbcd04  ; AwaitStub
    // 0xdabd8c: r1 = Null
    //     0xdabd8c: mov             x1, NULL
    // 0xdabd90: r2 = 6
    //     0xdabd90: movz            x2, #0x6
    // 0xdabd94: r0 = AllocateArray()
    //     0xdabd94: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdabd98: r16 = "Remote name ("
    //     0xdabd98: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ac08] "Remote name ("
    //     0xdabd9c: ldr             x16, [x16, #0xc08]
    // 0xdabda0: StoreField: r0->field_f = r16
    //     0xdabda0: stur            w16, [x0, #0xf]
    // 0xdabda4: ldur            x1, [fp, #-0x70]
    // 0xdabda8: StoreField: r0->field_13 = r1
    //     0xdabda8: stur            w1, [x0, #0x13]
    // 0xdabdac: r16 = ") copied to clipboard"
    //     0xdabdac: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ac10] ") copied to clipboard"
    //     0xdabdb0: ldr             x16, [x16, #0xc10]
    // 0xdabdb4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdabdb4: stur            w16, [x0, #0x17]
    // 0xdabdb8: str             x0, [SP]
    // 0xdabdbc: r0 = _interpolate()
    //     0xdabdbc: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdabdc0: mov             x1, x0
    // 0xdabdc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdabdc4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdabdc8: r0 = call 0x74f508
    //     0xdabdc8: bl              #0x74f508
    // 0xdabdcc: mov             x1, x0
    // 0xdabdd0: ldur            x0, [fp, #-0x68]
    // 0xdabdd4: LoadField: r2 = r0->field_13
    //     0xdabdd4: ldur            w2, [x0, #0x13]
    // 0xdabdd8: DecompressPointer r2
    //     0xdabdd8: add             x2, x2, HEAP, lsl #32
    // 0xdabddc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdabddc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdabde0: r0 = call 0x74eee4
    //     0xdabde0: bl              #0x74eee4
    // 0xdabde4: b               #0xdabe50
    // 0xdabde8: sub             SP, fp, #0x90
    // 0xdabdec: ldur            x2, [fp, #-0x68]
    // 0xdabdf0: r1 = 60
    //     0xdabdf0: movz            x1, #0x3c
    // 0xdabdf4: branchIfSmi(r0, 0xdabe00)
    //     0xdabdf4: tbz             w0, #0, #0xdabe00
    // 0xdabdf8: r1 = LoadClassIdInstr(r0)
    //     0xdabdf8: ldur            x1, [x0, #-1]
    //     0xdabdfc: ubfx            x1, x1, #0xc, #0x14
    // 0xdabe00: str             x0, [SP]
    // 0xdabe04: mov             x0, x1
    // 0xdabe08: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdabe08: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdabe0c: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdabe0c: movz            x17, #0x2f2a
    //     0xdabe10: add             lr, x0, x17
    //     0xdabe14: ldr             lr, [x21, lr, lsl #3]
    //     0xdabe18: blr             lr
    // 0xdabe1c: r16 = "Failed: "
    //     0xdabe1c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43de0] "Failed: "
    //     0xdabe20: ldr             x16, [x16, #0xde0]
    // 0xdabe24: stp             x0, x16, [SP]
    // 0xdabe28: r0 = +()
    //     0xdabe28: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xdabe2c: mov             x1, x0
    // 0xdabe30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdabe30: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdabe34: r0 = call 0x74f508
    //     0xdabe34: bl              #0x74f508
    // 0xdabe38: mov             x1, x0
    // 0xdabe3c: ldur            x0, [fp, #-0x68]
    // 0xdabe40: LoadField: r2 = r0->field_13
    //     0xdabe40: ldur            w2, [x0, #0x13]
    // 0xdabe44: DecompressPointer r2
    //     0xdabe44: add             x2, x2, HEAP, lsl #32
    // 0xdabe48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdabe48: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdabe4c: r0 = call 0x74eee4
    //     0xdabe4c: bl              #0x74eee4
    // 0xdabe50: r0 = Null
    //     0xdabe50: mov             x0, NULL
    // 0xdabe54: r0 = ReturnAsyncNotFuture()
    //     0xdabe54: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdabe58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdabe58: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdabe5c: b               #0xdabce0
  }
}
