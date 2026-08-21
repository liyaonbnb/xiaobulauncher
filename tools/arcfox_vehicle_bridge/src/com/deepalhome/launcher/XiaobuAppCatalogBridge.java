package com.deepalhome.launcher;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;

import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/**
 * Builds the launcher app catalog from both launchable activities and installed packages.
 * App is created reflectively so this bridge can be compiled independently of the APK classes.
 */
public final class XiaobuAppCatalogBridge {
    private static final String APP_CLASS = "com.deepalhome.launcher.app.App";

    private XiaobuAppCatalogBridge() {
    }

    public static ArrayList load(Context context) {
        if (context == null) {
            return null;
        }
        try {
            PackageManager pm = context.getPackageManager();
            String ownPackage = context.getPackageName();
            LinkedHashMap<String, Entry> entries = new LinkedHashMap<>();

            Intent launcherIntent = new Intent(Intent.ACTION_MAIN);
            launcherIntent.addCategory(Intent.CATEGORY_LAUNCHER);
            List<ResolveInfo> launchers = pm.queryIntentActivities(launcherIntent, 0);
            if (launchers != null) {
                for (ResolveInfo info : launchers) {
                    ActivityInfo activity = info == null ? null : info.activityInfo;
                    ApplicationInfo appInfo = activity == null ? null : activity.applicationInfo;
                    String packageName = activity == null ? null : activity.packageName;
                    addEntry(entries, packageName, appInfo, info, pm, ownPackage);
                }
            }

            List<ApplicationInfo> installed = pm.getInstalledApplications(PackageManager.GET_META_DATA);
            if (installed != null) {
                for (ApplicationInfo appInfo : installed) {
                    if (appInfo == null) {
                        continue;
                    }
                    String packageName = appInfo.packageName;
                    if (packageName == null || entries.containsKey(packageName)) {
                        continue;
                    }
                    // Avoid flooding the app center with headless framework packages.
                    Intent launchIntent = pm.getLaunchIntentForPackage(packageName);
                    if (launchIntent == null && !isKnownVehicleApp(packageName)) {
                        continue;
                    }
                    addEntry(entries, packageName, appInfo, null, pm, ownPackage);
                }
            }

            // Some AAOS builds hide preloaded packages from the bulk query. Resolve the
            // vehicle's known media/map packages explicitly so they still appear in the UI.
            String[] knownPackages = {
                    "com.netease.cloudmusic.tv",
                    "com.netease.cloudmusic",
                    "com.baic.icc.bmap"
            };
            for (String packageName : knownPackages) {
                if (entries.containsKey(packageName)) {
                    continue;
                }
                try {
                    ApplicationInfo appInfo = pm.getApplicationInfo(packageName, PackageManager.GET_META_DATA);
                    if (pm.getLaunchIntentForPackage(packageName) != null || isKnownVehicleApp(packageName)) {
                        addEntry(entries, packageName, appInfo, null, pm, ownPackage);
                    }
                } catch (Throwable ignored) {
                }
            }

            Class<?> appClass = Class.forName(APP_CLASS);
            Constructor<?> constructor = appClass.getConstructor(String.class, String.class, boolean.class);
            ArrayList<Entry> userEntries = new ArrayList<>();
            ArrayList<Entry> systemEntries = new ArrayList<>();
            for (Entry entry : entries.values()) {
                if (entry == null || entry.packageName == null || entry.packageName.equals(ownPackage)) {
                    continue;
                }
                if (entry.system) {
                    systemEntries.add(entry);
                } else {
                    userEntries.add(entry);
                }
            }
            Comparator<Entry> comparator = new Comparator<Entry>() {
                @Override
                public int compare(Entry left, Entry right) {
                    return left.label.compareToIgnoreCase(right.label);
                }
            };
            Collections.sort(userEntries, comparator);
            Collections.sort(systemEntries, comparator);
            ArrayList result = new ArrayList(userEntries.size() + systemEntries.size());
            for (Entry entry : userEntries) {
                result.add(constructor.newInstance(entry.label, entry.packageName, entry.system));
            }
            for (Entry entry : systemEntries) {
                result.add(constructor.newInstance(entry.label, entry.packageName, entry.system));
            }
            return result;
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static void addEntry(LinkedHashMap<String, Entry> entries,
                                 String packageName,
                                 ApplicationInfo appInfo,
                                 ResolveInfo resolveInfo,
                                 PackageManager pm,
                                 String ownPackage) {
        if (packageName == null || packageName.length() == 0 || packageName.equals(ownPackage)) {
            return;
        }
        if (entries.containsKey(packageName)) {
            return;
        }
        CharSequence labelSequence = null;
        try {
            if (resolveInfo != null) {
                labelSequence = resolveInfo.loadLabel(pm);
            }
            if (labelSequence == null && appInfo != null) {
                labelSequence = pm.getApplicationLabel(appInfo);
            }
        } catch (Throwable ignored) {
        }
        String label = labelSequence == null ? packageName : labelSequence.toString().trim();
        if (label.length() == 0) {
            label = packageName;
        }
        int flags = appInfo == null ? 0 : appInfo.flags;
        boolean system = (flags & (ApplicationInfo.FLAG_SYSTEM | ApplicationInfo.FLAG_UPDATED_SYSTEM_APP)) != 0;
        entries.put(packageName, new Entry(label, packageName, system));
    }

    private static boolean isKnownVehicleApp(String packageName) {
        String value = packageName.toLowerCase(Locale.ROOT);
        return value.equals("com.netease.cloudmusic")
                || value.equals("com.netease.cloudmusic.tv")
                || value.equals("com.baic.icc.bmap")
                || value.contains("arcfox")
                || value.contains("yuanjing");
    }

    private static final class Entry {
        final String label;
        final String packageName;
        final boolean system;

        Entry(String label, String packageName, boolean system) {
            this.label = label;
            this.packageName = packageName;
            this.system = system;
        }
    }
}
