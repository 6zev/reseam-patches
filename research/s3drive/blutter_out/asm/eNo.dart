// lib: , url: eNo

// class id: 1050191, size: 0x8
class :: {
}

// class id: 5371, size: 0x30, field offset: 0x24
class dGb extends _ts {

  [closure] Future<void> <anonymous closure>(dynamic, lBb) {
    // ** addr: 0xa7021c, size: -0x1
  }
}

// class id: 5851, size: 0x10, field offset: 0xc
class eGb extends hlb {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdf5284, size: 0xf4
    // 0xdf5284: EnterFrame
    //     0xdf5284: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5288: mov             fp, SP
    // 0xdf528c: AllocStack(0x28)
    //     0xdf528c: sub             SP, SP, #0x28
    // 0xdf5290: SetupParameters(eGb this /* r1 */)
    //     0xdf5290: stur            NULL, [fp, #-8]
    //     0xdf5294: movz            x0, #0
    //     0xdf5298: add             x1, fp, w0, sxtw #2
    //     0xdf529c: ldr             x1, [x1, #0x10]
    //     0xdf52a0: ldur            w2, [x1, #0x17]
    //     0xdf52a4: add             x2, x2, HEAP, lsl #32
    //     0xdf52a8: stur            x2, [fp, #-0x10]
    // 0xdf52ac: CheckStackOverflow
    //     0xdf52ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf52b0: cmp             SP, x16
    //     0xdf52b4: b.ls            #0xdf5370
    // 0xdf52b8: InitAsync() -> Future<void?>
    //     0xdf52b8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdf52bc: bl              #0xcbd058  ; InitAsyncStub
    // 0xdf52c0: ldur            x0, [fp, #-0x10]
    // 0xdf52c4: LoadField: r1 = r0->field_f
    //     0xdf52c4: ldur            w1, [x0, #0xf]
    // 0xdf52c8: DecompressPointer r1
    //     0xdf52c8: add             x1, x1, HEAP, lsl #32
    // 0xdf52cc: r16 = Instance_cLa
    //     0xdf52cc: add             x16, PP, #0x40, lsl #12  ; [pp+0x408c8] Obj!cLa@7643e1
    //     0xdf52d0: ldr             x16, [x16, #0x8c8]
    // 0xdf52d4: str             x16, [SP]
    // 0xdf52d8: r2 = "Delete all"
    //     0xdf52d8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40490] "Delete all"
    //     0xdf52dc: ldr             x2, [x2, #0x490]
    // 0xdf52e0: r3 = "Would you like to delete all share links\?"
    //     0xdf52e0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44a98] "Would you like to delete all share links\?"
    //     0xdf52e4: ldr             x3, [x3, #0xa98]
    // 0xdf52e8: r5 = "Are you sure\?"
    //     0xdf52e8: add             x5, PP, #0x40, lsl #12  ; [pp+0x408d8] "Are you sure\?"
    //     0xdf52ec: ldr             x5, [x5, #0x8d8]
    // 0xdf52f0: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xdf52f0: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xdf52f4: ldr             x4, [x4, #0x3d8]
    // 0xdf52f8: r0 = call 0x78a7e8
    //     0xdf52f8: bl              #0x78a7e8
    // 0xdf52fc: mov             x1, x0
    // 0xdf5300: stur            x1, [fp, #-0x18]
    // 0xdf5304: r0 = Await()
    //     0xdf5304: bl              #0xcbcd04  ; AwaitStub
    // 0xdf5308: r1 = 60
    //     0xdf5308: movz            x1, #0x3c
    // 0xdf530c: branchIfSmi(r0, 0xdf5318)
    //     0xdf530c: tbz             w0, #0, #0xdf5318
    // 0xdf5310: r1 = LoadClassIdInstr(r0)
    //     0xdf5310: ldur            x1, [x0, #-1]
    //     0xdf5314: ubfx            x1, x1, #0xc, #0x14
    // 0xdf5318: r16 = true
    //     0xdf5318: add             x16, NULL, #0x20  ; true
    // 0xdf531c: stp             x16, x0, [SP]
    // 0xdf5320: mov             x0, x1
    // 0xdf5324: mov             lr, x0
    // 0xdf5328: ldr             lr, [x21, lr, lsl #3]
    // 0xdf532c: blr             lr
    // 0xdf5330: tbnz            w0, #4, #0xdf5368
    // 0xdf5334: ldur            x0, [fp, #-0x10]
    // 0xdf5338: LoadField: r1 = r0->field_f
    //     0xdf5338: ldur            w1, [x0, #0xf]
    // 0xdf533c: DecompressPointer r1
    //     0xdf533c: add             x1, x1, HEAP, lsl #32
    // 0xdf5340: r16 = <dGb>
    //     0xdf5340: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b98] TypeArguments: <dGb>
    //     0xdf5344: ldr             x16, [x16, #0xb98]
    // 0xdf5348: stp             x1, x16, [SP]
    // 0xdf534c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf534c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf5350: r0 = call 0x519244
    //     0xdf5350: bl              #0x519244
    // 0xdf5354: mov             x1, x0
    // 0xdf5358: r0 = __unknown_function__()
    //     0xdf5358: bl              #0xdf5378  ; [] ::__unknown_function__
    // 0xdf535c: mov             x1, x0
    // 0xdf5360: stur            x1, [fp, #-0x18]
    // 0xdf5364: r0 = Await()
    //     0xdf5364: bl              #0xcbcd04  ; AwaitStub
    // 0xdf5368: r0 = Null
    //     0xdf5368: mov             x0, NULL
    // 0xdf536c: r0 = ReturnAsyncNotFuture()
    //     0xdf536c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdf5370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5370: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5374: b               #0xdf52b8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa702cc, size: -0x1
  }
  [closure] fGb <anonymous closure>(dynamic, zKa, int) {
    // ** addr: 0xa70254, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, QAb?) {
    // ** addr: 0xa70384, size: -0x1
  }
}

// class id: 6601, size: 0x10, field offset: 0xc
//   const constructor, 
class fGb extends _Es {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc5080, size: 0x110
    // 0xdc5080: EnterFrame
    //     0xdc5080: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5084: mov             fp, SP
    // 0xdc5088: AllocStack(0x28)
    //     0xdc5088: sub             SP, SP, #0x28
    // 0xdc508c: SetupParameters(fGb this /* r1 */)
    //     0xdc508c: stur            NULL, [fp, #-8]
    //     0xdc5090: movz            x0, #0
    //     0xdc5094: add             x1, fp, w0, sxtw #2
    //     0xdc5098: ldr             x1, [x1, #0x10]
    //     0xdc509c: ldur            w2, [x1, #0x17]
    //     0xdc50a0: add             x2, x2, HEAP, lsl #32
    //     0xdc50a4: stur            x2, [fp, #-0x10]
    // 0xdc50a8: CheckStackOverflow
    //     0xdc50a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc50ac: cmp             SP, x16
    //     0xdc50b0: b.ls            #0xdc5188
    // 0xdc50b4: InitAsync() -> Future<void?>
    //     0xdc50b4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc50b8: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc50bc: ldur            x0, [fp, #-0x10]
    // 0xdc50c0: LoadField: r1 = r0->field_13
    //     0xdc50c0: ldur            w1, [x0, #0x13]
    // 0xdc50c4: DecompressPointer r1
    //     0xdc50c4: add             x1, x1, HEAP, lsl #32
    // 0xdc50c8: r16 = Instance_cLa
    //     0xdc50c8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d60] Obj!cLa@7642a1
    //     0xdc50cc: ldr             x16, [x16, #0xd60]
    // 0xdc50d0: str             x16, [SP]
    // 0xdc50d4: r2 = "Delete"
    //     0xdc50d4: add             x2, PP, #0x44, lsl #12  ; [pp+0x449f8] "Delete"
    //     0xdc50d8: ldr             x2, [x2, #0x9f8]
    // 0xdc50dc: r3 = "Would you like to delete the share link\?"
    //     0xdc50dc: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d850] "Would you like to delete the share link\?"
    //     0xdc50e0: ldr             x3, [x3, #0x850]
    // 0xdc50e4: r5 = "Are you sure\?"
    //     0xdc50e4: add             x5, PP, #0x40, lsl #12  ; [pp+0x408d8] "Are you sure\?"
    //     0xdc50e8: ldr             x5, [x5, #0x8d8]
    // 0xdc50ec: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xdc50ec: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xdc50f0: ldr             x4, [x4, #0x3d8]
    // 0xdc50f4: r0 = call 0x78a7e8
    //     0xdc50f4: bl              #0x78a7e8
    // 0xdc50f8: mov             x1, x0
    // 0xdc50fc: stur            x1, [fp, #-0x18]
    // 0xdc5100: r0 = Await()
    //     0xdc5100: bl              #0xcbcd04  ; AwaitStub
    // 0xdc5104: r1 = 60
    //     0xdc5104: movz            x1, #0x3c
    // 0xdc5108: branchIfSmi(r0, 0xdc5114)
    //     0xdc5108: tbz             w0, #0, #0xdc5114
    // 0xdc510c: r1 = LoadClassIdInstr(r0)
    //     0xdc510c: ldur            x1, [x0, #-1]
    //     0xdc5110: ubfx            x1, x1, #0xc, #0x14
    // 0xdc5114: r16 = true
    //     0xdc5114: add             x16, NULL, #0x20  ; true
    // 0xdc5118: stp             x16, x0, [SP]
    // 0xdc511c: mov             x0, x1
    // 0xdc5120: mov             lr, x0
    // 0xdc5124: ldr             lr, [x21, lr, lsl #3]
    // 0xdc5128: blr             lr
    // 0xdc512c: tbnz            w0, #4, #0xdc5180
    // 0xdc5130: ldur            x0, [fp, #-0x10]
    // 0xdc5134: LoadField: r1 = r0->field_13
    //     0xdc5134: ldur            w1, [x0, #0x13]
    // 0xdc5138: DecompressPointer r1
    //     0xdc5138: add             x1, x1, HEAP, lsl #32
    // 0xdc513c: r16 = <dGb>
    //     0xdc513c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b98] TypeArguments: <dGb>
    //     0xdc5140: ldr             x16, [x16, #0xb98]
    // 0xdc5144: stp             x1, x16, [SP]
    // 0xdc5148: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc5148: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc514c: r0 = call 0x519244
    //     0xdc514c: bl              #0x519244
    // 0xdc5150: mov             x1, x0
    // 0xdc5154: ldur            x0, [fp, #-0x10]
    // 0xdc5158: LoadField: r2 = r0->field_f
    //     0xdc5158: ldur            w2, [x0, #0xf]
    // 0xdc515c: DecompressPointer r2
    //     0xdc515c: add             x2, x2, HEAP, lsl #32
    // 0xdc5160: LoadField: r3 = r2->field_b
    //     0xdc5160: ldur            w3, [x2, #0xb]
    // 0xdc5164: DecompressPointer r3
    //     0xdc5164: add             x3, x3, HEAP, lsl #32
    // 0xdc5168: LoadField: r2 = r3->field_7
    //     0xdc5168: ldur            w2, [x3, #7]
    // 0xdc516c: DecompressPointer r2
    //     0xdc516c: add             x2, x2, HEAP, lsl #32
    // 0xdc5170: r0 = __unknown_function__()
    //     0xdc5170: bl              #0xdc5190  ; [] ::__unknown_function__
    // 0xdc5174: mov             x1, x0
    // 0xdc5178: stur            x1, [fp, #-0x18]
    // 0xdc517c: r0 = Await()
    //     0xdc517c: bl              #0xcbcd04  ; AwaitStub
    // 0xdc5180: r0 = Null
    //     0xdc5180: mov             x0, NULL
    // 0xdc5184: r0 = ReturnAsyncNotFuture()
    //     0xdc5184: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc5188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5188: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc518c: b               #0xdc50b4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc545c, size: 0x74
    // 0xdc545c: EnterFrame
    //     0xdc545c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5460: mov             fp, SP
    // 0xdc5464: AllocStack(0x18)
    //     0xdc5464: sub             SP, SP, #0x18
    // 0xdc5468: SetupParameters(fGb this /* r1 */)
    //     0xdc5468: stur            NULL, [fp, #-8]
    //     0xdc546c: movz            x0, #0
    //     0xdc5470: add             x1, fp, w0, sxtw #2
    //     0xdc5474: ldr             x1, [x1, #0x10]
    //     0xdc5478: ldur            w2, [x1, #0x17]
    //     0xdc547c: add             x2, x2, HEAP, lsl #32
    //     0xdc5480: stur            x2, [fp, #-0x10]
    // 0xdc5484: CheckStackOverflow
    //     0xdc5484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5488: cmp             SP, x16
    //     0xdc548c: b.ls            #0xdc54c8
    // 0xdc5490: InitAsync() -> Future<void?>
    //     0xdc5490: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc5494: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc5498: ldur            x0, [fp, #-0x10]
    // 0xdc549c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc549c: ldur            w1, [x0, #0x17]
    // 0xdc54a0: DecompressPointer r1
    //     0xdc54a0: add             x1, x1, HEAP, lsl #32
    // 0xdc54a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc54a4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc54a8: r0 = call 0x3fe944
    //     0xdc54a8: bl              #0x3fe944
    // 0xdc54ac: mov             x1, x0
    // 0xdc54b0: r0 = __unknown_function__()
    //     0xdc54b0: bl              #0xd67d74  ; [] ::__unknown_function__
    // 0xdc54b4: mov             x1, x0
    // 0xdc54b8: stur            x1, [fp, #-0x18]
    // 0xdc54bc: r0 = Await()
    //     0xdc54bc: bl              #0xcbcd04  ; AwaitStub
    // 0xdc54c0: r0 = Null
    //     0xdc54c0: mov             x0, NULL
    // 0xdc54c4: r0 = ReturnAsyncNotFuture()
    //     0xdc54c4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc54c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc54c8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc54cc: b               #0xdc5490
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc54d0, size: 0xc4
    // 0xdc54d0: EnterFrame
    //     0xdc54d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc54d4: mov             fp, SP
    // 0xdc54d8: AllocStack(0x20)
    //     0xdc54d8: sub             SP, SP, #0x20
    // 0xdc54dc: SetupParameters(fGb this /* r1 */)
    //     0xdc54dc: stur            NULL, [fp, #-8]
    //     0xdc54e0: movz            x0, #0
    //     0xdc54e4: add             x1, fp, w0, sxtw #2
    //     0xdc54e8: ldr             x1, [x1, #0x10]
    //     0xdc54ec: ldur            w2, [x1, #0x17]
    //     0xdc54f0: add             x2, x2, HEAP, lsl #32
    //     0xdc54f4: stur            x2, [fp, #-0x10]
    // 0xdc54f8: CheckStackOverflow
    //     0xdc54f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc54fc: cmp             SP, x16
    //     0xdc5500: b.ls            #0xdc558c
    // 0xdc5504: InitAsync() -> Future<void?>
    //     0xdc5504: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc5508: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc550c: ldur            x0, [fp, #-0x10]
    // 0xdc5510: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc5510: ldur            w1, [x0, #0x17]
    // 0xdc5514: DecompressPointer r1
    //     0xdc5514: add             x1, x1, HEAP, lsl #32
    // 0xdc5518: stur            x1, [fp, #-0x18]
    // 0xdc551c: r0 = nDa()
    //     0xdc551c: bl              #0xd68700  ; AllocatenDaStub -> nDa (size=0xc)
    // 0xdc5520: mov             x1, x0
    // 0xdc5524: ldur            x0, [fp, #-0x18]
    // 0xdc5528: StoreField: r1->field_7 = r0
    //     0xdc5528: stur            w0, [x1, #7]
    // 0xdc552c: r0 = __unknown_function__()
    //     0xdc552c: bl              #0xd6870c  ; [] ::__unknown_function__
    // 0xdc5530: mov             x1, x0
    // 0xdc5534: stur            x1, [fp, #-0x20]
    // 0xdc5538: r0 = Await()
    //     0xdc5538: bl              #0xcbcd04  ; AwaitStub
    // 0xdc553c: r0 = nDa()
    //     0xdc553c: bl              #0xd68700  ; AllocatenDaStub -> nDa (size=0xc)
    // 0xdc5540: mov             x1, x0
    // 0xdc5544: ldur            x0, [fp, #-0x18]
    // 0xdc5548: StoreField: r1->field_7 = r0
    //     0xdc5548: stur            w0, [x1, #7]
    // 0xdc554c: r0 = __unknown_function__()
    //     0xdc554c: bl              #0xd6870c  ; [] ::__unknown_function__
    // 0xdc5550: mov             x1, x0
    // 0xdc5554: stur            x1, [fp, #-0x18]
    // 0xdc5558: r0 = Await()
    //     0xdc5558: bl              #0xcbcd04  ; AwaitStub
    // 0xdc555c: r1 = "Link copied to clipboard"
    //     0xdc555c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45600] "Link copied to clipboard"
    //     0xdc5560: ldr             x1, [x1, #0x600]
    // 0xdc5564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc5564: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc5568: r0 = call 0x74f508
    //     0xdc5568: bl              #0x74f508
    // 0xdc556c: mov             x1, x0
    // 0xdc5570: ldur            x0, [fp, #-0x10]
    // 0xdc5574: LoadField: r2 = r0->field_13
    //     0xdc5574: ldur            w2, [x0, #0x13]
    // 0xdc5578: DecompressPointer r2
    //     0xdc5578: add             x2, x2, HEAP, lsl #32
    // 0xdc557c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc557c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc5580: r0 = call 0x74eee4
    //     0xdc5580: bl              #0x74eee4
    // 0xdc5584: r0 = Null
    //     0xdc5584: mov             x0, NULL
    // 0xdc5588: r0 = ReturnAsyncNotFuture()
    //     0xdc5588: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc558c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc558c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5590: b               #0xdc5504
  }
}
