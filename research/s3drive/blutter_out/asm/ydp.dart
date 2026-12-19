// lib: , url: ydp

// class id: 1051044, size: 0x8
class :: {
}

// class id: 484, size: 0x28, field offset: 0xc
abstract class lhc extends qbc<dynamic>
    implements mhc {

  late final ohc ikc; // offset: 0x24

  Stream<dynamic> dyn:get:Qm(lhc) {
    // ** addr: 0xce9f58, size: 0x88
    // 0xce9f58: EnterFrame
    //     0xce9f58: stp             fp, lr, [SP, #-0x10]!
    //     0xce9f5c: mov             fp, SP
    // 0xce9f60: AllocStack(0x8)
    //     0xce9f60: sub             SP, SP, #8
    // 0xce9f64: ldr             x0, [fp, #0x10]
    // 0xce9f68: LoadField: r1 = r0->field_1f
    //     0xce9f68: ldur            w1, [x0, #0x1f]
    // 0xce9f6c: DecompressPointer r1
    //     0xce9f6c: add             x1, x1, HEAP, lsl #32
    // 0xce9f70: LoadField: r0 = r1->field_f
    //     0xce9f70: ldur            w0, [x1, #0xf]
    // 0xce9f74: DecompressPointer r0
    //     0xce9f74: add             x0, x0, HEAP, lsl #32
    // 0xce9f78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9f7c: cmp             w0, w16
    // 0xce9f80: b.eq            #0xce9fb8
    // 0xce9f84: LoadField: r2 = r0->field_f
    //     0xce9f84: ldur            w2, [x0, #0xf]
    // 0xce9f88: DecompressPointer r2
    //     0xce9f88: add             x2, x2, HEAP, lsl #32
    // 0xce9f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9f90: cmp             w2, w16
    // 0xce9f94: b.eq            #0xce9fc0
    // 0xce9f98: stur            x2, [fp, #-8]
    // 0xce9f9c: r1 = <Object?>
    //     0xce9f9c: ldr             x1, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xce9fa0: r0 = _yb()
    //     0xce9fa0: bl              #0xcc0378  ; Allocate_ybStub -> _yb<X0> (size=0x10)
    // 0xce9fa4: ldur            x1, [fp, #-8]
    // 0xce9fa8: StoreField: r0->field_b = r1
    //     0xce9fa8: stur            w1, [x0, #0xb]
    // 0xce9fac: LeaveFrame
    //     0xce9fac: mov             SP, fp
    //     0xce9fb0: ldp             fp, lr, [SP], #0x10
    // 0xce9fb4: ret
    //     0xce9fb4: ret             
    // 0xce9fb8: r9 = _BQk
    //     0xce9fb8: ldr             x9, [PP, #0x3c00]  ; [pp+0x3c00] Field <sbc._BQk@2465115981>: late final (offset: 0x10)
    // 0xce9fbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xce9fbc: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xce9fc0: r9 = _zHh
    //     0xce9fc0: ldr             x9, [PP, #0x3c98]  ; [pp+0x3c98] Field <pbc._zHh@2464169109>: late final (offset: 0x10)
    // 0xce9fc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xce9fc4: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd18530, size: 0xb4
    // 0xd18530: EnterFrame
    //     0xd18530: stp             fp, lr, [SP, #-0x10]!
    //     0xd18534: mov             fp, SP
    // 0xd18538: AllocStack(0x58)
    //     0xd18538: sub             SP, SP, #0x58
    // 0xd1853c: SetupParameters(lhc this /* r1 */)
    //     0xd1853c: stur            NULL, [fp, #-8]
    //     0xd18540: movz            x0, #0
    //     0xd18544: add             x1, fp, w0, sxtw #2
    //     0xd18548: ldr             x1, [x1, #0x10]
    //     0xd1854c: ldur            w2, [x1, #0x17]
    //     0xd18550: add             x2, x2, HEAP, lsl #32
    //     0xd18554: stur            x2, [fp, #-0x50]
    // 0xd18558: CheckStackOverflow
    //     0xd18558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1855c: cmp             SP, x16
    //     0xd18560: b.ls            #0xd185dc
    // 0xd18564: InitAsync() -> Future<void?>
    //     0xd18564: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd18568: bl              #0xcbd058  ; InitAsyncStub
    // 0xd1856c: ldur            x0, [fp, #-0x50]
    // 0xd18570: LoadField: r1 = r0->field_f
    //     0xd18570: ldur            w1, [x0, #0xf]
    // 0xd18574: DecompressPointer r1
    //     0xd18574: add             x1, x1, HEAP, lsl #32
    // 0xd18578: LoadField: r2 = r0->field_b
    //     0xd18578: ldur            w2, [x0, #0xb]
    // 0xd1857c: DecompressPointer r2
    //     0xd1857c: add             x2, x2, HEAP, lsl #32
    // 0xd18580: LoadField: r3 = r2->field_f
    //     0xd18580: ldur            w3, [x2, #0xf]
    // 0xd18584: DecompressPointer r3
    //     0xd18584: add             x3, x3, HEAP, lsl #32
    // 0xd18588: LoadField: r2 = r3->field_13
    //     0xd18588: ldur            w2, [x3, #0x13]
    // 0xd1858c: DecompressPointer r2
    //     0xd1858c: add             x2, x2, HEAP, lsl #32
    // 0xd18590: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd18590: ldur            w4, [x3, #0x17]
    // 0xd18594: DecompressPointer r4
    //     0xd18594: add             x4, x4, HEAP, lsl #32
    // 0xd18598: mov             x3, x4
    // 0xd1859c: r0 = __unknown_function__()
    //     0xd1859c: bl              #0xd185e4  ; [] ::__unknown_function__
    // 0xd185a0: mov             x1, x0
    // 0xd185a4: stur            x1, [fp, #-0x58]
    // 0xd185a8: r0 = Await()
    //     0xd185a8: bl              #0xcbcd04  ; AwaitStub
    // 0xd185ac: b               #0xd185cc
    // 0xd185b0: sub             SP, fp, #0x58
    // 0xd185b4: r2 = 60
    //     0xd185b4: movz            x2, #0x3c
    // 0xd185b8: branchIfSmi(r0, 0xd185c4)
    //     0xd185b8: tbz             w0, #0, #0xd185c4
    // 0xd185bc: r2 = LoadClassIdInstr(r0)
    //     0xd185bc: ldur            x2, [x0, #-1]
    //     0xd185c0: ubfx            x2, x2, #0xc, #0x14
    // 0xd185c4: cmp             x2, #0xf1
    // 0xd185c8: b.ne            #0xd185d4
    // 0xd185cc: r0 = Null
    //     0xd185cc: mov             x0, NULL
    // 0xd185d0: r0 = ReturnAsyncNotFuture()
    //     0xd185d0: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd185d4: r0 = ReThrow()
    //     0xd185d4: bl              #0xe317a0  ; ReThrowStub
    // 0xd185d8: brk             #0
    // 0xd185dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd185dc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd185e0: b               #0xd18564
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0xd18714, size: 0x1e4
    // 0xd18714: EnterFrame
    //     0xd18714: stp             fp, lr, [SP, #-0x10]!
    //     0xd18718: mov             fp, SP
    // 0xd1871c: AllocStack(0x78)
    //     0xd1871c: sub             SP, SP, #0x78
    // 0xd18720: SetupParameters([dynamic _ /* r0 */])
    //     0xd18720: ldr             x0, [fp, #0x18]
    //     0xd18724: ldur            w3, [x0, #0x17]
    //     0xd18728: add             x3, x3, HEAP, lsl #32
    //     0xd1872c: stur            x3, [fp, #-0x60]
    // 0xd18730: CheckStackOverflow
    //     0xd18730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18734: cmp             SP, x16
    //     0xd18738: b.ls            #0xd188f0
    // 0xd1873c: ldr             x0, [fp, #0x10]
    // 0xd18740: r1 = 60
    //     0xd18740: movz            x1, #0x3c
    // 0xd18744: branchIfSmi(r0, 0xd18750)
    //     0xd18744: tbz             w0, #0, #0xd18750
    // 0xd18748: r1 = LoadClassIdInstr(r0)
    //     0xd18748: ldur            x1, [x0, #-1]
    //     0xd1874c: ubfx            x1, x1, #0xc, #0x14
    // 0xd18750: sub             x16, x1, #0x5e
    // 0xd18754: cmp             x16, #1
    // 0xd18758: b.hi            #0xd18770
    // 0xd1875c: LoadField: r1 = r3->field_f
    //     0xd1875c: ldur            w1, [x3, #0xf]
    // 0xd18760: DecompressPointer r1
    //     0xd18760: add             x1, x1, HEAP, lsl #32
    // 0xd18764: mov             x2, x0
    // 0xd18768: r0 = call 0x52fc00
    //     0xd18768: bl              #0x52fc00
    // 0xd1876c: b               #0xd18848
    // 0xd18770: sub             x16, x1, #0x74
    // 0xd18774: cmp             x16, #3
    // 0xd18778: b.hi            #0xd18794
    // 0xd1877c: ldur            x0, [fp, #-0x60]
    // 0xd18780: LoadField: r1 = r0->field_f
    //     0xd18780: ldur            w1, [x0, #0xf]
    // 0xd18784: DecompressPointer r1
    //     0xd18784: add             x1, x1, HEAP, lsl #32
    // 0xd18788: ldr             x2, [fp, #0x10]
    // 0xd1878c: r0 = call 0x52fc00
    //     0xd1878c: bl              #0x52fc00
    // 0xd18790: b               #0xd18848
    // 0xd18794: ldr             x0, [fp, #0x10]
    // 0xd18798: r2 = Null
    //     0xd18798: mov             x2, NULL
    // 0xd1879c: r1 = Null
    //     0xd1879c: mov             x1, NULL
    // 0xd187a0: cmp             w0, NULL
    // 0xd187a4: b.eq            #0xd187f0
    // 0xd187a8: branchIfSmi(r0, 0xd187f0)
    //     0xd187a8: tbz             w0, #0, #0xd187f0
    // 0xd187ac: r3 = SubtypeTestCache
    //     0xd187ac: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1daa8] SubtypeTestCache
    //     0xd187b0: ldr             x3, [x3, #0xaa8]
    // 0xd187b4: r30 = Subtype2TestCacheStub
    //     0xd187b4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x3e2e44)
    // 0xd187b8: LoadField: r30 = r30->field_7
    //     0xd187b8: ldur            lr, [lr, #7]
    // 0xd187bc: blr             lr
    // 0xd187c0: cmp             w7, NULL
    // 0xd187c4: b.eq            #0xd187d0
    // 0xd187c8: tbnz            w7, #4, #0xd187f0
    // 0xd187cc: b               #0xd187f8
    // 0xd187d0: r8 = List<int>
    //     0xd187d0: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1dab0] Type: List<int>
    //     0xd187d4: ldr             x8, [x8, #0xab0]
    // 0xd187d8: r3 = SubtypeTestCache
    //     0xd187d8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dab8] SubtypeTestCache
    //     0xd187dc: ldr             x3, [x3, #0xab8]
    // 0xd187e0: r30 = InstanceOfStub
    //     0xd187e0: ldr             lr, [PP, #0x690]  ; [pp+0x690] Stub: InstanceOf (0x3d12f4)
    // 0xd187e4: LoadField: r30 = r30->field_7
    //     0xd187e4: ldur            lr, [lr, #7]
    // 0xd187e8: blr             lr
    // 0xd187ec: b               #0xd187fc
    // 0xd187f0: r0 = false
    //     0xd187f0: add             x0, NULL, #0x30  ; false
    // 0xd187f4: b               #0xd187fc
    // 0xd187f8: r0 = true
    //     0xd187f8: add             x0, NULL, #0x20  ; true
    // 0xd187fc: tbnz            w0, #4, #0xd18858
    // 0xd18800: ldur            x0, [fp, #-0x60]
    // 0xd18804: LoadField: r3 = r0->field_f
    //     0xd18804: ldur            w3, [x0, #0xf]
    // 0xd18808: DecompressPointer r3
    //     0xd18808: add             x3, x3, HEAP, lsl #32
    // 0xd1880c: ldr             x2, [fp, #0x10]
    // 0xd18810: stur            x3, [fp, #-0x68]
    // 0xd18814: r1 = Null
    //     0xd18814: mov             x1, NULL
    // 0xd18818: r0 = call 0x41700c
    //     0xd18818: bl              #0x41700c
    // 0xd1881c: ldur            x1, [fp, #-0x68]
    // 0xd18820: mov             x2, x0
    // 0xd18824: r0 = call 0x52fc00
    //     0xd18824: bl              #0x52fc00
    // 0xd18828: b               #0xd18848
    // 0xd1882c: sub             SP, fp, #0x78
    // 0xd18830: r2 = 60
    //     0xd18830: movz            x2, #0x3c
    // 0xd18834: branchIfSmi(r0, 0xd18840)
    //     0xd18834: tbz             w0, #0, #0xd18840
    // 0xd18838: r2 = LoadClassIdInstr(r0)
    //     0xd18838: ldur            x2, [x0, #-1]
    //     0xd1883c: ubfx            x2, x2, #0xc, #0x14
    // 0xd18840: cmp             x2, #0xf1
    // 0xd18844: b.ne            #0xd188e8
    // 0xd18848: r0 = Null
    //     0xd18848: mov             x0, NULL
    // 0xd1884c: LeaveFrame
    //     0xd1884c: mov             SP, fp
    //     0xd18850: ldp             fp, lr, [SP], #0x10
    // 0xd18854: ret
    //     0xd18854: ret             
    // 0xd18858: r0 = UnsupportedError()
    //     0xd18858: bl              #0xcb4f24  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xd1885c: r1 = Null
    //     0xd1885c: mov             x1, NULL
    // 0xd18860: r2 = 4
    //     0xd18860: movz            x2, #0x4
    // 0xd18864: stur            x0, [fp, #-0x68]
    // 0xd18868: r0 = AllocateArray()
    //     0xd18868: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd1886c: stur            x0, [fp, #-0x70]
    // 0xd18870: r16 = "Cannot send "
    //     0xd18870: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dac0] "Cannot send "
    //     0xd18874: ldr             x16, [x16, #0xac0]
    // 0xd18878: StoreField: r0->field_f = r16
    //     0xd18878: stur            w16, [x0, #0xf]
    // 0xd1887c: ldr             x16, [fp, #0x10]
    // 0xd18880: str             x16, [SP]
    // 0xd18884: r0 = runtimeType()
    //     0xd18884: bl              #0xdea6dc  ; [dart:core] Object::runtimeType
    // 0xd18888: ldur            x1, [fp, #-0x70]
    // 0xd1888c: ArrayStore: r1[1] = r0  ; List_4
    //     0xd1888c: add             x25, x1, #0x13
    //     0xd18890: str             w0, [x25]
    //     0xd18894: tbz             w0, #0, #0xd188b0
    //     0xd18898: ldurb           w16, [x1, #-1]
    //     0xd1889c: ldurb           w17, [x0, #-1]
    //     0xd188a0: and             x16, x17, x16, lsr #2
    //     0xd188a4: tst             x16, HEAP, lsr #32
    //     0xd188a8: b.eq            #0xd188b0
    //     0xd188ac: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd188b0: ldur            x16, [fp, #-0x70]
    // 0xd188b4: str             x16, [SP]
    // 0xd188b8: r0 = _interpolate()
    //     0xd188b8: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd188bc: ldur            x1, [fp, #-0x68]
    // 0xd188c0: StoreField: r1->field_b = r0
    //     0xd188c0: stur            w0, [x1, #0xb]
    //     0xd188c4: ldurb           w16, [x1, #-1]
    //     0xd188c8: ldurb           w17, [x0, #-1]
    //     0xd188cc: and             x16, x17, x16, lsr #2
    //     0xd188d0: tst             x16, HEAP, lsr #32
    //     0xd188d4: b.eq            #0xd188dc
    //     0xd188d8: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xd188dc: mov             x0, x1
    // 0xd188e0: r0 = Throw()
    //     0xd188e0: bl              #0xe317cc  ; ThrowStub
    // 0xd188e4: brk             #0
    // 0xd188e8: r0 = ReThrow()
    //     0xd188e8: bl              #0xe317a0  ; ReThrowStub
    // 0xd188ec: brk             #0
    // 0xd188f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd188f0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd188f4: b               #0xd1873c
  }
  [closure] Null <anonymous closure>(dynamic, Xp) {
    // ** addr: 0x52f924, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0x52f79c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, ghc) {
    // ** addr: 0x52fc6c, size: -0x1
  }
}

// class id: 4147, size: 0x14, field offset: 0x10
class _nhc extends eO<dynamic>
    implements ohc {

  [closure] Future<dynamic> Xm(dynamic, [int?, String?]) {
    // ** addr: 0x522c9c, size: -0x1
  }
}
