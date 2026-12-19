// lib: , url: tco

// class id: 1050165, size: 0x8
class :: {
}

// class id: 5807, size: 0xc, field offset: 0xc
//   const constructor, 
class qt extends uM {
}

// class id: 6388, size: 0xc, field offset: 0xc
class ZEb extends Fs {

  [closure] Aqa <anonymous closure>(dynamic, Da<String, String>) {
    // ** addr: 0x923040, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x923130, size: -0x1
  }
}

// class id: 6389, size: 0x14, field offset: 0xc
//   const constructor, 
class _YEb extends Fs {

  [closure] bool <anonymous closure>(dynamic, bHb) {
    // ** addr: 0x922d84, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x922cdc, size: -0x1
  }
}

// class id: 6390, size: 0x18, field offset: 0xc
//   const constructor, 
class _XEb extends Fs {

  [closure] String? <anonymous closure>(dynamic, bHb) {
    // ** addr: 0x922ba4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x922b14, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x922a98, size: -0x1
  }
}

// class id: 6391, size: 0x10, field offset: 0xc
class WEb extends Fs {

  [closure] String? <anonymous closure>(dynamic, bHb) {
    // ** addr: 0x922730, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9226a4, size: -0x1
  }
}

// class id: 7053, size: 0x20, field offset: 0x14
class _VEb extends _pt {

  late final PDb OBe; // offset: 0x1c

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd5bea8, size: 0x14c
    // 0xd5bea8: EnterFrame
    //     0xd5bea8: stp             fp, lr, [SP, #-0x10]!
    //     0xd5beac: mov             fp, SP
    // 0xd5beb0: AllocStack(0x28)
    //     0xd5beb0: sub             SP, SP, #0x28
    // 0xd5beb4: SetupParameters(_VEb this /* r1 */)
    //     0xd5beb4: stur            NULL, [fp, #-8]
    //     0xd5beb8: movz            x0, #0
    //     0xd5bebc: add             x1, fp, w0, sxtw #2
    //     0xd5bec0: ldr             x1, [x1, #0x10]
    //     0xd5bec4: ldur            w2, [x1, #0x17]
    //     0xd5bec8: add             x2, x2, HEAP, lsl #32
    //     0xd5becc: stur            x2, [fp, #-0x10]
    // 0xd5bed0: CheckStackOverflow
    //     0xd5bed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5bed4: cmp             SP, x16
    //     0xd5bed8: b.ls            #0xd5bfec
    // 0xd5bedc: InitAsync() -> Future<void?>
    //     0xd5bedc: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd5bee0: bl              #0xcbd058  ; InitAsyncStub
    // 0xd5bee4: ldur            x0, [fp, #-0x10]
    // 0xd5bee8: LoadField: r1 = r0->field_f
    //     0xd5bee8: ldur            w1, [x0, #0xf]
    // 0xd5beec: DecompressPointer r1
    //     0xd5beec: add             x1, x1, HEAP, lsl #32
    // 0xd5bef0: stur            x1, [fp, #-0x18]
    // 0xd5bef4: r0 = cLa()
    //     0xd5bef4: bl              #0xd4f0bc  ; AllocatecLaStub -> cLa (size=0x40)
    // 0xd5bef8: mov             x1, x0
    // 0xd5befc: r0 = Instance_IconData
    //     0xd5befc: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c080] Obj!IconData@748bb1
    //     0xd5bf00: ldr             x0, [x0, #0x80]
    // 0xd5bf04: StoreField: r1->field_b = r0
    //     0xd5bf04: stur            w0, [x1, #0xb]
    // 0xd5bf08: str             x1, [SP]
    // 0xd5bf0c: ldur            x1, [fp, #-0x18]
    // 0xd5bf10: r2 = "Rebuild"
    //     0xd5bf10: add             x2, PP, #0x40, lsl #12  ; [pp+0x40e00] "Rebuild"
    //     0xd5bf14: ldr             x2, [x2, #0xe00]
    // 0xd5bf18: r3 = "Do you want to rebuild the file cache\? This will run in the background and depending on the amount of files might take couple seconds to several minutes.\n\nWould you like to start now\?"
    //     0xd5bf18: add             x3, PP, #0x40, lsl #12  ; [pp+0x40e08] "Do you want to rebuild the file cache\? This will run in the background and depending on the amount of files might take couple seconds to several minutes.\n\nWould you like to start now\?"
    //     0xd5bf1c: ldr             x3, [x3, #0xe08]
    // 0xd5bf20: r5 = "Search cache rebuild"
    //     0xd5bf20: add             x5, PP, #0x40, lsl #12  ; [pp+0x40e10] "Search cache rebuild"
    //     0xd5bf24: ldr             x5, [x5, #0xe10]
    // 0xd5bf28: r4 = const [0, 0x5, 0x1, 0x4, Abk, 0x4, null]
    //     0xd5bf28: add             x4, PP, #0x40, lsl #12  ; [pp+0x403d8] List(7) [0, 0x5, 0x1, 0x4, "Abk", 0x4, Null]
    //     0xd5bf2c: ldr             x4, [x4, #0x3d8]
    // 0xd5bf30: r0 = call 0x78a7e8
    //     0xd5bf30: bl              #0x78a7e8
    // 0xd5bf34: mov             x1, x0
    // 0xd5bf38: stur            x1, [fp, #-0x18]
    // 0xd5bf3c: r0 = Await()
    //     0xd5bf3c: bl              #0xcbcd04  ; AwaitStub
    // 0xd5bf40: r1 = 60
    //     0xd5bf40: movz            x1, #0x3c
    // 0xd5bf44: branchIfSmi(r0, 0xd5bf50)
    //     0xd5bf44: tbz             w0, #0, #0xd5bf50
    // 0xd5bf48: r1 = LoadClassIdInstr(r0)
    //     0xd5bf48: ldur            x1, [x0, #-1]
    //     0xd5bf4c: ubfx            x1, x1, #0xc, #0x14
    // 0xd5bf50: r16 = true
    //     0xd5bf50: add             x16, NULL, #0x20  ; true
    // 0xd5bf54: stp             x16, x0, [SP]
    // 0xd5bf58: mov             x0, x1
    // 0xd5bf5c: mov             lr, x0
    // 0xd5bf60: ldr             lr, [x21, lr, lsl #3]
    // 0xd5bf64: blr             lr
    // 0xd5bf68: tbnz            w0, #4, #0xd5bfe4
    // 0xd5bf6c: ldur            x0, [fp, #-0x10]
    // 0xd5bf70: LoadField: r1 = r0->field_f
    //     0xd5bf70: ldur            w1, [x0, #0xf]
    // 0xd5bf74: DecompressPointer r1
    //     0xd5bf74: add             x1, x1, HEAP, lsl #32
    // 0xd5bf78: r16 = <TGb>
    //     0xd5bf78: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ba8] TypeArguments: <TGb>
    //     0xd5bf7c: ldr             x16, [x16, #0xba8]
    // 0xd5bf80: stp             x1, x16, [SP]
    // 0xd5bf84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd5bf84: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd5bf88: r0 = call 0x519244
    //     0xd5bf88: bl              #0x519244
    // 0xd5bf8c: mov             x1, x0
    // 0xd5bf90: ldur            x0, [fp, #-0x10]
    // 0xd5bf94: LoadField: r2 = r0->field_f
    //     0xd5bf94: ldur            w2, [x0, #0xf]
    // 0xd5bf98: DecompressPointer r2
    //     0xd5bf98: add             x2, x2, HEAP, lsl #32
    // 0xd5bf9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5bf9c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5bfa0: r0 = __unknown_function__()
    //     0xd5bfa0: bl              #0xd65dec  ; [] ::__unknown_function__
    // 0xd5bfa4: mov             x1, x0
    // 0xd5bfa8: stur            x1, [fp, #-0x18]
    // 0xd5bfac: r0 = Await()
    //     0xd5bfac: bl              #0xcbcd04  ; AwaitStub
    // 0xd5bfb0: ldur            x0, [fp, #-0x10]
    // 0xd5bfb4: LoadField: r1 = r0->field_f
    //     0xd5bfb4: ldur            w1, [x0, #0xf]
    // 0xd5bfb8: DecompressPointer r1
    //     0xd5bfb8: add             x1, x1, HEAP, lsl #32
    // 0xd5bfbc: r16 = <bHb>
    //     0xd5bfbc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xd5bfc0: ldr             x16, [x16, #0xbd0]
    // 0xd5bfc4: stp             x1, x16, [SP]
    // 0xd5bfc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd5bfc8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd5bfcc: r0 = call 0x519244
    //     0xd5bfcc: bl              #0x519244
    // 0xd5bfd0: mov             x1, x0
    // 0xd5bfd4: ldur            x0, [fp, #-0x10]
    // 0xd5bfd8: LoadField: r2 = r0->field_f
    //     0xd5bfd8: ldur            w2, [x0, #0xf]
    // 0xd5bfdc: DecompressPointer r2
    //     0xd5bfdc: add             x2, x2, HEAP, lsl #32
    // 0xd5bfe0: r0 = __unknown_function__()
    //     0xd5bfe0: bl              #0xd5bff4  ; [] ::__unknown_function__
    // 0xd5bfe4: r0 = Null
    //     0xd5bfe4: mov             x0, NULL
    // 0xd5bfe8: r0 = ReturnAsyncNotFuture()
    //     0xd5bfe8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd5bfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5bfec: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5bff0: b               #0xd5bedc
  }
  [closure] bool <anonymous closure>(dynamic, TGb) {
    // ** addr: 0x78e860, size: -0x1
  }
  [closure] kx <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x783d00, size: -0x1
  }
  [closure] PDb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x783cc0, size: -0x1
  }
  [closure] Ssa <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x784158, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, bHb) {
    // ** addr: 0x7842f8, size: -0x1
  }
  [closure] void oYc(dynamic) {
    // ** addr: 0x88f930, size: -0x1
  }
}
