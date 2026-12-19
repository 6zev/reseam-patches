// lib: , url: zko

// class id: 1048734, size: 0x8
class :: {
}

// class id: 4024, size: 0x18, field offset: 0x8
class uR extends tR {

  dynamic length(dynamic) {
    // ** addr: 0xd6ec2c, size: 0x3c
    // 0xd6ec2c: EnterFrame
    //     0xd6ec2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ec30: mov             fp, SP
    // 0xd6ec34: ldr             x2, [fp, #0x10]
    // 0xd6ec38: r1 = Function 'length':.
    //     0xd6ec38: add             x1, PP, #0x46, lsl #12  ; [pp+0x46530] AnonymousClosure: (0x7965c8), of [zko] uR
    //     0xd6ec3c: ldr             x1, [x1, #0x530]
    // 0xd6ec40: r0 = AllocateClosure()
    //     0xd6ec40: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd6ec44: LeaveFrame
    //     0xd6ec44: mov             SP, fp
    //     0xd6ec48: ldp             fp, lr, [SP], #0x10
    // 0xd6ec4c: ret
    //     0xd6ec4c: ret             
  }
  [closure] Future<int> length(dynamic) {
    // ** addr: 0x7965c8, size: -0x1
  }
}
