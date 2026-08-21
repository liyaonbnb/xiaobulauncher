package com.xiaobu.desktop.byd_listener;

import android.acquisitionservice.BYDAcquisitionClient;
import android.content.Context;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;

/* JADX INFO: loaded from: classes3.dex */
public final class c0 {
    public static final int b = 1;
    public static boolean d;

    @U8.m
    public static BYDAcquisitionClient e;

    @U8.l
    public static final String c = com.xiaobu.desktop.e.a(new byte[]{3, 39, C0241c.o, 40, 54, C0241c.p, 61, 62, 83, 28, 77, 3, 6, 32, 28, C0241c.r, 58, 46, 9, 36, 54, C0241c.z}, new byte[]{110, -113, 36, 47, -91, C0241c.m, 113, 116});

    @U8.l
    public static final c0 a = new c0();

    @U8.l
    public final byte[] a(@U8.l byte[] bArr, @U8.l byte[] bArr2) {
        kotlin.jvm.internal.M.p(bArr, com.xiaobu.desktop.e.a(new byte[]{55, 3, C0241c.A, 51}, new byte[]{-55, -91, -73, 39, -114, -60, 107, -33}));
        kotlin.jvm.internal.M.p(bArr2, com.xiaobu.desktop.e.a(new byte[]{55, 3, C0241c.A, 51, 103}, new byte[]{17, -34, 37, -49, -88, -27, -67, 42}));
        byte[] bArr3 = new byte[bArr.length + bArr2.length];
        System.arraycopy(bArr, 0, bArr3, 0, bArr.length);
        System.arraycopy(bArr2, 0, bArr3, bArr.length, bArr2.length);
        return bArr3;
    }

    @U8.m
    public final BYDAcquisitionClient b() {
        return e;
    }

    public final void c(@U8.m Context context) {
        if (e == null) {
            e = new BYDAcquisitionClient(context, com.xiaobu.desktop.e.a(new byte[]{3, 39, C0241c.o, 40, 54, C0241c.p, 61, 62, 83, 28, 77, 3, 6, 32, 28}, new byte[]{C0241c.E, 41, -110, 60, 9, 116, 95, 43}));
        }
    }

    public final boolean d() {
        return d;
    }

    public final void e(short s, int i) {
        g(s, String.valueOf(i));
    }

    public final void f(short s, int i, int i2) {
        g(s, i + "," + i2);
    }

    public final void g(short s, @U8.m String str) {
        byte[] bArrA;
        String str2 = c;
        LogBuriedPointUtil.n(str2, "sendBuffer id:" + ((int) s) + ", data:" + str);
        if (e == null) {
            LogBuriedPointUtil.n(str2, com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.E, 33, 0, 54, 19, 45, 4, 69, 1, 77, 3, 7, 41, 44, 63, 60, 39, C0241c.m, 53, 117, C0241c.m, 54, C0241c.H, 66, 9, 87, 9, C0241c.o, 103, 9, 50, 60, 46, 75}, new byte[]{-11, -66, -54, -96, 17, 82, -69, C0241c.q}));
            return;
        }
        if (str == null) {
            bArrA = k(s);
        } else {
            byte[] bArrK = k(s);
            byte[] bytes = str.getBytes(kotlin.text.g.b);
            kotlin.jvm.internal.M.o(bytes, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 3, 44, C0241c.z, 61, C0241c.H, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{47, -36, 95, 125, -89, 92, 43, 124}));
            bArrA = a(bArrK, bytes);
        }
        BYDAcquisitionClient bYDAcquisitionClient = e;
        kotlin.jvm.internal.M.m(bYDAcquisitionClient);
        bYDAcquisitionClient.sendBuffer(1, bArrA);
    }

    public final void h(short s, boolean z) {
        g(s, z ? com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-44, 109, -54, -112, -48, -3, -65, 111}) : com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-124, -16, -51, 114, C0241c.A, -42, -44, -105}));
    }

    public final void i(@U8.m BYDAcquisitionClient bYDAcquisitionClient) {
        e = bYDAcquisitionClient;
    }

    public final void j(boolean z) {
        d = z;
    }

    @U8.l
    public final byte[] k(short s) {
        return new byte[]{(byte) (s >> 8), (byte) s};
    }
}
