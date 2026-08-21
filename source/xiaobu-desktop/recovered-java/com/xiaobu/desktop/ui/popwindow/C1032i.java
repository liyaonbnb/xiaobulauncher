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
import com.xiaobu.desktop.room.AutomatedTasks;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1032i extends AbstractC1037j {

    @U8.l
    public static final b d = new b(null);

    @U8.m
    public static C1032i e;

    @U8.m
    public p6.D0 b;

    @U8.l
    public final a c = new a();

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.i$a */
    public static final class a extends f3.i<AutomatedTasks, C0141a> {

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.i$a$a, reason: collision with other inner class name */
        public static final class C0141a extends RecyclerView.ViewHolder {

            @U8.l
            public final p6.o4 a;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0141a(@U8.l ViewGroup viewGroup, @U8.l p6.o4 o4Var) {
                super(o4Var.a());
                kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{59, 53, 100, C0241c.x, -24, -91, -81, -49}));
                kotlin.jvm.internal.M.p(o4Var, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{73, 82, -51, -125, -61, -64, -84, 100}));
                this.a = o4Var;
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ C0141a(ViewGroup viewGroup, p6.o4 o4Var, int i, kotlin.jvm.internal.x xVar) {
                if ((i & 2) != 0) {
                    o4Var = p6.o4.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                    kotlin.jvm.internal.M.o(o4Var, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{90, -29, -15, 88, -91, -115, 76, C0241c.C}));
                }
                this(viewGroup, o4Var);
            }

            @U8.l
            public final p6.o4 b() {
                return this.a;
            }
        }

        public a() {
            super(new ArrayList(), (androidx.recyclerview.widget.c) null, 2, (kotlin.jvm.internal.x) null);
        }

        /* JADX INFO: renamed from: d1, reason: merged with bridge method [inline-methods] */
        public void k0(@U8.l C0141a c0141a, int i, @U8.m AutomatedTasks automatedTasks) {
            String id;
            kotlin.jvm.internal.M.p(c0141a, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-117, 88, -49, -117, 74, -35, 86, -67}));
            p6.o4 o4VarB = c0141a.b();
            MiSansTextView miSansTextView = o4VarB.c;
            if (automatedTasks == null || (id = automatedTasks.getName()) == null) {
                id = automatedTasks != null ? automatedTasks.getId() : null;
            }
            miSansTextView.setText(id);
            MiSansTextView miSansTextView2 = o4VarB.c;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 56, 56, 0, 55, 1}, new byte[]{116, -78, 34, 112, -13, -1, -71, -79}));
            ExtendUtilsKt.L1(miSansTextView2);
            o4VarB.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
        }

        @U8.l
        /* JADX INFO: renamed from: e1, reason: merged with bridge method [inline-methods] */
        public C0141a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-71, -15, -63, 6, 6, -18, -127, -35}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{C0241c.z, 83, 108, 80, 118, 90, 38, 101}));
            p6.o4 o4Var = null;
            return new C0141a(viewGroup, o4Var, 2, o4Var);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.i$b */
    @kotlin.jvm.internal.t0({"SMAP\nAutomationTaskCustomSelectWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutomationTaskCustomSelectWindow.kt\ncom/lmy/desktop/ui/popwindow/AutomationTaskCustomSelectWindow$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,147:1\n1#2:148\n*E\n"})
    public static final class b {
        public b() {
        }

        public /* synthetic */ b(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final C1032i a() {
            C1032i c1032i;
            C1032i c1032i2 = C1032i.e;
            if (c1032i2 != null) {
                return c1032i2;
            }
            synchronized (this) {
                c1032i = C1032i.e;
                if (c1032i == null) {
                    c1032i = new C1032i();
                    b bVar = C1032i.d;
                    C1032i.e = c1032i;
                }
            }
            return c1032i;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.i$c */
    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.AutomationTaskCustomSelectWindow$show$1$1", f = "AutomationTaskCustomSelectWindow.kt", i = {1}, l = {66, 67}, m = "invokeSuspend", n = {"tasks"}, s = {"L$0"})
    public static final class c extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ O7.l<AutomatedTasks, r7.Z0> $success;
        Object L$0;
        int label;

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.i$c$a */
        @D7.f(c = "com.xiaobu.desktop.ui.popwindow.AutomationTaskCustomSelectWindow$show$1$1$1", f = "AutomationTaskCustomSelectWindow.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            final /* synthetic */ O7.l<AutomatedTasks, r7.Z0> $success;
            final /* synthetic */ List<AutomatedTasks> $tasks;
            int label;
            final /* synthetic */ C1032i this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public a(C1032i c1032i, List<AutomatedTasks> list, O7.l<? super AutomatedTasks, r7.Z0> lVar, B7.f<? super a> fVar) {
                super(2, fVar);
                this.this$0 = c1032i;
                this.$tasks = list;
                this.$success = lVar;
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new a(this.this$0, this.$tasks, this.$success, fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                return create(p, fVar).invokeSuspend(r7.Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{83, -25, 102, C0241c.E, -120, -29, C0241c.o, -62}));
                }
                r7.m0.n(obj);
                this.this$0.k(this.$tasks, this.$success);
                return r7.Z0.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public c(O7.l<? super AutomatedTasks, r7.Z0> lVar, B7.f<? super c> fVar) {
            super(1, fVar);
            this.$success = lVar;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return C1032i.this.new c(this.$success, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code duplicated, block: B:18:0x004d  */
        /* JADX WARN: Code restructure failed: missing block: B:13:0x0044, code lost:
        
            if (r8 == r2) goto L21;
         */
        /* JADX WARN: Code restructure failed: missing block: B:20:0x006a, code lost:
        
            if (kotlinx.coroutines.i.h(r1, r3, r7) == r2) goto L21;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                r0 = 2
                r1 = 1
                java.lang.Object r2 = kotlin.coroutines.intrinsics.d.l()
                int r3 = r7.label
                r4 = 0
                if (r3 == 0) goto L33
                if (r3 == r1) goto L2f
                if (r3 != r0) goto L17
                java.lang.Object r0 = r7.L$0
                java.util.List r0 = (java.util.List) r0
                r7.m0.n(r8)
                goto L6d
            L17:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                r0 = 47
                byte[] r0 = new byte[r0]
                r0 = {x0070: FILL_ARRAY_DATA , data: [54, 35, 9, 45, 117, 22, 55, 77, 17, 26, 92, 25, 29, 42, 10, 116, 117, 32, 0, 39, 58, 16, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, 12, 53, 61, 66, 59, 2, 68, 7, 76, 30, 1, 41, 10} // fill-array
                r1 = 8
                byte[] r1 = new byte[r1]
                r1 = {x008c: FILL_ARRAY_DATA , data: [102, -82, 40, -103, 85, -57, 104, -122} // fill-array
                java.lang.String r0 = com.xiaobu.desktop.e.a(r0, r1)
                r8.<init>(r0)
                throw r8
            L2f:
                r7.m0.n(r8)
                goto L47
            L33:
                r7.m0.n(r8)
                com.xiaobu.desktop.App$a r8 = com.xiaobu.desktop.App.c
                com.xiaobu.desktop.room.dao.AutomatedTasksDao r8 = r8.b()
                if (r8 == 0) goto L4a
                r7.label = r1
                java.lang.Object r8 = r8.getAll(r7)
                if (r8 != r2) goto L47
                goto L6c
            L47:
                java.util.List r8 = (java.util.List) r8
                goto L4b
            L4a:
                r8 = r4
            L4b:
                if (r8 != 0) goto L51
                java.util.List r8 = kotlin.collections.H.J()
            L51:
                kotlinx.coroutines.V0 r1 = kotlinx.coroutines.i0.e()
                com.xiaobu.desktop.ui.popwindow.i$c$a r3 = new com.xiaobu.desktop.ui.popwindow.i$c$a
                com.xiaobu.desktop.ui.popwindow.i r5 = com.xiaobu.desktop.ui.popwindow.C1032i.this
                O7.l<com.xiaobu.desktop.room.AutomatedTasks, r7.Z0> r6 = r7.$success
                r3.<init>(r5, r8, r6, r4)
                java.lang.Object r8 = D7.o.a(r8)
                r7.L$0 = r8
                r7.label = r0
                java.lang.Object r8 = kotlinx.coroutines.i.h(r1, r3, r7)
                if (r8 != r2) goto L6d
            L6c:
                return r2
            L6d:
                r7.Z0 r8 = r7.Z0.a
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.popwindow.C1032i.c.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final void l(C1032i c1032i, View view) {
        c1032i.dismiss();
    }

    public static final void m(View view) {
    }

    public static final void n(List list, O7.l lVar, C1032i c1032i, f3.i iVar, View view, int i) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{105, 55, C0241c.m, 52, 38, 7, 60, 77, 64, 9, 75, 84}, new byte[]{-122, 93, 102, -54, -2, 92, -42, -94}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{105, 55, C0241c.m, 52, 38, 7, 60, 77, 64, 9, 75, 84}, new byte[]{-115, 109, 92, 90, 1, -114, 107, 40}));
        AutomatedTasks automatedTasks = (AutomatedTasks) kotlin.collections.S.b3(list, i);
        if (automatedTasks != null) {
            lVar.invoke(automatedTasks);
        }
        c1032i.dismiss();
    }

    public static final void p(C1032i c1032i, O7.l lVar) {
        com.xiaobu.desktop.utils.M2.a.a(c1032i.new c(lVar, null));
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        p6.D0 d0D = p6.D0.d(LayoutInflater.from(App.c.c()));
        this.b = d0D;
        kotlin.jvm.internal.M.m(d0D);
        ConstraintLayout constraintLayoutA = d0D.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-59, C0241c.o, -45, 5, C0241c.C, 89, -31, -55}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        e = null;
    }

    public final void k(final List<AutomatedTasks> list, final O7.l<? super AutomatedTasks, r7.Z0> lVar) {
        if (list.isEmpty()) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.v9), (Context) null, 1, (Object) null);
            dismiss();
            return;
        }
        p6.D0 d0 = this.b;
        if (d0 != null) {
            d0.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.e
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1032i.l(this.a, view);
                }
            });
            d0.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.f
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1032i.m(view);
                }
            });
            d0.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            d0.e.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.u0 : com.xiaobu.desktop.d.f.q0);
            RecyclerView recyclerView = d0.d;
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            d0.d.setAdapter(this.c);
            this.c.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.g
                public final void b(f3.i iVar, View view, int i) {
                    C1032i.n(list, lVar, this, iVar, view, i);
                }
            });
            f3.i.Z0(this.c, list, (Runnable) null, 2, (Object) null);
        }
    }

    public final void o(@U8.l final O7.l<? super AutomatedTasks, r7.Z0> lVar) {
        ConstraintLayout constraintLayoutA;
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{124, C0241c.r, C0241c.B, -63, -47, C0241c.x, -79, 41}));
        try {
            if (isShowing()) {
                dismiss();
                return;
            }
            setWidth(C1208o0.g());
            setHeight((int) (C1208o0.f() * 0.9f));
            setOutsideTouchable(true);
            setFocusable(true);
            Activity activityA = App.c.a();
            kotlin.jvm.internal.M.m(activityA);
            showAtLocation(activityA.getWindow().getDecorView(), 80, 0, C1208o0.d() + C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
            p6.D0 d0 = this.b;
            if (d0 == null || (constraintLayoutA = d0.a()) == null) {
                return;
            }
            constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.h
                @Override // java.lang.Runnable
                public final void run() {
                    C1032i.p(this.a, lVar);
                }
            });
        } catch (Throwable th) {
            com.xiaobu.desktop.utils.O.a.a().e(th);
        }
    }
}
