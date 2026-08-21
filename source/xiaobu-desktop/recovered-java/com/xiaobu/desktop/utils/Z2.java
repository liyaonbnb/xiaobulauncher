package com.xiaobu.desktop.utils;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.TrafficLightData;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xlsyn.light.LightHandler;
import com.xlsyn.light.bean.CrossTli;
import com.xlsyn.light.bean.GuideInfoResult;
import com.xlsyn.light.bean.LightInfoResult;
import com.xlsyn.light.bean.LightPhase;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Random;
import p6.C1314f1;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nTrafficLightUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrafficLightUtils.kt\ncom/lmy/desktop/utils/TrafficLightUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 Animator.kt\nandroidx/core/animation/AnimatorKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,834:1\n739#2,9:835\n37#3:844\n36#3,3:845\n29#4:848\n85#4,18:849\n257#5,2:867\n257#5,2:869\n257#5,2:871\n257#5,2:873\n*S KotlinDebug\n*F\n+ 1 TrafficLightUtils.kt\ncom/lmy/desktop/utils/TrafficLightUtils\n*L\n416#1:835,9\n416#1:844\n416#1:845,3\n610#1:848\n610#1:849,18\n619#1:867,2\n620#1:869,2\n629#1:871,2\n630#1:873,2\n*E\n"})
public final class Z2 {

    @U8.l
    public static final a n = new a(null);

    @U8.l
    public static final r7.J<Z2> o = r7.L.c(r7.N.SYNCHRONIZED, new O7.a() { // from class: com.xiaobu.desktop.utils.W2
        public final Object invoke() {
            return Z2.x();
        }
    });

    @U8.l
    public static final Map<Integer, String> p = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -90, -54, -57, -67, -29, -87, -115, -94, -54, -115, -5, -6, -69, -32, -11, -126, -37, -47, -121, -4, -36, -34, -36, -100}, new byte[]{96, C0241c.C, -83, 65, 89, -101, -67, 0})), r7.y0.a(2, com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -87, -27, -31, -65, -7, -98, -115, -79, -9, -115, -32, -28, -74, -39, -44, -125, -41, -20, -124, -21, -8, -39, -44, -75, -116, -32, -47, -121, -45, -48, -89, -46, -13, -67, -46, -37, -118, -94, -64, -35, -41, -18, -93, -43, -62, -78, -23, -54, -87, -22, -6, -66, -15, -100, com.google.common.primitives.v.a, -122, -2, -115, -36, -15, -75, -11, -29, -116, -21, -39, -123, -29, -2, -48, -10, -91}, new byte[]{-32, 53, -83, 88, 82, -78, 120, 32})), r7.y0.a(3, com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 6, 36, 38, 17, 120, 38, 83, 17, C0241c.C, -114, -48, -54, -119, -2, -10, -91, -60, -17, -77, -22, -50, -123, -119, -17, -33, -10, -9}, new byte[]{-74, -123, 103, -117, 6, 78, -82, 121})), r7.y0.a(4, com.xiaobu.desktop.e.a(new byte[]{-80, -49, -16, -91, -24, -17, -66, -6, com.google.common.primitives.v.a, -127, -82, -34, -115, -63, -22, -69, -5, -3, -116, -42, -5, -118, -25, -22, -46, -46, -73, -125, -54, -42, -120, -22, -44, -83, -39, -51, 4, 50, C0241c.m, 77, -34, -41, -66, -125, -61, -33, com.google.common.primitives.v.a, -17, -39, -90, -35, -54, -79, -38, -40, -120, -66, -18, -48, -8, -9, -81, -24, -7, -80, -56, -51, -87, -14, -63, -67, -35, -73}, new byte[]{-66, -61, -1, -64, 88, 36, 95, 111})), r7.y0.a(5, com.xiaobu.desktop.e.a(new byte[]{-68, -57, -24, -88, -9, -1, -80, -37, -77, -127, -96, -6, -121, -5, -29, -73, -19, -55, -127, -7, -43, -122, -32, -57, -45, -7, -111, -116, -12, -40, -118, -17, -43, -89, -62, -54, -77, -11, -18, -119, -118, -14, -47, -19, -62, -94, -27, -5, -67, -27, -58, -92, -27, -29}, new byte[]{-110, -36, C0241c.C, 109, 91, -116, 0, -4})), r7.y0.a(6, com.xiaobu.desktop.e.a(new byte[]{-78, -1, -12, -90, -18, -2, -79, -7, -81, com.google.common.primitives.v.a, -106, -59, -121, -5, -29, -70, -55, -62, -116, -58, -40, -118, -9, -8}, new byte[]{-24, 69, C0241c.u, 103, 108, -88, C0241c.u, -102})), r7.y0.a(7, com.xiaobu.desktop.e.a(new byte[]{-80, -51, -25, -89, -64, -46, -79, -7, -81, com.google.common.primitives.v.a, -106, -59, -121, -5, -29, -74, -13, -64, com.google.common.primitives.v.a, -36, -59, -124, -8, -22, -47, -22, com.google.common.primitives.v.a, -125, -4, -34, -121, -4, -6}, new byte[]{C0241c.A, -58, -98, -69, 2, -127, -43, -35})), r7.y0.a(8, com.xiaobu.desktop.e.a(new byte[]{50, 50, C0241c.z, 97, -80, -18, -31, -124, -77, -27, -48, -2, -15, -81, -64, -4}, new byte[]{124, -121, -11, 56, -124, 127, 103, 108})), r7.y0.a(9, com.xiaobu.desktop.e.a(new byte[]{-67, -20, -37, -92, -15, -27, -66, -15, -100, -114, -122, -22, -114, -13, -44, -75, -35, -44, -115, -17, -21, -121, -4, -22, -45, -33, -117, -126, -41, -64, -119, -49, -40, -89, -17, -32, -77, -11, -18, -124, -95, -36}, new byte[]{77, 99, -67, 58, 53, -32, -112, -85}))});

    @U8.m
    public WindowManager a;

    @U8.m
    public View b;

    @U8.m
    public G6.g c;

    @U8.m
    public WindowManager.LayoutParams d;

    @U8.m
    public C1314f1 e;
    public long f;

    @U8.m
    public LocationManager h;
    public int j;
    public int k;
    public boolean l;
    public boolean m;

    @U8.l
    public final e g = new e(Looper.getMainLooper());

    @U8.l
    public final d i = new d();

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final Z2 a() {
            return (Z2) Z2.o.getValue();
        }

        @U8.l
        public final Map<Integer, String> b() {
            return Z2.p;
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$listener$1\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$4\n+ 3 TrafficLightUtils.kt\ncom/lmy/desktop/utils/TrafficLightUtils\n+ 4 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$3\n+ 5 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$2\n*L\n1#1,99:1\n89#2:100\n611#3,2:101\n88#4:103\n87#5:104\n*E\n"})
    public static final class b implements Animator.AnimatorListener {
        public b() {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            Z2.this.o();
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.TrafficLightUtils$initTrafficLight$1", f = "TrafficLightUtils.kt", i = {1, 1}, l = {134, 152}, m = "invokeSuspend", n = {"strC", "key"}, s = {"L$0", "L$1"})
    public static final class c extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        Object L$0;
        Object L$1;
        int label;

        @D7.f(c = "com.xiaobu.desktop.utils.TrafficLightUtils$initTrafficLight$1$1", f = "TrafficLightUtils.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            int label;
            final /* synthetic */ Z2 this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(Z2 z2, B7.f<? super a> fVar) {
                super(2, fVar);
                this.this$0 = z2;
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new a(this.this$0, fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                return create(p, fVar).invokeSuspend(r7.Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{82, 83, 43, -59, -103, 7, -52, 2}));
                }
                r7.m0.n(obj);
                this.this$0.v();
                return r7.Z0.a;
            }
        }

        @D7.f(c = "com.xiaobu.desktop.utils.TrafficLightUtils$initTrafficLight$1$2", f = "TrafficLightUtils.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class b extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            final /* synthetic */ kotlin.jvm.internal.m0.h<String> $key;
            final /* synthetic */ String $strC;
            int label;
            final /* synthetic */ Z2 this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public b(kotlin.jvm.internal.m0.h<String> hVar, Z2 z2, String str, B7.f<? super b> fVar) {
                super(2, fVar);
                this.$key = hVar;
                this.this$0 = z2;
                this.$strC = str;
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new b(this.$key, this.this$0, this.$strC, fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                return create(p, fVar).invokeSuspend(r7.Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{48, C0241c.E, -59, 118, -41, 36, -51, C0241c.I}));
                }
                r7.m0.n(obj);
                boolean zNativeInit = LightHandler.getInstance().nativeInit((String) this.$key.element, this.this$0.r(), 1, 2000, ClockFaceView.M0);
                ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{1, 48, 4, 39, 51, C0241c.m, 59, 33, 95, C0241c.q, 81, C0241c.H, 61, 51, 6, 63, 38, 98, C0241c.z, 41, 58, C0241c.y, 106, 64, 1}, new byte[]{10, -85, -55, 82, 88, 91, 62, 0}));
                if (zNativeInit) {
                    D7.b.a(this.this$0.g.sendEmptyMessageDelayed(0, 700L));
                } else {
                    this.this$0.t();
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ve), (Context) null, 1, (Object) null);
                }
                LightHandler.getInstance().nativeSetTTSLevel(2);
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 1, C0241c.r, 57, C0241c.m, 80, 1, 90, 38, 1, 32, 7, 39}, new byte[]{-72, -115, 119, -97, -79, -120, -101, 83}), "initTrafficLight success=" + zNativeInit + "strC=" + this.$strC + "imei=" + this.this$0.r(), null, 4, null);
                return r7.Z0.a;
            }
        }

        public c(B7.f<? super c> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return Z2.this.new c(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:38:0x0142, code lost:
        
            if (kotlinx.coroutines.i.h(r0, r5, r10) == r4) goto L39;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                Method dump skipped, instruction units count: 592
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.utils.Z2.c.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final class d implements LocationListener {
        @Override // android.location.LocationListener
        public void onLocationChanged(Location location) {
            kotlin.jvm.internal.M.p(location, com.xiaobu.desktop.e.a(new byte[]{57, 45, 6, 32, 33, C0241c.m, 55, 3}, new byte[]{50, 100, -12, -49, -81, C0241c.G, -81, 70}));
            LightHandler.getInstance().nativeUpdateGeoPos(location.getTime(), (int) (location.getLongitude() * Math.pow(10.0d, 7.0d)), (int) (location.getLatitude() * Math.pow(10.0d, 7.0d)), (int) location.getBearing(), (int) (location.getSpeed() * 3.6f), (int) location.getAccuracy(), (int) location.getAltitude());
        }

        @Override // android.location.LocationListener
        public void onProviderDisabled(String str) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 55, 60, 6, 61, C0241c.I}, new byte[]{116, -81, 79, -95, 28, -117, 126, -49}));
        }

        @Override // android.location.LocationListener
        public void onProviderEnabled(String str) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 55, 60, 6, 61, C0241c.I}, new byte[]{C0241c.u, 43, -5, -8, 45, -78, 84, -29}));
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nTrafficLightUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrafficLightUtils.kt\ncom/lmy/desktop/utils/TrafficLightUtils$refreshHandler$1\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,834:1\n13472#2,2:835\n*S KotlinDebug\n*F\n+ 1 TrafficLightUtils.kt\ncom/lmy/desktop/utils/TrafficLightUtils$refreshHandler$1\n*L\n249#1:835,2\n*E\n"})
    public static final class e extends Handler {
        public e(Looper looper) {
            super(looper);
        }

        public final void a() {
            try {
                GuideInfoResult guideInfoResultNativeGetGuideInfo = LightHandler.getInstance().nativeGetGuideInfo();
                if (guideInfoResultNativeGetGuideInfo == null || guideInfoResultNativeGetGuideInfo.status != 0 || TextUtils.isEmpty(guideInfoResultNativeGetGuideInfo.ttsMsg) || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 40, 58, 8, 46, C0241c.A, C0241c.z, 3, 54, C0241c.y}, new byte[]{104, -71, -85, 81, C0241c.u, -99, 65, 88})) || kotlin.jvm.internal.M.g(A2.h.a().f(), com.xiaobu.desktop.e.a(new byte[]{5}, new byte[]{60, 99, -85, 94, -67, -33, -127, -123}))) {
                    return;
                }
                C1245x2.d.a(App.c.c()).k(guideInfoResultNativeGetGuideInfo.ttsMsg);
            } catch (Throwable unused) {
            }
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            ConstraintLayout constraintLayout;
            LinearLayout linearLayout;
            LinearLayout linearLayout2;
            ConstraintLayout constraintLayout2;
            ConstraintLayout constraintLayout3;
            TextView textView;
            kotlin.jvm.internal.M.p(message, com.xiaobu.desktop.e.a(new byte[]{56, 49, 2}, new byte[]{-54, -30, -63, -8, -86, -121, 119, 28}));
            try {
                a();
                LightInfoResult lightInfoResultNativeGetLightInfo = LightHandler.getInstance().nativeGetLightInfo();
                kotlin.jvm.internal.M.o(lightInfoResultNativeGetLightInfo, com.xiaobu.desktop.e.a(new byte[]{59, 35, 17, 40, 35, 7, C0241c.I, 8, 66, 36, 80, C0241c.o, 0, 51, 38, 61, 51, 45, 77, 111, 123, 76, 113}, new byte[]{-10, -29, 70, -16, -34, -94, 119, -22}));
                CrossTli[] crossTliArr = lightInfoResultNativeGetLightInfo.crossTlis;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (lightInfoResultNativeGetLightInfo.status == 0 && crossTliArr != null) {
                    CrossTli crossTli = crossTliArr[0];
                    kotlin.jvm.internal.M.o(crossTli, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 105, 123, 76, 118, 68}, new byte[]{-114, -64, -127, -41, 52, 65, 99, 119}));
                    C1314f1 c1314f1 = Z2.this.e;
                    if (c1314f1 != null && (textView = c1314f1.i) != null) {
                        textView.setText(crossTli.dist + " m");
                    }
                    LightPhase[] lightPhaseArr = crossTli.phases;
                    if ((crossTli.lon == 0 && crossTli.lat == 0) || crossTli.lightType <= 0 || lightPhaseArr == null || lightPhaseArr[0].flowDir == 0) {
                        C1314f1 c1314f2 = Z2.this.e;
                        if (c1314f2 != null && (constraintLayout3 = c1314f2.b) != null) {
                            constraintLayout3.setVisibility(8);
                        }
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 56, 41, 1, 41, C0241c.D, C0241c.z, C0241c.G, 41, 8, C0241c.u, 42, C0241c.n, 50, 114, 41, 109, 43}, new byte[]{62, -35, -61, -123, 125, 55, 84, -37}), new TrafficLightData(0, 0, 0, 0L)));
                        sendEmptyMessageDelayed(0, 700L);
                        return;
                    }
                    C1314f1 c1314f3 = Z2.this.e;
                    if (c1314f3 != null && (constraintLayout2 = c1314f3.b) != null) {
                        constraintLayout2.setVisibility(0);
                    }
                    C1314f1 c1314f4 = Z2.this.e;
                    if (c1314f4 != null && (linearLayout2 = c1314f4.g) != null) {
                        linearLayout2.setVisibility(8);
                    }
                    C1314f1 c1314f5 = Z2.this.e;
                    if (c1314f5 != null && (linearLayout = c1314f5.h) != null) {
                        linearLayout.setVisibility(8);
                    }
                    Z2 z2 = Z2.this;
                    for (LightPhase lightPhase : lightPhaseArr) {
                        int i = lightPhase.flowDir;
                        int i2 = lightPhase.curState;
                        long jCeil = (long) Math.ceil((lightPhase.curEndTime - jCurrentTimeMillis) / 1000.0d);
                        if (jCeil < 0) {
                            jCeil = 0;
                        }
                        if (i == 1) {
                            z2.I(i2, jCeil);
                        } else if (i == 2) {
                            z2.H(i2, jCeil);
                        }
                    }
                    sendEmptyMessageDelayed(0, 700L);
                    return;
                }
                C1314f1 c1314f6 = Z2.this.e;
                if (c1314f6 != null && (constraintLayout = c1314f6.b) != null) {
                    constraintLayout.setVisibility(8);
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 56, 41, 1, 41, C0241c.D, C0241c.z, C0241c.G, 41, 8, C0241c.u, 42, C0241c.n, 50, 114, 41, 109, 43}, new byte[]{39, -19, -22, C0241c.q, -48, 17, 115, -111}), new TrafficLightData(0, 0, 0, 0L)));
                sendEmptyMessageDelayed(0, 700L);
            } catch (Exception unused) {
            }
        }
    }

    public static final boolean D(Z2 z2, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            z2.p();
            z2.j = (int) motionEvent.getRawX();
            z2.k = (int) motionEvent.getRawY();
        } else if (action == 1) {
            int i = App.c.c().getResources().getDisplayMetrics().widthPixels;
            View view2 = z2.b;
            if (view2 != null) {
                view2.measure(0, 0);
            }
            View view3 = z2.b;
            kotlin.jvm.internal.M.m(view3);
            view3.getMeasuredWidth();
            WindowManager.LayoutParams layoutParams = z2.d;
            kotlin.jvm.internal.M.m(layoutParams);
            if (layoutParams.x <= ExtendUtilsKt.L(com.xiaobu.desktop.d.e.q1)) {
                z2.l(0);
            }
        } else if (action == 2 && z2.d != null && z2.b != null) {
            int rawX = ((int) motionEvent.getRawX()) - z2.j;
            int rawY = ((int) motionEvent.getRawY()) - z2.k;
            if (Math.abs(rawX) > 5 || Math.abs(rawY) > 5) {
                WindowManager.LayoutParams layoutParams2 = z2.d;
                if (layoutParams2 != null) {
                    layoutParams2.x += rawX;
                }
                if (layoutParams2 != null) {
                    layoutParams2.y += rawY;
                }
                DisplayMetrics displayMetrics = App.c.c().getResources().getDisplayMetrics();
                int i2 = displayMetrics.widthPixels;
                int i3 = displayMetrics.heightPixels;
                View view4 = z2.b;
                if (view4 != null) {
                    view4.measure(0, 0);
                }
                View view5 = z2.b;
                kotlin.jvm.internal.M.m(view5);
                int measuredWidth = view5.getMeasuredWidth();
                View view6 = z2.b;
                kotlin.jvm.internal.M.m(view6);
                int measuredHeight = view6.getMeasuredHeight();
                WindowManager.LayoutParams layoutParams3 = z2.d;
                kotlin.jvm.internal.M.m(layoutParams3);
                if (layoutParams3.x < 0) {
                    WindowManager.LayoutParams layoutParams4 = z2.d;
                    kotlin.jvm.internal.M.m(layoutParams4);
                    layoutParams4.x = 0;
                }
                WindowManager.LayoutParams layoutParams5 = z2.d;
                kotlin.jvm.internal.M.m(layoutParams5);
                if (layoutParams5.y < 0) {
                    WindowManager.LayoutParams layoutParams6 = z2.d;
                    kotlin.jvm.internal.M.m(layoutParams6);
                    layoutParams6.y = 0;
                }
                WindowManager.LayoutParams layoutParams7 = z2.d;
                kotlin.jvm.internal.M.m(layoutParams7);
                int i7 = i2 - measuredWidth;
                if (layoutParams7.x > i7) {
                    WindowManager.LayoutParams layoutParams8 = z2.d;
                    kotlin.jvm.internal.M.m(layoutParams8);
                    layoutParams8.x = i7;
                }
                WindowManager.LayoutParams layoutParams9 = z2.d;
                kotlin.jvm.internal.M.m(layoutParams9);
                int i8 = i3 - measuredHeight;
                if (layoutParams9.y > i8) {
                    WindowManager.LayoutParams layoutParams10 = z2.d;
                    kotlin.jvm.internal.M.m(layoutParams10);
                    layoutParams10.y = i8;
                }
                String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 50, 49}, new byte[]{-61, -55, -71, 1, -113, -105, -89, -107});
                WindowManager.LayoutParams layoutParams11 = z2.d;
                kotlin.jvm.internal.M.m(layoutParams11);
                int i9 = layoutParams11.x;
                WindowManager.LayoutParams layoutParams12 = z2.d;
                kotlin.jvm.internal.M.m(layoutParams12);
                C1221r2.e(strA, i9 + "," + layoutParams12.y);
                WindowManager windowManager = z2.a;
                if (windowManager != null) {
                    windowManager.updateViewLayout(z2.b, z2.d);
                }
                z2.j = (int) motionEvent.getRawX();
                z2.k = (int) motionEvent.getRawY();
            }
        }
        return true;
    }

    public static final void m(Z2 z2, ValueAnimator valueAnimator) {
        kotlin.jvm.internal.M.p(valueAnimator, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-35, 43, 65, -18, -79, -14, -39, 38}));
        WindowManager.LayoutParams layoutParams = z2.d;
        kotlin.jvm.internal.M.m(layoutParams);
        Object animatedValue = valueAnimator.getAnimatedValue();
        kotlin.jvm.internal.M.n(animatedValue, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{-48, -4, 127, 122, 37, 107, -20, 50}));
        layoutParams.x = ((Integer) animatedValue).intValue();
        WindowManager windowManager = z2.a;
        if (windowManager != null) {
            windowManager.updateViewLayout(z2.b, z2.d);
        }
    }

    public static final Z2 x() {
        return new Z2();
    }

    public final void A(long j) {
        this.f = j;
    }

    public final void B() {
        C1314f1 c1314f1 = this.e;
        if (c1314f1 != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 40, 47}, new byte[]{-54, -75, 93, -95, 36, 44, 59, -74}))) {
                E();
            } else {
                u();
            }
            TextView textView = c1314f1.k;
            kotlin.jvm.internal.M.o(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 51, 52, 4, 62, 4, 85, 36, 80, C0241c.o, 0, 51, 94}, new byte[]{-96, 92, C0241c.o, 117, -47, -16, -124, -96}));
            ExtendUtilsKt.L1(textView);
            TextView textView2 = c1314f1.l;
            kotlin.jvm.internal.M.o(textView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 51, 52, 4, 62, 4, 85, 36, 80, C0241c.o, 0, 51, 93}, new byte[]{-113, -59, -93, 17, C0241c.n, C0241c.m, 73, 126}));
            ExtendUtilsKt.L1(textView2);
            TextView textView3 = c1314f1.j;
            kotlin.jvm.internal.M.o(textView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 49, 48, 7, 60, 59, 87, 4, 76, C0241c.q}, new byte[]{-67, -84, -65, 108, 86, -91, -80, -100}));
            ExtendUtilsKt.L1(textView3);
            TextView textView4 = c1314f1.i;
            kotlin.jvm.internal.M.o(textView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 33, 40, 38, C0241c.z, C0241c.p, C0241c.n, 90, C0241c.G, 92}, new byte[]{98, -76, -13, -67, -23, 3, 56, 66}));
            ExtendUtilsKt.L1(textView4);
        }
    }

    public final void C() {
        List listJ;
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{1, 48, 4, 39, 51, C0241c.m, 59, 33, 95, C0241c.q, 81, C0241c.H, 61, 51, 6, 63, 38, 98, C0241c.z, 41, 58, C0241c.y, 105}, new byte[]{72, 97, 86, 9, 7, -43, C0241c.x, 100}));
        try {
            if (V1.a.v() && !this.l) {
                this.l = true;
                if (this.a == null) {
                    this.a = s();
                    List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{1, -16, 61, -37, -14, -89, -25, 115})).split(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 50, 49}, new byte[]{120, 121, -46, -79, 78, -61, -60, -103})), 0);
                    if (!listSplit.isEmpty()) {
                        ListIterator listIterator = listSplit.listIterator(listSplit.size());
                        while (true) {
                            if (!listIterator.hasPrevious()) {
                                listJ = kotlin.collections.H.J();
                                break;
                            } else if (((String) listIterator.previous()).length() != 0) {
                                listJ = kotlin.collections.S.O5(listSplit, listIterator.nextIndex() + 1);
                                break;
                            }
                        }
                    } else {
                        listJ = kotlin.collections.H.J();
                        break;
                    }
                    String[] strArr = (String[]) listJ.toArray(new String[0]);
                    App.a aVar = App.c;
                    View viewInflate = LayoutInflater.from(aVar.c()).inflate(com.xiaobu.desktop.d.h.e1, (ViewGroup) null, false);
                    this.e = C1314f1.b(viewInflate);
                    G6.g gVar = new G6.g(aVar.c(), null, 2, null);
                    gVar.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
                    gVar.addView(viewInflate);
                    gVar.setContentScale(y());
                    this.c = gVar;
                    this.b = gVar;
                    WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, Build.VERSION.SDK_INT >= 26 ? 2038 : 2002, 552, -3);
                    layoutParams.gravity = 8388659;
                    layoutParams.x = Integer.parseInt(strArr[0]);
                    layoutParams.y = Integer.parseInt(strArr[1]);
                    this.d = layoutParams;
                    if (this.e != null) {
                        B();
                        View view = this.b;
                        if (view != null) {
                            view.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.utils.Y2
                                @Override // android.view.View.OnTouchListener
                                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                                    return Z2.D(this.a, view2, motionEvent);
                                }
                            });
                        }
                    }
                    try {
                        WindowManager windowManager = this.a;
                        if (windowManager != null) {
                            windowManager.addView(this.b, this.d);
                            r7.Z0 z0 = r7.Z0.a;
                        }
                    } catch (Exception unused) {
                        this.l = false;
                        r7.Z0 z1 = r7.Z0.a;
                    }
                }
                ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{1, 48, 4, 39, 51, C0241c.m, 59, 33, 95, C0241c.q, 81, C0241c.H, 61, 51, 6, 63, 38, 98, C0241c.z, 41, 58, C0241c.y, 106}, new byte[]{C0241c.y, -24, -3, -69, 117, C0241c.o, -15, 99}));
                ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{1, 48, 4, 39, 51, C0241c.m, 59, 33, 95, C0241c.q, 81, C0241c.H, 61, 51, 6, 63, 38, 98, C0241c.z, 41, 58, C0241c.y, 107}, new byte[]{-33, 28, 60, 8, 91, -16, -53, -24}));
            }
        } catch (Throwable th) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 1, C0241c.r, 57, C0241c.m, 80, 1, 90, 38, 1, 32, 7, 39}, new byte[]{-39, -17, 7, 19, C0241c.H, -38, 77, -108}), "show Throwable=" + th, null, 4, null);
        }
    }

    public final void E() {
        C1314f1 c1314f1 = this.e;
        if (c1314f1 != null) {
            if (K.p.isUiMode()) {
                c1314f1.b.setBackgroundResource(com.xiaobu.desktop.d.f.R0);
            } else {
                c1314f1.b.setBackgroundResource(com.xiaobu.desktop.d.f.Q0);
            }
        }
    }

    public final void F() {
        if (!com.xiaobu.desktop.utils.user.c.a.l0() || this.m) {
            return;
        }
        w();
        this.m = true;
    }

    public final void G() {
        this.m = false;
        try {
            LocationManager locationManager = this.h;
            if (locationManager != null) {
                locationManager.removeUpdates(this.i);
                r7.Z0 z0 = r7.Z0.a;
            }
        } catch (Throwable unused) {
            r7.Z0 z1 = r7.Z0.a;
        }
        try {
            this.g.removeCallbacksAndMessages(null);
        } catch (Throwable unused2) {
        }
        try {
            LightHandler.getInstance().nativeDestroy();
        } catch (Throwable unused3) {
        }
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 56, 41, 1, 41, C0241c.D, C0241c.z, C0241c.G, 41, 8, C0241c.u, 42, C0241c.n, 50, 114, 41, 109, 43}, new byte[]{-13, 38, -106, 69, -117, -59, -26, C0241c.C}), new TrafficLightData(0, 0, 0, 0L)));
    }

    public final void H(int i, long j) {
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 56, 41, 1, 41, C0241c.D, C0241c.z, C0241c.G, 41, 8, C0241c.u, 42, C0241c.n, 50, 114, 41, 109, 43}, new byte[]{94, 76, 42, 125, 101, -85, C0241c.B, 48}), new TrafficLightData(1, 0, i, j)));
        C1314f1 c1314f1 = this.e;
        if (c1314f1 != null) {
            if (i == 1) {
                c1314f1.d.setImageResource(com.xiaobu.desktop.d.f.ba);
            } else if (i == 2) {
                c1314f1.d.setImageResource(com.xiaobu.desktop.d.f.Z9);
            } else if (i == 3 || i == 4) {
                c1314f1.d.setImageResource(com.xiaobu.desktop.d.f.da);
            }
            if (i == 0) {
                c1314f1.k.setText(com.xiaobu.desktop.e.a(new byte[]{2, 35, C0241c.n, 53}, new byte[]{-120, 42, 35, 95, 66, -40, 113, 53}));
                c1314f1.g.setVisibility(8);
            } else {
                c1314f1.k.setText(String.valueOf(j));
                c1314f1.g.setVisibility(0);
            }
        }
    }

    public final void I(int i, long j) {
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 56, 41, 1, 41, C0241c.D, C0241c.z, C0241c.G, 41, 8, C0241c.u, 42, C0241c.n, 50, 114, 41, 109, 43}, new byte[]{126, 89, -41, -52, -38, 6, -16, 63}), new TrafficLightData(1, 1, i, j)));
        C1314f1 c1314f1 = this.e;
        if (c1314f1 != null) {
            c1314f1.h.setVisibility(0);
            if (i == 1) {
                c1314f1.e.setImageResource(com.xiaobu.desktop.d.f.ca);
            } else if (i == 2) {
                c1314f1.e.setImageResource(com.xiaobu.desktop.d.f.aa);
            } else if (i == 3 || i == 4) {
                c1314f1.e.setImageResource(com.xiaobu.desktop.d.f.ea);
            }
            if (i == 0) {
                c1314f1.l.setText(com.xiaobu.desktop.e.a(new byte[]{2, 35, C0241c.n, 53}, new byte[]{111, -26, -28, 2, -65, -42, 72, 32}));
                c1314f1.h.setVisibility(8);
            } else {
                c1314f1.l.setText(String.valueOf(j));
                c1314f1.h.setVisibility(0);
            }
        }
    }

    public final void J() {
        View view;
        WindowManager.LayoutParams layoutParams;
        WindowManager windowManager = this.a;
        if (windowManager == null || (view = this.b) == null || (layoutParams = this.d) == null || windowManager == null) {
            return;
        }
        try {
            windowManager.updateViewLayout(view, layoutParams);
        } catch (Exception unused) {
        }
    }

    public final void l(int i) {
        WindowManager.LayoutParams layoutParams = this.d;
        kotlin.jvm.internal.M.m(layoutParams);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(layoutParams.x, i);
        valueAnimatorOfInt.setDuration(200L);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.xiaobu.desktop.utils.X2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Z2.m(this.a, valueAnimator);
            }
        });
        kotlin.jvm.internal.M.m(valueAnimatorOfInt);
        valueAnimatorOfInt.addListener(new b());
        valueAnimatorOfInt.start();
    }

    public final int n(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 55, 8, 35, 48, C0241c.r}, new byte[]{C0241c.x, 37, 80, C0241c.I, 59, 69, 107, 47}));
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int iCharAt = str.charAt(i2) - '0';
            if (i2 % 2 == 1 && (iCharAt = iCharAt * 2) > 9) {
                iCharAt -= 9;
            }
            i += iCharAt;
        }
        return (10 - (i % 10)) % 10;
    }

    public final void o() {
        C1314f1 c1314f1 = this.e;
        if (c1314f1 != null) {
            ImageView imageView = c1314f1.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 41, 46, 50, C0241c.o}, new byte[]{-55, 71, -60, 110, -3, C0241c.r, 86, -54}));
            imageView.setVisibility(0);
            LinearLayout linearLayout = c1314f1.f;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 51, 52, 4, 62, 4, 85, 36, 80, C0241c.o, 0, 51}, new byte[]{88, 111, -97, 50, C0241c.q, C0241c.x, -105, -53}));
            linearLayout.setVisibility(8);
            WindowManager.LayoutParams layoutParams = this.d;
            if (layoutParams != null) {
                layoutParams.width = -2;
            }
            if (layoutParams != null) {
                layoutParams.height = -2;
            }
            WindowManager windowManager = this.a;
            if (windowManager != null) {
                windowManager.updateViewLayout(this.b, layoutParams);
            }
        }
    }

    public final void p() {
        C1314f1 c1314f1 = this.e;
        if (c1314f1 != null) {
            ImageView imageView = c1314f1.c;
            if (imageView != null) {
                imageView.setVisibility(8);
            }
            LinearLayout linearLayout = c1314f1.f;
            if (linearLayout != null) {
                linearLayout.setVisibility(0);
            }
            WindowManager.LayoutParams layoutParams = this.d;
            if (layoutParams != null) {
                layoutParams.width = -2;
            }
            if (layoutParams != null) {
                layoutParams.height = -2;
            }
            WindowManager windowManager = this.a;
            if (windowManager != null) {
                windowManager.updateViewLayout(this.b, layoutParams);
            }
        }
    }

    @U8.l
    public final String q() {
        Random random = new Random();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < 14; i++) {
            sb.append(random.nextInt(10));
        }
        String string = sb.toString();
        kotlin.jvm.internal.M.o(string, com.xiaobu.desktop.e.a(new byte[]{33, 45, 54, 53, 39, C0241c.m, 54, 10, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{-26, 81, C0241c.G, 2, -50, -52, -55, -80}));
        sb.append(n(string));
        String string2 = sb.toString();
        kotlin.jvm.internal.M.o(string2, com.xiaobu.desktop.e.a(new byte[]{33, 45, 54, 53, 39, C0241c.m, 54, 10, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{-103, 40, 75, 64, -65, -6, 28, -83}));
        return string2;
    }

    public final long r() {
        return this.f;
    }

    public final WindowManager s() {
        Object systemService;
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        if (companion == null || (systemService = companion.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-15, -54, C0241c.C, -81, 84, 97, 38, -24}))) == null) {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{9, 110, -35, 80, -86, -103, C0241c.p, -108}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{-67, -95, -61, 92, 90, 77, 122, -41}));
        return (WindowManager) systemService;
    }

    public final void t() {
        try {
            WindowManager windowManager = this.a;
            if (windowManager != null) {
                windowManager.removeView(this.b);
            }
            this.a = null;
        } catch (Throwable unused) {
        }
        this.l = false;
    }

    public final void u() {
        C1314f1 c1314f1 = this.e;
        if (c1314f1 != null) {
            c1314f1.b.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
        }
    }

    @f.d0(allOf = {"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"})
    public final void v() {
        try {
            Object systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{57, 45, 6, 32, 33, C0241c.m, 55, 3}, new byte[]{-45, -53, 95, 110, -122, 0, 94, -31}));
            kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 43, 0, 48, 52, 54, C0241c.n, 46, 59, 76, C0241c.x, 2, 85, 9, 77, 3, 7, 41, 34, 50, 59, 35, 2, 36, 39}, new byte[]{C0241c.z, C0241c.n, -121, 39, 88, 97, C0241c.r, 56}));
            LocationManager locationManager = (LocationManager) systemService;
            this.h = locationManager;
            if (locationManager != null) {
                locationManager.requestLocationUpdates(com.xiaobu.desktop.e.a(new byte[]{50, 50, C0241c.z}, new byte[]{85, -60, 126, -45, -61, 43, -116, -64}), 1000L, 0.0f, this.i, Looper.getMainLooper());
            }
        } catch (Throwable th) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 1, C0241c.r, 57, C0241c.m, 80, 1, 90, 38, 1, 32, 7, 39}, new byte[]{-103, -99, 123, -44, 32, -88, -13, -69}), "initGps Throwable=" + th, null, 4, null);
        }
    }

    public final void w() {
        M2.a.a(new c(null));
    }

    public final float y() {
        Float fB1 = kotlin.text.I.b1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 19, C0241c.x, 36, C0241c.H, 36, 117, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{-83, -105, -122, C0241c.D, 7, 92, 66, 108})));
        return X7.u.H((fB1 != null ? fB1.floatValue() : 100.0f) / 100.0f, 0.5f, 2.0f);
    }

    public final void z() {
        G6.g gVar;
        if (!this.l || (gVar = this.c) == null) {
            return;
        }
        if (gVar != null) {
            gVar.setContentScale(y());
        }
        J();
    }
}
