// lib: , url: PGo

// class id: 1049892, size: 0x8
class :: {
}

// class id: 1643, size: 0x10, field offset: 0x8
class Nsb extends Object {
}

// class id: 1644, size: 0xc, field offset: 0x8
class Msb extends Object {
}

// class id: 1645, size: 0x18, field offset: 0x8
class Lsb extends Object {
}

// class id: 1646, size: 0x14, field offset: 0x8
class Ksb extends Object {
}

// class id: 1647, size: 0x14, field offset: 0x8
class Jsb extends Object {
}

// class id: 1648, size: 0x20, field offset: 0x8
class Isb extends Object {
}

// class id: 1649, size: 0x10, field offset: 0x8
class Hsb extends Object {
}

// class id: 1650, size: 0x10, field offset: 0x8
class Gsb extends Object {
}

// class id: 1651, size: 0x2c, field offset: 0x8
class Fsb extends Object {
}

// class id: 1652, size: 0x10, field offset: 0x8
class Esb extends Object {
}

// class id: 1653, size: 0x48, field offset: 0x8
class Dsb extends Object {
}

// class id: 1654, size: 0x28, field offset: 0x8
class Csb extends Object {
}

// class id: 1655, size: 0x24, field offset: 0x8
class Bsb extends Object {
}

// class id: 1656, size: 0x10, field offset: 0x8
class Asb extends Object {
}

// class id: 1657, size: 0x10, field offset: 0x8
class zsb extends Object {
}

// class id: 1658, size: 0x10, field offset: 0x8
class ysb extends Object {
}

// class id: 1659, size: 0x24, field offset: 0x8
class xsb extends Object {
}

// class id: 1660, size: 0x18, field offset: 0x8
class wsb extends Object {
}

// class id: 1661, size: 0x10, field offset: 0x8
class vsb extends Object {
}

// class id: 1662, size: 0x10, field offset: 0x8
class usb extends Object {
}

// class id: 1663, size: 0x10, field offset: 0x8
class tsb extends Object {
}

// class id: 1681, size: 0x8, field offset: 0x8
abstract class Nrb extends Object {

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0xde8548, size: 0x1c4
    // 0xde8548: EnterFrame
    //     0xde8548: stp             fp, lr, [SP, #-0x10]!
    //     0xde854c: mov             fp, SP
    // 0xde8550: AllocStack(0x88)
    //     0xde8550: sub             SP, SP, #0x88
    // 0xde8554: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0xde8554: stur            NULL, [fp, #-8]
    //     0xde8558: movz            x0, #0
    //     0xde855c: add             x1, fp, w0, sxtw #2
    //     0xde8560: ldr             x1, [x1, #0x18]
    //     0xde8564: add             x2, fp, w0, sxtw #2
    //     0xde8568: ldr             x2, [x2, #0x10]
    //     0xde856c: stur            x2, [fp, #-0x78]
    //     0xde8570: ldur            w3, [x1, #0x17]
    //     0xde8574: add             x3, x3, HEAP, lsl #32
    //     0xde8578: stur            x3, [fp, #-0x70]
    // 0xde857c: CheckStackOverflow
    //     0xde857c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8580: cmp             SP, x16
    //     0xde8584: b.ls            #0xde86fc
    // 0xde8588: InitAsync() -> Future<List<Object?>>
    //     0xde8588: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d88] TypeArguments: <List<Object?>>
    //     0xde858c: ldr             x0, [x0, #0xd88]
    //     0xde8590: bl              #0xcbd058  ; InitAsyncStub
    // 0xde8594: ldur            x0, [fp, #-0x78]
    // 0xde8598: r2 = Null
    //     0xde8598: mov             x2, NULL
    // 0xde859c: r1 = Null
    //     0xde859c: mov             x1, NULL
    // 0xde85a0: r4 = 60
    //     0xde85a0: movz            x4, #0x3c
    // 0xde85a4: branchIfSmi(r0, 0xde85b0)
    //     0xde85a4: tbz             w0, #0, #0xde85b0
    // 0xde85a8: r4 = LoadClassIdInstr(r0)
    //     0xde85a8: ldur            x4, [x0, #-1]
    //     0xde85ac: ubfx            x4, x4, #0xc, #0x14
    // 0xde85b0: sub             x4, x4, #0x5a
    // 0xde85b4: cmp             x4, #2
    // 0xde85b8: b.ls            #0xde85cc
    // 0xde85bc: r8 = List<Object?>?
    //     0xde85bc: ldr             x8, [PP, #0x4db8]  ; [pp+0x4db8] Type: List<Object?>?
    // 0xde85c0: r3 = Null
    //     0xde85c0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19d90] Null
    //     0xde85c4: ldr             x3, [x3, #0xd90]
    // 0xde85c8: r0 = List<Object?>?()
    //     0xde85c8: bl              #0xcbdf5c  ; IsType_List<Object?>?_Stub
    // 0xde85cc: ldur            x0, [fp, #-0x78]
    // 0xde85d0: cmp             w0, NULL
    // 0xde85d4: b.eq            #0xde8704
    // 0xde85d8: r1 = LoadClassIdInstr(r0)
    //     0xde85d8: ldur            x1, [x0, #-1]
    //     0xde85dc: ubfx            x1, x1, #0xc, #0x14
    // 0xde85e0: stp             xzr, x0, [SP]
    // 0xde85e4: mov             x0, x1
    // 0xde85e8: r0 = GDT[cid_x0 + 0x17abe]()
    //     0xde85e8: movz            x17, #0x7abe
    //     0xde85ec: movk            x17, #0x1, lsl #16
    //     0xde85f0: add             lr, x0, x17
    //     0xde85f4: ldr             lr, [x21, lr, lsl #3]
    //     0xde85f8: blr             lr
    // 0xde85fc: mov             x3, x0
    // 0xde8600: r2 = Null
    //     0xde8600: mov             x2, NULL
    // 0xde8604: r1 = Null
    //     0xde8604: mov             x1, NULL
    // 0xde8608: stur            x3, [fp, #-0x78]
    // 0xde860c: r4 = 60
    //     0xde860c: movz            x4, #0x3c
    // 0xde8610: branchIfSmi(r0, 0xde861c)
    //     0xde8610: tbz             w0, #0, #0xde861c
    // 0xde8614: r4 = LoadClassIdInstr(r0)
    //     0xde8614: ldur            x4, [x0, #-1]
    //     0xde8618: ubfx            x4, x4, #0xc, #0x14
    // 0xde861c: cmp             x4, #0x66f
    // 0xde8620: b.eq            #0xde8638
    // 0xde8624: r8 = Jsb?
    //     0xde8624: add             x8, PP, #0x19, lsl #12  ; [pp+0x19da0] Type: Jsb?
    //     0xde8628: ldr             x8, [x8, #0xda0]
    // 0xde862c: r3 = Null
    //     0xde862c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19da8] Null
    //     0xde8630: ldr             x3, [x3, #0xda8]
    // 0xde8634: r0 = DefaultNullableTypeTest()
    //     0xde8634: bl              #0xe3142c  ; DefaultNullableTypeTestStub
    // 0xde8638: ldur            x3, [fp, #-0x70]
    // 0xde863c: ldur            x0, [fp, #-0x78]
    // 0xde8640: LoadField: r1 = r3->field_f
    //     0xde8640: ldur            w1, [x3, #0xf]
    // 0xde8644: DecompressPointer r1
    //     0xde8644: add             x1, x1, HEAP, lsl #32
    // 0xde8648: cmp             w0, NULL
    // 0xde864c: b.eq            #0xde8708
    // 0xde8650: mov             x2, x0
    // 0xde8654: r0 = call 0x97a500
    //     0xde8654: bl              #0x97a500
    // 0xde8658: r16 = true
    //     0xde8658: add             x16, NULL, #0x20  ; true
    // 0xde865c: str             x16, [SP]
    // 0xde8660: r4 = const [0, 0x1, 0x1, 0, jk, 0, null]
    //     0xde8660: add             x4, PP, #0x19, lsl #12  ; [pp+0x19db8] List(7) [0, 0x1, 0x1, 0, "jk", 0, Null]
    //     0xde8664: ldr             x4, [x4, #0xdb8]
    // 0xde8668: r0 = call 0x97a3bc
    //     0xde8668: bl              #0x97a3bc
    // 0xde866c: r0 = ReturnAsyncNotFuture()
    //     0xde866c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde8670: sub             SP, fp, #0x88
    // 0xde8674: r1 = 60
    //     0xde8674: movz            x1, #0x3c
    // 0xde8678: branchIfSmi(r0, 0xde8684)
    //     0xde8678: tbz             w0, #0, #0xde8684
    // 0xde867c: r1 = LoadClassIdInstr(r0)
    //     0xde867c: ldur            x1, [x0, #-1]
    //     0xde8680: ubfx            x1, x1, #0xc, #0x14
    // 0xde8684: cmp             x1, #0xb0b
    // 0xde8688: b.ne            #0xde86a0
    // 0xde868c: str             x0, [SP]
    // 0xde8690: r4 = const [0, 0x1, 0x1, 0, Vm, 0, null]
    //     0xde8690: add             x4, PP, #0x19, lsl #12  ; [pp+0x19dc0] List(7) [0, 0x1, 0x1, 0, "Vm", 0, Null]
    //     0xde8694: ldr             x4, [x4, #0xdc0]
    // 0xde8698: r0 = call 0x97a3bc
    //     0xde8698: bl              #0x97a3bc
    // 0xde869c: r0 = ReturnAsyncNotFuture()
    //     0xde869c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde86a0: r1 = 60
    //     0xde86a0: movz            x1, #0x3c
    // 0xde86a4: branchIfSmi(r0, 0xde86b0)
    //     0xde86a4: tbz             w0, #0, #0xde86b0
    // 0xde86a8: r1 = LoadClassIdInstr(r0)
    //     0xde86a8: ldur            x1, [x0, #-1]
    //     0xde86ac: ubfx            x1, x1, #0xc, #0x14
    // 0xde86b0: str             x0, [SP]
    // 0xde86b4: mov             x0, x1
    // 0xde86b8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xde86b8: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xde86bc: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xde86bc: movz            x17, #0x2f2a
    //     0xde86c0: add             lr, x0, x17
    //     0xde86c4: ldr             lr, [x21, lr, lsl #3]
    //     0xde86c8: blr             lr
    // 0xde86cc: stur            x0, [fp, #-0x70]
    // 0xde86d0: r0 = EDa()
    //     0xde86d0: bl              #0xccb100  ; AllocateEDaStub -> EDa (size=0x18)
    // 0xde86d4: mov             x1, x0
    // 0xde86d8: r0 = "error"
    //     0xde86d8: ldr             x0, [PP, #0x2308]  ; [pp+0x2308] "error"
    // 0xde86dc: StoreField: r1->field_7 = r0
    //     0xde86dc: stur            w0, [x1, #7]
    // 0xde86e0: ldur            x0, [fp, #-0x70]
    // 0xde86e4: StoreField: r1->field_b = r0
    //     0xde86e4: stur            w0, [x1, #0xb]
    // 0xde86e8: str             x1, [SP]
    // 0xde86ec: r4 = const [0, 0x1, 0x1, 0, Vm, 0, null]
    //     0xde86ec: add             x4, PP, #0x19, lsl #12  ; [pp+0x19dc0] List(7) [0, 0x1, 0x1, 0, "Vm", 0, Null]
    //     0xde86f0: ldr             x4, [x4, #0xdc0]
    // 0xde86f4: r0 = call 0x97a3bc
    //     0xde86f4: bl              #0x97a3bc
    // 0xde86f8: r0 = ReturnAsyncNotFuture()
    //     0xde86f8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde86fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde86fc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8700: b               #0xde8588
    // 0xde8704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde8704: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde8708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde8708: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0xde8724, size: 0x1c4
    // 0xde8724: EnterFrame
    //     0xde8724: stp             fp, lr, [SP, #-0x10]!
    //     0xde8728: mov             fp, SP
    // 0xde872c: AllocStack(0x88)
    //     0xde872c: sub             SP, SP, #0x88
    // 0xde8730: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0xde8730: stur            NULL, [fp, #-8]
    //     0xde8734: movz            x0, #0
    //     0xde8738: add             x1, fp, w0, sxtw #2
    //     0xde873c: ldr             x1, [x1, #0x18]
    //     0xde8740: add             x2, fp, w0, sxtw #2
    //     0xde8744: ldr             x2, [x2, #0x10]
    //     0xde8748: stur            x2, [fp, #-0x78]
    //     0xde874c: ldur            w3, [x1, #0x17]
    //     0xde8750: add             x3, x3, HEAP, lsl #32
    //     0xde8754: stur            x3, [fp, #-0x70]
    // 0xde8758: CheckStackOverflow
    //     0xde8758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde875c: cmp             SP, x16
    //     0xde8760: b.ls            #0xde88d8
    // 0xde8764: InitAsync() -> Future<List<Object?>>
    //     0xde8764: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d88] TypeArguments: <List<Object?>>
    //     0xde8768: ldr             x0, [x0, #0xd88]
    //     0xde876c: bl              #0xcbd058  ; InitAsyncStub
    // 0xde8770: ldur            x0, [fp, #-0x78]
    // 0xde8774: r2 = Null
    //     0xde8774: mov             x2, NULL
    // 0xde8778: r1 = Null
    //     0xde8778: mov             x1, NULL
    // 0xde877c: r4 = 60
    //     0xde877c: movz            x4, #0x3c
    // 0xde8780: branchIfSmi(r0, 0xde878c)
    //     0xde8780: tbz             w0, #0, #0xde878c
    // 0xde8784: r4 = LoadClassIdInstr(r0)
    //     0xde8784: ldur            x4, [x0, #-1]
    //     0xde8788: ubfx            x4, x4, #0xc, #0x14
    // 0xde878c: sub             x4, x4, #0x5a
    // 0xde8790: cmp             x4, #2
    // 0xde8794: b.ls            #0xde87a8
    // 0xde8798: r8 = List<Object?>?
    //     0xde8798: ldr             x8, [PP, #0x4db8]  ; [pp+0x4db8] Type: List<Object?>?
    // 0xde879c: r3 = Null
    //     0xde879c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19df0] Null
    //     0xde87a0: ldr             x3, [x3, #0xdf0]
    // 0xde87a4: r0 = List<Object?>?()
    //     0xde87a4: bl              #0xcbdf5c  ; IsType_List<Object?>?_Stub
    // 0xde87a8: ldur            x0, [fp, #-0x78]
    // 0xde87ac: cmp             w0, NULL
    // 0xde87b0: b.eq            #0xde88e0
    // 0xde87b4: r1 = LoadClassIdInstr(r0)
    //     0xde87b4: ldur            x1, [x0, #-1]
    //     0xde87b8: ubfx            x1, x1, #0xc, #0x14
    // 0xde87bc: stp             xzr, x0, [SP]
    // 0xde87c0: mov             x0, x1
    // 0xde87c4: r0 = GDT[cid_x0 + 0x17abe]()
    //     0xde87c4: movz            x17, #0x7abe
    //     0xde87c8: movk            x17, #0x1, lsl #16
    //     0xde87cc: add             lr, x0, x17
    //     0xde87d0: ldr             lr, [x21, lr, lsl #3]
    //     0xde87d4: blr             lr
    // 0xde87d8: mov             x3, x0
    // 0xde87dc: r2 = Null
    //     0xde87dc: mov             x2, NULL
    // 0xde87e0: r1 = Null
    //     0xde87e0: mov             x1, NULL
    // 0xde87e4: stur            x3, [fp, #-0x78]
    // 0xde87e8: r4 = 60
    //     0xde87e8: movz            x4, #0x3c
    // 0xde87ec: branchIfSmi(r0, 0xde87f8)
    //     0xde87ec: tbz             w0, #0, #0xde87f8
    // 0xde87f0: r4 = LoadClassIdInstr(r0)
    //     0xde87f0: ldur            x4, [x0, #-1]
    //     0xde87f4: ubfx            x4, x4, #0xc, #0x14
    // 0xde87f8: cmp             x4, #0x671
    // 0xde87fc: b.eq            #0xde8814
    // 0xde8800: r8 = Hsb?
    //     0xde8800: add             x8, PP, #0x19, lsl #12  ; [pp+0x19e00] Type: Hsb?
    //     0xde8804: ldr             x8, [x8, #0xe00]
    // 0xde8808: r3 = Null
    //     0xde8808: add             x3, PP, #0x19, lsl #12  ; [pp+0x19e08] Null
    //     0xde880c: ldr             x3, [x3, #0xe08]
    // 0xde8810: r0 = DefaultNullableTypeTest()
    //     0xde8810: bl              #0xe3142c  ; DefaultNullableTypeTestStub
    // 0xde8814: ldur            x3, [fp, #-0x70]
    // 0xde8818: ldur            x0, [fp, #-0x78]
    // 0xde881c: LoadField: r1 = r3->field_f
    //     0xde881c: ldur            w1, [x3, #0xf]
    // 0xde8820: DecompressPointer r1
    //     0xde8820: add             x1, x1, HEAP, lsl #32
    // 0xde8824: cmp             w0, NULL
    // 0xde8828: b.eq            #0xde88e4
    // 0xde882c: mov             x2, x0
    // 0xde8830: r0 = call 0x97a6e4
    //     0xde8830: bl              #0x97a6e4
    // 0xde8834: r16 = true
    //     0xde8834: add             x16, NULL, #0x20  ; true
    // 0xde8838: str             x16, [SP]
    // 0xde883c: r4 = const [0, 0x1, 0x1, 0, jk, 0, null]
    //     0xde883c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19db8] List(7) [0, 0x1, 0x1, 0, "jk", 0, Null]
    //     0xde8840: ldr             x4, [x4, #0xdb8]
    // 0xde8844: r0 = call 0x97a3bc
    //     0xde8844: bl              #0x97a3bc
    // 0xde8848: r0 = ReturnAsyncNotFuture()
    //     0xde8848: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde884c: sub             SP, fp, #0x88
    // 0xde8850: r1 = 60
    //     0xde8850: movz            x1, #0x3c
    // 0xde8854: branchIfSmi(r0, 0xde8860)
    //     0xde8854: tbz             w0, #0, #0xde8860
    // 0xde8858: r1 = LoadClassIdInstr(r0)
    //     0xde8858: ldur            x1, [x0, #-1]
    //     0xde885c: ubfx            x1, x1, #0xc, #0x14
    // 0xde8860: cmp             x1, #0xb0b
    // 0xde8864: b.ne            #0xde887c
    // 0xde8868: str             x0, [SP]
    // 0xde886c: r4 = const [0, 0x1, 0x1, 0, Vm, 0, null]
    //     0xde886c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19dc0] List(7) [0, 0x1, 0x1, 0, "Vm", 0, Null]
    //     0xde8870: ldr             x4, [x4, #0xdc0]
    // 0xde8874: r0 = call 0x97a3bc
    //     0xde8874: bl              #0x97a3bc
    // 0xde8878: r0 = ReturnAsyncNotFuture()
    //     0xde8878: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde887c: r1 = 60
    //     0xde887c: movz            x1, #0x3c
    // 0xde8880: branchIfSmi(r0, 0xde888c)
    //     0xde8880: tbz             w0, #0, #0xde888c
    // 0xde8884: r1 = LoadClassIdInstr(r0)
    //     0xde8884: ldur            x1, [x0, #-1]
    //     0xde8888: ubfx            x1, x1, #0xc, #0x14
    // 0xde888c: str             x0, [SP]
    // 0xde8890: mov             x0, x1
    // 0xde8894: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xde8894: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xde8898: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xde8898: movz            x17, #0x2f2a
    //     0xde889c: add             lr, x0, x17
    //     0xde88a0: ldr             lr, [x21, lr, lsl #3]
    //     0xde88a4: blr             lr
    // 0xde88a8: stur            x0, [fp, #-0x70]
    // 0xde88ac: r0 = EDa()
    //     0xde88ac: bl              #0xccb100  ; AllocateEDaStub -> EDa (size=0x18)
    // 0xde88b0: mov             x1, x0
    // 0xde88b4: r0 = "error"
    //     0xde88b4: ldr             x0, [PP, #0x2308]  ; [pp+0x2308] "error"
    // 0xde88b8: StoreField: r1->field_7 = r0
    //     0xde88b8: stur            w0, [x1, #7]
    // 0xde88bc: ldur            x0, [fp, #-0x70]
    // 0xde88c0: StoreField: r1->field_b = r0
    //     0xde88c0: stur            w0, [x1, #0xb]
    // 0xde88c4: str             x1, [SP]
    // 0xde88c8: r4 = const [0, 0x1, 0x1, 0, Vm, 0, null]
    //     0xde88c8: add             x4, PP, #0x19, lsl #12  ; [pp+0x19dc0] List(7) [0, 0x1, 0x1, 0, "Vm", 0, Null]
    //     0xde88cc: ldr             x4, [x4, #0xdc0]
    // 0xde88d0: r0 = call 0x97a3bc
    //     0xde88d0: bl              #0x97a3bc
    // 0xde88d4: r0 = ReturnAsyncNotFuture()
    //     0xde88d4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde88d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde88d8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde88dc: b               #0xde8764
    // 0xde88e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde88e0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde88e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde88e4: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0xde892c, size: 0x1c8
    // 0xde892c: EnterFrame
    //     0xde892c: stp             fp, lr, [SP, #-0x10]!
    //     0xde8930: mov             fp, SP
    // 0xde8934: AllocStack(0x88)
    //     0xde8934: sub             SP, SP, #0x88
    // 0xde8938: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0xde8938: stur            NULL, [fp, #-8]
    //     0xde893c: movz            x0, #0
    //     0xde8940: add             x1, fp, w0, sxtw #2
    //     0xde8944: ldr             x1, [x1, #0x18]
    //     0xde8948: add             x2, fp, w0, sxtw #2
    //     0xde894c: ldr             x2, [x2, #0x10]
    //     0xde8950: stur            x2, [fp, #-0x78]
    //     0xde8954: ldur            w3, [x1, #0x17]
    //     0xde8958: add             x3, x3, HEAP, lsl #32
    //     0xde895c: stur            x3, [fp, #-0x70]
    // 0xde8960: CheckStackOverflow
    //     0xde8960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8964: cmp             SP, x16
    //     0xde8968: b.ls            #0xde8ae4
    // 0xde896c: InitAsync() -> Future<List<Object?>>
    //     0xde896c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d88] TypeArguments: <List<Object?>>
    //     0xde8970: ldr             x0, [x0, #0xd88]
    //     0xde8974: bl              #0xcbd058  ; InitAsyncStub
    // 0xde8978: ldur            x0, [fp, #-0x78]
    // 0xde897c: r2 = Null
    //     0xde897c: mov             x2, NULL
    // 0xde8980: r1 = Null
    //     0xde8980: mov             x1, NULL
    // 0xde8984: r4 = 60
    //     0xde8984: movz            x4, #0x3c
    // 0xde8988: branchIfSmi(r0, 0xde8994)
    //     0xde8988: tbz             w0, #0, #0xde8994
    // 0xde898c: r4 = LoadClassIdInstr(r0)
    //     0xde898c: ldur            x4, [x0, #-1]
    //     0xde8990: ubfx            x4, x4, #0xc, #0x14
    // 0xde8994: sub             x4, x4, #0x5a
    // 0xde8998: cmp             x4, #2
    // 0xde899c: b.ls            #0xde89b0
    // 0xde89a0: r8 = List<Object?>?
    //     0xde89a0: ldr             x8, [PP, #0x4db8]  ; [pp+0x4db8] Type: List<Object?>?
    // 0xde89a4: r3 = Null
    //     0xde89a4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19e48] Null
    //     0xde89a8: ldr             x3, [x3, #0xe48]
    // 0xde89ac: r0 = List<Object?>?()
    //     0xde89ac: bl              #0xcbdf5c  ; IsType_List<Object?>?_Stub
    // 0xde89b0: ldur            x0, [fp, #-0x78]
    // 0xde89b4: cmp             w0, NULL
    // 0xde89b8: b.eq            #0xde8aec
    // 0xde89bc: r1 = LoadClassIdInstr(r0)
    //     0xde89bc: ldur            x1, [x0, #-1]
    //     0xde89c0: ubfx            x1, x1, #0xc, #0x14
    // 0xde89c4: stp             xzr, x0, [SP]
    // 0xde89c8: mov             x0, x1
    // 0xde89cc: r0 = GDT[cid_x0 + 0x17abe]()
    //     0xde89cc: movz            x17, #0x7abe
    //     0xde89d0: movk            x17, #0x1, lsl #16
    //     0xde89d4: add             lr, x0, x17
    //     0xde89d8: ldr             lr, [x21, lr, lsl #3]
    //     0xde89dc: blr             lr
    // 0xde89e0: mov             x3, x0
    // 0xde89e4: r2 = Null
    //     0xde89e4: mov             x2, NULL
    // 0xde89e8: r1 = Null
    //     0xde89e8: mov             x1, NULL
    // 0xde89ec: stur            x3, [fp, #-0x78]
    // 0xde89f0: branchIfSmi(r0, 0xde8a18)
    //     0xde89f0: tbz             w0, #0, #0xde8a18
    // 0xde89f4: r4 = LoadClassIdInstr(r0)
    //     0xde89f4: ldur            x4, [x0, #-1]
    //     0xde89f8: ubfx            x4, x4, #0xc, #0x14
    // 0xde89fc: sub             x4, x4, #0x3c
    // 0xde8a00: cmp             x4, #1
    // 0xde8a04: b.ls            #0xde8a18
    // 0xde8a08: r8 = int?
    //     0xde8a08: ldr             x8, [PP, #0x1548]  ; [pp+0x1548] Type: int?
    // 0xde8a0c: r3 = Null
    //     0xde8a0c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19e58] Null
    //     0xde8a10: ldr             x3, [x3, #0xe58]
    // 0xde8a14: r0 = int?()
    //     0xde8a14: bl              #0xe3e51c  ; IsType_int?_Stub
    // 0xde8a18: ldur            x3, [fp, #-0x70]
    // 0xde8a1c: ldur            x0, [fp, #-0x78]
    // 0xde8a20: LoadField: r1 = r3->field_f
    //     0xde8a20: ldur            w1, [x3, #0xf]
    // 0xde8a24: DecompressPointer r1
    //     0xde8a24: add             x1, x1, HEAP, lsl #32
    // 0xde8a28: cmp             w0, NULL
    // 0xde8a2c: b.eq            #0xde8af0
    // 0xde8a30: r2 = LoadInt32Instr(r0)
    //     0xde8a30: sbfx            x2, x0, #1, #0x1f
    //     0xde8a34: tbz             w0, #0, #0xde8a3c
    //     0xde8a38: ldur            x2, [x0, #7]
    // 0xde8a3c: r0 = call 0x97ab54
    //     0xde8a3c: bl              #0x97ab54
    // 0xde8a40: r16 = true
    //     0xde8a40: add             x16, NULL, #0x20  ; true
    // 0xde8a44: str             x16, [SP]
    // 0xde8a48: r4 = const [0, 0x1, 0x1, 0, jk, 0, null]
    //     0xde8a48: add             x4, PP, #0x19, lsl #12  ; [pp+0x19db8] List(7) [0, 0x1, 0x1, 0, "jk", 0, Null]
    //     0xde8a4c: ldr             x4, [x4, #0xdb8]
    // 0xde8a50: r0 = call 0x97a3bc
    //     0xde8a50: bl              #0x97a3bc
    // 0xde8a54: r0 = ReturnAsyncNotFuture()
    //     0xde8a54: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde8a58: sub             SP, fp, #0x88
    // 0xde8a5c: r1 = 60
    //     0xde8a5c: movz            x1, #0x3c
    // 0xde8a60: branchIfSmi(r0, 0xde8a6c)
    //     0xde8a60: tbz             w0, #0, #0xde8a6c
    // 0xde8a64: r1 = LoadClassIdInstr(r0)
    //     0xde8a64: ldur            x1, [x0, #-1]
    //     0xde8a68: ubfx            x1, x1, #0xc, #0x14
    // 0xde8a6c: cmp             x1, #0xb0b
    // 0xde8a70: b.ne            #0xde8a88
    // 0xde8a74: str             x0, [SP]
    // 0xde8a78: r4 = const [0, 0x1, 0x1, 0, Vm, 0, null]
    //     0xde8a78: add             x4, PP, #0x19, lsl #12  ; [pp+0x19dc0] List(7) [0, 0x1, 0x1, 0, "Vm", 0, Null]
    //     0xde8a7c: ldr             x4, [x4, #0xdc0]
    // 0xde8a80: r0 = call 0x97a3bc
    //     0xde8a80: bl              #0x97a3bc
    // 0xde8a84: r0 = ReturnAsyncNotFuture()
    //     0xde8a84: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde8a88: r1 = 60
    //     0xde8a88: movz            x1, #0x3c
    // 0xde8a8c: branchIfSmi(r0, 0xde8a98)
    //     0xde8a8c: tbz             w0, #0, #0xde8a98
    // 0xde8a90: r1 = LoadClassIdInstr(r0)
    //     0xde8a90: ldur            x1, [x0, #-1]
    //     0xde8a94: ubfx            x1, x1, #0xc, #0x14
    // 0xde8a98: str             x0, [SP]
    // 0xde8a9c: mov             x0, x1
    // 0xde8aa0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xde8aa0: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xde8aa4: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xde8aa4: movz            x17, #0x2f2a
    //     0xde8aa8: add             lr, x0, x17
    //     0xde8aac: ldr             lr, [x21, lr, lsl #3]
    //     0xde8ab0: blr             lr
    // 0xde8ab4: stur            x0, [fp, #-0x70]
    // 0xde8ab8: r0 = EDa()
    //     0xde8ab8: bl              #0xccb100  ; AllocateEDaStub -> EDa (size=0x18)
    // 0xde8abc: mov             x1, x0
    // 0xde8ac0: r0 = "error"
    //     0xde8ac0: ldr             x0, [PP, #0x2308]  ; [pp+0x2308] "error"
    // 0xde8ac4: StoreField: r1->field_7 = r0
    //     0xde8ac4: stur            w0, [x1, #7]
    // 0xde8ac8: ldur            x0, [fp, #-0x70]
    // 0xde8acc: StoreField: r1->field_b = r0
    //     0xde8acc: stur            w0, [x1, #0xb]
    // 0xde8ad0: str             x1, [SP]
    // 0xde8ad4: r4 = const [0, 0x1, 0x1, 0, Vm, 0, null]
    //     0xde8ad4: add             x4, PP, #0x19, lsl #12  ; [pp+0x19dc0] List(7) [0, 0x1, 0x1, 0, "Vm", 0, Null]
    //     0xde8ad8: ldr             x4, [x4, #0xdc0]
    // 0xde8adc: r0 = call 0x97a3bc
    //     0xde8adc: bl              #0x97a3bc
    // 0xde8ae0: r0 = ReturnAsyncNotFuture()
    //     0xde8ae0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xde8ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8ae4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8ae8: b               #0xde896c
    // 0xde8aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde8aec: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde8af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde8af0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2821, size: 0x8, field offset: 0x8
//   const constructor, 
class _Arb extends JDa {
}

// class id: 8160, size: 0x14, field offset: 0x14
enum ssb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8161, size: 0x14, field offset: 0x14
enum rsb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8162, size: 0x14, field offset: 0x14
enum qsb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8163, size: 0x14, field offset: 0x14
enum psb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8164, size: 0x14, field offset: 0x14
enum osb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8165, size: 0x14, field offset: 0x14
enum nsb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8166, size: 0x14, field offset: 0x14
enum msb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
