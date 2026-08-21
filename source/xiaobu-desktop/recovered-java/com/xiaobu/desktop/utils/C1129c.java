package com.xiaobu.desktop.utils;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.ServiceInfo;
import android.content.res.Configuration;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.ArraySet;
import android.view.accessibility.AccessibilityManager;
import com.google.common.base.C0241c;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C1129c {
    public static final char a = ':';
    public static final TextUtils.SimpleStringSplitter b = new TextUtils.SimpleStringSplitter(':');
    public static final int c = 100000;

    public static Set<ComponentName> a(Context context, int i) {
        String str = null;
        try {
            Method declaredMethod = Settings.Secure.class.getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 46, 86, C0241c.B, 61, 52, 10, 33}, new byte[]{-39, 89, -71, 8, C0241c.B, -40, -79, 111}), ContentResolver.class, String.class, Integer.TYPE);
            declaredMethod.setAccessible(true);
            str = (String) declaredMethod.invoke(null, context.getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, 60, 50, 87, C0241c.m, 90, C0241c.q, C0241c.E, 52, 6, 49, 60, 46, C0241c.n, 53, 44, 61, 43, 8, 68, C0241c.H, 80, 9, C0241c.o, 52}, new byte[]{-98, C0241c.u, -100, 58, 106, -40, 87, -27}), Integer.valueOf(i));
        } catch (Exception e) {
            e.printStackTrace();
        }
        if (str == null) {
            return Collections.EMPTY_SET;
        }
        HashSet hashSet = new HashSet();
        TextUtils.SimpleStringSplitter simpleStringSplitter = b;
        simpleStringSplitter.setString(str);
        while (simpleStringSplitter.hasNext()) {
            ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(simpleStringSplitter.next());
            if (componentNameUnflattenFromString != null) {
                hashSet.add(componentNameUnflattenFromString);
            }
        }
        return hashSet;
    }

    public static Set<ComponentName> b(Context context) {
        HashSet hashSet = new HashSet();
        try {
            Method declaredMethod = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 64, 1, 92, C0241c.G, 70, 38, C0241c.n, 48, 48, 49, C0241c.z, 40, 55, C0241c.m, 52, 4, 66, 17, C0241c.A, 43, C0241c.m, 36, 10, 32, 38, 43, 7, 40, 57, C0241c.m, 44, C0241c.x, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{4, C0241c.p, C0241c.n, -115, 28, 37, -89, C0241c.E})).getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 8, 59, 17, 44, C0241c.n, 88, C0241c.m, 92}, new byte[]{77, -114, 57, -12, 74, 109, 64, -99}), Context.class);
            declaredMethod.setAccessible(true);
            List<AccessibilityServiceInfo> installedAccessibilityServiceList = ((AccessibilityManager) declaredMethod.invoke(null, context)).getInstalledAccessibilityServiceList();
            if (installedAccessibilityServiceList != null) {
                Iterator<AccessibilityServiceInfo> it = installedAccessibilityServiceList.iterator();
                while (it.hasNext()) {
                    ServiceInfo serviceInfo = it.next().getResolveInfo().serviceInfo;
                    hashSet.add(new ComponentName(serviceInfo.packageName, serviceInfo.name));
                }
            }
        } catch (Throwable th) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.u, C0241c.E, 58, 57, 49}, new byte[]{47, -70, -115, -101, -89, 39, C0241c.x, 42}), com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 8, 59, 17, 44, C0241c.n, 90, 4, 92, C0241c.p, 59, 34, C0241c.G, 37, 60, 33, 0, 50, 117, 39, 32, C0241c.p, 83, C0241c.B, 77, 3, 7, 41}, new byte[]{-93, 32, -126, 5, 117, -71, -26, -109}) + th, null);
        }
        return hashSet;
    }

    public static CharSequence c(Context context, Locale locale, int i) {
        Configuration configuration = new Configuration(context.getResources().getConfiguration());
        configuration.setLocale(locale);
        return context.createConfigurationContext(configuration).getText(i);
    }

    public static void d(Context context, boolean z, int i) {
        e(context, new ComponentName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I}, new byte[]{74, C0241c.H, 56, -74, -74, 55, -11, -44}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 39, C0241c.A, 55, 60, 1, 61, 67, 117, 9, 75, 43, C0241c.m, 36, 10, 32, 38, 43, 7, 40, 57, C0241c.m, 44, C0241c.x, 101, C0241c.o, 75, 28, 1, 36, 10}, new byte[]{-45, -90, 113, -82, 87, -52, -114, -100})), z, i);
    }

    public static void e(Context context, ComponentName componentName, boolean z, int i) {
        Set setA = a(context, i);
        if (setA.isEmpty()) {
            setA = new ArraySet(1);
        }
        if (z) {
            setA.add(componentName);
        } else {
            setA.remove(componentName);
            Set<ComponentName> setB = b(context);
            Iterator it = setA.iterator();
            while (it.hasNext() && !setB.contains((ComponentName) it.next())) {
            }
        }
        StringBuilder sb = new StringBuilder();
        Iterator it2 = setA.iterator();
        while (it2.hasNext()) {
            sb.append(((ComponentName) it2.next()).flattenToString());
            sb.append(':');
        }
        int length = sb.length();
        if (length > 0) {
            sb.deleteCharAt(length - 1);
        }
        try {
            ContentResolver contentResolver = context.getContentResolver();
            Method declaredMethod = Settings.Secure.class.getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{37, 55, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 46, 86, C0241c.B, 61, 52, 10, 33}, new byte[]{-56, 127, C0241c.I, -91, -59, 84, C0241c.q, 60}), ContentResolver.class, String.class, String.class, String.class, Boolean.TYPE, Integer.TYPE);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(null, contentResolver, com.xiaobu.desktop.e.a(new byte[]{48, 44, 4, 35, 57, 7, 60, 50, 87, C0241c.m, 90, C0241c.q, C0241c.E, 52, 6, 49, 60, 46, C0241c.n, 53, 44, 61, 43, 8, 68, C0241c.H, 80, 9, C0241c.o, 52}, new byte[]{-18, -96, 63, 6, 0, 38, 43, -70}), sb.toString(), null, Boolean.FALSE, Integer.valueOf(i));
        } catch (Throwable th) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 6, 36, 38, 17, 49, C0241c.q, 95, 4, 80, C0241c.H, 17, C0241c.u, C0241c.E, 58, 57, 49}, new byte[]{95, -90, 8, 28, -120, -100, -107, 105}), com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 62, 66, 9, 77, C0241c.q, 72, 2, C0241c.A, 48, 48, 50, 17, 40, 58, C0241c.n}, new byte[]{-35, -88, -64, 116, -9, -72, 85, -47}) + th, null);
        }
    }
}
