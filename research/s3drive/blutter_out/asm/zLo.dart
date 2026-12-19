// lib: , url: zLo

// class id: 1050104, size: 0x8
class :: {

  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcdc84, size: 0x8c
    // 0xdcdc84: EnterFrame
    //     0xdcdc84: stp             fp, lr, [SP, #-0x10]!
    //     0xdcdc88: mov             fp, SP
    // 0xdcdc8c: AllocStack(0x80)
    //     0xdcdc8c: sub             SP, SP, #0x80
    // 0xdcdc90: SetupParameters(dynamic _ /* r1 */)
    //     0xdcdc90: stur            NULL, [fp, #-8]
    //     0xdcdc94: movz            x0, #0
    //     0xdcdc98: add             x1, fp, w0, sxtw #2
    //     0xdcdc9c: ldr             x1, [x1, #0x10]
    //     0xdcdca0: ldur            w2, [x1, #0x17]
    //     0xdcdca4: add             x2, x2, HEAP, lsl #32
    //     0xdcdca8: stur            x2, [fp, #-0x58]
    // 0xdcdcac: CheckStackOverflow
    //     0xdcdcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcdcb0: cmp             SP, x16
    //     0xdcdcb4: b.ls            #0xdcdd08
    // 0xdcdcb8: InitAsync() -> Future<void?>
    //     0xdcdcb8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdcdcbc: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcdcc0: ldur            x0, [fp, #-0x58]
    // 0xdcdcc4: LoadField: r3 = r0->field_f
    //     0xdcdcc4: ldur            w3, [x0, #0xf]
    // 0xdcdcc8: DecompressPointer r3
    //     0xdcdcc8: add             x3, x3, HEAP, lsl #32
    // 0xdcdccc: mov             x2, x0
    // 0xdcdcd0: stur            x3, [fp, #-0x60]
    // 0xdcdcd4: r1 = Function '<anonymous closure>': static.
    //     0xdcdcd4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d110] AnonymousClosure: static (0x913d20), in [zLo] ::<anonymous closure> (0xdcdc84)
    //     0xdcdcd8: ldr             x1, [x1, #0x110]
    // 0xdcdcdc: r0 = AllocateClosure()
    //     0xdcdcdc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xdcdce0: stur            x0, [fp, #-0x68]
    // 0xdcdce4: stp             x0, NULL, [SP, #8]
    // 0xdcdce8: ldur            x16, [fp, #-0x60]
    // 0xdcdcec: str             x16, [SP]
    // 0xdcdcf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdcdcf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdcdcf4: r0 = call 0x8e6d54
    //     0xdcdcf4: bl              #0x8e6d54
    // 0xdcdcf8: b               #0xdcdd00
    // 0xdcdcfc: sub             SP, fp, #0x80
    // 0xdcdd00: r0 = Null
    //     0xdcdd00: mov             x0, NULL
    // 0xdcdd04: r0 = ReturnAsyncNotFuture()
    //     0xdcdd04: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcdd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcdd08: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcdd0c: b               #0xdcdcb8
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x91374c, size: -0x1
  }
  [closure] static ACb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x913d20, size: -0x1
  }
}

// class id: 6422, size: 0x24, field offset: 0xc
//   const constructor, 
class CCb extends Fs {
}

// class id: 6423, size: 0xc, field offset: 0xc
//   const constructor, 
class BCb extends Fs {

  [closure] vB <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x913d5c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9140c8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x913fe8, size: -0x1
  }
}

// class id: 8104, size: 0x14, field offset: 0x14
enum DCb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
