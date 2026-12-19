// lib: , url: BXo

// class id: 1050718, size: 0x8
class :: {
}

// class id: 7758, size: 0x10, field offset: 0x10
class YWb<C1X0, C1X1> extends Lb<C1X0> {

  [closure] static void <anonymous closure>(dynamic, Y0) {
    // ** addr: 0xd766d0, size: 0x26c
    // 0xd766d0: EnterFrame
    //     0xd766d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd766d4: mov             fp, SP
    // 0xd766d8: AllocStack(0x90)
    //     0xd766d8: sub             SP, SP, #0x90
    // 0xd766dc: SetupParameters([dynamic _ /* r0 */])
    //     0xd766dc: ldr             x0, [fp, #0x18]
    //     0xd766e0: ldur            w3, [x0, #0x17]
    //     0xd766e4: add             x3, x3, HEAP, lsl #32
    //     0xd766e8: stur            x3, [fp, #-0x80]
    // 0xd766ec: CheckStackOverflow
    //     0xd766ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd766f0: cmp             SP, x16
    //     0xd766f4: b.ls            #0xd76930
    // 0xd766f8: LoadField: r4 = r0->field_b
    //     0xd766f8: ldur            w4, [x0, #0xb]
    // 0xd766fc: DecompressPointer r4
    //     0xd766fc: add             x4, x4, HEAP, lsl #32
    // 0xd76700: stur            x4, [fp, #-0x78]
    // 0xd76704: LoadField: r5 = r3->field_b
    //     0xd76704: ldur            w5, [x3, #0xb]
    // 0xd76708: DecompressPointer r5
    //     0xd76708: add             x5, x5, HEAP, lsl #32
    // 0xd7670c: stur            x5, [fp, #-0x70]
    // 0xd76710: LoadField: r6 = r5->field_b
    //     0xd76710: ldur            w6, [x5, #0xb]
    // 0xd76714: DecompressPointer r6
    //     0xd76714: add             x6, x6, HEAP, lsl #32
    // 0xd76718: stur            x6, [fp, #-0x68]
    // 0xd7671c: LoadField: r7 = r6->field_1f
    //     0xd7671c: ldur            w7, [x6, #0x1f]
    // 0xd76720: DecompressPointer r7
    //     0xd76720: add             x7, x7, HEAP, lsl #32
    // 0xd76724: stur            x7, [fp, #-0x60]
    // 0xd76728: cmp             w7, NULL
    // 0xd7672c: b.ne            #0xd76740
    // 0xd76730: r0 = Null
    //     0xd76730: mov             x0, NULL
    // 0xd76734: LeaveFrame
    //     0xd76734: mov             SP, fp
    //     0xd76738: ldp             fp, lr, [SP], #0x10
    // 0xd7673c: ret
    //     0xd7673c: ret             
    // 0xd76740: LoadField: r8 = r3->field_f
    //     0xd76740: ldur            w8, [x3, #0xf]
    // 0xd76744: DecompressPointer r8
    //     0xd76744: add             x8, x8, HEAP, lsl #32
    // 0xd76748: stur            x8, [fp, #-0x58]
    // 0xd7674c: LoadField: r2 = r7->field_7
    //     0xd7674c: ldur            w2, [x7, #7]
    // 0xd76750: DecompressPointer r2
    //     0xd76750: add             x2, x2, HEAP, lsl #32
    // 0xd76754: ldr             x0, [fp, #0x10]
    // 0xd76758: r1 = Null
    //     0xd76758: mov             x1, NULL
    // 0xd7675c: cmp             w2, NULL
    // 0xd76760: b.eq            #0xd76780
    // 0xd76764: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd76764: ldur            w4, [x2, #0x17]
    // 0xd76768: DecompressPointer r4
    //     0xd76768: add             x4, x4, HEAP, lsl #32
    // 0xd7676c: r8 = X0
    //     0xd7676c: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xd76770: LoadField: r9 = r4->field_7
    //     0xd76770: ldur            x9, [x4, #7]
    // 0xd76774: r3 = Null
    //     0xd76774: add             x3, PP, #0x54, lsl #12  ; [pp+0x54090] Null
    //     0xd76778: ldr             x3, [x3, #0x90]
    // 0xd7677c: blr             x9
    // 0xd76780: ldur            x2, [fp, #-0x60]
    // 0xd76784: LoadField: r0 = r2->field_b
    //     0xd76784: ldur            w0, [x2, #0xb]
    // 0xd76788: ldur            x1, [fp, #-0x58]
    // 0xd7678c: r3 = LoadInt32Instr(r1)
    //     0xd7678c: sbfx            x3, x1, #1, #0x1f
    //     0xd76790: tbz             w1, #0, #0xd76798
    //     0xd76794: ldur            x3, [x1, #7]
    // 0xd76798: r1 = LoadInt32Instr(r0)
    //     0xd76798: sbfx            x1, x0, #1, #0x1f
    // 0xd7679c: mov             x0, x1
    // 0xd767a0: mov             x1, x3
    // 0xd767a4: cmp             x1, x0
    // 0xd767a8: b.hs            #0xd76938
    // 0xd767ac: mov             x1, x2
    // 0xd767b0: ldr             x0, [fp, #0x10]
    // 0xd767b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd767b4: add             x25, x1, x3, lsl #2
    //     0xd767b8: add             x25, x25, #0xf
    //     0xd767bc: str             w0, [x25]
    //     0xd767c0: tbz             w0, #0, #0xd767dc
    //     0xd767c4: ldurb           w16, [x1, #-1]
    //     0xd767c8: ldurb           w17, [x0, #-1]
    //     0xd767cc: and             x16, x17, x16, lsr #2
    //     0xd767d0: tst             x16, HEAP, lsr #32
    //     0xd767d4: b.eq            #0xd767dc
    //     0xd767d8: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd767dc: ldur            x3, [fp, #-0x80]
    // 0xd767e0: LoadField: r0 = r3->field_13
    //     0xd767e0: ldur            w0, [x3, #0x13]
    // 0xd767e4: DecompressPointer r0
    //     0xd767e4: add             x0, x0, HEAP, lsl #32
    // 0xd767e8: tbz             w0, #4, #0xd76848
    // 0xd767ec: ldur            x4, [fp, #-0x70]
    // 0xd767f0: r0 = true
    //     0xd767f0: add             x0, NULL, #0x20  ; true
    // 0xd767f4: StoreField: r3->field_13 = r0
    //     0xd767f4: stur            w0, [x3, #0x13]
    // 0xd767f8: LoadField: r0 = r4->field_f
    //     0xd767f8: ldur            w0, [x4, #0xf]
    // 0xd767fc: DecompressPointer r0
    //     0xd767fc: add             x0, x0, HEAP, lsl #32
    // 0xd76800: r1 = LoadInt32Instr(r0)
    //     0xd76800: sbfx            x1, x0, #1, #0x1f
    //     0xd76804: tbz             w0, #0, #0xd7680c
    //     0xd76808: ldur            x1, [x0, #7]
    // 0xd7680c: add             x5, x1, #1
    // 0xd76810: r0 = BoxInt64Instr(r5)
    //     0xd76810: sbfiz           x0, x5, #1, #0x1f
    //     0xd76814: cmp             x5, x0, asr #1
    //     0xd76818: b.eq            #0xd76824
    //     0xd7681c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd76820: stur            x5, [x0, #7]
    // 0xd76824: StoreField: r4->field_f = r0
    //     0xd76824: stur            w0, [x4, #0xf]
    //     0xd76828: tbz             w0, #0, #0xd76844
    //     0xd7682c: ldurb           w16, [x4, #-1]
    //     0xd76830: ldurb           w17, [x0, #-1]
    //     0xd76834: and             x16, x17, x16, lsr #2
    //     0xd76838: tst             x16, HEAP, lsr #32
    //     0xd7683c: b.eq            #0xd76844
    //     0xd76840: bl              #0xe31c94  ; WriteBarrierWrappersStub
    // 0xd76844: b               #0xd7684c
    // 0xd76848: ldur            x4, [fp, #-0x70]
    // 0xd7684c: ldur            x0, [fp, #-0x68]
    // 0xd76850: LoadField: r1 = r4->field_f
    //     0xd76850: ldur            w1, [x4, #0xf]
    // 0xd76854: DecompressPointer r1
    //     0xd76854: add             x1, x1, HEAP, lsl #32
    // 0xd76858: LoadField: r4 = r0->field_1b
    //     0xd76858: ldur            w4, [x0, #0x1b]
    // 0xd7685c: DecompressPointer r4
    //     0xd7685c: add             x4, x4, HEAP, lsl #32
    // 0xd76860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd76864: cmp             w4, w16
    // 0xd76868: b.eq            #0xd7691c
    // 0xd7686c: LoadField: r5 = r4->field_b
    //     0xd7686c: ldur            w5, [x4, #0xb]
    // 0xd76870: cmp             w1, w5
    // 0xd76874: b.ne            #0xd7690c
    // 0xd76878: LoadField: r4 = r0->field_13
    //     0xd76878: ldur            w4, [x0, #0x13]
    // 0xd7687c: DecompressPointer r4
    //     0xd7687c: add             x4, x4, HEAP, lsl #32
    // 0xd76880: stur            x4, [fp, #-0x58]
    // 0xd76884: r16 = false
    //     0xd76884: add             x16, NULL, #0x30  ; false
    // 0xd76888: str             x16, [SP]
    // 0xd7688c: ldur            x1, [fp, #-0x78]
    // 0xd76890: r4 = const [0, 0x3, 0x1, 0x2, Hk, 0x2, null]
    //     0xd76890: ldr             x4, [PP, #0x18f0]  ; [pp+0x18f0] List(7) [0, 0x3, 0x1, 0x2, "Hk", 0x2, Null]
    // 0xd76894: r0 = call 0x3ebca0
    //     0xd76894: bl              #0x3ebca0
    // 0xd76898: ldur            x16, [fp, #-0x78]
    // 0xd7689c: stp             x0, x16, [SP]
    // 0xd768a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd768a0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd768a4: r0 = E()
    //     0xd768a4: bl              #0xcb6bd8  ; [dart:_internal] ::E
    // 0xd768a8: ldur            x16, [fp, #-0x58]
    // 0xd768ac: stp             x0, x16, [SP]
    // 0xd768b0: ldur            x0, [fp, #-0x58]
    // 0xd768b4: ClosureCall
    //     0xd768b4: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd768b8: ldur            x2, [x0, #0x1f]
    //     0xd768bc: blr             x2
    // 0xd768c0: ldur            x2, [fp, #-0x68]
    // 0xd768c4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd768c4: ldur            w1, [x2, #0x17]
    // 0xd768c8: DecompressPointer r1
    //     0xd768c8: add             x1, x1, HEAP, lsl #32
    // 0xd768cc: mov             x2, x0
    // 0xd768d0: r0 = call 0x418784
    //     0xd768d0: bl              #0x418784
    // 0xd768d4: b               #0xd7690c
    // 0xd768d8: sub             SP, fp, #0x90
    // 0xd768dc: ldur            x2, [fp, #-0x68]
    // 0xd768e0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd768e0: ldur            w3, [x2, #0x17]
    // 0xd768e4: DecompressPointer r3
    //     0xd768e4: add             x3, x3, HEAP, lsl #32
    // 0xd768e8: str             x1, [SP]
    // 0xd768ec: mov             x1, x3
    // 0xd768f0: mov             x2, x0
    // 0xd768f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd768f4: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd768f8: r0 = call 0x43f220
    //     0xd768f8: bl              #0x43f220
    // 0xd768fc: r0 = Null
    //     0xd768fc: mov             x0, NULL
    // 0xd76900: LeaveFrame
    //     0xd76900: mov             SP, fp
    //     0xd76904: ldp             fp, lr, [SP], #0x10
    // 0xd76908: ret
    //     0xd76908: ret             
    // 0xd7690c: r0 = Null
    //     0xd7690c: mov             x0, NULL
    // 0xd76910: LeaveFrame
    //     0xd76910: mov             SP, fp
    //     0xd76914: ldp             fp, lr, [SP], #0x10
    // 0xd76918: ret
    //     0xd76918: ret             
    // 0xd7691c: r16 = "JWg"
    //     0xd7691c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54048] "JWg"
    //     0xd76920: ldr             x16, [x16, #0x48]
    // 0xd76924: str             x16, [SP]
    // 0xd76928: r0 = _throwLocalNotInitialized()
    //     0xd76928: bl              #0x4278bc  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xd7692c: brk             #0
    // 0xd76930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd76930: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76934: b               #0xd766f8
    // 0xd76938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd76938: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static Y3 <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x7f74a4, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x7f7020, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x7f6f10, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x7f6e08, size: -0x1
  }
  [closure] static Future<void>? <anonymous closure>(dynamic) {
    // ** addr: 0x7f6ba0, size: -0x1
  }
  [closure] static void wAc(dynamic) {
    // ** addr: 0x7f73d0, size: -0x1
  }
  [closure] static Jb<Y0> <anonymous closure>(dynamic, int, Stream<Y0>) {
    // ** addr: 0x7f72ec, size: -0x1
  }
}
