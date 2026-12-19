// lib: , url: BLo

// class id: 1050106, size: 0x8
class :: {
}

// class id: 6420, size: 0xc, field offset: 0xc
class FCb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcdeec, size: 0x68
    // 0xdcdeec: EnterFrame
    //     0xdcdeec: stp             fp, lr, [SP, #-0x10]!
    //     0xdcdef0: mov             fp, SP
    // 0xdcdef4: AllocStack(0x10)
    //     0xdcdef4: sub             SP, SP, #0x10
    // 0xdcdef8: SetupParameters(FCb this /* r1 */)
    //     0xdcdef8: stur            NULL, [fp, #-8]
    //     0xdcdefc: movz            x0, #0
    //     0xdcdf00: add             x1, fp, w0, sxtw #2
    //     0xdcdf04: ldr             x1, [x1, #0x10]
    //     0xdcdf08: ldur            w2, [x1, #0x17]
    //     0xdcdf0c: add             x2, x2, HEAP, lsl #32
    //     0xdcdf10: stur            x2, [fp, #-0x10]
    // 0xdcdf14: CheckStackOverflow
    //     0xdcdf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcdf18: cmp             SP, x16
    //     0xdcdf1c: b.ls            #0xdcdf4c
    // 0xdcdf20: InitAsync() -> Future<void?>
    //     0xdcdf20: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdcdf24: bl              #0xcbd058  ; InitAsyncStub
    // 0xdcdf28: ldur            x0, [fp, #-0x10]
    // 0xdcdf2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdcdf2c: ldur            w1, [x0, #0x17]
    // 0xdcdf30: DecompressPointer r1
    //     0xdcdf30: add             x1, x1, HEAP, lsl #32
    // 0xdcdf34: LoadField: r2 = r0->field_f
    //     0xdcdf34: ldur            w2, [x0, #0xf]
    // 0xdcdf38: DecompressPointer r2
    //     0xdcdf38: add             x2, x2, HEAP, lsl #32
    // 0xdcdf3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcdf3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcdf40: r0 = __unknown_function__()
    //     0xdcdf40: bl              #0xdcdf54  ; [] ::__unknown_function__
    // 0xdcdf44: r0 = Null
    //     0xdcdf44: mov             x0, NULL
    // 0xdcdf48: r0 = ReturnAsyncNotFuture()
    //     0xdcdf48: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdcdf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcdf4c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcdf50: b               #0xdcdf20
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdce4f0, size: 0x80
    // 0xdce4f0: EnterFrame
    //     0xdce4f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdce4f4: mov             fp, SP
    // 0xdce4f8: AllocStack(0x20)
    //     0xdce4f8: sub             SP, SP, #0x20
    // 0xdce4fc: SetupParameters(FCb this /* r1 */)
    //     0xdce4fc: stur            NULL, [fp, #-8]
    //     0xdce500: movz            x0, #0
    //     0xdce504: add             x1, fp, w0, sxtw #2
    //     0xdce508: ldr             x1, [x1, #0x10]
    //     0xdce50c: ldur            w2, [x1, #0x17]
    //     0xdce510: add             x2, x2, HEAP, lsl #32
    //     0xdce514: stur            x2, [fp, #-0x10]
    // 0xdce518: CheckStackOverflow
    //     0xdce518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce51c: cmp             SP, x16
    //     0xdce520: b.ls            #0xdce568
    // 0xdce524: InitAsync() -> Future<void?>
    //     0xdce524: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdce528: bl              #0xcbd058  ; InitAsyncStub
    // 0xdce52c: ldur            x0, [fp, #-0x10]
    // 0xdce530: LoadField: r1 = r0->field_f
    //     0xdce530: ldur            w1, [x0, #0xf]
    // 0xdce534: DecompressPointer r1
    //     0xdce534: add             x1, x1, HEAP, lsl #32
    // 0xdce538: r16 = <bHb>
    //     0xdce538: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xdce53c: ldr             x16, [x16, #0xbd0]
    // 0xdce540: stp             x1, x16, [SP]
    // 0xdce544: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdce544: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdce548: r0 = call 0x519244
    //     0xdce548: bl              #0x519244
    // 0xdce54c: mov             x1, x0
    // 0xdce550: ldur            x0, [fp, #-0x10]
    // 0xdce554: LoadField: r2 = r0->field_f
    //     0xdce554: ldur            w2, [x0, #0xf]
    // 0xdce558: DecompressPointer r2
    //     0xdce558: add             x2, x2, HEAP, lsl #32
    // 0xdce55c: r0 = call 0x916200
    //     0xdce55c: bl              #0x916200
    // 0xdce560: r0 = Null
    //     0xdce560: mov             x0, NULL
    // 0xdce564: r0 = ReturnAsyncNotFuture()
    //     0xdce564: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdce568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce568: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce56c: b               #0xdce524
  }
  [closure] bool <anonymous closure>(dynamic, VAb) {
    // ** addr: 0x9162f4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x91493c, size: -0x1
  }
}
