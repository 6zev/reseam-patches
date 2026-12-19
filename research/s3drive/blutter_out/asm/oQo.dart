// lib: , url: oQo

// class id: 1050358, size: 0x8
class :: {
}

// class id: 1086, size: 0x3c, field offset: 0x8
//   const constructor, 
class bKb extends Object {

  _OneByteString field_8;
  bool field_c;
  _OneByteString field_10;
  bool field_18;
  bool field_1c;
  bool field_20;
  cKb field_2c;
  _Mint field_30;
  _ImmutableList<String> field_38;
}

// class id: 1094, size: 0x88, field offset: 0x8
abstract class UJb extends Object {

  late wxb state; // offset: 0xc
  late FJb Qm; // offset: 0x10

  Future<void> Nk(UJb, int) {
    // ** addr: 0xd14f98, size: 0x80
    // 0xd14f98: EnterFrame
    //     0xd14f98: stp             fp, lr, [SP, #-0x10]!
    //     0xd14f9c: mov             fp, SP
    // 0xd14fa0: CheckStackOverflow
    //     0xd14fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14fa4: cmp             SP, x16
    //     0xd14fa8: b.ls            #0xd14ff8
    // 0xd14fac: ldr             x0, [fp, #0x10]
    // 0xd14fb0: r2 = Null
    //     0xd14fb0: mov             x2, NULL
    // 0xd14fb4: r1 = Null
    //     0xd14fb4: mov             x1, NULL
    // 0xd14fb8: branchIfSmi(r0, 0xd14fe0)
    //     0xd14fb8: tbz             w0, #0, #0xd14fe0
    // 0xd14fbc: r4 = LoadClassIdInstr(r0)
    //     0xd14fbc: ldur            x4, [x0, #-1]
    //     0xd14fc0: ubfx            x4, x4, #0xc, #0x14
    // 0xd14fc4: sub             x4, x4, #0x3c
    // 0xd14fc8: cmp             x4, #1
    // 0xd14fcc: b.ls            #0xd14fe0
    // 0xd14fd0: r8 = int
    //     0xd14fd0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd14fd4: r3 = Null
    //     0xd14fd4: add             x3, PP, #0x57, lsl #12  ; [pp+0x57698] Null
    //     0xd14fd8: ldr             x3, [x3, #0x698]
    // 0xd14fdc: r0 = int()
    //     0xd14fdc: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd14fe0: ldr             x1, [fp, #0x18]
    // 0xd14fe4: ldr             x2, [fp, #0x10]
    // 0xd14fe8: r0 = call 0x51d50c
    //     0xd14fe8: bl              #0x51d50c
    // 0xd14fec: LeaveFrame
    //     0xd14fec: mov             SP, fp
    //     0xd14ff0: ldp             fp, lr, [SP], #0x10
    // 0xd14ff4: ret
    //     0xd14ff4: ret             
    // 0xd14ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14ff8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14ffc: b               #0xd14fac
  }
  FJb dyn:get:Qm(UJb) {
    // ** addr: 0xd15018, size: 0x50
    // 0xd15018: EnterFrame
    //     0xd15018: stp             fp, lr, [SP, #-0x10]!
    //     0xd1501c: mov             fp, SP
    // 0xd15020: ldr             x1, [fp, #0x10]
    // 0xd15024: LoadField: r0 = r1->field_f
    //     0xd15024: ldur            w0, [x1, #0xf]
    // 0xd15028: DecompressPointer r0
    //     0xd15028: add             x0, x0, HEAP, lsl #32
    // 0xd1502c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd15030: cmp             w0, w16
    // 0xd15034: b.ne            #0xd15044
    // 0xd15038: r2 = Qm
    //     0xd15038: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c670] Field <UJb.Qm>: late (offset: 0x10)
    //     0xd1503c: ldr             x2, [x2, #0x670]
    // 0xd15040: r0 = InitLateInstanceField()
    //     0xd15040: bl              #0xe315e8  ; InitLateInstanceFieldStub
    // 0xd15044: LeaveFrame
    //     0xd15044: mov             SP, fp
    //     0xd15048: ldp             fp, lr, [SP], #0x10
    // 0xd1504c: ret
    //     0xd1504c: ret             
  }
  [closure] bool <anonymous closure>(dynamic, GJb, GJb) {
    // ** addr: 0x51df84, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, bool, bool) {
    // ** addr: 0x51dd60, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, la, la) {
    // ** addr: 0x51df24, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, double, double) {
    // ** addr: 0x51df60, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, double?, double?) {
    // ** addr: 0x51ded4, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, sP, sP) {
    // ** addr: 0x51de98, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, List<sP>, List<sP>) {
    // ** addr: 0x51dd7c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, MJb, MJb) {
    // ** addr: 0x51de5c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, NJb, NJb) {
    // ** addr: 0x51de20, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, int?, int?) {
    // ** addr: 0x51ddc8, size: -0x1
  }
  FJb Qm(UJb) {
    // ** addr: 0x51d534, size: -0x1
  }
}

// class id: 8074, size: 0x14, field offset: 0x14
enum cKb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
