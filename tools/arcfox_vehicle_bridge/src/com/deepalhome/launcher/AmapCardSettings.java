package com.deepalhome.launcher;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.CompoundButton;

import java.lang.reflect.Field;
import java.lang.reflect.Method;

/** Shared Amap card selection and launch compatibility for Amap 9.1/9.5. */
public final class AmapCardSettings {
    public static final String AMAP_PACKAGE = "com.autonavi.amapauto";
    public static final String AMAP_MAIN_ACTIVITY = "com.autonavi.auto.MainMapActivity";
    public static final String KOTEI_PACKAGE = "com.baic.icc.bmap";
    public static final String KOTEI_MAIN_ACTIVITY = "com.kotei.map.view.MainActivity";
    public static final String CAR_SETTINGS_PACKAGE = "com.android.car.settings";
    public static final String CAR_SETTINGS_ACTIVITY =
            "com.android.car.settings.Settings_Launcher_Homepage";

    private static final String TAG = "XiaobuAmapCard";
    private static final String SWITCH_ID = "amapCardDefaultSwitch";
    private static final String PREFS = "xiaobu_amap_card";
    private static final String PREVIOUS_PACKAGE = "previous_map_package";

    private AmapCardSettings() {}

    /** Binds the injected setting row and normalizes an empty legacy map choice. */
    public static void bindSettings(final View root) {
        if (root == null) return;
        try {
            final Context context = root.getContext();
            ensureDefault(context);
            int id = context.getResources().getIdentifier(
                    SWITCH_ID, "id", context.getPackageName());
            View view = id == 0 ? null : root.findViewById(id);
            if (!(view instanceof CompoundButton)) {
                Log.d(TAG, "Amap default switch unavailable");
                return;
            }
            final CompoundButton toggle = (CompoundButton) view;
            toggle.setOnCheckedChangeListener(null);
            toggle.setChecked(isAmapDefault(context));
            toggle.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
                @Override public void onCheckedChanged(CompoundButton button, boolean checked) {
                    setAmapDefault(context, checked);
                }
            });
        } catch (Throwable error) {
            Log.d(TAG, "Amap default setting unavailable: "
                    + error.getClass().getSimpleName());
        }
    }

    /** Makes Amap the default only when the old config has no map selection. */
    public static void ensureDefault(Context context) {
        String selected = readSelectedPackage();
        if (!TextUtils.isEmpty(selected)) return;
        if (isInstalled(context, AMAP_PACKAGE)) {
            writeSelectedPackage(AMAP_PACKAGE);
        } else if (isInstalled(context, KOTEI_PACKAGE)) {
            writeSelectedPackage(KOTEI_PACKAGE);
        }
    }

    /** Used by MapController before protocol resolution; never returns an empty value. */
    public static String normalizeSelectedPackage(String selected) {
        if (!TextUtils.isEmpty(selected)) return selected;
        Context context = currentApplication();
        ensureDefault(context);
        selected = readSelectedPackage();
        return TextUtils.isEmpty(selected) ? AMAP_PACKAGE : selected;
    }

    /** Resolves the map package used by the card/PIP launch path. */
    public static String resolveCardPackage(Context context) {
        ensureDefault(context);
        String selected = readSelectedPackage();
        if (!TextUtils.isEmpty(selected) && isInstalled(context, selected)) return selected;
        if (isInstalled(context, AMAP_PACKAGE)) return AMAP_PACKAGE;
        if (isInstalled(context, KOTEI_PACKAGE)) return KOTEI_PACKAGE;
        if (isInstalled(context, CAR_SETTINGS_PACKAGE)) return CAR_SETTINGS_PACKAGE;
        return TextUtils.isEmpty(selected) ? null : selected;
    }

    public static boolean isAmapDefault(Context context) {
        ensureDefault(context);
        return AMAP_PACKAGE.equals(readSelectedPackage());
    }

    /** Toggle the default while preserving a previously selected third-party map. */
    public static void setAmapDefault(Context context, boolean enabled) {
        String current = readSelectedPackage();
        if (enabled) {
            if (!AMAP_PACKAGE.equals(current) && !TextUtils.isEmpty(current)) {
                context.getApplicationContext().getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                        .edit().putString(PREVIOUS_PACKAGE, current).apply();
            }
            writeSelectedPackage(AMAP_PACKAGE);
            KoteiMapSurfaceBridge.handleSelectedPackage(AMAP_PACKAGE);
            return;
        }
        String previous = context.getApplicationContext()
                .getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                .getString(PREVIOUS_PACKAGE, null);
        if (TextUtils.isEmpty(previous) || !isInstalled(context, previous)) {
            previous = isInstalled(context, KOTEI_PACKAGE) ? KOTEI_PACKAGE : AMAP_PACKAGE;
        }
        writeSelectedPackage(previous);
        KoteiMapSurfaceBridge.handleSelectedPackage(previous);
    }

    /** Builds the explicit activity intent required by both Amap 9.1 and 9.5. */
    public static Intent buildLaunchIntent(Context context, String packageName) {
        if (TextUtils.isEmpty(packageName)) return null;
        if (AMAP_PACKAGE.equals(packageName)) {
            return new Intent(Intent.ACTION_MAIN)
                    .addCategory(Intent.CATEGORY_LAUNCHER)
                    .setComponent(new ComponentName(AMAP_PACKAGE, AMAP_MAIN_ACTIVITY));
        }
        if (KOTEI_PACKAGE.equals(packageName)) {
            return new Intent(Intent.ACTION_MAIN)
                    .addCategory(Intent.CATEGORY_LAUNCHER)
                    .setComponent(new ComponentName(KOTEI_PACKAGE, KOTEI_MAIN_ACTIVITY));
        }
        if (CAR_SETTINGS_PACKAGE.equals(packageName)) {
            return new Intent(Intent.ACTION_MAIN)
                    .addCategory(Intent.CATEGORY_LAUNCHER)
                    .setComponent(new ComponentName(CAR_SETTINGS_PACKAGE, CAR_SETTINGS_ACTIVITY));
        }
        try {
            return context.getPackageManager().getLaunchIntentForPackage(packageName);
        } catch (Throwable error) {
            return null;
        }
    }

    public static String readSelectedPackage() {
        try {
            Object config = getUserConfig();
            if (config == null) return null;
            Method getter = config.getClass().getMethod("getSelectedMapAppPackageName");
            Object value = getter.invoke(config);
            return value instanceof String ? (String) value : null;
        } catch (Throwable error) {
            Log.d(TAG, "Selected map package read unavailable", error);
            return null;
        }
    }

    private static void writeSelectedPackage(String packageName) {
        if (TextUtils.isEmpty(packageName)) return;
        try {
            Object config = getUserConfig();
            if (config == null) return;
            Method setter = config.getClass().getMethod(
                    "setSelectedMapAppPackageName", String.class);
            setter.invoke(config, packageName);
            Log.i(TAG, "selected map card package=" + packageName);
        } catch (Throwable error) {
            Log.w(TAG, "Selected map package write unavailable", error);
        }
    }

    private static Object getUserConfig() throws Exception {
        Class<?> managerClass = Class.forName(
                "com.deepalhome.launcher.config.ConfigManager");
        Field instance = managerClass.getDeclaredField("INSTANCE");
        instance.setAccessible(true);
        Object manager = instance.get(null);
        return managerClass.getMethod("getUserConfig").invoke(manager);
    }

    private static boolean isInstalled(Context context, String packageName) {
        if (context == null || TextUtils.isEmpty(packageName)) return false;
        try {
            PackageManager manager = context.getPackageManager();
            manager.getPackageInfo(packageName, 0);
            return buildLaunchIntent(context, packageName) != null;
        } catch (Throwable ignored) {
            return false;
        }
    }

    private static Context currentApplication() {
        try {
            Class<?> thread = Class.forName("android.app.ActivityThread");
            Method method = thread.getDeclaredMethod("currentApplication");
            method.setAccessible(true);
            Object value = method.invoke(null);
            return value instanceof Context ? (Context) value : null;
        } catch (Throwable ignored) {
            return null;
        }
    }
}
