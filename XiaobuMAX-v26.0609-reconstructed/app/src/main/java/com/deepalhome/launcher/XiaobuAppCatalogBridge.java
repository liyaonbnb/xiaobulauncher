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
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes2.dex */
public final class XiaobuAppCatalogBridge {
    private static final String APP_CLASS = "com.deepalhome.launcher.app.App";

    private XiaobuAppCatalogBridge() {
    }

    public static ArrayList load(Context context) {
        ApplicationInfo applicationInfo;
        int i;
        String str;
        if (context == null) {
            return null;
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            String packageName = context.getPackageName();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.LAUNCHER");
            List<ResolveInfo> queryIntentActivities = packageManager.queryIntentActivities(intent, 0);
            if (queryIntentActivities != null) {
                Iterator<ResolveInfo> it = queryIntentActivities.iterator();
                while (it.hasNext()) {
                    ResolveInfo next = it.next();
                    ActivityInfo activityInfo = next == null ? null : next.activityInfo;
                    addEntry(linkedHashMap, activityInfo == null ? null : activityInfo.packageName, activityInfo == null ? null : activityInfo.applicationInfo, next, packageManager, packageName);
                }
            }
            List<ApplicationInfo> installedApplications = packageManager.getInstalledApplications(WorkQueueKt.BUFFER_CAPACITY);
            if (installedApplications != null) {
                for (ApplicationInfo applicationInfo2 : installedApplications) {
                    if (applicationInfo2 != null && (str = applicationInfo2.packageName) != null && !linkedHashMap.containsKey(str) && (packageManager.getLaunchIntentForPackage(str) != null || isKnownVehicleApp(str))) {
                        addEntry(linkedHashMap, str, applicationInfo2, null, packageManager, packageName);
                    }
                }
            }
            String[] strArr = {"com.netease.cloudmusic.tv", "com.netease.cloudmusic", "com.baic.icc.bmap"};
            int i2 = 0;
            while (i2 < 3) {
                String str2 = strArr[i2];
                if (!linkedHashMap.containsKey(str2)) {
                    try {
                        applicationInfo = packageManager.getApplicationInfo(str2, WorkQueueKt.BUFFER_CAPACITY);
                    } catch (Throwable unused) {
                    }
                    if (packageManager.getLaunchIntentForPackage(str2) != null || isKnownVehicleApp(str2)) {
                        i = i2;
                        try {
                            addEntry(linkedHashMap, str2, applicationInfo, null, packageManager, packageName);
                        } catch (Throwable unused2) {
                        }
                        i2 = i + 1;
                    }
                }
                i = i2;
                i2 = i + 1;
            }
            Constructor<?> constructor = Class.forName(APP_CLASS).getConstructor(String.class, String.class, Boolean.TYPE);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Entry entry : linkedHashMap.values()) {
                if (entry != null && entry.packageName != null && !entry.packageName.equals(packageName)) {
                    if (entry.system) {
                        arrayList2.add(entry);
                    } else {
                        arrayList.add(entry);
                    }
                }
            }
            Comparator<Entry> comparator = new Comparator<Entry>() { // from class: com.deepalhome.launcher.XiaobuAppCatalogBridge.1
                @Override // java.util.Comparator
                public int compare(Entry entry2, Entry entry3) {
                    return entry2.label.compareToIgnoreCase(entry3.label);
                }
            };
            Collections.sort(arrayList, comparator);
            Collections.sort(arrayList2, comparator);
            ArrayList arrayList3 = new ArrayList(arrayList.size() + arrayList2.size());
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Entry entry2 = (Entry) it2.next();
                arrayList3.add(constructor.newInstance(entry2.label, entry2.packageName, Boolean.valueOf(entry2.system)));
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Entry entry3 = (Entry) it3.next();
                arrayList3.add(constructor.newInstance(entry3.label, entry3.packageName, Boolean.valueOf(entry3.system)));
            }
            return arrayList3;
        } catch (Throwable unused3) {
            return null;
        }
    }

    private static void addEntry(LinkedHashMap<String, Entry> linkedHashMap, String str, ApplicationInfo applicationInfo, ResolveInfo resolveInfo, PackageManager packageManager, String str2) {
        if (str == null || str.length() == 0 || str.equals(str2) || linkedHashMap.containsKey(str)) {
            return;
        }
        CharSequence charSequence = null;
        if (resolveInfo != null) {
            try {
                charSequence = resolveInfo.loadLabel(packageManager);
            } catch (Throwable unused) {
            }
        }
        if (charSequence == null && applicationInfo != null) {
            charSequence = packageManager.getApplicationLabel(applicationInfo);
        }
        String trim = charSequence == null ? str : charSequence.toString().trim();
        if (trim.length() == 0) {
            trim = str;
        }
        linkedHashMap.put(str, new Entry(trim, str, ((applicationInfo == null ? 0 : applicationInfo.flags) & 129) != 0));
    }

    private static boolean isKnownVehicleApp(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        return lowerCase.equals("com.netease.cloudmusic") || lowerCase.equals("com.netease.cloudmusic.tv") || lowerCase.equals("com.baic.icc.bmap") || lowerCase.contains("arcfox") || lowerCase.contains("yuanjing");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* loaded from: classes2.dex */
    public static final class Entry {
        final String label;
        final String packageName;
        final boolean system;

        Entry(String str, String str2, boolean z) {
            this.label = str;
            this.packageName = str2;
            this.system = z;
        }
    }
}
