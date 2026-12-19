// lib: , url: LKo

// class id: 1050068, size: 0x8
class :: {
}

// class id: 1297, size: 0xc, field offset: 0x8
//   const constructor, 
class _sBb extends Object
    implements _rBb {

  qBb call(_sBb, {Object? NYj, Object? Spk, Object? OYj, Object? Tpk, Object? PYj, Object? mTc, Object? Mzd, Object? nqk, Object? oqk, Object? yYj, Object? tUc, Object? Upk, Object? Vpk, Object? Vm, Object? iWj, Object? pqk, Object? qqk, Object? Wpk, Object? Xpk, Object? Ypk}) {
    // ** addr: 0xde4cdc, size: 0x7dc
    // 0xde4cdc: EnterFrame
    //     0xde4cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xde4ce0: mov             fp, SP
    // 0xde4ce4: AllocStack(0xd0)
    //     0xde4ce4: sub             SP, SP, #0xd0
    // 0xde4ce8: SetupParameters(_sBb this /* fp-0x8 */, {dynamic Mzd = Instance_sR /* r3 */, dynamic NYj = Instance_sR /* r5 */, dynamic OYj = Instance_sR /* r6 */, dynamic PYj = Instance_sR /* r7 */, dynamic Spk = Instance_sR /* r8 */, dynamic Tpk = Instance_sR /* r9 */, dynamic Upk = Instance_sR /* r10 */, dynamic Vm = Instance_sR /* r11 */, dynamic Vpk = Instance_sR /* r12 */, dynamic Wpk = Instance_sR /* fp-0x20 */, dynamic Xpk = Instance_sR /* fp-0x18 */, dynamic Ypk = Instance_sR /* fp-0x10 */, dynamic iWj = Instance_sR /* r20 */, dynamic mTc = Instance_sR /* r2 */, dynamic nqk = Instance_sR /* r19 */, dynamic oqk = Instance_sR /* r14 */, dynamic pqk = Instance_sR /* fp-0x28 */, dynamic qqk = Instance_sR /* fp-0x30 */, dynamic tUc = Instance_sR /* r13 */, dynamic yYj = Instance_sR /* r0 */})
    //     0xde4ce8: ldur            w0, [x4, #0x13]
    //     0xde4cec: sub             x1, x0, #2
    //     0xde4cf0: add             x2, fp, w1, sxtw #2
    //     0xde4cf4: ldr             x2, [x2, #0x10]
    //     0xde4cf8: stur            x2, [fp, #-8]
    //     0xde4cfc: ldur            w1, [x4, #0x1f]
    //     0xde4d00: add             x1, x1, HEAP, lsl #32
    //     0xde4d04: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d4c8] "Mzd"
    //     0xde4d08: ldr             x16, [x16, #0x4c8]
    //     0xde4d0c: cmp             w1, w16
    //     0xde4d10: b.ne            #0xde4d34
    //     0xde4d14: ldur            w1, [x4, #0x23]
    //     0xde4d18: add             x1, x1, HEAP, lsl #32
    //     0xde4d1c: sub             w3, w0, w1
    //     0xde4d20: add             x1, fp, w3, sxtw #2
    //     0xde4d24: ldr             x1, [x1, #8]
    //     0xde4d28: mov             x3, x1
    //     0xde4d2c: movz            x1, #0x1
    //     0xde4d30: b               #0xde4d40
    //     0xde4d34: add             x3, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde4d38: ldr             x3, [x3, #0xa8]
    //     0xde4d3c: movz            x1, #0
    //     0xde4d40: lsl             x5, x1, #1
    //     0xde4d44: lsl             w6, w5, #1
    //     0xde4d48: add             w7, w6, #8
    //     0xde4d4c: add             x16, x4, w7, sxtw #1
    //     0xde4d50: ldur            w8, [x16, #0xf]
    //     0xde4d54: add             x8, x8, HEAP, lsl #32
    //     0xde4d58: add             x16, PP, #0x43, lsl #12  ; [pp+0x432e8] "NYj"
    //     0xde4d5c: ldr             x16, [x16, #0x2e8]
    //     0xde4d60: cmp             w8, w16
    //     0xde4d64: b.ne            #0xde4d98
    //     0xde4d68: add             w1, w6, #0xa
    //     0xde4d6c: add             x16, x4, w1, sxtw #1
    //     0xde4d70: ldur            w6, [x16, #0xf]
    //     0xde4d74: add             x6, x6, HEAP, lsl #32
    //     0xde4d78: sub             w1, w0, w6
    //     0xde4d7c: add             x6, fp, w1, sxtw #2
    //     0xde4d80: ldr             x6, [x6, #8]
    //     0xde4d84: add             w1, w5, #2
    //     0xde4d88: sbfx            x5, x1, #1, #0x1f
    //     0xde4d8c: mov             x1, x5
    //     0xde4d90: mov             x5, x6
    //     0xde4d94: b               #0xde4da0
    //     0xde4d98: add             x5, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde4d9c: ldr             x5, [x5, #0xa8]
    //     0xde4da0: lsl             x6, x1, #1
    //     0xde4da4: lsl             w7, w6, #1
    //     0xde4da8: add             w8, w7, #8
    //     0xde4dac: add             x16, x4, w8, sxtw #1
    //     0xde4db0: ldur            w9, [x16, #0xf]
    //     0xde4db4: add             x9, x9, HEAP, lsl #32
    //     0xde4db8: add             x16, PP, #0x43, lsl #12  ; [pp+0x432f0] "OYj"
    //     0xde4dbc: ldr             x16, [x16, #0x2f0]
    //     0xde4dc0: cmp             w9, w16
    //     0xde4dc4: b.ne            #0xde4df8
    //     0xde4dc8: add             w1, w7, #0xa
    //     0xde4dcc: add             x16, x4, w1, sxtw #1
    //     0xde4dd0: ldur            w7, [x16, #0xf]
    //     0xde4dd4: add             x7, x7, HEAP, lsl #32
    //     0xde4dd8: sub             w1, w0, w7
    //     0xde4ddc: add             x7, fp, w1, sxtw #2
    //     0xde4de0: ldr             x7, [x7, #8]
    //     0xde4de4: add             w1, w6, #2
    //     0xde4de8: sbfx            x6, x1, #1, #0x1f
    //     0xde4dec: mov             x1, x6
    //     0xde4df0: mov             x6, x7
    //     0xde4df4: b               #0xde4e00
    //     0xde4df8: add             x6, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde4dfc: ldr             x6, [x6, #0xa8]
    //     0xde4e00: lsl             x7, x1, #1
    //     0xde4e04: lsl             w8, w7, #1
    //     0xde4e08: add             w9, w8, #8
    //     0xde4e0c: add             x16, x4, w9, sxtw #1
    //     0xde4e10: ldur            w10, [x16, #0xf]
    //     0xde4e14: add             x10, x10, HEAP, lsl #32
    //     0xde4e18: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d4d0] "PYj"
    //     0xde4e1c: ldr             x16, [x16, #0x4d0]
    //     0xde4e20: cmp             w10, w16
    //     0xde4e24: b.ne            #0xde4e58
    //     0xde4e28: add             w1, w8, #0xa
    //     0xde4e2c: add             x16, x4, w1, sxtw #1
    //     0xde4e30: ldur            w8, [x16, #0xf]
    //     0xde4e34: add             x8, x8, HEAP, lsl #32
    //     0xde4e38: sub             w1, w0, w8
    //     0xde4e3c: add             x8, fp, w1, sxtw #2
    //     0xde4e40: ldr             x8, [x8, #8]
    //     0xde4e44: add             w1, w7, #2
    //     0xde4e48: sbfx            x7, x1, #1, #0x1f
    //     0xde4e4c: mov             x1, x7
    //     0xde4e50: mov             x7, x8
    //     0xde4e54: b               #0xde4e60
    //     0xde4e58: add             x7, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde4e5c: ldr             x7, [x7, #0xa8]
    //     0xde4e60: lsl             x8, x1, #1
    //     0xde4e64: lsl             w9, w8, #1
    //     0xde4e68: add             w10, w9, #8
    //     0xde4e6c: add             x16, x4, w10, sxtw #1
    //     0xde4e70: ldur            w11, [x16, #0xf]
    //     0xde4e74: add             x11, x11, HEAP, lsl #32
    //     0xde4e78: add             x16, PP, #0x43, lsl #12  ; [pp+0x432f8] "Spk"
    //     0xde4e7c: ldr             x16, [x16, #0x2f8]
    //     0xde4e80: cmp             w11, w16
    //     0xde4e84: b.ne            #0xde4eb8
    //     0xde4e88: add             w1, w9, #0xa
    //     0xde4e8c: add             x16, x4, w1, sxtw #1
    //     0xde4e90: ldur            w9, [x16, #0xf]
    //     0xde4e94: add             x9, x9, HEAP, lsl #32
    //     0xde4e98: sub             w1, w0, w9
    //     0xde4e9c: add             x9, fp, w1, sxtw #2
    //     0xde4ea0: ldr             x9, [x9, #8]
    //     0xde4ea4: add             w1, w8, #2
    //     0xde4ea8: sbfx            x8, x1, #1, #0x1f
    //     0xde4eac: mov             x1, x8
    //     0xde4eb0: mov             x8, x9
    //     0xde4eb4: b               #0xde4ec0
    //     0xde4eb8: add             x8, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde4ebc: ldr             x8, [x8, #0xa8]
    //     0xde4ec0: lsl             x9, x1, #1
    //     0xde4ec4: lsl             w10, w9, #1
    //     0xde4ec8: add             w11, w10, #8
    //     0xde4ecc: add             x16, x4, w11, sxtw #1
    //     0xde4ed0: ldur            w12, [x16, #0xf]
    //     0xde4ed4: add             x12, x12, HEAP, lsl #32
    //     0xde4ed8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43300] "Tpk"
    //     0xde4edc: ldr             x16, [x16, #0x300]
    //     0xde4ee0: cmp             w12, w16
    //     0xde4ee4: b.ne            #0xde4f18
    //     0xde4ee8: add             w1, w10, #0xa
    //     0xde4eec: add             x16, x4, w1, sxtw #1
    //     0xde4ef0: ldur            w10, [x16, #0xf]
    //     0xde4ef4: add             x10, x10, HEAP, lsl #32
    //     0xde4ef8: sub             w1, w0, w10
    //     0xde4efc: add             x10, fp, w1, sxtw #2
    //     0xde4f00: ldr             x10, [x10, #8]
    //     0xde4f04: add             w1, w9, #2
    //     0xde4f08: sbfx            x9, x1, #1, #0x1f
    //     0xde4f0c: mov             x1, x9
    //     0xde4f10: mov             x9, x10
    //     0xde4f14: b               #0xde4f20
    //     0xde4f18: add             x9, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde4f1c: ldr             x9, [x9, #0xa8]
    //     0xde4f20: lsl             x10, x1, #1
    //     0xde4f24: lsl             w11, w10, #1
    //     0xde4f28: add             w12, w11, #8
    //     0xde4f2c: add             x16, x4, w12, sxtw #1
    //     0xde4f30: ldur            w13, [x16, #0xf]
    //     0xde4f34: add             x13, x13, HEAP, lsl #32
    //     0xde4f38: add             x16, PP, #0x43, lsl #12  ; [pp+0x43308] "Upk"
    //     0xde4f3c: ldr             x16, [x16, #0x308]
    //     0xde4f40: cmp             w13, w16
    //     0xde4f44: b.ne            #0xde4f78
    //     0xde4f48: add             w1, w11, #0xa
    //     0xde4f4c: add             x16, x4, w1, sxtw #1
    //     0xde4f50: ldur            w11, [x16, #0xf]
    //     0xde4f54: add             x11, x11, HEAP, lsl #32
    //     0xde4f58: sub             w1, w0, w11
    //     0xde4f5c: add             x11, fp, w1, sxtw #2
    //     0xde4f60: ldr             x11, [x11, #8]
    //     0xde4f64: add             w1, w10, #2
    //     0xde4f68: sbfx            x10, x1, #1, #0x1f
    //     0xde4f6c: mov             x1, x10
    //     0xde4f70: mov             x10, x11
    //     0xde4f74: b               #0xde4f80
    //     0xde4f78: add             x10, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde4f7c: ldr             x10, [x10, #0xa8]
    //     0xde4f80: lsl             x11, x1, #1
    //     0xde4f84: lsl             w12, w11, #1
    //     0xde4f88: add             w13, w12, #8
    //     0xde4f8c: add             x16, x4, w13, sxtw #1
    //     0xde4f90: ldur            w14, [x16, #0xf]
    //     0xde4f94: add             x14, x14, HEAP, lsl #32
    //     0xde4f98: add             x16, PP, #0xb, lsl #12  ; [pp+0xb2e0] "Vm"
    //     0xde4f9c: ldr             x16, [x16, #0x2e0]
    //     0xde4fa0: cmp             w14, w16
    //     0xde4fa4: b.ne            #0xde4fd8
    //     0xde4fa8: add             w1, w12, #0xa
    //     0xde4fac: add             x16, x4, w1, sxtw #1
    //     0xde4fb0: ldur            w12, [x16, #0xf]
    //     0xde4fb4: add             x12, x12, HEAP, lsl #32
    //     0xde4fb8: sub             w1, w0, w12
    //     0xde4fbc: add             x12, fp, w1, sxtw #2
    //     0xde4fc0: ldr             x12, [x12, #8]
    //     0xde4fc4: add             w1, w11, #2
    //     0xde4fc8: sbfx            x11, x1, #1, #0x1f
    //     0xde4fcc: mov             x1, x11
    //     0xde4fd0: mov             x11, x12
    //     0xde4fd4: b               #0xde4fe0
    //     0xde4fd8: add             x11, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde4fdc: ldr             x11, [x11, #0xa8]
    //     0xde4fe0: lsl             x12, x1, #1
    //     0xde4fe4: lsl             w13, w12, #1
    //     0xde4fe8: add             w14, w13, #8
    //     0xde4fec: add             x16, x4, w14, sxtw #1
    //     0xde4ff0: ldur            w19, [x16, #0xf]
    //     0xde4ff4: add             x19, x19, HEAP, lsl #32
    //     0xde4ff8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43310] "Vpk"
    //     0xde4ffc: ldr             x16, [x16, #0x310]
    //     0xde5000: cmp             w19, w16
    //     0xde5004: b.ne            #0xde5038
    //     0xde5008: add             w1, w13, #0xa
    //     0xde500c: add             x16, x4, w1, sxtw #1
    //     0xde5010: ldur            w13, [x16, #0xf]
    //     0xde5014: add             x13, x13, HEAP, lsl #32
    //     0xde5018: sub             w1, w0, w13
    //     0xde501c: add             x13, fp, w1, sxtw #2
    //     0xde5020: ldr             x13, [x13, #8]
    //     0xde5024: add             w1, w12, #2
    //     0xde5028: sbfx            x12, x1, #1, #0x1f
    //     0xde502c: mov             x1, x12
    //     0xde5030: mov             x12, x13
    //     0xde5034: b               #0xde5040
    //     0xde5038: add             x12, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde503c: ldr             x12, [x12, #0xa8]
    //     0xde5040: lsl             x13, x1, #1
    //     0xde5044: lsl             w14, w13, #1
    //     0xde5048: add             w19, w14, #8
    //     0xde504c: add             x16, x4, w19, sxtw #1
    //     0xde5050: ldur            w20, [x16, #0xf]
    //     0xde5054: add             x20, x20, HEAP, lsl #32
    //     0xde5058: add             x16, PP, #0x43, lsl #12  ; [pp+0x43318] "Wpk"
    //     0xde505c: ldr             x16, [x16, #0x318]
    //     0xde5060: cmp             w20, w16
    //     0xde5064: b.ne            #0xde5098
    //     0xde5068: add             w1, w14, #0xa
    //     0xde506c: add             x16, x4, w1, sxtw #1
    //     0xde5070: ldur            w14, [x16, #0xf]
    //     0xde5074: add             x14, x14, HEAP, lsl #32
    //     0xde5078: sub             w1, w0, w14
    //     0xde507c: add             x14, fp, w1, sxtw #2
    //     0xde5080: ldr             x14, [x14, #8]
    //     0xde5084: add             w1, w13, #2
    //     0xde5088: sbfx            x13, x1, #1, #0x1f
    //     0xde508c: mov             x1, x13
    //     0xde5090: mov             x13, x14
    //     0xde5094: b               #0xde50a0
    //     0xde5098: add             x13, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde509c: ldr             x13, [x13, #0xa8]
    //     0xde50a0: stur            x13, [fp, #-0x20]
    //     0xde50a4: lsl             x14, x1, #1
    //     0xde50a8: lsl             w19, w14, #1
    //     0xde50ac: add             w20, w19, #8
    //     0xde50b0: add             x16, x4, w20, sxtw #1
    //     0xde50b4: ldur            w23, [x16, #0xf]
    //     0xde50b8: add             x23, x23, HEAP, lsl #32
    //     0xde50bc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43320] "Xpk"
    //     0xde50c0: ldr             x16, [x16, #0x320]
    //     0xde50c4: cmp             w23, w16
    //     0xde50c8: b.ne            #0xde50fc
    //     0xde50cc: add             w1, w19, #0xa
    //     0xde50d0: add             x16, x4, w1, sxtw #1
    //     0xde50d4: ldur            w19, [x16, #0xf]
    //     0xde50d8: add             x19, x19, HEAP, lsl #32
    //     0xde50dc: sub             w1, w0, w19
    //     0xde50e0: add             x19, fp, w1, sxtw #2
    //     0xde50e4: ldr             x19, [x19, #8]
    //     0xde50e8: add             w1, w14, #2
    //     0xde50ec: sbfx            x14, x1, #1, #0x1f
    //     0xde50f0: mov             x1, x14
    //     0xde50f4: mov             x14, x19
    //     0xde50f8: b               #0xde5104
    //     0xde50fc: add             x14, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde5100: ldr             x14, [x14, #0xa8]
    //     0xde5104: stur            x14, [fp, #-0x18]
    //     0xde5108: lsl             x19, x1, #1
    //     0xde510c: lsl             w20, w19, #1
    //     0xde5110: add             w23, w20, #8
    //     0xde5114: add             x16, x4, w23, sxtw #1
    //     0xde5118: ldur            w24, [x16, #0xf]
    //     0xde511c: add             x24, x24, HEAP, lsl #32
    //     0xde5120: add             x16, PP, #0x43, lsl #12  ; [pp+0x43328] "Ypk"
    //     0xde5124: ldr             x16, [x16, #0x328]
    //     0xde5128: cmp             w24, w16
    //     0xde512c: b.ne            #0xde5160
    //     0xde5130: add             w1, w20, #0xa
    //     0xde5134: add             x16, x4, w1, sxtw #1
    //     0xde5138: ldur            w20, [x16, #0xf]
    //     0xde513c: add             x20, x20, HEAP, lsl #32
    //     0xde5140: sub             w1, w0, w20
    //     0xde5144: add             x20, fp, w1, sxtw #2
    //     0xde5148: ldr             x20, [x20, #8]
    //     0xde514c: add             w1, w19, #2
    //     0xde5150: sbfx            x19, x1, #1, #0x1f
    //     0xde5154: mov             x1, x19
    //     0xde5158: mov             x19, x20
    //     0xde515c: b               #0xde5168
    //     0xde5160: add             x19, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde5164: ldr             x19, [x19, #0xa8]
    //     0xde5168: stur            x19, [fp, #-0x10]
    //     0xde516c: lsl             x20, x1, #1
    //     0xde5170: lsl             w23, w20, #1
    //     0xde5174: add             w24, w23, #8
    //     0xde5178: add             x16, x4, w24, sxtw #1
    //     0xde517c: ldur            w25, [x16, #0xf]
    //     0xde5180: add             x25, x25, HEAP, lsl #32
    //     0xde5184: add             x16, PP, #0x43, lsl #12  ; [pp+0x43330] "iWj"
    //     0xde5188: ldr             x16, [x16, #0x330]
    //     0xde518c: cmp             w25, w16
    //     0xde5190: b.ne            #0xde51c4
    //     0xde5194: add             w1, w23, #0xa
    //     0xde5198: add             x16, x4, w1, sxtw #1
    //     0xde519c: ldur            w23, [x16, #0xf]
    //     0xde51a0: add             x23, x23, HEAP, lsl #32
    //     0xde51a4: sub             w1, w0, w23
    //     0xde51a8: add             x23, fp, w1, sxtw #2
    //     0xde51ac: ldr             x23, [x23, #8]
    //     0xde51b0: add             w1, w20, #2
    //     0xde51b4: sbfx            x20, x1, #1, #0x1f
    //     0xde51b8: mov             x1, x20
    //     0xde51bc: mov             x20, x23
    //     0xde51c0: b               #0xde51cc
    //     0xde51c4: add             x20, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde51c8: ldr             x20, [x20, #0xa8]
    //     0xde51cc: lsl             x23, x1, #1
    //     0xde51d0: lsl             w24, w23, #1
    //     0xde51d4: add             w25, w24, #8
    //     0xde51d8: add             x16, x4, w25, sxtw #1
    //     0xde51dc: ldur            w2, [x16, #0xf]
    //     0xde51e0: add             x2, x2, HEAP, lsl #32
    //     0xde51e4: add             x16, PP, #9, lsl #12  ; [pp+0x9f90] "mTc"
    //     0xde51e8: ldr             x16, [x16, #0xf90]
    //     0xde51ec: cmp             w2, w16
    //     0xde51f0: b.ne            #0xde5220
    //     0xde51f4: add             w1, w24, #0xa
    //     0xde51f8: add             x16, x4, w1, sxtw #1
    //     0xde51fc: ldur            w2, [x16, #0xf]
    //     0xde5200: add             x2, x2, HEAP, lsl #32
    //     0xde5204: sub             w1, w0, w2
    //     0xde5208: add             x2, fp, w1, sxtw #2
    //     0xde520c: ldr             x2, [x2, #8]
    //     0xde5210: add             w1, w23, #2
    //     0xde5214: sbfx            x23, x1, #1, #0x1f
    //     0xde5218: mov             x1, x23
    //     0xde521c: b               #0xde5228
    //     0xde5220: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde5224: ldr             x2, [x2, #0xa8]
    //     0xde5228: lsl             x23, x1, #1
    //     0xde522c: lsl             w24, w23, #1
    //     0xde5230: add             w25, w24, #8
    //     0xde5234: add             x16, x4, w25, sxtw #1
    //     0xde5238: ldur            w19, [x16, #0xf]
    //     0xde523c: add             x19, x19, HEAP, lsl #32
    //     0xde5240: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d4d8] "nqk"
    //     0xde5244: ldr             x16, [x16, #0x4d8]
    //     0xde5248: cmp             w19, w16
    //     0xde524c: b.ne            #0xde527c
    //     0xde5250: add             w1, w24, #0xa
    //     0xde5254: add             x16, x4, w1, sxtw #1
    //     0xde5258: ldur            w19, [x16, #0xf]
    //     0xde525c: add             x19, x19, HEAP, lsl #32
    //     0xde5260: sub             w1, w0, w19
    //     0xde5264: add             x19, fp, w1, sxtw #2
    //     0xde5268: ldr             x19, [x19, #8]
    //     0xde526c: add             w1, w23, #2
    //     0xde5270: sbfx            x23, x1, #1, #0x1f
    //     0xde5274: mov             x1, x23
    //     0xde5278: b               #0xde5284
    //     0xde527c: add             x19, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde5280: ldr             x19, [x19, #0xa8]
    //     0xde5284: lsl             x23, x1, #1
    //     0xde5288: lsl             w24, w23, #1
    //     0xde528c: add             w25, w24, #8
    //     0xde5290: add             x16, x4, w25, sxtw #1
    //     0xde5294: ldur            w14, [x16, #0xf]
    //     0xde5298: add             x14, x14, HEAP, lsl #32
    //     0xde529c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d4e0] "oqk"
    //     0xde52a0: ldr             x16, [x16, #0x4e0]
    //     0xde52a4: cmp             w14, w16
    //     0xde52a8: b.ne            #0xde52d8
    //     0xde52ac: add             w1, w24, #0xa
    //     0xde52b0: add             x16, x4, w1, sxtw #1
    //     0xde52b4: ldur            w14, [x16, #0xf]
    //     0xde52b8: add             x14, x14, HEAP, lsl #32
    //     0xde52bc: sub             w1, w0, w14
    //     0xde52c0: add             x14, fp, w1, sxtw #2
    //     0xde52c4: ldr             x14, [x14, #8]
    //     0xde52c8: add             w1, w23, #2
    //     0xde52cc: sbfx            x23, x1, #1, #0x1f
    //     0xde52d0: mov             x1, x23
    //     0xde52d4: b               #0xde52e0
    //     0xde52d8: add             x14, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde52dc: ldr             x14, [x14, #0xa8]
    //     0xde52e0: lsl             x23, x1, #1
    //     0xde52e4: lsl             w24, w23, #1
    //     0xde52e8: add             w25, w24, #8
    //     0xde52ec: add             x16, x4, w25, sxtw #1
    //     0xde52f0: ldur            w13, [x16, #0xf]
    //     0xde52f4: add             x13, x13, HEAP, lsl #32
    //     0xde52f8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d4e8] "pqk"
    //     0xde52fc: ldr             x16, [x16, #0x4e8]
    //     0xde5300: cmp             w13, w16
    //     0xde5304: b.ne            #0xde5334
    //     0xde5308: add             w1, w24, #0xa
    //     0xde530c: add             x16, x4, w1, sxtw #1
    //     0xde5310: ldur            w13, [x16, #0xf]
    //     0xde5314: add             x13, x13, HEAP, lsl #32
    //     0xde5318: sub             w1, w0, w13
    //     0xde531c: add             x13, fp, w1, sxtw #2
    //     0xde5320: ldr             x13, [x13, #8]
    //     0xde5324: add             w1, w23, #2
    //     0xde5328: sbfx            x23, x1, #1, #0x1f
    //     0xde532c: mov             x1, x23
    //     0xde5330: b               #0xde533c
    //     0xde5334: add             x13, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde5338: ldr             x13, [x13, #0xa8]
    //     0xde533c: stur            x13, [fp, #-0x28]
    //     0xde5340: lsl             x23, x1, #1
    //     0xde5344: lsl             w24, w23, #1
    //     0xde5348: add             w25, w24, #8
    //     0xde534c: add             x16, x4, w25, sxtw #1
    //     0xde5350: ldur            w13, [x16, #0xf]
    //     0xde5354: add             x13, x13, HEAP, lsl #32
    //     0xde5358: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d4f0] "qqk"
    //     0xde535c: ldr             x16, [x16, #0x4f0]
    //     0xde5360: cmp             w13, w16
    //     0xde5364: b.ne            #0xde5394
    //     0xde5368: add             w1, w24, #0xa
    //     0xde536c: add             x16, x4, w1, sxtw #1
    //     0xde5370: ldur            w13, [x16, #0xf]
    //     0xde5374: add             x13, x13, HEAP, lsl #32
    //     0xde5378: sub             w1, w0, w13
    //     0xde537c: add             x13, fp, w1, sxtw #2
    //     0xde5380: ldr             x13, [x13, #8]
    //     0xde5384: add             w1, w23, #2
    //     0xde5388: sbfx            x23, x1, #1, #0x1f
    //     0xde538c: mov             x1, x23
    //     0xde5390: b               #0xde539c
    //     0xde5394: add             x13, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde5398: ldr             x13, [x13, #0xa8]
    //     0xde539c: stur            x13, [fp, #-0x30]
    //     0xde53a0: lsl             x23, x1, #1
    //     0xde53a4: lsl             w24, w23, #1
    //     0xde53a8: add             w25, w24, #8
    //     0xde53ac: add             x16, x4, w25, sxtw #1
    //     0xde53b0: ldur            w13, [x16, #0xf]
    //     0xde53b4: add             x13, x13, HEAP, lsl #32
    //     0xde53b8: add             x16, PP, #9, lsl #12  ; [pp+0x93a0] "tUc"
    //     0xde53bc: ldr             x16, [x16, #0x3a0]
    //     0xde53c0: cmp             w13, w16
    //     0xde53c4: b.ne            #0xde53f4
    //     0xde53c8: add             w1, w24, #0xa
    //     0xde53cc: add             x16, x4, w1, sxtw #1
    //     0xde53d0: ldur            w13, [x16, #0xf]
    //     0xde53d4: add             x13, x13, HEAP, lsl #32
    //     0xde53d8: sub             w1, w0, w13
    //     0xde53dc: add             x13, fp, w1, sxtw #2
    //     0xde53e0: ldr             x13, [x13, #8]
    //     0xde53e4: add             w1, w23, #2
    //     0xde53e8: sbfx            x23, x1, #1, #0x1f
    //     0xde53ec: mov             x1, x23
    //     0xde53f0: b               #0xde53fc
    //     0xde53f4: add             x13, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde53f8: ldr             x13, [x13, #0xa8]
    //     0xde53fc: lsl             x23, x1, #1
    //     0xde5400: lsl             w1, w23, #1
    //     0xde5404: add             w23, w1, #8
    //     0xde5408: add             x16, x4, w23, sxtw #1
    //     0xde540c: ldur            w24, [x16, #0xf]
    //     0xde5410: add             x24, x24, HEAP, lsl #32
    //     0xde5414: add             x16, PP, #0x43, lsl #12  ; [pp+0x43338] "yYj"
    //     0xde5418: ldr             x16, [x16, #0x338]
    //     0xde541c: cmp             w24, w16
    //     0xde5420: b.ne            #0xde5444
    //     0xde5424: add             w23, w1, #0xa
    //     0xde5428: add             x16, x4, w23, sxtw #1
    //     0xde542c: ldur            w1, [x16, #0xf]
    //     0xde5430: add             x1, x1, HEAP, lsl #32
    //     0xde5434: sub             w4, w0, w1
    //     0xde5438: add             x0, fp, w4, sxtw #2
    //     0xde543c: ldr             x0, [x0, #8]
    //     0xde5440: b               #0xde544c
    //     0xde5444: add             x0, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xde5448: ldr             x0, [x0, #0xa8]
    // 0xde544c: CheckStackOverflow
    //     0xde544c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5450: cmp             SP, x16
    //     0xde5454: b.ls            #0xde54b0
    // 0xde5458: stp             x8, x5, [SP, #0x90]
    // 0xde545c: stp             x9, x6, [SP, #0x80]
    // 0xde5460: stp             x2, x7, [SP, #0x70]
    // 0xde5464: stp             x19, x3, [SP, #0x60]
    // 0xde5468: stp             x0, x14, [SP, #0x50]
    // 0xde546c: stp             x10, x13, [SP, #0x40]
    // 0xde5470: stp             x11, x12, [SP, #0x30]
    // 0xde5474: ldur            x16, [fp, #-0x28]
    // 0xde5478: stp             x16, x20, [SP, #0x20]
    // 0xde547c: ldur            x16, [fp, #-0x30]
    // 0xde5480: ldur            lr, [fp, #-0x20]
    // 0xde5484: stp             lr, x16, [SP, #0x10]
    // 0xde5488: ldur            x16, [fp, #-0x18]
    // 0xde548c: ldur            lr, [fp, #-0x10]
    // 0xde5490: stp             lr, x16, [SP]
    // 0xde5494: ldur            x1, [fp, #-8]
    // 0xde5498: r4 = const [0, 0x15, 0x14, 0x1, Mzd, 0x7, NYj, 0x1, OYj, 0x3, PYj, 0x5, Spk, 0x2, Tpk, 0x4, Upk, 0xc, Vm, 0xe, Vpk, 0xd, Wpk, 0x12, Xpk, 0x13, Ypk, 0x14, iWj, 0xf, mTc, 0x6, nqk, 0x8, oqk, 0x9, pqk, 0x10, qqk, 0x11, tUc, 0xb, yYj, 0xa, null]
    //     0xde5498: add             x4, PP, #0x57, lsl #12  ; [pp+0x57920] List(45) [0, 0x15, 0x14, 0x1, "Mzd", 0x7, "NYj", 0x1, "OYj", 0x3, "PYj", 0x5, "Spk", 0x2, "Tpk", 0x4, "Upk", 0xc, "Vm", 0xe, "Vpk", 0xd, "Wpk", 0x12, "Xpk", 0x13, "Ypk", 0x14, "iWj", 0xf, "mTc", 0x6, "nqk", 0x8, "oqk", 0x9, "pqk", 0x10, "qqk", 0x11, "tUc", 0xb, "yYj", 0xa, Null]
    //     0xde549c: ldr             x4, [x4, #0x920]
    // 0xde54a0: r0 = call 0x93f58c
    //     0xde54a0: bl              #0x93f58c
    // 0xde54a4: LeaveFrame
    //     0xde54a4: mov             SP, fp
    //     0xde54a8: ldp             fp, lr, [SP], #0x10
    // 0xde54ac: ret
    //     0xde54ac: ret             
    // 0xde54b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde54b0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde54b4: b               #0xde5458
  }
}

// class id: 1298, size: 0x8, field offset: 0x8
abstract class _rBb extends Object {
}

// class id: 1299, size: 0x5c, field offset: 0x8
class qBb extends Object {

  Map<String, dynamic> Gbd(qBb) {
    // ** addr: 0xcf3644, size: 0x48
    // 0xcf3644: EnterFrame
    //     0xcf3644: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3648: mov             fp, SP
    // 0xcf364c: CheckStackOverflow
    //     0xcf364c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3650: cmp             SP, x16
    //     0xcf3654: b.ls            #0xcf366c
    // 0xcf3658: ldr             x1, [fp, #0x10]
    // 0xcf365c: r0 = call 0x4ed650
    //     0xcf365c: bl              #0x4ed650
    // 0xcf3660: LeaveFrame
    //     0xcf3660: mov             SP, fp
    //     0xcf3664: ldp             fp, lr, [SP], #0x10
    // 0xcf3668: ret
    //     0xcf3668: ret             
    // 0xcf366c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf366c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3670: b               #0xcf3658
  }
}
