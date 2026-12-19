// lib: , url: mco

// class id: 1049229, size: 0x8
class :: {
}

// class id: 2850, size: 0x8, field offset: 0x8
//   const constructor, 
class _mDa extends UCa {

  [closure] void <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0xe0c4c4, size: 0xac
    // 0xe0c4c4: EnterFrame
    //     0xe0c4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe0c4c8: mov             fp, SP
    // 0xe0c4cc: AllocStack(0x68)
    //     0xe0c4cc: sub             SP, SP, #0x68
    // 0xe0c4d0: SetupParameters([dynamic _ /* r0 */])
    //     0xe0c4d0: ldr             x0, [fp, #0x18]
    //     0xe0c4d4: ldur            w2, [x0, #0x17]
    //     0xe0c4d8: add             x2, x2, HEAP, lsl #32
    //     0xe0c4dc: stur            x2, [fp, #-0x58]
    // 0xe0c4e0: CheckStackOverflow
    //     0xe0c4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0c4e4: cmp             SP, x16
    //     0xe0c4e8: b.ls            #0xe0c568
    // 0xe0c4ec: LoadField: r1 = r2->field_f
    //     0xe0c4ec: ldur            w1, [x2, #0xf]
    // 0xe0c4f0: DecompressPointer r1
    //     0xe0c4f0: add             x1, x1, HEAP, lsl #32
    // 0xe0c4f4: ldr             x16, [fp, #0x10]
    // 0xe0c4f8: str             x16, [SP]
    // 0xe0c4fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe0c4fc: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe0c500: r0 = call 0xae1ccc
    //     0xe0c500: bl              #0xae1ccc
    // 0xe0c504: b               #0xe0c558
    // 0xe0c508: sub             SP, fp, #0x68
    // 0xe0c50c: mov             x2, x0
    // 0xe0c510: stur            x0, [fp, #-0x58]
    // 0xe0c514: mov             x0, x1
    // 0xe0c518: stur            x1, [fp, #-0x60]
    // 0xe0c51c: r1 = <List<Object>>
    //     0xe0c51c: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <List<Object>>
    // 0xe0c520: r0 = Nga()
    //     0xe0c520: bl              #0xcc2480  ; AllocateNgaStub -> Nga (size=0x2c)
    // 0xe0c524: mov             x1, x0
    // 0xe0c528: r2 = "during a platform message response callback"
    //     0xe0c528: ldr             x2, [PP, #0x4050]  ; [pp+0x4050] "during a platform message response callback"
    // 0xe0c52c: r3 = Instance_Fga
    //     0xe0c52c: ldr             x3, [PP, #0x4058]  ; [pp+0x4058] Obj!Fga@773501
    // 0xe0c530: r0 = call 0x426484
    //     0xe0c530: bl              #0x426484
    // 0xe0c534: r0 = Rga()
    //     0xe0c534: bl              #0xcc2474  ; AllocateRgaStub -> Rga (size=0x14)
    // 0xe0c538: mov             x1, x0
    // 0xe0c53c: ldur            x0, [fp, #-0x58]
    // 0xe0c540: StoreField: r1->field_7 = r0
    //     0xe0c540: stur            w0, [x1, #7]
    // 0xe0c544: ldur            x0, [fp, #-0x60]
    // 0xe0c548: StoreField: r1->field_b = r0
    //     0xe0c548: stur            w0, [x1, #0xb]
    // 0xe0c54c: r0 = false
    //     0xe0c54c: add             x0, NULL, #0x30  ; false
    // 0xe0c550: StoreField: r1->field_f = r0
    //     0xe0c550: stur            w0, [x1, #0xf]
    // 0xe0c554: r0 = call 0x42b534
    //     0xe0c554: bl              #0x42b534
    // 0xe0c558: r0 = Null
    //     0xe0c558: mov             x0, NULL
    // 0xe0c55c: LeaveFrame
    //     0xe0c55c: mov             SP, fp
    //     0xe0c560: ldp             fp, lr, [SP], #0x10
    // 0xe0c564: ret
    //     0xe0c564: ret             
    // 0xe0c568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0c568: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0c56c: b               #0xe0c4ec
  }
  [closure] Future<void> <anonymous closure>(dynamic, ByteData?, (dynamic, ByteData?) => void) async {
    // ** addr: 0xe0c570, size: 0x15c
    // 0xe0c570: EnterFrame
    //     0xe0c570: stp             fp, lr, [SP, #-0x10]!
    //     0xe0c574: mov             fp, SP
    // 0xe0c578: AllocStack(0xc0)
    //     0xe0c578: sub             SP, SP, #0xc0
    // 0xe0c57c: SetupParameters(_mDa this /* r1 */, dynamic _ /* r2, fp-0xa0 */, dynamic _ /* r3, fp-0x98 */)
    //     0xe0c57c: stur            NULL, [fp, #-8]
    //     0xe0c580: movz            x0, #0
    //     0xe0c584: add             x1, fp, w0, sxtw #2
    //     0xe0c588: ldr             x1, [x1, #0x20]
    //     0xe0c58c: add             x2, fp, w0, sxtw #2
    //     0xe0c590: ldr             x2, [x2, #0x18]
    //     0xe0c594: stur            x2, [fp, #-0xa0]
    //     0xe0c598: add             x3, fp, w0, sxtw #2
    //     0xe0c59c: ldr             x3, [x3, #0x10]
    //     0xe0c5a0: stur            x3, [fp, #-0x98]
    //     0xe0c5a4: ldur            w4, [x1, #0x17]
    //     0xe0c5a8: add             x4, x4, HEAP, lsl #32
    //     0xe0c5ac: stur            x4, [fp, #-0x90]
    // 0xe0c5b0: CheckStackOverflow
    //     0xe0c5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0c5b4: cmp             SP, x16
    //     0xe0c5b8: b.ls            #0xe0c6c0
    // 0xe0c5bc: InitAsync() -> Future<void?>
    //     0xe0c5bc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe0c5c0: bl              #0xcbd058  ; InitAsyncStub
    // 0xe0c5c4: ldur            x1, [fp, #-0x90]
    // 0xe0c5c8: LoadField: r2 = r1->field_f
    //     0xe0c5c8: ldur            w2, [x1, #0xf]
    // 0xe0c5cc: DecompressPointer r2
    //     0xe0c5cc: add             x2, x2, HEAP, lsl #32
    // 0xe0c5d0: stur            x2, [fp, #-0xa8]
    // 0xe0c5d4: cmp             w2, NULL
    // 0xe0c5d8: b.eq            #0xe0c6c8
    // 0xe0c5dc: ldur            x16, [fp, #-0xa0]
    // 0xe0c5e0: stp             x16, x2, [SP]
    // 0xe0c5e4: mov             x0, x2
    // 0xe0c5e8: ClosureCall
    //     0xe0c5e8: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe0c5ec: ldur            x2, [x0, #0x1f]
    //     0xe0c5f0: blr             x2
    // 0xe0c5f4: mov             x2, x0
    // 0xe0c5f8: r1 = <ByteData?>
    //     0xe0c5f8: ldr             x1, [PP, #0x4e38]  ; [pp+0x4e38] TypeArguments: <ByteData?>
    // 0xe0c5fc: stur            x2, [fp, #-0xa8]
    // 0xe0c600: r0 = AwaitWithTypeCheck()
    //     0xe0c600: bl              #0xcc8404  ; AwaitWithTypeCheckStub
    // 0xe0c604: b               #0xe0c664
    // 0xe0c608: sub             SP, fp, #0xc0
    // 0xe0c60c: mov             x2, x0
    // 0xe0c610: stur            x0, [fp, #-0xa0]
    // 0xe0c614: mov             x0, x1
    // 0xe0c618: stur            x1, [fp, #-0xa8]
    // 0xe0c61c: r1 = <List<Object>>
    //     0xe0c61c: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <List<Object>>
    // 0xe0c620: r0 = Nga()
    //     0xe0c620: bl              #0xcc2480  ; AllocateNgaStub -> Nga (size=0x2c)
    // 0xe0c624: mov             x1, x0
    // 0xe0c628: r2 = "during a platform message callback"
    //     0xe0c628: add             x2, PP, #0x25, lsl #12  ; [pp+0x257e0] "during a platform message callback"
    //     0xe0c62c: ldr             x2, [x2, #0x7e0]
    // 0xe0c630: r3 = Instance_Fga
    //     0xe0c630: ldr             x3, [PP, #0x4058]  ; [pp+0x4058] Obj!Fga@773501
    // 0xe0c634: stur            x0, [fp, #-0xb0]
    // 0xe0c638: r0 = call 0x426484
    //     0xe0c638: bl              #0x426484
    // 0xe0c63c: r0 = Rga()
    //     0xe0c63c: bl              #0xcc2474  ; AllocateRgaStub -> Rga (size=0x14)
    // 0xe0c640: mov             x1, x0
    // 0xe0c644: ldur            x0, [fp, #-0xa0]
    // 0xe0c648: StoreField: r1->field_7 = r0
    //     0xe0c648: stur            w0, [x1, #7]
    // 0xe0c64c: ldur            x2, [fp, #-0xa8]
    // 0xe0c650: StoreField: r1->field_b = r2
    //     0xe0c650: stur            w2, [x1, #0xb]
    // 0xe0c654: r3 = false
    //     0xe0c654: add             x3, NULL, #0x30  ; false
    // 0xe0c658: StoreField: r1->field_f = r3
    //     0xe0c658: stur            w3, [x1, #0xf]
    // 0xe0c65c: r0 = call 0x42b534
    //     0xe0c65c: bl              #0x42b534
    // 0xe0c660: r0 = Null
    //     0xe0c660: mov             x0, NULL
    // 0xe0c664: ldur            x16, [fp, #-0x98]
    // 0xe0c668: stp             x0, x16, [SP]
    // 0xe0c66c: ldur            x0, [fp, #-0x98]
    // 0xe0c670: ClosureCall
    //     0xe0c670: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe0c674: ldur            x2, [x0, #0x1f]
    //     0xe0c678: blr             x2
    // 0xe0c67c: r0 = Null
    //     0xe0c67c: mov             x0, NULL
    // 0xe0c680: r0 = ReturnAsyncNotFuture()
    //     0xe0c680: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe0c684: sub             SP, fp, #0xc0
    // 0xe0c688: mov             x2, x0
    // 0xe0c68c: stur            x0, [fp, #-0x90]
    // 0xe0c690: stur            x1, [fp, #-0xa0]
    // 0xe0c694: ldur            x16, [fp, #-0x98]
    // 0xe0c698: ldur            lr, [fp, #-0x88]
    // 0xe0c69c: stp             lr, x16, [SP]
    // 0xe0c6a0: ldur            x0, [fp, #-0x98]
    // 0xe0c6a4: ClosureCall
    //     0xe0c6a4: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe0c6a8: ldur            x2, [x0, #0x1f]
    //     0xe0c6ac: blr             x2
    // 0xe0c6b0: ldur            x0, [fp, #-0x90]
    // 0xe0c6b4: ldur            x1, [fp, #-0xa0]
    // 0xe0c6b8: r0 = ReThrow()
    //     0xe0c6b8: bl              #0xe317a0  ; ReThrowStub
    // 0xe0c6bc: brk             #0
    // 0xe0c6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0c6c0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0c6c4: b               #0xe0c5bc
    // 0xe0c6c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe0c6c8: bl              #0xe33f14  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 5242, size: 0x8, field offset: 0x8
abstract class Xs extends Object {
}

// class id: 5262, size: 0x8, field offset: 0x8
abstract class ly extends _Rs {

  [closure] static List<xha> _Jwe(dynamic, String) {
    // ** addr: 0x5b0c88, size: -0x1
  }
}
