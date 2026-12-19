// lib: , url: yNo

// class id: 1050213, size: 0x8
class :: {
}

// class id: 5369, size: 0x34, field offset: 0x24
class TGb extends _ts {

  [closure] Future<Null> <anonymous closure>(dynamic, ZZ) async {
    // ** addr: 0xcdba4c, size: 0x174
    // 0xcdba4c: EnterFrame
    //     0xcdba4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdba50: mov             fp, SP
    // 0xcdba54: AllocStack(0x38)
    //     0xcdba54: sub             SP, SP, #0x38
    // 0xcdba58: SetupParameters(TGb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xcdba58: stur            NULL, [fp, #-8]
    //     0xcdba5c: movz            x0, #0
    //     0xcdba60: add             x1, fp, w0, sxtw #2
    //     0xcdba64: ldr             x1, [x1, #0x18]
    //     0xcdba68: add             x2, fp, w0, sxtw #2
    //     0xcdba6c: ldr             x2, [x2, #0x10]
    //     0xcdba70: stur            x2, [fp, #-0x18]
    //     0xcdba74: ldur            w3, [x1, #0x17]
    //     0xcdba78: add             x3, x3, HEAP, lsl #32
    //     0xcdba7c: stur            x3, [fp, #-0x10]
    // 0xcdba80: CheckStackOverflow
    //     0xcdba80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdba84: cmp             SP, x16
    //     0xcdba88: b.ls            #0xcdbba8
    // 0xcdba8c: InitAsync() -> Future<Null?>
    //     0xcdba8c: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xcdba90: bl              #0xcbd058  ; InitAsyncStub
    // 0xcdba94: ldur            x1, [fp, #-0x18]
    // 0xcdba98: r0 = call 0x49e000
    //     0xcdba98: bl              #0x49e000
    // 0xcdba9c: mov             x1, x0
    // 0xcdbaa0: ldur            x0, [fp, #-0x10]
    // 0xcdbaa4: stur            x1, [fp, #-0x38]
    // 0xcdbaa8: LoadField: r2 = r0->field_f
    //     0xcdbaa8: ldur            w2, [x0, #0xf]
    // 0xcdbaac: DecompressPointer r2
    //     0xcdbaac: add             x2, x2, HEAP, lsl #32
    // 0xcdbab0: stur            x2, [fp, #-0x30]
    // 0xcdbab4: LoadField: r3 = r2->field_b
    //     0xcdbab4: ldur            w3, [x2, #0xb]
    // 0xcdbab8: r4 = LoadInt32Instr(r3)
    //     0xcdbab8: sbfx            x4, x3, #1, #0x1f
    // 0xcdbabc: stur            x4, [fp, #-0x28]
    // 0xcdbac0: r3 = 0
    //     0xcdbac0: movz            x3, #0
    // 0xcdbac4: CheckStackOverflow
    //     0xcdbac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdbac8: cmp             SP, x16
    //     0xcdbacc: b.ls            #0xcdbbb0
    // 0xcdbad0: LoadField: r5 = r2->field_b
    //     0xcdbad0: ldur            w5, [x2, #0xb]
    // 0xcdbad4: r6 = LoadInt32Instr(r5)
    //     0xcdbad4: sbfx            x6, x5, #1, #0x1f
    // 0xcdbad8: cmp             x4, x6
    // 0xcdbadc: b.ne            #0xcdbb88
    // 0xcdbae0: cmp             x3, x6
    // 0xcdbae4: b.ge            #0xcdbb6c
    // 0xcdbae8: LoadField: r5 = r2->field_f
    //     0xcdbae8: ldur            w5, [x2, #0xf]
    // 0xcdbaec: DecompressPointer r5
    //     0xcdbaec: add             x5, x5, HEAP, lsl #32
    // 0xcdbaf0: ArrayLoad: r6 = r5[r3]  ; Unknown_4
    //     0xcdbaf0: add             x16, x5, x3, lsl #2
    //     0xcdbaf4: ldur            w6, [x16, #0xf]
    // 0xcdbaf8: DecompressPointer r6
    //     0xcdbaf8: add             x6, x6, HEAP, lsl #32
    // 0xcdbafc: stur            x6, [fp, #-0x18]
    // 0xcdbb00: add             x5, x3, #1
    // 0xcdbb04: stur            x5, [fp, #-0x20]
    // 0xcdbb08: r0 = TZb()
    //     0xcdbb08: bl              #0xcdbe28  ; AllocateTZbStub -> TZb (size=0x10)
    // 0xcdbb0c: mov             x1, x0
    // 0xcdbb10: ldur            x3, [fp, #-0x18]
    // 0xcdbb14: r2 = "entries"
    //     0xcdbb14: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a3c8] "entries"
    //     0xcdbb18: ldr             x2, [x2, #0x3c8]
    // 0xcdbb1c: r5 = Instance_SZb
    //     0xcdbb1c: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1a3d0] Obj!SZb@7687d1
    //     0xcdbb20: ldr             x5, [x5, #0x3d0]
    // 0xcdbb24: stur            x0, [fp, #-0x18]
    // 0xcdbb28: r0 = call 0x49d29c
    //     0xcdbb28: bl              #0x49d29c
    // 0xcdbb2c: ldur            x0, [fp, #-0x18]
    // 0xcdbb30: LoadField: r2 = r0->field_7
    //     0xcdbb30: ldur            w2, [x0, #7]
    // 0xcdbb34: DecompressPointer r2
    //     0xcdbb34: add             x2, x2, HEAP, lsl #32
    // 0xcdbb38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdbb3c: cmp             w2, w16
    // 0xcdbb40: b.eq            #0xcdbbb8
    // 0xcdbb44: LoadField: r3 = r0->field_b
    //     0xcdbb44: ldur            w3, [x0, #0xb]
    // 0xcdbb48: DecompressPointer r3
    //     0xcdbb48: add             x3, x3, HEAP, lsl #32
    // 0xcdbb4c: ldur            x1, [fp, #-0x38]
    // 0xcdbb50: r0 = call 0x49d1b0
    //     0xcdbb50: bl              #0x49d1b0
    // 0xcdbb54: ldur            x3, [fp, #-0x20]
    // 0xcdbb58: ldur            x0, [fp, #-0x10]
    // 0xcdbb5c: ldur            x1, [fp, #-0x38]
    // 0xcdbb60: ldur            x2, [fp, #-0x30]
    // 0xcdbb64: ldur            x4, [fp, #-0x28]
    // 0xcdbb68: b               #0xcdbac4
    // 0xcdbb6c: ldur            x1, [fp, #-0x38]
    // 0xcdbb70: r0 = call 0x49cf68
    //     0xcdbb70: bl              #0x49cf68
    // 0xcdbb74: mov             x1, x0
    // 0xcdbb78: stur            x1, [fp, #-0x18]
    // 0xcdbb7c: r0 = Await()
    //     0xcdbb7c: bl              #0xcbcd04  ; AwaitStub
    // 0xcdbb80: r0 = Null
    //     0xcdbb80: mov             x0, NULL
    // 0xcdbb84: r0 = ReturnAsyncNotFuture()
    //     0xcdbb84: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcdbb88: mov             x0, x2
    // 0xcdbb8c: r0 = ra()
    //     0xcdbb8c: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xcdbb90: mov             x1, x0
    // 0xcdbb94: ldur            x0, [fp, #-0x30]
    // 0xcdbb98: StoreField: r1->field_b = r0
    //     0xcdbb98: stur            w0, [x1, #0xb]
    // 0xcdbb9c: mov             x0, x1
    // 0xcdbba0: r0 = Throw()
    //     0xcdbba0: bl              #0xe317cc  ; ThrowStub
    // 0xcdbba4: brk             #0
    // 0xcdbba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdbba8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdbbac: b               #0xcdba8c
    // 0xcdbbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdbbb0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdbbb4: b               #0xcdbad0
    // 0xcdbbb8: r9 = Xnd
    //     0xcdbbb8: ldr             x9, [PP, #0x4d0]  ; [pp+0x4d0] Field <TZb.Xnd>: late (offset: 0x8)
    // 0xcdbbbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcdbbbc: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, uY, int, int) async {
    // ** addr: 0xcddd78, size: 0xdc
    // 0xcddd78: EnterFrame
    //     0xcddd78: stp             fp, lr, [SP, #-0x10]!
    //     0xcddd7c: mov             fp, SP
    // 0xcddd80: AllocStack(0x30)
    //     0xcddd80: sub             SP, SP, #0x30
    // 0xcddd84: SetupParameters(TGb this /* r1 */, dynamic _ /* r2, fp-0x28 */, dynamic _ /* r3, fp-0x20 */, dynamic _ /* r4, fp-0x18 */)
    //     0xcddd84: stur            NULL, [fp, #-8]
    //     0xcddd88: movz            x0, #0
    //     0xcddd8c: add             x1, fp, w0, sxtw #2
    //     0xcddd90: ldr             x1, [x1, #0x28]
    //     0xcddd94: add             x2, fp, w0, sxtw #2
    //     0xcddd98: ldr             x2, [x2, #0x20]
    //     0xcddd9c: stur            x2, [fp, #-0x28]
    //     0xcddda0: add             x3, fp, w0, sxtw #2
    //     0xcddda4: ldr             x3, [x3, #0x18]
    //     0xcddda8: stur            x3, [fp, #-0x20]
    //     0xcdddac: add             x4, fp, w0, sxtw #2
    //     0xcdddb0: ldr             x4, [x4, #0x10]
    //     0xcdddb4: stur            x4, [fp, #-0x18]
    //     0xcdddb8: ldur            w5, [x1, #0x17]
    //     0xcdddbc: add             x5, x5, HEAP, lsl #32
    //     0xcdddc0: stur            x5, [fp, #-0x10]
    // 0xcdddc4: CheckStackOverflow
    //     0xcdddc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdddc8: cmp             SP, x16
    //     0xcdddcc: b.ls            #0xcdde4c
    // 0xcdddd0: InitAsync() -> Future<void?>
    //     0xcdddd0: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xcdddd4: bl              #0xcbd058  ; InitAsyncStub
    // 0xcdddd8: ldur            x0, [fp, #-0x20]
    // 0xcddddc: r3 = LoadInt32Instr(r0)
    //     0xcddddc: sbfx            x3, x0, #1, #0x1f
    //     0xcddde0: tbz             w0, #0, #0xcddde8
    //     0xcddde4: ldur            x3, [x0, #7]
    // 0xcddde8: stur            x3, [fp, #-0x30]
    // 0xcdddec: cmp             x3, #1
    // 0xcdddf0: b.ne            #0xcdde1c
    // 0xcdddf4: ldur            x1, [fp, #-0x18]
    // 0xcdddf8: cmp             w1, #4
    // 0xcdddfc: b.ne            #0xcdde1c
    // 0xcdde00: ldur            x1, [fp, #-0x28]
    // 0xcdde04: r2 = "ALTER TABLE entries ADD etag text"
    //     0xcdde04: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "ALTER TABLE entries ADD etag text"
    //     0xcdde08: ldr             x2, [x2, #0x4b0]
    // 0xcdde0c: r0 = call 0x4a15a8
    //     0xcdde0c: bl              #0x4a15a8
    // 0xcdde10: mov             x1, x0
    // 0xcdde14: stur            x1, [fp, #-0x18]
    // 0xcdde18: r0 = Await()
    //     0xcdde18: bl              #0xcbcd04  ; AwaitStub
    // 0xcdde1c: ldur            x0, [fp, #-0x30]
    // 0xcdde20: cmp             x0, #3
    // 0xcdde24: b.ge            #0xcdde44
    // 0xcdde28: ldur            x1, [fp, #-0x28]
    // 0xcdde2c: r2 = "ALTER TABLE entries ADD modified_at text"
    //     0xcdde2c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b8] "ALTER TABLE entries ADD modified_at text"
    //     0xcdde30: ldr             x2, [x2, #0x4b8]
    // 0xcdde34: r0 = call 0x4a15a8
    //     0xcdde34: bl              #0x4a15a8
    // 0xcdde38: mov             x1, x0
    // 0xcdde3c: stur            x1, [fp, #-0x18]
    // 0xcdde40: r0 = Await()
    //     0xcdde40: bl              #0xcbcd04  ; AwaitStub
    // 0xcdde44: r0 = Null
    //     0xcdde44: mov             x0, NULL
    // 0xcdde48: r0 = ReturnAsyncNotFuture()
    //     0xcdde48: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcdde4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdde4c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdde50: b               #0xcdddd0
  }
  [closure] Future<void> <anonymous closure>(dynamic, uY, int) async {
    // ** addr: 0xcdde54, size: 0x74
    // 0xcdde54: EnterFrame
    //     0xcdde54: stp             fp, lr, [SP, #-0x10]!
    //     0xcdde58: mov             fp, SP
    // 0xcdde5c: AllocStack(0x18)
    //     0xcdde5c: sub             SP, SP, #0x18
    // 0xcdde60: SetupParameters(TGb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xcdde60: stur            NULL, [fp, #-8]
    //     0xcdde64: movz            x0, #0
    //     0xcdde68: add             x1, fp, w0, sxtw #2
    //     0xcdde6c: ldr             x1, [x1, #0x20]
    //     0xcdde70: add             x2, fp, w0, sxtw #2
    //     0xcdde74: ldr             x2, [x2, #0x18]
    //     0xcdde78: stur            x2, [fp, #-0x18]
    //     0xcdde7c: ldur            w3, [x1, #0x17]
    //     0xcdde80: add             x3, x3, HEAP, lsl #32
    //     0xcdde84: stur            x3, [fp, #-0x10]
    // 0xcdde88: CheckStackOverflow
    //     0xcdde88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdde8c: cmp             SP, x16
    //     0xcdde90: b.ls            #0xcddec0
    // 0xcdde94: InitAsync() -> Future<void?>
    //     0xcdde94: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xcdde98: bl              #0xcbd058  ; InitAsyncStub
    // 0xcdde9c: ldur            x1, [fp, #-0x18]
    // 0xcddea0: r2 = "create table if not exists entries ( \n  id text primary key,\n  name text not null,\n  filePath text not null,\n  parent_id text,\n  type text not null,\n  etag text,\n  file_size integer,\n  is_folder tinyint unsigned not null,\n  updated_at text,\n  modified_at text  \n)\n"
    //     0xcddea0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4c0] "create table if not exists entries ( \n  id text primary key,\n  name text not null,\n  filePath text not null,\n  parent_id text,\n  type text not null,\n  etag text,\n  file_size integer,\n  is_folder tinyint unsigned not null,\n  updated_at text,\n  modified_at text  \n)\n"
    //     0xcddea4: ldr             x2, [x2, #0x4c0]
    // 0xcddea8: r0 = call 0x4a15a8
    //     0xcddea8: bl              #0x4a15a8
    // 0xcddeac: mov             x1, x0
    // 0xcddeb0: stur            x1, [fp, #-0x18]
    // 0xcddeb4: r0 = Await()
    //     0xcddeb4: bl              #0xcbcd04  ; AwaitStub
    // 0xcddeb8: r0 = Null
    //     0xcddeb8: mov             x0, NULL
    // 0xcddebc: r0 = ReturnAsyncNotFuture()
    //     0xcddebc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcddec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcddec0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcddec4: b               #0xcdde94
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xd67628, size: 0x3b8
    // 0xd67628: EnterFrame
    //     0xd67628: stp             fp, lr, [SP, #-0x10]!
    //     0xd6762c: mov             fp, SP
    // 0xd67630: AllocStack(0xa8)
    //     0xd67630: sub             SP, SP, #0xa8
    // 0xd67634: SetupParameters(TGb this /* r1 */)
    //     0xd67634: stur            NULL, [fp, #-8]
    //     0xd67638: movz            x0, #0
    //     0xd6763c: add             x1, fp, w0, sxtw #2
    //     0xd67640: ldr             x1, [x1, #0x10]
    //     0xd67644: ldur            w2, [x1, #0x17]
    //     0xd67648: add             x2, x2, HEAP, lsl #32
    //     0xd6764c: stur            x2, [fp, #-0x68]
    // 0xd67650: CheckStackOverflow
    //     0xd67650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67654: cmp             SP, x16
    //     0xd67658: b.ls            #0xd679d0
    // 0xd6765c: InitAsync() -> Future<Null?>
    //     0xd6765c: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd67660: bl              #0xcbd058  ; InitAsyncStub
    // 0xd67664: ldur            x0, [fp, #-0x68]
    // 0xd67668: LoadField: r2 = r0->field_1b
    //     0xd67668: ldur            w2, [x0, #0x1b]
    // 0xd6766c: DecompressPointer r2
    //     0xd6766c: add             x2, x2, HEAP, lsl #32
    // 0xd67670: stur            x2, [fp, #-0x70]
    // 0xd67674: LoadField: r1 = r2->field_7
    //     0xd67674: ldur            w1, [x2, #7]
    // 0xd67678: DecompressPointer r1
    //     0xd67678: add             x1, x1, HEAP, lsl #32
    // 0xd6767c: r0 = _yb()
    //     0xd6767c: bl              #0xcc0378  ; Allocate_ybStub -> _yb<X0> (size=0x10)
    // 0xd67680: mov             x2, x0
    // 0xd67684: ldur            x0, [fp, #-0x70]
    // 0xd67688: stur            x2, [fp, #-0x78]
    // 0xd6768c: StoreField: r2->field_b = r0
    //     0xd6768c: stur            w0, [x2, #0xb]
    // 0xd67690: r1 = <Map<String, dynamic>>
    //     0xd67690: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8f0] TypeArguments: <Map<String, dynamic>>
    //     0xd67694: ldr             x1, [x1, #0x8f0]
    // 0xd67698: r0 = _StreamIterator()
    //     0xd67698: bl              #0xcd4b24  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xd6769c: mov             x2, x0
    // 0xd676a0: r0 = false
    //     0xd676a0: add             x0, NULL, #0x30  ; false
    // 0xd676a4: stur            x2, [fp, #-0x90]
    // 0xd676a8: StoreField: r2->field_13 = r0
    //     0xd676a8: stur            w0, [x2, #0x13]
    // 0xd676ac: ldur            x1, [fp, #-0x78]
    // 0xd676b0: StoreField: r2->field_f = r1
    //     0xd676b0: stur            w1, [x2, #0xf]
    // 0xd676b4: ldur            x3, [fp, #-0x68]
    // 0xd676b8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd676b8: ldur            w4, [x3, #0x17]
    // 0xd676bc: DecompressPointer r4
    //     0xd676bc: add             x4, x4, HEAP, lsl #32
    // 0xd676c0: stur            x4, [fp, #-0x88]
    // 0xd676c4: LoadField: r5 = r4->field_7
    //     0xd676c4: ldur            w5, [x4, #7]
    // 0xd676c8: DecompressPointer r5
    //     0xd676c8: add             x5, x5, HEAP, lsl #32
    // 0xd676cc: stur            x5, [fp, #-0x80]
    // 0xd676d0: LoadField: r6 = r3->field_1f
    //     0xd676d0: ldur            w6, [x3, #0x1f]
    // 0xd676d4: DecompressPointer r6
    //     0xd676d4: add             x6, x6, HEAP, lsl #32
    // 0xd676d8: stur            x6, [fp, #-0x78]
    // 0xd676dc: CheckStackOverflow
    //     0xd676dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd676e0: cmp             SP, x16
    //     0xd676e4: b.ls            #0xd679d8
    // 0xd676e8: LoadField: r7 = r2->field_b
    //     0xd676e8: ldur            w7, [x2, #0xb]
    // 0xd676ec: DecompressPointer r7
    //     0xd676ec: add             x7, x7, HEAP, lsl #32
    // 0xd676f0: stur            x7, [fp, #-0x70]
    // 0xd676f4: cmp             w7, NULL
    // 0xd676f8: b.eq            #0xd67788
    // 0xd676fc: LoadField: r1 = r2->field_13
    //     0xd676fc: ldur            w1, [x2, #0x13]
    // 0xd67700: DecompressPointer r1
    //     0xd67700: add             x1, x1, HEAP, lsl #32
    // 0xd67704: tbnz            w1, #4, #0xd6795c
    // 0xd67708: r1 = <bool>
    //     0xd67708: ldr             x1, [PP, #0xa0]  ; [pp+0xa0] TypeArguments: <bool>
    // 0xd6770c: r0 = _Future()
    //     0xd6770c: bl              #0xcbcfdc  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd67710: stur            x0, [fp, #-0x98]
    // 0xd67714: StoreField: r0->field_b = rZR
    //     0xd67714: stur            xzr, [x0, #0xb]
    // 0xd67718: r0 = LoadStaticField(0x370)
    //     0xd67718: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6771c: ldr             x0, [x0, #0x6e0]
    // 0xd67720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd67724: cmp             w0, w16
    // 0xd67728: b.ne            #0xd67734
    // 0xd6772c: r2 = _current
    //     0xd6772c: ldr             x2, [PP, #0x238]  ; [pp+0x238] Field <V._current@5048458>: static late (offset: 0x370)
    // 0xd67730: r0 = InitLateStaticField()
    //     0xd67730: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xd67734: ldur            x2, [fp, #-0x98]
    // 0xd67738: StoreField: r2->field_13 = r0
    //     0xd67738: stur            w0, [x2, #0x13]
    // 0xd6773c: mov             x0, x2
    // 0xd67740: ldur            x3, [fp, #-0x90]
    // 0xd67744: StoreField: r3->field_f = r0
    //     0xd67744: stur            w0, [x3, #0xf]
    //     0xd67748: ldurb           w16, [x3, #-1]
    //     0xd6774c: ldurb           w17, [x0, #-1]
    //     0xd67750: and             x16, x17, x16, lsr #2
    //     0xd67754: tst             x16, HEAP, lsr #32
    //     0xd67758: b.eq            #0xd67760
    //     0xd6775c: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd67760: r4 = false
    //     0xd67760: add             x4, NULL, #0x30  ; false
    // 0xd67764: StoreField: r3->field_13 = r4
    //     0xd67764: stur            w4, [x3, #0x13]
    // 0xd67768: ldur            x1, [fp, #-0x70]
    // 0xd6776c: r0 = LoadClassIdInstr(r1)
    //     0xd6776c: ldur            x0, [x1, #-1]
    //     0xd67770: ubfx            x0, x0, #0xc, #0x14
    // 0xd67774: r0 = GDT[cid_x0 + -0xace]()
    //     0xd67774: sub             lr, x0, #0xace
    //     0xd67778: ldr             lr, [x21, lr, lsl #3]
    //     0xd6777c: blr             lr
    // 0xd67780: ldur            x1, [fp, #-0x98]
    // 0xd67784: b               #0xd67794
    // 0xd67788: ldur            x1, [fp, #-0x90]
    // 0xd6778c: r0 = call 0x47d938
    //     0xd6778c: bl              #0x47d938
    // 0xd67790: mov             x1, x0
    // 0xd67794: mov             x0, x1
    // 0xd67798: stur            x1, [fp, #-0x70]
    // 0xd6779c: r0 = Await()
    //     0xd6779c: bl              #0xcbcd04  ; AwaitStub
    // 0xd677a0: r16 = true
    //     0xd677a0: add             x16, NULL, #0x20  ; true
    // 0xd677a4: cmp             w0, w16
    // 0xd677a8: b.ne            #0xd67908
    // 0xd677ac: ldur            x3, [fp, #-0x90]
    // 0xd677b0: LoadField: r0 = r3->field_13
    //     0xd677b0: ldur            w0, [x3, #0x13]
    // 0xd677b4: DecompressPointer r0
    //     0xd677b4: add             x0, x0, HEAP, lsl #32
    // 0xd677b8: tbnz            w0, #4, #0xd677ec
    // 0xd677bc: LoadField: r4 = r3->field_f
    //     0xd677bc: ldur            w4, [x3, #0xf]
    // 0xd677c0: DecompressPointer r4
    //     0xd677c0: add             x4, x4, HEAP, lsl #32
    // 0xd677c4: mov             x0, x4
    // 0xd677c8: stur            x4, [fp, #-0x70]
    // 0xd677cc: r2 = Null
    //     0xd677cc: mov             x2, NULL
    // 0xd677d0: r1 = Null
    //     0xd677d0: mov             x1, NULL
    // 0xd677d4: r8 = Map<String, dynamic>
    //     0xd677d4: ldr             x8, [PP, #0x22f0]  ; [pp+0x22f0] Type: Map<String, dynamic>
    // 0xd677d8: r3 = Null
    //     0xd677d8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ec0] Null
    //     0xd677dc: ldr             x3, [x3, #0xec0]
    // 0xd677e0: r0 = Map<String, dynamic>()
    //     0xd677e0: bl              #0xcb7288  ; IsType_Map<String, dynamic>_Stub
    // 0xd677e4: ldur            x4, [fp, #-0x70]
    // 0xd677e8: b               #0xd6780c
    // 0xd677ec: r0 = Null
    //     0xd677ec: mov             x0, NULL
    // 0xd677f0: r2 = Null
    //     0xd677f0: mov             x2, NULL
    // 0xd677f4: r1 = Null
    //     0xd677f4: mov             x1, NULL
    // 0xd677f8: r8 = Map<String, dynamic>
    //     0xd677f8: ldr             x8, [PP, #0x22f0]  ; [pp+0x22f0] Type: Map<String, dynamic>
    // 0xd677fc: r3 = Null
    //     0xd677fc: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ed0] Null
    //     0xd67800: ldr             x3, [x3, #0xed0]
    // 0xd67804: r0 = Map<String, dynamic>()
    //     0xd67804: bl              #0xcb7288  ; IsType_Map<String, dynamic>_Stub
    // 0xd67808: r4 = Null
    //     0xd67808: mov             x4, NULL
    // 0xd6780c: ldur            x3, [fp, #-0x88]
    // 0xd67810: mov             x0, x4
    // 0xd67814: ldur            x2, [fp, #-0x80]
    // 0xd67818: stur            x4, [fp, #-0x70]
    // 0xd6781c: r1 = Null
    //     0xd6781c: mov             x1, NULL
    // 0xd67820: cmp             w2, NULL
    // 0xd67824: b.eq            #0xd67844
    // 0xd67828: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd67828: ldur            w4, [x2, #0x17]
    // 0xd6782c: DecompressPointer r4
    //     0xd6782c: add             x4, x4, HEAP, lsl #32
    // 0xd67830: r8 = X0
    //     0xd67830: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xd67834: LoadField: r9 = r4->field_7
    //     0xd67834: ldur            x9, [x4, #7]
    // 0xd67838: r3 = Null
    //     0xd67838: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ee0] Null
    //     0xd6783c: ldr             x3, [x3, #0xee0]
    // 0xd67840: blr             x9
    // 0xd67844: ldur            x0, [fp, #-0x88]
    // 0xd67848: LoadField: r2 = r0->field_b
    //     0xd67848: ldur            w2, [x0, #0xb]
    // 0xd6784c: stur            x2, [fp, #-0x98]
    // 0xd67850: LoadField: r1 = r0->field_f
    //     0xd67850: ldur            w1, [x0, #0xf]
    // 0xd67854: DecompressPointer r1
    //     0xd67854: add             x1, x1, HEAP, lsl #32
    // 0xd67858: LoadField: r3 = r1->field_b
    //     0xd67858: ldur            w3, [x1, #0xb]
    // 0xd6785c: r4 = LoadInt32Instr(r2)
    //     0xd6785c: sbfx            x4, x2, #1, #0x1f
    // 0xd67860: stur            x4, [fp, #-0xa0]
    // 0xd67864: r1 = LoadInt32Instr(r3)
    //     0xd67864: sbfx            x1, x3, #1, #0x1f
    // 0xd67868: cmp             x4, x1
    // 0xd6786c: b.ne            #0xd67878
    // 0xd67870: mov             x1, x0
    // 0xd67874: r0 = call 0x3e76a0
    //     0xd67874: bl              #0x3e76a0
    // 0xd67878: ldur            x2, [fp, #-0x88]
    // 0xd6787c: ldur            x3, [fp, #-0xa0]
    // 0xd67880: add             x4, x3, #1
    // 0xd67884: lsl             x0, x4, #1
    // 0xd67888: StoreField: r2->field_b = r0
    //     0xd67888: stur            w0, [x2, #0xb]
    // 0xd6788c: LoadField: r1 = r2->field_f
    //     0xd6788c: ldur            w1, [x2, #0xf]
    // 0xd67890: DecompressPointer r1
    //     0xd67890: add             x1, x1, HEAP, lsl #32
    // 0xd67894: ldur            x0, [fp, #-0x70]
    // 0xd67898: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd67898: add             x25, x1, x3, lsl #2
    //     0xd6789c: add             x25, x25, #0xf
    //     0xd678a0: str             w0, [x25]
    //     0xd678a4: tbz             w0, #0, #0xd678c0
    //     0xd678a8: ldurb           w16, [x1, #-1]
    //     0xd678ac: ldurb           w17, [x0, #-1]
    //     0xd678b0: and             x16, x17, x16, lsr #2
    //     0xd678b4: tst             x16, HEAP, lsr #32
    //     0xd678b8: b.eq            #0xd678c0
    //     0xd678bc: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd678c0: cmp             x4, #0x3e8
    // 0xd678c4: b.lt            #0xd678ec
    // 0xd678c8: ldur            x16, [fp, #-0x78]
    // 0xd678cc: str             x16, [SP]
    // 0xd678d0: ldur            x0, [fp, #-0x78]
    // 0xd678d4: ClosureCall
    //     0xd678d4: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd678d8: ldur            x2, [x0, #0x1f]
    //     0xd678dc: blr             x2
    // 0xd678e0: mov             x1, x0
    // 0xd678e4: stur            x1, [fp, #-0x70]
    // 0xd678e8: r0 = Await()
    //     0xd678e8: bl              #0xcbcd04  ; AwaitStub
    // 0xd678ec: ldur            x3, [fp, #-0x68]
    // 0xd678f0: ldur            x2, [fp, #-0x90]
    // 0xd678f4: ldur            x4, [fp, #-0x88]
    // 0xd678f8: ldur            x6, [fp, #-0x78]
    // 0xd678fc: ldur            x5, [fp, #-0x80]
    // 0xd67900: r0 = false
    //     0xd67900: add             x0, NULL, #0x30  ; false
    // 0xd67904: b               #0xd676dc
    // 0xd67908: ldur            x1, [fp, #-0x90]
    // 0xd6790c: LoadField: r0 = r1->field_b
    //     0xd6790c: ldur            w0, [x1, #0xb]
    // 0xd67910: DecompressPointer r0
    //     0xd67910: add             x0, x0, HEAP, lsl #32
    // 0xd67914: cmp             w0, NULL
    // 0xd67918: b.eq            #0xd6792c
    // 0xd6791c: r0 = call 0x47d860
    //     0xd6791c: bl              #0x47d860
    // 0xd67920: mov             x1, x0
    // 0xd67924: stur            x1, [fp, #-0x70]
    // 0xd67928: r0 = Await()
    //     0xd67928: bl              #0xcbcd04  ; AwaitStub
    // 0xd6792c: ldur            x1, [fp, #-0x68]
    // 0xd67930: LoadField: r0 = r1->field_1f
    //     0xd67930: ldur            w0, [x1, #0x1f]
    // 0xd67934: DecompressPointer r0
    //     0xd67934: add             x0, x0, HEAP, lsl #32
    // 0xd67938: str             x0, [SP]
    // 0xd6793c: ClosureCall
    //     0xd6793c: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd67940: ldur            x2, [x0, #0x1f]
    //     0xd67944: blr             x2
    // 0xd67948: mov             x1, x0
    // 0xd6794c: stur            x1, [fp, #-0x70]
    // 0xd67950: r0 = Await()
    //     0xd67950: bl              #0xcbcd04  ; AwaitStub
    // 0xd67954: r0 = Null
    //     0xd67954: mov             x0, NULL
    // 0xd67958: r0 = ReturnAsyncNotFuture()
    //     0xd67958: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd6795c: mov             x1, x2
    // 0xd67960: r0 = StateError()
    //     0xd67960: bl              #0xcb5a90  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd67964: mov             x1, x0
    // 0xd67968: r0 = "Already waiting for next."
    //     0xd67968: add             x0, PP, #0xa, lsl #12  ; [pp+0xae88] "Already waiting for next."
    //     0xd6796c: ldr             x0, [x0, #0xe88]
    // 0xd67970: stur            x1, [fp, #-0x70]
    // 0xd67974: StoreField: r1->field_b = r0
    //     0xd67974: stur            w0, [x1, #0xb]
    // 0xd67978: mov             x0, x1
    // 0xd6797c: r0 = Throw()
    //     0xd6797c: bl              #0xe317cc  ; ThrowStub
    // 0xd67980: brk             #0
    // 0xd67984: sub             SP, fp, #0xa8
    // 0xd67988: ldur            x2, [fp, #-0x90]
    // 0xd6798c: mov             x3, x0
    // 0xd67990: stur            x0, [fp, #-0x70]
    // 0xd67994: mov             x0, x1
    // 0xd67998: stur            x1, [fp, #-0x78]
    // 0xd6799c: LoadField: r1 = r2->field_b
    //     0xd6799c: ldur            w1, [x2, #0xb]
    // 0xd679a0: DecompressPointer r1
    //     0xd679a0: add             x1, x1, HEAP, lsl #32
    // 0xd679a4: cmp             w1, NULL
    // 0xd679a8: b.eq            #0xd679c0
    // 0xd679ac: mov             x1, x2
    // 0xd679b0: r0 = call 0x47d860
    //     0xd679b0: bl              #0x47d860
    // 0xd679b4: mov             x1, x0
    // 0xd679b8: stur            x1, [fp, #-0x80]
    // 0xd679bc: r0 = Await()
    //     0xd679bc: bl              #0xcbcd04  ; AwaitStub
    // 0xd679c0: ldur            x0, [fp, #-0x70]
    // 0xd679c4: ldur            x1, [fp, #-0x78]
    // 0xd679c8: r0 = ReThrow()
    //     0xd679c8: bl              #0xe317a0  ; ReThrowStub
    // 0xd679cc: brk             #0
    // 0xd679d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd679d0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd679d4: b               #0xd6765c
    // 0xd679d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd679d8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd679dc: b               #0xd676e8
  }
  [closure] Future<void> OOm(dynamic) async {
    // ** addr: 0xd679e0, size: 0x90
    // 0xd679e0: EnterFrame
    //     0xd679e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd679e4: mov             fp, SP
    // 0xd679e8: AllocStack(0x20)
    //     0xd679e8: sub             SP, SP, #0x20
    // 0xd679ec: SetupParameters(TGb this /* r1 */)
    //     0xd679ec: stur            NULL, [fp, #-8]
    //     0xd679f0: movz            x0, #0
    //     0xd679f4: add             x1, fp, w0, sxtw #2
    //     0xd679f8: ldr             x1, [x1, #0x10]
    //     0xd679fc: ldur            w2, [x1, #0x17]
    //     0xd67a00: add             x2, x2, HEAP, lsl #32
    //     0xd67a04: stur            x2, [fp, #-0x10]
    // 0xd67a08: CheckStackOverflow
    //     0xd67a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67a0c: cmp             SP, x16
    //     0xd67a10: b.ls            #0xd67a68
    // 0xd67a14: InitAsync() -> Future<void?>
    //     0xd67a14: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd67a18: bl              #0xcbd058  ; InitAsyncStub
    // 0xd67a1c: ldur            x0, [fp, #-0x10]
    // 0xd67a20: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd67a20: ldur            w4, [x0, #0x17]
    // 0xd67a24: DecompressPointer r4
    //     0xd67a24: add             x4, x4, HEAP, lsl #32
    // 0xd67a28: stur            x4, [fp, #-0x18]
    // 0xd67a2c: LoadField: r1 = r4->field_b
    //     0xd67a2c: ldur            w1, [x4, #0xb]
    // 0xd67a30: cbz             w1, #0xd67a60
    // 0xd67a34: LoadField: r1 = r0->field_f
    //     0xd67a34: ldur            w1, [x0, #0xf]
    // 0xd67a38: DecompressPointer r1
    //     0xd67a38: add             x1, x1, HEAP, lsl #32
    // 0xd67a3c: LoadField: r2 = r0->field_13
    //     0xd67a3c: ldur            w2, [x0, #0x13]
    // 0xd67a40: DecompressPointer r2
    //     0xd67a40: add             x2, x2, HEAP, lsl #32
    // 0xd67a44: mov             x3, x4
    // 0xd67a48: r0 = __unknown_function__()
    //     0xd67a48: bl              #0xcdb094  ; [] ::__unknown_function__
    // 0xd67a4c: mov             x1, x0
    // 0xd67a50: stur            x1, [fp, #-0x20]
    // 0xd67a54: r0 = Await()
    //     0xd67a54: bl              #0xcbcd04  ; AwaitStub
    // 0xd67a58: ldur            x1, [fp, #-0x18]
    // 0xd67a5c: r0 = call 0x5537e0
    //     0xd67a5c: bl              #0x5537e0
    // 0xd67a60: r0 = Null
    //     0xd67a60: mov             x0, NULL
    // 0xd67a64: r0 = ReturnAsyncNotFuture()
    //     0xd67a64: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd67a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67a68: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67a6c: b               #0xd67a14
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x8bc350, size: -0x1
  }
}
