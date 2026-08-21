package com.xiaobu.desktop.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.KeyTaskDTO;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.List;
import p6.C1362p;

/* JADX INFO: loaded from: classes3.dex */
public final class H extends f3.i<KeyTaskDTO, a> {

    public static final class a extends RecyclerView.ViewHolder {

        @U8.l
        public final C1362p a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(@U8.l ViewGroup viewGroup, @U8.l C1362p c1362p) {
            super(c1362p.a());
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-125, 112, -91, -5, -46, -105, -68, -103}));
            kotlin.jvm.internal.M.p(c1362p, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-95, -111, -69, 36, -82, 6, -74, -14}));
            this.a = c1362p;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ a(ViewGroup viewGroup, C1362p c1362p, int i, kotlin.jvm.internal.x xVar) {
            if ((i & 2) != 0) {
                c1362p = C1362p.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                kotlin.jvm.internal.M.o(c1362p, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{92, 126, -42, -17, 113, 122, C0241c.u, -113}));
            }
            this(viewGroup, c1362p);
        }

        @U8.l
        public final C1362p b() {
            return this.a;
        }
    }

    public H() {
        super((List) null, (androidx.recyclerview.widget.c) null, 3, (kotlin.jvm.internal.x) null);
    }

    /* JADX INFO: renamed from: d1, reason: merged with bridge method [inline-methods] */
    public void k0(@U8.l a aVar, int i, @U8.m KeyTaskDTO keyTaskDTO) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-69, -35, 98, 101, 97, -62, -46, 71}));
        if (keyTaskDTO == null) {
            return;
        }
        C1362p c1362pB = aVar.b();
        c1362pB.c.setText(keyTaskDTO.getName());
        MiSansTextView miSansTextView = c1362pB.c;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{-110, 98, 107, 38, -107, -108, C0241c.x, -93}));
        ExtendUtilsKt.L1(miSansTextView);
        if (kotlin.jvm.internal.M.g(keyTaskDTO.getSelect(), Boolean.TRUE)) {
            c1362pB.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
        } else {
            c1362pB.b.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
        }
    }

    @U8.l
    /* JADX INFO: renamed from: e1, reason: merged with bridge method [inline-methods] */
    public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-23, -52, 10, 28, -120, -98, -40, -83}));
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-60, 56, -109, -67, -86, -106, 10, 107}));
        C1362p c1362p = null;
        return new a(viewGroup, c1362p, 2, c1362p);
    }
}
