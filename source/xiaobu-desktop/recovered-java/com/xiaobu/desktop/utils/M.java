package com.xiaobu.desktop.utils;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.Log;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import java.io.File;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.Field;
import java.text.SimpleDateFormat;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class M implements Thread.UncaughtExceptionHandler {

    @U8.l
    public static final a d = new a(null);

    @U8.l
    public static final M e = b.a.a();

    @U8.l
    public final String a;

    @U8.m
    public Thread.UncaughtExceptionHandler b;
    public Context c;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final M a() {
            return M.e;
        }
    }

    public static final class b {

        @U8.l
        public static final b a = new b();

        @U8.l
        public static final M b = new M(null);

        @U8.l
        public final M a() {
            return b;
        }
    }

    public M() {
        this.a = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 48, 4, 50, 61, 47, 57, 3, 87, C0241c.q, 92, C0241c.B}, new byte[]{C0241c.z, 7, 86, 51, -72, 58, 107, 49});
    }

    public /* synthetic */ M(kotlin.jvm.internal.x xVar) {
        this();
    }

    public final void b(String str) {
        Context context = this.c;
        if (context == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 1, 10, 47, 33, 7, 32, C0241c.C}, new byte[]{71, -2, -69, 86, -55, 47, -64, -73}));
            context = null;
        }
        context.getSharedPreferences(com.xiaobu.desktop.e.a(new byte[]{54, 48, 4, 50, 61}, new byte[]{-2, -111, -20, -43, C0241c.C, -92, 114, 104}), 0).edit().putString(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.r, 36, C0241c.u, C0241c.G, 61, C0241c.H, 36, 122, 45, 102, 36, 41, 10, 42}, new byte[]{0, C0241c.H, 36, 111, 68, -59, 55, com.google.common.primitives.v.a}), str).apply();
    }

    public final boolean c(File file) {
        if (!file.isDirectory()) {
            return true;
        }
        Iterator itA = kotlin.jvm.internal.i.a(file.list());
        while (itA.hasNext()) {
            if (!c(new File(file, (String) itA.next()))) {
                return false;
            }
        }
        return true;
    }

    public final String d(String str) {
        return new SimpleDateFormat(str).format(Long.valueOf(System.currentTimeMillis()));
    }

    @U8.m
    public final File e() {
        Context context = this.c;
        if (context == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 1, 10, 47, 33, 7, 32, C0241c.C}, new byte[]{116, -116, -80, -81, -93, 126, 106, -13}));
            context = null;
        }
        return new File(context.getSharedPreferences(com.xiaobu.desktop.e.a(new byte[]{54, 48, 4, 50, 61}, new byte[]{-21, -106, -62, -113, -35, -47, -71, 95}), 0).getString(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.r, 36, C0241c.u, C0241c.G, 61, C0241c.H, 36, 122, 45, 102, 36, 41, 10, 42}, new byte[]{-121, -90, 69, -15, 109, 101, -16, -28}), ClockFaceView.M0));
    }

    public final String f() {
        StringBuffer stringBuffer = new StringBuffer();
        try {
            Iterator itA = kotlin.jvm.internal.i.a(Build.class.getDeclaredFields());
            while (itA.hasNext()) {
                Field field = (Field) itA.next();
                field.setAccessible(true);
                stringBuffer.append(field.getName() + "=" + field.get(null).toString());
                stringBuffer.append("\n");
            }
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        String string = stringBuffer.toString();
        kotlin.jvm.internal.M.o(string, com.xiaobu.desktop.e.a(new byte[]{33, 45, 54, 53, 39, C0241c.m, 54, 10, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{-2, 89, -46, -63, -82, -118, 103, -87}));
        return string;
    }

    public final void g(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{41, -27, -33, 78, -11, 84, 28, C0241c.o}));
        Thread.currentThread().setUncaughtExceptionHandler(this);
        this.b = Thread.getDefaultUncaughtExceptionHandler();
        this.c = context;
    }

    public final String h(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.close();
        return stringWriter.toString();
    }

    public final HashMap<String, String> i(Context context) {
        PackageInfo packageInfo;
        String str;
        HashMap<String, String> map = new HashMap<>();
        try {
            packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 1);
        } catch (PackageManager.NameNotFoundException e2) {
            e2.printStackTrace();
            packageInfo = null;
        }
        String strA = com.xiaobu.desktop.e.a(new byte[]{35, 39, C0241c.A, 50, 60, C0241c.o, 54, 35, 87, 5, 92}, new byte[]{108, 60, 56, 77, C0241c.G, 54, 17, -44});
        if (packageInfo == null || (str = packageInfo.versionName) == null) {
            str = ClockFaceView.M0;
        }
        map.put(strA, str);
        String strA2 = com.xiaobu.desktop.e.a(new byte[]{35, 39, C0241c.A, 50, 60, C0241c.o, 54, 46, 89, C0241c.n, 92}, new byte[]{95, 71, 118, 80, -69, 40, 108, -39});
        Integer numValueOf = packageInfo != null ? Integer.valueOf(packageInfo.versionCode) : null;
        StringBuilder sb = new StringBuilder();
        sb.append(numValueOf);
        map.put(strA2, sb.toString());
        map.put(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.o, 33, 4, C0241c.C}, new byte[]{77, -85, 39, 93, -22, 92, 17, 104}), Build.MODEL);
        String strA3 = com.xiaobu.desktop.e.a(new byte[]{6, 6, 46, C0241c.H, 28, 44, C0241c.n}, new byte[]{45, 78, 34, -47, 81, -96, -99, -29});
        int i = Build.VERSION.SDK_INT;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(i);
        map.put(strA3, sb2.toString());
        map.put(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.r, 42, 5, 0, 33, C0241c.n}, new byte[]{-44, 94, 90, 34, -1, C0241c.H, -57, C0241c.r}), Build.PRODUCT);
        map.put(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.o, 39, 8, C0241c.C, 39, 7, 36, 120, 46, 118}, new byte[]{-118, 7, 39, -90, 126, 66, -99, -109}), f());
        map.put(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ze), C1168l2.h(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ze)));
        map.put(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Jc), C1168l2.h(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Jc)));
        map.put(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ic), C1168l2.h(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ic)));
        return map;
    }

    public final String j(Throwable th) {
        StringBuffer stringBuffer = new StringBuffer();
        Context context = this.c;
        if (context == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 1, 10, 47, 33, 7, 32, C0241c.C}, new byte[]{-63, -70, -121, 80, 2, 49, 17, -26}));
            context = null;
        }
        for (Map.Entry<String, String> entry : i(context).entrySet()) {
            kotlin.jvm.internal.M.o(entry, com.xiaobu.desktop.e.a(new byte[]{59, 39, C0241c.G, 53, 125, 76, 118, 67, C0241c.I}, new byte[]{49, -85, 37, 60, 112, C0241c.z, 101, -112}));
            Map.Entry<String, String> entry2 = entry;
            String key = entry2.getKey();
            kotlin.jvm.internal.M.o(key, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 49, 58, C0241c.n, 61, 3, 66, 89, 17, 68, 70, 105, 70}, new byte[]{127, -123, -9, 4, -79, -92, -64, 98}));
            String value = entry2.getValue();
            kotlin.jvm.internal.M.o(value, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 49, 58, C0241c.n, 61, 3, 66, 90, 17, 68, 70, 105, 70}, new byte[]{-96, 118, C0241c.A, 44, C0241c.A, -29, 84, -14}));
            stringBuffer.append(key);
            stringBuffer.append(com.xiaobu.desktop.e.a(new byte[]{117, 127, 69}, new byte[]{-38, -86, 98, 42, -122, -21, 32, 60}));
            stringBuffer.append(value);
            stringBuffer.append("\n");
        }
        stringBuffer.append(h(th));
        O.a.a().d("闪退" + ((Object) stringBuffer));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, 17, 34, 61, 43, 54, C0241c.m, 89, -127, -82, -64, -127, -57, -17}, new byte[]{C0241c.m, 60, 97, -16, C0241c.r, C0241c.z, 110, 6}), stringBuffer.toString(), null, 4, null);
        return ClockFaceView.M0;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(@U8.l Thread thread, @U8.l Throwable th) {
        kotlin.jvm.internal.M.p(thread, com.xiaobu.desktop.e.a(new byte[]{37, 114}, new byte[]{-89, -58, 125, 81, -118, -63, 118, -27}));
        kotlin.jvm.internal.M.p(th, com.xiaobu.desktop.e.a(new byte[]{37, 115}, new byte[]{C0241c.I, -19, -74, C0241c.D, -75, -28, 77, 62}));
        try {
            String strJ = j(th);
            Log.e(this.a, "fileName --> " + strJ);
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.b;
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(thread, th);
            }
        } catch (Throwable unused) {
        }
    }
}
