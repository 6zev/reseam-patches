// lib: , url: ffo

// class id: 1048712, size: 0x8
class :: {
}

// class id: 4810, size: 0x20, field offset: 0xc
class QQ<X0> extends _IB<X0>
    implements ge<X0> {

  QQ<Y0> vl<Y0>(QQ<X0>) {
    // ** addr: 0xd3bb34, size: 0x8c
    // 0xd3bb34: EnterFrame
    //     0xd3bb34: stp             fp, lr, [SP, #-0x10]!
    //     0xd3bb38: mov             fp, SP
    // 0xd3bb3c: AllocStack(0x10)
    //     0xd3bb3c: sub             SP, SP, #0x10
    // 0xd3bb40: SetupParameters([dynamic _ /* r0 */])
    //     0xd3bb40: ldur            w0, [x4, #0xf]
    //     0xd3bb44: cbnz            w0, #0xd3bb50
    //     0xd3bb48: mov             x1, NULL
    //     0xd3bb4c: b               #0xd3bb5c
    //     0xd3bb50: ldur            w0, [x4, #0x17]
    //     0xd3bb54: add             x1, fp, w0, sxtw #2
    //     0xd3bb58: ldr             x1, [x1, #0x10]
    //     0xd3bb5c: ldr             x0, [fp, #0x10]
    // 0xd3bb60: CheckStackOverflow
    //     0xd3bb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3bb64: cmp             SP, x16
    //     0xd3bb68: b.ls            #0xd3bbb8
    // 0xd3bb6c: LoadField: r2 = r0->field_7
    //     0xd3bb6c: ldur            w2, [x0, #7]
    // 0xd3bb70: DecompressPointer r2
    //     0xd3bb70: add             x2, x2, HEAP, lsl #32
    // 0xd3bb74: r3 = <X0, Y0>
    //     0xd3bb74: add             x3, PP, #0x24, lsl #12  ; [pp+0x24390] TypeArguments: <X0, Y0>
    //     0xd3bb78: ldr             x3, [x3, #0x390]
    // 0xd3bb7c: r0 = Null
    //     0xd3bb7c: mov             x0, NULL
    // 0xd3bb80: cmp             x2, x0
    // 0xd3bb84: b.ne            #0xd3bb90
    // 0xd3bb88: cmp             x1, x0
    // 0xd3bb8c: b.eq            #0xd3bb9c
    // 0xd3bb90: r30 = InstantiateTypeArgumentsStub
    //     0xd3bb90: ldr             lr, [PP, #0x890]  ; [pp+0x890] Stub: InstantiateTypeArguments (0x3d0fc4)
    // 0xd3bb94: LoadField: r30 = r30->field_7
    //     0xd3bb94: ldur            lr, [lr, #7]
    // 0xd3bb98: blr             lr
    // 0xd3bb9c: ldr             x16, [fp, #0x10]
    // 0xd3bba0: stp             x16, x0, [SP]
    // 0xd3bba4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xd3bba4: ldr             x4, [PP, #0x3fd8]  ; [pp+0x3fd8] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xd3bba8: r0 = call 0x66d500
    //     0xd3bba8: bl              #0x66d500
    // 0xd3bbac: LeaveFrame
    //     0xd3bbac: mov             SP, fp
    //     0xd3bbb0: ldp             fp, lr, [SP], #0x10
    // 0xd3bbb4: ret
    //     0xd3bbb4: ret             
    // 0xd3bbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3bbb8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3bbbc: b               #0xd3bb6c
  }
  int length(QQ<X0>) {
    // ** addr: 0xd4255c, size: 0x1d0
    // 0xd4255c: EnterFrame
    //     0xd4255c: stp             fp, lr, [SP, #-0x10]!
    //     0xd42560: mov             fp, SP
    // 0xd42564: AllocStack(0x18)
    //     0xd42564: sub             SP, SP, #0x18
    // 0xd42568: CheckStackOverflow
    //     0xd42568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4256c: cmp             SP, x16
    //     0xd42570: b.ls            #0xd4270c
    // 0xd42574: ldr             x2, [fp, #0x10]
    // 0xd42578: r3 = LoadClassIdInstr(r2)
    //     0xd42578: ldur            x3, [x2, #-1]
    //     0xd4257c: ubfx            x3, x3, #0xc, #0x14
    // 0xd42580: stur            x3, [fp, #-8]
    // 0xd42584: r17 = 4810
    //     0xd42584: movz            x17, #0x12ca
    // 0xd42588: cmp             x3, x17
    // 0xd4258c: b.ne            #0xd425a0
    // 0xd42590: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd42590: ldur            x0, [x2, #0x17]
    // 0xd42594: mov             x2, x0
    // 0xd42598: mov             x0, x3
    // 0xd4259c: b               #0xd42608
    // 0xd425a0: LoadField: r0 = r2->field_1f
    //     0xd425a0: ldur            w0, [x2, #0x1f]
    // 0xd425a4: DecompressPointer r0
    //     0xd425a4: add             x0, x0, HEAP, lsl #32
    // 0xd425a8: r1 = LoadClassIdInstr(r0)
    //     0xd425a8: ldur            x1, [x0, #-1]
    //     0xd425ac: ubfx            x1, x1, #0xc, #0x14
    // 0xd425b0: r17 = 4810
    //     0xd425b0: movz            x17, #0x12ca
    // 0xd425b4: cmp             x1, x17
    // 0xd425b8: b.ne            #0xd425c8
    // 0xd425bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd425bc: ldur            x1, [x0, #0x17]
    // 0xd425c0: mov             x0, x1
    // 0xd425c4: b               #0xd42600
    // 0xd425c8: LoadField: r1 = r0->field_1f
    //     0xd425c8: ldur            w1, [x0, #0x1f]
    // 0xd425cc: DecompressPointer r1
    //     0xd425cc: add             x1, x1, HEAP, lsl #32
    // 0xd425d0: r0 = LoadClassIdInstr(r1)
    //     0xd425d0: ldur            x0, [x1, #-1]
    //     0xd425d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd425d8: r17 = 4810
    //     0xd425d8: movz            x17, #0x12ca
    // 0xd425dc: cmp             x0, x17
    // 0xd425e0: b.ne            #0xd425ec
    // 0xd425e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd425e4: ldur            x0, [x1, #0x17]
    // 0xd425e8: b               #0xd42600
    // 0xd425ec: r0 = LoadClassIdInstr(r1)
    //     0xd425ec: ldur            x0, [x1, #-1]
    //     0xd425f0: ubfx            x0, x0, #0xc, #0x14
    // 0xd425f4: r0 = GDT[cid_x0 + -0xfed]()
    //     0xd425f4: sub             lr, x0, #0xfed
    //     0xd425f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd425fc: blr             lr
    // 0xd42600: mov             x2, x0
    // 0xd42604: ldur            x0, [fp, #-8]
    // 0xd42608: stur            x2, [fp, #-0x10]
    // 0xd4260c: r17 = 4810
    //     0xd4260c: movz            x17, #0x12ca
    // 0xd42610: cmp             x0, x17
    // 0xd42614: b.ne            #0xd42634
    // 0xd42618: ldr             x3, [fp, #0x10]
    // 0xd4261c: LoadField: r0 = r3->field_f
    //     0xd4261c: ldur            x0, [x3, #0xf]
    // 0xd42620: mov             x16, x2
    // 0xd42624: mov             x2, x0
    // 0xd42628: mov             x0, x16
    // 0xd4262c: mov             x1, x3
    // 0xd42630: b               #0xd426a4
    // 0xd42634: ldr             x3, [fp, #0x10]
    // 0xd42638: LoadField: r0 = r3->field_1f
    //     0xd42638: ldur            w0, [x3, #0x1f]
    // 0xd4263c: DecompressPointer r0
    //     0xd4263c: add             x0, x0, HEAP, lsl #32
    // 0xd42640: r1 = LoadClassIdInstr(r0)
    //     0xd42640: ldur            x1, [x0, #-1]
    //     0xd42644: ubfx            x1, x1, #0xc, #0x14
    // 0xd42648: r17 = 4810
    //     0xd42648: movz            x17, #0x12ca
    // 0xd4264c: cmp             x1, x17
    // 0xd42650: b.ne            #0xd42660
    // 0xd42654: LoadField: r1 = r0->field_f
    //     0xd42654: ldur            x1, [x0, #0xf]
    // 0xd42658: mov             x0, x1
    // 0xd4265c: b               #0xd42698
    // 0xd42660: LoadField: r1 = r0->field_1f
    //     0xd42660: ldur            w1, [x0, #0x1f]
    // 0xd42664: DecompressPointer r1
    //     0xd42664: add             x1, x1, HEAP, lsl #32
    // 0xd42668: r0 = LoadClassIdInstr(r1)
    //     0xd42668: ldur            x0, [x1, #-1]
    //     0xd4266c: ubfx            x0, x0, #0xc, #0x14
    // 0xd42670: r17 = 4810
    //     0xd42670: movz            x17, #0x12ca
    // 0xd42674: cmp             x0, x17
    // 0xd42678: b.ne            #0xd42684
    // 0xd4267c: LoadField: r0 = r1->field_f
    //     0xd4267c: ldur            x0, [x1, #0xf]
    // 0xd42680: b               #0xd42698
    // 0xd42684: r0 = LoadClassIdInstr(r1)
    //     0xd42684: ldur            x0, [x1, #-1]
    //     0xd42688: ubfx            x0, x0, #0xc, #0x14
    // 0xd4268c: r0 = GDT[cid_x0 + -0xfc5]()
    //     0xd4268c: sub             lr, x0, #0xfc5
    //     0xd42690: ldr             lr, [x21, lr, lsl #3]
    //     0xd42694: blr             lr
    // 0xd42698: mov             x2, x0
    // 0xd4269c: ldr             x1, [fp, #0x10]
    // 0xd426a0: ldur            x0, [fp, #-0x10]
    // 0xd426a4: sub             x3, x0, x2
    // 0xd426a8: stur            x3, [fp, #-8]
    // 0xd426ac: LoadField: r0 = r1->field_b
    //     0xd426ac: ldur            w0, [x1, #0xb]
    // 0xd426b0: DecompressPointer r0
    //     0xd426b0: add             x0, x0, HEAP, lsl #32
    // 0xd426b4: r1 = LoadClassIdInstr(r0)
    //     0xd426b4: ldur            x1, [x0, #-1]
    //     0xd426b8: ubfx            x1, x1, #0xc, #0x14
    // 0xd426bc: str             x0, [SP]
    // 0xd426c0: mov             x0, x1
    // 0xd426c4: r0 = GDT[cid_x0 + 0xe14b]()
    //     0xd426c4: movz            x17, #0xe14b
    //     0xd426c8: add             lr, x0, x17
    //     0xd426cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd426d0: blr             lr
    // 0xd426d4: r2 = LoadInt32Instr(r0)
    //     0xd426d4: sbfx            x2, x0, #1, #0x1f
    //     0xd426d8: tbz             w0, #0, #0xd426e0
    //     0xd426dc: ldur            x2, [x0, #7]
    // 0xd426e0: sub             x3, x2, #1
    // 0xd426e4: ldur            x2, [fp, #-8]
    // 0xd426e8: and             x4, x2, x3
    // 0xd426ec: r0 = BoxInt64Instr(r4)
    //     0xd426ec: sbfiz           x0, x4, #1, #0x1f
    //     0xd426f0: cmp             x4, x0, asr #1
    //     0xd426f4: b.eq            #0xd42700
    //     0xd426f8: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd426fc: stur            x4, [x0, #7]
    // 0xd42700: LeaveFrame
    //     0xd42700: mov             SP, fp
    //     0xd42704: ldp             fp, lr, [SP], #0x10
    // 0xd42708: ret
    //     0xd42708: ret             
    // 0xd4270c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4270c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd42710: b               #0xd42574
  }
  void []=(QQ<X0>, int, X0) {
    // ** addr: 0xd15940, size: 0x94
    // 0xd15940: EnterFrame
    //     0xd15940: stp             fp, lr, [SP, #-0x10]!
    //     0xd15944: mov             fp, SP
    // 0xd15948: AllocStack(0x18)
    //     0xd15948: sub             SP, SP, #0x18
    // 0xd1594c: CheckStackOverflow
    //     0xd1594c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15950: cmp             SP, x16
    //     0xd15954: b.ls            #0xd159b4
    // 0xd15958: ldr             x0, [fp, #0x18]
    // 0xd1595c: r2 = Null
    //     0xd1595c: mov             x2, NULL
    // 0xd15960: r1 = Null
    //     0xd15960: mov             x1, NULL
    // 0xd15964: branchIfSmi(r0, 0xd1598c)
    //     0xd15964: tbz             w0, #0, #0xd1598c
    // 0xd15968: r4 = LoadClassIdInstr(r0)
    //     0xd15968: ldur            x4, [x0, #-1]
    //     0xd1596c: ubfx            x4, x4, #0xc, #0x14
    // 0xd15970: sub             x4, x4, #0x3c
    // 0xd15974: cmp             x4, #1
    // 0xd15978: b.ls            #0xd1598c
    // 0xd1597c: r8 = int
    //     0xd1597c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd15980: r3 = Null
    //     0xd15980: add             x3, PP, #0x24, lsl #12  ; [pp+0x242f8] Null
    //     0xd15984: ldr             x3, [x3, #0x2f8]
    // 0xd15988: r0 = int()
    //     0xd15988: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd1598c: ldr             x16, [fp, #0x20]
    // 0xd15990: ldr             lr, [fp, #0x18]
    // 0xd15994: stp             lr, x16, [SP, #8]
    // 0xd15998: ldr             x16, [fp, #0x10]
    // 0xd1599c: str             x16, [SP]
    // 0xd159a0: r0 = call 0x45ad1c
    //     0xd159a0: bl              #0x45ad1c
    // 0xd159a4: r0 = Null
    //     0xd159a4: mov             x0, NULL
    // 0xd159a8: LeaveFrame
    //     0xd159a8: mov             SP, fp
    //     0xd159ac: ldp             fp, lr, [SP], #0x10
    // 0xd159b0: ret
    //     0xd159b0: ret             
    // 0xd159b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd159b4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd159b8: b               #0xd15958
  }
  X0 [](QQ<X0>, int) {
    // ** addr: 0xd159d4, size: 0x88
    // 0xd159d4: EnterFrame
    //     0xd159d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd159d8: mov             fp, SP
    // 0xd159dc: AllocStack(0x10)
    //     0xd159dc: sub             SP, SP, #0x10
    // 0xd159e0: CheckStackOverflow
    //     0xd159e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd159e4: cmp             SP, x16
    //     0xd159e8: b.ls            #0xd15a3c
    // 0xd159ec: ldr             x0, [fp, #0x10]
    // 0xd159f0: r2 = Null
    //     0xd159f0: mov             x2, NULL
    // 0xd159f4: r1 = Null
    //     0xd159f4: mov             x1, NULL
    // 0xd159f8: branchIfSmi(r0, 0xd15a20)
    //     0xd159f8: tbz             w0, #0, #0xd15a20
    // 0xd159fc: r4 = LoadClassIdInstr(r0)
    //     0xd159fc: ldur            x4, [x0, #-1]
    //     0xd15a00: ubfx            x4, x4, #0xc, #0x14
    // 0xd15a04: sub             x4, x4, #0x3c
    // 0xd15a08: cmp             x4, #1
    // 0xd15a0c: b.ls            #0xd15a20
    // 0xd15a10: r8 = int
    //     0xd15a10: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd15a14: r3 = Null
    //     0xd15a14: add             x3, PP, #0x24, lsl #12  ; [pp+0x24328] Null
    //     0xd15a18: ldr             x3, [x3, #0x328]
    // 0xd15a1c: r0 = int()
    //     0xd15a1c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd15a20: ldr             x16, [fp, #0x18]
    // 0xd15a24: ldr             lr, [fp, #0x10]
    // 0xd15a28: stp             lr, x16, [SP]
    // 0xd15a2c: r0 = call 0x51ac14
    //     0xd15a2c: bl              #0x51ac14
    // 0xd15a30: LeaveFrame
    //     0xd15a30: mov             SP, fp
    //     0xd15a34: ldp             fp, lr, [SP], #0x10
    // 0xd15a38: ret
    //     0xd15a38: ret             
    // 0xd15a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15a3c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15a40: b               #0xd159ec
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x52531c, size: -0x1
  }
}

// class id: 4811, size: 0x24, field offset: 0x20
class _RQ<C1X0, C1X1> extends QQ<C1X0> {
}
