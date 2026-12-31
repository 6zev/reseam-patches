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

extern void *dlvsym(void *, const char *, const char *);

#define LOG(...) __android_log_print(ANDROID_LOG_INFO, "PHXSHIM", __VA_ARGS__)
#define API_HOST "regulus.protohax.net"
#define PROXY_IP "107.175.127.199"
#define PROXY_PORT "9443"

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

__attribute__((constructor)) static void shim_init(void) {
    init_real();
    LOG("loaded: TLS bypass + API redirect (%s -> %s)", API_HOST, PROXY_IP);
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
        LOG("getaddrinfo redirect %s -> %s:%s (was %s)", node, PROXY_IP, PROXY_PORT, service ? service : "443");
        node = PROXY_IP;
        service = PROXY_PORT;
    }
    return fn ? fn(node, service, hints, res) : EAI_NONAME;
}

int connect(int fd, const struct sockaddr *addr, socklen_t len) {
    static int (*fn)(int, const struct sockaddr *, socklen_t) = NULL;
    if (!fn) fn = (int (*)(int, const struct sockaddr *, socklen_t))lookup_next("connect");
    if (addr && addr->sa_family == AF_INET) {
        const struct sockaddr_in *in = (const struct sockaddr_in *)addr;
        if (ntohs(in->sin_port) == 443) {
            char ip[INET_ADDRSTRLEN];
            inet_ntop(AF_INET, &in->sin_addr, ip, sizeof(ip));
            LOG("connect 443 -> %s", ip);
        }
    }
    return fn ? fn(fd, addr, len) : -1;
}
