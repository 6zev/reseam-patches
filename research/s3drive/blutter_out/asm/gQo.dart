// lib: , url: gQo

// class id: 1050350, size: 0x8
class :: {
}

// class id: 1096, size: 0xc8, field offset: 0x88
class TJb extends UJb {

  static late final Rba PXc; // offset: 0x1aa0
  static late final W<String, double> utk; // offset: 0x1aa4

  [closure] Future<void> anc(dynamic) async {
    // ** addr: 0xd13ff8, size: 0x22c
    // 0xd13ff8: EnterFrame
    //     0xd13ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xd13ffc: mov             fp, SP
    // 0xd14000: AllocStack(0x20)
    //     0xd14000: sub             SP, SP, #0x20
    // 0xd14004: SetupParameters(TJb this /* r1 */)
    //     0xd14004: stur            NULL, [fp, #-8]
    //     0xd14008: movz            x0, #0
    //     0xd1400c: add             x1, fp, w0, sxtw #2
    //     0xd14010: ldr             x1, [x1, #0x10]
    //     0xd14014: ldur            w2, [x1, #0x17]
    //     0xd14018: add             x2, x2, HEAP, lsl #32
    //     0xd1401c: stur            x2, [fp, #-0x10]
    // 0xd14020: CheckStackOverflow
    //     0xd14020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14024: cmp             SP, x16
    //     0xd14028: b.ls            #0xd1421c
    // 0xd1402c: InitAsync() -> Future<void?>
    //     0xd1402c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd14030: bl              #0xcbd058  ; InitAsyncStub
    // 0xd14034: ldur            x1, [fp, #-0x10]
    // 0xd14038: LoadField: r0 = r1->field_f
    //     0xd14038: ldur            w0, [x1, #0xf]
    // 0xd1403c: DecompressPointer r0
    //     0xd1403c: add             x0, x0, HEAP, lsl #32
    // 0xd14040: LoadField: r2 = r0->field_a3
    //     0xd14040: ldur            w2, [x0, #0xa3]
    // 0xd14044: DecompressPointer r2
    //     0xd14044: add             x2, x2, HEAP, lsl #32
    // 0xd14048: tbz             w2, #4, #0xd141fc
    // 0xd1404c: LoadField: r2 = r0->field_77
    //     0xd1404c: ldur            w2, [x0, #0x77]
    // 0xd14050: DecompressPointer r2
    //     0xd14050: add             x2, x2, HEAP, lsl #32
    // 0xd14054: LoadField: r3 = r2->field_b
    //     0xd14054: ldur            w3, [x2, #0xb]
    // 0xd14058: DecompressPointer r3
    //     0xd14058: add             x3, x3, HEAP, lsl #32
    // 0xd1405c: mov             x0, x3
    // 0xd14060: stur            x3, [fp, #-0x18]
    // 0xd14064: r0 = Await()
    //     0xd14064: bl              #0xcbcd04  ; AwaitStub
    // 0xd14068: ldur            x0, [fp, #-0x10]
    // 0xd1406c: LoadField: r1 = r0->field_f
    //     0xd1406c: ldur            w1, [x0, #0xf]
    // 0xd14070: DecompressPointer r1
    //     0xd14070: add             x1, x1, HEAP, lsl #32
    // 0xd14074: LoadField: r2 = r1->field_7b
    //     0xd14074: ldur            w2, [x1, #0x7b]
    // 0xd14078: DecompressPointer r2
    //     0xd14078: add             x2, x2, HEAP, lsl #32
    // 0xd1407c: tbnz            w2, #4, #0xd1409c
    // 0xd14080: LoadField: r2 = r1->field_7f
    //     0xd14080: ldur            w2, [x1, #0x7f]
    // 0xd14084: DecompressPointer r2
    //     0xd14084: add             x2, x2, HEAP, lsl #32
    // 0xd14088: LoadField: r1 = r2->field_b
    //     0xd14088: ldur            w1, [x2, #0xb]
    // 0xd1408c: DecompressPointer r1
    //     0xd1408c: add             x1, x1, HEAP, lsl #32
    // 0xd14090: mov             x2, x1
    // 0xd14094: mov             x1, x0
    // 0xd14098: b               #0xd140e8
    // 0xd1409c: r1 = <void?>
    //     0xd1409c: ldr             x1, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xd140a0: r0 = _Future()
    //     0xd140a0: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd140a4: stur            x0, [fp, #-0x18]
    // 0xd140a8: StoreField: r0->field_b = rZR
    //     0xd140a8: stur            xzr, [x0, #0xb]
    // 0xd140ac: r0 = LoadStaticField(0x370)
    //     0xd140ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd140b0: ldr             x0, [x0, #0x6e0]
    // 0xd140b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd140b8: cmp             w0, w16
    // 0xd140bc: b.ne            #0xd140c8
    // 0xd140c0: r2 = _current
    //     0xd140c0: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xd140c4: r0 = InitLateStaticField()
    //     0xd140c4: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd140c8: mov             x1, x0
    // 0xd140cc: ldur            x0, [fp, #-0x18]
    // 0xd140d0: StoreField: r0->field_13 = r1
    //     0xd140d0: stur            w1, [x0, #0x13]
    // 0xd140d4: mov             x1, x0
    // 0xd140d8: r2 = Null
    //     0xd140d8: mov             x2, NULL
    // 0xd140dc: r0 = call 0x4036e8
    //     0xd140dc: bl              #0x4036e8
    // 0xd140e0: ldur            x2, [fp, #-0x18]
    // 0xd140e4: ldur            x1, [fp, #-0x10]
    // 0xd140e8: mov             x0, x2
    // 0xd140ec: stur            x2, [fp, #-0x18]
    // 0xd140f0: r0 = Await()
    //     0xd140f0: bl              #0xcbcd04  ; AwaitStub
    // 0xd140f4: ldur            x0, [fp, #-0x10]
    // 0xd140f8: LoadField: r2 = r0->field_f
    //     0xd140f8: ldur            w2, [x0, #0xf]
    // 0xd140fc: DecompressPointer r2
    //     0xd140fc: add             x2, x2, HEAP, lsl #32
    // 0xd14100: mov             x1, x2
    // 0xd14104: stur            x2, [fp, #-0x18]
    // 0xd14108: LoadField: r0 = r1->field_b
    //     0xd14108: ldur            w0, [x1, #0xb]
    // 0xd1410c: DecompressPointer r0
    //     0xd1410c: add             x0, x0, HEAP, lsl #32
    // 0xd14110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd14114: cmp             w0, w16
    // 0xd14118: b.ne            #0xd14128
    // 0xd1411c: r2 = state
    //     0xd1411c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xd14120: ldr             x2, [x2, #0x90]
    // 0xd14124: r0 = InitLateInstanceField()
    //     0xd14124: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd14128: r16 = false
    //     0xd14128: add             x16, NULL, #0x30  ; false
    // 0xd1412c: str             x16, [SP]
    // 0xd14130: mov             x1, x0
    // 0xd14134: r4 = const [0, 0x2, 0x1, 0x1, QCg, 0x1, null]
    //     0xd14134: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b880] List(7) [0, 0x2, 0x1, 0x1, "QCg", 0x1, Null]
    //     0xd14138: ldr             x4, [x4, #0x880]
    // 0xd1413c: r0 = call 0x51c9e0
    //     0xd1413c: bl              #0x51c9e0
    // 0xd14140: ldur            x1, [fp, #-0x18]
    // 0xd14144: StoreField: r1->field_b = r0
    //     0xd14144: stur            w0, [x1, #0xb]
    //     0xd14148: ldurb           w16, [x1, #-1]
    //     0xd1414c: ldurb           w17, [x0, #-1]
    //     0xd14150: and             x16, x17, x16, lsr #2
    //     0xd14154: tst             x16, HEAP, lsr #32
    //     0xd14158: b.eq            #0xd14160
    //     0xd1415c: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd14160: ldur            x0, [fp, #-0x10]
    // 0xd14164: LoadField: r1 = r0->field_f
    //     0xd14164: ldur            w1, [x0, #0xf]
    // 0xd14168: DecompressPointer r1
    //     0xd14168: add             x1, x1, HEAP, lsl #32
    // 0xd1416c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd1416c: ldur            w2, [x1, #0x17]
    // 0xd14170: DecompressPointer r2
    //     0xd14170: add             x2, x2, HEAP, lsl #32
    // 0xd14174: LoadField: r1 = r2->field_13
    //     0xd14174: ldur            x1, [x2, #0x13]
    // 0xd14178: tbnz            w1, #2, #0xd14188
    // 0xd1417c: mov             x1, x2
    // 0xd14180: r2 = false
    //     0xd14180: add             x2, NULL, #0x30  ; false
    // 0xd14184: r0 = call 0x4142b8
    //     0xd14184: bl              #0x4142b8
    // 0xd14188: ldur            x0, [fp, #-0x10]
    // 0xd1418c: LoadField: r2 = r0->field_f
    //     0xd1418c: ldur            w2, [x0, #0xf]
    // 0xd14190: DecompressPointer r2
    //     0xd14190: add             x2, x2, HEAP, lsl #32
    // 0xd14194: mov             x1, x2
    // 0xd14198: stur            x2, [fp, #-0x18]
    // 0xd1419c: LoadField: r0 = r1->field_b
    //     0xd1419c: ldur            w0, [x1, #0xb]
    // 0xd141a0: DecompressPointer r0
    //     0xd141a0: add             x0, x0, HEAP, lsl #32
    // 0xd141a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd141a8: cmp             w0, w16
    // 0xd141ac: b.ne            #0xd141bc
    // 0xd141b0: r2 = state
    //     0xd141b0: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xd141b4: ldr             x2, [x2, #0x90]
    // 0xd141b8: r0 = InitLateInstanceField()
    //     0xd141b8: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd141bc: LoadField: r1 = r0->field_b
    //     0xd141bc: ldur            w1, [x0, #0xb]
    // 0xd141c0: DecompressPointer r1
    //     0xd141c0: add             x1, x1, HEAP, lsl #32
    // 0xd141c4: ldur            x0, [fp, #-0x18]
    // 0xd141c8: StoreField: r0->field_ab = r1
    //     0xd141c8: stur            w1, [x0, #0xab]
    // 0xd141cc: ldur            x0, [fp, #-0x10]
    // 0xd141d0: LoadField: r1 = r0->field_f
    //     0xd141d0: ldur            w1, [x0, #0xf]
    // 0xd141d4: DecompressPointer r1
    //     0xd141d4: add             x1, x1, HEAP, lsl #32
    // 0xd141d8: r2 = false
    //     0xd141d8: add             x2, NULL, #0x30  ; false
    // 0xd141dc: StoreField: r1->field_af = r2
    //     0xd141dc: stur            w2, [x1, #0xaf]
    // 0xd141e0: r2 = true
    //     0xd141e0: add             x2, NULL, #0x20  ; true
    // 0xd141e4: r0 = __unknown_function__()
    //     0xd141e4: bl              #0xd14224  ; [] ::__unknown_function__
    // 0xd141e8: mov             x1, x0
    // 0xd141ec: stur            x1, [fp, #-0x18]
    // 0xd141f0: r0 = Await()
    //     0xd141f0: bl              #0xcbcd04  ; AwaitStub
    // 0xd141f4: r0 = Null
    //     0xd141f4: mov             x0, NULL
    // 0xd141f8: r0 = ReturnAsyncNotFuture()
    //     0xd141f8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd141fc: r0 = na()
    //     0xd141fc: bl              #0xcbdb14  ; AllocatenaStub -> na (size=0x10)
    // 0xd14200: mov             x1, x0
    // 0xd14204: r0 = "[Player] has been disposed"
    //     0xd14204: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c398] "[Player] has been disposed"
    //     0xd14208: ldr             x0, [x0, #0x398]
    // 0xd1420c: StoreField: r1->field_b = r0
    //     0xd1420c: stur            w0, [x1, #0xb]
    // 0xd14210: mov             x0, x1
    // 0xd14214: r0 = Throw()
    //     0xd14214: bl              #0xe317cc  ; ThrowStub
    // 0xd14218: brk             #0
    // 0xd1421c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1421c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14220: b               #0xd1402c
  }
  Future<void> Nk(TJb, int, {bool Ylg}) {
    // ** addr: 0xd1490c, size: 0x10c
    // 0xd1490c: EnterFrame
    //     0xd1490c: stp             fp, lr, [SP, #-0x10]!
    //     0xd14910: mov             fp, SP
    // 0xd14914: AllocStack(0x20)
    //     0xd14914: sub             SP, SP, #0x20
    // 0xd14918: SetupParameters(TJb this /* r3, fp-0x18 */, dynamic _ /* r5, fp-0x10 */, {dynamic Ylg = true /* r4, fp-0x8 */})
    //     0xd14918: ldur            w0, [x4, #0x13]
    //     0xd1491c: sub             x1, x0, #4
    //     0xd14920: add             x3, fp, w1, sxtw #2
    //     0xd14924: ldr             x3, [x3, #0x18]
    //     0xd14928: stur            x3, [fp, #-0x18]
    //     0xd1492c: add             x5, fp, w1, sxtw #2
    //     0xd14930: ldr             x5, [x5, #0x10]
    //     0xd14934: stur            x5, [fp, #-0x10]
    //     0xd14938: ldur            w1, [x4, #0x1f]
    //     0xd1493c: add             x1, x1, HEAP, lsl #32
    //     0xd14940: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c408] "Ylg"
    //     0xd14944: ldr             x16, [x16, #0x408]
    //     0xd14948: cmp             w1, w16
    //     0xd1494c: b.ne            #0xd1496c
    //     0xd14950: ldur            w1, [x4, #0x23]
    //     0xd14954: add             x1, x1, HEAP, lsl #32
    //     0xd14958: sub             w2, w0, w1
    //     0xd1495c: add             x0, fp, w2, sxtw #2
    //     0xd14960: ldr             x0, [x0, #8]
    //     0xd14964: mov             x4, x0
    //     0xd14968: b               #0xd14970
    //     0xd1496c: add             x4, NULL, #0x20  ; true
    //     0xd14970: stur            x4, [fp, #-8]
    // 0xd14974: CheckStackOverflow
    //     0xd14974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14978: cmp             SP, x16
    //     0xd1497c: b.ls            #0xd14a10
    // 0xd14980: r5 as int
    //     0xd14980: mov             x0, x5
    //     0xd14984: mov             x2, NULL
    //     0xd14988: mov             x1, NULL
    //     0xd1498c: tbz             w0, #0, #0xd149b4
    //     0xd14990: ldur            x4, [x0, #-1]
    //     0xd14994: ubfx            x4, x4, #0xc, #0x14
    //     0xd14998: sub             x4, x4, #0x3c
    //     0xd1499c: cmp             x4, #1
    //     0xd149a0: b.ls            #0xd149b4
    //     0xd149a4: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    //     0xd149a8: add             x3, PP, #0x57, lsl #12  ; [pp+0x57618] Null
    //     0xd149ac: ldr             x3, [x3, #0x618]
    //     0xd149b0: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd149b4: ldur            x0, [fp, #-8]
    // 0xd149b8: r2 = Null
    //     0xd149b8: mov             x2, NULL
    // 0xd149bc: r1 = Null
    //     0xd149bc: mov             x1, NULL
    // 0xd149c0: r4 = 60
    //     0xd149c0: movz            x4, #0x3c
    // 0xd149c4: branchIfSmi(r0, 0xd149d0)
    //     0xd149c4: tbz             w0, #0, #0xd149d0
    // 0xd149c8: r4 = LoadClassIdInstr(r0)
    //     0xd149c8: ldur            x4, [x0, #-1]
    //     0xd149cc: ubfx            x4, x4, #0xc, #0x14
    // 0xd149d0: cmp             x4, #0x3f
    // 0xd149d4: b.eq            #0xd149e8
    // 0xd149d8: r8 = bool
    //     0xd149d8: ldr             x8, [PP, #0x5f0]  ; [pp+0x5f0] Type: bool
    // 0xd149dc: r3 = Null
    //     0xd149dc: add             x3, PP, #0x57, lsl #12  ; [pp+0x57628] Null
    //     0xd149e0: ldr             x3, [x3, #0x628]
    // 0xd149e4: r0 = bool()
    //     0xd149e4: bl              #0xe3d578  ; IsType_bool_Stub
    // 0xd149e8: ldur            x16, [fp, #-8]
    // 0xd149ec: str             x16, [SP]
    // 0xd149f0: ldur            x1, [fp, #-0x18]
    // 0xd149f4: ldur            x2, [fp, #-0x10]
    // 0xd149f8: r4 = const [0, 0x3, 0x1, 0x2, Ylg, 0x2, null]
    //     0xd149f8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e50] List(7) [0, 0x3, 0x1, 0x2, "Ylg", 0x2, Null]
    //     0xd149fc: ldr             x4, [x4, #0xe50]
    // 0xd14a00: r0 = call 0x51d438
    //     0xd14a00: bl              #0x51d438
    // 0xd14a04: LeaveFrame
    //     0xd14a04: mov             SP, fp
    //     0xd14a08: ldp             fp, lr, [SP], #0x10
    // 0xd14a0c: ret
    //     0xd14a0c: ret             
    // 0xd14a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14a10: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14a14: b               #0xd14980
  }
  [closure] Future<void> anc(dynamic) async {
    // ** addr: 0xd14a18, size: 0x51c
    // 0xd14a18: EnterFrame
    //     0xd14a18: stp             fp, lr, [SP, #-0x10]!
    //     0xd14a1c: mov             fp, SP
    // 0xd14a20: AllocStack(0x48)
    //     0xd14a20: sub             SP, SP, #0x48
    // 0xd14a24: SetupParameters(TJb this /* r1 */)
    //     0xd14a24: stur            NULL, [fp, #-8]
    //     0xd14a28: movz            x0, #0
    //     0xd14a2c: add             x1, fp, w0, sxtw #2
    //     0xd14a30: ldr             x1, [x1, #0x10]
    //     0xd14a34: ldur            w2, [x1, #0x17]
    //     0xd14a38: add             x2, x2, HEAP, lsl #32
    //     0xd14a3c: stur            x2, [fp, #-0x10]
    // 0xd14a40: CheckStackOverflow
    //     0xd14a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14a44: cmp             SP, x16
    //     0xd14a48: b.ls            #0xd14f2c
    // 0xd14a4c: InitAsync() -> Future<void?>
    //     0xd14a4c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd14a50: bl              #0xcbd058  ; InitAsyncStub
    // 0xd14a54: ldur            x1, [fp, #-0x10]
    // 0xd14a58: LoadField: r0 = r1->field_f
    //     0xd14a58: ldur            w0, [x1, #0xf]
    // 0xd14a5c: DecompressPointer r0
    //     0xd14a5c: add             x0, x0, HEAP, lsl #32
    // 0xd14a60: LoadField: r2 = r0->field_a3
    //     0xd14a60: ldur            w2, [x0, #0xa3]
    // 0xd14a64: DecompressPointer r2
    //     0xd14a64: add             x2, x2, HEAP, lsl #32
    // 0xd14a68: tbnz            w2, #4, #0xd14a8c
    // 0xd14a6c: r0 = na()
    //     0xd14a6c: bl              #0xcbdb14  ; AllocatenaStub -> na (size=0x10)
    // 0xd14a70: mov             x1, x0
    // 0xd14a74: r0 = "[Player] has been disposed"
    //     0xd14a74: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c398] "[Player] has been disposed"
    //     0xd14a78: ldr             x0, [x0, #0x398]
    // 0xd14a7c: StoreField: r1->field_b = r0
    //     0xd14a7c: stur            w0, [x1, #0xb]
    // 0xd14a80: mov             x0, x1
    // 0xd14a84: r0 = Throw()
    //     0xd14a84: bl              #0xe317cc  ; ThrowStub
    // 0xd14a88: brk             #0
    // 0xd14a8c: LoadField: r2 = r0->field_77
    //     0xd14a8c: ldur            w2, [x0, #0x77]
    // 0xd14a90: DecompressPointer r2
    //     0xd14a90: add             x2, x2, HEAP, lsl #32
    // 0xd14a94: LoadField: r3 = r2->field_b
    //     0xd14a94: ldur            w3, [x2, #0xb]
    // 0xd14a98: DecompressPointer r3
    //     0xd14a98: add             x3, x3, HEAP, lsl #32
    // 0xd14a9c: mov             x0, x3
    // 0xd14aa0: stur            x3, [fp, #-0x18]
    // 0xd14aa4: r0 = Await()
    //     0xd14aa4: bl              #0xcbcd04  ; AwaitStub
    // 0xd14aa8: ldur            x0, [fp, #-0x10]
    // 0xd14aac: LoadField: r1 = r0->field_f
    //     0xd14aac: ldur            w1, [x0, #0xf]
    // 0xd14ab0: DecompressPointer r1
    //     0xd14ab0: add             x1, x1, HEAP, lsl #32
    // 0xd14ab4: LoadField: r2 = r1->field_7b
    //     0xd14ab4: ldur            w2, [x1, #0x7b]
    // 0xd14ab8: DecompressPointer r2
    //     0xd14ab8: add             x2, x2, HEAP, lsl #32
    // 0xd14abc: tbnz            w2, #4, #0xd14adc
    // 0xd14ac0: LoadField: r2 = r1->field_7f
    //     0xd14ac0: ldur            w2, [x1, #0x7f]
    // 0xd14ac4: DecompressPointer r2
    //     0xd14ac4: add             x2, x2, HEAP, lsl #32
    // 0xd14ac8: LoadField: r1 = r2->field_b
    //     0xd14ac8: ldur            w1, [x2, #0xb]
    // 0xd14acc: DecompressPointer r1
    //     0xd14acc: add             x1, x1, HEAP, lsl #32
    // 0xd14ad0: mov             x2, x1
    // 0xd14ad4: mov             x1, x0
    // 0xd14ad8: b               #0xd14b28
    // 0xd14adc: r1 = <void?>
    //     0xd14adc: ldr             x1, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xd14ae0: r0 = _Future()
    //     0xd14ae0: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd14ae4: stur            x0, [fp, #-0x18]
    // 0xd14ae8: StoreField: r0->field_b = rZR
    //     0xd14ae8: stur            xzr, [x0, #0xb]
    // 0xd14aec: r0 = LoadStaticField(0x370)
    //     0xd14aec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd14af0: ldr             x0, [x0, #0x6e0]
    // 0xd14af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd14af8: cmp             w0, w16
    // 0xd14afc: b.ne            #0xd14b08
    // 0xd14b00: r2 = _current
    //     0xd14b00: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xd14b04: r0 = InitLateStaticField()
    //     0xd14b04: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd14b08: mov             x1, x0
    // 0xd14b0c: ldur            x0, [fp, #-0x18]
    // 0xd14b10: StoreField: r0->field_13 = r1
    //     0xd14b10: stur            w1, [x0, #0x13]
    // 0xd14b14: mov             x1, x0
    // 0xd14b18: r2 = Null
    //     0xd14b18: mov             x2, NULL
    // 0xd14b1c: r0 = call 0x4036e8
    //     0xd14b1c: bl              #0x4036e8
    // 0xd14b20: ldur            x2, [fp, #-0x18]
    // 0xd14b24: ldur            x1, [fp, #-0x10]
    // 0xd14b28: mov             x0, x2
    // 0xd14b2c: stur            x2, [fp, #-0x18]
    // 0xd14b30: r0 = Await()
    //     0xd14b30: bl              #0xcbcd04  ; AwaitStub
    // 0xd14b34: ldur            x0, [fp, #-0x10]
    // 0xd14b38: LoadField: r1 = r0->field_f
    //     0xd14b38: ldur            w1, [x0, #0xf]
    // 0xd14b3c: DecompressPointer r1
    //     0xd14b3c: add             x1, x1, HEAP, lsl #32
    // 0xd14b40: LoadField: r0 = r1->field_b
    //     0xd14b40: ldur            w0, [x1, #0xb]
    // 0xd14b44: DecompressPointer r0
    //     0xd14b44: add             x0, x0, HEAP, lsl #32
    // 0xd14b48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd14b4c: cmp             w0, w16
    // 0xd14b50: b.ne            #0xd14b60
    // 0xd14b54: r2 = state
    //     0xd14b54: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xd14b58: ldr             x2, [x2, #0x90]
    // 0xd14b5c: r0 = InitLateInstanceField()
    //     0xd14b5c: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd14b60: LoadField: r1 = r0->field_7
    //     0xd14b60: ldur            w1, [x0, #7]
    // 0xd14b64: DecompressPointer r1
    //     0xd14b64: add             x1, x1, HEAP, lsl #32
    // 0xd14b68: LoadField: r0 = r1->field_b
    //     0xd14b68: ldur            x0, [x1, #0xb]
    // 0xd14b6c: ldur            x3, [fp, #-0x10]
    // 0xd14b70: LoadField: r1 = r3->field_13
    //     0xd14b70: ldur            w1, [x3, #0x13]
    // 0xd14b74: DecompressPointer r1
    //     0xd14b74: add             x1, x1, HEAP, lsl #32
    // 0xd14b78: r2 = LoadInt32Instr(r1)
    //     0xd14b78: sbfx            x2, x1, #1, #0x1f
    //     0xd14b7c: tbz             w1, #0, #0xd14b84
    //     0xd14b80: ldur            x2, [x1, #7]
    // 0xd14b84: cmp             x0, x2
    // 0xd14b88: b.ne            #0xd14e40
    // 0xd14b8c: LoadField: r0 = r3->field_f
    //     0xd14b8c: ldur            w0, [x3, #0xf]
    // 0xd14b90: DecompressPointer r0
    //     0xd14b90: add             x0, x0, HEAP, lsl #32
    // 0xd14b94: stur            x0, [fp, #-0x18]
    // 0xd14b98: LoadField: r1 = r0->field_b7
    //     0xd14b98: ldur            w1, [x0, #0xb7]
    // 0xd14b9c: DecompressPointer r1
    //     0xd14b9c: add             x1, x1, HEAP, lsl #32
    // 0xd14ba0: LoadField: r4 = r1->field_b
    //     0xd14ba0: ldur            w4, [x1, #0xb]
    // 0xd14ba4: r1 = LoadInt32Instr(r4)
    //     0xd14ba4: sbfx            x1, x4, #1, #0x1f
    // 0xd14ba8: sub             x4, x1, #1
    // 0xd14bac: cmp             x4, x2
    // 0xd14bb0: b.ne            #0xd14e38
    // 0xd14bb4: r4 = 4
    //     0xd14bb4: movz            x4, #0x4
    // 0xd14bb8: mov             x2, x4
    // 0xd14bbc: r1 = Null
    //     0xd14bbc: mov             x1, NULL
    // 0xd14bc0: r0 = AllocateArray()
    //     0xd14bc0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd14bc4: stur            x0, [fp, #-0x20]
    // 0xd14bc8: r16 = Instance_HJb
    //     0xd14bc8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c088] Obj!HJb@769f31
    //     0xd14bcc: ldr             x16, [x16, #0x88]
    // 0xd14bd0: StoreField: r0->field_f = r16
    //     0xd14bd0: stur            w16, [x0, #0xf]
    // 0xd14bd4: r16 = Instance_HJb
    //     0xd14bd4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e70] Obj!HJb@769f51
    //     0xd14bd8: ldr             x16, [x16, #0xe70]
    // 0xd14bdc: StoreField: r0->field_13 = r16
    //     0xd14bdc: stur            w16, [x0, #0x13]
    // 0xd14be0: r1 = <HJb>
    //     0xd14be0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c340] TypeArguments: <HJb>
    //     0xd14be4: ldr             x1, [x1, #0x340]
    // 0xd14be8: r0 = AllocateGrowableArray()
    //     0xd14be8: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xd14bec: mov             x2, x0
    // 0xd14bf0: ldur            x0, [fp, #-0x20]
    // 0xd14bf4: stur            x2, [fp, #-0x28]
    // 0xd14bf8: StoreField: r2->field_f = r0
    //     0xd14bf8: stur            w0, [x2, #0xf]
    // 0xd14bfc: r0 = 4
    //     0xd14bfc: movz            x0, #0x4
    // 0xd14c00: StoreField: r2->field_b = r0
    //     0xd14c00: stur            w0, [x2, #0xb]
    // 0xd14c04: ldur            x1, [fp, #-0x18]
    // 0xd14c08: LoadField: r0 = r1->field_b
    //     0xd14c08: ldur            w0, [x1, #0xb]
    // 0xd14c0c: DecompressPointer r0
    //     0xd14c0c: add             x0, x0, HEAP, lsl #32
    // 0xd14c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd14c14: cmp             w0, w16
    // 0xd14c18: b.ne            #0xd14c28
    // 0xd14c1c: r2 = state
    //     0xd14c1c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xd14c20: ldr             x2, [x2, #0x90]
    // 0xd14c24: r0 = InitLateInstanceField()
    //     0xd14c24: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd14c28: ldur            x1, [fp, #-0x28]
    // 0xd14c2c: r2 = Instance_HJb
    //     0xd14c2c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c088] Obj!HJb@769f31
    //     0xd14c30: ldr             x2, [x2, #0x88]
    // 0xd14c34: r0 = call 0x6adb08
    //     0xd14c34: bl              #0x6adb08
    // 0xd14c38: tbnz            w0, #4, #0xd14e30
    // 0xd14c3c: ldur            x0, [fp, #-0x10]
    // 0xd14c40: LoadField: r3 = r0->field_f
    //     0xd14c40: ldur            w3, [x0, #0xf]
    // 0xd14c44: DecompressPointer r3
    //     0xd14c44: add             x3, x3, HEAP, lsl #32
    // 0xd14c48: stur            x3, [fp, #-0x18]
    // 0xd14c4c: LoadField: r1 = r3->field_b7
    //     0xd14c4c: ldur            w1, [x3, #0xb7]
    // 0xd14c50: DecompressPointer r1
    //     0xd14c50: add             x1, x1, HEAP, lsl #32
    // 0xd14c54: LoadField: r2 = r1->field_b
    //     0xd14c54: ldur            w2, [x1, #0xb]
    // 0xd14c58: r4 = LoadInt32Instr(r2)
    //     0xd14c58: sbfx            x4, x2, #1, #0x1f
    // 0xd14c5c: sub             x5, x4, #2
    // 0xd14c60: tbz             x5, #0x3f, #0xd14c6c
    // 0xd14c64: r4 = 0
    //     0xd14c64: movz            x4, #0
    // 0xd14c68: b               #0xd14c78
    // 0xd14c6c: r4 = LoadInt32Instr(r2)
    //     0xd14c6c: sbfx            x4, x2, #1, #0x1f
    // 0xd14c70: sub             x5, x4, #2
    // 0xd14c74: mov             x4, x5
    // 0xd14c78: stur            x4, [fp, #-0x30]
    // 0xd14c7c: r5 = LoadInt32Instr(r2)
    //     0xd14c7c: sbfx            x5, x2, #1, #0x1f
    // 0xd14c80: sub             x2, x5, #1
    // 0xd14c84: lsl             x5, x2, #1
    // 0xd14c88: str             x5, [SP]
    // 0xd14c8c: r2 = 0
    //     0xd14c8c: movz            x2, #0
    // 0xd14c90: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd14c90: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd14c94: r0 = call 0x54a308
    //     0xd14c94: bl              #0x54a308
    // 0xd14c98: ldur            x1, [fp, #-0x18]
    // 0xd14c9c: StoreField: r1->field_b7 = r0
    //     0xd14c9c: stur            w0, [x1, #0xb7]
    //     0xd14ca0: ldurb           w16, [x1, #-1]
    //     0xd14ca4: ldurb           w17, [x0, #-1]
    //     0xd14ca8: and             x16, x17, x16, lsr #2
    //     0xd14cac: tst             x16, HEAP, lsr #32
    //     0xd14cb0: b.eq            #0xd14cb8
    //     0xd14cb4: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd14cb8: ldur            x0, [fp, #-0x10]
    // 0xd14cbc: LoadField: r2 = r0->field_f
    //     0xd14cbc: ldur            w2, [x0, #0xf]
    // 0xd14cc0: DecompressPointer r2
    //     0xd14cc0: add             x2, x2, HEAP, lsl #32
    // 0xd14cc4: mov             x1, x2
    // 0xd14cc8: stur            x2, [fp, #-0x18]
    // 0xd14ccc: LoadField: r0 = r1->field_b
    //     0xd14ccc: ldur            w0, [x1, #0xb]
    // 0xd14cd0: DecompressPointer r0
    //     0xd14cd0: add             x0, x0, HEAP, lsl #32
    // 0xd14cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd14cd8: cmp             w0, w16
    // 0xd14cdc: b.ne            #0xd14cec
    // 0xd14ce0: r2 = state
    //     0xd14ce0: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xd14ce4: ldr             x2, [x2, #0x90]
    // 0xd14ce8: r0 = InitLateInstanceField()
    //     0xd14ce8: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd14cec: mov             x2, x0
    // 0xd14cf0: ldur            x0, [fp, #-0x10]
    // 0xd14cf4: stur            x2, [fp, #-0x20]
    // 0xd14cf8: LoadField: r1 = r0->field_f
    //     0xd14cf8: ldur            w1, [x0, #0xf]
    // 0xd14cfc: DecompressPointer r1
    //     0xd14cfc: add             x1, x1, HEAP, lsl #32
    // 0xd14d00: LoadField: r0 = r1->field_b
    //     0xd14d00: ldur            w0, [x1, #0xb]
    // 0xd14d04: DecompressPointer r0
    //     0xd14d04: add             x0, x0, HEAP, lsl #32
    // 0xd14d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd14d0c: cmp             w0, w16
    // 0xd14d10: b.ne            #0xd14d20
    // 0xd14d14: r2 = state
    //     0xd14d14: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xd14d18: ldr             x2, [x2, #0x90]
    // 0xd14d1c: r0 = InitLateInstanceField()
    //     0xd14d1c: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd14d20: LoadField: r1 = r0->field_7
    //     0xd14d20: ldur            w1, [x0, #7]
    // 0xd14d24: DecompressPointer r1
    //     0xd14d24: add             x1, x1, HEAP, lsl #32
    // 0xd14d28: ldur            x0, [fp, #-0x10]
    // 0xd14d2c: LoadField: r2 = r0->field_f
    //     0xd14d2c: ldur            w2, [x0, #0xf]
    // 0xd14d30: DecompressPointer r2
    //     0xd14d30: add             x2, x2, HEAP, lsl #32
    // 0xd14d34: LoadField: r3 = r2->field_b7
    //     0xd14d34: ldur            w3, [x2, #0xb7]
    // 0xd14d38: DecompressPointer r3
    //     0xd14d38: add             x3, x3, HEAP, lsl #32
    // 0xd14d3c: ldur            x2, [fp, #-0x30]
    // 0xd14d40: r0 = call 0x51d4d8
    //     0xd14d40: bl              #0x51d4d8
    // 0xd14d44: r16 = true
    //     0xd14d44: add             x16, NULL, #0x20  ; true
    // 0xd14d48: r30 = false
    //     0xd14d48: add             lr, NULL, #0x30  ; false
    // 0xd14d4c: stp             lr, x16, [SP, #8]
    // 0xd14d50: str             x0, [SP]
    // 0xd14d54: ldur            x1, [fp, #-0x20]
    // 0xd14d58: r4 = const [0, 0x4, 0x3, 0x1, QCg, 0x2, sYg, 0x3, ztd, 0x1, null]
    //     0xd14d58: add             x4, PP, #0x57, lsl #12  ; [pp+0x57640] List(11) [0, 0x4, 0x3, 0x1, "QCg", 0x2, "sYg", 0x3, "ztd", 0x1, Null]
    //     0xd14d5c: ldr             x4, [x4, #0x640]
    // 0xd14d60: r0 = call 0x51c9e0
    //     0xd14d60: bl              #0x51c9e0
    // 0xd14d64: ldur            x1, [fp, #-0x18]
    // 0xd14d68: StoreField: r1->field_b = r0
    //     0xd14d68: stur            w0, [x1, #0xb]
    //     0xd14d6c: ldurb           w16, [x1, #-1]
    //     0xd14d70: ldurb           w17, [x0, #-1]
    //     0xd14d74: and             x16, x17, x16, lsr #2
    //     0xd14d78: tst             x16, HEAP, lsr #32
    //     0xd14d7c: b.eq            #0xd14d84
    //     0xd14d80: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd14d84: ldur            x0, [fp, #-0x10]
    // 0xd14d88: LoadField: r1 = r0->field_f
    //     0xd14d88: ldur            w1, [x0, #0xf]
    // 0xd14d8c: DecompressPointer r1
    //     0xd14d8c: add             x1, x1, HEAP, lsl #32
    // 0xd14d90: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd14d90: ldur            w2, [x1, #0x17]
    // 0xd14d94: DecompressPointer r2
    //     0xd14d94: add             x2, x2, HEAP, lsl #32
    // 0xd14d98: LoadField: r1 = r2->field_13
    //     0xd14d98: ldur            x1, [x2, #0x13]
    // 0xd14d9c: tbnz            w1, #2, #0xd14dac
    // 0xd14da0: mov             x1, x2
    // 0xd14da4: r2 = false
    //     0xd14da4: add             x2, NULL, #0x30  ; false
    // 0xd14da8: r0 = call 0x4142b8
    //     0xd14da8: bl              #0x4142b8
    // 0xd14dac: ldur            x0, [fp, #-0x10]
    // 0xd14db0: LoadField: r1 = r0->field_f
    //     0xd14db0: ldur            w1, [x0, #0xf]
    // 0xd14db4: DecompressPointer r1
    //     0xd14db4: add             x1, x1, HEAP, lsl #32
    // 0xd14db8: LoadField: r2 = r1->field_1b
    //     0xd14db8: ldur            w2, [x1, #0x1b]
    // 0xd14dbc: DecompressPointer r2
    //     0xd14dbc: add             x2, x2, HEAP, lsl #32
    // 0xd14dc0: LoadField: r1 = r2->field_13
    //     0xd14dc0: ldur            x1, [x2, #0x13]
    // 0xd14dc4: tbnz            w1, #2, #0xd14dd4
    // 0xd14dc8: mov             x1, x2
    // 0xd14dcc: r2 = true
    //     0xd14dcc: add             x2, NULL, #0x20  ; true
    // 0xd14dd0: r0 = call 0x4142b8
    //     0xd14dd0: bl              #0x4142b8
    // 0xd14dd4: ldur            x0, [fp, #-0x10]
    // 0xd14dd8: LoadField: r1 = r0->field_f
    //     0xd14dd8: ldur            w1, [x0, #0xf]
    // 0xd14ddc: DecompressPointer r1
    //     0xd14ddc: add             x1, x1, HEAP, lsl #32
    // 0xd14de0: LoadField: r0 = r1->field_13
    //     0xd14de0: ldur            w0, [x1, #0x13]
    // 0xd14de4: DecompressPointer r0
    //     0xd14de4: add             x0, x0, HEAP, lsl #32
    // 0xd14de8: stur            x0, [fp, #-0x18]
    // 0xd14dec: LoadField: r2 = r0->field_13
    //     0xd14dec: ldur            x2, [x0, #0x13]
    // 0xd14df0: tbnz            w2, #2, #0xd14e24
    // 0xd14df4: LoadField: r0 = r1->field_b
    //     0xd14df4: ldur            w0, [x1, #0xb]
    // 0xd14df8: DecompressPointer r0
    //     0xd14df8: add             x0, x0, HEAP, lsl #32
    // 0xd14dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd14e00: cmp             w0, w16
    // 0xd14e04: b.ne            #0xd14e14
    // 0xd14e08: r2 = state
    //     0xd14e08: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xd14e0c: ldr             x2, [x2, #0x90]
    // 0xd14e10: r0 = InitLateInstanceField()
    //     0xd14e10: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd14e14: LoadField: r2 = r0->field_7
    //     0xd14e14: ldur            w2, [x0, #7]
    // 0xd14e18: DecompressPointer r2
    //     0xd14e18: add             x2, x2, HEAP, lsl #32
    // 0xd14e1c: ldur            x1, [fp, #-0x18]
    // 0xd14e20: r0 = call 0x4142b8
    //     0xd14e20: bl              #0x4142b8
    // 0xd14e24: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd14e24: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd14e28: r0 = Throw()
    //     0xd14e28: bl              #0xe317cc  ; ThrowStub
    // 0xd14e2c: brk             #0
    // 0xd14e30: ldur            x0, [fp, #-0x10]
    // 0xd14e34: b               #0xd14e44
    // 0xd14e38: mov             x0, x3
    // 0xd14e3c: b               #0xd14e44
    // 0xd14e40: mov             x0, x3
    // 0xd14e44: LoadField: r1 = r0->field_f
    //     0xd14e44: ldur            w1, [x0, #0xf]
    // 0xd14e48: DecompressPointer r1
    //     0xd14e48: add             x1, x1, HEAP, lsl #32
    // 0xd14e4c: LoadField: r0 = r1->field_b
    //     0xd14e4c: ldur            w0, [x1, #0xb]
    // 0xd14e50: DecompressPointer r0
    //     0xd14e50: add             x0, x0, HEAP, lsl #32
    // 0xd14e54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd14e58: cmp             w0, w16
    // 0xd14e5c: b.ne            #0xd14e6c
    // 0xd14e60: r2 = state
    //     0xd14e60: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xd14e64: ldr             x2, [x2, #0x90]
    // 0xd14e68: r0 = InitLateInstanceField()
    //     0xd14e68: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd14e6c: LoadField: r1 = r0->field_7
    //     0xd14e6c: ldur            w1, [x0, #7]
    // 0xd14e70: DecompressPointer r1
    //     0xd14e70: add             x1, x1, HEAP, lsl #32
    // 0xd14e74: LoadField: r0 = r1->field_b
    //     0xd14e74: ldur            x0, [x1, #0xb]
    // 0xd14e78: ldur            x2, [fp, #-0x10]
    // 0xd14e7c: LoadField: r1 = r2->field_13
    //     0xd14e7c: ldur            w1, [x2, #0x13]
    // 0xd14e80: DecompressPointer r1
    //     0xd14e80: add             x1, x1, HEAP, lsl #32
    // 0xd14e84: r3 = LoadInt32Instr(r1)
    //     0xd14e84: sbfx            x3, x1, #1, #0x1f
    //     0xd14e88: tbz             w1, #0, #0xd14e90
    //     0xd14e8c: ldur            x3, [x1, #7]
    // 0xd14e90: cmp             x0, x3
    // 0xd14e94: b.ne            #0xd14edc
    // 0xd14e98: LoadField: r1 = r2->field_f
    //     0xd14e98: ldur            w1, [x2, #0xf]
    // 0xd14e9c: DecompressPointer r1
    //     0xd14e9c: add             x1, x1, HEAP, lsl #32
    // 0xd14ea0: LoadField: r0 = r1->field_b7
    //     0xd14ea0: ldur            w0, [x1, #0xb7]
    // 0xd14ea4: DecompressPointer r0
    //     0xd14ea4: add             x0, x0, HEAP, lsl #32
    // 0xd14ea8: LoadField: r4 = r0->field_b
    //     0xd14ea8: ldur            w4, [x0, #0xb]
    // 0xd14eac: r0 = LoadInt32Instr(r4)
    //     0xd14eac: sbfx            x0, x4, #1, #0x1f
    // 0xd14eb0: sub             x4, x0, #1
    // 0xd14eb4: cmp             x4, x3
    // 0xd14eb8: b.ne            #0xd14edc
    // 0xd14ebc: LoadField: r0 = r1->field_b
    //     0xd14ebc: ldur            w0, [x1, #0xb]
    // 0xd14ec0: DecompressPointer r0
    //     0xd14ec0: add             x0, x0, HEAP, lsl #32
    // 0xd14ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd14ec8: cmp             w0, w16
    // 0xd14ecc: b.ne            #0xd14edc
    // 0xd14ed0: r2 = state
    //     0xd14ed0: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xd14ed4: ldr             x2, [x2, #0x90]
    // 0xd14ed8: r0 = InitLateInstanceField()
    //     0xd14ed8: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd14edc: ldur            x0, [fp, #-0x10]
    // 0xd14ee0: LoadField: r3 = r0->field_f
    //     0xd14ee0: ldur            w3, [x0, #0xf]
    // 0xd14ee4: DecompressPointer r3
    //     0xd14ee4: add             x3, x3, HEAP, lsl #32
    // 0xd14ee8: stur            x3, [fp, #-0x18]
    // 0xd14eec: LoadField: r2 = r3->field_b7
    //     0xd14eec: ldur            w2, [x3, #0xb7]
    // 0xd14ef0: DecompressPointer r2
    //     0xd14ef0: add             x2, x2, HEAP, lsl #32
    // 0xd14ef4: r1 = <AJb>
    //     0xd14ef4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b508] TypeArguments: <AJb>
    //     0xd14ef8: ldr             x1, [x1, #0x508]
    // 0xd14efc: r0 = call 0x3e7b9c
    //     0xd14efc: bl              #0x3e7b9c
    // 0xd14f00: ldur            x1, [fp, #-0x18]
    // 0xd14f04: StoreField: r1->field_b7 = r0
    //     0xd14f04: stur            w0, [x1, #0xb7]
    //     0xd14f08: ldurb           w16, [x1, #-1]
    //     0xd14f0c: ldurb           w17, [x0, #-1]
    //     0xd14f10: and             x16, x17, x16, lsr #2
    //     0xd14f14: tst             x16, HEAP, lsr #32
    //     0xd14f18: b.eq            #0xd14f20
    //     0xd14f1c: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd14f20: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd14f20: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd14f24: r0 = Throw()
    //     0xd14f24: bl              #0xe317cc  ; ThrowStub
    // 0xd14f28: brk             #0
    // 0xd14f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14f2c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14f30: b               #0xd14a4c
  }
  [closure] Future<void> anc(dynamic) async {
    // ** addr: 0xd7bf70, size: 0x368
    // 0xd7bf70: EnterFrame
    //     0xd7bf70: stp             fp, lr, [SP, #-0x10]!
    //     0xd7bf74: mov             fp, SP
    // 0xd7bf78: AllocStack(0x28)
    //     0xd7bf78: sub             SP, SP, #0x28
    // 0xd7bf7c: SetupParameters(TJb this /* r1 */)
    //     0xd7bf7c: stur            NULL, [fp, #-8]
    //     0xd7bf80: movz            x0, #0
    //     0xd7bf84: add             x1, fp, w0, sxtw #2
    //     0xd7bf88: ldr             x1, [x1, #0x10]
    //     0xd7bf8c: ldur            w2, [x1, #0x17]
    //     0xd7bf90: add             x2, x2, HEAP, lsl #32
    //     0xd7bf94: stur            x2, [fp, #-0x10]
    // 0xd7bf98: CheckStackOverflow
    //     0xd7bf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7bf9c: cmp             SP, x16
    //     0xd7bfa0: b.ls            #0xd7c2d0
    // 0xd7bfa4: InitAsync() -> Future<void?>
    //     0xd7bfa4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd7bfa8: bl              #0xcbd058  ; InitAsyncStub
    // 0xd7bfac: ldur            x1, [fp, #-0x10]
    // 0xd7bfb0: LoadField: r0 = r1->field_f
    //     0xd7bfb0: ldur            w0, [x1, #0xf]
    // 0xd7bfb4: DecompressPointer r0
    //     0xd7bfb4: add             x0, x0, HEAP, lsl #32
    // 0xd7bfb8: LoadField: r2 = r0->field_a3
    //     0xd7bfb8: ldur            w2, [x0, #0xa3]
    // 0xd7bfbc: DecompressPointer r2
    //     0xd7bfbc: add             x2, x2, HEAP, lsl #32
    // 0xd7bfc0: tbz             w2, #4, #0xd7c2b0
    // 0xd7bfc4: LoadField: r2 = r0->field_77
    //     0xd7bfc4: ldur            w2, [x0, #0x77]
    // 0xd7bfc8: DecompressPointer r2
    //     0xd7bfc8: add             x2, x2, HEAP, lsl #32
    // 0xd7bfcc: LoadField: r3 = r2->field_b
    //     0xd7bfcc: ldur            w3, [x2, #0xb]
    // 0xd7bfd0: DecompressPointer r3
    //     0xd7bfd0: add             x3, x3, HEAP, lsl #32
    // 0xd7bfd4: mov             x0, x3
    // 0xd7bfd8: stur            x3, [fp, #-0x18]
    // 0xd7bfdc: r0 = Await()
    //     0xd7bfdc: bl              #0xcbcd04  ; AwaitStub
    // 0xd7bfe0: ldur            x0, [fp, #-0x10]
    // 0xd7bfe4: LoadField: r1 = r0->field_f
    //     0xd7bfe4: ldur            w1, [x0, #0xf]
    // 0xd7bfe8: DecompressPointer r1
    //     0xd7bfe8: add             x1, x1, HEAP, lsl #32
    // 0xd7bfec: LoadField: r2 = r1->field_7b
    //     0xd7bfec: ldur            w2, [x1, #0x7b]
    // 0xd7bff0: DecompressPointer r2
    //     0xd7bff0: add             x2, x2, HEAP, lsl #32
    // 0xd7bff4: tbnz            w2, #4, #0xd7c014
    // 0xd7bff8: LoadField: r2 = r1->field_7f
    //     0xd7bff8: ldur            w2, [x1, #0x7f]
    // 0xd7bffc: DecompressPointer r2
    //     0xd7bffc: add             x2, x2, HEAP, lsl #32
    // 0xd7c000: LoadField: r1 = r2->field_b
    //     0xd7c000: ldur            w1, [x2, #0xb]
    // 0xd7c004: DecompressPointer r1
    //     0xd7c004: add             x1, x1, HEAP, lsl #32
    // 0xd7c008: mov             x2, x1
    // 0xd7c00c: mov             x1, x0
    // 0xd7c010: b               #0xd7c060
    // 0xd7c014: r1 = <void?>
    //     0xd7c014: ldr             x1, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xd7c018: r0 = _Future()
    //     0xd7c018: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd7c01c: stur            x0, [fp, #-0x18]
    // 0xd7c020: StoreField: r0->field_b = rZR
    //     0xd7c020: stur            xzr, [x0, #0xb]
    // 0xd7c024: r0 = LoadStaticField(0x370)
    //     0xd7c024: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd7c028: ldr             x0, [x0, #0x6e0]
    // 0xd7c02c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7c030: cmp             w0, w16
    // 0xd7c034: b.ne            #0xd7c040
    // 0xd7c038: r2 = _current
    //     0xd7c038: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xd7c03c: r0 = InitLateStaticField()
    //     0xd7c03c: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd7c040: mov             x1, x0
    // 0xd7c044: ldur            x0, [fp, #-0x18]
    // 0xd7c048: StoreField: r0->field_13 = r1
    //     0xd7c048: stur            w1, [x0, #0x13]
    // 0xd7c04c: mov             x1, x0
    // 0xd7c050: r2 = Null
    //     0xd7c050: mov             x2, NULL
    // 0xd7c054: r0 = call 0x4036e8
    //     0xd7c054: bl              #0x4036e8
    // 0xd7c058: ldur            x2, [fp, #-0x18]
    // 0xd7c05c: ldur            x1, [fp, #-0x10]
    // 0xd7c060: mov             x0, x2
    // 0xd7c064: stur            x2, [fp, #-0x18]
    // 0xd7c068: r0 = Await()
    //     0xd7c068: bl              #0xcbcd04  ; AwaitStub
    // 0xd7c06c: ldur            x0, [fp, #-0x10]
    // 0xd7c070: LoadField: r2 = r0->field_f
    //     0xd7c070: ldur            w2, [x0, #0xf]
    // 0xd7c074: DecompressPointer r2
    //     0xd7c074: add             x2, x2, HEAP, lsl #32
    // 0xd7c078: mov             x1, x2
    // 0xd7c07c: stur            x2, [fp, #-0x18]
    // 0xd7c080: LoadField: r0 = r1->field_b
    //     0xd7c080: ldur            w0, [x1, #0xb]
    // 0xd7c084: DecompressPointer r0
    //     0xd7c084: add             x0, x0, HEAP, lsl #32
    // 0xd7c088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7c08c: cmp             w0, w16
    // 0xd7c090: b.ne            #0xd7c0a0
    // 0xd7c094: r2 = state
    //     0xd7c094: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xd7c098: ldr             x2, [x2, #0x90]
    // 0xd7c09c: r0 = InitLateInstanceField()
    //     0xd7c09c: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd7c0a0: mov             x2, x0
    // 0xd7c0a4: ldur            x0, [fp, #-0x10]
    // 0xd7c0a8: stur            x2, [fp, #-0x20]
    // 0xd7c0ac: LoadField: r1 = r0->field_f
    //     0xd7c0ac: ldur            w1, [x0, #0xf]
    // 0xd7c0b0: DecompressPointer r1
    //     0xd7c0b0: add             x1, x1, HEAP, lsl #32
    // 0xd7c0b4: LoadField: r0 = r1->field_b
    //     0xd7c0b4: ldur            w0, [x1, #0xb]
    // 0xd7c0b8: DecompressPointer r0
    //     0xd7c0b8: add             x0, x0, HEAP, lsl #32
    // 0xd7c0bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7c0c0: cmp             w0, w16
    // 0xd7c0c4: b.ne            #0xd7c0d4
    // 0xd7c0c8: r2 = state
    //     0xd7c0c8: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xd7c0cc: ldr             x2, [x2, #0x90]
    // 0xd7c0d0: r0 = InitLateInstanceField()
    //     0xd7c0d0: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd7c0d4: LoadField: r1 = r0->field_b
    //     0xd7c0d4: ldur            w1, [x0, #0xb]
    // 0xd7c0d8: DecompressPointer r1
    //     0xd7c0d8: add             x1, x1, HEAP, lsl #32
    // 0xd7c0dc: eor             x0, x1, #0x10
    // 0xd7c0e0: str             x0, [SP]
    // 0xd7c0e4: ldur            x1, [fp, #-0x20]
    // 0xd7c0e8: r4 = const [0, 0x2, 0x1, 0x1, QCg, 0x1, null]
    //     0xd7c0e8: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b880] List(7) [0, 0x2, 0x1, 0x1, "QCg", 0x1, Null]
    //     0xd7c0ec: ldr             x4, [x4, #0x880]
    // 0xd7c0f0: r0 = call 0x51c9e0
    //     0xd7c0f0: bl              #0x51c9e0
    // 0xd7c0f4: ldur            x1, [fp, #-0x18]
    // 0xd7c0f8: StoreField: r1->field_b = r0
    //     0xd7c0f8: stur            w0, [x1, #0xb]
    //     0xd7c0fc: ldurb           w16, [x1, #-1]
    //     0xd7c100: ldurb           w17, [x0, #-1]
    //     0xd7c104: and             x16, x17, x16, lsr #2
    //     0xd7c108: tst             x16, HEAP, lsr #32
    //     0xd7c10c: b.eq            #0xd7c114
    //     0xd7c110: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd7c114: ldur            x0, [fp, #-0x10]
    // 0xd7c118: LoadField: r1 = r0->field_f
    //     0xd7c118: ldur            w1, [x0, #0xf]
    // 0xd7c11c: DecompressPointer r1
    //     0xd7c11c: add             x1, x1, HEAP, lsl #32
    // 0xd7c120: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd7c120: ldur            w2, [x1, #0x17]
    // 0xd7c124: DecompressPointer r2
    //     0xd7c124: add             x2, x2, HEAP, lsl #32
    // 0xd7c128: stur            x2, [fp, #-0x18]
    // 0xd7c12c: LoadField: r3 = r2->field_13
    //     0xd7c12c: ldur            x3, [x2, #0x13]
    // 0xd7c130: tbnz            w3, #2, #0xd7c164
    // 0xd7c134: LoadField: r0 = r1->field_b
    //     0xd7c134: ldur            w0, [x1, #0xb]
    // 0xd7c138: DecompressPointer r0
    //     0xd7c138: add             x0, x0, HEAP, lsl #32
    // 0xd7c13c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7c140: cmp             w0, w16
    // 0xd7c144: b.ne            #0xd7c154
    // 0xd7c148: r2 = state
    //     0xd7c148: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xd7c14c: ldr             x2, [x2, #0x90]
    // 0xd7c150: r0 = InitLateInstanceField()
    //     0xd7c150: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd7c154: LoadField: r2 = r0->field_b
    //     0xd7c154: ldur            w2, [x0, #0xb]
    // 0xd7c158: DecompressPointer r2
    //     0xd7c158: add             x2, x2, HEAP, lsl #32
    // 0xd7c15c: ldur            x1, [fp, #-0x18]
    // 0xd7c160: r0 = call 0x4142b8
    //     0xd7c160: bl              #0x4142b8
    // 0xd7c164: ldur            x0, [fp, #-0x10]
    // 0xd7c168: LoadField: r2 = r0->field_f
    //     0xd7c168: ldur            w2, [x0, #0xf]
    // 0xd7c16c: DecompressPointer r2
    //     0xd7c16c: add             x2, x2, HEAP, lsl #32
    // 0xd7c170: mov             x1, x2
    // 0xd7c174: stur            x2, [fp, #-0x18]
    // 0xd7c178: LoadField: r0 = r1->field_b
    //     0xd7c178: ldur            w0, [x1, #0xb]
    // 0xd7c17c: DecompressPointer r0
    //     0xd7c17c: add             x0, x0, HEAP, lsl #32
    // 0xd7c180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7c184: cmp             w0, w16
    // 0xd7c188: b.ne            #0xd7c198
    // 0xd7c18c: r2 = state
    //     0xd7c18c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xd7c190: ldr             x2, [x2, #0x90]
    // 0xd7c194: r0 = InitLateInstanceField()
    //     0xd7c194: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd7c198: LoadField: r1 = r0->field_b
    //     0xd7c198: ldur            w1, [x0, #0xb]
    // 0xd7c19c: DecompressPointer r1
    //     0xd7c19c: add             x1, x1, HEAP, lsl #32
    // 0xd7c1a0: ldur            x0, [fp, #-0x18]
    // 0xd7c1a4: StoreField: r0->field_ab = r1
    //     0xd7c1a4: stur            w1, [x0, #0xab]
    // 0xd7c1a8: ldur            x0, [fp, #-0x10]
    // 0xd7c1ac: LoadField: r1 = r0->field_f
    //     0xd7c1ac: ldur            w1, [x0, #0xf]
    // 0xd7c1b0: DecompressPointer r1
    //     0xd7c1b0: add             x1, x1, HEAP, lsl #32
    // 0xd7c1b4: r2 = false
    //     0xd7c1b4: add             x2, NULL, #0x30  ; false
    // 0xd7c1b8: StoreField: r1->field_af = r2
    //     0xd7c1b8: stur            w2, [x1, #0xaf]
    // 0xd7c1bc: LoadField: r0 = r1->field_b
    //     0xd7c1bc: ldur            w0, [x1, #0xb]
    // 0xd7c1c0: DecompressPointer r0
    //     0xd7c1c0: add             x0, x0, HEAP, lsl #32
    // 0xd7c1c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7c1c8: cmp             w0, w16
    // 0xd7c1cc: b.ne            #0xd7c1dc
    // 0xd7c1d0: r2 = state
    //     0xd7c1d0: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xd7c1d4: ldr             x2, [x2, #0x90]
    // 0xd7c1d8: r0 = InitLateInstanceField()
    //     0xd7c1d8: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd7c1dc: LoadField: r1 = r0->field_f
    //     0xd7c1dc: ldur            w1, [x0, #0xf]
    // 0xd7c1e0: DecompressPointer r1
    //     0xd7c1e0: add             x1, x1, HEAP, lsl #32
    // 0xd7c1e4: tbnz            w1, #4, #0xd7c238
    // 0xd7c1e8: ldur            x0, [fp, #-0x10]
    // 0xd7c1ec: LoadField: r1 = r0->field_f
    //     0xd7c1ec: ldur            w1, [x0, #0xf]
    // 0xd7c1f0: DecompressPointer r1
    //     0xd7c1f0: add             x1, x1, HEAP, lsl #32
    // 0xd7c1f4: r16 = false
    //     0xd7c1f4: add             x16, NULL, #0x30  ; false
    // 0xd7c1f8: str             x16, [SP]
    // 0xd7c1fc: r2 = Instance_la
    //     0xd7c1fc: ldr             x2, [PP, #0x4848]  ; [pp+0x4848] Obj!la@776511
    // 0xd7c200: r4 = const [0, 0x3, 0x1, 0x2, Ylg, 0x2, null]
    //     0xd7c200: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e50] List(7) [0, 0x3, 0x1, 0x2, "Ylg", 0x2, Null]
    //     0xd7c204: ldr             x4, [x4, #0xe50]
    // 0xd7c208: r0 = call 0xc7b3c0
    //     0xd7c208: bl              #0xc7b3c0
    // 0xd7c20c: mov             x1, x0
    // 0xd7c210: stur            x1, [fp, #-0x18]
    // 0xd7c214: r0 = Await()
    //     0xd7c214: bl              #0xcbcd04  ; AwaitStub
    // 0xd7c218: ldur            x0, [fp, #-0x10]
    // 0xd7c21c: LoadField: r1 = r0->field_f
    //     0xd7c21c: ldur            w1, [x0, #0xf]
    // 0xd7c220: DecompressPointer r1
    //     0xd7c220: add             x1, x1, HEAP, lsl #32
    // 0xd7c224: r2 = 0
    //     0xd7c224: movz            x2, #0
    // 0xd7c228: r0 = __unknown_function__()
    //     0xd7c228: bl              #0xd7c6e8  ; [] ::__unknown_function__
    // 0xd7c22c: mov             x1, x0
    // 0xd7c230: stur            x1, [fp, #-0x18]
    // 0xd7c234: r0 = Await()
    //     0xd7c234: bl              #0xcbcd04  ; AwaitStub
    // 0xd7c238: ldur            x0, [fp, #-0x10]
    // 0xd7c23c: r3 = 4
    //     0xd7c23c: movz            x3, #0x4
    // 0xd7c240: LoadField: r4 = r0->field_f
    //     0xd7c240: ldur            w4, [x0, #0xf]
    // 0xd7c244: DecompressPointer r4
    //     0xd7c244: add             x4, x4, HEAP, lsl #32
    // 0xd7c248: mov             x2, x3
    // 0xd7c24c: stur            x4, [fp, #-0x18]
    // 0xd7c250: r1 = Null
    //     0xd7c250: mov             x1, NULL
    // 0xd7c254: r0 = AllocateArray()
    //     0xd7c254: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd7c258: stur            x0, [fp, #-0x20]
    // 0xd7c25c: r16 = "cycle"
    //     0xd7c25c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e58] "cycle"
    //     0xd7c260: ldr             x16, [x16, #0xe58]
    // 0xd7c264: StoreField: r0->field_f = r16
    //     0xd7c264: stur            w16, [x0, #0xf]
    // 0xd7c268: r16 = "pause"
    //     0xd7c268: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b550] "pause"
    //     0xd7c26c: ldr             x16, [x16, #0x550]
    // 0xd7c270: StoreField: r0->field_13 = r16
    //     0xd7c270: stur            w16, [x0, #0x13]
    // 0xd7c274: r1 = <String>
    //     0xd7c274: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xd7c278: r0 = AllocateGrowableArray()
    //     0xd7c278: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xd7c27c: mov             x1, x0
    // 0xd7c280: ldur            x0, [fp, #-0x20]
    // 0xd7c284: StoreField: r1->field_f = r0
    //     0xd7c284: stur            w0, [x1, #0xf]
    // 0xd7c288: r0 = 4
    //     0xd7c288: movz            x0, #0x4
    // 0xd7c28c: StoreField: r1->field_b = r0
    //     0xd7c28c: stur            w0, [x1, #0xb]
    // 0xd7c290: mov             x2, x1
    // 0xd7c294: ldur            x1, [fp, #-0x18]
    // 0xd7c298: r0 = __unknown_function__()
    //     0xd7c298: bl              #0xd7c2d8  ; [] ::__unknown_function__
    // 0xd7c29c: mov             x1, x0
    // 0xd7c2a0: stur            x1, [fp, #-0x18]
    // 0xd7c2a4: r0 = Await()
    //     0xd7c2a4: bl              #0xcbcd04  ; AwaitStub
    // 0xd7c2a8: r0 = Null
    //     0xd7c2a8: mov             x0, NULL
    // 0xd7c2ac: r0 = ReturnAsyncNotFuture()
    //     0xd7c2ac: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd7c2b0: r0 = na()
    //     0xd7c2b0: bl              #0xcbdb14  ; AllocatenaStub -> na (size=0x10)
    // 0xd7c2b4: mov             x1, x0
    // 0xd7c2b8: r0 = "[Player] has been disposed"
    //     0xd7c2b8: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c398] "[Player] has been disposed"
    //     0xd7c2bc: ldr             x0, [x0, #0x398]
    // 0xd7c2c0: StoreField: r1->field_b = r0
    //     0xd7c2c0: stur            w0, [x1, #0xb]
    // 0xd7c2c4: mov             x0, x1
    // 0xd7c2c8: r0 = Throw()
    //     0xd7c2c8: bl              #0xe317cc  ; ThrowStub
    // 0xd7c2cc: brk             #0
    // 0xd7c2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c2d0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c2d4: b               #0xd7bfa4
  }
  [closure] Future<void> anc(dynamic) async {
    // ** addr: 0xd7ca84, size: 0x154
    // 0xd7ca84: EnterFrame
    //     0xd7ca84: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ca88: mov             fp, SP
    // 0xd7ca8c: AllocStack(0x18)
    //     0xd7ca8c: sub             SP, SP, #0x18
    // 0xd7ca90: SetupParameters(TJb this /* r1 */)
    //     0xd7ca90: stur            NULL, [fp, #-8]
    //     0xd7ca94: movz            x0, #0
    //     0xd7ca98: add             x1, fp, w0, sxtw #2
    //     0xd7ca9c: ldr             x1, [x1, #0x10]
    //     0xd7caa0: ldur            w2, [x1, #0x17]
    //     0xd7caa4: add             x2, x2, HEAP, lsl #32
    //     0xd7caa8: stur            x2, [fp, #-0x10]
    // 0xd7caac: CheckStackOverflow
    //     0xd7caac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7cab0: cmp             SP, x16
    //     0xd7cab4: b.ls            #0xd7cbd0
    // 0xd7cab8: InitAsync() -> Future<void?>
    //     0xd7cab8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd7cabc: bl              #0xcbd058  ; InitAsyncStub
    // 0xd7cac0: ldur            x1, [fp, #-0x10]
    // 0xd7cac4: LoadField: r0 = r1->field_f
    //     0xd7cac4: ldur            w0, [x1, #0xf]
    // 0xd7cac8: DecompressPointer r0
    //     0xd7cac8: add             x0, x0, HEAP, lsl #32
    // 0xd7cacc: LoadField: r2 = r0->field_a3
    //     0xd7cacc: ldur            w2, [x0, #0xa3]
    // 0xd7cad0: DecompressPointer r2
    //     0xd7cad0: add             x2, x2, HEAP, lsl #32
    // 0xd7cad4: tbz             w2, #4, #0xd7cbb0
    // 0xd7cad8: LoadField: r2 = r0->field_77
    //     0xd7cad8: ldur            w2, [x0, #0x77]
    // 0xd7cadc: DecompressPointer r2
    //     0xd7cadc: add             x2, x2, HEAP, lsl #32
    // 0xd7cae0: LoadField: r3 = r2->field_b
    //     0xd7cae0: ldur            w3, [x2, #0xb]
    // 0xd7cae4: DecompressPointer r3
    //     0xd7cae4: add             x3, x3, HEAP, lsl #32
    // 0xd7cae8: mov             x0, x3
    // 0xd7caec: stur            x3, [fp, #-0x18]
    // 0xd7caf0: r0 = Await()
    //     0xd7caf0: bl              #0xcbcd04  ; AwaitStub
    // 0xd7caf4: ldur            x0, [fp, #-0x10]
    // 0xd7caf8: LoadField: r1 = r0->field_f
    //     0xd7caf8: ldur            w1, [x0, #0xf]
    // 0xd7cafc: DecompressPointer r1
    //     0xd7cafc: add             x1, x1, HEAP, lsl #32
    // 0xd7cb00: LoadField: r2 = r1->field_7b
    //     0xd7cb00: ldur            w2, [x1, #0x7b]
    // 0xd7cb04: DecompressPointer r2
    //     0xd7cb04: add             x2, x2, HEAP, lsl #32
    // 0xd7cb08: tbnz            w2, #4, #0xd7cb28
    // 0xd7cb0c: LoadField: r2 = r1->field_7f
    //     0xd7cb0c: ldur            w2, [x1, #0x7f]
    // 0xd7cb10: DecompressPointer r2
    //     0xd7cb10: add             x2, x2, HEAP, lsl #32
    // 0xd7cb14: LoadField: r1 = r2->field_b
    //     0xd7cb14: ldur            w1, [x2, #0xb]
    // 0xd7cb18: DecompressPointer r1
    //     0xd7cb18: add             x1, x1, HEAP, lsl #32
    // 0xd7cb1c: mov             x2, x1
    // 0xd7cb20: mov             x1, x0
    // 0xd7cb24: b               #0xd7cb74
    // 0xd7cb28: r1 = <void?>
    //     0xd7cb28: ldr             x1, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xd7cb2c: r0 = _Future()
    //     0xd7cb2c: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd7cb30: stur            x0, [fp, #-0x18]
    // 0xd7cb34: StoreField: r0->field_b = rZR
    //     0xd7cb34: stur            xzr, [x0, #0xb]
    // 0xd7cb38: r0 = LoadStaticField(0x370)
    //     0xd7cb38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd7cb3c: ldr             x0, [x0, #0x6e0]
    // 0xd7cb40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7cb44: cmp             w0, w16
    // 0xd7cb48: b.ne            #0xd7cb54
    // 0xd7cb4c: r2 = _current
    //     0xd7cb4c: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xd7cb50: r0 = InitLateStaticField()
    //     0xd7cb50: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd7cb54: mov             x1, x0
    // 0xd7cb58: ldur            x0, [fp, #-0x18]
    // 0xd7cb5c: StoreField: r0->field_13 = r1
    //     0xd7cb5c: stur            w1, [x0, #0x13]
    // 0xd7cb60: mov             x1, x0
    // 0xd7cb64: r2 = Null
    //     0xd7cb64: mov             x2, NULL
    // 0xd7cb68: r0 = call 0x4036e8
    //     0xd7cb68: bl              #0x4036e8
    // 0xd7cb6c: ldur            x2, [fp, #-0x18]
    // 0xd7cb70: ldur            x1, [fp, #-0x10]
    // 0xd7cb74: mov             x0, x2
    // 0xd7cb78: stur            x2, [fp, #-0x18]
    // 0xd7cb7c: r0 = Await()
    //     0xd7cb7c: bl              #0xcbcd04  ; AwaitStub
    // 0xd7cb80: ldur            x0, [fp, #-0x10]
    // 0xd7cb84: LoadField: r1 = r0->field_f
    //     0xd7cb84: ldur            w1, [x0, #0xf]
    // 0xd7cb88: DecompressPointer r1
    //     0xd7cb88: add             x1, x1, HEAP, lsl #32
    // 0xd7cb8c: LoadField: r2 = r0->field_13
    //     0xd7cb8c: ldur            w2, [x0, #0x13]
    // 0xd7cb90: DecompressPointer r2
    //     0xd7cb90: add             x2, x2, HEAP, lsl #32
    // 0xd7cb94: LoadField: d0 = r2->field_7
    //     0xd7cb94: ldur            d0, [x2, #7]
    // 0xd7cb98: r0 = __unknown_function__()
    //     0xd7cb98: bl              #0xd7cbd8  ; [] ::__unknown_function__
    // 0xd7cb9c: mov             x1, x0
    // 0xd7cba0: stur            x1, [fp, #-0x18]
    // 0xd7cba4: r0 = Await()
    //     0xd7cba4: bl              #0xcbcd04  ; AwaitStub
    // 0xd7cba8: r0 = Null
    //     0xd7cba8: mov             x0, NULL
    // 0xd7cbac: r0 = ReturnAsyncNotFuture()
    //     0xd7cbac: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd7cbb0: r0 = na()
    //     0xd7cbb0: bl              #0xcbdb14  ; AllocatenaStub -> na (size=0x10)
    // 0xd7cbb4: mov             x1, x0
    // 0xd7cbb8: r0 = "[Player] has been disposed"
    //     0xd7cbb8: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c398] "[Player] has been disposed"
    //     0xd7cbbc: ldr             x0, [x0, #0x398]
    // 0xd7cbc0: StoreField: r1->field_b = r0
    //     0xd7cbc0: stur            w0, [x1, #0xb]
    // 0xd7cbc4: mov             x0, x1
    // 0xd7cbc8: r0 = Throw()
    //     0xd7cbc8: bl              #0xe317cc  ; ThrowStub
    // 0xd7cbcc: brk             #0
    // 0xd7cbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7cbd0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7cbd4: b               #0xd7cab8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd91ee0, size: 0x988
    // 0xd91ee0: EnterFrame
    //     0xd91ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xd91ee4: mov             fp, SP
    // 0xd91ee8: AllocStack(0x48)
    //     0xd91ee8: sub             SP, SP, #0x48
    // 0xd91eec: SetupParameters(TJb this /* r1 */)
    //     0xd91eec: stur            NULL, [fp, #-8]
    //     0xd91ef0: movz            x0, #0
    //     0xd91ef4: add             x1, fp, w0, sxtw #2
    //     0xd91ef8: ldr             x1, [x1, #0x10]
    //     0xd91efc: ldur            w2, [x1, #0x17]
    //     0xd91f00: add             x2, x2, HEAP, lsl #32
    //     0xd91f04: stur            x2, [fp, #-0x10]
    // 0xd91f08: CheckStackOverflow
    //     0xd91f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91f0c: cmp             SP, x16
    //     0xd91f10: b.ls            #0xd92860
    // 0xd91f14: InitAsync() -> Future<void?>
    //     0xd91f14: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd91f18: bl              #0xcbd058  ; InitAsyncStub
    // 0xd91f1c: r16 = <String, String>
    //     0xd91f1c: ldr             x16, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <String, String>
    // 0xd91f20: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd91f24: stp             lr, x16, [SP]
    // 0xd91f28: r0 = Map._fromLiteral()
    //     0xd91f28: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd91f2c: mov             x1, x0
    // 0xd91f30: r2 = "vid"
    //     0xd91f30: add             x2, PP, #0x19, lsl #12  ; [pp+0x195d8] "vid"
    //     0xd91f34: ldr             x2, [x2, #0x5d8]
    // 0xd91f38: r3 = "no"
    //     0xd91f38: ldr             x3, [PP, #0xe88]  ; [pp+0xe88] "no"
    // 0xd91f3c: stur            x0, [fp, #-0x18]
    // 0xd91f40: r0 = call 0xafbc74
    //     0xd91f40: bl              #0xafbc74
    // 0xd91f44: ldur            x0, [fp, #-0x10]
    // 0xd91f48: LoadField: r3 = r0->field_f
    //     0xd91f48: ldur            w3, [x0, #0xf]
    // 0xd91f4c: DecompressPointer r3
    //     0xd91f4c: add             x3, x3, HEAP, lsl #32
    // 0xd91f50: stur            x3, [fp, #-0x20]
    // 0xd91f54: LoadField: r2 = r3->field_97
    //     0xd91f54: ldur            w2, [x3, #0x97]
    // 0xd91f58: DecompressPointer r2
    //     0xd91f58: add             x2, x2, HEAP, lsl #32
    // 0xd91f5c: r1 = Null
    //     0xd91f5c: mov             x1, NULL
    // 0xd91f60: r0 = call 0x859c28
    //     0xd91f60: bl              #0x859c28
    // 0xd91f64: mov             x3, x0
    // 0xd91f68: ldur            x0, [fp, #-0x10]
    // 0xd91f6c: stur            x3, [fp, #-0x28]
    // 0xd91f70: LoadField: r2 = r0->field_f
    //     0xd91f70: ldur            w2, [x0, #0xf]
    // 0xd91f74: DecompressPointer r2
    //     0xd91f74: add             x2, x2, HEAP, lsl #32
    // 0xd91f78: r1 = Function '_handler@2090115301':.
    //     0xd91f78: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b538] AnonymousClosure: (0x85a160), of [gQo] TJb
    //     0xd91f7c: ldr             x1, [x1, #0x538]
    // 0xd91f80: r0 = AllocateClosure()
    //     0xd91f80: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd91f84: ldur            x1, [fp, #-0x28]
    // 0xd91f88: mov             x2, x0
    // 0xd91f8c: ldur            x3, [fp, #-0x18]
    // 0xd91f90: r0 = __unknown_function__()
    //     0xd91f90: bl              #0xd92868  ; [] ::__unknown_function__
    // 0xd91f94: mov             x1, x0
    // 0xd91f98: stur            x1, [fp, #-0x18]
    // 0xd91f9c: r0 = Await()
    //     0xd91f9c: bl              #0xcbcd04  ; AwaitStub
    // 0xd91fa0: ldur            x1, [fp, #-0x20]
    // 0xd91fa4: StoreField: r1->field_9b = r0
    //     0xd91fa4: stur            w0, [x1, #0x9b]
    //     0xd91fa8: ldurb           w16, [x1, #-1]
    //     0xd91fac: ldurb           w17, [x0, #-1]
    //     0xd91fb0: and             x16, x17, x16, lsr #2
    //     0xd91fb4: tst             x16, HEAP, lsr #32
    //     0xd91fb8: b.eq            #0xd91fc0
    //     0xd91fbc: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd91fc0: r16 = <String, String>
    //     0xd91fc0: ldr             x16, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <String, String>
    // 0xd91fc4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd91fc8: stp             lr, x16, [SP]
    // 0xd91fcc: r0 = Map._fromLiteral()
    //     0xd91fcc: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd91fd0: mov             x1, x0
    // 0xd91fd4: r2 = "idle"
    //     0xd91fd4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b540] "idle"
    //     0xd91fd8: ldr             x2, [x2, #0x540]
    // 0xd91fdc: r3 = "yes"
    //     0xd91fdc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b548] "yes"
    //     0xd91fe0: ldr             x3, [x3, #0x548]
    // 0xd91fe4: stur            x0, [fp, #-0x18]
    // 0xd91fe8: r0 = call 0xafbc74
    //     0xd91fe8: bl              #0xafbc74
    // 0xd91fec: ldur            x1, [fp, #-0x18]
    // 0xd91ff0: r2 = "pause"
    //     0xd91ff0: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b550] "pause"
    //     0xd91ff4: ldr             x2, [x2, #0x550]
    // 0xd91ff8: r3 = "yes"
    //     0xd91ff8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b548] "yes"
    //     0xd91ffc: ldr             x3, [x3, #0x548]
    // 0xd92000: r0 = call 0xafbc74
    //     0xd92000: bl              #0xafbc74
    // 0xd92004: ldur            x1, [fp, #-0x18]
    // 0xd92008: r2 = "keep-open"
    //     0xd92008: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b558] "keep-open"
    //     0xd9200c: ldr             x2, [x2, #0x558]
    // 0xd92010: r3 = "yes"
    //     0xd92010: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b548] "yes"
    //     0xd92014: ldr             x3, [x3, #0x548]
    // 0xd92018: r0 = call 0xafbc74
    //     0xd92018: bl              #0xafbc74
    // 0xd9201c: ldur            x1, [fp, #-0x18]
    // 0xd92020: r2 = "audio-display"
    //     0xd92020: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b560] "audio-display"
    //     0xd92024: ldr             x2, [x2, #0x560]
    // 0xd92028: r3 = "no"
    //     0xd92028: ldr             x3, [PP, #0xe88]  ; [pp+0xe88] "no"
    // 0xd9202c: r0 = call 0xafbc74
    //     0xd9202c: bl              #0xafbc74
    // 0xd92030: ldur            x1, [fp, #-0x18]
    // 0xd92034: r2 = "network-timeout"
    //     0xd92034: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b568] "network-timeout"
    //     0xd92038: ldr             x2, [x2, #0x568]
    // 0xd9203c: r3 = "5"
    //     0xd9203c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12b80] "5"
    //     0xd92040: ldr             x3, [x3, #0xb80]
    // 0xd92044: r0 = call 0xafbc74
    //     0xd92044: bl              #0xafbc74
    // 0xd92048: ldur            x1, [fp, #-0x18]
    // 0xd9204c: r2 = "scale"
    //     0xd9204c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b570] "scale"
    //     0xd92050: ldr             x2, [x2, #0x570]
    // 0xd92054: r3 = "bilinear"
    //     0xd92054: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b578] "bilinear"
    //     0xd92058: ldr             x3, [x3, #0x578]
    // 0xd9205c: r0 = call 0xafbc74
    //     0xd9205c: bl              #0xafbc74
    // 0xd92060: ldur            x1, [fp, #-0x18]
    // 0xd92064: r2 = "dscale"
    //     0xd92064: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b580] "dscale"
    //     0xd92068: ldr             x2, [x2, #0x580]
    // 0xd9206c: r3 = "bilinear"
    //     0xd9206c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b578] "bilinear"
    //     0xd92070: ldr             x3, [x3, #0x578]
    // 0xd92074: r0 = call 0xafbc74
    //     0xd92074: bl              #0xafbc74
    // 0xd92078: ldur            x1, [fp, #-0x18]
    // 0xd9207c: r2 = "dither"
    //     0xd9207c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b588] "dither"
    //     0xd92080: ldr             x2, [x2, #0x588]
    // 0xd92084: r3 = "no"
    //     0xd92084: ldr             x3, [PP, #0xe88]  ; [pp+0xe88] "no"
    // 0xd92088: r0 = call 0xafbc74
    //     0xd92088: bl              #0xafbc74
    // 0xd9208c: ldur            x1, [fp, #-0x18]
    // 0xd92090: r2 = "cache"
    //     0xd92090: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b590] "cache"
    //     0xd92094: ldr             x2, [x2, #0x590]
    // 0xd92098: r3 = "yes"
    //     0xd92098: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b548] "yes"
    //     0xd9209c: ldr             x3, [x3, #0x548]
    // 0xd920a0: r0 = call 0xafbc74
    //     0xd920a0: bl              #0xafbc74
    // 0xd920a4: ldur            x1, [fp, #-0x18]
    // 0xd920a8: r2 = "cache-on-disk"
    //     0xd920a8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b598] "cache-on-disk"
    //     0xd920ac: ldr             x2, [x2, #0x598]
    // 0xd920b0: r3 = "yes"
    //     0xd920b0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b548] "yes"
    //     0xd920b4: ldr             x3, [x3, #0x548]
    // 0xd920b8: r0 = call 0xafbc74
    //     0xd920b8: bl              #0xafbc74
    // 0xd920bc: ldur            x1, [fp, #-0x18]
    // 0xd920c0: r2 = "hr-seek"
    //     0xd920c0: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5a0] "hr-seek"
    //     0xd920c4: ldr             x2, [x2, #0x5a0]
    // 0xd920c8: r3 = "yes"
    //     0xd920c8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b548] "yes"
    //     0xd920cc: ldr             x3, [x3, #0x548]
    // 0xd920d0: r0 = call 0xafbc74
    //     0xd920d0: bl              #0xafbc74
    // 0xd920d4: ldur            x1, [fp, #-0x18]
    // 0xd920d8: r2 = "hr-seek-framedrop"
    //     0xd920d8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5a8] "hr-seek-framedrop"
    //     0xd920dc: ldr             x2, [x2, #0x5a8]
    // 0xd920e0: r3 = "no"
    //     0xd920e0: ldr             x3, [PP, #0xe88]  ; [pp+0xe88] "no"
    // 0xd920e4: r0 = call 0xafbc74
    //     0xd920e4: bl              #0xafbc74
    // 0xd920e8: ldur            x1, [fp, #-0x18]
    // 0xd920ec: r2 = "correct-downscaling"
    //     0xd920ec: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5b0] "correct-downscaling"
    //     0xd920f0: ldr             x2, [x2, #0x5b0]
    // 0xd920f4: r3 = "no"
    //     0xd920f4: ldr             x3, [PP, #0xe88]  ; [pp+0xe88] "no"
    // 0xd920f8: r0 = call 0xafbc74
    //     0xd920f8: bl              #0xafbc74
    // 0xd920fc: ldur            x1, [fp, #-0x18]
    // 0xd92100: r2 = "linear-downscaling"
    //     0xd92100: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5b8] "linear-downscaling"
    //     0xd92104: ldr             x2, [x2, #0x5b8]
    // 0xd92108: r3 = "no"
    //     0xd92108: ldr             x3, [PP, #0xe88]  ; [pp+0xe88] "no"
    // 0xd9210c: r0 = call 0xafbc74
    //     0xd9210c: bl              #0xafbc74
    // 0xd92110: ldur            x1, [fp, #-0x18]
    // 0xd92114: r2 = "sigmoid-upscaling"
    //     0xd92114: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5c0] "sigmoid-upscaling"
    //     0xd92118: ldr             x2, [x2, #0x5c0]
    // 0xd9211c: r3 = "no"
    //     0xd9211c: ldr             x3, [PP, #0xe88]  ; [pp+0xe88] "no"
    // 0xd92120: r0 = call 0xafbc74
    //     0xd92120: bl              #0xafbc74
    // 0xd92124: ldur            x1, [fp, #-0x18]
    // 0xd92128: r2 = "hdr-compute-peak"
    //     0xd92128: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5c8] "hdr-compute-peak"
    //     0xd9212c: ldr             x2, [x2, #0x5c8]
    // 0xd92130: r3 = "no"
    //     0xd92130: ldr             x3, [PP, #0xe88]  ; [pp+0xe88] "no"
    // 0xd92134: r0 = call 0xafbc74
    //     0xd92134: bl              #0xafbc74
    // 0xd92138: r0 = call 0x85488c
    //     0xd92138: bl              #0x85488c
    // 0xd9213c: tbz             w0, #4, #0xd9214c
    // 0xd92140: r0 = call 0x85481c
    //     0xd92140: bl              #0x85481c
    // 0xd92144: cmp             x0, #0x19
    // 0xd92148: b.le            #0xd92168
    // 0xd9214c: ldur            x1, [fp, #-0x18]
    // 0xd92150: r2 = "ao"
    //     0xd92150: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5d0] "ao"
    //     0xd92154: ldr             x2, [x2, #0x5d0]
    // 0xd92158: r3 = "opensles"
    //     0xd92158: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b5d8] "opensles"
    //     0xd9215c: ldr             x3, [x3, #0x5d8]
    // 0xd92160: r0 = call 0xafbc74
    //     0xd92160: bl              #0xafbc74
    // 0xd92164: b               #0xd92190
    // 0xd92168: r0 = call 0x8547a0
    //     0xd92168: bl              #0x8547a0
    // 0xd9216c: tbnz            w0, #4, #0xd92190
    // 0xd92170: r0 = call 0x85481c
    //     0xd92170: bl              #0x85481c
    // 0xd92174: cmp             x0, #0x19
    // 0xd92178: b.gt            #0xd92190
    // 0xd9217c: ldur            x1, [fp, #-0x18]
    // 0xd92180: r2 = "ao"
    //     0xd92180: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5d0] "ao"
    //     0xd92184: ldr             x2, [x2, #0x5d0]
    // 0xd92188: r3 = "null"
    //     0xd92188: ldr             x3, [PP, #0xea8]  ; [pp+0xea8] "null"
    // 0xd9218c: r0 = call 0xafbc74
    //     0xd9218c: bl              #0xafbc74
    // 0xd92190: ldur            x0, [fp, #-0x18]
    // 0xd92194: mov             x1, x0
    // 0xd92198: r2 = "subs-fallback"
    //     0xd92198: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5e0] "subs-fallback"
    //     0xd9219c: ldr             x2, [x2, #0x5e0]
    // 0xd921a0: r3 = "yes"
    //     0xd921a0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b548] "yes"
    //     0xd921a4: ldr             x3, [x3, #0x548]
    // 0xd921a8: r0 = call 0xafbc74
    //     0xd921a8: bl              #0xafbc74
    // 0xd921ac: ldur            x1, [fp, #-0x18]
    // 0xd921b0: r2 = "subs-with-matching-audio"
    //     0xd921b0: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b5e8] "subs-with-matching-audio"
    //     0xd921b4: ldr             x2, [x2, #0x5e8]
    // 0xd921b8: r3 = "yes"
    //     0xd921b8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b548] "yes"
    //     0xd921bc: ldr             x3, [x3, #0x548]
    // 0xd921c0: r0 = call 0xafbc74
    //     0xd921c0: bl              #0xafbc74
    // 0xd921c4: r16 = <String, String>
    //     0xd921c4: ldr             x16, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <String, String>
    // 0xd921c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd921cc: stp             lr, x16, [SP]
    // 0xd921d0: r0 = Map._fromLiteral()
    //     0xd921d0: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd921d4: r1 = Null
    //     0xd921d4: mov             x1, NULL
    // 0xd921d8: r2 = 8
    //     0xd921d8: movz            x2, #0x8
    // 0xd921dc: stur            x0, [fp, #-0x20]
    // 0xd921e0: r0 = AllocateArray()
    //     0xd921e0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd921e4: r16 = "osc"
    //     0xd921e4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5f0] "osc"
    //     0xd921e8: ldr             x16, [x16, #0x5f0]
    // 0xd921ec: StoreField: r0->field_f = r16
    //     0xd921ec: stur            w16, [x0, #0xf]
    // 0xd921f0: r16 = "no"
    //     0xd921f0: ldr             x16, [PP, #0xe88]  ; [pp+0xe88] "no"
    // 0xd921f4: StoreField: r0->field_13 = r16
    //     0xd921f4: stur            w16, [x0, #0x13]
    // 0xd921f8: r16 = "osd-level"
    //     0xd921f8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5f8] "osd-level"
    //     0xd921fc: ldr             x16, [x16, #0x5f8]
    // 0xd92200: ArrayStore: r0[0] = r16  ; List_4
    //     0xd92200: stur            w16, [x0, #0x17]
    // 0xd92204: r16 = "0"
    //     0xd92204: ldr             x16, [PP, #0x1098]  ; [pp+0x1098] "0"
    // 0xd92208: StoreField: r0->field_1b = r16
    //     0xd92208: stur            w16, [x0, #0x1b]
    // 0xd9220c: r16 = <String, String>
    //     0xd9220c: ldr             x16, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <String, String>
    // 0xd92210: stp             x0, x16, [SP]
    // 0xd92214: r0 = Map._fromLiteral()
    //     0xd92214: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd92218: ldur            x1, [fp, #-0x20]
    // 0xd9221c: mov             x2, x0
    // 0xd92220: r0 = call 0xca97f8
    //     0xd92220: bl              #0xca97f8
    // 0xd92224: ldur            x1, [fp, #-0x20]
    // 0xd92228: r2 = "title"
    //     0xd92228: add             x2, PP, #0xf, lsl #12  ; [pp+0xf820] "title"
    //     0xd9222c: ldr             x2, [x2, #0x820]
    // 0xd92230: r3 = "package:media_kit"
    //     0xd92230: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b600] "package:media_kit"
    //     0xd92234: ldr             x3, [x3, #0x600]
    // 0xd92238: r0 = call 0xafbc74
    //     0xd92238: bl              #0xafbc74
    // 0xd9223c: r16 = 67108864
    //     0xd9223c: orr             x16, xzr, #0x4000000
    // 0xd92240: str             x16, [SP]
    // 0xd92244: r0 = call 0xa46b7c
    //     0xd92244: bl              #0xa46b7c
    // 0xd92248: ldur            x1, [fp, #-0x20]
    // 0xd9224c: mov             x3, x0
    // 0xd92250: r2 = "demuxer-max-bytes"
    //     0xd92250: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b608] "demuxer-max-bytes"
    //     0xd92254: ldr             x2, [x2, #0x608]
    // 0xd92258: r0 = call 0xafbc74
    //     0xd92258: bl              #0xafbc74
    // 0xd9225c: r16 = 67108864
    //     0xd9225c: orr             x16, xzr, #0x4000000
    // 0xd92260: str             x16, [SP]
    // 0xd92264: r0 = call 0xa46b7c
    //     0xd92264: bl              #0xa46b7c
    // 0xd92268: ldur            x1, [fp, #-0x20]
    // 0xd9226c: mov             x3, x0
    // 0xd92270: r2 = "demuxer-max-back-bytes"
    //     0xd92270: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b610] "demuxer-max-back-bytes"
    //     0xd92274: ldr             x2, [x2, #0x610]
    // 0xd92278: r0 = call 0xafbc74
    //     0xd92278: bl              #0xafbc74
    // 0xd9227c: ldur            x1, [fp, #-0x20]
    // 0xd92280: r2 = "vo"
    //     0xd92280: ldr             x2, [PP, #0x1388]  ; [pp+0x1388] "vo"
    // 0xd92284: r3 = "null"
    //     0xd92284: ldr             x3, [PP, #0xea8]  ; [pp+0xea8] "null"
    // 0xd92288: r0 = call 0xafbc74
    //     0xd92288: bl              #0xafbc74
    // 0xd9228c: r1 = Null
    //     0xd9228c: mov             x1, NULL
    // 0xd92290: r2 = 6
    //     0xd92290: movz            x2, #0x6
    // 0xd92294: r0 = AllocateArray()
    //     0xd92294: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd92298: stur            x0, [fp, #-0x28]
    // 0xd9229c: r16 = "protocol_whitelist=["
    //     0xd9229c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b618] "protocol_whitelist=["
    //     0xd922a0: ldr             x16, [x16, #0x618]
    // 0xd922a4: StoreField: r0->field_f = r16
    //     0xd922a4: stur            w16, [x0, #0xf]
    // 0xd922a8: r16 = ","
    //     0xd922a8: ldr             x16, [PP, #0x1ee8]  ; [pp+0x1ee8] ","
    // 0xd922ac: str             x16, [SP]
    // 0xd922b0: r1 = const [udp, rtp, tcp, tls, data, file, http, https, crypto]
    //     0xd922b0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b620] List<String>(9)
    //     0xd922b4: ldr             x1, [x1, #0x620]
    // 0xd922b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd922b8: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd922bc: r0 = call 0x6b06a8
    //     0xd922bc: bl              #0x6b06a8
    // 0xd922c0: ldur            x1, [fp, #-0x28]
    // 0xd922c4: ArrayStore: r1[1] = r0  ; List_4
    //     0xd922c4: add             x25, x1, #0x13
    //     0xd922c8: str             w0, [x25]
    //     0xd922cc: tbz             w0, #0, #0xd922e8
    //     0xd922d0: ldurb           w16, [x1, #-1]
    //     0xd922d4: ldurb           w17, [x0, #-1]
    //     0xd922d8: and             x16, x17, x16, lsr #2
    //     0xd922dc: tst             x16, HEAP, lsr #32
    //     0xd922e0: b.eq            #0xd922e8
    //     0xd922e4: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd922e8: ldur            x0, [fp, #-0x28]
    // 0xd922ec: r16 = "]"
    //     0xd922ec: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] "]"
    // 0xd922f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xd922f0: stur            w16, [x0, #0x17]
    // 0xd922f4: str             x0, [SP]
    // 0xd922f8: r0 = _interpolate()
    //     0xd922f8: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd922fc: r1 = Null
    //     0xd922fc: mov             x1, NULL
    // 0xd92300: r2 = 8
    //     0xd92300: movz            x2, #0x8
    // 0xd92304: stur            x0, [fp, #-0x28]
    // 0xd92308: r0 = AllocateArray()
    //     0xd92308: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd9230c: stur            x0, [fp, #-0x30]
    // 0xd92310: r16 = "seg_max_retry=5"
    //     0xd92310: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b628] "seg_max_retry=5"
    //     0xd92314: ldr             x16, [x16, #0x628]
    // 0xd92318: StoreField: r0->field_f = r16
    //     0xd92318: stur            w16, [x0, #0xf]
    // 0xd9231c: r16 = "strict=experimental"
    //     0xd9231c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b630] "strict=experimental"
    //     0xd92320: ldr             x16, [x16, #0x630]
    // 0xd92324: StoreField: r0->field_13 = r16
    //     0xd92324: stur            w16, [x0, #0x13]
    // 0xd92328: r16 = "allowed_extensions=ALL"
    //     0xd92328: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b638] "allowed_extensions=ALL"
    //     0xd9232c: ldr             x16, [x16, #0x638]
    // 0xd92330: ArrayStore: r0[0] = r16  ; List_4
    //     0xd92330: stur            w16, [x0, #0x17]
    // 0xd92334: ldur            x1, [fp, #-0x28]
    // 0xd92338: StoreField: r0->field_1b = r1
    //     0xd92338: stur            w1, [x0, #0x1b]
    // 0xd9233c: r1 = <String>
    //     0xd9233c: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xd92340: r0 = AllocateGrowableArray()
    //     0xd92340: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xd92344: mov             x1, x0
    // 0xd92348: ldur            x0, [fp, #-0x30]
    // 0xd9234c: StoreField: r1->field_f = r0
    //     0xd9234c: stur            w0, [x1, #0xf]
    // 0xd92350: r0 = 8
    //     0xd92350: movz            x0, #0x8
    // 0xd92354: StoreField: r1->field_b = r0
    //     0xd92354: stur            w0, [x1, #0xb]
    // 0xd92358: r16 = ","
    //     0xd92358: ldr             x16, [PP, #0x1ee8]  ; [pp+0x1ee8] ","
    // 0xd9235c: str             x16, [SP]
    // 0xd92360: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd92360: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd92364: r0 = call 0x6b00fc
    //     0xd92364: bl              #0x6b00fc
    // 0xd92368: ldur            x1, [fp, #-0x20]
    // 0xd9236c: mov             x3, x0
    // 0xd92370: r2 = "demuxer-lavf-o"
    //     0xd92370: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b640] "demuxer-lavf-o"
    //     0xd92374: ldr             x2, [x2, #0x640]
    // 0xd92378: r0 = call 0xafbc74
    //     0xd92378: bl              #0xafbc74
    // 0xd9237c: ldur            x1, [fp, #-0x20]
    // 0xd92380: r2 = "sub-ass"
    //     0xd92380: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b648] "sub-ass"
    //     0xd92384: ldr             x2, [x2, #0x648]
    // 0xd92388: r3 = "no"
    //     0xd92388: ldr             x3, [PP, #0xe88]  ; [pp+0xe88] "no"
    // 0xd9238c: r0 = call 0xafbc74
    //     0xd9238c: bl              #0xafbc74
    // 0xd92390: ldur            x1, [fp, #-0x20]
    // 0xd92394: r2 = "sub-visibility"
    //     0xd92394: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b650] "sub-visibility"
    //     0xd92398: ldr             x2, [x2, #0x650]
    // 0xd9239c: r3 = "no"
    //     0xd9239c: ldr             x3, [PP, #0xe88]  ; [pp+0xe88] "no"
    // 0xd923a0: r0 = call 0xafbc74
    //     0xd923a0: bl              #0xafbc74
    // 0xd923a4: ldur            x1, [fp, #-0x20]
    // 0xd923a8: r2 = "secondary-sub-visibility"
    //     0xd923a8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b658] "secondary-sub-visibility"
    //     0xd923ac: ldr             x2, [x2, #0x658]
    // 0xd923b0: r3 = "no"
    //     0xd923b0: ldr             x3, [PP, #0xe88]  ; [pp+0xe88] "no"
    // 0xd923b4: r0 = call 0xafbc74
    //     0xd923b4: bl              #0xafbc74
    // 0xd923b8: ldur            x1, [fp, #-0x18]
    // 0xd923bc: ldur            x2, [fp, #-0x20]
    // 0xd923c0: r0 = call 0xca97f8
    //     0xd923c0: bl              #0xca97f8
    // 0xd923c4: ldur            x0, [fp, #-0x18]
    // 0xd923c8: LoadField: r2 = r0->field_7
    //     0xd923c8: ldur            w2, [x0, #7]
    // 0xd923cc: DecompressPointer r2
    //     0xd923cc: add             x2, x2, HEAP, lsl #32
    // 0xd923d0: r1 = Null
    //     0xd923d0: mov             x1, NULL
    // 0xd923d4: r3 = <Da<X0, X1>, X0, X1>
    //     0xd923d4: ldr             x3, [PP, #0x2ba8]  ; [pp+0x2ba8] TypeArguments: <Da<X0, X1>, X0, X1>
    // 0xd923d8: r30 = InstantiateTypeArgumentsStub
    //     0xd923d8: ldr             lr, [PP, #0x890]  ; [pp+0x890] Stub: InstantiateTypeArguments (0x3d0fc4)
    // 0xd923dc: LoadField: r30 = r30->field_7
    //     0xd923dc: ldur            lr, [lr, #7]
    // 0xd923e0: blr             lr
    // 0xd923e4: mov             x1, x0
    // 0xd923e8: r0 = _md()
    //     0xd923e8: bl              #0xcc2854  ; Allocate_mdStub -> _md<C1X0, C1X1> (size=0x10)
    // 0xd923ec: mov             x3, x0
    // 0xd923f0: ldur            x0, [fp, #-0x18]
    // 0xd923f4: stur            x3, [fp, #-0x20]
    // 0xd923f8: StoreField: r3->field_b = r0
    //     0xd923f8: stur            w0, [x3, #0xb]
    // 0xd923fc: ldur            x2, [fp, #-0x10]
    // 0xd92400: r1 = Function '<anonymous closure>':.
    //     0xd92400: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b660] AnonymousClosure: (0x85a108), in [gQo] TJb::<anonymous closure> (0xd91ee0)
    //     0xd92404: ldr             x1, [x1, #0x660]
    // 0xd92408: r0 = AllocateClosure()
    //     0xd92408: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd9240c: r16 = <Future<void?>>
    //     0xd9240c: ldr             x16, [PP, #0x3c38]  ; [pp+0x3c38] TypeArguments: <Future<void?>>
    // 0xd92410: ldur            lr, [fp, #-0x20]
    // 0xd92414: stp             lr, x16, [SP, #8]
    // 0xd92418: str             x0, [SP]
    // 0xd9241c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd9241c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd92420: r0 = call 0x68e7f0
    //     0xd92420: bl              #0x68e7f0
    // 0xd92424: r16 = <void?>
    //     0xd92424: ldr             x16, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xd92428: stp             x0, x16, [SP]
    // 0xd9242c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9242c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd92430: r0 = __unknown_function__()
    //     0xd92430: bl              #0xcc0670  ; [] ::__unknown_function__
    // 0xd92434: mov             x1, x0
    // 0xd92438: stur            x1, [fp, #-0x18]
    // 0xd9243c: r0 = Await()
    //     0xd9243c: bl              #0xcbcd04  ; AwaitStub
    // 0xd92440: r1 = Null
    //     0xd92440: mov             x1, NULL
    // 0xd92444: r2 = 80
    //     0xd92444: movz            x2, #0x50
    // 0xd92448: r0 = AllocateArray()
    //     0xd92448: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd9244c: r16 = "pause"
    //     0xd9244c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b550] "pause"
    //     0xd92450: ldr             x16, [x16, #0x550]
    // 0xd92454: StoreField: r0->field_f = r16
    //     0xd92454: stur            w16, [x0, #0xf]
    // 0xd92458: r16 = 6
    //     0xd92458: movz            x16, #0x6
    // 0xd9245c: StoreField: r0->field_13 = r16
    //     0xd9245c: stur            w16, [x0, #0x13]
    // 0xd92460: r16 = "time-pos"
    //     0xd92460: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b668] "time-pos"
    //     0xd92464: ldr             x16, [x16, #0x668]
    // 0xd92468: ArrayStore: r0[0] = r16  ; List_4
    //     0xd92468: stur            w16, [x0, #0x17]
    // 0xd9246c: r16 = 10
    //     0xd9246c: movz            x16, #0xa
    // 0xd92470: StoreField: r0->field_1b = r16
    //     0xd92470: stur            w16, [x0, #0x1b]
    // 0xd92474: r16 = "duration"
    //     0xd92474: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7d0] "duration"
    //     0xd92478: ldr             x16, [x16, #0x7d0]
    // 0xd9247c: StoreField: r0->field_1f = r16
    //     0xd9247c: stur            w16, [x0, #0x1f]
    // 0xd92480: r16 = 10
    //     0xd92480: movz            x16, #0xa
    // 0xd92484: StoreField: r0->field_23 = r16
    //     0xd92484: stur            w16, [x0, #0x23]
    // 0xd92488: r16 = "playlist-playing-pos"
    //     0xd92488: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b670] "playlist-playing-pos"
    //     0xd9248c: ldr             x16, [x16, #0x670]
    // 0xd92490: StoreField: r0->field_27 = r16
    //     0xd92490: stur            w16, [x0, #0x27]
    // 0xd92494: r16 = 8
    //     0xd92494: movz            x16, #0x8
    // 0xd92498: StoreField: r0->field_2b = r16
    //     0xd92498: stur            w16, [x0, #0x2b]
    // 0xd9249c: r16 = "volume"
    //     0xd9249c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b678] "volume"
    //     0xd924a0: ldr             x16, [x16, #0x678]
    // 0xd924a4: StoreField: r0->field_2f = r16
    //     0xd924a4: stur            w16, [x0, #0x2f]
    // 0xd924a8: r16 = 10
    //     0xd924a8: movz            x16, #0xa
    // 0xd924ac: StoreField: r0->field_33 = r16
    //     0xd924ac: stur            w16, [x0, #0x33]
    // 0xd924b0: r16 = "speed"
    //     0xd924b0: ldr             x16, [PP, #0x7450]  ; [pp+0x7450] "speed"
    // 0xd924b4: StoreField: r0->field_37 = r16
    //     0xd924b4: stur            w16, [x0, #0x37]
    // 0xd924b8: r16 = 10
    //     0xd924b8: movz            x16, #0xa
    // 0xd924bc: StoreField: r0->field_3b = r16
    //     0xd924bc: stur            w16, [x0, #0x3b]
    // 0xd924c0: r16 = "core-idle"
    //     0xd924c0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b680] "core-idle"
    //     0xd924c4: ldr             x16, [x16, #0x680]
    // 0xd924c8: StoreField: r0->field_3f = r16
    //     0xd924c8: stur            w16, [x0, #0x3f]
    // 0xd924cc: r16 = 6
    //     0xd924cc: movz            x16, #0x6
    // 0xd924d0: StoreField: r0->field_43 = r16
    //     0xd924d0: stur            w16, [x0, #0x43]
    // 0xd924d4: r16 = "paused-for-cache"
    //     0xd924d4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b688] "paused-for-cache"
    //     0xd924d8: ldr             x16, [x16, #0x688]
    // 0xd924dc: StoreField: r0->field_47 = r16
    //     0xd924dc: stur            w16, [x0, #0x47]
    // 0xd924e0: r16 = 6
    //     0xd924e0: movz            x16, #0x6
    // 0xd924e4: StoreField: r0->field_4b = r16
    //     0xd924e4: stur            w16, [x0, #0x4b]
    // 0xd924e8: r16 = "demuxer-cache-time"
    //     0xd924e8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b690] "demuxer-cache-time"
    //     0xd924ec: ldr             x16, [x16, #0x690]
    // 0xd924f0: StoreField: r0->field_4f = r16
    //     0xd924f0: stur            w16, [x0, #0x4f]
    // 0xd924f4: r16 = 10
    //     0xd924f4: movz            x16, #0xa
    // 0xd924f8: StoreField: r0->field_53 = r16
    //     0xd924f8: stur            w16, [x0, #0x53]
    // 0xd924fc: r16 = "cache-buffering-state"
    //     0xd924fc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b698] "cache-buffering-state"
    //     0xd92500: ldr             x16, [x16, #0x698]
    // 0xd92504: StoreField: r0->field_57 = r16
    //     0xd92504: stur            w16, [x0, #0x57]
    // 0xd92508: r16 = 10
    //     0xd92508: movz            x16, #0xa
    // 0xd9250c: StoreField: r0->field_5b = r16
    //     0xd9250c: stur            w16, [x0, #0x5b]
    // 0xd92510: r16 = "audio-params"
    //     0xd92510: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6a0] "audio-params"
    //     0xd92514: ldr             x16, [x16, #0x6a0]
    // 0xd92518: StoreField: r0->field_5f = r16
    //     0xd92518: stur            w16, [x0, #0x5f]
    // 0xd9251c: r16 = 12
    //     0xd9251c: movz            x16, #0xc
    // 0xd92520: StoreField: r0->field_63 = r16
    //     0xd92520: stur            w16, [x0, #0x63]
    // 0xd92524: r16 = "audio-bitrate"
    //     0xd92524: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6a8] "audio-bitrate"
    //     0xd92528: ldr             x16, [x16, #0x6a8]
    // 0xd9252c: StoreField: r0->field_67 = r16
    //     0xd9252c: stur            w16, [x0, #0x67]
    // 0xd92530: r16 = 10
    //     0xd92530: movz            x16, #0xa
    // 0xd92534: StoreField: r0->field_6b = r16
    //     0xd92534: stur            w16, [x0, #0x6b]
    // 0xd92538: r16 = "audio-device"
    //     0xd92538: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6b0] "audio-device"
    //     0xd9253c: ldr             x16, [x16, #0x6b0]
    // 0xd92540: StoreField: r0->field_6f = r16
    //     0xd92540: stur            w16, [x0, #0x6f]
    // 0xd92544: r16 = 12
    //     0xd92544: movz            x16, #0xc
    // 0xd92548: StoreField: r0->field_73 = r16
    //     0xd92548: stur            w16, [x0, #0x73]
    // 0xd9254c: r16 = "audio-device-list"
    //     0xd9254c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6b8] "audio-device-list"
    //     0xd92550: ldr             x16, [x16, #0x6b8]
    // 0xd92554: StoreField: r0->field_77 = r16
    //     0xd92554: stur            w16, [x0, #0x77]
    // 0xd92558: r16 = 12
    //     0xd92558: movz            x16, #0xc
    // 0xd9255c: StoreField: r0->field_7b = r16
    //     0xd9255c: stur            w16, [x0, #0x7b]
    // 0xd92560: r16 = "video-params"
    //     0xd92560: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6c0] "video-params"
    //     0xd92564: ldr             x16, [x16, #0x6c0]
    // 0xd92568: StoreField: r0->field_7f = r16
    //     0xd92568: stur            w16, [x0, #0x7f]
    // 0xd9256c: r16 = 12
    //     0xd9256c: movz            x16, #0xc
    // 0xd92570: StoreField: r0->field_83 = r16
    //     0xd92570: stur            w16, [x0, #0x83]
    // 0xd92574: r16 = "track-list"
    //     0xd92574: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6c8] "track-list"
    //     0xd92578: ldr             x16, [x16, #0x6c8]
    // 0xd9257c: StoreField: r0->field_87 = r16
    //     0xd9257c: stur            w16, [x0, #0x87]
    // 0xd92580: r16 = 12
    //     0xd92580: movz            x16, #0xc
    // 0xd92584: StoreField: r0->field_8b = r16
    //     0xd92584: stur            w16, [x0, #0x8b]
    // 0xd92588: r16 = "eof-reached"
    //     0xd92588: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6d0] "eof-reached"
    //     0xd9258c: ldr             x16, [x16, #0x6d0]
    // 0xd92590: StoreField: r0->field_8f = r16
    //     0xd92590: stur            w16, [x0, #0x8f]
    // 0xd92594: r16 = 6
    //     0xd92594: movz            x16, #0x6
    // 0xd92598: StoreField: r0->field_93 = r16
    //     0xd92598: stur            w16, [x0, #0x93]
    // 0xd9259c: r16 = "idle-active"
    //     0xd9259c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6d8] "idle-active"
    //     0xd925a0: ldr             x16, [x16, #0x6d8]
    // 0xd925a4: StoreField: r0->field_97 = r16
    //     0xd925a4: stur            w16, [x0, #0x97]
    // 0xd925a8: r16 = 6
    //     0xd925a8: movz            x16, #0x6
    // 0xd925ac: StoreField: r0->field_9b = r16
    //     0xd925ac: stur            w16, [x0, #0x9b]
    // 0xd925b0: r16 = "sub-text"
    //     0xd925b0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6e0] "sub-text"
    //     0xd925b4: ldr             x16, [x16, #0x6e0]
    // 0xd925b8: StoreField: r0->field_9f = r16
    //     0xd925b8: stur            w16, [x0, #0x9f]
    // 0xd925bc: r16 = 12
    //     0xd925bc: movz            x16, #0xc
    // 0xd925c0: StoreField: r0->field_a3 = r16
    //     0xd925c0: stur            w16, [x0, #0xa3]
    // 0xd925c4: r16 = "secondary-sub-text"
    //     0xd925c4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6e8] "secondary-sub-text"
    //     0xd925c8: ldr             x16, [x16, #0x6e8]
    // 0xd925cc: StoreField: r0->field_a7 = r16
    //     0xd925cc: stur            w16, [x0, #0xa7]
    // 0xd925d0: r16 = 12
    //     0xd925d0: movz            x16, #0xc
    // 0xd925d4: StoreField: r0->field_ab = r16
    //     0xd925d4: stur            w16, [x0, #0xab]
    // 0xd925d8: r16 = <String, int>
    //     0xd925d8: ldr             x16, [PP, #0x12e0]  ; [pp+0x12e0] TypeArguments: <String, int>
    // 0xd925dc: stp             x0, x16, [SP]
    // 0xd925e0: r0 = Map._fromLiteral()
    //     0xd925e0: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd925e4: ldur            x2, [fp, #-0x10]
    // 0xd925e8: r1 = Function '<anonymous closure>':.
    //     0xd925e8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b6f0] AnonymousClosure: (0x859e94), in [gQo] TJb::<anonymous closure> (0xd91ee0)
    //     0xd925ec: ldr             x1, [x1, #0x6f0]
    // 0xd925f0: stur            x0, [fp, #-0x18]
    // 0xd925f4: r0 = AllocateClosure()
    //     0xd925f4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd925f8: ldur            x1, [fp, #-0x18]
    // 0xd925fc: mov             x2, x0
    // 0xd92600: r0 = call 0x679a60
    //     0xd92600: bl              #0x679a60
    // 0xd92604: r1 = Null
    //     0xd92604: mov             x1, NULL
    // 0xd92608: r2 = 24
    //     0xd92608: movz            x2, #0x18
    // 0xd9260c: r0 = AllocateArray()
    //     0xd9260c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd92610: r16 = Instance_cKb
    //     0xd92610: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6f8] Obj!cKb@769f11
    //     0xd92614: ldr             x16, [x16, #0x6f8]
    // 0xd92618: StoreField: r0->field_f = r16
    //     0xd92618: stur            w16, [x0, #0xf]
    // 0xd9261c: r16 = "error"
    //     0xd9261c: ldr             x16, [PP, #0x2308]  ; [pp+0x2308] "error"
    // 0xd92620: StoreField: r0->field_13 = r16
    //     0xd92620: stur            w16, [x0, #0x13]
    // 0xd92624: r16 = Instance_cKb
    //     0xd92624: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b700] Obj!cKb@769ef1
    //     0xd92628: ldr             x16, [x16, #0x700]
    // 0xd9262c: ArrayStore: r0[0] = r16  ; List_4
    //     0xd9262c: stur            w16, [x0, #0x17]
    // 0xd92630: r16 = "warn"
    //     0xd92630: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b708] "warn"
    //     0xd92634: ldr             x16, [x16, #0x708]
    // 0xd92638: StoreField: r0->field_1b = r16
    //     0xd92638: stur            w16, [x0, #0x1b]
    // 0xd9263c: r16 = Instance_cKb
    //     0xd9263c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b710] Obj!cKb@769ed1
    //     0xd92640: ldr             x16, [x16, #0x710]
    // 0xd92644: StoreField: r0->field_1f = r16
    //     0xd92644: stur            w16, [x0, #0x1f]
    // 0xd92648: r16 = "info"
    //     0xd92648: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b718] "info"
    //     0xd9264c: ldr             x16, [x16, #0x718]
    // 0xd92650: StoreField: r0->field_23 = r16
    //     0xd92650: stur            w16, [x0, #0x23]
    // 0xd92654: r16 = Instance_cKb
    //     0xd92654: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b720] Obj!cKb@769eb1
    //     0xd92658: ldr             x16, [x16, #0x720]
    // 0xd9265c: StoreField: r0->field_27 = r16
    //     0xd9265c: stur            w16, [x0, #0x27]
    // 0xd92660: r16 = "v"
    //     0xd92660: ldr             x16, [PP, #0x19c8]  ; [pp+0x19c8] "v"
    // 0xd92664: StoreField: r0->field_2b = r16
    //     0xd92664: stur            w16, [x0, #0x2b]
    // 0xd92668: r16 = Instance_cKb
    //     0xd92668: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!cKb@769e91
    //     0xd9266c: ldr             x16, [x16, #0x728]
    // 0xd92670: StoreField: r0->field_2f = r16
    //     0xd92670: stur            w16, [x0, #0x2f]
    // 0xd92674: r16 = "debug"
    //     0xd92674: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b00] "debug"
    //     0xd92678: ldr             x16, [x16, #0xb00]
    // 0xd9267c: StoreField: r0->field_33 = r16
    //     0xd9267c: stur            w16, [x0, #0x33]
    // 0xd92680: r16 = Instance_cKb
    //     0xd92680: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b730] Obj!cKb@769e71
    //     0xd92684: ldr             x16, [x16, #0x730]
    // 0xd92688: StoreField: r0->field_37 = r16
    //     0xd92688: stur            w16, [x0, #0x37]
    // 0xd9268c: r16 = "trace"
    //     0xd9268c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b738] "trace"
    //     0xd92690: ldr             x16, [x16, #0x738]
    // 0xd92694: StoreField: r0->field_3b = r16
    //     0xd92694: stur            w16, [x0, #0x3b]
    // 0xd92698: r16 = <cKb, String>
    //     0xd92698: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b740] TypeArguments: <cKb, String>
    //     0xd9269c: ldr             x16, [x16, #0x740]
    // 0xd926a0: stp             x0, x16, [SP]
    // 0xd926a4: r0 = Map._fromLiteral()
    //     0xd926a4: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xd926a8: r1 = LoadClassIdInstr(r0)
    //     0xd926a8: ldur            x1, [x0, #-1]
    //     0xd926ac: ubfx            x1, x1, #0xc, #0x14
    // 0xd926b0: mov             x16, x0
    // 0xd926b4: mov             x0, x1
    // 0xd926b8: mov             x1, x16
    // 0xd926bc: r2 = Instance_cKb
    //     0xd926bc: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b6f8] Obj!cKb@769f11
    //     0xd926c0: ldr             x2, [x2, #0x6f8]
    // 0xd926c4: r0 = GDT[cid_x0 + -0xe1]()
    //     0xd926c4: sub             lr, x0, #0xe1
    //     0xd926c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd926cc: blr             lr
    // 0xd926d0: cmp             w0, NULL
    // 0xd926d4: b.eq            #0xd92744
    // 0xd926d8: ldur            x2, [fp, #-0x10]
    // 0xd926dc: mov             x1, x0
    // 0xd926e0: r0 = call 0x4c9e20
    //     0xd926e0: bl              #0x4c9e20
    // 0xd926e4: mov             x1, x0
    // 0xd926e8: ldur            x0, [fp, #-0x10]
    // 0xd926ec: stur            x1, [fp, #-0x28]
    // 0xd926f0: LoadField: r2 = r0->field_f
    //     0xd926f0: ldur            w2, [x0, #0xf]
    // 0xd926f4: DecompressPointer r2
    //     0xd926f4: add             x2, x2, HEAP, lsl #32
    // 0xd926f8: LoadField: r3 = r2->field_97
    //     0xd926f8: ldur            w3, [x2, #0x97]
    // 0xd926fc: DecompressPointer r3
    //     0xd926fc: add             x3, x3, HEAP, lsl #32
    // 0xd92700: stur            x3, [fp, #-0x20]
    // 0xd92704: LoadField: r4 = r2->field_9b
    //     0xd92704: ldur            w4, [x2, #0x9b]
    // 0xd92708: DecompressPointer r4
    //     0xd92708: add             x4, x4, HEAP, lsl #32
    // 0xd9270c: stur            x4, [fp, #-0x18]
    // 0xd92710: r16 = <Int8>
    //     0xd92710: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd30] TypeArguments: <Int8>
    //     0xd92714: ldr             x16, [x16, #0xd30]
    // 0xd92718: stp             x1, x16, [SP]
    // 0xd9271c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9271c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd92720: r0 = call 0x3ef2ac
    //     0xd92720: bl              #0x3ef2ac
    // 0xd92724: ldur            x1, [fp, #-0x20]
    // 0xd92728: ldur            x2, [fp, #-0x18]
    // 0xd9272c: mov             x3, x0
    // 0xd92730: r0 = call 0x854550
    //     0xd92730: bl              #0x854550
    // 0xd92734: ldur            x2, [fp, #-0x28]
    // 0xd92738: r1 = Instance__oJb
    //     0xd92738: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!_oJb@7468a1
    //     0xd9273c: ldr             x1, [x1, #0x748]
    // 0xd92740: r0 = call 0xc18308
    //     0xd92740: bl              #0xc18308
    // 0xd92744: ldur            x0, [fp, #-0x10]
    // 0xd92748: r1 = "on_load"
    //     0xd92748: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b750] "on_load"
    //     0xd9274c: ldr             x1, [x1, #0x750]
    // 0xd92750: r0 = call 0x4c9e20
    //     0xd92750: bl              #0x4c9e20
    // 0xd92754: r1 = "on_unload"
    //     0xd92754: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b758] "on_unload"
    //     0xd92758: ldr             x1, [x1, #0x758]
    // 0xd9275c: stur            x0, [fp, #-0x18]
    // 0xd92760: r0 = call 0x4c9e20
    //     0xd92760: bl              #0x4c9e20
    // 0xd92764: mov             x1, x0
    // 0xd92768: ldur            x0, [fp, #-0x10]
    // 0xd9276c: stur            x1, [fp, #-0x30]
    // 0xd92770: LoadField: r2 = r0->field_f
    //     0xd92770: ldur            w2, [x0, #0xf]
    // 0xd92774: DecompressPointer r2
    //     0xd92774: add             x2, x2, HEAP, lsl #32
    // 0xd92778: LoadField: r3 = r2->field_97
    //     0xd92778: ldur            w3, [x2, #0x97]
    // 0xd9277c: DecompressPointer r3
    //     0xd9277c: add             x3, x3, HEAP, lsl #32
    // 0xd92780: stur            x3, [fp, #-0x28]
    // 0xd92784: LoadField: r4 = r2->field_9b
    //     0xd92784: ldur            w4, [x2, #0x9b]
    // 0xd92788: DecompressPointer r4
    //     0xd92788: add             x4, x4, HEAP, lsl #32
    // 0xd9278c: stur            x4, [fp, #-0x20]
    // 0xd92790: r16 = <Int8>
    //     0xd92790: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd30] TypeArguments: <Int8>
    //     0xd92794: ldr             x16, [x16, #0xd30]
    // 0xd92798: ldur            lr, [fp, #-0x18]
    // 0xd9279c: stp             lr, x16, [SP]
    // 0xd927a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd927a0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd927a4: r0 = call 0x3ef2ac
    //     0xd927a4: bl              #0x3ef2ac
    // 0xd927a8: ldur            x1, [fp, #-0x28]
    // 0xd927ac: ldur            x2, [fp, #-0x20]
    // 0xd927b0: mov             x3, x0
    // 0xd927b4: r0 = call 0x8542d4
    //     0xd927b4: bl              #0x8542d4
    // 0xd927b8: ldur            x0, [fp, #-0x10]
    // 0xd927bc: LoadField: r1 = r0->field_f
    //     0xd927bc: ldur            w1, [x0, #0xf]
    // 0xd927c0: DecompressPointer r1
    //     0xd927c0: add             x1, x1, HEAP, lsl #32
    // 0xd927c4: LoadField: r2 = r1->field_97
    //     0xd927c4: ldur            w2, [x1, #0x97]
    // 0xd927c8: DecompressPointer r2
    //     0xd927c8: add             x2, x2, HEAP, lsl #32
    // 0xd927cc: stur            x2, [fp, #-0x28]
    // 0xd927d0: LoadField: r3 = r1->field_9b
    //     0xd927d0: ldur            w3, [x1, #0x9b]
    // 0xd927d4: DecompressPointer r3
    //     0xd927d4: add             x3, x3, HEAP, lsl #32
    // 0xd927d8: stur            x3, [fp, #-0x20]
    // 0xd927dc: r16 = <Int8>
    //     0xd927dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd30] TypeArguments: <Int8>
    //     0xd927e0: ldr             x16, [x16, #0xd30]
    // 0xd927e4: ldur            lr, [fp, #-0x30]
    // 0xd927e8: stp             lr, x16, [SP]
    // 0xd927ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd927ec: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd927f0: r0 = call 0x3ef2ac
    //     0xd927f0: bl              #0x3ef2ac
    // 0xd927f4: ldur            x1, [fp, #-0x28]
    // 0xd927f8: ldur            x2, [fp, #-0x20]
    // 0xd927fc: mov             x3, x0
    // 0xd92800: r0 = call 0x8542d4
    //     0xd92800: bl              #0x8542d4
    // 0xd92804: ldur            x2, [fp, #-0x18]
    // 0xd92808: r1 = Instance__oJb
    //     0xd92808: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!_oJb@7468a1
    //     0xd9280c: ldr             x1, [x1, #0x748]
    // 0xd92810: r0 = call 0xc18308
    //     0xd92810: bl              #0xc18308
    // 0xd92814: ldur            x2, [fp, #-0x30]
    // 0xd92818: r1 = Instance__oJb
    //     0xd92818: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!_oJb@7468a1
    //     0xd9281c: ldr             x1, [x1, #0x748]
    // 0xd92820: r0 = call 0xc18308
    //     0xd92820: bl              #0xc18308
    // 0xd92824: r0 = LoadStaticField(0x1c18)
    //     0xd92824: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd92828: ldr             x0, [x0, #0x3830]
    // 0xd9282c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd92830: cmp             w0, w16
    // 0xd92834: b.ne            #0xd92844
    // 0xd92838: r2 = Axd
    //     0xd92838: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b760] Field <ZJb.Axd>: static late final (offset: 0x1c18)
    //     0xd9283c: ldr             x2, [x2, #0x760]
    // 0xd92840: r0 = InitLateFinalStaticField()
    //     0xd92840: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xd92844: mov             x1, x0
    // 0xd92848: r0 = __unknown_function__()
    //     0xd92848: bl              #0xe29eec  ; [] ::__unknown_function__
    // 0xd9284c: mov             x1, x0
    // 0xd92850: stur            x1, [fp, #-0x18]
    // 0xd92854: r0 = Await()
    //     0xd92854: bl              #0xcbcd04  ; AwaitStub
    // 0xd92858: r0 = Null
    //     0xd92858: mov             x0, NULL
    // 0xd9285c: r0 = ReturnAsyncNotFuture()
    //     0xd9285c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd92860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd92860: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd92864: b               #0xd91f14
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xd9d5a4, size: 0x24
    // 0xd9d5a4: EnterFrame
    //     0xd9d5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d5a8: mov             fp, SP
    // 0xd9d5ac: AllocStack(0x40)
    //     0xd9d5ac: sub             SP, SP, #0x40
    // 0xd9d5b0: b               #0xd9d5b8
    // 0xd9d5b4: sub             SP, fp, #0x40
    // 0xd9d5b8: r0 = Null
    //     0xd9d5b8: mov             x0, NULL
    // 0xd9d5bc: LeaveFrame
    //     0xd9d5bc: mov             SP, fp
    //     0xd9d5c0: ldp             fp, lr, [SP], #0x10
    // 0xd9d5c4: ret
    //     0xd9d5c4: ret             
  }
  [closure] Future<void> anc(dynamic) async {
    // ** addr: 0xd9efac, size: 0x2a4
    // 0xd9efac: EnterFrame
    //     0xd9efac: stp             fp, lr, [SP, #-0x10]!
    //     0xd9efb0: mov             fp, SP
    // 0xd9efb4: AllocStack(0x30)
    //     0xd9efb4: sub             SP, SP, #0x30
    // 0xd9efb8: SetupParameters(TJb this /* r1 */)
    //     0xd9efb8: stur            NULL, [fp, #-8]
    //     0xd9efbc: movz            x0, #0
    //     0xd9efc0: add             x1, fp, w0, sxtw #2
    //     0xd9efc4: ldr             x1, [x1, #0x10]
    //     0xd9efc8: ldur            w2, [x1, #0x17]
    //     0xd9efcc: add             x2, x2, HEAP, lsl #32
    //     0xd9efd0: stur            x2, [fp, #-0x10]
    // 0xd9efd4: CheckStackOverflow
    //     0xd9efd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9efd8: cmp             SP, x16
    //     0xd9efdc: b.ls            #0xd9f22c
    // 0xd9efe0: InitAsync() -> Future<void?>
    //     0xd9efe0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd9efe4: bl              #0xcbd058  ; InitAsyncStub
    // 0xd9efe8: ldur            x1, [fp, #-0x10]
    // 0xd9efec: LoadField: r0 = r1->field_f
    //     0xd9efec: ldur            w0, [x1, #0xf]
    // 0xd9eff0: DecompressPointer r0
    //     0xd9eff0: add             x0, x0, HEAP, lsl #32
    // 0xd9eff4: LoadField: r2 = r0->field_a3
    //     0xd9eff4: ldur            w2, [x0, #0xa3]
    // 0xd9eff8: DecompressPointer r2
    //     0xd9eff8: add             x2, x2, HEAP, lsl #32
    // 0xd9effc: tbz             w2, #4, #0xd9f20c
    // 0xd9f000: LoadField: r2 = r0->field_77
    //     0xd9f000: ldur            w2, [x0, #0x77]
    // 0xd9f004: DecompressPointer r2
    //     0xd9f004: add             x2, x2, HEAP, lsl #32
    // 0xd9f008: LoadField: r3 = r2->field_b
    //     0xd9f008: ldur            w3, [x2, #0xb]
    // 0xd9f00c: DecompressPointer r3
    //     0xd9f00c: add             x3, x3, HEAP, lsl #32
    // 0xd9f010: mov             x0, x3
    // 0xd9f014: stur            x3, [fp, #-0x18]
    // 0xd9f018: r0 = Await()
    //     0xd9f018: bl              #0xcbcd04  ; AwaitStub
    // 0xd9f01c: ldur            x0, [fp, #-0x10]
    // 0xd9f020: LoadField: r1 = r0->field_f
    //     0xd9f020: ldur            w1, [x0, #0xf]
    // 0xd9f024: DecompressPointer r1
    //     0xd9f024: add             x1, x1, HEAP, lsl #32
    // 0xd9f028: LoadField: r2 = r1->field_7b
    //     0xd9f028: ldur            w2, [x1, #0x7b]
    // 0xd9f02c: DecompressPointer r2
    //     0xd9f02c: add             x2, x2, HEAP, lsl #32
    // 0xd9f030: tbnz            w2, #4, #0xd9f050
    // 0xd9f034: LoadField: r2 = r1->field_7f
    //     0xd9f034: ldur            w2, [x1, #0x7f]
    // 0xd9f038: DecompressPointer r2
    //     0xd9f038: add             x2, x2, HEAP, lsl #32
    // 0xd9f03c: LoadField: r1 = r2->field_b
    //     0xd9f03c: ldur            w1, [x2, #0xb]
    // 0xd9f040: DecompressPointer r1
    //     0xd9f040: add             x1, x1, HEAP, lsl #32
    // 0xd9f044: mov             x2, x1
    // 0xd9f048: mov             x1, x0
    // 0xd9f04c: b               #0xd9f09c
    // 0xd9f050: r1 = <void?>
    //     0xd9f050: ldr             x1, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xd9f054: r0 = _Future()
    //     0xd9f054: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd9f058: stur            x0, [fp, #-0x18]
    // 0xd9f05c: StoreField: r0->field_b = rZR
    //     0xd9f05c: stur            xzr, [x0, #0xb]
    // 0xd9f060: r0 = LoadStaticField(0x370)
    //     0xd9f060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f064: ldr             x0, [x0, #0x6e0]
    // 0xd9f068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9f06c: cmp             w0, w16
    // 0xd9f070: b.ne            #0xd9f07c
    // 0xd9f074: r2 = _current
    //     0xd9f074: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xd9f078: r0 = InitLateStaticField()
    //     0xd9f078: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd9f07c: mov             x1, x0
    // 0xd9f080: ldur            x0, [fp, #-0x18]
    // 0xd9f084: StoreField: r0->field_13 = r1
    //     0xd9f084: stur            w1, [x0, #0x13]
    // 0xd9f088: mov             x1, x0
    // 0xd9f08c: r2 = Null
    //     0xd9f08c: mov             x2, NULL
    // 0xd9f090: r0 = call 0x4036e8
    //     0xd9f090: bl              #0x4036e8
    // 0xd9f094: ldur            x2, [fp, #-0x18]
    // 0xd9f098: ldur            x1, [fp, #-0x10]
    // 0xd9f09c: mov             x0, x2
    // 0xd9f0a0: stur            x2, [fp, #-0x18]
    // 0xd9f0a4: r0 = Await()
    //     0xd9f0a4: bl              #0xcbcd04  ; AwaitStub
    // 0xd9f0a8: ldur            x0, [fp, #-0x10]
    // 0xd9f0ac: LoadField: r3 = r0->field_f
    //     0xd9f0ac: ldur            w3, [x0, #0xf]
    // 0xd9f0b0: DecompressPointer r3
    //     0xd9f0b0: add             x3, x3, HEAP, lsl #32
    // 0xd9f0b4: stur            x3, [fp, #-0x18]
    // 0xd9f0b8: LoadField: r1 = r0->field_13
    //     0xd9f0b8: ldur            w1, [x0, #0x13]
    // 0xd9f0bc: DecompressPointer r1
    //     0xd9f0bc: add             x1, x1, HEAP, lsl #32
    // 0xd9f0c0: LoadField: r2 = r1->field_7
    //     0xd9f0c0: ldur            x2, [x1, #7]
    // 0xd9f0c4: r1 = 1000
    //     0xd9f0c4: movz            x1, #0x3e8
    // 0xd9f0c8: sdiv            x4, x2, x1
    // 0xd9f0cc: scvtf           d0, x4
    // 0xd9f0d0: d1 = 1000.000000
    //     0xd9f0d0: ldr             d1, [PP, #0x4fe0]  ; [pp+0x4fe0] IMM: double(1000) from 0x408f400000000000
    // 0xd9f0d4: fdiv            d2, d0, d1
    // 0xd9f0d8: r1 = inline_Allocate_Double()
    //     0xd9f0d8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd9f0dc: add             x1, x1, #0x10
    //     0xd9f0e0: cmp             x2, x1
    //     0xd9f0e4: b.ls            #0xd9f234
    //     0xd9f0e8: str             x1, [THR, #0x60]  ; THR::top
    //     0xd9f0ec: sub             x1, x1, #0xf
    //     0xd9f0f0: movz            x2, #0xe19c
    //     0xd9f0f4: movk            x2, #0x3, lsl #16
    //     0xd9f0f8: stur            x2, [x1, #-1]
    // 0xd9f0fc: dmb             ishst
    // 0xd9f100: StoreField: r1->field_7 = d2
    //     0xd9f100: stur            d2, [x1, #7]
    // 0xd9f104: r2 = 4
    //     0xd9f104: movz            x2, #0x4
    // 0xd9f108: r0 = call 0x4bd7b4
    //     0xd9f108: bl              #0x4bd7b4
    // 0xd9f10c: r1 = Null
    //     0xd9f10c: mov             x1, NULL
    // 0xd9f110: r2 = 6
    //     0xd9f110: movz            x2, #0x6
    // 0xd9f114: stur            x0, [fp, #-0x20]
    // 0xd9f118: r0 = AllocateArray()
    //     0xd9f118: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd9f11c: stur            x0, [fp, #-0x28]
    // 0xd9f120: r16 = "seek"
    //     0xd9f120: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c618] "seek"
    //     0xd9f124: ldr             x16, [x16, #0x618]
    // 0xd9f128: StoreField: r0->field_f = r16
    //     0xd9f128: stur            w16, [x0, #0xf]
    // 0xd9f12c: ldur            x1, [fp, #-0x20]
    // 0xd9f130: StoreField: r0->field_13 = r1
    //     0xd9f130: stur            w1, [x0, #0x13]
    // 0xd9f134: r16 = "absolute"
    //     0xd9f134: ldr             x16, [PP, #0x1648]  ; [pp+0x1648] "absolute"
    // 0xd9f138: ArrayStore: r0[0] = r16  ; List_4
    //     0xd9f138: stur            w16, [x0, #0x17]
    // 0xd9f13c: r1 = <String>
    //     0xd9f13c: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xd9f140: r0 = AllocateGrowableArray()
    //     0xd9f140: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xd9f144: mov             x1, x0
    // 0xd9f148: ldur            x0, [fp, #-0x28]
    // 0xd9f14c: StoreField: r1->field_f = r0
    //     0xd9f14c: stur            w0, [x1, #0xf]
    // 0xd9f150: r0 = 6
    //     0xd9f150: movz            x0, #0x6
    // 0xd9f154: StoreField: r1->field_b = r0
    //     0xd9f154: stur            w0, [x1, #0xb]
    // 0xd9f158: mov             x2, x1
    // 0xd9f15c: ldur            x1, [fp, #-0x18]
    // 0xd9f160: r0 = __unknown_function__()
    //     0xd9f160: bl              #0xd7c2d8  ; [] ::__unknown_function__
    // 0xd9f164: mov             x1, x0
    // 0xd9f168: stur            x1, [fp, #-0x18]
    // 0xd9f16c: r0 = Await()
    //     0xd9f16c: bl              #0xcbcd04  ; AwaitStub
    // 0xd9f170: ldur            x0, [fp, #-0x10]
    // 0xd9f174: LoadField: r2 = r0->field_f
    //     0xd9f174: ldur            w2, [x0, #0xf]
    // 0xd9f178: DecompressPointer r2
    //     0xd9f178: add             x2, x2, HEAP, lsl #32
    // 0xd9f17c: mov             x1, x2
    // 0xd9f180: stur            x2, [fp, #-0x18]
    // 0xd9f184: LoadField: r0 = r1->field_b
    //     0xd9f184: ldur            w0, [x1, #0xb]
    // 0xd9f188: DecompressPointer r0
    //     0xd9f188: add             x0, x0, HEAP, lsl #32
    // 0xd9f18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9f190: cmp             w0, w16
    // 0xd9f194: b.ne            #0xd9f1a4
    // 0xd9f198: r2 = state
    //     0xd9f198: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xd9f19c: ldr             x2, [x2, #0x90]
    // 0xd9f1a0: r0 = InitLateInstanceField()
    //     0xd9f1a0: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd9f1a4: r16 = false
    //     0xd9f1a4: add             x16, NULL, #0x30  ; false
    // 0xd9f1a8: str             x16, [SP]
    // 0xd9f1ac: mov             x1, x0
    // 0xd9f1b0: r4 = const [0, 0x2, 0x1, 0x1, ztd, 0x1, null]
    //     0xd9f1b0: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c620] List(7) [0, 0x2, 0x1, 0x1, "ztd", 0x1, Null]
    //     0xd9f1b4: ldr             x4, [x4, #0x620]
    // 0xd9f1b8: r0 = call 0x51c9e0
    //     0xd9f1b8: bl              #0x51c9e0
    // 0xd9f1bc: ldur            x1, [fp, #-0x18]
    // 0xd9f1c0: StoreField: r1->field_b = r0
    //     0xd9f1c0: stur            w0, [x1, #0xb]
    //     0xd9f1c4: ldurb           w16, [x1, #-1]
    //     0xd9f1c8: ldurb           w17, [x0, #-1]
    //     0xd9f1cc: and             x16, x17, x16, lsr #2
    //     0xd9f1d0: tst             x16, HEAP, lsr #32
    //     0xd9f1d4: b.eq            #0xd9f1dc
    //     0xd9f1d8: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd9f1dc: ldur            x0, [fp, #-0x10]
    // 0xd9f1e0: LoadField: r1 = r0->field_f
    //     0xd9f1e0: ldur            w1, [x0, #0xf]
    // 0xd9f1e4: DecompressPointer r1
    //     0xd9f1e4: add             x1, x1, HEAP, lsl #32
    // 0xd9f1e8: LoadField: r0 = r1->field_1b
    //     0xd9f1e8: ldur            w0, [x1, #0x1b]
    // 0xd9f1ec: DecompressPointer r0
    //     0xd9f1ec: add             x0, x0, HEAP, lsl #32
    // 0xd9f1f0: LoadField: r1 = r0->field_13
    //     0xd9f1f0: ldur            x1, [x0, #0x13]
    // 0xd9f1f4: tbnz            w1, #2, #0xd9f204
    // 0xd9f1f8: mov             x1, x0
    // 0xd9f1fc: r2 = false
    //     0xd9f1fc: add             x2, NULL, #0x30  ; false
    // 0xd9f200: r0 = call 0x4142b8
    //     0xd9f200: bl              #0x4142b8
    // 0xd9f204: r0 = Null
    //     0xd9f204: mov             x0, NULL
    // 0xd9f208: r0 = ReturnAsyncNotFuture()
    //     0xd9f208: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd9f20c: r0 = na()
    //     0xd9f20c: bl              #0xcbdb14  ; AllocatenaStub -> na (size=0x10)
    // 0xd9f210: mov             x1, x0
    // 0xd9f214: r0 = "[Player] has been disposed"
    //     0xd9f214: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c398] "[Player] has been disposed"
    //     0xd9f218: ldr             x0, [x0, #0x398]
    // 0xd9f21c: StoreField: r1->field_b = r0
    //     0xd9f21c: stur            w0, [x1, #0xb]
    // 0xd9f220: mov             x0, x1
    // 0xd9f224: r0 = Throw()
    //     0xd9f224: bl              #0xe317cc  ; ThrowStub
    // 0xd9f228: brk             #0
    // 0xd9f22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f22c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f230: b               #0xd9efe0
    // 0xd9f234: SaveReg d2
    //     0xd9f234: str             q2, [SP, #-0x10]!
    // 0xd9f238: stp             x0, x3, [SP, #-0x10]!
    // 0xd9f23c: r0 = AllocateDouble()
    //     0xd9f23c: bl              #0xe33518  ; AllocateDoubleStub
    // 0xd9f240: mov             x1, x0
    // 0xd9f244: ldp             x0, x3, [SP], #0x10
    // 0xd9f248: RestoreReg d2
    //     0xd9f248: ldr             q2, [SP], #0x10
    // 0xd9f24c: b               #0xd9f100
  }
  [closure] Future<void> anc(dynamic) async {
    // ** addr: 0xdb2f40, size: 0x288
    // 0xdb2f40: EnterFrame
    //     0xdb2f40: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2f44: mov             fp, SP
    // 0xdb2f48: AllocStack(0x28)
    //     0xdb2f48: sub             SP, SP, #0x28
    // 0xdb2f4c: SetupParameters(TJb this /* r1 */)
    //     0xdb2f4c: stur            NULL, [fp, #-8]
    //     0xdb2f50: movz            x0, #0
    //     0xdb2f54: add             x1, fp, w0, sxtw #2
    //     0xdb2f58: ldr             x1, [x1, #0x10]
    //     0xdb2f5c: ldur            w2, [x1, #0x17]
    //     0xdb2f60: add             x2, x2, HEAP, lsl #32
    //     0xdb2f64: stur            x2, [fp, #-0x10]
    // 0xdb2f68: CheckStackOverflow
    //     0xdb2f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2f6c: cmp             SP, x16
    //     0xdb2f70: b.ls            #0xdb31c0
    // 0xdb2f74: InitAsync() -> Future<void?>
    //     0xdb2f74: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb2f78: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb2f7c: ldur            x1, [fp, #-0x10]
    // 0xdb2f80: LoadField: r0 = r1->field_f
    //     0xdb2f80: ldur            w0, [x1, #0xf]
    // 0xdb2f84: DecompressPointer r0
    //     0xdb2f84: add             x0, x0, HEAP, lsl #32
    // 0xdb2f88: LoadField: r2 = r0->field_a3
    //     0xdb2f88: ldur            w2, [x0, #0xa3]
    // 0xdb2f8c: DecompressPointer r2
    //     0xdb2f8c: add             x2, x2, HEAP, lsl #32
    // 0xdb2f90: tbz             w2, #4, #0xdb31a0
    // 0xdb2f94: LoadField: r2 = r0->field_77
    //     0xdb2f94: ldur            w2, [x0, #0x77]
    // 0xdb2f98: DecompressPointer r2
    //     0xdb2f98: add             x2, x2, HEAP, lsl #32
    // 0xdb2f9c: LoadField: r3 = r2->field_b
    //     0xdb2f9c: ldur            w3, [x2, #0xb]
    // 0xdb2fa0: DecompressPointer r3
    //     0xdb2fa0: add             x3, x3, HEAP, lsl #32
    // 0xdb2fa4: mov             x0, x3
    // 0xdb2fa8: stur            x3, [fp, #-0x18]
    // 0xdb2fac: r0 = Await()
    //     0xdb2fac: bl              #0xcbcd04  ; AwaitStub
    // 0xdb2fb0: ldur            x0, [fp, #-0x10]
    // 0xdb2fb4: LoadField: r1 = r0->field_f
    //     0xdb2fb4: ldur            w1, [x0, #0xf]
    // 0xdb2fb8: DecompressPointer r1
    //     0xdb2fb8: add             x1, x1, HEAP, lsl #32
    // 0xdb2fbc: LoadField: r2 = r1->field_7b
    //     0xdb2fbc: ldur            w2, [x1, #0x7b]
    // 0xdb2fc0: DecompressPointer r2
    //     0xdb2fc0: add             x2, x2, HEAP, lsl #32
    // 0xdb2fc4: tbnz            w2, #4, #0xdb2fe4
    // 0xdb2fc8: LoadField: r2 = r1->field_7f
    //     0xdb2fc8: ldur            w2, [x1, #0x7f]
    // 0xdb2fcc: DecompressPointer r2
    //     0xdb2fcc: add             x2, x2, HEAP, lsl #32
    // 0xdb2fd0: LoadField: r1 = r2->field_b
    //     0xdb2fd0: ldur            w1, [x2, #0xb]
    // 0xdb2fd4: DecompressPointer r1
    //     0xdb2fd4: add             x1, x1, HEAP, lsl #32
    // 0xdb2fd8: mov             x2, x1
    // 0xdb2fdc: mov             x1, x0
    // 0xdb2fe0: b               #0xdb3030
    // 0xdb2fe4: r1 = <void?>
    //     0xdb2fe4: ldr             x1, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xdb2fe8: r0 = _Future()
    //     0xdb2fe8: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xdb2fec: stur            x0, [fp, #-0x18]
    // 0xdb2ff0: StoreField: r0->field_b = rZR
    //     0xdb2ff0: stur            xzr, [x0, #0xb]
    // 0xdb2ff4: r0 = LoadStaticField(0x370)
    //     0xdb2ff4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb2ff8: ldr             x0, [x0, #0x6e0]
    // 0xdb2ffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb3000: cmp             w0, w16
    // 0xdb3004: b.ne            #0xdb3010
    // 0xdb3008: r2 = _current
    //     0xdb3008: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xdb300c: r0 = InitLateStaticField()
    //     0xdb300c: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xdb3010: mov             x1, x0
    // 0xdb3014: ldur            x0, [fp, #-0x18]
    // 0xdb3018: StoreField: r0->field_13 = r1
    //     0xdb3018: stur            w1, [x0, #0x13]
    // 0xdb301c: mov             x1, x0
    // 0xdb3020: r2 = Null
    //     0xdb3020: mov             x2, NULL
    // 0xdb3024: r0 = call 0x4036e8
    //     0xdb3024: bl              #0x4036e8
    // 0xdb3028: ldur            x2, [fp, #-0x18]
    // 0xdb302c: ldur            x1, [fp, #-0x10]
    // 0xdb3030: mov             x0, x2
    // 0xdb3034: stur            x2, [fp, #-0x18]
    // 0xdb3038: r0 = Await()
    //     0xdb3038: bl              #0xcbcd04  ; AwaitStub
    // 0xdb303c: r1 = Null
    //     0xdb303c: mov             x1, NULL
    // 0xdb3040: r2 = 4
    //     0xdb3040: movz            x2, #0x4
    // 0xdb3044: r0 = AllocateArray()
    //     0xdb3044: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdb3048: stur            x0, [fp, #-0x18]
    // 0xdb304c: r16 = Instance_HJb
    //     0xdb304c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c088] Obj!HJb@769f31
    //     0xdb3050: ldr             x16, [x16, #0x88]
    // 0xdb3054: StoreField: r0->field_f = r16
    //     0xdb3054: stur            w16, [x0, #0xf]
    // 0xdb3058: r16 = Instance_HJb
    //     0xdb3058: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e70] Obj!HJb@769f51
    //     0xdb305c: ldr             x16, [x16, #0xe70]
    // 0xdb3060: StoreField: r0->field_13 = r16
    //     0xdb3060: stur            w16, [x0, #0x13]
    // 0xdb3064: r1 = <HJb>
    //     0xdb3064: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c340] TypeArguments: <HJb>
    //     0xdb3068: ldr             x1, [x1, #0x340]
    // 0xdb306c: r0 = AllocateGrowableArray()
    //     0xdb306c: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdb3070: mov             x2, x0
    // 0xdb3074: ldur            x0, [fp, #-0x18]
    // 0xdb3078: stur            x2, [fp, #-0x20]
    // 0xdb307c: StoreField: r2->field_f = r0
    //     0xdb307c: stur            w0, [x2, #0xf]
    // 0xdb3080: r0 = 4
    //     0xdb3080: movz            x0, #0x4
    // 0xdb3084: StoreField: r2->field_b = r0
    //     0xdb3084: stur            w0, [x2, #0xb]
    // 0xdb3088: ldur            x0, [fp, #-0x10]
    // 0xdb308c: LoadField: r1 = r0->field_f
    //     0xdb308c: ldur            w1, [x0, #0xf]
    // 0xdb3090: DecompressPointer r1
    //     0xdb3090: add             x1, x1, HEAP, lsl #32
    // 0xdb3094: LoadField: r0 = r1->field_b
    //     0xdb3094: ldur            w0, [x1, #0xb]
    // 0xdb3098: DecompressPointer r0
    //     0xdb3098: add             x0, x0, HEAP, lsl #32
    // 0xdb309c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb30a0: cmp             w0, w16
    // 0xdb30a4: b.ne            #0xdb30b4
    // 0xdb30a8: r2 = state
    //     0xdb30a8: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xdb30ac: ldr             x2, [x2, #0x90]
    // 0xdb30b0: r0 = InitLateInstanceField()
    //     0xdb30b0: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xdb30b4: ldur            x1, [fp, #-0x20]
    // 0xdb30b8: r2 = Instance_HJb
    //     0xdb30b8: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c088] Obj!HJb@769f31
    //     0xdb30bc: ldr             x2, [x2, #0x88]
    // 0xdb30c0: r0 = call 0x6adb08
    //     0xdb30c0: bl              #0x6adb08
    // 0xdb30c4: tbnz            w0, #4, #0xdb310c
    // 0xdb30c8: ldur            x0, [fp, #-0x10]
    // 0xdb30cc: LoadField: r1 = r0->field_f
    //     0xdb30cc: ldur            w1, [x0, #0xf]
    // 0xdb30d0: DecompressPointer r1
    //     0xdb30d0: add             x1, x1, HEAP, lsl #32
    // 0xdb30d4: LoadField: r0 = r1->field_b
    //     0xdb30d4: ldur            w0, [x1, #0xb]
    // 0xdb30d8: DecompressPointer r0
    //     0xdb30d8: add             x0, x0, HEAP, lsl #32
    // 0xdb30dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb30e0: cmp             w0, w16
    // 0xdb30e4: b.ne            #0xdb30f4
    // 0xdb30e8: r2 = state
    //     0xdb30e8: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xdb30ec: ldr             x2, [x2, #0x90]
    // 0xdb30f0: r0 = InitLateInstanceField()
    //     0xdb30f0: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xdb30f4: LoadField: r1 = r0->field_7
    //     0xdb30f4: ldur            w1, [x0, #7]
    // 0xdb30f8: DecompressPointer r1
    //     0xdb30f8: add             x1, x1, HEAP, lsl #32
    // 0xdb30fc: LoadField: r0 = r1->field_b
    //     0xdb30fc: ldur            x0, [x1, #0xb]
    // 0xdb3100: cbnz            x0, #0xdb310c
    // 0xdb3104: r0 = Null
    //     0xdb3104: mov             x0, NULL
    // 0xdb3108: r0 = ReturnAsyncNotFuture()
    //     0xdb3108: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb310c: ldur            x0, [fp, #-0x10]
    // 0xdb3110: LoadField: r1 = r0->field_f
    //     0xdb3110: ldur            w1, [x0, #0xf]
    // 0xdb3114: DecompressPointer r1
    //     0xdb3114: add             x1, x1, HEAP, lsl #32
    // 0xdb3118: r16 = false
    //     0xdb3118: add             x16, NULL, #0x30  ; false
    // 0xdb311c: str             x16, [SP]
    // 0xdb3120: r4 = const [0, 0x2, 0x1, 0x1, Ylg, 0x1, null]
    //     0xdb3120: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e78] List(7) [0, 0x2, 0x1, 0x1, "Ylg", 0x1, Null]
    //     0xdb3124: ldr             x4, [x4, #0xe78]
    // 0xdb3128: r0 = call 0xc7b4c8
    //     0xdb3128: bl              #0xc7b4c8
    // 0xdb312c: mov             x1, x0
    // 0xdb3130: stur            x1, [fp, #-0x18]
    // 0xdb3134: r0 = Await()
    //     0xdb3134: bl              #0xcbcd04  ; AwaitStub
    // 0xdb3138: ldur            x0, [fp, #-0x10]
    // 0xdb313c: LoadField: r3 = r0->field_f
    //     0xdb313c: ldur            w3, [x0, #0xf]
    // 0xdb3140: DecompressPointer r3
    //     0xdb3140: add             x3, x3, HEAP, lsl #32
    // 0xdb3144: stur            x3, [fp, #-0x18]
    // 0xdb3148: r1 = Null
    //     0xdb3148: mov             x1, NULL
    // 0xdb314c: r2 = 2
    //     0xdb314c: movz            x2, #0x2
    // 0xdb3150: r0 = AllocateArray()
    //     0xdb3150: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdb3154: stur            x0, [fp, #-0x20]
    // 0xdb3158: r16 = "playlist-prev"
    //     0xdb3158: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e80] "playlist-prev"
    //     0xdb315c: ldr             x16, [x16, #0xe80]
    // 0xdb3160: StoreField: r0->field_f = r16
    //     0xdb3160: stur            w16, [x0, #0xf]
    // 0xdb3164: r1 = <String>
    //     0xdb3164: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xdb3168: r0 = AllocateGrowableArray()
    //     0xdb3168: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdb316c: mov             x1, x0
    // 0xdb3170: ldur            x0, [fp, #-0x20]
    // 0xdb3174: StoreField: r1->field_f = r0
    //     0xdb3174: stur            w0, [x1, #0xf]
    // 0xdb3178: r0 = 2
    //     0xdb3178: movz            x0, #0x2
    // 0xdb317c: StoreField: r1->field_b = r0
    //     0xdb317c: stur            w0, [x1, #0xb]
    // 0xdb3180: mov             x2, x1
    // 0xdb3184: ldur            x1, [fp, #-0x18]
    // 0xdb3188: r0 = __unknown_function__()
    //     0xdb3188: bl              #0xd7c2d8  ; [] ::__unknown_function__
    // 0xdb318c: mov             x1, x0
    // 0xdb3190: stur            x1, [fp, #-0x18]
    // 0xdb3194: r0 = Await()
    //     0xdb3194: bl              #0xcbcd04  ; AwaitStub
    // 0xdb3198: r0 = Null
    //     0xdb3198: mov             x0, NULL
    // 0xdb319c: r0 = ReturnAsyncNotFuture()
    //     0xdb319c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb31a0: r0 = na()
    //     0xdb31a0: bl              #0xcbdb14  ; AllocatenaStub -> na (size=0x10)
    // 0xdb31a4: mov             x1, x0
    // 0xdb31a8: r0 = "[Player] has been disposed"
    //     0xdb31a8: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c398] "[Player] has been disposed"
    //     0xdb31ac: ldr             x0, [x0, #0x398]
    // 0xdb31b0: StoreField: r1->field_b = r0
    //     0xdb31b0: stur            w0, [x1, #0xb]
    // 0xdb31b4: mov             x0, x1
    // 0xdb31b8: r0 = Throw()
    //     0xdb31b8: bl              #0xe317cc  ; ThrowStub
    // 0xdb31bc: brk             #0
    // 0xdb31c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb31c0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb31c4: b               #0xdb2f74
  }
  [closure] Future<void> anc(dynamic) async {
    // ** addr: 0xdb32b0, size: 0x2f8
    // 0xdb32b0: EnterFrame
    //     0xdb32b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb32b4: mov             fp, SP
    // 0xdb32b8: AllocStack(0x30)
    //     0xdb32b8: sub             SP, SP, #0x30
    // 0xdb32bc: SetupParameters(TJb this /* r1 */)
    //     0xdb32bc: stur            NULL, [fp, #-8]
    //     0xdb32c0: movz            x0, #0
    //     0xdb32c4: add             x1, fp, w0, sxtw #2
    //     0xdb32c8: ldr             x1, [x1, #0x10]
    //     0xdb32cc: ldur            w2, [x1, #0x17]
    //     0xdb32d0: add             x2, x2, HEAP, lsl #32
    //     0xdb32d4: stur            x2, [fp, #-0x10]
    // 0xdb32d8: CheckStackOverflow
    //     0xdb32d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb32dc: cmp             SP, x16
    //     0xdb32e0: b.ls            #0xdb35a0
    // 0xdb32e4: InitAsync() -> Future<void?>
    //     0xdb32e4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb32e8: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb32ec: ldur            x1, [fp, #-0x10]
    // 0xdb32f0: LoadField: r0 = r1->field_f
    //     0xdb32f0: ldur            w0, [x1, #0xf]
    // 0xdb32f4: DecompressPointer r0
    //     0xdb32f4: add             x0, x0, HEAP, lsl #32
    // 0xdb32f8: LoadField: r2 = r0->field_a3
    //     0xdb32f8: ldur            w2, [x0, #0xa3]
    // 0xdb32fc: DecompressPointer r2
    //     0xdb32fc: add             x2, x2, HEAP, lsl #32
    // 0xdb3300: tbz             w2, #4, #0xdb3580
    // 0xdb3304: LoadField: r2 = r0->field_77
    //     0xdb3304: ldur            w2, [x0, #0x77]
    // 0xdb3308: DecompressPointer r2
    //     0xdb3308: add             x2, x2, HEAP, lsl #32
    // 0xdb330c: LoadField: r3 = r2->field_b
    //     0xdb330c: ldur            w3, [x2, #0xb]
    // 0xdb3310: DecompressPointer r3
    //     0xdb3310: add             x3, x3, HEAP, lsl #32
    // 0xdb3314: mov             x0, x3
    // 0xdb3318: stur            x3, [fp, #-0x18]
    // 0xdb331c: r0 = Await()
    //     0xdb331c: bl              #0xcbcd04  ; AwaitStub
    // 0xdb3320: ldur            x0, [fp, #-0x10]
    // 0xdb3324: LoadField: r1 = r0->field_f
    //     0xdb3324: ldur            w1, [x0, #0xf]
    // 0xdb3328: DecompressPointer r1
    //     0xdb3328: add             x1, x1, HEAP, lsl #32
    // 0xdb332c: LoadField: r2 = r1->field_7b
    //     0xdb332c: ldur            w2, [x1, #0x7b]
    // 0xdb3330: DecompressPointer r2
    //     0xdb3330: add             x2, x2, HEAP, lsl #32
    // 0xdb3334: tbnz            w2, #4, #0xdb3354
    // 0xdb3338: LoadField: r2 = r1->field_7f
    //     0xdb3338: ldur            w2, [x1, #0x7f]
    // 0xdb333c: DecompressPointer r2
    //     0xdb333c: add             x2, x2, HEAP, lsl #32
    // 0xdb3340: LoadField: r1 = r2->field_b
    //     0xdb3340: ldur            w1, [x2, #0xb]
    // 0xdb3344: DecompressPointer r1
    //     0xdb3344: add             x1, x1, HEAP, lsl #32
    // 0xdb3348: mov             x2, x1
    // 0xdb334c: mov             x1, x0
    // 0xdb3350: b               #0xdb33a0
    // 0xdb3354: r1 = <void?>
    //     0xdb3354: ldr             x1, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xdb3358: r0 = _Future()
    //     0xdb3358: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xdb335c: stur            x0, [fp, #-0x18]
    // 0xdb3360: StoreField: r0->field_b = rZR
    //     0xdb3360: stur            xzr, [x0, #0xb]
    // 0xdb3364: r0 = LoadStaticField(0x370)
    //     0xdb3364: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3368: ldr             x0, [x0, #0x6e0]
    // 0xdb336c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb3370: cmp             w0, w16
    // 0xdb3374: b.ne            #0xdb3380
    // 0xdb3378: r2 = _current
    //     0xdb3378: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xdb337c: r0 = InitLateStaticField()
    //     0xdb337c: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xdb3380: mov             x1, x0
    // 0xdb3384: ldur            x0, [fp, #-0x18]
    // 0xdb3388: StoreField: r0->field_13 = r1
    //     0xdb3388: stur            w1, [x0, #0x13]
    // 0xdb338c: mov             x1, x0
    // 0xdb3390: r2 = Null
    //     0xdb3390: mov             x2, NULL
    // 0xdb3394: r0 = call 0x4036e8
    //     0xdb3394: bl              #0x4036e8
    // 0xdb3398: ldur            x2, [fp, #-0x18]
    // 0xdb339c: ldur            x1, [fp, #-0x10]
    // 0xdb33a0: mov             x0, x2
    // 0xdb33a4: stur            x2, [fp, #-0x18]
    // 0xdb33a8: r0 = Await()
    //     0xdb33a8: bl              #0xcbcd04  ; AwaitStub
    // 0xdb33ac: r1 = Null
    //     0xdb33ac: mov             x1, NULL
    // 0xdb33b0: r2 = 4
    //     0xdb33b0: movz            x2, #0x4
    // 0xdb33b4: r0 = AllocateArray()
    //     0xdb33b4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdb33b8: stur            x0, [fp, #-0x18]
    // 0xdb33bc: r16 = Instance_HJb
    //     0xdb33bc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c088] Obj!HJb@769f31
    //     0xdb33c0: ldr             x16, [x16, #0x88]
    // 0xdb33c4: StoreField: r0->field_f = r16
    //     0xdb33c4: stur            w16, [x0, #0xf]
    // 0xdb33c8: r16 = Instance_HJb
    //     0xdb33c8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e70] Obj!HJb@769f51
    //     0xdb33cc: ldr             x16, [x16, #0xe70]
    // 0xdb33d0: StoreField: r0->field_13 = r16
    //     0xdb33d0: stur            w16, [x0, #0x13]
    // 0xdb33d4: r1 = <HJb>
    //     0xdb33d4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c340] TypeArguments: <HJb>
    //     0xdb33d8: ldr             x1, [x1, #0x340]
    // 0xdb33dc: r0 = AllocateGrowableArray()
    //     0xdb33dc: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdb33e0: mov             x2, x0
    // 0xdb33e4: ldur            x0, [fp, #-0x18]
    // 0xdb33e8: stur            x2, [fp, #-0x20]
    // 0xdb33ec: StoreField: r2->field_f = r0
    //     0xdb33ec: stur            w0, [x2, #0xf]
    // 0xdb33f0: r0 = 4
    //     0xdb33f0: movz            x0, #0x4
    // 0xdb33f4: StoreField: r2->field_b = r0
    //     0xdb33f4: stur            w0, [x2, #0xb]
    // 0xdb33f8: ldur            x0, [fp, #-0x10]
    // 0xdb33fc: LoadField: r1 = r0->field_f
    //     0xdb33fc: ldur            w1, [x0, #0xf]
    // 0xdb3400: DecompressPointer r1
    //     0xdb3400: add             x1, x1, HEAP, lsl #32
    // 0xdb3404: LoadField: r0 = r1->field_b
    //     0xdb3404: ldur            w0, [x1, #0xb]
    // 0xdb3408: DecompressPointer r0
    //     0xdb3408: add             x0, x0, HEAP, lsl #32
    // 0xdb340c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb3410: cmp             w0, w16
    // 0xdb3414: b.ne            #0xdb3424
    // 0xdb3418: r2 = state
    //     0xdb3418: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xdb341c: ldr             x2, [x2, #0x90]
    // 0xdb3420: r0 = InitLateInstanceField()
    //     0xdb3420: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xdb3424: ldur            x1, [fp, #-0x20]
    // 0xdb3428: r2 = Instance_HJb
    //     0xdb3428: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c088] Obj!HJb@769f31
    //     0xdb342c: ldr             x2, [x2, #0x88]
    // 0xdb3430: r0 = call 0x6adb08
    //     0xdb3430: bl              #0x6adb08
    // 0xdb3434: tbnz            w0, #4, #0xdb34ec
    // 0xdb3438: ldur            x0, [fp, #-0x10]
    // 0xdb343c: LoadField: r1 = r0->field_f
    //     0xdb343c: ldur            w1, [x0, #0xf]
    // 0xdb3440: DecompressPointer r1
    //     0xdb3440: add             x1, x1, HEAP, lsl #32
    // 0xdb3444: LoadField: r0 = r1->field_b
    //     0xdb3444: ldur            w0, [x1, #0xb]
    // 0xdb3448: DecompressPointer r0
    //     0xdb3448: add             x0, x0, HEAP, lsl #32
    // 0xdb344c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb3450: cmp             w0, w16
    // 0xdb3454: b.ne            #0xdb3464
    // 0xdb3458: r2 = state
    //     0xdb3458: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xdb345c: ldr             x2, [x2, #0x90]
    // 0xdb3460: r0 = InitLateInstanceField()
    //     0xdb3460: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xdb3464: LoadField: r1 = r0->field_7
    //     0xdb3464: ldur            w1, [x0, #7]
    // 0xdb3468: DecompressPointer r1
    //     0xdb3468: add             x1, x1, HEAP, lsl #32
    // 0xdb346c: LoadField: r0 = r1->field_b
    //     0xdb346c: ldur            x0, [x1, #0xb]
    // 0xdb3470: ldur            x2, [fp, #-0x10]
    // 0xdb3474: stur            x0, [fp, #-0x28]
    // 0xdb3478: LoadField: r1 = r2->field_f
    //     0xdb3478: ldur            w1, [x2, #0xf]
    // 0xdb347c: DecompressPointer r1
    //     0xdb347c: add             x1, x1, HEAP, lsl #32
    // 0xdb3480: LoadField: r0 = r1->field_b
    //     0xdb3480: ldur            w0, [x1, #0xb]
    // 0xdb3484: DecompressPointer r0
    //     0xdb3484: add             x0, x0, HEAP, lsl #32
    // 0xdb3488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb348c: cmp             w0, w16
    // 0xdb3490: b.ne            #0xdb34a0
    // 0xdb3494: r2 = state
    //     0xdb3494: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xdb3498: ldr             x2, [x2, #0x90]
    // 0xdb349c: r0 = InitLateInstanceField()
    //     0xdb349c: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xdb34a0: LoadField: r1 = r0->field_7
    //     0xdb34a0: ldur            w1, [x0, #7]
    // 0xdb34a4: DecompressPointer r1
    //     0xdb34a4: add             x1, x1, HEAP, lsl #32
    // 0xdb34a8: LoadField: r0 = r1->field_7
    //     0xdb34a8: ldur            w0, [x1, #7]
    // 0xdb34ac: DecompressPointer r0
    //     0xdb34ac: add             x0, x0, HEAP, lsl #32
    // 0xdb34b0: r1 = LoadClassIdInstr(r0)
    //     0xdb34b0: ldur            x1, [x0, #-1]
    //     0xdb34b4: ubfx            x1, x1, #0xc, #0x14
    // 0xdb34b8: str             x0, [SP]
    // 0xdb34bc: mov             x0, x1
    // 0xdb34c0: r0 = GDT[cid_x0 + 0xe14b]()
    //     0xdb34c0: movz            x17, #0xe14b
    //     0xdb34c4: add             lr, x0, x17
    //     0xdb34c8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb34cc: blr             lr
    // 0xdb34d0: r1 = LoadInt32Instr(r0)
    //     0xdb34d0: sbfx            x1, x0, #1, #0x1f
    // 0xdb34d4: sub             x0, x1, #1
    // 0xdb34d8: ldur            x1, [fp, #-0x28]
    // 0xdb34dc: cmp             x1, x0
    // 0xdb34e0: b.ne            #0xdb34ec
    // 0xdb34e4: r0 = Null
    //     0xdb34e4: mov             x0, NULL
    // 0xdb34e8: r0 = ReturnAsyncNotFuture()
    //     0xdb34e8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb34ec: ldur            x0, [fp, #-0x10]
    // 0xdb34f0: LoadField: r1 = r0->field_f
    //     0xdb34f0: ldur            w1, [x0, #0xf]
    // 0xdb34f4: DecompressPointer r1
    //     0xdb34f4: add             x1, x1, HEAP, lsl #32
    // 0xdb34f8: r16 = false
    //     0xdb34f8: add             x16, NULL, #0x30  ; false
    // 0xdb34fc: str             x16, [SP]
    // 0xdb3500: r4 = const [0, 0x2, 0x1, 0x1, Ylg, 0x1, null]
    //     0xdb3500: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e78] List(7) [0, 0x2, 0x1, 0x1, "Ylg", 0x1, Null]
    //     0xdb3504: ldr             x4, [x4, #0xe78]
    // 0xdb3508: r0 = call 0xc7b4c8
    //     0xdb3508: bl              #0xc7b4c8
    // 0xdb350c: mov             x1, x0
    // 0xdb3510: stur            x1, [fp, #-0x18]
    // 0xdb3514: r0 = Await()
    //     0xdb3514: bl              #0xcbcd04  ; AwaitStub
    // 0xdb3518: ldur            x0, [fp, #-0x10]
    // 0xdb351c: LoadField: r3 = r0->field_f
    //     0xdb351c: ldur            w3, [x0, #0xf]
    // 0xdb3520: DecompressPointer r3
    //     0xdb3520: add             x3, x3, HEAP, lsl #32
    // 0xdb3524: stur            x3, [fp, #-0x18]
    // 0xdb3528: r1 = Null
    //     0xdb3528: mov             x1, NULL
    // 0xdb352c: r2 = 2
    //     0xdb352c: movz            x2, #0x2
    // 0xdb3530: r0 = AllocateArray()
    //     0xdb3530: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdb3534: stur            x0, [fp, #-0x20]
    // 0xdb3538: r16 = "playlist-next"
    //     0xdb3538: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ea0] "playlist-next"
    //     0xdb353c: ldr             x16, [x16, #0xea0]
    // 0xdb3540: StoreField: r0->field_f = r16
    //     0xdb3540: stur            w16, [x0, #0xf]
    // 0xdb3544: r1 = <String>
    //     0xdb3544: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xdb3548: r0 = AllocateGrowableArray()
    //     0xdb3548: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdb354c: mov             x1, x0
    // 0xdb3550: ldur            x0, [fp, #-0x20]
    // 0xdb3554: StoreField: r1->field_f = r0
    //     0xdb3554: stur            w0, [x1, #0xf]
    // 0xdb3558: r0 = 2
    //     0xdb3558: movz            x0, #0x2
    // 0xdb355c: StoreField: r1->field_b = r0
    //     0xdb355c: stur            w0, [x1, #0xb]
    // 0xdb3560: mov             x2, x1
    // 0xdb3564: ldur            x1, [fp, #-0x18]
    // 0xdb3568: r0 = __unknown_function__()
    //     0xdb3568: bl              #0xd7c2d8  ; [] ::__unknown_function__
    // 0xdb356c: mov             x1, x0
    // 0xdb3570: stur            x1, [fp, #-0x18]
    // 0xdb3574: r0 = Await()
    //     0xdb3574: bl              #0xcbcd04  ; AwaitStub
    // 0xdb3578: r0 = Null
    //     0xdb3578: mov             x0, NULL
    // 0xdb357c: r0 = ReturnAsyncNotFuture()
    //     0xdb357c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb3580: r0 = na()
    //     0xdb3580: bl              #0xcbdb14  ; AllocatenaStub -> na (size=0x10)
    // 0xdb3584: mov             x1, x0
    // 0xdb3588: r0 = "[Player] has been disposed"
    //     0xdb3588: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c398] "[Player] has been disposed"
    //     0xdb358c: ldr             x0, [x0, #0x398]
    // 0xdb3590: StoreField: r1->field_b = r0
    //     0xdb3590: stur            w0, [x1, #0xb]
    // 0xdb3594: mov             x0, x1
    // 0xdb3598: r0 = Throw()
    //     0xdb3598: bl              #0xe317cc  ; ThrowStub
    // 0xdb359c: brk             #0
    // 0xdb35a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb35a0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb35a4: b               #0xdb32e4
  }
  [closure] Future<void> anc(dynamic) async {
    // ** addr: 0xdb3690, size: 0x274
    // 0xdb3690: EnterFrame
    //     0xdb3690: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3694: mov             fp, SP
    // 0xdb3698: AllocStack(0x20)
    //     0xdb3698: sub             SP, SP, #0x20
    // 0xdb369c: SetupParameters(TJb this /* r1 */)
    //     0xdb369c: stur            NULL, [fp, #-8]
    //     0xdb36a0: movz            x0, #0
    //     0xdb36a4: add             x1, fp, w0, sxtw #2
    //     0xdb36a8: ldr             x1, [x1, #0x10]
    //     0xdb36ac: ldur            w2, [x1, #0x17]
    //     0xdb36b0: add             x2, x2, HEAP, lsl #32
    //     0xdb36b4: stur            x2, [fp, #-0x10]
    // 0xdb36b8: CheckStackOverflow
    //     0xdb36b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb36bc: cmp             SP, x16
    //     0xdb36c0: b.ls            #0xdb38fc
    // 0xdb36c4: InitAsync() -> Future<void?>
    //     0xdb36c4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb36c8: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb36cc: ldur            x1, [fp, #-0x10]
    // 0xdb36d0: LoadField: r0 = r1->field_f
    //     0xdb36d0: ldur            w0, [x1, #0xf]
    // 0xdb36d4: DecompressPointer r0
    //     0xdb36d4: add             x0, x0, HEAP, lsl #32
    // 0xdb36d8: LoadField: r2 = r0->field_a3
    //     0xdb36d8: ldur            w2, [x0, #0xa3]
    // 0xdb36dc: DecompressPointer r2
    //     0xdb36dc: add             x2, x2, HEAP, lsl #32
    // 0xdb36e0: tbz             w2, #4, #0xdb38dc
    // 0xdb36e4: LoadField: r2 = r0->field_77
    //     0xdb36e4: ldur            w2, [x0, #0x77]
    // 0xdb36e8: DecompressPointer r2
    //     0xdb36e8: add             x2, x2, HEAP, lsl #32
    // 0xdb36ec: LoadField: r3 = r2->field_b
    //     0xdb36ec: ldur            w3, [x2, #0xb]
    // 0xdb36f0: DecompressPointer r3
    //     0xdb36f0: add             x3, x3, HEAP, lsl #32
    // 0xdb36f4: mov             x0, x3
    // 0xdb36f8: stur            x3, [fp, #-0x18]
    // 0xdb36fc: r0 = Await()
    //     0xdb36fc: bl              #0xcbcd04  ; AwaitStub
    // 0xdb3700: ldur            x0, [fp, #-0x10]
    // 0xdb3704: LoadField: r1 = r0->field_f
    //     0xdb3704: ldur            w1, [x0, #0xf]
    // 0xdb3708: DecompressPointer r1
    //     0xdb3708: add             x1, x1, HEAP, lsl #32
    // 0xdb370c: LoadField: r2 = r1->field_7b
    //     0xdb370c: ldur            w2, [x1, #0x7b]
    // 0xdb3710: DecompressPointer r2
    //     0xdb3710: add             x2, x2, HEAP, lsl #32
    // 0xdb3714: tbnz            w2, #4, #0xdb3734
    // 0xdb3718: LoadField: r2 = r1->field_7f
    //     0xdb3718: ldur            w2, [x1, #0x7f]
    // 0xdb371c: DecompressPointer r2
    //     0xdb371c: add             x2, x2, HEAP, lsl #32
    // 0xdb3720: LoadField: r1 = r2->field_b
    //     0xdb3720: ldur            w1, [x2, #0xb]
    // 0xdb3724: DecompressPointer r1
    //     0xdb3724: add             x1, x1, HEAP, lsl #32
    // 0xdb3728: mov             x2, x1
    // 0xdb372c: mov             x1, x0
    // 0xdb3730: b               #0xdb3780
    // 0xdb3734: r1 = <void?>
    //     0xdb3734: ldr             x1, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xdb3738: r0 = _Future()
    //     0xdb3738: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xdb373c: stur            x0, [fp, #-0x18]
    // 0xdb3740: StoreField: r0->field_b = rZR
    //     0xdb3740: stur            xzr, [x0, #0xb]
    // 0xdb3744: r0 = LoadStaticField(0x370)
    //     0xdb3744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3748: ldr             x0, [x0, #0x6e0]
    // 0xdb374c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb3750: cmp             w0, w16
    // 0xdb3754: b.ne            #0xdb3760
    // 0xdb3758: r2 = _current
    //     0xdb3758: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xdb375c: r0 = InitLateStaticField()
    //     0xdb375c: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xdb3760: mov             x1, x0
    // 0xdb3764: ldur            x0, [fp, #-0x18]
    // 0xdb3768: StoreField: r0->field_13 = r1
    //     0xdb3768: stur            w1, [x0, #0x13]
    // 0xdb376c: mov             x1, x0
    // 0xdb3770: r2 = Null
    //     0xdb3770: mov             x2, NULL
    // 0xdb3774: r0 = call 0x4036e8
    //     0xdb3774: bl              #0x4036e8
    // 0xdb3778: ldur            x2, [fp, #-0x18]
    // 0xdb377c: ldur            x1, [fp, #-0x10]
    // 0xdb3780: mov             x0, x2
    // 0xdb3784: stur            x2, [fp, #-0x18]
    // 0xdb3788: r0 = Await()
    //     0xdb3788: bl              #0xcbcd04  ; AwaitStub
    // 0xdb378c: ldur            x0, [fp, #-0x10]
    // 0xdb3790: LoadField: r2 = r0->field_f
    //     0xdb3790: ldur            w2, [x0, #0xf]
    // 0xdb3794: DecompressPointer r2
    //     0xdb3794: add             x2, x2, HEAP, lsl #32
    // 0xdb3798: mov             x1, x2
    // 0xdb379c: stur            x2, [fp, #-0x18]
    // 0xdb37a0: LoadField: r0 = r1->field_b
    //     0xdb37a0: ldur            w0, [x1, #0xb]
    // 0xdb37a4: DecompressPointer r0
    //     0xdb37a4: add             x0, x0, HEAP, lsl #32
    // 0xdb37a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb37ac: cmp             w0, w16
    // 0xdb37b0: b.ne            #0xdb37c0
    // 0xdb37b4: r2 = state
    //     0xdb37b4: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xdb37b8: ldr             x2, [x2, #0x90]
    // 0xdb37bc: r0 = InitLateInstanceField()
    //     0xdb37bc: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xdb37c0: r16 = true
    //     0xdb37c0: add             x16, NULL, #0x20  ; true
    // 0xdb37c4: str             x16, [SP]
    // 0xdb37c8: mov             x1, x0
    // 0xdb37cc: r4 = const [0, 0x2, 0x1, 0x1, QCg, 0x1, null]
    //     0xdb37cc: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b880] List(7) [0, 0x2, 0x1, 0x1, "QCg", 0x1, Null]
    //     0xdb37d0: ldr             x4, [x4, #0x880]
    // 0xdb37d4: r0 = call 0x51c9e0
    //     0xdb37d4: bl              #0x51c9e0
    // 0xdb37d8: ldur            x1, [fp, #-0x18]
    // 0xdb37dc: StoreField: r1->field_b = r0
    //     0xdb37dc: stur            w0, [x1, #0xb]
    //     0xdb37e0: ldurb           w16, [x1, #-1]
    //     0xdb37e4: ldurb           w17, [x0, #-1]
    //     0xdb37e8: and             x16, x17, x16, lsr #2
    //     0xdb37ec: tst             x16, HEAP, lsr #32
    //     0xdb37f0: b.eq            #0xdb37f8
    //     0xdb37f4: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdb37f8: ldur            x0, [fp, #-0x10]
    // 0xdb37fc: LoadField: r1 = r0->field_f
    //     0xdb37fc: ldur            w1, [x0, #0xf]
    // 0xdb3800: DecompressPointer r1
    //     0xdb3800: add             x1, x1, HEAP, lsl #32
    // 0xdb3804: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdb3804: ldur            w2, [x1, #0x17]
    // 0xdb3808: DecompressPointer r2
    //     0xdb3808: add             x2, x2, HEAP, lsl #32
    // 0xdb380c: LoadField: r1 = r2->field_13
    //     0xdb380c: ldur            x1, [x2, #0x13]
    // 0xdb3810: tbnz            w1, #2, #0xdb3820
    // 0xdb3814: mov             x1, x2
    // 0xdb3818: r2 = true
    //     0xdb3818: add             x2, NULL, #0x20  ; true
    // 0xdb381c: r0 = call 0x4142b8
    //     0xdb381c: bl              #0x4142b8
    // 0xdb3820: ldur            x0, [fp, #-0x10]
    // 0xdb3824: r1 = true
    //     0xdb3824: add             x1, NULL, #0x20  ; true
    // 0xdb3828: LoadField: r2 = r0->field_f
    //     0xdb3828: ldur            w2, [x0, #0xf]
    // 0xdb382c: DecompressPointer r2
    //     0xdb382c: add             x2, x2, HEAP, lsl #32
    // 0xdb3830: StoreField: r2->field_ab = r1
    //     0xdb3830: stur            w1, [x2, #0xab]
    // 0xdb3834: mov             x1, x2
    // 0xdb3838: LoadField: r0 = r1->field_b
    //     0xdb3838: ldur            w0, [x1, #0xb]
    // 0xdb383c: DecompressPointer r0
    //     0xdb383c: add             x0, x0, HEAP, lsl #32
    // 0xdb3840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb3844: cmp             w0, w16
    // 0xdb3848: b.ne            #0xdb3858
    // 0xdb384c: r2 = state
    //     0xdb384c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xdb3850: ldr             x2, [x2, #0x90]
    // 0xdb3854: r0 = InitLateInstanceField()
    //     0xdb3854: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xdb3858: LoadField: r1 = r0->field_f
    //     0xdb3858: ldur            w1, [x0, #0xf]
    // 0xdb385c: DecompressPointer r1
    //     0xdb385c: add             x1, x1, HEAP, lsl #32
    // 0xdb3860: tbnz            w1, #4, #0xdb38b4
    // 0xdb3864: ldur            x0, [fp, #-0x10]
    // 0xdb3868: LoadField: r1 = r0->field_f
    //     0xdb3868: ldur            w1, [x0, #0xf]
    // 0xdb386c: DecompressPointer r1
    //     0xdb386c: add             x1, x1, HEAP, lsl #32
    // 0xdb3870: r16 = false
    //     0xdb3870: add             x16, NULL, #0x30  ; false
    // 0xdb3874: str             x16, [SP]
    // 0xdb3878: r2 = Instance_la
    //     0xdb3878: ldr             x2, [PP, #0x4848]  ; [pp+0x4848] Obj!la@776511
    // 0xdb387c: r4 = const [0, 0x3, 0x1, 0x2, Ylg, 0x2, null]
    //     0xdb387c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e50] List(7) [0, 0x3, 0x1, 0x2, "Ylg", 0x2, Null]
    //     0xdb3880: ldr             x4, [x4, #0xe50]
    // 0xdb3884: r0 = call 0xc7b3c0
    //     0xdb3884: bl              #0xc7b3c0
    // 0xdb3888: mov             x1, x0
    // 0xdb388c: stur            x1, [fp, #-0x18]
    // 0xdb3890: r0 = Await()
    //     0xdb3890: bl              #0xcbcd04  ; AwaitStub
    // 0xdb3894: ldur            x0, [fp, #-0x10]
    // 0xdb3898: LoadField: r1 = r0->field_f
    //     0xdb3898: ldur            w1, [x0, #0xf]
    // 0xdb389c: DecompressPointer r1
    //     0xdb389c: add             x1, x1, HEAP, lsl #32
    // 0xdb38a0: r2 = 0
    //     0xdb38a0: movz            x2, #0
    // 0xdb38a4: r0 = __unknown_function__()
    //     0xdb38a4: bl              #0xd7c6e8  ; [] ::__unknown_function__
    // 0xdb38a8: mov             x1, x0
    // 0xdb38ac: stur            x1, [fp, #-0x18]
    // 0xdb38b0: r0 = Await()
    //     0xdb38b0: bl              #0xcbcd04  ; AwaitStub
    // 0xdb38b4: ldur            x0, [fp, #-0x10]
    // 0xdb38b8: LoadField: r1 = r0->field_f
    //     0xdb38b8: ldur            w1, [x0, #0xf]
    // 0xdb38bc: DecompressPointer r1
    //     0xdb38bc: add             x1, x1, HEAP, lsl #32
    // 0xdb38c0: r2 = false
    //     0xdb38c0: add             x2, NULL, #0x30  ; false
    // 0xdb38c4: r0 = __unknown_function__()
    //     0xdb38c4: bl              #0xd14224  ; [] ::__unknown_function__
    // 0xdb38c8: mov             x1, x0
    // 0xdb38cc: stur            x1, [fp, #-0x18]
    // 0xdb38d0: r0 = Await()
    //     0xdb38d0: bl              #0xcbcd04  ; AwaitStub
    // 0xdb38d4: r0 = Null
    //     0xdb38d4: mov             x0, NULL
    // 0xdb38d8: r0 = ReturnAsyncNotFuture()
    //     0xdb38d8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb38dc: r0 = na()
    //     0xdb38dc: bl              #0xcbdb14  ; AllocatenaStub -> na (size=0x10)
    // 0xdb38e0: mov             x1, x0
    // 0xdb38e4: r0 = "[Player] has been disposed"
    //     0xdb38e4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c398] "[Player] has been disposed"
    //     0xdb38e8: ldr             x0, [x0, #0x398]
    // 0xdb38ec: StoreField: r1->field_b = r0
    //     0xdb38ec: stur            w0, [x1, #0xb]
    // 0xdb38f0: mov             x0, x1
    // 0xdb38f4: r0 = Throw()
    //     0xdb38f4: bl              #0xe317cc  ; ThrowStub
    // 0xdb38f8: brk             #0
    // 0xdb38fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb38fc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3900: b               #0xdb36c4
  }
  [closure] Future<void> anc(dynamic) async {
    // ** addr: 0xdb5c74, size: 0x250
    // 0xdb5c74: EnterFrame
    //     0xdb5c74: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5c78: mov             fp, SP
    // 0xdb5c7c: AllocStack(0x30)
    //     0xdb5c7c: sub             SP, SP, #0x30
    // 0xdb5c80: SetupParameters(TJb this /* r1 */)
    //     0xdb5c80: stur            NULL, [fp, #-8]
    //     0xdb5c84: movz            x0, #0
    //     0xdb5c88: add             x1, fp, w0, sxtw #2
    //     0xdb5c8c: ldr             x1, [x1, #0x10]
    //     0xdb5c90: ldur            w2, [x1, #0x17]
    //     0xdb5c94: add             x2, x2, HEAP, lsl #32
    //     0xdb5c98: stur            x2, [fp, #-0x10]
    // 0xdb5c9c: CheckStackOverflow
    //     0xdb5c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5ca0: cmp             SP, x16
    //     0xdb5ca4: b.ls            #0xdb5ebc
    // 0xdb5ca8: InitAsync() -> Future<void?>
    //     0xdb5ca8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb5cac: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb5cb0: ldur            x2, [fp, #-0x10]
    // 0xdb5cb4: LoadField: r0 = r2->field_f
    //     0xdb5cb4: ldur            w0, [x2, #0xf]
    // 0xdb5cb8: DecompressPointer r0
    //     0xdb5cb8: add             x0, x0, HEAP, lsl #32
    // 0xdb5cbc: LoadField: r1 = r0->field_a3
    //     0xdb5cbc: ldur            w1, [x0, #0xa3]
    // 0xdb5cc0: DecompressPointer r1
    //     0xdb5cc0: add             x1, x1, HEAP, lsl #32
    // 0xdb5cc4: tbz             w1, #4, #0xdb5e9c
    // 0xdb5cc8: LoadField: r1 = r0->field_77
    //     0xdb5cc8: ldur            w1, [x0, #0x77]
    // 0xdb5ccc: DecompressPointer r1
    //     0xdb5ccc: add             x1, x1, HEAP, lsl #32
    // 0xdb5cd0: LoadField: r3 = r1->field_b
    //     0xdb5cd0: ldur            w3, [x1, #0xb]
    // 0xdb5cd4: DecompressPointer r3
    //     0xdb5cd4: add             x3, x3, HEAP, lsl #32
    // 0xdb5cd8: mov             x0, x3
    // 0xdb5cdc: stur            x3, [fp, #-0x18]
    // 0xdb5ce0: r0 = Await()
    //     0xdb5ce0: bl              #0xcbcd04  ; AwaitStub
    // 0xdb5ce4: ldur            x2, [fp, #-0x10]
    // 0xdb5ce8: LoadField: r0 = r2->field_f
    //     0xdb5ce8: ldur            w0, [x2, #0xf]
    // 0xdb5cec: DecompressPointer r0
    //     0xdb5cec: add             x0, x0, HEAP, lsl #32
    // 0xdb5cf0: LoadField: r1 = r0->field_7b
    //     0xdb5cf0: ldur            w1, [x0, #0x7b]
    // 0xdb5cf4: DecompressPointer r1
    //     0xdb5cf4: add             x1, x1, HEAP, lsl #32
    // 0xdb5cf8: tbnz            w1, #4, #0xdb5d14
    // 0xdb5cfc: LoadField: r1 = r0->field_7f
    //     0xdb5cfc: ldur            w1, [x0, #0x7f]
    // 0xdb5d00: DecompressPointer r1
    //     0xdb5d00: add             x1, x1, HEAP, lsl #32
    // 0xdb5d04: LoadField: r0 = r1->field_b
    //     0xdb5d04: ldur            w0, [x1, #0xb]
    // 0xdb5d08: DecompressPointer r0
    //     0xdb5d08: add             x0, x0, HEAP, lsl #32
    // 0xdb5d0c: mov             x1, x0
    // 0xdb5d10: b               #0xdb5d60
    // 0xdb5d14: r1 = <void?>
    //     0xdb5d14: ldr             x1, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xdb5d18: r0 = _Future()
    //     0xdb5d18: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xdb5d1c: stur            x0, [fp, #-0x18]
    // 0xdb5d20: StoreField: r0->field_b = rZR
    //     0xdb5d20: stur            xzr, [x0, #0xb]
    // 0xdb5d24: r0 = LoadStaticField(0x370)
    //     0xdb5d24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb5d28: ldr             x0, [x0, #0x6e0]
    // 0xdb5d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb5d30: cmp             w0, w16
    // 0xdb5d34: b.ne            #0xdb5d40
    // 0xdb5d38: r2 = _current
    //     0xdb5d38: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xdb5d3c: r0 = InitLateStaticField()
    //     0xdb5d3c: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xdb5d40: mov             x1, x0
    // 0xdb5d44: ldur            x0, [fp, #-0x18]
    // 0xdb5d48: StoreField: r0->field_13 = r1
    //     0xdb5d48: stur            w1, [x0, #0x13]
    // 0xdb5d4c: mov             x1, x0
    // 0xdb5d50: r2 = Null
    //     0xdb5d50: mov             x2, NULL
    // 0xdb5d54: r0 = call 0x4036e8
    //     0xdb5d54: bl              #0x4036e8
    // 0xdb5d58: ldur            x1, [fp, #-0x18]
    // 0xdb5d5c: ldur            x2, [fp, #-0x10]
    // 0xdb5d60: mov             x0, x1
    // 0xdb5d64: stur            x1, [fp, #-0x18]
    // 0xdb5d68: r0 = Await()
    //     0xdb5d68: bl              #0xcbcd04  ; AwaitStub
    // 0xdb5d6c: r0 = LoadStaticField(0x1c18)
    //     0xdb5d6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb5d70: ldr             x0, [x0, #0x3830]
    // 0xdb5d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb5d78: cmp             w0, w16
    // 0xdb5d7c: b.ne            #0xdb5d8c
    // 0xdb5d80: r2 = Axd
    //     0xdb5d80: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b760] Field <ZJb.Axd>: static late final (offset: 0x1c18)
    //     0xdb5d84: ldr             x2, [x2, #0x760]
    // 0xdb5d88: r0 = InitLateFinalStaticField()
    //     0xdb5d88: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdb5d8c: mov             x1, x0
    // 0xdb5d90: ldur            x0, [fp, #-0x10]
    // 0xdb5d94: LoadField: r2 = r0->field_f
    //     0xdb5d94: ldur            w2, [x0, #0xf]
    // 0xdb5d98: DecompressPointer r2
    //     0xdb5d98: add             x2, x2, HEAP, lsl #32
    // 0xdb5d9c: LoadField: r3 = r2->field_9b
    //     0xdb5d9c: ldur            w3, [x2, #0x9b]
    // 0xdb5da0: DecompressPointer r3
    //     0xdb5da0: add             x3, x3, HEAP, lsl #32
    // 0xdb5da4: mov             x2, x3
    // 0xdb5da8: r0 = __unknown_function__()
    //     0xdb5da8: bl              #0xd9d454  ; [] ::__unknown_function__
    // 0xdb5dac: mov             x1, x0
    // 0xdb5db0: stur            x1, [fp, #-0x18]
    // 0xdb5db4: r0 = Await()
    //     0xdb5db4: bl              #0xcbcd04  ; AwaitStub
    // 0xdb5db8: ldur            x2, [fp, #-0x10]
    // 0xdb5dbc: LoadField: r1 = r2->field_f
    //     0xdb5dbc: ldur            w1, [x2, #0xf]
    // 0xdb5dc0: DecompressPointer r1
    //     0xdb5dc0: add             x1, x1, HEAP, lsl #32
    // 0xdb5dc4: r16 = false
    //     0xdb5dc4: add             x16, NULL, #0x30  ; false
    // 0xdb5dc8: r30 = false
    //     0xdb5dc8: add             lr, NULL, #0x30  ; false
    // 0xdb5dcc: stp             lr, x16, [SP]
    // 0xdb5dd0: r4 = const [0, 0x3, 0x2, 0x1, Uod, 0x1, Ylg, 0x2, null]
    //     0xdb5dd0: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c388] List(9) [0, 0x3, 0x2, 0x1, "Uod", 0x1, "Ylg", 0x2, Null]
    //     0xdb5dd4: ldr             x4, [x4, #0x388]
    // 0xdb5dd8: r0 = __unknown_function__()
    //     0xdb5dd8: bl              #0xe2a2f8  ; [] ::__unknown_function__
    // 0xdb5ddc: mov             x1, x0
    // 0xdb5de0: stur            x1, [fp, #-0x18]
    // 0xdb5de4: r0 = Await()
    //     0xdb5de4: bl              #0xcbcd04  ; AwaitStub
    // 0xdb5de8: ldur            x2, [fp, #-0x10]
    // 0xdb5dec: LoadField: r1 = r2->field_f
    //     0xdb5dec: ldur            w1, [x2, #0xf]
    // 0xdb5df0: DecompressPointer r1
    //     0xdb5df0: add             x1, x1, HEAP, lsl #32
    // 0xdb5df4: r0 = true
    //     0xdb5df4: add             x0, NULL, #0x20  ; true
    // 0xdb5df8: StoreField: r1->field_a3 = r0
    //     0xdb5df8: stur            w0, [x1, #0xa3]
    // 0xdb5dfc: r0 = __unknown_function__()
    //     0xdb5dfc: bl              #0xe2ad1c  ; [] ::__unknown_function__
    // 0xdb5e00: mov             x1, x0
    // 0xdb5e04: stur            x1, [fp, #-0x18]
    // 0xdb5e08: r0 = Await()
    //     0xdb5e08: bl              #0xcbcd04  ; AwaitStub
    // 0xdb5e0c: ldur            x2, [fp, #-0x10]
    // 0xdb5e10: LoadField: r0 = r2->field_f
    //     0xdb5e10: ldur            w0, [x2, #0xf]
    // 0xdb5e14: DecompressPointer r0
    //     0xdb5e14: add             x0, x0, HEAP, lsl #32
    // 0xdb5e18: stur            x0, [fp, #-0x20]
    // 0xdb5e1c: LoadField: r1 = r0->field_97
    //     0xdb5e1c: ldur            w1, [x0, #0x97]
    // 0xdb5e20: DecompressPointer r1
    //     0xdb5e20: add             x1, x1, HEAP, lsl #32
    // 0xdb5e24: stur            x1, [fp, #-0x18]
    // 0xdb5e28: r3 = LoadStaticField(0x1bec)
    //     0xdb5e28: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xdb5e2c: ldr             x3, [x3, #0x37d8]
    // 0xdb5e30: cmp             w3, NULL
    // 0xdb5e34: b.ne            #0xdb5e58
    // 0xdb5e38: r0 = QJb()
    //     0xdb5e38: bl              #0xd9d33c  ; AllocateQJbStub -> QJb (size=0xc)
    // 0xdb5e3c: mov             x1, x0
    // 0xdb5e40: ldur            x0, [fp, #-0x18]
    // 0xdb5e44: StoreField: r1->field_7 = r0
    //     0xdb5e44: stur            w0, [x1, #7]
    // 0xdb5e48: mov             x2, x1
    // 0xdb5e4c: StoreStaticField(0x1bec, r2)
    //     0xdb5e4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb5e50: str             x2, [x0, #0x37d8]
    // 0xdb5e54: b               #0xdb5e5c
    // 0xdb5e58: mov             x1, x3
    // 0xdb5e5c: ldur            x0, [fp, #-0x20]
    // 0xdb5e60: LoadField: r2 = r0->field_9b
    //     0xdb5e60: ldur            w2, [x0, #0x9b]
    // 0xdb5e64: DecompressPointer r2
    //     0xdb5e64: add             x2, x2, HEAP, lsl #32
    // 0xdb5e68: r0 = call 0x8a1f54
    //     0xdb5e68: bl              #0x8a1f54
    // 0xdb5e6c: ldur            x2, [fp, #-0x10]
    // 0xdb5e70: r1 = Function '<anonymous closure>':.
    //     0xdb5e70: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c390] AnonymousClosure: (0x8a258c), in [gQo] TJb::anc (0xdb5c74)
    //     0xdb5e74: ldr             x1, [x1, #0x390]
    // 0xdb5e78: r0 = AllocateClosure()
    //     0xdb5e78: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdb5e7c: str             x0, [SP]
    // 0xdb5e80: r1 = <Null?>
    //     0xdb5e80: ldr             x1, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    // 0xdb5e84: r2 = Instance_la
    //     0xdb5e84: add             x2, PP, #9, lsl #12  ; [pp+0x9a40] Obj!la@776551
    //     0xdb5e88: ldr             x2, [x2, #0xa40]
    // 0xdb5e8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdb5e8c: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdb5e90: r0 = call 0x44779c
    //     0xdb5e90: bl              #0x44779c
    // 0xdb5e94: r0 = Null
    //     0xdb5e94: mov             x0, NULL
    // 0xdb5e98: r0 = ReturnAsyncNotFuture()
    //     0xdb5e98: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb5e9c: r0 = na()
    //     0xdb5e9c: bl              #0xcbdb14  ; AllocatenaStub -> na (size=0x10)
    // 0xdb5ea0: mov             x1, x0
    // 0xdb5ea4: r0 = "[Player] has been disposed"
    //     0xdb5ea4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c398] "[Player] has been disposed"
    //     0xdb5ea8: ldr             x0, [x0, #0x398]
    // 0xdb5eac: StoreField: r1->field_b = r0
    //     0xdb5eac: stur            w0, [x1, #0xb]
    // 0xdb5eb0: mov             x0, x1
    // 0xdb5eb4: r0 = Throw()
    //     0xdb5eb4: bl              #0xe317cc  ; ThrowStub
    // 0xdb5eb8: brk             #0
    // 0xdb5ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5ebc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5ec0: b               #0xdb5ca8
  }
  [closure] Future<void> anc(dynamic) async {
    // ** addr: 0xdbe908, size: 0x708
    // 0xdbe908: EnterFrame
    //     0xdbe908: stp             fp, lr, [SP, #-0x10]!
    //     0xdbe90c: mov             fp, SP
    // 0xdbe910: AllocStack(0x58)
    //     0xdbe910: sub             SP, SP, #0x58
    // 0xdbe914: SetupParameters(TJb this /* r1 */)
    //     0xdbe914: stur            NULL, [fp, #-8]
    //     0xdbe918: movz            x0, #0
    //     0xdbe91c: add             x1, fp, w0, sxtw #2
    //     0xdbe920: ldr             x1, [x1, #0x10]
    //     0xdbe924: ldur            w2, [x1, #0x17]
    //     0xdbe928: add             x2, x2, HEAP, lsl #32
    //     0xdbe92c: stur            x2, [fp, #-0x10]
    // 0xdbe930: CheckStackOverflow
    //     0xdbe930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe934: cmp             SP, x16
    //     0xdbe938: b.ls            #0xdbeff8
    // 0xdbe93c: InitAsync() -> Future<void?>
    //     0xdbe93c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdbe940: bl              #0xcbd058  ; InitAsyncStub
    // 0xdbe944: ldur            x1, [fp, #-0x10]
    // 0xdbe948: LoadField: r0 = r1->field_f
    //     0xdbe948: ldur            w0, [x1, #0xf]
    // 0xdbe94c: DecompressPointer r0
    //     0xdbe94c: add             x0, x0, HEAP, lsl #32
    // 0xdbe950: LoadField: r2 = r0->field_a3
    //     0xdbe950: ldur            w2, [x0, #0xa3]
    // 0xdbe954: DecompressPointer r2
    //     0xdbe954: add             x2, x2, HEAP, lsl #32
    // 0xdbe958: tbz             w2, #4, #0xdbefbc
    // 0xdbe95c: LoadField: r2 = r0->field_77
    //     0xdbe95c: ldur            w2, [x0, #0x77]
    // 0xdbe960: DecompressPointer r2
    //     0xdbe960: add             x2, x2, HEAP, lsl #32
    // 0xdbe964: LoadField: r3 = r2->field_b
    //     0xdbe964: ldur            w3, [x2, #0xb]
    // 0xdbe968: DecompressPointer r3
    //     0xdbe968: add             x3, x3, HEAP, lsl #32
    // 0xdbe96c: mov             x0, x3
    // 0xdbe970: stur            x3, [fp, #-0x18]
    // 0xdbe974: r0 = Await()
    //     0xdbe974: bl              #0xcbcd04  ; AwaitStub
    // 0xdbe978: ldur            x0, [fp, #-0x10]
    // 0xdbe97c: LoadField: r1 = r0->field_f
    //     0xdbe97c: ldur            w1, [x0, #0xf]
    // 0xdbe980: DecompressPointer r1
    //     0xdbe980: add             x1, x1, HEAP, lsl #32
    // 0xdbe984: LoadField: r2 = r1->field_7b
    //     0xdbe984: ldur            w2, [x1, #0x7b]
    // 0xdbe988: DecompressPointer r2
    //     0xdbe988: add             x2, x2, HEAP, lsl #32
    // 0xdbe98c: tbnz            w2, #4, #0xdbe9ac
    // 0xdbe990: LoadField: r2 = r1->field_7f
    //     0xdbe990: ldur            w2, [x1, #0x7f]
    // 0xdbe994: DecompressPointer r2
    //     0xdbe994: add             x2, x2, HEAP, lsl #32
    // 0xdbe998: LoadField: r1 = r2->field_b
    //     0xdbe998: ldur            w1, [x2, #0xb]
    // 0xdbe99c: DecompressPointer r1
    //     0xdbe99c: add             x1, x1, HEAP, lsl #32
    // 0xdbe9a0: mov             x2, x1
    // 0xdbe9a4: mov             x1, x0
    // 0xdbe9a8: b               #0xdbe9f8
    // 0xdbe9ac: r1 = <void?>
    //     0xdbe9ac: ldr             x1, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xdbe9b0: r0 = _Future()
    //     0xdbe9b0: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xdbe9b4: stur            x0, [fp, #-0x18]
    // 0xdbe9b8: StoreField: r0->field_b = rZR
    //     0xdbe9b8: stur            xzr, [x0, #0xb]
    // 0xdbe9bc: r0 = LoadStaticField(0x370)
    //     0xdbe9bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbe9c0: ldr             x0, [x0, #0x6e0]
    // 0xdbe9c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbe9c8: cmp             w0, w16
    // 0xdbe9cc: b.ne            #0xdbe9d8
    // 0xdbe9d0: r2 = _current
    //     0xdbe9d0: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xdbe9d4: r0 = InitLateStaticField()
    //     0xdbe9d4: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xdbe9d8: mov             x1, x0
    // 0xdbe9dc: ldur            x0, [fp, #-0x18]
    // 0xdbe9e0: StoreField: r0->field_13 = r1
    //     0xdbe9e0: stur            w1, [x0, #0x13]
    // 0xdbe9e4: mov             x1, x0
    // 0xdbe9e8: r2 = Null
    //     0xdbe9e8: mov             x2, NULL
    // 0xdbe9ec: r0 = call 0x4036e8
    //     0xdbe9ec: bl              #0x4036e8
    // 0xdbe9f0: ldur            x2, [fp, #-0x18]
    // 0xdbe9f4: ldur            x1, [fp, #-0x10]
    // 0xdbe9f8: mov             x0, x2
    // 0xdbe9fc: stur            x2, [fp, #-0x18]
    // 0xdbea00: r0 = Await()
    //     0xdbea00: bl              #0xcbcd04  ; AwaitStub
    // 0xdbea04: r1 = <AJb>
    //     0xdbea04: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b508] TypeArguments: <AJb>
    //     0xdbea08: ldr             x1, [x1, #0x508]
    // 0xdbea0c: r2 = 0
    //     0xdbea0c: movz            x2, #0
    // 0xdbea10: r0 = call 0x3e725c
    //     0xdbea10: bl              #0x3e725c
    // 0xdbea14: mov             x4, x0
    // 0xdbea18: ldur            x3, [fp, #-0x10]
    // 0xdbea1c: stur            x4, [fp, #-0x20]
    // 0xdbea20: LoadField: r5 = r3->field_13
    //     0xdbea20: ldur            w5, [x3, #0x13]
    // 0xdbea24: DecompressPointer r5
    //     0xdbea24: add             x5, x5, HEAP, lsl #32
    // 0xdbea28: mov             x0, x5
    // 0xdbea2c: stur            x5, [fp, #-0x18]
    // 0xdbea30: r2 = Null
    //     0xdbea30: mov             x2, NULL
    // 0xdbea34: r1 = Null
    //     0xdbea34: mov             x1, NULL
    // 0xdbea38: r4 = LoadClassIdInstr(r0)
    //     0xdbea38: ldur            x4, [x0, #-1]
    //     0xdbea3c: ubfx            x4, x4, #0xc, #0x14
    // 0xdbea40: cmp             x4, #0x45c
    // 0xdbea44: b.eq            #0xdbea5c
    // 0xdbea48: r8 = AJb
    //     0xdbea48: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c980] Type: AJb
    //     0xdbea4c: ldr             x8, [x8, #0x980]
    // 0xdbea50: r3 = Null
    //     0xdbea50: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c988] Null
    //     0xdbea54: ldr             x3, [x3, #0x988]
    // 0xdbea58: r0 = AJb()
    //     0xdbea58: bl              #0xd14f60  ; IsType_AJb_Stub
    // 0xdbea5c: ldur            x0, [fp, #-0x20]
    // 0xdbea60: LoadField: r1 = r0->field_b
    //     0xdbea60: ldur            w1, [x0, #0xb]
    // 0xdbea64: LoadField: r2 = r0->field_f
    //     0xdbea64: ldur            w2, [x0, #0xf]
    // 0xdbea68: DecompressPointer r2
    //     0xdbea68: add             x2, x2, HEAP, lsl #32
    // 0xdbea6c: LoadField: r3 = r2->field_b
    //     0xdbea6c: ldur            w3, [x2, #0xb]
    // 0xdbea70: r2 = LoadInt32Instr(r1)
    //     0xdbea70: sbfx            x2, x1, #1, #0x1f
    // 0xdbea74: stur            x2, [fp, #-0x28]
    // 0xdbea78: r1 = LoadInt32Instr(r3)
    //     0xdbea78: sbfx            x1, x3, #1, #0x1f
    // 0xdbea7c: cmp             x2, x1
    // 0xdbea80: b.ne            #0xdbea8c
    // 0xdbea84: mov             x1, x0
    // 0xdbea88: r0 = call 0x3e76a0
    //     0xdbea88: bl              #0x3e76a0
    // 0xdbea8c: ldur            x4, [fp, #-0x10]
    // 0xdbea90: ldur            x2, [fp, #-0x20]
    // 0xdbea94: ldur            x3, [fp, #-0x28]
    // 0xdbea98: add             x0, x3, #1
    // 0xdbea9c: lsl             x1, x0, #1
    // 0xdbeaa0: StoreField: r2->field_b = r1
    //     0xdbeaa0: stur            w1, [x2, #0xb]
    // 0xdbeaa4: LoadField: r1 = r2->field_f
    //     0xdbeaa4: ldur            w1, [x2, #0xf]
    // 0xdbeaa8: DecompressPointer r1
    //     0xdbeaa8: add             x1, x1, HEAP, lsl #32
    // 0xdbeaac: ldur            x0, [fp, #-0x18]
    // 0xdbeab0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdbeab0: add             x25, x1, x3, lsl #2
    //     0xdbeab4: add             x25, x25, #0xf
    //     0xdbeab8: str             w0, [x25]
    //     0xdbeabc: tbz             w0, #0, #0xdbead8
    //     0xdbeac0: ldurb           w16, [x1, #-1]
    //     0xdbeac4: ldurb           w17, [x0, #-1]
    //     0xdbeac8: and             x16, x17, x16, lsr #2
    //     0xdbeacc: tst             x16, HEAP, lsr #32
    //     0xdbead0: b.eq            #0xdbead8
    //     0xdbead4: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdbead8: LoadField: r3 = r4->field_f
    //     0xdbead8: ldur            w3, [x4, #0xf]
    // 0xdbeadc: DecompressPointer r3
    //     0xdbeadc: add             x3, x3, HEAP, lsl #32
    // 0xdbeae0: mov             x0, x2
    // 0xdbeae4: stur            x3, [fp, #-0x18]
    // 0xdbeae8: StoreField: r3->field_b7 = r0
    //     0xdbeae8: stur            w0, [x3, #0xb7]
    //     0xdbeaec: ldurb           w16, [x3, #-1]
    //     0xdbeaf0: ldurb           w17, [x0, #-1]
    //     0xdbeaf4: and             x16, x17, x16, lsr #2
    //     0xdbeaf8: tst             x16, HEAP, lsr #32
    //     0xdbeafc: b.eq            #0xdbeb04
    //     0xdbeb00: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xdbeb04: mov             x1, x3
    // 0xdbeb08: LoadField: r0 = r1->field_b
    //     0xdbeb08: ldur            w0, [x1, #0xb]
    // 0xdbeb0c: DecompressPointer r0
    //     0xdbeb0c: add             x0, x0, HEAP, lsl #32
    // 0xdbeb10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbeb14: cmp             w0, w16
    // 0xdbeb18: b.ne            #0xdbeb28
    // 0xdbeb1c: r2 = state
    //     0xdbeb1c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xdbeb20: ldr             x2, [x2, #0x90]
    // 0xdbeb24: r0 = InitLateInstanceField()
    //     0xdbeb24: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xdbeb28: stur            x0, [fp, #-0x30]
    // 0xdbeb2c: r0 = GJb()
    //     0xdbeb2c: bl              #0xd14f34  ; AllocateGJbStub -> GJb (size=0x14)
    // 0xdbeb30: mov             x1, x0
    // 0xdbeb34: ldur            x0, [fp, #-0x20]
    // 0xdbeb38: StoreField: r1->field_7 = r0
    //     0xdbeb38: stur            w0, [x1, #7]
    // 0xdbeb3c: StoreField: r1->field_b = rZR
    //     0xdbeb3c: stur            xzr, [x1, #0xb]
    // 0xdbeb40: str             x1, [SP]
    // 0xdbeb44: ldur            x1, [fp, #-0x30]
    // 0xdbeb48: r4 = const [0, 0x2, 0x1, 0x1, sYg, 0x1, null]
    //     0xdbeb48: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b8c0] List(7) [0, 0x2, 0x1, 0x1, "sYg", 0x1, Null]
    //     0xdbeb4c: ldr             x4, [x4, #0x8c0]
    // 0xdbeb50: r0 = call 0x51c9e0
    //     0xdbeb50: bl              #0x51c9e0
    // 0xdbeb54: ldur            x1, [fp, #-0x18]
    // 0xdbeb58: StoreField: r1->field_b = r0
    //     0xdbeb58: stur            w0, [x1, #0xb]
    //     0xdbeb5c: ldurb           w16, [x1, #-1]
    //     0xdbeb60: ldurb           w17, [x0, #-1]
    //     0xdbeb64: and             x16, x17, x16, lsr #2
    //     0xdbeb68: tst             x16, HEAP, lsr #32
    //     0xdbeb6c: b.eq            #0xdbeb74
    //     0xdbeb70: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdbeb74: ldur            x0, [fp, #-0x10]
    // 0xdbeb78: LoadField: r1 = r0->field_f
    //     0xdbeb78: ldur            w1, [x0, #0xf]
    // 0xdbeb7c: DecompressPointer r1
    //     0xdbeb7c: add             x1, x1, HEAP, lsl #32
    // 0xdbeb80: LoadField: r2 = r1->field_13
    //     0xdbeb80: ldur            w2, [x1, #0x13]
    // 0xdbeb84: DecompressPointer r2
    //     0xdbeb84: add             x2, x2, HEAP, lsl #32
    // 0xdbeb88: stur            x2, [fp, #-0x18]
    // 0xdbeb8c: LoadField: r1 = r2->field_13
    //     0xdbeb8c: ldur            x1, [x2, #0x13]
    // 0xdbeb90: tbnz            w1, #2, #0xdbebb8
    // 0xdbeb94: ldur            x1, [fp, #-0x20]
    // 0xdbeb98: r0 = GJb()
    //     0xdbeb98: bl              #0xd14f34  ; AllocateGJbStub -> GJb (size=0x14)
    // 0xdbeb9c: mov             x1, x0
    // 0xdbeba0: ldur            x0, [fp, #-0x20]
    // 0xdbeba4: StoreField: r1->field_7 = r0
    //     0xdbeba4: stur            w0, [x1, #7]
    // 0xdbeba8: StoreField: r1->field_b = rZR
    //     0xdbeba8: stur            xzr, [x1, #0xb]
    // 0xdbebac: mov             x2, x1
    // 0xdbebb0: ldur            x1, [fp, #-0x18]
    // 0xdbebb4: r0 = call 0x4142b8
    //     0xdbebb4: bl              #0x4142b8
    // 0xdbebb8: ldur            x0, [fp, #-0x10]
    // 0xdbebbc: LoadField: r1 = r0->field_f
    //     0xdbebbc: ldur            w1, [x0, #0xf]
    // 0xdbebc0: DecompressPointer r1
    //     0xdbebc0: add             x1, x1, HEAP, lsl #32
    // 0xdbebc4: r16 = true
    //     0xdbebc4: add             x16, NULL, #0x20  ; true
    // 0xdbebc8: r30 = false
    //     0xdbebc8: add             lr, NULL, #0x30  ; false
    // 0xdbebcc: stp             lr, x16, [SP]
    // 0xdbebd0: r4 = const [0, 0x3, 0x2, 0x1, Orc, 0x1, Ylg, 0x2, null]
    //     0xdbebd0: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c998] List(9) [0, 0x3, 0x2, 0x1, "Orc", 0x1, "Ylg", 0x2, Null]
    //     0xdbebd4: ldr             x4, [x4, #0x998]
    // 0xdbebd8: r0 = __unknown_function__()
    //     0xdbebd8: bl              #0xe2a2f8  ; [] ::__unknown_function__
    // 0xdbebdc: mov             x1, x0
    // 0xdbebe0: stur            x1, [fp, #-0x18]
    // 0xdbebe4: r0 = Await()
    //     0xdbebe4: bl              #0xcbcd04  ; AwaitStub
    // 0xdbebe8: ldur            x0, [fp, #-0x10]
    // 0xdbebec: LoadField: r1 = r0->field_f
    //     0xdbebec: ldur            w1, [x0, #0xf]
    // 0xdbebf0: DecompressPointer r1
    //     0xdbebf0: add             x1, x1, HEAP, lsl #32
    // 0xdbebf4: r2 = true
    //     0xdbebf4: add             x2, NULL, #0x20  ; true
    // 0xdbebf8: r0 = __unknown_function__()
    //     0xdbebf8: bl              #0xd14224  ; [] ::__unknown_function__
    // 0xdbebfc: mov             x1, x0
    // 0xdbec00: stur            x1, [fp, #-0x18]
    // 0xdbec04: r0 = Await()
    //     0xdbec04: bl              #0xcbcd04  ; AwaitStub
    // 0xdbec08: r1 = Function '<anonymous closure>':.
    //     0xdbec08: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c9a0] AnonymousClosure: (0x8d52c0), in [gQo] TJb::anc (0xdbe908)
    //     0xdbec0c: ldr             x1, [x1, #0x9a0]
    // 0xdbec10: r2 = Null
    //     0xdbec10: mov             x2, NULL
    // 0xdbec14: r0 = AllocateClosure()
    //     0xdbec14: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdbec18: ldur            x1, [fp, #-0x20]
    // 0xdbec1c: mov             x2, x0
    // 0xdbec20: r0 = call 0x6a6ffc
    //     0xdbec20: bl              #0x6a6ffc
    // 0xdbec24: tbnz            w0, #4, #0xdbecfc
    // 0xdbec28: r4 = 0
    //     0xdbec28: movz            x4, #0
    // 0xdbec2c: ldur            x0, [fp, #-0x10]
    // 0xdbec30: ldur            x3, [fp, #-0x20]
    // 0xdbec34: stur            x4, [fp, #-0x28]
    // 0xdbec38: CheckStackOverflow
    //     0xdbec38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbec3c: cmp             SP, x16
    //     0xdbec40: b.ls            #0xdbf000
    // 0xdbec44: LoadField: r1 = r3->field_b
    //     0xdbec44: ldur            w1, [x3, #0xb]
    // 0xdbec48: r2 = LoadInt32Instr(r1)
    //     0xdbec48: sbfx            x2, x1, #1, #0x1f
    // 0xdbec4c: cmp             x4, x2
    // 0xdbec50: b.ge            #0xdbeed8
    // 0xdbec54: LoadField: r5 = r0->field_f
    //     0xdbec54: ldur            w5, [x0, #0xf]
    // 0xdbec58: DecompressPointer r5
    //     0xdbec58: add             x5, x5, HEAP, lsl #32
    // 0xdbec5c: stur            x5, [fp, #-0x18]
    // 0xdbec60: LoadField: r1 = r3->field_f
    //     0xdbec60: ldur            w1, [x3, #0xf]
    // 0xdbec64: DecompressPointer r1
    //     0xdbec64: add             x1, x1, HEAP, lsl #32
    // 0xdbec68: ArrayLoad: r2 = r1[r4]  ; Unknown_4
    //     0xdbec68: add             x16, x1, x4, lsl #2
    //     0xdbec6c: ldur            w2, [x16, #0xf]
    // 0xdbec70: DecompressPointer r2
    //     0xdbec70: add             x2, x2, HEAP, lsl #32
    // 0xdbec74: LoadField: r1 = r2->field_7
    //     0xdbec74: ldur            w1, [x2, #7]
    // 0xdbec78: DecompressPointer r1
    //     0xdbec78: add             x1, x1, HEAP, lsl #32
    // 0xdbec7c: mov             x2, x1
    // 0xdbec80: mov             x1, x5
    // 0xdbec84: r0 = call 0x8d5158
    //     0xdbec84: bl              #0x8d5158
    // 0xdbec88: r1 = Null
    //     0xdbec88: mov             x1, NULL
    // 0xdbec8c: r2 = 6
    //     0xdbec8c: movz            x2, #0x6
    // 0xdbec90: stur            x0, [fp, #-0x30]
    // 0xdbec94: r0 = AllocateArray()
    //     0xdbec94: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdbec98: stur            x0, [fp, #-0x38]
    // 0xdbec9c: r16 = "loadfile"
    //     0xdbec9c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c9a8] "loadfile"
    //     0xdbeca0: ldr             x16, [x16, #0x9a8]
    // 0xdbeca4: StoreField: r0->field_f = r16
    //     0xdbeca4: stur            w16, [x0, #0xf]
    // 0xdbeca8: ldur            x1, [fp, #-0x30]
    // 0xdbecac: StoreField: r0->field_13 = r1
    //     0xdbecac: stur            w1, [x0, #0x13]
    // 0xdbecb0: r16 = "append"
    //     0xdbecb0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c9b0] "append"
    //     0xdbecb4: ldr             x16, [x16, #0x9b0]
    // 0xdbecb8: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbecb8: stur            w16, [x0, #0x17]
    // 0xdbecbc: r1 = <String>
    //     0xdbecbc: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xdbecc0: r0 = AllocateGrowableArray()
    //     0xdbecc0: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdbecc4: mov             x1, x0
    // 0xdbecc8: ldur            x0, [fp, #-0x38]
    // 0xdbeccc: StoreField: r1->field_f = r0
    //     0xdbeccc: stur            w0, [x1, #0xf]
    // 0xdbecd0: r0 = 6
    //     0xdbecd0: movz            x0, #0x6
    // 0xdbecd4: StoreField: r1->field_b = r0
    //     0xdbecd4: stur            w0, [x1, #0xb]
    // 0xdbecd8: mov             x2, x1
    // 0xdbecdc: ldur            x1, [fp, #-0x18]
    // 0xdbece0: r0 = __unknown_function__()
    //     0xdbece0: bl              #0xd7c2d8  ; [] ::__unknown_function__
    // 0xdbece4: mov             x1, x0
    // 0xdbece8: stur            x1, [fp, #-0x18]
    // 0xdbecec: r0 = Await()
    //     0xdbecec: bl              #0xcbcd04  ; AwaitStub
    // 0xdbecf0: ldur            x0, [fp, #-0x28]
    // 0xdbecf4: add             x4, x0, #1
    // 0xdbecf8: b               #0xdbec2c
    // 0xdbecfc: ldur            x0, [fp, #-0x10]
    // 0xdbed00: ldur            x1, [fp, #-0x20]
    // 0xdbed04: r1 = 1
    //     0xdbed04: movz            x1, #0x1
    // 0xdbed08: r0 = AllocateContext()
    //     0xdbed08: bl              #0xe324d8  ; AllocateContextStub
    // 0xdbed0c: mov             x1, x0
    // 0xdbed10: ldur            x0, [fp, #-0x10]
    // 0xdbed14: stur            x1, [fp, #-0x18]
    // 0xdbed18: StoreField: r1->field_b = r0
    //     0xdbed18: stur            w0, [x1, #0xb]
    // 0xdbed1c: r0 = __unknown_function__()
    //     0xdbed1c: bl              #0xdbfd0c  ; [] ::__unknown_function__
    // 0xdbed20: mov             x1, x0
    // 0xdbed24: stur            x1, [fp, #-0x30]
    // 0xdbed28: r0 = Await()
    //     0xdbed28: bl              #0xcbcd04  ; AwaitStub
    // 0xdbed2c: mov             x1, x0
    // 0xdbed30: ldur            x2, [fp, #-0x18]
    // 0xdbed34: stur            x1, [fp, #-0x30]
    // 0xdbed38: StoreField: r2->field_f = r0
    //     0xdbed38: stur            w0, [x2, #0xf]
    //     0xdbed3c: tbz             w0, #0, #0xdbed58
    //     0xdbed40: ldurb           w16, [x2, #-1]
    //     0xdbed44: ldurb           w17, [x0, #-1]
    //     0xdbed48: and             x16, x17, x16, lsr #2
    //     0xdbed4c: tst             x16, HEAP, lsr #32
    //     0xdbed50: b.eq            #0xdbed58
    //     0xdbed54: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdbed58: r0 = Oa()
    //     0xdbed58: bl              #0xcba21c  ; AllocateOaStub -> Oa (size=0x38)
    // 0xdbed5c: mov             x1, x0
    // 0xdbed60: stur            x0, [fp, #-0x38]
    // 0xdbed64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdbed64: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdbed68: r0 = call 0x3f95b0
    //     0xdbed68: bl              #0x3f95b0
    // 0xdbed6c: ldur            x0, [fp, #-0x20]
    // 0xdbed70: LoadField: r1 = r0->field_b
    //     0xdbed70: ldur            w1, [x0, #0xb]
    // 0xdbed74: r3 = LoadInt32Instr(r1)
    //     0xdbed74: sbfx            x3, x1, #1, #0x1f
    // 0xdbed78: stur            x3, [fp, #-0x40]
    // 0xdbed7c: r1 = 0
    //     0xdbed7c: movz            x1, #0
    // 0xdbed80: ldur            x4, [fp, #-0x10]
    // 0xdbed84: CheckStackOverflow
    //     0xdbed84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbed88: cmp             SP, x16
    //     0xdbed8c: b.ls            #0xdbf008
    // 0xdbed90: LoadField: r2 = r0->field_b
    //     0xdbed90: ldur            w2, [x0, #0xb]
    // 0xdbed94: r5 = LoadInt32Instr(r2)
    //     0xdbed94: sbfx            x5, x2, #1, #0x1f
    // 0xdbed98: cmp             x3, x5
    // 0xdbed9c: b.ne            #0xdbefdc
    // 0xdbeda0: cmp             x1, x5
    // 0xdbeda4: b.ge            #0xdbee00
    // 0xdbeda8: LoadField: r2 = r0->field_f
    //     0xdbeda8: ldur            w2, [x0, #0xf]
    // 0xdbedac: DecompressPointer r2
    //     0xdbedac: add             x2, x2, HEAP, lsl #32
    // 0xdbedb0: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xdbedb0: add             x16, x2, x1, lsl #2
    //     0xdbedb4: ldur            w5, [x16, #0xf]
    // 0xdbedb8: DecompressPointer r5
    //     0xdbedb8: add             x5, x5, HEAP, lsl #32
    // 0xdbedbc: add             x6, x1, #1
    // 0xdbedc0: stur            x6, [fp, #-0x28]
    // 0xdbedc4: LoadField: r1 = r4->field_f
    //     0xdbedc4: ldur            w1, [x4, #0xf]
    // 0xdbedc8: DecompressPointer r1
    //     0xdbedc8: add             x1, x1, HEAP, lsl #32
    // 0xdbedcc: LoadField: r2 = r5->field_7
    //     0xdbedcc: ldur            w2, [x5, #7]
    // 0xdbedd0: DecompressPointer r2
    //     0xdbedd0: add             x2, x2, HEAP, lsl #32
    // 0xdbedd4: r0 = call 0x8d5158
    //     0xdbedd4: bl              #0x8d5158
    // 0xdbedd8: ldur            x1, [fp, #-0x38]
    // 0xdbeddc: mov             x2, x0
    // 0xdbede0: r0 = call 0xad5d7c
    //     0xdbede0: bl              #0xad5d7c
    // 0xdbede4: ldur            x1, [fp, #-0x38]
    // 0xdbede8: r2 = "\n"
    //     0xdbede8: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] "\n"
    // 0xdbedec: r0 = call 0x3f7bbc
    //     0xdbedec: bl              #0x3f7bbc
    // 0xdbedf0: ldur            x1, [fp, #-0x28]
    // 0xdbedf4: ldur            x0, [fp, #-0x20]
    // 0xdbedf8: ldur            x3, [fp, #-0x40]
    // 0xdbedfc: b               #0xdbed80
    // 0xdbee00: mov             x0, x4
    // 0xdbee04: ldur            x1, [fp, #-0x30]
    // 0xdbee08: ldur            x16, [fp, #-0x38]
    // 0xdbee0c: str             x16, [SP]
    // 0xdbee10: r0 = call 0x9f6f4c
    //     0xdbee10: bl              #0x9f6f4c
    // 0xdbee14: ldur            x1, [fp, #-0x30]
    // 0xdbee18: mov             x2, x0
    // 0xdbee1c: r0 = __unknown_function__()
    //     0xdbee1c: bl              #0xdbf010  ; [] ::__unknown_function__
    // 0xdbee20: mov             x1, x0
    // 0xdbee24: stur            x1, [fp, #-0x38]
    // 0xdbee28: r0 = Await()
    //     0xdbee28: bl              #0xcbcd04  ; AwaitStub
    // 0xdbee2c: ldur            x0, [fp, #-0x10]
    // 0xdbee30: LoadField: r3 = r0->field_f
    //     0xdbee30: ldur            w3, [x0, #0xf]
    // 0xdbee34: DecompressPointer r3
    //     0xdbee34: add             x3, x3, HEAP, lsl #32
    // 0xdbee38: ldur            x1, [fp, #-0x30]
    // 0xdbee3c: stur            x3, [fp, #-0x48]
    // 0xdbee40: LoadField: r4 = r1->field_7
    //     0xdbee40: ldur            w4, [x1, #7]
    // 0xdbee44: DecompressPointer r4
    //     0xdbee44: add             x4, x4, HEAP, lsl #32
    // 0xdbee48: stur            x4, [fp, #-0x38]
    // 0xdbee4c: r1 = Null
    //     0xdbee4c: mov             x1, NULL
    // 0xdbee50: r2 = 6
    //     0xdbee50: movz            x2, #0x6
    // 0xdbee54: r0 = AllocateArray()
    //     0xdbee54: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdbee58: stur            x0, [fp, #-0x30]
    // 0xdbee5c: r16 = "loadlist"
    //     0xdbee5c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c9b8] "loadlist"
    //     0xdbee60: ldr             x16, [x16, #0x9b8]
    // 0xdbee64: StoreField: r0->field_f = r16
    //     0xdbee64: stur            w16, [x0, #0xf]
    // 0xdbee68: ldur            x1, [fp, #-0x38]
    // 0xdbee6c: StoreField: r0->field_13 = r1
    //     0xdbee6c: stur            w1, [x0, #0x13]
    // 0xdbee70: r16 = "append"
    //     0xdbee70: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c9b0] "append"
    //     0xdbee74: ldr             x16, [x16, #0x9b0]
    // 0xdbee78: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbee78: stur            w16, [x0, #0x17]
    // 0xdbee7c: r1 = <String>
    //     0xdbee7c: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xdbee80: r0 = AllocateGrowableArray()
    //     0xdbee80: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xdbee84: mov             x1, x0
    // 0xdbee88: ldur            x0, [fp, #-0x30]
    // 0xdbee8c: StoreField: r1->field_f = r0
    //     0xdbee8c: stur            w0, [x1, #0xf]
    // 0xdbee90: r0 = 6
    //     0xdbee90: movz            x0, #0x6
    // 0xdbee94: StoreField: r1->field_b = r0
    //     0xdbee94: stur            w0, [x1, #0xb]
    // 0xdbee98: mov             x2, x1
    // 0xdbee9c: ldur            x1, [fp, #-0x48]
    // 0xdbeea0: r0 = __unknown_function__()
    //     0xdbeea0: bl              #0xd7c2d8  ; [] ::__unknown_function__
    // 0xdbeea4: mov             x1, x0
    // 0xdbeea8: stur            x1, [fp, #-0x30]
    // 0xdbeeac: r0 = Await()
    //     0xdbeeac: bl              #0xcbcd04  ; AwaitStub
    // 0xdbeeb0: ldur            x2, [fp, #-0x18]
    // 0xdbeeb4: r1 = Function '<anonymous closure>':.
    //     0xdbeeb4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c9c0] AnonymousClosure: (0x8d5278), in [gQo] TJb::anc (0xdbe908)
    //     0xdbeeb8: ldr             x1, [x1, #0x9c0]
    // 0xdbeebc: r0 = AllocateClosure()
    //     0xdbeebc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdbeec0: str             x0, [SP]
    // 0xdbeec4: r1 = <Null?>
    //     0xdbeec4: ldr             x1, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    // 0xdbeec8: r2 = Instance_la
    //     0xdbeec8: add             x2, PP, #9, lsl #12  ; [pp+0x9a40] Obj!la@776551
    //     0xdbeecc: ldr             x2, [x2, #0xa40]
    // 0xdbeed0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdbeed0: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdbeed4: r0 = call 0x44779c
    //     0xdbeed4: bl              #0x44779c
    // 0xdbeed8: ldur            x0, [fp, #-0x10]
    // 0xdbeedc: r3 = true
    //     0xdbeedc: add             x3, NULL, #0x20  ; true
    // 0xdbeee0: LoadField: r1 = r0->field_f
    //     0xdbeee0: ldur            w1, [x0, #0xf]
    // 0xdbeee4: DecompressPointer r1
    //     0xdbeee4: add             x1, x1, HEAP, lsl #32
    // 0xdbeee8: StoreField: r1->field_ab = r3
    //     0xdbeee8: stur            w3, [x1, #0xab]
    // 0xdbeeec: r2 = false
    //     0xdbeeec: add             x2, NULL, #0x30  ; false
    // 0xdbeef0: r0 = __unknown_function__()
    //     0xdbeef0: bl              #0xd14224  ; [] ::__unknown_function__
    // 0xdbeef4: mov             x1, x0
    // 0xdbeef8: stur            x1, [fp, #-0x18]
    // 0xdbeefc: r0 = Await()
    //     0xdbeefc: bl              #0xcbcd04  ; AwaitStub
    // 0xdbef00: ldur            x0, [fp, #-0x10]
    // 0xdbef04: LoadField: r2 = r0->field_f
    //     0xdbef04: ldur            w2, [x0, #0xf]
    // 0xdbef08: DecompressPointer r2
    //     0xdbef08: add             x2, x2, HEAP, lsl #32
    // 0xdbef0c: mov             x1, x2
    // 0xdbef10: stur            x2, [fp, #-0x18]
    // 0xdbef14: LoadField: r0 = r1->field_b
    //     0xdbef14: ldur            w0, [x1, #0xb]
    // 0xdbef18: DecompressPointer r0
    //     0xdbef18: add             x0, x0, HEAP, lsl #32
    // 0xdbef1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbef20: cmp             w0, w16
    // 0xdbef24: b.ne            #0xdbef34
    // 0xdbef28: r2 = state
    //     0xdbef28: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xdbef2c: ldr             x2, [x2, #0x90]
    // 0xdbef30: r0 = InitLateInstanceField()
    //     0xdbef30: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xdbef34: r16 = true
    //     0xdbef34: add             x16, NULL, #0x20  ; true
    // 0xdbef38: str             x16, [SP]
    // 0xdbef3c: mov             x1, x0
    // 0xdbef40: r4 = const [0, 0x2, 0x1, 0x1, QCg, 0x1, null]
    //     0xdbef40: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b880] List(7) [0, 0x2, 0x1, 0x1, "QCg", 0x1, Null]
    //     0xdbef44: ldr             x4, [x4, #0x880]
    // 0xdbef48: r0 = call 0x51c9e0
    //     0xdbef48: bl              #0x51c9e0
    // 0xdbef4c: ldur            x1, [fp, #-0x18]
    // 0xdbef50: StoreField: r1->field_b = r0
    //     0xdbef50: stur            w0, [x1, #0xb]
    //     0xdbef54: ldurb           w16, [x1, #-1]
    //     0xdbef58: ldurb           w17, [x0, #-1]
    //     0xdbef5c: and             x16, x17, x16, lsr #2
    //     0xdbef60: tst             x16, HEAP, lsr #32
    //     0xdbef64: b.eq            #0xdbef6c
    //     0xdbef68: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdbef6c: ldur            x0, [fp, #-0x10]
    // 0xdbef70: LoadField: r1 = r0->field_f
    //     0xdbef70: ldur            w1, [x0, #0xf]
    // 0xdbef74: DecompressPointer r1
    //     0xdbef74: add             x1, x1, HEAP, lsl #32
    // 0xdbef78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdbef78: ldur            w2, [x1, #0x17]
    // 0xdbef7c: DecompressPointer r2
    //     0xdbef7c: add             x2, x2, HEAP, lsl #32
    // 0xdbef80: LoadField: r1 = r2->field_13
    //     0xdbef80: ldur            x1, [x2, #0x13]
    // 0xdbef84: tbnz            w1, #2, #0xdbef94
    // 0xdbef88: mov             x1, x2
    // 0xdbef8c: r2 = true
    //     0xdbef8c: add             x2, NULL, #0x20  ; true
    // 0xdbef90: r0 = call 0x4142b8
    //     0xdbef90: bl              #0x4142b8
    // 0xdbef94: ldur            x0, [fp, #-0x10]
    // 0xdbef98: LoadField: r1 = r0->field_f
    //     0xdbef98: ldur            w1, [x0, #0xf]
    // 0xdbef9c: DecompressPointer r1
    //     0xdbef9c: add             x1, x1, HEAP, lsl #32
    // 0xdbefa0: r2 = 0
    //     0xdbefa0: movz            x2, #0
    // 0xdbefa4: r0 = __unknown_function__()
    //     0xdbefa4: bl              #0xd7c6e8  ; [] ::__unknown_function__
    // 0xdbefa8: mov             x1, x0
    // 0xdbefac: stur            x1, [fp, #-0x18]
    // 0xdbefb0: r0 = Await()
    //     0xdbefb0: bl              #0xcbcd04  ; AwaitStub
    // 0xdbefb4: r0 = Null
    //     0xdbefb4: mov             x0, NULL
    // 0xdbefb8: r0 = ReturnAsyncNotFuture()
    //     0xdbefb8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdbefbc: r0 = na()
    //     0xdbefbc: bl              #0xcbdb14  ; AllocatenaStub -> na (size=0x10)
    // 0xdbefc0: mov             x1, x0
    // 0xdbefc4: r0 = "[Player] has been disposed"
    //     0xdbefc4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c398] "[Player] has been disposed"
    //     0xdbefc8: ldr             x0, [x0, #0x398]
    // 0xdbefcc: StoreField: r1->field_b = r0
    //     0xdbefcc: stur            w0, [x1, #0xb]
    // 0xdbefd0: mov             x0, x1
    // 0xdbefd4: r0 = Throw()
    //     0xdbefd4: bl              #0xe317cc  ; ThrowStub
    // 0xdbefd8: brk             #0
    // 0xdbefdc: r0 = ra()
    //     0xdbefdc: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xdbefe0: mov             x1, x0
    // 0xdbefe4: ldur            x0, [fp, #-0x20]
    // 0xdbefe8: StoreField: r1->field_b = r0
    //     0xdbefe8: stur            w0, [x1, #0xb]
    // 0xdbefec: mov             x0, x1
    // 0xdbeff0: r0 = Throw()
    //     0xdbeff0: bl              #0xe317cc  ; ThrowStub
    // 0xdbeff4: brk             #0
    // 0xdbeff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbeff8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbeffc: b               #0xdbe93c
    // 0xdbf000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf000: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf004: b               #0xdbec44
    // 0xdbf008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf008: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf00c: b               #0xdbed90
  }
  [closure] Future<void> anc(dynamic) async {
    // ** addr: 0xe2a4bc, size: 0x860
    // 0xe2a4bc: EnterFrame
    //     0xe2a4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe2a4c0: mov             fp, SP
    // 0xe2a4c4: AllocStack(0x80)
    //     0xe2a4c4: sub             SP, SP, #0x80
    // 0xe2a4c8: SetupParameters(TJb this /* r1 */)
    //     0xe2a4c8: stur            NULL, [fp, #-8]
    //     0xe2a4cc: movz            x0, #0
    //     0xe2a4d0: add             x1, fp, w0, sxtw #2
    //     0xe2a4d4: ldr             x1, [x1, #0x10]
    //     0xe2a4d8: ldur            w2, [x1, #0x17]
    //     0xe2a4dc: add             x2, x2, HEAP, lsl #32
    //     0xe2a4e0: stur            x2, [fp, #-0x10]
    // 0xe2a4e4: CheckStackOverflow
    //     0xe2a4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2a4e8: cmp             SP, x16
    //     0xe2a4ec: b.ls            #0xe2acf4
    // 0xe2a4f0: InitAsync() -> Future<void?>
    //     0xe2a4f0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe2a4f4: bl              #0xcbd058  ; InitAsyncStub
    // 0xe2a4f8: ldur            x1, [fp, #-0x10]
    // 0xe2a4fc: LoadField: r0 = r1->field_f
    //     0xe2a4fc: ldur            w0, [x1, #0xf]
    // 0xe2a500: DecompressPointer r0
    //     0xe2a500: add             x0, x0, HEAP, lsl #32
    // 0xe2a504: LoadField: r2 = r0->field_a3
    //     0xe2a504: ldur            w2, [x0, #0xa3]
    // 0xe2a508: DecompressPointer r2
    //     0xe2a508: add             x2, x2, HEAP, lsl #32
    // 0xe2a50c: tbz             w2, #4, #0xe2acd4
    // 0xe2a510: LoadField: r2 = r0->field_77
    //     0xe2a510: ldur            w2, [x0, #0x77]
    // 0xe2a514: DecompressPointer r2
    //     0xe2a514: add             x2, x2, HEAP, lsl #32
    // 0xe2a518: LoadField: r3 = r2->field_b
    //     0xe2a518: ldur            w3, [x2, #0xb]
    // 0xe2a51c: DecompressPointer r3
    //     0xe2a51c: add             x3, x3, HEAP, lsl #32
    // 0xe2a520: mov             x0, x3
    // 0xe2a524: stur            x3, [fp, #-0x18]
    // 0xe2a528: r0 = Await()
    //     0xe2a528: bl              #0xcbcd04  ; AwaitStub
    // 0xe2a52c: ldur            x0, [fp, #-0x10]
    // 0xe2a530: LoadField: r1 = r0->field_f
    //     0xe2a530: ldur            w1, [x0, #0xf]
    // 0xe2a534: DecompressPointer r1
    //     0xe2a534: add             x1, x1, HEAP, lsl #32
    // 0xe2a538: LoadField: r2 = r1->field_7b
    //     0xe2a538: ldur            w2, [x1, #0x7b]
    // 0xe2a53c: DecompressPointer r2
    //     0xe2a53c: add             x2, x2, HEAP, lsl #32
    // 0xe2a540: tbnz            w2, #4, #0xe2a560
    // 0xe2a544: LoadField: r2 = r1->field_7f
    //     0xe2a544: ldur            w2, [x1, #0x7f]
    // 0xe2a548: DecompressPointer r2
    //     0xe2a548: add             x2, x2, HEAP, lsl #32
    // 0xe2a54c: LoadField: r1 = r2->field_b
    //     0xe2a54c: ldur            w1, [x2, #0xb]
    // 0xe2a550: DecompressPointer r1
    //     0xe2a550: add             x1, x1, HEAP, lsl #32
    // 0xe2a554: mov             x2, x1
    // 0xe2a558: mov             x1, x0
    // 0xe2a55c: b               #0xe2a5ac
    // 0xe2a560: r1 = <void?>
    //     0xe2a560: ldr             x1, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    // 0xe2a564: r0 = _Future()
    //     0xe2a564: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe2a568: stur            x0, [fp, #-0x18]
    // 0xe2a56c: StoreField: r0->field_b = rZR
    //     0xe2a56c: stur            xzr, [x0, #0xb]
    // 0xe2a570: r0 = LoadStaticField(0x370)
    //     0xe2a570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe2a574: ldr             x0, [x0, #0x6e0]
    // 0xe2a578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe2a57c: cmp             w0, w16
    // 0xe2a580: b.ne            #0xe2a58c
    // 0xe2a584: r2 = _current
    //     0xe2a584: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xe2a588: r0 = InitLateStaticField()
    //     0xe2a588: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xe2a58c: mov             x1, x0
    // 0xe2a590: ldur            x0, [fp, #-0x18]
    // 0xe2a594: StoreField: r0->field_13 = r1
    //     0xe2a594: stur            w1, [x0, #0x13]
    // 0xe2a598: mov             x1, x0
    // 0xe2a59c: r2 = Null
    //     0xe2a59c: mov             x2, NULL
    // 0xe2a5a0: r0 = call 0x4036e8
    //     0xe2a5a0: bl              #0x4036e8
    // 0xe2a5a4: ldur            x2, [fp, #-0x18]
    // 0xe2a5a8: ldur            x1, [fp, #-0x10]
    // 0xe2a5ac: mov             x0, x2
    // 0xe2a5b0: stur            x2, [fp, #-0x18]
    // 0xe2a5b4: r0 = Await()
    //     0xe2a5b4: bl              #0xcbcd04  ; AwaitStub
    // 0xe2a5b8: ldur            x0, [fp, #-0x10]
    // 0xe2a5bc: LoadField: r1 = r0->field_f
    //     0xe2a5bc: ldur            w1, [x0, #0xf]
    // 0xe2a5c0: DecompressPointer r1
    //     0xe2a5c0: add             x1, x1, HEAP, lsl #32
    // 0xe2a5c4: r3 = false
    //     0xe2a5c4: add             x3, NULL, #0x30  ; false
    // 0xe2a5c8: StoreField: r1->field_a7 = r3
    //     0xe2a5c8: stur            w3, [x1, #0xa7]
    // 0xe2a5cc: StoreField: r1->field_ab = r3
    //     0xe2a5cc: stur            w3, [x1, #0xab]
    // 0xe2a5d0: StoreField: r1->field_af = r3
    //     0xe2a5d0: stur            w3, [x1, #0xaf]
    // 0xe2a5d4: r1 = Null
    //     0xe2a5d4: mov             x1, NULL
    // 0xe2a5d8: r2 = 2
    //     0xe2a5d8: movz            x2, #0x2
    // 0xe2a5dc: r0 = AllocateArray()
    //     0xe2a5dc: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe2a5e0: stur            x0, [fp, #-0x18]
    // 0xe2a5e4: r16 = "stop"
    //     0xe2a5e4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c808] "stop"
    //     0xe2a5e8: ldr             x16, [x16, #0x808]
    // 0xe2a5ec: StoreField: r0->field_f = r16
    //     0xe2a5ec: stur            w16, [x0, #0xf]
    // 0xe2a5f0: r1 = <String>
    //     0xe2a5f0: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xe2a5f4: r0 = AllocateGrowableArray()
    //     0xe2a5f4: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xe2a5f8: mov             x3, x0
    // 0xe2a5fc: ldur            x0, [fp, #-0x18]
    // 0xe2a600: stur            x3, [fp, #-0x20]
    // 0xe2a604: StoreField: r3->field_f = r0
    //     0xe2a604: stur            w0, [x3, #0xf]
    // 0xe2a608: r0 = 2
    //     0xe2a608: movz            x0, #0x2
    // 0xe2a60c: StoreField: r3->field_b = r0
    //     0xe2a60c: stur            w0, [x3, #0xb]
    // 0xe2a610: mov             x2, x0
    // 0xe2a614: r1 = Null
    //     0xe2a614: mov             x1, NULL
    // 0xe2a618: r0 = AllocateArray()
    //     0xe2a618: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe2a61c: stur            x0, [fp, #-0x18]
    // 0xe2a620: r16 = "playlist-clear"
    //     0xe2a620: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c418] "playlist-clear"
    //     0xe2a624: ldr             x16, [x16, #0x418]
    // 0xe2a628: StoreField: r0->field_f = r16
    //     0xe2a628: stur            w16, [x0, #0xf]
    // 0xe2a62c: r1 = <String>
    //     0xe2a62c: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xe2a630: r0 = AllocateGrowableArray()
    //     0xe2a630: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xe2a634: mov             x3, x0
    // 0xe2a638: ldur            x0, [fp, #-0x18]
    // 0xe2a63c: stur            x3, [fp, #-0x28]
    // 0xe2a640: StoreField: r3->field_f = r0
    //     0xe2a640: stur            w0, [x3, #0xf]
    // 0xe2a644: r0 = 2
    //     0xe2a644: movz            x0, #0x2
    // 0xe2a648: StoreField: r3->field_b = r0
    //     0xe2a648: stur            w0, [x3, #0xb]
    // 0xe2a64c: r1 = Null
    //     0xe2a64c: mov             x1, NULL
    // 0xe2a650: r2 = 4
    //     0xe2a650: movz            x2, #0x4
    // 0xe2a654: r0 = AllocateArray()
    //     0xe2a654: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe2a658: stur            x0, [fp, #-0x18]
    // 0xe2a65c: r16 = "playlist-play-index"
    //     0xe2a65c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c420] "playlist-play-index"
    //     0xe2a660: ldr             x16, [x16, #0x420]
    // 0xe2a664: StoreField: r0->field_f = r16
    //     0xe2a664: stur            w16, [x0, #0xf]
    // 0xe2a668: r16 = "none"
    //     0xe2a668: add             x16, PP, #0xd, lsl #12  ; [pp+0xd1d0] "none"
    //     0xe2a66c: ldr             x16, [x16, #0x1d0]
    // 0xe2a670: StoreField: r0->field_13 = r16
    //     0xe2a670: stur            w16, [x0, #0x13]
    // 0xe2a674: r1 = <String>
    //     0xe2a674: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xe2a678: r0 = AllocateGrowableArray()
    //     0xe2a678: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xe2a67c: mov             x3, x0
    // 0xe2a680: ldur            x0, [fp, #-0x18]
    // 0xe2a684: stur            x3, [fp, #-0x30]
    // 0xe2a688: StoreField: r3->field_f = r0
    //     0xe2a688: stur            w0, [x3, #0xf]
    // 0xe2a68c: r0 = 4
    //     0xe2a68c: movz            x0, #0x4
    // 0xe2a690: StoreField: r3->field_b = r0
    //     0xe2a690: stur            w0, [x3, #0xb]
    // 0xe2a694: r1 = Null
    //     0xe2a694: mov             x1, NULL
    // 0xe2a698: r2 = 6
    //     0xe2a698: movz            x2, #0x6
    // 0xe2a69c: r0 = AllocateArray()
    //     0xe2a69c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe2a6a0: mov             x3, x0
    // 0xe2a6a4: ldur            x0, [fp, #-0x20]
    // 0xe2a6a8: stur            x3, [fp, #-0x40]
    // 0xe2a6ac: StoreField: r3->field_f = r0
    //     0xe2a6ac: stur            w0, [x3, #0xf]
    // 0xe2a6b0: ldur            x0, [fp, #-0x28]
    // 0xe2a6b4: StoreField: r3->field_13 = r0
    //     0xe2a6b4: stur            w0, [x3, #0x13]
    // 0xe2a6b8: ldur            x0, [fp, #-0x30]
    // 0xe2a6bc: ArrayStore: r3[0] = r0  ; List_4
    //     0xe2a6bc: stur            w0, [x3, #0x17]
    // 0xe2a6c0: r0 = 0
    //     0xe2a6c0: movz            x0, #0
    // 0xe2a6c4: ldur            x4, [fp, #-0x10]
    // 0xe2a6c8: CheckStackOverflow
    //     0xe2a6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2a6cc: cmp             SP, x16
    //     0xe2a6d0: b.ls            #0xe2acfc
    // 0xe2a6d4: cmp             x0, #3
    // 0xe2a6d8: b.ge            #0xe2a748
    // 0xe2a6dc: ArrayLoad: r5 = r3[r0]  ; Unknown_4
    //     0xe2a6dc: add             x16, x3, x0, lsl #2
    //     0xe2a6e0: ldur            w5, [x16, #0xf]
    // 0xe2a6e4: DecompressPointer r5
    //     0xe2a6e4: add             x5, x5, HEAP, lsl #32
    // 0xe2a6e8: stur            x5, [fp, #-0x18]
    // 0xe2a6ec: add             x6, x0, #1
    // 0xe2a6f0: stur            x6, [fp, #-0x38]
    // 0xe2a6f4: cmp             w5, NULL
    // 0xe2a6f8: b.ne            #0xe2a71c
    // 0xe2a6fc: mov             x0, x5
    // 0xe2a700: r2 = Null
    //     0xe2a700: mov             x2, NULL
    // 0xe2a704: r1 = Null
    //     0xe2a704: mov             x1, NULL
    // 0xe2a708: r8 = List<String>
    //     0xe2a708: add             x8, PP, #0x20, lsl #12  ; [pp+0x205e8] Type: List<String>
    //     0xe2a70c: ldr             x8, [x8, #0x5e8]
    // 0xe2a710: r3 = Null
    //     0xe2a710: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c428] Null
    //     0xe2a714: ldr             x3, [x3, #0x428]
    // 0xe2a718: r0 = List<String>()
    //     0xe2a718: bl              #0xcb66a4  ; IsType_List<String>_Stub
    // 0xe2a71c: ldur            x0, [fp, #-0x10]
    // 0xe2a720: LoadField: r1 = r0->field_f
    //     0xe2a720: ldur            w1, [x0, #0xf]
    // 0xe2a724: DecompressPointer r1
    //     0xe2a724: add             x1, x1, HEAP, lsl #32
    // 0xe2a728: ldur            x2, [fp, #-0x18]
    // 0xe2a72c: r0 = __unknown_function__()
    //     0xe2a72c: bl              #0xd7c2d8  ; [] ::__unknown_function__
    // 0xe2a730: mov             x1, x0
    // 0xe2a734: stur            x1, [fp, #-0x20]
    // 0xe2a738: r0 = Await()
    //     0xe2a738: bl              #0xcbcd04  ; AwaitStub
    // 0xe2a73c: ldur            x0, [fp, #-0x38]
    // 0xe2a740: ldur            x3, [fp, #-0x40]
    // 0xe2a744: b               #0xe2a6c4
    // 0xe2a748: mov             x0, x4
    // 0xe2a74c: LoadField: r1 = r0->field_f
    //     0xe2a74c: ldur            w1, [x0, #0xf]
    // 0xe2a750: DecompressPointer r1
    //     0xe2a750: add             x1, x1, HEAP, lsl #32
    // 0xe2a754: stur            x1, [fp, #-0x18]
    // 0xe2a758: r0 = wxb()
    //     0xe2a758: bl              #0xd148dc  ; AllocatewxbStub -> wxb (size=0x74)
    // 0xe2a75c: mov             x2, x0
    // 0xe2a760: r0 = Instance_GJb
    //     0xe2a760: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c098] Obj!GJb@746851
    //     0xe2a764: ldr             x0, [x0, #0x98]
    // 0xe2a768: stur            x2, [fp, #-0x20]
    // 0xe2a76c: StoreField: r2->field_7 = r0
    //     0xe2a76c: stur            w0, [x2, #7]
    // 0xe2a770: r0 = false
    //     0xe2a770: add             x0, NULL, #0x30  ; false
    // 0xe2a774: StoreField: r2->field_b = r0
    //     0xe2a774: stur            w0, [x2, #0xb]
    // 0xe2a778: StoreField: r2->field_f = r0
    //     0xe2a778: stur            w0, [x2, #0xf]
    // 0xe2a77c: r3 = Instance_la
    //     0xe2a77c: ldr             x3, [PP, #0x4848]  ; [pp+0x4848] Obj!la@776511
    // 0xe2a780: StoreField: r2->field_13 = r3
    //     0xe2a780: stur            w3, [x2, #0x13]
    // 0xe2a784: ArrayStore: r2[0] = r3  ; List_4
    //     0xe2a784: stur            w3, [x2, #0x17]
    // 0xe2a788: d0 = 100.000000
    //     0xe2a788: ldr             d0, [PP, #0x4fa8]  ; [pp+0x4fa8] IMM: double(100) from 0x4059000000000000
    // 0xe2a78c: StoreField: r2->field_1b = d0
    //     0xe2a78c: stur            d0, [x2, #0x1b]
    // 0xe2a790: d0 = 1.000000
    //     0xe2a790: fmov            d0, #1.00000000
    // 0xe2a794: StoreField: r2->field_23 = d0
    //     0xe2a794: stur            d0, [x2, #0x23]
    // 0xe2a798: StoreField: r2->field_2b = d0
    //     0xe2a798: stur            d0, [x2, #0x2b]
    // 0xe2a79c: StoreField: r2->field_33 = r0
    //     0xe2a79c: stur            w0, [x2, #0x33]
    // 0xe2a7a0: StoreField: r2->field_37 = r3
    //     0xe2a7a0: stur            w3, [x2, #0x37]
    // 0xe2a7a4: StoreField: r2->field_3b = rZR
    //     0xe2a7a4: stur            xzr, [x2, #0x3b]
    // 0xe2a7a8: r1 = Instance_HJb
    //     0xe2a7a8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c088] Obj!HJb@769f31
    //     0xe2a7ac: ldr             x1, [x1, #0x88]
    // 0xe2a7b0: StoreField: r2->field_43 = r1
    //     0xe2a7b0: stur            w1, [x2, #0x43]
    // 0xe2a7b4: StoreField: r2->field_47 = r0
    //     0xe2a7b4: stur            w0, [x2, #0x47]
    // 0xe2a7b8: r1 = Instance_zJb
    //     0xe2a7b8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c0a0] Obj!zJb@746871
    //     0xe2a7bc: ldr             x1, [x1, #0xa0]
    // 0xe2a7c0: StoreField: r2->field_4b = r1
    //     0xe2a7c0: stur            w1, [x2, #0x4b]
    // 0xe2a7c4: r4 = Instance_OJb
    //     0xe2a7c4: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c0a8] Obj!OJb@746591
    //     0xe2a7c8: ldr             x4, [x4, #0xa8]
    // 0xe2a7cc: StoreField: r2->field_4f = r4
    //     0xe2a7cc: stur            w4, [x2, #0x4f]
    // 0xe2a7d0: r1 = Instance_sP
    //     0xe2a7d0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c0b0] Obj!sP@746891
    //     0xe2a7d4: ldr             x1, [x1, #0xb0]
    // 0xe2a7d8: StoreField: r2->field_57 = r1
    //     0xe2a7d8: stur            w1, [x2, #0x57]
    // 0xe2a7dc: r1 = const [Instance of 'sP']
    //     0xe2a7dc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c0b8] List<sP>(1)
    //     0xe2a7e0: ldr             x1, [x1, #0xb8]
    // 0xe2a7e4: StoreField: r2->field_5b = r1
    //     0xe2a7e4: stur            w1, [x2, #0x5b]
    // 0xe2a7e8: r1 = Instance_MJb
    //     0xe2a7e8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c0c0] Obj!MJb@746611
    //     0xe2a7ec: ldr             x1, [x1, #0xc0]
    // 0xe2a7f0: StoreField: r2->field_5f = r1
    //     0xe2a7f0: stur            w1, [x2, #0x5f]
    // 0xe2a7f4: r1 = Instance_NJb
    //     0xe2a7f4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c0c8] Obj!NJb@7465f1
    //     0xe2a7f8: ldr             x1, [x1, #0xc8]
    // 0xe2a7fc: StoreField: r2->field_63 = r1
    //     0xe2a7fc: stur            w1, [x2, #0x63]
    // 0xe2a800: r1 = const [, ]
    //     0xe2a800: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c0d0] List<String>(2)
    //     0xe2a804: ldr             x1, [x1, #0xd0]
    // 0xe2a808: StoreField: r2->field_6f = r1
    //     0xe2a808: stur            w1, [x2, #0x6f]
    // 0xe2a80c: ldur            x1, [fp, #-0x18]
    // 0xe2a810: LoadField: r0 = r1->field_b
    //     0xe2a810: ldur            w0, [x1, #0xb]
    // 0xe2a814: DecompressPointer r0
    //     0xe2a814: add             x0, x0, HEAP, lsl #32
    // 0xe2a818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe2a81c: cmp             w0, w16
    // 0xe2a820: b.ne            #0xe2a830
    // 0xe2a824: r2 = state
    //     0xe2a824: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xe2a828: ldr             x2, [x2, #0x90]
    // 0xe2a82c: r0 = InitLateInstanceField()
    //     0xe2a82c: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xe2a830: LoadField: d0 = r0->field_1b
    //     0xe2a830: ldur            d0, [x0, #0x1b]
    // 0xe2a834: ldur            x0, [fp, #-0x10]
    // 0xe2a838: stur            d0, [fp, #-0x48]
    // 0xe2a83c: LoadField: r1 = r0->field_f
    //     0xe2a83c: ldur            w1, [x0, #0xf]
    // 0xe2a840: DecompressPointer r1
    //     0xe2a840: add             x1, x1, HEAP, lsl #32
    // 0xe2a844: LoadField: r0 = r1->field_b
    //     0xe2a844: ldur            w0, [x1, #0xb]
    // 0xe2a848: DecompressPointer r0
    //     0xe2a848: add             x0, x0, HEAP, lsl #32
    // 0xe2a84c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe2a850: cmp             w0, w16
    // 0xe2a854: b.ne            #0xe2a864
    // 0xe2a858: r2 = state
    //     0xe2a858: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xe2a85c: ldr             x2, [x2, #0x90]
    // 0xe2a860: r0 = InitLateInstanceField()
    //     0xe2a860: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xe2a864: ldur            x0, [fp, #-0x10]
    // 0xe2a868: LoadField: r1 = r0->field_f
    //     0xe2a868: ldur            w1, [x0, #0xf]
    // 0xe2a86c: DecompressPointer r1
    //     0xe2a86c: add             x1, x1, HEAP, lsl #32
    // 0xe2a870: LoadField: r0 = r1->field_b
    //     0xe2a870: ldur            w0, [x1, #0xb]
    // 0xe2a874: DecompressPointer r0
    //     0xe2a874: add             x0, x0, HEAP, lsl #32
    // 0xe2a878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe2a87c: cmp             w0, w16
    // 0xe2a880: b.ne            #0xe2a890
    // 0xe2a884: r2 = state
    //     0xe2a884: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xe2a888: ldr             x2, [x2, #0x90]
    // 0xe2a88c: r0 = InitLateInstanceField()
    //     0xe2a88c: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xe2a890: ldur            x0, [fp, #-0x10]
    // 0xe2a894: LoadField: r1 = r0->field_f
    //     0xe2a894: ldur            w1, [x0, #0xf]
    // 0xe2a898: DecompressPointer r1
    //     0xe2a898: add             x1, x1, HEAP, lsl #32
    // 0xe2a89c: LoadField: r0 = r1->field_b
    //     0xe2a89c: ldur            w0, [x1, #0xb]
    // 0xe2a8a0: DecompressPointer r0
    //     0xe2a8a0: add             x0, x0, HEAP, lsl #32
    // 0xe2a8a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe2a8a8: cmp             w0, w16
    // 0xe2a8ac: b.ne            #0xe2a8bc
    // 0xe2a8b0: r2 = state
    //     0xe2a8b0: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xe2a8b4: ldr             x2, [x2, #0x90]
    // 0xe2a8b8: r0 = InitLateInstanceField()
    //     0xe2a8b8: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xe2a8bc: ldur            x0, [fp, #-0x10]
    // 0xe2a8c0: LoadField: r1 = r0->field_f
    //     0xe2a8c0: ldur            w1, [x0, #0xf]
    // 0xe2a8c4: DecompressPointer r1
    //     0xe2a8c4: add             x1, x1, HEAP, lsl #32
    // 0xe2a8c8: LoadField: r0 = r1->field_b
    //     0xe2a8c8: ldur            w0, [x1, #0xb]
    // 0xe2a8cc: DecompressPointer r0
    //     0xe2a8cc: add             x0, x0, HEAP, lsl #32
    // 0xe2a8d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe2a8d4: cmp             w0, w16
    // 0xe2a8d8: b.ne            #0xe2a8e8
    // 0xe2a8dc: r2 = state
    //     0xe2a8dc: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xe2a8e0: ldr             x2, [x2, #0x90]
    // 0xe2a8e4: r0 = InitLateInstanceField()
    //     0xe2a8e4: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xe2a8e8: LoadField: r2 = r0->field_57
    //     0xe2a8e8: ldur            w2, [x0, #0x57]
    // 0xe2a8ec: DecompressPointer r2
    //     0xe2a8ec: add             x2, x2, HEAP, lsl #32
    // 0xe2a8f0: ldur            x0, [fp, #-0x10]
    // 0xe2a8f4: stur            x2, [fp, #-0x28]
    // 0xe2a8f8: LoadField: r1 = r0->field_f
    //     0xe2a8f8: ldur            w1, [x0, #0xf]
    // 0xe2a8fc: DecompressPointer r1
    //     0xe2a8fc: add             x1, x1, HEAP, lsl #32
    // 0xe2a900: LoadField: r0 = r1->field_b
    //     0xe2a900: ldur            w0, [x1, #0xb]
    // 0xe2a904: DecompressPointer r0
    //     0xe2a904: add             x0, x0, HEAP, lsl #32
    // 0xe2a908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe2a90c: cmp             w0, w16
    // 0xe2a910: b.ne            #0xe2a920
    // 0xe2a914: r2 = state
    //     0xe2a914: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c090] Field <UJb.state>: late (offset: 0xc)
    //     0xe2a918: ldr             x2, [x2, #0x90]
    // 0xe2a91c: r0 = InitLateInstanceField()
    //     0xe2a91c: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xe2a920: LoadField: r1 = r0->field_5b
    //     0xe2a920: ldur            w1, [x0, #0x5b]
    // 0xe2a924: DecompressPointer r1
    //     0xe2a924: add             x1, x1, HEAP, lsl #32
    // 0xe2a928: ldur            d0, [fp, #-0x48]
    // 0xe2a92c: r0 = inline_Allocate_Double()
    //     0xe2a92c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe2a930: add             x0, x0, #0x10
    //     0xe2a934: cmp             x2, x0
    //     0xe2a938: b.ls            #0xe2ad04
    //     0xe2a93c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe2a940: sub             x0, x0, #0xf
    //     0xe2a944: movz            x2, #0xe19c
    //     0xe2a948: movk            x2, #0x3, lsl #16
    //     0xe2a94c: stur            x2, [x0, #-1]
    // 0xe2a950: dmb             ishst
    // 0xe2a954: StoreField: r0->field_7 = d0
    //     0xe2a954: stur            d0, [x0, #7]
    // 0xe2a958: r16 = 1.000000
    //     0xe2a958: ldr             x16, [PP, #0x4a68]  ; [pp+0x4a68] 1
    // 0xe2a95c: stp             x16, x0, [SP, #0x28]
    // 0xe2a960: r16 = 1.000000
    //     0xe2a960: ldr             x16, [PP, #0x4a68]  ; [pp+0x4a68] 1
    // 0xe2a964: r30 = Instance_HJb
    //     0xe2a964: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c088] Obj!HJb@769f31
    //     0xe2a968: ldr             lr, [lr, #0x88]
    // 0xe2a96c: stp             lr, x16, [SP, #0x18]
    // 0xe2a970: r16 = false
    //     0xe2a970: add             x16, NULL, #0x30  ; false
    // 0xe2a974: ldur            lr, [fp, #-0x28]
    // 0xe2a978: stp             lr, x16, [SP, #8]
    // 0xe2a97c: str             x1, [SP]
    // 0xe2a980: ldur            x1, [fp, #-0x20]
    // 0xe2a984: r4 = const [0, 0x8, 0x7, 0x1, Urk, 0x4, YYj, 0x2, Yrk, 0x6, Zrk, 0x7, shuffle, 0x5, tEg, 0x1, xEg, 0x3, null]
    //     0xe2a984: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c438] List(19) [0, 0x8, 0x7, 0x1, "Urk", 0x4, "YYj", 0x2, "Yrk", 0x6, "Zrk", 0x7, "shuffle", 0x5, "tEg", 0x1, "xEg", 0x3, Null]
    //     0xe2a988: ldr             x4, [x4, #0x438]
    // 0xe2a98c: r0 = call 0x51c9e0
    //     0xe2a98c: bl              #0x51c9e0
    // 0xe2a990: ldur            x1, [fp, #-0x18]
    // 0xe2a994: StoreField: r1->field_b = r0
    //     0xe2a994: stur            w0, [x1, #0xb]
    //     0xe2a998: ldurb           w16, [x1, #-1]
    //     0xe2a99c: ldurb           w17, [x0, #-1]
    //     0xe2a9a0: and             x16, x17, x16, lsr #2
    //     0xe2a9a4: tst             x16, HEAP, lsr #32
    //     0xe2a9a8: b.eq            #0xe2a9b0
    //     0xe2a9ac: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xe2a9b0: ldur            x0, [fp, #-0x10]
    // 0xe2a9b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe2a9b4: ldur            w1, [x0, #0x17]
    // 0xe2a9b8: DecompressPointer r1
    //     0xe2a9b8: add             x1, x1, HEAP, lsl #32
    // 0xe2a9bc: tbnz            w1, #4, #0xe2accc
    // 0xe2a9c0: LoadField: r1 = r0->field_13
    //     0xe2a9c0: ldur            w1, [x0, #0x13]
    // 0xe2a9c4: DecompressPointer r1
    //     0xe2a9c4: add             x1, x1, HEAP, lsl #32
    // 0xe2a9c8: tbz             w1, #4, #0xe2aa1c
    // 0xe2a9cc: LoadField: r1 = r0->field_f
    //     0xe2a9cc: ldur            w1, [x0, #0xf]
    // 0xe2a9d0: DecompressPointer r1
    //     0xe2a9d0: add             x1, x1, HEAP, lsl #32
    // 0xe2a9d4: LoadField: r3 = r1->field_13
    //     0xe2a9d4: ldur            w3, [x1, #0x13]
    // 0xe2a9d8: DecompressPointer r3
    //     0xe2a9d8: add             x3, x3, HEAP, lsl #32
    // 0xe2a9dc: stur            x3, [fp, #-0x18]
    // 0xe2a9e0: LoadField: r1 = r3->field_13
    //     0xe2a9e0: ldur            x1, [x3, #0x13]
    // 0xe2a9e4: tbnz            w1, #2, #0xe2aa1c
    // 0xe2a9e8: r1 = <AJb>
    //     0xe2a9e8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b508] TypeArguments: <AJb>
    //     0xe2a9ec: ldr             x1, [x1, #0x508]
    // 0xe2a9f0: r2 = 0
    //     0xe2a9f0: movz            x2, #0
    // 0xe2a9f4: r0 = call 0x3e725c
    //     0xe2a9f4: bl              #0x3e725c
    // 0xe2a9f8: stur            x0, [fp, #-0x20]
    // 0xe2a9fc: r0 = GJb()
    //     0xe2a9fc: bl              #0xd14f34  ; AllocateGJbStub -> GJb (size=0x14)
    // 0xe2aa00: mov             x1, x0
    // 0xe2aa04: ldur            x0, [fp, #-0x20]
    // 0xe2aa08: StoreField: r1->field_7 = r0
    //     0xe2aa08: stur            w0, [x1, #7]
    // 0xe2aa0c: StoreField: r1->field_b = rZR
    //     0xe2aa0c: stur            xzr, [x1, #0xb]
    // 0xe2aa10: mov             x2, x1
    // 0xe2aa14: ldur            x1, [fp, #-0x18]
    // 0xe2aa18: r0 = call 0x4142b8
    //     0xe2aa18: bl              #0x4142b8
    // 0xe2aa1c: ldur            x0, [fp, #-0x10]
    // 0xe2aa20: LoadField: r1 = r0->field_f
    //     0xe2aa20: ldur            w1, [x0, #0xf]
    // 0xe2aa24: DecompressPointer r1
    //     0xe2aa24: add             x1, x1, HEAP, lsl #32
    // 0xe2aa28: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe2aa28: ldur            w2, [x1, #0x17]
    // 0xe2aa2c: DecompressPointer r2
    //     0xe2aa2c: add             x2, x2, HEAP, lsl #32
    // 0xe2aa30: LoadField: r1 = r2->field_13
    //     0xe2aa30: ldur            x1, [x2, #0x13]
    // 0xe2aa34: tbnz            w1, #2, #0xe2aa44
    // 0xe2aa38: mov             x1, x2
    // 0xe2aa3c: r2 = false
    //     0xe2aa3c: add             x2, NULL, #0x30  ; false
    // 0xe2aa40: r0 = call 0x4142b8
    //     0xe2aa40: bl              #0x4142b8
    // 0xe2aa44: ldur            x0, [fp, #-0x10]
    // 0xe2aa48: LoadField: r1 = r0->field_f
    //     0xe2aa48: ldur            w1, [x0, #0xf]
    // 0xe2aa4c: DecompressPointer r1
    //     0xe2aa4c: add             x1, x1, HEAP, lsl #32
    // 0xe2aa50: LoadField: r2 = r1->field_1b
    //     0xe2aa50: ldur            w2, [x1, #0x1b]
    // 0xe2aa54: DecompressPointer r2
    //     0xe2aa54: add             x2, x2, HEAP, lsl #32
    // 0xe2aa58: LoadField: r1 = r2->field_13
    //     0xe2aa58: ldur            x1, [x2, #0x13]
    // 0xe2aa5c: tbnz            w1, #2, #0xe2aa6c
    // 0xe2aa60: mov             x1, x2
    // 0xe2aa64: r2 = false
    //     0xe2aa64: add             x2, NULL, #0x30  ; false
    // 0xe2aa68: r0 = call 0x4142b8
    //     0xe2aa68: bl              #0x4142b8
    // 0xe2aa6c: ldur            x0, [fp, #-0x10]
    // 0xe2aa70: LoadField: r1 = r0->field_f
    //     0xe2aa70: ldur            w1, [x0, #0xf]
    // 0xe2aa74: DecompressPointer r1
    //     0xe2aa74: add             x1, x1, HEAP, lsl #32
    // 0xe2aa78: LoadField: r2 = r1->field_1f
    //     0xe2aa78: ldur            w2, [x1, #0x1f]
    // 0xe2aa7c: DecompressPointer r2
    //     0xe2aa7c: add             x2, x2, HEAP, lsl #32
    // 0xe2aa80: LoadField: r1 = r2->field_13
    //     0xe2aa80: ldur            x1, [x2, #0x13]
    // 0xe2aa84: tbnz            w1, #2, #0xe2aa94
    // 0xe2aa88: mov             x1, x2
    // 0xe2aa8c: r2 = Instance_la
    //     0xe2aa8c: ldr             x2, [PP, #0x4848]  ; [pp+0x4848] Obj!la@776511
    // 0xe2aa90: r0 = call 0x4142b8
    //     0xe2aa90: bl              #0x4142b8
    // 0xe2aa94: ldur            x0, [fp, #-0x10]
    // 0xe2aa98: LoadField: r1 = r0->field_f
    //     0xe2aa98: ldur            w1, [x0, #0xf]
    // 0xe2aa9c: DecompressPointer r1
    //     0xe2aa9c: add             x1, x1, HEAP, lsl #32
    // 0xe2aaa0: LoadField: r2 = r1->field_23
    //     0xe2aaa0: ldur            w2, [x1, #0x23]
    // 0xe2aaa4: DecompressPointer r2
    //     0xe2aaa4: add             x2, x2, HEAP, lsl #32
    // 0xe2aaa8: LoadField: r1 = r2->field_13
    //     0xe2aaa8: ldur            x1, [x2, #0x13]
    // 0xe2aaac: tbnz            w1, #2, #0xe2aabc
    // 0xe2aab0: mov             x1, x2
    // 0xe2aab4: r2 = Instance_la
    //     0xe2aab4: ldr             x2, [PP, #0x4848]  ; [pp+0x4848] Obj!la@776511
    // 0xe2aab8: r0 = call 0x4142b8
    //     0xe2aab8: bl              #0x4142b8
    // 0xe2aabc: ldur            x0, [fp, #-0x10]
    // 0xe2aac0: LoadField: r1 = r0->field_f
    //     0xe2aac0: ldur            w1, [x0, #0xf]
    // 0xe2aac4: DecompressPointer r1
    //     0xe2aac4: add             x1, x1, HEAP, lsl #32
    // 0xe2aac8: LoadField: r2 = r1->field_33
    //     0xe2aac8: ldur            w2, [x1, #0x33]
    // 0xe2aacc: DecompressPointer r2
    //     0xe2aacc: add             x2, x2, HEAP, lsl #32
    // 0xe2aad0: LoadField: r1 = r2->field_13
    //     0xe2aad0: ldur            x1, [x2, #0x13]
    // 0xe2aad4: tbnz            w1, #2, #0xe2aae4
    // 0xe2aad8: mov             x1, x2
    // 0xe2aadc: r2 = false
    //     0xe2aadc: add             x2, NULL, #0x30  ; false
    // 0xe2aae0: r0 = call 0x4142b8
    //     0xe2aae0: bl              #0x4142b8
    // 0xe2aae4: ldur            x0, [fp, #-0x10]
    // 0xe2aae8: LoadField: r1 = r0->field_f
    //     0xe2aae8: ldur            w1, [x0, #0xf]
    // 0xe2aaec: DecompressPointer r1
    //     0xe2aaec: add             x1, x1, HEAP, lsl #32
    // 0xe2aaf0: LoadField: r2 = r1->field_3b
    //     0xe2aaf0: ldur            w2, [x1, #0x3b]
    // 0xe2aaf4: DecompressPointer r2
    //     0xe2aaf4: add             x2, x2, HEAP, lsl #32
    // 0xe2aaf8: LoadField: r1 = r2->field_13
    //     0xe2aaf8: ldur            x1, [x2, #0x13]
    // 0xe2aafc: tbnz            w1, #2, #0xe2ab0c
    // 0xe2ab00: mov             x1, x2
    // 0xe2ab04: r2 = Instance_la
    //     0xe2ab04: ldr             x2, [PP, #0x4848]  ; [pp+0x4848] Obj!la@776511
    // 0xe2ab08: r0 = call 0x4142b8
    //     0xe2ab08: bl              #0x4142b8
    // 0xe2ab0c: ldur            x0, [fp, #-0x10]
    // 0xe2ab10: LoadField: r1 = r0->field_f
    //     0xe2ab10: ldur            w1, [x0, #0xf]
    // 0xe2ab14: DecompressPointer r1
    //     0xe2ab14: add             x1, x1, HEAP, lsl #32
    // 0xe2ab18: LoadField: r2 = r1->field_43
    //     0xe2ab18: ldur            w2, [x1, #0x43]
    // 0xe2ab1c: DecompressPointer r2
    //     0xe2ab1c: add             x2, x2, HEAP, lsl #32
    // 0xe2ab20: LoadField: r1 = r2->field_13
    //     0xe2ab20: ldur            x1, [x2, #0x13]
    // 0xe2ab24: tbnz            w1, #2, #0xe2ab34
    // 0xe2ab28: mov             x1, x2
    // 0xe2ab2c: r2 = false
    //     0xe2ab2c: add             x2, NULL, #0x30  ; false
    // 0xe2ab30: r0 = call 0x4142b8
    //     0xe2ab30: bl              #0x4142b8
    // 0xe2ab34: ldur            x0, [fp, #-0x10]
    // 0xe2ab38: LoadField: r1 = r0->field_f
    //     0xe2ab38: ldur            w1, [x0, #0xf]
    // 0xe2ab3c: DecompressPointer r1
    //     0xe2ab3c: add             x1, x1, HEAP, lsl #32
    // 0xe2ab40: LoadField: r2 = r1->field_53
    //     0xe2ab40: ldur            w2, [x1, #0x53]
    // 0xe2ab44: DecompressPointer r2
    //     0xe2ab44: add             x2, x2, HEAP, lsl #32
    // 0xe2ab48: LoadField: r1 = r2->field_13
    //     0xe2ab48: ldur            x1, [x2, #0x13]
    // 0xe2ab4c: tbnz            w1, #2, #0xe2ab60
    // 0xe2ab50: mov             x1, x2
    // 0xe2ab54: r2 = Instance_OJb
    //     0xe2ab54: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c0a8] Obj!OJb@746591
    //     0xe2ab58: ldr             x2, [x2, #0xa8]
    // 0xe2ab5c: r0 = call 0x4142b8
    //     0xe2ab5c: bl              #0x4142b8
    // 0xe2ab60: ldur            x0, [fp, #-0x10]
    // 0xe2ab64: LoadField: r1 = r0->field_f
    //     0xe2ab64: ldur            w1, [x0, #0xf]
    // 0xe2ab68: DecompressPointer r1
    //     0xe2ab68: add             x1, x1, HEAP, lsl #32
    // 0xe2ab6c: LoadField: r2 = r1->field_63
    //     0xe2ab6c: ldur            w2, [x1, #0x63]
    // 0xe2ab70: DecompressPointer r2
    //     0xe2ab70: add             x2, x2, HEAP, lsl #32
    // 0xe2ab74: stur            x2, [fp, #-0x18]
    // 0xe2ab78: LoadField: r1 = r2->field_13
    //     0xe2ab78: ldur            x1, [x2, #0x13]
    // 0xe2ab7c: tbnz            w1, #2, #0xe2abb8
    // 0xe2ab80: r0 = MJb()
    //     0xe2ab80: bl              #0xd9b3cc  ; AllocateMJbStub -> MJb (size=0x14)
    // 0xe2ab84: mov             x1, x0
    // 0xe2ab88: r0 = Instance_JJb
    //     0xe2ab88: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4be28] Obj!JJb@746801
    //     0xe2ab8c: ldr             x0, [x0, #0xe28]
    // 0xe2ab90: StoreField: r1->field_7 = r0
    //     0xe2ab90: stur            w0, [x1, #7]
    // 0xe2ab94: r0 = Instance_KJb
    //     0xe2ab94: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4be30] Obj!KJb@746751
    //     0xe2ab98: ldr             x0, [x0, #0xe30]
    // 0xe2ab9c: StoreField: r1->field_b = r0
    //     0xe2ab9c: stur            w0, [x1, #0xb]
    // 0xe2aba0: r0 = Instance_LJb
    //     0xe2aba0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4be38] Obj!LJb@746691
    //     0xe2aba4: ldr             x0, [x0, #0xe38]
    // 0xe2aba8: StoreField: r1->field_f = r0
    //     0xe2aba8: stur            w0, [x1, #0xf]
    // 0xe2abac: mov             x2, x1
    // 0xe2abb0: ldur            x1, [fp, #-0x18]
    // 0xe2abb4: r0 = call 0x4142b8
    //     0xe2abb4: bl              #0x4142b8
    // 0xe2abb8: ldur            x0, [fp, #-0x10]
    // 0xe2abbc: LoadField: r1 = r0->field_f
    //     0xe2abbc: ldur            w1, [x0, #0xf]
    // 0xe2abc0: DecompressPointer r1
    //     0xe2abc0: add             x1, x1, HEAP, lsl #32
    // 0xe2abc4: LoadField: r2 = r1->field_67
    //     0xe2abc4: ldur            w2, [x1, #0x67]
    // 0xe2abc8: DecompressPointer r2
    //     0xe2abc8: add             x2, x2, HEAP, lsl #32
    // 0xe2abcc: stur            x2, [fp, #-0x18]
    // 0xe2abd0: LoadField: r1 = r2->field_13
    //     0xe2abd0: ldur            x1, [x2, #0x13]
    // 0xe2abd4: tbnz            w1, #2, #0xe2ac10
    // 0xe2abd8: r0 = NJb()
    //     0xe2abd8: bl              #0xd9b3d8  ; AllocateNJbStub -> NJb (size=0x14)
    // 0xe2abdc: mov             x1, x0
    // 0xe2abe0: r0 = const [Instance of 'JJb', Instance of 'JJb']
    //     0xe2abe0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4be48] List<JJb>(2)
    //     0xe2abe4: ldr             x0, [x0, #0xe48]
    // 0xe2abe8: StoreField: r1->field_7 = r0
    //     0xe2abe8: stur            w0, [x1, #7]
    // 0xe2abec: r0 = const [Instance of 'KJb', Instance of 'KJb']
    //     0xe2abec: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4be58] List<KJb>(2)
    //     0xe2abf0: ldr             x0, [x0, #0xe58]
    // 0xe2abf4: StoreField: r1->field_b = r0
    //     0xe2abf4: stur            w0, [x1, #0xb]
    // 0xe2abf8: r0 = const [Instance of 'LJb', Instance of 'LJb']
    //     0xe2abf8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4be68] List<LJb>(2)
    //     0xe2abfc: ldr             x0, [x0, #0xe68]
    // 0xe2ac00: StoreField: r1->field_f = r0
    //     0xe2ac00: stur            w0, [x1, #0xf]
    // 0xe2ac04: mov             x2, x1
    // 0xe2ac08: ldur            x1, [fp, #-0x18]
    // 0xe2ac0c: r0 = call 0x4142b8
    //     0xe2ac0c: bl              #0x4142b8
    // 0xe2ac10: ldur            x0, [fp, #-0x10]
    // 0xe2ac14: LoadField: r1 = r0->field_f
    //     0xe2ac14: ldur            w1, [x0, #0xf]
    // 0xe2ac18: DecompressPointer r1
    //     0xe2ac18: add             x1, x1, HEAP, lsl #32
    // 0xe2ac1c: LoadField: r2 = r1->field_6b
    //     0xe2ac1c: ldur            w2, [x1, #0x6b]
    // 0xe2ac20: DecompressPointer r2
    //     0xe2ac20: add             x2, x2, HEAP, lsl #32
    // 0xe2ac24: LoadField: r1 = r2->field_13
    //     0xe2ac24: ldur            x1, [x2, #0x13]
    // 0xe2ac28: tbnz            w1, #2, #0xe2ac38
    // 0xe2ac2c: mov             x1, x2
    // 0xe2ac30: r2 = Null
    //     0xe2ac30: mov             x2, NULL
    // 0xe2ac34: r0 = call 0x4142b8
    //     0xe2ac34: bl              #0x4142b8
    // 0xe2ac38: ldur            x0, [fp, #-0x10]
    // 0xe2ac3c: LoadField: r1 = r0->field_f
    //     0xe2ac3c: ldur            w1, [x0, #0xf]
    // 0xe2ac40: DecompressPointer r1
    //     0xe2ac40: add             x1, x1, HEAP, lsl #32
    // 0xe2ac44: LoadField: r2 = r1->field_6f
    //     0xe2ac44: ldur            w2, [x1, #0x6f]
    // 0xe2ac48: DecompressPointer r2
    //     0xe2ac48: add             x2, x2, HEAP, lsl #32
    // 0xe2ac4c: LoadField: r1 = r2->field_13
    //     0xe2ac4c: ldur            x1, [x2, #0x13]
    // 0xe2ac50: tbnz            w1, #2, #0xe2ac60
    // 0xe2ac54: mov             x1, x2
    // 0xe2ac58: r2 = Null
    //     0xe2ac58: mov             x2, NULL
    // 0xe2ac5c: r0 = call 0x4142b8
    //     0xe2ac5c: bl              #0x4142b8
    // 0xe2ac60: ldur            x0, [fp, #-0x10]
    // 0xe2ac64: LoadField: r1 = r0->field_f
    //     0xe2ac64: ldur            w1, [x0, #0xf]
    // 0xe2ac68: DecompressPointer r1
    //     0xe2ac68: add             x1, x1, HEAP, lsl #32
    // 0xe2ac6c: LoadField: r0 = r1->field_73
    //     0xe2ac6c: ldur            w0, [x1, #0x73]
    // 0xe2ac70: DecompressPointer r0
    //     0xe2ac70: add             x0, x0, HEAP, lsl #32
    // 0xe2ac74: stur            x0, [fp, #-0x10]
    // 0xe2ac78: LoadField: r1 = r0->field_13
    //     0xe2ac78: ldur            x1, [x0, #0x13]
    // 0xe2ac7c: tbnz            w1, #2, #0xe2accc
    // 0xe2ac80: r3 = 4
    //     0xe2ac80: movz            x3, #0x4
    // 0xe2ac84: mov             x2, x3
    // 0xe2ac88: r1 = Null
    //     0xe2ac88: mov             x1, NULL
    // 0xe2ac8c: r0 = AllocateArray()
    //     0xe2ac8c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe2ac90: stur            x0, [fp, #-0x18]
    // 0xe2ac94: r16 = ""
    //     0xe2ac94: ldr             x16, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xe2ac98: StoreField: r0->field_f = r16
    //     0xe2ac98: stur            w16, [x0, #0xf]
    // 0xe2ac9c: r16 = ""
    //     0xe2ac9c: ldr             x16, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xe2aca0: StoreField: r0->field_13 = r16
    //     0xe2aca0: stur            w16, [x0, #0x13]
    // 0xe2aca4: r1 = <String>
    //     0xe2aca4: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xe2aca8: r0 = AllocateGrowableArray()
    //     0xe2aca8: bl              #0xe32498  ; AllocateGrowableArrayStub
    // 0xe2acac: mov             x1, x0
    // 0xe2acb0: ldur            x0, [fp, #-0x18]
    // 0xe2acb4: StoreField: r1->field_f = r0
    //     0xe2acb4: stur            w0, [x1, #0xf]
    // 0xe2acb8: r0 = 4
    //     0xe2acb8: movz            x0, #0x4
    // 0xe2acbc: StoreField: r1->field_b = r0
    //     0xe2acbc: stur            w0, [x1, #0xb]
    // 0xe2acc0: mov             x2, x1
    // 0xe2acc4: ldur            x1, [fp, #-0x10]
    // 0xe2acc8: r0 = call 0x4142b8
    //     0xe2acc8: bl              #0x4142b8
    // 0xe2accc: r0 = Null
    //     0xe2accc: mov             x0, NULL
    // 0xe2acd0: r0 = ReturnAsyncNotFuture()
    //     0xe2acd0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe2acd4: r0 = na()
    //     0xe2acd4: bl              #0xcbdb14  ; AllocatenaStub -> na (size=0x10)
    // 0xe2acd8: mov             x1, x0
    // 0xe2acdc: r0 = "[Player] has been disposed"
    //     0xe2acdc: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c398] "[Player] has been disposed"
    //     0xe2ace0: ldr             x0, [x0, #0x398]
    // 0xe2ace4: StoreField: r1->field_b = r0
    //     0xe2ace4: stur            w0, [x1, #0xb]
    // 0xe2ace8: mov             x0, x1
    // 0xe2acec: r0 = Throw()
    //     0xe2acec: bl              #0xe317cc  ; ThrowStub
    // 0xe2acf0: brk             #0
    // 0xe2acf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2acf4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2acf8: b               #0xe2a4f0
    // 0xe2acfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2acfc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2ad00: b               #0xe2a6d4
    // 0xe2ad04: SaveReg d0
    //     0xe2ad04: str             q0, [SP, #-0x10]!
    // 0xe2ad08: SaveReg r1
    //     0xe2ad08: str             x1, [SP, #-8]!
    // 0xe2ad0c: r0 = AllocateDouble()
    //     0xe2ad0c: bl              #0xe33518  ; AllocateDoubleStub
    // 0xe2ad10: RestoreReg r1
    //     0xe2ad10: ldr             x1, [SP], #8
    // 0xe2ad14: RestoreReg d0
    //     0xe2ad14: ldr             q0, [SP], #0x10
    // 0xe2ad18: b               #0xe2a954
  }
  [closure] Future<void> _handler(dynamic, Pointer<xJb>) {
    // ** addr: 0x85a160, size: -0x1
  }
  [closure] Future<void> <anonymous closure>(dynamic, Da<String, String>) {
    // ** addr: 0x85a108, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String, int) {
    // ** addr: 0x859e94, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x8a258c, size: -0x1
  }
  [closure] Pointer<vda> <anonymous closure>(dynamic, String) {
    // ** addr: 0x805d0c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, AJb) {
    // ** addr: 0x8d52c0, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x8d5278, size: -0x1
  }
}
