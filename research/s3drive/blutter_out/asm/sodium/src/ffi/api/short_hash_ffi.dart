// lib: , url: package:sodium/src/ffi/api/short_hash_ffi.dart

// class id: 1050803, size: 0x8
class :: {
}

// class id: 4528, size: 0xc, field offset: 0x8
class ShortHashFFI extends _IH
    implements nYb {

  Uint8List call(ShortHashFFI, {required Uint8List zAb, required mYb key}) {
    // ** addr: 0xe34b9c, size: 0xb8
    // 0xe34b9c: EnterFrame
    //     0xe34b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe34ba0: mov             fp, SP
    // 0xe34ba4: AllocStack(0xa0)
    //     0xe34ba4: sub             SP, SP, #0xa0
    // 0xe34ba8: SetupParameters(ShortHashFFI this /* r2, fp-0x98 */, {dynamic required /* r0, fp-0x90 */})
    //     0xe34ba8: ldur            w0, [x4, #0x13]
    //     0xe34bac: sub             x1, x0, #2
    //     0xe34bb0: add             x2, fp, w1, sxtw #2
    //     0xe34bb4: ldr             x2, [x2, #0x10]
    //     0xe34bb8: stur            x2, [fp, #-0x98]
    //     0xe34bbc: ldur            w1, [x4, #0x23]
    //     0xe34bc0: add             x1, x1, HEAP, lsl #32
    //     0xe34bc4: sub             w3, w0, w1
    //     0xe34bc8: add             x0, fp, w3, sxtw #2
    //     0xe34bcc: ldr             x0, [x0, #8]
    //     0xe34bd0: stur            x0, [fp, #-0x90]
    // 0xe34bd4: CheckStackOverflow
    //     0xe34bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34bd8: cmp             SP, x16
    //     0xe34bdc: b.ls            #0xe34c4c
    // 0xe34be0: r1 = 3
    //     0xe34be0: movz            x1, #0x3
    // 0xe34be4: r0 = AllocateContext()
    //     0xe34be4: bl              #0xe324d8  ; AllocateContextStub
    // 0xe34be8: mov             x3, x0
    // 0xe34bec: ldur            x0, [fp, #-0x98]
    // 0xe34bf0: stur            x3, [fp, #-0xa0]
    // 0xe34bf4: StoreField: r3->field_f = r0
    //     0xe34bf4: stur            w0, [x3, #0xf]
    // 0xe34bf8: mov             x1, x0
    // 0xe34bfc: ldur            x2, [fp, #-0x90]
    // 0xe34c00: r0 = <anonymous closure>()
    //     0xe34c00: bl              #0xad85a0  ; [foo] caa::<anonymous closure>
    // 0xe34c04: ldur            x1, [fp, #-0xa0]
    // 0xe34c08: StoreField: r1->field_13 = rNULL
    //     0xe34c08: stur            NULL, [x1, #0x13]
    // 0xe34c0c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xe34c0c: stur            NULL, [x1, #0x17]
    // 0xe34c10: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe34c10: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe34c14: r0 = Throw()
    //     0xe34c14: bl              #0xe317cc  ; ThrowStub
    // 0xe34c18: brk             #0
    // 0xe34c1c: sub             SP, fp, #0xa0
    // 0xe34c20: mov             x3, x0
    // 0xe34c24: mov             x2, x1
    // 0xe34c28: stur            x0, [fp, #-0x90]
    // 0xe34c2c: stur            x1, [fp, #-0x98]
    // 0xe34c30: mov             x0, x3
    // 0xe34c34: mov             x1, x2
    // 0xe34c38: r0 = ReThrow()
    //     0xe34c38: bl              #0xe317a0  ; ReThrowStub
    // 0xe34c3c: brk             #0
    // 0xe34c40: sub             SP, fp, #0xa0
    // 0xe34c44: r0 = ReThrow()
    //     0xe34c44: bl              #0xe317a0  ; ReThrowStub
    // 0xe34c48: brk             #0
    // 0xe34c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34c4c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34c50: b               #0xe34be0
  }
}
