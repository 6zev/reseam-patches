// lib: , url: rco

// class id: 1050133, size: 0x8
class :: {
}

// class id: 5822, size: 0x10, field offset: 0xc
class lt extends uM {
}

// class id: 6412, size: 0xc, field offset: 0xc
//   const constructor, 
class DDb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd0fa4, size: 0x624
    // 0xdd0fa4: EnterFrame
    //     0xdd0fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0fa8: mov             fp, SP
    // 0xdd0fac: AllocStack(0x140)
    //     0xdd0fac: sub             SP, SP, #0x140
    // 0xdd0fb0: SetupParameters(DDb this /* r1 */)
    //     0xdd0fb0: stur            NULL, [fp, #-8]
    //     0xdd0fb4: movz            x0, #0
    //     0xdd0fb8: add             x1, fp, w0, sxtw #2
    //     0xdd0fbc: ldr             x1, [x1, #0x10]
    //     0xdd0fc0: ldur            w2, [x1, #0x17]
    //     0xdd0fc4: add             x2, x2, HEAP, lsl #32
    //     0xdd0fc8: stur            x2, [fp, #-0xd8]
    // 0xdd0fcc: CheckStackOverflow
    //     0xdd0fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0fd0: cmp             SP, x16
    //     0xdd0fd4: b.ls            #0xdd15b8
    // 0xdd0fd8: InitAsync() -> Future<void?>
    //     0xdd0fd8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd0fdc: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd0fe0: ldur            x0, [fp, #-0xd8]
    // 0xdd0fe4: LoadField: r1 = r0->field_f
    //     0xdd0fe4: ldur            w1, [x0, #0xf]
    // 0xdd0fe8: DecompressPointer r1
    //     0xdd0fe8: add             x1, x1, HEAP, lsl #32
    // 0xdd0fec: r0 = call 0x4b0340
    //     0xdd0fec: bl              #0x4b0340
    // 0xdd0ff0: LoadField: r1 = r0->field_1b
    //     0xdd0ff0: ldur            w1, [x0, #0x1b]
    // 0xdd0ff4: DecompressPointer r1
    //     0xdd0ff4: add             x1, x1, HEAP, lsl #32
    // 0xdd0ff8: cmp             w1, NULL
    // 0xdd0ffc: b.ne            #0xdd1024
    // 0xdd1000: r0 = VAb()
    //     0xdd1000: bl              #0xcf4508  ; AllocateVAbStub -> VAb (size=0x60)
    // 0xdd1004: mov             x1, x0
    // 0xdd1008: r0 = ""
    //     0xdd1008: ldr             x0, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xdd100c: StoreField: r1->field_7 = r0
    //     0xdd100c: stur            w0, [x1, #7]
    // 0xdd1010: StoreField: r1->field_b = r0
    //     0xdd1010: stur            w0, [x1, #0xb]
    // 0xdd1014: StoreField: r1->field_13 = r0
    //     0xdd1014: stur            w0, [x1, #0x13]
    // 0xdd1018: r0 = "folder"
    //     0xdd1018: add             x0, PP, #0xe, lsl #12  ; [pp+0xe220] "folder"
    //     0xdd101c: ldr             x0, [x0, #0x220]
    // 0xdd1020: StoreField: r1->field_2b = r0
    //     0xdd1020: stur            w0, [x1, #0x2b]
    // 0xdd1024: ldur            x0, [fp, #-0xd8]
    // 0xdd1028: stur            x1, [fp, #-0xe0]
    // 0xdd102c: LoadField: r2 = r0->field_f
    //     0xdd102c: ldur            w2, [x0, #0xf]
    // 0xdd1030: DecompressPointer r2
    //     0xdd1030: add             x2, x2, HEAP, lsl #32
    // 0xdd1034: r16 = <ZGb>
    //     0xdd1034: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bc8] TypeArguments: <ZGb>
    //     0xdd1038: ldr             x16, [x16, #0xbc8]
    // 0xdd103c: stp             x2, x16, [SP]
    // 0xdd1040: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd1040: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd1044: r0 = call 0x519244
    //     0xdd1044: bl              #0x519244
    // 0xdd1048: LoadField: r3 = r0->field_2b
    //     0xdd1048: ldur            w3, [x0, #0x2b]
    // 0xdd104c: DecompressPointer r3
    //     0xdd104c: add             x3, x3, HEAP, lsl #32
    // 0xdd1050: stur            x3, [fp, #-0xe8]
    // 0xdd1054: r1 = <aBb>
    //     0xdd1054: add             x1, PP, #0x41, lsl #12  ; [pp+0x41068] TypeArguments: <aBb>
    //     0xdd1058: ldr             x1, [x1, #0x68]
    // 0xdd105c: r2 = 0
    //     0xdd105c: movz            x2, #0
    // 0xdd1060: r0 = call 0x3e725c
    //     0xdd1060: bl              #0x3e725c
    // 0xdd1064: r1 = <String>
    //     0xdd1064: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xdd1068: r2 = 0
    //     0xdd1068: movz            x2, #0
    // 0xdd106c: stur            x0, [fp, #-0xf0]
    // 0xdd1070: r0 = call 0x3e725c
    //     0xdd1070: bl              #0x3e725c
    // 0xdd1074: mov             x2, x0
    // 0xdd1078: ldur            x1, [fp, #-0xe8]
    // 0xdd107c: stur            x2, [fp, #-0xf8]
    // 0xdd1080: r0 = LoadClassIdInstr(r1)
    //     0xdd1080: ldur            x0, [x1, #-1]
    //     0xdd1084: ubfx            x0, x0, #0xc, #0x14
    // 0xdd1088: r0 = GDT[cid_x0 + 0xe202]()
    //     0xdd1088: movz            x17, #0xe202
    //     0xdd108c: add             lr, x0, x17
    //     0xdd1090: ldr             lr, [x21, lr, lsl #3]
    //     0xdd1094: blr             lr
    // 0xdd1098: mov             x2, x0
    // 0xdd109c: stur            x2, [fp, #-0xe8]
    // 0xdd10a0: ldur            x4, [fp, #-0xf0]
    // 0xdd10a4: ldur            x5, [fp, #-0xe0]
    // 0xdd10a8: ldur            x3, [fp, #-0xf8]
    // 0xdd10ac: CheckStackOverflow
    //     0xdd10ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd10b0: cmp             SP, x16
    //     0xdd10b4: b.ls            #0xdd15c0
    // 0xdd10b8: r0 = LoadClassIdInstr(r2)
    //     0xdd10b8: ldur            x0, [x2, #-1]
    //     0xdd10bc: ubfx            x0, x0, #0xc, #0x14
    // 0xdd10c0: mov             x1, x2
    // 0xdd10c4: r0 = GDT[cid_x0 + 0x17fea]()
    //     0xdd10c4: movz            x17, #0x7fea
    //     0xdd10c8: movk            x17, #0x1, lsl #16
    //     0xdd10cc: add             lr, x0, x17
    //     0xdd10d0: ldr             lr, [x21, lr, lsl #3]
    //     0xdd10d4: blr             lr
    // 0xdd10d8: tbnz            w0, #4, #0xdd13c0
    // 0xdd10dc: ldur            x2, [fp, #-0xe8]
    // 0xdd10e0: r0 = LoadClassIdInstr(r2)
    //     0xdd10e0: ldur            x0, [x2, #-1]
    //     0xdd10e4: ubfx            x0, x0, #0xc, #0x14
    // 0xdd10e8: mov             x1, x2
    // 0xdd10ec: r0 = GDT[cid_x0 + 0x181d6]()
    //     0xdd10ec: movz            x17, #0x81d6
    //     0xdd10f0: movk            x17, #0x1, lsl #16
    //     0xdd10f4: add             lr, x0, x17
    //     0xdd10f8: ldr             lr, [x21, lr, lsl #3]
    //     0xdd10fc: blr             lr
    // 0xdd1100: LoadField: r1 = r0->field_7
    //     0xdd1100: ldur            w1, [x0, #7]
    // 0xdd1104: DecompressPointer r1
    //     0xdd1104: add             x1, x1, HEAP, lsl #32
    // 0xdd1108: stur            x1, [fp, #-0x100]
    // 0xdd110c: cmp             w1, NULL
    // 0xdd1110: b.ne            #0xdd111c
    // 0xdd1114: ldur            x3, [fp, #-0xf0]
    // 0xdd1118: b               #0xdd13b4
    // 0xdd111c: r0 = call 0x3fe3c8
    //     0xdd111c: bl              #0x3fe3c8
    // 0xdd1120: r0 = _Eq()
    //     0xdd1120: bl              #0xcbaad0  ; Allocate_EqStub -> _Eq (size=0x10)
    // 0xdd1124: mov             x2, x0
    // 0xdd1128: ldur            x0, [fp, #-0x100]
    // 0xdd112c: r17 = -264
    //     0xdd112c: movn            x17, #0x107
    // 0xdd1130: str             x2, [fp, x17]
    // 0xdd1134: StoreField: r2->field_7 = r0
    //     0xdd1134: stur            w0, [x2, #7]
    // 0xdd1138: mov             x1, x0
    // 0xdd113c: r0 = call 0x3fe328
    //     0xdd113c: bl              #0x3fe328
    // 0xdd1140: mov             x2, x0
    // 0xdd1144: r17 = -264
    //     0xdd1144: movn            x17, #0x107
    // 0xdd1148: ldr             x1, [fp, x17]
    // 0xdd114c: r17 = -272
    //     0xdd114c: movn            x17, #0x10f
    // 0xdd1150: str             x2, [fp, x17]
    // 0xdd1154: StoreField: r1->field_b = r0
    //     0xdd1154: stur            w0, [x1, #0xb]
    //     0xdd1158: ldurb           w16, [x1, #-1]
    //     0xdd115c: ldurb           w17, [x0, #-1]
    //     0xdd1160: and             x16, x17, x16, lsr #2
    //     0xdd1164: tst             x16, HEAP, lsr #32
    //     0xdd1168: b.eq            #0xdd1170
    //     0xdd116c: bl              #0xe31c34  ; WriteBarrierWrappersStub
    // 0xdd1170: r0 = call 0x3fe368
    //     0xdd1170: bl              #0x3fe368
    // 0xdd1174: r17 = -272
    //     0xdd1174: movn            x17, #0x10f
    // 0xdd1178: ldr             x16, [fp, x17]
    // 0xdd117c: stp             x16, x0, [SP]
    // 0xdd1180: r0 = _fXc()
    //     0xdd1180: bl              #0xcddd2c  ; [dart:io] _Eq::_fXc
    // 0xdd1184: r17 = -304
    //     0xdd1184: movn            x17, #0x12f
    // 0xdd1188: str             x0, [fp, x17]
    // 0xdd118c: r1 = 60
    //     0xdd118c: movz            x1, #0x3c
    // 0xdd1190: branchIfSmi(r0, 0xdd119c)
    //     0xdd1190: tbz             w0, #0, #0xdd119c
    // 0xdd1194: r1 = LoadClassIdInstr(r0)
    //     0xdd1194: ldur            x1, [x0, #-1]
    //     0xdd1198: ubfx            x1, x1, #0xc, #0x14
    // 0xdd119c: r17 = 7150
    //     0xdd119c: movz            x17, #0x1bee
    // 0xdd11a0: cmp             x1, x17
    // 0xdd11a4: b.eq            #0xdd1580
    // 0xdd11a8: r1 = 60
    //     0xdd11a8: movz            x1, #0x3c
    // 0xdd11ac: branchIfSmi(r0, 0xdd11b8)
    //     0xdd11ac: tbz             w0, #0, #0xdd11b8
    // 0xdd11b0: r1 = LoadClassIdInstr(r0)
    //     0xdd11b0: ldur            x1, [x0, #-1]
    //     0xdd11b4: ubfx            x1, x1, #0xc, #0x14
    // 0xdd11b8: r16 = 2
    //     0xdd11b8: movz            x16, #0x2
    // 0xdd11bc: stp             x16, x0, [SP]
    // 0xdd11c0: mov             x0, x1
    // 0xdd11c4: mov             lr, x0
    // 0xdd11c8: ldr             lr, [x21, lr, lsl #3]
    // 0xdd11cc: blr             lr
    // 0xdd11d0: tbnz            w0, #4, #0xdd125c
    // 0xdd11d4: ldur            x0, [fp, #-0xf8]
    // 0xdd11d8: LoadField: r1 = r0->field_b
    //     0xdd11d8: ldur            w1, [x0, #0xb]
    // 0xdd11dc: LoadField: r2 = r0->field_f
    //     0xdd11dc: ldur            w2, [x0, #0xf]
    // 0xdd11e0: DecompressPointer r2
    //     0xdd11e0: add             x2, x2, HEAP, lsl #32
    // 0xdd11e4: LoadField: r3 = r2->field_b
    //     0xdd11e4: ldur            w3, [x2, #0xb]
    // 0xdd11e8: r2 = LoadInt32Instr(r1)
    //     0xdd11e8: sbfx            x2, x1, #1, #0x1f
    // 0xdd11ec: r17 = -280
    //     0xdd11ec: movn            x17, #0x117
    // 0xdd11f0: str             x2, [fp, x17]
    // 0xdd11f4: r1 = LoadInt32Instr(r3)
    //     0xdd11f4: sbfx            x1, x3, #1, #0x1f
    // 0xdd11f8: cmp             x2, x1
    // 0xdd11fc: b.ne            #0xdd1208
    // 0xdd1200: mov             x1, x0
    // 0xdd1204: r0 = call 0x3e76a0
    //     0xdd1204: bl              #0x3e76a0
    // 0xdd1208: ldur            x3, [fp, #-0xf8]
    // 0xdd120c: r17 = -280
    //     0xdd120c: movn            x17, #0x117
    // 0xdd1210: ldr             x2, [fp, x17]
    // 0xdd1214: add             x0, x2, #1
    // 0xdd1218: lsl             x1, x0, #1
    // 0xdd121c: StoreField: r3->field_b = r1
    //     0xdd121c: stur            w1, [x3, #0xb]
    // 0xdd1220: LoadField: r1 = r3->field_f
    //     0xdd1220: ldur            w1, [x3, #0xf]
    // 0xdd1224: DecompressPointer r1
    //     0xdd1224: add             x1, x1, HEAP, lsl #32
    // 0xdd1228: ldur            x0, [fp, #-0x100]
    // 0xdd122c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdd122c: add             x25, x1, x2, lsl #2
    //     0xdd1230: add             x25, x25, #0xf
    //     0xdd1234: str             w0, [x25]
    //     0xdd1238: tbz             w0, #0, #0xdd1254
    //     0xdd123c: ldurb           w16, [x1, #-1]
    //     0xdd1240: ldurb           w17, [x0, #-1]
    //     0xdd1244: and             x16, x17, x16, lsr #2
    //     0xdd1248: tst             x16, HEAP, lsr #32
    //     0xdd124c: b.eq            #0xdd1254
    //     0xdd1250: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdd1254: ldur            x3, [fp, #-0xf0]
    // 0xdd1258: b               #0xdd13b4
    // 0xdd125c: ldur            x2, [fp, #-0xe0]
    // 0xdd1260: ldur            x3, [fp, #-0xf8]
    // 0xdd1264: ldur            x0, [fp, #-0x100]
    // 0xdd1268: mov             x1, x0
    // 0xdd126c: r0 = __unknown_function__()
    //     0xdd126c: bl              #0xdd15c8  ; [] ::__unknown_function__
    // 0xdd1270: mov             x1, x0
    // 0xdd1274: r17 = -264
    //     0xdd1274: movn            x17, #0x107
    // 0xdd1278: str             x1, [fp, x17]
    // 0xdd127c: r0 = Await()
    //     0xdd127c: bl              #0xcbcd04  ; AwaitStub
    // 0xdd1280: ldur            x1, [fp, #-0x100]
    // 0xdd1284: r17 = -264
    //     0xdd1284: movn            x17, #0x107
    // 0xdd1288: str             x0, [fp, x17]
    // 0xdd128c: r0 = __unknown_function__()
    //     0xdd128c: bl              #0xd53270  ; [] ::__unknown_function__
    // 0xdd1290: mov             x1, x0
    // 0xdd1294: r17 = -272
    //     0xdd1294: movn            x17, #0x10f
    // 0xdd1298: str             x1, [fp, x17]
    // 0xdd129c: r0 = Await()
    //     0xdd129c: bl              #0xcbcd04  ; AwaitStub
    // 0xdd12a0: mov             x1, x0
    // 0xdd12a4: ldur            x0, [fp, #-0xe0]
    // 0xdd12a8: r17 = -288
    //     0xdd12a8: movn            x17, #0x11f
    // 0xdd12ac: str             x1, [fp, x17]
    // 0xdd12b0: LoadField: r2 = r0->field_7
    //     0xdd12b0: ldur            w2, [x0, #7]
    // 0xdd12b4: DecompressPointer r2
    //     0xdd12b4: add             x2, x2, HEAP, lsl #32
    // 0xdd12b8: r17 = -272
    //     0xdd12b8: movn            x17, #0x10f
    // 0xdd12bc: str             x2, [fp, x17]
    // 0xdd12c0: r0 = aBb()
    //     0xdd12c0: bl              #0xd0e248  ; AllocateaBbStub -> aBb (size=0x1c)
    // 0xdd12c4: ldur            x1, [fp, #-0x100]
    // 0xdd12c8: r17 = -296
    //     0xdd12c8: movn            x17, #0x127
    // 0xdd12cc: str             x0, [fp, x17]
    // 0xdd12d0: StoreField: r0->field_7 = r1
    //     0xdd12d0: stur            w1, [x0, #7]
    // 0xdd12d4: r17 = -264
    //     0xdd12d4: movn            x17, #0x107
    // 0xdd12d8: ldr             x2, [fp, x17]
    // 0xdd12dc: StoreField: r0->field_b = r2
    //     0xdd12dc: stur            w2, [x0, #0xb]
    // 0xdd12e0: r17 = -288
    //     0xdd12e0: movn            x17, #0x11f
    // 0xdd12e4: ldr             x3, [fp, x17]
    // 0xdd12e8: StoreField: r0->field_13 = r3
    //     0xdd12e8: stur            w3, [x0, #0x13]
    // 0xdd12ec: r17 = -272
    //     0xdd12ec: movn            x17, #0x10f
    // 0xdd12f0: ldr             x3, [fp, x17]
    // 0xdd12f4: ArrayStore: r0[0] = r3  ; List_4
    //     0xdd12f4: stur            w3, [x0, #0x17]
    // 0xdd12f8: cmp             w2, NULL
    // 0xdd12fc: b.ne            #0xdd132c
    // 0xdd1300: r0 = call 0x496158
    //     0xdd1300: bl              #0x496158
    // 0xdd1304: r17 = -296
    //     0xdd1304: movn            x17, #0x127
    // 0xdd1308: ldr             x2, [fp, x17]
    // 0xdd130c: StoreField: r2->field_b = r0
    //     0xdd130c: stur            w0, [x2, #0xb]
    //     0xdd1310: ldurb           w16, [x2, #-1]
    //     0xdd1314: ldurb           w17, [x0, #-1]
    //     0xdd1318: and             x16, x17, x16, lsr #2
    //     0xdd131c: tst             x16, HEAP, lsr #32
    //     0xdd1320: b.eq            #0xdd1328
    //     0xdd1324: bl              #0xe31c54  ; WriteBarrierWrappersStub
    // 0xdd1328: b               #0xdd1330
    // 0xdd132c: mov             x2, x0
    // 0xdd1330: ldur            x0, [fp, #-0xf0]
    // 0xdd1334: LoadField: r1 = r0->field_b
    //     0xdd1334: ldur            w1, [x0, #0xb]
    // 0xdd1338: LoadField: r3 = r0->field_f
    //     0xdd1338: ldur            w3, [x0, #0xf]
    // 0xdd133c: DecompressPointer r3
    //     0xdd133c: add             x3, x3, HEAP, lsl #32
    // 0xdd1340: LoadField: r4 = r3->field_b
    //     0xdd1340: ldur            w4, [x3, #0xb]
    // 0xdd1344: r3 = LoadInt32Instr(r1)
    //     0xdd1344: sbfx            x3, x1, #1, #0x1f
    // 0xdd1348: r17 = -280
    //     0xdd1348: movn            x17, #0x117
    // 0xdd134c: str             x3, [fp, x17]
    // 0xdd1350: r1 = LoadInt32Instr(r4)
    //     0xdd1350: sbfx            x1, x4, #1, #0x1f
    // 0xdd1354: cmp             x3, x1
    // 0xdd1358: b.ne            #0xdd1364
    // 0xdd135c: mov             x1, x0
    // 0xdd1360: r0 = call 0x3e76a0
    //     0xdd1360: bl              #0x3e76a0
    // 0xdd1364: ldur            x3, [fp, #-0xf0]
    // 0xdd1368: r17 = -280
    //     0xdd1368: movn            x17, #0x117
    // 0xdd136c: ldr             x2, [fp, x17]
    // 0xdd1370: add             x0, x2, #1
    // 0xdd1374: lsl             x1, x0, #1
    // 0xdd1378: StoreField: r3->field_b = r1
    //     0xdd1378: stur            w1, [x3, #0xb]
    // 0xdd137c: LoadField: r1 = r3->field_f
    //     0xdd137c: ldur            w1, [x3, #0xf]
    // 0xdd1380: DecompressPointer r1
    //     0xdd1380: add             x1, x1, HEAP, lsl #32
    // 0xdd1384: r17 = -296
    //     0xdd1384: movn            x17, #0x127
    // 0xdd1388: ldr             x0, [fp, x17]
    // 0xdd138c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdd138c: add             x25, x1, x2, lsl #2
    //     0xdd1390: add             x25, x25, #0xf
    //     0xdd1394: str             w0, [x25]
    //     0xdd1398: tbz             w0, #0, #0xdd13b4
    //     0xdd139c: ldurb           w16, [x1, #-1]
    //     0xdd13a0: ldurb           w17, [x0, #-1]
    //     0xdd13a4: and             x16, x17, x16, lsr #2
    //     0xdd13a8: tst             x16, HEAP, lsr #32
    //     0xdd13ac: b.eq            #0xdd13b4
    //     0xdd13b0: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdd13b4: mov             x4, x3
    // 0xdd13b8: ldur            x2, [fp, #-0xe8]
    // 0xdd13bc: b               #0xdd10a4
    // 0xdd13c0: ldur            x2, [fp, #-0xd8]
    // 0xdd13c4: ldur            x3, [fp, #-0xf0]
    // 0xdd13c8: ldur            x0, [fp, #-0xf8]
    // 0xdd13cc: r1 = 12
    //     0xdd13cc: movz            x1, #0xc
    // 0xdd13d0: r0 = call 0x51043c
    //     0xdd13d0: bl              #0x51043c
    // 0xdd13d4: mov             x1, x0
    // 0xdd13d8: ldur            x0, [fp, #-0xd8]
    // 0xdd13dc: stur            x1, [fp, #-0xe0]
    // 0xdd13e0: LoadField: r2 = r0->field_f
    //     0xdd13e0: ldur            w2, [x0, #0xf]
    // 0xdd13e4: DecompressPointer r2
    //     0xdd13e4: add             x2, x2, HEAP, lsl #32
    // 0xdd13e8: r16 = <bHb>
    //     0xdd13e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xdd13ec: ldr             x16, [x16, #0xbd0]
    // 0xdd13f0: stp             x2, x16, [SP]
    // 0xdd13f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd13f4: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd13f8: r0 = call 0x519244
    //     0xdd13f8: bl              #0x519244
    // 0xdd13fc: mov             x4, x0
    // 0xdd1400: ldur            x0, [fp, #-0xf8]
    // 0xdd1404: stur            x4, [fp, #-0xe8]
    // 0xdd1408: LoadField: r1 = r0->field_b
    //     0xdd1408: ldur            w1, [x0, #0xb]
    // 0xdd140c: cbz             w1, #0xdd150c
    // 0xdd1410: ldur            x6, [fp, #-0xd8]
    // 0xdd1414: LoadField: r2 = r6->field_f
    //     0xdd1414: ldur            w2, [x6, #0xf]
    // 0xdd1418: DecompressPointer r2
    //     0xdd1418: add             x2, x2, HEAP, lsl #32
    // 0xdd141c: mov             x1, x4
    // 0xdd1420: mov             x3, x0
    // 0xdd1424: ldur            x5, [fp, #-0xe0]
    // 0xdd1428: r0 = __unknown_function__()
    //     0xdd1428: bl              #0xd8c608  ; [] ::__unknown_function__
    // 0xdd142c: mov             x1, x0
    // 0xdd1430: r17 = -264
    //     0xdd1430: movn            x17, #0x107
    // 0xdd1434: str             x1, [fp, x17]
    // 0xdd1438: r0 = Await()
    //     0xdd1438: bl              #0xcbcd04  ; AwaitStub
    // 0xdd143c: ldur            x2, [fp, #-0xd8]
    // 0xdd1440: b               #0xdd1510
    // 0xdd1444: sub             SP, fp, #0x140
    // 0xdd1448: ldur            x2, [fp, #-0xd8]
    // 0xdd144c: r17 = -264
    //     0xdd144c: movn            x17, #0x107
    // 0xdd1450: str             x0, [fp, x17]
    // 0xdd1454: LoadField: r3 = r2->field_f
    //     0xdd1454: ldur            w3, [x2, #0xf]
    // 0xdd1458: DecompressPointer r3
    //     0xdd1458: add             x3, x3, HEAP, lsl #32
    // 0xdd145c: stur            x3, [fp, #-0xf8]
    // 0xdd1460: r1 = Null
    //     0xdd1460: mov             x1, NULL
    // 0xdd1464: r2 = 4
    //     0xdd1464: movz            x2, #0x4
    // 0xdd1468: r0 = AllocateArray()
    //     0xdd1468: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdd146c: mov             x1, x0
    // 0xdd1470: r17 = -272
    //     0xdd1470: movn            x17, #0x10f
    // 0xdd1474: str             x1, [fp, x17]
    // 0xdd1478: r16 = "Listing directories failed: "
    //     0xdd1478: add             x16, PP, #0x49, lsl #12  ; [pp+0x49970] "Listing directories failed: "
    //     0xdd147c: ldr             x16, [x16, #0x970]
    // 0xdd1480: StoreField: r1->field_f = r16
    //     0xdd1480: stur            w16, [x1, #0xf]
    // 0xdd1484: r17 = -264
    //     0xdd1484: movn            x17, #0x107
    // 0xdd1488: ldr             x0, [fp, x17]
    // 0xdd148c: r2 = 60
    //     0xdd148c: movz            x2, #0x3c
    // 0xdd1490: branchIfSmi(r0, 0xdd149c)
    //     0xdd1490: tbz             w0, #0, #0xdd149c
    // 0xdd1494: r2 = LoadClassIdInstr(r0)
    //     0xdd1494: ldur            x2, [x0, #-1]
    //     0xdd1498: ubfx            x2, x2, #0xc, #0x14
    // 0xdd149c: str             x0, [SP]
    // 0xdd14a0: mov             x0, x2
    // 0xdd14a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdd14a4: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdd14a8: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdd14a8: movz            x17, #0x2f2a
    //     0xdd14ac: add             lr, x0, x17
    //     0xdd14b0: ldr             lr, [x21, lr, lsl #3]
    //     0xdd14b4: blr             lr
    // 0xdd14b8: r17 = -272
    //     0xdd14b8: movn            x17, #0x10f
    // 0xdd14bc: ldr             x1, [fp, x17]
    // 0xdd14c0: ArrayStore: r1[1] = r0  ; List_4
    //     0xdd14c0: add             x25, x1, #0x13
    //     0xdd14c4: str             w0, [x25]
    //     0xdd14c8: tbz             w0, #0, #0xdd14e4
    //     0xdd14cc: ldurb           w16, [x1, #-1]
    //     0xdd14d0: ldurb           w17, [x0, #-1]
    //     0xdd14d4: and             x16, x17, x16, lsr #2
    //     0xdd14d8: tst             x16, HEAP, lsr #32
    //     0xdd14dc: b.eq            #0xdd14e4
    //     0xdd14e0: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdd14e4: r17 = -272
    //     0xdd14e4: movn            x17, #0x10f
    // 0xdd14e8: ldr             x16, [fp, x17]
    // 0xdd14ec: str             x16, [SP]
    // 0xdd14f0: r0 = _interpolate()
    //     0xdd14f0: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdd14f4: ldur            x1, [fp, #-0xf8]
    // 0xdd14f8: mov             x2, x0
    // 0xdd14fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd14fc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd1500: r0 = call 0x4d3eec
    //     0xdd1500: bl              #0x4d3eec
    // 0xdd1504: r0 = Null
    //     0xdd1504: mov             x0, NULL
    // 0xdd1508: r0 = ReturnAsyncNotFuture()
    //     0xdd1508: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd150c: ldur            x2, [fp, #-0xd8]
    // 0xdd1510: LoadField: r1 = r2->field_f
    //     0xdd1510: ldur            w1, [x2, #0xf]
    // 0xdd1514: DecompressPointer r1
    //     0xdd1514: add             x1, x1, HEAP, lsl #32
    // 0xdd1518: r0 = call 0x7537c8
    //     0xdd1518: bl              #0x7537c8
    // 0xdd151c: ldur            x0, [fp, #-0xd8]
    // 0xdd1520: LoadField: r1 = r0->field_f
    //     0xdd1520: ldur            w1, [x0, #0xf]
    // 0xdd1524: DecompressPointer r1
    //     0xdd1524: add             x1, x1, HEAP, lsl #32
    // 0xdd1528: r16 = <ZGb>
    //     0xdd1528: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bc8] TypeArguments: <ZGb>
    //     0xdd152c: ldr             x16, [x16, #0xbc8]
    // 0xdd1530: stp             x1, x16, [SP]
    // 0xdd1534: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd1534: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd1538: r0 = call 0x519244
    //     0xdd1538: bl              #0x519244
    // 0xdd153c: mov             x1, x0
    // 0xdd1540: r0 = call 0x8361d4
    //     0xdd1540: bl              #0x8361d4
    // 0xdd1544: ldur            x0, [fp, #-0xd8]
    // 0xdd1548: LoadField: r2 = r0->field_f
    //     0xdd1548: ldur            w2, [x0, #0xf]
    // 0xdd154c: DecompressPointer r2
    //     0xdd154c: add             x2, x2, HEAP, lsl #32
    // 0xdd1550: ldur            x16, [fp, #-0xe0]
    // 0xdd1554: str             x16, [SP]
    // 0xdd1558: ldur            x1, [fp, #-0xe8]
    // 0xdd155c: ldur            x3, [fp, #-0xf0]
    // 0xdd1560: r4 = const [0, 0x4, 0x1, 0x3, nme, 0x3, null]
    //     0xdd1560: add             x4, PP, #0x49, lsl #12  ; [pp+0x49978] List(7) [0, 0x4, 0x1, 0x3, "nme", 0x3, Null]
    //     0xdd1564: ldr             x4, [x4, #0x978]
    // 0xdd1568: r0 = __unknown_function__()
    //     0xdd1568: bl              #0xd8d3d0  ; [] ::__unknown_function__
    // 0xdd156c: mov             x1, x0
    // 0xdd1570: stur            x1, [fp, #-0xe0]
    // 0xdd1574: r0 = Await()
    //     0xdd1574: bl              #0xcbcd04  ; AwaitStub
    // 0xdd1578: r0 = Null
    //     0xdd1578: mov             x0, NULL
    // 0xdd157c: r0 = ReturnAsyncNotFuture()
    //     0xdd157c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd1580: ldur            x1, [fp, #-0x100]
    // 0xdd1584: r0 = FileSystemException()
    //     0xdd1584: bl              #0xcba09c  ; AllocateFileSystemExceptionStub -> FileSystemException (size=0x14)
    // 0xdd1588: mov             x1, x0
    // 0xdd158c: r0 = "Exists failed"
    //     0xdd158c: add             x0, PP, #9, lsl #12  ; [pp+0x9100] "Exists failed"
    //     0xdd1590: ldr             x0, [x0, #0x100]
    // 0xdd1594: StoreField: r1->field_7 = r0
    //     0xdd1594: stur            w0, [x1, #7]
    // 0xdd1598: ldur            x0, [fp, #-0x100]
    // 0xdd159c: StoreField: r1->field_b = r0
    //     0xdd159c: stur            w0, [x1, #0xb]
    // 0xdd15a0: r17 = -304
    //     0xdd15a0: movn            x17, #0x12f
    // 0xdd15a4: ldr             x0, [fp, x17]
    // 0xdd15a8: StoreField: r1->field_f = r0
    //     0xdd15a8: stur            w0, [x1, #0xf]
    // 0xdd15ac: mov             x0, x1
    // 0xdd15b0: r0 = Throw()
    //     0xdd15b0: bl              #0xe317cc  ; ThrowStub
    // 0xdd15b4: brk             #0
    // 0xdd15b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd15b8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd15bc: b               #0xdd0fd8
    // 0xdd15c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd15c0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd15c4: b               #0xdd10b8
  }
}

// class id: 6413, size: 0x10, field offset: 0xc
//   const constructor, 
class CDb extends Fs {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd0e84, size: 0x120
    // 0xdd0e84: EnterFrame
    //     0xdd0e84: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0e88: mov             fp, SP
    // 0xdd0e8c: AllocStack(0x28)
    //     0xdd0e8c: sub             SP, SP, #0x28
    // 0xdd0e90: SetupParameters(CDb this /* r1 */)
    //     0xdd0e90: stur            NULL, [fp, #-8]
    //     0xdd0e94: movz            x0, #0
    //     0xdd0e98: add             x1, fp, w0, sxtw #2
    //     0xdd0e9c: ldr             x1, [x1, #0x10]
    //     0xdd0ea0: ldur            w2, [x1, #0x17]
    //     0xdd0ea4: add             x2, x2, HEAP, lsl #32
    //     0xdd0ea8: stur            x2, [fp, #-0x10]
    // 0xdd0eac: CheckStackOverflow
    //     0xdd0eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0eb0: cmp             SP, x16
    //     0xdd0eb4: b.ls            #0xdd0f9c
    // 0xdd0eb8: InitAsync() -> Future<void?>
    //     0xdd0eb8: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdd0ebc: bl              #0xcbd058  ; InitAsyncStub
    // 0xdd0ec0: ldur            x0, [fp, #-0x10]
    // 0xdd0ec4: LoadField: r1 = r0->field_13
    //     0xdd0ec4: ldur            w1, [x0, #0x13]
    // 0xdd0ec8: DecompressPointer r1
    //     0xdd0ec8: add             x1, x1, HEAP, lsl #32
    // 0xdd0ecc: r0 = call 0x4b0340
    //     0xdd0ecc: bl              #0x4b0340
    // 0xdd0ed0: LoadField: r1 = r0->field_1b
    //     0xdd0ed0: ldur            w1, [x0, #0x1b]
    // 0xdd0ed4: DecompressPointer r1
    //     0xdd0ed4: add             x1, x1, HEAP, lsl #32
    // 0xdd0ed8: cmp             w1, NULL
    // 0xdd0edc: b.ne            #0xdd0f08
    // 0xdd0ee0: r0 = VAb()
    //     0xdd0ee0: bl              #0xcf4508  ; AllocateVAbStub -> VAb (size=0x60)
    // 0xdd0ee4: mov             x1, x0
    // 0xdd0ee8: r0 = ""
    //     0xdd0ee8: ldr             x0, [PP, #0x2e8]  ; [pp+0x2e8] ""
    // 0xdd0eec: StoreField: r1->field_7 = r0
    //     0xdd0eec: stur            w0, [x1, #7]
    // 0xdd0ef0: StoreField: r1->field_13 = r0
    //     0xdd0ef0: stur            w0, [x1, #0x13]
    // 0xdd0ef4: r0 = "folder"
    //     0xdd0ef4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe220] "folder"
    //     0xdd0ef8: ldr             x0, [x0, #0x220]
    // 0xdd0efc: StoreField: r1->field_2b = r0
    //     0xdd0efc: stur            w0, [x1, #0x2b]
    // 0xdd0f00: mov             x2, x1
    // 0xdd0f04: b               #0xdd0f0c
    // 0xdd0f08: mov             x2, x1
    // 0xdd0f0c: ldur            x0, [fp, #-0x10]
    // 0xdd0f10: stur            x2, [fp, #-0x18]
    // 0xdd0f14: LoadField: r1 = r0->field_13
    //     0xdd0f14: ldur            w1, [x0, #0x13]
    // 0xdd0f18: DecompressPointer r1
    //     0xdd0f18: add             x1, x1, HEAP, lsl #32
    // 0xdd0f1c: r16 = <ZGb>
    //     0xdd0f1c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bc8] TypeArguments: <ZGb>
    //     0xdd0f20: ldr             x16, [x16, #0xbc8]
    // 0xdd0f24: stp             x1, x16, [SP]
    // 0xdd0f28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd0f28: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd0f2c: r0 = call 0x519244
    //     0xdd0f2c: bl              #0x519244
    // 0xdd0f30: LoadField: r6 = r0->field_23
    //     0xdd0f30: ldur            w6, [x0, #0x23]
    // 0xdd0f34: DecompressPointer r6
    //     0xdd0f34: add             x6, x6, HEAP, lsl #32
    // 0xdd0f38: ldur            x0, [fp, #-0x10]
    // 0xdd0f3c: LoadField: r1 = r0->field_13
    //     0xdd0f3c: ldur            w1, [x0, #0x13]
    // 0xdd0f40: DecompressPointer r1
    //     0xdd0f40: add             x1, x1, HEAP, lsl #32
    // 0xdd0f44: LoadField: r2 = r0->field_f
    //     0xdd0f44: ldur            w2, [x0, #0xf]
    // 0xdd0f48: DecompressPointer r2
    //     0xdd0f48: add             x2, x2, HEAP, lsl #32
    // 0xdd0f4c: LoadField: r3 = r2->field_b
    //     0xdd0f4c: ldur            w3, [x2, #0xb]
    // 0xdd0f50: DecompressPointer r3
    //     0xdd0f50: add             x3, x3, HEAP, lsl #32
    // 0xdd0f54: ldur            x2, [fp, #-0x18]
    // 0xdd0f58: r5 = true
    //     0xdd0f58: add             x5, NULL, #0x20  ; true
    // 0xdd0f5c: r0 = __unknown_function__()
    //     0xdd0f5c: bl              #0xdccf54  ; [] ::__unknown_function__
    // 0xdd0f60: mov             x1, x0
    // 0xdd0f64: stur            x1, [fp, #-0x18]
    // 0xdd0f68: r0 = Await()
    //     0xdd0f68: bl              #0xcbcd04  ; AwaitStub
    // 0xdd0f6c: ldur            x0, [fp, #-0x10]
    // 0xdd0f70: LoadField: r1 = r0->field_13
    //     0xdd0f70: ldur            w1, [x0, #0x13]
    // 0xdd0f74: DecompressPointer r1
    //     0xdd0f74: add             x1, x1, HEAP, lsl #32
    // 0xdd0f78: r16 = <ZGb>
    //     0xdd0f78: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bc8] TypeArguments: <ZGb>
    //     0xdd0f7c: ldr             x16, [x16, #0xbc8]
    // 0xdd0f80: stp             x1, x16, [SP]
    // 0xdd0f84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd0f84: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd0f88: r0 = call 0x519244
    //     0xdd0f88: bl              #0x519244
    // 0xdd0f8c: mov             x1, x0
    // 0xdd0f90: r0 = call 0x8361d4
    //     0xdd0f90: bl              #0x8361d4
    // 0xdd0f94: r0 = Null
    //     0xdd0f94: mov             x0, NULL
    // 0xdd0f98: r0 = ReturnAsyncNotFuture()
    //     0xdd0f98: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdd0f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0f9c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd0fa0: b               #0xdd0eb8
  }
}

// class id: 7055, size: 0x1c, field offset: 0x14
class BDb extends _kt {

  late final PDb qle; // offset: 0x14

  [closure] Future<void> <anonymous closure>(dynamic, dcc) async {
    // ** addr: 0xd54330, size: 0x260
    // 0xd54330: EnterFrame
    //     0xd54330: stp             fp, lr, [SP, #-0x10]!
    //     0xd54334: mov             fp, SP
    // 0xd54338: AllocStack(0x100)
    //     0xd54338: sub             SP, SP, #0x100
    // 0xd5433c: SetupParameters(BDb this /* r1 */, dynamic _ /* r2, fp-0xd0 */)
    //     0xd5433c: stur            NULL, [fp, #-8]
    //     0xd54340: movz            x0, #0
    //     0xd54344: add             x1, fp, w0, sxtw #2
    //     0xd54348: ldr             x1, [x1, #0x18]
    //     0xd5434c: add             x2, fp, w0, sxtw #2
    //     0xd54350: ldr             x2, [x2, #0x10]
    //     0xd54354: stur            x2, [fp, #-0xd0]
    //     0xd54358: ldur            w3, [x1, #0x17]
    //     0xd5435c: add             x3, x3, HEAP, lsl #32
    //     0xd54360: stur            x3, [fp, #-0xc8]
    // 0xd54364: CheckStackOverflow
    //     0xd54364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54368: cmp             SP, x16
    //     0xd5436c: b.ls            #0xd5457c
    // 0xd54370: InitAsync() -> Future<void?>
    //     0xd54370: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd54374: bl              #0xcbd058  ; InitAsyncStub
    // 0xd54378: ldur            x0, [fp, #-0xc8]
    // 0xd5437c: LoadField: r1 = r0->field_13
    //     0xd5437c: ldur            w1, [x0, #0x13]
    // 0xd54380: DecompressPointer r1
    //     0xd54380: add             x1, x1, HEAP, lsl #32
    // 0xd54384: r16 = <OAb>
    //     0xd54384: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] TypeArguments: <OAb>
    //     0xd54388: ldr             x16, [x16, #0xb60]
    // 0xd5438c: stp             x1, x16, [SP]
    // 0xd54390: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd54390: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd54394: r0 = call 0x519244
    //     0xd54394: bl              #0x519244
    // 0xd54398: mov             x1, x0
    // 0xd5439c: r0 = __unknown_function__()
    //     0xd5439c: bl              #0xccab34  ; [] ::__unknown_function__
    // 0xd543a0: ldur            x0, [fp, #-0xc8]
    // 0xd543a4: LoadField: r1 = r0->field_13
    //     0xd543a4: ldur            w1, [x0, #0x13]
    // 0xd543a8: DecompressPointer r1
    //     0xd543a8: add             x1, x1, HEAP, lsl #32
    // 0xd543ac: r16 = <bHb>
    //     0xd543ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bd0] TypeArguments: <bHb>
    //     0xd543b0: ldr             x16, [x16, #0xbd0]
    // 0xd543b4: stp             x1, x16, [SP]
    // 0xd543b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd543b8: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd543bc: r0 = call 0x519244
    //     0xd543bc: bl              #0x519244
    // 0xd543c0: r1 = 12
    //     0xd543c0: movz            x1, #0xc
    // 0xd543c4: r0 = call 0x51043c
    //     0xd543c4: bl              #0x51043c
    // 0xd543c8: r1 = <Ubc>
    //     0xd543c8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41060] TypeArguments: <Ubc>
    //     0xd543cc: ldr             x1, [x1, #0x60]
    // 0xd543d0: r2 = 0
    //     0xd543d0: movz            x2, #0
    // 0xd543d4: r0 = call 0x3e725c
    //     0xd543d4: bl              #0x3e725c
    // 0xd543d8: r1 = <aBb>
    //     0xd543d8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41068] TypeArguments: <aBb>
    //     0xd543dc: ldr             x1, [x1, #0x68]
    // 0xd543e0: r2 = 0
    //     0xd543e0: movz            x2, #0
    // 0xd543e4: stur            x0, [fp, #-0xd8]
    // 0xd543e8: r0 = call 0x3e725c
    //     0xd543e8: bl              #0x3e725c
    // 0xd543ec: r1 = <String>
    //     0xd543ec: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] TypeArguments: <String>
    // 0xd543f0: r2 = 0
    //     0xd543f0: movz            x2, #0
    // 0xd543f4: r0 = call 0x3e725c
    //     0xd543f4: bl              #0x3e725c
    // 0xd543f8: ldur            x0, [fp, #-0xc8]
    // 0xd543fc: LoadField: r1 = r0->field_13
    //     0xd543fc: ldur            w1, [x0, #0x13]
    // 0xd54400: DecompressPointer r1
    //     0xd54400: add             x1, x1, HEAP, lsl #32
    // 0xd54404: r0 = call 0x4b0340
    //     0xd54404: bl              #0x4b0340
    // 0xd54408: LoadField: r1 = r0->field_1b
    //     0xd54408: ldur            w1, [x0, #0x1b]
    // 0xd5440c: DecompressPointer r1
    //     0xd5440c: add             x1, x1, HEAP, lsl #32
    // 0xd54410: cmp             w1, NULL
    // 0xd54414: b.eq            #0xd54418
    // 0xd54418: ldur            x0, [fp, #-0xd0]
    // 0xd5441c: LoadField: r1 = r0->field_7
    //     0xd5441c: ldur            w1, [x0, #7]
    // 0xd54420: DecompressPointer r1
    //     0xd54420: add             x1, x1, HEAP, lsl #32
    // 0xd54424: LoadField: r3 = r1->field_1b
    //     0xd54424: ldur            w3, [x1, #0x1b]
    // 0xd54428: DecompressPointer r3
    //     0xd54428: add             x3, x3, HEAP, lsl #32
    // 0xd5442c: stur            x3, [fp, #-0xd0]
    // 0xd54430: LoadField: r0 = r3->field_b
    //     0xd54430: ldur            w0, [x3, #0xb]
    // 0xd54434: r4 = LoadInt32Instr(r0)
    //     0xd54434: sbfx            x4, x0, #1, #0x1f
    // 0xd54438: stur            x4, [fp, #-0xe8]
    // 0xd5443c: ldur            x5, [fp, #-0xd8]
    // 0xd54440: r0 = 0
    //     0xd54440: movz            x0, #0
    // 0xd54444: CheckStackOverflow
    //     0xd54444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54448: cmp             SP, x16
    //     0xd5444c: b.ls            #0xd54584
    // 0xd54450: LoadField: r1 = r3->field_b
    //     0xd54450: ldur            w1, [x3, #0xb]
    // 0xd54454: r2 = LoadInt32Instr(r1)
    //     0xd54454: sbfx            x2, x1, #1, #0x1f
    // 0xd54458: cmp             x4, x2
    // 0xd5445c: b.ne            #0xd5455c
    // 0xd54460: cmp             x0, x2
    // 0xd54464: b.ge            #0xd54554
    // 0xd54468: LoadField: r1 = r3->field_f
    //     0xd54468: ldur            w1, [x3, #0xf]
    // 0xd5446c: DecompressPointer r1
    //     0xd5446c: add             x1, x1, HEAP, lsl #32
    // 0xd54470: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xd54470: add             x16, x1, x0, lsl #2
    //     0xd54474: ldur            w2, [x16, #0xf]
    // 0xd54478: DecompressPointer r2
    //     0xd54478: add             x2, x2, HEAP, lsl #32
    // 0xd5447c: add             x6, x0, #1
    // 0xd54480: stur            x6, [fp, #-0xe0]
    // 0xd54484: LoadField: r7 = r2->field_b
    //     0xd54484: ldur            w7, [x2, #0xb]
    // 0xd54488: DecompressPointer r7
    //     0xd54488: add             x7, x7, HEAP, lsl #32
    // 0xd5448c: stur            x7, [fp, #-0xc8]
    // 0xd54490: cmp             w7, NULL
    // 0xd54494: b.eq            #0xd5458c
    // 0xd54498: mov             x0, x7
    // 0xd5449c: r2 = Null
    //     0xd5449c: mov             x2, NULL
    // 0xd544a0: r1 = Null
    //     0xd544a0: mov             x1, NULL
    // 0xd544a4: r4 = LoadClassIdInstr(r0)
    //     0xd544a4: ldur            x4, [x0, #-1]
    //     0xd544a8: ubfx            x4, x4, #0xc, #0x14
    // 0xd544ac: cmp             x4, #0x1ca
    // 0xd544b0: b.eq            #0xd544c8
    // 0xd544b4: r8 = Ubc
    //     0xd544b4: add             x8, PP, #0x41, lsl #12  ; [pp+0x41070] Type: Ubc
    //     0xd544b8: ldr             x8, [x8, #0x70]
    // 0xd544bc: r3 = Null
    //     0xd544bc: add             x3, PP, #0x41, lsl #12  ; [pp+0x41078] Null
    //     0xd544c0: ldr             x3, [x3, #0x78]
    // 0xd544c4: r0 = Ubc()
    //     0xd544c4: bl              #0xd32fa8  ; IsType_Ubc_Stub
    // 0xd544c8: ldur            x0, [fp, #-0xd8]
    // 0xd544cc: LoadField: r1 = r0->field_b
    //     0xd544cc: ldur            w1, [x0, #0xb]
    // 0xd544d0: LoadField: r2 = r0->field_f
    //     0xd544d0: ldur            w2, [x0, #0xf]
    // 0xd544d4: DecompressPointer r2
    //     0xd544d4: add             x2, x2, HEAP, lsl #32
    // 0xd544d8: LoadField: r3 = r2->field_b
    //     0xd544d8: ldur            w3, [x2, #0xb]
    // 0xd544dc: r2 = LoadInt32Instr(r1)
    //     0xd544dc: sbfx            x2, x1, #1, #0x1f
    // 0xd544e0: stur            x2, [fp, #-0xf0]
    // 0xd544e4: r1 = LoadInt32Instr(r3)
    //     0xd544e4: sbfx            x1, x3, #1, #0x1f
    // 0xd544e8: cmp             x2, x1
    // 0xd544ec: b.ne            #0xd544f8
    // 0xd544f0: mov             x1, x0
    // 0xd544f4: r0 = call 0x3e76a0
    //     0xd544f4: bl              #0x3e76a0
    // 0xd544f8: ldur            x2, [fp, #-0xd8]
    // 0xd544fc: ldur            x3, [fp, #-0xf0]
    // 0xd54500: add             x0, x3, #1
    // 0xd54504: lsl             x1, x0, #1
    // 0xd54508: StoreField: r2->field_b = r1
    //     0xd54508: stur            w1, [x2, #0xb]
    // 0xd5450c: LoadField: r1 = r2->field_f
    //     0xd5450c: ldur            w1, [x2, #0xf]
    // 0xd54510: DecompressPointer r1
    //     0xd54510: add             x1, x1, HEAP, lsl #32
    // 0xd54514: ldur            x0, [fp, #-0xc8]
    // 0xd54518: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd54518: add             x25, x1, x3, lsl #2
    //     0xd5451c: add             x25, x25, #0xf
    //     0xd54520: str             w0, [x25]
    //     0xd54524: tbz             w0, #0, #0xd54540
    //     0xd54528: ldurb           w16, [x1, #-1]
    //     0xd5452c: ldurb           w17, [x0, #-1]
    //     0xd54530: and             x16, x17, x16, lsr #2
    //     0xd54534: tst             x16, HEAP, lsr #32
    //     0xd54538: b.eq            #0xd54540
    //     0xd5453c: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xd54540: ldur            x0, [fp, #-0xe0]
    // 0xd54544: mov             x5, x2
    // 0xd54548: ldur            x3, [fp, #-0xd0]
    // 0xd5454c: ldur            x4, [fp, #-0xe8]
    // 0xd54550: b               #0xd54444
    // 0xd54554: r0 = Null
    //     0xd54554: mov             x0, NULL
    // 0xd54558: r0 = ReturnAsyncNotFuture()
    //     0xd54558: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd5455c: mov             x0, x3
    // 0xd54560: r0 = ra()
    //     0xd54560: bl              #0xcb4f30  ; AllocateraStub -> ra (size=0x10)
    // 0xd54564: mov             x1, x0
    // 0xd54568: ldur            x0, [fp, #-0xd0]
    // 0xd5456c: StoreField: r1->field_b = r0
    //     0xd5456c: stur            w0, [x1, #0xb]
    // 0xd54570: mov             x0, x1
    // 0xd54574: r0 = Throw()
    //     0xd54574: bl              #0xe317cc  ; ThrowStub
    // 0xd54578: brk             #0
    // 0xd5457c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5457c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54580: b               #0xd54370
    // 0xd54584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54584: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54588: b               #0xd54450
    // 0xd5458c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5458c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd5bcc0, size: 0x1b8
    // 0xd5bcc0: EnterFrame
    //     0xd5bcc0: stp             fp, lr, [SP, #-0x10]!
    //     0xd5bcc4: mov             fp, SP
    // 0xd5bcc8: AllocStack(0x38)
    //     0xd5bcc8: sub             SP, SP, #0x38
    // 0xd5bccc: SetupParameters(BDb this /* r1 */)
    //     0xd5bccc: stur            NULL, [fp, #-8]
    //     0xd5bcd0: movz            x0, #0
    //     0xd5bcd4: add             x1, fp, w0, sxtw #2
    //     0xd5bcd8: ldr             x1, [x1, #0x10]
    //     0xd5bcdc: ldur            w2, [x1, #0x17]
    //     0xd5bce0: add             x2, x2, HEAP, lsl #32
    //     0xd5bce4: stur            x2, [fp, #-0x10]
    // 0xd5bce8: CheckStackOverflow
    //     0xd5bce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5bcec: cmp             SP, x16
    //     0xd5bcf0: b.ls            #0xd5be64
    // 0xd5bcf4: InitAsync() -> Future<void?>
    //     0xd5bcf4: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xd5bcf8: bl              #0xcbd058  ; InitAsyncStub
    // 0xd5bcfc: ldur            x0, [fp, #-0x10]
    // 0xd5bd00: LoadField: r1 = r0->field_f
    //     0xd5bd00: ldur            w1, [x0, #0xf]
    // 0xd5bd04: DecompressPointer r1
    //     0xd5bd04: add             x1, x1, HEAP, lsl #32
    // 0xd5bd08: LoadField: r2 = r1->field_13
    //     0xd5bd08: ldur            w2, [x1, #0x13]
    // 0xd5bd0c: DecompressPointer r2
    //     0xd5bd0c: add             x2, x2, HEAP, lsl #32
    // 0xd5bd10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5bd14: cmp             w2, w16
    // 0xd5bd18: b.eq            #0xd5be6c
    // 0xd5bd1c: r1 = LoadClassIdInstr(r2)
    //     0xd5bd1c: ldur            x1, [x2, #-1]
    //     0xd5bd20: ubfx            x1, x1, #0xc, #0x14
    // 0xd5bd24: cmp             x1, #0x4cc
    // 0xd5bd28: b.ne            #0xd5bd38
    // 0xd5bd2c: LoadField: r3 = r2->field_37
    //     0xd5bd2c: ldur            w3, [x2, #0x37]
    // 0xd5bd30: DecompressPointer r3
    //     0xd5bd30: add             x3, x3, HEAP, lsl #32
    // 0xd5bd34: b               #0xd5bd3c
    // 0xd5bd38: r3 = Null
    //     0xd5bd38: mov             x3, NULL
    // 0xd5bd3c: stur            x3, [fp, #-0x20]
    // 0xd5bd40: cmp             x1, #0x4cb
    // 0xd5bd44: b.ne            #0xd5bd58
    // 0xd5bd48: LoadField: r1 = r2->field_3b
    //     0xd5bd48: ldur            w1, [x2, #0x3b]
    // 0xd5bd4c: DecompressPointer r1
    //     0xd5bd4c: add             x1, x1, HEAP, lsl #32
    // 0xd5bd50: mov             x4, x1
    // 0xd5bd54: b               #0xd5bd5c
    // 0xd5bd58: r4 = Null
    //     0xd5bd58: mov             x4, NULL
    // 0xd5bd5c: stur            x4, [fp, #-0x18]
    // 0xd5bd60: r1 = Null
    //     0xd5bd60: mov             x1, NULL
    // 0xd5bd64: r2 = 4
    //     0xd5bd64: movz            x2, #0x4
    // 0xd5bd68: r0 = AllocateArray()
    //     0xd5bd68: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd5bd6c: r16 = "/"
    //     0xd5bd6c: ldr             x16, [PP, #0x3f0]  ; [pp+0x3f0] "/"
    // 0xd5bd70: StoreField: r0->field_f = r16
    //     0xd5bd70: stur            w16, [x0, #0xf]
    // 0xd5bd74: ldur            x1, [fp, #-0x20]
    // 0xd5bd78: StoreField: r0->field_13 = r1
    //     0xd5bd78: stur            w1, [x0, #0x13]
    // 0xd5bd7c: str             x0, [SP]
    // 0xd5bd80: r0 = _interpolate()
    //     0xd5bd80: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd5bd84: mov             x3, x0
    // 0xd5bd88: ldur            x0, [fp, #-0x18]
    // 0xd5bd8c: stur            x3, [fp, #-0x20]
    // 0xd5bd90: cmp             w0, NULL
    // 0xd5bd94: b.eq            #0xd5bdd4
    // 0xd5bd98: r1 = Null
    //     0xd5bd98: mov             x1, NULL
    // 0xd5bd9c: r2 = 4
    //     0xd5bd9c: movz            x2, #0x4
    // 0xd5bda0: r0 = AllocateArray()
    //     0xd5bda0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd5bda4: r16 = "\?hash="
    //     0xd5bda4: add             x16, PP, #0x41, lsl #12  ; [pp+0x411e8] "\?hash="
    //     0xd5bda8: ldr             x16, [x16, #0x1e8]
    // 0xd5bdac: StoreField: r0->field_f = r16
    //     0xd5bdac: stur            w16, [x0, #0xf]
    // 0xd5bdb0: ldur            x1, [fp, #-0x18]
    // 0xd5bdb4: StoreField: r0->field_13 = r1
    //     0xd5bdb4: stur            w1, [x0, #0x13]
    // 0xd5bdb8: str             x0, [SP]
    // 0xd5bdbc: r0 = _interpolate()
    //     0xd5bdbc: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd5bdc0: ldur            x16, [fp, #-0x20]
    // 0xd5bdc4: stp             x0, x16, [SP]
    // 0xd5bdc8: r0 = +()
    //     0xd5bdc8: bl              #0xcb648c  ; [dart:core] _StringBase::+
    // 0xd5bdcc: mov             x2, x0
    // 0xd5bdd0: b               #0xd5bdd8
    // 0xd5bdd4: ldur            x2, [fp, #-0x20]
    // 0xd5bdd8: ldur            x0, [fp, #-0x10]
    // 0xd5bddc: stur            x2, [fp, #-0x18]
    // 0xd5bde0: r1 = Null
    //     0xd5bde0: mov             x1, NULL
    // 0xd5bde4: r0 = call 0x492840
    //     0xd5bde4: bl              #0x492840
    // 0xd5bde8: r1 = Null
    //     0xd5bde8: mov             x1, NULL
    // 0xd5bdec: r2 = 6
    //     0xd5bdec: movz            x2, #0x6
    // 0xd5bdf0: stur            x0, [fp, #-0x20]
    // 0xd5bdf4: r0 = AllocateArray()
    //     0xd5bdf4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd5bdf8: r16 = "https://drive.kapsa.io"
    //     0xd5bdf8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cce0] "https://drive.kapsa.io"
    //     0xd5bdfc: ldr             x16, [x16, #0xce0]
    // 0xd5be00: StoreField: r0->field_f = r16
    //     0xd5be00: stur            w16, [x0, #0xf]
    // 0xd5be04: r16 = "/api/report-share"
    //     0xd5be04: add             x16, PP, #0x41, lsl #12  ; [pp+0x411f0] "/api/report-share"
    //     0xd5be08: ldr             x16, [x16, #0x1f0]
    // 0xd5be0c: StoreField: r0->field_13 = r16
    //     0xd5be0c: stur            w16, [x0, #0x13]
    // 0xd5be10: ldur            x1, [fp, #-0x18]
    // 0xd5be14: ArrayStore: r0[0] = r1  ; List_4
    //     0xd5be14: stur            w1, [x0, #0x17]
    // 0xd5be18: str             x0, [SP]
    // 0xd5be1c: r0 = _interpolate()
    //     0xd5be1c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd5be20: ldur            x16, [fp, #-0x20]
    // 0xd5be24: stp             x16, NULL, [SP, #8]
    // 0xd5be28: str             x0, [SP]
    // 0xd5be2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd5be2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd5be30: r0 = call 0x4f8954
    //     0xd5be30: bl              #0x4f8954
    // 0xd5be34: mov             x1, x0
    // 0xd5be38: stur            x1, [fp, #-0x18]
    // 0xd5be3c: r0 = Await()
    //     0xd5be3c: bl              #0xcbcd04  ; AwaitStub
    // 0xd5be40: ldur            x0, [fp, #-0x10]
    // 0xd5be44: LoadField: r1 = r0->field_13
    //     0xd5be44: ldur            w1, [x0, #0x13]
    // 0xd5be48: DecompressPointer r1
    //     0xd5be48: add             x1, x1, HEAP, lsl #32
    // 0xd5be4c: r2 = "Thank you!\nFor urgent cases please visit: s3drive.app/dmca or contact support: s3drive.app/support"
    //     0xd5be4c: add             x2, PP, #0x41, lsl #12  ; [pp+0x411f8] "Thank you!\nFor urgent cases please visit: s3drive.app/dmca or contact support: s3drive.app/support"
    //     0xd5be50: ldr             x2, [x2, #0x1f8]
    // 0xd5be54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5be54: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5be58: r0 = call 0x4d4030
    //     0xd5be58: bl              #0x4d4030
    // 0xd5be5c: r0 = Null
    //     0xd5be5c: mov             x0, NULL
    // 0xd5be60: r0 = ReturnAsyncNotFuture()
    //     0xd5be60: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd5be64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5be64: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5be68: b               #0xd5bcf4
    // 0xd5be6c: r9 = qle
    //     0xd5be6c: add             x9, PP, #0x41, lsl #12  ; [pp+0x41048] Field <BDb.qle>: late final (offset: 0x14)
    //     0xd5be70: ldr             x9, [x9, #0x48]
    // 0xd5be74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd5be74: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, Abc) async {
    // ** addr: 0xdb9624, size: 0x88
    // 0xdb9624: EnterFrame
    //     0xdb9624: stp             fp, lr, [SP, #-0x10]!
    //     0xdb9628: mov             fp, SP
    // 0xdb962c: AllocStack(0x20)
    //     0xdb962c: sub             SP, SP, #0x20
    // 0xdb9630: SetupParameters(BDb this /* r1 */)
    //     0xdb9630: stur            NULL, [fp, #-8]
    //     0xdb9634: movz            x0, #0
    //     0xdb9638: add             x1, fp, w0, sxtw #2
    //     0xdb963c: ldr             x1, [x1, #0x18]
    //     0xdb9640: ldur            w2, [x1, #0x17]
    //     0xdb9644: add             x2, x2, HEAP, lsl #32
    //     0xdb9648: stur            x2, [fp, #-0x10]
    // 0xdb964c: CheckStackOverflow
    //     0xdb964c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb9650: cmp             SP, x16
    //     0xdb9654: b.ls            #0xdb96a0
    // 0xdb9658: InitAsync() -> Future<Null?>
    //     0xdb9658: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xdb965c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb9660: ldur            x0, [fp, #-0x10]
    // 0xdb9664: LoadField: r1 = r0->field_f
    //     0xdb9664: ldur            w1, [x0, #0xf]
    // 0xdb9668: DecompressPointer r1
    //     0xdb9668: add             x1, x1, HEAP, lsl #32
    // 0xdb966c: LoadField: r0 = r1->field_f
    //     0xdb966c: ldur            w0, [x1, #0xf]
    // 0xdb9670: DecompressPointer r0
    //     0xdb9670: add             x0, x0, HEAP, lsl #32
    // 0xdb9674: cmp             w0, NULL
    // 0xdb9678: b.eq            #0xdb96a8
    // 0xdb967c: r16 = <YGb>
    //     0xdb967c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] TypeArguments: <YGb>
    //     0xdb9680: ldr             x16, [x16, #0xb20]
    // 0xdb9684: stp             x0, x16, [SP]
    // 0xdb9688: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdb9688: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdb968c: r0 = call 0x519244
    //     0xdb968c: bl              #0x519244
    // 0xdb9690: mov             x1, x0
    // 0xdb9694: r0 = __unknown_function__()
    //     0xdb9694: bl              #0xd557a8  ; [] ::__unknown_function__
    // 0xdb9698: r0 = Null
    //     0xdb9698: mov             x0, NULL
    // 0xdb969c: r0 = ReturnAsyncNotFuture()
    //     0xdb969c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb96a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb96a0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb96a4: b               #0xdb9658
    // 0xdb96a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb96a8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ZGb) {
    // ** addr: 0x783b20, size: -0x1
  }
  [closure] PDb <anonymous closure>(dynamic, zKa) {
    // ** addr: 0x756b4c, size: -0x1
  }
  [closure] Ccc <anonymous closure>(dynamic, ccc) {
    // ** addr: 0x75598c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, UHb) {
    // ** addr: 0x755908, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, UHb) {
    // ** addr: 0x755884, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7558e4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x755968, size: -0x1
  }
  [closure] void oYc(dynamic) {
    // ** addr: 0x88f8d4, size: -0x1
  }
}
