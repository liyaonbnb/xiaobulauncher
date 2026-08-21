package com.xiaobu.desktop.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.ControlCenterTopSettingItemData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.List;
import p6.C1301c3;

/* JADX INFO: loaded from: classes3.dex */
public final class S1 extends f3.i<ControlCenterTopSettingItemData, a> {
    public boolean H;

    @U8.m
    public O7.l<? super List<ControlCenterTopSettingItemData>, r7.Z0> L;

    public static final class a extends RecyclerView.ViewHolder {

        @U8.l
        public final C1301c3 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(@U8.l ViewGroup viewGroup, @U8.l C1301c3 c1301c3) {
            super(c1301c3.a());
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-92, -43, 88, -74, 61, C0241c.y, -47, -120}));
            kotlin.jvm.internal.M.p(c1301c3, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-75, -53, -107, 115, -1, -86, -27, C0241c.H}));
            this.a = c1301c3;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ a(ViewGroup viewGroup, C1301c3 c1301c3, int i, kotlin.jvm.internal.x xVar) {
            if ((i & 2) != 0) {
                c1301c3 = C1301c3.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                kotlin.jvm.internal.M.o(c1301c3, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{84, 105, -50, -46, 58, -71, 45, -50}));
            }
            this(viewGroup, c1301c3);
        }

        @U8.l
        public final C1301c3 b() {
            return this.a;
        }
    }

    public S1() {
        super((List) null, (androidx.recyclerview.widget.c) null, 3, (kotlin.jvm.internal.x) null);
    }

    public static final r7.Z0 h1(S1 s1, C1301c3 c1301c3, ControlCenterTopSettingItemData controlCenterTopSettingItemData, boolean z) {
        if (s1.H && !ConfigurationHelper.a.getB9l()) {
            com.xiaobu.desktop.utils.user.c.a.w0();
            y2.d.i(c1301c3.c, true, false, 2, (Object) null);
            return r7.Z0.a;
        }
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = c1301c3.c.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-112, 86, 66, -27, 8, -24, 107, 84}));
        c1218q2A.x(context);
        controlCenterTopSettingItemData.setVisible(z);
        s1.j1();
        return r7.Z0.a;
    }

    @U8.m
    public final O7.l<List<ControlCenterTopSettingItemData>, r7.Z0> e1() {
        return this.L;
    }

    public final boolean f1() {
        return this.H;
    }

    /* JADX INFO: renamed from: g1, reason: merged with bridge method [inline-methods] */
    public void k0(@U8.l a aVar, int i, @U8.m final ControlCenterTopSettingItemData controlCenterTopSettingItemData) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-62, 116, -76, -5, 90, -120, -11, C0241c.u}));
        if (controlCenterTopSettingItemData == null) {
            return;
        }
        ((RecyclerView.ViewHolder) aVar).itemView.setTag(controlCenterTopSettingItemData);
        final C1301c3 c1301c3B = aVar.b();
        ConstraintLayout constraintLayout = c1301c3B.b;
        kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 36, 45, 57}, new byte[]{61, 37, -18, C0241c.x, -46, 51, 7, 117}));
        ExtendUtilsKt.F1(constraintLayout);
        MiSansTextView miSansTextView = c1301c3B.d;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61, 59, 95, C0241c.o, 78}, new byte[]{92, -23, -49, -17, 105, 69, C0241c.r, 75}));
        ExtendUtilsKt.L1(miSansTextView);
        c1301c3B.d.setText(controlCenterTopSettingItemData.getName());
        y2.d.i(c1301c3B.c, controlCenterTopSettingItemData.isVisible(), false, 2, (Object) null);
        c1301c3B.c.setOnCheckedChangeListener(new O7.l() { // from class: com.xiaobu.desktop.adapter.R1
            public final Object invoke(Object obj) {
                return S1.h1(this.a, c1301c3B, controlCenterTopSettingItemData, ((Boolean) obj).booleanValue());
            }
        });
    }

    @U8.l
    /* JADX INFO: renamed from: i1, reason: merged with bridge method [inline-methods] */
    public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-49, 79, 108, -82, -9, -66, 79, -1}));
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{73, C0241c.z, -64, 79, -13, 103, 124, -17}));
        C1301c3 c1301c3 = null;
        return new a(viewGroup, c1301c3, 2, c1301c3);
    }

    public final void j1() {
        O7.l<? super List<ControlCenterTopSettingItemData>, r7.Z0> lVar = this.L;
        if (lVar != null) {
            lVar.invoke(T());
        } else {
            C6.d.a.q(T());
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 38, 4, C0241c.E, 54, C0241c.G, 63, 105, 60, 118, 58, 55, C0241c.m, 46, 10, C0241c.D, C0241c.A, 49, C0241c.H, 0, 50, 28, 44, 98, 45}, new byte[]{48, -62, -49, 94, -121, 76, 123, -3}), ClockFaceView.M0));
        }
    }

    public final void k1(@U8.m O7.l<? super List<ControlCenterTopSettingItemData>, r7.Z0> lVar) {
        this.L = lVar;
    }

    public final void l1(boolean z) {
        this.H = z;
    }
}
