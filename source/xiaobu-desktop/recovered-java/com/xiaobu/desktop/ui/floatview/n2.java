package com.xiaobu.desktop.ui.floatview;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopCardItemData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1318g0;

/* JADX INFO: loaded from: classes3.dex */
public final class n2 extends AbstractC0624a<C1318g0> {

    @kotlin.jvm.internal.t0({"SMAP\nSetCarControlPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SetCarControlPopWindow.kt\ncom/lmy/desktop/ui/floatview/SetCarControlPopWindow$initView$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,166:1\n1563#2:167\n1634#2,3:168\n*S KotlinDebug\n*F\n+ 1 SetCarControlPopWindow.kt\ncom/lmy/desktop/ui/floatview/SetCarControlPopWindow$initView$1$2\n*L\n105#1:167\n105#1:168,3\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.ui.floatview.SetCarControlPopWindow$initView$1$2", f = "SetCarControlPopWindow.kt", i = {0, 0, 1, 1, 1, 1}, l = {104, 109}, m = "invokeSuspend", n = {"h10", "zuiList", "h10", "zuiList", "listTaskGroup", "taskGroupList"}, s = {"L$0", "L$1", "L$0", "L$1", "L$2", "L$3"})
    public static final class a extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ C1318g0 $this_apply;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        final /* synthetic */ n2 this$0;

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.n2$a$a, reason: collision with other inner class name */
        @D7.f(c = "com.xiaobu.desktop.ui.floatview.SetCarControlPopWindow$initView$1$2$2", f = "SetCarControlPopWindow.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class C0130a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            final /* synthetic */ C1318g0 $this_apply;
            final /* synthetic */ kotlin.jvm.internal.m0.h<List<DesktopCardItemData>> $zuiList;
            int label;
            final /* synthetic */ n2 this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0130a(kotlin.jvm.internal.m0.h<List<DesktopCardItemData>> hVar, C1318g0 c1318g0, n2 n2Var, B7.f<? super C0130a> fVar) {
                super(2, fVar);
                this.$zuiList = hVar;
                this.$this_apply = c1318g0;
                this.this$0 = n2Var;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void invokeSuspend$lambda$0(com.xiaobu.desktop.adapter.N1 n1, n2 n2Var, View view) {
                C1218q2 c1218q2A = C1218q2.A.a();
                Context context = view.getContext();
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{61, 68, 49, 87, 107, -68, -36, -25}));
                c1218q2A.x(context);
                String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.E, 34, 120, 60, 107, 37, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40}, new byte[]{C0241c.z, 90, 79, -95, -48, -2, -102, -4});
                String strA2 = C0627b.a(com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-46, -71, 46, C0241c.p, 100, 28, -6, -97}), n1.m1());
                kotlin.jvm.internal.M.o(strA2, com.xiaobu.desktop.e.a(new byte[]{63, 45, C0241c.n, 47, 125, 76, 118, 67, C0241c.I}, new byte[]{-121, -74, -26, 48, -79, 91, 72, 10}));
                C1221r2.e(strA, strA2);
                n2Var.i();
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 1, 36, 19, 10, 33, C0241c.A, 35, 98, 58, 118, 38, 55, 4, 46, 1, 17, C0241c.G, 44, C0241c.q, 19, 45, 7, 33, 119, 49, 118, 63, 60}, new byte[]{37, -107, 114, 114, -4, -115, -21, -15}), ClockFaceView.M0));
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.E, 34, 120, 60, 107, 37, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40, 105, 45, 125, 35, 60}, new byte[]{63, -23, -56, -62, -67, -48, 116, 109}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{100, 84, -104, 49, 70, 104, 4, 122}));
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new C0130a(this.$zuiList, this.$this_apply, this.this$0, fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                return create(p, fVar).invokeSuspend(r7.Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-44, -23, -39, -94, 97, 81, C0241c.E, -96}));
                }
                r7.m0.n(obj);
                final com.xiaobu.desktop.adapter.N1 n1 = new com.xiaobu.desktop.adapter.N1((List) this.$zuiList.element);
                this.$this_apply.f.setAdapter(n1);
                MiSansTextView miSansTextView = this.$this_apply.g;
                final n2 n2Var = this.this$0;
                miSansTextView.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.m2
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        n2.a.C0130a.invokeSuspend$lambda$0(n1, n2Var, view);
                    }
                });
                return r7.Z0.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C1318g0 c1318g0, n2 n2Var, B7.f<? super a> fVar) {
            super(1, fVar);
            this.$this_apply = c1318g0;
            this.this$0 = n2Var;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new a(this.$this_apply, this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code duplicated, block: B:18:0x0085  */
        /* JADX WARN: Code duplicated, block: B:21:0x0098 A[LOOP:0: B:19:0x0092->B:21:0x0098, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:23:0x00b8  */
        /* JADX WARN: Code duplicated, block: B:25:0x00bb  */
        /* JADX WARN: Code restructure failed: missing block: B:13:0x007b, code lost:
        
            if (r12 == r3) goto L28;
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x00f1, code lost:
        
            if (kotlinx.coroutines.i.h(r2, r7, r11) == r3) goto L28;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r12) {
            /*
                Method dump skipped, instruction units count: 284
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.floatview.n2.a.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public n2() {
        l(C1318g0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.f0, (ViewGroup) null)));
    }

    public static final void t(n2 n2Var, View view) {
        n2Var.i();
    }

    public static final void u(n2 n2Var, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-74, -28, 32, -72, -105, -42, -84, -79}));
        c1218q2A.x(context);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.E, 34, 120, 60, 107, 37, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40}, new byte[]{73, 78, C0241c.z, -62, -81, 4, -73, 125}), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52, C0241c.o, 57, 108, 35, 43, C0241c.n, 48, 3, C0241c.x, C0241c.n, 32, C0241c.o, 10, 41, C0241c.G, 52, 105, 45, 97, 62, 33, 9, 40, 6, 28, 17, 45, 8, C0241c.E, 37, 7, 62, 117, 58, 124, 47, 38}, new byte[]{-121, 64, -114, 81, -7, -15, -44, 37}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.E, 34, 120, 60, 107, 37, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40, 105, 45, 125, 35, 60}, new byte[]{112, 37, -62, -27, -106, -16, 76, -18}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{17, -27, 116, 32, -5, C0241c.I, -112, C0241c.p}));
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o1), (Context) null, 1, (Object) null);
        n2Var.i();
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 1, 36, 19, 10, 33, C0241c.A, 35, 98, 58, 118, 38, 55, 4, 46, 1, 17, C0241c.G, 44, C0241c.q, 19, 45, 7, 33, 119, 49, 118, 63, 60}, new byte[]{-100, C0241c.H, -8, 49, 17, -25, -106, -33}), ClockFaceView.M0));
    }

    public static final void w(n2 n2Var, O7.a aVar) {
        n2Var.s(aVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.AbstractC0624a
    @U8.l
    public View d() {
        C1318g0 c1318g0B = b();
        kotlin.jvm.internal.M.m(c1318g0B);
        ConstraintLayout constraintLayoutA = c1318g0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-17, -60, 81, -15, -32, -26, -122, -78}));
        return constraintLayoutA;
    }

    @Override // com.xiaobu.desktop.ui.floatview.AbstractC0624a
    public int h() {
        return (int) (C1208o0.f() * 1.0f);
    }

    @Override // com.xiaobu.desktop.ui.floatview.AbstractC0624a
    public int o() {
        return -1;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.m EventBusData eventBusData) {
        if (eventBusData == null) {
            return;
        }
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{117, -84, 115, -100, -4, 100, -9, 69})) || !kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-71, -124, -111, -94, 76, 86, -22, -96}))) {
            return;
        }
        i();
    }

    public final void s(O7.a<r7.Z0> aVar) {
        C1318g0 c1318g0B = b();
        if (c1318g0B != null) {
            c1318g0B.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.j2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    n2.t(this.a, view);
                }
            });
            c1318g0B.d.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            c1318g0B.f.setLayoutManager(new GridLayoutManager(App.c.c(), 3));
            M2.a.a(new a(c1318g0B, this, null));
            c1318g0B.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.k2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    n2.u(this.a, view);
                }
            });
        }
    }

    public final void v(@U8.l View view, @U8.l final O7.a<r7.Z0> aVar) {
        ConstraintLayout constraintLayoutA;
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-35, 43, -75, -68, -62, -106, -80, -24}));
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{C0241c.z, 7, -76, -42, -98, 0, -103, 120}));
        if (j()) {
            i();
            return;
        }
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        n(true);
        m(f());
        WindowManager.LayoutParams layoutParamsE = e();
        WindowManager windowManagerC = c();
        kotlin.jvm.internal.M.m(windowManagerC);
        C1318g0 c1318g0B = b();
        kotlin.jvm.internal.M.m(c1318g0B);
        windowManagerC.addView(c1318g0B.a(), layoutParamsE);
        C1318g0 c1318g0B2 = b();
        if (c1318g0B2 == null || (constraintLayoutA = c1318g0B2.a()) == null) {
            return;
        }
        constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.l2
            @Override // java.lang.Runnable
            public final void run() {
                n2.w(this.a, aVar);
            }
        });
    }
}
