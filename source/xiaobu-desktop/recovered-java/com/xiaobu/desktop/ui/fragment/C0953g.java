package com.xiaobu.desktop.ui.fragment;

import android.os.Bundle;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.result.UserInfoResult;
import com.xiaobu.desktop.data.to.LoginToNew;
import com.xiaobu.desktop.data.to.RedeemTo;
import com.xiaobu.desktop.utils.C1168l2;
import com.xiaobu.desktop.utils.C1221r2;
import eightbitlab.com.blurview.BlurView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1373r1;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopBaseFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopBaseFragment.kt\ncom/lmy/desktop/ui/fragment/DesktopBaseFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,283:1\n106#2,15:284\n1869#3,2:299\n257#4,2:301\n257#4,2:303\n257#4,2:305\n257#4,2:307\n257#4,2:309\n257#4,2:311\n257#4,2:313\n257#4,2:315\n257#4,2:317\n257#4,2:319\n257#4,2:321\n257#4,2:323\n257#4,2:325\n257#4,2:327\n*S KotlinDebug\n*F\n+ 1 DesktopBaseFragment.kt\ncom/lmy/desktop/ui/fragment/DesktopBaseFragment\n*L\n44#1:284,15\n63#1:299,2\n243#1:301,2\n245#1:303,2\n247#1:305,2\n251#1:307,2\n253#1:309,2\n256#1:311,2\n260#1:313,2\n262#1:315,2\n266#1:317,2\n224#1:319,2\n226#1:321,2\n229#1:323,2\n231#1:325,2\n233#1:327,2\n*E\n"})
public class C0953g extends androidx.fragment.app.p {
    public boolean S0 = true;

    @U8.l
    public final r7.J T0;

    @U8.l
    public final r7.J U0;

    @U8.l
    public final List<r7.c0<Integer, O7.l<String, r7.Z0>>> V0;

    @U8.m
    public C1373r1 W0;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.g$a */
    @kotlin.jvm.internal.t0({"SMAP\nFragmentViewModelLazy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt$viewModels$5\n*L\n1#1,222:1\n*E\n"})
    public static final class a extends kotlin.jvm.internal.O implements O7.a<androidx.fragment.app.p> {
        final /* synthetic */ androidx.fragment.app.p $this_viewModels;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(androidx.fragment.app.p pVar) {
            super(0);
            this.$this_viewModels = pVar;
        }

        @U8.l
        /* JADX INFO: renamed from: invoke, reason: merged with bridge method [inline-methods] */
        public final androidx.fragment.app.p m6invoke() {
            return this.$this_viewModels;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.g$b */
    @kotlin.jvm.internal.t0({"SMAP\nFragmentViewModelLazy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt$viewModels$owner$4\n*L\n1#1,222:1\n*E\n"})
    public static final class b extends kotlin.jvm.internal.O implements O7.a<androidx.lifecycle.R0> {
        final /* synthetic */ O7.a $ownerProducer;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(O7.a aVar) {
            super(0);
            this.$ownerProducer = aVar;
        }

        @U8.l
        /* JADX INFO: renamed from: invoke, reason: merged with bridge method [inline-methods] */
        public final androidx.lifecycle.R0 m7invoke() {
            return (androidx.lifecycle.R0) this.$ownerProducer.invoke();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.g$c */
    @kotlin.jvm.internal.t0({"SMAP\nFragmentViewModelLazy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt$viewModels$6\n*L\n1#1,222:1\n*E\n"})
    public static final class c extends kotlin.jvm.internal.O implements O7.a<androidx.lifecycle.Q0> {
        final /* synthetic */ r7.J $owner$delegate;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(r7.J j) {
            super(0);
            this.$owner$delegate = j;
        }

        @U8.l
        /* JADX INFO: renamed from: invoke, reason: merged with bridge method [inline-methods] */
        public final androidx.lifecycle.Q0 m8invoke() {
            return androidx.fragment.app.g0.b(this.$owner$delegate).t();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.g$d */
    @kotlin.jvm.internal.t0({"SMAP\nFragmentViewModelLazy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt$viewModels$7\n*L\n1#1,222:1\n*E\n"})
    public static final class d extends kotlin.jvm.internal.O implements O7.a<l1.a> {
        final /* synthetic */ O7.a $extrasProducer;
        final /* synthetic */ r7.J $owner$delegate;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(O7.a aVar, r7.J j) {
            super(0);
            this.$extrasProducer = aVar;
            this.$owner$delegate = j;
        }

        @U8.l
        public final l1.a invoke() {
            l1.a aVar;
            O7.a aVar2 = this.$extrasProducer;
            if (aVar2 != null && (aVar = (l1.a) aVar2.invoke()) != null) {
                return aVar;
            }
            androidx.lifecycle.B b = androidx.fragment.app.g0.b(this.$owner$delegate);
            androidx.lifecycle.B b2 = b instanceof androidx.lifecycle.B ? b : null;
            return b2 != null ? b2.m() : l1.a.b.c;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.g$e */
    @kotlin.jvm.internal.t0({"SMAP\nFragmentViewModelLazy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt$viewModels$8\n*L\n1#1,222:1\n*E\n"})
    public static final class e extends kotlin.jvm.internal.O implements O7.a<androidx.lifecycle.O0.c> {
        final /* synthetic */ r7.J $owner$delegate;
        final /* synthetic */ androidx.fragment.app.p $this_viewModels;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(androidx.fragment.app.p pVar, r7.J j) {
            super(0);
            this.$this_viewModels = pVar;
            this.$owner$delegate = j;
        }

        @U8.l
        /* JADX INFO: renamed from: invoke, reason: merged with bridge method [inline-methods] */
        public final androidx.lifecycle.O0.c m10invoke() {
            androidx.lifecycle.O0.c cVarL;
            androidx.lifecycle.B b = androidx.fragment.app.g0.b(this.$owner$delegate);
            androidx.lifecycle.B b2 = b instanceof androidx.lifecycle.B ? b : null;
            return (b2 == null || (cVarL = b2.l()) == null) ? this.$this_viewModels.l() : cVarL;
        }
    }

    public C0953g() {
        r7.J jC = r7.L.c(r7.N.NONE, new b(new a(this)));
        this.T0 = androidx.fragment.app.g0.h(this, kotlin.jvm.internal.n0.d(com.xiaobu.desktop.logic.viewmodle.l.class), new c(jC), new d(null, jC), new e(this, jC));
        this.U0 = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.e
            public final Object invoke() {
                return C0953g.Q2();
            }
        });
        this.V0 = new ArrayList();
    }

    public static final K Q2() {
        return K.e1.a();
    }

    public static final void j3(C1373r1 c1373r1) {
        c1373r1.e.setVisibility(8);
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 98, 33, 116, 47, 55, 6, 35, 4, C0241c.x, C0241c.E, 54, C0241c.H, 6, 42, C0241c.A, 58}, new byte[]{-44, -19, 48, -2, 125, 47, 72, 82})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 0, 28, 44, 7, 57, 127, 37, 124, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 112, 58, 124, 47, 44, 8, 34}, new byte[]{44, -12, 19, 99, 102, com.google.common.primitives.v.a, -28, -27}))) {
            ConstraintLayout constraintLayout = c1373r1.i;
            kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{103, -15, 124, 105, 70, -102, -84, 33}));
            constraintLayout.setVisibility(0);
        } else {
            ConstraintLayout constraintLayout2 = c1373r1.i;
            kotlin.jvm.internal.M.o(constraintLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{80, 68, -126, 90, 84, 124, -63, com.google.common.primitives.v.a}));
            constraintLayout2.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 0, 28, 44, 7, 57, 127, 37, 124, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 112, 58, 124, 47, 44, 8, 34}, new byte[]{92, 17, -82, 37, -1, -21, 34, -108})) ? 0 : 8);
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 106, 47, 60, 19, 38, C0241c.G, C0241c.u, C0241c.G, 44, 2, C0241c.D, 44}, new byte[]{C0241c.r, -101, 7, -107, 86, -96, 80, -93}))) {
            BlurView blurView = c1373r1.b;
            kotlin.jvm.internal.M.o(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D, 101, C0241c.o, 77, C0241c.H, 1, 41, 8}, new byte[]{-20, C0241c.E, 121, 39, -61, -28, -82, 81}));
            blurView.setVisibility(0);
        } else {
            BlurView blurView2 = c1373r1.b;
            kotlin.jvm.internal.M.o(blurView2, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D, 101, C0241c.o, 77, C0241c.H, 1, 41, 8}, new byte[]{123, C0241c.B, 92, -78, 120, -40, -89, 39}));
            blurView2.setVisibility(8);
        }
        LinearLayout linearLayout = c1373r1.m;
        kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.z, 53, 6, 7, 57, C0241c.C}, new byte[]{49, -59, -38, -37, -27, 60, -31, -103}));
        linearLayout.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 115, 41, 109, 53, 62, C0241c.p, 42, 4}, new byte[]{8, 100, -37, -40, 122, C0241c.E, 38, -61})) ? 0 : 8);
    }

    public final void N2(int i, @U8.l O7.l<? super String, r7.Z0> lVar) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 55, 3, 59, 6}, new byte[]{80, 17, -44, 74, -18, -23, 92, -17}));
        com.xiaobu.desktop.utils.D.a.c(i, lVar);
        this.V0.add(r7.y0.a(Integer.valueOf(i), lVar));
    }

    public final void O2(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A, 40, 59, 5}, new byte[]{65, -21, 52, 95, 114, -114, 114, 117}));
        S2().G(str);
    }

    public final void P2() {
        Iterator<T> it = this.V0.iterator();
        while (it.hasNext()) {
            r7.c0 c0Var = (r7.c0) it.next();
            com.xiaobu.desktop.utils.D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.V0.clear();
    }

    public void R0(@U8.m Bundle bundle) {
        super.R0(bundle);
        P8.c.f().v(this);
        Y2();
    }

    @U8.l
    public final K R2() {
        return (K) this.U0.getValue();
    }

    @U8.l
    public final com.xiaobu.desktop.logic.viewmodle.l S2() {
        return (com.xiaobu.desktop.logic.viewmodle.l) this.T0.getValue();
    }

    public final void T2(String str) {
        switch (str.hashCode()) {
            case 48:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-86, 56, -40, -105, 64, -26, -16, 34}))) {
                    String strH = C1168l2.h(com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, 111, 35, C0241c.m, 54}, new byte[]{-104, -9, -104, -65, -46, 72, 71, 56}));
                    String string = strH != null ? kotlin.text.P.b6(strH).toString() : null;
                    String strH2 = C1168l2.h(com.xiaobu.desktop.e.a(new byte[]{39, 45, 75, 55, 48, 10, 49, C0241c.p, 90, C0241c.o, C0241c.A, C0241c.H, 17, 55, 10}, new byte[]{-101, -22, -99, 107, -76, -64, 97, 97}));
                    String strH3 = C1168l2.h(com.xiaobu.desktop.e.a(new byte[]{37, 39, C0241c.A, 50, 60, 17, 44, 67, 69, 17, 74, 68, C0241c.m, 43, 0, 38, 49, 108, 9, 32, 38, C0241c.z, 7, C0241c.E, 95, 6}, new byte[]{98, 58, 6, -94, -86, -80, 98, 71}));
                    if ((strH2 != null && kotlin.text.P.n3(strH2, com.xiaobu.desktop.e.a(new byte[]{17, 43, 80, 111, 101, 61}, new byte[]{-80, -28, 47, -56, 119, 50, -13, 64}), false, 2, (Object) null)) || (strH2 != null && kotlin.text.P.n3(strH2, com.xiaobu.desktop.e.a(new byte[]{17, 43, 41, 40, 59, 9, 105, 93, 6, 55}, new byte[]{-45, -55, -107, 127, 81, -116, 115, 107}), false, 2, (Object) null))) {
                        string = strH3;
                    }
                    S2().a0(new LoginToNew(com.xiaobu.desktop.b.c(string).toString()));
                    break;
                }
                break;
            case 49:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{102, -126, -101, -49, 90, 68, -64, -30}))) {
                    S2().Y();
                    break;
                }
                break;
            case 50:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{59, -21, -74, -51, 113, -88, 79, -46}))) {
                    S2().W();
                    break;
                }
                break;
        }
    }

    @U8.m
    public final C1373r1 U2() {
        return this.W0;
    }

    public void V2() {
    }

    public void W0() {
        super.W0();
        P8.c.f().A(this);
        P2();
    }

    public void W2() {
    }

    public void X2() {
    }

    public void Y2() {
    }

    public void Z2() {
    }

    public void a3() {
    }

    public final boolean b3() {
        return this.S0;
    }

    public void c3() {
    }

    public final void d3(String str) {
        String id;
        com.xiaobu.desktop.logic.viewmodle.l lVarS2 = S2();
        UserInfoResult userInfoResultE = com.xiaobu.desktop.utils.user.c.a.E();
        lVarS2.h0(new RedeemTo((userInfoResultE == null || (id = userInfoResultE.getId()) == null) ? 0 : Integer.parseInt(id), str));
    }

    public final void e3(boolean z) {
        this.S0 = z;
    }

    public final void f3(@U8.m C1373r1 c1373r1) {
        this.W0 = c1373r1;
    }

    public void g3(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{7, 79, 3, -2, -86, C0241c.y, -40, 41}));
    }

    public void h3() {
    }

    public final void i3() {
        if (this.S0) {
            final C1373r1 c1373r1 = this.W0;
            if (c1373r1 != null) {
                c1373r1.e.animate().translationY(-c1373r1.e.getHeight()).alpha(0.0f).setDuration(300L).setInterpolator(new AccelerateInterpolator()).withEndAction(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.f
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0953g.j3(c1373r1);
                    }
                }).start();
            }
            this.S0 = false;
            return;
        }
        C1373r1 c1373r2 = this.W0;
        if (c1373r2 != null) {
            c1373r2.e.setAlpha(0.0f);
            FrameLayout frameLayout = c1373r2.e;
            kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 46, 83, 6, 77, C0241c.q, C0241c.D, 1, C0241c.G, 50, 50, 47, 0, 47, 33}, new byte[]{108, -95, -79, 87, -108, 124, C0241c.o, -127}));
            frameLayout.setVisibility(0);
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 98, 33, 116, 47, 55, 6, 35, 4, C0241c.x, C0241c.E, 54, C0241c.H, 6, 42, C0241c.A, 58}, new byte[]{-10, -31, -5, 83, -13, -67, C0241c.q, 57})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 0, 28, 44, 7, 57, 127, 37, 124, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 112, 58, 124, 47, 44, 8, 34}, new byte[]{-57, -15, -64, 86, -46, C0241c.A, -60, C0241c.A}))) {
                ConstraintLayout constraintLayout = c1373r2.i;
                kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{93, -113, 81, -114, 113, 96, 110, 59}));
                constraintLayout.setVisibility(0);
            } else {
                ConstraintLayout constraintLayout2 = c1373r2.i;
                kotlin.jvm.internal.M.o(constraintLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-123, 53, 35, 93, 91, 65, 6, 62}));
                constraintLayout2.setVisibility(8);
            }
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 106, 47, 60, 19, 38, C0241c.G, C0241c.u, C0241c.G, 44, 2, C0241c.D, 44}, new byte[]{-49, 52, -6, 126, -15, 40, -123, -25}))) {
                BlurView blurView = c1373r2.b;
                kotlin.jvm.internal.M.o(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D, 101, C0241c.o, 77, C0241c.H, 1, 41, 8}, new byte[]{C0241c.I, C0241c.H, -107, -74, 2, -101, -54, -62}));
                blurView.setVisibility(8);
            } else if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 117, 41, 107, 53, 59, 2, 59, 7, 28, C0241c.n, 34, C0241c.H, C0241c.x, 46, C0241c.q, 44, 111, 59, 102, 57, 32, 8, 56}, new byte[]{-31, -113, -59, -86, -50, 106, 33, 78}))) {
                BlurView blurView2 = c1373r2.b;
                kotlin.jvm.internal.M.o(blurView2, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D, 101, C0241c.o, 77, C0241c.H, 1, 41, 8}, new byte[]{-67, C0241c.H, -43, 102, 57, -36, -19, -90}));
                blurView2.setVisibility(0);
            } else {
                BlurView blurView3 = c1373r2.b;
                kotlin.jvm.internal.M.o(blurView3, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D, 101, C0241c.o, 77, C0241c.H, 1, 41, 8}, new byte[]{C0241c.B, -26, -34, 117, 7, -119, -105, 80}));
                blurView3.setVisibility(8);
            }
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 115, 41, 109, 53, 62, C0241c.p, 42, 4}, new byte[]{-61, C0241c.B, 94, 125, -113, com.google.common.primitives.v.a, -47, 93}))) {
                LinearLayout linearLayout = c1373r2.m;
                kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.z, 53, 6, 7, 57, C0241c.C}, new byte[]{C0241c.p, 0, 79, 110, -1, -65, -15, 95}));
                linearLayout.setVisibility(8);
            } else if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 115, 41, 109, 53, 62, C0241c.p, 42, 4, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{114, -67, -114, -81, -79, 51, -28, -55}))) {
                LinearLayout linearLayout2 = c1373r2.m;
                kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.z, 53, 6, 7, 57, C0241c.C}, new byte[]{-53, C0241c.H, -123, 59, -70, -81, -126, 110}));
                linearLayout2.setVisibility(0);
            } else {
                LinearLayout linearLayout3 = c1373r2.m;
                kotlin.jvm.internal.M.o(linearLayout3, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.z, 53, 6, 7, 57, C0241c.C}, new byte[]{46, -13, -53, -25, 36, -65, -79, -39}));
                linearLayout3.setVisibility(8);
            }
            if (c1373r2.e.getVisibility() != 0) {
                FrameLayout frameLayout2 = c1373r2.e;
                frameLayout2.setTranslationY(-frameLayout2.getHeight());
                c1373r2.e.setVisibility(0);
            }
            c1373r2.e.animate().translationY(0.0f).alpha(1.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
            R2().j4();
            R2().h4();
        }
        this.S0 = true;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-80, 125, -45, -64, 34, 116, -92, -26}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -2138334893:
                if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 3, 41, C0241c.o, 10, 38, C0241c.G, 62, 125, 55, 122, 43, 58, 3, 48, C0241c.I, C0241c.x, C0241c.E, 42, C0241c.x, 1}, new byte[]{88, 45, -48, -18, 2, -33, -24, 86}))) {
                    return;
                }
                break;
            case -2063740189:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 37, 37, 2, 48, 0, C0241c.r, 3, 49, C0241c.H, 3, 43, C0241c.G, 58}, new byte[]{65, -1, -41, 98, -18, 48, 69, 109}))) {
                    X2();
                    return;
                }
                return;
            case -1842840517:
                if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{-92, -41, -113, -109, 117, -61, -76, C0241c.x}))) {
                    return;
                }
                break;
            case -1569397784:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 34, 39, C0241c.r, 48, C0241c.y, 7, 3, 34, C0241c.n, C0241c.r, 44, C0241c.n, 50, 120, 41, 111, 53, 60, 8, 63}, new byte[]{-62, -48, 81, -39, -112, 19, 114, 94}))) {
                    h3();
                    return;
                }
                return;
            case -1491339637:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 47, 49, C0241c.B, 44, 28, C0241c.E, C0241c.z, 55, C0241c.p, C0241c.C, 61, C0241c.E, 40, 120, 60, 124, 56, 55, C0241c.m, 42, C0241c.y, 1}, new byte[]{-23, 62, -13, 101, -48, -104, -39, 73}))) {
                    R2().g4();
                    return;
                }
                return;
            case -1289649995:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 126, 47, 60, C0241c.B, 58, 0, C0241c.r, C0241c.r, 58, 8, C0241c.E, 36, C0241c.A}, new byte[]{-29, -65, -48, 0, 43, 40, 69, -116}))) {
                    Object value = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-66, -111, 61, -118, -48, -3, 51, 123}));
                    T2((String) value);
                    return;
                }
                return;
            case -768068257:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.z, 35, 10, 50, 127, 43, 118, 36, 55, C0241c.x, 39, 28, 2}, new byte[]{-35, -89, 10, 56, -111, -24, 47, -27}))) {
                    Object value2 = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-101, -1, -56, -50, 5, -73, -80, 115}));
                    g3((String) value2);
                    return;
                }
                return;
            case -588933302:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-17, 58, 111, -37, -61, 105, -73, -51}))) {
                    Z2();
                    return;
                }
                return;
            case -340694429:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 44, 2, 42, C0241c.H, 10, C0241c.A, 54, 4, 7, 61, 17, 35, 112, 39}, new byte[]{100, 89, -73, C0241c.H, C0241c.n, 114, 103, -91}))) {
                    Object value3 = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value3, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-35, C0241c.G, 56, -81, 76, 102, 4, 69}));
                    d3((String) value3);
                    return;
                }
                return;
            case 198187935:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 36, 55, 4, 35, C0241c.D, C0241c.z, 9, 58, 2, C0241c.x, 48, 7, 46, 121, 38, 109, 56, 39, C0241c.m}, new byte[]{72, -73, -35, 72, 90, -56, -12, C0241c.B}))) {
                    i3();
                    return;
                }
                return;
            case 316906786:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 34, 45, 4, 36, C0241c.n, C0241c.x, C0241c.u, 53, C0241c.H, 0, 50, 28, 44, 98, 45}, new byte[]{-124, 125, C0241c.D, -5, -18, -48, C0241c.q, -90}))) {
                    Object value4 = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value4, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-125, -73, -14, 7, 67, -50, -56, 61}));
                    O2((String) value4);
                    return;
                }
                return;
            case 1438473095:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 47, 62, C0241c.B, 60, 7, C0241c.x, C0241c.z, 32}, new byte[]{6, -125, 80, -89, -83, 92, -37, -7}))) {
                    R2().h4();
                    return;
                }
                return;
            case 2088124385:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{C0241c.B, -63, C0241c.p, -28, -108, -95, -3, -103}))) {
                    c3();
                    return;
                }
                return;
            default:
                return;
        }
        W2();
    }
}
