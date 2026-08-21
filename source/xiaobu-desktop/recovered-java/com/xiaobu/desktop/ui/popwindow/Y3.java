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
import com.xiaobu.desktop.room.TaskGroupingData;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class Y3 extends AbstractC1037j {

    @U8.l
    public static final a d = new a(null);

    @U8.m
    public static volatile Y3 e;

    @U8.m
    public p6.D0 b;

    @U8.l
    public final r7.J c = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.T3
        public final Object invoke() {
            return Y3.x();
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
        public final Y3 a() {
            return Y3.e;
        }

        @U8.m
        @N7.o
        public final Y3 c() {
            if (a() == null) {
                synchronized (Y3.class) {
                    try {
                        a aVar = Y3.d;
                        if (aVar.a() == null) {
                            aVar.d(new Y3());
                        }
                        r7.Z0 z0 = r7.Z0.a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return a();
        }

        public final void d(@U8.m Y3 y3) {
            Y3.e = y3;
        }
    }

    public static final class b extends f3.i<TaskGroupingData, a> {

        public static final class a extends RecyclerView.ViewHolder {

            @U8.l
            public final p6.o4 a;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(@U8.l ViewGroup viewGroup, @U8.l p6.o4 o4Var) {
                super(o4Var.a());
                kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{32, 106, 51, -17, 106, -35, -60, -86}));
                kotlin.jvm.internal.M.p(o4Var, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{33, -26, -60, 76, -69, 95, 42, C0241c.x}));
                this.a = o4Var;
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ a(ViewGroup viewGroup, p6.o4 o4Var, int i, kotlin.jvm.internal.x xVar) {
                if ((i & 2) != 0) {
                    o4Var = p6.o4.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                    kotlin.jvm.internal.M.o(o4Var, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-24, 93, 32, -126, 46, -74, 40, -21}));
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
        public void k0(@U8.l a aVar, int i, @U8.m TaskGroupingData taskGroupingData) {
            kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-87, -39, 101, 76, -64, 90, -85, 96}));
            p6.o4 o4VarB = aVar.b();
            o4VarB.c.setText(taskGroupingData != null ? taskGroupingData.getName() : null);
            MiSansTextView miSansTextView = o4VarB.c;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 56, 56, 0, 55, 1}, new byte[]{C0241c.r, -93, -53, 37, -76, 86, 10, 118}));
            ExtendUtilsKt.L1(miSansTextView);
            o4VarB.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
        }

        @U8.l
        /* JADX INFO: renamed from: e1, reason: merged with bridge method [inline-methods] */
        public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{62, -120, -65, -122, -97, 98, -12, -68}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-66, -16, -63, C0241c.A, -60, 103, -95, 106}));
            p6.o4 o4Var = null;
            return new a(viewGroup, o4Var, 2, o4Var);
        }
    }

    @U8.m
    public static final Y3 k() {
        return d.a();
    }

    @U8.m
    @N7.o
    public static final Y3 l() {
        return d.c();
    }

    private final void p(final List<TaskGroupingData> list, final O7.l<? super TaskGroupingData, r7.Z0> lVar) {
        p6.D0 d0 = this.b;
        if (d0 != null) {
            d0.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.U3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Y3.q(this.a, view);
                }
            });
            d0.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            d0.e.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.u0 : com.xiaobu.desktop.d.f.q0);
            RecyclerView recyclerView = d0.d;
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            d0.d.setAdapter(m());
            m().Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.V3
                public final void b(f3.i iVar, View view, int i) {
                    Y3.r(list, this, lVar, iVar, view, i);
                }
            });
            f3.i.Z0(m(), list, (Runnable) null, 2, (Object) null);
        }
    }

    public static final void q(Y3 y3, View view) {
        y3.dismiss();
    }

    public static final void r(List list, Y3 y3, O7.l lVar, f3.i iVar, View view, int i) {
        TaskGroupingData taskGroupingData;
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-124, 35, -123, 83, 2, -69, -85, 98}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{70, 68, 77, -70, -30, -109, 45, -23}));
        if (list != null && (taskGroupingData = (TaskGroupingData) kotlin.collections.S.b3(list, i)) != null) {
            lVar.invoke(taskGroupingData);
        }
        y3.o();
    }

    public static final void s(@U8.m Y3 y3) {
        d.d(y3);
    }

    public static final void v(final Y3 y3, final O7.l lVar) {
        LinkageTaskHelper.f.a().x(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.X3
            public final Object invoke(Object obj) {
                return Y3.w(this.a, lVar, (List) obj);
            }
        });
    }

    public static final r7.Z0 w(Y3 y3, O7.l lVar, List list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-86, 74, 1, 81, 64, 4, 59, -110}));
        y3.p(list, lVar);
        return r7.Z0.a;
    }

    public static final b x() {
        return new b();
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        p6.D0 d0B = p6.D0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.C0, (ViewGroup) null));
        this.b = d0B;
        kotlin.jvm.internal.M.m(d0B);
        ConstraintLayout constraintLayoutA = d0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{52, 106, -109, -75, 122, -29, -58, 117}));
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
    public final p6.D0 n() {
        return this.b;
    }

    public final void o() {
        if (isShowing()) {
            dismiss();
        }
    }

    public final void t(@U8.m p6.D0 d0) {
        this.b = d0;
    }

    public final void u(@U8.l final O7.l<? super TaskGroupingData, r7.Z0> lVar) {
        ConstraintLayout constraintLayoutA;
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{85, 5, 98, -104, -83, 125, -90, -74}));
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
            p6.D0 d0 = this.b;
            if (d0 == null || (constraintLayoutA = d0.a()) == null) {
                return;
            }
            constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.W3
                @Override // java.lang.Runnable
                public final void run() {
                    Y3.v(this.a, lVar);
                }
            });
        } catch (Exception e2) {
            com.xiaobu.desktop.utils.O.a.a().e(e2);
        }
    }
}
