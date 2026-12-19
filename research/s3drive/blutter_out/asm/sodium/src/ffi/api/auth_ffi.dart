// lib: , url: package:sodium/src/ffi/api/auth_ffi.dart

// class id: 1050789, size: 0x8
class :: {
}

// class id: 4558, size: 0xc, field offset: 0x8
class AuthFFI extends _lH
    implements Auth {

  Uint8List call(AuthFFI, {required Uint8List zAb, required mYb key}) {
    // ** addr: 0xe34c54, size: 0xb8
    // 0xe34c54: EnterFrame
    //     0xe34c54: stp             fp, lr, [SP, #-0x10]!
    //     0xe34c58: mov             fp, SP
    // 0xe34c5c: AllocStack(0xa0)
    //     0xe34c5c: sub             SP, SP, #0xa0
    // 0xe34c60: SetupParameters(AuthFFI this /* r2, fp-0x98 */, {dynamic required /* r0, fp-0x90 */})
    //     0xe34c60: ldur            w0, [x4, #0x13]
    //     0xe34c64: sub             x1, x0, #2
    //     0xe34c68: add             x2, fp, w1, sxtw #2
    //     0xe34c6c: ldr             x2, [x2, #0x10]
    //     0xe34c70: stur            x2, [fp, #-0x98]
    //     0xe34c74: ldur            w1, [x4, #0x23]
    //     0xe34c78: add             x1, x1, HEAP, lsl #32
    //     0xe34c7c: sub             w3, w0, w1
    //     0xe34c80: add             x0, fp, w3, sxtw #2
    //     0xe34c84: ldr             x0, [x0, #8]
    //     0xe34c88: stur            x0, [fp, #-0x90]
    // 0xe34c8c: CheckStackOverflow
    //     0xe34c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34c90: cmp             SP, x16
    //     0xe34c94: b.ls            #0xe34d04
    // 0xe34c98: r1 = 3
    //     0xe34c98: movz            x1, #0x3
    // 0xe34c9c: r0 = AllocateContext()
    //     0xe34c9c: bl              #0xe324d8  ; AllocateContextStub
    // 0xe34ca0: mov             x3, x0
    // 0xe34ca4: ldur            x0, [fp, #-0x98]
    // 0xe34ca8: stur            x3, [fp, #-0xa0]
    // 0xe34cac: StoreField: r3->field_f = r0
    //     0xe34cac: stur            w0, [x3, #0xf]
    // 0xe34cb0: mov             x1, x0
    // 0xe34cb4: ldur            x2, [fp, #-0x90]
    // 0xe34cb8: r0 = <anonymous closure>()
    //     0xe34cb8: bl              #0xad85a0  ; [foo] caa::<anonymous closure>
    // 0xe34cbc: ldur            x1, [fp, #-0xa0]
    // 0xe34cc0: StoreField: r1->field_13 = rNULL
    //     0xe34cc0: stur            NULL, [x1, #0x13]
    // 0xe34cc4: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xe34cc4: stur            NULL, [x1, #0x17]
    // 0xe34cc8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe34cc8: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe34ccc: r0 = Throw()
    //     0xe34ccc: bl              #0xe317cc  ; ThrowStub
    // 0xe34cd0: brk             #0
    // 0xe34cd4: sub             SP, fp, #0xa0
    // 0xe34cd8: mov             x3, x0
    // 0xe34cdc: mov             x2, x1
    // 0xe34ce0: stur            x0, [fp, #-0x90]
    // 0xe34ce4: stur            x1, [fp, #-0x98]
    // 0xe34ce8: mov             x0, x3
    // 0xe34cec: mov             x1, x2
    // 0xe34cf0: r0 = ReThrow()
    //     0xe34cf0: bl              #0xe317a0  ; ReThrowStub
    // 0xe34cf4: brk             #0
    // 0xe34cf8: sub             SP, fp, #0xa0
    // 0xe34cfc: r0 = ReThrow()
    //     0xe34cfc: bl              #0xe317a0  ; ReThrowStub
    // 0xe34d00: brk             #0
    // 0xe34d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34d04: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34d08: b               #0xe34c98
  }
}
