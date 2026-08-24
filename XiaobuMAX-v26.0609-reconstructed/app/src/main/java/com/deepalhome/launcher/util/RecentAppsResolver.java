package com.deepalhome.launcher.util;

import com.deepalhome.launcher.app.App;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class RecentAppsResolver {
    public static final RecentAppsResolver INSTANCE = new RecentAppsResolver();
    public static final Set fallbackBlacklist = SetsKt__SetsKt.setOf((Object[]) new String[]{"com.deepalhome.launcher", "Settings", "WallPaperCenter", "WidgetWindow", "CarInfo", "ThemeManager"});

    private RecentAppsResolver() {
    }

    public static void appendFallbackApps(LinkedHashMap linkedHashMap, List list, int i) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            App app = (App) it.next();
            if (linkedHashMap.size() < i && !StringsKt__StringsJVMKt.isBlank(app.getPackageName())) {
                linkedHashMap.putIfAbsent(app.getPackageName(), app);
            }
        }
    }

    public static ArrayList resolveRecentApps(List recentPackages, List apps) {
        App app;
        Intrinsics.checkNotNullParameter(recentPackages, "recentPackages");
        Intrinsics.checkNotNullParameter(apps, "apps");
        LinkedHashMap linkedHashMap = new LinkedHashMap(apps.size());
        Iterator it = apps.iterator();
        while (it.hasNext()) {
            App app2 = (App) it.next();
            if (!StringsKt__StringsJVMKt.isBlank(app2.getPackageName())) {
                linkedHashMap.putIfAbsent(app2.getPackageName(), app2);
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(3);
        Iterator it2 = recentPackages.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (linkedHashMap2.size() < 3 && (app = (App) linkedHashMap.get(StringsKt__StringsKt.trim(str).toString())) != null) {
                linkedHashMap2.putIfAbsent(app.getPackageName(), app);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : apps) {
            if (!fallbackBlacklist.contains(((App) obj).getPackageName())) {
                arrayList.add(obj);
            }
        }
        appendFallbackApps(linkedHashMap2, arrayList, 3);
        appendFallbackApps(linkedHashMap2, apps, 3);
        Collection values = linkedHashMap2.values();
        Intrinsics.checkNotNullExpressionValue(values, "<get-values>(...)");
        ArrayList mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) CollectionsKt___CollectionsKt.take(3, values));
        while (mutableList.size() < 3) {
            mutableList.add(null);
        }
        return mutableList;
    }
}
