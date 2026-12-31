package com.twom.mod;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.Toast;

import java.util.Map;
import java.util.WeakHashMap;

public final class ModMenu {
    private static final String PREFS = "twom_mod_menu";
    private static final String[] LABELS = {
        "God Mode (No Death)",
        "One Hit Kill",
        "Infinite Backpack Size",
        "Infinite Tools Durability",
        "Instant Crafting",
        "Infinite Crafting (No Items)",
        "Freeze Day Time",
        "Freeze Night Time",
        "Freeze Scavenge Timer",
        "Game Speed (SeekBar)",
        "Unlimited Items / Ammo",
        "Mega Backpack x999",
        "No Enemy Spawn",
        "Unlock All DLC / Locations"
    };

    private static final Map<Activity, View> VIEWS = new WeakHashMap<>();
    private static Application app;
    private static boolean initialized;
    private static SharedPreferences prefs;

    public static native void nativeInit();
    public static native void nativeSetOption(int id, boolean enabled);
    public static native void nativeSetSpeed(float speed);
    public static native void nativeSetSlots(int slots);
    public static native boolean nativeReady();

    public static void init(Application application) {
        if (initialized) return;
        initialized = true;
        app = application;
        prefs = application.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
        try {
            System.loadLibrary("twommod");
            nativeInit();
            int slots = prefs.getInt("mega_slots", 999);
            nativeSetSlots(slots);
            nativeSetSpeed(prefs.getFloat("speed", 1.0f));
            for (int i = 0; i < LABELS.length; i++) {
                nativeSetOption(i, prefs.getBoolean("opt_" + i, false));
            }
        } catch (Throwable t) {
            Toast.makeText(application, "MOD load failed: " + t.getMessage(), Toast.LENGTH_LONG).show();
        }
        application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() {
            @Override public void onActivityCreated(Activity a, Bundle b) { }
            @Override public void onActivityStarted(Activity a) { }
            @Override public void onActivityResumed(Activity a) { attach(a); }
            @Override public void onActivityPaused(Activity a) { }
            @Override public void onActivityStopped(Activity a) { }
            @Override public void onActivitySaveInstanceState(Activity a, Bundle b) { }
            @Override public void onActivityDestroyed(Activity a) { VIEWS.remove(a); }
        });
    }

    private static int dp(float v) {
        return (int) TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, v,
                app.getResources().getDisplayMetrics());
    }

    private static void attach(final Activity activity) {
        if (activity == null || VIEWS.containsKey(activity)) return;
        try {
            final FrameLayout root = new FrameLayout(activity);
            root.setLayoutParams(new FrameLayout.LayoutParams(
                    FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));
            root.setClickable(false);

            final Button fab = new Button(activity);
            fab.setText("MOD");
            fab.setTextColor(Color.WHITE);
            fab.setBackgroundColor(Color.argb(200, 20, 20, 20));
            fab.setTypeface(Typeface.DEFAULT_BOLD);
            fab.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 13f);
            FrameLayout.LayoutParams fabParams = new FrameLayout.LayoutParams(dp(58), dp(42));
            fabParams.gravity = Gravity.TOP | Gravity.LEFT;
            fabParams.leftMargin = dp(12);
            fabParams.topMargin = dp(70);
            fab.setLayoutParams(fabParams);

            final LinearLayout panel = new LinearLayout(activity);
            panel.setOrientation(LinearLayout.VERTICAL);
            panel.setBackgroundColor(Color.argb(235, 16, 16, 22));
            panel.setPadding(dp(12), dp(10), dp(12), dp(10));
            panel.setVisibility(View.GONE);
            FrameLayout.LayoutParams panelParams = new FrameLayout.LayoutParams(
                    dp(250), FrameLayout.LayoutParams.WRAP_CONTENT);
            panelParams.gravity = Gravity.TOP | Gravity.LEFT;
            panelParams.leftMargin = dp(12);
            panelParams.topMargin = dp(120);
            panel.setLayoutParams(panelParams);

            TextView title = new TextView(activity);
            title.setText("THIS WAR OF MINE  |  MOD MENU");
            title.setTextColor(Color.rgb(255, 205, 90));
            title.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 12f);
            title.setTypeface(Typeface.DEFAULT_BOLD);
            title.setPadding(0, 0, 0, dp(8));
            panel.addView(title);

            ScrollView scroll = new ScrollView(activity);
            LinearLayout list = new LinearLayout(activity);
            list.setOrientation(LinearLayout.VERTICAL);
            scroll.addView(list);

            for (int i = 0; i < LABELS.length; i++) {
                final int id = i;
                if (id == 9) {
                    LinearLayout speedRow = new LinearLayout(activity);
                    speedRow.setOrientation(LinearLayout.VERTICAL);
                    final TextView speedLabel = new TextView(activity);
                    float cur = prefs.getFloat("speed", 1.0f);
                    speedLabel.setText("Game Speed: " + String.format(java.util.Locale.US, "%.2f", cur) + "x");
                    speedLabel.setTextColor(Color.WHITE);
                    speedLabel.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 12f);
                    SeekBar bar = new SeekBar(activity);
                    bar.setMax(50);
                    bar.setProgress((int) (cur * 10));
                    bar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() {
                        @Override public void onProgressChanged(SeekBar s, int p, boolean fromUser) {
                            if (!fromUser) return;
                            float v = Math.max(0.1f, p / 10f);
                            speedLabel.setText("Game Speed: " + String.format(java.util.Locale.US, "%.2f", v) + "x");
                            nativeSetSpeed(v);
                            prefs.edit().putFloat("speed", v).apply();
                        }
                        @Override public void onStartTrackingTouch(SeekBar s) { }
                        @Override public void onStopTrackingTouch(SeekBar s) { }
                    });
                    speedRow.addView(speedLabel);
                    speedRow.addView(bar);
                    list.addView(speedRow);
                    continue;
                }
                CheckBox cb = new CheckBox(activity);
                cb.setText(LABELS[i]);
                cb.setTextColor(Color.WHITE);
                cb.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 12f);
                cb.setChecked(prefs.getBoolean("opt_" + id, false));
                cb.setOnCheckedChangeListener((button, checked) -> {
                    nativeSetOption(id, checked);
                    prefs.edit().putBoolean("opt_" + id, checked).apply();
                    if (id == 11) {
                        nativeSetSlots(checked ? 999 : 250);
                        prefs.edit().putInt("mega_slots", checked ? 999 : 250).apply();
                    }
                });
                list.addView(cb);
            }
            panel.addView(scroll);

            TextView footer = new TextView(activity);
            footer.setText("Hooks: " + (nativeReady() ? "ACTIVE" : "PENDING") + "  |  v1.6.9");
            footer.setTextColor(Color.rgb(140, 220, 140));
            footer.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 10f);
            panel.addView(footer);

            final boolean[] panelOpen = {false};
            final int[] drag = new int[3];
            fab.setOnTouchListener((v, event) -> {
                int action = event.getAction();
                if (action == MotionEvent.ACTION_DOWN) {
                    drag[0] = (int) event.getRawX();
                    drag[1] = (int) event.getRawY();
                    drag[2] = 0;
                } else if (action == MotionEvent.ACTION_MOVE) {
                    int dx = (int) event.getRawX() - drag[0];
                    int dy = (int) event.getRawY() - drag[1];
                    if (Math.abs(dx) + Math.abs(dy) > 6) drag[2] = 1;
                    if (drag[2] == 1) {
                        FrameLayout.LayoutParams lp = (FrameLayout.LayoutParams) fab.getLayoutParams();
                        lp.leftMargin = Math.max(0, lp.leftMargin + dx);
                        lp.topMargin = Math.max(0, lp.topMargin + dy);
                        fab.setLayoutParams(lp);
                        drag[0] = (int) event.getRawX();
                        drag[1] = (int) event.getRawY();
                    }
                } else if (action == MotionEvent.ACTION_UP) {
                    if (drag[2] == 0) {
                        panelOpen[0] = !panelOpen[0];
                        panel.setVisibility(panelOpen[0] ? View.VISIBLE : View.GONE);
                    }
                }
                return true;
            });

            root.addView(panel);
            root.addView(fab);
            activity.addContentView(root, root.getLayoutParams());
            ((android.view.ViewGroup) activity.getWindow().getDecorView()).bringChildToFront(root);
            VIEWS.put(activity, root);
        } catch (Throwable ignored) { }
    }
}
