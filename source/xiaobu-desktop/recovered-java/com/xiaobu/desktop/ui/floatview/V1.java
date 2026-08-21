package com.xiaobu.desktop.ui.floatview;

import android.annotation.SuppressLint;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.flexbox.FlexboxLayoutManager;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.AVMCameraData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.SettingTitleDate;
import com.xiaobu.desktop.data.custom_bar.SettingItem;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.C1231u0;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1289a1;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nFloatSettingRvDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatSettingRvDialog.kt\ncom/lmy/desktop/ui/floatview/FloatSettingRvDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,584:1\n1#2:585\n1869#3,2:586\n1869#3,2:590\n1869#3,2:596\n295#3,2:598\n257#4,2:588\n257#4,2:592\n257#4,2:594\n*S KotlinDebug\n*F\n+ 1 FloatSettingRvDialog.kt\ncom/lmy/desktop/ui/floatview/FloatSettingRvDialog\n*L\n374#1:586,2\n297#1:590,2\n405#1:596,2\n409#1:598,2\n377#1:588,2\n322#1:592,2\n361#1:594,2\n*E\n"})
public final class V1 {

    @U8.l
    public static final a h = new a(null);

    @U8.l
    public static final r7.J<V1> i = r7.L.c(r7.N.SYNCHRONIZED, new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.S1
        public final Object invoke() {
            return V1.G();
        }
    });

    @U8.m
    public WindowManager a;

    @U8.m
    public C1289a1 b;

    @U8.m
    public com.xiaobu.desktop.adapter.Y1 c;

    @U8.m
    public com.xiaobu.desktop.adapter.Z1 d;

    @U8.m
    public com.xiaobu.desktop.adapter.Z1 e;

    @U8.m
    public O7.a<r7.Z0> f;
    public boolean g;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final V1 a() {
            return (V1) V1.i.getValue();
        }
    }

    public static final class b extends RecyclerView.u {
        public b() {
        }

        public void a(RecyclerView recyclerView, int i) {
            kotlin.jvm.internal.M.p(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 39, 6, 56, 54, C0241c.p, 61, C0241c.I, 96, 1, 92, C0241c.G}, new byte[]{-13, -79, -62, 32, -123, 6, 100, -17}));
            if (i == 0) {
                V1.this.K();
            }
        }
    }

    public static final class c extends RecyclerView.j {
        public c() {
        }

        public void a() {
            V1.this.I();
        }

        public void b(int i, int i2) {
            V1.this.I();
        }

        public void d(int i, int i2) {
            V1.this.I();
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.FloatSettingRvDialog$initView$3", f = "FloatSettingRvDialog.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class d extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public d(B7.f<? super d> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new d(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-15, 19, 7, -60, -39, -81, -63, 85}));
            }
            r7.m0.n(obj);
            com.xiaobu.desktop.utils.K.b.h();
            return r7.Z0.a;
        }
    }

    public V1() {
        if (this.b == null) {
            this.b = C1289a1.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.Z0, (ViewGroup) null));
        }
        C1289a1 c1289a1 = this.b;
        kotlin.jvm.internal.M.m(c1289a1);
        c1289a1.a().post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.M1
            @Override // java.lang.Runnable
            public final void run() {
                V1.j(this.a);
            }
        });
    }

    public static final void A(com.xiaobu.desktop.adapter.Z1 z1, V1 v1, C1289a1 c1289a1, f3.i iVar, View view, int i2) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-56, 76, 90, 70, 43, -17, 73, -124}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-64, 77, -67, -75, -112, -94, 42, -59}));
        Iterator it = z1.T().iterator();
        while (it.hasNext()) {
            ((SettingTitleDate) it.next()).setSelect(false);
        }
        ((SettingTitleDate) z1.T().get(i2)).setSelect(true);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 44, C0241c.q, 17, 39, 0, 88}, new byte[]{-76, 34, 58, 126, 112, 79, -115, 19}), String.valueOf(i2));
        int type = ((SettingTitleDate) z1.T().get(i2)).getType();
        if (type == 2) {
            List<SettingTitleDate> listO = v1.o();
            Integer numP1 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 33, 8, 6, 50, C0241c.x, 44, 111, 55, 112, 36, 44, 2, 55}, new byte[]{126, 33, 3, -16, 8, 87, -8, -64})));
            v1.L(listO, numP1 != null ? numP1.intValue() : 0);
        } else if (type != 11) {
            RecyclerView recyclerView = c1289a1.e;
            kotlin.jvm.internal.M.o(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 52, 35, 52, 59, 1, 44, 4, 89, 6, 106, C0241c.q, C0241c.m, 40, 1, 55, C0241c.C, 39, 19, 36, 57, 54, 49, C0241c.C, 90, C0241c.o}, new byte[]{110, -21, -46, 96, 55, 1, 32, 4}));
            recyclerView.setVisibility(8);
            com.xiaobu.desktop.adapter.Y1 y1 = v1.c;
            if (y1 != null) {
                f3.i.Z0(y1, kotlin.collections.H.U(new SettingItem[]{new SettingItem(((SettingTitleDate) z1.T().get(i2)).getType())}), (Runnable) null, 2, (Object) null);
            }
        } else {
            List<SettingTitleDate> listS = v1.s();
            Integer numP2 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 112, 36, 44, 2, 55}, new byte[]{39, -83, -101, 88, -67, -9, C0241c.D, 40})));
            v1.L(listS, numP2 != null ? numP2.intValue() : 0);
        }
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-127, 110, C0241c.u, 58, C0241c.B, -63, 56, 73}));
        c1218q2A.x(context);
        z1.notifyDataSetChanged();
    }

    public static final void B(List list, int i2, V1 v1, C1289a1 c1289a1) {
        int type = ((SettingTitleDate) list.get(i2)).getType();
        if (type == 2) {
            List<SettingTitleDate> listO = v1.o();
            Integer numP1 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 33, 8, 6, 50, C0241c.x, 44, 111, 55, 112, 36, 44, 2, 55}, new byte[]{-12, -67, 117, -52, -11, -30, C0241c.A, 32})));
            v1.L(listO, numP1 != null ? numP1.intValue() : 0);
        } else if (type == 11) {
            List<SettingTitleDate> listS = v1.s();
            Integer numP2 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 112, 36, 44, 2, 55}, new byte[]{37, -59, -40, 54, -61, 110, 127, 116})));
            v1.L(listS, numP2 != null ? numP2.intValue() : 0);
        } else {
            com.xiaobu.desktop.adapter.Y1 y1 = v1.c;
            if (y1 != null) {
                f3.i.Z0(y1, kotlin.collections.H.U(new SettingItem[]{new SettingItem(((SettingTitleDate) list.get(i2)).getType())}), (Runnable) null, 2, (Object) null);
            }
            RecyclerView recyclerView = c1289a1.e;
            kotlin.jvm.internal.M.o(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 52, 35, 52, 59, 1, 44, 4, 89, 6, 106, C0241c.q, C0241c.m, 40, 1, 55, C0241c.C, 39, 19, 36, 57, 54, 49, C0241c.C, 90, C0241c.o}, new byte[]{97, 28, 120, 100, -40, -127, 49, 68}));
            recyclerView.setVisibility(8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0081  */
    public static final void D(com.xiaobu.desktop.adapter.Z1 z1, V1 v1, f3.i iVar, View view, int i2) {
        Integer numValueOf;
        List listT;
        Object next;
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{108, 89, C0241c.G, 118, 102, C0241c.D, -38, 74}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-37, -113, 52, 5, 122, 41, -60, 124}));
        Iterator it = z1.T().iterator();
        while (it.hasNext()) {
            ((SettingTitleDate) it.next()).setSelect(false);
        }
        ((SettingTitleDate) z1.T().get(i2)).setSelect(true);
        com.xiaobu.desktop.adapter.Z1 z2 = v1.d;
        if (z2 == null || (listT = z2.T()) == null) {
            numValueOf = null;
        } else {
            Iterator it2 = listT.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!((SettingTitleDate) next).isSelect());
            SettingTitleDate settingTitleDate = (SettingTitleDate) next;
            if (settingTitleDate != null) {
                numValueOf = Integer.valueOf(settingTitleDate.getType());
            } else {
                numValueOf = null;
            }
        }
        if (numValueOf != null && numValueOf.intValue() == 11) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 112, 36, 44, 2, 55}, new byte[]{-24, -27, 4, 118, 93, C0241c.z, -51, -23}), String.valueOf(i2));
        } else if (numValueOf != null && numValueOf.intValue() == 2) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 33, 8, 6, 50, C0241c.x, 44, 111, 55, 112, 36, 44, 2, 55}, new byte[]{1, 37, -84, -67, -107, 45, -102, -5}), String.valueOf(i2));
        }
        com.xiaobu.desktop.adapter.Y1 y1 = v1.c;
        if (y1 != null) {
            f3.i.Z0(y1, kotlin.collections.H.U(new SettingItem[]{new SettingItem(((SettingTitleDate) z1.T().get(i2)).getType())}), (Runnable) null, 2, (Object) null);
        }
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-40, 126, -46, -99, -43, 107, 55, 66}));
        c1218q2A.x(context);
        z1.notifyDataSetChanged();
    }

    public static final void F(V1 v1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{106, 116, 106, 65, -80, -89, 61, -47}));
        c1218q2A.x(context);
        v1.w();
    }

    public static final V1 G() {
        return new V1();
    }

    public static final void J(V1 v1) {
        List listT;
        SettingItem settingItem;
        RecyclerView recyclerView;
        com.xiaobu.desktop.adapter.Y1 y1 = v1.c;
        if (y1 == null || (listT = y1.T()) == null || (settingItem = (SettingItem) kotlin.collections.S.L2(listT)) == null) {
            return;
        }
        int type = settingItem.getType();
        C1289a1 c1289a1 = v1.b;
        RecyclerView.p layoutManager = (c1289a1 == null || (recyclerView = c1289a1.d) == null) ? null : recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager == null) {
            return;
        }
        Integer numP1 = kotlin.text.J.p1(C1221r2.c(v1.n(type, com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 54, 8, 1, 43, C0241c.A, 35}, new byte[]{72, 91, 43, -39, -56, 114, 82, -91}))));
        int iIntValue = numP1 != null ? numP1.intValue() : 0;
        Integer numP2 = kotlin.text.J.p1(C1221r2.c(v1.n(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.D, 4, 35, C0241c.u, C0241c.r, 54}, new byte[]{-9, -16, -89, C0241c.o, 33, -108, -80, C0241c.n}))));
        linearLayoutManager.h3(iIntValue, numP2 != null ? numP2.intValue() : 0);
    }

    public static final void M(C1289a1 c1289a1, int i2) {
        c1289a1.e.O1(i2);
    }

    public static final void R(V1 v1, View view) {
        v1.w();
    }

    public static final void j(V1 v1) {
        v1.E();
    }

    public final void C() {
        C1289a1 c1289a1 = this.b;
        if (c1289a1 != null) {
            c1289a1.e.setLayoutManager(new LinearLayoutManager(App.c.c()));
            this.e = new com.xiaobu.desktop.adapter.Z1();
            c1289a1.e.setNestedScrollingEnabled(false);
            c1289a1.e.setHasFixedSize(true);
            c1289a1.e.setAdapter(this.e);
            c1289a1.e.p(new C1231u0((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5)));
            final com.xiaobu.desktop.adapter.Z1 z1 = this.e;
            if (z1 != null) {
                z1.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.floatview.P1
                    public final void b(f3.i iVar, View view, int i2) {
                        V1.D(z1, this, iVar, view, i2);
                    }
                });
            }
        }
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public final void E() {
        ConstraintLayout constraintLayoutA;
        C1289a1 c1289a1 = this.b;
        if (c1289a1 != null && (constraintLayoutA = c1289a1.a()) != null) {
            constraintLayoutA.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.R1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    V1.F(this.a, view);
                }
            });
        }
        C1289a1 c1289a2 = this.b;
        if (c1289a2 != null) {
            App.c.c();
            c1289a2.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            y();
        }
        M2.a.a(new d(null));
        P8.c cVarF = P8.c.f();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 60, 37, C0241c.B, 44, C0241c.u, C0241c.B, 7, 55, 0}, new byte[]{-79, 95, C0241c.H, -4, -125, -24, 104, -117});
        AVMCameraData aVMCameraData = new AVMCameraData();
        aVMCameraData.setOperationType(0);
        r7.Z0 z0 = r7.Z0.a;
        cVarF.q(new EventBusData(strA, aVMCameraData));
    }

    public final boolean H() {
        return this.g;
    }

    public final void I() {
        RecyclerView recyclerView;
        C1289a1 c1289a1 = this.b;
        if (c1289a1 == null || (recyclerView = c1289a1.d) == null) {
            return;
        }
        recyclerView.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.T1
            @Override // java.lang.Runnable
            public final void run() {
                V1.J(this.a);
            }
        });
    }

    public final void K() {
        List listT;
        SettingItem settingItem;
        int iB2;
        RecyclerView recyclerView;
        com.xiaobu.desktop.adapter.Y1 y1 = this.c;
        if (y1 == null || (listT = y1.T()) == null || (settingItem = (SettingItem) kotlin.collections.S.L2(listT)) == null) {
            return;
        }
        int type = settingItem.getType();
        C1289a1 c1289a1 = this.b;
        RecyclerView.p layoutManager = (c1289a1 == null || (recyclerView = c1289a1.d) == null) ? null : recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager == null || (iB2 = linearLayoutManager.B2()) == -1) {
            return;
        }
        View viewW = linearLayoutManager.W(iB2);
        int top = viewW != null ? viewW.getTop() : 0;
        C1221r2.e(n(type, com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 54, 8, 1, 43, C0241c.A, 35}, new byte[]{83, 86, 84, 35, -37, 4, 115, -88})), String.valueOf(iB2));
        C1221r2.e(n(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.D, 4, 35, C0241c.u, C0241c.r, 54}, new byte[]{-87, 42, 78, C0241c.I, -96, C0241c.p, -82, C0241c.H})), String.valueOf(top));
    }

    public final void L(@U8.l List<SettingTitleDate> list, int i2) {
        List listT;
        SettingTitleDate settingTitleDate;
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, 62, 89, 6, 109, 3, 28, 43, 10, C0241c.I, 60, 49, 17}, new byte[]{-17, 97, -123, -51, -94, 59, 60, 62}));
        final C1289a1 c1289a1 = this.b;
        if (c1289a1 != null) {
            Integer numValueOf = Integer.valueOf(i2);
            int iIntValue = numValueOf.intValue();
            if (iIntValue < 0 || iIntValue >= list.size()) {
                numValueOf = null;
            }
            final int iIntValue2 = numValueOf != null ? numValueOf.intValue() : 0;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((SettingTitleDate) it.next()).setSelect(false);
            }
            SettingTitleDate settingTitleDate2 = (SettingTitleDate) kotlin.collections.S.b3(list, iIntValue2);
            if (settingTitleDate2 != null) {
                settingTitleDate2.setSelect(true);
            }
            com.xiaobu.desktop.adapter.Z1 z1 = this.e;
            if (z1 != null) {
                f3.i.Z0(z1, list, (Runnable) null, 2, (Object) null);
            }
            RecyclerView recyclerView = c1289a1.e;
            kotlin.jvm.internal.M.o(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 52, 35, 52, 59, 1, 44, 4, 89, 6, 106, C0241c.q, C0241c.m, 40, 1, 55, C0241c.C, 39, 19, 36, 57, 54, 49, C0241c.C, 90, C0241c.o}, new byte[]{65, 108, 60, -68, 5, 112, -100, -120}));
            recyclerView.setVisibility(0);
            c1289a1.e.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.Q1
                @Override // java.lang.Runnable
                public final void run() {
                    V1.M(c1289a1, iIntValue2);
                }
            });
            com.xiaobu.desktop.adapter.Y1 y1 = this.c;
            if (y1 != null) {
                com.xiaobu.desktop.adapter.Z1 z2 = this.e;
                f3.i.Z0(y1, (z2 == null || (listT = z2.T()) == null || (settingTitleDate = (SettingTitleDate) kotlin.collections.S.b3(listT, iIntValue2)) == null) ? null : kotlin.collections.H.U(new SettingItem[]{new SettingItem(settingTitleDate.getType())}), (Runnable) null, 2, (Object) null);
            }
        }
    }

    public final void N(@U8.m C1289a1 c1289a1) {
        this.b = c1289a1;
    }

    public final void O(@U8.m WindowManager windowManager) {
        this.a = windowManager;
    }

    public final void P(@U8.m O7.a<r7.Z0> aVar) {
        this.f = aVar;
    }

    public final void Q(boolean z) {
        if (this.a != null) {
            w();
            return;
        }
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, 19, C0241c.p, 55, C0241c.n, 66, 44, 80, C0241c.m, 4, 40, 8}, new byte[]{-43, -79, 109, -83, -75, -20, 74, -40}), com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 49, 61, C0241c.C, 66, 1, 87, C0241c.o, 58, 49, 43, 58, 52, 46, 10, 38}, new byte[]{-64, -123, 61, 118, C0241c.r, -122, 122, -121}));
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 126, 47, 60, C0241c.B, 58, 0, C0241c.r, C0241c.r, 58, 8, C0241c.E, 36, C0241c.A}, new byte[]{63, -26, 43, 51, -101, 73, 70, 121}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-111, -110, 118, -65, -19, -90, 39, C0241c.u})));
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 6, 32, C0241c.u, C0241c.H, 54, C0241c.A, 61, 105, 36, 96, 56, 33, 4, 60, C0241c.n, C0241c.u, C0241c.p, 42, 3, C0241c.x, 46}, new byte[]{84, -13, 87, -53, 67, 64, 73, 70}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{101, com.google.common.primitives.v.a, -47, 1, -49, 109, -20, 62})));
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        this.g = true;
        com.xiaobu.desktop.utils.K.f = true;
        this.a = v();
        WindowManager.LayoutParams layoutParamsU = u();
        WindowManager windowManager = this.a;
        kotlin.jvm.internal.M.m(windowManager);
        C1289a1 c1289a1 = this.b;
        kotlin.jvm.internal.M.m(c1289a1);
        windowManager.addView(c1289a1.a(), layoutParamsU);
        C1289a1 c1289a2 = this.b;
        if (c1289a2 != null) {
            c1289a2.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.U1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    V1.R(this.a, view);
                }
            });
            c1289a2.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            if (z) {
                com.xiaobu.desktop.adapter.Z1 z1 = this.d;
                if (z1 != null) {
                    z1.notifyDataSetChanged();
                }
                com.xiaobu.desktop.adapter.Y1 y1 = this.c;
                if (y1 != null) {
                    y1.notifyDataSetChanged();
                }
            }
        }
    }

    public final String n(int i2, String str) {
        return "SETTING_DETAIL_SCROLL_" + i2 + "_" + str;
    }

    @U8.l
    public final List<SettingTitleDate> o() {
        return kotlin.collections.H.U(new SettingTitleDate[]{new SettingTitleDate(20, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.X0), -1), new SettingTitleDate(21, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z0), -1), new SettingTitleDate(22, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.b1), -1), new SettingTitleDate(23, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a1), -1), new SettingTitleDate(24, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.W0), -1), new SettingTitleDate(25, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Y0), -1), new SettingTitleDate(26, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.d1), -1), new SettingTitleDate(33, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ne), -1), new SettingTitleDate(27, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.c1), -1)});
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.m EventBusData eventBusData) {
        List listT;
        if (eventBusData == null) {
            return;
        }
        String type = eventBusData.getType();
        int iHashCode = type.hashCode();
        if (iHashCode == -588933302) {
            if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{46, -120, 40, 35, 84, 119, 59, -36}))) {
                C1289a1 c1289a1 = this.b;
                if (c1289a1 != null) {
                    c1289a1.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.t0 : com.xiaobu.desktop.d.f.z0);
                }
                com.xiaobu.desktop.adapter.Z1 z1 = this.d;
                if (z1 != null) {
                    z1.notifyDataSetChanged();
                }
                com.xiaobu.desktop.adapter.Y1 y1 = this.c;
                if (y1 != null) {
                    y1.notifyDataSetChanged();
                    return;
                }
                return;
            }
            return;
        }
        if (iHashCode != -406519627) {
            if (iHashCode == 226912411 && type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-63, -118, -112, 46, -9, -5, -119, -35}))) {
                if (eventBusData.getValue() != null) {
                    Object value = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{93, 102, C0241c.p, 122, 55, -57, C0241c.H, -121}));
                    if (kotlin.jvm.internal.M.g((String) value, com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H}, new byte[]{-25, 125, 52, -37, 40, -123, -68, 59}))) {
                        return;
                    }
                }
                w();
                return;
            }
            return;
        }
        if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 47, 60, C0241c.u, 63, C0241c.n, 7, 7, 35, 19, C0241c.r, 49, C0241c.r}, new byte[]{111, -54, 34, 87, -78, 32, 35, C0241c.A})) && kotlin.jvm.internal.M.g(eventBusData.getValue(), com.xiaobu.desktop.e.a(new byte[]{32, 49, 0, 51, 28, C0241c.n, 62, 2}, new byte[]{-24, 90, C0241c.r, 53, 96, C0241c.n, -9, -120}))) {
            List<SettingTitleDate> listT2 = t();
            com.xiaobu.desktop.adapter.Z1 z2 = this.d;
            if (z2 == null || (listT = z2.T()) == null || listT2.size() != listT.size()) {
                SettingTitleDate settingTitleDate = (SettingTitleDate) kotlin.collections.S.L2(listT2);
                if (settingTitleDate != null) {
                    settingTitleDate.setSelect(true);
                }
                com.xiaobu.desktop.adapter.Z1 z3 = this.d;
                if (z3 != null) {
                    f3.i.Z0(z3, listT2, (Runnable) null, 2, (Object) null);
                }
                com.xiaobu.desktop.adapter.Y1 y2 = this.c;
                if (y2 != null) {
                    SettingTitleDate settingTitleDate2 = (SettingTitleDate) kotlin.collections.S.L2(listT2);
                    f3.i.Z0(y2, settingTitleDate2 != null ? kotlin.collections.H.U(new SettingItem[]{new SettingItem(settingTitleDate2.getType())}) : null, (Runnable) null, 2, (Object) null);
                }
            }
        }
    }

    @U8.m
    public final C1289a1 p() {
        return this.b;
    }

    @U8.m
    public final WindowManager q() {
        return this.a;
    }

    @U8.m
    public final O7.a<r7.Z0> r() {
        return this.f;
    }

    @U8.l
    public final List<SettingTitleDate> s() {
        return kotlin.collections.H.U(new SettingTitleDate[]{new SettingTitleDate(29, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.vb), -1), new SettingTitleDate(30, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Yb), -1), new SettingTitleDate(28, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.b), -1)});
    }

    @U8.l
    public final List<SettingTitleDate> t() {
        return kotlin.collections.H.U(new SettingTitleDate[]{new SettingTitleDate(16, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ze), com.xiaobu.desktop.d.f.f205b6), new SettingTitleDate(14, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a), com.xiaobu.desktop.d.f.f259u5), new SettingTitleDate(11, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ub), com.xiaobu.desktop.d.f.f274z5), new SettingTitleDate(2, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I2), com.xiaobu.desktop.d.f.f268x5), new SettingTitleDate(4, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.kf), com.xiaobu.desktop.d.f.f147C5), new SettingTitleDate(5, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.m2), com.xiaobu.desktop.d.f.f265w5), new SettingTitleDate(6, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.n2), com.xiaobu.desktop.d.f.f262v5), new SettingTitleDate(15, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.N1), com.xiaobu.desktop.d.f.f144B5), new SettingTitleDate(13, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Gb), com.xiaobu.desktop.d.f.f271y5), new SettingTitleDate(31, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Pe), com.xiaobu.desktop.d.f.f141A5), new SettingTitleDate(32, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.P2), com.xiaobu.desktop.d.f.f256t5)});
    }

    @U8.l
    @SuppressLint({"WrongConstant"})
    public final WindowManager.LayoutParams u() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.type = 2038;
        layoutParams.flags = 67110700;
        layoutParams.format = -3;
        layoutParams.gravity = 48;
        layoutParams.windowAnimations = com.xiaobu.desktop.d.l.c;
        layoutParams.width = -1;
        int i2 = App.c.c().getResources().getConfiguration().orientation;
        if (i2 == 1 || i2 == 2) {
            layoutParams.width = -1;
        }
        layoutParams.height = (int) (C1208o0.f() * 1.0f);
        return layoutParams;
    }

    @U8.l
    public final WindowManager v() {
        Object systemService;
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        if (companion.getInstance() != null) {
            CarAccessibilityService companion2 = companion.getInstance();
            kotlin.jvm.internal.M.m(companion2);
            systemService = companion2.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-17, C0241c.u, -28, 80, 32, 124, 93, -63}));
        } else {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{113, 39, 70, C0241c.H, 98, C0241c.H, -48, -27}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{-37, 63, C0241c.H, 67, -83, 40, 79, 69}));
        return (WindowManager) systemService;
    }

    public final void w() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        WindowManager windowManager = this.a;
        if (windowManager != null) {
            C1289a1 c1289a1 = this.b;
            kotlin.jvm.internal.M.m(c1289a1);
            windowManager.removeView(c1289a1.a());
            this.a = null;
            if (P8.c.f().o(this)) {
                P8.c.f().A(this);
            }
        }
        this.g = false;
        com.xiaobu.desktop.utils.K.f = false;
        C1289a1 c1289a2 = this.b;
        if (c1289a2 != null && (recyclerView2 = c1289a2.d) != null) {
            recyclerView2.setAdapter((RecyclerView.h) null);
        }
        C1289a1 c1289a3 = this.b;
        if (c1289a3 != null && (recyclerView = c1289a3.f) != null) {
            recyclerView.setAdapter((RecyclerView.h) null);
        }
        this.c = null;
        this.d = null;
        this.b = null;
        O7.a<r7.Z0> aVar = this.f;
        if (aVar != null) {
            aVar.invoke();
        }
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 6, 32, C0241c.u, C0241c.H, 54, C0241c.A, 61, 105, 36, 96, 56, 33, 4, 60, C0241c.n, C0241c.u, C0241c.p, 42, 3, C0241c.x, 46}, new byte[]{-64, -104, -92, -81, -91, -33, -127, 93}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-12, -50, -109, -108, -102, -102, 4, -109})));
    }

    public final void x() {
        RecyclerView recyclerView;
        C1289a1 c1289a1 = this.b;
        if (c1289a1 == null || (recyclerView = c1289a1.d) == null) {
            return;
        }
        recyclerView.t(new b());
        com.xiaobu.desktop.adapter.Y1 y1 = this.c;
        if (y1 != null) {
            y1.registerAdapterDataObserver(new c());
        }
    }

    public final void y() {
        C1289a1 c1289a1 = this.b;
        if (c1289a1 != null) {
            c1289a1.d.setLayoutManager(new LinearLayoutManager(App.c.c()));
            com.xiaobu.desktop.adapter.Y1 y1 = new com.xiaobu.desktop.adapter.Y1();
            this.c = y1;
            y1.l1(false);
            c1289a1.d.setNestedScrollingEnabled(false);
            c1289a1.d.setHasFixedSize(true);
            c1289a1.d.setAdapter(this.c);
            x();
            z();
        }
    }

    public final void z() {
        final int iIntValue = 0;
        final C1289a1 c1289a1 = this.b;
        if (c1289a1 != null) {
            FlexboxLayoutManager flexboxLayoutManager = new FlexboxLayoutManager(App.c.c());
            flexboxLayoutManager.setFlexDirection(0);
            flexboxLayoutManager.setJustifyContent(0);
            c1289a1.f.setLayoutManager(flexboxLayoutManager);
            this.d = new com.xiaobu.desktop.adapter.Z1();
            c1289a1.f.setNestedScrollingEnabled(false);
            c1289a1.f.setHasFixedSize(true);
            c1289a1.f.setAdapter(this.d);
            c1289a1.f.p(new C1231u0((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5)));
            final com.xiaobu.desktop.adapter.Z1 z1 = this.d;
            if (z1 != null) {
                z1.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.floatview.N1
                    public final void b(f3.i iVar, View view, int i2) {
                        V1.A(z1, this, c1289a1, iVar, view, i2);
                    }
                });
            }
            final List<SettingTitleDate> listT = t();
            Integer numP1 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 44, C0241c.q, 17, 39, 0, 88}, new byte[]{-36, -30, 86, -60, -114, 118, 69, -117})));
            if (numP1 != null) {
                int iIntValue2 = numP1.intValue();
                if (iIntValue2 < 0 || iIntValue2 >= listT.size()) {
                    numP1 = null;
                }
                if (numP1 != null) {
                    iIntValue = numP1.intValue();
                }
            }
            listT.get(iIntValue).setSelect(true);
            com.xiaobu.desktop.adapter.Z1 z2 = this.d;
            if (z2 != null) {
                f3.i.Z0(z2, listT, (Runnable) null, 2, (Object) null);
            }
            C();
            c1289a1.d.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.O1
                @Override // java.lang.Runnable
                public final void run() {
                    V1.B(listT, iIntValue, this, c1289a1);
                }
            }, 200L);
        }
    }
}
