// lib: Rep, url: pIo

// class id: 1049961, size: 0x8
class :: {
}

// class id: 1496, size: 0x20, field offset: 0x8
//   const constructor, 
class kwb extends Object {

  _Mint field_8;
  _OneByteString field_10;
  lwb field_14;
  _ConstMap<String, int> field_18;

  Map<String, dynamic> Gbd(kwb) {
    // ** addr: 0xd86f54, size: 0x48
    // 0xd86f54: EnterFrame
    //     0xd86f54: stp             fp, lr, [SP, #-0x10]!
    //     0xd86f58: mov             fp, SP
    // 0xd86f5c: CheckStackOverflow
    //     0xd86f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86f60: cmp             SP, x16
    //     0xd86f64: b.ls            #0xd86f7c
    // 0xd86f68: ldr             x1, [fp, #0x10]
    // 0xd86f6c: r0 = call 0x8434f0
    //     0xd86f6c: bl              #0x8434f0
    // 0xd86f70: LeaveFrame
    //     0xd86f70: mov             SP, fp
    //     0xd86f74: ldp             fp, lr, [SP], #0x10
    // 0xd86f78: ret
    //     0xd86f78: ret             
    // 0xd86f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86f7c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86f80: b               #0xd86f68
  }
}

// class id: 1497, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class jwb extends Object {
}

// class id: 1498, size: 0x14, field offset: 0x8
//   const constructor, 
class iwb extends Object {

  _OneByteString field_8;
  yvb field_c;
  bool field_10;

  Map<String, dynamic> Gbd(iwb) {
    // ** addr: 0xd86f9c, size: 0x48
    // 0xd86f9c: EnterFrame
    //     0xd86f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd86fa0: mov             fp, SP
    // 0xd86fa4: CheckStackOverflow
    //     0xd86fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86fa8: cmp             SP, x16
    //     0xd86fac: b.ls            #0xd86fc4
    // 0xd86fb0: ldr             x1, [fp, #0x10]
    // 0xd86fb4: r0 = call 0x8436dc
    //     0xd86fb4: bl              #0x8436dc
    // 0xd86fb8: LeaveFrame
    //     0xd86fb8: mov             SP, fp
    //     0xd86fbc: ldp             fp, lr, [SP], #0x10
    // 0xd86fc0: ret
    //     0xd86fc0: ret             
    // 0xd86fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86fc4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86fc8: b               #0xd86fb0
  }
}

// class id: 1499, size: 0x20, field offset: 0x8
//   const constructor, 
class hwb extends Object {

  _Double field_8;
  _OneByteString field_10;
  bool field_14;
  bool field_18;
  _ImmutableList<iwb> field_1c;

  Map<String, dynamic> Gbd(hwb) {
    // ** addr: 0xd86f00, size: 0x48
    // 0xd86f00: EnterFrame
    //     0xd86f00: stp             fp, lr, [SP, #-0x10]!
    //     0xd86f04: mov             fp, SP
    // 0xd86f08: CheckStackOverflow
    //     0xd86f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86f0c: cmp             SP, x16
    //     0xd86f10: b.ls            #0xd86f28
    // 0xd86f14: ldr             x1, [fp, #0x10]
    // 0xd86f18: r0 = call 0x840a74
    //     0xd86f18: bl              #0x840a74
    // 0xd86f1c: LeaveFrame
    //     0xd86f1c: mov             SP, fp
    //     0xd86f20: ldp             fp, lr, [SP], #0x10
    // 0xd86f24: ret
    //     0xd86f24: ret             
    // 0xd86f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86f28: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86f2c: b               #0xd86f14
  }
}

// class id: 1500, size: 0x2c, field offset: 0x8
//   const constructor, 
abstract class gwb<X0> extends Object {
}

// class id: 1501, size: 0x48, field offset: 0x2c
//   const constructor, 
class fwb<X0> extends gwb<X0> {

  _Double field_c;
  _OneByteString field_14;
  _ConstMap<String, kwb> field_18;
  _Closure field_1c;
  _Closure field_20;
  _Closure field_24;
  _Closure field_28;
  _OneByteString field_2c;
  _ConstMap<String, hwb> field_30;
  _ConstMap<String, jwb> field_34;
  _ConstMap<String, gwb> field_38;
  _Closure field_3c;
  _Closure field_40;
  _Closure field_44;

  Map<String, dynamic> Gbd(fwb<X0>) {
    // ** addr: 0xd86cb4, size: 0x48
    // 0xd86cb4: EnterFrame
    //     0xd86cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd86cb8: mov             fp, SP
    // 0xd86cbc: CheckStackOverflow
    //     0xd86cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86cc0: cmp             SP, x16
    //     0xd86cc4: b.ls            #0xd86cdc
    // 0xd86cc8: ldr             x1, [fp, #0x10]
    // 0xd86ccc: r0 = call 0x84074c
    //     0xd86ccc: bl              #0x84074c
    // 0xd86cd0: LeaveFrame
    //     0xd86cd0: mov             SP, fp
    //     0xd86cd4: ldp             fp, lr, [SP], #0x10
    // 0xd86cd8: ret
    //     0xd86cd8: ret             
    // 0xd86cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86cdc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86ce0: b               #0xd86cc8
  }
}

// class id: 1502, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ewb extends Object {
}

// class id: 1503, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class dwb extends Object {
}

// class id: 1504, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Yvb extends Object {
}

// class id: 1505, size: 0x10, field offset: 0x8
//   const constructor, 
class cwb extends Yvb {

  bwb field_8;
  _ImmutableList<Yvb> field_c;
}

// class id: 1506, size: 0x2c, field offset: 0x8
//   const constructor, 
class awb extends Yvb {
}

// class id: 1507, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Wvb extends Object {
}

// class id: 1509, size: 0x8, field offset: 0x8
abstract class Vvb extends Object {
}

// class id: 1510, size: 0x8, field offset: 0x8
abstract class Uvb extends Object {
}

// class id: 1511, size: 0x8, field offset: 0x8
abstract class Tvb extends Object
    implements Svb, Uvb, Nvb, Ovb, Pvb, Qvb, Rvb {
}

// class id: 1512, size: 0x8, field offset: 0x8
abstract class Svb extends Object {
}

// class id: 1513, size: 0x8, field offset: 0x8
abstract class Rvb extends Object
    implements Vvb {
}

// class id: 1514, size: 0x8, field offset: 0x8
abstract class Qvb extends Object {
}

// class id: 1515, size: 0x8, field offset: 0x8
abstract class Pvb extends Object {
}

// class id: 1516, size: 0x8, field offset: 0x8
abstract class Ovb extends Object
    implements Pvb, Qvb, Rvb {
}

// class id: 1517, size: 0x8, field offset: 0x8
abstract class Nvb extends Object {
}

// class id: 1518, size: 0x8, field offset: 0x8
abstract class Mvb extends Object {
}

// class id: 1519, size: 0x8, field offset: 0x8
abstract class Lvb extends Object {
}

// class id: 1520, size: 0x8, field offset: 0x8
abstract class Kvb extends Object
    implements Lvb, Mvb, Nvb, Ovb, Pvb, Qvb, Rvb {
}

// class id: 1521, size: 0x3c, field offset: 0x8
//   const constructor, 
class Jvb<X0> extends Object {
}

// class id: 1522, size: 0x10, field offset: 0x8
//   const constructor, 
class Ivb<X0, X1, X2> extends Object {
}

// class id: 1523, size: 0xc, field offset: 0x8
abstract class sB<X0> extends Object {

  dynamic Yk(dynamic) {
    // ** addr: 0xd0f928, size: 0x3c
    // 0xd0f928: EnterFrame
    //     0xd0f928: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f92c: mov             fp, SP
    // 0xd0f930: ldr             x2, [fp, #0x10]
    // 0xd0f934: r1 = Function 'Yk':.
    //     0xd0f934: add             x1, PP, #0x24, lsl #12  ; [pp+0x24a98] AnonymousClosure: (0x510a64), of [pIo] sB<X0>
    //     0xd0f938: ldr             x1, [x1, #0xa98]
    // 0xd0f93c: r0 = AllocateClosure()
    //     0xd0f93c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd0f940: LeaveFrame
    //     0xd0f940: mov             SP, fp
    //     0xd0f944: ldp             fp, lr, [SP], #0x10
    // 0xd0f948: ret
    //     0xd0f948: ret             
  }
  [closure] Future<bool> Yk(dynamic) {
    // ** addr: 0x510a64, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, int?) {
    // ** addr: 0x5114c0, size: -0x1
  }
}

// class id: 1525, size: 0x8, field offset: 0x8
abstract class Gvb extends Object {
}

// class id: 1526, size: 0x8, field offset: 0x8
abstract class Fvb extends Object {
}

// class id: 1527, size: 0xc, field offset: 0x8
abstract class Evb<X0> extends Object {
}

// class id: 1528, size: 0xc, field offset: 0x8
abstract class Bvb<X0> extends Object {

  [closure] int <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x517704, size: -0x1
  }
}

// class id: 1531, size: 0x18, field offset: 0x8
abstract class zvb extends Object {

  late final Map<Type, Bvb<dynamic>> _Tpg; // offset: 0xc
  static late final Map<String, zvb> _Qpg; // offset: 0xa0c
  static late final Set<(dynamic, zvb) => void> _Rpg; // offset: 0xa10
  static late final Set<(dynamic, String) => void> _Spg; // offset: 0xa14
}

// class id: 7972, size: 0x10, field offset: 0xc
class Dvb extends Error {
}

// class id: 8131, size: 0x18, field offset: 0x14
enum lwb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
}

// class id: 8132, size: 0x14, field offset: 0x14
enum ni extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8133, size: 0x14, field offset: 0x14
enum bwb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8134, size: 0x14, field offset: 0x14
enum Zvb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8135, size: 0x14, field offset: 0x14
enum Hvb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8136, size: 0x14, field offset: 0x14
enum yvb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
