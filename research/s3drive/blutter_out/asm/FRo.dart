// lib: , url: FRo

// class id: 1050427, size: 0x8
class :: {
}

// class id: 2997, size: 0x24, field offset: 0xc
//   const constructor, 
class IMb extends gwa<dynamic> {

  [closure] Iterable<Hga> <anonymous closure>(dynamic) {
    // ** addr: 0xdeffc0, size: 0x128
    // 0xdeffc0: EnterFrame
    //     0xdeffc0: stp             fp, lr, [SP, #-0x10]!
    //     0xdeffc4: mov             fp, SP
    // 0xdeffc8: AllocStack(0x28)
    //     0xdeffc8: sub             SP, SP, #0x28
    // 0xdeffcc: SetupParameters(IMb this /* r0 */)
    //     0xdeffcc: stur            NULL, [fp, #-8]
    //     0xdeffd0: movz            x1, #0
    //     0xdeffd4: add             x0, fp, w1, sxtw #2
    //     0xdeffd8: ldr             x0, [x0, #0x10]
    //     0xdeffdc: ldur            w2, [x0, #0x17]
    //     0xdeffe0: add             x2, x2, HEAP, lsl #32
    //     0xdeffe4: stur            x2, [fp, #-0x10]
    // 0xdeffe8: CheckStackOverflow
    //     0xdeffe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeffec: cmp             SP, x16
    //     0xdefff0: b.ls            #0xdf00e0
    // 0xdefff4: r0 = <Hga>
    //     0xdefff4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14a38] TypeArguments: <Hga>
    //     0xdefff8: ldr             x0, [x0, #0xa38]
    // 0xdefffc: r0 = InitSyncStar()
    //     0xdefffc: bl              #0xcc680c  ; InitSyncStarStub
    // 0xdf0000: r0 = Null
    //     0xdf0000: mov             x0, NULL
    // 0xdf0004: r0 = SuspendSyncStarAtStart()
    //     0xdf0004: bl              #0xcc6680  ; SuspendSyncStarAtStartStub
    // 0xdf0008: r0 = 0
    //     0xdf0008: movz            x0, #0
    // 0xdf000c: add             x1, fp, w0, sxtw #2
    // 0xdf0010: LoadField: r1 = r1->field_fffffff8
    //     0xdf0010: ldur            x1, [x1, #-8]
    // 0xdf0014: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdf0014: ldur            w0, [x1, #0x17]
    // 0xdf0018: DecompressPointer r0
    //     0xdf0018: add             x0, x0, HEAP, lsl #32
    // 0xdf001c: stur            x0, [fp, #-0x18]
    // 0xdf0020: r1 = Null
    //     0xdf0020: mov             x1, NULL
    // 0xdf0024: r2 = 8
    //     0xdf0024: movz            x2, #0x8
    // 0xdf0028: r0 = AllocateArray()
    //     0xdf0028: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdf002c: mov             x2, x0
    // 0xdf0030: r16 = "Page: "
    //     0xdf0030: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a4d0] "Page: "
    //     0xdf0034: ldr             x16, [x16, #0x4d0]
    // 0xdf0038: StoreField: r2->field_f = r16
    //     0xdf0038: stur            w16, [x2, #0xf]
    // 0xdf003c: ldur            x3, [fp, #-0x10]
    // 0xdf0040: LoadField: r4 = r3->field_f
    //     0xdf0040: ldur            w4, [x3, #0xf]
    // 0xdf0044: DecompressPointer r4
    //     0xdf0044: add             x4, x4, HEAP, lsl #32
    // 0xdf0048: LoadField: r5 = r4->field_f
    //     0xdf0048: ldur            x5, [x4, #0xf]
    // 0xdf004c: r0 = BoxInt64Instr(r5)
    //     0xdf004c: sbfiz           x0, x5, #1, #0x1f
    //     0xdf0050: cmp             x5, x0, asr #1
    //     0xdf0054: b.eq            #0xdf0060
    //     0xdf0058: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf005c: stur            x5, [x0, #7]
    // 0xdf0060: StoreField: r2->field_13 = r0
    //     0xdf0060: stur            w0, [x2, #0x13]
    // 0xdf0064: r16 = ", DocumentId: "
    //     0xdf0064: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a4d8] ", DocumentId: "
    //     0xdf0068: ldr             x16, [x16, #0x4d8]
    // 0xdf006c: ArrayStore: r2[0] = r16  ; List_4
    //     0xdf006c: stur            w16, [x2, #0x17]
    // 0xdf0070: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xdf0070: ldur            w0, [x4, #0x17]
    // 0xdf0074: DecompressPointer r0
    //     0xdf0074: add             x0, x0, HEAP, lsl #32
    // 0xdf0078: StoreField: r2->field_1b = r0
    //     0xdf0078: stur            w0, [x2, #0x1b]
    // 0xdf007c: str             x2, [SP]
    // 0xdf0080: r0 = _interpolate()
    //     0xdf0080: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdf0084: r1 = <List<Object>>
    //     0xdf0084: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <List<Object>>
    // 0xdf0088: stur            x0, [fp, #-0x20]
    // 0xdf008c: r0 = Nga()
    //     0xdf008c: bl              #0xcc2480  ; AllocateNgaStub -> Nga (size=0x2c)
    // 0xdf0090: mov             x1, x0
    // 0xdf0094: ldur            x2, [fp, #-0x20]
    // 0xdf0098: r3 = Instance_Fga
    //     0xdf0098: ldr             x3, [PP, #0x4058]  ; [pp+0x4058] Obj!Fga@773501
    // 0xdf009c: stur            x0, [fp, #-0x20]
    // 0xdf00a0: r0 = call 0x426484
    //     0xdf00a0: bl              #0x426484
    // 0xdf00a4: ldur            x0, [fp, #-0x20]
    // 0xdf00a8: ldur            x1, [fp, #-0x18]
    // 0xdf00ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf00ac: stur            w0, [x1, #0x17]
    //     0xdf00b0: ldurb           w16, [x1, #-1]
    //     0xdf00b4: ldurb           w17, [x0, #-1]
    //     0xdf00b8: and             x16, x17, x16, lsr #2
    //     0xdf00bc: tst             x16, HEAP, lsr #32
    //     0xdf00c0: b.eq            #0xdf00c8
    //     0xdf00c4: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdf00c8: r0 = true
    //     0xdf00c8: add             x0, NULL, #0x20  ; true
    // 0xdf00cc: r0 = SuspendSyncStarAtYield()
    //     0xdf00cc: bl              #0xcc64f8  ; SuspendSyncStarAtYieldStub
    // 0xdf00d0: r0 = false
    //     0xdf00d0: add             x0, NULL, #0x30  ; false
    // 0xdf00d4: LeaveFrame
    //     0xdf00d4: mov             SP, fp
    //     0xdf00d8: ldp             fp, lr, [SP], #0x10
    // 0xdf00dc: ret
    //     0xdf00dc: ret             
    // 0xdf00e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf00e0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf00e4: b               #0xdefff4
  }
}
