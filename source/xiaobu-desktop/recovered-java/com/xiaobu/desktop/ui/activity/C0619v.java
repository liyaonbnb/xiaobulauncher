package com.xiaobu.desktop.ui.activity;

import android.R;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import c2.b;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.VideoWallpaperConfig;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.service.KeepAliveService;
import com.xiaobu.desktop.service.NormalNaviFloatingService;
import com.xiaobu.desktop.service.ThirdPartyTtsBridgeService;
import com.xiaobu.desktop.ui.fragment.C0972p0;
import com.xiaobu.desktop.ui.fragment.C0985w0;
import com.xiaobu.desktop.ui.popwindow.H3;
import com.xiaobu.desktop.utils.C1158j0;
import com.xiaobu.desktop.utils.C1168l2;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.C1233u2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.E1;
import com.xiaobu.desktop.utils.I0;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.utils.R1;
import com.xiaobu.desktop.utils.S2;
import com.xiaobu.desktop.utils.T2;
import com.xiaobu.desktop.utils.V1;
import com.xiaobu.desktop.utils.V2;
import eightbitlab.com.blurview.BlurView;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import p6.C1297c;
import r7.Z0;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.activity.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nBaseMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseMainActivity.kt\ncom/lmy/desktop/ui/activity/BaseMainActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,1390:1\n1869#2,2:1391\n360#2,7:1412\n295#2,2:1419\n1869#2,2:1421\n1761#2,3:1423\n1869#2,2:1426\n257#3,2:1393\n257#3,2:1395\n257#3,2:1397\n257#3,2:1399\n1543#4,5:1401\n1543#4,5:1406\n159#4:1411\n181#4:1428\n181#4:1429\n181#4:1430\n181#4:1431\n181#4:1432\n*S KotlinDebug\n*F\n+ 1 BaseMainActivity.kt\ncom/lmy/desktop/ui/activity/BaseMainActivity\n*L\n172#1:1391,2\n1065#1:1412,7\n1069#1:1419,2\n1080#1:1421,2\n1220#1:1423,3\n1235#1:1426,2\n711#1:1393,2\n784#1:1395,2\n983#1:1397,2\n996#1:1399,2\n1009#1:1401,5\n1011#1:1406,5\n1060#1:1411\n324#1:1428\n326#1:1429\n331#1:1430\n333#1:1431\n341#1:1432\n*E\n"})
public class C0619v<T extends c2.b> extends i.c {

    @U8.m
    public E6.e C0;
    public long E0;

    @U8.m
    public BlurView I0;

    @U8.m
    public ViewGroup J0;

    @U8.m
    public C1297c k0;

    @U8.m
    public com.xiaobu.desktop.broadcast_receiver.e l0;

    @U8.m
    public com.xiaobu.desktop.broadcast_receiver.d m0;

    @U8.m
    public com.xiaobu.desktop.broadcast_receiver.a n0;

    @U8.m
    public com.xiaobu.desktop.broadcast_receiver.f o0;

    @U8.m
    public C1158j0 t0;

    @U8.m
    public I0 v0;

    @U8.m
    public E1 w0;

    @U8.m
    public com.xiaobu.desktop.utils.music.q x0;
    public boolean z0;

    @U8.l
    public final r7.J p0 = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.activity.f
        public final Object invoke() {
            return C0619v.H1();
        }
    });

    @U8.l
    public final r7.J q0 = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.activity.g
        public final Object invoke() {
            return C0619v.G1();
        }
    });

    @U8.l
    public final r7.J r0 = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.activity.h
        public final Object invoke() {
            return C0619v.F1();
        }
    });

    @U8.l
    public final r7.J s0 = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.activity.i
        public final Object invoke() {
            return C0619v.E1();
        }
    });

    @U8.l
    public final r7.J u0 = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.activity.j
        public final Object invoke() {
            return C0619v.N2();
        }
    });

    @U8.l
    public final List<r7.c0<Integer, O7.l<String, Z0>>> y0 = new ArrayList();

    @U8.l
    public final g A0 = new g();

    @U8.l
    public final Handler B0 = new d();

    @U8.l
    public final Runnable D0 = new Runnable() { // from class: com.xiaobu.desktop.ui.activity.k
        @Override // java.lang.Runnable
        public final void run() {
            C0619v.u2();
        }
    };
    public final long F0 = 300;

    @U8.m
    public String G0 = ClockFaceView.M0;

    @U8.m
    public String H0 = ClockFaceView.M0;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.activity.v$a */
    @D7.f(c = "com.xiaobu.desktop.ui.activity.BaseMainActivity$checkOpenStartAccessibility$1", f = "BaseMainActivity.kt", i = {}, l = {835}, m = "invokeSuspend", n = {}, s = {})
    public static final class a extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ long $sleepTime;
        int label;
        final /* synthetic */ C0619v<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(long j, C0619v<T> c0619v, B7.f<? super a> fVar) {
            super(1, fVar);
            this.$sleepTime = j;
            this.this$0 = c0619v;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Z0 invokeSuspend$lambda$0() {
            p013f6.b bVarS = p013f6.b.s(p013f6.b.r());
            if (bVarS.p()) {
                bVarS.m(com.xiaobu.desktop.e.a(new byte[]{52, 47, 69, 39, 58, C0241c.r, 59, 8, C0241c.E, C0241c.E, 77, 5, C0241c.B, 103, C0241c.n, 60, 56, 108, 9, 44, 44, 76, 60, 8, 69, 3, 77, 5, C0241c.B, 103, 73, 117, 117, 35, 8, 97, 38, C0241c.z, 57, C0241c.I, 66, 72, 90, 5, 5, 105, 3, 62, 44, 108, 1, 36, 38, 9, 44, 2, 70}, new byte[]{-106, 56, -29, -70, 93, -61, -54, 119}));
            }
            return Z0.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Z0 invokeSuspend$lambda$1() {
            p013f6.b bVarS = p013f6.b.s(p013f6.b.r());
            if (bVarS.p()) {
                bVarS.m(com.xiaobu.desktop.e.a(new byte[]{52, 47, 69, 39, 58, C0241c.r, 59, 8, C0241c.E, C0241c.E, 77, 5, C0241c.B, 103, C0241c.n, 60, 56, 108, 9, 44, 44, 76, 60, 8, 69, 3, 77, 5, C0241c.B, 103, 73, 117, 117, 35, 8, 97, 38, C0241c.z, 57, C0241c.I, 66, 72, 90, 5, 5, 105, 3, 62, 44, 108, 1, 36, 38, 9, 44, 2, 70}, new byte[]{126, 93, 36, -124, 116, 40, -43, 124}));
            }
            return Z0.a;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new a(this.$sleepTime, this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            H3 h3A;
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            try {
                if (i == 0) {
                    r7.m0.n(obj);
                    long j = this.$sleepTime;
                    this.label = 1;
                    if (kotlinx.coroutines.b0.b(j, this) == objL) {
                        return objL;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-124, 40, 19, 126, 80, 58, C0241c.y, C0241c.p}));
                    }
                    r7.m0.n(obj);
                }
                if (CarAccessibilityService.Companion.getInstance() == null) {
                    if (this.$sleepTime != 5000) {
                        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 107, 53, 43, 6, 61, C0241c.n, C0241c.z, 10, 32, 2, C0241c.H, 61, C0241c.E, 37, 115, 43, 114, 43, 43, 4, 42, 0, 6, C0241c.m, 39, 8, C0241c.C, 43, C0241c.n, 52, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.E, 7, 50, C0241c.H, 103}, new byte[]{46, -10, 63, -63, 112, -41, -80, -76}));
                        switch (strC.hashCode()) {
                            case 48:
                                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{57, -99, 102, C0241c.r, -10, 69, 68, -5}))) {
                                    com.xiaobu.desktop.utils.C.R(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 45, 40, 8, 88, 59, 77, C0241c.m, C0241c.D, 51, 46, 48, 54, 39, C0241c.z, 50, 60, 0, 49, 1, 95, 28, 64, 74, -114, -47, -42, -74, -23, -51, 87}, new byte[]{1, 34, 47, -61, 81, 97, -74, 35}));
                                }
                                break;
                            case 49:
                                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-39, C0241c.x, -126, -119, -44, -102, 80, 52}))) {
                                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 107, 53, 43, 6, 61, C0241c.n, C0241c.z, 10, 32, 2, C0241c.H, 61, C0241c.E, 37, 115, 43, 114, 43, 43, 4, 42, 0, 6, C0241c.m, 39, 8, C0241c.C, 43, C0241c.n, 52, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-3, 117, 70, 121, -44, C0241c.z, -16, 48}), com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 45, 40, 8, 88, 59, 77, C0241c.m, C0241c.D, 51, 46, 48, 54, 39, C0241c.z, 50, 60, 0, 49, 1, 95, 28, 64, 74, 90}, new byte[]{63, -15, -41, -113, 99, 61, -87, -28}), null, 4, null);
                                    this.this$0.w1(new O7.a() { // from class: com.xiaobu.desktop.ui.activity.t
                                        public final Object invoke() {
                                            return C0619v.a.invokeSuspend$lambda$1();
                                        }
                                    });
                                }
                                break;
                            case 50:
                                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{C0241c.I, 47, C0241c.r, -53, 47, 10, -36, 75})) && (h3A = H3.d.a()) != null) {
                                    h3A.p(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 45, 40, 8, 88, 59, 77, C0241c.m, C0241c.D, 51, 46, 48, 54, 39, C0241c.z, 50, 60, 0, 49, 1, 95, 28, 64}, new byte[]{-59, 77, 77, -1, 124, -27, 111, -112}), new O7.a() { // from class: com.xiaobu.desktop.ui.activity.u
                                        public final Object invoke() {
                                            return Z0.a;
                                        }
                                    });
                                }
                                break;
                        }
                    } else {
                        String strC2 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 107, 53, 43, 6, 61, C0241c.n, C0241c.z, 10, 32, 2, C0241c.H, 61, C0241c.E, 37, 115, 43, 114, 43, 43, 4, 42, 0, 6, C0241c.m, 39, 8, C0241c.C, 43, C0241c.n, 52, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.E, 7, 50, C0241c.H, 103}, new byte[]{-19, 87, -48, 0, 37, -49, 66, C0241c.m}));
                        if (kotlin.jvm.internal.M.g(strC2, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-85, -75, -10, 116, -44, -6, -9, 85}))) {
                            com.xiaobu.desktop.utils.C.R(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 45, 40, 8, 88, 59, 77, C0241c.m, C0241c.D, 51, 46, 48, 54, 39, C0241c.z, 50, 60, 0, 49, 1, 95, 28, 64, 74, -114, -47, -42, -74, -23, -51, 86}, new byte[]{-9, -3, -83, -22, 115, -39, 107, -38}));
                        } else if (kotlin.jvm.internal.M.g(strC2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{6, -13, 8, 54, 97, -111, -101, 47}))) {
                            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 107, 53, 43, 6, 61, C0241c.n, C0241c.z, 10, 32, 2, C0241c.H, 61, C0241c.E, 37, 115, 43, 114, 43, 43, 4, 42, 0, 6, C0241c.m, 39, 8, C0241c.C, 43, C0241c.n, 52, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{43, -24, -95, 63, -71, -111, C0241c.q, -42}), com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 45, 40, 8, 88, 59, 77, C0241c.m, C0241c.D, 51, 46, 48, 54, 39, C0241c.z, 50, 60, 0, 49, 1, 95, 28, 64, 74, 89}, new byte[]{C0241c.D, -5, -16, -52, 71, 75, -95, C0241c.H}), null, 4, null);
                            this.this$0.w1(new O7.a() { // from class: com.xiaobu.desktop.ui.activity.s
                                public final Object invoke() {
                                    return C0619v.a.invokeSuspend$lambda$0();
                                }
                            });
                        }
                    }
                }
            } catch (Exception e) {
                com.xiaobu.desktop.utils.O.a.a().e(e);
            }
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.activity.v$b */
    @D7.f(c = "com.xiaobu.desktop.ui.activity.BaseMainActivity", f = "BaseMainActivity.kt", i = {1, 1, 2, 2, 3, 3, 3, 3, 4, 4, 4, 4}, l = {1219, 1222, 1233, 1240, 1243}, m = "initDefaultGroupTask", n = {"list", "isHaveDefault", "list", "isHaveDefault", "list", "isHaveDefault", "taskList", "needFixList", "list", "isHaveDefault", "taskList", "needFixList"}, s = {"L$0", "L$1", "L$0", "L$1", "L$0", "L$1", "L$2", "L$3", "L$0", "L$1", "L$2", "L$3"})
    public static final class b extends D7.d {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ C0619v<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(C0619v<T> c0619v, B7.f<? super b> fVar) {
            super(fVar);
            this.this$0 = c0619v;
        }

        @U8.m
        public final Object invokeSuspend(@U8.l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.g2(this);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.activity.v$c */
    @D7.f(c = "com.xiaobu.desktop.ui.activity.BaseMainActivity", f = "BaseMainActivity.kt", i = {1}, l = {1101, 1102}, m = "initKeyTask", n = {"list"}, s = {"L$0"})
    public static final class c extends D7.d {
        Object L$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ C0619v<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(C0619v<T> c0619v, B7.f<? super c> fVar) {
            super(fVar);
            this.this$0 = c0619v;
        }

        @U8.m
        public final Object invokeSuspend(@U8.l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.h2(this);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.activity.v$d */
    @SuppressLint({"HandlerLeak"})
    public static final class d extends Handler {
        @Override // android.os.Handler
        public void handleMessage(Message message) {
            kotlin.jvm.internal.M.p(message, com.xiaobu.desktop.e.a(new byte[]{56, 49, 2}, new byte[]{9, -77, -78, -59, -15, 32, -16, -114}));
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.activity.v$e */
    @D7.f(c = "com.xiaobu.desktop.ui.activity.BaseMainActivity$mcu18AutoMap$1", f = "BaseMainActivity.kt", i = {}, l = {1257}, m = "invokeSuspend", n = {}, s = {})
    public static final class e extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $state;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(String str, B7.f<? super e> fVar) {
            super(1, fVar);
            this.$state = str;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new e(this.$state, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            try {
                if (i == 0) {
                    r7.m0.n(obj);
                    this.label = 1;
                    if (kotlinx.coroutines.b0.b(5000L, this) == objL) {
                        return objL;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-17, 95, -33, 118, -52, -123, -19, 101}));
                    }
                    r7.m0.n(obj);
                }
                App.c.k(com.xiaobu.desktop.utils.E.o3, Integer.parseInt(this.$state), ClockFaceView.M0);
            } catch (InterruptedException unused) {
            }
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.activity.v$f */
    @D7.f(c = "com.xiaobu.desktop.ui.activity.BaseMainActivity$onResumeCarCore$1", f = "BaseMainActivity.kt", i = {}, l = {625}, m = "invokeSuspend", n = {}, s = {})
    public static final class f extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;
        final /* synthetic */ C0619v<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(C0619v<T> c0619v, B7.f<? super f> fVar) {
            super(1, fVar);
            this.this$0 = c0619v;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Z0 invokeSuspend$lambda$0() {
            p013f6.b bVarS = p013f6.b.s(p013f6.b.r());
            if (bVarS.p()) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 107, 53, 43, 6, 61, C0241c.n, C0241c.z, 10, 32, 2, C0241c.H, 61, C0241c.E, 37, 115, 43, 114, 43, 43, 4, 42, 0, 6, C0241c.m, 39, 8, C0241c.C, 43, C0241c.n, 52, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{97, 122, -120, -25, 4, -43, 102, 117}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 53, 8, 117, 9, 75, 41, 7, 53, 10}, new byte[]{43, -26, -14, -44, -124, 51, 5, -37}), null, 4, null);
                bVarS.m(com.xiaobu.desktop.e.a(new byte[]{52, 47, 69, 39, 58, C0241c.r, 59, 8, C0241c.E, C0241c.E, 77, 5, C0241c.B, 103, C0241c.n, 60, 56, 108, 9, 44, 44, 76, 60, 8, 69, 3, 77, 5, C0241c.B, 103, 73, 117, 117, 35, 8, 97, 38, C0241c.z, 57, C0241c.I, 66, 72, 90, 5, 5, 105, 3, 62, 44, 108, 1, 36, 38, 9, 44, 2, 70}, new byte[]{-29, -125, -5, 84, -46, -11, 34, -98}));
            }
            return Z0.a;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new f(this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            H3 h3A;
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            try {
                if (i == 0) {
                    r7.m0.n(obj);
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 33, 19, 48, C0241c.u, C0241c.z, 1, 32, C0241c.u, 6, 43, C0241c.D, 36, 122, 33, 109, 51, 55, C0241c.x, 42, 1, 3, C0241c.m, 38, 4}, new byte[]{-6, 115, -48, 117, -4, -54, 80, -28}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 53, 8, C0241c.E, 90}, new byte[]{53, 79, C0241c.o, -60, -113, -55, 5, 104})));
                    long j = Long.parseLong(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.u, 10, 49, C0241c.o, 63, 96, 33, 111, 43, 36, C0241c.B, 94, C0241c.n, 1, C0241c.m, 40, 4}, new byte[]{-32, 5, 93, -38, -103, 80, -38, 0}))) * ((long) 1000);
                    this.label = 1;
                    if (kotlinx.coroutines.b0.b(j, this) == objL) {
                        return objL;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-20, -46, -15, 115, 43, C0241c.q, 48, 84}));
                    }
                    r7.m0.n(obj);
                }
                String strA = com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 53, 8, 117, 9, 75, 41, 7, 53, 10}, new byte[]{109, 42, 36, -90, 55, -111, -59, -91});
                CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
                LogBuriedPointUtil.q(strA, "onResumeCarCore B" + companion.getInstance() + "POWER_VEHICLE_SUPPLY" + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 50, 4, 7, 61, C0241c.p, 40, 126, 33, 122, 38, 45, C0241c.B, 60, 6, 5, C0241c.u, 41, C0241c.B}, new byte[]{-24, -23, 69, -118, -11, 69, -7, -44})), null);
                if (companion.getInstance() == null) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 50, 4, 7, 61, C0241c.p, 40, 126, 33, 122, 38, 45, C0241c.B, 60, 6, 5, C0241c.u, 41, C0241c.B}, new byte[]{112, 95, -3, -116, 90, -83, -98, -54})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 2, C0241c.z, 39, C0241c.m, 62, 127, 42, 112, 38, 33, 19, 54, C0241c.n, C0241c.D, C0241c.p, 33}, new byte[]{-31, 117, -123, -15, -50, 125, 66, 35}))) {
                        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 107, 53, 43, 6, 61, C0241c.n, C0241c.z, 10, 32, 2, C0241c.H, 61, C0241c.E, 37, 115, 43, 114, 43, 43, 4, 42, 0, 6, C0241c.m, 39, 8, C0241c.C, 43, C0241c.n, 52, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.E, 7, 50, C0241c.H, 103}, new byte[]{119, -76, 102, -63, 75, -59, 61, -101}));
                        switch (strC.hashCode()) {
                            case 48:
                                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-77, -46, 102, 116, -111, -45, 64, 64}))) {
                                    com.xiaobu.desktop.utils.C.R(com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 53, 8, 117, 9, 75, 41, 7, 53, 10, 115, 99, 49, 69, 34, 61, 7, 59, 6}, new byte[]{94, -113, 66, -95, 10, C0241c.o, 118, -18}));
                                }
                                break;
                            case 49:
                                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.C, 6, 28, -126, 99, -77, 0, -75}))) {
                                    this.this$0.w1(new O7.a() { // from class: com.xiaobu.desktop.ui.activity.w
                                        public final Object invoke() {
                                            return C0619v.f.invokeSuspend$lambda$0();
                                        }
                                    });
                                }
                                break;
                            case 50:
                                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{119, -106, 35, 70, -101, -110, 34, -66})) && (h3A = H3.d.a()) != null) {
                                    h3A.p(com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 53, 8, 117, 9, 75, 41, 7, 53, 10}, new byte[]{-111, -12, -46, 76, -104, -115, 110, 90}), new O7.a() { // from class: com.xiaobu.desktop.ui.activity.x
                                        public final Object invoke() {
                                            return Z0.a;
                                        }
                                    });
                                }
                                break;
                        }
                    } else {
                        com.xiaobu.desktop.utils.C.R(com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 53, 8, 117, 9, 75, 41, 7, 53, 10, 115, 99, 49, 69, 34, 61, 7, 59, 6, C0241c.z, -113, -65, -18, -113, -58, -60}, new byte[]{68, 84, -45, 74, C0241c.p, -53, 126, -28}));
                    }
                }
                LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 53, 8, 117, 9, 75, 41, 7, 53, 10}, new byte[]{9, 125, 6, -45, 127, 55, -109, C0241c.y}), "onResumeCarCore C" + companion.getInstance(), null);
            } catch (Exception e) {
                com.xiaobu.desktop.utils.O.a.a().e(e);
            }
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.activity.v$g */
    public static final class g extends BroadcastReceiver {
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 43, 8, 36, C0241c.A, C0241c.r, 55, C0241c.n, 82, C0241c.m, 88, C0241c.C, 28, C0241c.y, 10, 48, 48, 43, 19, 36, 39}, new byte[]{-87, C0241c.D, 112, 1, -127, 93, -91, -104}), com.xiaobu.desktop.e.a(new byte[]{1, 43, 8, 36, 117, 55, 40, 9, 87, 28, 92, 74, 42, 53, 0, 50, 49, 33, 4, 50, 33}, new byte[]{-74, -30, -82, 63, 66, -124, -126, 112}), null, 4, null);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 62, 41, 19, 58, 0, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, 28, 36, 101, 56, 117, 43, 49, C0241c.B, 34, 28, 17, 7, 58, 2, C0241c.G, 35, C0241c.z, 42, 115, 44}, new byte[]{85, -124, 102, C0241c.D, 84, 2, 106, 1}), ClockFaceView.M0));
        }
    }

    public static final void B2(String str) {
        ExtendUtilsKt.T0("[P3 DesktopMode] first traversal after commit mode=" + str);
    }

    public static final com.xiaobu.desktop.ui.fragment.F0 E1() {
        return com.xiaobu.desktop.ui.fragment.F0.b1.a();
    }

    public static final com.xiaobu.desktop.ui.fragment.A0 F1() {
        return com.xiaobu.desktop.ui.fragment.A0.W0.a();
    }

    public static final C0985w0 G1() {
        return C0985w0.j1.a();
    }

    public static final C0972p0 H1() {
        return C0972p0.i1.a();
    }

    public static final V2 N2() {
        return new V2();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b2(C0619v c0619v) {
        if (Build.VERSION.SDK_INT >= 26) {
            c0619v.startForegroundService(new Intent((Context) c0619v, (Class<?>) ThirdPartyTtsBridgeService.class));
        } else {
            c0619v.startService(new Intent((Context) c0619v, (Class<?>) ThirdPartyTtsBridgeService.class));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c2(C0619v c0619v) {
        if (Build.VERSION.SDK_INT >= 26) {
            c0619v.startForegroundService(new Intent((Context) c0619v, (Class<?>) KeepAliveService.class));
        } else {
            c0619v.startService(new Intent((Context) c0619v, (Class<?>) KeepAliveService.class));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d2(C0619v c0619v) {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 115, 58, 111, 35, 43, 2, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{-123, 122, -112, -81, 125, -22, -72, C0241c.A})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 124, 56, 62, C0241c.p, 44, C0241c.z, 10, 17, 50, 8, 1, 33, C0241c.r}, new byte[]{7, 76, C0241c.r, 96, -80, 79, 120, C0241c.z}))) {
            c0619v.startService(new Intent((Context) c0619v, (Class<?>) NormalNaviFloatingService.class));
        } else {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 45, C0241c.A, 44, 52, C0241c.p, C0241c.z, C0241c.n, 64, 1, 127, 6, 7, 38, C0241c.E, 58, 59, 37, 54, 36, 39, C0241c.x, 49, C0241c.p, 83}, new byte[]{-11, -120, -34, 63, C0241c.E, 33, -37, 51}), com.xiaobu.desktop.e.a(new byte[]{38, 41, C0241c.n, 49, 117, 6, 61, 1, 87, 17, 92, C0241c.p, 72, 52, C0241c.E, 50, 39, 54, 95, 97, 38, C0241c.y, 49, C0241c.C, 85, 0, C0241c.C, C0241c.p, 1, 52, C0241c.p, 49, 57, 39, 1}, new byte[]{-92, -118, C0241c.o, -43, 54, -28, 58, C0241c.p}), null, 4, null);
        }
    }

    public static final void q2(C0619v c0619v) {
        c0619v.Z1();
    }

    public static final void s2(C0619v c0619v) {
        C1158j0 c1158j0 = c0619v.t0;
        if (c1158j0 != null) {
            c1158j0.m0();
        }
    }

    public static final void u2() {
        H3 h3C;
        if (CarAccessibilityService.Companion.getInstance() != null || (h3C = H3.d.c()) == null) {
            return;
        }
        h3C.p(com.xiaobu.desktop.e.a(new byte[]{39, 55, C0241c.m, 47, 52, 0, 52, 8, 117, 9, 75, 43, C0241c.m, 36, 10, 32, 38, 43, 7, 40, 57, C0241c.m, 44, C0241c.x, 101, C0241c.o, 75, 28, 1, 36, 10}, new byte[]{28, -29, 103, -61, -39, -66, -27, 112}), new O7.a() { // from class: com.xiaobu.desktop.ui.activity.d
            public final Object invoke() {
                return C0619v.v2();
            }
        });
    }

    public static final Z0 v2() {
        return Z0.a;
    }

    public static final Z0 y1(C0619v c0619v) {
        if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 107, 53, 43, 6, 61, C0241c.n, C0241c.z, 10, 32, 2, C0241c.H, 61, C0241c.E, 37, 115, 43, 114, 43, 43, 4, 42, 0, 6, C0241c.m, 39, 8, C0241c.C, 43, C0241c.n, 52, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.E, 7, 50, C0241c.H, 103}, new byte[]{-56, -41, 124, 50, -7, 35, 10, 109})), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-68, 80, -11, 68, -76, -29, C0241c.o, 90}))) {
            c0619v.B0.removeCallbacks(c0619v.D0);
            c0619v.B0.postDelayed(c0619v.D0, 15000L);
        }
        return Z0.a;
    }

    public static final void y2(BlurView blurView, float f2, boolean z) {
        String strA;
        if (f2 <= 0.0f || f2 > 25.0f) {
            f2 = 10.0f;
        }
        blurView.d(f2);
        byte[] bArr = {118, 113, 87, 7, 19, 36, C0241c.H, 43, 112};
        if (z) {
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{81, 117, -47, 124, -73, -18, 116, 114});
        } else {
            // fill-array-data instruction
            bArr[0] = 118;
            bArr[1] = 113;
            bArr[2] = 86;
            bArr[3] = 113;
            bArr[4] = 101;
            bArr[5] = 82;
            bArr[6] = 104;
            bArr[7] = 93;
            bArr[8] = 6;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-98, 104, 126, 114, -54, 95, 50, -118});
        }
        blurView.e(Color.parseColor(strA));
    }

    public final void A1() {
        try {
            if (this.C0 == null && com.xiaobu.desktop.utils.C.J()) {
                com.xiaobu.desktop.utils.music.t.a aVar = com.xiaobu.desktop.utils.music.t.v;
                aVar.a().X(null);
                aVar.a().W(null);
                E6.e eVar = new E6.e();
                this.C0 = eVar;
                eVar.r();
            }
        } catch (Throwable th) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 93, 39, C0241c.G, 52, 6, 48, 3, 43, 0, 54, C0241c.C, 47, 1}, new byte[]{52, 79, -34, 109, 84, 111, -74, -18}), "checkMusic" + th, null, 4, null);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:31:0x01d7  */
    /* JADX WARN: Instruction removed from duplicated block: B:31:0x01d7, please report this as an issue */
    public final void A2() {
        ConstraintLayout constraintLayoutA;
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, 7, 43, 6, 66, 7, 73, 39, 7, 35, 10, C0241c.p, 117, 49, 0, 45, 48, 1, 44, 77, 84, C0241c.o, 94, 3, 6}, new byte[]{28, 90, -34, 42, 89, 118, 76, 43}));
        ConfigurationHelper configurationHelper = ConfigurationHelper.a;
        if (!configurationHelper.getB9l()) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{com.google.common.primitives.v.a, -42, 81, C0241c.q, 109, -84, C0241c.u, -100}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{65, 89, 35, -97, -40, -61, 117, 59}));
        }
        boolean zD = C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 32, 8, 56}, new byte[]{-58, -32, 86, C0241c.G, -5, -20, 101, 110}));
        androidx.fragment.app.a0 a0VarW = v0().w();
        kotlin.jvm.internal.M.o(a0VarW, com.xiaobu.desktop.e.a(new byte[]{55, 39, 2, 40, 59, 54, 42, C0241c.n, 88, C0241c.E, 88, 9, 28, 46, 0, 61, 125, 108, 75, 111, 124}, new byte[]{-11, 87, 34, 115, -111, 44, -70, 3}));
        boolean b9l = configurationHelper.getB9l();
        final String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-91, 71, 43, -120, 76, -5, 51, -28}));
        ExtendUtilsKt.T0("[P3 DesktopMode] config mode=" + strC + " vip=" + b9l + " pipVisible=" + zD);
        switch (strC.hashCode()) {
            case 49:
                if (!strC.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-55, -26, 6, 34, -3, C0241c.B, 34, -87}))) {
                    ExtendUtilsKt.T0("[P3 DesktopMode] unknown mode=" + strC);
                } else {
                    ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, 7, 43, 6, 66, 7, 73, 39, 7, 35, 10, 115, 17, 39, 3, 32, 32, C0241c.p, 44, 48, C0241c.z, 10, 76, 3, 4, 35, 79, 49, 48, 37, C0241c.n, 47}, new byte[]{-55, C0241c.r, 119, -100, -120, 53, -68, -58}));
                    try {
                        a0VarW.C(com.xiaobu.desktop.d.g.y2, J1());
                        t2(a0VarW);
                        C1297c c1297c = this.k0;
                        if (c1297c != null) {
                            FrameLayout frameLayout = c1297c.c;
                            kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 48, 4, 38, 56, 7, 54, C0241c.C, 114, C0241c.o, 74, 1, 28, 40, C0241c.I, 3, 60, 50}, new byte[]{-43, -1, 106, 90, -60, 55, -34, 70}));
                            frameLayout.setVisibility(8);
                        }
                    } catch (Throwable th) {
                        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 5, 48, 17, 51, C0241c.C, 89, C0241c.B, 116, 5, C0241c.n, 34, 57, 58, 48, 53}, new byte[]{-59, 80, -105, -60, 108, 62, -52, 97}), "setDesktopModeView Throwable" + th);
                    }
                    ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, 7, 43, 6, 66, 7, 73, 39, 7, 35, 10, 115, 17, 39, 3, 32, 32, C0241c.p, 44, 48, C0241c.z, 10, 76, 3, 4, 35, 79, 54, 59, 38}, new byte[]{-127, 46, 119, 79, -59, 97, -62, -52}));
                }
                break;
            case 50:
                if (!strC.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{67, 114, 75, -93, -66, 112, 83, C0241c.C}))) {
                    ExtendUtilsKt.T0("[P3 DesktopMode] unknown mode=" + strC);
                } else {
                    ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, 7, 43, 6, 66, 7, 73, 39, 7, 35, 10, 115, 17, 55, 4, 45, 5, C0241c.m, 40, 48, C0241c.z, 10, 76, 3, 4, 35, 79, 49, 48, 37, C0241c.n, 47}, new byte[]{0, 86, -79, -31, 108, -2, 32, 125}));
                    if (b9l) {
                        t2(a0VarW);
                        a0VarW.C(com.xiaobu.desktop.d.g.y2, J1());
                        a0VarW.C(com.xiaobu.desktop.d.g.z2, K1());
                        P2(zD);
                    }
                    ExtendUtilsKt.T0("[P3 DesktopMode DualPip] build end applied=" + b9l);
                }
                break;
            case 51:
                if (!strC.equals(com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-45, -113, 119, 55, -54, -113, -71, -84}))) {
                    ExtendUtilsKt.T0("[P3 DesktopMode] unknown mode=" + strC);
                } else {
                    ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, 7, 43, 6, 66, 7, 73, 39, 7, 35, 10, 115, 6, 43, C0241c.m, 38, 57, 7, 8, 4, 70, 53, C0241c.C, 8, C0241c.G, 46, 3, 55, 117, 32, 0, 38, 60, C0241c.n}, new byte[]{C0241c.r, -21, -100, -4, 64, 127, C0241c.D, -22}));
                    if (b9l) {
                        t2(a0VarW);
                        a0VarW.C(com.xiaobu.desktop.d.g.y2, J1());
                        a0VarW.C(com.xiaobu.desktop.d.g.z2, L1());
                        P2(zD);
                    }
                    ExtendUtilsKt.T0("[P3 DesktopMode SinglePip] build end applied=" + b9l);
                }
                break;
            case 52:
                if (!strC.equals(com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-56, -92, -123, 40, -87, -67, 60, 115}))) {
                    ExtendUtilsKt.T0("[P3 DesktopMode] unknown mode=" + strC);
                } else {
                    ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, 7, 43, 6, 66, 7, 73, 39, 7, 35, 10, 115, 6, 43, C0241c.m, 38, 57, 7, 8, 4, 70, 56, 85, C0241c.I, C0241c.E, C0241c.D, 79, 49, 32, 43, 9, 37, 117, 0, 61, 10, 95, 6}, new byte[]{C0241c.H, C0241c.E, 40, -2, -32, -16, -76, -33}));
                    if (b9l) {
                        t2(a0VarW);
                        a0VarW.C(com.xiaobu.desktop.d.g.y2, J1());
                        a0VarW.C(com.xiaobu.desktop.d.g.z2, M1());
                        P2(zD);
                    }
                    ExtendUtilsKt.T0("[P3 DesktopMode SinglePipPlus] build end applied=" + b9l);
                }
                break;
            default:
                ExtendUtilsKt.T0("[P3 DesktopMode] unknown mode=" + strC);
                break;
        }
        ExtendUtilsKt.T0("[P3 DesktopMode] transaction built mode=" + strC);
        a0VarW.r();
        ExtendUtilsKt.T0("[P3 DesktopMode] transaction committed mode=" + strC);
        C1297c c1297c2 = this.k0;
        if (c1297c2 == null || (constraintLayoutA = c1297c2.a()) == null) {
            return;
        }
        constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.p
            @Override // java.lang.Runnable
            public final void run() {
                C0619v.B2(strC);
            }
        });
    }

    public final void B1(long j) {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 45, 40, 8, 88, 59, 77, C0241c.m, C0241c.D, 51, 46, 48, 54, 39, C0241c.z, 50, 60, 0, 49, 1, 95, 28, 64}, new byte[]{98, -58, -62, -91, 3, 55, 95, -14}), "checkOpenStartAccessibility " + j, null, 4, null);
        M2.a.a(new a(j, this, null));
    }

    public final void C1() {
        try {
            this.B0.removeCallbacks(this.D0);
            H3 h3C = H3.d.c();
            if (h3C != null) {
                h3C.j();
            }
        } catch (Exception unused) {
        }
    }

    public final void C2(boolean z) {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 34, 0, 0, 38, 7, 32, 119, 56, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 38, 0, 7}, new byte[]{-117, -97, 41, -58, C0241c.B, -100, -121, -92}))) {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.l3, com.xiaobu.desktop.utils.K.p.isUiMode() ? 1 : 2, null, 4, null);
        }
        J2(z);
    }

    public final void D1() {
        Iterator<T> it = this.y0.iterator();
        while (it.hasNext()) {
            r7.c0 c0Var = (r7.c0) it.next();
            com.xiaobu.desktop.utils.D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.y0.clear();
    }

    public final void D2(boolean z) {
        this.z0 = z;
    }

    public final void E2(@U8.m I0 i0) {
        this.v0 = i0;
    }

    public final void F2(@U8.m E1 e1) {
        this.w0 = e1;
    }

    public final void G2(@U8.m Object obj) {
        if (kotlin.jvm.internal.M.g(obj, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-11, 1, -29, 54, C0241c.D, 6, 50, -68}))) {
            App.a.l(App.c, com.xiaobu.desktop.utils.E.l3, com.xiaobu.desktop.utils.K.p.isUiMode() ? 1 : 2, null, 4, null);
        }
    }

    public final void H2(@U8.m String str) {
        this.G0 = str;
    }

    @U8.m
    public final BlurView I1() {
        return this.I0;
    }

    public final void I2(@U8.m String str) {
        this.H0 = str;
    }

    @U8.l
    public final C0972p0 J1() {
        return (C0972p0) this.p0.getValue();
    }

    public final void J2(boolean z) {
        C1158j0 c1158j0;
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{83, C0241c.u, C0241c.x, 93, 73, -95, C0241c.o, -96}))) {
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                com.xiaobu.desktop.utils.music.q qVar = this.x0;
                if (qVar != null) {
                    qVar.b0(true);
                }
            } else {
                com.xiaobu.desktop.utils.music.q qVar2 = this.x0;
                if (qVar2 != null) {
                    qVar2.b0(false);
                }
            }
        }
        if (z || (c1158j0 = this.t0) == null) {
            return;
        }
        C1158j0.w0(c1158j0, null, 1, null);
    }

    @U8.l
    public final C0985w0 K1() {
        return (C0985w0) this.q0.getValue();
    }

    public final void K2(@U8.m C1297c c1297c) {
        this.k0 = c1297c;
    }

    @U8.l
    public final com.xiaobu.desktop.ui.fragment.A0 L1() {
        return (com.xiaobu.desktop.ui.fragment.A0) this.r0.getValue();
    }

    public final void L2(@U8.m ViewGroup viewGroup) {
        this.J0 = viewGroup;
    }

    @U8.l
    public final com.xiaobu.desktop.ui.fragment.F0 M1() {
        return (com.xiaobu.desktop.ui.fragment.F0) this.s0.getValue();
    }

    public final void M2(@U8.m C1158j0 c1158j0) {
        this.t0 = c1158j0;
    }

    @U8.m
    public final com.xiaobu.desktop.utils.music.q N1() {
        return this.x0;
    }

    public final boolean O1() {
        return this.z0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O2() {
        com.xiaobu.desktop.broadcast_receiver.e eVar = this.l0;
        if (eVar != null) {
            unregisterReceiver(eVar);
            this.l0 = null;
        }
        com.xiaobu.desktop.broadcast_receiver.d dVar = this.m0;
        if (dVar != null) {
            unregisterReceiver(dVar);
            this.m0 = null;
        }
        com.xiaobu.desktop.broadcast_receiver.a aVar = this.n0;
        if (aVar != null) {
            unregisterReceiver(aVar);
            this.n0 = null;
        }
        com.xiaobu.desktop.broadcast_receiver.f fVar = this.o0;
        if (fVar != null) {
            unregisterReceiver(fVar);
            this.o0 = null;
        }
        E6.e eVar2 = this.C0;
        if (eVar2 != null) {
            eVar2.s();
        }
        this.C0 = null;
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 35, C0241c.z, 36, C0241c.B, 3, 49, 3, 119, C0241c.m, 77, 3, C0241c.H, 46, C0241c.E, 42}, new byte[]{C0241c.z, -66, 50, -18, -108, 121, 34, -84}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 33, 36, 38, C0241c.z, 42, 2, 79, 72, 76, 4, C0241c.D, 34, 8, 58, 38, 54, 0, 51, 7, 7, 59, 8, 95, C0241c.H, 92, C0241c.B}, new byte[]{-70, 90, 53, -120, -34, C0241c.u, 88, -58}), null, 4, null);
        App.c.o(null);
    }

    @U8.m
    public final I0 P1() {
        return this.v0;
    }

    public final void P2(boolean z) {
        C1297c c1297c = this.k0;
        if (c1297c != null) {
            FrameLayout frameLayout = c1297c.c;
            kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 48, 4, 38, 56, 7, 54, C0241c.C, 114, C0241c.o, 74, 1, 28, 40, C0241c.I, 3, 60, 50}, new byte[]{64, C0241c.B, -78, 115, 39, 55, -25, 6}));
            frameLayout.setVisibility(z ? 0 : 8);
            c1297c.c.setAlpha(z ? 1.0f : 0.0f);
            c1297c.c.setTranslationY(z ? 0.0f : -C1208o0.f());
            if (z) {
                E1 e1 = this.w0;
                if (e1 != null) {
                    e1.x();
                    return;
                }
                return;
            }
            E1 e2 = this.w0;
            if (e2 != null) {
                e2.i();
            }
        }
    }

    @U8.m
    public final E1 Q1() {
        return this.w0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q2() {
        try {
            com.xiaobu.desktop.broadcast_receiver.f fVar = this.o0;
            if (fVar != null) {
                unregisterReceiver(fVar);
                this.o0 = null;
            }
            this.o0 = new com.xiaobu.desktop.broadcast_receiver.f();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 120, 7, 77, 3, C0241c.p, 62, 60, 54, 39, 52, C0241c.n, 34, 48, 76, 49, 3, 66, C0241c.o, 87, C0241c.H, 61, C0241c.p, 43, 54, 52, 46}, new byte[]{C0241c.q, -103, 4, -8, 86, -112, 28, 113}));
            if (Build.VERSION.SDK_INT >= 33) {
                registerReceiver(this.o0, intentFilter, 2);
            } else {
                registerReceiver(this.o0, intentFilter);
            }
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 48, C0241c.r, 10, 8, 87, C0241c.n, 64}, new byte[]{47, 64, -85, -46, -106, 96, -101, 58}), com.xiaobu.desktop.e.a(new byte[]{117, 48, 0, 38, 60, 17, 44, 8, 68, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39, 98, C0241c.G, 37, C0241c.A, C0241c.r, 55, C0241c.n, 82, C0241c.m, 88, C0241c.C, 28, C0241c.y, 10, 48, 48, 43, 19, 36, 39}, new byte[]{C0241c.u, 6, -25, 60, -3, 81, 81, -108}), null, 4, null);
        } catch (Exception e2) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 48, C0241c.r, 10, 8, 87, C0241c.n, 64}, new byte[]{-102, 63, C0241c.H, -34, 121, 111, -1, 19}), "binderReady XDBroadcastReceiver Exception  " + e2, null, 4, null);
        }
    }

    @U8.l
    public final Handler R1() {
        return this.B0;
    }

    @U8.m
    public final String S1() {
        return this.G0;
    }

    @U8.m
    public final String T1() {
        return this.H0;
    }

    @U8.l
    public final V2 U1() {
        return (V2) this.u0.getValue();
    }

    @U8.m
    public final C1297c V1() {
        return this.k0;
    }

    @U8.m
    public final ViewGroup W1() {
        return this.J0;
    }

    @U8.m
    public final C1158j0 X1() {
        return this.t0;
    }

    public final void Y1() {
        try {
            J1().V2();
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void Z1() {
        getWindow().getDecorView().setSystemUiVisibility(5894);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a2() {
        View decorView = getWindow().getDecorView();
        if (decorView != null) {
            decorView.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.l
                @Override // java.lang.Runnable
                public final void run() {
                    C0619v.b2(this.a);
                }
            }, 3000L);
        }
        View decorView2 = getWindow().getDecorView();
        if (decorView2 != null) {
            decorView2.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.m
                @Override // java.lang.Runnable
                public final void run() {
                    C0619v.c2(this.a);
                }
            }, 6000L);
        }
        View decorView3 = getWindow().getDecorView();
        if (decorView3 != null) {
            decorView3.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.n
                @Override // java.lang.Runnable
                public final void run() {
                    C0619v.d2(this.a);
                }
            }, 7000L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean dispatchTouchEvent(@U8.l MotionEvent motionEvent) {
        E1 e1;
        I0 i0;
        kotlin.jvm.internal.M.p(motionEvent, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{122, C0241c.x, 74, -87, -31, 127, 97, -7}));
        if (motionEvent.getAction() == 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - this.E0 < this.F0) {
                p2(motionEvent);
                this.E0 = 0L;
            } else {
                this.E0 = jCurrentTimeMillis;
            }
        }
        if (motionEvent.getAction() == 1) {
            C1218q2.A.a().x(this);
        }
        com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
        if (cVar.Z()) {
            E1 e2 = this.w0;
            if (e2 != null && e2.e(motionEvent)) {
                return true;
            }
        } else if (cVar.H() && (e1 = this.w0) != null && !e1.l() && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 46, 122, 33, 122, 33, 55, 6, 38, 1, 10, 115}, new byte[]{110, -63, -58, 5, 74, -121, 56, -71})) && (i0 = this.v0) != null && i0.e(motionEvent)) {
            return true;
        }
        return super/*android.app.Activity*/.dispatchTouchEvent(motionEvent);
    }

    public final void e2() {
        ViewGroup.LayoutParams layoutParams;
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, C0241c.A, C0241c.p, 45, C0241c.I, 122, 37, 96}, new byte[]{-118, -73, 127, 91, 89, C0241c.u, -72, com.google.common.primitives.v.a}), com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, C0241c.A, C0241c.p, 45, C0241c.I}, new byte[]{120, -24, -104, 99, C0241c.G, -2, 78, 88}));
        try {
            C1297c c1297c = this.k0;
            if (c1297c != null) {
                if (kotlin.jvm.internal.M.g(com.xiaobu.desktop.utils.K.p.getNavigationBarbgMode(), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{54, 66, -47, 73, 10, 47, 97, 72}))) {
                    if (this.I0 == null) {
                        BlurView blurViewInflate = c1297c.h.inflate();
                        kotlin.jvm.internal.M.n(blurViewInflate, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 7, 49, 10, 94, 28, 91, 3, 28, 43, C0241c.p, 49, 123, 33, 10, 44, 123, 0, 52, C0241c.B, 68, C0241c.H, 80, C0241c.q, C0241c.I, 105, 45, 63, 32, 48, 51, 40, 48, C0241c.y}, new byte[]{-69, 90, -78, -78, -115, -37, 6, -32}));
                        this.I0 = blurViewInflate;
                    }
                    BlurView blurView = this.I0;
                    if (blurView != null && (layoutParams = blurView.getLayoutParams()) != null) {
                        layoutParams.height = C1208o0.d();
                    }
                    BlurView blurView2 = this.I0;
                    if (blurView2 != null) {
                        blurView2.setVisibility(0);
                    }
                    BlurView blurView3 = this.I0;
                    if (blurView3 != null) {
                        x2(blurView3, com.xiaobu.desktop.utils.K.p.isUiMode(), com.xiaobu.desktop.utils.user.c.a.t());
                    }
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 3, 57, C0241c.A, 42, 59, 95, C0241c.o, 78, 57, 28, 62, 3, 54}, new byte[]{53, -125, 121, 120, -65, -123, 33, 92}), "CommonUtils.getNowBlurValue()" + com.xiaobu.desktop.utils.user.c.a.t(), null, 4, null);
                } else {
                    BlurView blurView4 = this.I0;
                    if (blurView4 != null) {
                        blurView4.setVisibility(8);
                    }
                }
                com.xiaobu.desktop.utils.music.q qVar = this.x0;
                if (qVar != null) {
                    qVar.E();
                }
            }
        } catch (Exception e2) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.n, 47, C0241c.x, 1, 44, 4, 64, 1, 77, 19}, new byte[]{-12, 2, 90, -36, 48, 41, C0241c.G, 35}), "initBlur Exception" + e2, null, 4, null);
        }
    }

    public final void f2() {
        com.xiaobu.desktop.utils.K.n();
        com.xiaobu.desktop.utils.K.m();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:32:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00db  */
    /* JADX WARN: Code duplicated, block: B:41:0x010b  */
    /* JADX WARN: Code duplicated, block: B:52:0x017a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0190  */
    /* JADX WARN: Code duplicated, block: B:57:0x0196  */
    /* JADX WARN: Code duplicated, block: B:60:0x019e  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:68:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:71:0x0205  */
    /* JADX WARN: Code duplicated, block: B:73:0x020b A[PHI: r0 r10 r14 r15 r16 r17
  0x020b: PHI (r0v14 java.util.List<java.lang.String>) = (r0v12 java.util.List<java.lang.String>), (r0v17 java.util.List<java.lang.String>) binds: [B:67:0x01c6, B:72:0x0208] A[DONT_GENERATE, DONT_INLINE]
  0x020b: PHI (r10v9 java.lang.Boolean) = (r10v7 java.lang.Boolean), (r10v10 java.lang.Boolean) binds: [B:67:0x01c6, B:72:0x0208] A[DONT_GENERATE, DONT_INLINE]
  0x020b: PHI (r14v5 java.util.List) = (r14v3 java.util.List), (r14v6 java.util.List) binds: [B:67:0x01c6, B:72:0x0208] A[DONT_GENERATE, DONT_INLINE]
  0x020b: PHI (r15v10 java.util.List) = (r15v7 java.util.List), (r15v11 java.util.List) binds: [B:67:0x01c6, B:72:0x0208] A[DONT_GENERATE, DONT_INLINE]
  0x020b: PHI (r16v12 boolean) = (r16v22 boolean), (r16v23 boolean) binds: [B:67:0x01c6, B:72:0x0208] A[DONT_GENERATE, DONT_INLINE]
  0x020b: PHI (r17v9 byte) = (r17v7 byte), (r17v10 byte) binds: [B:67:0x01c6, B:72:0x0208] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:75:0x0221  */
    /* JADX WARN: Code duplicated, block: B:77:0x0229  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x01a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:? A[LOOP:1: B:34:0x00d5->B:90:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00bb, code lost:
    
        if (r0 == r9) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x016d, code lost:
    
        if (r4.insertOrReplace(r18, r7) == r9) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0247, code lost:
    
        if (r1.deleteAll(r7) == r9) goto L79;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v14 */
    /* JADX WARN: Type inference failed for: r16v18 */
    /* JADX WARN: Type inference failed for: r16v19 */
    /* JADX WARN: Type inference failed for: r16v20 */
    @U8.m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g2(@U8.l B7.f<? super r7.Z0> r25) {
        /*
            Method dump skipped, instruction units count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.activity.C0619v.g2(B7.f):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0667  */
    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006e, code lost:
    
        if (r0 == r12) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0661, code lost:
    
        if (r13.insertOrIgnores(r1, r10) == r12) goto L27;
     */
    @U8.m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h2(@U8.l B7.f<? super r7.Z0> r42) {
        /*
            Method dump skipped, instruction units count: 3236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.activity.C0619v.h2(B7.f):java.lang.Object");
    }

    @SuppressLint({"UnspecifiedRegisterReceiverFlag", "WrongConstant"})
    public final void i2() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.A, 49, C0241c.p, C0241c.E, 35, C0241c.p, 36, 105, 59, 109, 43, 38, 3, 46, 1, 17, C0241c.G, 39, 19, C0241c.D, 35, 28, 46, 119, 59, 109, 53, 59, 2, 33, C0241c.A}, new byte[]{-32, -68, 7, -65, -104, 52, 126, 101}));
        if (Build.VERSION.SDK_INT >= 33) {
            App.c.f().registerReceiver(new com.xiaobu.desktop.broadcast_receiver.c(), intentFilter, 2);
        } else {
            App.c.f().registerReceiver(new com.xiaobu.desktop.broadcast_receiver.c(), intentFilter);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j2() {
        if (Build.VERSION.SDK_INT < 33) {
            if (!U.S.q(this).a()) {
                T2.a().e(C1233u2.a(com.xiaobu.desktop.d.k.p2));
                return;
            } else {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{-68, -62, -1, -90, -54, -57, -66, -16, -75, -127, -96, -6}, new byte[]{-98, 109, -94, -5, -9, -83, 114, 70}), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.oc), null, 4, null);
                a2();
                return;
            }
        }
        if (W.e.a(this, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 17, C0241c.D, 49, C0241c.n, 50, 120, 39, 109, 35, 46, C0241c.p, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q, 6}, new byte[]{99, 85, C0241c.G, -79, 61, -34, -9, 61})) == 0) {
            a2();
            return;
        }
        U.b.M(this, new String[]{com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 17, C0241c.D, 49, C0241c.n, 50, 120, 39, 109, 35, 46, C0241c.p, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q, 6}, new byte[]{123, 61, -61, 43, 114, -22, -80, C0241c.p})}, 1001);
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, C0241c.E, C0241c.o, 44, 4, 80, 1, 90, C0241c.m, 28, 46, 0, 61, C0241c.x, 44, 1, 51, 58, C0241c.m, 60, 92, 5}, new byte[]{C0241c.x, -62, -113, 36, C0241c.H, -108, -7, -20}), "initNotificationAndroid13: " + V1.a.o(this), null, 4, null);
    }

    public final void k2() {
        com.xiaobu.desktop.utils.K.G = S2.h();
        com.xiaobu.desktop.utils.K.H = S2.m();
        com.xiaobu.desktop.utils.K.y = System.currentTimeMillis();
    }

    public void l2() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m2() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, 28, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{-75, 105, -40, 57, -67, 103, 118, 117}));
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.n, 36, 123, 45, 102, 57, 45, 19}, new byte[]{116, -96, -32, -113, 88, 19, 48, -66}));
        intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.n, 36, 123, 45, 99, 37, 38, 2, 48, C0241c.r, C0241c.G, 3, 43, 6, C0241c.r, 38}, new byte[]{83, -55, 121, 82, 0, -2, 66, 42}));
        registerReceiver(this.A0, intentFilter);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 62, 41, 19, 58, 0, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, 28, 36, 101, 56, 117, 43, 49, C0241c.B, 34, 28, 17, 7, 58, 2, C0241c.G, 35, C0241c.z, 42, 115, 44}, new byte[]{60, -119, C0241c.n, 78, -113, C0241c.u, -76, 107}), ClockFaceView.M0));
    }

    public final void n2() {
        if (com.xiaobu.desktop.utils.user.c.a.U()) {
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 2, 0, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 94, 107, 10, C0241c.m, 43, C0241c.u, 1, 48, C0241c.o, 32, 115, 38, 109, 53, 37, 6, 63}, new byte[]{-100, 39, -65, 67, -18, 122, 79, -28}));
            if (kotlin.jvm.internal.M.g(strC, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-33, -23, C0241c.C, -105, -50, 113, -82, -114}))) {
                return;
            }
            M2.a.a(new e(strC, null));
        }
    }

    public final void o2() {
        Object next;
        String strC = C1221r2.c(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{51, 83, -62, -59, 62, -121, -19, -21}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G, 61, 28, 44, 100, 35}, new byte[]{-12, 28, 10, 46, 94, C0241c.z, 125, 48}));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.z, 52, C0241c.p, 52, C0241c.G, 87, C0241c.B, 92, C0241c.B, 62, 46, 10, 36}, new byte[]{-35, -120, 19, -6, 107, 41, -87, -71}), "isVideoWallPaperOpenSwitch K_DEFAULT_VIDEO_WALLPAPER_LIST=" + strC);
        Object objFromJson = new Gson().fromJson(strC, new R1(VideoWallpaperConfig.class));
        kotlin.jvm.internal.M.o(objFromJson, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, C0241c.I, 17, 55, 3, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{45, -55, -103, 56, -60, -114, -14, -21}));
        List list = (List) objFromJson;
        if (list.isEmpty() || list.size() <= 1) {
            return;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            Integer nowPlay = ((VideoWallpaperConfig) it.next()).getNowPlay();
            if (nowPlay != null && nowPlay.intValue() == 1) {
                break;
            } else {
                i++;
            }
        }
        VideoWallpaperConfig videoWallpaperConfig = (VideoWallpaperConfig) kotlin.collections.S.b3(list, i);
        String path = videoWallpaperConfig != null ? videoWallpaperConfig.getPath() : null;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            Integer nowPlay2 = ((VideoWallpaperConfig) next).getNowPlay();
            if (nowPlay2 != null && nowPlay2.intValue() == 1) {
                break;
            }
        }
        VideoWallpaperConfig videoWallpaperConfig2 = (VideoWallpaperConfig) next;
        if (videoWallpaperConfig2 != null) {
            videoWallpaperConfig2.getPath();
        }
        if (path == null || !new File(path).exists()) {
            return;
        }
        int i2 = (i == -1 || i >= kotlin.collections.H.L(list)) ? 0 : i + 1;
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            ((VideoWallpaperConfig) it3.next()).setNowPlay(0);
        }
        VideoWallpaperConfig videoWallpaperConfig3 = (VideoWallpaperConfig) kotlin.collections.S.b3(list, i2);
        if (videoWallpaperConfig3 != null) {
            videoWallpaperConfig3.setNowPlay(1);
        }
        VideoWallpaperConfig videoWallpaperConfig4 = (VideoWallpaperConfig) kotlin.collections.S.b3(list, i2);
        String path2 = videoWallpaperConfig4 != null ? videoWallpaperConfig4.getPath() : null;
        if (path2 != null && path2.length() != 0 && new File(path2).exists()) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.z, 52, C0241c.p, 52, C0241c.G, 87, C0241c.B, 92, C0241c.B, 62, 46, 10, 36}, new byte[]{-1, -33, 81, -56, -76, -109, 45, 72}), "Next video path: " + path2);
            C1158j0 c1158j0 = this.t0;
            if (c1158j0 != null) {
                c1158j0.d0(path2);
            }
        }
        C1221r2.e(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{-119, 72, -104, -114, -96, -9, -77, 107}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G, 61, 28, 44, 100, 35}, new byte[]{-72, 71, -42, 57, 40, 38, 110, 65}), ExtendUtilsKt.o2(list));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onActivityResult(int i, int i2, @U8.m Intent intent) {
        if (com.xiaobu.desktop.utils.P.a.b(this, i, i2, intent)) {
            return;
        }
        super/*androidx.fragment.app.u*/.onActivityResult(i, i2, intent);
    }

    @SuppressLint({"MissingSuperCall"})
    public void onBackPressed() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(@U8.m Bundle bundle) {
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, 45, 50, 38, 39, 40, 32, 60, C0241c.n, C0241c.C, C0241c.p, 66, 1, 79, 3, 28, 62, 79, 60, 59, 1, C0241c.A, 36, 52, C0241c.z, 61, 77, 84, C0241c.o, 94, 3, 6}, new byte[]{-8, 79, 37, C0241c.E, -120, 100, 52, 94}));
        super/*androidx.fragment.app.u*/.onCreate(bundle);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, 46, 35, 37, 1, 10, 44, 37, 3, 44, 77, 69, C0241c.G, 73, C0241c.q, C0241c.D, 105, 0, 61, C0241c.z, 48, 0, 32, 33, 7, 120, 8, 88, C0241c.n}, new byte[]{-125, -3, -44, -57, 108, -22, -89, C0241c.C}));
        overridePendingTransition(0, 0);
        P8.c.f().v(this);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, 42, 37, 48, 44, 17, 3, 32, 17, 120, C0241c.I, 83, C0241c.q, 80, C0241c.C, 28, 34, C0241c.G, 54, 49}, new byte[]{-61, 96, -80, 62, -70, -37, 55, -54}));
        l2();
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, 28, 38, 55, 49, 6, 51, 60, C0241c.u, 44, 4, 89, 6, 74, 74, C0241c.D, 34, C0241c.p, 55, 44}, new byte[]{-81, 89, -117, 118, -92, 127, 111, 77}));
        m2();
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, C0241c.E, 58, 56, 39, 69, 51, 48, 1, 61, 4, 64, C0241c.o, 75, 74, C0241c.D, 34, C0241c.p, 55, 44}, new byte[]{-20, -111, -14, -88, C0241c.r, -57, -47, -79}));
        Q2();
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, C0241c.x, 1, 44, 4, 64, 1, 77, 19, 53, 103, 45, 50, 38, 39, 40, 32, 60, C0241c.n, C0241c.C, C0241c.p, 66, 1, 79, 3, 28, 62, 79, 60, 59, 1, C0241c.A, 36, 52, C0241c.z, 61, 77, 83, 6, 93}, new byte[]{36, 75, -60, -120, -17, 45, C0241c.u, -108}));
    }

    public void onDestroy() {
        super.onDestroy();
        P8.c.f().A(this);
        O2();
        this.B0.removeCallbacks(this.D0);
        U1().i();
        this.t0 = null;
        D1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onPause() {
        super/*androidx.fragment.app.u*/.onPause();
        overridePendingTransition(0, 0);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.z, C0241c.o, C0241c.z, 32, 19, C0241c.E, 35, C0241c.x, 50, 101, 60, 96, 38, 45}, new byte[]{C0241c.I, -57, -48, 78, 46, 38, -35, -86}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 53, 32, 32, 17, 61}, new byte[]{-108, 78, -74, -46, -92, 56, -111, 96})));
    }

    public void onRequestPermissionsResult(int i, @U8.l String[] strArr, @U8.l int[] iArr) {
        kotlin.jvm.internal.M.p(strArr, com.xiaobu.desktop.e.a(new byte[]{37, 39, C0241c.A, 44, 60, 17, 43, 4, 89, 6, 74}, new byte[]{-91, -56, -59, 32, 126, 119, -78, -124}));
        kotlin.jvm.internal.M.p(iArr, com.xiaobu.desktop.e.a(new byte[]{50, 48, 4, 47, 33, 48, 61, C0241c.H, 67, 4, 77, C0241c.C}, new byte[]{-30, -35, 43, C0241c.G, 105, 64, -16, -53}));
        super/*androidx.fragment.app.u*/.onRequestPermissionsResult(i, strArr, iArr);
        if (i == 1001) {
            if ((iArr.length == 0) || iArr[0] != 0) {
                T2.a().e(C1233u2.a(com.xiaobu.desktop.d.k.p2));
            } else {
                a2();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onRestart() {
        super/*android.app.Activity*/.onRestart();
        overridePendingTransition(0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onResume() {
        super/*androidx.fragment.app.u*/.onResume();
        overridePendingTransition(0, 0);
        getWindow().getDecorView().post(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.e
            @Override // java.lang.Runnable
            public final void run() {
                C0619v.q2(this.a);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onWindowFocusChanged(boolean z) {
        super/*android.app.Activity*/.onWindowFocusChanged(z);
        if (z) {
            Z1();
        }
    }

    public final void p2(@U8.l MotionEvent motionEvent) {
        kotlin.jvm.internal.M.p(motionEvent, com.xiaobu.desktop.e.a(new byte[]{48, 52}, new byte[]{5, -54, 88, -106, -1, 58, 116, 113}));
        try {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{-56, C0241c.q, -52, 56, -24, 75, -121, 38})) && com.xiaobu.desktop.utils.user.c.a.m0()) {
                o2();
            }
        } catch (Exception unused) {
        }
    }

    public final void r2() {
        ConstraintLayout constraintLayoutA;
        LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 53, 8, 117, 9, 75, 41, 7, 53, 10}, new byte[]{50, 69, 114, -75, -32, 45, -27, -84}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 53, 8, 117, 9, 75, 41, 7, 53, 10, 115}, new byte[]{113, 95, -41, -94, 98, 83, 19, 61}), null);
        int i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 8, 6, 54, 1, 33, 115, 55, 114, 47, 45, C0241c.A, 48, C0241c.u, C0241c.C, C0241c.m, 51, 4, 10, 44, C0241c.G, 58, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, 5, C0241c.p, 48, C0241c.u, 10, 80}, new byte[]{99, 78, 63, -103, 67, -87, -77, C0241c.q})));
        boolean zD = C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{C0241c.m, 96, -46, 53, C0241c.H, -50, C0241c.H, -18}));
        if (zD && App.c.d() == null) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 53, 8, 117, 9, 75, 41, 7, 53, 10}, new byte[]{-41, 117, -127, -38, -67, -44, 49, -43}), com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 17, 48, C0241c.r, 53, 4, 69, C0241c.E, 80, 5, 6, 105, C0241c.p, 38, 33, 45, 34, 51, 52, C0241c.n, 44, 61, 83, C0241c.D, 84, 3, C0241c.E, 52, 6, 60, 59, 49, 77, 39, 52, C0241c.p, 43, 8, C0241c.D, 72, C0241c.E, 5, 6, C0241c.y, 10, 32, 32, 47, 0, 99, 124}, new byte[]{97, C0241c.u, 2, -50, -53, 45, -23, -94}), null);
            com.xiaobu.desktop.utils.C.r(false, com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 53, 8}, new byte[]{-108, -16, C0241c.o, -57, -63, -43, 46, 110}));
        }
        if (zD && i == 1) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 53, 8, 117, 9, 75, 41, 7, 53, 10}, new byte[]{96, -38, -91, 35, -120, -34, -82, 56}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 53, 8, 117, 9, 75, 41, 7, 53, 10, 115, C0241c.x}, new byte[]{34, 43, -111, -7, 4, 43, 42, -34}), null);
            M2.a.a(new f(this, null));
        }
        C1297c c1297c = this.k0;
        if (c1297c == null || (constraintLayoutA = c1297c.a()) == null) {
            return;
        }
        constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.r
            @Override // java.lang.Runnable
            public final void run() {
                C0619v.s2(this.a);
            }
        });
    }

    public final void t2(androidx.fragment.app.a0 a0Var) {
        try {
            if (K1().z0()) {
                a0Var.B(K1());
            }
            if (L1().z0()) {
                a0Var.B(L1());
            }
            if (M1().z0()) {
                a0Var.B(M1());
            }
        } catch (Throwable th) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 5, 48, 17, 51, C0241c.C, 89, C0241c.B, 116, 5, C0241c.n, 34, 57, 58, 48, 53}, new byte[]{44, 73, 47, C0241c.A, -28, 80, 77, -76}), "removePipFragments Throwable " + th);
        }
    }

    public final void u1(int i, @U8.l O7.l<? super String, Z0> lVar) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 55, 3, 59, 6}, new byte[]{-61, C0241c.r, 86, -122, 77, -13, 103, -65}));
        com.xiaobu.desktop.utils.D.a.c(i, lVar);
        this.y0.add(r7.y0.a(Integer.valueOf(i), lVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void v1() {
        try {
            com.xiaobu.desktop.utils.E.a.f(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 48, C0241c.r, 10, 8, 87, C0241c.n, 64}, new byte[]{83, -20, -36, -55, -125, -89, -43, -93}));
        } catch (Exception e2) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 48, C0241c.r, 10, 8, 87, C0241c.n, 64}, new byte[]{60, 79, 2, -126, 40, -12, -106, 123}), "binderReady Exception 1 " + e2, null, 4, null);
        }
        try {
            com.xiaobu.desktop.utils.K.p.setStatusBluetoothLinkSwitch(com.xiaobu.desktop.utils.C.H());
        } catch (Exception e3) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 48, C0241c.r, 10, 8, 87, C0241c.n, 64}, new byte[]{-38, -123, -68, 127, 82, 43, -30, 84}), "binderReady Exception 2 " + e3, null, 4, null);
        }
        try {
            if (this.l0 == null) {
                this.l0 = new com.xiaobu.desktop.broadcast_receiver.e();
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 60, 1, 55, 2, 90, 5, 92, 68, C0241c.u, 42, C0241c.B, 54, 52, 54, C0241c.o, 36, 39, 76, C0241c.q, 40, 119, 60, 113, 47, 58, C0241c.B, 43, C0241c.u, 1, 3}, new byte[]{-120, -74, 95, 123, -78, 91, -24, -121}));
                registerReceiver(this.l0, intentFilter);
            }
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 48, C0241c.r, 10, 8, 87, C0241c.n, 64}, new byte[]{-65, 72, 74, 44, -75, -89, 94, 118}), com.xiaobu.desktop.e.a(new byte[]{117, 48, 0, 38, 60, 17, 44, 8, 68, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39, 98, C0241c.u, 36, 52, C0241c.z, 48, 8, 68, 42, 75, 5, 9, 35, C0241c.n, 50, 38, 54, 55, 36, 54, 7, 49, C0241c.E, 83, C0241c.D}, new byte[]{C0241c.E, 96, -44, 72, -27, -92, -117, -44}), null, 4, null);
        } catch (Exception e7) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 48, C0241c.r, 10, 8, 87, C0241c.n, 64}, new byte[]{119, -116, 89, 82, -87, -89, 59, 57}), "binderReady Exception 3 " + e7, null, 4, null);
        }
        try {
            if (this.m0 == null) {
                this.m0 = new com.xiaobu.desktop.broadcast_receiver.d();
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, 8, 44, 117, 35, 120, 45, 45, C0241c.B, 46, C0241c.A, 17, 7, 33}, new byte[]{50, -21, -16, -68, -106, -126, 1, -59}));
                intentFilter2.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, 8, 44, 117, 35, 120, 45, 45, C0241c.B, 61, C0241c.z, C0241c.B, C0241c.o, 51, 4, 17}, new byte[]{1, 55, 114, -111, 103, 109, -60, 102}));
                intentFilter2.addDataScheme(com.xiaobu.desktop.e.a(new byte[]{37, 35, 6, 42, 52, 5, 61}, new byte[]{-65, -80, -66, 35, -9, -18, -49, 83}));
                registerReceiver(this.m0, intentFilter2);
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 48, C0241c.r, 10, 8, 87, C0241c.n, 64}, new byte[]{49, 45, 82, -115, 127, 54, 119, -78}), com.xiaobu.desktop.e.a(new byte[]{117, 48, 0, 38, 60, 17, 44, 8, 68, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39, 98, C0241c.y, 32, 54, 9, 57, 10, 83, 43, 81, C0241c.m, 6, 32, 10, 17, 39, 45, 4, 37, 54, 3, 43, C0241c.C, 100, C0241c.o, 90, C0241c.q, 1, 49, 10, 33}, new byte[]{35, C0241c.I, -94, C0241c.x, -22, -119, 106, 46}), null, 4, null);
            }
        } catch (Exception e8) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 48, C0241c.r, 10, 8, 87, C0241c.n, 64}, new byte[]{-86, C0241c.p, -123, -123, 84, 5, -49, -53}), "binderReady packageChangeBroadcastReceiver 3 " + e8, null, 4, null);
        }
        try {
            if (this.n0 == null) {
                this.n0 = new com.xiaobu.desktop.broadcast_receiver.a();
                IntentFilter intentFilter3 = new IntentFilter();
                intentFilter3.addAction(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 54, 35, 9, 45, 123, C0241c.o, 51}, new byte[]{80, -64, C0241c.u, -43, -110, -61, -91, 89}));
                intentFilter3.addAction(com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, 111, 60, C0241c.n, 44, 8, 88, 28, C0241c.A, C0241c.m, C0241c.m, 51, 6, 60, 59, 108, 53, 9, C0241c.D, 44, C0241c.G, 50, 117, 41, 117, 38, 55, C0241c.x, 59, C0241c.u, 1, 7, 58, C0241c.y, C0241c.D, 61, C0241c.C, 59}, new byte[]{-13, 125, -108, C0241c.E, 60, 113, 101, -83}));
                intentFilter3.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, 8, 37, 121, 38, 124, 53, 59, 19, 46, 7, C0241c.r}, new byte[]{-84, 118, -112, -97, -68, C0241c.A, -26, 92}));
                intentFilter3.addAction(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.m, 77, 3, 7, 41, 65, C0241c.u, 54, 54, C0241c.n, 46, 59, 61, C0241c.n, 8, 90, C0241c.o, 102, 41, 9, 43, 3, C0241c.n, 6, 54, 4, 53, 48}, new byte[]{87, C0241c.G, 8, -116, -125, C0241c.r, 42, 6}));
                if (Build.VERSION.SDK_INT >= 33) {
                    registerReceiver(this.n0, intentFilter3, 2);
                } else {
                    registerReceiver(this.n0, intentFilter3);
                }
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 48, C0241c.r, 10, 8, 87, C0241c.n, 64}, new byte[]{55, -65, -62, 51, -44, -116, -54, -29}), com.xiaobu.desktop.e.a(new byte[]{117, 48, 0, 38, 60, 17, 44, 8, 68, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39, 98, 6, 32, 57, C0241c.p, C0241c.D, C0241c.I, 89, 9, 93, 9, 9, 52, C0241c.E, 1, 48, 33, 0, 40, 35, 7, 42}, new byte[]{-58, C0241c.r, -1, -116, 0, C0241c.m, -69, 35}), null, 4, null);
            }
        } catch (Exception e9) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 48, C0241c.r, 10, 8, 87, C0241c.n, 64}, new byte[]{-101, 113, -57, -26, -49, -31, -25, 69}), "binderReady callBroadcastReceiver Exception  " + e9, null, 4, null);
        }
        Q2();
    }

    public final void w1(@U8.l O7.a<Z0> aVar) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{51, 55, C0241c.m, 34, 33, C0241c.m, 55, 3}, new byte[]{62, 73, 38, 64, 62, C0241c.D, -84, -103}));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{C0241c.p, C0241c.G, -78, 37, 65, 69, 113, 104}))) {
            aVar.invoke();
        }
    }

    public final void w2(@U8.m BlurView blurView) {
        this.I0 = blurView;
    }

    public final void x1() {
        try {
            w1(new O7.a() { // from class: com.xiaobu.desktop.ui.activity.o
                public final Object invoke() {
                    return C0619v.y1(this.a);
                }
            });
        } catch (Exception unused) {
        }
    }

    public final void x2(@U8.l final BlurView blurView, final boolean z, final float f2) {
        int color;
        int color2;
        kotlin.jvm.internal.M.p(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D}, new byte[]{69, -73, -4, C0241c.I, 19, -76, 17, 89}));
        if (z) {
            String strA = com.xiaobu.desktop.e.a(new byte[]{118, 118, 1, 39, 51, 4, 62, C0241c.m, 80}, new byte[]{48, C0241c.G, 68, -96, 71, 63, -5, 113});
            try {
                color2 = Color.parseColor(strA);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-15, -21, 89, 77, -7, -32, -106, -52}), "color=" + strA + " Exception =" + e2 + " ", null, 4, null);
                color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{110, 74, 39, 52, -71, -27, 64, 111}));
            }
            blurView.setBackgroundColor(color2);
        } else {
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 118, 1, 113, 101, 82, 104, 93, 6}, new byte[]{10, 65, -20, -125, 8, -101, 46, -39});
            try {
                color = Color.parseColor(strA2);
            } catch (Exception e3) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-72, 84, 50, 116, 89, -11, -67, 0}), "color=" + strA2 + " Exception =" + e3 + " ", null, 4, null);
                color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{49, 121, 36, -65, -86, -95, -53, -53}));
            }
            blurView.setBackgroundColor(color);
        }
        LogBuriedPointUtil.m("setBlurRadius-BaseMainActivity" + f2);
        if (this.J0 == null) {
            App.a aVar = App.c;
            Activity activityA = aVar.a();
            kotlin.jvm.internal.M.m(activityA);
            View viewFindViewById = activityA.getWindow().getDecorView().findViewById(R.id.content);
            kotlin.jvm.internal.M.n(viewFindViewById, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 51, 40, 48, C0241c.y, C0241c.I, C0241c.I, 89, C0241c.G, 73}, new byte[]{-21, -23, -28, -15, 67, -27, -104, 81}));
            ViewGroup viewGroup = (ViewGroup) viewFindViewById;
            this.J0 = viewGroup;
            kotlin.jvm.internal.M.m(viewGroup);
            c7.d dVarG = blurView.g(viewGroup, new c7.l(aVar.c()));
            ViewGroup viewGroup2 = this.J0;
            kotlin.jvm.internal.M.m(viewGroup2);
            dVarG.d(viewGroup2.getBackground());
        }
        blurView.post(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.q
            @Override // java.lang.Runnable
            public final void run() {
                C0619v.y2(blurView, f2, z);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z1() {
        String lowerCase;
        if (kotlin.jvm.internal.M.g(com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.z, 53, 6, C0241c.z, 42, 4, 88, C0241c.q}, new byte[]{93, 38, 88, -44, -127, -109, 39, -76}), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Kd))) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Kd), (Context) null, 1, (Object) null);
            com.xiaobu.desktop.utils.O.a.a().d(C1168l2.h(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Jc)) + ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Kd));
        }
        this.G0 = C1168l2.h(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ze));
        this.H0 = C1168l2.h(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Jc));
        LogBuriedPointUtil.r(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ze), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ze) + "==" + this.G0, null, 4, null);
        LogBuriedPointUtil.r(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Jc), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Jc) + "==" + C1168l2.h(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Jc)), null, 4, null);
        LogBuriedPointUtil.r(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ic), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ic) + "==" + C1168l2.h(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ic)), null, 4, null);
        try {
            String str = this.G0;
            if (str != null) {
                lowerCase = str.toLowerCase(Locale.ROOT);
                kotlin.jvm.internal.M.o(lowerCase, com.xiaobu.desktop.e.a(new byte[]{33, 45, 41, 46, 34, 7, 42, 46, 87, C0241c.E, 92, 66, 70, 105, 65, 122}, new byte[]{-17, -1, C0241c.I, -62, -33, -1, -94, 127}));
            } else {
                lowerCase = null;
            }
            String strValueOf = String.valueOf(lowerCase);
            this.z0 = kotlin.text.P.n3(strValueOf, com.xiaobu.desktop.e.a(new byte[]{49, 43, 81, 111, 101}, new byte[]{-44, -95, 77, C0241c.I, 92, -5, 47, -50}), false, 2, (Object) null) || kotlin.text.P.n3(strValueOf, com.xiaobu.desktop.e.a(new byte[]{102, 108, 80, 52, 60}, new byte[]{60, -12, C0241c.D, -1, -59, 8, -52, -41}), false, 2, (Object) null) || kotlin.text.P.n3(strValueOf, com.xiaobu.desktop.e.a(new byte[]{49, 43, 80}, new byte[]{57, -90, -45, 116, -117, -124, -90, 59}), false, 2, (Object) null) || kotlin.text.P.n3(strValueOf, com.xiaobu.desktop.e.a(new byte[]{103, 108, 84, 41}, new byte[]{81, C0241c.H, 49, 112, -67, -122, -30, 87}), false, 2, (Object) null) || kotlin.text.P.n3(strValueOf, com.xiaobu.desktop.e.a(new byte[]{97, 108, 85, 52, 60}, new byte[]{108, 103, -78, -58, -78, 63, -36, 111}), false, 2, (Object) null);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{61, 43, 2, 41, 48, C0241c.r, C0241c.p, 8, 68, C0241c.E, 80, 5, 6}, new byte[]{-53, -79, 55, 106, -55, 10, -82, 39}), "higherVersion=" + this.z0, null, 4, null);
            com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
            String strG = cVar.G();
            Map<String, Integer> mapQ0 = cVar.q0(strG);
            if (mapQ0.containsKey(com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.m, 46, 10, 10}, new byte[]{-74, 107, C0241c.z, 96, 54, 108, -74, -61}))) {
                Integer num = mapQ0.get(com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.m, 46, 10, 10}, new byte[]{66, 54, -5, -27, 51, -119, 19, -41}));
                com.xiaobu.desktop.utils.K.k = num != null ? num.intValue() : -1;
            }
            if (com.xiaobu.desktop.utils.K.k < 0 && mapQ0.containsKey(com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.m, 46, 10, C0241c.p}, new byte[]{1, -38, -23, C0241c.u, -115, -12, 95, -72}))) {
                Integer num2 = mapQ0.get(com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.m, 46, 10, C0241c.p}, new byte[]{-42, -3, -44, -3, 126, -56, -68, 49}));
                com.xiaobu.desktop.utils.K.k = num2 != null ? num2.intValue() : -1;
            }
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.n, 47, C0241c.x, 1, 44, 4, 64, 1, 77, 19}, new byte[]{-87, C0241c.n, 115, 88, 50, -2, 43, 93}), "vehicleCamSort " + strG + ExtendUtilsKt.o2(mapQ0), null, 4, null);
        } catch (Throwable unused) {
        }
        String str2 = this.G0;
        if (str2 == null || str2 == null || !kotlin.text.P.n3(str2, com.xiaobu.desktop.e.a(new byte[]{17, 43}, new byte[]{-42, 124, 81, -2, -41, -100, -126, -59}), false, 2, (Object) null)) {
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{48, 58, C0241c.n, 53}, new byte[]{-58, -9, -12, -31, -18, 49, 85, 46}), com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 1, 57, C0241c.I, 70, 4, 88, C0241c.H, C0241c.p, 40, C0241c.G, 62}, new byte[]{103, C0241c.q, 64, 53, -44, -86, C0241c.B, -27}), this.G0);
            finish();
            System.exit(0);
            throw new RuntimeException(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, 8, 78, 1, 77, 74, C0241c.D, 34, C0241c.E, 38, 39, 44, 0, 37, 117, C0241c.n, 55, C0241c.I, 91, 9, 85, 6, 17, 107, 79, 36, 61, 43, 9, 36, 117, C0241c.m, 44, 77, 65, 9, 74, 74, C0241c.E, 50, C0241c.I, 35, 58, 49, 0, 37, 117, C0241c.z, 55, 77, 94, 9, 85, C0241c.H, 72, C0241c.o, 57, C0241c.H, 123}, new byte[]{C0241c.D, 1, 53, -20, -23, -27, C0241c.m, 92}));
        }
    }

    public final void z2(@U8.m com.xiaobu.desktop.utils.music.q qVar) {
        this.x0 = qVar;
    }
}
