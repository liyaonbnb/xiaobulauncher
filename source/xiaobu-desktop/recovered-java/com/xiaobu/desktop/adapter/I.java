package com.xiaobu.desktop.adapter;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;

/* JADX INFO: loaded from: classes3.dex */
public final class I extends RecyclerView.ViewHolder {

    @U8.l
    public final p6.F1 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(@U8.l ViewGroup viewGroup, @U8.l p6.F1 f1) {
        super(f1.a());
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{51, 32, -12, 119, -26, -78, -55, -21}));
        kotlin.jvm.internal.M.p(f1, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-82, 88, 95, -100, C0241c.C, -23, -88, -126}));
        this.a = f1;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ I(ViewGroup viewGroup, p6.F1 f1, int i, kotlin.jvm.internal.x xVar) {
        if ((i & 2) != 0) {
            f1 = p6.F1.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            kotlin.jvm.internal.M.o(f1, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-72, 80, C0241c.o, C0241c.G, -110, 91, 86, -53}));
        }
        this(viewGroup, f1);
    }

    @U8.l
    public final p6.F1 b() {
        return this.a;
    }
}
