// lib: , url: CJo

// class id: 1050014, size: 0x8
class :: {
}

// class id: 5852, size: 0xc, field offset: 0xc
//   const constructor, 
class wzb extends hlb {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdf4f4c, size: 0x188
    // 0xdf4f4c: EnterFrame
    //     0xdf4f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4f50: mov             fp, SP
    // 0xdf4f54: AllocStack(0x38)
    //     0xdf4f54: sub             SP, SP, #0x38
    // 0xdf4f58: SetupParameters(wzb this /* r1 */)
    //     0xdf4f58: stur            NULL, [fp, #-8]
    //     0xdf4f5c: movz            x0, #0
    //     0xdf4f60: add             x1, fp, w0, sxtw #2
    //     0xdf4f64: ldr             x1, [x1, #0x10]
    //     0xdf4f68: ldur            w2, [x1, #0x17]
    //     0xdf4f6c: add             x2, x2, HEAP, lsl #32
    //     0xdf4f70: stur            x2, [fp, #-0x10]
    // 0xdf4f74: CheckStackOverflow
    //     0xdf4f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4f78: cmp             SP, x16
    //     0xdf4f7c: b.ls            #0xdf50cc
    // 0xdf4f80: InitAsync() -> Future<void?>
    //     0xdf4f80: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdf4f84: bl              #0xcbd058  ; InitAsyncStub
    // 0xdf4f88: ldur            x0, [fp, #-0x10]
    // 0xdf4f8c: LoadField: r1 = r0->field_f
    //     0xdf4f8c: ldur            w1, [x0, #0xf]
    // 0xdf4f90: DecompressPointer r1
    //     0xdf4f90: add             x1, x1, HEAP, lsl #32
    // 0xdf4f94: eor             x2, x1, #0x10
    // 0xdf4f98: stur            x2, [fp, #-0x20]
    // 0xdf4f9c: tbnz            w2, #4, #0xdf505c
    // 0xdf4fa0: LoadField: r1 = r0->field_b
    //     0xdf4fa0: ldur            w1, [x0, #0xb]
    // 0xdf4fa4: DecompressPointer r1
    //     0xdf4fa4: add             x1, x1, HEAP, lsl #32
    // 0xdf4fa8: stur            x1, [fp, #-0x18]
    // 0xdf4fac: LoadField: r3 = r1->field_f
    //     0xdf4fac: ldur            w3, [x1, #0xf]
    // 0xdf4fb0: DecompressPointer r3
    //     0xdf4fb0: add             x3, x3, HEAP, lsl #32
    // 0xdf4fb4: r16 = <YGb>
    //     0xdf4fb4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdf4fb8: ldr             x16, [x16, #0xb20]
    // 0xdf4fbc: stp             x3, x16, [SP]
    // 0xdf4fc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf4fc0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf4fc4: r0 = call 0x519244
    //     0xdf4fc4: bl              #0x519244
    // 0xdf4fc8: mov             x1, x0
    // 0xdf4fcc: r2 = Instance_KAb
    //     0xdf4fcc: add             x2, PP, #0x45, lsl #12  ; [pp+0x459b8] Obj!KAb@76b871
    //     0xdf4fd0: ldr             x2, [x2, #0x9b8]
    // 0xdf4fd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf4fd4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf4fd8: r0 = __unknown_function__()
    //     0xdf4fd8: bl              #0xd70ce8  ; [] ::__unknown_function__
    // 0xdf4fdc: mov             x1, x0
    // 0xdf4fe0: stur            x1, [fp, #-0x28]
    // 0xdf4fe4: r0 = Await()
    //     0xdf4fe4: bl              #0xcbcd04  ; AwaitStub
    // 0xdf4fe8: r16 = true
    //     0xdf4fe8: add             x16, NULL, #0x20  ; true
    // 0xdf4fec: cmp             w0, w16
    // 0xdf4ff0: b.eq            #0xdf5034
    // 0xdf4ff4: ldur            x0, [fp, #-0x18]
    // 0xdf4ff8: LoadField: r1 = r0->field_f
    //     0xdf4ff8: ldur            w1, [x0, #0xf]
    // 0xdf4ffc: DecompressPointer r1
    //     0xdf4ffc: add             x1, x1, HEAP, lsl #32
    // 0xdf5000: r16 = <YGb>
    //     0xdf5000: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdf5004: ldr             x16, [x16, #0xb20]
    // 0xdf5008: stp             x1, x16, [SP]
    // 0xdf500c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf500c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf5010: r0 = call 0x519244
    //     0xdf5010: bl              #0x519244
    // 0xdf5014: mov             x1, x0
    // 0xdf5018: r2 = Instance_KAb
    //     0xdf5018: add             x2, PP, #0x45, lsl #12  ; [pp+0x459b8] Obj!KAb@76b871
    //     0xdf501c: ldr             x2, [x2, #0x9b8]
    // 0xdf5020: r3 = "Background backup media requires"
    //     0xdf5020: add             x3, PP, #0x45, lsl #12  ; [pp+0x459c0] "Background backup media requires"
    //     0xdf5024: ldr             x3, [x3, #0x9c0]
    // 0xdf5028: r0 = __unknown_function__()
    //     0xdf5028: bl              #0xd6fa28  ; [] ::__unknown_function__
    // 0xdf502c: r0 = Null
    //     0xdf502c: mov             x0, NULL
    // 0xdf5030: r0 = ReturnAsyncNotFuture()
    //     0xdf5030: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdf5034: ldur            x0, [fp, #-0x18]
    // 0xdf5038: LoadField: r1 = r0->field_f
    //     0xdf5038: ldur            w1, [x0, #0xf]
    // 0xdf503c: DecompressPointer r1
    //     0xdf503c: add             x1, x1, HEAP, lsl #32
    // 0xdf5040: r16 = <OAb>
    //     0xdf5040: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xdf5044: ldr             x16, [x16, #0xb60]
    // 0xdf5048: stp             x1, x16, [SP]
    // 0xdf504c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf504c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf5050: r0 = call 0x519244
    //     0xdf5050: bl              #0x519244
    // 0xdf5054: mov             x1, x0
    // 0xdf5058: r0 = __unknown_function__()
    //     0xdf5058: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xdf505c: ldur            x0, [fp, #-0x10]
    // 0xdf5060: LoadField: r1 = r0->field_b
    //     0xdf5060: ldur            w1, [x0, #0xb]
    // 0xdf5064: DecompressPointer r1
    //     0xdf5064: add             x1, x1, HEAP, lsl #32
    // 0xdf5068: stur            x1, [fp, #-0x18]
    // 0xdf506c: LoadField: r2 = r1->field_f
    //     0xdf506c: ldur            w2, [x1, #0xf]
    // 0xdf5070: DecompressPointer r2
    //     0xdf5070: add             x2, x2, HEAP, lsl #32
    // 0xdf5074: r16 = <nzb>
    //     0xdf5074: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a50] TypeArguments: <nzb>
    //     0xdf5078: ldr             x16, [x16, #0xa50]
    // 0xdf507c: stp             x2, x16, [SP]
    // 0xdf5080: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf5080: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf5084: r0 = call 0x519244
    //     0xdf5084: bl              #0x519244
    // 0xdf5088: mov             x1, x0
    // 0xdf508c: ldur            x0, [fp, #-0x18]
    // 0xdf5090: LoadField: r2 = r0->field_23
    //     0xdf5090: ldur            w2, [x0, #0x23]
    // 0xdf5094: DecompressPointer r2
    //     0xdf5094: add             x2, x2, HEAP, lsl #32
    // 0xdf5098: LoadField: r3 = r0->field_1f
    //     0xdf5098: ldur            w3, [x0, #0x1f]
    // 0xdf509c: DecompressPointer r3
    //     0xdf509c: add             x3, x3, HEAP, lsl #32
    // 0xdf50a0: ldur            x16, [fp, #-0x20]
    // 0xdf50a4: str             x16, [SP]
    // 0xdf50a8: r4 = const [0, 0x4, 0x1, 0x3, tUc, 0x3, null]
    //     0xdf50a8: add             x4, PP, #0x45, lsl #12  ; [pp+0x459c8] List(7) [0, 0x4, 0x1, 0x3, "tUc", 0x3, Null]
    //     0xdf50ac: ldr             x4, [x4, #0x9c8]
    // 0xdf50b0: r0 = __unknown_function__()
    //     0xdf50b0: bl              #0xdf46d8  ; [] ::__unknown_function__
    // 0xdf50b4: r0 = __unknown_function__()
    //     0xdf50b4: bl              #0xda62f4  ; [] ::__unknown_function__
    // 0xdf50b8: mov             x1, x0
    // 0xdf50bc: stur            x1, [fp, #-0x18]
    // 0xdf50c0: r0 = Await()
    //     0xdf50c0: bl              #0xcbcd04  ; AwaitStub
    // 0xdf50c4: r0 = Null
    //     0xdf50c4: mov             x0, NULL
    // 0xdf50c8: r0 = ReturnAsyncNotFuture()
    //     0xdf50c8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdf50cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf50cc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf50d0: b               #0xdf4f80
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa6f414, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, bD?, bD) {
    // ** addr: 0xa6f394, size: -0x1
  }
  [closure] (dynamic) => void <anonymous closure>(dynamic) {
    // ** addr: 0xa6f0b0, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa6f014, size: -0x1
  }
  [closure] Aqa bVm(dynamic) {
    // ** addr: 0xa6ead8, size: -0x1
  }
  [closure] void eVm(dynamic, String) {
    // ** addr: 0xa6ea2c, size: -0x1
  }
  [closure] void fVm(dynamic) {
    // ** addr: 0xa6e668, size: -0x1
  }
  [closure] Ssa gVm(dynamic) {
    // ** addr: 0xa6e248, size: -0x1
  }
  [closure] Ssa iVm(dynamic) {
    // ** addr: 0xa6dca8, size: -0x1
  }
  [closure] Ssa Vkk(dynamic) {
    // ** addr: 0xa6d930, size: -0x1
  }
  [closure] Ssa mVm(dynamic) {
    // ** addr: 0xa6d728, size: -0x1
  }
  [closure] Ssa nVm(dynamic) {
    // ** addr: 0xa6d440, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa6d3e4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa6d384, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa6d2f8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa6d6c8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa6e1c4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa6e140, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa6e0bc, size: -0x1
  }
  [closure] Bna <anonymous closure>(dynamic, zKa) {
    // ** addr: 0xa6e6e0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa6e9d4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa6c5b8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa6ef3c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa6f2ec, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa6f280, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa6f34c, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, pOb) {
    // ** addr: 0xa6fa24, size: -0x1
  }
}
