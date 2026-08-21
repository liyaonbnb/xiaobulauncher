package com.xiaobu.desktop.utils;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.xiaobu.desktop.App;
import java.util.Map;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.i2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1156i2 {
    public static C1156i2 f;

    @U8.l
    public final SharedPreferences a;

    @U8.l
    public final SharedPreferences.Editor b;

    @U8.l
    public static final String d = com.xiaobu.desktop.e.a(new byte[]{32, 49, 0, 51, C0241c.A, 7, 57, 3}, new byte[]{-65, C0241c.C, 44, -65, 62, -100, -114, -37});

    @U8.l
    public static final String e = com.xiaobu.desktop.e.a(new byte[]{37, 48, C0241c.n, 55, 52, 1, 33, 50, 95, C0241c.E, 102, C0241c.C, 0, 40, C0241c.B, 32}, new byte[]{111, -66, -86, 114, 52, -59, -91, -58});

    @U8.l
    public static final a c = new a(null);

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.i2$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        public static /* synthetic */ C1156i2 b(a aVar, Context context, int i, Object obj) {
            if ((i & 1) != 0) {
                context = App.c.c();
            }
            return aVar.a(context);
        }

        @U8.l
        public final C1156i2 a(@U8.l Context context) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-69, -6, 80, 45, -26, -94, -55, -53}));
            if (C1156i2.f == null) {
                C1156i2.f = new C1156i2(context);
            }
            C1156i2 c1156i2 = C1156i2.f;
            if (c1156i2 != null) {
                return c1156i2;
            }
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{38, 50, 48, 53, 60, C0241c.p, 43}, new byte[]{-75, -22, 123, -114, -42, 55, -6, 42}));
            return null;
        }
    }

    public C1156i2(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-60, 76, -39, 109, -10, -63, -101, -86}));
        SharedPreferences sharedPreferences = context.getSharedPreferences(com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61}, new byte[]{-35, 106, -27, 97, -26, -65, -65, 43}), 0);
        kotlin.jvm.internal.M.o(sharedPreferences, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.u, 61, 3, 42, 8, 82, 56, 75, C0241c.q, C0241c.p, 34, C0241c.G, 54, 59, 33, 0, 50, 125, 76, 118, 67, C0241c.I}, new byte[]{-109, -87, 36, -88, -22, -73, 68, 43}));
        this.a = sharedPreferences;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        kotlin.jvm.internal.M.o(editorEdit, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, 125, 76, 118, 67, C0241c.I}, new byte[]{-23, -63, -119, 80, 51, 1, -60, 117}));
        this.b = editorEdit;
    }

    public final void c() {
        this.b.clear();
        this.b.commit();
    }

    @U8.l
    public final Map<String, ?> d() {
        Map<String, ?> all = this.a.getAll();
        kotlin.jvm.internal.M.o(all, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 0, 57, C0241c.p, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{-9, -87, 6, 9, -61, -76, -110, 28}));
        return all;
    }

    @U8.m
    public final Object e(@U8.m String str, @U8.m Object obj) {
        if (obj instanceof String) {
            return this.a.getString(str, (String) obj);
        }
        if (obj instanceof Integer) {
            return Integer.valueOf(this.a.getInt(str, ((Integer) obj).intValue()));
        }
        if (obj instanceof Boolean) {
            return Boolean.valueOf(this.a.getBoolean(str, ((Boolean) obj).booleanValue()));
        }
        if (obj instanceof Float) {
            return Float.valueOf(this.a.getFloat(str, ((Float) obj).floatValue()));
        }
        return obj instanceof Long ? Long.valueOf(this.a.getLong(str, ((Long) obj).longValue())) : this.a.getString(str, ClockFaceView.M0);
    }

    public final void f() {
        this.b.remove(d);
        this.b.commit();
    }

    public final void g(@U8.m String str, @U8.m Object obj) {
        if (obj instanceof String) {
            this.b.putString(str, (String) obj);
        } else if (obj instanceof Integer) {
            this.b.putInt(str, ((Integer) obj).intValue());
        } else if (obj instanceof Boolean) {
            this.b.putBoolean(str, ((Boolean) obj).booleanValue());
        } else if (obj instanceof Float) {
            this.b.putFloat(str, ((Float) obj).floatValue());
        } else if (obj instanceof Long) {
            this.b.putLong(str, ((Long) obj).longValue());
        } else {
            this.b.putString(str, new Gson().toJson(obj));
        }
        this.b.commit();
    }

    public final void h(@U8.m String str) {
        this.b.remove(str);
        this.b.commit();
    }
}
