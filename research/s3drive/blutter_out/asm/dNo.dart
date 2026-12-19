// lib: , url: dNo

// class id: 1050190, size: 0x8
class :: {

  static late final sKa<pKa> lfk; // offset: 0x19b0

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xddf1f4, size: 0x98
    // 0xddf1f4: EnterFrame
    //     0xddf1f4: stp             fp, lr, [SP, #-0x10]!
    //     0xddf1f8: mov             fp, SP
    // 0xddf1fc: AllocStack(0x20)
    //     0xddf1fc: sub             SP, SP, #0x20
    // 0xddf200: SetupParameters(dynamic _ /* r1 */)
    //     0xddf200: stur            NULL, [fp, #-8]
    //     0xddf204: movz            x0, #0
    //     0xddf208: add             x1, fp, w0, sxtw #2
    //     0xddf20c: ldr             x1, [x1, #0x10]
    //     0xddf210: ldur            w2, [x1, #0x17]
    //     0xddf214: add             x2, x2, HEAP, lsl #32
    //     0xddf218: stur            x2, [fp, #-0x10]
    // 0xddf21c: CheckStackOverflow
    //     0xddf21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf220: cmp             SP, x16
    //     0xddf224: b.ls            #0xddf284
    // 0xddf228: InitAsync() -> Future<void?>
    //     0xddf228: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xddf22c: bl              #0xcbd058  ; InitAsyncStub
    // 0xddf230: ldur            x1, [fp, #-0x10]
    // 0xddf234: LoadField: r0 = r1->field_b
    //     0xddf234: ldur            w0, [x1, #0xb]
    // 0xddf238: DecompressPointer r0
    //     0xddf238: add             x0, x0, HEAP, lsl #32
    // 0xddf23c: LoadField: r2 = r0->field_f
    //     0xddf23c: ldur            w2, [x0, #0xf]
    // 0xddf240: DecompressPointer r2
    //     0xddf240: add             x2, x2, HEAP, lsl #32
    // 0xddf244: str             x2, [SP]
    // 0xddf248: mov             x0, x2
    // 0xddf24c: ClosureCall
    //     0xddf24c: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xddf250: ldur            x2, [x0, #0x1f]
    //     0xddf254: blr             x2
    // 0xddf258: ldur            x0, [fp, #-0x10]
    // 0xddf25c: LoadField: r1 = r0->field_f
    //     0xddf25c: ldur            w1, [x0, #0xf]
    // 0xddf260: DecompressPointer r1
    //     0xddf260: add             x1, x1, HEAP, lsl #32
    // 0xddf264: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xddf264: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xddf268: r0 = call 0x51964c
    //     0xddf268: bl              #0x51964c
    // 0xddf26c: r16 = <Object?>
    //     0xddf26c: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xddf270: stp             x0, x16, [SP]
    // 0xddf274: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddf274: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddf278: r0 = call 0x43ff8c
    //     0xddf278: bl              #0x43ff8c
    // 0xddf27c: r0 = Null
    //     0xddf27c: mov             x0, NULL
    // 0xddf280: r0 = ReturnAsyncNotFuture()
    //     0xddf280: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xddf284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddf284: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddf288: b               #0xddf228
  }
  [closure] static Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x934320, size: -0x1
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, VAb) {
    // ** addr: 0x933d38, size: -0x1
  }
}

// class id: 1219, size: 0xc, field offset: 0x8
class WFb extends Object {
}

// class id: 5277, size: 0x44, field offset: 0x24
class cGb extends us {

  late List<VAb> tme; // offset: 0x24
  late bool Uek; // offset: 0x38
  late bool kdk; // offset: 0x28
  late XFb Sek; // offset: 0x30
  late bool Tek; // offset: 0x34
  late bool Mne; // offset: 0x2c

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdde770, size: 0x70
    // 0xdde770: EnterFrame
    //     0xdde770: stp             fp, lr, [SP, #-0x10]!
    //     0xdde774: mov             fp, SP
    // 0xdde778: AllocStack(0x20)
    //     0xdde778: sub             SP, SP, #0x20
    // 0xdde77c: SetupParameters(cGb this /* r1 */)
    //     0xdde77c: stur            NULL, [fp, #-8]
    //     0xdde780: movz            x0, #0
    //     0xdde784: add             x1, fp, w0, sxtw #2
    //     0xdde788: ldr             x1, [x1, #0x10]
    //     0xdde78c: ldur            w2, [x1, #0x17]
    //     0xdde790: add             x2, x2, HEAP, lsl #32
    //     0xdde794: stur            x2, [fp, #-0x10]
    // 0xdde798: CheckStackOverflow
    //     0xdde798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde79c: cmp             SP, x16
    //     0xdde7a0: b.ls            #0xdde7d8
    // 0xdde7a4: InitAsync() -> Future<void?>
    //     0xdde7a4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdde7a8: bl              #0xcbd058  ; InitAsyncStub
    // 0xdde7ac: ldur            x0, [fp, #-0x10]
    // 0xdde7b0: LoadField: r1 = r0->field_f
    //     0xdde7b0: ldur            w1, [x0, #0xf]
    // 0xdde7b4: DecompressPointer r1
    //     0xdde7b4: add             x1, x1, HEAP, lsl #32
    // 0xdde7b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdde7b8: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdde7bc: r0 = call 0x51964c
    //     0xdde7bc: bl              #0x51964c
    // 0xdde7c0: r16 = <Object?>
    //     0xdde7c0: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xdde7c4: stp             x0, x16, [SP]
    // 0xdde7c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdde7c8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdde7cc: r0 = call 0x43ff8c
    //     0xdde7cc: bl              #0x43ff8c
    // 0xdde7d0: r0 = Null
    //     0xdde7d0: mov             x0, NULL
    // 0xdde7d4: r0 = ReturnAsyncNotFuture()
    //     0xdde7d4: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdde7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde7d8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde7dc: b               #0xdde7a4
  }
  [closure] void dfk(dynamic, bool) {
    // ** addr: 0x932d04, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object) {
    // ** addr: 0x933f84, size: -0x1
  }
}

// class id: 6362, size: 0xc, field offset: 0xc
class bGb extends Fs {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x934990, size: -0x1
  }
}

// class id: 6363, size: 0xc, field offset: 0xc
class UFb extends Fs {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x934724, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x934770, size: -0x1
  }
}

// class id: 6364, size: 0xc, field offset: 0xc
class TFb extends Fs {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9342bc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9345b4, size: -0x1
  }
}

// class id: 6365, size: 0xc, field offset: 0xc
class SFb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xddbfdc, size: 0x5d8
    // 0xddbfdc: EnterFrame
    //     0xddbfdc: stp             fp, lr, [SP, #-0x10]!
    //     0xddbfe0: mov             fp, SP
    // 0xddbfe4: AllocStack(0xe8)
    //     0xddbfe4: sub             SP, SP, #0xe8
    // 0xddbfe8: SetupParameters(SFb this /* r1 */)
    //     0xddbfe8: stur            NULL, [fp, #-8]
    //     0xddbfec: movz            x0, #0
    //     0xddbff0: add             x1, fp, w0, sxtw #2
    //     0xddbff4: ldr             x1, [x1, #0x10]
    //     0xddbff8: ldur            w2, [x1, #0x17]
    //     0xddbffc: add             x2, x2, HEAP, lsl #32
    //     0xddc000: stur            x2, [fp, #-0xa0]
    // 0xddc004: CheckStackOverflow
    //     0xddc004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc008: cmp             SP, x16
    //     0xddc00c: b.ls            #0xddc590
    // 0xddc010: InitAsync() -> Future<void?>
    //     0xddc010: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xddc014: bl              #0xcbd058  ; InitAsyncStub
    // 0xddc018: r0 = LoadStaticField(0x19b0)
    //     0xddc018: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddc01c: ldr             x0, [x0, #0x3360]
    // 0xddc020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddc024: cmp             w0, w16
    // 0xddc028: b.ne            #0xddc038
    // 0xddc02c: r2 = lfk
    //     0xddc02c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df80] Field <::.lfk>: static late final (offset: 0x19b0)
    //     0xddc030: ldr             x2, [x2, #0xf80]
    // 0xddc034: r0 = InitLateFinalStaticField()
    //     0xddc034: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xddc038: mov             x1, x0
    // 0xddc03c: stur            x0, [fp, #-0xa8]
    // 0xddc040: r0 = call 0x42eae4
    //     0xddc040: bl              #0x42eae4
    // 0xddc044: cmp             w0, NULL
    // 0xddc048: b.eq            #0xddc598
    // 0xddc04c: mov             x1, x0
    // 0xddc050: r0 = call 0x79084c
    //     0xddc050: bl              #0x79084c
    // 0xddc054: tbnz            w0, #4, #0xddc418
    // 0xddc058: ldur            x0, [fp, #-0xa0]
    // 0xddc05c: ldur            x1, [fp, #-0xa8]
    // 0xddc060: r0 = call 0x42eae4
    //     0xddc060: bl              #0x42eae4
    // 0xddc064: cmp             w0, NULL
    // 0xddc068: b.eq            #0xddc59c
    // 0xddc06c: mov             x1, x0
    // 0xddc070: r0 = call 0x790594
    //     0xddc070: bl              #0x790594
    // 0xddc074: ldur            x0, [fp, #-0xa0]
    // 0xddc078: LoadField: r3 = r0->field_1b
    //     0xddc078: ldur            w3, [x0, #0x1b]
    // 0xddc07c: DecompressPointer r3
    //     0xddc07c: add             x3, x3, HEAP, lsl #32
    // 0xddc080: stur            x3, [fp, #-0xb0]
    // 0xddc084: LoadField: r4 = r3->field_3f
    //     0xddc084: ldur            w4, [x3, #0x3f]
    // 0xddc088: DecompressPointer r4
    //     0xddc088: add             x4, x4, HEAP, lsl #32
    // 0xddc08c: mov             x1, x4
    // 0xddc090: stur            x4, [fp, #-0xa8]
    // 0xddc094: r2 = "expiresAt"
    //     0xddc094: add             x2, PP, #0x45, lsl #12  ; [pp+0x45060] "expiresAt"
    //     0xddc098: ldr             x2, [x2, #0x60]
    // 0xddc09c: r0 = call 0xca9058
    //     0xddc09c: bl              #0xca9058
    // 0xddc0a0: mov             x1, x0
    // 0xddc0a4: ldur            x0, [fp, #-0xa8]
    // 0xddc0a8: LoadField: r2 = r0->field_f
    //     0xddc0a8: ldur            w2, [x0, #0xf]
    // 0xddc0ac: DecompressPointer r2
    //     0xddc0ac: add             x2, x2, HEAP, lsl #32
    // 0xddc0b0: cmp             w2, w1
    // 0xddc0b4: b.ne            #0xddc0c0
    // 0xddc0b8: r4 = Null
    //     0xddc0b8: mov             x4, NULL
    // 0xddc0bc: b               #0xddc0c4
    // 0xddc0c0: mov             x4, x1
    // 0xddc0c4: ldur            x3, [fp, #-0xa0]
    // 0xddc0c8: mov             x0, x4
    // 0xddc0cc: stur            x4, [fp, #-0xa8]
    // 0xddc0d0: r2 = Null
    //     0xddc0d0: mov             x2, NULL
    // 0xddc0d4: r1 = Null
    //     0xddc0d4: mov             x1, NULL
    // 0xddc0d8: r4 = 60
    //     0xddc0d8: movz            x4, #0x3c
    // 0xddc0dc: branchIfSmi(r0, 0xddc0e8)
    //     0xddc0dc: tbz             w0, #0, #0xddc0e8
    // 0xddc0e0: r4 = LoadClassIdInstr(r0)
    //     0xddc0e0: ldur            x4, [x0, #-1]
    //     0xddc0e4: ubfx            x4, x4, #0xc, #0x14
    // 0xddc0e8: sub             x4, x4, #0x5e
    // 0xddc0ec: cmp             x4, #1
    // 0xddc0f0: b.ls            #0xddc104
    // 0xddc0f4: r8 = String?
    //     0xddc0f4: ldr             x8, [PP, #0x20f8]  ; [pp+0x20f8] Type: String?
    // 0xddc0f8: r3 = Null
    //     0xddc0f8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45420] Null
    //     0xddc0fc: ldr             x3, [x3, #0x420]
    // 0xddc100: r0 = String?()
    //     0xddc100: bl              #0xcb5a60  ; IsType_String?_Stub
    // 0xddc104: ldur            x1, [fp, #-0xa0]
    // 0xddc108: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xddc108: ldur            w3, [x1, #0x17]
    // 0xddc10c: DecompressPointer r3
    //     0xddc10c: add             x3, x3, HEAP, lsl #32
    // 0xddc110: stur            x3, [fp, #-0xc8]
    // 0xddc114: LoadField: r2 = r3->field_bb
    //     0xddc114: ldur            w2, [x3, #0xbb]
    // 0xddc118: DecompressPointer r2
    //     0xddc118: add             x2, x2, HEAP, lsl #32
    // 0xddc11c: stur            x2, [fp, #-0xc0]
    // 0xddc120: LoadField: r4 = r3->field_bf
    //     0xddc120: ldur            w4, [x3, #0xbf]
    // 0xddc124: DecompressPointer r4
    //     0xddc124: add             x4, x4, HEAP, lsl #32
    // 0xddc128: stur            x4, [fp, #-0xb8]
    // 0xddc12c: cmp             w2, NULL
    // 0xddc130: b.ne            #0xddc13c
    // 0xddc134: r0 = true
    //     0xddc134: add             x0, NULL, #0x20  ; true
    // 0xddc138: b               #0xddc160
    // 0xddc13c: r0 = LoadClassIdInstr(r4)
    //     0xddc13c: ldur            x0, [x4, #-1]
    //     0xddc140: ubfx            x0, x0, #0xc, #0x14
    // 0xddc144: r16 = "s3"
    //     0xddc144: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3f0] "s3"
    //     0xddc148: ldr             x16, [x16, #0x3f0]
    // 0xddc14c: stp             x16, x4, [SP]
    // 0xddc150: mov             lr, x0
    // 0xddc154: ldr             lr, [x21, lr, lsl #3]
    // 0xddc158: blr             lr
    // 0xddc15c: ldur            x3, [fp, #-0xc8]
    // 0xddc160: stur            x0, [fp, #-0xb8]
    // 0xddc164: LoadField: r1 = r3->field_bb
    //     0xddc164: ldur            w1, [x3, #0xbb]
    // 0xddc168: DecompressPointer r1
    //     0xddc168: add             x1, x1, HEAP, lsl #32
    // 0xddc16c: cmp             w1, NULL
    // 0xddc170: b.eq            #0xddc198
    // 0xddc174: ldur            x1, [fp, #-0xb0]
    // 0xddc178: LoadField: r2 = r1->field_33
    //     0xddc178: ldur            w2, [x1, #0x33]
    // 0xddc17c: DecompressPointer r2
    //     0xddc17c: add             x2, x2, HEAP, lsl #32
    // 0xddc180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddc184: cmp             w2, w16
    // 0xddc188: b.eq            #0xddc5a0
    // 0xddc18c: tbz             w2, #4, #0xddc19c
    // 0xddc190: r4 = Null
    //     0xddc190: mov             x4, NULL
    // 0xddc194: b               #0xddc248
    // 0xddc198: ldur            x1, [fp, #-0xb0]
    // 0xddc19c: ldur            x2, [fp, #-0xa8]
    // 0xddc1a0: cmp             w2, NULL
    // 0xddc1a4: b.ne            #0xddc1c0
    // 0xddc1a8: tbnz            w0, #4, #0xddc1b8
    // 0xddc1ac: r0 = 1209598
    //     0xddc1ac: movz            x0, #0x74fe
    //     0xddc1b0: movk            x0, #0x12, lsl #16
    // 0xddc1b4: b               #0xddc244
    // 0xddc1b8: r0 = Null
    //     0xddc1b8: mov             x0, NULL
    // 0xddc1bc: b               #0xddc244
    // 0xddc1c0: r0 = ka()
    //     0xddc1c0: bl              #0xcc8a08  ; AllocatekaStub -> ka (size=0x18)
    // 0xddc1c4: mov             x1, x0
    // 0xddc1c8: r0 = false
    //     0xddc1c8: add             x0, NULL, #0x30  ; false
    // 0xddc1cc: stur            x1, [fp, #-0xd0]
    // 0xddc1d0: StoreField: r1->field_7 = r0
    //     0xddc1d0: stur            w0, [x1, #7]
    // 0xddc1d4: r0 = _tuc()
    //     0xddc1d4: bl              #0xd12d08  ; [dart:core] ka::_tuc
    // 0xddc1d8: r1 = LoadInt32Instr(r0)
    //     0xddc1d8: sbfx            x1, x0, #1, #0x1f
    //     0xddc1dc: tbz             w0, #0, #0xddc1e4
    //     0xddc1e0: ldur            x1, [x0, #7]
    // 0xddc1e4: ldur            x2, [fp, #-0xd0]
    // 0xddc1e8: StoreField: r2->field_b = r1
    //     0xddc1e8: stur            x1, [x2, #0xb]
    // 0xddc1ec: ldur            x1, [fp, #-0xa8]
    // 0xddc1f0: r0 = call 0x474350
    //     0xddc1f0: bl              #0x474350
    // 0xddc1f4: mov             x1, x0
    // 0xddc1f8: ldur            x2, [fp, #-0xd0]
    // 0xddc1fc: stur            x0, [fp, #-0xd8]
    // 0xddc200: r0 = call 0x519210
    //     0xddc200: bl              #0x519210
    // 0xddc204: LoadField: r1 = r0->field_7
    //     0xddc204: ldur            x1, [x0, #7]
    // 0xddc208: r0 = 1000000
    //     0xddc208: movz            x0, #0x4240
    //     0xddc20c: movk            x0, #0xf, lsl #16
    // 0xddc210: sdiv            x2, x1, x0
    // 0xddc214: ldur            x0, [fp, #-0xb8]
    // 0xddc218: tbnz            w0, #4, #0xddc230
    // 0xddc21c: r0 = 604799
    //     0xddc21c: movz            x0, #0x3a7f
    //     0xddc220: movk            x0, #0x9, lsl #16
    // 0xddc224: cmp             x2, x0
    // 0xddc228: csel            x1, x0, x2, gt
    // 0xddc22c: mov             x2, x1
    // 0xddc230: r0 = BoxInt64Instr(r2)
    //     0xddc230: sbfiz           x0, x2, #1, #0x1f
    //     0xddc234: cmp             x2, x0, asr #1
    //     0xddc238: b.eq            #0xddc244
    //     0xddc23c: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xddc240: stur            x2, [x0, #7]
    // 0xddc244: mov             x4, x0
    // 0xddc248: ldur            x0, [fp, #-0xa0]
    // 0xddc24c: stur            x4, [fp, #-0xb8]
    // 0xddc250: LoadField: r5 = r0->field_13
    //     0xddc250: ldur            w5, [x0, #0x13]
    // 0xddc254: DecompressPointer r5
    //     0xddc254: add             x5, x5, HEAP, lsl #32
    // 0xddc258: stur            x5, [fp, #-0xa8]
    // 0xddc25c: r16 = Instance_XFb
    //     0xddc25c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45078] Obj!XFb@76ac71
    //     0xddc260: ldr             x16, [x16, #0x78]
    // 0xddc264: cmp             w5, w16
    // 0xddc268: b.eq            #0xddc288
    // 0xddc26c: r16 = Instance_XFb
    //     0xddc26c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45070] Obj!XFb@76ac91
    //     0xddc270: ldr             x16, [x16, #0x70]
    // 0xddc274: cmp             w5, w16
    // 0xddc278: b.eq            #0xddc288
    // 0xddc27c: ldur            x1, [fp, #-0xc0]
    // 0xddc280: cmp             w1, NULL
    // 0xddc284: b.eq            #0xddc2e4
    // 0xddc288: ldur            x1, [fp, #-0xb0]
    // 0xddc28c: mov             x2, x4
    // 0xddc290: ldur            x3, [fp, #-0xc8]
    // 0xddc294: r0 = __unknown_function__()
    //     0xddc294: bl              #0xdde7e0  ; [] ::__unknown_function__
    // 0xddc298: mov             x1, x0
    // 0xddc29c: stur            x1, [fp, #-0xc0]
    // 0xddc2a0: r0 = Await()
    //     0xddc2a0: bl              #0xcbcd04  ; AwaitStub
    // 0xddc2a4: mov             x2, x0
    // 0xddc2a8: stur            x2, [fp, #-0xc0]
    // 0xddc2ac: r0 = LoadClassIdInstr(r2)
    //     0xddc2ac: ldur            x0, [x2, #-1]
    //     0xddc2b0: ubfx            x0, x0, #0xc, #0x14
    // 0xddc2b4: mov             x1, x2
    // 0xddc2b8: r0 = GDT[cid_x0 + 0xe7e1]()
    //     0xddc2b8: movz            x17, #0xe7e1
    //     0xddc2bc: add             lr, x0, x17
    //     0xddc2c0: ldr             lr, [x21, lr, lsl #3]
    //     0xddc2c4: blr             lr
    // 0xddc2c8: tbnz            w0, #4, #0xddc2d8
    // 0xddc2cc: ldur            x1, [fp, #-0xc0]
    // 0xddc2d0: r0 = call 0x9340d8
    //     0xddc2d0: bl              #0x9340d8
    // 0xddc2d4: b               #0xddc2dc
    // 0xddc2d8: r0 = Null
    //     0xddc2d8: mov             x0, NULL
    // 0xddc2dc: mov             x1, x0
    // 0xddc2e0: b               #0xddc324
    // 0xddc2e4: LoadField: r6 = r0->field_f
    //     0xddc2e4: ldur            w6, [x0, #0xf]
    // 0xddc2e8: DecompressPointer r6
    //     0xddc2e8: add             x6, x6, HEAP, lsl #32
    // 0xddc2ec: stur            x6, [fp, #-0xc0]
    // 0xddc2f0: cmp             w4, NULL
    // 0xddc2f4: b.eq            #0xddc5ac
    // 0xddc2f8: r5 = LoadInt32Instr(r4)
    //     0xddc2f8: sbfx            x5, x4, #1, #0x1f
    //     0xddc2fc: tbz             w4, #0, #0xddc304
    //     0xddc300: ldur            x5, [x4, #7]
    // 0xddc304: ldur            x1, [fp, #-0xb0]
    // 0xddc308: mov             x2, x6
    // 0xddc30c: ldur            x3, [fp, #-0xc8]
    // 0xddc310: r0 = __unknown_function__()
    //     0xddc310: bl              #0xddc5b4  ; [] ::__unknown_function__
    // 0xddc314: mov             x1, x0
    // 0xddc318: stur            x1, [fp, #-0xb0]
    // 0xddc31c: r0 = Await()
    //     0xddc31c: bl              #0xcbcd04  ; AwaitStub
    // 0xddc320: mov             x1, x0
    // 0xddc324: ldur            x0, [fp, #-0xa8]
    // 0xddc328: stur            x1, [fp, #-0xb0]
    // 0xddc32c: r16 = Instance_XFb
    //     0xddc32c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45108] Obj!XFb@76ac51
    //     0xddc330: ldr             x16, [x16, #0x108]
    // 0xddc334: cmp             w0, w16
    // 0xddc338: b.ne            #0xddc36c
    // 0xddc33c: ldur            x0, [fp, #-0xa0]
    // 0xddc340: r1 = "If back-end supports this operation, your link shall be removed by now."
    //     0xddc340: add             x1, PP, #0x45, lsl #12  ; [pp+0x45430] "If back-end supports this operation, your link shall be removed by now."
    //     0xddc344: ldr             x1, [x1, #0x430]
    // 0xddc348: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xddc348: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xddc34c: r0 = call 0x74f508
    //     0xddc34c: bl              #0x74f508
    // 0xddc350: mov             x1, x0
    // 0xddc354: ldur            x0, [fp, #-0xa0]
    // 0xddc358: LoadField: r2 = r0->field_f
    //     0xddc358: ldur            w2, [x0, #0xf]
    // 0xddc35c: DecompressPointer r2
    //     0xddc35c: add             x2, x2, HEAP, lsl #32
    // 0xddc360: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddc360: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddc364: r0 = call 0x74eee4
    //     0xddc364: bl              #0x74eee4
    // 0xddc368: b               #0xddc418
    // 0xddc36c: cmp             w1, NULL
    // 0xddc370: b.eq            #0xddc418
    // 0xddc374: ldur            x0, [fp, #-0xa0]
    // 0xddc378: r0 = nDa()
    //     0xddc378: bl              #0xd68700  ; AllocatenDaStub -> nDa (size=0xc)
    // 0xddc37c: mov             x1, x0
    // 0xddc380: ldur            x0, [fp, #-0xb0]
    // 0xddc384: StoreField: r1->field_7 = r0
    //     0xddc384: stur            w0, [x1, #7]
    // 0xddc388: r0 = __unknown_function__()
    //     0xddc388: bl              #0xd6870c  ; [] ::__unknown_function__
    // 0xddc38c: mov             x1, x0
    // 0xddc390: stur            x1, [fp, #-0xa8]
    // 0xddc394: r0 = Await()
    //     0xddc394: bl              #0xcbcd04  ; AwaitStub
    // 0xddc398: r1 = "Link generated and copied to your clipboard"
    //     0xddc398: add             x1, PP, #0x45, lsl #12  ; [pp+0x45438] "Link generated and copied to your clipboard"
    //     0xddc39c: ldr             x1, [x1, #0x438]
    // 0xddc3a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xddc3a0: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xddc3a4: r0 = call 0x74f508
    //     0xddc3a4: bl              #0x74f508
    // 0xddc3a8: mov             x1, x0
    // 0xddc3ac: ldur            x0, [fp, #-0xa0]
    // 0xddc3b0: LoadField: r2 = r0->field_f
    //     0xddc3b0: ldur            w2, [x0, #0xf]
    // 0xddc3b4: DecompressPointer r2
    //     0xddc3b4: add             x2, x2, HEAP, lsl #32
    // 0xddc3b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddc3b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddc3bc: r0 = call 0x74eee4
    //     0xddc3bc: bl              #0x74eee4
    // 0xddc3c0: r0 = iDb()
    //     0xddc3c0: bl              #0xd50918  ; AllocateiDbStub -> iDb (size=0xc)
    // 0xddc3c4: stur            x0, [fp, #-0xa8]
    // 0xddc3c8: r0 = LoadStaticField(0x1744)
    //     0xddc3c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddc3cc: ldr             x0, [x0, #0x2e88]
    // 0xddc3d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddc3d4: cmp             w0, w16
    // 0xddc3d8: b.ne            #0xddc3e8
    // 0xddc3dc: r2 = Axd
    //     0xddc3dc: add             x2, PP, #0x39, lsl #12  ; [pp+0x394d8] Field <Bub.Axd>: static late final (offset: 0x1744)
    //     0xddc3e0: ldr             x2, [x2, #0x4d8]
    // 0xddc3e4: r0 = InitLateFinalStaticField()
    //     0xddc3e4: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xddc3e8: mov             x1, x0
    // 0xddc3ec: ldur            x0, [fp, #-0xa8]
    // 0xddc3f0: StoreField: r0->field_7 = r1
    //     0xddc3f0: stur            w1, [x0, #7]
    // 0xddc3f4: r2 = LoadStaticField(0x1890)
    //     0xddc3f4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xddc3f8: ldr             x2, [x2, #0x3120]
    // 0xddc3fc: cmp             w2, NULL
    // 0xddc400: b.eq            #0xddc5b0
    // 0xddc404: mov             x1, x0
    // 0xddc408: r0 = __unknown_function__()
    //     0xddc408: bl              #0xd5049c  ; [] ::__unknown_function__
    // 0xddc40c: mov             x1, x0
    // 0xddc410: stur            x1, [fp, #-0xb8]
    // 0xddc414: r0 = Await()
    //     0xddc414: bl              #0xcbcd04  ; AwaitStub
    // 0xddc418: r0 = Null
    //     0xddc418: mov             x0, NULL
    // 0xddc41c: r0 = ReturnAsyncNotFuture()
    //     0xddc41c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xddc420: sub             SP, fp, #0xe8
    // 0xddc424: mov             x4, x0
    // 0xddc428: mov             x3, x1
    // 0xddc42c: stur            x0, [fp, #-0xa8]
    // 0xddc430: stur            x1, [fp, #-0xb0]
    // 0xddc434: r2 = Null
    //     0xddc434: mov             x2, NULL
    // 0xddc438: r1 = Null
    //     0xddc438: mov             x1, NULL
    // 0xddc43c: cmp             w0, NULL
    // 0xddc440: b.eq            #0xddc4cc
    // 0xddc444: branchIfSmi(r0, 0xddc4cc)
    //     0xddc444: tbz             w0, #0, #0xddc4cc
    // 0xddc448: r3 = LoadClassIdInstr(r0)
    //     0xddc448: ldur            x3, [x0, #-1]
    //     0xddc44c: ubfx            x3, x3, #0xc, #0x14
    // 0xddc450: r4 = LoadClassIdInstr(r0)
    //     0xddc450: ldur            x4, [x0, #-1]
    //     0xddc454: ubfx            x4, x4, #0xc, #0x14
    // 0xddc458: ldr             x3, [THR, #0x688]  ; THR::isolate_group
    // 0xddc45c: ldr             x3, [x3, #0x18]
    // 0xddc460: ldr             x3, [x3, x4, lsl #3]
    // 0xddc464: LoadField: r3 = r3->field_2b
    //     0xddc464: ldur            w3, [x3, #0x2b]
    // 0xddc468: DecompressPointer r3
    //     0xddc468: add             x3, x3, HEAP, lsl #32
    // 0xddc46c: cmp             w3, NULL
    // 0xddc470: b.eq            #0xddc4cc
    // 0xddc474: LoadField: r3 = r3->field_f
    //     0xddc474: ldur            w3, [x3, #0xf]
    // 0xddc478: lsr             x3, x3, #3
    // 0xddc47c: r17 = 7966
    //     0xddc47c: movz            x17, #0x1f1e
    // 0xddc480: cmp             x3, x17
    // 0xddc484: b.eq            #0xddc4d4
    // 0xddc488: r3 = SubtypeTestCache
    //     0xddc488: add             x3, PP, #0x45, lsl #12  ; [pp+0x45440] SubtypeTestCache
    //     0xddc48c: ldr             x3, [x3, #0x440]
    // 0xddc490: r30 = Subtype1TestCacheStub
    //     0xddc490: ldr             lr, [PP, #0x6e0]  ; [pp+0x6e0] Stub: Subtype1TestCache (0x3e2fcc)
    // 0xddc494: LoadField: r30 = r30->field_7
    //     0xddc494: ldur            lr, [lr, #7]
    // 0xddc498: blr             lr
    // 0xddc49c: cmp             w7, NULL
    // 0xddc4a0: b.eq            #0xddc4ac
    // 0xddc4a4: tbnz            w7, #4, #0xddc4cc
    // 0xddc4a8: b               #0xddc4d4
    // 0xddc4ac: r8 = sa
    //     0xddc4ac: add             x8, PP, #0x45, lsl #12  ; [pp+0x45448] Type: sa
    //     0xddc4b0: ldr             x8, [x8, #0x448]
    // 0xddc4b4: r3 = SubtypeTestCache
    //     0xddc4b4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45450] SubtypeTestCache
    //     0xddc4b8: ldr             x3, [x3, #0x450]
    // 0xddc4bc: r30 = InstanceOfStub
    //     0xddc4bc: ldr             lr, [PP, #0x690]  ; [pp+0x690] Stub: InstanceOf (0x3d12f4)
    // 0xddc4c0: LoadField: r30 = r30->field_7
    //     0xddc4c0: ldur            lr, [lr, #7]
    // 0xddc4c4: blr             lr
    // 0xddc4c8: b               #0xddc4d8
    // 0xddc4cc: r0 = false
    //     0xddc4cc: add             x0, NULL, #0x30  ; false
    // 0xddc4d0: b               #0xddc4d8
    // 0xddc4d4: r0 = true
    //     0xddc4d4: add             x0, NULL, #0x20  ; true
    // 0xddc4d8: tbnz            w0, #4, #0xddc580
    // 0xddc4dc: ldur            x0, [fp, #-0xa0]
    // 0xddc4e0: ldur            x1, [fp, #-0xa8]
    // 0xddc4e4: LoadField: r2 = r0->field_f
    //     0xddc4e4: ldur            w2, [x0, #0xf]
    // 0xddc4e8: DecompressPointer r2
    //     0xddc4e8: add             x2, x2, HEAP, lsl #32
    // 0xddc4ec: stur            x2, [fp, #-0xb8]
    // 0xddc4f0: r0 = LoadClassIdInstr(r1)
    //     0xddc4f0: ldur            x0, [x1, #-1]
    //     0xddc4f4: ubfx            x0, x0, #0xc, #0x14
    // 0xddc4f8: str             x1, [SP]
    // 0xddc4fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xddc4fc: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xddc500: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xddc500: movz            x17, #0x2f2a
    //     0xddc504: add             lr, x0, x17
    //     0xddc508: ldr             lr, [x21, lr, lsl #3]
    //     0xddc50c: blr             lr
    // 0xddc510: r16 = 20000
    //     0xddc510: movz            x16, #0x4e20
    // 0xddc514: str             x16, [SP]
    // 0xddc518: ldur            x1, [fp, #-0xb8]
    // 0xddc51c: mov             x2, x0
    // 0xddc520: r4 = const [0, 0x3, 0x1, 0x2, pre, 0x2, null]
    //     0xddc520: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3be40] List(7) [0, 0x3, 0x1, 0x2, "pre", 0x2, Null]
    //     0xddc524: ldr             x4, [x4, #0xe40]
    // 0xddc528: r0 = call 0x4d3eec
    //     0xddc528: bl              #0x4d3eec
    // 0xddc52c: r1 = Null
    //     0xddc52c: mov             x1, NULL
    // 0xddc530: r2 = "instance"
    //     0xddc530: ldr             x2, [PP, #0x140]  ; [pp+0x140] "instance"
    // 0xddc534: r0 = call 0x492cf4
    //     0xddc534: bl              #0x492cf4
    // 0xddc538: r1 = Null
    //     0xddc538: mov             x1, NULL
    // 0xddc53c: r2 = 4
    //     0xddc53c: movz            x2, #0x4
    // 0xddc540: stur            x0, [fp, #-0xa0]
    // 0xddc544: r0 = AllocateArray()
    //     0xddc544: bl              #0xe335c8  ; AllocateArrayStub
    // 0xddc548: r16 = "Failed to create link: "
    //     0xddc548: add             x16, PP, #0x45, lsl #12  ; [pp+0x45458] "Failed to create link: "
    //     0xddc54c: ldr             x16, [x16, #0x458]
    // 0xddc550: StoreField: r0->field_f = r16
    //     0xddc550: stur            w16, [x0, #0xf]
    // 0xddc554: ldur            x1, [fp, #-0xa8]
    // 0xddc558: StoreField: r0->field_13 = r1
    //     0xddc558: stur            w1, [x0, #0x13]
    // 0xddc55c: str             x0, [SP]
    // 0xddc560: r0 = _interpolate()
    //     0xddc560: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xddc564: ldur            x1, [fp, #-0xa0]
    // 0xddc568: mov             x2, x0
    // 0xddc56c: r0 = call 0x492cac
    //     0xddc56c: bl              #0x492cac
    // 0xddc570: ldur            x0, [fp, #-0xa8]
    // 0xddc574: ldur            x1, [fp, #-0xb0]
    // 0xddc578: r0 = ReThrow()
    //     0xddc578: bl              #0xe317a0  ; ReThrowStub
    // 0xddc57c: brk             #0
    // 0xddc580: ldur            x0, [fp, #-0xa8]
    // 0xddc584: ldur            x1, [fp, #-0xb0]
    // 0xddc588: r0 = ReThrow()
    //     0xddc588: bl              #0xe317a0  ; ReThrowStub
    // 0xddc58c: brk             #0
    // 0xddc590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc590: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc594: b               #0xddc010
    // 0xddc598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xddc598: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xddc59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xddc59c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xddc5a0: r9 = Tek
    //     0xddc5a0: add             x9, PP, #0x45, lsl #12  ; [pp+0x45158] Field <cGb.Tek>: late (offset: 0x34)
    //     0xddc5a4: ldr             x9, [x9, #0x158]
    // 0xddc5a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddc5a8: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xddc5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xddc5ac: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xddc5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xddc5b0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] XFb <anonymous closure>(dynamic, cGb) {
    // ** addr: 0x934140, size: -0x1
  }
}

// class id: 6366, size: 0xc, field offset: 0xc
class Vra extends Fs {

  [closure] bool <anonymous closure>(dynamic, cGb) {
    // ** addr: 0x933a2c, size: -0x1
  }
}

// class id: 6367, size: 0xc, field offset: 0xc
class aGb extends Fs {

  [closure] bool <anonymous closure>(dynamic, cGb) {
    // ** addr: 0x933968, size: -0x1
  }
}

// class id: 6368, size: 0xc, field offset: 0xc
class ZFb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic, bool?) async {
    // ** addr: 0xddbc30, size: 0xa8
    // 0xddbc30: EnterFrame
    //     0xddbc30: stp             fp, lr, [SP, #-0x10]!
    //     0xddbc34: mov             fp, SP
    // 0xddbc38: AllocStack(0x28)
    //     0xddbc38: sub             SP, SP, #0x28
    // 0xddbc3c: SetupParameters(ZFb this /* r1 */, dynamic _ /* r3, fp-0x18 */)
    //     0xddbc3c: stur            NULL, [fp, #-8]
    //     0xddbc40: movz            x0, #0
    //     0xddbc44: add             x1, fp, w0, sxtw #2
    //     0xddbc48: ldr             x1, [x1, #0x18]
    //     0xddbc4c: add             x3, fp, w0, sxtw #2
    //     0xddbc50: ldr             x3, [x3, #0x10]
    //     0xddbc54: stur            x3, [fp, #-0x18]
    //     0xddbc58: ldur            w2, [x1, #0x17]
    //     0xddbc5c: add             x2, x2, HEAP, lsl #32
    //     0xddbc60: stur            x2, [fp, #-0x10]
    // 0xddbc64: CheckStackOverflow
    //     0xddbc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddbc68: cmp             SP, x16
    //     0xddbc6c: b.ls            #0xddbcd0
    // 0xddbc70: InitAsync() -> Future<void?>
    //     0xddbc70: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xddbc74: bl              #0xcbd058  ; InitAsyncStub
    // 0xddbc78: ldur            x3, [fp, #-0x18]
    // 0xddbc7c: cmp             w3, NULL
    // 0xddbc80: b.eq            #0xddbcc8
    // 0xddbc84: ldur            x0, [fp, #-0x10]
    // 0xddbc88: LoadField: r1 = r0->field_13
    //     0xddbc88: ldur            w1, [x0, #0x13]
    // 0xddbc8c: DecompressPointer r1
    //     0xddbc8c: add             x1, x1, HEAP, lsl #32
    // 0xddbc90: r16 = <fHb>
    //     0xddbc90: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xddbc94: ldr             x16, [x16, #0xb30]
    // 0xddbc98: stp             x1, x16, [SP]
    // 0xddbc9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddbc9c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddbca0: r0 = call 0x519244
    //     0xddbca0: bl              #0x519244
    // 0xddbca4: mov             x1, x0
    // 0xddbca8: ldur            x0, [fp, #-0x10]
    // 0xddbcac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xddbcac: ldur            w2, [x0, #0x17]
    // 0xddbcb0: DecompressPointer r2
    //     0xddbcb0: add             x2, x2, HEAP, lsl #32
    // 0xddbcb4: ldur            x3, [fp, #-0x18]
    // 0xddbcb8: r0 = __unknown_function__()
    //     0xddbcb8: bl              #0xddbcd8  ; [] ::__unknown_function__
    // 0xddbcbc: mov             x1, x0
    // 0xddbcc0: stur            x1, [fp, #-0x18]
    // 0xddbcc4: r0 = Await()
    //     0xddbcc4: bl              #0xcbcd04  ; AwaitStub
    // 0xddbcc8: r0 = Null
    //     0xddbcc8: mov             x0, NULL
    // 0xddbccc: r0 = ReturnAsyncNotFuture()
    //     0xddbccc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xddbcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddbcd0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddbcd4: b               #0xddbc70
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xddbdbc, size: 0xc0
    // 0xddbdbc: EnterFrame
    //     0xddbdbc: stp             fp, lr, [SP, #-0x10]!
    //     0xddbdc0: mov             fp, SP
    // 0xddbdc4: AllocStack(0x28)
    //     0xddbdc4: sub             SP, SP, #0x28
    // 0xddbdc8: SetupParameters(ZFb this /* r1 */)
    //     0xddbdc8: stur            NULL, [fp, #-8]
    //     0xddbdcc: movz            x0, #0
    //     0xddbdd0: add             x1, fp, w0, sxtw #2
    //     0xddbdd4: ldr             x1, [x1, #0x10]
    //     0xddbdd8: ldur            w2, [x1, #0x17]
    //     0xddbddc: add             x2, x2, HEAP, lsl #32
    //     0xddbde0: stur            x2, [fp, #-0x10]
    // 0xddbde4: CheckStackOverflow
    //     0xddbde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddbde8: cmp             SP, x16
    //     0xddbdec: b.ls            #0xddbe74
    // 0xddbdf0: InitAsync() -> Future<void?>
    //     0xddbdf0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xddbdf4: bl              #0xcbd058  ; InitAsyncStub
    // 0xddbdf8: ldur            x0, [fp, #-0x10]
    // 0xddbdfc: LoadField: r1 = r0->field_f
    //     0xddbdfc: ldur            w1, [x0, #0xf]
    // 0xddbe00: DecompressPointer r1
    //     0xddbe00: add             x1, x1, HEAP, lsl #32
    // 0xddbe04: r16 = <Object?>
    //     0xddbe04: ldr             x16, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xddbe08: stp             x1, x16, [SP]
    // 0xddbe0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddbe0c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddbe10: r0 = call 0x7b41fc
    //     0xddbe10: bl              #0x7b41fc
    // 0xddbe14: ldur            x0, [fp, #-0x10]
    // 0xddbe18: LoadField: r1 = r0->field_f
    //     0xddbe18: ldur            w1, [x0, #0xf]
    // 0xddbe1c: DecompressPointer r1
    //     0xddbe1c: add             x1, x1, HEAP, lsl #32
    // 0xddbe20: r16 = <fHb>
    //     0xddbe20: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] TypeArguments: <fHb>
    //     0xddbe24: ldr             x16, [x16, #0xb30]
    // 0xddbe28: stp             x1, x16, [SP]
    // 0xddbe2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddbe2c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddbe30: r0 = call 0x519244
    //     0xddbe30: bl              #0x519244
    // 0xddbe34: mov             x1, x0
    // 0xddbe38: ldur            x0, [fp, #-0x10]
    // 0xddbe3c: LoadField: r2 = r0->field_13
    //     0xddbe3c: ldur            w2, [x0, #0x13]
    // 0xddbe40: DecompressPointer r2
    //     0xddbe40: add             x2, x2, HEAP, lsl #32
    // 0xddbe44: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xddbe44: ldur            w3, [x0, #0x17]
    // 0xddbe48: DecompressPointer r3
    //     0xddbe48: add             x3, x3, HEAP, lsl #32
    // 0xddbe4c: LoadField: r4 = r3->field_27
    //     0xddbe4c: ldur            w4, [x3, #0x27]
    // 0xddbe50: DecompressPointer r4
    //     0xddbe50: add             x4, x4, HEAP, lsl #32
    // 0xddbe54: LoadField: r3 = r4->field_7
    //     0xddbe54: ldur            w3, [x4, #7]
    // 0xddbe58: DecompressPointer r3
    //     0xddbe58: add             x3, x3, HEAP, lsl #32
    // 0xddbe5c: r0 = __unknown_function__()
    //     0xddbe5c: bl              #0xddbe7c  ; [] ::__unknown_function__
    // 0xddbe60: mov             x1, x0
    // 0xddbe64: stur            x1, [fp, #-0x18]
    // 0xddbe68: r0 = Await()
    //     0xddbe68: bl              #0xcbcd04  ; AwaitStub
    // 0xddbe6c: r0 = Null
    //     0xddbe6c: mov             x0, NULL
    // 0xddbe70: r0 = ReturnAsyncNotFuture()
    //     0xddbe70: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xddbe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddbe74: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddbe78: b               #0xddbdf0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x932278, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x9323d8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x932cac, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x932c08, size: -0x1
  }
  [closure] Zw<XFb> <anonymous closure>(dynamic, XFb) {
    // ** addr: 0x93328c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, XFb?) {
    // ** addr: 0x9331e4, size: -0x1
  }
}

// class id: 6369, size: 0xc, field offset: 0xc
class PFb extends Fs {

  [closure] bool <anonymous closure>(dynamic, cGb) {
    // ** addr: 0x931ad0, size: -0x1
  }
}

// class id: 6370, size: 0xc, field offset: 0xc
class YFb extends Fs {

  [closure] List<VAb> <anonymous closure>(dynamic, cGb) {
    // ** addr: 0x9318c8, size: -0x1
  }
}

// class id: 8097, size: 0x14, field offset: 0x14
enum XFb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
