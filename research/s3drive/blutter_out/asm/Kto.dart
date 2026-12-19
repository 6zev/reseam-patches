// lib: , url: Kto

// class id: 1049190, size: 0x8
class :: {
}

// class id: 2905, size: 0x10, field offset: 0x8
class Eza extends Object {
}

// class id: 2907, size: 0x10, field offset: 0x8
class pza<X0 bound oza> extends Object {
}

// class id: 2908, size: 0x10, field offset: 0x8
class nza<X0> extends Object {
}

// class id: 2909, size: 0x10, field offset: 0x8
//   const constructor, 
class mza<X0> extends Object {
}

// class id: 4983, size: 0x40, field offset: 0x8
abstract class oza extends _nt {

  void Nk(oza) {
    // ** addr: 0xd1eb1c, size: 0x48
    // 0xd1eb1c: EnterFrame
    //     0xd1eb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1eb20: mov             fp, SP
    // 0xd1eb24: CheckStackOverflow
    //     0xd1eb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1eb28: cmp             SP, x16
    //     0xd1eb2c: b.ls            #0xd1eb44
    // 0xd1eb30: ldr             x1, [fp, #0x10]
    // 0xd1eb34: r0 = call 0x570b24
    //     0xd1eb34: bl              #0x570b24
    // 0xd1eb38: LeaveFrame
    //     0xd1eb38: mov             SP, fp
    //     0xd1eb3c: ldp             fp, lr, [SP], #0x10
    // 0xd1eb40: ret
    //     0xd1eb40: ret             
    // 0xd1eb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1eb44: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1eb48: b               #0xd1eb30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x600698, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x600628, size: -0x1
  }
}

// class id: 4984, size: 0x48, field offset: 0x40
abstract class tza extends oza {
}

// class id: 4985, size: 0x5c, field offset: 0x48
class Hza<X0> extends tza {
}

// class id: 4986, size: 0x68, field offset: 0x48
class Gza extends tza {
}

// class id: 4987, size: 0x50, field offset: 0x48
class Fza extends tza {
}

// class id: 4988, size: 0x54, field offset: 0x48
class Dza extends tza {
}

// class id: 4990, size: 0x50, field offset: 0x48
class xza extends tza {
}

// class id: 4991, size: 0x50, field offset: 0x48
class wza extends tza {
}

// class id: 4992, size: 0x50, field offset: 0x48
class vza extends tza {
}

// class id: 4993, size: 0x4c, field offset: 0x48
class uza extends tza {
}

// class id: 4994, size: 0x50, field offset: 0x4c
class Bza extends uza {
}

// class id: 4995, size: 0x5c, field offset: 0x4c
class Aza extends uza {
}

// class id: 4996, size: 0x50, field offset: 0x4c
class zza extends uza {
}

// class id: 4998, size: 0x54, field offset: 0x40
class rza extends oza {
}

// class id: 4999, size: 0x4c, field offset: 0x40
class qza extends oza {
}
