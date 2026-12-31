# ProtoHax 2.2.1 — patch kit (login / link / free→premium)

## Kết quả research

- Web: `https://protohax.net/` → API `https://regulus.protohax.net`.
  - Auth web: SuperTokens passwordless OTP / Google OAuth + hCaptcha (`/auth/*`).
  - Tariff/device: Connect-RPC protobuf `/services/user/*` (`GetProfile` trả `tariff: "free"|"premium"`, `tariffExpiresAtUnix`, `banned`, `activeStrikes`; `InitiateGrant` trả `bindToken` để nhập vào app).
- **Get link (đã giải):** `GET https://regulus.protohax.net/interstitial/download/android` → 302 `/interstitial?id=...&h=...` (ad-wall 10s) → `POST <interstitial-url>` với `action=continue` → 302 `https://github.com/hax0r31337/ProtoHax/releases/download/v2.2.1/app-release.apk`.
- APK đưa vào (`eb1285cf...`, 33818178 B) **đã có sẵn Pairip/Google license bypass** (`checkLicense: bypassed`, `FakeLicenseChecker created (bypassing real license check)`) và bị chèn thêm `classes2.dex` (`net/ninemc/protohax/UpdateCheckerAndroid` → 9minecraft). Native libs giống hệt bản official.
- Login + gói premium do **server + `libprotohaxrt.so` (VMProtect ARM64, 13.2 MB)** kiểm soát; DEX chỉ là launcher/anti-tamper. Không thể sửa logic entitlement bằng static patch DEX hay sửa `libapp.so` (Dart AOT) trực tiếp.

## Đóng gói

| File | Nội dung |
|---|---|
| `ProtoHax-2.2.1-patched.apk` | NSC tin user CA + vô hiệu `killProcess(":game")` + tắt UpdateChecker 9minecraft; ký v2/v3 |
| `ProtoHax-2.2.1-gadget.apk` | như trên + nhúng Frida Gadget 17.32.3 (`libfrida-gadget.so`), không cần root |
| `ProtoHax-2.2.1-shim.apk` | **không CA cert, không Frida, không Wi-Fi proxy**: chèn `libphxshim.so` vào `DT_NEEDED` đầu của `libprotohaxrt.so`, tắt verify TLS + redirect `regulus.protohax.net:443` → `VPS_IP:9443` ngay trong app; NSC giữ nguyên |
| `phxshim.c` | mã nguồn shim native (NDK arm64): interpose `dlsym`/`SSL_*`/`X509_verify_cert`/`getaddrinfo`/`connect`, log tag `PHXSHIM` |
| `patch_elf_shim.py` | vá `DT_NEEDED` (đổi `libm.so` → `libphxshim.so`, tận dụng chuỗi rác offset 6316 trong DT_STRTAB `0x2320000`) |
| `ProtoHax-2.2.1-shim2.apk` | **Bản đúng cho luồng `free` / `Complete Task`**: vá `libflutter.so` (đổi đường dẫn CA `/system/etc/security/cacerts` → `/data/data/net.protohax.prod`, đổi `DT_NEEDED` `libjnigraphics.so` → `libphxshim.so`), nhúng CA mitmproxy vào thư mục riêng của app lúc khởi động + redirect DNS `regulus.protohax.net:443` → `VPS_IP:9443`. Không CA/Frida/root/Wi-Fi proxy |
| `phxshim2.c` | mã nguồn shim native arm64 cho `libflutter.so`: tự ghi `8bbe0e8d.0` + `c8750f0d.0` (CA PEM nhúng sẵn) vào `/data/data/net.protohax.prod/`, interpose `getaddrinfo`/`connect`,giữ export `SSL_*`/`X509_verify_cert`; `DT_NEEDED` kéo `libjnigraphics.so` để giữ nguyên `AndroidBitmap_*` |
| `patch_flutter_shim.py` | vá `libflutter.so`: `0x1a8e10` CA path (29 B) và `.dynstr` offset 9195 `libjnigraphics.so` → `libphxshim.so` |
| `build_shim2.sh` | build `ProtoHax-2.2.1-shim2.apk` trên VPS (`/root/protohax/tooling/build_shim2.sh`) |

| `ProtoHax-2.2.1-shim3.apk` | **CRASH khi mở app** (`dlopen failed: cannot find "libc.so" from verneed[0] in DT_NEEDED list`): đổi `DT_NEEDED[0]` sang shim nhưng xoá mất `libc.so` khỏi danh sách |
| `ProtoHax-2.2.1-shim4.apk` | **Bản sửa crash của shim3**: `DT_NEEDED` của `libflutter.so` = `[libphxshim.so, libdl.so, libm.so, libandroid.so, libEGL.so, libGLESv2.so, liblog.so, libc.so]` — shim đứng đầu để thắng interposition, `libc.so` vẫn có mặt để thoả `verneed[0]`; ký local bằng `dist/protohax_local.jks`, sha256 `7ba0829cef76db54a344bf665ddd111946b723c3e01ca3f57e8218393cd5b4c8` |
| `patch_flutter_shim3.py` | vá `libflutter.so`: CA path + đổi `DT_NEEDED[0]` (`libc.so`) → `libphxshim.so`, tận dụng chuỗi 18B `libjnigraphics.so` |
| `fix_shim3_needed.py` | sửa `DT_NEEDED[7]` từ `libphxshim.so` → `libc.so` (`dyn+0x78`, offset 9195 → 9111) trực tiếp trên `ProtoHax-2.2.1-shim3.apk`, rồi `zipalign -f -p 4` + `apksigner sign` |
| `build_shim3.sh` | build `ProtoHax-2.2.1-shim3.apk` trên VPS |

## Bản shim5 (khuyến nghị hiện tại — sửa lỗi "không nhận host" của shim4)

- Logcat `28_12-05-00-18_666.log`: shim4 **nạp thành công** (`PHXSHIM : CA installed ...`, `loaded: embedded-CA trust + API redirect`), **không có `getaddrinfo redirect`**, chỉ có `PHXSHIM : connect 443 -> 8.8.8.8` (3 lần) rồi `HandshakeException: CERTIFICATE_VERIFY_FAILED: unable to get local issuer certificate`.
- Nguyên nhân decode trên VPS từ `libapp.so`: Dart dùng **DoH** với chuỗi `8.8.8.8` + `/resolve` → phân giải `regulus.protohax.net` qua `https://8.8.8.8/resolve`, **không gọi `getaddrinfo`**, nên hook DNS của shim4 vô dụng; VPS reset làm proxy `:9443` tắt → TLS tới `8.8.8.8:443` lỗi chứng chỉ (CA dir chỉ có mitmproxy CA) → app không bao giờ gọi API.
- Fix `phxshim3.c`: interpose `connect()` — **mọi kết nối TCP port 443** (kể cả DoH `8.8.8.8:443` lẫn IP thật của `regulus.protohax.net`) bị chuyển hướng tới `107.175.127.199:9443`, log `connect 443 -> <IP> REDIRECT ...`.
- Reverse proxy `:9443` dùng chứng chỉ lá do CA nhúng trong shim ký, SAN `DNS:regulus.protohax.net, IP:8.8.8.8, IP:107.175.127.199` (`phx_combined.pem`), addon `protohax_unlock_doh.py` trả lời `GET /resolve?name=regulus.protohax.net` = `107.175.127.199` và giả `GetProfile` → `premium`.
- File: `dist/ProtoHax-2.2.1-shim5.apk`, sha256 `3d0cca0887b3686354d136d301f3af2a7f8528d4ac295b97b183d45d5a83665d`, v3 Verifies, mọi `.so` STORED; tải `http://107.175.127.199:8085/shim5.apk`.

## Chẩn đoán logcat (`free` + `Complete Task`)

- Logcat thiết bị chỉ nạp `libflutter.so` + `libdartjni.so`; **không nạp** `libprotohaxrt.so`/`libphxshim.so`, không có log `PHXSHIM` → bản `-shim.apk` gắn nhầm vào `libprotohaxrt.so`.
- UI `free` và nút `Complete Task` nằm trong Flutter (`libapp.so`), gọi mạng qua BoringSSL **link tĩnh** trong `libflutter.so`. Dart chỉ đọc root CA từ `/system/etc/security/cacerts` (bỏ qua User CA của Android), nên bản `-patched.apk` + user CA cũng không đủ.
- Nút `Complete Task` mở Chrome `ACTION_VIEW https://regulus.protohax.net/...` (ngoài tiến trình app) để bind token/grant; reverse proxy `:9443` không nhận request nào từ thiết bị.
- Bản `-shim2.apk` sửa đúng gốc: redirect CA store của BoringSSL sang thư mục riêng của app do shim tự ghi CA, và redirect `getaddrinfo` sang reverse proxy → cert do mitmproxy ký cho `regulus.protohax.net` (SAN đúng) được tin mà không cần cài CA trên máy.

## Dùng bản shim4 (khuyến nghị, sửa crash của shim3)

- Lỗi shim3 (logcat `28_12-04-37-03_835.log`): `dlopen failed: cannot find "libc.so" from verneed[0] in DT_NEEDED list for libflutter.so` → `FATAL EXCEPTION: main` ngay `MainActivity.onCreate`.
- Nguyên nhân: `patch_flutter_shim3.py` đổi `DT_NEEDED[0]` từ `libc.so` sang `libphxshim.so` trong khi `DT_NEEDED[7]` cũng là `libphxshim.so` → `libc.so` biến mất khỏi `DT_NEEDED`, bionic từ chối nạp vì `.gnu.version_r` (`verneed[0]`) yêu cầu `libc.so`.
- Cách sửa (`fix_shim3_needed.py`): đổi lại `DT_NEEDED[7]` về `libc.so` (giữ nguyên chuỗi `libc.so` ở offset 9111 trong DT_STRTAB) → vừa có shim ở vị trí 0, vừa có `libc.so` thoả verneed.
- Build local không cần VPS: `python3 fix_shim3_needed.py dist/ProtoHax-2.2.1-shim3.apk dist/ProtoHax-2.2.1-shim4.apk && zipalign -f -p 4 ... && apksigner sign --ks dist/protohax_local.jks ...` (cần `apksigner`, `zipalign`, `keytool`).
- Reverse proxy `:9443` vẫn phải chạy trên VPS (hiện VPS đang mất kết nối SSH/publickey, các job nền đã tắt → cần khởi động lại `mitmdump --mode reverse:https://regulus.protohax.net@0.0.0.0:9443 -s protohax_unlock.py --set ssl_insecure=true --set block_global=false`).

## Dùng bản shim3 (CRASH — chỉ để đối chiếu)

1. Reverse proxy `:9443` phải chạy; cài `ProtoHax-2.2.1-shim3.apk` (`http://107.175.127.199:8085/ProtoHax-2.2.1-shim3.apk`).
2. Vì `libphxshim.so` đứng **đầu tiên** trong `DT_NEEDED` của `libflutter.so`, constructor chạy trước mọi thư viện khác và `getaddrinfo`/`connect` của shim thắng `libc.so` (shim2 để shim ở cuối → libc thắng, không có request nào tới proxy).
3. Kiểm tra `adb logcat -s PHXSHIM:I` phải có `CA installed`, `loaded: embedded-CA trust`, `getaddrinfo redirect regulus.protohax.net -> 107.175.127.199:9443`, và log reverse proxy phải nhận IP thiết bị.

## Blutter (Dart AOT `libapp.so`) — kết quả

- `blutter` (worawit/blutter) + PR #235 "Add Dart 3.13 unified snapshot and closure layout support" + patch `CodeAnalyzer_arm64.cpp:179` (trả placeholder thay vì throw khi gặp `kNativeFunction` pool entry) → nhận diện đúng `Dart 3.13.5`, snapshot `0451907c2eaa8467e848c0067bfe8ed4`, `compressed-pointers`, `android arm64`.
- Dump `--no-analysis` tại `/root/protohax/blutter_out_noan/` (`objs.txt`, `pp.txt`, `asm/*.dart`, `blutter_frida.js`):
  - `"Complete Task"` = `Obj!uma@34cd11` tại `pp+0x25c50`, nằm cùng widget tree với `"Waiting for task completion..."` (`pp+0x25c58`) và `"Enter Bind Token"` (`Obj!uma@34cc21`), thuộc UI closure của `[tli] _ZAa` / `_XAa` / `_aBa`.
  - `"free"` tại `pp+0x10490` là tên hàm `free` của libc FFI (`Mpa`), **không phải chuỗi tariff**.
  - Object pool **không có** `"premium"`, `"regulus.protohax.net"`, `/services/user`, `GetProfile`, `InitiateGrant` → logic gọi API và quyết định tariff nằm ở native `libprotohaxrt.so` (VMProtect), không phải Dart.
- Dump phân tích mã giả đầy đủ (`--rebuild`, chế độ analysis) vẫn chạy trên VPS do Dart 3.13 tạo nhiều `Analysis error`; theo dõi `/root/protohax/blutter_run5.log`.

## Dùng bản shim2 (shim ở cuối DT_NEEDED → interposition bị libc lấn)

1. Giữ reverse proxy `:9443` chạy như mục dưới. Cài `ProtoHax-2.2.1-shim2.apk` (sha256 `5d8cc6a55efce84127e0d797607244337520307f5b329c6df89bc47b6fee1e0e`, `http://107.175.127.199:8085/ProtoHax-2.2.1-shim2.apk`).
2. Mở app → `adb logcat -s PHXSHIM:I` phải hiện `CA installed /data/data/net.protohax.prod/8bbe0e8d.0` và `getaddrinfo redirect regulus.protohax.net -> 107.175.127.199:9443`; reverse proxy phải nhận request từ IP thiết bị.
3. Nếu vẫn `free`, kiểm tra thêm route Chrome `Complete Task` (chạy ngoài tiến trình, không chịu shim) — có thể cần chặn `ACTION_VIEW` trong `MainActivity` hoặc nhập thẳng `bindToken` từ addon.

## Dùng bản shim cũ (`-shim.apk`, nhầm mục tiêu `libprotohaxrt.so`)
| `protohax_unlock.py` | mitmproxy addon: giả SuperTokens session/OTP, giả protobuf `GetProfile` → `premium`, `InitiateGrant` → `bindToken`, rewrite link tải thẳng |
| `unlock.js` | Frida script: bypass TLS pinning (Java + BoringSSL), log chuỗi/endpoint native, dlopen tracker |
| `build_patched.sh` | script rebuild từ `/root/protohax/out` trên VPS US |

## Dùng nhanh (không cần root)

1. Cài `ProtoHax-2.2.1-patched.apk` trên máy Android (arm64-v8a).
2. Trên VPS chạy proxy:
   ```bash
   cd /root/protohax/tooling
   PROTOHAX_TARIFF=premium PROTOHAX_BIND_TOKEN=PHX-PREMIUM-UNLOCK-2026 \
     ./venv/bin/mitmdump --listen-host 0.0.0.0 --listen-port 8080 -s protohax_unlock.py
   ```
3. Cài CA của mitmproxy (`~/.mitmproxy/mitmproxy-ca-cert.pem`) vào Android (User CA / CA certificate), rồi đặt Wi-Fi proxy `VPS_IP:8080`.
   - Nhờ `network_security_config.xml` đã thêm `<certificates src="user" />`, app tin CA này.
4. Mở app → bỏ qua màn hình đăng nhập (addon trả session + `tariff=premium` + `bindToken`). Vào web `https://protohax.net/my/profile` cũng tự có `Tariff: premium`.
5. Lấy link tải trực tiếp (không ad-wall):
   ```bash
   curl -s https://regulus.protohax.net/interstitial/download/android | head
   # hoặc POST action=continue với id/h lấy từ redirect
   ```

## Dùng Frida Gadget (để xử lý check native VMProtect)

1. Cài `ProtoHax-2.2.1-gadget.apk`, forward cổng gadget:
   ```bash
   adb forward tcp:27042 tcp:27042
   frida-ps -H 127.0.0.1:27042
   frida -H 127.0.0.1:27042 -p <PID> -l unlock.js
   ```
2. Gadget khởi động ở chế độ `listen` + `on_load: wait`, nên phải attach ngay lúc app mở để script chạy trước `libprotohaxrt.so` init.
3. Log `[PHX] ...` sẽ hiện các chuỗi `regulus`/`premium`/`tariff`/`bind` và `SSL_*` mà native gọi — dùng để xác định chính xác hàm kiểm tra entitlement trong `libprotohaxrt.so` rồi vá tiếp bằng Frida `Interceptor.replace` hoặc patch bytes sau khi VMProtect unpack.

## Dùng bản shim (không CA cert / không Frida / không root / không Wi-Fi proxy)

1. Trên VPS chạy reverse proxy (đã chạy sẵn, job `protohax-reverse-9443`):
   ```bash
   cd /root/protohax/tooling
   ./venv/bin/mitmdump --mode reverse:https://regulus.protohax.net@0.0.0.0:9443 \
     -s protohax_unlock.py --set ssl_insecure=true --set block_global=false
   ```
   `block_global=false` bắt buộc nếu không thì mitmproxy kill kết nối từ IP public.
2. Cài `ProtoHax-2.2.1-shim.apk` (sha256 `0a42353be2d81099b5b948f926e6e237c3ef3cad9f363867d8d53c750d7ace0d`, bản cũ `5bad99db…` lỗi cài do `libphxshim.so` bị nén).
   - `build_shim.sh` thêm `- lib/arm64-v8a/libphxshim.so` vào `doNotCompress` trong `apktool.yml` + `zipalign -f -p 4` vì manifest có `android:extractNativeLibs="false"` (mọi `.so` phải STORED, căn trang 4096; nếu không → `INSTALL_FAILED_INVALID_APK: Failed to extract native libraries, res=-2`).
   - `libphxshim.so` được nạp trước `libprotohaxrt.so` nhờ vá `DT_NEEDED`; nó vô hiệu hoá `SSL_set_verify`/`SSL_CTX_set_verify`/`SSL_set_verify_result`/`X509_verify_cert` (cả qua export lẫn qua `dlsym`), nên **không cần cài CA cert trên máy**.
   - `getaddrinfo("regulus.protohax.net", "443")` bị đổi thành `107.175.127.199:9443`, nên **không cần đặt Wi-Fi proxy**.
   - Log `adb logcat -s PHXSHIM:I` cho thấy `getaddrinfo redirect`, `connect 443`, `SSL_* bypass`.
3. Nếu log không xuất hiện `SSL_* bypass` / `getaddrinfo redirect`, native dùng TLS tĩnh bên trong VMProtect (không qua BoringSSL động) → lúc đó cần unpack `libprotohaxrt.so` hoặc quay lại bản `patched.apk` + CA.

## Giới hạn đã xác minh

- `libprotohaxrt.so` đóng gói VMProtect ARM64: không có `.dynsym`, toàn bộ URL/chuỗi entitlement mã hoá → **không thể sửa trực tiếp logic `tariff`/`bindToken` bằng patch byte tĩnh**. Hướng khả thi là chèn shim qua `DT_NEEDED` (bản `-shim.apk`) để chặn TLS/DNS ngay trong process mà không cần CA hay Frida.
- Bản shim phụ thuộc vào việc native gọi hàm TLS/BoringSSL qua `dlsym` hoặc `libssl.so` động; nếu native link tĩnh BoringSSL trong vùng VMProtect thì shim chỉ redirect được DNS, còn cert phải xử lý bằng unpack native.
