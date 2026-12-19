// lib: , url: package:sodium/src/ffi/api/sign_ffi.dart

// class id: 1050804, size: 0x8
class :: {
}

// class id: 4524, size: 0xc, field offset: 0x8
class SignFFI extends _LH
    implements pYb {

  Uint8List call(SignFFI, {required Uint8List zAb, required mYb TAd}) {
    // ** addr: 0xe34d0c, size: 0xa8
    // 0xe34d0c: EnterFrame
    //     0xe34d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe34d10: mov             fp, SP
    // 0xe34d14: AllocStack(0xa0)
    //     0xe34d14: sub             SP, SP, #0xa0
    // 0xe34d18: SetupParameters(SignFFI this /* r2, fp-0x98 */, {dynamic required /* r1, fp-0x90 */, dynamic required /* r0, fp-0x88 */})
    //     0xe34d18: ldur            w0, [x4, #0x13]
    //     0xe34d1c: sub             x1, x0, #2
    //     0xe34d20: add             x2, fp, w1, sxtw #2
    //     0xe34d24: ldr             x2, [x2, #0x10]
    //     0xe34d28: stur            x2, [fp, #-0x98]
    //     0xe34d2c: ldur            w1, [x4, #0x23]
    //     0xe34d30: add             x1, x1, HEAP, lsl #32
    //     0xe34d34: sub             w3, w0, w1
    //     0xe34d38: add             x1, fp, w3, sxtw #2
    //     0xe34d3c: ldr             x1, [x1, #8]
    //     0xe34d40: stur            x1, [fp, #-0x90]
    //     0xe34d44: ldur            w3, [x4, #0x2b]
    //     0xe34d48: add             x3, x3, HEAP, lsl #32
    //     0xe34d4c: sub             w4, w0, w3
    //     0xe34d50: add             x0, fp, w4, sxtw #2
    //     0xe34d54: ldr             x0, [x0, #8]
    //     0xe34d58: stur            x0, [fp, #-0x88]
    // 0xe34d5c: CheckStackOverflow
    //     0xe34d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34d60: cmp             SP, x16
    //     0xe34d64: b.ls            #0xe34dac
    // 0xe34d68: r1 = 2
    //     0xe34d68: movz            x1, #0x2
    // 0xe34d6c: r0 = AllocateContext()
    //     0xe34d6c: bl              #0xe324d8  ; AllocateContextStub
    // 0xe34d70: mov             x3, x0
    // 0xe34d74: ldur            x0, [fp, #-0x98]
    // 0xe34d78: stur            x3, [fp, #-0xa0]
    // 0xe34d7c: StoreField: r3->field_f = r0
    //     0xe34d7c: stur            w0, [x3, #0xf]
    // 0xe34d80: mov             x1, x0
    // 0xe34d84: ldur            x2, [fp, #-0x90]
    // 0xe34d88: r0 = <anonymous closure>()
    //     0xe34d88: bl              #0xad85a0  ; [foo] caa::<anonymous closure>
    // 0xe34d8c: ldur            x1, [fp, #-0xa0]
    // 0xe34d90: StoreField: r1->field_13 = rNULL
    //     0xe34d90: stur            NULL, [x1, #0x13]
    // 0xe34d94: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe34d94: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe34d98: r0 = Throw()
    //     0xe34d98: bl              #0xe317cc  ; ThrowStub
    // 0xe34d9c: brk             #0
    // 0xe34da0: sub             SP, fp, #0xa0
    // 0xe34da4: r0 = ReThrow()
    //     0xe34da4: bl              #0xe317a0  ; ReThrowStub
    // 0xe34da8: brk             #0
    // 0xe34dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34dac: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34db0: b               #0xe34d68
  }
}
