// lib: , url: foo

// class id: 1048855, size: 0x8
class :: {

  [closure] static Y0 _wti<Y0 extends caa<dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic>>(dynamic, Y0) {
    // ** addr: 0x4cdd54, size: -0x1
  }
}

// class id: 3567, size: 0x10, field offset: 0x8
class Aaa extends Object {

  late final <Y0 extends caa<dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic>>(dynamic, Y0) => Y0 rti; // offset: 0x8
}

// class id: 3568, size: 0xc, field offset: 0x8
class zaa<X0 bound mZ, X1 bound rB, X2> extends Object {
}

// class id: 3569, size: 0xc, field offset: 0x8
class yaa extends Object {
}

// class id: 3570, size: 0x14, field offset: 0x8
class xaa extends Object {
}

// class id: 3571, size: 0x10, field offset: 0x8
class waa<X0> extends Object {
}

// class id: 3572, size: 0x8, field offset: 0x8
abstract class vaa extends Object {
}

// class id: 3575, size: 0x20, field offset: 0x8
abstract class oaa<X0 bound mZ, X1 bound rB> extends Object {
}

// class id: 3579, size: 0x54, field offset: 0x8
class caa<X0 bound mZ, X1 bound rB, X2, X3 bound oaa, X4 bound oaa, X5 bound oaa, X6 bound Function, X7 bound Function, X8, X9, X10 bound Function> extends Object {

  late final Aaa iti; // offset: 0x50

  [closure] int <anonymous closure>(dynamic, GB) {
    // ** addr: 0x4cd4c4, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x4cd454, size: -0x1
  }
  [closure] Iaa<yB, dynamic> <anonymous closure>(dynamic, vaa) {
    // ** addr: 0xad85a0, size: -0x1
  }
  [closure] Maa <anonymous closure>(dynamic, xaa) {
    // ** addr: 0x4cd3b0, size: -0x1
  }
  [closure] X2 <anonymous closure>(dynamic, GB) {
    // ** addr: 0xa03e08, size: -0x1
  }
}

// class id: 4826, size: 0x10, field offset: 0xc
abstract class paa<C1X0 bound mZ, C1X1 bound rB, C1X2, C1X3 bound oaa, C1X4 bound oaa, C1X5 bound oaa, C1X6 bound Function, C1X7 bound Function, C1X8, C1X9, C1X10 bound Function> extends tA<C1X0 bound mZ> {

  [closure] Future<List<C1X9>> <anonymous closure>(dynamic) async {
    // ** addr: 0xdee8d4, size: 0x1ac
    // 0xdee8d4: EnterFrame
    //     0xdee8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdee8d8: mov             fp, SP
    // 0xdee8dc: AllocStack(0x38)
    //     0xdee8dc: sub             SP, SP, #0x38
    // 0xdee8e0: SetupParameters(paa<C1X0 bound mZ, C1X1 bound rB, C1X2, C1X3 bound oaa, C1X4 bound oaa, C1X5 bound oaa, C1X6 bound Function, C1X7 bound Function, C1X8, C1X9, C1X10 bound Function> this /* r1 */)
    //     0xdee8e0: stur            NULL, [fp, #-8]
    //     0xdee8e4: movz            x0, #0
    //     0xdee8e8: add             x1, fp, w0, sxtw #2
    //     0xdee8ec: ldr             x1, [x1, #0x10]
    //     0xdee8f0: ldur            w0, [x1, #0x17]
    //     0xdee8f4: add             x0, x0, HEAP, lsl #32
    //     0xdee8f8: stur            x0, [fp, #-0x10]
    // 0xdee8fc: CheckStackOverflow
    //     0xdee8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdee900: cmp             SP, x16
    //     0xdee904: b.ls            #0xdeea5c
    // 0xdee908: LoadField: r1 = r0->field_f
    //     0xdee908: ldur            w1, [x0, #0xf]
    // 0xdee90c: DecompressPointer r1
    //     0xdee90c: add             x1, x1, HEAP, lsl #32
    // 0xdee910: LoadField: r2 = r1->field_7
    //     0xdee910: ldur            w2, [x1, #7]
    // 0xdee914: DecompressPointer r2
    //     0xdee914: add             x2, x2, HEAP, lsl #32
    // 0xdee918: r1 = Null
    //     0xdee918: mov             x1, NULL
    // 0xdee91c: r3 = <List<C1X9>>
    //     0xdee91c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22238] TypeArguments: <List<C1X9>>
    //     0xdee920: ldr             x3, [x3, #0x238]
    // 0xdee924: r30 = InstantiateTypeArgumentsStub
    //     0xdee924: ldr             lr, [PP, #0x890]  ; [pp+0x890] Stub: InstantiateTypeArguments (0x3d0fc4)
    // 0xdee928: LoadField: r30 = r30->field_7
    //     0xdee928: ldur            lr, [lr, #7]
    // 0xdee92c: blr             lr
    // 0xdee930: mov             x1, x0
    // 0xdee934: stur            x1, [fp, #-0x18]
    // 0xdee938: r0 = InitAsync()
    //     0xdee938: bl              #0xcbd058  ; InitAsyncStub
    // 0xdee93c: ldur            x0, [fp, #-0x10]
    // 0xdee940: LoadField: r1 = r0->field_f
    //     0xdee940: ldur            w1, [x0, #0xf]
    // 0xdee944: DecompressPointer r1
    //     0xdee944: add             x1, x1, HEAP, lsl #32
    // 0xdee948: LoadField: r4 = r1->field_b
    //     0xdee948: ldur            w4, [x1, #0xb]
    // 0xdee94c: DecompressPointer r4
    //     0xdee94c: add             x4, x4, HEAP, lsl #32
    // 0xdee950: stur            x4, [fp, #-0x18]
    // 0xdee954: LoadField: r2 = r4->field_4f
    //     0xdee954: ldur            w2, [x4, #0x4f]
    // 0xdee958: DecompressPointer r2
    //     0xdee958: add             x2, x2, HEAP, lsl #32
    // 0xdee95c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdee960: cmp             w2, w16
    // 0xdee964: b.eq            #0xdeea64
    // 0xdee968: LoadField: r3 = r2->field_7
    //     0xdee968: ldur            w3, [x2, #7]
    // 0xdee96c: DecompressPointer r3
    //     0xdee96c: add             x3, x3, HEAP, lsl #32
    // 0xdee970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdee974: cmp             w3, w16
    // 0xdee978: b.eq            #0xdeea6c
    // 0xdee97c: LoadField: r2 = r1->field_7
    //     0xdee97c: ldur            w2, [x1, #7]
    // 0xdee980: DecompressPointer r2
    //     0xdee980: add             x2, x2, HEAP, lsl #32
    // 0xdee984: r1 = Null
    //     0xdee984: mov             x1, NULL
    // 0xdee988: r3 = <caa<C1X0 bound mZ, C1X1 bound rB, C1X2, C1X3 bound oaa, C1X4 bound oaa, C1X5 bound oaa, C1X6 bound Function, C1X7 bound Function, C1X8, C1X9, C1X10 bound Function>>
    //     0xdee988: add             x3, PP, #0x22, lsl #12  ; [pp+0x22248] TypeArguments: <caa<C1X0 bound mZ, C1X1 bound rB, C1X2, C1X3 bound oaa, C1X4 bound oaa, C1X5 bound oaa, C1X6 bound Function, C1X7 bound Function, C1X8, C1X9, C1X10 bound Function>>
    //     0xdee98c: ldr             x3, [x3, #0x248]
    // 0xdee990: r30 = InstantiateTypeArgumentsStub
    //     0xdee990: ldr             lr, [PP, #0x890]  ; [pp+0x890] Stub: InstantiateTypeArguments (0x3d0fc4)
    // 0xdee994: LoadField: r30 = r30->field_7
    //     0xdee994: ldur            lr, [lr, #7]
    // 0xdee998: blr             lr
    // 0xdee99c: r16 = Closure: <Y0 extends caa<dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic>>(Y0) => Y0 from Function '_wti@1241073962': static.
    //     0xdee99c: ldr             x16, [PP, #0x3030]  ; [pp+0x3030] Closure: <Y0 extends caa<dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic>>(Y0) => Y0 from Function '_wti@1241073962': static. (0xffffa5ecdd54)
    // 0xdee9a0: stp             x16, x0, [SP, #8]
    // 0xdee9a4: ldur            x16, [fp, #-0x18]
    // 0xdee9a8: str             x16, [SP]
    // 0xdee9ac: r0 = Closure: <Y0 extends caa<dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic>>(Y0) => Y0 from Function '_wti@1241073962': static.
    //     0xdee9ac: ldr             x0, [PP, #0x3030]  ; [pp+0x3030] Closure: <Y0 extends caa<dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic, dynamic>>(Y0) => Y0 from Function '_wti@1241073962': static. (0xffffa5ecdd54)
    // 0xdee9b0: ClosureCall
    //     0xdee9b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0xdee9b4: ldur            x2, [x0, #0x1f]
    //     0xdee9b8: blr             x2
    // 0xdee9bc: r16 = false
    //     0xdee9bc: add             x16, NULL, #0x30  ; false
    // 0xdee9c0: str             x16, [SP]
    // 0xdee9c4: mov             x1, x0
    // 0xdee9c8: r4 = const [0, 0x2, 0x1, 0x1, NAc, 0x1, null]
    //     0xdee9c8: ldr             x4, [PP, #0x2e58]  ; [pp+0x2e58] List(7) [0, 0x2, 0x1, 0x1, "NAc", 0x1, Null]
    // 0xdee9cc: r0 = call 0x4cd668
    //     0xdee9cc: bl              #0x4cd668
    // 0xdee9d0: mov             x1, x0
    // 0xdee9d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdee9d4: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdee9d8: r0 = call 0x4ccd30
    //     0xdee9d8: bl              #0x4ccd30
    // 0xdee9dc: mov             x1, x0
    // 0xdee9e0: r0 = __unknown_function__()
    //     0xdee9e0: bl              #0xded260  ; [] ::__unknown_function__
    // 0xdee9e4: mov             x1, x0
    // 0xdee9e8: stur            x1, [fp, #-0x18]
    // 0xdee9ec: r0 = Await()
    //     0xdee9ec: bl              #0xcbcd04  ; AwaitStub
    // 0xdee9f0: mov             x3, x0
    // 0xdee9f4: ldur            x0, [fp, #-0x10]
    // 0xdee9f8: stur            x3, [fp, #-0x18]
    // 0xdee9fc: LoadField: r1 = r0->field_f
    //     0xdee9fc: ldur            w1, [x0, #0xf]
    // 0xdeea00: DecompressPointer r1
    //     0xdeea00: add             x1, x1, HEAP, lsl #32
    // 0xdeea04: LoadField: r2 = r1->field_b
    //     0xdeea04: ldur            w2, [x1, #0xb]
    // 0xdeea08: DecompressPointer r2
    //     0xdeea08: add             x2, x2, HEAP, lsl #32
    // 0xdeea0c: LoadField: r1 = r2->field_4f
    //     0xdeea0c: ldur            w1, [x2, #0x4f]
    // 0xdeea10: DecompressPointer r1
    //     0xdeea10: add             x1, x1, HEAP, lsl #32
    // 0xdeea14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdeea18: cmp             w1, w16
    // 0xdeea1c: b.eq            #0xdeea78
    // 0xdeea20: mov             x2, x3
    // 0xdeea24: r0 = __unknown_function__()
    //     0xdeea24: bl              #0xdeeb8c  ; [] ::__unknown_function__
    // 0xdeea28: mov             x1, x0
    // 0xdeea2c: stur            x1, [fp, #-0x20]
    // 0xdeea30: r0 = Await()
    //     0xdeea30: bl              #0xcbcd04  ; AwaitStub
    // 0xdeea34: mov             x1, x0
    // 0xdeea38: ldur            x0, [fp, #-0x10]
    // 0xdeea3c: LoadField: r2 = r0->field_f
    //     0xdeea3c: ldur            w2, [x0, #0xf]
    // 0xdeea40: DecompressPointer r2
    //     0xdeea40: add             x2, x2, HEAP, lsl #32
    // 0xdeea44: LoadField: r0 = r2->field_b
    //     0xdeea44: ldur            w0, [x2, #0xb]
    // 0xdeea48: DecompressPointer r0
    //     0xdeea48: add             x0, x0, HEAP, lsl #32
    // 0xdeea4c: mov             x2, x1
    // 0xdeea50: mov             x1, x0
    // 0xdeea54: r0 = call 0xa03c1c
    //     0xdeea54: bl              #0xa03c1c
    // 0xdeea58: r0 = ReturnAsyncNotFuture()
    //     0xdeea58: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdeea5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeea5c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeea60: b               #0xdee908
    // 0xdeea64: r9 = iti
    //     0xdeea64: ldr             x9, [PP, #0x2f18]  ; [pp+0x2f18] Field <caa.iti>: late final (offset: 0x50)
    // 0xdeea68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdeea68: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdeea6c: r9 = rti
    //     0xdeea6c: add             x9, PP, #0x22, lsl #12  ; [pp+0x22250] Field <Aaa.rti>: late final (offset: 0x8)
    //     0xdeea70: ldr             x9, [x9, #0x250]
    // 0xdeea74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdeea74: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdeea78: r9 = iti
    //     0xdeea78: ldr             x9, [PP, #0x2f18]  ; [pp+0x2f18] Field <caa.iti>: late final (offset: 0x50)
    // 0xdeea7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdeea7c: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4827, size: 0x10, field offset: 0x10
abstract class raa<C1X0 bound mZ, C1X1 bound rB, C1X2, C1X3 bound oaa, C1X4 bound oaa, C1X5 bound oaa, C1X6 bound Function, C1X7 bound Function, C1X8, C1X9, C1X10 bound Function> extends paa<C1X0 bound mZ, C1X1 bound rB, C1X2, C1X3 bound oaa, C1X4 bound oaa, C1X5 bound oaa, C1X6 bound Function, C1X7 bound Function, C1X8, C1X9, C1X10 bound Function> {
}

// class id: 4829, size: 0x10, field offset: 0x10
class qaa<C1X0 bound mZ, C1X1 bound rB, C1X2, C1X3 bound oaa, C1X4 bound oaa, C1X5 bound oaa, C1X6 bound Function, C1X7 bound Function, C1X8, C1X9, C1X10 bound Function> extends paa<C1X0 bound mZ, C1X1 bound rB, C1X2, C1X3 bound oaa, C1X4 bound oaa, C1X5 bound oaa, C1X6 bound Function, C1X7 bound Function, C1X8, C1X9, C1X10 bound Function> {
}
