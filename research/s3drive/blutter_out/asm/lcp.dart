// lib: , url: lcp

// class id: 1050987, size: 0x8
class :: {

  static late final Map<jfb, S<void>> _ATk; // offset: 0x1d68

  [closure] static Future<jec> process(dynamic) {
    // ** addr: 0x743e80, size: -0x1
  }
  [closure] static jec <anonymous closure>(dynamic, void) {
    // ** addr: 0x743ddc, size: -0x1
  }
}

// class id: 349, size: 0x10, field offset: 0x8
//   const constructor, 
class sec extends Object
    implements sa {
}

// class id: 350, size: 0x30, field offset: 0x8
//   const constructor, 
class _rec extends Object {
}

// class id: 351, size: 0x20, field offset: 0x8
//   const constructor, 
class _qec extends Object {
}

// class id: 353, size: 0x64, field offset: 0x8
class oec extends pec {

  static late final Paint _HSk; // offset: 0x1d64
  static late final Paint _GSk; // offset: 0x1d60

  [closure] Future<iwa> <anonymous closure>(dynamic, mK) async {
    // ** addr: 0xd4c1d4, size: 0x258
    // 0xd4c1d4: EnterFrame
    //     0xd4c1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c1d8: mov             fp, SP
    // 0xd4c1dc: AllocStack(0xc0)
    //     0xd4c1dc: sub             SP, SP, #0xc0
    // 0xd4c1e0: SetupParameters(oec this /* r1 */, dynamic _ /* r2, fp-0x88 */)
    //     0xd4c1e0: stur            NULL, [fp, #-8]
    //     0xd4c1e4: movz            x0, #0
    //     0xd4c1e8: add             x1, fp, w0, sxtw #2
    //     0xd4c1ec: ldr             x1, [x1, #0x18]
    //     0xd4c1f0: add             x2, fp, w0, sxtw #2
    //     0xd4c1f4: ldr             x2, [x2, #0x10]
    //     0xd4c1f8: stur            x2, [fp, #-0x88]
    //     0xd4c1fc: ldur            w3, [x1, #0x17]
    //     0xd4c200: add             x3, x3, HEAP, lsl #32
    //     0xd4c204: stur            x3, [fp, #-0x80]
    // 0xd4c208: CheckStackOverflow
    //     0xd4c208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4c20c: cmp             SP, x16
    //     0xd4c210: b.ls            #0xd4c414
    // 0xd4c214: InitAsync() -> Future<iwa>
    //     0xd4c214: add             x0, PP, #0x58, lsl #12  ; [pp+0x58018] TypeArguments: <iwa>
    //     0xd4c218: ldr             x0, [x0, #0x18]
    //     0xd4c21c: bl              #0xcbd058  ; InitAsyncStub
    // 0xd4c220: ldur            x1, [fp, #-0x88]
    // 0xd4c224: r0 = call 0x73fd9c
    //     0xd4c224: bl              #0x73fd9c
    // 0xd4c228: mov             x1, x0
    // 0xd4c22c: stur            x1, [fp, #-0x90]
    // 0xd4c230: r0 = Await()
    //     0xd4c230: bl              #0xcbcd04  ; AwaitStub
    // 0xd4c234: mov             x1, x0
    // 0xd4c238: stur            x0, [fp, #-0x90]
    // 0xd4c23c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4c23c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4c240: r0 = __unknown_function__()
    //     0xd4c240: bl              #0xd4c42c  ; [] ::__unknown_function__
    // 0xd4c244: mov             x1, x0
    // 0xd4c248: stur            x1, [fp, #-0x98]
    // 0xd4c24c: r0 = Await()
    //     0xd4c24c: bl              #0xcbcd04  ; AwaitStub
    // 0xd4c250: mov             x1, x0
    // 0xd4c254: stur            x0, [fp, #-0x98]
    // 0xd4c258: r0 = __unknown_function__()
    //     0xd4c258: bl              #0xd43ed4  ; [] ::__unknown_function__
    // 0xd4c25c: mov             x1, x0
    // 0xd4c260: stur            x1, [fp, #-0xa0]
    // 0xd4c264: r0 = Await()
    //     0xd4c264: bl              #0xcbcd04  ; AwaitStub
    // 0xd4c268: stur            x0, [fp, #-0xb0]
    // 0xd4c26c: LoadField: r2 = r0->field_b
    //     0xd4c26c: ldur            w2, [x0, #0xb]
    // 0xd4c270: DecompressPointer r2
    //     0xd4c270: add             x2, x2, HEAP, lsl #32
    // 0xd4c274: ldur            x3, [fp, #-0x90]
    // 0xd4c278: stur            x2, [fp, #-0xa0]
    // 0xd4c27c: LoadField: r1 = r3->field_7
    //     0xd4c27c: ldur            w1, [x3, #7]
    // 0xd4c280: DecompressPointer r1
    //     0xd4c280: add             x1, x1, HEAP, lsl #32
    // 0xd4c284: cmp             w1, NULL
    // 0xd4c288: b.eq            #0xd4c41c
    // 0xd4c28c: LoadField: r4 = r1->field_7
    //     0xd4c28c: ldur            x4, [x1, #7]
    // 0xd4c290: ldr             x5, [x4]
    // 0xd4c294: stur            x5, [fp, #-0xa8]
    // 0xd4c298: cbz             x5, #0xd4c35c
    // 0xd4c29c: ldur            x4, [fp, #-0x98]
    // 0xd4c2a0: r1 = <Never>
    //     0xd4c2a0: ldr             x1, [PP, #0x2390]  ; [pp+0x2390] TypeArguments: <Never>
    // 0xd4c2a4: r0 = Pointer()
    //     0xd4c2a4: bl              #0xcb7ed0  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd4c2a8: ldur            x1, [fp, #-0xa8]
    // 0xd4c2ac: StoreField: r0->field_7 = r1
    //     0xd4c2ac: stur            x1, [x0, #7]
    // 0xd4c2b0: mov             x1, x0
    // 0xd4c2b4: r0 = call 0x73f9e0
    //     0xd4c2b4: bl              #0x73f9e0
    // 0xd4c2b8: ldur            x0, [fp, #-0x98]
    // 0xd4c2bc: LoadField: r1 = r0->field_7
    //     0xd4c2bc: ldur            w1, [x0, #7]
    // 0xd4c2c0: DecompressPointer r1
    //     0xd4c2c0: add             x1, x1, HEAP, lsl #32
    // 0xd4c2c4: cmp             w1, NULL
    // 0xd4c2c8: b.eq            #0xd4c420
    // 0xd4c2cc: LoadField: r2 = r1->field_7
    //     0xd4c2cc: ldur            x2, [x1, #7]
    // 0xd4c2d0: ldr             x3, [x2]
    // 0xd4c2d4: stur            x3, [fp, #-0xa8]
    // 0xd4c2d8: cbz             x3, #0xd4c374
    // 0xd4c2dc: ldur            x2, [fp, #-0xa0]
    // 0xd4c2e0: r1 = <Never>
    //     0xd4c2e0: ldr             x1, [PP, #0x2390]  ; [pp+0x2390] TypeArguments: <Never>
    // 0xd4c2e4: r0 = Pointer()
    //     0xd4c2e4: bl              #0xcb7ed0  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd4c2e8: ldur            x1, [fp, #-0xa8]
    // 0xd4c2ec: StoreField: r0->field_7 = r1
    //     0xd4c2ec: stur            x1, [x0, #7]
    // 0xd4c2f0: mov             x1, x0
    // 0xd4c2f4: r0 = call 0x6cc6f0
    //     0xd4c2f4: bl              #0x6cc6f0
    // 0xd4c2f8: r0 = iwa()
    //     0xd4c2f8: bl              #0xd43ec8  ; AllocateiwaStub -> iwa (size=0x18)
    // 0xd4c2fc: mov             x2, x0
    // 0xd4c300: ldur            x0, [fp, #-0xa0]
    // 0xd4c304: stur            x2, [fp, #-0xb8]
    // 0xd4c308: StoreField: r2->field_7 = r0
    //     0xd4c308: stur            w0, [x2, #7]
    // 0xd4c30c: d0 = 1.000000
    //     0xd4c30c: fmov            d0, #1.00000000
    // 0xd4c310: StoreField: r2->field_b = d0
    //     0xd4c310: stur            d0, [x2, #0xb]
    // 0xd4c314: ldur            x0, [fp, #-0x88]
    // 0xd4c318: LoadField: r1 = r0->field_7
    //     0xd4c318: ldur            w1, [x0, #7]
    // 0xd4c31c: DecompressPointer r1
    //     0xd4c31c: add             x1, x1, HEAP, lsl #32
    // 0xd4c320: cmp             w1, NULL
    // 0xd4c324: b.eq            #0xd4c424
    // 0xd4c328: LoadField: r3 = r1->field_7
    //     0xd4c328: ldur            x3, [x1, #7]
    // 0xd4c32c: ldr             x1, [x3]
    // 0xd4c330: cbz             x1, #0xd4c388
    // 0xd4c334: mov             x3, x1
    // 0xd4c338: stur            x3, [fp, #-0xa8]
    // 0xd4c33c: r1 = <Never>
    //     0xd4c33c: ldr             x1, [PP, #0x2390]  ; [pp+0x2390] TypeArguments: <Never>
    // 0xd4c340: r0 = Pointer()
    //     0xd4c340: bl              #0xcb7ed0  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd4c344: mov             x1, x0
    // 0xd4c348: ldur            x0, [fp, #-0xa8]
    // 0xd4c34c: StoreField: r1->field_7 = r0
    //     0xd4c34c: stur            x0, [x1, #7]
    // 0xd4c350: r0 = call 0x73f91c
    //     0xd4c350: bl              #0x73f91c
    // 0xd4c354: ldur            x0, [fp, #-0xb8]
    // 0xd4c358: r0 = ReturnAsyncNotFuture()
    //     0xd4c358: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd4c35c: mov             x0, x2
    // 0xd4c360: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd4c360: add             x16, PP, #0x14, lsl #12  ; [pp+0x14928] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd4c364: ldr             x16, [x16, #0x928]
    // 0xd4c368: str             x16, [SP]
    // 0xd4c36c: r0 = _throwNew()
    //     0xd4c36c: bl              #0x3e8eb8  ; [dart:core] StateError::_throwNew
    // 0xd4c370: brk             #0
    // 0xd4c374: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd4c374: add             x16, PP, #0x14, lsl #12  ; [pp+0x14928] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd4c378: ldr             x16, [x16, #0x928]
    // 0xd4c37c: str             x16, [SP]
    // 0xd4c380: r0 = _throwNew()
    //     0xd4c380: bl              #0x3e8eb8  ; [dart:core] StateError::_throwNew
    // 0xd4c384: brk             #0
    // 0xd4c388: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd4c388: add             x16, PP, #0x14, lsl #12  ; [pp+0x14928] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd4c38c: ldr             x16, [x16, #0x928]
    // 0xd4c390: str             x16, [SP]
    // 0xd4c394: r0 = _throwNew()
    //     0xd4c394: bl              #0x3e8eb8  ; [dart:core] StateError::_throwNew
    // 0xd4c398: brk             #0
    // 0xd4c39c: sub             SP, fp, #0xc0
    // 0xd4c3a0: ldur            x2, [fp, #-0x88]
    // 0xd4c3a4: mov             x3, x0
    // 0xd4c3a8: stur            x0, [fp, #-0x80]
    // 0xd4c3ac: mov             x0, x1
    // 0xd4c3b0: stur            x1, [fp, #-0x90]
    // 0xd4c3b4: LoadField: r1 = r2->field_7
    //     0xd4c3b4: ldur            w1, [x2, #7]
    // 0xd4c3b8: DecompressPointer r1
    //     0xd4c3b8: add             x1, x1, HEAP, lsl #32
    // 0xd4c3bc: cmp             w1, NULL
    // 0xd4c3c0: b.eq            #0xd4c428
    // 0xd4c3c4: LoadField: r4 = r1->field_7
    //     0xd4c3c4: ldur            x4, [x1, #7]
    // 0xd4c3c8: ldr             x1, [x4]
    // 0xd4c3cc: cbnz            x1, #0xd4c3e4
    // 0xd4c3d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd4c3d0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14928] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd4c3d4: ldr             x16, [x16, #0x928]
    // 0xd4c3d8: str             x16, [SP]
    // 0xd4c3dc: r0 = _throwNew()
    //     0xd4c3dc: bl              #0x3e8eb8  ; [dart:core] StateError::_throwNew
    // 0xd4c3e0: brk             #0
    // 0xd4c3e4: mov             x4, x1
    // 0xd4c3e8: stur            x4, [fp, #-0xa8]
    // 0xd4c3ec: r1 = <Never>
    //     0xd4c3ec: ldr             x1, [PP, #0x2390]  ; [pp+0x2390] TypeArguments: <Never>
    // 0xd4c3f0: r0 = Pointer()
    //     0xd4c3f0: bl              #0xcb7ed0  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd4c3f4: mov             x1, x0
    // 0xd4c3f8: ldur            x0, [fp, #-0xa8]
    // 0xd4c3fc: StoreField: r1->field_7 = r0
    //     0xd4c3fc: stur            x0, [x1, #7]
    // 0xd4c400: r0 = call 0x73f91c
    //     0xd4c400: bl              #0x73f91c
    // 0xd4c404: ldur            x0, [fp, #-0x80]
    // 0xd4c408: ldur            x1, [fp, #-0x90]
    // 0xd4c40c: r0 = ReThrow()
    //     0xd4c40c: bl              #0xe317a0  ; ReThrowStub
    // 0xd4c410: brk             #0
    // 0xd4c414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c414: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c418: b               #0xd4c214
    // 0xd4c41c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd4c41c: bl              #0xe33f14  ; NullErrorSharedWithoutFPURegsStub
    // 0xd4c420: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd4c420: bl              #0xe33f14  ; NullErrorSharedWithoutFPURegsStub
    // 0xd4c424: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd4c424: bl              #0xe33f14  ; NullErrorSharedWithoutFPURegsStub
    // 0xd4c428: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd4c428: bl              #0xe33f14  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] zxa <anonymous closure>(dynamic) {
    // ** addr: 0x73f42c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, iwa, bool) {
    // ** addr: 0x73f2f0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object, Ja?) {
    // ** addr: 0x73f18c, size: -0x1
  }
  [closure] void vVk(dynamic, int) {
    // ** addr: 0x7403b8, size: -0x1
  }
}

// class id: 354, size: 0x8, field offset: 0x8
//   const constructor, 
class _nec extends Object
    implements mec {
}

// class id: 355, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class mec extends Object {
}

// class id: 356, size: 0x14, field offset: 0x8
class _lec extends Object {
}

// class id: 357, size: 0x24, field offset: 0x8
class _kec extends Object {
}

// class id: 358, size: 0x10, field offset: 0x8
class jec extends Object {
}
