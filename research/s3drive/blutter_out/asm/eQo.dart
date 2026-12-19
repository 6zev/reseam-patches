// lib: , url: eQo

// class id: 1050348, size: 0x8
class :: {
}

// class id: 1098, size: 0x18, field offset: 0x8
class SJb extends Object {

  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xd9cff8, size: 0x190
    // 0xd9cff8: EnterFrame
    //     0xd9cff8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9cffc: mov             fp, SP
    // 0xd9d000: AllocStack(0x30)
    //     0xd9d000: sub             SP, SP, #0x30
    // 0xd9d004: SetupParameters(SJb this /* r1 */)
    //     0xd9d004: stur            NULL, [fp, #-8]
    //     0xd9d008: movz            x0, #0
    //     0xd9d00c: add             x1, fp, w0, sxtw #2
    //     0xd9d010: ldr             x1, [x1, #0x10]
    //     0xd9d014: ldur            w2, [x1, #0x17]
    //     0xd9d018: add             x2, x2, HEAP, lsl #32
    //     0xd9d01c: stur            x2, [fp, #-0x10]
    // 0xd9d020: CheckStackOverflow
    //     0xd9d020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d024: cmp             SP, x16
    //     0xd9d028: b.ls            #0xd9d178
    // 0xd9d02c: InitAsync() -> Future<Null?>
    //     0xd9d02c: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd9d030: bl              #0xcbd058  ; InitAsyncStub
    // 0xd9d034: ldur            x0, [fp, #-0x10]
    // 0xd9d038: CheckStackOverflow
    //     0xd9d038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d03c: cmp             SP, x16
    //     0xd9d040: b.ls            #0xd9d180
    // 0xd9d044: LoadField: r1 = r0->field_f
    //     0xd9d044: ldur            w1, [x0, #0xf]
    // 0xd9d048: DecompressPointer r1
    //     0xd9d048: add             x1, x1, HEAP, lsl #32
    // 0xd9d04c: LoadField: r2 = r1->field_7
    //     0xd9d04c: ldur            w2, [x1, #7]
    // 0xd9d050: DecompressPointer r2
    //     0xd9d050: add             x2, x2, HEAP, lsl #32
    // 0xd9d054: LoadField: r3 = r0->field_13
    //     0xd9d054: ldur            w3, [x0, #0x13]
    // 0xd9d058: DecompressPointer r3
    //     0xd9d058: add             x3, x3, HEAP, lsl #32
    // 0xd9d05c: mov             x1, x2
    // 0xd9d060: stur            x3, [fp, #-0x18]
    // 0xd9d064: LoadField: r0 = r1->field_8f
    //     0xd9d064: ldur            w0, [x1, #0x8f]
    // 0xd9d068: DecompressPointer r0
    //     0xd9d068: add             x0, x0, HEAP, lsl #32
    // 0xd9d06c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9d070: cmp             w0, w16
    // 0xd9d074: b.ne            #0xd9d084
    // 0xd9d078: r2 = _mGk
    //     0xd9d078: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c168] Field <pJb._mGk@2251436566>: late final (offset: 0x90)
    //     0xd9d07c: ldr             x2, [x2, #0x168]
    // 0xd9d080: r0 = InitLateFinalInstanceField()
    //     0xd9d080: bl              #0xe31548  ; InitLateFinalInstanceFieldStub
    // 0xd9d084: ldur            x16, [fp, #-0x18]
    // 0xd9d088: stp             x16, x0, [SP, #8]
    // 0xd9d08c: r16 = 0.000000
    //     0xd9d08c: ldr             x16, [PP, #0x4a90]  ; [pp+0x4a90] 0
    // 0xd9d090: str             x16, [SP]
    // 0xd9d094: ClosureCall
    //     0xd9d094: ldr             x4, [PP, #0x7e0]  ; [pp+0x7e0] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd9d098: ldur            x2, [x0, #0x1f]
    //     0xd9d09c: blr             x2
    // 0xd9d0a0: stur            x0, [fp, #-0x18]
    // 0xd9d0a4: ldr             x0, [THR, #0x80]  ; THR::
    // 0xd9d0a8: add             x17, x0, #8
    // 0xd9d0ac: ldar            x0, [x17]
    // 0xd9d0b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9d0b4: cmp             w0, w16
    // 0xd9d0b8: b.ne            #0xd9d0c8
    // 0xd9d0bc: r2 = Hmc
    //     0xd9d0bc: add             x2, PP, #9, lsl #12  ; [pp+0x9e58] Field <::.Hmc>: static late final shared (offset: 0x4)
    //     0xd9d0c0: ldr             x2, [x2, #0xe58]
    // 0xd9d0c4: r0 = InitSharedLateStaticField()
    //     0xd9d0c4: bl              #0xe31514  ; InitSharedLateStaticFieldStub
    // 0xd9d0c8: ldur            x3, [fp, #-0x18]
    // 0xd9d0cc: LoadField: r1 = r3->field_7
    //     0xd9d0cc: ldur            x1, [x3, #7]
    // 0xd9d0d0: LoadField: r2 = r0->field_7
    //     0xd9d0d0: ldur            x2, [x0, #7]
    // 0xd9d0d4: cmp             x1, x2
    // 0xd9d0d8: b.eq            #0xd9d170
    // 0xd9d0dc: LoadField: r0 = r3->field_7
    //     0xd9d0dc: ldur            x0, [x3, #7]
    // 0xd9d0e0: ldrsw           x1, [x0]
    // 0xd9d0e4: sxtw            x1, w1
    // 0xd9d0e8: cbz             x1, #0xd9d168
    // 0xd9d0ec: ldur            x4, [fp, #-0x10]
    // 0xd9d0f0: LoadField: r0 = r4->field_f
    //     0xd9d0f0: ldur            w0, [x4, #0xf]
    // 0xd9d0f4: DecompressPointer r0
    //     0xd9d0f4: add             x0, x0, HEAP, lsl #32
    // 0xd9d0f8: LoadField: r2 = r0->field_f
    //     0xd9d0f8: ldur            w2, [x0, #0xf]
    // 0xd9d0fc: DecompressPointer r2
    //     0xd9d0fc: add             x2, x2, HEAP, lsl #32
    // 0xd9d100: LoadField: r0 = r4->field_13
    //     0xd9d100: ldur            w0, [x4, #0x13]
    // 0xd9d104: DecompressPointer r0
    //     0xd9d104: add             x0, x0, HEAP, lsl #32
    // 0xd9d108: LoadField: r1 = r0->field_7
    //     0xd9d108: ldur            x1, [x0, #7]
    // 0xd9d10c: mov             x5, x1
    // 0xd9d110: r0 = BoxInt64Instr(r5)
    //     0xd9d110: sbfiz           x0, x5, #1, #0x1f
    //     0xd9d114: cmp             x5, x0, asr #1
    //     0xd9d118: b.eq            #0xd9d124
    //     0xd9d11c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9d120: stur            x5, [x0, #7]
    // 0xd9d124: mov             x1, x2
    // 0xd9d128: mov             x2, x0
    // 0xd9d12c: r0 = call 0xaacae8
    //     0xd9d12c: bl              #0xaacae8
    // 0xd9d130: cmp             w0, NULL
    // 0xd9d134: b.ne            #0xd9d140
    // 0xd9d138: r1 = Null
    //     0xd9d138: mov             x1, NULL
    // 0xd9d13c: b               #0xd9d158
    // 0xd9d140: ldur            x16, [fp, #-0x18]
    // 0xd9d144: stp             x16, x0, [SP]
    // 0xd9d148: ClosureCall
    //     0xd9d148: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd9d14c: ldur            x2, [x0, #0x1f]
    //     0xd9d150: blr             x2
    // 0xd9d154: mov             x1, x0
    // 0xd9d158: mov             x0, x1
    // 0xd9d15c: stur            x1, [fp, #-0x18]
    // 0xd9d160: r0 = Await()
    //     0xd9d160: bl              #0xcbcd04  ; AwaitStub
    // 0xd9d164: b               #0xd9d034
    // 0xd9d168: r0 = Null
    //     0xd9d168: mov             x0, NULL
    // 0xd9d16c: r0 = ReturnAsyncNotFuture()
    //     0xd9d16c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd9d170: r0 = Null
    //     0xd9d170: mov             x0, NULL
    // 0xd9d174: r0 = ReturnAsyncNotFuture()
    //     0xd9d174: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd9d178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d178: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d17c: b               #0xd9d02c
    // 0xd9d180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d180: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d184: b               #0xd9d044
  }
  [closure] void <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x859808, size: -0x1
  }
}
