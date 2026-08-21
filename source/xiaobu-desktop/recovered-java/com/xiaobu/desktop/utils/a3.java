package com.xiaobu.desktop.utils;

import android.content.Context;
import android.graphics.Typeface;
import com.google.common.base.C0241c;

/* JADX INFO: loaded from: classes3.dex */
public final class a3 {

    @U8.l
    public static final a3 a = new a3();

    @U8.m
    public static Typeface b;

    @U8.m
    public final Typeface a(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{63, C0241c.x, -55, 44, 38, -9, -53, -103}));
        if (b == null) {
            b = B0.a.d(context);
        }
        return b;
    }
}
