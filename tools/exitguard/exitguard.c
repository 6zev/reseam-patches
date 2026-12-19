typedef unsigned long ulong;

struct kernel_sigaction {
    void (*handler)(int);
    ulong flags;
    void (*restorer)(void);
    ulong mask[1];
};

struct sock_filter {
    unsigned short code;
    unsigned char jt;
    unsigned char jf;
    unsigned int k;
};

struct sock_fprog {
    unsigned short len;
    unsigned short pad;
    struct sock_filter *filter;
};

static const struct sock_filter exit_filter[7] = {
    {0x20, 0, 0, 0},
    {0x15, 0, 4, 94},
    {0x20, 0, 0, 16},
    {0x54, 0, 0, 0xff},
    {0x15, 0, 1, 28},
    {0x06, 0, 0, 0x00030000},
    {0x06, 0, 0, 0x7fff0000},
};

static void sigsys_handler(int sig) {
    (void) sig;
}

static long sys(long n, long a0, long a1, long a2, long a3, long a4, long a5) {
    register long x8 __asm__("x8") = n;
    register long x0 __asm__("x0") = a0;
    register long x1 __asm__("x1") = a1;
    register long x2 __asm__("x2") = a2;
    register long x3 __asm__("x3") = a3;
    register long x4 __asm__("x4") = a4;
    register long x5 __asm__("x5") = a5;
    __asm__ volatile("svc #0"
                     : "+r"(x0)
                     : "r"(x8), "r"(x1), "r"(x2), "r"(x3), "r"(x4), "r"(x5)
                     : "memory");
    return x0;
}

int Java_app_daremote_vidhub_ExitGuardNative_nativeArm(void *env, void *clazz) {
    (void) env;
    (void) clazz;
    static struct kernel_sigaction act;
    static struct sock_fprog prog;
    unsigned long i;

    for (i = 0; i < sizeof(act); i++) {
        ((char *) &act)[i] = 0;
    }
    act.handler = sigsys_handler;
    if (sys(134, 31, (long) &act, 8, 0, 0, 0) != 0) {
        return -2;
    }
    if (sys(167, 38, 1, 0, 0, 0, 0) != 0) {
        return -4;
    }
    prog.len = 7;
    prog.pad = 0;
    prog.filter = (struct sock_filter *) exit_filter;
    if (sys(277, 1, 1, (long) &prog, 0, 0, 0) != 0) {
        return -1;
    }
    return 0;
}
