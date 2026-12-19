// lib: , url: Buo

// class id: 1049251, size: 0x8
class :: {
}

// class id: 2788, size: 0x24, field offset: 0x8
class sEa extends Object {

  Y0? Nk<Y0>(sEa, String) {
    // ** addr: 0xd200f8, size: 0x64
    // 0xd200f8: EnterFrame
    //     0xd200f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd200fc: mov             fp, SP
    // 0xd20100: AllocStack(0x18)
    //     0xd20100: sub             SP, SP, #0x18
    // 0xd20104: SetupParameters()
    //     0xd20104: ldur            w0, [x4, #0xf]
    //     0xd20108: cbnz            w0, #0xd20114
    //     0xd2010c: mov             x0, NULL
    //     0xd20110: b               #0xd20124
    //     0xd20114: ldur            w0, [x4, #0x17]
    //     0xd20118: add             x1, fp, w0, sxtw #2
    //     0xd2011c: ldr             x1, [x1, #0x10]
    //     0xd20120: mov             x0, x1
    // 0xd20124: CheckStackOverflow
    //     0xd20124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd20128: cmp             SP, x16
    //     0xd2012c: b.ls            #0xd20154
    // 0xd20130: ldr             x16, [fp, #0x18]
    // 0xd20134: stp             x16, x0, [SP, #8]
    // 0xd20138: ldr             x16, [fp, #0x10]
    // 0xd2013c: str             x16, [SP]
    // 0xd20140: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd20140: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd20144: r0 = call 0x58e85c
    //     0xd20144: bl              #0x58e85c
    // 0xd20148: LeaveFrame
    //     0xd20148: mov             SP, fp
    //     0xd2014c: ldp             fp, lr, [SP], #0x10
    // 0xd20150: ret
    //     0xd20150: ret             
    // 0xd20154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd20154: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd20158: b               #0xd20130
  }
  bool Zk(sEa, String) {
    // ** addr: 0xd20174, size: 0x4c
    // 0xd20174: EnterFrame
    //     0xd20174: stp             fp, lr, [SP, #-0x10]!
    //     0xd20178: mov             fp, SP
    // 0xd2017c: CheckStackOverflow
    //     0xd2017c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd20180: cmp             SP, x16
    //     0xd20184: b.ls            #0xd201a0
    // 0xd20188: ldr             x1, [fp, #0x18]
    // 0xd2018c: ldr             x2, [fp, #0x10]
    // 0xd20190: r0 = call 0x58ef94
    //     0xd20190: bl              #0x58ef94
    // 0xd20194: LeaveFrame
    //     0xd20194: mov             SP, fp
    //     0xd20198: ldp             fp, lr, [SP], #0x10
    // 0xd2019c: ret
    //     0xd2019c: ret             
    // 0xd201a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd201a0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd201a4: b               #0xd20188
  }
  [closure] void _rBe(dynamic, sEa) {
    // ** addr: 0x5b742c, size: -0x1
  }
  [closure] void _tBe(dynamic, sEa) {
    // ** addr: 0x5b74f8, size: -0x1
  }
  [closure] Map<Object?, Object?> <anonymous closure>(dynamic) {
    // ** addr: 0x58ed44, size: -0x1
  }
  [closure] List<sEa> <anonymous closure>(dynamic) {
    // ** addr: 0x6b7e00, size: -0x1
  }
}

// class id: 5295, size: 0x3c, field offset: 0x24
class lDa extends us {

  [closure] Future<void> _bBe(dynamic, MethodCall) {
    // ** addr: 0x5b6604, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x5b77e0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, la) {
    // ** addr: 0x58ec50, size: -0x1
  }
  [closure] void oYc(dynamic) {
    // ** addr: 0x8d8668, size: -0x1
  }
}
