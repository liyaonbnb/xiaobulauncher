package com.xiaobu.desktop.adapter;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;

/* JADX INFO: loaded from: classes3.dex */
public final class J extends RecyclerView.ViewHolder {

    @U8.l
    public final p6.G1 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(@U8.l ViewGroup viewGroup, @U8.l p6.G1 g1) {
        super(g1.a());
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-48, -73, -127, -39, 112, 81, 43, -117}));
        kotlin.jvm.internal.M.p(g1, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{C0241c.A, 127, -38, 107, -82, 81, C0241c.C, -77}));
        this.a = g1;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ J(ViewGroup viewGroup, p6.G1 g1, int i, kotlin.jvm.internal.x xVar) {
        if ((i & 2) != 0) {
            g1 = p6.G1.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            kotlin.jvm.internal.M.o(g1, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-113, 86, 28, 55, -82, -15, 2, -39}));
        }
        this(viewGroup, g1);
    }

    @U8.l
    public final p6.G1 b() {
        return this.a;
    }
}
