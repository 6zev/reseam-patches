// lib: , url: noo

// class id: 1048858, size: 0x8
class :: {
}

// class id: 3546, size: 0x10, field offset: 0x8
class _Dba extends Object {

  FutureOr<GB> il(_Dba, lZ, Map<String, Object?>) {
    // ** addr: 0xded358, size: 0x70
    // 0xded358: EnterFrame
    //     0xded358: stp             fp, lr, [SP, #-0x10]!
    //     0xded35c: mov             fp, SP
    // 0xded360: CheckStackOverflow
    //     0xded360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded364: cmp             SP, x16
    //     0xded368: b.ls            #0xded3a8
    // 0xded36c: ldr             x0, [fp, #0x10]
    // 0xded370: r2 = Null
    //     0xded370: mov             x2, NULL
    // 0xded374: r1 = Null
    //     0xded374: mov             x1, NULL
    // 0xded378: r8 = Map<String, Object?>
    //     0xded378: add             x8, PP, #0x18, lsl #12  ; [pp+0x18030] Type: Map<String, Object?>
    //     0xded37c: ldr             x8, [x8, #0x30]
    // 0xded380: r3 = Null
    //     0xded380: add             x3, PP, #0x34, lsl #12  ; [pp+0x340d0] Null
    //     0xded384: ldr             x3, [x3, #0xd0]
    // 0xded388: r0 = Map<String, Object?>()
    //     0xded388: bl              #0xcb9c40  ; IsType_Map<String, Object?>_Stub
    // 0xded38c: ldr             x1, [fp, #0x20]
    // 0xded390: ldr             x2, [fp, #0x18]
    // 0xded394: ldr             x3, [fp, #0x10]
    // 0xded398: r0 = __unknown_function__()
    //     0xded398: bl              #0xded3b0  ; [] ::__unknown_function__
    // 0xded39c: LeaveFrame
    //     0xded39c: mov             SP, fp
    //     0xded3a0: ldp             fp, lr, [SP], #0x10
    // 0xded3a4: ret
    //     0xded3a4: ret             
    // 0xded3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded3a8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded3ac: b               #0xded36c
  }
  [closure] bool <anonymous closure>(dynamic, jba<Object>) {
    // ** addr: 0xa032f4, size: -0x1
  }
  [closure] static bool <anonymous closure>(dynamic, Caa<dynamic, dynamic>) {
    // ** addr: 0xa03394, size: -0x1
  }
}

// class id: 3547, size: 0x10, field offset: 0x10
class _Eba extends _Dba {

  GB il(_Eba, lZ, Map<String, Object?>) {
    // ** addr: 0xded2e8, size: 0x70
    // 0xded2e8: EnterFrame
    //     0xded2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xded2ec: mov             fp, SP
    // 0xded2f0: CheckStackOverflow
    //     0xded2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded2f4: cmp             SP, x16
    //     0xded2f8: b.ls            #0xded338
    // 0xded2fc: ldr             x0, [fp, #0x10]
    // 0xded300: r2 = Null
    //     0xded300: mov             x2, NULL
    // 0xded304: r1 = Null
    //     0xded304: mov             x1, NULL
    // 0xded308: r8 = Map<String, Object?>
    //     0xded308: add             x8, PP, #0x18, lsl #12  ; [pp+0x18030] Type: Map<String, Object?>
    //     0xded30c: ldr             x8, [x8, #0x30]
    // 0xded310: r3 = Null
    //     0xded310: add             x3, PP, #0x34, lsl #12  ; [pp+0x340e8] Null
    //     0xded314: ldr             x3, [x3, #0xe8]
    // 0xded318: r0 = Map<String, Object?>()
    //     0xded318: bl              #0xcb9c40  ; IsType_Map<String, Object?>_Stub
    // 0xded31c: ldr             x1, [fp, #0x20]
    // 0xded320: ldr             x2, [fp, #0x18]
    // 0xded324: ldr             x3, [fp, #0x10]
    // 0xded328: r0 = call 0xb271e0
    //     0xded328: bl              #0xb271e0
    // 0xded32c: LeaveFrame
    //     0xded32c: mov             SP, fp
    //     0xded330: ldp             fp, lr, [SP], #0x10
    // 0xded334: ret
    //     0xded334: ret             
    // 0xded338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded338: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded33c: b               #0xded2fc
  }
}

// class id: 3548, size: 0x10, field offset: 0x8
class yba extends Object {
}

// class id: 3549, size: 0xc, field offset: 0x8
abstract class wba<X0> extends Object {
}

// class id: 3550, size: 0xc, field offset: 0x8
abstract class vba<X0> extends Object {
}

// class id: 3551, size: 0xc, field offset: 0x8
abstract class uba<X0> extends Object {
}

// class id: 3552, size: 0xc, field offset: 0x8
abstract class sba<X0 bound rB, X1> extends Object {
}

// class id: 3553, size: 0x20, field offset: 0xc
class tba<X0 bound rB, X1> extends sba<X0 bound rB, X1> {

  [closure] tZ<X1> <anonymous closure>(dynamic, X0, X0) {
    // ** addr: 0x4f0e10, size: -0x1
  }
}

// class id: 3554, size: 0x14, field offset: 0x8
class qba<X0 bound rB, X1> extends Object {

  [closure] Future<int> <anonymous closure>(dynamic, BY) async {
    // ** addr: 0xcef8ec, size: 0x13c
    // 0xcef8ec: EnterFrame
    //     0xcef8ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcef8f0: mov             fp, SP
    // 0xcef8f4: AllocStack(0x28)
    //     0xcef8f4: sub             SP, SP, #0x28
    // 0xcef8f8: SetupParameters(qba<X0 bound rB, X1> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xcef8f8: stur            NULL, [fp, #-8]
    //     0xcef8fc: movz            x0, #0
    //     0xcef900: add             x1, fp, w0, sxtw #2
    //     0xcef904: ldr             x1, [x1, #0x18]
    //     0xcef908: add             x2, fp, w0, sxtw #2
    //     0xcef90c: ldr             x2, [x2, #0x10]
    //     0xcef910: stur            x2, [fp, #-0x18]
    //     0xcef914: ldur            w3, [x1, #0x17]
    //     0xcef918: add             x3, x3, HEAP, lsl #32
    //     0xcef91c: stur            x3, [fp, #-0x10]
    // 0xcef920: CheckStackOverflow
    //     0xcef920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef924: cmp             SP, x16
    //     0xcef928: b.ls            #0xcefa20
    // 0xcef92c: InitAsync() -> Future<int>
    //     0xcef92c: ldr             x0, [PP, #0x4e0]  ; [pp+0x4e0] TypeArguments: <int>
    //     0xcef930: bl              #0xcbd058  ; InitAsyncStub
    // 0xcef934: ldur            x0, [fp, #-0x10]
    // 0xcef938: LoadField: r2 = r0->field_13
    //     0xcef938: ldur            w2, [x0, #0x13]
    // 0xcef93c: DecompressPointer r2
    //     0xcef93c: add             x2, x2, HEAP, lsl #32
    // 0xcef940: mov             x1, x2
    // 0xcef944: stur            x2, [fp, #-0x20]
    // 0xcef948: r0 = call 0x4d0464
    //     0xcef948: bl              #0x4d0464
    // 0xcef94c: mov             x1, x0
    // 0xcef950: ldur            x0, [fp, #-0x20]
    // 0xcef954: LoadField: r3 = r0->field_23
    //     0xcef954: ldur            w3, [x0, #0x23]
    // 0xcef958: DecompressPointer r3
    //     0xcef958: add             x3, x3, HEAP, lsl #32
    // 0xcef95c: ldur            x0, [fp, #-0x18]
    // 0xcef960: r2 = LoadClassIdInstr(r0)
    //     0xcef960: ldur            x2, [x0, #-1]
    //     0xcef964: ubfx            x2, x2, #0xc, #0x14
    // 0xcef968: mov             x16, x1
    // 0xcef96c: mov             x1, x2
    // 0xcef970: mov             x2, x16
    // 0xcef974: mov             x16, x0
    // 0xcef978: mov             x0, x1
    // 0xcef97c: mov             x1, x16
    // 0xcef980: r0 = GDT[cid_x0 + -0xf4a]()
    //     0xcef980: sub             lr, x0, #0xf4a
    //     0xcef984: ldr             lr, [x21, lr, lsl #3]
    //     0xcef988: blr             lr
    // 0xcef98c: mov             x1, x0
    // 0xcef990: stur            x1, [fp, #-0x18]
    // 0xcef994: r0 = Await()
    //     0xcef994: bl              #0xcbcd04  ; AwaitStub
    // 0xcef998: mov             x2, x0
    // 0xcef99c: ldur            x0, [fp, #-0x10]
    // 0xcef9a0: stur            x2, [fp, #-0x20]
    // 0xcef9a4: LoadField: r3 = r0->field_f
    //     0xcef9a4: ldur            w3, [x0, #0xf]
    // 0xcef9a8: DecompressPointer r3
    //     0xcef9a8: add             x3, x3, HEAP, lsl #32
    // 0xcef9ac: stur            x3, [fp, #-0x18]
    // 0xcef9b0: LoadField: r0 = r3->field_b
    //     0xcef9b0: ldur            w0, [x3, #0xb]
    // 0xcef9b4: DecompressPointer r0
    //     0xcef9b4: add             x0, x0, HEAP, lsl #32
    // 0xcef9b8: stur            x0, [fp, #-0x10]
    // 0xcef9bc: r1 = <qZ>
    //     0xcef9bc: ldr             x1, [PP, #0x2a18]  ; [pp+0x2a18] TypeArguments: <qZ>
    // 0xcef9c0: r0 = _Set()
    //     0xcef9c0: bl              #0xcb9db0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcef9c4: mov             x4, x0
    // 0xcef9c8: r0 = _Uint32List
    //     0xcef9c8: ldr             x0, [PP, #0x538]  ; [pp+0x538] _Uint32List(1) [0x0]
    // 0xcef9cc: stur            x4, [fp, #-0x28]
    // 0xcef9d0: StoreField: r4->field_1b = r0
    //     0xcef9d0: stur            w0, [x4, #0x1b]
    // 0xcef9d4: StoreField: r4->field_b = rZR
    //     0xcef9d4: stur            wzr, [x4, #0xb]
    // 0xcef9d8: r0 = const []
    //     0xcef9d8: ldr             x0, [PP, #0xbd8]  ; [pp+0xbd8] List(0) []
    // 0xcef9dc: StoreField: r4->field_f = r0
    //     0xcef9dc: stur            w0, [x4, #0xf]
    // 0xcef9e0: StoreField: r4->field_13 = rZR
    //     0xcef9e0: stur            wzr, [x4, #0x13]
    // 0xcef9e4: ArrayStore: r4[0] = rZR  ; List_4
    //     0xcef9e4: stur            wzr, [x4, #0x17]
    // 0xcef9e8: ldur            x0, [fp, #-0x18]
    // 0xcef9ec: LoadField: r2 = r0->field_f
    //     0xcef9ec: ldur            w2, [x0, #0xf]
    // 0xcef9f0: DecompressPointer r2
    //     0xcef9f0: add             x2, x2, HEAP, lsl #32
    // 0xcef9f4: r1 = Null
    //     0xcef9f4: mov             x1, NULL
    // 0xcef9f8: r3 = Instance_pZ
    //     0xcef9f8: ldr             x3, [PP, #0x2a20]  ; [pp+0x2a20] Obj!pZ@773cd1
    // 0xcef9fc: r0 = call 0x4d0400
    //     0xcef9fc: bl              #0x4d0400
    // 0xcefa00: ldur            x1, [fp, #-0x28]
    // 0xcefa04: mov             x2, x0
    // 0xcefa08: r0 = call 0xc7a548
    //     0xcefa08: bl              #0xc7a548
    // 0xcefa0c: ldur            x1, [fp, #-0x10]
    // 0xcefa10: ldur            x2, [fp, #-0x28]
    // 0xcefa14: r0 = call 0x4bcce4
    //     0xcefa14: bl              #0x4bcce4
    // 0xcefa18: ldur            x0, [fp, #-0x20]
    // 0xcefa1c: r0 = ReturnAsync()
    //     0xcefa1c: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xcefa20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcefa20: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcefa24: b               #0xcef92c
  }
  [closure] void arl(dynamic, List<wY<Object>>?, TT<bool>?) {
    // ** addr: 0x4cfd24, size: -0x1
  }
  [closure] tZ<X1> <anonymous closure>(dynamic, X0) {
    // ** addr: 0x4f0e64, size: -0x1
  }
}

// class id: 3555, size: 0x8, field offset: 0x8
abstract class mba extends Object {
}

// class id: 3556, size: 0xc, field offset: 0x8
abstract class Caa<X0, X1> extends mba {
}

// class id: 3557, size: 0x18, field offset: 0xc
class Oaa<C1X0> extends Caa<C1X0, dynamic>
    implements yB {

  late final List<jba<Object>> Ihe; // offset: 0x14

  dynamic il(dynamic) {
    // ** addr: 0xdfbbc0, size: 0x44
    // 0xdfbbc0: EnterFrame
    //     0xdfbbc0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfbbc4: mov             fp, SP
    // 0xdfbbc8: ldr             x2, [fp, #0x10]
    // 0xdfbbcc: LoadField: r3 = r2->field_7
    //     0xdfbbcc: ldur            w3, [x2, #7]
    // 0xdfbbd0: DecompressPointer r3
    //     0xdfbbd0: add             x3, x3, HEAP, lsl #32
    // 0xdfbbd4: r1 = Function 'il':.
    //     0xdfbbd4: add             x1, PP, #0x34, lsl #12  ; [pp+0x340b0] AnonymousClosure: (0x4ccc9c), of [noo] Oaa<C1X0>
    //     0xdfbbd8: ldr             x1, [x1, #0xb0]
    // 0xdfbbdc: r0 = AllocateClosureTA()
    //     0xdfbbdc: bl              #0xe326e8  ; AllocateClosureTAStub
    // 0xdfbbe0: LeaveFrame
    //     0xdfbbe0: mov             SP, fp
    //     0xdfbbe4: ldp             fp, lr, [SP], #0x10
    // 0xdfbbe8: ret
    //     0xdfbbe8: ret             
  }
  FutureOr<C1X0> il(Oaa<C1X0>, Map<String, dynamic>, {String? Khe}) {
    // ** addr: 0xceec88, size: 0xf8
    // 0xceec88: EnterFrame
    //     0xceec88: stp             fp, lr, [SP, #-0x10]!
    //     0xceec8c: mov             fp, SP
    // 0xceec90: AllocStack(0x20)
    //     0xceec90: sub             SP, SP, #0x20
    // 0xceec94: SetupParameters(Oaa<C1X0> this /* r3, fp-0x18 */, dynamic _ /* r5, fp-0x10 */, {dynamic Khe = Null /* r4, fp-0x8 */})
    //     0xceec94: ldur            w0, [x4, #0x13]
    //     0xceec98: sub             x1, x0, #4
    //     0xceec9c: add             x3, fp, w1, sxtw #2
    //     0xceeca0: ldr             x3, [x3, #0x18]
    //     0xceeca4: stur            x3, [fp, #-0x18]
    //     0xceeca8: add             x5, fp, w1, sxtw #2
    //     0xceecac: ldr             x5, [x5, #0x10]
    //     0xceecb0: stur            x5, [fp, #-0x10]
    //     0xceecb4: ldur            w1, [x4, #0x1f]
    //     0xceecb8: add             x1, x1, HEAP, lsl #32
    //     0xceecbc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ba8] "Khe"
    //     0xceecc0: ldr             x16, [x16, #0xba8]
    //     0xceecc4: cmp             w1, w16
    //     0xceecc8: b.ne            #0xceece8
    //     0xceeccc: ldur            w1, [x4, #0x23]
    //     0xceecd0: add             x1, x1, HEAP, lsl #32
    //     0xceecd4: sub             w2, w0, w1
    //     0xceecd8: add             x0, fp, w2, sxtw #2
    //     0xceecdc: ldr             x0, [x0, #8]
    //     0xceece0: mov             x4, x0
    //     0xceece4: b               #0xceecec
    //     0xceece8: mov             x4, NULL
    //     0xceecec: stur            x4, [fp, #-8]
    // 0xceecf0: CheckStackOverflow
    //     0xceecf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceecf4: cmp             SP, x16
    //     0xceecf8: b.ls            #0xceed78
    // 0xceecfc: mov             x0, x5
    // 0xceed00: r2 = Null
    //     0xceed00: mov             x2, NULL
    // 0xceed04: r1 = Null
    //     0xceed04: mov             x1, NULL
    // 0xceed08: r8 = Map<String, dynamic>
    //     0xceed08: ldr             x8, [PP, #0x22f0]  ; [pp+0x22f0] Type: Map<String, dynamic>
    // 0xceed0c: r3 = Null
    //     0xceed0c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25f80] Null
    //     0xceed10: ldr             x3, [x3, #0xf80]
    // 0xceed14: r0 = Map<String, dynamic>()
    //     0xceed14: bl              #0xcb7288  ; IsType_Map<String, dynamic>_Stub
    // 0xceed18: ldur            x0, [fp, #-8]
    // 0xceed1c: r2 = Null
    //     0xceed1c: mov             x2, NULL
    // 0xceed20: r1 = Null
    //     0xceed20: mov             x1, NULL
    // 0xceed24: r4 = 60
    //     0xceed24: movz            x4, #0x3c
    // 0xceed28: branchIfSmi(r0, 0xceed34)
    //     0xceed28: tbz             w0, #0, #0xceed34
    // 0xceed2c: r4 = LoadClassIdInstr(r0)
    //     0xceed2c: ldur            x4, [x0, #-1]
    //     0xceed30: ubfx            x4, x4, #0xc, #0x14
    // 0xceed34: sub             x4, x4, #0x5e
    // 0xceed38: cmp             x4, #1
    // 0xceed3c: b.ls            #0xceed50
    // 0xceed40: r8 = String?
    //     0xceed40: ldr             x8, [PP, #0x20f8]  ; [pp+0x20f8] Type: String?
    // 0xceed44: r3 = Null
    //     0xceed44: add             x3, PP, #0x25, lsl #12  ; [pp+0x25f90] Null
    //     0xceed48: ldr             x3, [x3, #0xf90]
    // 0xceed4c: r0 = String?()
    //     0xceed4c: bl              #0xcb5a60  ; IsType_String?_Stub
    // 0xceed50: ldur            x16, [fp, #-8]
    // 0xceed54: str             x16, [SP]
    // 0xceed58: ldur            x1, [fp, #-0x18]
    // 0xceed5c: ldur            x2, [fp, #-0x10]
    // 0xceed60: r4 = const [0, 0x3, 0x1, 0x2, Khe, 0x2, null]
    //     0xceed60: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bd0] List(7) [0, 0x3, 0x1, 0x2, "Khe", 0x2, Null]
    //     0xceed64: ldr             x4, [x4, #0xbd0]
    // 0xceed68: r0 = call 0xab61dc
    //     0xceed68: bl              #0xab61dc
    // 0xceed6c: LeaveFrame
    //     0xceed6c: mov             SP, fp
    //     0xceed70: ldp             fp, lr, [SP], #0x10
    // 0xceed74: ret
    //     0xceed74: ret             
    // 0xceed78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceed78: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceed7c: b               #0xceecfc
  }
  [closure] FutureOr<C1X0> il(dynamic, Map<String, dynamic>, {String? Khe}) {
    // ** addr: 0x4ccc9c, size: -0x1
  }
}

// class id: 3559, size: 0x14, field offset: 0x8
//   const constructor, 
class iba extends Object {
}

// class id: 3560, size: 0x10, field offset: 0x8
class hba extends Object {
}

// class id: 3561, size: 0x14, field offset: 0x8
class gba extends Object {
}

// class id: 3562, size: 0x30, field offset: 0x8
class fba extends Object {

  [closure] String jUc(dynamic, String) {
    // ** addr: 0x4d02b0, size: -0x1
  }
}

// class id: 3563, size: 0x8, field offset: 0x8
abstract class Saa extends Object
    implements wB {
}

// class id: 3564, size: 0x8, field offset: 0x8
//   const constructor, 
class _Raa extends Object
    implements Saa {
}

// class id: 3674, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class TT<X0> extends Object
    implements Saa {

  TT<Y0> vl<Y0 extends Object>(TT<X0>, [Jba<Y0>?]) {
    // ** addr: 0xcee18c, size: 0x104
    // 0xcee18c: EnterFrame
    //     0xcee18c: stp             fp, lr, [SP, #-0x10]!
    //     0xcee190: mov             fp, SP
    // 0xcee194: AllocStack(0x30)
    //     0xcee194: sub             SP, SP, #0x30
    // 0xcee198: SetupParameters(TT<X0> this /* r5, fp-0x18 */, [dynamic _ = Null /* r6, fp-0x10 */])
    //     0xcee198: ldur            w0, [x4, #0x13]
    //     0xcee19c: sub             x1, x0, #2
    //     0xcee1a0: add             x5, fp, w1, sxtw #2
    //     0xcee1a4: ldr             x5, [x5, #0x10]
    //     0xcee1a8: stur            x5, [fp, #-0x18]
    //     0xcee1ac: cmp             w1, #2
    //     0xcee1b0: b.lt            #0xcee1c4
    //     0xcee1b4: add             x0, fp, w1, sxtw #2
    //     0xcee1b8: ldr             x0, [x0, #8]
    //     0xcee1bc: mov             x6, x0
    //     0xcee1c0: b               #0xcee1c8
    //     0xcee1c4: mov             x6, NULL
    //     0xcee1c8: stur            x6, [fp, #-0x10]
    //     0xcee1cc: ldur            w0, [x4, #0xf]
    //     0xcee1d0: cbnz            w0, #0xcee1dc
    //     0xcee1d4: mov             x1, NULL
    //     0xcee1d8: b               #0xcee1ec
    //     0xcee1dc: ldur            w1, [x4, #0x17]
    //     0xcee1e0: add             x2, fp, w1, sxtw #2
    //     0xcee1e4: ldr             x2, [x2, #0x10]
    //     0xcee1e8: mov             x1, x2
    // 0xcee1ec: CheckStackOverflow
    //     0xcee1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee1f0: cmp             SP, x16
    //     0xcee1f4: b.ls            #0xcee288
    // 0xcee1f8: cbnz            w0, #0xcee204
    // 0xcee1fc: r4 = <Object>
    //     0xcee1fc: ldr             x4, [PP, #0x2910]  ; [pp+0x2910] TypeArguments: <Object>
    // 0xcee200: b               #0xcee208
    // 0xcee204: mov             x4, x1
    // 0xcee208: stur            x4, [fp, #-8]
    // 0xcee20c: LoadField: r2 = r5->field_7
    //     0xcee20c: ldur            w2, [x5, #7]
    // 0xcee210: DecompressPointer r2
    //     0xcee210: add             x2, x2, HEAP, lsl #32
    // 0xcee214: mov             x1, x4
    // 0xcee218: r0 = Y0
    //     0xcee218: add             x0, PP, #0x25, lsl #12  ; [pp+0x25e78] TypeParameter: Y0
    //     0xcee21c: ldr             x0, [x0, #0xe78]
    // 0xcee220: r8 = Object
    //     0xcee220: ldr             x8, [PP, #0x3928]  ; [pp+0x3928] Type: Object
    // 0xcee224: r3 = "cba"
    //     0xcee224: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e80] "cba"
    //     0xcee228: ldr             x3, [x3, #0xe80]
    // 0xcee22c: r30 = AssertSubtypeStub
    //     0xcee22c: add             lr, PP, #0xe, lsl #12  ; [pp+0xebf8] Stub: AssertSubtype (0x3e3208)
    //     0xcee230: ldr             lr, [lr, #0xbf8]
    // 0xcee234: LoadField: r30 = r30->field_7
    //     0xcee234: ldur            lr, [lr, #7]
    // 0xcee238: blr             lr
    // 0xcee23c: ldur            x0, [fp, #-0x10]
    // 0xcee240: ldur            x1, [fp, #-8]
    // 0xcee244: r2 = Null
    //     0xcee244: mov             x2, NULL
    // 0xcee248: r8 = Jba<Y0>?
    //     0xcee248: add             x8, PP, #0x25, lsl #12  ; [pp+0x25e88] Type: Jba<Y0>?
    //     0xcee24c: ldr             x8, [x8, #0xe88]
    // 0xcee250: LoadField: r9 = r8->field_7
    //     0xcee250: ldur            x9, [x8, #7]
    // 0xcee254: r3 = Null
    //     0xcee254: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e90] Null
    //     0xcee258: ldr             x3, [x3, #0xe90]
    // 0xcee25c: blr             x9
    // 0xcee260: ldur            x16, [fp, #-8]
    // 0xcee264: ldur            lr, [fp, #-0x18]
    // 0xcee268: stp             lr, x16, [SP, #8]
    // 0xcee26c: ldur            x16, [fp, #-0x10]
    // 0xcee270: str             x16, [SP]
    // 0xcee274: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcee274: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcee278: r0 = call 0x4cbf44
    //     0xcee278: bl              #0x4cbf44
    // 0xcee27c: LeaveFrame
    //     0xcee27c: mov             SP, fp
    //     0xcee280: ldp             fp, lr, [SP], #0x10
    // 0xcee284: ret
    //     0xcee284: ret             
    // 0xcee288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee288: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee28c: b               #0xcee1f8
  }
}

// class id: 3675, size: 0x14, field offset: 0xc
//   const constructor, 
class eba<X0> extends TT<X0> {
}

// class id: 3677, size: 0x14, field offset: 0xc
//   const constructor, 
class _aba<C1X0, C1X1> extends TT<C1X0> {
}

// class id: 3678, size: 0x14, field offset: 0xc
//   const constructor, 
class Waa<X0> extends TT<X0> {

  _Mint field_c;
}

// class id: 3682, size: 0x24, field offset: 0xc
class Qaa<X0> extends TT<X0> {
}

// class id: 3684, size: 0x18, field offset: 0xc
class _Zaa extends Eaa<dynamic> {
}

// class id: 3687, size: 0x44, field offset: 0x10
class jba<X0> extends wY<X0> {

  [closure] static void <anonymous closure>(dynamic, fba) {
    // ** addr: 0x4cedd8, size: -0x1
  }
}

// class id: 3688, size: 0x44, field offset: 0x44
class kba<C1X0, C1X1> extends jba<C1X0> {
}

// class id: 4814, size: 0x10, field offset: 0x8
class GB extends Object {
}

// class id: 4820, size: 0xc, field offset: 0x8
abstract class xs<X0 bound rB, X1> extends rB
    implements mba, Caa<X0, X1> {
}

// class id: 4824, size: 0xc, field offset: 0x8
abstract class tA<X0> extends Object
    implements uba<X0>, vba<X0>, wba<X0> {

  tA<Y0> il<Y0>(tA<X0>, (dynamic, X0) => Y0) {
    // ** addr: 0xcee7a0, size: 0x98
    // 0xcee7a0: EnterFrame
    //     0xcee7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcee7a4: mov             fp, SP
    // 0xcee7a8: AllocStack(0x20)
    //     0xcee7a8: sub             SP, SP, #0x20
    // 0xcee7ac: SetupParameters([dynamic _, dynamic _ /* r3 */])
    //     0xcee7ac: ldur            w0, [x4, #0xf]
    //     0xcee7b0: cbnz            w0, #0xcee7bc
    //     0xcee7b4: mov             x4, NULL
    //     0xcee7b8: b               #0xcee7cc
    //     0xcee7bc: ldur            w0, [x4, #0x17]
    //     0xcee7c0: add             x1, fp, w0, sxtw #2
    //     0xcee7c4: ldr             x1, [x1, #0x10]
    //     0xcee7c8: mov             x4, x1
    //     0xcee7cc: ldr             x3, [fp, #0x18]
    //     0xcee7d0: stur            x4, [fp, #-8]
    // 0xcee7d4: CheckStackOverflow
    //     0xcee7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee7d8: cmp             SP, x16
    //     0xcee7dc: b.ls            #0xcee830
    // 0xcee7e0: LoadField: r2 = r3->field_7
    //     0xcee7e0: ldur            w2, [x3, #7]
    // 0xcee7e4: DecompressPointer r2
    //     0xcee7e4: add             x2, x2, HEAP, lsl #32
    // 0xcee7e8: ldr             x0, [fp, #0x10]
    // 0xcee7ec: mov             x1, x4
    // 0xcee7f0: r8 = (dynamic this, X0) => Y0
    //     0xcee7f0: add             x8, PP, #0x26, lsl #12  ; [pp+0x26178] FunctionType: (dynamic this, X0) => Y0
    //     0xcee7f4: ldr             x8, [x8, #0x178]
    // 0xcee7f8: LoadField: r9 = r8->field_7
    //     0xcee7f8: ldur            x9, [x8, #7]
    // 0xcee7fc: r3 = Null
    //     0xcee7fc: add             x3, PP, #0x26, lsl #12  ; [pp+0x26180] Null
    //     0xcee800: ldr             x3, [x3, #0x180]
    // 0xcee804: blr             x9
    // 0xcee808: ldur            x16, [fp, #-8]
    // 0xcee80c: ldr             lr, [fp, #0x18]
    // 0xcee810: stp             lr, x16, [SP, #8]
    // 0xcee814: ldr             x16, [fp, #0x10]
    // 0xcee818: str             x16, [SP]
    // 0xcee81c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcee81c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcee820: r0 = call 0x4cc5b0
    //     0xcee820: bl              #0x4cc5b0
    // 0xcee824: LeaveFrame
    //     0xcee824: mov             SP, fp
    //     0xcee828: ldp             fp, lr, [SP], #0x10
    // 0xcee82c: ret
    //     0xcee82c: ret             
    // 0xcee830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee830: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee834: b               #0xcee7e0
  }
}

// class id: 4825, size: 0x14, field offset: 0xc
class _xba<C1X0, C1X1> extends tA<C1X0> {

  [closure] List<C1X1> _gie(dynamic, Object?) {
    // ** addr: 0xa03f60, size: -0x1
  }
}

// class id: 4830, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class wB extends Object {
}

// class id: 4831, size: 0xc, field offset: 0x8
class Paa extends wB {
}

// class id: 4832, size: 0xc, field offset: 0x8
//   const constructor, 
class Naa extends wB {
}

// class id: 4833, size: 0x14, field offset: 0x8
class Maa extends wB {
}

// class id: 4835, size: 0xc, field offset: 0x8
abstract class Iaa<X0 bound yB, X1> extends wB {
}

// class id: 4836, size: 0x10, field offset: 0x8
class Haa extends wB {
}

// class id: 4838, size: 0xc, field offset: 0xc
abstract class zba<X0> extends _uB<X0> {
}

// class id: 4839, size: 0x28, field offset: 0x8
abstract class sB<X0 bound yB, X1> extends wB {
}

// class id: 4842, size: 0x40, field offset: 0x28
class Bba<X0 bound yB, X1> extends _FB<X0 bound yB, X1>
    implements zba<X0> {

  [closure] Future<List<Map<String, Object?>>> <anonymous closure>(dynamic, BY) async {
    // ** addr: 0xdedc90, size: 0x20c
    // 0xdedc90: EnterFrame
    //     0xdedc90: stp             fp, lr, [SP, #-0x10]!
    //     0xdedc94: mov             fp, SP
    // 0xdedc98: AllocStack(0xc0)
    //     0xdedc98: sub             SP, SP, #0xc0
    // 0xdedc9c: SetupParameters(Bba<X0 bound yB, X1> this /* r1 */, dynamic _ /* r2, fp-0x88 */)
    //     0xdedc9c: stur            NULL, [fp, #-8]
    //     0xdedca0: movz            x0, #0
    //     0xdedca4: add             x1, fp, w0, sxtw #2
    //     0xdedca8: ldr             x1, [x1, #0x18]
    //     0xdedcac: add             x2, fp, w0, sxtw #2
    //     0xdedcb0: ldr             x2, [x2, #0x10]
    //     0xdedcb4: stur            x2, [fp, #-0x88]
    //     0xdedcb8: ldur            w3, [x1, #0x17]
    //     0xdedcbc: add             x3, x3, HEAP, lsl #32
    //     0xdedcc0: stur            x3, [fp, #-0x80]
    // 0xdedcc4: CheckStackOverflow
    //     0xdedcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdedcc8: cmp             SP, x16
    //     0xdedccc: b.ls            #0xdede8c
    // 0xdedcd0: InitAsync() -> Future<List<Map<String, Object?>>>
    //     0xdedcd0: ldr             x0, [PP, #0x1258]  ; [pp+0x1258] TypeArguments: <List<Map<String, Object?>>>
    //     0xdedcd4: bl              #0xcbd058  ; InitAsyncStub
    // 0xdedcd8: ldur            x1, [fp, #-0x88]
    // 0xdedcdc: ldur            x0, [fp, #-0x80]
    // 0xdedce0: LoadField: r2 = r0->field_13
    //     0xdedce0: ldur            w2, [x0, #0x13]
    // 0xdedce4: DecompressPointer r2
    //     0xdedce4: add             x2, x2, HEAP, lsl #32
    // 0xdedce8: LoadField: r3 = r2->field_2b
    //     0xdedce8: ldur            w3, [x2, #0x2b]
    // 0xdedcec: DecompressPointer r3
    //     0xdedcec: add             x3, x3, HEAP, lsl #32
    // 0xdedcf0: str             x3, [SP]
    // 0xdedcf4: r0 = call 0x9f6f4c
    //     0xdedcf4: bl              #0x9f6f4c
    // 0xdedcf8: ldur            x4, [fp, #-0x80]
    // 0xdedcfc: LoadField: r1 = r4->field_13
    //     0xdedcfc: ldur            w1, [x4, #0x13]
    // 0xdedd00: DecompressPointer r1
    //     0xdedd00: add             x1, x1, HEAP, lsl #32
    // 0xdedd04: LoadField: r3 = r1->field_23
    //     0xdedd04: ldur            w3, [x1, #0x23]
    // 0xdedd08: DecompressPointer r3
    //     0xdedd08: add             x3, x3, HEAP, lsl #32
    // 0xdedd0c: ldur            x5, [fp, #-0x88]
    // 0xdedd10: r1 = LoadClassIdInstr(r5)
    //     0xdedd10: ldur            x1, [x5, #-1]
    //     0xdedd14: ubfx            x1, x1, #0xc, #0x14
    // 0xdedd18: mov             x2, x0
    // 0xdedd1c: mov             x0, x1
    // 0xdedd20: mov             x1, x5
    // 0xdedd24: r0 = GDT[cid_x0 + -0xfa6]()
    //     0xdedd24: sub             lr, x0, #0xfa6
    //     0xdedd28: ldr             lr, [x21, lr, lsl #3]
    //     0xdedd2c: blr             lr
    // 0xdedd30: mov             x1, x0
    // 0xdedd34: stur            x1, [fp, #-0x90]
    // 0xdedd38: r0 = Await()
    //     0xdedd38: bl              #0xcbcd04  ; AwaitStub
    // 0xdedd3c: r0 = ReturnAsync()
    //     0xdedd3c: b               #0xcc70cc  ; ReturnAsyncStub
    // 0xdedd40: sub             SP, fp, #0xc0
    // 0xdedd44: ldur            x2, [fp, #-0x80]
    // 0xdedd48: mov             x3, x1
    // 0xdedd4c: stur            x0, [fp, #-0x88]
    // 0xdedd50: stur            x1, [fp, #-0x90]
    // 0xdedd54: r1 = <String>
    //     0xdedd54: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xdedd58: r0 = _Set()
    //     0xdedd58: bl              #0xcb9db0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xdedd5c: mov             x2, x0
    // 0xdedd60: r0 = _Uint32List
    //     0xdedd60: ldr             x0, [PP, #0x538]  ; [pp+0x538] _Uint32List(1) [0x0]
    // 0xdedd64: stur            x2, [fp, #-0x98]
    // 0xdedd68: StoreField: r2->field_1b = r0
    //     0xdedd68: stur            w0, [x2, #0x1b]
    // 0xdedd6c: StoreField: r2->field_b = rZR
    //     0xdedd6c: stur            wzr, [x2, #0xb]
    // 0xdedd70: r0 = const []
    //     0xdedd70: ldr             x0, [PP, #0xbd8]  ; [pp+0xbd8] List(0) []
    // 0xdedd74: StoreField: r2->field_f = r0
    //     0xdedd74: stur            w0, [x2, #0xf]
    // 0xdedd78: StoreField: r2->field_13 = rZR
    //     0xdedd78: stur            wzr, [x2, #0x13]
    // 0xdedd7c: ArrayStore: r2[0] = rZR  ; List_4
    //     0xdedd7c: stur            wzr, [x2, #0x17]
    // 0xdedd80: ldur            x0, [fp, #-0x80]
    // 0xdedd84: LoadField: r1 = r0->field_f
    //     0xdedd84: ldur            w1, [x0, #0xf]
    // 0xdedd88: DecompressPointer r1
    //     0xdedd88: add             x1, x1, HEAP, lsl #32
    // 0xdedd8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdedd8c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdedd90: r0 = __unknown_function__()
    //     0xdedd90: bl              #0xded748  ; [] ::__unknown_function__
    // 0xdedd94: mov             x1, x0
    // 0xdedd98: r0 = call 0x690af8
    //     0xdedd98: bl              #0x690af8
    // 0xdedd9c: stur            x0, [fp, #-0xa8]
    // 0xdedda0: LoadField: r2 = r0->field_7
    //     0xdedda0: ldur            w2, [x0, #7]
    // 0xdedda4: DecompressPointer r2
    //     0xdedda4: add             x2, x2, HEAP, lsl #32
    // 0xdedda8: stur            x2, [fp, #-0xa0]
    // 0xdeddac: CheckStackOverflow
    //     0xdeddac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeddb0: cmp             SP, x16
    //     0xdeddb4: b.ls            #0xdede94
    // 0xdeddb8: mov             x1, x0
    // 0xdeddbc: r0 = __unknown_function__()
    //     0xdeddbc: bl              #0xcbf1f8  ; [] ::__unknown_function__
    // 0xdeddc0: tbnz            w0, #4, #0xdede7c
    // 0xdeddc4: ldur            x3, [fp, #-0xa8]
    // 0xdeddc8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xdeddc8: ldur            w4, [x3, #0x17]
    // 0xdeddcc: DecompressPointer r4
    //     0xdeddcc: add             x4, x4, HEAP, lsl #32
    // 0xdeddd0: stur            x4, [fp, #-0xb0]
    // 0xdeddd4: cmp             w4, NULL
    // 0xdeddd8: b.ne            #0xdede0c
    // 0xdedddc: mov             x0, x4
    // 0xdedde0: ldur            x2, [fp, #-0xa0]
    // 0xdedde4: r1 = Null
    //     0xdedde4: mov             x1, NULL
    // 0xdedde8: cmp             w2, NULL
    // 0xdeddec: b.eq            #0xdede0c
    // 0xdeddf0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdeddf0: ldur            w4, [x2, #0x17]
    // 0xdeddf4: DecompressPointer r4
    //     0xdeddf4: add             x4, x4, HEAP, lsl #32
    // 0xdeddf8: r8 = X0
    //     0xdeddf8: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xdeddfc: LoadField: r9 = r4->field_7
    //     0xdeddfc: ldur            x9, [x4, #7]
    // 0xdede00: r3 = Null
    //     0xdede00: add             x3, PP, #0x26, lsl #12  ; [pp+0x260f8] Null
    //     0xdede04: ldr             x3, [x3, #0xf8]
    // 0xdede08: blr             x9
    // 0xdede0c: ldur            x2, [fp, #-0xb0]
    // 0xdede10: r0 = LoadClassIdInstr(r2)
    //     0xdede10: ldur            x0, [x2, #-1]
    //     0xdede14: ubfx            x0, x0, #0xc, #0x14
    // 0xdede18: mov             x1, x2
    // 0xdede1c: r0 = GDT[cid_x0 + -0xfe4]()
    //     0xdede1c: sub             lr, x0, #0xfe4
    //     0xdede20: ldr             lr, [x21, lr, lsl #3]
    //     0xdede24: blr             lr
    // 0xdede28: stur            x0, [fp, #-0xb8]
    // 0xdede2c: str             x0, [SP]
    // 0xdede30: r0 = hashCode()
    //     0xdede30: bl              #0xdec804  ; [dart:core] _OneByteString::hashCode
    // 0xdede34: r3 = LoadInt32Instr(r0)
    //     0xdede34: sbfx            x3, x0, #1, #0x1f
    //     0xdede38: tbz             w0, #0, #0xdede40
    //     0xdede3c: ldur            x3, [x0, #7]
    // 0xdede40: ldur            x1, [fp, #-0x98]
    // 0xdede44: ldur            x2, [fp, #-0xb8]
    // 0xdede48: r0 = call 0x50d0b0
    //     0xdede48: bl              #0x50d0b0
    // 0xdede4c: tbnz            w0, #4, #0xdede5c
    // 0xdede50: ldur            x0, [fp, #-0xa8]
    // 0xdede54: ldur            x2, [fp, #-0xa0]
    // 0xdede58: b               #0xdeddac
    // 0xdede5c: ldur            x0, [fp, #-0x80]
    // 0xdede60: LoadField: r1 = r0->field_f
    //     0xdede60: ldur            w1, [x0, #0xf]
    // 0xdede64: DecompressPointer r1
    //     0xdede64: add             x1, x1, HEAP, lsl #32
    // 0xdede68: ldur            x2, [fp, #-0x88]
    // 0xdede6c: ldur            x3, [fp, #-0x90]
    // 0xdede70: ldur            x5, [fp, #-0xb0]
    // 0xdede74: r0 = call 0xa036f8
    //     0xdede74: bl              #0xa036f8
    // 0xdede78: brk             #0
    // 0xdede7c: ldur            x0, [fp, #-0x88]
    // 0xdede80: ldur            x1, [fp, #-0x90]
    // 0xdede84: r0 = ReThrow()
    //     0xdede84: bl              #0xe317a0  ; ReThrowStub
    // 0xdede88: brk             #0
    // 0xdede8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdede8c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdede90: b               #0xdedcd0
    // 0xdede94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdede94: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdede98: b               #0xdeddb8
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x4cc78c, size: -0x1
  }
  [closure] List<GB> <anonymous closure>(dynamic) {
    // ** addr: 0xa034b8, size: -0x1
  }
  [closure] Future<GB> <anonymous closure>(dynamic, Map<String, Object?>) {
    // ** addr: 0xa0345c, size: -0x1
  }
}

// class id: 4843, size: 0x28, field offset: 0x28
abstract class AB<X0 bound yB, X1> extends sB<X0 bound yB, X1> {
}

// class id: 4847, size: 0x2c, field offset: 0x28
class Aba<X0 bound yB, X1> extends _BB<X0 bound yB, X1>
    implements zba<X0> {

  [closure] FutureOr<List<X1>> _whe(dynamic, List<Map<String, Object?>>) {
    // ** addr: 0xa02b58, size: -0x1
  }
  [closure] Future<List<Map<String, Object?>>> <anonymous closure>(dynamic, BY) {
    // ** addr: 0xa02abc, size: -0x1
  }
}

// class id: 4849, size: 0x28, field offset: 0x28
class pba<X0 bound rB, X1> extends _pB<X0 bound rB, X1> {

  [closure] Future<int> <anonymous closure>(dynamic, BY) async {
    // ** addr: 0xcee540, size: 0x1ac
    // 0xcee540: EnterFrame
    //     0xcee540: stp             fp, lr, [SP, #-0x10]!
    //     0xcee544: mov             fp, SP
    // 0xcee548: AllocStack(0x38)
    //     0xcee548: sub             SP, SP, #0x38
    // 0xcee54c: SetupParameters(pba<X0 bound rB, X1> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xcee54c: stur            NULL, [fp, #-8]
    //     0xcee550: movz            x0, #0
    //     0xcee554: add             x1, fp, w0, sxtw #2
    //     0xcee558: ldr             x1, [x1, #0x18]
    //     0xcee55c: add             x2, fp, w0, sxtw #2
    //     0xcee560: ldr             x2, [x2, #0x10]
    //     0xcee564: stur            x2, [fp, #-0x18]
    //     0xcee568: ldur            w3, [x1, #0x17]
    //     0xcee56c: add             x3, x3, HEAP, lsl #32
    //     0xcee570: stur            x3, [fp, #-0x10]
    // 0xcee574: CheckStackOverflow
    //     0xcee574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee578: cmp             SP, x16
    //     0xcee57c: b.ls            #0xcee6e0
    // 0xcee580: InitAsync() -> Future<int>
    //     0xcee580: ldr             x0, [PP, #0x4e0]  ; [pp+0x4e0] TypeArguments: <int>
    //     0xcee584: bl              #0xcbd058  ; InitAsyncStub
    // 0xcee588: ldur            x0, [fp, #-0x10]
    // 0xcee58c: LoadField: r1 = r0->field_13
    //     0xcee58c: ldur            w1, [x0, #0x13]
    // 0xcee590: DecompressPointer r1
    //     0xcee590: add             x1, x1, HEAP, lsl #32
    // 0xcee594: stur            x1, [fp, #-0x20]
    // 0xcee598: LoadField: r2 = r1->field_2b
    //     0xcee598: ldur            w2, [x1, #0x2b]
    // 0xcee59c: DecompressPointer r2
    //     0xcee59c: add             x2, x2, HEAP, lsl #32
    // 0xcee5a0: str             x2, [SP]
    // 0xcee5a4: r0 = call 0x9f6f4c
    //     0xcee5a4: bl              #0x9f6f4c
    // 0xcee5a8: mov             x1, x0
    // 0xcee5ac: ldur            x0, [fp, #-0x20]
    // 0xcee5b0: LoadField: r3 = r0->field_23
    //     0xcee5b0: ldur            w3, [x0, #0x23]
    // 0xcee5b4: DecompressPointer r3
    //     0xcee5b4: add             x3, x3, HEAP, lsl #32
    // 0xcee5b8: ldur            x0, [fp, #-0x18]
    // 0xcee5bc: r2 = LoadClassIdInstr(r0)
    //     0xcee5bc: ldur            x2, [x0, #-1]
    //     0xcee5c0: ubfx            x2, x2, #0xc, #0x14
    // 0xcee5c4: mov             x16, x1
    // 0xcee5c8: mov             x1, x2
    // 0xcee5cc: mov             x2, x16
    // 0xcee5d0: mov             x16, x0
    // 0xcee5d4: mov             x0, x1
    // 0xcee5d8: mov             x1, x16
    // 0xcee5dc: r0 = GDT[cid_x0 + -0xf5e]()
    //     0xcee5dc: sub             lr, x0, #0xf5e
    //     0xcee5e0: ldr             lr, [x21, lr, lsl #3]
    //     0xcee5e4: blr             lr
    // 0xcee5e8: mov             x1, x0
    // 0xcee5ec: stur            x1, [fp, #-0x18]
    // 0xcee5f0: r0 = Await()
    //     0xcee5f0: bl              #0xcbcd04  ; AwaitStub
    // 0xcee5f4: stur            x0, [fp, #-0x20]
    // 0xcee5f8: cmp             w0, NULL
    // 0xcee5fc: b.eq            #0xcee6e8
    // 0xcee600: r1 = LoadInt32Instr(r0)
    //     0xcee600: sbfx            x1, x0, #1, #0x1f
    //     0xcee604: tbz             w0, #0, #0xcee60c
    //     0xcee608: ldur            x1, [x0, #7]
    // 0xcee60c: cmp             x1, #0
    // 0xcee610: b.le            #0xcee6d8
    // 0xcee614: ldur            x1, [fp, #-0x10]
    // 0xcee618: LoadField: r2 = r1->field_f
    //     0xcee618: ldur            w2, [x1, #0xf]
    // 0xcee61c: DecompressPointer r2
    //     0xcee61c: add             x2, x2, HEAP, lsl #32
    // 0xcee620: stur            x2, [fp, #-0x18]
    // 0xcee624: LoadField: r3 = r2->field_b
    //     0xcee624: ldur            w3, [x2, #0xb]
    // 0xcee628: DecompressPointer r3
    //     0xcee628: add             x3, x3, HEAP, lsl #32
    // 0xcee62c: stur            x3, [fp, #-0x10]
    // 0xcee630: r1 = <qZ>
    //     0xcee630: ldr             x1, [PP, #0x2a18]  ; [pp+0x2a18] TypeArguments: <qZ>
    // 0xcee634: r0 = _Set()
    //     0xcee634: bl              #0xcb9db0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcee638: mov             x3, x0
    // 0xcee63c: r0 = _Uint32List
    //     0xcee63c: ldr             x0, [PP, #0x538]  ; [pp+0x538] _Uint32List(1) [0x0]
    // 0xcee640: stur            x3, [fp, #-0x30]
    // 0xcee644: StoreField: r3->field_1b = r0
    //     0xcee644: stur            w0, [x3, #0x1b]
    // 0xcee648: StoreField: r3->field_b = rZR
    //     0xcee648: stur            wzr, [x3, #0xb]
    // 0xcee64c: r0 = const []
    //     0xcee64c: ldr             x0, [PP, #0xbd8]  ; [pp+0xbd8] List(0) []
    // 0xcee650: StoreField: r3->field_f = r0
    //     0xcee650: stur            w0, [x3, #0xf]
    // 0xcee654: StoreField: r3->field_13 = rZR
    //     0xcee654: stur            wzr, [x3, #0x13]
    // 0xcee658: ArrayStore: r3[0] = rZR  ; List_4
    //     0xcee658: stur            wzr, [x3, #0x17]
    // 0xcee65c: ldur            x0, [fp, #-0x18]
    // 0xcee660: LoadField: r1 = r0->field_7
    //     0xcee660: ldur            w1, [x0, #7]
    // 0xcee664: DecompressPointer r1
    //     0xcee664: add             x1, x1, HEAP, lsl #32
    // 0xcee668: LoadField: r4 = r0->field_f
    //     0xcee668: ldur            w4, [x0, #0xf]
    // 0xcee66c: DecompressPointer r4
    //     0xcee66c: add             x4, x4, HEAP, lsl #32
    // 0xcee670: mov             x0, x4
    // 0xcee674: stur            x4, [fp, #-0x28]
    // 0xcee678: r2 = Null
    //     0xcee678: mov             x2, NULL
    // 0xcee67c: r8 = xs<Y0 bound rB, Y1>
    //     0xcee67c: ldr             x8, [PP, #0x2d50]  ; [pp+0x2d50] Type: xs<Y0 bound rB, Y1>
    // 0xcee680: LoadField: r9 = r8->field_7
    //     0xcee680: ldur            x9, [x8, #7]
    // 0xcee684: r3 = Null
    //     0xcee684: ldr             x3, [PP, #0x2d58]  ; [pp+0x2d58] Null
    // 0xcee688: blr             x9
    // 0xcee68c: ldur            x1, [fp, #-0x28]
    // 0xcee690: r0 = LoadClassIdInstr(r1)
    //     0xcee690: ldur            x0, [x1, #-1]
    //     0xcee694: ubfx            x0, x0, #0xc, #0x14
    // 0xcee698: r0 = GDT[cid_x0 + -0xab6]()
    //     0xcee698: sub             lr, x0, #0xab6
    //     0xcee69c: ldr             lr, [x21, lr, lsl #3]
    //     0xcee6a0: blr             lr
    // 0xcee6a4: stur            x0, [fp, #-0x18]
    // 0xcee6a8: r0 = qZ()
    //     0xcee6a8: bl              #0xce8db0  ; AllocateqZStub -> qZ (size=0x10)
    // 0xcee6ac: mov             x1, x0
    // 0xcee6b0: ldur            x0, [fp, #-0x18]
    // 0xcee6b4: StoreField: r1->field_b = r0
    //     0xcee6b4: stur            w0, [x1, #0xb]
    // 0xcee6b8: r0 = Instance_pZ
    //     0xcee6b8: ldr             x0, [PP, #0x2d68]  ; [pp+0x2d68] Obj!pZ@773c91
    // 0xcee6bc: StoreField: r1->field_7 = r0
    //     0xcee6bc: stur            w0, [x1, #7]
    // 0xcee6c0: mov             x2, x1
    // 0xcee6c4: ldur            x1, [fp, #-0x30]
    // 0xcee6c8: r0 = call 0xc7a548
    //     0xcee6c8: bl              #0xc7a548
    // 0xcee6cc: ldur            x1, [fp, #-0x10]
    // 0xcee6d0: ldur            x2, [fp, #-0x30]
    // 0xcee6d4: r0 = call 0x4bcce4
    //     0xcee6d4: bl              #0x4bcce4
    // 0xcee6d8: ldur            x0, [fp, #-0x20]
    // 0xcee6dc: r0 = ReturnAsyncNotFuture()
    //     0xcee6dc: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xcee6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee6e0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee6e4: b               #0xcee580
    // 0xcee6e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcee6e8: bl              #0xe33f14  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4850, size: 0x28, field offset: 0x28
abstract class tB<X0 bound yB, X1> extends sB<X0 bound yB, X1> {
}

// class id: 7596, size: 0x18, field offset: 0xc
class _Cba extends ba<dynamic, dynamic> {

  Object? [](_Cba, Object?) {
    // ** addr: 0xded6fc, size: 0x4c
    // 0xded6fc: EnterFrame
    //     0xded6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xded700: mov             fp, SP
    // 0xded704: CheckStackOverflow
    //     0xded704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded708: cmp             SP, x16
    //     0xded70c: b.ls            #0xded728
    // 0xded710: ldr             x1, [fp, #0x18]
    // 0xded714: ldr             x2, [fp, #0x10]
    // 0xded718: r0 = call 0xaab680
    //     0xded718: bl              #0xaab680
    // 0xded71c: LeaveFrame
    //     0xded71c: mov             SP, fp
    //     0xded720: ldp             fp, lr, [SP], #0x10
    // 0xded724: ret
    //     0xded724: ret             
    // 0xded728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded728: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded72c: b               #0xded710
  }
  [closure] Object? <anonymous closure>(dynamic) {
    // ** addr: 0xaab748, size: -0x1
  }
}

// class id: 8446, size: 0x14, field offset: 0x14
abstract class _Fba extends _Enum {
}

// class id: 8447, size: 0x14, field offset: 0x14
enum rba extends _Enum
    implements wB {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8448, size: 0x18, field offset: 0x14
enum _Yaa extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
}

// class id: 8449, size: 0x1c, field offset: 0x14
enum Xaa extends _Enum
    implements ia<X0> {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  bool >(Xaa, Xaa) {
    // ** addr: 0xcb7990, size: 0x68
    // 0xcb7990: EnterFrame
    //     0xcb7990: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7994: mov             fp, SP
    // 0xcb7998: ldr             x0, [fp, #0x10]
    // 0xcb799c: r2 = Null
    //     0xcb799c: mov             x2, NULL
    // 0xcb79a0: r1 = Null
    //     0xcb79a0: mov             x1, NULL
    // 0xcb79a4: r4 = 60
    //     0xcb79a4: movz            x4, #0x3c
    // 0xcb79a8: branchIfSmi(r0, 0xcb79b4)
    //     0xcb79a8: tbz             w0, #0, #0xcb79b4
    // 0xcb79ac: r4 = LoadClassIdInstr(r0)
    //     0xcb79ac: ldur            x4, [x0, #-1]
    //     0xcb79b0: ubfx            x4, x4, #0xc, #0x14
    // 0xcb79b4: r17 = 8449
    //     0xcb79b4: movz            x17, #0x2101
    // 0xcb79b8: cmp             x4, x17
    // 0xcb79bc: b.eq            #0xcb79d4
    // 0xcb79c0: r8 = Xaa
    //     0xcb79c0: add             x8, PP, #0x26, lsl #12  ; [pp+0x26130] Type: Xaa
    //     0xcb79c4: ldr             x8, [x8, #0x130]
    // 0xcb79c8: r3 = Null
    //     0xcb79c8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64828] Null
    //     0xcb79cc: ldr             x3, [x3, #0x828]
    // 0xcb79d0: r0 = DefaultTypeTest()
    //     0xcb79d0: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xcb79d4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcb79d4: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcb79d8: r0 = Throw()
    //     0xcb79d8: bl              #0xe317cc  ; ThrowStub
    // 0xcb79dc: brk             #0
  }
  bool <=(Xaa, Xaa) {
    // ** addr: 0xcb79f8, size: 0x88
    // 0xcb79f8: EnterFrame
    //     0xcb79f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb79fc: mov             fp, SP
    // 0xcb7a00: CheckStackOverflow
    //     0xcb7a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7a04: cmp             SP, x16
    //     0xcb7a08: b.ls            #0xcb7a60
    // 0xcb7a0c: ldr             x0, [fp, #0x10]
    // 0xcb7a10: r2 = Null
    //     0xcb7a10: mov             x2, NULL
    // 0xcb7a14: r1 = Null
    //     0xcb7a14: mov             x1, NULL
    // 0xcb7a18: r4 = 60
    //     0xcb7a18: movz            x4, #0x3c
    // 0xcb7a1c: branchIfSmi(r0, 0xcb7a28)
    //     0xcb7a1c: tbz             w0, #0, #0xcb7a28
    // 0xcb7a20: r4 = LoadClassIdInstr(r0)
    //     0xcb7a20: ldur            x4, [x0, #-1]
    //     0xcb7a24: ubfx            x4, x4, #0xc, #0x14
    // 0xcb7a28: r17 = 8449
    //     0xcb7a28: movz            x17, #0x2101
    // 0xcb7a2c: cmp             x4, x17
    // 0xcb7a30: b.eq            #0xcb7a48
    // 0xcb7a34: r8 = Xaa
    //     0xcb7a34: add             x8, PP, #0x26, lsl #12  ; [pp+0x26130] Type: Xaa
    //     0xcb7a38: ldr             x8, [x8, #0x130]
    // 0xcb7a3c: r3 = Null
    //     0xcb7a3c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64838] Null
    //     0xcb7a40: ldr             x3, [x3, #0x838]
    // 0xcb7a44: r0 = DefaultTypeTest()
    //     0xcb7a44: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xcb7a48: ldr             x1, [fp, #0x18]
    // 0xcb7a4c: ldr             x2, [fp, #0x10]
    // 0xcb7a50: r0 = call 0x3edb9c
    //     0xcb7a50: bl              #0x3edb9c
    // 0xcb7a54: LeaveFrame
    //     0xcb7a54: mov             SP, fp
    //     0xcb7a58: ldp             fp, lr, [SP], #0x10
    // 0xcb7a5c: ret
    //     0xcb7a5c: ret             
    // 0xcb7a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7a60: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7a64: b               #0xcb7a0c
  }
}

// class id: 8451, size: 0x18, field offset: 0x14
enum Kaa extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
}

// class id: 8452, size: 0x30, field offset: 0x14
enum Gaa extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _OneByteString field_18;
  _OneByteString field_1c;
  _OneByteString field_20;
  _OneByteString field_24;
  _OneByteString field_28;
  bool field_2c;
}
