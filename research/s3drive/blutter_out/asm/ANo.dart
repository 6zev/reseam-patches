// lib: , url: ANo

// class id: 1050215, size: 0x8
class :: {
}

// class id: 5368, size: 0x34, field offset: 0x24
class VGb extends _ts {

  [closure] Future<Null> <anonymous closure>(dynamic, uY) async {
    // ** addr: 0xd64ff0, size: 0x144
    // 0xd64ff0: EnterFrame
    //     0xd64ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xd64ff4: mov             fp, SP
    // 0xd64ff8: AllocStack(0x80)
    //     0xd64ff8: sub             SP, SP, #0x80
    // 0xd64ffc: SetupParameters(VGb this /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0xd64ffc: stur            NULL, [fp, #-8]
    //     0xd65000: movz            x0, #0
    //     0xd65004: add             x1, fp, w0, sxtw #2
    //     0xd65008: ldr             x1, [x1, #0x18]
    //     0xd6500c: add             x2, fp, w0, sxtw #2
    //     0xd65010: ldr             x2, [x2, #0x10]
    //     0xd65014: stur            x2, [fp, #-0x68]
    //     0xd65018: ldur            w3, [x1, #0x17]
    //     0xd6501c: add             x3, x3, HEAP, lsl #32
    //     0xd65020: stur            x3, [fp, #-0x60]
    // 0xd65024: CheckStackOverflow
    //     0xd65024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd65028: cmp             SP, x16
    //     0xd6502c: b.ls            #0xd6512c
    // 0xd65030: InitAsync() -> Future<Null?>
    //     0xd65030: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd65034: bl              #0xcbd058  ; InitAsyncStub
    // 0xd65038: ldur            x1, [fp, #-0x68]
    // 0xd6503c: r2 = "ALTER TABLE entries ADD filePath text;"
    //     0xd6503c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1b8] "ALTER TABLE entries ADD filePath text;"
    //     0xd65040: ldr             x2, [x2, #0x1b8]
    // 0xd65044: r0 = call 0x4a15a8
    //     0xd65044: bl              #0x4a15a8
    // 0xd65048: mov             x1, x0
    // 0xd6504c: stur            x1, [fp, #-0x70]
    // 0xd65050: r0 = Await()
    //     0xd65050: bl              #0xcbcd04  ; AwaitStub
    // 0xd65054: b               #0xd65124
    // 0xd65058: sub             SP, fp, #0x80
    // 0xd6505c: mov             x1, x0
    // 0xd65060: stur            x0, [fp, #-0x60]
    // 0xd65064: r0 = 60
    //     0xd65064: movz            x0, #0x3c
    // 0xd65068: branchIfSmi(r1, 0xd65074)
    //     0xd65068: tbz             w1, #0, #0xd65074
    // 0xd6506c: r0 = LoadClassIdInstr(r1)
    //     0xd6506c: ldur            x0, [x1, #-1]
    //     0xd65070: ubfx            x0, x0, #0xc, #0x14
    // 0xd65074: str             x1, [SP]
    // 0xd65078: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd65078: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd6507c: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd6507c: movz            x17, #0x2f2a
    //     0xd65080: add             lr, x0, x17
    //     0xd65084: ldr             lr, [x21, lr, lsl #3]
    //     0xd65088: blr             lr
    // 0xd6508c: r1 = LoadClassIdInstr(r0)
    //     0xd6508c: ldur            x1, [x0, #-1]
    //     0xd65090: ubfx            x1, x1, #0xc, #0x14
    // 0xd65094: mov             x16, x0
    // 0xd65098: mov             x0, x1
    // 0xd6509c: mov             x1, x16
    // 0xd650a0: r2 = "duplicate column name"
    //     0xd650a0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] "duplicate column name"
    //     0xd650a4: ldr             x2, [x2, #0x1c0]
    // 0xd650a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd650a8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd650ac: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd650ac: sub             lr, x0, #0xffc
    //     0xd650b0: ldr             lr, [x21, lr, lsl #3]
    //     0xd650b4: blr             lr
    // 0xd650b8: tbz             w0, #4, #0xd65124
    // 0xd650bc: ldur            x0, [fp, #-0x60]
    // 0xd650c0: r1 = Null
    //     0xd650c0: mov             x1, NULL
    // 0xd650c4: r2 = "instance"
    //     0xd650c4: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xd650c8: r0 = call 0x492cf4
    //     0xd650c8: bl              #0x492cf4
    // 0xd650cc: mov             x1, x0
    // 0xd650d0: ldur            x0, [fp, #-0x60]
    // 0xd650d4: stur            x1, [fp, #-0x68]
    // 0xd650d8: r2 = 60
    //     0xd650d8: movz            x2, #0x3c
    // 0xd650dc: branchIfSmi(r0, 0xd650e8)
    //     0xd650dc: tbz             w0, #0, #0xd650e8
    // 0xd650e0: r2 = LoadClassIdInstr(r0)
    //     0xd650e0: ldur            x2, [x0, #-1]
    //     0xd650e4: ubfx            x2, x2, #0xc, #0x14
    // 0xd650e8: str             x0, [SP]
    // 0xd650ec: mov             x0, x2
    // 0xd650f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd650f0: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd650f4: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd650f4: movz            x17, #0x2f2a
    //     0xd650f8: add             lr, x0, x17
    //     0xd650fc: ldr             lr, [x21, lr, lsl #3]
    //     0xd65100: blr             lr
    // 0xd65104: r16 = "entries table UPGRADE issue"
    //     0xd65104: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1c8] "entries table UPGRADE issue"
    //     0xd65108: ldr             x16, [x16, #0x1c8]
    // 0xd6510c: stp             x0, x16, [SP]
    // 0xd65110: r0 = +()
    //     0xd65110: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xd65114: ldur            x1, [fp, #-0x68]
    // 0xd65118: mov             x2, x0
    // 0xd6511c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6511c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd65120: r0 = call 0x45c088
    //     0xd65120: bl              #0x45c088
    // 0xd65124: r0 = Null
    //     0xd65124: mov             x0, NULL
    // 0xd65128: r0 = ReturnAsyncNotFuture()
    //     0xd65128: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd6512c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6512c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65130: b               #0xd65030
  }
  [closure] Future<void> <anonymous closure>(dynamic, uY, int) async {
    // ** addr: 0xd65158, size: 0x74
    // 0xd65158: EnterFrame
    //     0xd65158: stp             fp, lr, [SP, #-0x10]!
    //     0xd6515c: mov             fp, SP
    // 0xd65160: AllocStack(0x18)
    //     0xd65160: sub             SP, SP, #0x18
    // 0xd65164: SetupParameters(VGb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd65164: stur            NULL, [fp, #-8]
    //     0xd65168: movz            x0, #0
    //     0xd6516c: add             x1, fp, w0, sxtw #2
    //     0xd65170: ldr             x1, [x1, #0x20]
    //     0xd65174: add             x2, fp, w0, sxtw #2
    //     0xd65178: ldr             x2, [x2, #0x18]
    //     0xd6517c: stur            x2, [fp, #-0x18]
    //     0xd65180: ldur            w3, [x1, #0x17]
    //     0xd65184: add             x3, x3, HEAP, lsl #32
    //     0xd65188: stur            x3, [fp, #-0x10]
    // 0xd6518c: CheckStackOverflow
    //     0xd6518c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd65190: cmp             SP, x16
    //     0xd65194: b.ls            #0xd651c4
    // 0xd65198: InitAsync() -> Future<void?>
    //     0xd65198: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd6519c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd651a0: ldur            x1, [fp, #-0x18]
    // 0xd651a4: r2 = "create table entries (\n  id text,\n  parent_id text,\n  type text not null,\n  etag text,\n  file_size integer,\n  name text not null,\n  filePath text not null,\n  is_folder tinyint unsigned not null,\n  created_at text,\n  updated_at text,\n  modified_at text,\n  primary key (id, parent_id)\n)\n"
    //     0xd651a4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1d0] "create table entries (\n  id text,\n  parent_id text,\n  type text not null,\n  etag text,\n  file_size integer,\n  name text not null,\n  filePath text not null,\n  is_folder tinyint unsigned not null,\n  created_at text,\n  updated_at text,\n  modified_at text,\n  primary key (id, parent_id)\n)\n"
    //     0xd651a8: ldr             x2, [x2, #0x1d0]
    // 0xd651ac: r0 = call 0x4a15a8
    //     0xd651ac: bl              #0x4a15a8
    // 0xd651b0: mov             x1, x0
    // 0xd651b4: stur            x1, [fp, #-0x18]
    // 0xd651b8: r0 = Await()
    //     0xd651b8: bl              #0xcbcd04  ; AwaitStub
    // 0xd651bc: r0 = Null
    //     0xd651bc: mov             x0, NULL
    // 0xd651c0: r0 = ReturnAsyncNotFuture()
    //     0xd651c0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd651c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd651c4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd651c8: b               #0xd65198
  }
  [closure] Null <anonymous closure>(dynamic, List<String>) {
    // ** addr: 0x846f74, size: -0x1
  }
  [closure] dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x846f24, size: -0x1
  }
  [closure] void oYc(dynamic) {
    // ** addr: 0x8d7f6c, size: -0x1
  }
}
