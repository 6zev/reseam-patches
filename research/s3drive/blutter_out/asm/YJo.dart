// lib: , url: YJo

// class id: 1050034, size: 0x8
class :: {

  static late final oJ _aek; // offset: 0x1998
}

// class id: 1333, size: 0x8, field offset: 0x8
abstract class jAb extends Object {

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd6c028, size: 0x148
    // 0xd6c028: EnterFrame
    //     0xd6c028: stp             fp, lr, [SP, #-0x10]!
    //     0xd6c02c: mov             fp, SP
    // 0xd6c030: AllocStack(0x28)
    //     0xd6c030: sub             SP, SP, #0x28
    // 0xd6c034: SetupParameters(dynamic _ /* r1 */)
    //     0xd6c034: stur            NULL, [fp, #-8]
    //     0xd6c038: movz            x0, #0
    //     0xd6c03c: add             x1, fp, w0, sxtw #2
    //     0xd6c040: ldr             x1, [x1, #0x10]
    //     0xd6c044: ldur            w2, [x1, #0x17]
    //     0xd6c048: add             x2, x2, HEAP, lsl #32
    //     0xd6c04c: stur            x2, [fp, #-0x10]
    // 0xd6c050: CheckStackOverflow
    //     0xd6c050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6c054: cmp             SP, x16
    //     0xd6c058: b.ls            #0xd6c15c
    // 0xd6c05c: InitAsync() -> Future<void?>
    //     0xd6c05c: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd6c060: bl              #0xcbd058  ; InitAsyncStub
    // 0xd6c064: r1 = LoadStaticField(0x19a0)
    //     0xd6c064: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd6c068: ldr             x1, [x1, #0x3340]
    // 0xd6c06c: cmp             w1, NULL
    // 0xd6c070: b.eq            #0xd6c164
    // 0xd6c074: r0 = call 0x4460a4
    //     0xd6c074: bl              #0x4460a4
    // 0xd6c078: ldur            x0, [fp, #-0x10]
    // 0xd6c07c: LoadField: r1 = r0->field_f
    //     0xd6c07c: ldur            w1, [x0, #0xf]
    // 0xd6c080: DecompressPointer r1
    //     0xd6c080: add             x1, x1, HEAP, lsl #32
    // 0xd6c084: stur            x1, [fp, #-0x18]
    // 0xd6c088: cmp             w1, NULL
    // 0xd6c08c: b.eq            #0xd6c168
    // 0xd6c090: r0 = cLa()
    //     0xd6c090: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xd6c094: mov             x1, x0
    // 0xd6c098: r0 = Instance_IconData
    //     0xd6c098: add             x0, PP, #0x36, lsl #12  ; [pp+0x369d8] Obj!IconData@748c71
    //     0xd6c09c: ldr             x0, [x0, #0x9d8]
    // 0xd6c0a0: StoreField: r1->field_b = r0
    //     0xd6c0a0: stur            w0, [x1, #0xb]
    // 0xd6c0a4: r0 = Instance_gna
    //     0xd6c0a4: add             x0, PP, #0x36, lsl #12  ; [pp+0x369e0] Obj!gna@754ab1
    //     0xd6c0a8: ldr             x0, [x0, #0x9e0]
    // 0xd6c0ac: StoreField: r1->field_23 = r0
    //     0xd6c0ac: stur            w0, [x1, #0x23]
    // 0xd6c0b0: r16 = "Don\'t close"
    //     0xd6c0b0: add             x16, PP, #0x36, lsl #12  ; [pp+0x369e8] "Don\'t close"
    //     0xd6c0b4: ldr             x16, [x16, #0x9e8]
    // 0xd6c0b8: stp             x16, x1, [SP]
    // 0xd6c0bc: ldur            x1, [fp, #-0x18]
    // 0xd6c0c0: r2 = "Close anyway"
    //     0xd6c0c0: add             x2, PP, #0x36, lsl #12  ; [pp+0x369f0] "Close anyway"
    //     0xd6c0c4: ldr             x2, [x2, #0x9f0]
    // 0xd6c0c8: r3 = "Loading indicator will be forcefully closed however underlying operation will still run until it finishes, fails or times out."
    //     0xd6c0c8: add             x3, PP, #0x36, lsl #12  ; [pp+0x369f8] "Loading indicator will be forcefully closed however underlying operation will still run until it finishes, fails or times out."
    //     0xd6c0cc: ldr             x3, [x3, #0x9f8]
    // 0xd6c0d0: r5 = "Force close"
    //     0xd6c0d0: add             x5, PP, #0x36, lsl #12  ; [pp+0x36a00] "Force close"
    //     0xd6c0d4: ldr             x5, [x5, #0xa00]
    // 0xd6c0d8: r4 = const [0, 0x6, 0x2, 0x4, Abk, 0x4, Aqf, 0x5, null]
    //     0xd6c0d8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cb8] List(9) [0, 0x6, 0x2, 0x4, "Abk", 0x4, "Aqf", 0x5, Null]
    //     0xd6c0dc: ldr             x4, [x4, #0xcb8]
    // 0xd6c0e0: r0 = call 0x78a7e8
    //     0xd6c0e0: bl              #0x78a7e8
    // 0xd6c0e4: mov             x1, x0
    // 0xd6c0e8: stur            x1, [fp, #-0x18]
    // 0xd6c0ec: r0 = Await()
    //     0xd6c0ec: bl              #0xcbcd04  ; AwaitStub
    // 0xd6c0f0: r1 = 60
    //     0xd6c0f0: movz            x1, #0x3c
    // 0xd6c0f4: branchIfSmi(r0, 0xd6c100)
    //     0xd6c0f4: tbz             w0, #0, #0xd6c100
    // 0xd6c0f8: r1 = LoadClassIdInstr(r0)
    //     0xd6c0f8: ldur            x1, [x0, #-1]
    //     0xd6c0fc: ubfx            x1, x1, #0xc, #0x14
    // 0xd6c100: r16 = true
    //     0xd6c100: add             x16, NULL, #0x20  ; true
    // 0xd6c104: stp             x16, x0, [SP]
    // 0xd6c108: mov             x0, x1
    // 0xd6c10c: mov             lr, x0
    // 0xd6c110: ldr             lr, [x21, lr, lsl #3]
    // 0xd6c114: blr             lr
    // 0xd6c118: tbnz            w0, #4, #0xd6c124
    // 0xd6c11c: r0 = __unknown_function__()
    //     0xd6c11c: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xd6c120: b               #0xd6c154
    // 0xd6c124: r0 = LoadStaticField(0x199c)
    //     0xd6c124: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6c128: ldr             x0, [x0, #0x3338]
    // 0xd6c12c: tbnz            w0, #4, #0xd6c154
    // 0xd6c130: ldur            x0, [fp, #-0x10]
    // 0xd6c134: LoadField: r1 = r0->field_13
    //     0xd6c134: ldur            w1, [x0, #0x13]
    // 0xd6c138: DecompressPointer r1
    //     0xd6c138: add             x1, x1, HEAP, lsl #32
    // 0xd6c13c: r2 = LoadStaticField(0x19a0)
    //     0xd6c13c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xd6c140: ldr             x2, [x2, #0x3340]
    // 0xd6c144: cmp             w2, NULL
    // 0xd6c148: b.eq            #0xd6c16c
    // 0xd6c14c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6c14c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6c150: r0 = call 0x5ba7e0
    //     0xd6c150: bl              #0x5ba7e0
    // 0xd6c154: r0 = Null
    //     0xd6c154: mov             x0, NULL
    // 0xd6c158: r0 = ReturnAsyncNotFuture()
    //     0xd6c158: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd6c15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6c15c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6c160: b               #0xd6c05c
    // 0xd6c164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6c164: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6c168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6c168: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6c16c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6c16c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static BHa <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x7932e8, size: -0x1
  }
}
