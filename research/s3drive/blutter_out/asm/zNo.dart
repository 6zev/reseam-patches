// lib: , url: zNo

// class id: 1050214, size: 0x8
class :: {
}

// class id: 1209, size: 0xc, field offset: 0x8
class UGb extends Object {

  [closure] Future<void> <anonymous closure>(dynamic, uY, int, int) async {
    // ** addr: 0xdc0244, size: 0x4c
    // 0xdc0244: EnterFrame
    //     0xdc0244: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0248: mov             fp, SP
    // 0xdc024c: AllocStack(0x10)
    //     0xdc024c: sub             SP, SP, #0x10
    // 0xdc0250: SetupParameters(UGb this /* r1 */)
    //     0xdc0250: stur            NULL, [fp, #-8]
    //     0xdc0254: movz            x0, #0
    //     0xdc0258: add             x1, fp, w0, sxtw #2
    //     0xdc025c: ldr             x1, [x1, #0x28]
    //     0xdc0260: ldur            w2, [x1, #0x17]
    //     0xdc0264: add             x2, x2, HEAP, lsl #32
    //     0xdc0268: stur            x2, [fp, #-0x10]
    // 0xdc026c: CheckStackOverflow
    //     0xdc026c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0270: cmp             SP, x16
    //     0xdc0274: b.ls            #0xdc0288
    // 0xdc0278: InitAsync() -> Future<void?>
    //     0xdc0278: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc027c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc0280: r0 = Null
    //     0xdc0280: mov             x0, NULL
    // 0xdc0284: r0 = ReturnAsyncNotFuture()
    //     0xdc0284: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc0288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0288: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc028c: b               #0xdc0278
  }
  [closure] Future<void> <anonymous closure>(dynamic, uY, int) async {
    // ** addr: 0xdc0290, size: 0x74
    // 0xdc0290: EnterFrame
    //     0xdc0290: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0294: mov             fp, SP
    // 0xdc0298: AllocStack(0x18)
    //     0xdc0298: sub             SP, SP, #0x18
    // 0xdc029c: SetupParameters(UGb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdc029c: stur            NULL, [fp, #-8]
    //     0xdc02a0: movz            x0, #0
    //     0xdc02a4: add             x1, fp, w0, sxtw #2
    //     0xdc02a8: ldr             x1, [x1, #0x20]
    //     0xdc02ac: add             x2, fp, w0, sxtw #2
    //     0xdc02b0: ldr             x2, [x2, #0x18]
    //     0xdc02b4: stur            x2, [fp, #-0x18]
    //     0xdc02b8: ldur            w3, [x1, #0x17]
    //     0xdc02bc: add             x3, x3, HEAP, lsl #32
    //     0xdc02c0: stur            x3, [fp, #-0x10]
    // 0xdc02c4: CheckStackOverflow
    //     0xdc02c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc02c8: cmp             SP, x16
    //     0xdc02cc: b.ls            #0xdc02fc
    // 0xdc02d0: InitAsync() -> Future<void?>
    //     0xdc02d0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc02d4: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc02d8: ldur            x1, [fp, #-0x18]
    // 0xdc02dc: r2 = "create table if not exists media_backup ( \n\tsourceRemote\tTEXT NOT NULL,\n\tsourceAccountType TEXT NULL,\n\tdstRemote\tTEXT NOT NULL,\n\tdstAccountType TEXT NULL,\n  \"mode\" text NOT NULL,\n  \"lastExecuted\"\ttext,\n\t\"lastSynced\"\ttext,\n\tsyncEverySeconds integer null,\n\t\"enabled\"\tINTEGER NOT NULL DEFAULT 1,\n\terror text,\n\tfailureCount integer null,\n  onlyWifi\tinteger null,\n  onlyWhileCharging\tinteger null,\n  onlyBatteryNotLow\tinteger null,\n  created_at text,\n  updated_at text,\n  PRIMARY KEY(sourceRemote,dstRemote)\n);\n"
    //     0xdc02dc: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bfc0] "create table if not exists media_backup ( \n\tsourceRemote\tTEXT NOT NULL,\n\tsourceAccountType TEXT NULL,\n\tdstRemote\tTEXT NOT NULL,\n\tdstAccountType TEXT NULL,\n  \"mode\" text NOT NULL,\n  \"lastExecuted\"\ttext,\n\t\"lastSynced\"\ttext,\n\tsyncEverySeconds integer null,\n\t\"enabled\"\tINTEGER NOT NULL DEFAULT 1,\n\terror text,\n\tfailureCount integer null,\n  onlyWifi\tinteger null,\n  onlyWhileCharging\tinteger null,\n  onlyBatteryNotLow\tinteger null,\n  created_at text,\n  updated_at text,\n  PRIMARY KEY(sourceRemote,dstRemote)\n);\n"
    //     0xdc02e0: ldr             x2, [x2, #0xfc0]
    // 0xdc02e4: r0 = call 0x4a15a8
    //     0xdc02e4: bl              #0x4a15a8
    // 0xdc02e8: mov             x1, x0
    // 0xdc02ec: stur            x1, [fp, #-0x18]
    // 0xdc02f0: r0 = Await()
    //     0xdc02f0: bl              #0xcbcd04  ; AwaitStub
    // 0xdc02f4: r0 = Null
    //     0xdc02f4: mov             x0, NULL
    // 0xdc02f8: r0 = ReturnAsyncNotFuture()
    //     0xdc02f8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc02fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc02fc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0300: b               #0xdc02d0
  }
  [closure] cBb <anonymous closure>(dynamic, Map<String, Object?>) {
    // ** addr: 0x8d5744, size: -0x1
  }
}
