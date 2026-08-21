package com.xiaobu.desktop.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.DesktopCardItemData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.List;
import p6.C1291a3;

/* JADX INFO: loaded from: classes3.dex */
public final class U1 extends f3.i<DesktopCardItemData, a> {

    @U8.l
    public List<DesktopCardItemData> H;

    public static final class a extends RecyclerView.ViewHolder {

        @U8.l
        public final C1291a3 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(@U8.l ViewGroup viewGroup, @U8.l C1291a3 c1291a3) {
            super(c1291a3.a());
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-5, -60, 119, C0241c.n, -122, 60, C0241c.C, -41}));
            kotlin.jvm.internal.M.p(c1291a3, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-61, -13, -114, -41, 39, -18, -44, -51}));
            this.a = c1291a3;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ a(ViewGroup viewGroup, C1291a3 c1291a3, int i, kotlin.jvm.internal.x xVar) {
            if ((i & 2) != 0) {
                c1291a3 = C1291a3.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                kotlin.jvm.internal.M.o(c1291a3, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.D, -49, -20, -94, 82, 93, -6, 28}));
            }
            this(viewGroup, c1291a3);
        }

        @U8.l
        public final C1291a3 b() {
            return this.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U1(@U8.l List<DesktopCardItemData> list) {
        super(list, (androidx.recyclerview.widget.c) null, 2, (kotlin.jvm.internal.x) null);
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 93, 35, 28, 34, 2, C0241c.A, 52, 54, 4, C0241c.o, 60, 17, 44}, new byte[]{-40, 60, 67, -44, -58, 86, 1, C0241c.q}));
        this.H = list;
    }

    public static final r7.Z0 g1(C1291a3 c1291a3, DesktopCardItemData desktopCardItemData, boolean z) {
        String strA;
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = c1291a3.c.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-78, -41, 96, 36, -119, C0241c.n, C0241c.y, -83}));
        c1218q2A.x(context);
        desktopCardItemData.setState(z);
        String key = desktopCardItemData.getKey();
        byte[] bArr = new byte[1];
        if (z) {
            bArr[0] = 100;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-35, 98, -93, C0241c.u, 0, -113, 118, -107});
        } else {
            bArr[0] = 101;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-41, 115, -105, 109, -45, C0241c.G, -3, 112});
        }
        C1221r2.e(key, strA);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 3, 41, C0241c.o, 10, 38, C0241c.G, 62, 125, 55, 122, 43, 58, 3, 48, C0241c.I, C0241c.x, C0241c.E, 42, C0241c.x, 1}, new byte[]{50, -81, 74, C0241c.x, C0241c.u, -60, 79, 52}), ClockFaceView.M0));
        return r7.Z0.a;
    }

    @U8.l
    public final List<DesktopCardItemData> e1() {
        return this.H;
    }

    /* JADX INFO: renamed from: f1, reason: merged with bridge method [inline-methods] */
    public void k0(@U8.l a aVar, int i, @U8.m final DesktopCardItemData desktopCardItemData) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{96, 116, -83, C0241c.D, -41, -67, 78, -77}));
        if (desktopCardItemData == null) {
            return;
        }
        ((RecyclerView.ViewHolder) aVar).itemView.setTag(desktopCardItemData);
        final C1291a3 c1291a3B = aVar.b();
        ConstraintLayout constraintLayout = c1291a3B.b;
        kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 36, 45, 57}, new byte[]{0, -101, -53, -59, 96, -1, -41, -53}));
        ExtendUtilsKt.F1(constraintLayout);
        MiSansTextView miSansTextView = c1291a3B.d;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61, 59, 95, C0241c.o, 78}, new byte[]{96, 121, C0241c.G, C0241c.C, -4, -71, -3, -22}));
        ExtendUtilsKt.L1(miSansTextView);
        c1291a3B.d.setText(desktopCardItemData.getName());
        y2.d.i(c1291a3B.c, desktopCardItemData.isState(), false, 2, (Object) null);
        c1291a3B.c.setOnCheckedChangeListener(new O7.l() { // from class: com.xiaobu.desktop.adapter.T1
            public final Object invoke(Object obj) {
                return U1.g1(c1291a3B, desktopCardItemData, ((Boolean) obj).booleanValue());
            }
        });
    }

    @U8.l
    /* JADX INFO: renamed from: h1, reason: merged with bridge method [inline-methods] */
    public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-115, -109, C0241c.H, -67, 3, 84, 103, 90}));
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-59, 109, 19, 62, 82, 32, -115, -13}));
        C1291a3 c1291a3 = null;
        return new a(viewGroup, c1291a3, 2, c1291a3);
    }

    public final void i1(@U8.l List<DesktopCardItemData> list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-34, -26, -71, 67, 101, -110, 96, C0241c.o}));
        this.H = list;
    }
}
