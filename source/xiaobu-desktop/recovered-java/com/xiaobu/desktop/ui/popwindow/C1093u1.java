package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.CustomViewInstrumentsData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1208o0;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1308e0;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.u1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDsCustomDashboardScreenMirroringDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DsCustomDashboardScreenMirroringDialog.kt\ncom/lmy/desktop/ui/popwindow/DsCustomDashboardScreenMirroringDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,277:1\n1#2:278\n1869#3,2:279\n*S KotlinDebug\n*F\n+ 1 DsCustomDashboardScreenMirroringDialog.kt\ncom/lmy/desktop/ui/popwindow/DsCustomDashboardScreenMirroringDialog\n*L\n132#1:279,2\n*E\n"})
public final class C1093u1 extends AbstractC1037j {

    @U8.m
    public C1308e0 b;

    @U8.m
    public b c;
    public int d = 1000;

    @U8.l
    public final List<a> e;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.u1$a */
    public static final class a {
        public final int a;

        @U8.l
        public final String b;
        public boolean c;

        public a(int i, @U8.l String str) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-41, -95, -124, -33, -6, 77, 99, -83}));
            this.a = i;
            this.b = str;
        }

        public static /* synthetic */ a d(a aVar, int i, String str, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = aVar.a;
            }
            if ((i2 & 2) != 0) {
                str = aVar.b;
            }
            return aVar.c(i, str);
        }

        public final int a() {
            return this.a;
        }

        @U8.l
        public final String b() {
            return this.b;
        }

        @U8.l
        public final a c(int i, @U8.l String str) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-4, 104, 95, -120, -39, -50, -7, C0241c.n}));
            return new a(i, str);
        }

        @U8.l
        public final String e() {
            return this.b;
        }

        public boolean equals(@U8.m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return this.a == aVar.a && kotlin.jvm.internal.M.g(this.b, aVar.b);
        }

        public final boolean f() {
            return this.c;
        }

        public final int g() {
            return this.a;
        }

        public final void h(boolean z) {
            this.c = z;
        }

        public int hashCode() {
            return (Integer.hashCode(this.a) * 31) + this.b.hashCode();
        }

        @U8.l
        public String toString() {
            return "InstrumentViewData(type=" + this.a + ", name=" + this.b + H4.j.d;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.u1$b */
    public static final class b extends f3.i<a, a> {

        @U8.l
        public List<a> H;

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.u1$b$a */
        public static final class a extends RecyclerView.ViewHolder {

            @U8.l
            public final p6.L0 a;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(@U8.l ViewGroup viewGroup, @U8.l p6.L0 l0) {
                super(l0.a());
                kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{48, -18, -121, 97, 86, C0241c.D, C0241c.m, 50}));
                kotlin.jvm.internal.M.p(l0, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{126, -108, 1, 95, 57, 47, -35, -32}));
                this.a = l0;
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ a(ViewGroup viewGroup, p6.L0 l0, int i, kotlin.jvm.internal.x xVar) {
                if ((i & 2) != 0) {
                    l0 = p6.L0.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                    kotlin.jvm.internal.M.o(l0, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-37, -113, -112, 101, 78, -51, -74, -2}));
                }
                this(viewGroup, l0);
            }

            @U8.l
            public final p6.L0 b() {
                return this.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(@U8.l List<a> list) {
            super(list, (androidx.recyclerview.widget.c) null, 2, (kotlin.jvm.internal.x) null);
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{60, 47, 4, 38, 48, 50, 57, C0241c.C, 94, C0241c.E}, new byte[]{-92, 42, 122, 52, 48, C0241c.x, -8, -104}));
            this.H = list;
        }

        @U8.l
        public final List<a> d1() {
            return this.H;
        }

        /* JADX INFO: renamed from: e1, reason: merged with bridge method [inline-methods] */
        public void k0(@U8.l a aVar, int i, @U8.m a aVar2) {
            kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{54, -30, 63, 62, -15, 98, 95, -14}));
            if (aVar2 == null) {
                return;
            }
            p6.L0 l0B = aVar.b();
            l0B.c.setText(String.valueOf(aVar2.e()));
            TextView textView = l0B.c;
            kotlin.jvm.internal.M.o(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{-105, -119, 96, 28, C0241c.E, -77, -50, -7}));
            ExtendUtilsKt.L1(textView);
            l0B.c.setTextSize(0, ExtendUtilsKt.L(com.xiaobu.desktop.d.e.s7));
            if (aVar2.f()) {
                l0B.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
            } else {
                l0B.b.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: f1, reason: merged with bridge method [inline-methods] */
        public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{4, 0, -40, -112, 126, 57, -111, 91}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-12, -9, -45, 89, -85, -77, 115, -5}));
            p6.L0 l0 = null;
            return new a(viewGroup, l0, 2, l0);
        }

        public final void g1(@U8.l List<a> list) {
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{58, 44, C0241c.p, -127, -103, C0241c.m, -16, -110}));
            this.H = list;
        }
    }

    public C1093u1() {
        a aVar = new a(1000, com.xiaobu.desktop.e.a(new byte[]{-77, -38, -37, -90, -15, -40, -66, -5, -113, -115, -123, -27}, new byte[]{3, 8, 83, -76, -63, -79, -79, -3}));
        aVar.h(true);
        r7.Z0 z0 = r7.Z0.a;
        this.e = kotlin.collections.H.U(new a[]{aVar, new a(0, com.xiaobu.desktop.e.a(new byte[]{-78, -8, -57, -90, -18, -35, -65, -20, -103}, new byte[]{99, -96, 68, 74, -51, -94, 54, 47})), new a(1, com.xiaobu.desktop.e.a(new byte[]{-77, -17, -23, -87, -6, -17}, new byte[]{112, 1, -33, -5, 73, 88, 32, 77})), new a(2, com.xiaobu.desktop.e.a(new byte[]{-80, -51, -12, -92, -33, -54, -66, -15, -116, com.google.common.primitives.v.a, -124, -58, -127, -57, -16}, new byte[]{121, 59, -124, 79, -90, 53, -71, -119})), new a(3, com.xiaobu.desktop.e.a(new byte[]{-78, -42, -48, -89, -55, -40, -80, -48, -102, -127, -71, -11}, new byte[]{105, 115, 84, C0241c.r, C0241c.C, -102, 33, -61})), new a(4, com.xiaobu.desktop.e.a(new byte[]{-67, -63, -21, -92, -37, -23}, new byte[]{124, C0241c.E, C0241c.B, -49, 103, -62, 118, 44})), new a(5, com.xiaobu.desktop.e.a(new byte[]{-78, -37, -37, -92, -48, -50, -79, -22, -70, -114, -117, -45, com.google.common.primitives.v.a, -57, -8}, new byte[]{-82, 124, -3, -16, C0241c.C, 34, 88, -49})), new a(6, com.xiaobu.desktop.e.a(new byte[]{-78, -37, -37, -92, -48, -50, -79, -22, -70, -113, -83, -33, com.google.common.primitives.v.a, -57, -8}, new byte[]{-88, C0241c.p, 71, 81, C0241c.I, 46, -99, 106})), new a(CustomViewInstrumentsData.VIEW_TYPE_OTHER, com.xiaobu.desktop.e.a(new byte[]{-80, -57, -45, -91, -18, -12}, new byte[]{-64, -118, -14, C0241c.B, 36, 121, -72, -64}))});
    }

    private final void e() {
        if (isShowing()) {
            dismiss();
        }
        P8.c.f().A(this);
    }

    private final void g() {
        C1308e0 c1308e0 = this.b;
        if (c1308e0 != null) {
            c1308e0.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            c1308e0.d.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.s0 : com.xiaobu.desktop.d.f.r0);
            c1308e0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.s0 : com.xiaobu.desktop.d.f.r0);
            RecyclerView recyclerView = c1308e0.d;
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 1, false));
            if (this.c == null) {
                this.c = new b(this.e);
            }
            recyclerView.setAdapter(this.c);
            final b bVar = this.c;
            if (bVar != null) {
                bVar.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.t1
                    public final void b(f3.i iVar, View view, int i) {
                        C1093u1.h(bVar, this, iVar, view, i);
                    }
                });
            }
            f(this.d);
        }
    }

    public static final void h(b bVar, C1093u1 c1093u1, f3.i iVar, View view, int i) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{103, -6, C0241c.o, 76, 80, 88, 49, 4}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{75, 102, 87, 96, -84, -33, 82, -75}));
        Iterator it = bVar.T().iterator();
        while (it.hasNext()) {
            ((a) it.next()).h(false);
        }
        ((a) bVar.T().get(i)).h(true);
        bVar.notifyDataSetChanged();
        if (((a) bVar.T().get(i)).g() != c1093u1.d) {
            int iG = ((a) bVar.T().get(i)).g();
            c1093u1.d = iG;
            c1093u1.f(iG);
        }
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1308e0 c1308e0B = C1308e0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.d0, (ViewGroup) null));
        this.b = c1308e0B;
        kotlin.jvm.internal.M.m(c1308e0B);
        ConstraintLayout constraintLayoutA = c1308e0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-28, -116, -37, 33, -103, 74, -33, 114}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        e();
    }

    public final void f(int i) {
        C1308e0 c1308e0 = this.b;
        if (c1308e0 != null) {
            c1308e0.c.removeAllViews();
            ViewGroup.LayoutParams bVar = new ConstraintLayout.b(-1, -1);
            if (i == 999) {
                c1308e0.c.addView(new L6.a(App.c.c()), bVar);
                return;
            }
            if (i == 1000) {
                c1308e0.c.addView(new L6.f(App.c.c()), bVar);
                return;
            }
            switch (i) {
                case 0:
                    c1308e0.c.addView(new L6.e(App.c.c()), bVar);
                    break;
                case 1:
                    c1308e0.c.addView(new L6.c(App.c.c()), bVar);
                    break;
                case 2:
                    ConstraintLayout constraintLayout = c1308e0.c;
                    L6.h hVar = new L6.h(App.c.c());
                    hVar.setSpeedType(L6.h.a.ENGINE);
                    constraintLayout.addView(hVar, bVar);
                    break;
                case 3:
                    ConstraintLayout constraintLayout2 = c1308e0.c;
                    L6.h hVar2 = new L6.h(App.c.c());
                    hVar2.setSpeedType(L6.h.a.MOTOR);
                    constraintLayout2.addView(hVar2, bVar);
                    break;
                case 4:
                    c1308e0.c.addView(new L6.i(App.c.c()), bVar);
                    break;
                case 5:
                    ConstraintLayout constraintLayout3 = c1308e0.c;
                    L6.g gVar = new L6.g(App.c.c());
                    gVar.setEnergyType(L6.g.a.FUEL);
                    constraintLayout3.addView(gVar, bVar);
                    break;
                case 6:
                    ConstraintLayout constraintLayout4 = c1308e0.c;
                    L6.g gVar2 = new L6.g(App.c.c());
                    gVar2.setEnergyType(L6.g.a.ELEC);
                    constraintLayout4.addView(gVar2, bVar);
                    break;
                default:
                    c1308e0.c.addView(new L6.a(App.c.c()), bVar);
                    break;
            }
        }
    }

    public final void i() {
        if (isShowing()) {
            dismiss();
            return;
        }
        setWidth((int) (((double) C1208o0.g()) * 0.98d));
        setHeight((int) (((double) C1208o0.f()) * 0.9d));
        setOutsideTouchable(true);
        setFocusable(true);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 80, 0, C1208o0.d() + C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
        P8.c.f().v(this);
        g();
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-127, 112, -46, 124, 10, -62, 105, 38}));
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-92, 1, 124, C0241c.x, 58, com.google.common.primitives.v.a, -108, -111}))) {
            dismiss();
        }
    }
}
