// lib: , url: tQo

// class id: 1050359, size: 0x8
class :: {
}

// class id: 1085, size: 0xc, field offset: 0x8
class dKb extends Object {

  Future<void> Nk(dKb, int) {
    // ** addr: 0xd7c7b8, size: 0x80
    // 0xd7c7b8: EnterFrame
    //     0xd7c7b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c7bc: mov             fp, SP
    // 0xd7c7c0: CheckStackOverflow
    //     0xd7c7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c7c4: cmp             SP, x16
    //     0xd7c7c8: b.ls            #0xd7c818
    // 0xd7c7cc: ldr             x0, [fp, #0x10]
    // 0xd7c7d0: r2 = Null
    //     0xd7c7d0: mov             x2, NULL
    // 0xd7c7d4: r1 = Null
    //     0xd7c7d4: mov             x1, NULL
    // 0xd7c7d8: branchIfSmi(r0, 0xd7c800)
    //     0xd7c7d8: tbz             w0, #0, #0xd7c800
    // 0xd7c7dc: r4 = LoadClassIdInstr(r0)
    //     0xd7c7dc: ldur            x4, [x0, #-1]
    //     0xd7c7e0: ubfx            x4, x4, #0xc, #0x14
    // 0xd7c7e4: sub             x4, x4, #0x3c
    // 0xd7c7e8: cmp             x4, #1
    // 0xd7c7ec: b.ls            #0xd7c800
    // 0xd7c7f0: r8 = int
    //     0xd7c7f0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd7c7f4: r3 = Null
    //     0xd7c7f4: add             x3, PP, #0x57, lsl #12  ; [pp+0x57688] Null
    //     0xd7c7f8: ldr             x3, [x3, #0x688]
    // 0xd7c7fc: r0 = int()
    //     0xd7c7fc: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd7c800: ldr             x1, [fp, #0x18]
    // 0xd7c804: ldr             x2, [fp, #0x10]
    // 0xd7c808: r0 = __unknown_function__()
    //     0xd7c808: bl              #0xd7c820  ; [] ::__unknown_function__
    // 0xd7c80c: LeaveFrame
    //     0xd7c80c: mov             SP, fp
    //     0xd7c810: ldp             fp, lr, [SP], #0x10
    // 0xd7c814: ret
    //     0xd7c814: ret             
    // 0xd7c818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c818: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c81c: b               #0xd7c7cc
  }
  FJb dyn:get:Qm(dKb) {
    // ** addr: 0xd7c894, size: 0x78
    // 0xd7c894: EnterFrame
    //     0xd7c894: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c898: mov             fp, SP
    // 0xd7c89c: CheckStackOverflow
    //     0xd7c89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c8a0: cmp             SP, x16
    //     0xd7c8a4: b.ls            #0xd7c8e8
    // 0xd7c8a8: ldr             x0, [fp, #0x10]
    // 0xd7c8ac: LoadField: r1 = r0->field_7
    //     0xd7c8ac: ldur            w1, [x0, #7]
    // 0xd7c8b0: DecompressPointer r1
    //     0xd7c8b0: add             x1, x1, HEAP, lsl #32
    // 0xd7c8b4: cmp             w1, NULL
    // 0xd7c8b8: b.eq            #0xd7c8f0
    // 0xd7c8bc: LoadField: r0 = r1->field_f
    //     0xd7c8bc: ldur            w0, [x1, #0xf]
    // 0xd7c8c0: DecompressPointer r0
    //     0xd7c8c0: add             x0, x0, HEAP, lsl #32
    // 0xd7c8c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7c8c8: cmp             w0, w16
    // 0xd7c8cc: b.ne            #0xd7c8dc
    // 0xd7c8d0: r2 = Qm
    //     0xd7c8d0: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c670] Field <UJb.Qm>: late (offset: 0x10)
    //     0xd7c8d4: ldr             x2, [x2, #0x670]
    // 0xd7c8d8: r0 = InitLateInstanceField()
    //     0xd7c8d8: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd7c8dc: LeaveFrame
    //     0xd7c8dc: mov             SP, fp
    //     0xd7c8e0: ldp             fp, lr, [SP], #0x10
    // 0xd7c8e4: ret
    //     0xd7c8e4: ret             
    // 0xd7c8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c8e8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c8ec: b               #0xd7c8a8
    // 0xd7c8f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7c8f0: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> YDc(dynamic) {
    // ** addr: 0x944008, size: -0x1
  }
  [closure] Future<void> next(dynamic) {
    // ** addr: 0x943e74, size: -0x1
  }
  [closure] Future<void> Wsk(dynamic) {
    // ** addr: 0x805a4c, size: -0x1
  }
}
