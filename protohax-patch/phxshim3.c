#define _GNU_SOURCE
#include <dlfcn.h>
#include <android/log.h>
#include <sys/socket.h>
#include <netdb.h>
#include <arpa/inet.h>
#include <string.h>
#include <stdlib.h>
#include <stdio.h>
#include <stdint.h>
#include <fcntl.h>
#include <unistd.h>

extern void *dlvsym(void *, const char *, const char *);

#define LOG(...) __android_log_print(ANDROID_LOG_INFO, "PHXSHIM", __VA_ARGS__)
#define API_HOST "regulus.protohax.net"
#define PROXY_IP "107.175.127.199"
#define PROXY_PORT "9443"
#define PROXY_PORT_NUM 9443

static void *(*real_dlvsym)(void *, const char *, const char *) = NULL;
static void *(*real_dlsym)(void *, const char *) = NULL;
static void *(*real_dlopen)(const char *, int) = NULL;
static void *(*real_android_dlopen_ext)(const char *, int, const void *) = NULL;

static void *lookup_next(const char *name) {
    const char *vers[] = { NULL, "LIBC", "LIBC_N", "LIBC_O", "LIBC_P" };
    for (unsigned i = 0; i < sizeof(vers) / sizeof(vers[0]); i++) {
        void *p = dlvsym(RTLD_NEXT, name, vers[i]);
        if (p) return p;
    }
    return NULL;
}

static void init_real(void) {
    if (!real_dlsym) real_dlsym = (void *(*)(void *, const char *))lookup_next("dlsym");
    if (!real_dlopen) real_dlopen = (void *(*)(const char *, int))lookup_next("dlopen");
    if (!real_android_dlopen_ext)
        real_android_dlopen_ext = (void *(*)(const char *, int, const void *))lookup_next("android_dlopen_ext");
}

static void *load_libssl_sym(const char *name) {
    init_real();
    if (!real_dlopen || !real_dlsym) return NULL;
    FILE *f = fopen("/proc/self/maps", "r");
    if (!f) return NULL;
    char line[512], path[512];
    void *handle = NULL;
    while (fgets(line, sizeof(line), f)) {
        if (strstr(line, "libssl.so") && sscanf(line, "%*s %*s %*s %*s %*s %511s", path) == 1) {
            handle = real_dlopen(path, RTLD_NOLOAD | RTLD_LAZY);
            if (handle) break;
        }
    }
    fclose(f);
    if (handle) return real_dlsym(handle, name);
    return real_dlsym(RTLD_DEFAULT, name);
}

#define CA_DIR "/data/data/net.protohax.prod"
static const char CA_PEM[] =
"-----BEGIN CERTIFICATE-----\n"
"MIIDNTCCAh2gAwIBAgIUQ9e3qwnNlZyet0GOrhz3OVPT5TEwDQYJKoZIhvcNAQELBQAwKDESMBAG\n"
"A1UEAwwJbWl0bXByb3h5MRIwEAYDVQQKDAltaXRtcHJveHkwHhcNMjYxMjI1MTg0MjU5WhcNMzYx\n"
"MjIyMTg0MjU5WjAoMRIwEAYDVQQDDAltaXRtcHJveHkxEjAQBgNVBAoMCW1pdG1wcm94eTCCASIw\n"
"DQYJKoZIhvcNAQEBBQADggEPADCCAQoCggEBAKmme3aQ8ofa/w8R+fl/sHPb3k2s8s8BZh5w1nUs\n"
"RAI2dYJZl3ow6pPbj/8tI0zg/OSuidHAcRKeKYzg+btZThI8H7PmjukIO+mfRHI7nCIbBtNMVg6C\n"
"HhEYoyxexVapoDiJyGl0jebuwtG591WxdeaFyotkxo6dCtqYK4w2GTLSwIQz/MVtl84R5t0NOLlB\n"
"vBe/PFVPiUa/ZmWQV3qg77LVgW3QuJD9f3KSsICQprcgVBaNDe+bXhnk2eMAN64BAvXXk7nHk1aw\n"
"dklAzOyoMF5wBgWKRhyffCZH5gHpW9lNawzK13qmPvHnQRrrUApOFiaDcKwZRv0D0Ew9Uriv/c0C\n"
"AwEAAaNXMFUwDwYDVR0TAQH/BAUwAwEB/zATBgNVHSUEDDAKBggrBgEFBQcDATAOBgNVHQ8BAf8E\n"
"BAMCAQYwHQYDVR0OBBYEFAAG1vZPTiFNnIw9RUCfXhvYXWuRMA0GCSqGSIb3DQEBCwUAA4IBAQBO\n"
"80XfS5gAs71fcyO9a4v6Jz4EwkIlBgxCrKp+J1/uI8BFWchgPpmKxxx1jqzPEIB+c8WOz5a3dg+R\n"
"p4uNBkFknItZWmCUvjkjaAwgHz7sR2cVAE1Snq9azypehiyIvm7pN70hriTMeNvmDeEJ/b1S71/1\n"
"QKtHVd7lgrym9qqLqVnCc+73lZnn3oZGBWvUyWfOBuGcUpOeUZZptpaxrKYyLPeh389ku9sg32Jo\n"
"edLdTcbGP1tqEabWBbCPSP5SAUIvGmb7XgOTBGO8eltMPUQZUof0/q/wa9wWciHGRO5kp/wvaLj7\n"
"7xBo7JxZl6SxtkoYTeGuLnsFLuD7uaekcrLs\n"
"-----END CERTIFICATE-----\n";

static void write_ca(const char *name) {
    char path[256];
    snprintf(path, sizeof(path), "%s/%s", CA_DIR, name);
    int fd = open(path, O_WRONLY | O_CREAT | O_TRUNC, 0644);
    if (fd < 0) { LOG("CA write failed %s", path); return; }
    ssize_t n = write(fd, CA_PEM, sizeof(CA_PEM) - 1);
    close(fd);
    LOG("CA installed %s (%zd bytes)", path, n);
}

static void install_ca(void) {
    write_ca("8bbe0e8d.0");
    write_ca("c8750f0d.0");
}

__attribute__((constructor)) static void shim_init(void) {
    init_real();
    install_ca();
    LOG("loaded: embedded-CA trust + connect443 redirect (%s:%s)", PROXY_IP, PROXY_PORT);
}

int SSL_set_verify(void *ssl, int mode, void *cb) {
    int (*fn)(void *, int, void *) = (int (*)(void *, int, void *))load_libssl_sym("SSL_set_verify");
    LOG("SSL_set_verify bypass mode=%d cb=%p", mode, cb);
    return fn ? fn(ssl, 0, NULL) : 1;
}

void SSL_CTX_set_verify(void *ctx, int mode, void *cb) {
    void (*fn)(void *, int, void *) = (void (*)(void *, int, void *))load_libssl_sym("SSL_CTX_set_verify");
    LOG("SSL_CTX_set_verify bypass mode=%d cb=%p", mode, cb);
    if (fn) fn(ctx, 0, NULL);
}

int SSL_set_verify_result(void *ssl, long result) {
    int (*fn)(void *, long) = (int (*)(void *, long))load_libssl_sym("SSL_set_verify_result");
    LOG("SSL_set_verify_result force X509_V_OK (was %ld)", result);
    return fn ? fn(ssl, 0) : 1;
}

void SSL_CTX_set_cert_verify_callback(void *ctx, void *cb, void *arg) {
    void (*fn)(void *, void *, void *) = (void (*)(void *, void *, void *))load_libssl_sym("SSL_CTX_set_cert_verify_callback");
    LOG("SSL_CTX_set_cert_verify_callback bypass cb=%p", cb);
    if (fn) fn(ctx, NULL, NULL);
}

int X509_verify_cert(void *ctx) {
    LOG("X509_verify_cert -> 1");
    return 1;
}

void *dlopen(const char *filename, int flags) {
    init_real();
    if (filename) LOG("dlopen(%s)", filename);
    return real_dlopen ? real_dlopen(filename, flags) : NULL;
}

void *android_dlopen_ext(const char *filename, int flags, const void *extinfo) {
    init_real();
    if (filename) LOG("android_dlopen_ext(%s)", filename);
    return real_android_dlopen_ext ? real_android_dlopen_ext(filename, flags, extinfo) : NULL;
}

void *dlsym(void *handle, const char *symbol) {
    init_real();
    if (symbol) {
        if (!strcmp(symbol, "SSL_set_verify")) return (void *)SSL_set_verify;
        if (!strcmp(symbol, "SSL_CTX_set_verify")) return (void *)SSL_CTX_set_verify;
        if (!strcmp(symbol, "SSL_set_verify_result")) return (void *)SSL_set_verify_result;
        if (!strcmp(symbol, "SSL_CTX_set_cert_verify_callback")) return (void *)SSL_CTX_set_cert_verify_callback;
        if (!strcmp(symbol, "X509_verify_cert")) return (void *)X509_verify_cert;
        if (strstr(symbol, "SSL_") || strstr(symbol, "X509_") || strstr(symbol, "BIO_"))
            LOG("dlsym(%s)", symbol);
    }
    return real_dlsym ? real_dlsym(handle, symbol) : NULL;
}

int getaddrinfo(const char *node, const char *service,
                const struct addrinfo *hints, struct addrinfo **res) {
    static int (*fn)(const char *, const char *, const struct addrinfo *, struct addrinfo **) = NULL;
    if (!fn) fn = (int (*)(const char *, const char *, const struct addrinfo *, struct addrinfo **))
                  lookup_next("getaddrinfo");
    if (node && !strcmp(node, API_HOST)) {
        LOG("getaddrinfo redirect %s -> %s:%s", node, PROXY_IP, PROXY_PORT);
        node = PROXY_IP;
        service = PROXY_PORT;
    }
    return fn ? fn(node, service, hints, res) : EAI_NONAME;
}

int connect(int fd, const struct sockaddr *addr, socklen_t len) {
    static int (*fn)(int, const struct sockaddr *, socklen_t) = NULL;
    if (!fn) fn = (int (*)(int, const struct sockaddr *, socklen_t))lookup_next("connect");
    struct sockaddr_in proxy;
    if (addr && addr->sa_family == AF_INET && len >= sizeof(proxy)) {
        const struct sockaddr_in *in = (const struct sockaddr_in *)addr;
        if (ntohs(in->sin_port) == 443) {
            char ip[INET_ADDRSTRLEN];
            inet_ntop(AF_INET, &in->sin_addr, ip, sizeof(ip));
            LOG("connect 443 -> %s REDIRECT %s:%d", ip, PROXY_IP, PROXY_PORT_NUM);
            memset(&proxy, 0, sizeof(proxy));
            proxy.sin_family = AF_INET;
            proxy.sin_port = htons(PROXY_PORT_NUM);
            inet_pton(AF_INET, PROXY_IP, &proxy.sin_addr);
            addr = (const struct sockaddr *)&proxy;
            len = sizeof(proxy);
        }
    }
    return fn ? fn(fd, addr, len) : -1;
}
