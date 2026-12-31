#include <dlfcn.h>
#include <fcntl.h>
#include <jni.h>
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <unistd.h>
#include <atomic>

namespace {

constexpr int OPT_GOD = 0;
constexpr int OPT_ONE_HIT = 1;
constexpr int OPT_BACKPACK = 2;
constexpr int OPT_DURABILITY = 3;
constexpr int OPT_INSTANT_CRAFT = 4;
constexpr int OPT_INF_CRAFT = 5;
constexpr int OPT_FREEZE_DAY = 6;
constexpr int OPT_FREEZE_NIGHT = 7;
constexpr int OPT_FREEZE_SCAVENGE = 8;
constexpr int OPT_SPEED = 9;
constexpr int OPT_INF_ITEMS = 10;
constexpr int OPT_MEGA_BACKPACK = 11;
constexpr int OPT_NO_SPAWN = 12;
constexpr int OPT_UNLOCK_ALL = 13;
constexpr int OPT_COUNT = 14;

std::atomic<int> g_flags[OPT_COUNT];
std::atomic<float> g_speed{1.0f};
std::atomic<int> g_slots{999};
uintptr_t g_base = 0;
uint8_t* g_tramp = nullptr;
size_t g_tramp_used = 0;
bool g_installed = false;

uintptr_t find_game_base() {
    FILE* f = fopen("/proc/self/maps", "r");
    if (!f) return 0;
    char line[1024];
    uintptr_t result = 0;
    while (fgets(line, sizeof(line), f)) {
        if (strstr(line, "libAndroidGame.so") && strstr(line, "r-xp")) {
            unsigned long start = 0, end = 0;
            if (sscanf(line, "%lx-%lx", &start, &end) == 2) {
                result = (uintptr_t)start;
                break;
            }
        }
    }
    fclose(f);
    return result;
}

bool in_game_range(uintptr_t p) {
    return g_base != 0 && p >= g_base && p < g_base + 0x00e20000;
}

void protect_and_write(uintptr_t addr, const void* data, size_t len) {
    uintptr_t page = addr & ~0xfffULL;
    uintptr_t end = (addr + len + 0xfff) & ~0xfffULL;
    mprotect((void*)page, end - page, PROT_READ | PROT_WRITE);
    memcpy((void*)addr, data, len);
    __builtin___clear_cache((char*)addr, (char*)(addr + len));
    mprotect((void*)page, end - page, PROT_READ | PROT_EXEC);
}

int64_t sign_extend(uint64_t val, int bits) {
    uint64_t m = 1ULL << (bits - 1);
    return (int64_t)((val ^ m) - m);
}

void relocate_insn(uint32_t& ins, uintptr_t src_pc, uintptr_t dst_pc) {
    uint32_t op = ins & 0x9f000000;
    if (op == 0x90000000 || op == 0x10000000) {
        uint64_t imm = (((uint64_t)(ins >> 5)) & 0x7ffffULL) << 2;
        imm |= (ins >> 29) & 3ULL;
        int64_t off = sign_extend(imm, 21);
        uintptr_t target = (op == 0x90000000)
            ? ((src_pc & ~0xfffULL) + ((uint64_t)off << 12))
            : (src_pc + (uint64_t)off);
        uintptr_t base_pc = (op == 0x90000000)
            ? (dst_pc & ~0xfffULL) : dst_pc;
        int64_t noff = (int64_t)(target - base_pc);
        if (op == 0x90000000) noff >>= 12;
        uint32_t imm20 = (uint32_t)noff & 0xfffff;
        ins = (ins & 0x9f00001f) | ((imm20 & 3) << 29) | ((imm20 >> 2) << 5);
    } else if (op == 0x94000000 || op == 0x14000000) {
        int64_t off = sign_extend(ins & 0x03ffffffULL, 26) << 2;
        uintptr_t target = src_pc + (uint64_t)off;
        int64_t noff = (int64_t)(target - dst_pc);
        ins = (ins & 0xfc000000) | (((uint64_t)noff >> 2) & 0x03ffffffULL);
    } else if (op == 0x54000000) {
        int64_t off = sign_extend((ins >> 5) & 0x7ffffULL, 19) << 2;
        uintptr_t target = src_pc + (uint64_t)off;
        int64_t noff = (int64_t)(target - dst_pc);
        ins = (ins & 0xff00001f) | ((((uint64_t)noff >> 2) & 0x7ffffULL) << 5);
    } else if ((ins & 0xff000010) == 0x54000010) {
        int64_t off = sign_extend((ins >> 5) & 0x7fffULL, 14) << 2;
        uintptr_t target = src_pc + (uint64_t)off;
        int64_t noff = (int64_t)(target - dst_pc);
        ins = (ins & 0xff00001f) | ((((uint64_t)noff >> 2) & 0x7fffULL) << 5);
    }
}

void install_hook(uint32_t offset, void* replacement, void** original_out) {
    if (!g_base || !g_tramp) return;
    uintptr_t target = g_base + offset;
    uintptr_t tramp_addr = (uintptr_t)(g_tramp + g_tramp_used);
    uint32_t* tramp = (uint32_t*)tramp_addr;
    if (original_out) *original_out = tramp;

    uint32_t original[4];
    memcpy(original, (void*)target, 16);
    for (int i = 0; i < 4; ++i) {
        relocate_insn(original[i], target + i * 4, tramp_addr + i * 4);
    }
    memcpy(tramp, original, 16);
    tramp[4] = 0x58000050; // ldr x16, #8
    tramp[5] = 0xd61f0200; // br x16
    uint64_t cont = target + 16;
    memcpy(tramp + 6, &cont, 8);
    g_tramp_used += 64;

    uint32_t patch[4] = {0x58000050, 0xd61f0200, 0, 0};
    uint64_t hook = (uint64_t)(uintptr_t)replacement;
    memcpy(patch + 2, &hook, 8);
    protect_and_write(target, patch, 16);
}

void* g_orig_slots = nullptr;
void* g_orig_cantake_name = nullptr;
void* g_orig_cantake_list = nullptr;
void* g_orig_remove = nullptr;
void* g_orig_damage = nullptr;
void* g_orig_has_ing = nullptr;
void* g_orig_gather = nullptr;
void* g_orig_tick_craft = nullptr;
void* g_orig_die = nullptr;
void* g_orig_close_dmg = nullptr;
void* g_orig_timer_tick = nullptr;
void* g_orig_set_progress = nullptr;
void* g_orig_scavenge = nullptr;
void* g_orig_spawn = nullptr;
void* g_orig_dlc = nullptr;
void* g_orig_unlock_loc = nullptr;

bool is_enemy_entity(void* obj) {
    if (!obj || !g_base) return false;
    uintptr_t vptr = *(uintptr_t*)obj;
    if (!in_game_range(vptr)) return false;
    uintptr_t rtti = *(uintptr_t*)(vptr - 8);
    if (!in_game_range(rtti)) return false;
    const char* name = *(const char**)(rtti + 16);
    if (!name || !in_game_range((uintptr_t)name)) return false;
    return strstr(name, "KosovoEnemyEntity") != nullptr;
}

int hook_get_available_slots(void* self) {
    if (g_flags[OPT_BACKPACK].load() || g_flags[OPT_MEGA_BACKPACK].load()) {
        return g_slots.load();
    }
    return ((int(*)(void*))g_orig_slots)(self);
}

bool hook_can_take_name(void* self, void* name, bool check) {
    if (g_flags[OPT_BACKPACK].load() || g_flags[OPT_MEGA_BACKPACK].load()) return true;
    return ((bool(*)(void*, void*, bool))g_orig_cantake_name)(self, name, check);
}

bool hook_can_take_list(void* self, void* list, bool check) {
    if (g_flags[OPT_BACKPACK].load() || g_flags[OPT_MEGA_BACKPACK].load()) return true;
    return ((bool(*)(void*, void*, bool))g_orig_cantake_list)(self, list, check);
}

void hook_inventory_remove(void* self, void* name_or_idx, int count, bool b) {
    if (g_flags[OPT_INF_ITEMS].load()) return;
    ((void(*)(void*, void*, int, bool))g_orig_remove)(self, name_or_idx, count, b);
}

void hook_element_damage(void* self, int idx, float dmg) {
    if (g_flags[OPT_DURABILITY].load()) return;
    ((void(*)(void*, int, float))g_orig_damage)(self, idx, dmg);
}

bool hook_has_ingredients(void* self, void* data) {
    if (g_flags[OPT_INF_CRAFT].load()) return true;
    return ((bool(*)(void*, void*))g_orig_has_ing)(self, data);
}

void hook_gather_ingredients(void* self) {
    if (g_flags[OPT_INF_CRAFT].load()) return;
    ((void(*)(void*))g_orig_gather)(self);
}

void hook_tick_crafting(void* self, float dt) {
    bool instant = g_flags[OPT_INSTANT_CRAFT].load();
    if (instant && *(uint32_t*)((uintptr_t)self + 0x44) == 3) {
        dt = 86400.0f;
    }
    ((void(*)(void*, float))g_orig_tick_craft)(self, dt);
}

void hook_entity_die(void* self, void* reason, unsigned int a, bool b, float c) {
    if (g_flags[OPT_GOD].load() && !is_enemy_entity(self)) return;
    ((void(*)(void*, void*, unsigned int, bool, float))g_orig_die)(self, reason, a, b, c);
}

float hook_close_combat_damage(void* self, void* target, float mult) {
    if (g_flags[OPT_ONE_HIT].load() && is_enemy_entity(target)) {
        return 99999.0f;
    }
    return ((float(*)(void*, void*, float))g_orig_close_dmg)(self, target, mult);
}

float hook_engine_timer_tick(void* self, bool paused) {
    float dt = ((float(*)(void*, bool))g_orig_timer_tick)(self, paused);
    float speed = g_speed.load();
    if (speed != 1.0f) {
        dt *= speed;
        *(float*)((uintptr_t)self + 0x10) = dt;
    }
    return dt;
}

void hook_set_progress(void* self, float progress) {
    uint8_t phase = *(uint8_t*)((uintptr_t)self + 0xc);
    if ((g_flags[OPT_FREEZE_DAY].load() && phase == 1) ||
        (g_flags[OPT_FREEZE_NIGHT].load() && phase == 0)) {
        return;
    }
    ((void(*)(void*, float))g_orig_set_progress)(self, progress);
}

void hook_scavenge_return(void* self, float dt, bool a, bool b) {
    if (g_flags[OPT_FREEZE_SCAVENGE].load()) return;
    ((void(*)(void*, float, bool, bool))g_orig_scavenge)(self, dt, a, b);
}

void hook_spawn_dweller(void* self, void* a) {
    if (g_flags[OPT_NO_SPAWN].load()) return;
    ((void(*)(void*, void*))g_orig_spawn)(self, a);
}

void hook_remove_dlc(void* self) {
    if (g_flags[OPT_UNLOCK_ALL].load()) return;
    ((void(*)(void*))g_orig_dlc)(self);
}

void hook_unlock_location(void* self, void* loc, bool b) {
    if (g_flags[OPT_UNLOCK_ALL].load()) {
        b = true;
    }
    ((void(*)(void*, void*, bool))g_orig_unlock_loc)(self, loc, b);
}

void install_all() {
    if (g_installed) return;
    g_base = find_game_base();
    if (!g_base) return;
    g_tramp = (uint8_t*)mmap(nullptr, 64 * 24, PROT_READ | PROT_WRITE,
                             MAP_PRIVATE | MAP_ANONYMOUS, -1, 0);
    if (g_tramp == MAP_FAILED) { g_tramp = nullptr; return; }

    install_hook(0xa8b080, (void*)hook_get_available_slots, &g_orig_slots);
    install_hook(0xa8aea8, (void*)hook_can_take_name, &g_orig_cantake_name);
    install_hook(0xa8b5fc, (void*)hook_can_take_list, &g_orig_cantake_list);
    install_hook(0xa8bf78, (void*)hook_inventory_remove, &g_orig_remove);
    install_hook(0xa90790, (void*)hook_element_damage, &g_orig_damage);
    install_hook(0x9d342c, (void*)hook_has_ingredients, &g_orig_has_ing);
    install_hook(0x9d5b68, (void*)hook_gather_ingredients, &g_orig_gather);
    install_hook(0x9d2d90, (void*)hook_tick_crafting, &g_orig_tick_craft);
    install_hook(0xa54ca8, (void*)hook_entity_die, &g_orig_die);
    install_hook(0x9b7600, (void*)hook_close_combat_damage, &g_orig_close_dmg);
    install_hook(0x78eac4, (void*)hook_engine_timer_tick, &g_orig_timer_tick);
    install_hook(0x9e7fe0, (void*)hook_set_progress, &g_orig_set_progress);
    install_hook(0xb1541c, (void*)hook_scavenge_return, &g_orig_scavenge);
    install_hook(0xa781f0, (void*)hook_spawn_dweller, &g_orig_spawn);
    install_hook(0xb2c78c, (void*)hook_remove_dlc, &g_orig_dlc);
    install_hook(0xa792d0, (void*)hook_unlock_location, &g_orig_unlock_loc);

    mprotect(g_tramp, 64 * 24, PROT_READ | PROT_EXEC);
    __builtin___clear_cache((char*)g_tramp, (char*)(g_tramp + 64 * 24));
    g_installed = true;
}

} // namespace

extern "C" {

JNIEXPORT void JNICALL Java_com_twom_mod_ModMenu_nativeInit(JNIEnv*, jclass) {
    install_all();
}

JNIEXPORT void JNICALL Java_com_twom_mod_ModMenu_nativeSetOption(
        JNIEnv*, jclass, jint id, jboolean enabled) {
    if (id >= 0 && id < OPT_COUNT) g_flags[id].store(enabled ? 1 : 0);
}

JNIEXPORT void JNICALL Java_com_twom_mod_ModMenu_nativeSetSpeed(
        JNIEnv*, jclass, jfloat speed) {
    if (speed < 0.1f) speed = 0.1f;
    if (speed > 10.0f) speed = 10.0f;
    g_speed.store(speed);
}

JNIEXPORT void JNICALL Java_com_twom_mod_ModMenu_nativeSetSlots(
        JNIEnv*, jclass, jint slots) {
    if (slots < 10) slots = 10;
    if (slots > 9999) slots = 9999;
    g_slots.store(slots);
}

JNIEXPORT jboolean JNICALL Java_com_twom_mod_ModMenu_nativeReady(JNIEnv*, jclass) {
    return g_installed ? JNI_TRUE : JNI_FALSE;
}

}
