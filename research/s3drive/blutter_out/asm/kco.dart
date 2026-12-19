// lib: Qep, url: kco

// class id: 1050892, size: 0x8
class :: {
}

// class id: 5264, size: 0x8, field offset: 0x8
abstract class Os extends Object {
}

// class id: 5266, size: 0x1c, field offset: 0x8
abstract class Ms<X0> extends Object {

  Stream<X0> dyn:get:Qm(Ms<X0>) {
    // ** addr: 0xd12cd8, size: 0x48
    // 0xd12cd8: EnterFrame
    //     0xd12cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd12cdc: mov             fp, SP
    // 0xd12ce0: CheckStackOverflow
    //     0xd12ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12ce4: cmp             SP, x16
    //     0xd12ce8: b.ls            #0xd12d00
    // 0xd12cec: ldr             x1, [fp, #0x10]
    // 0xd12cf0: r0 = call 0x519174
    //     0xd12cf0: bl              #0x519174
    // 0xd12cf4: LeaveFrame
    //     0xd12cf4: mov             SP, fp
    //     0xd12cf8: ldp             fp, lr, [SP], #0x10
    // 0xd12cfc: ret
    //     0xd12cfc: ret             
    // 0xd12d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12d00: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12d04: b               #0xd12cec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa880f4, size: -0x1
  }
}

// class id: 7573, size: 0x1c, field offset: 0x18
class _xPa<C1X0> extends c<C1X0> {
}

// class id: 7970, size: 0x18, field offset: 0xc
class jbc extends Error {
}
