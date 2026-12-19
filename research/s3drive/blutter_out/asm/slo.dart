// lib: , url: slo

// class id: 1048779, size: 0x8
class :: {
}

// class id: 3847, size: 0x8, field offset: 0x8
class EU extends Object {
}

// class id: 3848, size: 0xc, field offset: 0x8
abstract class qM extends Object {
}

// class id: 3849, size: 0x14, field offset: 0xc
abstract class LU extends qM {
}

// class id: 3850, size: 0x14, field offset: 0x14
class RU extends LU {
}

// class id: 3851, size: 0x14, field offset: 0x14
class QU extends LU {
}

// class id: 3852, size: 0x14, field offset: 0x14
abstract class NU extends LU {
}

// class id: 3853, size: 0x14, field offset: 0x14
class SU extends NU {
}

// class id: 3854, size: 0x14, field offset: 0x14
class PU extends NU {
}

// class id: 3855, size: 0x14, field offset: 0x14
class OU extends NU {
}

// class id: 3856, size: 0x18, field offset: 0x14
class MU extends LU {
}

// class id: 3857, size: 0x10, field offset: 0xc
class gU extends qM {
}

// class id: 3858, size: 0x10, field offset: 0x10
class hU extends gU {
}

// class id: 3859, size: 0x1c, field offset: 0xc
class cU extends qM {
}

// class id: 3860, size: 0x20, field offset: 0x1c
class fU extends cU {
}

// class id: 3861, size: 0x20, field offset: 0x1c
class eU extends cU {
}

// class id: 3862, size: 0x1c, field offset: 0x1c
class dU extends cU {
}

// class id: 3863, size: 0x10, field offset: 0xc
class MT extends qM {
}

// class id: 3864, size: 0x10, field offset: 0xc
class LT extends qM {
}

// class id: 3865, size: 0xc, field offset: 0xc
abstract class ET extends qM {
}

// class id: 3866, size: 0x10, field offset: 0xc
class IT extends ET {
}

// class id: 3867, size: 0x10, field offset: 0xc
class HT extends ET {
}

// class id: 3868, size: 0x10, field offset: 0xc
class GT extends ET {
}

// class id: 3869, size: 0x10, field offset: 0xc
class FT extends ET {
}

// class id: 3870, size: 0xc, field offset: 0xc
abstract class BT extends qM {
}

// class id: 3871, size: 0x10, field offset: 0xc
class bU extends BT {
}

// class id: 3872, size: 0xc, field offset: 0xc
abstract class YT extends BT {
}

// class id: 3873, size: 0x10, field offset: 0xc
class aU extends YT {
}

// class id: 3874, size: 0x10, field offset: 0xc
class ZT extends YT {
}

// class id: 3875, size: 0x10, field offset: 0xc
class XT extends BT {
}

// class id: 3876, size: 0xc, field offset: 0xc
class WT extends BT {
}

// class id: 3878, size: 0x10, field offset: 0xc
class UT extends BT {
}

// class id: 3879, size: 0x14, field offset: 0xc
class RT extends BT {
}

// class id: 3880, size: 0xc, field offset: 0xc
class QT extends BT {
}

// class id: 3881, size: 0x10, field offset: 0xc
class PT extends BT {
}

// class id: 3882, size: 0x10, field offset: 0xc
class OT extends BT {
}

// class id: 3883, size: 0x14, field offset: 0xc
class NT extends BT {
}

// class id: 3884, size: 0x10, field offset: 0xc
class KT extends BT {
}

// class id: 3885, size: 0x10, field offset: 0xc
class JT extends BT {
}

// class id: 3886, size: 0x14, field offset: 0xc
class DT extends BT {
}

// class id: 3887, size: 0x14, field offset: 0xc
class CT extends BT {
}

// class id: 3888, size: 0xc, field offset: 0xc
abstract class zT extends qM {
}

// class id: 3889, size: 0x14, field offset: 0xc
class AT extends zT {
}

// class id: 3890, size: 0x10, field offset: 0xc
class yT extends qM {
}

// class id: 3891, size: 0x10, field offset: 0xc
class wT extends qM {
}

// class id: 3892, size: 0x10, field offset: 0xc
abstract class mT extends qM {

  String dyn:get:name(mT) {
    // ** addr: 0xd46780, size: 0xa8
    // 0xd46780: EnterFrame
    //     0xd46780: stp             fp, lr, [SP, #-0x10]!
    //     0xd46784: mov             fp, SP
    // 0xd46788: AllocStack(0x10)
    //     0xd46788: sub             SP, SP, #0x10
    // 0xd4678c: CheckStackOverflow
    //     0xd4678c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46790: cmp             SP, x16
    //     0xd46794: b.ls            #0xd46808
    // 0xd46798: ldr             x0, [fp, #0x10]
    // 0xd4679c: LoadField: r1 = r0->field_b
    //     0xd4679c: ldur            w1, [x0, #0xb]
    // 0xd467a0: DecompressPointer r1
    //     0xd467a0: add             x1, x1, HEAP, lsl #32
    // 0xd467a4: str             x1, [SP]
    // 0xd467a8: r4 = 0
    //     0xd467a8: movz            x4, #0
    // 0xd467ac: ldr             x0, [SP]
    // 0xd467b0: r30 = 281473464548344
    //     0xd467b0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62030] IMM: 0xffffa5de3bf8
    //     0xd467b4: ldp             lr, x5, [x16, #0x30]
    // 0xd467b8: blr             lr
    // 0xd467bc: mov             x3, x0
    // 0xd467c0: r2 = Null
    //     0xd467c0: mov             x2, NULL
    // 0xd467c4: r1 = Null
    //     0xd467c4: mov             x1, NULL
    // 0xd467c8: stur            x3, [fp, #-8]
    // 0xd467cc: r4 = 60
    //     0xd467cc: movz            x4, #0x3c
    // 0xd467d0: branchIfSmi(r0, 0xd467dc)
    //     0xd467d0: tbz             w0, #0, #0xd467dc
    // 0xd467d4: r4 = LoadClassIdInstr(r0)
    //     0xd467d4: ldur            x4, [x0, #-1]
    //     0xd467d8: ubfx            x4, x4, #0xc, #0x14
    // 0xd467dc: sub             x4, x4, #0x5e
    // 0xd467e0: cmp             x4, #1
    // 0xd467e4: b.ls            #0xd467f8
    // 0xd467e8: r8 = String
    //     0xd467e8: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xd467ec: r3 = Null
    //     0xd467ec: add             x3, PP, #0x62, lsl #12  ; [pp+0x62040] Null
    //     0xd467f0: ldr             x3, [x3, #0x40]
    // 0xd467f4: r0 = String()
    //     0xd467f4: bl              #0xe3d824  ; IsType_String_Stub
    // 0xd467f8: ldur            x0, [fp, #-8]
    // 0xd467fc: LeaveFrame
    //     0xd467fc: mov             SP, fp
    //     0xd46800: ldp             fp, lr, [SP], #0x10
    // 0xd46804: ret
    //     0xd46804: ret             
    // 0xd46808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd46808: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4680c: b               #0xd46798
  }
}

// class id: 3893, size: 0x14, field offset: 0x10
class xT extends mT {
}

// class id: 3894, size: 0x14, field offset: 0x10
class tT extends mT {
}

// class id: 3895, size: 0x14, field offset: 0x14
class vT extends tT {
}

// class id: 3896, size: 0x10, field offset: 0x10
class sT extends mT {
}

// class id: 3897, size: 0x14, field offset: 0x10
class uT extends sT {
}

// class id: 3898, size: 0x10, field offset: 0x10
class rT extends mT {
}

// class id: 3899, size: 0x10, field offset: 0x10
class qT extends mT {
}

// class id: 3900, size: 0x1c, field offset: 0x10
class pT extends mT {
}

// class id: 3901, size: 0x14, field offset: 0x10
class oT extends mT {
}

// class id: 3902, size: 0x10, field offset: 0x10
class nT extends mT {
}

// class id: 3903, size: 0x18, field offset: 0xc
class lT extends qM {
}

// class id: 3904, size: 0x10, field offset: 0xc
class kT extends qM {
}

// class id: 3905, size: 0x10, field offset: 0xc
class jT extends qM {
}

// class id: 3906, size: 0xc, field offset: 0xc
abstract class TT extends qM {
}

// class id: 3907, size: 0x10, field offset: 0xc
class KU extends TT {
}

// class id: 3908, size: 0x10, field offset: 0xc
class IU extends TT {
}

// class id: 3909, size: 0xc, field offset: 0xc
class nU extends TT {
}

// class id: 3910, size: 0xc, field offset: 0xc
class mU extends TT {
}

// class id: 3911, size: 0xc, field offset: 0xc
class lU extends TT {
}

// class id: 3912, size: 0xc, field offset: 0xc
class kU extends TT {
}

// class id: 3913, size: 0xc, field offset: 0xc
class jU extends TT {
}

// class id: 3914, size: 0x10, field offset: 0xc
class iU extends TT {
}

// class id: 3915, size: 0x14, field offset: 0xc
class ST extends TT {
}

// class id: 3916, size: 0x14, field offset: 0xc
class iT extends TT {
}

// class id: 3917, size: 0x14, field offset: 0x14
class HU extends iT {
}

// class id: 3918, size: 0x18, field offset: 0x14
class GU extends iT {
}

// class id: 3919, size: 0x14, field offset: 0x14
class FU extends iT {
}

// class id: 3920, size: 0x14, field offset: 0x14
class yU extends iT {
}

// class id: 3921, size: 0x14, field offset: 0x14
class xU extends iT {
}

// class id: 3922, size: 0x14, field offset: 0x14
class tU extends iT {
}

// class id: 3923, size: 0x14, field offset: 0x14
class sU extends iT {
}

// class id: 3924, size: 0x14, field offset: 0x14
class rU extends iT {
}

// class id: 3925, size: 0x1c, field offset: 0x14
abstract class pU extends iT {
}

// class id: 3926, size: 0x1c, field offset: 0x1c
class DU extends pU {
}

// class id: 3927, size: 0x1c, field offset: 0x1c
class CU extends pU {
}

// class id: 3928, size: 0x1c, field offset: 0x1c
class BU extends pU {
}

// class id: 3929, size: 0x1c, field offset: 0x1c
class AU extends pU {
}

// class id: 3930, size: 0x1c, field offset: 0x1c
class zU extends pU {
}

// class id: 3931, size: 0x1c, field offset: 0x1c
class wU extends pU {
}

// class id: 3932, size: 0x1c, field offset: 0x1c
class vU extends pU {
}

// class id: 3933, size: 0x1c, field offset: 0x1c
class uU extends pU {
}

// class id: 3934, size: 0x1c, field offset: 0x1c
class qU extends pU {
}

// class id: 3935, size: 0x14, field offset: 0x14
class oU extends iT {
}

// class id: 3936, size: 0x14, field offset: 0x14
class JU extends oU {
}

// class id: 3937, size: 0x18, field offset: 0x14
class hT extends iT {
}

// class id: 3938, size: 0xc, field offset: 0xc
class gT extends qM {

  String dyn:get:name(gT) {
    // ** addr: 0xd46a7c, size: 0x20
    // 0xd46a7c: r0 = "not"
    //     0xd46a7c: ldr             x0, [PP, #0xe90]  ; [pp+0xe90] "not"
    // 0xd46a80: ret
    //     0xd46a80: ret             
  }
}

// class id: 3939, size: 0xc, field offset: 0xc
class fT extends qM {

  String dyn:get:name(fT) {
    // ** addr: 0xd46b20, size: 0x20
    // 0xd46b20: r0 = "&"
    //     0xd46b20: ldr             x0, [PP, #0x1bc8]  ; [pp+0x1bc8] "&"
    // 0xd46b24: ret
    //     0xd46b24: ret             
  }
}

// class id: 3940, size: 0xc, field offset: 0xc
class eT extends qM {

  String dyn:get:name(eT) {
    // ** addr: 0xd46ae4, size: 0x24
    // 0xd46ae4: r0 = "*"
    //     0xd46ae4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe6a0] "*"
    //     0xd46ae8: ldr             x0, [x0, #0x6a0]
    // 0xd46aec: ret
    //     0xd46aec: ret             
  }
}

// class id: 3941, size: 0x10, field offset: 0xc
class QR extends qM {
}

// class id: 3942, size: 0x8, field offset: 0x8
abstract class vI extends Object
    implements dT {
}

// class id: 3947, size: 0x8, field offset: 0x8
abstract class dT extends Object {
}
