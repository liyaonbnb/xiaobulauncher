package com.xiaobu.desktop.ui.activity;

import android.os.Bundle;
import com.google.common.base.C0241c;
import p6.C1312f;

/* JADX INFO: loaded from: classes3.dex */
public final class u0 extends i.c {

    @U8.m
    public C1312f k0;

    @U8.m
    public final C1312f f1() {
        return this.k0;
    }

    public final void g1(@U8.m C1312f c1312f) {
        this.k0 = c1312f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(@U8.m Bundle bundle) {
        super/*androidx.fragment.app.u*/.onCreate(bundle);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.n, 47, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 72, 40, 1, C0241c.r, 39, 39, 4, 53, 48, 83}, new byte[]{97, 78, 113, 9, 92, -10, 91, -25}));
        C1312f c1312fD = C1312f.d(getLayoutInflater());
        this.k0 = c1312fD;
        setContentView(c1312fD != null ? c1312fD.a() : null);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.n, 47, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 72, 40, 1, C0241c.r, 39, 39, 4, 53, 48, 80}, new byte[]{33, 120, -112, 66, 80, -14, -25, -75}));
    }
}
