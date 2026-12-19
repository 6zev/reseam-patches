// lib: , url: cio

// class id: 1048616, size: 0x8
class :: {
}

// class id: 4210, size: 0x20, field offset: 0x8
class AM<X0> extends Object {

  late Jb<eM<bM>> _XRg; // offset: 0x14
  late Jb<fM<bM>> _YRg; // offset: 0x18

  [closure] void vSg(dynamic, gI<bM>) {
    // ** addr: 0x8c9e58, size: -0x1
  }
}

// class id: 4211, size: 0x1c, field offset: 0x8
class zM<X0> extends Object {

  [closure] Future<dynamic> <anonymous closure>(dynamic, bM) {
    // ** addr: 0x802068, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, TG<X0>) {
    // ** addr: 0x803164, size: -0x1
  }
}

// class id: 4212, size: 0x1c, field offset: 0x8
class yM<X0> extends Object {

  late final List<TG<X0>> _nSg; // offset: 0x14
  late final Map<String, TG<X0>> _oSg; // offset: 0x18

  int dyn:get:length(yM<X0>) {
    // ** addr: 0xd7a450, size: 0x4c
    // 0xd7a450: ldr             x1, [SP]
    // 0xd7a454: LoadField: r2 = r1->field_13
    //     0xd7a454: ldur            w2, [x1, #0x13]
    // 0xd7a458: DecompressPointer r2
    //     0xd7a458: add             x2, x2, HEAP, lsl #32
    // 0xd7a45c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7a460: cmp             w2, w16
    // 0xd7a464: b.eq            #0xd7a470
    // 0xd7a468: LoadField: r0 = r2->field_b
    //     0xd7a468: ldur            w0, [x2, #0xb]
    // 0xd7a46c: ret
    //     0xd7a46c: ret             
    // 0xd7a470: EnterFrame
    //     0xd7a470: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a474: mov             fp, SP
    // 0xd7a478: r9 = _nSg
    //     0xd7a478: add             x9, PP, #0x66, lsl #12  ; [pp+0x66e10] Field <yM._nSg@420274359>: late final (offset: 0x14)
    //     0xd7a47c: ldr             x9, [x9, #0xe10]
    // 0xd7a480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd7a480: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  void Nk(yM<X0>, TG<X0>) {
    // ** addr: 0xd7a49c, size: 0x4c
    // 0xd7a49c: EnterFrame
    //     0xd7a49c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a4a0: mov             fp, SP
    // 0xd7a4a4: CheckStackOverflow
    //     0xd7a4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a4a8: cmp             SP, x16
    //     0xd7a4ac: b.ls            #0xd7a4c8
    // 0xd7a4b0: ldr             x1, [fp, #0x18]
    // 0xd7a4b4: ldr             x2, [fp, #0x10]
    // 0xd7a4b8: r0 = call 0x8014e0
    //     0xd7a4b8: bl              #0x8014e0
    // 0xd7a4bc: LeaveFrame
    //     0xd7a4bc: mov             SP, fp
    //     0xd7a4c0: ldp             fp, lr, [SP], #0x10
    // 0xd7a4c4: ret
    //     0xd7a4c4: ret             
    // 0xd7a4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7a4c8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7a4cc: b               #0xd7a4b0
  }
  [closure] bool <anonymous closure>(dynamic, TG<X0>) {
    // ** addr: 0x8033bc, size: -0x1
  }
  [closure] Future<void> <anonymous closure>(dynamic, TG<X0>) {
    // ** addr: 0x803064, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x803108, size: -0x1
  }
}

// class id: 4213, size: 0x28, field offset: 0x8
class xM<X0> extends Object {

  late Jb<eM<bM>> _XRg; // offset: 0x1c
  late Jb<fM<bM>> _YRg; // offset: 0x20

  [closure] void aSg(dynamic, eM<bM>) {
    // ** addr: 0x8c93e0, size: -0x1
  }
  [closure] void cSg(dynamic, fM<bM>) {
    // ** addr: 0x8c8f0c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, TG<X0>) {
    // ** addr: 0x8c9374, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, TG<X0>) {
    // ** addr: 0x8c92f0, size: -0x1
  }
}

// class id: 4214, size: 0xc, field offset: 0x8
abstract class vM<X0> extends Object {
}
