package com.xiaobu.desktop.utils;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Environment;
import com.google.common.base.C0241c;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class B0 {

    @U8.l
    public static final String b = com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 80, 7, 87, C0241c.H}, new byte[]{-62, C0241c.z, -125, 67, -63, -17, C0241c.I, 69});

    @U8.l
    public static final B0 a = new B0();

    @U8.l
    public static final List<String> c = kotlin.collections.H.Q(new String[]{com.xiaobu.desktop.e.a(new byte[]{58, 54, 3}, new byte[]{-29, 10, 85, -3, -106, -67, -27, -18}), com.xiaobu.desktop.e.a(new byte[]{33, 54, 3}, new byte[]{-78, -105, -32, 117, -123, -85, 17, C0241c.n}), com.xiaobu.desktop.e.a(new byte[]{34, 45, 3, 39}, new byte[]{-65, 36, -28, -58, -87, C0241c.m, -50, 64}), com.xiaobu.desktop.e.a(new byte[]{34, 45, 3, 39, 103}, new byte[]{88, 71, -58, 118, 42, -70, -94, 119})});

    @U8.l
    public static final File d = new File(Environment.getExternalStorageDirectory(), com.xiaobu.desktop.e.a(new byte[]{17, 43, 54, 53, 44, C0241c.p, 61, 63, 83, C0241c.E, C0241c.z, 44, 7, 41, C0241c.E}, new byte[]{-70, -57, -43, -11, 76, 50, 79, 126}));

    public final File a(Context context) {
        if (!e(context)) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{19, 45, C0241c.m, 53, C0241c.B, 3, 54, C0241c.n, 81, C0241c.o, 75}, new byte[]{-111, -42, 109, -50, 45, 78, 67, 70}), com.xiaobu.desktop.e.a(new byte[]{39, 39, 17, 52, 39, C0241c.n, 120, 3, 67, 4, 85, 74, 89}, new byte[]{-48, 76, 110, 93, -98, -50, -55, -109}));
            return null;
        }
        File file = d;
        if (!file.exists() || !file.isDirectory()) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{19, 45, C0241c.m, 53, C0241c.B, 3, 54, C0241c.n, 81, C0241c.o, 75}, new byte[]{-66, 73, -13, -92, -65, 93, C0241c.n, -66}), com.xiaobu.desktop.e.a(new byte[]{39, 39, 17, 52, 39, C0241c.n, 120, 3, 67, 4, 85, 74, 90}, new byte[]{54, 109, -124, -116, -16, -126, C0241c.y, -126}));
            return null;
        }
        for (String str : c) {
            File file2 = new File(d, "distyle_font." + str);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{19, 45, C0241c.m, 53, C0241c.B, 3, 54, C0241c.n, 81, C0241c.o, 75}, new byte[]{-12, -108, 77, 4, 116, -49, 9, 50}), "check file: " + file2.getAbsolutePath() + " exists=" + file2.exists());
            if (file2.exists() && file2.isFile()) {
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{19, 45, C0241c.m, 53, C0241c.B, 3, 54, C0241c.n, 81, C0241c.o, 75}, new byte[]{-109, -43, -14, -42, 80, -112, C0241c.z, 54}), "found font: " + file2);
                return file2;
            }
        }
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{19, 45, C0241c.m, 53, C0241c.B, 3, 54, C0241c.n, 81, C0241c.o, 75}, new byte[]{-118, 122, -22, -26, 53, -45, 107, -67}), com.xiaobu.desktop.e.a(new byte[]{39, 39, 17, 52, 39, C0241c.n, 120, 3, 67, 4, 85, 74, 91}, new byte[]{-73, 103, -28, -11, 119, -88, C0241c.r, -111}));
        return null;
    }

    @U8.l
    public final String b() {
        String absolutePath = d.getAbsolutePath();
        kotlin.jvm.internal.M.o(absolutePath, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 0, 55, 17, 55, 1, 67, 28, 92, 58, 9, 51, 7, 123, 123, 108, 75, 104}, new byte[]{109, 112, 88, -111, -65, 109, -19, 88}));
        return absolutePath;
    }

    @U8.m
    public final String c(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-56, 17, 89, 37, -92, 104, -116, -14}));
        File fileA = a(context);
        if (fileA != null) {
            return fileA.getName();
        }
        return null;
    }

    @U8.m
    public final Typeface d(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{54, 68, -54, 38, -74, 17, -94, 73}));
        File fileA = a(context);
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{19, 45, C0241c.m, 53, C0241c.B, 3, 54, C0241c.n, 81, C0241c.o, 75}, new byte[]{-17, 96, 75, 19, C0241c.y, -17, -18, 89}), "fontFile=" + fileA);
        if (fileA == null) {
            return null;
        }
        try {
            return Typeface.createFromFile(fileA);
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean e(Context context) {
        if (Build.VERSION.SDK_INT >= 30) {
            return V1.a.i(context);
        }
        return W.e.a(context, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 19, C0241c.r, 35, 28, 50, 115, 48, 109, 47, 58, 9, 46, C0241c.I, 10, 17, 49, C0241c.p, 7, 35, C0241c.I, 40}, new byte[]{-32, -63, 43, -29, -47, -37, 84, -53})) == 0;
    }

    public final boolean f(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-42, 87, -124, -26, -84, -40, -84, C0241c.z}));
        return a(context) != null;
    }
}
