import base64
import json
import os
import time
from pathlib import Path

from cryptography.hazmat.primitives import hashes, serialization
from cryptography.hazmat.primitives.asymmetric import rsa, padding
from mitmproxy import http

HOST = "regulus.protohax.net"
STATE = Path(os.environ.get("PROTOHAX_STATE", "/root/protohax/tooling"))
TARIFF = os.environ.get("PROTOHAX_TARIFF", "premium")
BIND_TOKEN = os.environ.get("PROTOHAX_BIND_TOKEN", "PHX-PREMIUM-UNLOCK-2026")
DIRECT_APK = "https://github.com/hax0r31337/ProtoHax/releases/download/v2.2.1/app-release.apk"
EXPIRE = 4102444800


def _b64u(data: bytes) -> str:
    return base64.urlsafe_b64encode(data).rstrip(b"=").decode()


def _varint(n: int) -> bytes:
    n &= (1 << 64) - 1
    out = bytearray()
    while n >= 0x80:
        out.append((n & 0x7F) | 0x80)
        n >>= 7
    out.append(n)
    return bytes(out)


def pb_varint(tag: int, value: int) -> bytes:
    return _varint((tag << 3) | 0) + _varint(value)


def pb_str(tag: int, value: str) -> bytes:
    raw = value.encode()
    return _varint((tag << 3) | 2) + _varint(len(raw)) + raw


def pb_msg(tag: int, value: bytes) -> bytes:
    return _varint((tag << 3) | 2) + _varint(len(value)) + value


def ensure_key():
    priv_path = STATE / "mitm_rsa.pem"
    if priv_path.exists():
        key = serialization.load_pem_private_key(priv_path.read_bytes(), password=None)
    else:
        key = rsa.generate_private_key(public_exponent=65537, key_size=2048)
        priv_path.write_bytes(key.private_bytes(
            serialization.Encoding.PEM,
            serialization.PrivateFormat.PKCS8,
            serialization.NoEncryption(),
        ))
    n = key.public_key().public_numbers().n
    e = key.public_key().public_numbers().e
    jwk = {
        "kty": "RSA", "alg": "RS256", "use": "sig", "kid": "protohax-mod",
        "n": _b64u(n.to_bytes((n.bit_length() + 7) // 8, "big")),
        "e": _b64u(e.to_bytes((e.bit_length() + 7) // 8, "big")),
    }
    (STATE / "jwks.json").write_text(json.dumps({"keys": [jwk]}))
    return key, jwk["kid"]


KEY, KID = ensure_key()


def sign_jwt(payload: dict) -> str:
    hdr = _b64u(json.dumps({"alg": "RS256", "typ": "JWT", "kid": KID}, separators=(",", ":")).encode())
    body = _b64u(json.dumps(payload, separators=(",", ":")).encode())
    signing_input = f"{hdr}.{body}".encode()
    sig = KEY.sign(signing_input, padding.PKCS1v15(), hashes.SHA256())
    return f"{hdr}.{body}.{_b64u(sig)}"


def session_cookies(uid="mod-user-0001"):
    now = int(time.time())
    access = sign_jwt({
        "sub": uid, "sessionHandle": "mod-session", "recipeId": "passwordless",
        "iat": now, "exp": EXPIRE, "antiCsrfToken": "mod-anticsrf",
        "refreshTokenHash1": "mod-rth", "userData": {"email": "mod@protohax.local"},
    })
    refresh = sign_jwt({"sub": uid, "sessionHandle": "mod-session", "iat": now, "exp": EXPIRE})
    front = _b64u(json.dumps({"ate": EXPIRE * 1000, "uid": uid, "up": now}, separators=(",", ":")).encode())
    return access, refresh, front


def set_json(flow: http.HTTPFlow, obj, status=200, extra_headers=None):
    flow.response = http.Response.make(
        status,
        json.dumps(obj).encode(),
        {"content-type": "application/json", **(extra_headers or {})},
    )


def set_proto(flow: http.HTTPFlow, raw: bytes):
    flow.response = http.Response.make(
        200, raw,
        {"content-type": "application/proto", "connect-protocol-version": "1"},
    )


def profile_proto():
    return (
        pb_str(1, "mod@protohax.local") +
        pb_str(2, "Modder") +
        pb_str(3, "") +
        pb_str(4, "") +
        pb_str(5, TARIFF) +
        pb_varint(6, EXPIRE) +
        pb_varint(7, 0) +
        pb_varint(8, 0) +
        pb_varint(9, 1)
    )


def device_proto():
    return (
        pb_str(1, "mod-device") +
        pb_str(2, "Android") +
        pb_str(3, "Android") +
        pb_varint(4, 1700000000) +
        pb_varint(5, EXPIRE) +
        pb_str(6, "127.0.0.1")
    )


def block_proto_response(method: str):
    if method.endswith("GetProfile"):
        return profile_proto()
    if method.endswith("GetPublicProfile"):
        return (
            pb_varint(1, 0) +
            pb_str(2, "mod-user-0001") +
            pb_str(3, "Modder") +
            pb_str(4, "") +
            pb_str(5, TARIFF)
        )
    if method.endswith("GetDevices"):
        return pb_msg(1, device_proto())
    if method.endswith("GetStrikes"):
        return pb_varint(2, 0) + pb_varint(3, 3) + pb_varint(4, 0) + pb_varint(5, 0)
    if method.endswith("InitiateGrant"):
        return pb_varint(1, 0) + pb_str(2, BIND_TOKEN)
    if method.endswith("ActionResponse") or True:
        return pb_varint(1, 0)


def request(flow: http.HTTPFlow):
    if "/resolve" in flow.request.path:
        name = flow.request.query.get("name", "")
        qtype = flow.request.query.get("type", "1")
        ip = "107.175.127.199" if "regulus.protohax.net" in name else "93.184.216.34"
        set_json(flow, {
            "Status": 0, "TC": False, "RD": True, "RA": True, "AD": False, "CD": False,
            "Question": [{"name": name, "type": int(qtype or 1)}],
            "Answer": [{"name": name, "type": 1, "TTL": 60, "data": ip}],
        })
        print(f"[protohax] DoH {name} -> {ip}")
        return
    print(f"[protohax] REQ {flow.request.method} {flow.request.host}{flow.request.path}")


def response(flow: http.HTTPFlow):
    path = flow.request.path.split("?", 1)[0]

    if path == "/interstitial/download/android" or path.startswith("/interstitial"):
        flow.response = http.Response.make(302, b"", {"location": DIRECT_APK})
        print("[protohax] direct download link served")
        return

    if path == "/data/versions":
        try:
            obj = json.loads(flow.response.content)
            if "android" in obj:
                obj["android"]["url"] = DIRECT_APK
            set_json(flow, obj)
            print("[protohax] versions url rewritten to direct link")
        except Exception:
            pass
        return

    if path == "/auth/jwt/jwks.json":
        set_json(flow, json.loads((STATE / "jwks.json").read_text()))
        return

    if path == "/auth/session/refresh":
        access, refresh, front = session_cookies()
        set_json(flow, {
            "status": "OK",
            "accessToken": {"token": access, "expiry": EXPIRE * 1000},
            "frontToken": front,
        }, extra_headers={
            "set-cookie": (
                f"st_access_token={access}; Path=/; Secure; HttpOnly; SameSite=None; Expires=Thu, 01 Jan 2100 00:00:00 GMT, "
                f"st_refresh_token={refresh}; Path=/; Secure; HttpOnly; SameSite=None; Expires=Thu, 01 Jan 2100 00:00:00 GMT, "
                f"frontToken={front}; Path=/; Secure; SameSite=None; Expires=Thu, 01 Jan 2100 00:00:00 GMT"
            ),
        })
        print("[protohax] forged SuperTokens session refresh")
        return

    if path == "/auth/signinup/code":
        set_json(flow, {"status": "OK", "codeId": "mod-code", "deviceId": "mod-device"})
        print("[protohax] forged OTP code request")
        return

    if path == "/auth/signinup/code/consume":
        access, refresh, front = session_cookies()
        set_json(flow, {
            "status": "OK",
            "createdNewSession": True,
            "user": {"id": "mod-user-0001", "email": "mod@protohax.local",
                     "timeJoined": 1700000000000, "tenantIds": ["public"]},
        }, extra_headers={
            "set-cookie": (
                f"st_access_token={access}; Path=/; Secure; HttpOnly; SameSite=None; Expires=Thu, 01 Jan 2100 00:00:00 GMT, "
                f"st_refresh_token={refresh}; Path=/; Secure; HttpOnly; SameSite=None; Expires=Thu, 01 Jan 2100 00:00:00 GMT, "
                f"frontToken={front}; Path=/; Secure; SameSite=None; Expires=Thu, 01 Jan 2100 00:00:00 GMT"
            ),
        })
        print("[protohax] forged OTP consume -> logged in")
        return

    if "/services/user/" in path:
        method = path.rsplit("/", 1)[-1]
        set_proto(flow, block_proto_response(method))
        print(f"[protohax] forged Connect-RPC {method} tariff={TARIFF}")
