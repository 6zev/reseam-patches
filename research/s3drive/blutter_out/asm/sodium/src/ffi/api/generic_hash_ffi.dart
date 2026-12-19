// lib: , url: package:sodium/src/ffi/api/generic_hash_ffi.dart

// class id: 1050792, size: 0x8
class :: {
}

// class id: 4550, size: 0xc, field offset: 0x8
class GenericHashFFI extends _rH
    implements gYb {

  Uint8List call(GenericHashFFI, {required Uint8List zAb, int? YFd, mYb? key}) {
    // ** addr: 0xe3445c, size: 0x160
    // 0xe3445c: EnterFrame
    //     0xe3445c: stp             fp, lr, [SP, #-0x10]!
    //     0xe34460: mov             fp, SP
    // 0xe34464: AllocStack(0xb8)
    //     0xe34464: sub             SP, SP, #0xb8
    // 0xe34468: SetupParameters(GenericHashFFI this /* r2, fp-0xb0 */, {dynamic YFd = Null /* r3, fp-0xa8 */, dynamic key = Null /* r0, fp-0xa0 */})
    //     0xe34468: ldur            w0, [x4, #0x13]
    //     0xe3446c: sub             x1, x0, #2
    //     0xe34470: add             x2, fp, w1, sxtw #2
    //     0xe34474: ldr             x2, [x2, #0x10]
    //     0xe34478: stur            x2, [fp, #-0xb0]
    //     0xe3447c: ldur            w1, [x4, #0x1f]
    //     0xe34480: add             x1, x1, HEAP, lsl #32
    //     0xe34484: ldr             x16, [PP, #0x68]  ; [pp+0x68] "YFd"
    //     0xe34488: cmp             w1, w16
    //     0xe3448c: b.ne            #0xe344b0
    //     0xe34490: ldur            w1, [x4, #0x23]
    //     0xe34494: add             x1, x1, HEAP, lsl #32
    //     0xe34498: sub             w3, w0, w1
    //     0xe3449c: add             x1, fp, w3, sxtw #2
    //     0xe344a0: ldr             x1, [x1, #8]
    //     0xe344a4: mov             x3, x1
    //     0xe344a8: movz            x1, #0x1
    //     0xe344ac: b               #0xe344b8
    //     0xe344b0: mov             x3, NULL
    //     0xe344b4: movz            x1, #0
    //     0xe344b8: stur            x3, [fp, #-0xa8]
    //     0xe344bc: lsl             x5, x1, #1
    //     0xe344c0: lsl             w1, w5, #1
    //     0xe344c4: add             w5, w1, #8
    //     0xe344c8: add             x16, x4, w5, sxtw #1
    //     0xe344cc: ldur            w6, [x16, #0xf]
    //     0xe344d0: add             x6, x6, HEAP, lsl #32
    //     0xe344d4: ldr             x16, [PP, #0x70]  ; [pp+0x70] "key"
    //     0xe344d8: cmp             w6, w16
    //     0xe344dc: b.ne            #0xe34500
    //     0xe344e0: add             w5, w1, #0xa
    //     0xe344e4: add             x16, x4, w5, sxtw #1
    //     0xe344e8: ldur            w1, [x16, #0xf]
    //     0xe344ec: add             x1, x1, HEAP, lsl #32
    //     0xe344f0: sub             w4, w0, w1
    //     0xe344f4: add             x0, fp, w4, sxtw #2
    //     0xe344f8: ldr             x0, [x0, #8]
    //     0xe344fc: b               #0xe34504
    //     0xe34500: mov             x0, NULL
    //     0xe34504: stur            x0, [fp, #-0xa0]
    // 0xe34508: CheckStackOverflow
    //     0xe34508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3450c: cmp             SP, x16
    //     0xe34510: b.ls            #0xe345b4
    // 0xe34514: r1 = 3
    //     0xe34514: movz            x1, #0x3
    // 0xe34518: r0 = AllocateContext()
    //     0xe34518: bl              #0xe324d8  ; AllocateContextStub
    // 0xe3451c: mov             x2, x0
    // 0xe34520: ldur            x0, [fp, #-0xb0]
    // 0xe34524: stur            x2, [fp, #-0xb8]
    // 0xe34528: StoreField: r2->field_f = r0
    //     0xe34528: stur            w0, [x2, #0xf]
    // 0xe3452c: ldur            x3, [fp, #-0xa8]
    // 0xe34530: cmp             w3, NULL
    // 0xe34534: b.eq            #0xe34540
    // 0xe34538: mov             x1, x0
    // 0xe3453c: r0 = <anonymous closure>()
    //     0xe3453c: bl              #0xad85a0  ; [foo] caa::<anonymous closure>
    // 0xe34540: ldur            x2, [fp, #-0xa0]
    // 0xe34544: cmp             w2, NULL
    // 0xe34548: b.eq            #0xe34554
    // 0xe3454c: ldur            x1, [fp, #-0xb0]
    // 0xe34550: r0 = <anonymous closure>()
    //     0xe34550: bl              #0xad85a0  ; [foo] caa::<anonymous closure>
    // 0xe34554: ldur            x1, [fp, #-0xb8]
    // 0xe34558: StoreField: r1->field_13 = rNULL
    //     0xe34558: stur            NULL, [x1, #0x13]
    // 0xe3455c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xe3455c: stur            NULL, [x1, #0x17]
    // 0xe34560: ldur            x2, [fp, #-0xa8]
    // 0xe34564: cmp             w2, NULL
    // 0xe34568: b.ne            #0xe34578
    // 0xe3456c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe3456c: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe34570: r0 = Throw()
    //     0xe34570: bl              #0xe317cc  ; ThrowStub
    // 0xe34574: brk             #0
    // 0xe34578: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe34578: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe3457c: r0 = Throw()
    //     0xe3457c: bl              #0xe317cc  ; ThrowStub
    // 0xe34580: brk             #0
    // 0xe34584: sub             SP, fp, #0xb8
    // 0xe34588: mov             x3, x0
    // 0xe3458c: mov             x2, x1
    // 0xe34590: stur            x0, [fp, #-0xa0]
    // 0xe34594: stur            x1, [fp, #-0xa8]
    // 0xe34598: mov             x0, x3
    // 0xe3459c: mov             x1, x2
    // 0xe345a0: r0 = ReThrow()
    //     0xe345a0: bl              #0xe317a0  ; ReThrowStub
    // 0xe345a4: brk             #0
    // 0xe345a8: sub             SP, fp, #0xb8
    // 0xe345ac: r0 = ReThrow()
    //     0xe345ac: bl              #0xe317a0  ; ReThrowStub
    // 0xe345b0: brk             #0
    // 0xe345b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe345b4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe345b8: b               #0xe34514
  }
}
