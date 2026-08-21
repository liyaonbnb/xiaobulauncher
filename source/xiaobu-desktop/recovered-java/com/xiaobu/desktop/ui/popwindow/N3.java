package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.task.CustomVariableData;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.List;
import p6.C1358o0;
import p6.p4;

/* JADX INFO: loaded from: classes3.dex */
public final class N3 extends AbstractC1037j {

    @U8.l
    public static final a d = new a(null);

    @U8.m
    public static volatile N3 e;

    @U8.m
    public C1358o0 b;

    @U8.l
    public final r7.J c = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.K3
        public final Object invoke() {
            return N3.x();
        }
    });

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @N7.o
        public static /* synthetic */ void b() {
        }

        @U8.m
        public final N3 a() {
            return N3.e;
        }

        @U8.m
        @N7.o
        public final N3 c() {
            if (a() == null) {
                synchronized (N3.class) {
                    try {
                        a aVar = N3.d;
                        if (aVar.a() == null) {
                            aVar.d(new N3());
                        }
                        r7.Z0 z0 = r7.Z0.a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return a();
        }

        public final void d(@U8.m N3 n3) {
            N3.e = n3;
        }
    }

    public static final class b extends f3.i<CustomVariableData, a> {

        public static final class a extends RecyclerView.ViewHolder {

            @U8.l
            public final p4 a;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(@U8.l ViewGroup viewGroup, @U8.l p4 p4Var) {
                super(p4Var.a());
                kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-92, 32, -71, -88, 3, -5, -102, 80}));
                kotlin.jvm.internal.M.p(p4Var, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{com.google.common.primitives.v.a, 110, 49, C0241c.E, -103, 36, 95, -79}));
                this.a = p4Var;
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ a(ViewGroup viewGroup, p4 p4Var, int i, kotlin.jvm.internal.x xVar) {
                if ((i & 2) != 0) {
                    p4Var = p4.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                    kotlin.jvm.internal.M.o(p4Var, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{114, -103, -32, -124, 84, 53, -80, C0241c.G}));
                }
                this(viewGroup, p4Var);
            }

            @U8.l
            public final p4 b() {
                return this.a;
            }
        }

        public b() {
            super(new ArrayList(), (androidx.recyclerview.widget.c) null, 2, (kotlin.jvm.internal.x) null);
        }

        /* JADX INFO: renamed from: d1, reason: merged with bridge method [inline-methods] */
        public void k0(@U8.l a aVar, int i, @U8.m CustomVariableData customVariableData) {
            kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{8, 8, C0241c.n, -5, -117, -30, 69, 9}));
            p4 p4VarB = aVar.b();
            p4VarB.c.setText(customVariableData != null ? customVariableData.getText() : null);
            MiSansTextView miSansTextView = p4VarB.c;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 56, 56, 0, 55, 1}, new byte[]{-47, -105, -22, C0241c.u, -3, -114, -4, -67}));
            ExtendUtilsKt.L1(miSansTextView);
            p4VarB.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
        }

        @U8.l
        /* JADX INFO: renamed from: e1, reason: merged with bridge method [inline-methods] */
        public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-2, 63, 40, 9, 8, -106, -118, -96}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-1, 41, -101, -114, C0241c.o, -51, -17, -3}));
            p4 p4Var = null;
            return new a(viewGroup, p4Var, 2, p4Var);
        }
    }

    @U8.m
    public static final N3 k() {
        return d.a();
    }

    @U8.m
    @N7.o
    public static final N3 l() {
        return d.c();
    }

    private final void p(final List<CustomVariableData> list, final O7.l<? super CustomVariableData, r7.Z0> lVar) {
        C1358o0 c1358o0 = this.b;
        if (c1358o0 != null) {
            c1358o0.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.L3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    N3.q(this.a, view);
                }
            });
            c1358o0.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            c1358o0.e.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.u0 : com.xiaobu.desktop.d.f.q0);
            RecyclerView recyclerView = c1358o0.d;
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            c1358o0.d.setAdapter(m());
            m().Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.M3
                public final void b(f3.i iVar, View view, int i) {
                    N3.r(list, this, lVar, iVar, view, i);
                }
            });
            f3.i.Z0(m(), list, (Runnable) null, 2, (Object) null);
        }
    }

    public static final void q(N3 n3, View view) {
        n3.dismiss();
    }

    public static final void r(List list, N3 n3, O7.l lVar, f3.i iVar, View view, int i) {
        CustomVariableData customVariableData;
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{90, -7, -88, 86, 113, -61, -30, -61}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{34, 49, 41, -57, 94, -19, 10, 81}));
        if (list != null && (customVariableData = (CustomVariableData) kotlin.collections.S.b3(list, i)) != null) {
            lVar.invoke(customVariableData);
        }
        n3.o();
    }

    public static final void s(@U8.m N3 n3) {
        d.d(n3);
    }

    public static final void v(final N3 n3, final O7.l lVar) {
        LinkageTaskHelper.f.a().y(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.I3
            public final Object invoke(Object obj) {
                return N3.w(this.a, lVar, (List) obj);
            }
        });
    }

    public static final r7.Z0 w(N3 n3, O7.l lVar, List list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-98, com.google.common.primitives.v.a, 65, -21, com.google.common.primitives.v.a, -12, -5, 81}));
        n3.p(list, lVar);
        return r7.Z0.a;
    }

    public static final b x() {
        return new b();
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1358o0 c1358o0B = C1358o0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.n0, (ViewGroup) null));
        this.b = c1358o0B;
        kotlin.jvm.internal.M.m(c1358o0B);
        ConstraintLayout constraintLayoutA = c1358o0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-113, -24, 40, 107, -11, -81, 114, -46}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        e = null;
    }

    public final b m() {
        return (b) this.c.getValue();
    }

    @U8.m
    public final C1358o0 n() {
        return this.b;
    }

    public final void o() {
        if (isShowing()) {
            dismiss();
        }
    }

    public final void t(@U8.m C1358o0 c1358o0) {
        this.b = c1358o0;
    }

    public final void u(@U8.l final O7.l<? super CustomVariableData, r7.Z0> lVar) {
        ConstraintLayout constraintLayoutA;
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{-10, 117, -11, 37, 102, -86, 42, 49}));
        try {
            if (isShowing()) {
                dismiss();
                return;
            }
            setWidth(C1208o0.g());
            setHeight((int) (((double) C1208o0.f()) * 0.9d));
            setOutsideTouchable(true);
            Activity activityA = App.c.a();
            kotlin.jvm.internal.M.m(activityA);
            showAtLocation(activityA.getWindow().getDecorView(), 80, 0, C1208o0.d() + C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
            C1358o0 c1358o0 = this.b;
            if (c1358o0 == null || (constraintLayoutA = c1358o0.a()) == null) {
                return;
            }
            constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.J3
                @Override // java.lang.Runnable
                public final void run() {
                    N3.v(this.a, lVar);
                }
            });
        } catch (Exception e2) {
            com.xiaobu.desktop.utils.O.a.a().e(e2);
        }
    }
}
