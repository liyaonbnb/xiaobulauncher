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
import p6.C1301c3;

/* JADX INFO: loaded from: classes3.dex */
public final class W1 extends f3.i<DesktopCardItemData, a> {

    public static final class a extends RecyclerView.ViewHolder {

        @U8.l
        public final C1301c3 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(@U8.l ViewGroup viewGroup, @U8.l C1301c3 c1301c3) {
            super(c1301c3.a());
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{63, 83, 10, 120, -61, 93, -59, 95}));
            kotlin.jvm.internal.M.p(c1301c3, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{C0241c.u, 81, 57, -102, C0241c.E, 118, -74, -104}));
            this.a = c1301c3;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ a(ViewGroup viewGroup, C1301c3 c1301c3, int i, kotlin.jvm.internal.x xVar) {
            if ((i & 2) != 0) {
                c1301c3 = C1301c3.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                kotlin.jvm.internal.M.o(c1301c3, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{109, 59, 85, 94, 115, C0241c.A, C0241c.C, 53}));
            }
            this(viewGroup, c1301c3);
        }

        @U8.l
        public final C1301c3 b() {
            return this.a;
        }
    }

    public W1() {
        super((List) null, (androidx.recyclerview.widget.c) null, 3, (kotlin.jvm.internal.x) null);
    }

    public static final r7.Z0 f1(C1301c3 c1301c3, DesktopCardItemData desktopCardItemData, boolean z) {
        String strA;
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = c1301c3.c.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-105, -107, -106, 99, C0241c.o, -33, 76, -96}));
        c1218q2A.x(context);
        String key = desktopCardItemData.getKey();
        byte[] bArr = new byte[1];
        if (z) {
            bArr[0] = 100;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-113, 74, C0241c.D, 9, -97, 115, -39, -45});
        } else {
            bArr[0] = 101;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{C0241c.E, -51, 73, 35, 104, -28, -104, 121});
        }
        C1221r2.e(key, strA);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 3, 41, C0241c.o, 10, 51, C0241c.o, 36, 117, 35, 102, 58, 41, 9, 42, C0241c.I, 6, C0241c.G, 38, 0, 7, 38, 7, 33, 119, 49, 118, 63, 60}, new byte[]{47, 43, -57, -20, -120, 37, -99, -55}), ClockFaceView.M0));
        return r7.Z0.a;
    }

    /* JADX INFO: renamed from: e1, reason: merged with bridge method [inline-methods] */
    public void k0(@U8.l a aVar, int i, @U8.m final DesktopCardItemData desktopCardItemData) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-2, -59, -1, C0241c.C, 67, -19, -43, -102}));
        if (desktopCardItemData == null) {
            return;
        }
        ((RecyclerView.ViewHolder) aVar).itemView.setTag(desktopCardItemData);
        final C1301c3 c1301c3B = aVar.b();
        ConstraintLayout constraintLayout = c1301c3B.b;
        kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 36, 45, 57}, new byte[]{-123, -125, -33, 118, -32, 37, -58, -20}));
        ExtendUtilsKt.F1(constraintLayout);
        MiSansTextView miSansTextView = c1301c3B.d;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61, 59, 95, C0241c.o, 78}, new byte[]{-47, 76, 46, -6, 28, C0241c.B, -52, 116}));
        ExtendUtilsKt.L1(miSansTextView);
        c1301c3B.d.setText(desktopCardItemData.getName());
        y2.d.i(c1301c3B.c, desktopCardItemData.isState(), false, 2, (Object) null);
        c1301c3B.c.setOnCheckedChangeListener(new O7.l() { // from class: com.xiaobu.desktop.adapter.V1
            public final Object invoke(Object obj) {
                return W1.f1(c1301c3B, desktopCardItemData, ((Boolean) obj).booleanValue());
            }
        });
    }

    @U8.l
    /* JADX INFO: renamed from: g1, reason: merged with bridge method [inline-methods] */
    public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{72, 85, -70, 118, -57, -71, -6, -127}));
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-24, 73, -126, 68, -76, 93, -124, 57}));
        C1301c3 c1301c3 = null;
        return new a(viewGroup, c1301c3, 2, c1301c3);
    }
}
