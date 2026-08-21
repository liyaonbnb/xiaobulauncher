package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.yun.AbsBYDAutoYunListener;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0546w extends AbsBYDAutoYunListener {

    @U8.l
    public final V a;

    @U8.m
    public d0 b;

    public C0546w(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-75, 7, -80, 110, -17, -27, -118, -127}));
        this.a = v;
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final void b(int i, int i2, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-125, -105, 109, -21, -1, -51, -127, -70}));
    }

    public final void c() {
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
    }
}
