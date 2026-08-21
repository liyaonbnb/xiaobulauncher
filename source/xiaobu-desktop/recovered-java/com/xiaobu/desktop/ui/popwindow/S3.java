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
import com.xiaobu.desktop.data.task.OperatorName2Value;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p6.C1358o0;
import p6.p4;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nTaskConditionsOperationSymbolSelectWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskConditionsOperationSymbolSelectWindow.kt\ncom/lmy/desktop/ui/popwindow/TaskConditionsOperationSymbolSelectWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,145:1\n1869#2,2:146\n1#3:148\n*S KotlinDebug\n*F\n+ 1 TaskConditionsOperationSymbolSelectWindow.kt\ncom/lmy/desktop/ui/popwindow/TaskConditionsOperationSymbolSelectWindow\n*L\n97#1:146,2\n*E\n"})
public final class S3 extends AbstractC1037j {

    @U8.l
    public static final a d = new a(null);

    @U8.m
    public static volatile S3 e;

    @U8.m
    public C1358o0 b;

    @U8.l
    public final r7.J c = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.R3
        public final Object invoke() {
            return S3.v();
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
        public final S3 a() {
            return S3.e;
        }

        @U8.m
        @N7.o
        public final S3 c() {
            if (a() == null) {
                synchronized (S3.class) {
                    try {
                        a aVar = S3.d;
                        if (aVar.a() == null) {
                            aVar.d(new S3());
                        }
                        r7.Z0 z0 = r7.Z0.a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return a();
        }

        public final void d(@U8.m S3 s3) {
            S3.e = s3;
        }
    }

    public static final class b extends f3.i<OperatorName2Value, a> {

        public static final class a extends RecyclerView.ViewHolder {

            @U8.l
            public final p4 a;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(@U8.l ViewGroup viewGroup, @U8.l p4 p4Var) {
                super(p4Var.a());
                kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{81, 48, 113, -84, -68, -19, -67, 37}));
                kotlin.jvm.internal.M.p(p4Var, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-2, -32, 85, -99, 123, 84, -54, -54}));
                this.a = p4Var;
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ a(ViewGroup viewGroup, p4 p4Var, int i, kotlin.jvm.internal.x xVar) {
                if ((i & 2) != 0) {
                    p4Var = p4.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                    kotlin.jvm.internal.M.o(p4Var, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-58, -25, -43, 79, -124, -120, 127, 113}));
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
        public void k0(@U8.l a aVar, int i, @U8.m OperatorName2Value operatorName2Value) {
            kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{55, -43, 47, 59, -112, 94, -27, -10}));
            p4 p4VarB = aVar.b();
            p4VarB.c.setText(operatorName2Value != null ? operatorName2Value.getName() : null);
            MiSansTextView miSansTextView = p4VarB.c;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 56, 56, 0, 55, 1}, new byte[]{79, -2, -30, -49, 123, 80, -43, -122}));
            ExtendUtilsKt.L1(miSansTextView);
            p4VarB.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
        }

        @U8.l
        /* JADX INFO: renamed from: e1, reason: merged with bridge method [inline-methods] */
        public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{102, -49, -81, 57, -54, 100, 3, 116}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-10, 100, -98, 33, 38, 117, -13, -50}));
            p4 p4Var = null;
            return new a(viewGroup, p4Var, 2, p4Var);
        }
    }

    @U8.m
    public static final S3 j() {
        return d.a();
    }

    @U8.m
    @N7.o
    public static final S3 k() {
        return d.c();
    }

    private final void o(final List<OperatorName2Value> list, final O7.l<? super OperatorName2Value, r7.Z0> lVar) {
        C1358o0 c1358o0 = this.b;
        if (c1358o0 != null) {
            c1358o0.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.P3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    S3.p(this.a, view);
                }
            });
            c1358o0.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            c1358o0.e.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.u0 : com.xiaobu.desktop.d.f.q0);
            RecyclerView recyclerView = c1358o0.d;
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            c1358o0.d.setAdapter(l());
            l().Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.Q3
                public final void b(f3.i iVar, View view, int i) {
                    S3.q(list, this, lVar, iVar, view, i);
                }
            });
            f3.i.Z0(l(), list, (Runnable) null, 2, (Object) null);
        }
    }

    public static final void p(S3 s3, View view) {
        s3.dismiss();
    }

    public static final void q(List list, S3 s3, O7.l lVar, f3.i iVar, View view, int i) {
        OperatorName2Value operatorName2Value;
        OperatorName2Value operatorName2Value2;
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{19, -5, 82, 6, -111, -112, -110, 86}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-5, -74, C0241c.u, -49, 97, -112, -9, 50}));
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((OperatorName2Value) it.next()).setDefault(false);
            }
        }
        if (list != null && (operatorName2Value2 = (OperatorName2Value) kotlin.collections.S.b3(list, i)) != null) {
            operatorName2Value2.setDefault(true);
        }
        if (list != null && (operatorName2Value = (OperatorName2Value) kotlin.collections.S.b3(list, i)) != null) {
            lVar.invoke(operatorName2Value);
        }
        s3.n();
    }

    public static final void r(@U8.m S3 s3) {
        d.d(s3);
    }

    public static final void u(S3 s3, List list, O7.l lVar) {
        s3.o(list, lVar);
    }

    public static final b v() {
        return new b();
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1358o0 c1358o0B = C1358o0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.n0, (ViewGroup) null));
        this.b = c1358o0B;
        kotlin.jvm.internal.M.m(c1358o0B);
        ConstraintLayout constraintLayoutA = c1358o0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-77, -109, -42, -68, -17, 35, -71, 104}));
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
    public final C1358o0 m() {
        return this.b;
    }

    public final void n() {
        if (isShowing()) {
            dismiss();
        }
    }

    public final void s(@U8.m C1358o0 c1358o0) {
        this.b = c1358o0;
    }

    public final void t(@U8.m final List<OperatorName2Value> list, @U8.l final O7.l<? super OperatorName2Value, r7.Z0> lVar) {
        ConstraintLayout constraintLayoutA;
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{5, 73, -126, -46, -105, 58, 61, 76}));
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
            constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.O3
                @Override // java.lang.Runnable
                public final void run() {
                    S3.u(this.a, list, lVar);
                }
            });
        } catch (Exception e2) {
            com.xiaobu.desktop.utils.O.a.a().e(e2);
        }
    }
}
