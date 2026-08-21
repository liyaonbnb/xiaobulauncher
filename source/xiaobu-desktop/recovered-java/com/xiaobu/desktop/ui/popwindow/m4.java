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
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class m4 extends AbstractC1037j {

    @U8.l
    public static final a d = new a(null);

    @U8.m
    public static volatile m4 e;

    @U8.m
    public p6.E0 b;

    @U8.l
    public final r7.J c = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.j4
        public final Object invoke() {
            return m4.v();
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
        public final m4 a() {
            return m4.e;
        }

        @U8.m
        @N7.o
        public final m4 c() {
            if (a() == null) {
                synchronized (m4.class) {
                    try {
                        a aVar = m4.d;
                        if (aVar.a() == null) {
                            aVar.d(new m4());
                        }
                        r7.Z0 z0 = r7.Z0.a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return a();
        }

        public final void d(@U8.m m4 m4Var) {
            m4.e = m4Var;
        }
    }

    public static final class b extends f3.i<c, a> {

        public static final class a extends RecyclerView.ViewHolder {

            @U8.l
            public final p6.o4 a;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(@U8.l ViewGroup viewGroup, @U8.l p6.o4 o4Var) {
                super(o4Var.a());
                kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-62, 63, -126, 28, -11, C0241c.H, 61, 69}));
                kotlin.jvm.internal.M.p(o4Var, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{33, 8, -55, -114, 79, -32, -97, -75}));
                this.a = o4Var;
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ a(ViewGroup viewGroup, p6.o4 o4Var, int i, kotlin.jvm.internal.x xVar) {
                if ((i & 2) != 0) {
                    o4Var = p6.o4.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                    kotlin.jvm.internal.M.o(o4Var, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.o, -10, 77, -3, 4, 115, -19, -12}));
                }
                this(viewGroup, o4Var);
            }

            @U8.l
            public final p6.o4 b() {
                return this.a;
            }
        }

        public b() {
            super(new ArrayList(), (androidx.recyclerview.widget.c) null, 2, (kotlin.jvm.internal.x) null);
        }

        /* JADX INFO: renamed from: d1, reason: merged with bridge method [inline-methods] */
        public void k0(@U8.l a aVar, int i, @U8.m c cVar) {
            kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-104, -14, 82, -72, -48, -20, -18, -30}));
            p6.o4 o4VarB = aVar.b();
            o4VarB.c.setText(cVar != null ? cVar.e() : null);
            MiSansTextView miSansTextView = o4VarB.c;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 56, 56, 0, 55, 1}, new byte[]{-10, -83, 106, -98, 76, 65, -102, -5}));
            ExtendUtilsKt.L1(miSansTextView);
            o4VarB.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
        }

        @U8.l
        /* JADX INFO: renamed from: e1, reason: merged with bridge method [inline-methods] */
        public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-118, -77, 8, 72, -33, -27, -22, -49}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{126, -25, 85, 56, C0241c.A, 99, C0241c.m, 84}));
            p6.o4 o4Var = null;
            return new a(viewGroup, o4Var, 2, o4Var);
        }
    }

    public static final class c {

        @U8.l
        public final String a;
        public final int b;

        public c(@U8.l String str, int i) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{81, C0241c.C, C0241c.H, 100, 71, 67, -97, -24}));
            this.a = str;
            this.b = i;
        }

        public static /* synthetic */ c d(c cVar, String str, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = cVar.a;
            }
            if ((i2 & 2) != 0) {
                i = cVar.b;
            }
            return cVar.c(str, i);
        }

        @U8.l
        public final String a() {
            return this.a;
        }

        public final int b() {
            return this.b;
        }

        @U8.l
        public final c c(@U8.l String str, int i) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{104, C0241c.n, -63, 120, 100, -52, -34, 112}));
            return new c(str, i);
        }

        @U8.l
        public final String e() {
            return this.a;
        }

        public boolean equals(@U8.m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return kotlin.jvm.internal.M.g(this.a, cVar.a) && this.b == cVar.b;
        }

        public final int f() {
            return this.b;
        }

        public int hashCode() {
            return (this.a.hashCode() * 31) + Integer.hashCode(this.b);
        }

        @U8.l
        public String toString() {
            return "TaskMoreActionSelectItemData(name=" + this.a + ", type=" + this.b + H4.j.d;
        }
    }

    @U8.m
    public static final m4 j() {
        return d.a();
    }

    @U8.m
    @N7.o
    public static final m4 k() {
        return d.c();
    }

    private final void o(final List<c> list, final O7.l<? super c, r7.Z0> lVar) {
        p6.E0 e0 = this.b;
        if (e0 != null) {
            e0.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.k4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    m4.p(this.a, view);
                }
            });
            e0.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            e0.e.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.u0 : com.xiaobu.desktop.d.f.q0);
            RecyclerView recyclerView = e0.d;
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            e0.d.setAdapter(l());
            l().Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.l4
                public final void b(f3.i iVar, View view, int i) {
                    m4.q(list, this, lVar, iVar, view, i);
                }
            });
            f3.i.Z0(l(), list, (Runnable) null, 2, (Object) null);
        }
    }

    public static final void p(m4 m4Var, View view) {
        m4Var.dismiss();
    }

    public static final void q(List list, m4 m4Var, O7.l lVar, f3.i iVar, View view, int i) {
        c cVar;
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-4, -12, -21, 38, -54, -83, -15, -81}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{51, 44, 115, 107, -98, 5, -27, 127}));
        if (list != null && (cVar = (c) kotlin.collections.S.b3(list, i)) != null) {
            lVar.invoke(cVar);
        }
        m4Var.n();
    }

    public static final void r(@U8.m m4 m4Var) {
        d.d(m4Var);
    }

    public static final void u(m4 m4Var, LinkageTaskHelper.RuleDTO ruleDTO, O7.l lVar) {
        String strA;
        c cVar = new c(com.xiaobu.desktop.e.a(new byte[]{-80, -54, -59, -88, -52, -58}, new byte[]{-109, 38, -113, -91, -16, 40, -49, -59}), 0);
        c cVar2 = new c(com.xiaobu.desktop.e.a(new byte[]{-80, -56, -59, -92, -48, -57, -67, -27, -80, -113, -126, -18}, new byte[]{-125, 112, 61, -21, 121, 51, 8, -101}), 1);
        Boolean boolIsOpen = ruleDTO.isOpen();
        Boolean bool = Boolean.TRUE;
        byte[] bArr = {-80, -11, -41, -90, -13, -29, -65, -7, -98};
        if (kotlin.jvm.internal.M.g(boolIsOpen, bool)) {
            // fill-array-data instruction
            bArr[0] = -80;
            bArr[1] = -11;
            bArr[2] = -41;
            bArr[3] = -92;
            bArr[4] = -59;
            bArr[5] = -51;
            bArr[6] = -65;
            bArr[7] = -7;
            bArr[8] = -98;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-106, 84, 84, 89, -70, 91, 46, C0241c.r});
        } else {
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{35, 62, -87, -52, -68, -69, -24, 90});
        }
        m4Var.o(kotlin.collections.H.U(new c[]{cVar, cVar2, new c(strA, kotlin.jvm.internal.M.g(ruleDTO.isOpen(), bool) ? 2 : 3)}), lVar);
    }

    public static final b v() {
        return new b();
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        p6.E0 e0B = p6.E0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.D0, (ViewGroup) null));
        this.b = e0B;
        kotlin.jvm.internal.M.m(e0B);
        ConstraintLayout constraintLayoutA = e0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-81, -71, -5, -70, 69, -41, 6, -43}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        e = null;
    }

    public final b l() {
        return (b) this.c.getValue();
    }

    @U8.m
    public final p6.E0 m() {
        return this.b;
    }

    public final void n() {
        if (isShowing()) {
            dismiss();
        }
    }

    public final void s(@U8.m p6.E0 e0) {
        this.b = e0;
    }

    public final void t(@U8.l final LinkageTaskHelper.RuleDTO ruleDTO, @U8.l final O7.l<? super c, r7.Z0> lVar) {
        ConstraintLayout constraintLayoutA;
        kotlin.jvm.internal.M.p(ruleDTO, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42}, new byte[]{65, 116, -81, -77, 90, -91, C0241c.B, 4}));
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{80, 50, -79, C0241c.D, 93, 79, -14, -29}));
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
            p6.E0 e0 = this.b;
            if (e0 == null || (constraintLayoutA = e0.a()) == null) {
                return;
            }
            constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.i4
                @Override // java.lang.Runnable
                public final void run() {
                    m4.u(this.a, ruleDTO, lVar);
                }
            });
        } catch (Exception e2) {
            com.xiaobu.desktop.utils.O.a.a().e(e2);
        }
    }
}
