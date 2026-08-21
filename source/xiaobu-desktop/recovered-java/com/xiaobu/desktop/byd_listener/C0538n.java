package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.power.AbsBYDAutoPowerListener;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0538n extends AbsBYDAutoPowerListener {

    @U8.l
    public final V a;

    public C0538n(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{C0241c.m, 64, 79, 115, C0241c.I, 84, 75, 110}));
        this.a = v;
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final void b(int i, int i2, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{45, 114, -115, -48, -40, 46, -38, C0241c.I}));
    }

    public final void c() {
    }

    public void onMcuStatusChanged(int i) {
    }
}
