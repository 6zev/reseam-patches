// lib: , url: package:kapsa/backup/background.service.dart

// class id: 1050004, size: 0x8
class :: {

  static Future<void> nativeEntry() async {
    // ** addr: 0xda3a64, size: 0xb4
    // 0xda3a64: EnterFrame
    //     0xda3a64: stp             fp, lr, [SP, #-0x10]!
    //     0xda3a68: mov             fp, SP
    // 0xda3a6c: AllocStack(0x28)
    //     0xda3a6c: sub             SP, SP, #0x28
    // 0xda3a70: SetupParameters()
    //     0xda3a70: stur            NULL, [fp, #-8]
    // 0xda3a74: CheckStackOverflow
    //     0xda3a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3a78: cmp             SP, x16
    //     0xda3a7c: b.ls            #0xda3b10
    // 0xda3a80: InitAsync() -> Future<void?>
    //     0xda3a80: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda3a84: bl              #0xcbd058  ; InitAsyncStub
    // 0xda3a88: r0 = call 0x5abc00
    //     0xda3a88: bl              #0x5abc00
    // 0xda3a8c: r0 = call 0x4d2c28
    //     0xda3a8c: bl              #0x4d2c28
    // 0xda3a90: r2 = true
    //     0xda3a90: add             x2, NULL, #0x20  ; true
    // 0xda3a94: StoreStaticField(0x18e0, r2)
    //     0xda3a94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda3a98: str             x2, [x0, #0x31c0]
    // 0xda3a9c: r0 = lzb()
    //     0xda3a9c: bl              #0xda5044  ; AllocatelzbStub -> lzb (size=0x28)
    // 0xda3aa0: mov             x3, x0
    // 0xda3aa4: r0 = false
    //     0xda3aa4: add             x0, NULL, #0x30  ; false
    // 0xda3aa8: stur            x3, [fp, #-0x10]
    // 0xda3aac: StoreField: r3->field_f = r0
    //     0xda3aac: stur            w0, [x3, #0xf]
    // 0xda3ab0: StoreField: r3->field_13 = r0
    //     0xda3ab0: stur            w0, [x3, #0x13]
    // 0xda3ab4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xda3ab8: StoreField: r3->field_1b = r0
    //     0xda3ab8: stur            w0, [x3, #0x1b]
    // 0xda3abc: StoreField: r3->field_1f = r0
    //     0xda3abc: stur            w0, [x3, #0x1f]
    // 0xda3ac0: StoreField: r3->field_23 = r0
    //     0xda3ac0: stur            w0, [x3, #0x23]
    // 0xda3ac4: mov             x2, x3
    // 0xda3ac8: r1 = Function '_LTh@1901252748':.
    //     0xda3ac8: ldr             x1, [PP, #0x88]  ; [pp+0x88] AnonymousClosure: (0x85f700), of [package:kapsa/backup/background.service.dart] lzb
    // 0xda3acc: r0 = AllocateClosure()
    //     0xda3acc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xda3ad0: mov             x2, x0
    // 0xda3ad4: r1 = Instance_MethodChannel
    //     0xda3ad4: ldr             x1, [PP, #0x90]  ; [pp+0x90] Obj!MethodChannel@74ae01
    // 0xda3ad8: r0 = call 0x5ac9b4
    //     0xda3ad8: bl              #0x5ac9b4
    // 0xda3adc: ldur            x1, [fp, #-0x10]
    // 0xda3ae0: r0 = __unknown_function__()
    //     0xda3ae0: bl              #0xda3b18  ; [] ::__unknown_function__
    // 0xda3ae4: mov             x1, x0
    // 0xda3ae8: stur            x1, [fp, #-0x10]
    // 0xda3aec: r0 = Await()
    //     0xda3aec: bl              #0xcbcd04  ; AwaitStub
    // 0xda3af0: r16 = Instance_MethodChannel
    //     0xda3af0: ldr             x16, [PP, #0x90]  ; [pp+0x90] Obj!MethodChannel@74ae01
    // 0xda3af4: stp             x16, NULL, [SP, #8]
    // 0xda3af8: r16 = "initialized"
    //     0xda3af8: ldr             x16, [PP, #0x98]  ; [pp+0x98] "initialized"
    // 0xda3afc: str             x16, [SP]
    // 0xda3b00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda3b00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda3b04: r0 = call 0xb46ddc
    //     0xda3b04: bl              #0xb46ddc
    // 0xda3b08: r0 = Null
    //     0xda3b08: mov             x0, NULL
    // 0xda3b0c: r0 = ReturnAsyncNotFuture()
    //     0xda3b0c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda3b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3b10: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3b14: b               #0xda3a80
  }
  [closure] static Future<void> nativeEntry(dynamic) {
    // ** addr: 0x85ed84, size: -0x1
  }
}

// class id: 1364, size: 0x28, field offset: 0x8
class lzb extends Object {

  late String nme; // offset: 0x24
  late nzb MVj; // offset: 0x20
  late ozb _LVj; // offset: 0x1c

  [closure] Future<void> <anonymous closure>(dynamic, fBb) async {
    // ** addr: 0xda4fd8, size: 0x6c
    // 0xda4fd8: EnterFrame
    //     0xda4fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xda4fdc: mov             fp, SP
    // 0xda4fe0: AllocStack(0x18)
    //     0xda4fe0: sub             SP, SP, #0x18
    // 0xda4fe4: SetupParameters(lzb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xda4fe4: stur            NULL, [fp, #-8]
    //     0xda4fe8: movz            x0, #0
    //     0xda4fec: add             x1, fp, w0, sxtw #2
    //     0xda4ff0: ldr             x1, [x1, #0x18]
    //     0xda4ff4: add             x2, fp, w0, sxtw #2
    //     0xda4ff8: ldr             x2, [x2, #0x10]
    //     0xda4ffc: stur            x2, [fp, #-0x18]
    //     0xda5000: ldur            w3, [x1, #0x17]
    //     0xda5004: add             x3, x3, HEAP, lsl #32
    //     0xda5008: stur            x3, [fp, #-0x10]
    // 0xda500c: CheckStackOverflow
    //     0xda500c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5010: cmp             SP, x16
    //     0xda5014: b.ls            #0xda503c
    // 0xda5018: InitAsync() -> Future<void?>
    //     0xda5018: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xda501c: bl              #0xcbd058  ; InitAsyncStub
    // 0xda5020: ldur            x0, [fp, #-0x10]
    // 0xda5024: LoadField: r2 = r0->field_f
    //     0xda5024: ldur            w2, [x0, #0xf]
    // 0xda5028: DecompressPointer r2
    //     0xda5028: add             x2, x2, HEAP, lsl #32
    // 0xda502c: ldur            x1, [fp, #-0x18]
    // 0xda5030: r0 = __unknown_function__()
    //     0xda5030: bl              #0xd7f9ac  ; [] ::__unknown_function__
    // 0xda5034: r0 = Null
    //     0xda5034: mov             x0, NULL
    // 0xda5038: r0 = ReturnAsyncNotFuture()
    //     0xda5038: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xda503c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda503c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5040: b               #0xda5018
  }
  [closure] Future<bool> _LTh(dynamic, MethodCall) {
    // ** addr: 0x85f700, size: -0x1
  }
}
