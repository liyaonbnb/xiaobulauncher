package com.xiaobu.desktop.ui.activity;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.AVMCameraData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.MediaInfoDs;
import com.xiaobu.desktop.data.MessageData;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.ui.popwindow.H3;
import com.xiaobu.desktop.ui.popwindow.M1;
import com.xiaobu.desktop.utils.A2;
import com.xiaobu.desktop.utils.C1152h2;
import com.xiaobu.desktop.utils.C1158j0;
import com.xiaobu.desktop.utils.C1204n0;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.C1245x2;
import com.xiaobu.desktop.utils.E1;
import com.xiaobu.desktop.utils.I0;
import com.xiaobu.desktop.utils.K2;
import com.xiaobu.desktop.utils.L1;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.utils.R2;
import com.xiaobu.desktop.utils.Z2;
import com.xiaobu.desktop.utils.c3;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.V0;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1297c;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/lmy/desktop/ui/activity/MainActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,1398:1\n257#2,2:1399\n774#3:1401\n865#3,2:1402\n1563#3:1404\n1634#3,3:1405\n774#3:1408\n865#3,2:1409\n1563#3:1411\n1634#3,3:1412\n1869#3,2:1415\n1869#3,2:1417\n1869#3,2:1419\n1869#3,2:1425\n1#4:1421\n171#5,3:1422\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/lmy/desktop/ui/activity/MainActivity\n*L\n245#1:1399,2\n467#1:1401\n467#1:1402,2\n468#1:1404\n468#1:1405,3\n499#1:1408\n499#1:1409,2\n500#1:1411\n500#1:1412,3\n650#1:1415,2\n733#1:1417,2\n757#1:1419,2\n1391#1:1425,2\n969#1:1422,3\n*E\n"})
public final class MainActivity extends C0619v<C1297c> implements V5.b {
    public int K0;
    public int L0;
    public int M0;
    public boolean N0;

    @U8.m
    public p016g6.k O0;

    @U8.m
    public RecyclerView P0;

    @U8.l
    public String Q0 = com.xiaobu.desktop.e.a(new byte[]{120, 123, 92}, new byte[]{-85, -127, -66, 4, C0241c.E, C0241c.C, -17, -64});

    @U8.l
    public final List<r7.c0<Integer, O7.l<String, Z0>>> R0 = new ArrayList();

    @U8.m
    public M1 S0;

    @D7.f(c = "com.xiaobu.desktop.ui.activity.MainActivity$bodyworkPowerLevelQuery$1", f = "MainActivity.kt", i = {}, l = {1172}, m = "invokeSuspend", n = {}, s = {})
    public static final class a extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public a(B7.f<? super a> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new a(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                if (com.xiaobu.desktop.utils.C.a.p()) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{-80, -2, -27, -89, -55, -40, -66, -20, -108, -115, -99, -25, -127, -40, -36, -73, -20, -46, 69, 37, 48, C0241c.p, 57, C0241c.x}, new byte[]{-98, C0241c.A, 85, -7, 123, 7, -104, 53}), "delay=" + C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.m, 46, 10, 10, 6, 32, C0241c.o, C0241c.x, 59, 7, 57, 127, 37, 124}, new byte[]{92, -27, -72, 35, C0241c.q, -42, -118, -69})), null, 4, null);
                    long j = Long.parseLong(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.m, 46, 10, 10, 6, 32, C0241c.o, C0241c.x, 59, 7, 57, 127, 37, 124}, new byte[]{53, 60, -2, 42, -34, -103, 90, 77}))) * ((long) 1000);
                    this.label = 1;
                    if (kotlinx.coroutines.b0.b(j, this) == objL) {
                        return objL;
                    }
                } else {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{-80, -2, -27, -89, -55, -40, -66, -20, -108, -115, -99, -25, -127, -40, -36, -73, -20, -46, 69}, new byte[]{-48, -18, -87, -10, -35, 9, 104, -100}), com.xiaobu.desktop.e.a(new byte[]{59, 45, 17, 97, 50, 7, 54, 8, 68, 9, 77, C0241c.q, 43, 40, 1, 61, 48, 33, 17, 40, 58, C0241c.n}, new byte[]{-76, 73, 44, -81, -80, 0, -59, -62}), null, 4, null);
                }
                return Z0.a;
            }
            if (i != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{93, C0241c.D, 54, -127, -92, -25, 61, -43}));
            }
            r7.m0.n(obj);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{-80, -2, -27, -89, -55, -40, -66, -20, -108, -115, -99, -25, -127, -40, -36, -73, -20, -46, 69, -89, -36, -59, -80, -52, -70}, new byte[]{52, -125, -11, 19, -106, 33, 62, 94}), com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 66, 51, 8, 79, C0241c.o, 79, C0241c.q, 6, 51, 79, 98, 103, 116, 69, 0, C0241c.x, 35}, new byte[]{-24, -115, -36, -89, -98, -114, -64, 89}), null, 4, null);
            com.xiaobu.desktop.utils.C.a.m(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 66, 51, 8, 79, C0241c.o, 79, C0241c.q, 6, 51, 79, 98, 103, 116}, new byte[]{5, 50, -4, 96, -42, -62, -110, 9}));
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.activity.MainActivity$bodyworkPowerLevelQuery$2", f = "MainActivity.kt", i = {0, 1}, l = {1205, 1209}, m = "invokeSuspend", n = {"aDBCmd", "aDBCmd"}, s = {"L$0", "L$0"})
    public static final class b extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        Object L$0;
        int label;

        public b(B7.f<? super b> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return MainActivity.this.new b(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:24:0x0092, code lost:
        
            if (kotlinx.coroutines.b0.b(com.xiaobu.desktop.byd_listener.h0.m, r7) == r2) goto L25;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                Method dump skipped, instruction units count: 328
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.activity.MainActivity.b.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.activity.MainActivity$initPermissions$1$1", f = "MainActivity.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class c extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public c(B7.f<? super c> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new c(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{28, -72, -100, 77, 108, 66, 125, 41}));
            }
            r7.m0.n(obj);
            com.xiaobu.desktop.utils.C.z();
            return Z0.a;
        }
    }

    public static final class d implements ViewTreeObserver.OnPreDrawListener {
        public final /* synthetic */ ConstraintLayout a;
        public final /* synthetic */ MainActivity c;

        public d(ConstraintLayout constraintLayout, MainActivity mainActivity) {
            this.a = constraintLayout;
            this.c = mainActivity;
        }

        public static final void c(ConstraintLayout constraintLayout, final MainActivity mainActivity, long j) {
            ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 19, C0241c.m, 42, C0241c.H, 66, 46, 75, C0241c.m, 5, 34, 50, 115, 52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, C0241c.z, C0241c.p, 80, C0241c.B, C0241c.E, 51, 79, 53, 39, 35, 8, 36, 117, 1, 57, 1, 90, 10, 88, 9, 3}, new byte[]{-61, 37, 103, -65, 95, 79, 115, -73}));
            constraintLayout.post(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.q0
                @Override // java.lang.Runnable
                public final void run() {
                    MainActivity.d.d(mainActivity);
                }
            });
        }

        public static final void d(MainActivity mainActivity) {
            mainActivity.I4();
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            if (this.a.getViewTreeObserver().isAlive()) {
                this.a.getViewTreeObserver().removeOnPreDrawListener(this);
            }
            ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 19, C0241c.m, 42, C0241c.H, 66, 46, 75, C0241c.m, 5, 34, 50, 115, 52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, C0241c.z, C0241c.p, 80, C0241c.B, C0241c.E, 51, 79, 35, 39, 39, 33, 51, 52, C0241c.y}, new byte[]{5, 105, 92, -8, 60, 119, -31, -68}));
            Choreographer choreographer = Choreographer.getInstance();
            final ConstraintLayout constraintLayout = this.a;
            final MainActivity mainActivity = this.c;
            choreographer.postFrameCallback(new Choreographer.FrameCallback() { // from class: com.xiaobu.desktop.ui.activity.p0
                @Override // android.view.Choreographer.FrameCallback
                public final void doFrame(long j) {
                    MainActivity.d.c(constraintLayout, mainActivity, j);
                }
            });
            return true;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.activity.MainActivity$startDeferredStartupWork$1", f = "MainActivity.kt", i = {}, l = {309, 311, 313}, m = "invokeSuspend", n = {}, s = {})
    public static final class e extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public e(B7.f<? super e> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return MainActivity.this.new e(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x014e, code lost:
        
            if (ExtendUtilsKt.l0(r9, r8) == r3) goto L20;
         */
        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r9) {
            /*
                Method dump skipped, instruction units count: 774
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.activity.MainActivity.e.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.activity.MainActivity$startInstrumentView$1", f = "MainActivity.kt", i = {0}, l = {1314}, m = "invokeSuspend", n = {"delaySeconds"}, s = {"J$0"})
    public static final class f extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        long J$0;
        int label;

        public f(B7.f<? super f> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new f(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                Long lR1 = kotlin.text.J.r1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 6, 58, 7, C0241c.D, C0241c.G, 54, C0241c.y, C0241c.x, 48, C0241c.n, 50, 114, 45, 117, 43, 49, 118}, new byte[]{80, 45, -79, -23, -66, -58, -64, -114})));
                long jLongValue = lR1 != null ? lR1.longValue() : 10L;
                this.J$0 = jLongValue;
                this.label = 1;
                if (kotlinx.coroutines.b0.b(1000 * jLongValue, this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-76, -68, -121, 47, -52, 10, -105, -86}));
                }
                r7.m0.n(obj);
            }
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 6, 58, 7, C0241c.D, C0241c.G, 54, C0241c.y, C0241c.x, 48, C0241c.n, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{52, -113, -40, -1, 38, -94, 52, 73}))) {
                return Z0.a;
            }
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 53, 17, 35, 114, 39, 110, 53, 32, 8, 60, 7, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 41}, new byte[]{-120, -28, -99, -12, 62, 112, -64, -127}), C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.r, 38, C0241c.G, 17, C0241c.o, 50, C0241c.H, C0241c.B, 45, 28, 40}, new byte[]{-9, -21, 62, 91, 33, -121, -109, -94}))));
            return Z0.a;
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/lmy/desktop/ui/activity/MainActivity$statusItemRefresh$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1398:1\n774#2:1399\n865#2,2:1400\n1563#2:1402\n1634#2,3:1403\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/lmy/desktop/ui/activity/MainActivity$statusItemRefresh$1\n*L\n1339#1:1399\n1339#1:1400,2\n1340#1:1402\n1340#1:1403,3\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.ui.activity.MainActivity$statusItemRefresh$1", f = "MainActivity.kt", i = {0}, l = {1341}, m = "invokeSuspend", n = {"list"}, s = {"L$0"})
    public static final class g extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        Object L$0;
        int label;

        @D7.f(c = "com.xiaobu.desktop.ui.activity.MainActivity$statusItemRefresh$1$1", f = "MainActivity.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Z0>, Object> {
            final /* synthetic */ List<Integer> $list;
            int label;
            final /* synthetic */ MainActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(MainActivity mainActivity, List<Integer> list, B7.f<? super a> fVar) {
                super(2, fVar);
                this.this$0 = mainActivity;
                this.$list = list;
            }

            public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
                return new a(this.this$0, this.$list, fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Z0> fVar) {
                return create(p, fVar).invokeSuspend(Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-6, -64, 5, -39, -122, 105, -83, -113}));
                }
                r7.m0.n(obj);
                p016g6.k kVar = this.this$0.O0;
                if (kVar != null) {
                    f3.i.Z0(kVar, this.this$0.O3(this.$list), (Runnable) null, 2, (Object) null);
                }
                return Z0.a;
            }
        }

        public g(B7.f<? super g> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return MainActivity.this.new g(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                List listO5 = kotlin.text.P.o5(C1221r2.c(ExtendUtilsKt.n0() ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 39, 0, 7, 61, C0241c.r, 34, 100, 33, 99, 37, 38, 19, 46, C0241c.I, 10, 17, 38, 19, C0241c.r, 39, C0241c.z, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 28, C0241c.n, 35, C0241c.p}, new byte[]{66, -77, 68, -14, -32, 44, -61, -28}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 39, 0, 7, 61, C0241c.p, 40, 100, 60, 112, 41, 41, C0241c.m, 48, 0, C0241c.z, C0241c.r, 32, 4, C0241c.E, 61, 28, 40, 112, 41, 108, 38, 60, C0241c.B, 38, C0241c.G, 19, C0241c.o}, new byte[]{-100, 10, 89, -127, 100, -102, 108, 9})), new String[]{com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{-36, -74, -65, -46, -124, -69, -72, 125})}, false, 0, 6, (Object) null);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listO5) {
                    if (((String) obj2).length() > 0) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(kotlin.collections.I.d0(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(D7.b.f(Integer.parseInt((String) it.next())));
                }
                V0 v0E = kotlinx.coroutines.i0.e();
                a aVar = new a(MainActivity.this, arrayList2, null);
                this.L$0 = D7.o.a(arrayList2);
                this.label = 1;
                if (kotlinx.coroutines.i.h(v0E, aVar, this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-4, -94, -63, -125, -119, -71, com.google.common.primitives.v.a, 52}));
                }
                r7.m0.n(obj);
            }
            return Z0.a;
        }
    }

    public static final void A4(MainActivity mainActivity) {
        mainActivity.y4();
    }

    public static final void B4(MainActivity mainActivity) {
        mainActivity.x4();
    }

    public static final void C4() {
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 19, C0241c.m, 42, C0241c.H, 66, 46, 75, C0241c.m, 5, 34, 50, 115, 52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, C0241c.z, C0241c.D, 86, 5, 28, 103, 9, 58, 39, 49, 17, 97, 33, C0241c.r, 57, C0241c.E, 83, C0241c.D, 74, C0241c.m, 4}, new byte[]{-43, 76, -111, 110, -11, C0241c.y, -27, -93}));
    }

    private final void D3(int i, O7.l<? super String, Z0> lVar) {
        com.xiaobu.desktop.utils.D.a.c(i, lVar);
        this.R0.add(r7.y0.a(Integer.valueOf(i), lVar));
    }

    public static final void G3(MainActivity mainActivity) {
        C1158j0 c1158j0X1 = mainActivity.X1();
        if (c1158j0X1 != null) {
            c1158j0X1.t0();
        }
    }

    public static final void K3(MainActivity mainActivity) {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 35, 40, C0241c.G, 127, 6, 95, 5, 90}, new byte[]{-21, -79, 91, -49, 84, -69, -26, 102}), "time " + C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 42, C0241c.y, 10, 35, 8, 61, 105, 43, 118, 39, 56, 2, 33, 0, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.y, 40, 117, 32, 120, 36, 33, C0241c.x, 34}, new byte[]{C0241c.I, 28, 125, -60, -123, -88, -2, -41})), null, 4, null);
        if (TextUtils.isEmpty(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 42, C0241c.y, 10, 35, 8, 61, 105, 43, 118, 39, 56, 2, 33, 0, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.y, 40, 117, 32, 120, 36, 33, C0241c.x, 34}, new byte[]{96, -63, C0241c.B, 93, -16, 59, C0241c.z, 48})))) {
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 49, 44, C0241c.n, 68, 28, 120, C0241c.D, C0241c.B}, new byte[]{80, 126, C0241c.q, -37, -19, -55, 82, 51}), com.xiaobu.desktop.e.a(new byte[]{-77, -17, -58, -92, -55, -54, -68, -43, -116, -114, -69, -62, -127, -64, -30, -75, -61, -14, -125, -56, -14, -118, -7, -31, -45, -44, -71, -116, -12, -3, -118, -61, -6, -89, -17, -23, C0241c.x, 50, 8, -119, -115, -45, -36, -32, -55, 103, 94, 115}, new byte[]{-54, -70, -98, -53, 86, 96, -28, -43}), null, 4, null);
        if (mainActivity.N0) {
            return;
        }
        K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.h0
            @Override // java.lang.Runnable
            public final void run() {
                MainActivity.L3();
            }
        }, 6000L);
        mainActivity.N0 = true;
    }

    public static final void L3() {
        ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -17, -58, -92, -55, -54, -68, -43, -116, -114, -69, -62, -127, -64, -30, -75, -61, -14, -125, -56, -14, -118, -7, -31, -45, -44, -71, -116, -12, -3, -118, -61, -6, -89, -17, -23, C0241c.x, 50, 8, -119, -115, -45, -36, -32, -55}, new byte[]{-99, 111, -125, -19, 59, 76, -76, 101}), (Context) null, 1, (Object) null);
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 49, 44, C0241c.n, 68, 28, 120, C0241c.D, C0241c.B}, new byte[]{105, -79, -81, -44, -10, -88, 105, 73}), com.xiaobu.desktop.e.a(new byte[]{-77, -17, -58, -92, -55, -54, -68, -43, -116, -114, -69, -62, -127, -64, -30, -75, -61, -14, -125, -56, -14, -118, -7, -31, -45, -44, -71, -116, -12, -3, -118, -61, -6, -89, -17, -23, C0241c.x, 50, 8, -119, -115, -45, -36, -32, -55, 103, 93, 115}, new byte[]{54, 41, 59, 4, -34, -50, -56, 55}), null, 4, null);
        C0622y.c(null, 1, null);
    }

    public static final Z0 T3() {
        M2.a.a(new c(null));
        return Z0.a;
    }

    public static final Z0 U3(MainActivity mainActivity, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{45, 43, 4, 46, 17, C0241c.m, C0241c.n, 8, 78, 28}, new byte[]{-101, 86, -44, 105, -63, -111, 17, -85}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, C0241c.o, 34, C0241c.H, C0241c.z, 45, C0241c.x, 33, 115, 43, 109, 35, 39, 9, 48, 5, C0241c.D, C0241c.m, 38, 4}, new byte[]{-77, -104, -97, -89, -19, -46, -26, -117}), "xiaoDiText=" + str + " higherVersion=" + mainActivity.O1() + " isOpen=" + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 2, 55, 7, C0241c.r, C0241c.n, 33, 4, 17, 61, C0241c.G, 53, 102, 36, 120, 36, 41, 19, 38, 28, C0241c.E}, new byte[]{-54, 28, -117, -116, -123, 17, 123, 108})), null, 4, null);
        if (mainActivity.O1()) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 2, 55, 7, C0241c.r, C0241c.n, 33, 4, 17, 61, C0241c.G, 53, 102, 36, 120, 36, 41, 19, 38, 28, C0241c.E}, new byte[]{114, -101, -61, 69, 102, 75, -103, -72}))) {
                J6.f.a.k(str, com.xiaobu.desktop.e.a(new byte[]{C0241c.C, C0241c.o, 34, C0241c.H, C0241c.z, 45, C0241c.x, 33, 115, 43, 109, 35, 39, 9, 48, 5, C0241c.D, C0241c.m, 38, 4}, new byte[]{73, -42, C0241c.m, -96, 59, -55, -93, -7}));
            } else {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.o, 6, 39, 51, 58, 3, 60, C0241c.p, 87, C0241c.E, 77, 56, C0241c.o, 36, 10, 58, 35, 39, C0241c.A}, new byte[]{-127, 57, -75, -72, 63, -75, 86, 39}), com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -92, -59, -51, -65, -7, -98, 44, 106, -113, -40, -56, -121, -20, -1, -92, -20, -24, -80, -45, -51}, new byte[]{-24, -42, -37, 67, 98, -39, -51, 50}), null, 4, null);
            }
        }
        return Z0.a;
    }

    public static final Z0 V3(MainActivity mainActivity, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-15, -44, -33, -37, 103, C0241c.A, 122, -49}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 42, C0241c.y, 10, 35, 8, 61, 105, 43, 118, 39, 56, 2, 33, 0, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.y, 40, 117, 32, 120, 36, 33, C0241c.x, 34}, new byte[]{42, -122, -82, -105, 51, 59, 5, -31}), ClockFaceView.M0);
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 35, 40, C0241c.G, 127, 6, 95, 5, 90}, new byte[]{C0241c.o, 0, 125, 35, -95, -41, C0241c.A, -120}), "BOOT_START_APP_INFO_SUCESS_CLEAR_MAIN=" + C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 42, C0241c.y, 10, 35, 8, 61, 105, 43, 118, 39, 56, 2, 33, 0, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.y, 40, 117, 32, 120, 36, 33, C0241c.x, 34}, new byte[]{94, -15, 0, 2, 61, 74, -4, -21})), null, 4, null);
        ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-80, -2, -27, -89, -55, -40, -67, -3, -103, -115, -77, -62, 41, C0241c.A, 63, -75, -35, -46, com.google.common.primitives.v.a, -53, -54}, new byte[]{-20, -23, -16, 105, -1, 73, -104, -3}), (Context) null, 1, (Object) null);
        mainActivity.N0 = false;
        return Z0.a;
    }

    public static final Z0 W3(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{C0241c.m, -14, C0241c.o, 71, 0, 84, -95, C0241c.y}));
        ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-80, -2, -27, -89, -55, -40, -66, -46, -74, -114, -115, -47, -113, -12, -44, -76, -18, -35, -125, -32, -39, -117, -59, -49, -48, -32, -87, -113, -30, -40}, new byte[]{-16, -35, -123, -101, -51, 47, 19, -51}), (Context) null, 1, (Object) null);
        return Z0.a;
    }

    public static final Z0 X3(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-17, -118, -16, -106, -87, -76, C0241c.o, C0241c.A}));
        com.xiaobu.desktop.utils.K.p.setAuto_light_light_low_beam_state(Integer.valueOf(Integer.parseInt(str)));
        C1204n0.a.a().h();
        App.a.l(App.c, com.xiaobu.desktop.utils.E.T1, 0, null, 4, null);
        return Z0.a;
    }

    public static final Z0 Y3(MainActivity mainActivity, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{114, 80, 93, -117, -3, -71, -50, 56}));
        I0 i0P1 = mainActivity.P1();
        if (i0P1 != null) {
            i0P1.k(Integer.parseInt(str));
        }
        return Z0.a;
    }

    public static final Z0 Z3(MainActivity mainActivity, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{125, 124, -16, -72, -80, -65, -64, -83}));
        I0 i0P1 = mainActivity.P1();
        if (i0P1 != null) {
            i0P1.n(Integer.parseInt(str));
        }
        return Z0.a;
    }

    public static final Z0 a4(MainActivity mainActivity, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{74, 68, -23, 7, -52, 86, -33, 73}));
        com.xiaobu.desktop.utils.E.a.e();
        C1204n0.a.a().e();
        mainActivity.J3();
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 2, 55, 7, C0241c.r, C0241c.n, 33, 4, 17, 61, C0241c.G, 53, 102, 36, 120, 36, 41, 19, 38, 28, C0241c.E}, new byte[]{125, 39, 36, -86, 71, -72, -92, -33}))) {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.f590W4, 1, null, 4, null);
        } else {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.f590W4, 0, null, 4, null);
        }
        return Z0.a;
    }

    public static final Z0 b4(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-28, -34, 36, -69, -93, -65, -58, 69}));
        com.xiaobu.desktop.utils.K.p.setCarVin(str);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.H, 35, C0241c.m, 54}, new byte[]{59, 52, 68, -85, -78, 55, -88, -30}), str);
        return Z0.a;
    }

    public static final Z0 c4(MainActivity mainActivity, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{101, -121, -53, -103, -28, 8, 78, 126}));
        mainActivity.E3();
        return Z0.a;
    }

    public static final Z0 d4(MainActivity mainActivity, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-35, -57, 86, 96, 37, -33, 8, -23}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 33, C0241c.B, 2, 45, 10, 38, 105, 56, 118, 61, 45, C0241c.y, 48, C0241c.I, C0241c.r, C0241c.x, 32, C0241c.o, 10, 51, C0241c.o, 40, 100, 49, 102, 43, 43, 19, 38, 5, C0241c.r}, new byte[]{61, 104, C0241c.D, -26, -104, 59, 4, -14}), "电源状态->主动查询 POWER_STATE=" + str, null, 4, null);
        mainActivity.F3(str, true);
        R2.J.a().n();
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 37, 44, C0241c.H, 56, 28, 7, 9, 58, 17, C0241c.D, 53, C0241c.G, 63, 105, 36, 124, 60, 45, C0241c.m, 48, 2, 0, 7, 55, C0241c.B}, new byte[]{-35, -108, 6, 114, 123, -94, -21, -31}), str));
        return Z0.a;
    }

    public static final Z0 e4(MainActivity mainActivity, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-124, 69, 116, -42, -115, C0241c.x, -116, -44}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 33, C0241c.B, 2, 45, 10, 38, 105, 56, 118, 61, 45, C0241c.y, 48, C0241c.I, C0241c.r, C0241c.x, 32, C0241c.o, 10, 51, C0241c.o, 40, 100, 49}, new byte[]{114, com.google.common.primitives.v.a, -120, -66, 65, 63, 9, 92}), "电源状态->系统回调 POWER_STATE=" + str, null, 4, null);
        mainActivity.F3(str, false);
        R2.J.a().n();
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 37, 44, C0241c.H, 56, 28, 7, 9, 58, 17, C0241c.D, 53, C0241c.G, 63, 105, 36, 124, 60, 45, C0241c.m, 48, 2, 0, 7, 55, C0241c.B}, new byte[]{5, -57, 122, -115, 28, 64, -68, 55}), str));
        return Z0.a;
    }

    public static final Z0 f4(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{81, 52, -17, -125, 58, 8, 84, 35}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 48, C0241c.n, 50, 101, 49, 106, 62, 45, 10, 48, 7, C0241c.D, C0241c.z, 36, C0241c.o, 10, 47, 17, 33, 115, 41, 126, 47, 55, 17, 46, C0241c.I, 0, 7}, new byte[]{-37, 44, 122, 106, -18, 53, -93, -11}), str);
        return Z0.a;
    }

    public static final Z0 g4(MainActivity mainActivity, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.E, -117, -37, -82, -89, -35, -82, -96}));
        mainActivity.K0 = Integer.parseInt(str);
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.A, 49, C0241c.p, 10, 46, 17, 42, 126, 60, 102, 38, 33, 0, 39, 7, 10, C0241c.p, 32, 7, 1, 61, C0241c.n, 56, 100, 38, 102, 57, 33, 0, 33, C0241c.u, C0241c.C, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.G, 50, 103, 61, 124, 56, 49}, new byte[]{88, -121, C0241c.y, 105, -59, C0241c.q, 5, -75}), "左侧转向灯状态 " + str + "K_STEERING_LINKAGE=" + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7}, new byte[]{-97, -110, -53, -108, -2, 123, 68, -82})) + "&isSteeringLinkageSwitch=" + com.xiaobu.desktop.utils.user.c.a.f0() + "&" + (!kotlin.jvm.internal.M.g(com.xiaobu.desktop.utils.K.r, com.xiaobu.desktop.utils.K.t)) + "&" + str + "K_LINKAGE_SPEED_MAX" + C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43, C0241c.n, C0241c.B, 3, 61}, new byte[]{87, -19, -97, 104, 98, -46, 113, -39})), null, 4, null);
        mainActivity.Q3(true, Integer.parseInt(str));
        return Z0.a;
    }

    public static final Z0 h4(MainActivity mainActivity, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{61, C0241c.B, -37, -115, 124, -1, -66, -1}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.A, 49, C0241c.p, 10, 46, 17, 42, 126, 60, 102, 38, 33, 0, 39, 7, 10, C0241c.r, 44, 6, C0241c.G, 54, 7, 57, 99, 58, 119, 53, 59, C0241c.p, 40, C0241c.G, C0241c.x, C0241c.p, 58, C0241c.u, 1, 35, C0241c.n, 40, 105, 57, 108, 47, 58, C0241c.H}, new byte[]{-2, C0241c.G, -65, 43, -108, -6, 88, -85}), "右侧转向灯状态 " + Integer.parseInt(str) + " K_STEERING_LINKAGE=" + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7}, new byte[]{-86, 125, -116, 122, 115, 5, -108, -114})) + "&isSteeringLinkageSwitch=" + com.xiaobu.desktop.utils.user.c.a.f0() + "&" + (!kotlin.jvm.internal.M.g(com.xiaobu.desktop.utils.K.r, com.xiaobu.desktop.utils.K.t)) + "K_LINKAGE_SPEED_MAX" + C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43, C0241c.n, C0241c.B, 3, 61}, new byte[]{-77, -102, -5, 36, -86, 71, -106, -101})), null, 4, null);
        mainActivity.L0 = Integer.parseInt(str);
        mainActivity.Q3(false, Integer.parseInt(str));
        return Z0.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Z0 i4(MainActivity mainActivity, int i, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-54, C0241c.I, 91, -36, -94, -40, 115, -101}));
        if (!kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{103, 119, 80}, new byte[]{-7, -84, 60, -88, 54, 46, -121, -51})) && !kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{120, 112, 84, 117, 98, 86, 96, 95, 0, 92, C0241c.n}, new byte[]{-92, 86, -43, -1, 111, -62, -23, 94})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.p, C0241c.D, 48, 7, 62, 97, 33, 109, 41, 32, C0241c.B, 61, C0241c.z, C0241c.B, C0241c.m, 43, 5, C0241c.r, 48, 7, 35, 115, 63, 102, 92}, new byte[]{-119, -18, 72, 9, 44, 83, C0241c.A, -50}))) {
            C1218q2.A.a().C(mainActivity, i, kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{107, 36, -54, -88, -62, -21, 121, -52})));
        }
        return Z0.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Z0 j4(MainActivity mainActivity, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{99, -67, 119, -117, 9, 85, -60, -12}));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, C0241c.C, 45, C0241c.n, 50, 119, 33, 125, 53, 58, 2, 34, C0241c.D, C0241c.E, 6, 32, 19}, new byte[]{-52, 78, -124, -127, 77, -46, -95, 44})) && !com.xiaobu.desktop.utils.K.q) {
            C1218q2.A.a().s(mainActivity, str);
        }
        return Z0.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Z0 k4(MainActivity mainActivity, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-75, -67, 99, -65, -92, -70, 19, 98}));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 32, C0241c.o, C0241c.r, 33, C0241c.n, 63, 121, 38, 112, 41, 55, C0241c.A, 46, 1, C0241c.H, C0241c.m, 43, 6, 10, 48, C0241c.G, 32, 127, 38, 125, 47, 58, C0241c.B, 33, C0241c.z, 2, C0241c.G, 83}, new byte[]{2, 91, 3, -69, 50, C0241c.E, 55, 95}))) {
            C1218q2.A.a().v(mainActivity, kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{3, -99, 102, 93, -116, 9, -52, -114})));
        }
        return Z0.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Z0 l4(MainActivity mainActivity, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{32, 126, -105, 19, 53, 81, C0241c.m, 127}));
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-74, -98, 52, -33, 70, -121, 77, 88}))) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 6, 32, C0241c.u, C0241c.H, 54, C0241c.A, 61, 105, 36, 96, 56, 33, 4, 60, C0241c.n, C0241c.u, C0241c.p, 42, 3, C0241c.x, 46}, new byte[]{-4, -71, C0241c.m, C0241c.u, 107, -71, 65, 123}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{C0241c.q, -109, -33, -62, 124, -52, -108, 83})));
        } else {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 6, 32, C0241c.u, C0241c.H, 54, C0241c.A, 61, 105, 36, 96, 56, 33, 4, 60, C0241c.n, C0241c.u, C0241c.p, 42, 3, C0241c.x, 46}, new byte[]{-104, 95, 55, 2, 79, 65, -123, 102}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-11, -88, -42, -116, -55, 0, -88, -100})));
        }
        C1152h2.a.m(str);
        A2.a aVar = A2.h;
        aVar.a().j(str);
        aVar.a().e();
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 34, 4, C0241c.x, 48, 7, 63, 115, 37, 112, 36, 44, 2, 61, C0241c.n, C0241c.E, 7, 50, C0241c.H, 99}, new byte[]{49, -76, 55, -34, -76, 54, -114, -119})) && com.xiaobu.desktop.utils.K.p.getCurrentGearboxAutoModeBroadcast() != Integer.parseInt(str)) {
            com.xiaobu.desktop.utils.K.p.setCurrentGearboxAutoModeBroadcast(Integer.parseInt(str));
            C1218q2.A.a().E(mainActivity, Integer.parseInt(str));
        }
        return Z0.a;
    }

    public static final Z0 m4(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-57, -22, -52, -121, -64, 41, 43, 80}));
        App.c.k(com.xiaobu.desktop.utils.E.H3, 1, com.xiaobu.desktop.utils.user.c.a.j());
        return Z0.a;
    }

    public static final Z0 n4(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{45, -50, -97, com.google.common.primitives.v.a, 87, -16, C0241c.C, -78}));
        App.c.k(com.xiaobu.desktop.utils.E.J3, 1, com.xiaobu.desktop.utils.user.c.a.k());
        return Z0.a;
    }

    public static final Z0 o4(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-21, 53, -42, -94, -64, -90, 71, -45}));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.o, 41, C0241c.o, C0241c.r, 33, C0241c.n, 36, 121, 38, 102, 60, 39, C0241c.p, 44, C0241c.z, 10, 7, 43, 0, C0241c.A, 46, C0241c.G}, new byte[]{-58, C0241c.n, -67, C0241c.G, 5, -46, 61, -63}), com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.o, 41, C0241c.o, C0241c.r, 33, C0241c.n, 36, 121, 38, 102, 60, 39, C0241c.p, 44, C0241c.z, 10, 7, 43, 0, C0241c.A, 46, C0241c.G}, new byte[]{7, -63, -89, C0241c.x, -113, -111, 99, C0241c.q}));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 2, 55, 7, C0241c.r, C0241c.n, 33, 4, 17, 61, C0241c.G, 53, 102, 36, 120, 36, 41, 19, 38, 28, C0241c.E}, new byte[]{-10, 48, 6, 36, 65, -58, 37, 68}))) {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.f590W4, 1, null, 4, null);
        } else {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.f590W4, 0, null, 4, null);
        }
        return Z0.a;
    }

    public static final Z0 p4(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-98, 110, -78, 17, 33, 121, C0241c.G, 44}));
        App.c.k(com.xiaobu.desktop.utils.E.L3, 1, com.xiaobu.desktop.utils.user.c.a.l());
        return Z0.a;
    }

    public static final Z0 q4(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-76, 89, 73, -62, -99, C0241c.E, -12, -52}));
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-89, -95, -89, -39, 75, 104, -91, 62}))) {
            A2.h.a().h();
        }
        return Z0.a;
    }

    public static final Z0 r4(MainActivity mainActivity, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{35, -65, 58, -91, -63, -15, -116, -48}));
        mainActivity.M0 = (int) Double.parseDouble(str);
        A2.h.a().k(str);
        return Z0.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Z0 s4(int i, MainActivity mainActivity, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-77, 57, -22, 4, -5, com.google.common.primitives.v.a, 120, -127}));
        C1152h2.a.l(i, str);
        if (Integer.parseInt(str) < Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1, C0241c.G, 40, 8, C0241c.E, 43, C0241c.y, 56, 123, 55, 109, 34, 58, 2, 60, C0241c.E, C0241c.D, C0241c.p, 33}, new byte[]{-7, 90, -73, 43, 50, -116, 42, 55}))) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1}, new byte[]{-51, C0241c.H, -18, 89, -101, -26, 57, -91}))) {
            C1245x2.d.a(mainActivity).m(i, str);
        }
        return Z0.a;
    }

    public static final Z0 t4(int i, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-13, 60, -9, 60, -53, -44, -125, 75}));
        C1152h2.a.q(i, str);
        return Z0.a;
    }

    public static final Z0 u4(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.x, com.google.common.primitives.v.a, -107, 124, -49, 17, -80, -14}));
        com.xiaobu.desktop.utils.music.t.v.a().T(Integer.parseInt(str));
        return Z0.a;
    }

    public static final Z0 v4(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{17, 88, 49, 127, 108, -94, -92, -35}));
        com.xiaobu.desktop.utils.music.t.v.a().T(Integer.parseInt(str));
        return Z0.a;
    }

    public static final Z0 w4(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.n, -87, -121, 92, -7, -50, 39, -77}));
        int i = Integer.parseInt(str);
        if (i == 1) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.o, 33, 4, 10, 49, C0241c.n, 44, 98, 45}, new byte[]{-98, -89, -32, 57, 117, 19, 45, 101}), com.xiaobu.desktop.e.a(new byte[]{-67, -1, -61, -87, -21, -28, -80, -46, -90, com.google.common.primitives.v.a, -104, -26, -114, -17, -50, -74, -23, -51, 88, 4, 3}, new byte[]{96, 76, -49, 97, 106, 102, 19, 110}), null, 4, null);
            if (com.xiaobu.desktop.utils.user.c.a.K() && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, 3, 48, C0241c.y, C0241c.D, 61, C0241c.r, 40, 96, 55, 124, 60, 55, 4}, new byte[]{-5, 4, C0241c.G, 101, 107, -82, -52, C0241c.o}))) {
                App.a aVar = App.c;
                App.a.l(aVar, com.xiaobu.desktop.utils.E.u0, 1, null, 4, null);
                App.a.l(aVar, com.xiaobu.desktop.utils.E.M, 25, null, 4, null);
            }
        } else if (i == 2) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.o, 33, 4, 10, 49, C0241c.n, 44, 98, 45}, new byte[]{62, -54, 91, -62, C0241c.z, -106, 1, -46}), com.xiaobu.desktop.e.a(new byte[]{-67, -1, -61, -87, -21, -28, -80, -46, -90, com.google.common.primitives.v.a, -104, -26, -114, -17, -50, -74, -23, -51, 88, -92, -23, -40, -67, -27, com.google.common.primitives.v.a, 45, 111}, new byte[]{-46, 4, 39, -68, 112, 109, -39, 113}), null, 4, null);
        } else if (i == 3) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.o, 33, 4, 10, 49, C0241c.n, 44, 98, 45}, new byte[]{-66, -10, 73, 66, -28, 94, -49, 71}), com.xiaobu.desktop.e.a(new byte[]{-67, -1, -61, -87, -21, -28, -80, -46, -90, com.google.common.primitives.v.a, -104, -26, -114, -17, -50, -74, -23, -51, 88, 9, C0241c.r, 52}, new byte[]{-31, -80, 58, -71, 67, 68, -100, -36}), null, 4, null);
            if (com.xiaobu.desktop.utils.user.c.a.K() && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, 3, 48, C0241c.y, C0241c.D, 61, C0241c.r, 40, 96, 55, 124, 60, 55, 4}, new byte[]{-100, 74, 71, -124, 76, -49, -127, 19}))) {
                App.a aVar2 = App.c;
                App.a.l(aVar2, com.xiaobu.desktop.utils.E.u0, 2, null, 4, null);
                App.a.l(aVar2, com.xiaobu.desktop.utils.E.M, Math.min(com.xiaobu.desktop.utils.K.p.getELEC_PERCENTAGE_VALUE(), 70), null, 4, null);
            }
        } else if (i == 4) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.o, 33, 4, 10, 49, C0241c.n, 44, 98, 45}, new byte[]{63, 59, -58, 99, -82, -12, 70, -123}), com.xiaobu.desktop.e.a(new byte[]{-67, -1, -61, -87, -21, -28, -80, -46, -90, com.google.common.primitives.v.a, -104, -26, -114, -17, -50, -74, -23, -51, 88, -90, -46, -31, -66, -33, -113}, new byte[]{-66, -106, -119, -55, C0241c.y, 6, 41, 45}), null, 4, null);
        }
        return Z0.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void y4() {
        try {
            I0 i0 = new I0();
            i0.i(this, V1());
            E2(i0);
            C2(true);
            i2();
            k2();
        } catch (Exception e2) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.n, 47, C0241c.x, 1, 44, 4, 64, 1, 77, 19}, new byte[]{66, -13, 115, C0241c.E, -82, 69, 17, -77}), "onCreate Exception" + e2, null, 4, null);
        }
    }

    public final void D4(String str) {
        List listO5 = kotlin.text.P.o5(C1221r2.c(!kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-64, 75, -78, C0241c.H, -24, 35, 5, 121})) ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 39, 0, 7, 61, C0241c.r, 34, 100, 33, 99, 37, 38, 19, 46, C0241c.I, 10, 17, 38, 19, C0241c.r, 39, C0241c.z, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 28, C0241c.n, 35, C0241c.p}, new byte[]{-46, -66, 64, -93, 7, -36, 97, 7}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 39, 0, 7, 61, C0241c.p, 40, 100, 60, 112, 41, 41, C0241c.m, 48, 0, C0241c.z, C0241c.r, 32, 4, C0241c.E, 61, 28, 40, 112, 41, 108, 38, 60, C0241c.B, 38, C0241c.G, 19, C0241c.o}, new byte[]{71, 109, -8, -26, -4, 103, C0241c.B, 36})), new String[]{com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{2, -101, 110, -79, 89, -51, 121, 111})}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listO5) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(kotlin.collections.I.d0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(Integer.parseInt((String) it.next())));
        }
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-3, -44, -98, -27, -33, -121, -33, -75}))) {
            p016g6.k kVar = this.O0;
            if (kVar != null) {
                f3.i.Z0(kVar, O3(arrayList2), (Runnable) null, 2, (Object) null);
            }
        } else {
            p016g6.k kVar2 = this.O0;
            if (kVar2 != null) {
                f3.i.Z0(kVar2, O3(arrayList2), (Runnable) null, 2, (Object) null);
            }
        }
        if (kotlin.jvm.internal.M.g(this.Q0, str)) {
            L1.f(L1.a, false, 1, null);
        } else {
            L1.a.e(true);
        }
        this.Q0 = String.valueOf(str);
        e2();
    }

    public final void E3() {
        v1();
        U1().f(this);
    }

    public final void E4() {
        this.S0 = null;
    }

    public final void F3(String str, boolean z) {
        ConstraintLayout constraintLayoutA;
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{6, 7, 49, C0241c.H, 1, 42, C0241c.G, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 17, 7, 54, 10, 1, 45, 8}, new byte[]{-8, 64, 93, 88, 105, C0241c.m, 64, C0241c.y}))) {
            ExtendUtilsKt.w1();
        }
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-71, C0241c.r, 38, 9, -39, 3, -40, -53}))) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 50, 4, 7, 61, C0241c.p, 40, 126, 33, 122, 38, 45, C0241c.B, 60, 6, 5, C0241c.u, 41, C0241c.B}, new byte[]{78, -122, -31, -77, 57, 82, -7, -91}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{C0241c.z, -104, -63, 72, -121, 51, 6, -107}));
            com.xiaobu.desktop.utils.K.q = true;
            if (com.xiaobu.desktop.utils.user.c.a.k0()) {
                Z2.n.a().t();
            }
            if (!z) {
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y}, new byte[]{-112, 93, -33, -55, -116, -78, -18, 78})) && kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 17, C0241c.C, 35, C0241c.z, 50, 7}, new byte[]{73, -68, 44, -109, 52, -9, -105, 51})), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{59, 61, -124, -56, -14, -47, -27, 6}))) {
                    F6.f.n.a().z();
                }
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 2, C0241c.z, 39, C0241c.m, 62, 127, 42, 112, 38, 33, 19, 54, C0241c.n, C0241c.D, C0241c.p, 33}, new byte[]{-77, C0241c.q, 62, 3, -89, 120, 43, 86}))) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{-82, 2, 106, -53, -46, -61, -20, -52}), com.xiaobu.desktop.e.a(new byte[]{-78, -60, -31, -90, -44, -55, -67, -3, -72, -116, -127, -25, -115, -29, -21, -76, -59, -60, -125, -42, -11, -117, -62, -15, -47, -54, -76, -114, -43, -8, -120, -57, -3, -86, -27, -64, -78, -8, -36, -117, -96, -47, -36, -42, -25}, new byte[]{C0241c.H, 35, 60, -2, -96, -71, C0241c.z, 123}), null, 4, null);
                } else {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 0, 54, 1, 61, C0241c.H, 69, 1, 91, 3, 4, 46, C0241c.E, 42, 6, 39, C0241c.A, 55, 60, 1, 61, 41, 95, 59, 77, 19, 4, 34}, new byte[]{52, 87, 10, -106, 73, C0241c.x, 80, -22}), com.xiaobu.desktop.e.a(new byte[]{-78, -60, -31, -90, -44, -55, -67, -3, -72, -116, -127, -47, -115, -51, -57, -74, -48, -15, -116, -42, -8, -124, -49, -51, -33, -14, -91, -115, -54, -54, -119, -59, -8, -89, -39, -63}, new byte[]{-61, 42, 101, -53, 89, -32, 57, C0241c.x}), null, 4, null);
                    com.xiaobu.desktop.utils.C.x();
                }
                LinkageTaskHelper.f.a().u(com.xiaobu.desktop.utils.E.f574G4, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-33, 61, -54, 68, 116, -67, -121, -79}));
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.o, C0241c.x, 47, C0241c.G, 34, 99, 60, 102, 57, 39, C0241c.u, 33, C0241c.A, 10, 7, 35, 7, C0241c.r, 33, C0241c.n}, new byte[]{88, -100, -112, -9, 46, C0241c.q, -92, 28}))) {
                    C1218q2.A.a().D();
                }
            }
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 50, 4, 7, 61, C0241c.x, 40, 96, 45, 117}, new byte[]{-14, 81, -93, -119, -25, -45, 3, 39}), "POWER_LEVEL_OFF_0 isActive" + z, null, 4, null);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{-124, 76, 74, -119, -81, 45, 89, -66}), "BODYWORK_POWER_LEVEL_QUERY 0 isActive" + z));
            M4();
            return;
        }
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-52, -81, 95, -72, C0241c.u, 33, -113, 1}))) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 50, 4, 7, 61, C0241c.p, 40, 126, 33, 122, 38, 45, C0241c.B, 60, 6, 5, C0241c.u, 41, C0241c.B}, new byte[]{-118, 119, -36, -58, -3, 80, 46, -77}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{82, 66, 120, 82, -20, 104, com.google.common.primitives.v.a, -50}));
            com.xiaobu.desktop.utils.K.q = false;
            if (!z) {
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y}, new byte[]{49, 87, 118, 47, 98, -103, 62, C0241c.G})) && kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 17, C0241c.C, 35, C0241c.z, 50, 7}, new byte[]{-27, 62, -27, -31, 126, 125, -105, -96})), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-10, 56, 64, 5, -59, -74, -68, -75}))) {
                    F6.f.n.a().x();
                }
                this.N0 = false;
                com.xiaobu.desktop.utils.C.B();
                E3();
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{-32, -44, -14, -113, -54, 53, 110, -21}), "BODYWORK_POWER_LEVEL_QUERY 2 isActive" + z));
                e2();
                C1158j0 c1158j0X1 = X1();
                if (c1158j0X1 != null) {
                    c1158j0X1.W(com.xiaobu.desktop.e.a(new byte[]{-80, -2, -27, -89, -55, -40, -67, -3, -103, -115, -77, -62}, new byte[]{34, 87, com.google.common.primitives.v.a, 49, 127, 77, -57, 105}));
                }
                com.xiaobu.desktop.utils.C.s();
                if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 39, 105, 47, 38, C0241c.B, 35, C0241c.D, 6, C0241c.z, 32, C0241c.q, 28, 44, C0241c.I}, new byte[]{35, -56, 62, 32, -99, C0241c.u, -39, -92})), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-3, -122, -34, 69, -41, 69, 68, 70}))) {
                    C0622y.c(null, 1, null);
                    C0622y.d();
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{-80, -2, -27, -89, -55, -40}, new byte[]{-80, -12, -121, -41, 86, -44, -71, -49}), "开机恢复音乐 K_AUTOMATIC_MEDIA_MEDIACENTER_PLAY_PAUSE=" + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 37, 2, 43, C0241c.D, C0241c.x, C0241c.G, 40, 4, 17, 43, C0241c.C, 46, 115, 38, 109, 47, 58, C0241c.B, 63, C0241c.I, C0241c.x, C0241c.E, 58, 17, C0241c.x, 55, C0241c.m, 40, 105, 89}, new byte[]{-46, -23, 70, 33, -97, -104, -107, -80})) + "K_ADB_STATUS=" + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-80, 74, 111, 42, -63, -88, 108, 101})), null, 4, null);
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 37, 2, 43, C0241c.D, C0241c.x, C0241c.G, 40, 4, 17, 43, C0241c.C, 46, 115, 38, 109, 47, 58, C0241c.B, 63, C0241c.I, C0241c.x, C0241c.E, 58, 17, C0241c.x, 55, C0241c.m, 40, 105, 89}, new byte[]{127, -73, -59, 127, 111, 117, 58, 111})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{87, com.google.common.primitives.v.a, 79, -104, -68, -95, 99, 53}))) {
                        M2.a.a(new a(null));
                    }
                }
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 5, 32, 28, 1, C0241c.G, 49, 8, C0241c.B, 39}, new byte[]{-126, -120, 70, -101, C0241c.D, 92, -66, 119}), String.valueOf(System.currentTimeMillis()));
                if (kotlin.jvm.internal.M.g(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{50, -73, -46, -94, -56, -7, 28, -94}), C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 8, 6, 54, 1, 33, 115, 55, 114, 47, 45, C0241c.A, 48, C0241c.u, C0241c.C, C0241c.m, 51, 4, 10, 44, C0241c.G, 58, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, 5, C0241c.p, 48, C0241c.u, 10, 80}, new byte[]{-41, 46, 54, 45, -32, -47, -42, C0241c.y})))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 33, 19, 48, C0241c.u, C0241c.z, 1, 32, C0241c.u, 6, 43, C0241c.D, 36, 122, 33, 109, 51, 55, C0241c.x, 42, 1, 3, C0241c.m, 38, 4}, new byte[]{-113, 0, 44, -63, -105, -4, -104, 127}), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 33, C0241c.B, 2, 45, 10, 38, 105, 56, 118, 61, 45, C0241c.y, 48, C0241c.I, C0241c.r, C0241c.x, 32, C0241c.o, 10, 51, C0241c.o, 40, 100, 49, C0241c.x, 37, 38, 106, 92}, new byte[]{58, 101, 121, 106, -112, -64, -59, C0241c.u})));
                    M2.a.a(new b(null));
                }
                p013f6.b.s(p013f6.b.r()).g("车机启动检测车控1" + z);
                C1204n0.a.a().e();
                C1297c c1297cV1 = V1();
                if (c1297cV1 != null && (constraintLayoutA = c1297cV1.a()) != null) {
                    constraintLayoutA.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.i0
                        @Override // java.lang.Runnable
                        public final void run() {
                            MainActivity.G3(this.a);
                        }
                    }, 3000L);
                }
                p013f6.b.s(p013f6.b.r()).g("车机启动检测车控2" + z);
                Z2.a aVar = Z2.n;
                aVar.a().F();
                if (com.xiaobu.desktop.utils.user.c.a.k0()) {
                    aVar.a().C();
                }
                C0622y.a();
                n2();
                ExtendUtilsKt.l2();
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 56, 102, 44, 120, 62, 45, C0241c.B, 46, 3, 5}, new byte[]{C0241c.p, -47, 95, 41, -127, 85, -124, 126}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 34, 45, 4, 36, C0241c.n, C0241c.x, C0241c.u, 53, C0241c.H, 0, 50, 28, 44, 98, 45}, new byte[]{36, 75, -81, C0241c.z, 113, -123, 38, 74}), C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 56, 102, 44, 120, 62, 45, C0241c.B, 46, 3, 5, C0241c.G, 55, 4, C0241c.C, 39, C0241c.C, 62, 115}, new byte[]{-81, 99, C0241c.o, -59, 1, -50, -70, 110})) ? com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 41, 48, 1, 51, 56, 70, 44, 88, C0241c.H, 9, C0241c.y, 10, 63, 48, 35, C0241c.z, 36}, new byte[]{-21, -76, -26, 82, -109, -117, -117, -25}) : com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 41, 48, 1, 51, 56, 70, 44, 88, C0241c.H, 9, 5, 10, 39, 52}, new byte[]{-71, -67, -31, 86, 123, -113, -123, -21})));
                }
                K4();
                J4();
            }
            H3(z);
            App.a aVar2 = App.c;
            if (aVar2.d() != null) {
                com.xiaobu.desktop.utils.E.a.e();
            }
            App.a.l(aVar2, com.xiaobu.desktop.utils.E.I0, 0, null, 4, null);
            App.a.l(aVar2, com.xiaobu.desktop.utils.E.G, 1, null, 4, null);
            aVar2.f().A();
            App.a.l(aVar2, com.xiaobu.desktop.utils.E.E0, 0, null, 4, null);
        }
    }

    public final void F4(int i) {
        this.K0 = i;
    }

    public final void G4(int i) {
        this.L0 = i;
    }

    public final void H3(boolean z) {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 50, 4, 7, 61, C0241c.x, 40, 96, 45, 117}, new byte[]{-8, 109, 36, -32, 5, -49, 87, -12}), "bootReady isActive=" + z, null, 4, null);
        com.xiaobu.desktop.utils.K.r = com.xiaobu.desktop.utils.K.s;
        if (z) {
            CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
            if (companion != null) {
                companion.bootReady();
            }
        } else {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{91, -77, -35, -118, -107, 115, -32, -25}), com.xiaobu.desktop.e.a(new byte[]{55, 45, 10, 53, 7, 7, 57, 9, 79}, new byte[]{-41, -110, 124, 69, 10, 121, -111, -11})));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 35, 119, 62, 102, 40, 41, C0241c.y}, new byte[]{-37, 43, -44, 110, 127, 99, -37, -15}), com.xiaobu.desktop.e.a(new byte[]{55, 45, 10, 53, 7, 7, 57, 9, 79}, new byte[]{-110, -20, -104, 105, -121, -67, -1, -56})));
        }
        App.a.l(App.c, com.xiaobu.desktop.utils.E.i1, 100, null, 4, null);
    }

    public final void H4(@U8.m RecyclerView recyclerView) {
        this.P0 = recyclerView;
    }

    public final void I3() {
        if (N1() == null) {
            z2(new com.xiaobu.desktop.utils.music.q());
            com.xiaobu.desktop.utils.music.q qVarN1 = N1();
            if (qVarN1 != null) {
                qVarN1.I(V1());
            }
        }
    }

    public final void I4() {
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 81, 97, 17, 7, 62, 8, 68, C0241c.D, 92, C0241c.p, 53, 103, C0241c.I, 60, 38, 54, 72, 39, 60, C0241c.r, 43, C0241c.C, C0241c.E, C0241c.p, 75, C0241c.m, 5, 34, 79, 36, 58, 48, C0241c.p, 97, 55, 7, 63, 4, 88}, new byte[]{-1, -7, -37, 71, 55, -86, -108, 44}));
        e2();
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 81, 97, 17, 7, 62, 8, 68, C0241c.D, 92, C0241c.p, 53, 103, C0241c.o, 63, 32, 48, 69, 40, 59, C0241c.m, 44, 4, 87, 4, 80, C0241c.r, C0241c.o, 35}, new byte[]{-124, -21, -81, -44, 51, C0241c.x, 76, 43}));
        M2.a.a(new e(null));
    }

    public final void J3() {
        C1297c c1297cV1;
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 49, 44, C0241c.n, 68, 28, 120, C0241c.D, C0241c.B}, new byte[]{-108, -117, -107, -98, -90, -52, 67, -101}), "checkStartApp 1 isStartBoot" + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 42, C0241c.y, 10, 35, 8, 61, 105, 43, 118, 39, 56, 2, 33, 0, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.y, 40, 117, 32, 120, 36, 33, C0241c.x, 34, C0241c.n, 6, C0241c.y, 44, C0241c.y, C0241c.z, 42}, new byte[]{114, -44, 57, -86, -105, C0241c.I, 69, -127})) + "ConfigUtils.isPowerOff" + com.xiaobu.desktop.utils.K.q, null, 4, null);
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 42, C0241c.y, 10, 35, 8, 61, 105, 43, 118, 39, 56, 2, 33, 0, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.y, 40, 117, 32, 120, 36, 33, C0241c.x, 34, C0241c.n, 6, C0241c.y, 44, C0241c.y, C0241c.z, 42}, new byte[]{-64, -72, -45, -47, -47, 17, -51, -4})) || com.xiaobu.desktop.utils.K.q || (c1297cV1 = V1()) == null) {
            return;
        }
        c1297cV1.a().post(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.j0
            @Override // java.lang.Runnable
            public final void run() {
                MainActivity.K3(this.a);
            }
        });
    }

    public final void J4() {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y}, new byte[]{-51, 68, -117, 46, -112, C0241c.C, -74, -34}))) {
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 17, C0241c.C, 35, C0241c.z, 50, 7}, new byte[]{64, 86, C0241c.I, -32, 42, -124, 87, -11}));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.z, 40, C0241c.p, 6, 50, C0241c.r, 40, 100, 45, 102, 38, 33, 0, 39, 7, 10, C0241c.r, 45, C0241c.B, 1, 42, C0241c.y, 50, 102, 36, 120, 36}, new byte[]{-108, -123, -94, -38, -82, C0241c.x, -62, 49}), ClockFaceView.M0));
            if (kotlin.jvm.internal.M.g(strC, com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{35, -111, -53, 75, -74, 87, 122, 126}))) {
                F6.f.n.a().x();
            } else {
                if (!kotlin.jvm.internal.M.g(strC, com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-107, 64, 96, -84, -47, -97, -62, -53})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E}, new byte[]{-114, 124, 39, 111, 74, 93, -28, -53}))) {
                    return;
                }
                F6.d.s.a().x();
            }
        }
    }

    public final void K4() {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 6, 58, 7, C0241c.D, C0241c.G, 54, C0241c.y, C0241c.x, 48, C0241c.n, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{-1, 59, -55, 92, -51, -20, -102, 89}))) {
            M2.a.a(new f(null));
        }
    }

    public final void L4() {
        M2.a.a(new g(null));
    }

    public final int M3() {
        return this.K0;
    }

    public final void M4() {
        if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 17, C0241c.C, 35, C0241c.z, 50, 7}, new byte[]{33, -122, -79, -64, -118, 92, -79, -18})), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{69, C0241c.G, 64, C0241c.q, -82, -18, -37, -82}))) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.z, 40, C0241c.p, 6, 50, C0241c.r, 40, 100, 45, 102, 38, 33, 0, 39, 7, 10, C0241c.r, 45, C0241c.B, 1, 42, C0241c.y, 50, 102, 36, 120, 36}, new byte[]{-118, 100, C0241c.u, 110, C0241c.q, 6, -65, 60}), ClockFaceView.M0));
            F6.f.n.a().z();
        } else {
            if (!kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 17, C0241c.C, 35, C0241c.z, 50, 7}, new byte[]{-8, -55, 85, -102, 79, -91, 47, 43})), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{103, 99, 37, 80, -9, 57, C0241c.u, C0241c.z})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E}, new byte[]{-12, -62, -23, -71, -35, -63, -87, -23}))) {
                return;
            }
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.z, 40, C0241c.p, 6, 50, C0241c.r, 40, 100, 45, 102, 38, 33, 0, 39, 7, 10, C0241c.r, 45, C0241c.B, 1, 42, C0241c.y, 50, 102, 36, 120, 36}, new byte[]{-98, C0241c.H, -94, -123, 68, -81, -103, C0241c.A}), ClockFaceView.M0));
            F6.d.s.a().y();
        }
    }

    public final int N3() {
        return this.L0;
    }

    @U8.l
    public final List<CustomBarItem> O3(@U8.l List<Integer> list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53}, new byte[]{65, 52, -6, 76, C0241c.o, 89, 94, -8}));
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(new CustomBarItem(c3.b.a().c(), list.get(i).intValue()));
        }
        return arrayList;
    }

    @U8.m
    public final RecyclerView P3() {
        return this.P0;
    }

    public final void Q3(boolean z, int i) {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7}, new byte[]{-74, 76, 36, 33, 43, -14, 66, -67})) && com.xiaobu.desktop.utils.user.c.a.f0()) {
            if (i != 1) {
                if (this.K0 == 0 && this.L0 == 0) {
                    if (z) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 60, 37, C0241c.B, 44, C0241c.u, C0241c.B, 7, 55, 0}, new byte[]{71, 65, -56, 43, 66, 38, -8, -29}), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 60, 37, C0241c.B, 44, C0241c.u, C0241c.B, 7, 55, 0, 117, C0241c.u, 55, C0241c.H, 66, 72, 117, 47, 46, 19, 79, 110, 58, 50, 0, 51, 52, C0241c.z, 49, 2, 88, 60, 64, C0241c.D, C0241c.o, 103, 82, 115, 101}, new byte[]{-106, 48, 55, -53, 58, -53, -85, -18}), null, 4, null);
                    } else {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 60, 37, C0241c.B, 44, C0241c.u, C0241c.B, 7, 55, 0}, new byte[]{36, -21, -57, 41, com.google.common.primitives.v.a, C0241c.z, -106, 6}), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 60, 37, C0241c.B, 44, C0241c.u, C0241c.B, 7, 55, 0, 117, C0241c.u, 55, C0241c.H, 66, 72, 107, 35, 47, C0241c.q, 59, 115, 104, 45, C0241c.y, 36, 39, 3, 44, 4, 89, 6, 109, 19, C0241c.B, 34, 79, 110, 117, 114}, new byte[]{C0241c.H, -25, -17, -21, 103, 8, 47, -48}), null, 4, null);
                    }
                    P8.c cVarF = P8.c.f();
                    String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 60, 37, C0241c.B, 44, C0241c.u, C0241c.B, 7, 55, 0}, new byte[]{62, 55, -119, C0241c.I, C0241c.B, 73, -39, -99});
                    AVMCameraData aVMCameraData = new AVMCameraData();
                    aVMCameraData.setOperationType(0);
                    Z0 z0 = Z0.a;
                    cVarF.q(new EventBusData(strA, aVMCameraData));
                    return;
                }
                return;
            }
            if (this.M0 < Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43}, new byte[]{127, 91, 112, -114, 120, 45, -10, 90}))) || this.M0 > Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43, C0241c.n, C0241c.B, 3, 61}, new byte[]{-74, 89, -48, 58, -113, 122, 81, 109})))) {
                return;
            }
            String strC = C1221r2.c(z ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.o, C0241c.r, 36, C0241c.n}, new byte[]{127, 73, 119, 100, 74, 89, -73, -123}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, 28, 37, C0241c.r, 57}, new byte[]{47, 98, -65, -100, 117, C0241c.H, -100, 119}));
            String strC2 = C1221r2.c(z ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, C0241c.D, 54, C0241c.C, 57, 127, 39, 119, 53, 41, 9, 40, C0241c.I, C0241c.r, C0241c.G, 41, 4, 19, 54, 7, 35, 115, 63}, new byte[]{106, -8, 74, 32, -30, -92, 28, -38}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, C0241c.D, 54, C0241c.C, 57, 127, 39, 119, 53, 41, 9, 40, C0241c.I, C0241c.r, C0241c.G, 55, 8, C0241c.u, 42, C0241c.n, 50, 120, 45, 110}, new byte[]{125, -61, -24, -15, -3, 77, -58, 45}));
            P8.c cVarF2 = P8.c.f();
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 60, 37, C0241c.B, 44, C0241c.u, C0241c.B, 7, 55, 0}, new byte[]{-58, 80, -32, 80, 7, 96, 123, 79});
            AVMCameraData aVMCameraData2 = new AVMCameraData();
            aVMCameraData2.setOperationType(1);
            aVMCameraData2.setPreviewIndex(Integer.parseInt(strC));
            aVMCameraData2.setRotationAngle(Integer.parseInt(strC2));
            Z0 z1 = Z0.a;
            cVarF2.q(new EventBusData(strA2, aVMCameraData2));
            if (z) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 60, 37, C0241c.B, 44, C0241c.u, C0241c.B, 7, 55, 0}, new byte[]{-60, -49, -62, 34, -92, -79, -5, -65}), "EVENT_BUS_AVM_CAMERA post LEFT =operationType = 1 " + (!kotlin.jvm.internal.M.g(com.xiaobu.desktop.utils.K.r, com.xiaobu.desktop.utils.K.t)), null, 4, null);
                return;
            }
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 60, 37, C0241c.B, 44, C0241c.u, C0241c.B, 7, 55, 0}, new byte[]{121, 82, C0241c.B, -101, 60, -12, 73, 36}), "EVENT_BUS_AVM_CAMERA post RIGHT =operationType = 1 " + (!kotlin.jvm.internal.M.g(com.xiaobu.desktop.utils.K.r, com.xiaobu.desktop.utils.K.t)), null, 4, null);
        }
    }

    public final void R3() {
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 47, C0241c.m, 32, 17, C0241c.x, C0241c.p, 58, C0241c.u, 0, 49, 8, 40, 120, 59, 112, 37, 38, C0241c.B, 33, C0241c.z, 2}, new byte[]{-43, 59, -21, -71, -49, -109, C0241c.D, 55}))) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{108, 101, 5, 127, -35, 119, 88, -28}))) {
                I3();
            }
        } else if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{-85, 106, 59, 55, -38, -28, -98, -29}))) {
            ExtendUtilsKt.g2();
        } else {
            ExtendUtilsKt.i0();
        }
    }

    public final void S3() {
        w1(new O7.a() { // from class: com.xiaobu.desktop.ui.activity.g0
            public final Object invoke() {
                return MainActivity.T3();
            }
        });
    }

    @Override // com.xiaobu.desktop.ui.activity.C0619v
    public void l2() {
        D3(com.xiaobu.desktop.utils.E.f588U4, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.k0
            public final Object invoke(Object obj) {
                return MainActivity.U3(this.a, (String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.h3, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.L
            public final Object invoke(Object obj) {
                return MainActivity.V3(this.a, (String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.i3, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.X
            public final Object invoke(Object obj) {
                return MainActivity.W3((String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.I0, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.Y
            public final Object invoke(Object obj) {
                return MainActivity.X3((String) obj);
            }
        });
        O7.l<? super String, Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.activity.Z
            public final Object invoke(Object obj) {
                return MainActivity.Y3(this.a, (String) obj);
            }
        };
        D3(com.xiaobu.desktop.utils.E.h, lVar);
        D3(com.xiaobu.desktop.utils.E.i, lVar);
        O7.l<? super String, Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.activity.a0
            public final Object invoke(Object obj) {
                return MainActivity.Z3(this.a, (String) obj);
            }
        };
        D3(com.xiaobu.desktop.utils.E.n, lVar2);
        D3(com.xiaobu.desktop.utils.E.m, lVar2);
        D3(com.xiaobu.desktop.utils.E.b, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.c0
            public final Object invoke(Object obj) {
                return MainActivity.a4(this.a, (String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.o0, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.d0
            public final Object invoke(Object obj) {
                return MainActivity.b4((String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.d3, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.e0
            public final Object invoke(Object obj) {
                return MainActivity.c4(this.a, (String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.g0, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.f0
            public final Object invoke(Object obj) {
                return MainActivity.d4(this.a, (String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.e0, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.l0
            public final Object invoke(Object obj) {
                return MainActivity.e4(this.a, (String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.i1, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.m0
            public final Object invoke(Object obj) {
                return MainActivity.f4((String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.K0, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.n0
            public final Object invoke(Object obj) {
                return MainActivity.g4(this.a, (String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.L0, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.o0
            public final Object invoke(Object obj) {
                return MainActivity.h4(this.a, (String) obj);
            }
        });
        Iterator it = kotlin.collections.H.Q(new Integer[]{Integer.valueOf(com.xiaobu.desktop.utils.E.s3), Integer.valueOf(com.xiaobu.desktop.utils.E.t3), Integer.valueOf(com.xiaobu.desktop.utils.E.u3), Integer.valueOf(com.xiaobu.desktop.utils.E.v3)}).iterator();
        while (it.hasNext()) {
            final int iIntValue = ((Number) it.next()).intValue();
            D3(iIntValue, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.F
                public final Object invoke(Object obj) {
                    return MainActivity.i4(this.a, iIntValue, (String) obj);
                }
            });
        }
        D3(com.xiaobu.desktop.utils.E.f591X4, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.G
            public final Object invoke(Object obj) {
                return MainActivity.j4(this.a, (String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.F3, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.H
            public final Object invoke(Object obj) {
                return MainActivity.k4(this.a, (String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.v0, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.I
            public final Object invoke(Object obj) {
                return MainActivity.l4(this.a, (String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.G3, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.J
            public final Object invoke(Object obj) {
                return MainActivity.m4((String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.I3, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.K
            public final Object invoke(Object obj) {
                return MainActivity.n4((String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.f589V4, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.M
            public final Object invoke(Object obj) {
                return MainActivity.o4((String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.K3, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.N
            public final Object invoke(Object obj) {
                return MainActivity.p4((String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.i2, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.O
            public final Object invoke(Object obj) {
                return MainActivity.q4((String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.N3, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.Q
            public final Object invoke(Object obj) {
                return MainActivity.r4(this.a, (String) obj);
            }
        });
        Iterator it2 = kotlin.collections.H.Q(new Integer[]{Integer.valueOf(com.xiaobu.desktop.utils.E.P3), Integer.valueOf(com.xiaobu.desktop.utils.E.Q3), Integer.valueOf(com.xiaobu.desktop.utils.E.R3), Integer.valueOf(com.xiaobu.desktop.utils.E.S3), Integer.valueOf(com.xiaobu.desktop.utils.E.T3), Integer.valueOf(com.xiaobu.desktop.utils.E.U3), Integer.valueOf(com.xiaobu.desktop.utils.E.V3), Integer.valueOf(com.xiaobu.desktop.utils.E.W3), Integer.valueOf(com.xiaobu.desktop.utils.E.X3)}).iterator();
        while (it2.hasNext()) {
            final int iIntValue2 = ((Number) it2.next()).intValue();
            D3(iIntValue2, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.S
                public final Object invoke(Object obj) {
                    return MainActivity.s4(iIntValue2, this, (String) obj);
                }
            });
        }
        Iterator it3 = kotlin.collections.H.Q(new Integer[]{Integer.valueOf(com.xiaobu.desktop.utils.E.Y3), Integer.valueOf(com.xiaobu.desktop.utils.E.Z3), Integer.valueOf(com.xiaobu.desktop.utils.E.a4), Integer.valueOf(com.xiaobu.desktop.utils.E.b4), Integer.valueOf(com.xiaobu.desktop.utils.E.c4), Integer.valueOf(com.xiaobu.desktop.utils.E.d4), Integer.valueOf(com.xiaobu.desktop.utils.E.f598e4), Integer.valueOf(com.xiaobu.desktop.utils.E.f600f4), Integer.valueOf(com.xiaobu.desktop.utils.E.f602g4)}).iterator();
        while (it3.hasNext()) {
            final int iIntValue3 = ((Number) it3.next()).intValue();
            D3(iIntValue3, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.T
                public final Object invoke(Object obj) {
                    return MainActivity.t4(iIntValue3, (String) obj);
                }
            });
        }
        D3(com.xiaobu.desktop.utils.E.J2, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.U
            public final Object invoke(Object obj) {
                return MainActivity.u4((String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.O2, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.V
            public final Object invoke(Object obj) {
                return MainActivity.v4((String) obj);
            }
        });
        D3(com.xiaobu.desktop.utils.E.W1, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.W
            public final Object invoke(Object obj) {
                return MainActivity.w4((String) obj);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.xiaobu.desktop.ui.activity.C0619v
    public void onCreate(@U8.m Bundle bundle) {
        ConstraintLayout constraintLayoutA;
        C1297c c1297cV1;
        ConstraintLayout constraintLayoutA2;
        ConstraintLayout constraintLayoutA3;
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, 34, 50, 60, 44, 36, 34, 33, C0241c.m, 46, 4, 66, 17, C0241c.C, 5, 6, 4, C0241c.G, 54, 52, 54, 0, 97, 55, 7, 63, 4, 88}, new byte[]{17, -71, 91, 118, C0241c.u, -108, -84, -30}));
        setTheme(com.xiaobu.desktop.d.l.e);
        super.onCreate(bundle);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, 34, 50, 60, 44, 36, 34, 33, C0241c.m, 46, 4, 66, 17, C0241c.C, C0241c.C, C0241c.G, 55, 10, 33, 123, 45, C0241c.m, 2, 39, 7, 57, C0241c.C, 83, 72, 92, 4, C0241c.n}, new byte[]{57, -15, 35, -86, -121, 69, C0241c.o, -121}));
        S3();
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, C0241c.I, 54, 39, 47, C0241c.n, 50, 38, C0241c.m, 55, 3, C0241c.z, 1, 87, 3, 28, 103, C0241c.m, 58, 38, 50, 4, 53, 54, 10, 61, 9}, new byte[]{-53, -72, 88, -10, C0241c.p, C0241c.D, C0241c.E, -79}));
        K2(C1297c.d(getLayoutInflater()));
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, C0241c.p, 48, 33, 43, 19, 40, 33, C0241c.E, 120, 1, 87, 17, 86, C0241c.I, 28, 103, 6, 61, 51, 46, 4, 53, 48, 6}, new byte[]{93, -55, C0241c.H, -115, -88, -96, 56, -17}));
        C1297c c1297cV2 = V1();
        setContentView(c1297cV2 != null ? c1297cV2.a() : null);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, 28, 54, 33, 1, 10, 47, 33, 7, 54, C0241c.C, 96, 1, 92, C0241c.G, 72, 34, 1, 55}, new byte[]{35, -111, -108, -68, -37, -26, 117, -18}));
        getWindow().setBackgroundDrawableResource(R.color.transparent);
        App.c.m(this);
        C1158j0 c1158j0 = new C1158j0();
        c1158j0.X(V1());
        M2(c1158j0);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, C0241c.B, 50, 57, 46, C0241c.y, 32, 37, 7, 42, 77, 94, C0241c.o, 85, C0241c.D, C0241c.o, 53, 79, 33, 48, 35, 1, 56}, new byte[]{-24, -107, 32, -109, 78, 97, -38, 56}));
        C1158j0 c1158j0X1 = X1();
        if (c1158j0X1 != null) {
            c1158j0X1.v0(com.xiaobu.desktop.e.a(new byte[]{58, 44, 38, 51, 48, 3, 44, 8}, new byte[]{121, -89, -49, -117, -107, -76, -50, -40}));
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, C0241c.B, 50, 57, 46, C0241c.y, 32, 37, 7, 42, 77, 64, 1, 92, C0241c.G, 72, 53, 10, 50, 49, 59}, new byte[]{-36, 75, -17, 41, 7, 59, C0241c.G, -31}));
        A2();
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, C0241c.m, 54, 38, 41, 17, 46, 37, 66, 62, C0241c.I, 87, C0241c.q, 84, C0241c.q, 6, 51, 79, 39, 39, 35, C0241c.m, 50, 52, 1, 44, 4, 89, 6, C0241c.C, 9, 7, 42, 2, 58, 33, 54, 0, 37}, new byte[]{-92, -17, -6, -81, 52, -52, -24, 85}));
        C1297c c1297cV3 = V1();
        if (c1297cV3 != null && com.xiaobu.desktop.utils.user.c.a.Z()) {
            FrameLayout frameLayout = c1297cV3.c;
            kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 48, 4, 38, 56, 7, 54, C0241c.C, 114, C0241c.o, 74, 1, 28, 40, C0241c.I, 3, 60, 50}, new byte[]{-12, -61, C0241c.D, -35, 116, C0241c.C, -116, 90}));
            frameLayout.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 32, 8, 56}, new byte[]{-74, -5, -115, 91, -25, com.google.common.primitives.v.a, -7, 100})) ? 0 : 8);
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, C0241c.o, 63, 32, 48, 69, 37, 48, 4, 61, C0241c.I, 68, C0241c.o, 93, 74, C0241c.G, 41, C0241c.E, 58, 57, 98, 3, 40, 39, 17, 44, 77, 80, C0241c.D, 88, 7, C0241c.o}, new byte[]{-119, 90, 98, -93, 47, 75, 56, -126}));
        E1 e1 = new E1();
        e1.j(this, V1());
        F2(e1);
        C1297c c1297cV4 = V1();
        if (c1297cV4 != null && (constraintLayoutA3 = c1297cV4.a()) != null) {
            constraintLayoutA3.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.E
                @Override // java.lang.Runnable
                public final void run() {
                    MainActivity.A4(this.a);
                }
            }, 5000L);
        }
        if (Build.VERSION.SDK_INT <= 29 && (c1297cV1 = V1()) != null && (constraintLayoutA2 = c1297cV1.a()) != null) {
            constraintLayoutA2.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.P
                @Override // java.lang.Runnable
                public final void run() {
                    MainActivity.B4(this.a);
                }
            }, 7000L);
        }
        R3();
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, C0241c.m, 54, 38, 41, 17, 46, 37, 66, 52, C0241c.x, 68, 1, 90, C0241c.C, 72, 46, 1, 58, 33, 43, 4, 45, 60, C0241c.B, 61, 9}, new byte[]{-2, 43, 34, 81, 10, C0241c.u, C0241c.z, 74}));
        j2();
        F0.a.n(V1());
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{6, 7, 49, C0241c.H, 1, 42, C0241c.G, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 17, 7, 54, 10, 1, 45, 8}, new byte[]{-122, C0241c.I, 66, -70, 50, -56, -103, -98}))) {
            ExtendUtilsKt.w1();
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 81, 97, C0241c.x, 17, 33, 3, 85, 53, C0241c.C, 39, 9, 46, 1, C0241c.u, 54, 54, C0241c.n, 55, 60, C0241c.z, 33, 77, 84, 9, 90, 1, C0241c.q, 53, 0, 38, 59, 38, 69, 40, 59, C0241c.m, 44, 77, 82, C0241c.o, 95, C0241c.q, C0241c.D, 53, 10, 55, 117, 55, C0241c.m, 53, 60, C0241c.p, 120, C0241c.m, 95, C0241c.D, 74, C0241c.H, 72, 33, C0241c.G, 50, 56, 39}, new byte[]{C0241c.r, -3, -116, 5, -57, -12, -24, -109}));
        J3();
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y}, new byte[]{81, -62, -24, -61, 65, -24, 76, -84})) && kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 17, C0241c.C, 35, C0241c.z, 50, 7}, new byte[]{-104, 78, 95, 122, 108, 101, C0241c.E, -62})), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{5, 19, -94, 37, -56, 52, 112, 81}))) {
            F6.f.n.a().x();
        }
        J4();
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, 34, 50, 60, 44, 36, 34, 33, C0241c.m, 46, 4, 66, 17, C0241c.C, 5, 6, 4, C0241c.G, 54, 52, 54, 0, 97, 48, C0241c.n, 60}, new byte[]{-9, -19, 1, -111, -92, 41, 70, 40}));
        C1297c c1297cV5 = V1();
        if (c1297cV5 != null && (constraintLayoutA = c1297cV5.a()) != null) {
            constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.b0
                @Override // java.lang.Runnable
                public final void run() {
                    MainActivity.C4();
                }
            });
        }
        z4();
    }

    @Override // com.xiaobu.desktop.ui.activity.C0619v
    public void onDestroy() {
        Iterator<T> it = this.R0.iterator();
        while (it.hasNext()) {
            r7.c0 c0Var = (r7.c0) it.next();
            com.xiaobu.desktop.utils.D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.R0.clear();
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @P8.m(priority = 1, threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        E1 e1Q1;
        com.xiaobu.desktop.utils.music.q qVarN1;
        MediaInfoDs mediaInfoDs;
        C1158j0 c1158j0X1;
        C1158j0 c1158j0X2;
        C1158j0 c1158j0X3;
        com.xiaobu.desktop.utils.music.q qVarN2;
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-112, -106, 112, -57, -24, -82, -27, 112}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -2023941462:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 47, 59, C0241c.n, 59, 28, 5, C0241c.G, 40, C0241c.p, 17, 39}, new byte[]{40, 57, 36, 105, -104, C0241c.y, 54, -124}))) {
                    A2();
                    return;
                }
                return;
            case -1981621726:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 105, 35, 56, C0241c.B, 57, C0241c.D, C0241c.r, C0241c.y, 58, C0241c.u, 2, 43, C0241c.n, 46, 126}, new byte[]{-66, 91, -42, 34, -105, 93, -91, -62})) && (e1Q1 = Q1()) != null) {
                    e1Q1.y(String.valueOf(eventBusData.getValue()));
                    return;
                }
                return;
            case -1837768800:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 10, 42, C0241c.A, C0241c.r, 48, 7, 59, 115, 58, 106, 35, 39, 9, 48, C0241c.H, C0241c.x, C0241c.u, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{-46, -95, 101, -67, 9, -24, 83, -38}))) {
                    com.xiaobu.desktop.utils.A0.k(com.xiaobu.desktop.utils.A0.a.a(), null, 1, null);
                    return;
                }
                return;
            case -1717758638:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 35, 38, 3, 42, 1, 10, C0241c.r, 32, 0, 17, 59}, new byte[]{4, -110, -29, 85, C0241c.o, -57, 44, -14}))) {
                    E3();
                    return;
                }
                return;
            case -1660512506:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0}, new byte[]{-2, -123, 75, -34, 94, 9, 2, -52}))) {
                    e2();
                    return;
                }
                return;
            case -1439389481:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 6, 32, C0241c.u, C0241c.H, 54, C0241c.A, 61, 105, 36, 96, 56, 33, 4, 60, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{-45, 2, 116, 96, -4, -115, 127, -94})) && (qVarN1 = N1()) != null) {
                    qVarN1.c0();
                    return;
                }
                return;
            case -1311189877:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 0, 41, C0241c.x, 7, 61, C0241c.p, 44, 122, 61, 124}, new byte[]{-126, -87, 100, -93, C0241c.I, -58, 88, 52}))) {
                    e2();
                    C1158j0 c1158j0X4 = X1();
                    if (c1158j0X4 != null) {
                        c1158j0X4.W(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 0, 41, C0241c.x, 7, 61, C0241c.p, 44, 122, 61, 124}, new byte[]{-44, -73, 72, C0241c.A, 85, -43, 32, -81}));
                        return;
                    }
                    return;
                }
                return;
            case -835884786:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 41, 115, 59, 114, 62, 39, C0241c.A, 48, C0241c.I, C0241c.n, C0241c.r, 44, 2, 6}, new byte[]{6, 102, -86, -82, 66, 10, -69, -16}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 47, C0241c.m, 32, 17, C0241c.x, C0241c.p, 58, C0241c.u, 0, 49, 8, 40, 120, 59, 112, 37, 38, C0241c.B, 33, C0241c.z, 2}, new byte[]{-119, -104, 10, -59, -83, 43, -72, 90}))) {
                        ExtendUtilsKt.i0();
                        return;
                    }
                    com.xiaobu.desktop.utils.music.q qVarN3 = N1();
                    if (qVarN3 != null) {
                        qVarN3.D();
                        return;
                    }
                    return;
                }
                return;
            case -822914587:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 37, 37, 2, 48, C0241c.u, C0241c.z, 1, 32, C0241c.u, 6, 43, C0241c.D, 36, 122, 33, 109, 51, 55, 19, 38, 3, 6}, new byte[]{-122, -80, 42, -119, 114, -83, C0241c.r, 95})) && !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 44, 117, 43, 124, 57, 59, C0241c.p, 45, C0241c.D, C0241c.C, C0241c.m, 49, C0241c.B, 10, 54, 17, 61, 101, 55, 111, 35, 45, C0241c.r}, new byte[]{4, -29, -2, C0241c.z, 51, 39, 108, 52}))) {
                    C1();
                    return;
                }
                return;
            case -778850754:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 36, 55, 10, 42, 0, 6, 3, 34, 4, 10, 38, C0241c.C, 57, 119}, new byte[]{70, 127, -108, 116, -122, -30, -17, 108}))) {
                    try {
                        Object value = eventBusData.getValue();
                        kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, 6, 57, C0241c.C, 87, 70, 116, C0241c.q, C0241c.E, 52, C0241c.p, 52, 48, 6, 4, 53, 52}, new byte[]{75, 54, -72, -17, -1, 76, -47, -118}));
                        MessageData messageData = (MessageData) value;
                        int type2 = messageData.getType();
                        String dateString = messageData.getDateString();
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 36, 55, 10, 42, 0, 6, 3, 34, 4, 10, 38, C0241c.C, 57, 119}, new byte[]{-82, -77, 46, -3, -23, -103, 92, 52}), "type=" + type2 + " mediaJson=" + dateString, null, 4, null);
                        if (TextUtils.isEmpty(dateString) || (mediaInfoDs = (MediaInfoDs) new Gson().fromJson(dateString, MediaInfoDs.class)) == null || !kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{42, -69, -47, -38, 108, 89, -58, C0241c.q})), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 91, C0241c.o, 93, 3, 9, 36, 10, 61, 33, 39, C0241c.A}, new byte[]{-41, -68, -82, -16, 10, 62, com.google.common.primitives.v.a, 75}))) {
                            return;
                        }
                        com.xiaobu.desktop.utils.music.t.v.a().S(mediaInfoDs);
                        return;
                    } catch (Throwable th) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 36, 55, 10, 42, 0, 6, 3, 34, 4, 10, 38, C0241c.C, 57, 119}, new byte[]{-7, -101, -104, -89, -118, 73, -40, -80}), "Throwable=" + th, null, 4, null);
                        return;
                    }
                }
                return;
            case -588933302:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{125, -41, 8, -34, 115, 119, 44, 90}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 34, 0, 0, 38, 7, 32, 119, 56, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 38, 0, 7}, new byte[]{-38, -82, -24, -78, -82, -91, 118, 2}))) {
                        App.a.l(App.c, com.xiaobu.desktop.utils.E.l3, com.xiaobu.desktop.utils.K.p.isUiMode() ? 1 : 2, null, 4, null);
                    }
                    J2(false);
                    e2();
                    Z2.n.a().B();
                    LinkageTaskHelper.f.a().u(com.xiaobu.desktop.utils.E.f582O4, com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{72, -60, -54, 127, 77, 0, -97, -113}) : com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{73, -10, 81, -13, 8, 86, -116, -82}));
                    return;
                }
                return;
            case -496106169:
                if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{88, 87, 118, -61, 75, 8, 32, -6}))) {
                    return;
                }
                break;
            case -273849965:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 127, 37, 36, C0241c.m, 32, 4, 10, 5, 36, C0241c.x, 17}, new byte[]{75, 70, 46, 7, -48, -27, 37, -12}))) {
                    G2(eventBusData.getValue());
                    return;
                }
                return;
            case -249104087:
                if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.u, C0241c.C, 43, 28, 40, 105, 43, 113, 43, 38, 0, 42, C0241c.A}, new byte[]{42, 2, -118, -126, -124, -1, -105, 39}))) {
                    return;
                }
                break;
            case -208340617:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 10, 42, C0241c.A, C0241c.r, 48, 7, 59, 115, 58, 106, 35, 39, 9, 48, C0241c.H, 0, 17, 44, 2, 10, 49, 17, 55, 115}, new byte[]{44, 106, -33, -10, 54, 109, -62, 98}))) {
                    com.xiaobu.desktop.utils.A0.q(com.xiaobu.desktop.utils.A0.a.a(), null, 1, null);
                    return;
                }
                return;
            case -108116345:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.u, C0241c.D, 55, C0241c.z, 41, 105, 43, 113, 43, 38, 0, 42, C0241c.A}, new byte[]{-123, 35, -102, -54, -63, -123, -27, 34})) && (c1158j0X1 = X1()) != null) {
                    c1158j0X1.u0();
                    return;
                }
                return;
            case 515796093:
                type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 53, 57, C0241c.z, 48, C0241c.H, 0, 17, 44, 2, 10, 46, 1, 63, 127, 43, 106, 53, 41, 3, 46, 3, 1, 3, 49, 8, C0241c.D, 44}, new byte[]{-21, -15, -81, 85, -113, 1, 75, 36}));
                return;
            case 863755763:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 41, 115, 59, 114, 62, 39, C0241c.A, 48, C0241c.I, C0241c.n, C0241c.r, 44, 2, 6}, new byte[]{65, C0241c.n, C0241c.u, 90, 82, -102, 55, -123}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 47, C0241c.m, 32, 17, C0241c.x, C0241c.p, 58, C0241c.u, 0, 49, 8, 40, 120, 59, 112, 37, 38, C0241c.B, 33, C0241c.z, 2}, new byte[]{93, 46, C0241c.G, 68, C0241c.D, 65, -126, 49}))) {
                        ExtendUtilsKt.g2();
                        return;
                    }
                    I3();
                    com.xiaobu.desktop.utils.music.q qVarN4 = N1();
                    if (qVarN4 != null) {
                        qVarN4.g0();
                        return;
                    }
                    return;
                }
                return;
            case 888404286:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 62, 41, 19, 58, 0, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, 28, 36, 101, 56, 117, 43, 49, C0241c.B, 34, 28, 17, 7, 58, 2, C0241c.G, 35, C0241c.z, 42, 115, 44}, new byte[]{-98, 111, C0241c.C, -47, 120, -90, -44, -70}))) {
                    App.a aVar = App.c;
                    if (aVar.a() == null) {
                        aVar.m(this);
                        return;
                    }
                    return;
                }
                return;
            case 1247378280:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.q, 48, C0241c.u, 28, 33, 7, 46, 119, 58, 125, 53, 33, 9, 41, 28, 10, C0241c.p, 36, C0241c.B, C0241c.D, 55, C0241c.n}, new byte[]{41, 38, -4, 47, -61, -82, 68, 54})) && kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-52, 72, -95, -1, 70, -108, 94, -105})), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 91, C0241c.o, 93, 3, 9, 36, 10, 61, 33, 39, C0241c.A}, new byte[]{-48, -114, 87, -51, -63, 121, 103, C0241c.E}))) {
                    com.xiaobu.desktop.utils.music.t.v.a().b0();
                    com.xiaobu.desktop.utils.music.q qVarN5 = N1();
                    if (qVarN5 != null) {
                        qVarN5.s();
                        return;
                    }
                    return;
                }
                return;
            case 1457274528:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.o, C0241c.D, 45, 8, 50, 98, 33, 116, 47, 55, 4, 39, C0241c.u, C0241c.E, 5, 32, 5}, new byte[]{72, C0241c.z, -97, 91, 38, -78, C0241c.y, -58})) && (c1158j0X2 = X1()) != null) {
                    c1158j0X2.j0();
                    return;
                }
                return;
            case 1500770707:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 53, 44, 2, 60, C0241c.B, 1, C0241c.o, 53, C0241c.H, C0241c.B, 55, C0241c.m, 36, 117, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 17, 45, C0241c.p, 2}, new byte[]{-27, 71, C0241c.u, -57, -127, C0241c.u, 69, -17}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 47, C0241c.m, 32, 17, C0241c.x, C0241c.p, 58, C0241c.u, 0, 49, 8, 40, 120, 59, 112, 37, 38, C0241c.B, 33, C0241c.z, 2}, new byte[]{-95, 75, C0241c.z, com.google.common.primitives.v.a, 5, 106, -122, -73}))) {
                        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{91, 34, 71, -10, 39, -26, 6, C0241c.I}))) {
                            ExtendUtilsKt.g2();
                        } else {
                            ExtendUtilsKt.i0();
                        }
                        com.xiaobu.desktop.utils.music.q qVarN6 = N1();
                        if (qVarN6 != null) {
                            qVarN6.D();
                            return;
                        }
                        return;
                    }
                    ExtendUtilsKt.i0();
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{-16, C0241c.D, -3, -40, 65, 40, 71, C0241c.H}))) {
                        I3();
                    }
                    com.xiaobu.desktop.utils.music.q qVarN7 = N1();
                    if (qVarN7 != null) {
                        qVarN7.J();
                        return;
                    }
                    return;
                }
                return;
            case 1754851823:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.y, 36, C0241c.o, C0241c.C, 50, C0241c.C, 61, 115, 58, 102, 62, 58, 6, 33, 0, 19, C0241c.o, 55, C0241c.n, C0241c.r, 48, 7, 46, 126, 41, 119, 45, 45, 3}, new byte[]{C0241c.y, -29, -65, 82, 104, 85, 35, -112})) && (c1158j0X3 = X1()) != null) {
                    c1158j0X3.k0();
                    return;
                }
                return;
            case 1759239767:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 38, 61, C0241c.y, 48, C0241c.H, C0241c.D, 6, 32}, new byte[]{-39, -64, 28, 82, 57, 78, 120, 98}))) {
                    C2(false);
                    A2();
                    return;
                }
                return;
            case 1982892327:
                if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{8, C0241c.H, 38, -100, 93, 6, -95, -23})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 47, C0241c.m, 32, 17, C0241c.x, C0241c.p, 58, C0241c.u, 0, 49, 8, 40, 120, 59, 112, 37, 38, C0241c.B, 33, C0241c.z, 2}, new byte[]{C0241c.E, 67, 118, -54, -109, -28, -60, -16})) || (qVarN2 = N1()) == null) {
                    return;
                }
                Object value2 = eventBusData.getValue();
                kotlin.jvm.internal.M.n(value2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 44, 4, 90, C0241c.E, C0241c.A, 7, C0241c.G, 52, 6, 48, 123, C0241c.q, C0241c.r, 50, 60, 1, 17, 3, 80, 7, 113, C0241c.q, 4, 55, 10, 33, 123, C0241c.q, C0241c.r, 50, 60, 1, C0241c.z, 8, 65, 33, 87, C0241c.n, 7, C0241c.y, 10, 53, 39, 39, C0241c.z, 41}, new byte[]{100, -107, -87, -75, 109, -20, -44, 64}));
                qVarN2.M((com.xiaobu.desktop.utils.music.t.b) value2);
                return;
            case 2088124385:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{85, -96, 41, 76, 127, 68, -61, -125}))) {
                    D4((String) eventBusData.getValue());
                    C1158j0 c1158j0X5 = X1();
                    if (c1158j0X5 != null) {
                        C1158j0.w0(c1158j0X5, null, 1, null);
                    }
                    com.xiaobu.desktop.utils.music.q qVarN8 = N1();
                    if (qVarN8 != null) {
                        qVarN8.c0();
                        qVarN8.Q();
                        return;
                    }
                    return;
                }
                return;
            case 2102360752:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 46, C0241c.y, 42, 0, C0241c.G, C0241c.G, 49, C0241c.p, 5, 61, C0241c.D, 44, 100, 55, 106, 62, 41, 19, 58, 0}, new byte[]{-58, C0241c.y, C0241c.o, 60, -28, 50, -119, 78}))) {
                    U1().h();
                    return;
                }
                return;
            default:
                return;
        }
        C1158j0 c1158j0X6 = X1();
        if (c1158j0X6 != null) {
            C1158j0.w0(c1158j0X6, null, 1, null);
        }
    }

    public void onNewIntent(@U8.l Intent intent) {
        kotlin.jvm.internal.M.p(intent, com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 59, C0241c.z}, new byte[]{C0241c.r, 77, 89, -119, 127, -21, -93, -7}));
        super/*androidx.activity.l*/.onNewIntent(intent);
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.n, 47, C0241c.x, 1, 44, 4, 64, 1, 77, 19}, new byte[]{-65, -32, C0241c.C, 67, -30, 32, 76, 98}), "onNewIntent" + intent, null, 4, null);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{73, -36, 37, 71, 7, -41, -54, 47}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 43, 36, 34, 43, 54, C0241c.C, 83, 6, 77}, new byte[]{-103, 46, 32, 56, -108, C0241c.p, -66, -94})));
    }

    @Override // com.xiaobu.desktop.ui.activity.C0619v
    public void onPause() {
        super.onPause();
        com.xiaobu.desktop.utils.K.m = false;
        com.xiaobu.desktop.utils.A0.a aVar = com.xiaobu.desktop.utils.A0.a;
        com.xiaobu.desktop.utils.A0.h(aVar.a(), null, 1, null);
        com.xiaobu.desktop.utils.A0.n(aVar.a(), null, 1, null);
        C1158j0 c1158j0X1 = X1();
        if (c1158j0X1 != null) {
            c1158j0X1.b0();
        }
    }

    @Override // com.xiaobu.desktop.ui.activity.C0619v
    public void onResume() {
        super.onResume();
        H3 h3C = H3.d.c();
        if (h3C != null) {
            h3C.j();
        }
        x1();
        A1();
        com.xiaobu.desktop.utils.K.m = true;
        U1().n(this);
        r2();
        com.xiaobu.desktop.utils.A0.a aVar = com.xiaobu.desktop.utils.A0.a;
        com.xiaobu.desktop.utils.A0.k(aVar.a(), null, 1, null);
        com.xiaobu.desktop.utils.A0.q(aVar.a(), null, 1, null);
        C1158j0 c1158j0X1 = X1();
        if (c1158j0X1 != null) {
            c1158j0X1.c0();
        }
    }

    @Override // V5.b
    public void v(int i) {
    }

    @Override // V5.b
    public void w(int i, int i2) {
        L1.a.d(i, i2, N1());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void x4() {
        C1297c c1297cV1 = V1();
        if (c1297cV1 != null) {
            RecyclerView recyclerView = new RecyclerView(this);
            recyclerView.setId(View.generateViewId());
            this.P0 = recyclerView;
            ConstraintLayout.b bVar = new ConstraintLayout.b(0, C1208o0.e());
            bVar.i = 0;
            bVar.t = 0;
            bVar.v = 0;
            ((ViewGroup.MarginLayoutParams) bVar).topMargin = ExtendUtilsKt.K(0);
            RecyclerView recyclerView2 = this.P0;
            if (recyclerView2 != null) {
                recyclerView2.setLayoutParams(bVar);
            }
            c1297cV1.f.addView(this.P0);
            RecyclerView recyclerView3 = this.P0;
            if (recyclerView3 != null) {
                recyclerView3.setLayoutManager(new LinearLayoutManager(App.c.c(), 0, false));
            }
            List listO5 = kotlin.text.P.o5(C1221r2.c(ExtendUtilsKt.n0() ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 39, 0, 7, 61, C0241c.r, 34, 100, 33, 99, 37, 38, 19, 46, C0241c.I, 10, 17, 38, 19, C0241c.r, 39, C0241c.z, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 28, C0241c.n, 35, C0241c.p}, new byte[]{-47, 74, -4, 97, C0241c.o, C0241c.o, 39, -84}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 39, 0, 7, 61, C0241c.p, 40, 100, 60, 112, 41, 41, C0241c.m, 48, 0, C0241c.z, C0241c.r, 32, 4, C0241c.E, 61, 28, 40, 112, 41, 108, 38, 60, C0241c.B, 38, C0241c.G, 19, C0241c.o}, new byte[]{101, 7, C0241c.p, C0241c.q, 101, C0241c.E, -80, 17})), new String[]{com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{62, -120, -24, -14, -121, 79, 41, -110})}, false, 0, 6, (Object) null);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listO5) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(kotlin.collections.I.d0(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(Integer.valueOf(Integer.parseInt((String) it.next())));
            }
            p016g6.k kVar = new p016g6.k(1);
            this.O0 = kVar;
            RecyclerView recyclerView4 = this.P0;
            if (recyclerView4 != null) {
                recyclerView4.setAdapter(kVar);
            }
            p016g6.k kVar2 = this.O0;
            if (kVar2 != null) {
                f3.i.Z0(kVar2, O3(arrayList2), (Runnable) null, 2, (Object) null);
            }
            E1 e1Q1 = Q1();
            if (e1Q1 != null) {
                e1Q1.k(this.P0);
            }
        }
    }

    public final void z4() {
        ConstraintLayout constraintLayoutA;
        C1297c c1297cV1 = V1();
        if (c1297cV1 == null || (constraintLayoutA = c1297cV1.a()) == null) {
            return;
        }
        constraintLayoutA.getViewTreeObserver().addOnPreDrawListener(new d(constraintLayoutA, this));
    }
}
