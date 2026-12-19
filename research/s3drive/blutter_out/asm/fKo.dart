// lib: , url: fKo

// class id: 1050041, size: 0x8
class :: {
}

// class id: 1331, size: 0xc, field offset: 0x8
class AAb extends Object {
}

// class id: 3576, size: 0x20, field offset: 0x20
class tAb extends oaa<dynamic, dynamic> {
}

// class id: 3577, size: 0x20, field offset: 0x20
class sAb extends oaa<dynamic, dynamic> {

  [closure] waa<int> <anonymous closure>(dynamic, jba<int>) {
    // ** addr: 0x85db18, size: -0x1
  }
}

// class id: 3578, size: 0x20, field offset: 0x20
class rAb extends oaa<dynamic, dynamic> {
}

// class id: 3606, size: 0x1c, field offset: 0xc
//   const constructor, 
class qAb extends vZ<dynamic> {
}

// class id: 3607, size: 0x24, field offset: 0xc
//   const constructor, 
class pAb extends vZ<dynamic> {
}

// class id: 3609, size: 0x14, field offset: 0x8
//   const constructor, 
class Ds extends uZ
    implements tZ<X0> {

  Map<String, dynamic> Gbd(Ds, {xZ? Rie}) {
    // ** addr: 0xcf69b8, size: 0xcc
    // 0xcf69b8: EnterFrame
    //     0xcf69b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf69bc: mov             fp, SP
    // 0xcf69c0: AllocStack(0x18)
    //     0xcf69c0: sub             SP, SP, #0x18
    // 0xcf69c4: SetupParameters(Ds this /* r3, fp-0x10 */, {dynamic Rie = Null /* r4, fp-0x8 */})
    //     0xcf69c4: ldur            w0, [x4, #0x13]
    //     0xcf69c8: sub             x1, x0, #2
    //     0xcf69cc: add             x3, fp, w1, sxtw #2
    //     0xcf69d0: ldr             x3, [x3, #0x10]
    //     0xcf69d4: stur            x3, [fp, #-0x10]
    //     0xcf69d8: ldur            w1, [x4, #0x1f]
    //     0xcf69dc: add             x1, x1, HEAP, lsl #32
    //     0xcf69e0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34008] "Rie"
    //     0xcf69e4: ldr             x16, [x16, #8]
    //     0xcf69e8: cmp             w1, w16
    //     0xcf69ec: b.ne            #0xcf6a0c
    //     0xcf69f0: ldur            w1, [x4, #0x23]
    //     0xcf69f4: add             x1, x1, HEAP, lsl #32
    //     0xcf69f8: sub             w2, w0, w1
    //     0xcf69fc: add             x0, fp, w2, sxtw #2
    //     0xcf6a00: ldr             x0, [x0, #8]
    //     0xcf6a04: mov             x4, x0
    //     0xcf6a08: b               #0xcf6a10
    //     0xcf6a0c: mov             x4, NULL
    //     0xcf6a10: stur            x4, [fp, #-8]
    // 0xcf6a14: CheckStackOverflow
    //     0xcf6a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6a18: cmp             SP, x16
    //     0xcf6a1c: b.ls            #0xcf6a7c
    // 0xcf6a20: mov             x0, x4
    // 0xcf6a24: r2 = Null
    //     0xcf6a24: mov             x2, NULL
    // 0xcf6a28: r1 = Null
    //     0xcf6a28: mov             x1, NULL
    // 0xcf6a2c: r4 = 60
    //     0xcf6a2c: movz            x4, #0x3c
    // 0xcf6a30: branchIfSmi(r0, 0xcf6a3c)
    //     0xcf6a30: tbz             w0, #0, #0xcf6a3c
    // 0xcf6a34: r4 = LoadClassIdInstr(r0)
    //     0xcf6a34: ldur            x4, [x0, #-1]
    //     0xcf6a38: ubfx            x4, x4, #0xc, #0x14
    // 0xcf6a3c: cmp             x4, #0xe13
    // 0xcf6a40: b.eq            #0xcf6a58
    // 0xcf6a44: r8 = xZ?
    //     0xcf6a44: add             x8, PP, #0x34, lsl #12  ; [pp+0x34010] Type: xZ?
    //     0xcf6a48: ldr             x8, [x8, #0x10]
    // 0xcf6a4c: r3 = Null
    //     0xcf6a4c: add             x3, PP, #0x34, lsl #12  ; [pp+0x34058] Null
    //     0xcf6a50: ldr             x3, [x3, #0x58]
    // 0xcf6a54: r0 = DefaultNullableTypeTest()
    //     0xcf6a54: bl              #0xe3142c  ; DefaultNullableTypeTestStub
    // 0xcf6a58: ldur            x16, [fp, #-8]
    // 0xcf6a5c: str             x16, [SP]
    // 0xcf6a60: ldur            x1, [fp, #-0x10]
    // 0xcf6a64: r4 = const [0, 0x2, 0x1, 0x1, Rie, 0x1, null]
    //     0xcf6a64: add             x4, PP, #0x34, lsl #12  ; [pp+0x34028] List(7) [0, 0x2, 0x1, 0x1, "Rie", 0x1, Null]
    //     0xcf6a68: ldr             x4, [x4, #0x28]
    // 0xcf6a6c: r0 = call 0x4f0e7c
    //     0xcf6a6c: bl              #0x4f0e7c
    // 0xcf6a70: LeaveFrame
    //     0xcf6a70: mov             SP, fp
    //     0xcf6a74: ldp             fp, lr, [SP], #0x10
    // 0xcf6a78: ret
    //     0xcf6a78: ret             
    // 0xcf6a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6a7c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6a80: b               #0xcf6a20
  }
}

// class id: 3610, size: 0x24, field offset: 0x8
//   const constructor, 
class zs extends uZ
    implements tZ<X0> {

  Map<String, dynamic> Gbd(zs, {xZ? Rie}) {
    // ** addr: 0xcef044, size: 0xcc
    // 0xcef044: EnterFrame
    //     0xcef044: stp             fp, lr, [SP, #-0x10]!
    //     0xcef048: mov             fp, SP
    // 0xcef04c: AllocStack(0x18)
    //     0xcef04c: sub             SP, SP, #0x18
    // 0xcef050: SetupParameters(zs this /* r3, fp-0x10 */, {dynamic Rie = Null /* r4, fp-0x8 */})
    //     0xcef050: ldur            w0, [x4, #0x13]
    //     0xcef054: sub             x1, x0, #2
    //     0xcef058: add             x3, fp, w1, sxtw #2
    //     0xcef05c: ldr             x3, [x3, #0x10]
    //     0xcef060: stur            x3, [fp, #-0x10]
    //     0xcef064: ldur            w1, [x4, #0x1f]
    //     0xcef068: add             x1, x1, HEAP, lsl #32
    //     0xcef06c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34008] "Rie"
    //     0xcef070: ldr             x16, [x16, #8]
    //     0xcef074: cmp             w1, w16
    //     0xcef078: b.ne            #0xcef098
    //     0xcef07c: ldur            w1, [x4, #0x23]
    //     0xcef080: add             x1, x1, HEAP, lsl #32
    //     0xcef084: sub             w2, w0, w1
    //     0xcef088: add             x0, fp, w2, sxtw #2
    //     0xcef08c: ldr             x0, [x0, #8]
    //     0xcef090: mov             x4, x0
    //     0xcef094: b               #0xcef09c
    //     0xcef098: mov             x4, NULL
    //     0xcef09c: stur            x4, [fp, #-8]
    // 0xcef0a0: CheckStackOverflow
    //     0xcef0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef0a4: cmp             SP, x16
    //     0xcef0a8: b.ls            #0xcef108
    // 0xcef0ac: mov             x0, x4
    // 0xcef0b0: r2 = Null
    //     0xcef0b0: mov             x2, NULL
    // 0xcef0b4: r1 = Null
    //     0xcef0b4: mov             x1, NULL
    // 0xcef0b8: r4 = 60
    //     0xcef0b8: movz            x4, #0x3c
    // 0xcef0bc: branchIfSmi(r0, 0xcef0c8)
    //     0xcef0bc: tbz             w0, #0, #0xcef0c8
    // 0xcef0c0: r4 = LoadClassIdInstr(r0)
    //     0xcef0c0: ldur            x4, [x0, #-1]
    //     0xcef0c4: ubfx            x4, x4, #0xc, #0x14
    // 0xcef0c8: cmp             x4, #0xe13
    // 0xcef0cc: b.eq            #0xcef0e4
    // 0xcef0d0: r8 = xZ?
    //     0xcef0d0: add             x8, PP, #0x34, lsl #12  ; [pp+0x34010] Type: xZ?
    //     0xcef0d4: ldr             x8, [x8, #0x10]
    // 0xcef0d8: r3 = Null
    //     0xcef0d8: add             x3, PP, #0x34, lsl #12  ; [pp+0x34018] Null
    //     0xcef0dc: ldr             x3, [x3, #0x18]
    // 0xcef0e0: r0 = DefaultNullableTypeTest()
    //     0xcef0e0: bl              #0xe3142c  ; DefaultNullableTypeTestStub
    // 0xcef0e4: ldur            x16, [fp, #-8]
    // 0xcef0e8: str             x16, [SP]
    // 0xcef0ec: ldur            x1, [fp, #-0x10]
    // 0xcef0f0: r4 = const [0, 0x2, 0x1, 0x1, Rie, 0x1, null]
    //     0xcef0f0: add             x4, PP, #0x34, lsl #12  ; [pp+0x34028] List(7) [0, 0x2, 0x1, 0x1, "Rie", 0x1, Null]
    //     0xcef0f4: ldr             x4, [x4, #0x28]
    // 0xcef0f8: r0 = call 0x4cdd7c
    //     0xcef0f8: bl              #0x4cdd7c
    // 0xcef0fc: LeaveFrame
    //     0xcef0fc: mov             SP, fp
    //     0xcef100: ldp             fp, lr, [SP], #0x10
    // 0xcef104: ret
    //     0xcef104: ret             
    // 0xcef108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef108: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef10c: b               #0xcef0ac
  }
}

// class id: 3623, size: 0x1c, field offset: 0x14
abstract class _oAb extends mZ {

  late final ys Yie; // offset: 0x14
  late final Cs Zie; // offset: 0x18
}

// class id: 3624, size: 0x1c, field offset: 0x1c
class nAb extends _oAb {

  [closure] Future<void> <anonymous closure>(dynamic, hba, int, int) async {
    // ** addr: 0xe0aaa0, size: 0xc0
    // 0xe0aaa0: EnterFrame
    //     0xe0aaa0: stp             fp, lr, [SP, #-0x10]!
    //     0xe0aaa4: mov             fp, SP
    // 0xe0aaa8: AllocStack(0x20)
    //     0xe0aaa8: sub             SP, SP, #0x20
    // 0xe0aaac: SetupParameters(nAb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xe0aaac: stur            NULL, [fp, #-8]
    //     0xe0aab0: movz            x0, #0
    //     0xe0aab4: add             x1, fp, w0, sxtw #2
    //     0xe0aab8: ldr             x1, [x1, #0x28]
    //     0xe0aabc: add             x2, fp, w0, sxtw #2
    //     0xe0aac0: ldr             x2, [x2, #0x20]
    //     0xe0aac4: stur            x2, [fp, #-0x20]
    //     0xe0aac8: add             x3, fp, w0, sxtw #2
    //     0xe0aacc: ldr             x3, [x3, #0x18]
    //     0xe0aad0: stur            x3, [fp, #-0x18]
    //     0xe0aad4: ldur            w4, [x1, #0x17]
    //     0xe0aad8: add             x4, x4, HEAP, lsl #32
    //     0xe0aadc: stur            x4, [fp, #-0x10]
    // 0xe0aae0: CheckStackOverflow
    //     0xe0aae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0aae4: cmp             SP, x16
    //     0xe0aae8: b.ls            #0xe0ab58
    // 0xe0aaec: InitAsync() -> Future<void?>
    //     0xe0aaec: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xe0aaf0: bl              #0xcbd058  ; InitAsyncStub
    // 0xe0aaf4: ldur            x0, [fp, #-0x18]
    // 0xe0aaf8: r1 = LoadInt32Instr(r0)
    //     0xe0aaf8: sbfx            x1, x0, #1, #0x1f
    //     0xe0aafc: tbz             w0, #0, #0xe0ab04
    //     0xe0ab00: ldur            x1, [x0, #7]
    // 0xe0ab04: cmp             x1, #2
    // 0xe0ab08: b.ge            #0xe0ab50
    // 0xe0ab0c: ldur            x0, [fp, #-0x10]
    // 0xe0ab10: LoadField: r1 = r0->field_f
    //     0xe0ab10: ldur            w1, [x0, #0xf]
    // 0xe0ab14: DecompressPointer r1
    //     0xe0ab14: add             x1, x1, HEAP, lsl #32
    // 0xe0ab18: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe0ab18: ldur            w0, [x1, #0x17]
    // 0xe0ab1c: DecompressPointer r0
    //     0xe0ab1c: add             x0, x0, HEAP, lsl #32
    // 0xe0ab20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0ab24: cmp             w0, w16
    // 0xe0ab28: b.ne            #0xe0ab38
    // 0xe0ab2c: r2 = Zie
    //     0xe0ab2c: add             x2, PP, #9, lsl #12  ; [pp+0x9ae0] Field <_oAb@35237943.Zie>: late final (offset: 0x18)
    //     0xe0ab30: ldr             x2, [x2, #0xae0]
    // 0xe0ab34: r0 = InitLateFinalInstanceField()
    //     0xe0ab34: bl              #0xe31548  ; InitLateFinalInstanceFieldStub
    // 0xe0ab38: ldur            x1, [fp, #-0x20]
    // 0xe0ab3c: mov             x2, x0
    // 0xe0ab40: r0 = __unknown_function__()
    //     0xe0ab40: bl              #0xe0ab60  ; [] ::__unknown_function__
    // 0xe0ab44: mov             x1, x0
    // 0xe0ab48: stur            x1, [fp, #-0x18]
    // 0xe0ab4c: r0 = Await()
    //     0xe0ab4c: bl              #0xcbcd04  ; AwaitStub
    // 0xe0ab50: r0 = Null
    //     0xe0ab50: mov             x0, NULL
    // 0xe0ab54: r0 = ReturnAsyncNotFuture()
    //     0xe0ab54: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xe0ab58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0ab58: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0ab5c: b               #0xe0aaec
  }
  [closure] Future<void> <anonymous closure>(dynamic, hba) {
    // ** addr: 0xb25868, size: -0x1
  }
}

// class id: 4819, size: 0x1c, field offset: 0x8
class Cs extends _As {

  late final jba<String> assetId; // offset: 0x10
  late final jba<String> Nie; // offset: 0x14
  late final jba<bool> Oie; // offset: 0x18

  dynamic il(dynamic) {
    // ** addr: 0xdfacf8, size: 0x3c
    // 0xdfacf8: EnterFrame
    //     0xdfacf8: stp             fp, lr, [SP, #-0x10]!
    //     0xdfacfc: mov             fp, SP
    // 0xdfad00: ldr             x2, [fp, #0x10]
    // 0xdfad04: r1 = Function 'il':.
    //     0xdfad04: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ff8] AnonymousClosure: (0x4f0fc4), of [fKo] Cs
    //     0xdfad08: ldr             x1, [x1, #0xff8]
    // 0xdfad0c: r0 = AllocateClosure()
    //     0xdfad0c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdfad10: LeaveFrame
    //     0xdfad10: mov             SP, fp
    //     0xdfad14: ldp             fp, lr, [SP], #0x10
    // 0xdfad18: ret
    //     0xdfad18: ret             
  }
  Ds il(Cs, Map<String, dynamic>, {String? Khe}) {
    // ** addr: 0xcf6acc, size: 0xf8
    // 0xcf6acc: EnterFrame
    //     0xcf6acc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6ad0: mov             fp, SP
    // 0xcf6ad4: AllocStack(0x20)
    //     0xcf6ad4: sub             SP, SP, #0x20
    // 0xcf6ad8: SetupParameters(Cs this /* r3, fp-0x18 */, dynamic _ /* r5, fp-0x10 */, {dynamic Khe = Null /* r4, fp-0x8 */})
    //     0xcf6ad8: ldur            w0, [x4, #0x13]
    //     0xcf6adc: sub             x1, x0, #4
    //     0xcf6ae0: add             x3, fp, w1, sxtw #2
    //     0xcf6ae4: ldr             x3, [x3, #0x18]
    //     0xcf6ae8: stur            x3, [fp, #-0x18]
    //     0xcf6aec: add             x5, fp, w1, sxtw #2
    //     0xcf6af0: ldr             x5, [x5, #0x10]
    //     0xcf6af4: stur            x5, [fp, #-0x10]
    //     0xcf6af8: ldur            w1, [x4, #0x1f]
    //     0xcf6afc: add             x1, x1, HEAP, lsl #32
    //     0xcf6b00: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ba8] "Khe"
    //     0xcf6b04: ldr             x16, [x16, #0xba8]
    //     0xcf6b08: cmp             w1, w16
    //     0xcf6b0c: b.ne            #0xcf6b2c
    //     0xcf6b10: ldur            w1, [x4, #0x23]
    //     0xcf6b14: add             x1, x1, HEAP, lsl #32
    //     0xcf6b18: sub             w2, w0, w1
    //     0xcf6b1c: add             x0, fp, w2, sxtw #2
    //     0xcf6b20: ldr             x0, [x0, #8]
    //     0xcf6b24: mov             x4, x0
    //     0xcf6b28: b               #0xcf6b30
    //     0xcf6b2c: mov             x4, NULL
    //     0xcf6b30: stur            x4, [fp, #-8]
    // 0xcf6b34: CheckStackOverflow
    //     0xcf6b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6b38: cmp             SP, x16
    //     0xcf6b3c: b.ls            #0xcf6bbc
    // 0xcf6b40: mov             x0, x5
    // 0xcf6b44: r2 = Null
    //     0xcf6b44: mov             x2, NULL
    // 0xcf6b48: r1 = Null
    //     0xcf6b48: mov             x1, NULL
    // 0xcf6b4c: r8 = Map<String, dynamic>
    //     0xcf6b4c: ldr             x8, [PP, #0x22f0]  ; [pp+0x22f0] Type: Map<String, dynamic>
    // 0xcf6b50: r3 = Null
    //     0xcf6b50: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bb0] Null
    //     0xcf6b54: ldr             x3, [x3, #0xbb0]
    // 0xcf6b58: r0 = Map<String, dynamic>()
    //     0xcf6b58: bl              #0xcb7288  ; IsType_Map<String, dynamic>_Stub
    // 0xcf6b5c: ldur            x0, [fp, #-8]
    // 0xcf6b60: r2 = Null
    //     0xcf6b60: mov             x2, NULL
    // 0xcf6b64: r1 = Null
    //     0xcf6b64: mov             x1, NULL
    // 0xcf6b68: r4 = 60
    //     0xcf6b68: movz            x4, #0x3c
    // 0xcf6b6c: branchIfSmi(r0, 0xcf6b78)
    //     0xcf6b6c: tbz             w0, #0, #0xcf6b78
    // 0xcf6b70: r4 = LoadClassIdInstr(r0)
    //     0xcf6b70: ldur            x4, [x0, #-1]
    //     0xcf6b74: ubfx            x4, x4, #0xc, #0x14
    // 0xcf6b78: sub             x4, x4, #0x5e
    // 0xcf6b7c: cmp             x4, #1
    // 0xcf6b80: b.ls            #0xcf6b94
    // 0xcf6b84: r8 = String?
    //     0xcf6b84: ldr             x8, [PP, #0x20f8]  ; [pp+0x20f8] Type: String?
    // 0xcf6b88: r3 = Null
    //     0xcf6b88: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bc0] Null
    //     0xcf6b8c: ldr             x3, [x3, #0xbc0]
    // 0xcf6b90: r0 = String?()
    //     0xcf6b90: bl              #0xcb5a60  ; IsType_String?_Stub
    // 0xcf6b94: ldur            x16, [fp, #-8]
    // 0xcf6b98: str             x16, [SP]
    // 0xcf6b9c: ldur            x1, [fp, #-0x18]
    // 0xcf6ba0: ldur            x2, [fp, #-0x10]
    // 0xcf6ba4: r4 = const [0, 0x3, 0x1, 0x2, Khe, 0x2, null]
    //     0xcf6ba4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bd0] List(7) [0, 0x3, 0x1, 0x2, "Khe", 0x2, Null]
    //     0xcf6ba8: ldr             x4, [x4, #0xbd0]
    // 0xcf6bac: r0 = call 0xab18d8
    //     0xcf6bac: bl              #0xab18d8
    // 0xcf6bb0: LeaveFrame
    //     0xcf6bb0: mov             SP, fp
    //     0xcf6bb4: ldp             fp, lr, [SP], #0x10
    // 0xcf6bb8: ret
    //     0xcf6bb8: ret             
    // 0xcf6bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6bbc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6bc0: b               #0xcf6b40
  }
  [closure] Ds il(dynamic, Map<String, dynamic>, {String? Khe}) {
    // ** addr: 0x4f0fc4, size: -0x1
  }
}

// class id: 4823, size: 0x2c, field offset: 0xc
class ys extends _vs {

  late final jba<int> yAb; // offset: 0x14
  static late Gba<ka, int> Tie; // offset: 0x5e0
  late final jba<String> zAb; // offset: 0x18
  late final jba<String> level; // offset: 0x1c
  late final jba<String> vAb; // offset: 0x24
  late final jba<String> wAb; // offset: 0x28
  late final kba<ka, int> xAb; // offset: 0x20

  dynamic il(dynamic) {
    // ** addr: 0xdfacbc, size: 0x3c
    // 0xdfacbc: EnterFrame
    //     0xdfacbc: stp             fp, lr, [SP, #-0x10]!
    //     0xdfacc0: mov             fp, SP
    // 0xdfacc4: ldr             x2, [fp, #0x10]
    // 0xdfacc8: r1 = Function 'il':.
    //     0xdfacc8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34048] AnonymousClosure: (0x4ce02c), of [fKo] ys
    //     0xdfaccc: ldr             x1, [x1, #0x48]
    // 0xdfacd0: r0 = AllocateClosure()
    //     0xdfacd0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdfacd4: LeaveFrame
    //     0xdfacd4: mov             SP, fp
    //     0xdfacd8: ldp             fp, lr, [SP], #0x10
    // 0xdfacdc: ret
    //     0xdfacdc: ret             
  }
  zs il(ys, Map<String, dynamic>, {String? Khe}) {
    // ** addr: 0xcef204, size: 0xf8
    // 0xcef204: EnterFrame
    //     0xcef204: stp             fp, lr, [SP, #-0x10]!
    //     0xcef208: mov             fp, SP
    // 0xcef20c: AllocStack(0x20)
    //     0xcef20c: sub             SP, SP, #0x20
    // 0xcef210: SetupParameters(ys this /* r3, fp-0x18 */, dynamic _ /* r5, fp-0x10 */, {dynamic Khe = Null /* r4, fp-0x8 */})
    //     0xcef210: ldur            w0, [x4, #0x13]
    //     0xcef214: sub             x1, x0, #4
    //     0xcef218: add             x3, fp, w1, sxtw #2
    //     0xcef21c: ldr             x3, [x3, #0x18]
    //     0xcef220: stur            x3, [fp, #-0x18]
    //     0xcef224: add             x5, fp, w1, sxtw #2
    //     0xcef228: ldr             x5, [x5, #0x10]
    //     0xcef22c: stur            x5, [fp, #-0x10]
    //     0xcef230: ldur            w1, [x4, #0x1f]
    //     0xcef234: add             x1, x1, HEAP, lsl #32
    //     0xcef238: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ba8] "Khe"
    //     0xcef23c: ldr             x16, [x16, #0xba8]
    //     0xcef240: cmp             w1, w16
    //     0xcef244: b.ne            #0xcef264
    //     0xcef248: ldur            w1, [x4, #0x23]
    //     0xcef24c: add             x1, x1, HEAP, lsl #32
    //     0xcef250: sub             w2, w0, w1
    //     0xcef254: add             x0, fp, w2, sxtw #2
    //     0xcef258: ldr             x0, [x0, #8]
    //     0xcef25c: mov             x4, x0
    //     0xcef260: b               #0xcef268
    //     0xcef264: mov             x4, NULL
    //     0xcef268: stur            x4, [fp, #-8]
    // 0xcef26c: CheckStackOverflow
    //     0xcef26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef270: cmp             SP, x16
    //     0xcef274: b.ls            #0xcef2f4
    // 0xcef278: mov             x0, x5
    // 0xcef27c: r2 = Null
    //     0xcef27c: mov             x2, NULL
    // 0xcef280: r1 = Null
    //     0xcef280: mov             x1, NULL
    // 0xcef284: r8 = Map<String, dynamic>
    //     0xcef284: ldr             x8, [PP, #0x22f0]  ; [pp+0x22f0] Type: Map<String, dynamic>
    // 0xcef288: r3 = Null
    //     0xcef288: add             x3, PP, #0x25, lsl #12  ; [pp+0x25dc0] Null
    //     0xcef28c: ldr             x3, [x3, #0xdc0]
    // 0xcef290: r0 = Map<String, dynamic>()
    //     0xcef290: bl              #0xcb7288  ; IsType_Map<String, dynamic>_Stub
    // 0xcef294: ldur            x0, [fp, #-8]
    // 0xcef298: r2 = Null
    //     0xcef298: mov             x2, NULL
    // 0xcef29c: r1 = Null
    //     0xcef29c: mov             x1, NULL
    // 0xcef2a0: r4 = 60
    //     0xcef2a0: movz            x4, #0x3c
    // 0xcef2a4: branchIfSmi(r0, 0xcef2b0)
    //     0xcef2a4: tbz             w0, #0, #0xcef2b0
    // 0xcef2a8: r4 = LoadClassIdInstr(r0)
    //     0xcef2a8: ldur            x4, [x0, #-1]
    //     0xcef2ac: ubfx            x4, x4, #0xc, #0x14
    // 0xcef2b0: sub             x4, x4, #0x5e
    // 0xcef2b4: cmp             x4, #1
    // 0xcef2b8: b.ls            #0xcef2cc
    // 0xcef2bc: r8 = String?
    //     0xcef2bc: ldr             x8, [PP, #0x20f8]  ; [pp+0x20f8] Type: String?
    // 0xcef2c0: r3 = Null
    //     0xcef2c0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25dd0] Null
    //     0xcef2c4: ldr             x3, [x3, #0xdd0]
    // 0xcef2c8: r0 = String?()
    //     0xcef2c8: bl              #0xcb5a60  ; IsType_String?_Stub
    // 0xcef2cc: ldur            x16, [fp, #-8]
    // 0xcef2d0: str             x16, [SP]
    // 0xcef2d4: ldur            x1, [fp, #-0x18]
    // 0xcef2d8: ldur            x2, [fp, #-0x10]
    // 0xcef2dc: r4 = const [0, 0x3, 0x1, 0x2, Khe, 0x2, null]
    //     0xcef2dc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bd0] List(7) [0, 0x3, 0x1, 0x2, "Khe", 0x2, Null]
    //     0xcef2e0: ldr             x4, [x4, #0xbd0]
    // 0xcef2e4: r0 = call 0xab13b4
    //     0xcef2e4: bl              #0xab13b4
    // 0xcef2e8: LeaveFrame
    //     0xcef2e8: mov             SP, fp
    //     0xcef2ec: ldp             fp, lr, [SP], #0x10
    // 0xcef2f0: ret
    //     0xcef2f0: ret             
    // 0xcef2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef2f4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef2f8: b               #0xcef278
  }
  [closure] zs il(dynamic, Map<String, dynamic>, {String? Khe}) {
    // ** addr: 0x4ce02c, size: -0x1
  }
}

// class id: 4828, size: 0x10, field offset: 0x10
class uAb extends raa<dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic> {

  [closure] rAb <anonymous closure>(dynamic) {
    // ** addr: 0x4cea9c, size: -0x1
  }
  [closure] sAb <anonymous closure>(dynamic) {
    // ** addr: 0x4cea3c, size: -0x1
  }
  [closure] tAb <anonymous closure>(dynamic) {
    // ** addr: 0x4ce890, size: -0x1
  }
  [closure] pAb <anonymous closure>(dynamic, {wZ<String> vAb, wZ<String> wAb, wZ<ka> xAb, wZ<int> yAb, wZ<String> level, wZ<String> zAb}) {
    // ** addr: 0x4ce640, size: -0x1
  }
  [closure] pAb <anonymous closure>(dynamic, {required String vAb, required String wAb, wZ<ka> xAb, wZ<int> yAb, required String level, required String zAb}) {
    // ** addr: 0x4ce328, size: -0x1
  }
  [closure] List<(zs, zaa<_oAb, ys, zs>)> <anonymous closure>(dynamic, List<GB>) {
    // ** addr: 0x4ce0c0, size: -0x1
  }
  [closure] (zs, zaa<_oAb, ys, zs>) <anonymous closure>(dynamic, GB) {
    // ** addr: 0x4ce15c, size: -0x1
  }
}
