#define _GNU_SOURCE
#include <dlfcn.h>
#include <fcntl.h>
#include <jni.h>
#include <stdio.h>
#include <string.h>
#include <sys/stat.h>
#include <unistd.h>

extern int __android_log_print(int prio, const char *tag, const char *fmt, ...);

#define ANDROID_LOG_DEBUG 3
#define ANDROID_LOG_ERROR 6
#define ZEV_LOG_TAG "zev-atvtools"

static char g_orig[4096];

static const char *target_path(const char *path) {
    if (!path) return path;
    if (g_orig[0] == '\0') return path;
    if (strstr(path, "base.apk") == NULL) return path;
    if (strstr(path, "zev_orig.apk") != NULL) return path;
    return g_orig;
}

int zev_orig_open2(const char *path, int flags) {
    static int (*real_fn)(const char *, int) = NULL;
    if (!real_fn) real_fn = (int (*)(const char *, int))dlsym(RTLD_NEXT, "__open_2");
    return real_fn(target_path(path), flags);
}

int zev_orig_open(const char *path, int flags, ...) {
    static int (*real_fn)(const char *, int, ...) = NULL;
    if (!real_fn) real_fn = (int (*)(const char *, int, ...))dlsym(RTLD_NEXT, "open");
    mode_t mode = 0;
    if (flags & O_CREAT) {
        __builtin_va_list ap;
        __builtin_va_start(ap, flags);
        mode = __builtin_va_arg(ap, mode_t);
        __builtin_va_end(ap);
        return real_fn(target_path(path), flags, mode);
    }
    return real_fn(target_path(path), flags);
}

FILE *zev_orig_fopen(const char *path, const char *mode) {
    static FILE *(*real_fn)(const char *, const char *) = NULL;
    if (!real_fn) real_fn = (FILE *(*)(const char *, const char *))dlsym(RTLD_NEXT, "fopen");
    return real_fn(target_path(path), mode);
}

int zev_orig_stat(const char *path, struct stat *st) {
    static int (*real_fn)(const char *, struct stat *) = NULL;
    if (!real_fn) real_fn = (int (*)(const char *, struct stat *))dlsym(RTLD_NEXT, "stat");
    return real_fn(target_path(path), st);
}

int zev_orig_access(const char *path, int mode) {
    static int (*real_fn)(const char *, int) = NULL;
    if (!real_fn) real_fn = (int (*)(const char *, int))dlsym(RTLD_NEXT, "access");
    return real_fn(target_path(path), mode);
}

JNIEXPORT void JNICALL Java_app_zev_atvtools_OriginalApkView_nativeInit(
    JNIEnv *env, jclass clazz, jstring path
) {
    (void)clazz;
    const char *src = (*env)->GetStringUTFChars(env, path, NULL);
    if (!src) return;
    strncpy(g_orig, src, sizeof(g_orig) - 1);
    g_orig[sizeof(g_orig) - 1] = '\0';
    (*env)->ReleaseStringUTFChars(env, path, src);

    Dl_info info;
    memset(&info, 0, sizeof(info));
    const char *self = "libzevapk.so";
    if (dladdr((void *)&Java_app_zev_atvtools_OriginalApkView_nativeInit, &info) && info.dli_fname) {
        self = info.dli_fname;
    } else {
        self = "libzevapk.so";
    }
    void *global = dlopen(self, RTLD_NOW | RTLD_GLOBAL);
    if (!global) {
        __android_log_print(ANDROID_LOG_ERROR, ZEV_LOG_TAG, "dlopen(RTLD_GLOBAL) failed: %s", dlerror());
    } else {
        __android_log_print(ANDROID_LOG_DEBUG, ZEV_LOG_TAG, "original APK view: %s", g_orig);
    }
}
