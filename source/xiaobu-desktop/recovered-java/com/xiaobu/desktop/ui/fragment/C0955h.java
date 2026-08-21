package com.xiaobu.desktop.ui.fragment;

import android.os.Bundle;
import c2.b;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.EventBusData;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopBasePipFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopBasePipFragment.kt\ncom/lmy/desktop/ui/fragment/DesktopBasePipFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,107:1\n106#2,15:108\n*S KotlinDebug\n*F\n+ 1 DesktopBasePipFragment.kt\ncom/lmy/desktop/ui/fragment/DesktopBasePipFragment\n*L\n26#1:108,15\n*E\n"})
public class C0955h<VB extends c2.b> extends androidx.fragment.app.p {

    @U8.l
    public final r7.J S0;

    @U8.m
    public VB T0;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.h$a */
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
        public final androidx.fragment.app.p m11invoke() {
            return this.$this_viewModels;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.h$b */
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
        public final androidx.lifecycle.R0 m12invoke() {
            return (androidx.lifecycle.R0) this.$ownerProducer.invoke();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.h$c */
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
        public final androidx.lifecycle.Q0 m13invoke() {
            return androidx.fragment.app.g0.b(this.$owner$delegate).t();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.h$d */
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

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.h$e */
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
        public final androidx.lifecycle.O0.c m15invoke() {
            androidx.lifecycle.O0.c cVarL;
            androidx.lifecycle.B b = androidx.fragment.app.g0.b(this.$owner$delegate);
            androidx.lifecycle.B b2 = b instanceof androidx.lifecycle.B ? b : null;
            return (b2 == null || (cVarL = b2.l()) == null) ? this.$this_viewModels.l() : cVarL;
        }
    }

    public C0955h() {
        r7.J jC = r7.L.c(r7.N.NONE, new b(new a(this)));
        this.S0 = androidx.fragment.app.g0.h(this, kotlin.jvm.internal.n0.d(com.xiaobu.desktop.logic.viewmodle.l.class), new c(jC), new d(null, jC), new e(this, jC));
    }

    public void L2(@U8.m String str) {
    }

    @U8.m
    public final VB M2() {
        return this.T0;
    }

    @U8.l
    public final com.xiaobu.desktop.logic.viewmodle.l N2() {
        return (com.xiaobu.desktop.logic.viewmodle.l) this.S0.getValue();
    }

    public void O2() {
    }

    public void P2() {
    }

    public void Q2() {
    }

    public void R0(@U8.m Bundle bundle) {
        super.R0(bundle);
        P8.c.f().v(this);
    }

    public void R2() {
    }

    public void S2() {
    }

    public final void T2(@U8.m VB vb) {
        this.T0 = vb;
    }

    public void U2() {
    }

    public void V2() {
    }

    public void W0() {
        super.W0();
        P8.c.f().A(this);
    }

    public void W2() {
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{19, -114, -109, 55, C0241c.H, 2, -37, 34}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1842840517:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{-28, C0241c.x, 35, -73, -39, -30, -71, 81}))) {
                    S2();
                    return;
                }
                return;
            case -1806413733:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 105, 35, 56, C0241c.B, 63, C0241c.D, 5, C0241c.G, 33, C0241c.p, 0, 32, C0241c.x, 40, 105, 59, 113, 37, 63, C0241c.B, 38, 7, C0241c.r, C0241c.q}, new byte[]{-62, 87, 112, -107, -97, 104, -124, 6}))) {
                    R2();
                    return;
                }
                return;
            case -1495531193:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.z, 45, 4, 10, 50, 17, 46, 98, 61, 107, 47, 55, C0241c.p, 33, C0241c.n, 5, C0241c.m, 38, C0241c.y, 0, 48, C0241c.G, 50, 119, 56, 105}, new byte[]{-47, -100, -10, -42, 66, 7, -39, 73}))) {
                    Object value = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-24, -14, 41, -1, C0241c.p, -127, -13, 0}));
                    L2((String) value);
                    return;
                }
                return;
            case -588933302:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{47, -107, -87, -125, C0241c.r, 52, -1, -78}))) {
                    O2();
                    return;
                }
                return;
            case -271103848:
                if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 105, 35, 56, C0241c.B, 63, C0241c.D, 5, C0241c.G, 33, C0241c.p, 0, 32, C0241c.x, 40, 105, 36, 124, 44, 60, C0241c.B, 63, 1, C0241c.D, C0241c.u, 42, 19, 1, 43, C0241c.A, 35}, new byte[]{C0241c.G, -63, 100, 101, -35, -79, 3, -3}))) {
                    return;
                }
                break;
            case 258394840:
                if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 105, 35, 56, C0241c.B, 60, C0241c.D, C0241c.E, 5, 41, 4, 10, 50, C0241c.x, 56, 101, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{57, 114, -127, -103, 3, -61, -58, 88}))) {
                    return;
                }
                break;
            case 1933200346:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 105, 35, 56, C0241c.B, 60, C0241c.D, C0241c.E, 5, 41, 4, 10, 49, C0241c.r, 34, 97, 55, 125, 47, 59, C0241c.n, 59, 28, 5, C0241c.G, 38, 0, 7}, new byte[]{64, 96, 50, -43, 92, -25, -107, C0241c.p}))) {
                    U2();
                    return;
                }
                return;
            case 2088124385:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{117, C0241c.I, 63, -63, 69, C0241c.y, 7, -45}))) {
                    Q2();
                    return;
                }
                return;
            default:
                return;
        }
        W2();
    }
}
