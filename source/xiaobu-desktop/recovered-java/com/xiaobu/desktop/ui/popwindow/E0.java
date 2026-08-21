package com.xiaobu.desktop.ui.popwindow;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.task.CustomVariableData;
import com.xiaobu.desktop.room.dao.CustomVariablesDao;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import com.yanzhenjie.recyclerview.SwipeRecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1396w;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nCustomVariablePopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomVariablePopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,284:1\n1543#2,5:285\n1543#2,5:290\n1543#2,5:295\n1543#2,5:300\n141#2,5:305\n146#2:312\n1543#2,5:313\n13472#3,2:310\n278#4,2:318\n278#4,2:322\n1869#5,2:320\n*S KotlinDebug\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomVariablePopWindow\n*L\n104#1:285,5\n110#1:290,5\n114#1:295,5\n120#1:300,5\n123#1:305,5\n123#1:312\n229#1:313,5\n123#1:310,2\n247#1:318,2\n240#1:322,2\n235#1:320,2\n*E\n"})
public final class E0 extends AbstractC1037j {

    @U8.l
    public static final a g = new a(null);

    @U8.m
    public static E0 h;

    @U8.m
    public C1396w b;

    @U8.l
    public final r7.J c = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.A0
        public final Object invoke() {
            return E0.A();
        }
    });

    @U8.l
    public e d = new e();

    @U8.l
    public d e = new d();

    @U8.m
    public CustomVariableData f;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.m
        public final E0 a() {
            if (E0.h == null) {
                synchronized (E0.class) {
                    try {
                        if (E0.h == null) {
                            a aVar = E0.g;
                            E0.h = new E0();
                        }
                        r7.Z0 z0 = r7.Z0.a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return E0.h;
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nCustomVariablePopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomVariablePopWindow$initView$1$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,284:1\n1869#2,2:285\n*S KotlinDebug\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomVariablePopWindow$initView$1$1$2\n*L\n145#1:285,2\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomVariablePopWindow$initView$1$1$2", f = "CustomVariablePopWindow.kt", i = {0, 0, 0, 0, 0}, l = {I5.e.g, 157}, m = "invokeSuspend", n = {"$this$forEach$iv", "element$iv", "it", "$i$f$forEach", "$i$a$-forEach-CustomVariablePopWindow$initView$1$1$2$1"}, s = {"L$0", "L$2", "L$3", "I$0", "I$1"})
    public static final class b extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ List<CustomVariableData> $saveList;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomVariablePopWindow$initView$1$1$2$2", f = "CustomVariablePopWindow.kt", i = {}, l = {158}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            int label;

            public a(B7.f<? super a> fVar) {
                super(2, fVar);
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new a(fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                return create(p, fVar).invokeSuspend(r7.Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                Object objL = kotlin.coroutines.intrinsics.d.l();
                int i = this.label;
                if (i == 0) {
                    r7.m0.n(obj);
                    this.label = 1;
                    if (kotlinx.coroutines.b0.b(300L, this) == objL) {
                        return objL;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{35, -92, -1, -82, C0241c.u, 63, -7, 106}));
                    }
                    r7.m0.n(obj);
                }
                LinkageTaskHelper.f.a().B();
                return r7.Z0.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(List<CustomVariableData> list, B7.f<? super b> fVar) {
            super(1, fVar);
            this.$saveList = list;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new b(this.$saveList, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x00c3, code lost:
        
            if (kotlinx.coroutines.i.h(r15, r0, r14) == r3) goto L20;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r15) {
            /*
                Method dump skipped, instruction units count: 238
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.popwindow.E0.b.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 CustomVariablePopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomVariablePopWindow\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1587:1\n124#2,7:1588\n131#2,4:1597\n135#2,10:1603\n162#2,13:1613\n1869#3,2:1595\n278#4,2:1601\n*S KotlinDebug\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomVariablePopWindow\n*L\n130#1:1595,2\n134#1:1601,2\n*E\n"})
    public static final class c implements View.OnClickListener {
        public final /* synthetic */ C1396w a;
        public final /* synthetic */ E0 c;

        public c(C1396w c1396w, E0 e0) {
            this.a = c1396w;
            this.c = e0;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-73, 47, -70, 111, 123, com.google.common.primitives.v.a, -35, -33}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.b)) {
                int i = com.xiaobu.desktop.d.k.Xe;
                com.xiaobu.desktop.utils.c3.a aVar = com.xiaobu.desktop.utils.c3.b;
                CustomVariableData customVariableData = new CustomVariableData(ExtendUtilsKt.W(i, new Object[]{aVar.a().c()}), aVar.a().c(), null, 4, null);
                Iterator it = this.c.o().T().iterator();
                while (it.hasNext()) {
                    ((CustomVariableData) it.next()).setSelect(false);
                }
                this.c.o().notifyDataSetChanged();
                customVariableData.setSelect(true);
                f3.i.s(this.c.o(), customVariableData, (Runnable) null, 2, (Object) null);
                LinearLayout linearLayout = this.a.i;
                kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 32, 37, 60, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{19, 59, -57, C0241c.B, -12, 76, 51, 44}));
                linearLayout.setVisibility(0);
                this.c.w(customVariableData);
                return;
            }
            if (!kotlin.jvm.internal.M.g(view, this.a.c)) {
                if (kotlin.jvm.internal.M.g(view, this.a.d)) {
                    this.c.q();
                    return;
                } else {
                    if (kotlin.jvm.internal.M.g(view, this.a.h)) {
                        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.b2));
                        return;
                    }
                    return;
                }
            }
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Va), (Context) null, 1, (Object) null);
            CustomVariableData customVariableData2 = this.c.f;
            if (customVariableData2 != null) {
                customVariableData2.setText(this.a.f.getText().toString());
            }
            CustomVariableData customVariableData3 = this.c.f;
            if (customVariableData3 != null) {
                customVariableData3.setDefaultValue(this.a.g.getText().toString());
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(this.c.o().T());
            com.xiaobu.desktop.utils.M2.a.a(new b(arrayList, null));
            this.c.o().notifyDataSetChanged();
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nCustomVariablePopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomVariablePopWindow$mItemMenuClickListener$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,284:1\n278#2,2:285\n*S KotlinDebug\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomVariablePopWindow$mItemMenuClickListener$1\n*L\n206#1:285,2\n*E\n"})
    public static final class d implements Y6.f {

        @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomVariablePopWindow$mItemMenuClickListener$1$onItemClick$2", f = "CustomVariablePopWindow.kt", i = {}, l = {211}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
            final /* synthetic */ String $variableKeyDelete;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(String str, B7.f<? super a> fVar) {
                super(1, fVar);
                this.$variableKeyDelete = str;
            }

            public final B7.f<r7.Z0> create(B7.f<?> fVar) {
                return new a(this.$variableKeyDelete, fVar);
            }

            public final Object invoke(B7.f<? super r7.Z0> fVar) {
                return create(fVar).invokeSuspend(r7.Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                Object objL = kotlin.coroutines.intrinsics.d.l();
                int i = this.label;
                if (i == 0) {
                    r7.m0.n(obj);
                    CustomVariablesDao customVariablesDaoE = App.c.e();
                    if (customVariablesDaoE != null) {
                        String str = this.$variableKeyDelete;
                        this.label = 1;
                        if (customVariablesDaoE.deleteByKey(str, this) == objL) {
                            return objL;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-72, -13, -55, 104, -50, 69, 111, 89}));
                    }
                    r7.m0.n(obj);
                }
                return r7.Z0.a;
            }
        }

        public d() {
        }

        public void a(Y6.h hVar, int i) {
            kotlin.jvm.internal.M.p(hVar, com.xiaobu.desktop.e.a(new byte[]{56, 39, C0241c.m, 52, C0241c.A, C0241c.r, 49, 9, 81, C0241c.o}, new byte[]{-102, -81, -21, 107, 120, C0241c.G, 78, -5}));
            hVar.a();
            try {
                String variableKey = ((CustomVariableData) E0.this.o().T().get(i)).getVariableKey();
                CustomVariableData customVariableData = E0.this.f;
                if (kotlin.jvm.internal.M.g(variableKey, customVariableData != null ? customVariableData.getVariableKey() : null)) {
                    E0.this.f = null;
                    C1396w c1396wP = E0.this.p();
                    if (c1396wP != null) {
                        LinearLayout linearLayout = c1396wP.i;
                        kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 32, 37, 60, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-13, 104, 115, 1, -41, C0241c.m, 17, 111}));
                        linearLayout.setVisibility(4);
                    }
                }
                com.xiaobu.desktop.utils.M2.a.a(new a(((CustomVariableData) E0.this.o().T().get(i)).getVariableKey(), null));
                f3.i.x0(E0.this.o(), i, (Runnable) null, 2, (Object) null);
            } catch (Exception unused) {
            }
        }
    }

    public static final class e implements Y6.i {
        public e() {
        }

        public void a(Y6.g gVar, Y6.g gVar2, int i) {
            kotlin.jvm.internal.M.p(gVar, com.xiaobu.desktop.e.a(new byte[]{57, 39, 3, 53, C0241c.B, 7, 54, C0241c.B}, new byte[]{2, -86, C0241c.p, -116, 74, 52, -104, 105}));
            kotlin.jvm.internal.M.p(gVar2, com.xiaobu.desktop.e.a(new byte[]{39, 43, 2, 41, 33, 47, 61, 3, 67}, new byte[]{67, -17, -24, 118, 107, -55, -10, 122}));
            Y6.j jVar = new Y6.j(App.c.a());
            jVar.p(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.m2 : com.xiaobu.desktop.d.f.n2);
            jVar.z((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.m0));
            jVar.o((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.z3));
            List listT = E0.this.o().T();
            if (listT == null || listT.isEmpty()) {
                return;
            }
            gVar2.a(jVar);
        }
    }

    public static final p019h6.f A() {
        return new p019h6.f();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void q() {
        if (isShowing()) {
            dismiss();
            P8.c.f().A(this);
        }
    }

    @SuppressLint({"NotifyDataSetChanged"})
    private final void r() {
        int color;
        final C1396w c1396w = this.b;
        if (c1396w != null) {
            if (c1396w.j.getAdapter() == null) {
                SwipeRecyclerView swipeRecyclerView = c1396w.j;
                swipeRecyclerView.setLayoutManager(new LinearLayoutManager(swipeRecyclerView.getContext()));
                c1396w.j.setSwipeMenuCreator(this.d);
                c1396w.j.setOnItemMenuClickListener(this.e);
                c1396w.j.setAdapter(o());
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104, 93, 6}, new byte[]{39, -30, -93, -69, C0241c.y, -86, -105, -72});
                try {
                    color = Color.parseColor(strA);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-14, -59, C0241c.n, 2, -86, -115, -115, -34}), "color=" + strA + " Exception =" + e2 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-53, 75, 106, -5, -41, -31, 3, 45}));
                }
                c1396w.j.p(new a7.c(color, 10, 10));
            }
            final p019h6.f fVarO = o();
            fVarO.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.C0
                public final void b(f3.i iVar, View view, int i) {
                    E0.s(fVarO, c1396w, this, iVar, view, i);
                }
            });
            LinkageTaskHelper.f.a().y(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.D0
                public final Object invoke(Object obj) {
                    return E0.t(fVarO, (List) obj);
                }
            });
            LinearLayout linearLayout = c1396w.i;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 32, 37, 60, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{65, 48, -90, 108, 98, C0241c.o, 67, 123}));
            linearLayout.setVisibility(4);
        }
    }

    public static final void s(p019h6.f fVar, C1396w c1396w, E0 e0, f3.i iVar, View view, int i) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{50, 96, 32, 61, -53, 58, 108, -107}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{107, -9, -69, 4, -121, -119, -111, 74}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-106, -59, -79, -82, 58, 49, -73, -30}));
        c1218q2A.x(context);
        Iterator it = fVar.T().iterator();
        while (it.hasNext()) {
            ((CustomVariableData) it.next()).setSelect(false);
        }
        ((CustomVariableData) fVar.T().get(i)).setSelect(true);
        fVar.notifyDataSetChanged();
        LinearLayout linearLayout = c1396w.i;
        kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 32, 37, 60, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-36, -41, -87, C0241c.z, 120, -75, -1, 56}));
        linearLayout.setVisibility(0);
        e0.w((CustomVariableData) fVar.T().get(i));
    }

    public static final r7.Z0 t(p019h6.f fVar, List list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-127, 40, 78, -106, 64, -15, 33, 34}));
        f3.i.Z0(fVar, list, (Runnable) null, 2, (Object) null);
        return r7.Z0.a;
    }

    private final void u(Boolean bool) {
        String strA;
        int color;
        String strA2;
        int color2;
        String strA3;
        int color3;
        int color4;
        C1396w c1396w = this.b;
        if (c1396w != null) {
            ImageView imageView = c1396w.h;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 40, 59, C0241c.z, C0241c.E, C0241c.B, 69, 28, 86, 7, 42, 38, C0241c.G, 5, 60, 39, C0241c.u}, new byte[]{103, 124, 1, -86, 36, 116, -99, 112}));
            ExtendUtilsKt.Q1(imageView);
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                ImageView imageView2 = c1396w.d;
                String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 113, 86, 114, 102, 81, 107}, new byte[]{-80, -123, 110, -73, 9, 36, -86, C0241c.A});
                try {
                    color4 = Color.parseColor(strA4);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.n, 38, -23, -21, 54, 19, -97, 82}), "color=" + strA4 + " Exception =" + e2 + " ", null, 4, null);
                    color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{125, 46, 3, -50, -58, 106, -80, -52}));
                }
                imageView2.setImageTintList(ColorStateList.valueOf(color4));
            } else {
                c1396w.d.setImageTintList(ColorStateList.valueOf(-1));
            }
            c1396w.f.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
            EditText editText = c1396w.f;
            kotlin.jvm.internal.M.o(editText, com.xiaobu.desktop.e.a(new byte[]{48, 54, 51, 32, 39, C0241c.m, 57, C0241c.q, 90, C0241c.o, 119, C0241c.m, 5, 34}, new byte[]{C0241c.q, -77, -60, 65, C0241c.r, -111, -12, -118}));
            ExtendUtilsKt.K1(editText);
            EditText editText2 = c1396w.f;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA5 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-15, 56, -57, -61, 70, -55, 33, 38});
                try {
                    color = Color.parseColor(strA5);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-42, -27, 86, C0241c.B, 85, -83, 79, -120}), "color=" + strA5 + " Exception =" + e3 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{94, -79, -47, C0241c.q, 94, C0241c.q, 73, -92});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA6 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-82, -79, C0241c.r, -14, 113, 43, 36, 127});
                try {
                    color = Color.parseColor(strA6);
                } catch (Exception e7) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-78, 63, -127, -69, 81, -54, -65, 111}), "color=" + strA6 + " Exception =" + e7 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-105, 79, -77, -62, -77, 3, 98, -73});
                    color = Color.parseColor(strA);
                }
            }
            editText2.setHintTextColor(color);
            c1396w.g.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
            EditText editText3 = c1396w.g;
            kotlin.jvm.internal.M.o(editText3, com.xiaobu.desktop.e.a(new byte[]{48, 54, 51, 32, 39, C0241c.m, 57, C0241c.q, 90, C0241c.o, 111, C0241c.m, 4, 50, 10}, new byte[]{118, -27, -35, -77, -84, 43, 120, -80}));
            ExtendUtilsKt.K1(editText3);
            EditText editText4 = c1396w.g;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA7 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{67, -36, 79, -79, 73, -19, -42, -100});
                try {
                    color2 = Color.parseColor(strA7);
                } catch (Exception e8) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-28, C0241c.C, 4, -117, -23, -70, 87, -71}), "color=" + strA7 + " Exception =" + e8 + " ", null, 4, null);
                    strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{66, 96, 105, -2, 126, 75, -72, 3});
                    color2 = Color.parseColor(strA2);
                }
            } else {
                String strA8 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{7, 98, -113, 92, 106, -37, C0241c.B, 121});
                try {
                    color2 = Color.parseColor(strA8);
                } catch (Exception e9) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-7, 113, 76, 54, C0241c.I, 119, -7, -5}), "color=" + strA8 + " Exception =" + e9 + " ", null, 4, null);
                    strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{C0241c.B, 58, -33, 117, C0241c.q, C0241c.o, C0241c.A, -110});
                    color2 = Color.parseColor(strA2);
                }
            }
            editText4.setHintTextColor(color2);
            c1396w.e.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            View view = c1396w.k;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA9 = com.xiaobu.desktop.e.a(new byte[]{118, 7, 36, 4, C0241c.x, 39, C0241c.C}, new byte[]{43, 125, -91, -33, -48, 124, -92, 4});
                try {
                    color3 = Color.parseColor(strA9);
                } catch (Exception e10) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-89, 39, 32, 108, -15, 64, 59, 81}), "color=" + strA9 + " Exception =" + e10 + " ", null, 4, null);
                    strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{77, -100, 97, -119, 46, -71, 42, -48});
                    color3 = Color.parseColor(strA3);
                }
            } else {
                String strA10 = com.xiaobu.desktop.e.a(new byte[]{118, 113, 86, 114, 102, 81, 107}, new byte[]{87, -111, -5, 62, C0241c.p, 53, 116, -52});
                try {
                    color3 = Color.parseColor(strA10);
                } catch (Exception e11) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-124, -74, -44, C0241c.E, -25, 111, -116, 105}), "color=" + strA10 + " Exception =" + e11 + " ", null, 4, null);
                    strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-107, 72, C0241c.o, -80, -54, C0241c.B, -120, -118});
                    color3 = Color.parseColor(strA3);
                }
            }
            view.setBackgroundColor(color3);
            r();
            View[] viewArr = {c1396w.b, c1396w.d, c1396w.h, c1396w.c};
            c cVar = new c(c1396w, this);
            for (int i = 0; i < 4; i++) {
                View view2 = viewArr[i];
                if (view2 != null) {
                    view2.setOnClickListener(cVar);
                }
            }
        }
    }

    public static /* synthetic */ void y(E0 e0, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = Boolean.TRUE;
        }
        e0.x(bool);
    }

    public static final void z(E0 e0, Boolean bool) {
        e0.u(bool);
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1396w c1396wB = C1396w.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.w, (ViewGroup) null));
        this.b = c1396wB;
        kotlin.jvm.internal.M.m(c1396wB);
        ConstraintLayout constraintLayoutA = c1396wB.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{49, -73, 71, -61, -88, -48, 124, -111}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        P8.c.f().A(this);
    }

    public final p019h6.f o() {
        return (p019h6.f) this.c.getValue();
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{108, 71, -124, -56, 51, 81, -124, 60}));
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{-66, -93, -21, -38, -40, -23, 74, C0241c.u})) || kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-78, -53, C0241c.z, -11, 111, -102, -73, -33}))) {
            q();
        }
    }

    @U8.m
    public final C1396w p() {
        return this.b;
    }

    public final void v(@U8.m C1396w c1396w) {
        this.b = c1396w;
    }

    public final void w(CustomVariableData customVariableData) {
        this.f = customVariableData;
        C1396w c1396w = this.b;
        if (c1396w != null) {
            c1396w.f.setText(customVariableData.getText());
            c1396w.g.setText(String.valueOf(C1221r2.c(customVariableData.getVariableKey())));
        }
    }

    public final void x(@U8.m final Boolean bool) {
        ConstraintLayout constraintLayoutA;
        if (isShowing()) {
            dismiss();
            return;
        }
        setWidth((int) (((double) C1208o0.g()) * 0.7d));
        setHeight((int) (((double) C1208o0.f()) * 0.9d));
        setOutsideTouchable(false);
        setFocusable(true);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 80, 0, C1208o0.d() + C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
        P8.c.f().v(this);
        C1396w c1396w = this.b;
        if (c1396w == null || (constraintLayoutA = c1396w.a()) == null) {
            return;
        }
        constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.B0
            @Override // java.lang.Runnable
            public final void run() {
                E0.z(this.a, bool);
            }
        });
    }
}
