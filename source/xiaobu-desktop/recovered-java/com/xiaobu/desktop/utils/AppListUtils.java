package com.xiaobu.desktop.utils;

import android.app.Activity;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.google.android.exoplayer2.upstream.cache.CacheWriter;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.AppInfoData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public class AppListUtils {
    public static final PackageManager a = App.s().getPackageManager();
    public static final Map<String, String> b = new a();
    public static final ArrayList<ResolveInfo> c = new ArrayList<>();
    public static final Set<String> d = new HashSet();
    public static final Map<String, AppInfoData> e = new ConcurrentHashMap();

    public class a extends HashMap<String, String> {
        public a() {
            put(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 55, 55, 7, 60, 33, 45}, new byte[]{0, -91, 40, 59, C0241c.q, 51, -120, 52}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 55, 55, 7, 60, 33, 45, 75, C0241c.n, 52, C0241c.m, 54, 44, 85, 28, 80, 28, 1, 51, C0241c.z}, new byte[]{C0241c.o, 77, 121, 86, 34, -39, -78, -32}));
        }
    }

    public interface b {
        void a(AppInfoData appInfoData);
    }

    public interface c {
        void a(List<ResolveInfo> list);
    }

    public static /* synthetic */ void a(final c cVar) {
        d.clear();
        c.clear();
        Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 44, 127, 38}, new byte[]{C0241c.m, -81, -31, -127, -51, 101, -74, 1}), (Uri) null);
        intent.addCategory(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 48, 52, 54, 0, 38, 58, C0241c.r, 33, 67, 122, 41, 108, 36, 43, C0241c.q, 42, 1}, new byte[]{6, -65, C0241c.u, -73, -114, 47, 73, -54}));
        for (ResolveInfo resolveInfo : a.queryIntentActivities(intent, CacheWriter.DEFAULT_BUFFER_SIZE_BYTES)) {
            if (d.add(resolveInfo.activityInfo.packageName)) {
                c.add(resolveInfo);
            }
        }
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.xiaobu.desktop.utils.f
            @Override // java.lang.Runnable
            public final void run() {
                AppListUtils.c(cVar);
            }
        });
    }

    public static /* synthetic */ void b(String str, b bVar) {
        try {
            PackageManager packageManager = a;
            PackageInfo packageInfo = packageManager.getPackageInfo(str, 0);
            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
            if (applicationInfo == null) {
                w(bVar, null);
                return;
            }
            AppInfoData appInfoData = new AppInfoData(str, packageManager.getApplicationIcon(applicationInfo), packageManager.getApplicationLabel(applicationInfo).toString(), null, String.valueOf(Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode), packageInfo.versionName);
            e.put(str, appInfoData);
            w(bVar, appInfoData);
        } catch (PackageManager.NameNotFoundException unused) {
            w(bVar, null);
        }
    }

    public static /* synthetic */ void c(c cVar) {
        if (cVar != null) {
            cVar.a(new ArrayList(c));
        }
    }

    public static /* synthetic */ void d(c cVar) {
        if (cVar != null) {
            cVar.a(new ArrayList(c));
        }
    }

    public static /* synthetic */ void e(final c cVar) {
        d.clear();
        c.clear();
        Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 44, 127, 38}, new byte[]{10, -10, C0241c.A, 86, 102, C0241c.B, -38, 124}), (Uri) null);
        intent.addCategory(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 48, 52, 54, 0, 38, 58, C0241c.r, 33, 67, 122, 41, 108, 36, 43, C0241c.q, 42, 1}, new byte[]{-83, -41, -110, -59, -28, -59, C0241c.p, 32}));
        for (ResolveInfo resolveInfo : a.queryIntentActivities(intent, CacheWriter.DEFAULT_BUFFER_SIZE_BYTES)) {
            if (d.add(resolveInfo.activityInfo.packageName)) {
                c.add(resolveInfo);
            }
        }
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.xiaobu.desktop.utils.g
            @Override // java.lang.Runnable
            public final void run() {
                AppListUtils.d(cVar);
            }
        });
    }

    public static ArrayList<ResolveInfo> g() {
        ArrayList<ResolveInfo> arrayList = new ArrayList<>();
        arrayList.addAll(h());
        return arrayList;
    }

    public static List<ResolveInfo> h() {
        d.clear();
        c.clear();
        Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 44, 127, 38}, new byte[]{-29, -87, 114, C0241c.I, 86, -60, C0241c.E, -79}), (Uri) null);
        intent.addCategory(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 48, 52, 54, 0, 38, 58, C0241c.r, 33, 67, 122, 41, 108, 36, 43, C0241c.q, 42, 1}, new byte[]{-61, 2, -7, -54, -30, -17, 99, -101}));
        for (ResolveInfo resolveInfo : a.queryIntentActivities(intent, CacheWriter.DEFAULT_BUFFER_SIZE_BYTES)) {
            if (d.add(resolveInfo.activityInfo.packageName)) {
                c.add(resolveInfo);
            }
        }
        return c;
    }

    public static void i(final c cVar) {
        new Thread(new Runnable() { // from class: com.xiaobu.desktop.utils.e
            @Override // java.lang.Runnable
            public final void run() {
                AppListUtils.a(cVar);
            }
        }).start();
    }

    public static void j(final c cVar, boolean z) {
        if (!z) {
            ArrayList<ResolveInfo> arrayList = c;
            if (!arrayList.isEmpty()) {
                cVar.a(new ArrayList(arrayList));
                return;
            }
        }
        new Thread(new Runnable() { // from class: com.xiaobu.desktop.utils.h
            @Override // java.lang.Runnable
            public final void run() {
                AppListUtils.e(cVar);
            }
        }).start();
    }

    public static AppInfoData k(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            PackageManager packageManager = a;
            PackageInfo packageInfo = packageManager.getPackageInfo(str, 0);
            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
            String str2 = packageInfo.versionName;
            long longVersionCode = Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode;
            return new AppInfoData(str, packageManager.getApplicationIcon(applicationInfo), packageManager.getApplicationLabel(applicationInfo).toString(), null, longVersionCode + ClockFaceView.M0, str2);
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public static void l(final String str, final b bVar) {
        if (TextUtils.isEmpty(str)) {
            w(bVar, null);
            return;
        }
        AppInfoData appInfoData = e.get(str);
        if (appInfoData != null) {
            w(bVar, appInfoData);
        } else {
            M2.a.b(new Runnable() { // from class: com.xiaobu.desktop.utils.i
                @Override // java.lang.Runnable
                public final void run() {
                    AppListUtils.b(str, bVar);
                }
            });
        }
    }

    public static List<String> m(String str) {
        try {
            return (List) new Gson().fromJson(str, new TypeToken<List<String>>() { // from class: com.xiaobu.desktop.utils.AppListUtils.2
            }.getType());
        } catch (Exception e2) {
            e2.printStackTrace();
            return new ArrayList();
        }
    }

    public static String n(String str) {
        try {
            Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 44, 127, 38}, new byte[]{109, 50, -24, 54, 108, 70, -105, -58}), (Uri) null);
            intent.addCategory(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 48, 52, 54, 0, 38, 58, C0241c.r, 33, 67, 122, 41, 108, 36, 43, C0241c.q, 42, 1}, new byte[]{17, -70, -98, -40, 54, 6, 4, -64}));
            for (ResolveInfo resolveInfo : a.queryIntentActivities(intent, 0)) {
                if (resolveInfo.activityInfo.packageName.equals(str)) {
                    return resolveInfo.activityInfo.name;
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static ArrayList<ResolveInfo> o() {
        ArrayList<ResolveInfo> arrayList = new ArrayList<>();
        List<ResolveInfo> listH = h();
        List<String> listM = m(com.xiaobu.desktop.utils.user.c.a.o());
        for (ResolveInfo resolveInfo : listH) {
            String string = resolveInfo.activityInfo.applicationInfo.loadLabel(a).toString();
            Iterator<String> it = listM.iterator();
            while (it.hasNext()) {
                if (string.contains(it.next())) {
                    arrayList.add(resolveInfo);
                    break;
                }
            }
        }
        return arrayList;
    }

    public static ArrayList<ResolveInfo> p() {
        ArrayList<ResolveInfo> arrayList = new ArrayList<>();
        List<ResolveInfo> listH = h();
        List<String> listM = m(com.xiaobu.desktop.utils.user.c.a.q());
        LogBuriedPointUtil logBuriedPointUtil = LogBuriedPointUtil.a;
        LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 1, 52, C0241c.E}, new byte[]{-39, -11, 59, 3, -3, -36, -118, -7}), com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 1, 52, C0241c.E, 126, 107}, new byte[]{102, 58, -62, 49, 39, 33, -55, -108}) + listM, null);
        for (ResolveInfo resolveInfo : listH) {
            String string = resolveInfo.activityInfo.applicationInfo.loadLabel(a).toString();
            String str = resolveInfo.activityInfo.applicationInfo.packageName;
            Iterator<String> it = listM.iterator();
            while (it.hasNext()) {
                if (string.contains(it.next())) {
                    arrayList.add(resolveInfo);
                    break;
                }
            }
        }
        return arrayList;
    }

    public static ArrayList<ResolveInfo> q() {
        ArrayList<ResolveInfo> arrayList = new ArrayList<>();
        List<ResolveInfo> listH = h();
        List<String> listM = m(com.xiaobu.desktop.utils.user.c.a.u());
        for (ResolveInfo resolveInfo : listH) {
            String string = resolveInfo.activityInfo.applicationInfo.loadLabel(a).toString();
            Iterator<String> it = listM.iterator();
            while (it.hasNext()) {
                if (string.contains(it.next())) {
                    arrayList.add(resolveInfo);
                    break;
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0094  */
    public static String r(String str) {
        byte b2;
        try {
            if (!str.contains(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58}, new byte[]{-105, -3, -31, -20, -81, 50, -66, 67})) && !str.contains(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 37}, new byte[]{-66, -14, 43, 38, com.google.common.primitives.v.a, 121, 65, 88}))) {
                int iHashCode = str.hashCode();
                if (iHashCode != 495275221) {
                    if (iHashCode != 744792033) {
                        if (iHashCode == 785280651 && str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 84, C0241c.m, C0241c.B, 38, C0241c.D, 39, 58}, new byte[]{-22, C0241c.u, 121, -107, 50, C0241c.C, 120, -32}))) {
                            b2 = 2;
                        } else {
                            b2 = -1;
                        }
                    } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 123, C0241c.m, 1, 35, C0241c.D, C0241c.H, 52, 50}, new byte[]{C0241c.p, 58, -89, -38, 63, -102, -98, -118}))) {
                        b2 = 1;
                    } else {
                        b2 = -1;
                    }
                } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 87, C0241c.m, C0241c.H, 46, C0241c.p, 38, 33, 45}, new byte[]{-73, -33, -100, -62, 4, com.google.common.primitives.v.a, -45, -75}))) {
                    b2 = 0;
                } else {
                    b2 = -1;
                }
                if (b2 == 0 || b2 == 1) {
                    return str + com.xiaobu.desktop.e.a(new byte[]{122, 33, 10, 44, 123, 0, 57, 4, 82, C0241c.G, C0241c.A, 8, 9, 46, C0241c.m, 38, 56, 35, C0241c.y, 50, 123, 47, 57, C0241c.G, 69, 41, 90, C0241c.H, 1, 49, 6, 39, 44}, new byte[]{90, -61, 100, 126, -21, 36, 116, 34});
                }
                if (b2 == 2) {
                    return str + com.xiaobu.desktop.e.a(new byte[]{122, 33, 10, 44, 123, 3, 45, C0241c.C, 89, 6, 88, 28, 1, 105, C0241c.p, 62, 52, 50, 4, 52, 33, C0241c.o, 118, 32, 87, 1, 87, 39, 9, 55, 46, 48, 33, 43, 19, 40, 33, C0241c.E}, new byte[]{-88, 105, 105, 121, -46, -60, 88, -22});
                }
                return str + com.xiaobu.desktop.e.a(new byte[]{122}, new byte[]{-93, -118, -101, -91, 37, -16, -123, -58}) + n(str);
            }
            return str + com.xiaobu.desktop.e.a(new byte[]{122, 33, 10, 44, 123, 3, 45, C0241c.C, 89, 6, 88, 28, 1, 105, C0241c.p, 62, 52, 50, 4, 52, 33, C0241c.o, 118, 32, 87, 1, 87, 39, 9, 55, 46, 48, 33, 43, 19, 40, 33, C0241c.E}, new byte[]{-33, 116, 34, 114, -97, 116, com.google.common.primitives.v.a, -124});
        } catch (Exception unused) {
            return str + com.xiaobu.desktop.e.a(new byte[]{122}, new byte[]{77, -40, 110, 62, -94, 124, -71, -51}) + n(str);
        }
    }

    public static void s() {
        try {
            Intent intent = new Intent();
            intent.setAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 44, 127, 38}, new byte[]{-77, 116, -101, 127, 49, -89, -117, 4}));
            intent.setClassName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 90, 9, 76, 4, C0241c.m, 47, 10, 33, 56, 35, C0241c.y}, new byte[]{-71, 37, -95, 59, -35, -65, -58, -126}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I, 125, 52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, C0241c.B, 37, 88, 3, 6, 6, C0241c.n, 39, 60, 52, C0241c.n, 53, 44}, new byte[]{C0241c.o, -40, 61, -103, 85, -32, 72, -12}));
            intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.y, C0241c.H, 34, C0241c.m, 60, 10, 83, 28, 102, C0241c.B, 7, 50, C0241c.E, 54, 10, 54, 28, 49, 48}, new byte[]{46, 49, -12, -29, C0241c.E, -102, 39, -85}), com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.y, C0241c.H, 34, C0241c.m, 60, 10, 83, 28, 102, C0241c.B, 7, 50, C0241c.E, 54, 10, 54, 28, 49, 48, 61, 63, 2, 105, 0, 86, 7, C0241c.o}, new byte[]{69, 79, -44, -118, -113, -43, C0241c.I, 87}));
            intent.addFlags(268435456);
            App.r().startActivity(intent);
        } catch (Exception e2) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{57, 35, C0241c.r, 47, 54, 10, 61, C0241c.I, 123, 9, 73, 45, 7, C0241c.q, 0, 62, 48}, new byte[]{48, -14, -63, 115, -62, -48, -2, -58}), com.xiaobu.desktop.e.a(new byte[]{48, 127}, new byte[]{-110, 82, -11, -106, -58, 122, -75, 121}) + e2, null);
        }
    }

    public static void t() {
        try {
            Intent intent = new Intent();
            intent.setAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 44, 127, 38}, new byte[]{-123, 38, -104, -57, -81, 41, -70, 85}));
            intent.setClassName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 90, 9, 76, 4, C0241c.m, 47, 10, 33, 56, 35, C0241c.y}, new byte[]{-82, -44, -51, 42, -43, -81, -111, -43}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I, 125, 52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, C0241c.B, 37, 88, 3, 6, 6, C0241c.n, 39, 60, 52, C0241c.n, 53, 44}, new byte[]{39, -116, -23, 80, 108, -46, C0241c.p, 9}));
            intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.y, C0241c.H, 34, C0241c.m, 60, 10, 83, 28, 102, C0241c.B, 7, 50, C0241c.E, 54, 10, 54, 28, 49, 48}, new byte[]{-36, -50, -101, -81, 55, 100, -76, C0241c.A}), com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.y, C0241c.H, 34, C0241c.m, 60, 10, 83, 28, 102, C0241c.B, 7, 50, C0241c.E, 54, 10, 54, 28, 49, 48, 61, 63, 2, 66, 7, 102, C0241c.G, 7, 53, 4}, new byte[]{-9, -81, -46, -115, -121, 47, 37, 2}));
            intent.addFlags(268435456);
            App.r().startActivity(intent);
        } catch (Exception e2) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{57, 35, C0241c.r, 47, 54, 10, 61, C0241c.I, 123, 9, 73, 45, 7, C0241c.r, 0, 33, 62}, new byte[]{110, -32, 120, 62, C0241c.n, 9, -122, 38}), com.xiaobu.desktop.e.a(new byte[]{48, 127}, new byte[]{67, -121, 49, 44, -78, -106, -122, 74}) + e2, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x004e A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:12:0x0056  */
    /* JADX WARN: Code duplicated, block: B:13:0x0058 A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x006e  */
    /* JADX WARN: Code duplicated, block: B:16:0x0071 A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0087  */
    /* JADX WARN: Code duplicated, block: B:19:0x008b A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:22:0x00a4 A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:25:0x00bd A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:28:0x00d5 A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ee A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0104  */
    /* JADX WARN: Code duplicated, block: B:34:0x0106 A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x011c  */
    /* JADX WARN: Code duplicated, block: B:37:0x011e A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0134  */
    /* JADX WARN: Code duplicated, block: B:40:0x0136 A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x014c  */
    /* JADX WARN: Code duplicated, block: B:43:0x014e A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0164  */
    /* JADX WARN: Code duplicated, block: B:46:0x0166  */
    /* JADX WARN: Code duplicated, block: B:49:0x016b A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0177 A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x017b A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0191 A[Catch: Exception -> 0x02a1, TRY_LEAVE, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x01d9 A[Catch: all -> 0x0243, TryCatch #0 {all -> 0x0243, blocks: (B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:69:0x01a5, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0230 A[Catch: all -> 0x0243, TRY_LEAVE, TryCatch #0 {all -> 0x0243, blocks: (B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:69:0x01a5, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0256 A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x026b A[Catch: Exception -> 0x02a1, TryCatch #1 {Exception -> 0x02a1, blocks: (B:5:0x000e, B:7:0x0022, B:9:0x0038, B:65:0x0281, B:10:0x004e, B:11:0x0053, B:48:0x0168, B:49:0x016b, B:51:0x0177, B:53:0x017b, B:54:0x0191, B:62:0x0256, B:63:0x026b, B:61:0x0243, B:13:0x0058, B:16:0x0071, B:19:0x008b, B:22:0x00a4, B:25:0x00bd, B:28:0x00d5, B:31:0x00ee, B:34:0x0106, B:37:0x011e, B:40:0x0136, B:43:0x014e, B:56:0x01a5, B:58:0x01d9, B:59:0x0230), top: B:70:0x000e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x01a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void u(String str) {
        Uri uri;
        byte b2 = 1;
        if (str == null) {
            switch (str.hashCode()) {
                case -2086107553:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I}, new byte[]{-111, -92, 5, 71, -85, -26, -100, -83}))) {
                        b2 = -1;
                    } else {
                        b2 = 6;
                    }
                    break;
                case -312679850:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58}, new byte[]{-27, 48, C0241c.p, -114, 33, -19, -104, -57}))) {
                        b2 = -1;
                    } else {
                        b2 = 2;
                    }
                    break;
                case 418047875:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 88, 9, 79, 3, 9, 50, C0241c.E, 60}, new byte[]{-108, 83, 122, 38, 115, C0241c.E, 84, -127}))) {
                        b2 = -1;
                    } else {
                        b2 = 7;
                    }
                    break;
                case 495275221:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 87, C0241c.m, C0241c.H, 46, C0241c.p, 38, 33, 45}, new byte[]{84, -23, -115, -33, 104, 0, 101, -105}))) {
                        b2 = -1;
                    } else {
                        b2 = 9;
                    }
                    break;
                case 744792033:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 123, C0241c.m, 1, 35, C0241c.D, C0241c.H, 52, 50}, new byte[]{47, 107, 126, 81, -109, 51, 79, 43}))) {
                        b2 = -1;
                    } else {
                        b2 = 8;
                    }
                    break;
                case 785280651:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 84, C0241c.m, C0241c.B, 38, C0241c.D, 39, 58}, new byte[]{0, 110, 82, -45, -58, C0241c.C, 91, -2}))) {
                        b2 = -1;
                    } else {
                        b2 = 4;
                    }
                    break;
                case 861723809:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 41, 4, 88, C0241c.q, 95, C0241c.q, 6, 32}, new byte[]{-127, 89, 3, 117, -54, 79, C0241c.B, 106}))) {
                        b2 = -1;
                    }
                    break;
                case 1254578009:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 42, 6, 61, 60, 47, 4, 49}, new byte[]{C0241c.A, 45, -20, 76, -85, 35, -24, -77}))) {
                        b2 = -1;
                    } else {
                        b2 = 5;
                    }
                    break;
                case 1271333063:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 1, 52, 2, 88, C0241c.o}, new byte[]{122, -6, -16, -95, 89, 50, 105, 89}))) {
                        b2 = -1;
                    } else {
                        b2 = 3;
                    }
                    break;
                case 1278765518:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 90, 9, 76, 4, C0241c.m, 47, 10, 33, 56, 35, C0241c.y}, new byte[]{72, C0241c.n, 82, 74, C0241c.u, -13, 8, -15}))) {
                        b2 = -1;
                    } else {
                        b2 = 10;
                    }
                    break;
                case 1922923656:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 59, 5, 83, 6, 84, 5}, new byte[]{41, 1, 37, -5, 104, 42, -88, -57}))) {
                        b2 = -1;
                    } else {
                        b2 = 0;
                    }
                    break;
                default:
                    b2 = -1;
                    break;
            }
            switch (b2) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                    uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, C0241c.n, 67, 28, 86, 80, 71, 104, 1, 50, 35, 43, 87, C0241c.u, 37, 7, 59, 4, 87, 4, 125, C0241c.q, C0241c.E, 51, 80, 55, 48, 49, 17, 124, 61, C0241c.o, 53, 8}, new byte[]{C0241c.G, -95, -121, 76, -52, 119, 85, -114}));
                    break;
                case 5:
                    uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{52, 47, 4, 49, 32, C0241c.r, 49, 87, C0241c.C, 71, 87, C0241c.m, C0241c.H, 46, 93, 0, 37, 39, 6, 40, 52, C0241c.p, 28, 8, 69, 28, 6, C0241c.p, C0241c.o, 52, C0241c.E, 110, 61, 45, 8, 36}, new byte[]{C0241c.G, -81, -37, -10, -115, 1, -66, 92}));
                    break;
                case 6:
                    if (com.xiaobu.desktop.e.a(new byte[]{3, 113, 75, 116, 123, 85, 106, 95, C0241c.B, 89, C0241c.A, 82, 89, 119, 65, 98, 123, 112, 85, 115, 96, 83, 105, 93, 0, 89, C0241c.n, 90, 94, 105, 94}, new byte[]{44, C0241c.A, C0241c.B, -66, -80, 82, 48, -29}).equals(App.r().getPackageManager().getPackageInfo(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I}, new byte[]{100, 59, -21, -70, 121, -46, 54, 38}), 0).versionName)) {
                        uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, 32, 32, C0241c.z, 55, 0, 87, C0241c.B, 3, 69, 71, 43, C0241c.p, 38, 59, 33, C0241c.o, C0241c.H, 50, C0241c.o, 7, 5, 89, 5, 92}, new byte[]{127, 17, -115, C0241c.G, 104, 44, -50, 107}));
                    } else {
                        Intent intent = new Intent();
                        intent.setClassName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I}, new byte[]{72, 44, 56, 89, -38, 88, C0241c.y, -24}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I, 125, 52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, C0241c.B, 45, 84, C0241c.D, 28, 62, 37, 38, 56, 50, 36, 34, 33, C0241c.m, 46, 4, 66, 17}, new byte[]{74, -35, -112, 112, 65, 104, 119, 41}));
                        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.y, C0241c.H, 34, C0241c.m, 60, 10, 83, 28, 102, C0241c.B, 7, 50, C0241c.E, 54, 10, 54, 28, 49, 48}, new byte[]{72, 103, 36, 79, 67, -70, 56, 123}), com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.y, C0241c.H, 34, C0241c.m, 60, 10, 83, 28, 102, C0241c.B, 7, 50, C0241c.E, 54, 10, 54, 28, 49, 48, 61, 63, 2, 105, 0, 86, 7, C0241c.o}, new byte[]{61, C0241c.x, -60, C0241c.C, -125, 0, 123, -114}));
                        Activity activityR = App.r();
                        Objects.requireNonNull(activityR);
                        activityR.startActivity(intent);
                        uri = null;
                    }
                    break;
                case 7:
                    uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, 32, 32, C0241c.z, 55, 0, 87, C0241c.B, 3, 69, 71, 43, C0241c.p, 38, 59, 33, C0241c.o, C0241c.H, 50, C0241c.o, 7, 5, 89, 5, 92}, new byte[]{C0241c.n, -19, 59, 37, 119, -71, -72, 85}));
                    break;
                case 8:
                case 9:
                    uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{55, 35, C0241c.n, 37, 32, C0241c.q, 57, C0241c.G, C0241c.n, 71, C0241c.z, 7, 9, 55, 64, 61, 52, 52, C0241c.n, 110, 54, C0241c.o, 53, 0, 89, 6, 6, C0241c.m, C0241c.n, 35, C0241c.G, 110, 61, 45, 8, 36}, new byte[]{-70, -116, 120, -114, 85, -80, -90, -108}));
                    break;
                case 10:
                    s();
                    break;
                default:
                    T2.a().c(com.xiaobu.desktop.d.k.Ye);
                    uri = null;
                    break;
            }
            return;
        }
        try {
            if (!str.contains(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58}, new byte[]{-24, -70, -6, 5, -46, C0241c.H, -23, -125})) && !str.contains(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 37}, new byte[]{17, 5, -39, 52, 54, -118, 103, 1}))) {
                switch (str.hashCode()) {
                    case -2086107553:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I}, new byte[]{-111, -92, 5, 71, -85, -26, -100, -83}))) {
                            b2 = -1;
                        } else {
                            b2 = 6;
                        }
                        break;
                    case -312679850:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58}, new byte[]{-27, 48, C0241c.p, -114, 33, -19, -104, -57}))) {
                            b2 = -1;
                        } else {
                            b2 = 2;
                        }
                        break;
                    case 418047875:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 88, 9, 79, 3, 9, 50, C0241c.E, 60}, new byte[]{-108, 83, 122, 38, 115, C0241c.E, 84, -127}))) {
                            b2 = -1;
                        } else {
                            b2 = 7;
                        }
                        break;
                    case 495275221:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 87, C0241c.m, C0241c.H, 46, C0241c.p, 38, 33, 45}, new byte[]{84, -23, -115, -33, 104, 0, 101, -105}))) {
                            b2 = -1;
                        } else {
                            b2 = 9;
                        }
                        break;
                    case 744792033:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 123, C0241c.m, 1, 35, C0241c.D, C0241c.H, 52, 50}, new byte[]{47, 107, 126, 81, -109, 51, 79, 43}))) {
                            b2 = -1;
                        } else {
                            b2 = 8;
                        }
                        break;
                    case 785280651:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 84, C0241c.m, C0241c.B, 38, C0241c.D, 39, 58}, new byte[]{0, 110, 82, -45, -58, C0241c.C, 91, -2}))) {
                            b2 = -1;
                        } else {
                            b2 = 4;
                        }
                        break;
                    case 861723809:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 41, 4, 88, C0241c.q, 95, C0241c.q, 6, 32}, new byte[]{-127, 89, 3, 117, -54, 79, C0241c.B, 106}))) {
                            b2 = -1;
                        }
                        break;
                    case 1254578009:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 42, 6, 61, 60, 47, 4, 49}, new byte[]{C0241c.A, 45, -20, 76, -85, 35, -24, -77}))) {
                            b2 = -1;
                        } else {
                            b2 = 5;
                        }
                        break;
                    case 1271333063:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 1, 52, 2, 88, C0241c.o}, new byte[]{122, -6, -16, -95, 89, 50, 105, 89}))) {
                            b2 = -1;
                        } else {
                            b2 = 3;
                        }
                        break;
                    case 1278765518:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 90, 9, 76, 4, C0241c.m, 47, 10, 33, 56, 35, C0241c.y}, new byte[]{72, C0241c.n, 82, 74, C0241c.u, -13, 8, -15}))) {
                            b2 = -1;
                        } else {
                            b2 = 10;
                        }
                        break;
                    case 1922923656:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 59, 5, 83, 6, 84, 5}, new byte[]{41, 1, 37, -5, 104, 42, -88, -57}))) {
                            b2 = -1;
                        } else {
                            b2 = 0;
                        }
                        break;
                    default:
                        b2 = -1;
                        break;
                }
                switch (b2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                        uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, C0241c.n, 67, 28, 86, 80, 71, 104, 1, 50, 35, 43, 87, C0241c.u, 37, 7, 59, 4, 87, 4, 125, C0241c.q, C0241c.E, 51, 80, 55, 48, 49, 17, 124, 61, C0241c.o, 53, 8}, new byte[]{C0241c.G, -95, -121, 76, -52, 119, 85, -114}));
                        break;
                    case 5:
                        uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{52, 47, 4, 49, 32, C0241c.r, 49, 87, C0241c.C, 71, 87, C0241c.m, C0241c.H, 46, 93, 0, 37, 39, 6, 40, 52, C0241c.p, 28, 8, 69, 28, 6, C0241c.p, C0241c.o, 52, C0241c.E, 110, 61, 45, 8, 36}, new byte[]{C0241c.G, -81, -37, -10, -115, 1, -66, 92}));
                        break;
                    case 6:
                        try {
                            if (com.xiaobu.desktop.e.a(new byte[]{3, 113, 75, 116, 123, 85, 106, 95, C0241c.B, 89, C0241c.A, 82, 89, 119, 65, 98, 123, 112, 85, 115, 96, 83, 105, 93, 0, 89, C0241c.n, 90, 94, 105, 94}, new byte[]{44, C0241c.A, C0241c.B, -66, -80, 82, 48, -29}).equals(App.r().getPackageManager().getPackageInfo(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I}, new byte[]{100, 59, -21, -70, 121, -46, 54, 38}), 0).versionName)) {
                                uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, 32, 32, C0241c.z, 55, 0, 87, C0241c.B, 3, 69, 71, 43, C0241c.p, 38, 59, 33, C0241c.o, C0241c.H, 50, C0241c.o, 7, 5, 89, 5, 92}, new byte[]{127, 17, -115, C0241c.G, 104, 44, -50, 107}));
                            } else {
                                Intent intent2 = new Intent();
                                intent2.setClassName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I}, new byte[]{72, 44, 56, 89, -38, 88, C0241c.y, -24}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I, 125, 52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, C0241c.B, 45, 84, C0241c.D, 28, 62, 37, 38, 56, 50, 36, 34, 33, C0241c.m, 46, 4, 66, 17}, new byte[]{74, -35, -112, 112, 65, 104, 119, 41}));
                                intent2.putExtra(com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.y, C0241c.H, 34, C0241c.m, 60, 10, 83, 28, 102, C0241c.B, 7, 50, C0241c.E, 54, 10, 54, 28, 49, 48}, new byte[]{72, 103, 36, 79, 67, -70, 56, 123}), com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.y, C0241c.H, 34, C0241c.m, 60, 10, 83, 28, 102, C0241c.B, 7, 50, C0241c.E, 54, 10, 54, 28, 49, 48, 61, 63, 2, 105, 0, 86, 7, C0241c.o}, new byte[]{61, C0241c.x, -60, C0241c.C, -125, 0, 123, -114}));
                                Activity activityR2 = App.r();
                                Objects.requireNonNull(activityR2);
                                activityR2.startActivity(intent2);
                                uri = null;
                            }
                        } catch (Throwable unused) {
                            uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, 32, 32, C0241c.z, 55, 0, 87, C0241c.B, 3, 69, 71, 43, C0241c.p, 38, 59, 33, C0241c.o, C0241c.H, 50, C0241c.o, 7, 5, 89, 5, 92}, new byte[]{-84, 40, 94, -74, 127, -84, 1, -1}));
                        }
                        break;
                    case 7:
                        uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, 32, 32, C0241c.z, 55, 0, 87, C0241c.B, 3, 69, 71, 43, C0241c.p, 38, 59, 33, C0241c.o, C0241c.H, 50, C0241c.o, 7, 5, 89, 5, 92}, new byte[]{C0241c.n, -19, 59, 37, 119, -71, -72, 85}));
                        break;
                    case 8:
                    case 9:
                        uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{55, 35, C0241c.n, 37, 32, C0241c.q, 57, C0241c.G, C0241c.n, 71, C0241c.z, 7, 9, 55, 64, 61, 52, 52, C0241c.n, 110, 54, C0241c.o, 53, 0, 89, 6, 6, C0241c.m, C0241c.n, 35, C0241c.G, 110, 61, 45, 8, 36}, new byte[]{-70, -116, 120, -114, 85, -80, -90, -108}));
                        break;
                    case 10:
                        s();
                        break;
                    default:
                        T2.a().c(com.xiaobu.desktop.d.k.Ye);
                        uri = null;
                        break;
                }
                return;
            }
            uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, C0241c.n, 67, 28, 86, 80, 71, 104, 1, 50, 35, 43, 87, C0241c.u, 37, 7, 59, 4, 87, 4, 125, C0241c.q, C0241c.E, 51, 80, 55, 48, 49, 17, 124, 61, C0241c.o, 53, 8}, new byte[]{-115, 118, 42, -92, -51, 59, -98, 54}));
        } catch (Exception unused2) {
            T2.a().c(com.xiaobu.desktop.d.k.Ye);
            return;
        }
        if (uri != null) {
            Intent intent3 = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.p, 36, 115, 63}, new byte[]{102, 87, -87, -15, C0241c.B, -119, 54, -74}), uri);
            intent3.setPackage(str);
            App.r().startActivity(intent3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0050 A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:12:0x0058  */
    /* JADX WARN: Code duplicated, block: B:13:0x005a A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0070  */
    /* JADX WARN: Code duplicated, block: B:16:0x0073 A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0089  */
    /* JADX WARN: Code duplicated, block: B:19:0x008d A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:22:0x00a6 A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:25:0x00bf A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:28:0x00d6 A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ef A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0105  */
    /* JADX WARN: Code duplicated, block: B:34:0x0107 A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x011d  */
    /* JADX WARN: Code duplicated, block: B:37:0x011f A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0133  */
    /* JADX WARN: Code duplicated, block: B:40:0x0135 A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x014b  */
    /* JADX WARN: Code duplicated, block: B:43:0x014d A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0163  */
    /* JADX WARN: Code duplicated, block: B:46:0x0164  */
    /* JADX WARN: Code duplicated, block: B:49:0x0169 A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0175 A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0179 A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x018f A[Catch: Exception -> 0x02a2, TRY_LEAVE, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x01d7 A[Catch: all -> 0x0241, TryCatch #0 {all -> 0x0241, blocks: (B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:69:0x01a3, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x022e A[Catch: all -> 0x0241, TRY_LEAVE, TryCatch #0 {all -> 0x0241, blocks: (B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:69:0x01a3, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0254 A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0269 A[Catch: Exception -> 0x02a2, TryCatch #1 {Exception -> 0x02a2, blocks: (B:5:0x0010, B:7:0x0024, B:9:0x003a, B:65:0x027f, B:10:0x0050, B:11:0x0055, B:48:0x0166, B:49:0x0169, B:51:0x0175, B:53:0x0179, B:54:0x018f, B:62:0x0254, B:63:0x0269, B:61:0x0241, B:13:0x005a, B:16:0x0073, B:19:0x008d, B:22:0x00a6, B:25:0x00bf, B:28:0x00d6, B:31:0x00ef, B:34:0x0107, B:37:0x011f, B:40:0x0135, B:43:0x014d, B:56:0x01a3, B:58:0x01d7, B:59:0x022e), top: B:70:0x0010, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x01a3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void v(String str) {
        Uri uri;
        byte b2 = 6;
        if (str == null) {
            switch (str.hashCode()) {
                case -2086107553:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I}, new byte[]{115, -42, 112, -24, 84, -83, 8, -94}))) {
                        b2 = -1;
                    }
                    break;
                case -312679850:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58}, new byte[]{71, -109, 120, 49, 127, 50, -13, 93}))) {
                        b2 = -1;
                    } else {
                        b2 = 2;
                    }
                    break;
                case 418047875:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 88, 9, 79, 3, 9, 50, C0241c.E, 60}, new byte[]{-29, 118, 2, 64, -5, -89, -17, 1}))) {
                        b2 = -1;
                    } else {
                        b2 = 7;
                    }
                    break;
                case 495275221:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 87, C0241c.m, C0241c.H, 46, C0241c.p, 38, 33, 45}, new byte[]{-17, -49, -117, -55, 35, 3, 112, -36}))) {
                        b2 = -1;
                    } else {
                        b2 = 9;
                    }
                    break;
                case 744792033:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 123, C0241c.m, 1, 35, C0241c.D, C0241c.H, 52, 50}, new byte[]{50, 43, -38, -21, 41, 65, 79, 34}))) {
                        b2 = -1;
                    } else {
                        b2 = 8;
                    }
                    break;
                case 785280651:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 84, C0241c.m, C0241c.B, 38, C0241c.D, 39, 58}, new byte[]{67, 44, C0241c.n, -21, -117, 47, 80, -43}))) {
                        b2 = -1;
                    } else {
                        b2 = 4;
                    }
                    break;
                case 861723809:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 41, 4, 88, C0241c.q, 95, C0241c.q, 6, 32}, new byte[]{97, C0241c.H, 65, C0241c.q, -47, -23, -118, 73}))) {
                        b2 = -1;
                    } else {
                        b2 = 1;
                    }
                    break;
                case 1254578009:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 42, 6, 61, 60, 47, 4, 49}, new byte[]{C0241c.u, C0241c.D, -38, 91, 51, -68, -71, -55}))) {
                        b2 = -1;
                    } else {
                        b2 = 5;
                    }
                    break;
                case 1271333063:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 1, 52, 2, 88, C0241c.o}, new byte[]{51, -77, -107, 39, 5, -23, -126, -75}))) {
                        b2 = -1;
                    } else {
                        b2 = 3;
                    }
                    break;
                case 1278765518:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 90, 9, 76, 4, C0241c.m, 47, 10, 33, 56, 35, C0241c.y}, new byte[]{-110, -92, 105, -37, -111, 108, -116, -126}))) {
                        b2 = -1;
                    } else {
                        b2 = 10;
                    }
                    break;
                case 1922923656:
                    if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 59, 5, 83, 6, 84, 5}, new byte[]{-48, 98, -50, 107, 32, -76, 103, 67}))) {
                        b2 = -1;
                    } else {
                        b2 = 0;
                    }
                    break;
                default:
                    b2 = -1;
                    break;
            }
            switch (b2) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                    uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, C0241c.n, 67, 28, 86, 80, 71, 104, 1, 50, 35, 43, 87, C0241c.u, 37, 7, 59, 4, 87, 4, 125, C0241c.q, C0241c.E, 51, 80, 55, 48, 49, 17, 124, 54, C0241c.r, 55, C0241c.G}, new byte[]{84, -45, -33, C0241c.u, 109, -39, -17, 98}));
                    break;
                case 5:
                    uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{52, 47, 4, 49, 32, C0241c.r, 49, 87, C0241c.C, 71, 87, C0241c.m, C0241c.H, 46, 93, 0, 37, 39, 6, 40, 52, C0241c.p, 28, 8, 69, 28, 6, C0241c.p, C0241c.o, 52, C0241c.E, 110, 54, 48, 10, 49}, new byte[]{-12, -34, 0, 95, 8, -103, -57, -24}));
                    break;
                case 6:
                    if (com.xiaobu.desktop.e.a(new byte[]{3, 113, 75, 116, 123, 85, 106, 95, C0241c.B, 89, C0241c.A, 82, 89, 119, 65, 98, 123, 112, 85, 115, 96, 83, 105, 93, 0, 89, C0241c.n, 90, 94, 105, 94}, new byte[]{33, 57, -37, C0241c.r, -22, 43, 109, C0241c.m}).equals(App.r().getPackageManager().getPackageInfo(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I}, new byte[]{-17, -8, 116, -95, 87, -7, -122, 79}), 0).versionName)) {
                        uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, 32, 32, C0241c.z, 55, 0, 87, C0241c.B, 3, 69, 71, 43, C0241c.p, 38, 59, 33, C0241c.o, C0241c.H, 50, C0241c.o, 7, C0241c.p, 89, 5, 73, C0241c.m, 6, 62}, new byte[]{55, -98, -96, -71, -24, 3, 81, -42}));
                    } else {
                        Intent intent = new Intent();
                        intent.setClassName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I}, new byte[]{-108, -117, 51, C0241c.x, C0241c.C, -27, 93, -66}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I, 125, 52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, C0241c.B, 45, 84, C0241c.D, 28, 62, 37, 38, 56, 50, 36, 34, 33, C0241c.m, 46, 4, 66, 17}, new byte[]{-96, 83, 100, C0241c.q, -75, -87, 103, -123}));
                        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.y, C0241c.H, 34, C0241c.m, 60, 10, 83, 28, 102, C0241c.B, 7, 50, C0241c.E, 54, 10, 54, 28, 49, 48}, new byte[]{-61, 40, C0241c.H, 96, 49, 98, 96, 106}), com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.y, C0241c.H, 34, C0241c.m, 60, 10, 83, 28, 102, C0241c.B, 7, 50, C0241c.E, 54, 10, 54, 28, 49, 48, 61, 63, 2, 66, 7, 102, C0241c.G, 7, 53, 4}, new byte[]{119, -35, 63, -121, -122, C0241c.n, 104, 100}));
                        Activity activityR = App.r();
                        Objects.requireNonNull(activityR);
                        activityR.startActivity(intent);
                        uri = null;
                    }
                    break;
                case 7:
                    uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, 32, 32, C0241c.z, 55, 0, 87, C0241c.B, 3, 69, 71, 43, C0241c.p, 38, 59, 33, C0241c.o, C0241c.H, 50, C0241c.o, 7, C0241c.p, 89, 5, 73, C0241c.m, 6, 62}, new byte[]{117, 82, -97, -122, -34, 126, -47, -118}));
                    break;
                case 8:
                case 9:
                    uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{55, 35, C0241c.n, 37, 32, C0241c.q, 57, C0241c.G, C0241c.n, 71, C0241c.z, 7, 9, 55, 64, 61, 52, 52, C0241c.n, 110, 54, C0241c.o, 53, 0, 89, 6, 6, C0241c.m, C0241c.n, 35, C0241c.G, 110, 54, 45, 8, 49, 52, C0241c.n, 33}, new byte[]{107, -58, 114, -27, -7, 78, -53, -44}));
                    break;
                case 10:
                    t();
                    break;
                default:
                    T2.a().c(com.xiaobu.desktop.d.k.Ye);
                    uri = null;
                    break;
            }
            return;
        }
        try {
            if (!str.contains(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58}, new byte[]{84, -24, -73, -19, 69, 37, 63, 7})) && !str.contains(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 37}, new byte[]{0, 101, -91, -76, C0241c.u, -47, 48, -60}))) {
                switch (str.hashCode()) {
                    case -2086107553:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I}, new byte[]{115, -42, 112, -24, 84, -83, 8, -94}))) {
                            b2 = -1;
                        }
                        break;
                    case -312679850:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58}, new byte[]{71, -109, 120, 49, 127, 50, -13, 93}))) {
                            b2 = -1;
                        } else {
                            b2 = 2;
                        }
                        break;
                    case 418047875:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 88, 9, 79, 3, 9, 50, C0241c.E, 60}, new byte[]{-29, 118, 2, 64, -5, -89, -17, 1}))) {
                            b2 = -1;
                        } else {
                            b2 = 7;
                        }
                        break;
                    case 495275221:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 87, C0241c.m, C0241c.H, 46, C0241c.p, 38, 33, 45}, new byte[]{-17, -49, -117, -55, 35, 3, 112, -36}))) {
                            b2 = -1;
                        } else {
                            b2 = 9;
                        }
                        break;
                    case 744792033:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 123, C0241c.m, 1, 35, C0241c.D, C0241c.H, 52, 50}, new byte[]{50, 43, -38, -21, 41, 65, 79, 34}))) {
                            b2 = -1;
                        } else {
                            b2 = 8;
                        }
                        break;
                    case 785280651:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 84, C0241c.m, C0241c.B, 38, C0241c.D, 39, 58}, new byte[]{67, 44, C0241c.n, -21, -117, 47, 80, -43}))) {
                            b2 = -1;
                        } else {
                            b2 = 4;
                        }
                        break;
                    case 861723809:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 41, 4, 88, C0241c.q, 95, C0241c.q, 6, 32}, new byte[]{97, C0241c.H, 65, C0241c.q, -47, -23, -118, 73}))) {
                            b2 = -1;
                        } else {
                            b2 = 1;
                        }
                        break;
                    case 1254578009:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 42, 6, 61, 60, 47, 4, 49}, new byte[]{C0241c.u, C0241c.D, -38, 91, 51, -68, -71, -55}))) {
                            b2 = -1;
                        } else {
                            b2 = 5;
                        }
                        break;
                    case 1271333063:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 1, 52, 2, 88, C0241c.o}, new byte[]{51, -77, -107, 39, 5, -23, -126, -75}))) {
                            b2 = -1;
                        } else {
                            b2 = 3;
                        }
                        break;
                    case 1278765518:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 90, 9, 76, 4, C0241c.m, 47, 10, 33, 56, 35, C0241c.y}, new byte[]{-110, -92, 105, -37, -111, 108, -116, -126}))) {
                            b2 = -1;
                        } else {
                            b2 = 10;
                        }
                        break;
                    case 1922923656:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58, 76, 59, 5, 83, 6, 84, 5}, new byte[]{-48, 98, -50, 107, 32, -76, 103, 67}))) {
                            b2 = -1;
                        } else {
                            b2 = 0;
                        }
                        break;
                    default:
                        b2 = -1;
                        break;
                }
                switch (b2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                        uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, C0241c.n, 67, 28, 86, 80, 71, 104, 1, 50, 35, 43, 87, C0241c.u, 37, 7, 59, 4, 87, 4, 125, C0241c.q, C0241c.E, 51, 80, 55, 48, 49, 17, 124, 54, C0241c.r, 55, C0241c.G}, new byte[]{84, -45, -33, C0241c.u, 109, -39, -17, 98}));
                        break;
                    case 5:
                        uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{52, 47, 4, 49, 32, C0241c.r, 49, 87, C0241c.C, 71, 87, C0241c.m, C0241c.H, 46, 93, 0, 37, 39, 6, 40, 52, C0241c.p, 28, 8, 69, 28, 6, C0241c.p, C0241c.o, 52, C0241c.E, 110, 54, 48, 10, 49}, new byte[]{-12, -34, 0, 95, 8, -103, -57, -24}));
                        break;
                    case 6:
                        try {
                            if (com.xiaobu.desktop.e.a(new byte[]{3, 113, 75, 116, 123, 85, 106, 95, C0241c.B, 89, C0241c.A, 82, 89, 119, 65, 98, 123, 112, 85, 115, 96, 83, 105, 93, 0, 89, C0241c.n, 90, 94, 105, 94}, new byte[]{33, 57, -37, C0241c.r, -22, 43, 109, C0241c.m}).equals(App.r().getPackageManager().getPackageInfo(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I}, new byte[]{-17, -8, 116, -95, 87, -7, -122, 79}), 0).versionName)) {
                                uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, 32, 32, C0241c.z, 55, 0, 87, C0241c.B, 3, 69, 71, 43, C0241c.p, 38, 59, 33, C0241c.o, C0241c.H, 50, C0241c.o, 7, C0241c.p, 89, 5, 73, C0241c.m, 6, 62}, new byte[]{55, -98, -96, -71, -24, 3, 81, -42}));
                            } else {
                                Intent intent2 = new Intent();
                                intent2.setClassName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I}, new byte[]{-108, -117, 51, C0241c.x, C0241c.C, -27, 93, -66}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.G, 77, 5, 5, 38, C0241c.I, 125, 52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, C0241c.B, 45, 84, C0241c.D, 28, 62, 37, 38, 56, 50, 36, 34, 33, C0241c.m, 46, 4, 66, 17}, new byte[]{-96, 83, 100, C0241c.q, -75, -87, 103, -123}));
                                intent2.putExtra(com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.y, C0241c.H, 34, C0241c.m, 60, 10, 83, 28, 102, C0241c.B, 7, 50, C0241c.E, 54, 10, 54, 28, 49, 48}, new byte[]{-61, 40, C0241c.H, 96, 49, 98, 96, 106}), com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.y, C0241c.H, 34, C0241c.m, 60, 10, 83, 28, 102, C0241c.B, 7, 50, C0241c.E, 54, 10, 54, 28, 49, 48, 61, 63, 2, 66, 7, 102, C0241c.G, 7, 53, 4}, new byte[]{119, -35, 63, -121, -122, C0241c.n, 104, 100}));
                                Activity activityR2 = App.r();
                                Objects.requireNonNull(activityR2);
                                activityR2.startActivity(intent2);
                                uri = null;
                            }
                        } catch (Throwable unused) {
                            uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, 32, 32, C0241c.z, 55, 0, 87, C0241c.B, 3, 69, 71, 43, C0241c.p, 38, 59, 33, C0241c.o, C0241c.H, 50, C0241c.o, 7, C0241c.p, 89, 5, 73, C0241c.m, 6, 62}, new byte[]{81, 85, 56, 83, -13, -45, -27, -49}));
                        }
                        break;
                    case 7:
                        uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, 32, 32, C0241c.z, 55, 0, 87, C0241c.B, 3, 69, 71, 43, C0241c.p, 38, 59, 33, C0241c.o, C0241c.H, 50, C0241c.o, 7, C0241c.p, 89, 5, 73, C0241c.m, 6, 62}, new byte[]{117, 82, -97, -122, -34, 126, -47, -118}));
                        break;
                    case 8:
                    case 9:
                        uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{55, 35, C0241c.n, 37, 32, C0241c.q, 57, C0241c.G, C0241c.n, 71, C0241c.z, 7, 9, 55, 64, 61, 52, 52, C0241c.n, 110, 54, C0241c.o, 53, 0, 89, 6, 6, C0241c.m, C0241c.n, 35, C0241c.G, 110, 54, 45, 8, 49, 52, C0241c.n, 33}, new byte[]{107, -58, 114, -27, -7, 78, -53, -44}));
                        break;
                    case 10:
                        t();
                        break;
                    default:
                        T2.a().c(com.xiaobu.desktop.d.k.Ye);
                        uri = null;
                        break;
                }
                return;
            }
            uri = Uri.parse(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, C0241c.n, 67, 28, 86, 80, 71, 104, 1, 50, 35, 43, 87, C0241c.u, 37, 7, 59, 4, 87, 4, 125, C0241c.q, C0241c.E, 51, 80, 55, 48, 49, 17, 124, 54, C0241c.r, 55, C0241c.G}, new byte[]{-101, -46, -90, -40, -12, -101, -127, -71}));
        } catch (Exception unused2) {
            T2.a().c(com.xiaobu.desktop.d.k.Ye);
            return;
        }
        if (uri != null) {
            Intent intent3 = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.p, 36, 115, 63}, new byte[]{C0241c.r, 9, C0241c.r, 48, 87, 127, 65, -54}), uri);
            intent3.setPackage(str);
            Activity activityR3 = App.r();
            Objects.requireNonNull(activityR3);
            activityR3.startActivity(intent3);
        }
    }

    public static void w(final b bVar, final AppInfoData appInfoData) {
        if (bVar != null) {
            K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.utils.j
                @Override // java.lang.Runnable
                public final void run() {
                    bVar.a(appInfoData);
                }
            });
        }
    }
}
