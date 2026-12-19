// lib: , url: BNo

// class id: 1050216, size: 0x8
class :: {
}

// class id: 5367, size: 0x28, field offset: 0x24
class WGb extends _ts {

  [closure] Future<void> <anonymous closure>(dynamic, uY, int, int) async {
    // ** addr: 0xd60aa4, size: 0xe8
    // 0xd60aa4: EnterFrame
    //     0xd60aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xd60aa8: mov             fp, SP
    // 0xd60aac: AllocStack(0x38)
    //     0xd60aac: sub             SP, SP, #0x38
    // 0xd60ab0: SetupParameters(WGb this /* r1 */, dynamic _ /* r2, fp-0x28 */, dynamic _ /* r3, fp-0x20 */, dynamic _ /* r4, fp-0x18 */)
    //     0xd60ab0: stur            NULL, [fp, #-8]
    //     0xd60ab4: movz            x0, #0
    //     0xd60ab8: add             x1, fp, w0, sxtw #2
    //     0xd60abc: ldr             x1, [x1, #0x28]
    //     0xd60ac0: add             x2, fp, w0, sxtw #2
    //     0xd60ac4: ldr             x2, [x2, #0x20]
    //     0xd60ac8: stur            x2, [fp, #-0x28]
    //     0xd60acc: add             x3, fp, w0, sxtw #2
    //     0xd60ad0: ldr             x3, [x3, #0x18]
    //     0xd60ad4: stur            x3, [fp, #-0x20]
    //     0xd60ad8: add             x4, fp, w0, sxtw #2
    //     0xd60adc: ldr             x4, [x4, #0x10]
    //     0xd60ae0: stur            x4, [fp, #-0x18]
    //     0xd60ae4: ldur            w5, [x1, #0x17]
    //     0xd60ae8: add             x5, x5, HEAP, lsl #32
    //     0xd60aec: stur            x5, [fp, #-0x10]
    // 0xd60af0: CheckStackOverflow
    //     0xd60af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60af4: cmp             SP, x16
    //     0xd60af8: b.ls            #0xd60b84
    // 0xd60afc: InitAsync() -> Future<void?>
    //     0xd60afc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd60b00: bl              #0xcbd058  ; InitAsyncStub
    // 0xd60b04: ldur            x0, [fp, #-0x20]
    // 0xd60b08: r3 = LoadInt32Instr(r0)
    //     0xd60b08: sbfx            x3, x0, #1, #0x1f
    //     0xd60b0c: tbz             w0, #0, #0xd60b14
    //     0xd60b10: ldur            x3, [x0, #7]
    // 0xd60b14: stur            x3, [fp, #-0x30]
    // 0xd60b18: cmp             x3, #1
    // 0xd60b1c: b.ne            #0xd60b48
    // 0xd60b20: ldur            x4, [fp, #-0x18]
    // 0xd60b24: cmp             w4, #4
    // 0xd60b28: b.ne            #0xd60b48
    // 0xd60b2c: ldur            x1, [fp, #-0x28]
    // 0xd60b30: r2 = "ALTER TABLE shareEntries ADD etag text"
    //     0xd60b30: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bdc0] "ALTER TABLE shareEntries ADD etag text"
    //     0xd60b34: ldr             x2, [x2, #0xdc0]
    // 0xd60b38: r0 = call 0x4a15a8
    //     0xd60b38: bl              #0x4a15a8
    // 0xd60b3c: mov             x1, x0
    // 0xd60b40: stur            x1, [fp, #-0x38]
    // 0xd60b44: r0 = Await()
    //     0xd60b44: bl              #0xcbcd04  ; AwaitStub
    // 0xd60b48: ldur            x0, [fp, #-0x30]
    // 0xd60b4c: cmp             x0, #2
    // 0xd60b50: b.ne            #0xd60b7c
    // 0xd60b54: ldur            x0, [fp, #-0x18]
    // 0xd60b58: cmp             w0, #6
    // 0xd60b5c: b.ne            #0xd60b7c
    // 0xd60b60: ldur            x1, [fp, #-0x28]
    // 0xd60b64: r2 = "ALTER TABLE shareEntries ADD thumbUrl text"
    //     0xd60b64: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bdc8] "ALTER TABLE shareEntries ADD thumbUrl text"
    //     0xd60b68: ldr             x2, [x2, #0xdc8]
    // 0xd60b6c: r0 = call 0x4a15a8
    //     0xd60b6c: bl              #0x4a15a8
    // 0xd60b70: mov             x1, x0
    // 0xd60b74: stur            x1, [fp, #-0x18]
    // 0xd60b78: r0 = Await()
    //     0xd60b78: bl              #0xcbcd04  ; AwaitStub
    // 0xd60b7c: r0 = Null
    //     0xd60b7c: mov             x0, NULL
    // 0xd60b80: r0 = ReturnAsyncNotFuture()
    //     0xd60b80: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd60b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60b84: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60b88: b               #0xd60afc
  }
  [closure] Future<void> <anonymous closure>(dynamic, uY, int) async {
    // ** addr: 0xd60bb0, size: 0x74
    // 0xd60bb0: EnterFrame
    //     0xd60bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd60bb4: mov             fp, SP
    // 0xd60bb8: AllocStack(0x18)
    //     0xd60bb8: sub             SP, SP, #0x18
    // 0xd60bbc: SetupParameters(WGb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd60bbc: stur            NULL, [fp, #-8]
    //     0xd60bc0: movz            x0, #0
    //     0xd60bc4: add             x1, fp, w0, sxtw #2
    //     0xd60bc8: ldr             x1, [x1, #0x20]
    //     0xd60bcc: add             x2, fp, w0, sxtw #2
    //     0xd60bd0: ldr             x2, [x2, #0x18]
    //     0xd60bd4: stur            x2, [fp, #-0x18]
    //     0xd60bd8: ldur            w3, [x1, #0x17]
    //     0xd60bdc: add             x3, x3, HEAP, lsl #32
    //     0xd60be0: stur            x3, [fp, #-0x10]
    // 0xd60be4: CheckStackOverflow
    //     0xd60be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60be8: cmp             SP, x16
    //     0xd60bec: b.ls            #0xd60c1c
    // 0xd60bf0: InitAsync() -> Future<void?>
    //     0xd60bf0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd60bf4: bl              #0xcbd058  ; InitAsyncStub
    // 0xd60bf8: ldur            x1, [fp, #-0x18]
    // 0xd60bfc: r2 = "create table if not exists shareEntries ( \n  id text primary key,\n  \n  share_cek text,\n  fullUrl text,\n  thumbUrl text,\n  name text,\n  filePath text,\n  parent_id text,\n  type text not null,\n  etag text,  \n  file_size integer,\n  is_folder tinyint unsigned not null,\n  updated_at text\n)\n"
    //     0xd60bfc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bdd0] "create table if not exists shareEntries ( \n  id text primary key,\n  \n  share_cek text,\n  fullUrl text,\n  thumbUrl text,\n  name text,\n  filePath text,\n  parent_id text,\n  type text not null,\n  etag text,  \n  file_size integer,\n  is_folder tinyint unsigned not null,\n  updated_at text\n)\n"
    //     0xd60c00: ldr             x2, [x2, #0xdd0]
    // 0xd60c04: r0 = call 0x4a15a8
    //     0xd60c04: bl              #0x4a15a8
    // 0xd60c08: mov             x1, x0
    // 0xd60c0c: stur            x1, [fp, #-0x18]
    // 0xd60c10: r0 = Await()
    //     0xd60c10: bl              #0xcbcd04  ; AwaitStub
    // 0xd60c14: r0 = Null
    //     0xd60c14: mov             x0, NULL
    // 0xd60c18: r0 = ReturnAsyncNotFuture()
    //     0xd60c18: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd60c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60c1c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60c20: b               #0xd60bf0
  }
}
