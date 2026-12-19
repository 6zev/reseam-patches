// lib: , url: dio

// class id: 1048617, size: 0x8
class :: {
}

// class id: 6596, size: 0x34, field offset: 0xc
//   const constructor, 
class CM<X0> extends Fs {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8e7a90, size: -0x1
  }
}

// class id: 6597, size: 0x44, field offset: 0xc
//   const constructor, 
class BM<X0, X1 bound TG> extends Fs {

  const bool dyn:get:Nk(BM<X0, X1>) {
    // ** addr: 0xd07f70, size: 0x28
    // 0xd07f70: ldr             x1, [SP]
    // 0xd07f74: LoadField: r0 = r1->field_27
    //     0xd07f74: ldur            w0, [x1, #0x27]
    // 0xd07f78: DecompressPointer r0
    //     0xd07f78: add             x0, x0, HEAP, lsl #32
    // 0xd07f7c: ret
    //     0xd07f7c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xdc7cc4, size: 0x144
    // 0xdc7cc4: EnterFrame
    //     0xdc7cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc7cc8: mov             fp, SP
    // 0xdc7ccc: AllocStack(0x30)
    //     0xdc7ccc: sub             SP, SP, #0x30
    // 0xdc7cd0: SetupParameters(BM<X0, X1 bound TG> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdc7cd0: stur            NULL, [fp, #-8]
    //     0xdc7cd4: movz            x0, #0
    //     0xdc7cd8: add             x1, fp, w0, sxtw #2
    //     0xdc7cdc: ldr             x1, [x1, #0x18]
    //     0xdc7ce0: add             x2, fp, w0, sxtw #2
    //     0xdc7ce4: ldr             x2, [x2, #0x10]
    //     0xdc7ce8: stur            x2, [fp, #-0x18]
    //     0xdc7cec: ldur            w3, [x1, #0x17]
    //     0xdc7cf0: add             x3, x3, HEAP, lsl #32
    //     0xdc7cf4: stur            x3, [fp, #-0x10]
    // 0xdc7cf8: CheckStackOverflow
    //     0xdc7cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc7cfc: cmp             SP, x16
    //     0xdc7d00: b.ls            #0xdc7dfc
    // 0xdc7d04: InitAsync() -> Future<void?>
    //     0xdc7d04: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdc7d08: bl              #0xcbd058  ; InitAsyncStub
    // 0xdc7d0c: ldur            x3, [fp, #-0x10]
    // 0xdc7d10: LoadField: r0 = r3->field_f
    //     0xdc7d10: ldur            w0, [x3, #0xf]
    // 0xdc7d14: DecompressPointer r0
    //     0xdc7d14: add             x0, x0, HEAP, lsl #32
    // 0xdc7d18: LoadField: r4 = r0->field_37
    //     0xdc7d18: ldur            w4, [x0, #0x37]
    // 0xdc7d1c: DecompressPointer r4
    //     0xdc7d1c: add             x4, x4, HEAP, lsl #32
    // 0xdc7d20: stur            x4, [fp, #-0x20]
    // 0xdc7d24: LoadField: r2 = r0->field_b
    //     0xdc7d24: ldur            w2, [x0, #0xb]
    // 0xdc7d28: DecompressPointer r2
    //     0xdc7d28: add             x2, x2, HEAP, lsl #32
    // 0xdc7d2c: ldur            x0, [fp, #-0x18]
    // 0xdc7d30: r1 = Null
    //     0xdc7d30: mov             x1, NULL
    // 0xdc7d34: cmp             w2, NULL
    // 0xdc7d38: b.eq            #0xdc7d5c
    // 0xdc7d3c: LoadField: r4 = r2->field_1b
    //     0xdc7d3c: ldur            w4, [x2, #0x1b]
    // 0xdc7d40: DecompressPointer r4
    //     0xdc7d40: add             x4, x4, HEAP, lsl #32
    // 0xdc7d44: r8 = X1 bound TG
    //     0xdc7d44: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6fec8] TypeParameter: X1 bound TG
    //     0xdc7d48: ldr             x8, [x8, #0xec8]
    // 0xdc7d4c: LoadField: r9 = r4->field_7
    //     0xdc7d4c: ldur            x9, [x4, #7]
    // 0xdc7d50: r3 = Null
    //     0xdc7d50: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fed0] Null
    //     0xdc7d54: ldr             x3, [x3, #0xed0]
    // 0xdc7d58: blr             x9
    // 0xdc7d5c: ldur            x16, [fp, #-0x20]
    // 0xdc7d60: ldur            lr, [fp, #-0x18]
    // 0xdc7d64: stp             lr, x16, [SP]
    // 0xdc7d68: ldur            x0, [fp, #-0x20]
    // 0xdc7d6c: ClosureCall
    //     0xdc7d6c: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdc7d70: ldur            x2, [x0, #0x1f]
    //     0xdc7d74: blr             x2
    // 0xdc7d78: mov             x1, x0
    // 0xdc7d7c: stur            x1, [fp, #-0x20]
    // 0xdc7d80: r0 = Await()
    //     0xdc7d80: bl              #0xcbcd04  ; AwaitStub
    // 0xdc7d84: ldur            x0, [fp, #-0x10]
    // 0xdc7d88: LoadField: r1 = r0->field_f
    //     0xdc7d88: ldur            w1, [x0, #0xf]
    // 0xdc7d8c: DecompressPointer r1
    //     0xdc7d8c: add             x1, x1, HEAP, lsl #32
    // 0xdc7d90: LoadField: r3 = r1->field_33
    //     0xdc7d90: ldur            w3, [x1, #0x33]
    // 0xdc7d94: DecompressPointer r3
    //     0xdc7d94: add             x3, x3, HEAP, lsl #32
    // 0xdc7d98: stur            x3, [fp, #-0x10]
    // 0xdc7d9c: LoadField: r2 = r1->field_b
    //     0xdc7d9c: ldur            w2, [x1, #0xb]
    // 0xdc7da0: DecompressPointer r2
    //     0xdc7da0: add             x2, x2, HEAP, lsl #32
    // 0xdc7da4: ldur            x0, [fp, #-0x18]
    // 0xdc7da8: r1 = Null
    //     0xdc7da8: mov             x1, NULL
    // 0xdc7dac: cmp             w2, NULL
    // 0xdc7db0: b.eq            #0xdc7dd4
    // 0xdc7db4: LoadField: r4 = r2->field_1b
    //     0xdc7db4: ldur            w4, [x2, #0x1b]
    // 0xdc7db8: DecompressPointer r4
    //     0xdc7db8: add             x4, x4, HEAP, lsl #32
    // 0xdc7dbc: r8 = X1 bound TG
    //     0xdc7dbc: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6fec8] TypeParameter: X1 bound TG
    //     0xdc7dc0: ldr             x8, [x8, #0xec8]
    // 0xdc7dc4: LoadField: r9 = r4->field_7
    //     0xdc7dc4: ldur            x9, [x4, #7]
    // 0xdc7dc8: r3 = Null
    //     0xdc7dc8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fee0] Null
    //     0xdc7dcc: ldr             x3, [x3, #0xee0]
    // 0xdc7dd0: blr             x9
    // 0xdc7dd4: ldur            x0, [fp, #-0x10]
    // 0xdc7dd8: cmp             w0, NULL
    // 0xdc7ddc: b.eq            #0xdc7e04
    // 0xdc7de0: ldur            x16, [fp, #-0x18]
    // 0xdc7de4: stp             x16, x0, [SP]
    // 0xdc7de8: ClosureCall
    //     0xdc7de8: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdc7dec: ldur            x2, [x0, #0x1f]
    //     0xdc7df0: blr             x2
    // 0xdc7df4: r0 = Null
    //     0xdc7df4: mov             x0, NULL
    // 0xdc7df8: r0 = ReturnAsyncNotFuture()
    //     0xdc7df8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdc7dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc7dfc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc7e00: b               #0xdc7d04
    // 0xdc7e04: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdc7e04: bl              #0xe33f14  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] static pTa<Y0?> <anonymous closure>(dynamic, zKa, bM, Ssa?) {
    // ** addr: 0x8038f8, size: -0x1
  }
  [closure] static BM<Y0, Y1> <anonymous closure>(dynamic, zKa, Y0?, Ssa?) {
    // ** addr: 0x8039d4, size: -0x1
  }
}
