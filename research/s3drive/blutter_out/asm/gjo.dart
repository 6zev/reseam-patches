// lib: , url: gjo

// class id: 1048662, size: 0x8
class :: {
}

// class id: 4089, size: 0x1c, field offset: 0x8
class sP extends Object {
}

// class id: 4090, size: 0x8, field offset: 0x8
class rP extends Object {
}

// class id: 4091, size: 0x10, field offset: 0x8
class pP extends Object {
}

// class id: 4092, size: 0x28, field offset: 0x8
//   const constructor, 
class oP extends Object {

  vP field_8;
  xP field_10;
  aP field_1c;
  eP field_20;
  bool field_24;

  Map<String, dynamic> Gbd(oP) {
    // ** addr: 0xd7898c, size: 0x48
    // 0xd7898c: EnterFrame
    //     0xd7898c: stp             fp, lr, [SP, #-0x10]!
    //     0xd78990: mov             fp, SP
    // 0xd78994: CheckStackOverflow
    //     0xd78994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd78998: cmp             SP, x16
    //     0xd7899c: b.ls            #0xd789b4
    // 0xd789a0: ldr             x1, [fp, #0x10]
    // 0xd789a4: r0 = call 0x7f9be0
    //     0xd789a4: bl              #0x7f9be0
    // 0xd789a8: LeaveFrame
    //     0xd789a8: mov             SP, fp
    //     0xd789ac: ldp             fp, lr, [SP], #0x10
    // 0xd789b0: ret
    //     0xd789b0: ret             
    // 0xd789b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd789b4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd789b8: b               #0xd789a0
  }
}

// class id: 4093, size: 0x2c, field offset: 0x8
class nP extends Object {

  late final eXb<Set<sP>> _cWh; // offset: 0x24

  [closure] Future<Null> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0xd78dc0, size: 0x1a8
    // 0xd78dc0: EnterFrame
    //     0xd78dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xd78dc4: mov             fp, SP
    // 0xd78dc8: AllocStack(0x30)
    //     0xd78dc8: sub             SP, SP, #0x30
    // 0xd78dcc: SetupParameters(nP this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd78dcc: stur            NULL, [fp, #-8]
    //     0xd78dd0: movz            x0, #0
    //     0xd78dd4: add             x1, fp, w0, sxtw #2
    //     0xd78dd8: ldr             x1, [x1, #0x18]
    //     0xd78ddc: add             x2, fp, w0, sxtw #2
    //     0xd78de0: ldr             x2, [x2, #0x10]
    //     0xd78de4: stur            x2, [fp, #-0x18]
    //     0xd78de8: ldur            w3, [x1, #0x17]
    //     0xd78dec: add             x3, x3, HEAP, lsl #32
    //     0xd78df0: stur            x3, [fp, #-0x10]
    // 0xd78df4: CheckStackOverflow
    //     0xd78df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd78df8: cmp             SP, x16
    //     0xd78dfc: b.ls            #0xd78f5c
    // 0xd78e00: InitAsync() -> Future<Null?>
    //     0xd78e00: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd78e04: bl              #0xcbd058  ; InitAsyncStub
    // 0xd78e08: ldur            x3, [fp, #-0x18]
    // 0xd78e0c: LoadField: r4 = r3->field_b
    //     0xd78e0c: ldur            w4, [x3, #0xb]
    // 0xd78e10: DecompressPointer r4
    //     0xd78e10: add             x4, x4, HEAP, lsl #32
    // 0xd78e14: mov             x0, x4
    // 0xd78e18: stur            x4, [fp, #-0x20]
    // 0xd78e1c: r2 = Null
    //     0xd78e1c: mov             x2, NULL
    // 0xd78e20: r1 = Null
    //     0xd78e20: mov             x1, NULL
    // 0xd78e24: r4 = 60
    //     0xd78e24: movz            x4, #0x3c
    // 0xd78e28: branchIfSmi(r0, 0xd78e34)
    //     0xd78e28: tbz             w0, #0, #0xd78e34
    // 0xd78e2c: r4 = LoadClassIdInstr(r0)
    //     0xd78e2c: ldur            x4, [x0, #-1]
    //     0xd78e30: ubfx            x4, x4, #0xc, #0x14
    // 0xd78e34: sub             x4, x4, #0x5a
    // 0xd78e38: cmp             x4, #2
    // 0xd78e3c: b.ls            #0xd78e50
    // 0xd78e40: r8 = List?
    //     0xd78e40: ldr             x8, [PP, #0x12a8]  ; [pp+0x12a8] Type: List?
    // 0xd78e44: r3 = Null
    //     0xd78e44: add             x3, PP, #0x53, lsl #12  ; [pp+0x538e0] Null
    //     0xd78e48: ldr             x3, [x3, #0x8e0]
    // 0xd78e4c: r0 = List?()
    //     0xd78e4c: bl              #0xcbae10  ; IsType_List?_Stub
    // 0xd78e50: ldur            x0, [fp, #-0x18]
    // 0xd78e54: LoadField: r1 = r0->field_7
    //     0xd78e54: ldur            w1, [x0, #7]
    // 0xd78e58: DecompressPointer r1
    //     0xd78e58: add             x1, x1, HEAP, lsl #32
    // 0xd78e5c: r16 = "onConfigurationChanged"
    //     0xd78e5c: add             x16, PP, #0x53, lsl #12  ; [pp+0x538f0] "onConfigurationChanged"
    //     0xd78e60: ldr             x16, [x16, #0x8f0]
    // 0xd78e64: stp             x1, x16, [SP]
    // 0xd78e68: r0 = call 0xb0bc60
    //     0xd78e68: bl              #0xb0bc60
    // 0xd78e6c: tbnz            w0, #4, #0xd78f54
    // 0xd78e70: ldur            x1, [fp, #-0x10]
    // 0xd78e74: ldur            x0, [fp, #-0x20]
    // 0xd78e78: LoadField: r2 = r1->field_f
    //     0xd78e78: ldur            w2, [x1, #0xf]
    // 0xd78e7c: DecompressPointer r2
    //     0xd78e7c: add             x2, x2, HEAP, lsl #32
    // 0xd78e80: stur            x2, [fp, #-0x18]
    // 0xd78e84: LoadField: r1 = r2->field_13
    //     0xd78e84: ldur            w1, [x2, #0x13]
    // 0xd78e88: DecompressPointer r1
    //     0xd78e88: add             x1, x1, HEAP, lsl #32
    // 0xd78e8c: stur            x1, [fp, #-0x10]
    // 0xd78e90: cmp             w0, NULL
    // 0xd78e94: b.eq            #0xd78f64
    // 0xd78e98: r3 = LoadClassIdInstr(r0)
    //     0xd78e98: ldur            x3, [x0, #-1]
    //     0xd78e9c: ubfx            x3, x3, #0xc, #0x14
    // 0xd78ea0: stp             xzr, x0, [SP]
    // 0xd78ea4: mov             x0, x3
    // 0xd78ea8: r0 = GDT[cid_x0 + 0x17abe]()
    //     0xd78ea8: movz            x17, #0x7abe
    //     0xd78eac: movk            x17, #0x1, lsl #16
    //     0xd78eb0: add             lr, x0, x17
    //     0xd78eb4: ldr             lr, [x21, lr, lsl #3]
    //     0xd78eb8: blr             lr
    // 0xd78ebc: mov             x3, x0
    // 0xd78ec0: r2 = Null
    //     0xd78ec0: mov             x2, NULL
    // 0xd78ec4: r1 = Null
    //     0xd78ec4: mov             x1, NULL
    // 0xd78ec8: stur            x3, [fp, #-0x20]
    // 0xd78ecc: r8 = Map
    //     0xd78ecc: ldr             x8, [PP, #0x79c0]  ; [pp+0x79c0] Type: Map
    // 0xd78ed0: r3 = Null
    //     0xd78ed0: add             x3, PP, #0x53, lsl #12  ; [pp+0x538f8] Null
    //     0xd78ed4: ldr             x3, [x3, #0x8f8]
    // 0xd78ed8: r0 = Map()
    //     0xd78ed8: bl              #0xe3f540  ; IsType_Map_Stub
    // 0xd78edc: ldur            x0, [fp, #-0x20]
    // 0xd78ee0: r1 = LoadClassIdInstr(r0)
    //     0xd78ee0: ldur            x1, [x0, #-1]
    //     0xd78ee4: ubfx            x1, x1, #0xc, #0x14
    // 0xd78ee8: r16 = <String, dynamic>
    //     0xd78ee8: ldr             x16, [PP, #0x2140]  ; [pp+0x2140] TypeArguments: <String, dynamic>
    // 0xd78eec: stp             x0, x16, [SP]
    // 0xd78ef0: mov             x0, x1
    // 0xd78ef4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xd78ef4: ldr             x4, [PP, #0x3fd8]  ; [pp+0x3fd8] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xd78ef8: r0 = GDT[cid_x0 + 0x102b2]()
    //     0xd78ef8: movz            x17, #0x2b2
    //     0xd78efc: movk            x17, #0x1, lsl #16
    //     0xd78f00: add             lr, x0, x17
    //     0xd78f04: ldr             lr, [x21, lr, lsl #3]
    //     0xd78f08: blr             lr
    // 0xd78f0c: stur            x0, [fp, #-0x20]
    // 0xd78f10: r0 = oP()
    //     0xd78f10: bl              #0xd78968  ; AllocateoPStub -> oP (size=0x28)
    // 0xd78f14: mov             x1, x0
    // 0xd78f18: ldur            x2, [fp, #-0x20]
    // 0xd78f1c: stur            x0, [fp, #-0x20]
    // 0xd78f20: r0 = call 0x7f91bc
    //     0xd78f20: bl              #0x7f91bc
    // 0xd78f24: ldur            x0, [fp, #-0x20]
    // 0xd78f28: ldur            x1, [fp, #-0x18]
    // 0xd78f2c: StoreField: r1->field_f = r0
    //     0xd78f2c: stur            w0, [x1, #0xf]
    //     0xd78f30: ldurb           w16, [x1, #-1]
    //     0xd78f34: ldurb           w17, [x0, #-1]
    //     0xd78f38: and             x16, x17, x16, lsr #2
    //     0xd78f3c: tst             x16, HEAP, lsr #32
    //     0xd78f40: b.eq            #0xd78f48
    //     0xd78f44: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd78f48: ldur            x1, [fp, #-0x10]
    // 0xd78f4c: ldur            x2, [fp, #-0x20]
    // 0xd78f50: r0 = call 0x414ae8
    //     0xd78f50: bl              #0x414ae8
    // 0xd78f54: r0 = Null
    //     0xd78f54: mov             x0, NULL
    // 0xd78f58: r0 = ReturnAsyncNotFuture()
    //     0xd78f58: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd78f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd78f5c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd78f60: b               #0xd78e00
    // 0xd78f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd78f64: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, List<iP>) async {
    // ** addr: 0xd78f68, size: 0x148
    // 0xd78f68: EnterFrame
    //     0xd78f68: stp             fp, lr, [SP, #-0x10]!
    //     0xd78f6c: mov             fp, SP
    // 0xd78f70: AllocStack(0x38)
    //     0xd78f70: sub             SP, SP, #0x38
    // 0xd78f74: SetupParameters(nP this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd78f74: stur            NULL, [fp, #-8]
    //     0xd78f78: movz            x0, #0
    //     0xd78f7c: add             x1, fp, w0, sxtw #2
    //     0xd78f80: ldr             x1, [x1, #0x18]
    //     0xd78f84: add             x2, fp, w0, sxtw #2
    //     0xd78f88: ldr             x2, [x2, #0x10]
    //     0xd78f8c: stur            x2, [fp, #-0x18]
    //     0xd78f90: ldur            w3, [x1, #0x17]
    //     0xd78f94: add             x3, x3, HEAP, lsl #32
    //     0xd78f98: stur            x3, [fp, #-0x10]
    // 0xd78f9c: CheckStackOverflow
    //     0xd78f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd78fa0: cmp             SP, x16
    //     0xd78fa4: b.ls            #0xd7909c
    // 0xd78fa8: InitAsync() -> Future<void?>
    //     0xd78fa8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd78fac: bl              #0xcbd058  ; InitAsyncStub
    // 0xd78fb0: ldur            x1, [fp, #-0x10]
    // 0xd78fb4: LoadField: r0 = r1->field_f
    //     0xd78fb4: ldur            w0, [x1, #0xf]
    // 0xd78fb8: DecompressPointer r0
    //     0xd78fb8: add             x0, x0, HEAP, lsl #32
    // 0xd78fbc: LoadField: r2 = r0->field_1f
    //     0xd78fbc: ldur            w2, [x0, #0x1f]
    // 0xd78fc0: DecompressPointer r2
    //     0xd78fc0: add             x2, x2, HEAP, lsl #32
    // 0xd78fc4: ldur            x0, [fp, #-0x18]
    // 0xd78fc8: stur            x2, [fp, #-0x20]
    // 0xd78fcc: r3 = LoadClassIdInstr(r0)
    //     0xd78fcc: ldur            x3, [x0, #-1]
    //     0xd78fd0: ubfx            x3, x3, #0xc, #0x14
    // 0xd78fd4: r16 = <sP>
    //     0xd78fd4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53908] TypeArguments: <sP>
    //     0xd78fd8: ldr             x16, [x16, #0x908]
    // 0xd78fdc: stp             x0, x16, [SP, #8]
    // 0xd78fe0: r16 = Closure: (iP) => sP from Function '_lWh@982445051': static.
    //     0xd78fe0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53910] Closure: (iP) => sP from Function '_lWh@982445051': static. (0xffffa61fac08)
    //     0xd78fe4: ldr             x16, [x16, #0x910]
    // 0xd78fe8: str             x16, [SP]
    // 0xd78fec: mov             x0, x3
    // 0xd78ff0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd78ff0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd78ff4: r0 = GDT[cid_x0 + 0xe2c8]()
    //     0xd78ff4: movz            x17, #0xe2c8
    //     0xd78ff8: add             lr, x0, x17
    //     0xd78ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xd79000: blr             lr
    // 0xd79004: r1 = LoadClassIdInstr(r0)
    //     0xd79004: ldur            x1, [x0, #-1]
    //     0xd79008: ubfx            x1, x1, #0xc, #0x14
    // 0xd7900c: mov             x16, x0
    // 0xd79010: mov             x0, x1
    // 0xd79014: mov             x1, x16
    // 0xd79018: r0 = GDT[cid_x0 + 0x1200c]()
    //     0xd79018: movz            x17, #0x200c
    //     0xd7901c: movk            x17, #0x1, lsl #16
    //     0xd79020: add             lr, x0, x17
    //     0xd79024: ldr             lr, [x21, lr, lsl #3]
    //     0xd79028: blr             lr
    // 0xd7902c: r0 = rP()
    //     0xd7902c: bl              #0xd79318  ; AllocaterPStub -> rP (size=0x8)
    // 0xd79030: ldur            x1, [fp, #-0x20]
    // 0xd79034: mov             x2, x0
    // 0xd79038: r0 = call 0x414ae8
    //     0xd79038: bl              #0x414ae8
    // 0xd7903c: ldur            x0, [fp, #-0x10]
    // 0xd79040: LoadField: r1 = r0->field_f
    //     0xd79040: ldur            w1, [x0, #0xf]
    // 0xd79044: DecompressPointer r1
    //     0xd79044: add             x1, x1, HEAP, lsl #32
    // 0xd79048: LoadField: r2 = r1->field_23
    //     0xd79048: ldur            w2, [x1, #0x23]
    // 0xd7904c: DecompressPointer r2
    //     0xd7904c: add             x2, x2, HEAP, lsl #32
    // 0xd79050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd79054: cmp             w2, w16
    // 0xd79058: b.eq            #0xd790a4
    // 0xd7905c: stur            x2, [fp, #-0x18]
    // 0xd79060: LoadField: r3 = r2->field_f
    //     0xd79060: ldur            w3, [x2, #0xf]
    // 0xd79064: DecompressPointer r3
    //     0xd79064: add             x3, x3, HEAP, lsl #32
    // 0xd79068: LoadField: r4 = r3->field_1b
    //     0xd79068: ldur            w4, [x3, #0x1b]
    // 0xd7906c: DecompressPointer r4
    //     0xd7906c: add             x4, x4, HEAP, lsl #32
    // 0xd79070: cmp             w4, NULL
    // 0xd79074: b.eq            #0xd79094
    // 0xd79078: r0 = __unknown_function__()
    //     0xd79078: bl              #0xd790b0  ; [] ::__unknown_function__
    // 0xd7907c: mov             x1, x0
    // 0xd79080: stur            x1, [fp, #-0x20]
    // 0xd79084: r0 = Await()
    //     0xd79084: bl              #0xcbcd04  ; AwaitStub
    // 0xd79088: ldur            x1, [fp, #-0x18]
    // 0xd7908c: mov             x2, x0
    // 0xd79090: r0 = call 0x414ae8
    //     0xd79090: bl              #0x414ae8
    // 0xd79094: r0 = Null
    //     0xd79094: mov             x0, NULL
    // 0xd79098: r0 = ReturnAsyncNotFuture()
    //     0xd79098: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd7909c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7909c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd790a0: b               #0xd78fa8
    // 0xd790a4: r9 = _cWh
    //     0xd790a4: add             x9, PP, #0x53, lsl #12  ; [pp+0x53918] Field <nP._cWh@982445051>: late final (offset: 0x24)
    //     0xd790a8: ldr             x9, [x9, #0x918]
    // 0xd790ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd790ac: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd793f4, size: 0x98
    // 0xd793f4: EnterFrame
    //     0xd793f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd793f8: mov             fp, SP
    // 0xd793fc: AllocStack(0x20)
    //     0xd793fc: sub             SP, SP, #0x20
    // 0xd79400: SetupParameters(nP this /* r1 */)
    //     0xd79400: stur            NULL, [fp, #-8]
    //     0xd79404: movz            x0, #0
    //     0xd79408: add             x1, fp, w0, sxtw #2
    //     0xd7940c: ldr             x1, [x1, #0x10]
    //     0xd79410: ldur            w2, [x1, #0x17]
    //     0xd79414: add             x2, x2, HEAP, lsl #32
    //     0xd79418: stur            x2, [fp, #-0x10]
    // 0xd7941c: CheckStackOverflow
    //     0xd7941c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79420: cmp             SP, x16
    //     0xd79424: b.ls            #0xd79478
    // 0xd79428: InitAsync() -> Future<void?>
    //     0xd79428: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd7942c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd79430: ldur            x0, [fp, #-0x10]
    // 0xd79434: LoadField: r1 = r0->field_f
    //     0xd79434: ldur            w1, [x0, #0xf]
    // 0xd79438: DecompressPointer r1
    //     0xd79438: add             x1, x1, HEAP, lsl #32
    // 0xd7943c: LoadField: r2 = r1->field_23
    //     0xd7943c: ldur            w2, [x1, #0x23]
    // 0xd79440: DecompressPointer r2
    //     0xd79440: add             x2, x2, HEAP, lsl #32
    // 0xd79444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd79448: cmp             w2, w16
    // 0xd7944c: b.eq            #0xd79480
    // 0xd79450: stur            x2, [fp, #-0x18]
    // 0xd79454: r0 = __unknown_function__()
    //     0xd79454: bl              #0xd790b0  ; [] ::__unknown_function__
    // 0xd79458: mov             x1, x0
    // 0xd7945c: stur            x1, [fp, #-0x20]
    // 0xd79460: r0 = Await()
    //     0xd79460: bl              #0xcbcd04  ; AwaitStub
    // 0xd79464: ldur            x1, [fp, #-0x18]
    // 0xd79468: mov             x2, x0
    // 0xd7946c: r0 = call 0x414ae8
    //     0xd7946c: bl              #0x414ae8
    // 0xd79470: r0 = Null
    //     0xd79470: mov             x0, NULL
    // 0xd79474: r0 = ReturnAsyncNotFuture()
    //     0xd79474: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd79478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79478: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7947c: b               #0xd79428
    // 0xd79480: r9 = _cWh
    //     0xd79480: add             x9, PP, #0x53, lsl #12  ; [pp+0x53918] Field <nP._cWh@982445051>: late final (offset: 0x24)
    //     0xd79484: ldr             x9, [x9, #0x918]
    // 0xd79488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd79488: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0x7fae80, size: -0x1
  }
  [closure] static sP _lWh(dynamic, iP) {
    // ** addr: 0x7fac08, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, gP) {
    // ** addr: 0x8c6ef4, size: -0x1
  }
}

// class id: 8475, size: 0x14, field offset: 0x14
enum tP extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8476, size: 0x14, field offset: 0x14
enum qP extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
