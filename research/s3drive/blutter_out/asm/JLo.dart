// lib: , url: JLo

// class id: 1050114, size: 0x8
class :: {

  [closure] static Future<void> <anonymous closure>(dynamic, VCb) async {
    // ** addr: 0xdb1018, size: 0x608
    // 0xdb1018: EnterFrame
    //     0xdb1018: stp             fp, lr, [SP, #-0x10]!
    //     0xdb101c: mov             fp, SP
    // 0xdb1020: AllocStack(0xe8)
    //     0xdb1020: sub             SP, SP, #0xe8
    // 0xdb1024: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0xa8 */)
    //     0xdb1024: stur            NULL, [fp, #-8]
    //     0xdb1028: movz            x0, #0
    //     0xdb102c: add             x1, fp, w0, sxtw #2
    //     0xdb1030: ldr             x1, [x1, #0x18]
    //     0xdb1034: add             x2, fp, w0, sxtw #2
    //     0xdb1038: ldr             x2, [x2, #0x10]
    //     0xdb103c: stur            x2, [fp, #-0xa8]
    //     0xdb1040: ldur            w3, [x1, #0x17]
    //     0xdb1044: add             x3, x3, HEAP, lsl #32
    //     0xdb1048: stur            x3, [fp, #-0xa0]
    // 0xdb104c: CheckStackOverflow
    //     0xdb104c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1050: cmp             SP, x16
    //     0xdb1054: b.ls            #0xdb160c
    // 0xdb1058: InitAsync() -> Future<void?>
    //     0xdb1058: ldr             x0, [PP, #0x80]  ; [pp+0x80] TypeArguments: <void?>
    //     0xdb105c: bl              #0xcbd058  ; InitAsyncStub
    // 0xdb1060: ldur            x0, [fp, #-0xa8]
    // 0xdb1064: LoadField: r1 = r0->field_7
    //     0xdb1064: ldur            w1, [x0, #7]
    // 0xdb1068: DecompressPointer r1
    //     0xdb1068: add             x1, x1, HEAP, lsl #32
    // 0xdb106c: stur            x1, [fp, #-0xb0]
    // 0xdb1070: r2 = LoadStaticField(0x1898)
    //     0xdb1070: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1074: ldr             x2, [x2, #0x3130]
    //     0xdb1078: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a48] Obj!xHb@76a671
    //     0xdb107c: ldr             x16, [x16, #0xa48]
    // 0xdb1080: cmp             w2, w16
    // 0xdb1084: b.eq            #0xdb1254
    // 0xdb1088: ldur            x2, [fp, #-0xa0]
    // 0xdb108c: r0 = LoadStaticField(0x894)
    //     0xdb108c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1090: ldr             x0, [x0, #0x1128]
    // 0xdb1094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb1098: cmp             w0, w16
    // 0xdb109c: b.ne            #0xdb10a8
    // 0xdb10a0: r2 = NOf
    //     0xdb10a0: ldr             x2, [PP, #0x150]  ; [pp+0x150] Field <::.NOf>: static late (offset: 0x894)
    // 0xdb10a4: r0 = InitLateStaticField()
    //     0xdb10a4: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xdb10a8: str             NULL, [SP]
    // 0xdb10ac: r1 = "[OAUTH] App not resumed, waiting..."
    //     0xdb10ac: add             x1, PP, #0x43, lsl #12  ; [pp+0x43d90] "[OAUTH] App not resumed, waiting..."
    //     0xdb10b0: ldr             x1, [x1, #0xd90]
    // 0xdb10b4: r4 = const [0, 0x2, 0x1, 0x1, OOf, 0x1, null]
    //     0xdb10b4: ldr             x4, [PP, #0x158]  ; [pp+0x158] List(7) [0, 0x2, 0x1, 0x1, "OOf", 0x1, Null]
    // 0xdb10b8: r0 = call 0x4267e0
    //     0xdb10b8: bl              #0x4267e0
    // 0xdb10bc: r0 = ka()
    //     0xdb10bc: bl              #0xcc8a08  ; AllocatekaStub -> ka (size=0x18)
    // 0xdb10c0: mov             x1, x0
    // 0xdb10c4: r0 = false
    //     0xdb10c4: add             x0, NULL, #0x30  ; false
    // 0xdb10c8: stur            x1, [fp, #-0xb8]
    // 0xdb10cc: StoreField: r1->field_7 = r0
    //     0xdb10cc: stur            w0, [x1, #7]
    // 0xdb10d0: r0 = _tuc()
    //     0xdb10d0: bl              #0xd12d08  ; [dart:core] ka::_tuc
    // 0xdb10d4: r1 = LoadInt32Instr(r0)
    //     0xdb10d4: sbfx            x1, x0, #1, #0x1f
    //     0xdb10d8: tbz             w0, #0, #0xdb10e0
    //     0xdb10dc: ldur            x1, [x0, #7]
    // 0xdb10e0: ldur            x0, [fp, #-0xb8]
    // 0xdb10e4: StoreField: r0->field_b = r1
    //     0xdb10e4: stur            x1, [x0, #0xb]
    // 0xdb10e8: ldur            x1, [fp, #-0xa0]
    // 0xdb10ec: LoadField: r2 = r1->field_1f
    //     0xdb10ec: ldur            w2, [x1, #0x1f]
    // 0xdb10f0: r3 = LoadInt32Instr(r2)
    //     0xdb10f0: sbfx            x3, x2, #1, #0x1f
    // 0xdb10f4: r16 = 1000000
    //     0xdb10f4: movz            x16, #0x4240
    //     0xdb10f8: movk            x16, #0xf, lsl #16
    // 0xdb10fc: mul             x2, x3, x16
    // 0xdb1100: stur            x2, [fp, #-0xc0]
    // 0xdb1104: r0 = la()
    //     0xdb1104: bl              #0xcb765c  ; AllocatelaStub -> la (size=0x10)
    // 0xdb1108: mov             x1, x0
    // 0xdb110c: ldur            x0, [fp, #-0xc0]
    // 0xdb1110: StoreField: r1->field_7 = r0
    //     0xdb1110: stur            x0, [x1, #7]
    // 0xdb1114: mov             x2, x1
    // 0xdb1118: ldur            x1, [fp, #-0xb8]
    // 0xdb111c: r0 = call 0x4b1214
    //     0xdb111c: bl              #0x4b1214
    // 0xdb1120: stur            x0, [fp, #-0xb8]
    // 0xdb1124: LoadField: r1 = r0->field_b
    //     0xdb1124: ldur            x1, [x0, #0xb]
    // 0xdb1128: stur            x1, [fp, #-0xc0]
    // 0xdb112c: CheckStackOverflow
    //     0xdb112c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1130: cmp             SP, x16
    //     0xdb1134: b.ls            #0xdb1614
    // 0xdb1138: r2 = LoadStaticField(0x1898)
    //     0xdb1138: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xdb113c: ldr             x2, [x2, #0x3130]
    //     0xdb1140: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a48] Obj!xHb@76a671
    //     0xdb1144: ldr             x16, [x16, #0xa48]
    // 0xdb1148: cmp             w2, w16
    // 0xdb114c: b.eq            #0xdb11f4
    // 0xdb1150: r0 = ka()
    //     0xdb1150: bl              #0xcc8a08  ; AllocatekaStub -> ka (size=0x18)
    // 0xdb1154: mov             x1, x0
    // 0xdb1158: r0 = false
    //     0xdb1158: add             x0, NULL, #0x30  ; false
    // 0xdb115c: stur            x1, [fp, #-0xc8]
    // 0xdb1160: StoreField: r1->field_7 = r0
    //     0xdb1160: stur            w0, [x1, #7]
    // 0xdb1164: r0 = _tuc()
    //     0xdb1164: bl              #0xd12d08  ; [dart:core] ka::_tuc
    // 0xdb1168: r1 = LoadInt32Instr(r0)
    //     0xdb1168: sbfx            x1, x0, #1, #0x1f
    //     0xdb116c: tbz             w0, #0, #0xdb1174
    //     0xdb1170: ldur            x1, [x0, #7]
    // 0xdb1174: ldur            x0, [fp, #-0xc8]
    // 0xdb1178: StoreField: r0->field_b = r1
    //     0xdb1178: stur            x1, [x0, #0xb]
    // 0xdb117c: ldur            x0, [fp, #-0xc0]
    // 0xdb1180: cmp             x1, x0
    // 0xdb1184: b.gt            #0xdb11c4
    // 0xdb1188: r0 = la()
    //     0xdb1188: bl              #0xcb765c  ; AllocatelaStub -> la (size=0x10)
    // 0xdb118c: mov             x1, x0
    // 0xdb1190: r0 = 100000
    //     0xdb1190: movz            x0, #0x86a0
    //     0xdb1194: movk            x0, #0x1, lsl #16
    // 0xdb1198: StoreField: r1->field_7 = r0
    //     0xdb1198: stur            x0, [x1, #7]
    // 0xdb119c: mov             x2, x1
    // 0xdb11a0: r1 = Null
    //     0xdb11a0: mov             x1, NULL
    // 0xdb11a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb11a4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb11a8: r0 = call 0x44779c
    //     0xdb11a8: bl              #0x44779c
    // 0xdb11ac: mov             x1, x0
    // 0xdb11b0: stur            x1, [fp, #-0xc8]
    // 0xdb11b4: r0 = Await()
    //     0xdb11b4: bl              #0xcbcd04  ; AwaitStub
    // 0xdb11b8: ldur            x0, [fp, #-0xb8]
    // 0xdb11bc: ldur            x1, [fp, #-0xc0]
    // 0xdb11c0: b               #0xdb112c
    // 0xdb11c4: r0 = LoadStaticField(0x894)
    //     0xdb11c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb11c8: ldr             x0, [x0, #0x1128]
    // 0xdb11cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb11d0: cmp             w0, w16
    // 0xdb11d4: b.ne            #0xdb11e0
    // 0xdb11d8: r2 = NOf
    //     0xdb11d8: ldr             x2, [PP, #0x150]  ; [pp+0x150] Field <::.NOf>: static late (offset: 0x894)
    // 0xdb11dc: r0 = InitLateStaticField()
    //     0xdb11dc: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xdb11e0: str             NULL, [SP]
    // 0xdb11e4: r1 = "[OAUTH] Timed out waiting for app resume, proceeding anyway"
    //     0xdb11e4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43d98] "[OAUTH] Timed out waiting for app resume, proceeding anyway"
    //     0xdb11e8: ldr             x1, [x1, #0xd98]
    // 0xdb11ec: r4 = const [0, 0x2, 0x1, 0x1, OOf, 0x1, null]
    //     0xdb11ec: ldr             x4, [PP, #0x158]  ; [pp+0x158] List(7) [0, 0x2, 0x1, 0x1, "OOf", 0x1, Null]
    // 0xdb11f0: r0 = call 0x4267e0
    //     0xdb11f0: bl              #0x4267e0
    // 0xdb11f4: r0 = la()
    //     0xdb11f4: bl              #0xcb765c  ; AllocatelaStub -> la (size=0x10)
    // 0xdb11f8: mov             x1, x0
    // 0xdb11fc: r0 = 500000
    //     0xdb11fc: movz            x0, #0xa120
    //     0xdb1200: movk            x0, #0x7, lsl #16
    // 0xdb1204: StoreField: r1->field_7 = r0
    //     0xdb1204: stur            x0, [x1, #7]
    // 0xdb1208: mov             x2, x1
    // 0xdb120c: r1 = Null
    //     0xdb120c: mov             x1, NULL
    // 0xdb1210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb1210: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb1214: r0 = call 0x44779c
    //     0xdb1214: bl              #0x44779c
    // 0xdb1218: mov             x1, x0
    // 0xdb121c: stur            x1, [fp, #-0xb8]
    // 0xdb1220: r0 = Await()
    //     0xdb1220: bl              #0xcbcd04  ; AwaitStub
    // 0xdb1224: r0 = LoadStaticField(0x894)
    //     0xdb1224: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1228: ldr             x0, [x0, #0x1128]
    // 0xdb122c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb1230: cmp             w0, w16
    // 0xdb1234: b.ne            #0xdb1240
    // 0xdb1238: r2 = NOf
    //     0xdb1238: ldr             x2, [PP, #0x150]  ; [pp+0x150] Field <::.NOf>: static late (offset: 0x894)
    // 0xdb123c: r0 = InitLateStaticField()
    //     0xdb123c: bl              #0xe316f4  ; InitLateStaticFieldStub
    // 0xdb1240: str             NULL, [SP]
    // 0xdb1244: r1 = "[OAUTH] App resumed, proceeding with token exchange"
    //     0xdb1244: add             x1, PP, #0x43, lsl #12  ; [pp+0x43da0] "[OAUTH] App resumed, proceeding with token exchange"
    //     0xdb1248: ldr             x1, [x1, #0xda0]
    // 0xdb124c: r4 = const [0, 0x2, 0x1, 0x1, OOf, 0x1, null]
    //     0xdb124c: ldr             x4, [PP, #0x158]  ; [pp+0x158] List(7) [0, 0x2, 0x1, 0x1, "OOf", 0x1, Null]
    // 0xdb1250: r0 = call 0x4267e0
    //     0xdb1250: bl              #0x4267e0
    // 0xdb1254: ldur            x1, [fp, #-0xa0]
    // 0xdb1258: LoadField: r0 = r1->field_f
    //     0xdb1258: ldur            w0, [x1, #0xf]
    // 0xdb125c: DecompressPointer r0
    //     0xdb125c: add             x0, x0, HEAP, lsl #32
    // 0xdb1260: r2 = LoadClassIdInstr(r0)
    //     0xdb1260: ldur            x2, [x0, #-1]
    //     0xdb1264: ubfx            x2, x2, #0xc, #0x14
    // 0xdb1268: r16 = "pcloud"
    //     0xdb1268: add             x16, PP, #0x43, lsl #12  ; [pp+0x43da8] "pcloud"
    //     0xdb126c: ldr             x16, [x16, #0xda8]
    // 0xdb1270: stp             x16, x0, [SP]
    // 0xdb1274: mov             x0, x2
    // 0xdb1278: mov             lr, x0
    // 0xdb127c: ldr             lr, [x21, lr, lsl #3]
    // 0xdb1280: blr             lr
    // 0xdb1284: tbnz            w0, #4, #0xdb1320
    // 0xdb1288: ldur            x1, [fp, #-0xa8]
    // 0xdb128c: ldur            x0, [fp, #-0xa0]
    // 0xdb1290: LoadField: r3 = r1->field_b
    //     0xdb1290: ldur            w3, [x1, #0xb]
    // 0xdb1294: DecompressPointer r3
    //     0xdb1294: add             x3, x3, HEAP, lsl #32
    // 0xdb1298: stur            x3, [fp, #-0xc8]
    // 0xdb129c: LoadField: r4 = r0->field_13
    //     0xdb129c: ldur            w4, [x0, #0x13]
    // 0xdb12a0: DecompressPointer r4
    //     0xdb12a0: add             x4, x4, HEAP, lsl #32
    // 0xdb12a4: stur            x4, [fp, #-0xb8]
    // 0xdb12a8: LoadField: r5 = r0->field_f
    //     0xdb12a8: ldur            w5, [x0, #0xf]
    // 0xdb12ac: DecompressPointer r5
    //     0xdb12ac: add             x5, x5, HEAP, lsl #32
    // 0xdb12b0: stur            x5, [fp, #-0xa8]
    // 0xdb12b4: r1 = Null
    //     0xdb12b4: mov             x1, NULL
    // 0xdb12b8: r2 = 4
    //     0xdb12b8: movz            x2, #0x4
    // 0xdb12bc: r0 = AllocateArray()
    //     0xdb12bc: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdb12c0: r16 = "hostname"
    //     0xdb12c0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43db0] "hostname"
    //     0xdb12c4: ldr             x16, [x16, #0xdb0]
    // 0xdb12c8: StoreField: r0->field_f = r16
    //     0xdb12c8: stur            w16, [x0, #0xf]
    // 0xdb12cc: ldur            x1, [fp, #-0xc8]
    // 0xdb12d0: StoreField: r0->field_13 = r1
    //     0xdb12d0: stur            w1, [x0, #0x13]
    // 0xdb12d4: r16 = <String, dynamic>
    //     0xdb12d4: ldr             x16, [PP, #0x2140]  ; [pp+0x2140] TypeArguments: <String, dynamic>
    // 0xdb12d8: stp             x0, x16, [SP]
    // 0xdb12dc: r0 = Map._fromLiteral()
    //     0xdb12dc: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xdb12e0: mov             x1, x0
    // 0xdb12e4: ldur            x0, [fp, #-0xa0]
    // 0xdb12e8: LoadField: r2 = r0->field_23
    //     0xdb12e8: ldur            w2, [x0, #0x23]
    // 0xdb12ec: DecompressPointer r2
    //     0xdb12ec: add             x2, x2, HEAP, lsl #32
    // 0xdb12f0: r16 = true
    //     0xdb12f0: add             x16, NULL, #0x20  ; true
    // 0xdb12f4: str             x16, [SP]
    // 0xdb12f8: mov             x3, x1
    // 0xdb12fc: mov             x1, x2
    // 0xdb1300: ldur            x2, [fp, #-0xb8]
    // 0xdb1304: ldur            x5, [fp, #-0xa8]
    // 0xdb1308: r4 = const [0, 0x5, 0x1, 0x4, Sgk, 0x4, null]
    //     0xdb1308: add             x4, PP, #0x43, lsl #12  ; [pp+0x43db8] List(7) [0, 0x5, 0x1, 0x4, "Sgk", 0x4, Null]
    //     0xdb130c: ldr             x4, [x4, #0xdb8]
    // 0xdb1310: r0 = __unknown_function__()
    //     0xdb1310: bl              #0xcf3c1c  ; [] ::__unknown_function__
    // 0xdb1314: mov             x1, x0
    // 0xdb1318: stur            x1, [fp, #-0xa8]
    // 0xdb131c: r0 = Await()
    //     0xdb131c: bl              #0xcbcd04  ; AwaitStub
    // 0xdb1320: r16 = <String, dynamic>
    //     0xdb1320: ldr             x16, [PP, #0x2140]  ; [pp+0x2140] TypeArguments: <String, dynamic>
    // 0xdb1324: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdb1328: stp             lr, x16, [SP]
    // 0xdb132c: r0 = Map._fromLiteral()
    //     0xdb132c: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xdb1330: stur            x0, [fp, #-0xa8]
    // 0xdb1334: ldur            x1, [fp, #-0xa0]
    // 0xdb1338: ldur            x2, [fp, #-0xb0]
    // 0xdb133c: r16 = "Processing login..."
    //     0xdb133c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43dc0] "Processing login..."
    //     0xdb1340: ldr             x16, [x16, #0xdc0]
    // 0xdb1344: str             x16, [SP]
    // 0xdb1348: r4 = const [0, 0x1, 0x1, 0, zAb, 0, null]
    //     0xdb1348: add             x4, PP, #0x43, lsl #12  ; [pp+0x43dc8] List(7) [0, 0x1, 0x1, 0, "zAb", 0, Null]
    //     0xdb134c: ldr             x4, [x4, #0xdc8]
    // 0xdb1350: r0 = __unknown_function__()
    //     0xdb1350: bl              #0xd6b798  ; [] ::__unknown_function__
    // 0xdb1354: r1 = Null
    //     0xdb1354: mov             x1, NULL
    // 0xdb1358: r2 = 36
    //     0xdb1358: movz            x2, #0x24
    // 0xdb135c: r0 = AllocateArray()
    //     0xdb135c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdb1360: stur            x0, [fp, #-0xb8]
    // 0xdb1364: r16 = "name"
    //     0xdb1364: ldr             x16, [PP, #0x1248]  ; [pp+0x1248] "name"
    // 0xdb1368: StoreField: r0->field_f = r16
    //     0xdb1368: stur            w16, [x0, #0xf]
    // 0xdb136c: ldur            x1, [fp, #-0xa0]
    // 0xdb1370: LoadField: r2 = r1->field_13
    //     0xdb1370: ldur            w2, [x1, #0x13]
    // 0xdb1374: DecompressPointer r2
    //     0xdb1374: add             x2, x2, HEAP, lsl #32
    // 0xdb1378: StoreField: r0->field_13 = r2
    //     0xdb1378: stur            w2, [x0, #0x13]
    // 0xdb137c: r16 = "type"
    //     0xdb137c: add             x16, PP, #8, lsl #12  ; [pp+0x8f10] "type"
    //     0xdb1380: ldr             x16, [x16, #0xf10]
    // 0xdb1384: ArrayStore: r0[0] = r16  ; List_4
    //     0xdb1384: stur            w16, [x0, #0x17]
    // 0xdb1388: LoadField: r2 = r1->field_f
    //     0xdb1388: ldur            w2, [x1, #0xf]
    // 0xdb138c: DecompressPointer r2
    //     0xdb138c: add             x2, x2, HEAP, lsl #32
    // 0xdb1390: StoreField: r0->field_1b = r2
    //     0xdb1390: stur            w2, [x0, #0x1b]
    // 0xdb1394: r16 = "parameters"
    //     0xdb1394: add             x16, PP, #0xd, lsl #12  ; [pp+0xd0d8] "parameters"
    //     0xdb1398: ldr             x16, [x16, #0xd8]
    // 0xdb139c: StoreField: r0->field_1f = r16
    //     0xdb139c: stur            w16, [x0, #0x1f]
    // 0xdb13a0: ldur            x2, [fp, #-0xa8]
    // 0xdb13a4: StoreField: r0->field_23 = r2
    //     0xdb13a4: stur            w2, [x0, #0x23]
    // 0xdb13a8: r16 = "shallContinue"
    //     0xdb13a8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c528] "shallContinue"
    //     0xdb13ac: ldr             x16, [x16, #0x528]
    // 0xdb13b0: StoreField: r0->field_27 = r16
    //     0xdb13b0: stur            w16, [x0, #0x27]
    // 0xdb13b4: r16 = true
    //     0xdb13b4: add             x16, NULL, #0x20  ; true
    // 0xdb13b8: StoreField: r0->field_2b = r16
    //     0xdb13b8: stur            w16, [x0, #0x2b]
    // 0xdb13bc: r16 = "nonInteractive"
    //     0xdb13bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd0b8] "nonInteractive"
    //     0xdb13c0: ldr             x16, [x16, #0xb8]
    // 0xdb13c4: StoreField: r0->field_2f = r16
    //     0xdb13c4: stur            w16, [x0, #0x2f]
    // 0xdb13c8: r16 = false
    //     0xdb13c8: add             x16, NULL, #0x30  ; false
    // 0xdb13cc: StoreField: r0->field_33 = r16
    //     0xdb13cc: stur            w16, [x0, #0x33]
    // 0xdb13d0: r16 = "state"
    //     0xdb13d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd0b0] "state"
    //     0xdb13d4: ldr             x16, [x16, #0xb0]
    // 0xdb13d8: StoreField: r0->field_37 = r16
    //     0xdb13d8: stur            w16, [x0, #0x37]
    // 0xdb13dc: LoadField: r3 = r1->field_27
    //     0xdb13dc: ldur            w3, [x1, #0x27]
    // 0xdb13e0: DecompressPointer r3
    //     0xdb13e0: add             x3, x3, HEAP, lsl #32
    // 0xdb13e4: StoreField: r0->field_3b = r3
    //     0xdb13e4: stur            w3, [x0, #0x3b]
    // 0xdb13e8: r16 = "result"
    //     0xdb13e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd0a8] "result"
    //     0xdb13ec: ldr             x16, [x16, #0xa8]
    // 0xdb13f0: StoreField: r0->field_3f = r16
    //     0xdb13f0: stur            w16, [x0, #0x3f]
    // 0xdb13f4: ldur            x3, [fp, #-0xb0]
    // 0xdb13f8: StoreField: r0->field_43 = r3
    //     0xdb13f8: stur            w3, [x0, #0x43]
    // 0xdb13fc: r16 = "isUpdate"
    //     0xdb13fc: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c500] "isUpdate"
    //     0xdb1400: ldr             x16, [x16, #0x500]
    // 0xdb1404: StoreField: r0->field_47 = r16
    //     0xdb1404: stur            w16, [x0, #0x47]
    // 0xdb1408: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xdb1408: ldur            w4, [x1, #0x17]
    // 0xdb140c: DecompressPointer r4
    //     0xdb140c: add             x4, x4, HEAP, lsl #32
    // 0xdb1410: StoreField: r0->field_4b = r4
    //     0xdb1410: stur            w4, [x0, #0x4b]
    // 0xdb1414: r16 = "rootIsolateToken"
    //     0xdb1414: ldr             x16, [PP, #0x1f38]  ; [pp+0x1f38] "rootIsolateToken"
    // 0xdb1418: StoreField: r0->field_4f = r16
    //     0xdb1418: stur            w16, [x0, #0x4f]
    // 0xdb141c: r0 = LoadStaticField(0x494)
    //     0xdb141c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1420: ldr             x0, [x0, #0x928]
    // 0xdb1424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb1428: cmp             w0, w16
    // 0xdb142c: b.ne            #0xdb1438
    // 0xdb1430: r2 = Axd
    //     0xdb1430: ldr             x2, [PP, #0x1f40]  ; [pp+0x1f40] Field <qK.Axd>: static late final (offset: 0x494)
    // 0xdb1434: r0 = InitLateFinalStaticField()
    //     0xdb1434: bl              #0xe3168c  ; InitLateFinalStaticFieldStub
    // 0xdb1438: cmp             w0, NULL
    // 0xdb143c: b.eq            #0xdb161c
    // 0xdb1440: ldur            x1, [fp, #-0xb8]
    // 0xdb1444: ArrayStore: r1[17] = r0  ; List_4
    //     0xdb1444: add             x25, x1, #0x53
    //     0xdb1448: str             w0, [x25]
    //     0xdb144c: tbz             w0, #0, #0xdb1468
    //     0xdb1450: ldurb           w16, [x1, #-1]
    //     0xdb1454: ldurb           w17, [x0, #-1]
    //     0xdb1458: and             x16, x17, x16, lsr #2
    //     0xdb145c: tst             x16, HEAP, lsr #32
    //     0xdb1460: b.eq            #0xdb1468
    //     0xdb1464: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdb1468: r16 = <String, Object>
    //     0xdb1468: ldr             x16, [PP, #0x1f58]  ; [pp+0x1f58] TypeArguments: <String, Object>
    // 0xdb146c: ldur            lr, [fp, #-0xb8]
    // 0xdb1470: stp             lr, x16, [SP]
    // 0xdb1474: r0 = Map._fromLiteral()
    //     0xdb1474: bl              #0x3eef04  ; [dart:core] Map::Map._fromLiteral
    // 0xdb1478: stur            x0, [fp, #-0xb8]
    // 0xdb147c: r16 = <Map<String, Object>, WCb>
    //     0xdb147c: ldr             x16, [PP, #0x1f78]  ; [pp+0x1f78] TypeArguments: <Map<String, Object>, WCb>
    // 0xdb1480: r30 = Closure: (Map<String, dynamic>) => Future<WCb> from Function 'Ogk': static.
    //     0xdb1480: add             lr, PP, #0x3c, lsl #12  ; [pp+0x3c508] Closure: (Map<String, dynamic>) => Future<WCb> from Function 'Ogk': static. (0xffffa6247634)
    //     0xdb1484: ldr             lr, [lr, #0x508]
    // 0xdb1488: stp             lr, x16, [SP, #8]
    // 0xdb148c: str             x0, [SP]
    // 0xdb1490: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdb1490: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdb1494: r0 = call 0x4b1cf8
    //     0xdb1494: bl              #0x4b1cf8
    // 0xdb1498: mov             x1, x0
    // 0xdb149c: stur            x1, [fp, #-0xc8]
    // 0xdb14a0: r0 = Await()
    //     0xdb14a0: bl              #0xcbcd04  ; AwaitStub
    // 0xdb14a4: r1 = Null
    //     0xdb14a4: mov             x1, NULL
    // 0xdb14a8: r2 = 6
    //     0xdb14a8: movz            x2, #0x6
    // 0xdb14ac: stur            x0, [fp, #-0xc8]
    // 0xdb14b0: r0 = AllocateArray()
    //     0xdb14b0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdb14b4: r16 = "Back-end \'"
    //     0xdb14b4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43dd0] "Back-end \'"
    //     0xdb14b8: ldr             x16, [x16, #0xdd0]
    // 0xdb14bc: StoreField: r0->field_f = r16
    //     0xdb14bc: stur            w16, [x0, #0xf]
    // 0xdb14c0: ldur            x1, [fp, #-0xa0]
    // 0xdb14c4: LoadField: r2 = r1->field_13
    //     0xdb14c4: ldur            w2, [x1, #0x13]
    // 0xdb14c8: DecompressPointer r2
    //     0xdb14c8: add             x2, x2, HEAP, lsl #32
    // 0xdb14cc: StoreField: r0->field_13 = r2
    //     0xdb14cc: stur            w2, [x0, #0x13]
    // 0xdb14d0: r16 = "\' configured"
    //     0xdb14d0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43dd8] "\' configured"
    //     0xdb14d4: ldr             x16, [x16, #0xdd8]
    // 0xdb14d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xdb14d8: stur            w16, [x0, #0x17]
    // 0xdb14dc: str             x0, [SP]
    // 0xdb14e0: r0 = _interpolate()
    //     0xdb14e0: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdb14e4: mov             x3, x0
    // 0xdb14e8: ldur            x0, [fp, #-0xa0]
    // 0xdb14ec: stur            x3, [fp, #-0xd0]
    // 0xdb14f0: LoadField: r1 = r0->field_1b
    //     0xdb14f0: ldur            w1, [x0, #0x1b]
    // 0xdb14f4: DecompressPointer r1
    //     0xdb14f4: add             x1, x1, HEAP, lsl #32
    // 0xdb14f8: mov             x2, x3
    // 0xdb14fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb14fc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb1500: r0 = call 0x4d4030
    //     0xdb1500: bl              #0x4d4030
    // 0xdb1504: b               #0xdb15c0
    // 0xdb1508: sub             SP, fp, #0xe8
    // 0xdb150c: ldur            x3, [fp, #-0xa0]
    // 0xdb1510: mov             x4, x0
    // 0xdb1514: stur            x0, [fp, #-0xa8]
    // 0xdb1518: mov             x0, x1
    // 0xdb151c: stur            x1, [fp, #-0xb0]
    // 0xdb1520: r1 = Null
    //     0xdb1520: mov             x1, NULL
    // 0xdb1524: r2 = 4
    //     0xdb1524: movz            x2, #0x4
    // 0xdb1528: r0 = AllocateArray()
    //     0xdb1528: bl              #0xe335c8  ; AllocateArrayStub
    // 0xdb152c: mov             x1, x0
    // 0xdb1530: stur            x1, [fp, #-0xb8]
    // 0xdb1534: r16 = "Failed: "
    //     0xdb1534: add             x16, PP, #0x43, lsl #12  ; [pp+0x43de0] "Failed: "
    //     0xdb1538: ldr             x16, [x16, #0xde0]
    // 0xdb153c: StoreField: r1->field_f = r16
    //     0xdb153c: stur            w16, [x1, #0xf]
    // 0xdb1540: ldur            x2, [fp, #-0xa8]
    // 0xdb1544: r0 = 60
    //     0xdb1544: movz            x0, #0x3c
    // 0xdb1548: branchIfSmi(r2, 0xdb1554)
    //     0xdb1548: tbz             w2, #0, #0xdb1554
    // 0xdb154c: r0 = LoadClassIdInstr(r2)
    //     0xdb154c: ldur            x0, [x2, #-1]
    //     0xdb1550: ubfx            x0, x0, #0xc, #0x14
    // 0xdb1554: str             x2, [SP]
    // 0xdb1558: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdb1558: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdb155c: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xdb155c: movz            x17, #0x2f2a
    //     0xdb1560: add             lr, x0, x17
    //     0xdb1564: ldr             lr, [x21, lr, lsl #3]
    //     0xdb1568: blr             lr
    // 0xdb156c: ldur            x1, [fp, #-0xb8]
    // 0xdb1570: ArrayStore: r1[1] = r0  ; List_4
    //     0xdb1570: add             x25, x1, #0x13
    //     0xdb1574: str             w0, [x25]
    //     0xdb1578: tbz             w0, #0, #0xdb1594
    //     0xdb157c: ldurb           w16, [x1, #-1]
    //     0xdb1580: ldurb           w17, [x0, #-1]
    //     0xdb1584: and             x16, x17, x16, lsr #2
    //     0xdb1588: tst             x16, HEAP, lsr #32
    //     0xdb158c: b.eq            #0xdb1594
    //     0xdb1590: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xdb1594: ldur            x16, [fp, #-0xb8]
    // 0xdb1598: str             x16, [SP]
    // 0xdb159c: r0 = _interpolate()
    //     0xdb159c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xdb15a0: mov             x3, x0
    // 0xdb15a4: ldur            x0, [fp, #-0xa0]
    // 0xdb15a8: stur            x3, [fp, #-0xb8]
    // 0xdb15ac: LoadField: r1 = r0->field_1b
    //     0xdb15ac: ldur            w1, [x0, #0x1b]
    // 0xdb15b0: DecompressPointer r1
    //     0xdb15b0: add             x1, x1, HEAP, lsl #32
    // 0xdb15b4: mov             x2, x3
    // 0xdb15b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb15b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb15bc: r0 = call 0x4d3eec
    //     0xdb15bc: bl              #0x4d3eec
    // 0xdb15c0: ldur            x0, [fp, #-0xa0]
    // 0xdb15c4: r0 = __unknown_function__()
    //     0xdb15c4: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdb15c8: ldur            x0, [fp, #-0xa0]
    // 0xdb15cc: LoadField: r1 = r0->field_2b
    //     0xdb15cc: ldur            w1, [x0, #0x2b]
    // 0xdb15d0: DecompressPointer r1
    //     0xdb15d0: add             x1, x1, HEAP, lsl #32
    // 0xdb15d4: r16 = true
    //     0xdb15d4: add             x16, NULL, #0x20  ; true
    // 0xdb15d8: str             x16, [SP]
    // 0xdb15dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdb15dc: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdb15e0: r0 = call 0xae1ccc
    //     0xdb15e0: bl              #0xae1ccc
    // 0xdb15e4: r0 = Null
    //     0xdb15e4: mov             x0, NULL
    // 0xdb15e8: r0 = ReturnAsyncNotFuture()
    //     0xdb15e8: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xdb15ec: sub             SP, fp, #0xe8
    // 0xdb15f0: stur            x0, [fp, #-0xa0]
    // 0xdb15f4: stur            x1, [fp, #-0xa8]
    // 0xdb15f8: r0 = __unknown_function__()
    //     0xdb15f8: bl              #0xd6b0e4  ; [] ::__unknown_function__
    // 0xdb15fc: ldur            x0, [fp, #-0xa0]
    // 0xdb1600: ldur            x1, [fp, #-0xa8]
    // 0xdb1604: r0 = ReThrow()
    //     0xdb1604: bl              #0xe317a0  ; ReThrowStub
    // 0xdb1608: brk             #0
    // 0xdb160c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb160c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1610: b               #0xdb1058
    // 0xdb1614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1614: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1618: b               #0xdb1138
    // 0xdb161c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb161c: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Kb<VCb>) {
    // ** addr: 0x877268, size: -0x1
  }
}
