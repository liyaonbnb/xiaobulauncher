package com.xiaobu.desktop.ui.floatview.bar.view_holder;

import U8.l;
import U8.m;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import c2.b;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.adapter.Q1;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.SettingSwitchItemData;
import kotlin.jvm.internal.M;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g<VB extends c2.b> extends RecyclerView.ViewHolder {

    @l
    public final VB a;

    @m
    public VB c;
    public boolean d;
    public final int e;
    public final int f;
    public int g;

    @m
    public SettingSwitchItemData p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(@l VB vb) {
        super(vb.a());
        M.p(vb, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{87, -115, 64, -124, 6, 35, -30, 40}));
        this.a = vb;
        this.c = vb;
        this.d = true;
        this.e = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f58W4);
        this.f = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.r1);
        this.g = com.xiaobu.desktop.d.f.f207c6;
    }

    public final void b(@l O7.a<Z0> aVar) {
        M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{-20, 67, -1, 70, 62, 43, 54, -115}));
        if (this.d) {
            aVar.invoke();
        } else {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-51, -30, -97, C0241c.B, 63, 83, -32, 55}), null, 2, null));
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Qa), (Context) null, 1, (Object) null);
        }
    }

    public final int c() {
        return this.e;
    }

    public final int d() {
        return this.f;
    }

    @m
    public final VB e() {
        return this.c;
    }

    @l
    public final VB f() {
        return this.a;
    }

    public final int g() {
        return this.g;
    }

    public abstract void h(@l SettingSwitchItemData settingSwitchItemData);

    public final boolean i() {
        return this.d;
    }

    public void j(@m SettingSwitchItemData settingSwitchItemData) {
        Q1 bindingAdapter = getBindingAdapter();
        M.n(bindingAdapter, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, 3, 60, C0241c.n, 70, 28, 92, C0241c.B, 70, C0241c.x, 10, 39, 33, 43, C0241c.m, 38, C0241c.z, 10, 49, 1, 82, 33, 77, C0241c.q, 5, C0241c.p, 1, 53, 58, 3, 1, 32, 37, C0241c.z, 61, C0241c.I}, new byte[]{-46, 3, -74, 50, 108, -45, 90, -45}));
        this.d = bindingAdapter.k1();
        if (settingSwitchItemData == null) {
            return;
        }
        this.p = settingSwitchItemData;
        h(settingSwitchItemData);
    }

    public final void k(@m VB vb) {
        this.c = vb;
    }

    public final void l(boolean z) {
        this.d = z;
    }

    public final void m(int i) {
        this.g = i;
    }
}
