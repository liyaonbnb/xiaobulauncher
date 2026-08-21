package com.xiaobu.desktop.utils;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.EventBusData;
import p6.C1297c;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nHomePipConditioningSlideUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePipConditioningSlideUtils.kt\ncom/lmy/desktop/utils/HomePipConditioningSlideUtils\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,290:1\n257#2,2:291\n257#2,2:293\n257#2,2:295\n257#2,2:297\n257#2,2:299\n257#2,2:301\n*S KotlinDebug\n*F\n+ 1 HomePipConditioningSlideUtils.kt\ncom/lmy/desktop/utils/HomePipConditioningSlideUtils\n*L\n137#1:291,2\n143#1:293,2\n230#1:295,2\n257#1:297,2\n270#1:299,2\n217#1:301,2\n*E\n"})
public final class E1 {

    @U8.m
    public C1297c a;

    @U8.m
    public Context b;
    public boolean e;
    public boolean f;
    public float g;
    public boolean h;

    @U8.m
    public O7.a<r7.Z0> i;

    @U8.m
    public O7.a<r7.Z0> j;

    @U8.m
    public RecyclerView k;
    public final int c = 3;
    public final float d = C1208o0.c(com.xiaobu.desktop.d.e.f135y5);
    public boolean l = C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 32, 8, 56}, new byte[]{8, -24, 84, -19, -43, -101, 53, 117}));

    public static final void f(E1 e1) {
        e1.h = false;
    }

    public static final void v(C1297c c1297c) {
        c1297c.c.setLayerType(0, null);
    }

    public static final void w(C1297c c1297c) {
        FrameLayout frameLayout = c1297c.c;
        kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 48, 4, 38, 56, 7, 54, C0241c.C, 114, C0241c.o, 74, 1, 28, 40, C0241c.I, 3, 60, 50}, new byte[]{-42, 52, -68, 103, -3, -4, C0241c.B, 76}));
        frameLayout.setVisibility(8);
        c1297c.c.setLayerType(0, null);
    }

    public final float d(MotionEvent motionEvent) {
        int i = this.c;
        float y = 0.0f;
        for (int i2 = 0; i2 < i; i2++) {
            y += motionEvent.getY(i2);
        }
        return y / this.c;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0091  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a2  */
    public final boolean e(@U8.l MotionEvent motionEvent) {
        C1297c c1297c;
        ConstraintLayout constraintLayoutA;
        kotlin.jvm.internal.M.p(motionEvent, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{121, -89, -80, C0241c.n, -41, 34, C0241c.C, C0241c.C}));
        if (!com.xiaobu.desktop.utils.user.c.a.Z()) {
            return false;
        }
        Log.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 43, C0241c.A, 6, 48, 17, 44, C0241c.B, 68, C0241c.o}, new byte[]{54, 39, 45, -32, -53, 79, 55, -58}), com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 49, 52, C0241c.z, 59, 5, 98, 7, 76, 9, 0, 2, C0241c.C, 54, 59, 54, 53, 8, 5}, new byte[]{-20, 86, 53, -11, 81, -67, -7, -20}));
        if (motionEvent.getPointerCount() != this.c) {
            p();
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.h = true;
            this.g = d(motionEvent);
            this.e = true;
            this.f = false;
        } else if (actionMasked == 1) {
            p();
            c1297c = this.a;
            if (c1297c != null && (constraintLayoutA = c1297c.a()) != null) {
                constraintLayoutA.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.utils.D1
                    @Override // java.lang.Runnable
                    public final void run() {
                        E1.f(this.a);
                    }
                }, 1500L);
            }
        } else if (actionMasked != 2) {
            if (actionMasked == 3) {
                p();
                c1297c = this.a;
                if (c1297c != null) {
                    constraintLayoutA.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.utils.D1
                        @Override // java.lang.Runnable
                        public final void run() {
                            E1.f(this.a);
                        }
                    }, 1500L);
                }
            } else if (actionMasked == 5) {
                this.h = true;
                this.g = d(motionEvent);
                this.e = true;
                this.f = false;
            } else if (actionMasked == 6) {
                p();
                c1297c = this.a;
                if (c1297c != null) {
                    constraintLayoutA.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.utils.D1
                        @Override // java.lang.Runnable
                        public final void run() {
                            E1.f(this.a);
                        }
                    }, 1500L);
                }
            }
        } else {
            if (!this.e || this.f) {
                return true;
            }
            float fD = d(motionEvent) - this.g;
            float f = this.d;
            if (fD <= (-f)) {
                this.f = true;
                o();
            } else if (fD >= f) {
                this.f = true;
                n();
            }
        }
        return true;
    }

    @U8.m
    public final O7.a<r7.Z0> g() {
        return this.j;
    }

    @U8.m
    public final O7.a<r7.Z0> h() {
        return this.i;
    }

    public final void i() {
        RecyclerView recyclerView;
        this.l = false;
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{C0241c.r, 59, -113, -27, 35, -45, 84, -26})) && (recyclerView = this.k) != null) {
            recyclerView.setVisibility(0);
        }
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 5, 43, 8, 50, 96, 33, 124, 61, 55, C0241c.x, 39, 28, 2}, new byte[]{-47, 0, -10, 61, -116, -69, -83, -33}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-81, -27, 66, 2, com.google.common.primitives.v.a, 53, -101, -92})));
    }

    public final void j(@U8.l Context context, @U8.m C1297c c1297c) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{C0241c.r, -115, -77, 123, -46, -126, -124, -8}));
        this.b = context;
        this.a = c1297c;
    }

    public final void k(@U8.m RecyclerView recyclerView) {
        this.k = recyclerView;
        if (com.xiaobu.desktop.utils.user.c.a.Z() && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 32, 8, 56}, new byte[]{-98, 93, -72, 115, -93, -68, 33, 5})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-122, -56, 70, C0241c.u, C0241c.G, -30, 47, -63})) && recyclerView != null) {
            recyclerView.setVisibility(8);
        }
    }

    public final boolean l() {
        return this.h;
    }

    public final boolean m() {
        return this.l;
    }

    public final void n() {
        Log.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 43, C0241c.A, 6, 48, 17, 44, C0241c.B, 68, C0241c.o}, new byte[]{106, 121, -119, 64, 92, -120, -7, 107}), com.xiaobu.desktop.e.a(new byte[]{-79, -6, -20, -89, -39, -27, -68, -43, -67, -114, -126, -5}, new byte[]{-125, -67, 71, 10, C0241c.H, -18, 28, 3}));
        O7.a<r7.Z0> aVar = this.j;
        if (aVar != null) {
            aVar.invoke();
        }
        u(true);
    }

    public final void o() {
        Log.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 43, C0241c.A, 6, 48, 17, 44, C0241c.B, 68, C0241c.o}, new byte[]{-125, -29, -115, 41, 63, 49, -36, 127}), com.xiaobu.desktop.e.a(new byte[]{-79, -6, -20, -89, -39, -27, -68, -43, -68, -114, -126, -5}, new byte[]{C0241c.I, -57, 104, C0241c.G, 99, 98, -4, 75}));
        O7.a<r7.Z0> aVar = this.i;
        if (aVar != null) {
            aVar.invoke();
        }
        u(false);
    }

    public final void p() {
        this.e = false;
        this.f = false;
        this.g = 0.0f;
    }

    public final void q(boolean z) {
        this.h = z;
    }

    public final void r(@U8.m O7.a<r7.Z0> aVar) {
        this.j = aVar;
    }

    public final void s(@U8.m O7.a<r7.Z0> aVar) {
        this.i = aVar;
    }

    public final void t(boolean z) {
        this.l = z;
    }

    public final void u(boolean z) {
        RecyclerView recyclerView;
        if (this.l == z) {
            return;
        }
        this.l = z;
        final C1297c c1297c = this.a;
        if (c1297c != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-61, 72, -4, 68, -11, 71, -2, 60})) && (recyclerView = this.k) != null) {
                recyclerView.setVisibility(!this.l ? 0 : 8);
            }
            if (!z) {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 121, 38, 107, 47, 59, C0241c.u, 34, C0241c.z, 10, 17, 49, C0241c.B, C0241c.C, 39}, new byte[]{-66, -30, 73, 96, -78, -7, 58, -89}), com.xiaobu.desktop.e.a(new byte[]{6, 39, 17, 53, 60, C0241c.n, 63, 61, 89, C0241c.B, 110, 3, 6, 35, 0, 36}, new byte[]{-70, -99, -27, 39, 52, -16, -110, -117})));
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.z, 35, 10, 50, 127, 43, 118, 36, 55, C0241c.x, 39, 28, 2}, new byte[]{-111, 111, -112, -65, -117, -100, -55, -88}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-119, 7, 85, -55, -10, -8, 65, -69})));
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-48, -5, -37, 46, -41, 56, -60, C0241c.p}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{102, -35, 109, -72, 3, 94, -81, -67}), com.xiaobu.desktop.e.a(new byte[]{61, 43, 1, 36, 6, C0241c.z, 57, C0241c.C, 67, C0241c.E, 105, C0241c.m, C0241c.m, 44, C0241c.p, 52, 48, C0241c.n, 4, 44, 48, 46, 49, C0241c.H, 66, 72, 114, 53, 59, 19, 46, 7, 0, 17, 58, 3, C0241c.x, 48, 7, 62, 98, 41, 109, 63, 59, 103}, new byte[]{6, 92, 119, -94, 88, 103, -53, 35})));
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 5, 43, 8, 50, 96, 33, 124, 61, 55, C0241c.x, 39, 28, 2}, new byte[]{-104, 33, -49, -101, -126, -110, C0241c.y, -16}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-24, 47, -102, -18, 1, C0241c.B, -108, 65})));
                c1297c.c.setLayerType(2, null);
                c1297c.c.setTranslationY(0.0f);
                c1297c.c.setAlpha(1.0f);
                c1297c.c.animate().cancel();
                c1297c.c.animate().alpha(0.0f).translationY(-C1208o0.f()).setDuration(500L).withEndAction(new Runnable() { // from class: com.xiaobu.desktop.utils.C1
                    @Override // java.lang.Runnable
                    public final void run() {
                        E1.w(c1297c);
                    }
                }).setInterpolator(new DecelerateInterpolator()).start();
                return;
            }
            c1297c.c.setLayerType(2, null);
            c1297c.c.setAlpha(0.0f);
            c1297c.c.animate().cancel();
            FrameLayout frameLayout = c1297c.c;
            kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 48, 4, 38, 56, 7, 54, C0241c.C, 114, C0241c.o, 74, 1, 28, 40, C0241c.I, 3, 60, 50}, new byte[]{99, 36, -76, 49, 36, -42, -9, -88}));
            frameLayout.setVisibility(0);
            c1297c.c.setTranslationY(-C1208o0.f());
            c1297c.c.animate().translationY(0.0f).alpha(1.0f).setDuration(500L).withEndAction(new Runnable() { // from class: com.xiaobu.desktop.utils.B1
                @Override // java.lang.Runnable
                public final void run() {
                    E1.v(c1297c);
                }
            }).setInterpolator(new DecelerateInterpolator()).start();
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-23, 89, -117, 74, -7, -15, 8, C0241c.A}), com.xiaobu.desktop.e.a(new byte[]{6, 39, 17, 53, 60, C0241c.n, 63, 61, 89, C0241c.B, 110, 3, 6, 35, 0, 36}, new byte[]{-23, 73, 37, -44, 74, -59, -50, -110})));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.z, 35, 10, 50, 127, 43, 118, 36, 55, C0241c.x, 39, 28, 2}, new byte[]{76, C0241c.B, 112, 103, 74, -114, -48, 49}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{10, 37, 80, C0241c.p, -97, 10, -50, -48})));
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-119, -24, 47, -41, 84, -61, -24, -96}))) {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{C0241c.H, 47, 118, -126, 49, -19, 6, -118}), com.xiaobu.desktop.e.a(new byte[]{61, 43, 1, 36, 6, C0241c.z, 57, C0241c.C, 67, C0241c.E, 105, C0241c.m, C0241c.m, 44, C0241c.p, 52, 48, C0241c.n, 4, 44, 48, 46, 49, C0241c.H, 66, 72, 114, 53, 59, 19, 46, 7, 0, 17, 58, 3, C0241c.x, 48, 7, 62, 98, 41, 109, 63, 59, 103}, new byte[]{-107, 70, -58, 54, -106, 0, -80, -61})));
            }
            if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{91, 78, -16, 32, 118, -26, 108, 45})), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-127, -124, 117, 46, -99, 100, -79, -104}))) {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 5, 43, 8, 50, 96, 33, 124, 61, 55, C0241c.x, 39, 28, 2}, new byte[]{-85, -16, 45, -110, -39, 99, 35, -3}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-100, -62, 49, 97, -112, -81, 64, 36})));
            } else {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 5, 43, 8, 50, 96, 33, 124, 61, 55, C0241c.x, 39, 28, 2}, new byte[]{-55, 73, 101, 86, -4, -65, 101, -66}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{118, -1, -123, -106, 110, -113, -70, -43})));
            }
        }
    }

    public final void x() {
        RecyclerView recyclerView;
        this.l = true;
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{106, -115, 65, 93, 5, 88, -52, 59})) && (recyclerView = this.k) != null) {
            recyclerView.setVisibility(8);
        }
        if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-113, 75, -46, 9, -127, C0241c.z, -94, 49})), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{122, 37, C0241c.y, 95, -101, 19, -63, 88}))) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 5, 43, 8, 50, 96, 33, 124, 61, 55, C0241c.x, 39, 28, 2}, new byte[]{123, -17, -93, -71, 123, -74, -53, -18}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{119, 37, 96, C0241c.o, -45, 54, -5, 43})));
        } else {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 5, 43, 8, 50, 96, 33, 124, 61, 55, C0241c.x, 39, 28, 2}, new byte[]{-36, 109, -104, 70, -112, -34, -15, 62}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-44, -121, -86, 67, 28, C0241c.m, C0241c.n, -62})));
        }
    }

    public final void y(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 53, 32, 17}, new byte[]{C0241c.x, -14, -32, -59, 51, -103, -19, 32}));
        if (TextUtils.isEmpty(str)) {
            if (this.l) {
                u(false);
                return;
            } else {
                u(true);
                return;
            }
        }
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{60, 110, C0241c.D, 79, -111, -120, 32, C0241c.y}))) {
            u(true);
        } else {
            u(false);
        }
    }
}
