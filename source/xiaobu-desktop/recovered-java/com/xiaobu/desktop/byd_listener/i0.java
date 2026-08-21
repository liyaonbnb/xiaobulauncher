package com.xiaobu.desktop.byd_listener;

import android.acquisitionservice.BYDAcquisitionClient;
import android.content.Context;
import android.util.Log;
import com.google.common.base.C0241c;

/* JADX INFO: loaded from: classes3.dex */
public final class i0 {

    @U8.l
    public static final i0 a = new i0();

    @U8.m
    public static BYDAcquisitionClient b;

    public final byte[] a(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = new byte[bArr.length + bArr2.length];
        System.arraycopy(bArr, 0, bArr3, 0, bArr.length);
        System.arraycopy(bArr2, 0, bArr3, bArr.length, bArr2.length);
        return bArr3;
    }

    public final void b(@U8.m Context context) {
        if (context != null) {
            b = new BYDAcquisitionClient(context, com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, C0241c.o, 36}, new byte[]{-126, 115, C0241c.x, 83, 65, -67, -122, -7}));
        }
    }

    public final void c(short s, @U8.m String str) {
        byte[] bArrA;
        Log.i(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, C0241c.o, 36, 114, 9, 77, C0241c.m, 43, 40, 3, 63, 48, 33, 17}, new byte[]{C0241c.o, -73, 90, 63, 49, -98, C0241c.n, -7}), "sendBuffer id:" + ((int) s) + " data:" + str);
        if (b == null) {
            Log.e(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, C0241c.o, 36, 114, 9, 77, C0241c.m, 43, 40, 3, 63, 48, 33, 17}, new byte[]{59, 40, 45, -58, 65, 46, -45, -103}), com.xiaobu.desktop.e.a(new byte[]{56, 3, 6, 48, 32, C0241c.m, 43, 4, 66, 1, 86, 4, 44, 34, C0241c.C, 58, 54, 39, 69, 40, 59, 17, 44, C0241c.n, 88, C0241c.m, 92, 74, C0241c.p, 38, 6, 63, 123}, new byte[]{-120, 63, 87, -9, -104, 68, 68, -37}));
            return;
        }
        if (str == null) {
            bArrA = d(s);
        } else {
            byte[] bArrD = d(s);
            byte[] bytes = str.getBytes(kotlin.text.g.b);
            kotlin.jvm.internal.M.o(bytes, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 3, 44, C0241c.z, 61, C0241c.H, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{-72, 4, 74, -37, -80, 91, C0241c.A, -62}));
            bArrA = a(bArrD, bytes);
        }
        BYDAcquisitionClient bYDAcquisitionClient = b;
        kotlin.jvm.internal.M.m(bYDAcquisitionClient);
        bYDAcquisitionClient.sendBuffer(1, bArrA);
    }

    public final byte[] d(short s) {
        return new byte[]{(byte) (s >> 8), (byte) s};
    }
}
