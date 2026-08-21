package com.xiaobu.desktop.service;

import android.annotation.SuppressLint;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.graphics.Outline;
import android.os.Build;
import android.os.Handler;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.WindowManager;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.AVMCameraData;
import com.xiaobu.desktop.data.CustomViewInstrumentsData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.TrafficLightData;
import com.xiaobu.desktop.ui.activity.MainActivity;
import com.xiaobu.desktop.utils.C1168l2;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.jvm.internal.t0;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1294b1;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nKeepAliveBaseService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeepAliveBaseService.kt\ncom/lmy/desktop/service/KeepAliveBaseService\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,539:1\n257#2,2:540\n257#2,2:542\n257#2,2:545\n255#2:547\n257#2,2:548\n257#2,2:563\n1#3:544\n739#4,9:550\n37#5:559\n36#5,3:560\n*S KotlinDebug\n*F\n+ 1 KeepAliveBaseService.kt\ncom/lmy/desktop/service/KeepAliveBaseService\n*L\n133#1:540,2\n134#1:542,2\n302#1:545,2\n308#1:547\n319#1:548,2\n494#1:563,2\n358#1:550,9\n358#1:559\n358#1:560,3\n*E\n"})
public class KeepAliveBaseService extends androidx.lifecycle.X {
    public boolean B;

    @U8.m
    public Notification c;

    @U8.m
    public NotificationManager d;

    @U8.m
    public U.K.n e;
    public Handler mainHandler;

    @U8.m
    public WindowManager p;

    @U8.m
    public View r;

    @U8.m
    public View s;

    @U8.m
    public C1294b1 u;

    @U8.m
    public Surface v;

    @U8.m
    public WindowManager.LayoutParams w;
    public int x;
    public int y;

    @U8.m
    public WindowManager z;

    @U8.l
    public final r7.J f = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.service.P
        public final Object invoke() {
            return KeepAliveBaseService.k(this.a);
        }
    });

    @U8.m
    public Integer g = 0;

    @U8.l
    public Runnable A = new Runnable() { // from class: com.xiaobu.desktop.service.Q
        @Override // java.lang.Runnable
        public final void run() {
            KeepAliveBaseService.p(this.a);
        }
    };
    public int C = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.o, C0241c.r, 36, C0241c.n}, new byte[]{-56, -15, 125, 60, 44, -23, -80, -127})));
    public int H = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, C0241c.D, 54, C0241c.C, 57, 127, 39, 119, 53, 41, 9, 40, C0241c.I, C0241c.r, C0241c.G, 41, 4, 19, 54, 7, 35, 115, 63}, new byte[]{121, 0, -32, 115, 54, -115, -102, 124})));

    /* JADX INFO: renamed from: com.xiaobu.desktop.service.KeepAliveBaseService$onCreate$1, reason: invalid class name */
    @D7.f(c = "com.xiaobu.desktop.service.KeepAliveBaseService$onCreate$1", f = "KeepAliveBaseService.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class AnonymousClass1 extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public AnonymousClass1(B7.f<? super AnonymousClass1> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new AnonymousClass1(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-32, 121, 87, 6, -55, -67, 99, -118}));
            }
            r7.m0.n(obj);
            com.xiaobu.desktop.utils.F.h();
            C1168l2.e();
            return Z0.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean i(KeepAliveBaseService keepAliveBaseService, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            keepAliveBaseService.x = (int) motionEvent.getRawX();
            keepAliveBaseService.y = (int) motionEvent.getRawY();
            return true;
        }
        if (action != 2) {
            return true;
        }
        int rawX = ((int) motionEvent.getRawX()) - keepAliveBaseService.x;
        int rawY = ((int) motionEvent.getRawY()) - keepAliveBaseService.y;
        if (Math.abs(rawX) <= 5 && Math.abs(rawY) <= 5) {
            return true;
        }
        WindowManager.LayoutParams layoutParams = keepAliveBaseService.w;
        if (layoutParams != null) {
            layoutParams.x += rawX;
        }
        if (layoutParams != null) {
            layoutParams.y += rawY;
        }
        DisplayMetrics displayMetrics = keepAliveBaseService.getResources().getDisplayMetrics();
        int i = displayMetrics.widthPixels;
        int i2 = displayMetrics.heightPixels;
        View view2 = keepAliveBaseService.s;
        kotlin.jvm.internal.M.m(view2);
        view2.measure(0, 0);
        View view3 = keepAliveBaseService.s;
        kotlin.jvm.internal.M.m(view3);
        int measuredWidth = view3.getMeasuredWidth();
        View view4 = keepAliveBaseService.s;
        kotlin.jvm.internal.M.m(view4);
        int measuredHeight = view4.getMeasuredHeight();
        WindowManager.LayoutParams layoutParams2 = keepAliveBaseService.w;
        kotlin.jvm.internal.M.m(layoutParams2);
        if (layoutParams2.x < 0) {
            WindowManager.LayoutParams layoutParams3 = keepAliveBaseService.w;
            kotlin.jvm.internal.M.m(layoutParams3);
            layoutParams3.x = 0;
        }
        WindowManager.LayoutParams layoutParams4 = keepAliveBaseService.w;
        kotlin.jvm.internal.M.m(layoutParams4);
        if (layoutParams4.y < 0) {
            WindowManager.LayoutParams layoutParams5 = keepAliveBaseService.w;
            kotlin.jvm.internal.M.m(layoutParams5);
            layoutParams5.y = 0;
        }
        WindowManager.LayoutParams layoutParams6 = keepAliveBaseService.w;
        kotlin.jvm.internal.M.m(layoutParams6);
        int i3 = i - measuredWidth;
        if (layoutParams6.x > i3) {
            WindowManager.LayoutParams layoutParams7 = keepAliveBaseService.w;
            kotlin.jvm.internal.M.m(layoutParams7);
            layoutParams7.x = i3;
        }
        WindowManager.LayoutParams layoutParams8 = keepAliveBaseService.w;
        kotlin.jvm.internal.M.m(layoutParams8);
        int i7 = i2 - measuredHeight;
        if (layoutParams8.y > i7) {
            WindowManager.LayoutParams layoutParams9 = keepAliveBaseService.w;
            kotlin.jvm.internal.M.m(layoutParams9);
            layoutParams9.y = i7;
        }
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.C, C0241c.n, 61, C0241c.z, 40, 97, 89}, new byte[]{-21, -18, -104, -105, 110, 52, -45, 87});
        WindowManager.LayoutParams layoutParams10 = keepAliveBaseService.w;
        kotlin.jvm.internal.M.m(layoutParams10);
        int i8 = layoutParams10.x;
        WindowManager.LayoutParams layoutParams11 = keepAliveBaseService.w;
        kotlin.jvm.internal.M.m(layoutParams11);
        C1221r2.e(strA, i8 + "," + layoutParams11.y);
        WindowManager windowManager = keepAliveBaseService.z;
        if (windowManager != null) {
            View view5 = keepAliveBaseService.s;
            WindowManager.LayoutParams layoutParams12 = keepAliveBaseService.w;
            kotlin.jvm.internal.M.m(layoutParams12);
            windowManager.updateViewLayout(view5, layoutParams12);
        }
        keepAliveBaseService.x = (int) motionEvent.getRawX();
        keepAliveBaseService.y = (int) motionEvent.getRawY();
        return true;
    }

    public static final void j(KeepAliveBaseService keepAliveBaseService) {
        View view = keepAliveBaseService.s;
        if (view != null) {
            view.setOutlineProvider(new ViewOutlineProvider() { // from class: com.xiaobu.desktop.service.KeepAliveBaseService$initAVMCameraFloatWindow$4$1
                @Override // android.view.ViewOutlineProvider
                public void getOutline(View view2, Outline outline) {
                    kotlin.jvm.internal.M.p(view2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{19, 45, -92, -30, 3, -109, 125, -109}));
                    kotlin.jvm.internal.M.p(outline, com.xiaobu.desktop.e.a(new byte[]{58, 55, 17, 45, 60, C0241c.n, 61}, new byte[]{-79, 68, 124, 82, -47, -96, 44, -127}));
                    outline.setRoundRect(0, 0, view2.getWidth(), view2.getHeight(), C1208o0.c(com.xiaobu.desktop.d.e.j));
                }
            });
        }
        View view2 = keepAliveBaseService.s;
        if (view2 != null) {
            view2.setClipToOutline(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InstrumentViewManager k(KeepAliveBaseService keepAliveBaseService) {
        return new InstrumentViewManager(keepAliveBaseService);
    }

    public static final void p(KeepAliveBaseService keepAliveBaseService) {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.x, 40}, new byte[]{-44, 64, C0241c.u, 125, 43, 73, -121, -105}), com.xiaobu.desktop.e.a(new byte[]{61, 43, 1, 36, C0241c.x, C0241c.x, 53, 59, 95, C0241c.o, 78, 71, 28, 46, 2, 54, C0241c.D, 55, 17, 19, 32, C0241c.n}, new byte[]{114, 114, 71, -59, C0241c.r, 78, 93, -8}), null, 4, null);
        keepAliveBaseService.g();
    }

    public final InstrumentViewManager f() {
        return (InstrumentViewManager) this.f.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void forceLandscape() {
        Object systemService = getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{67, -121, -112, -8, -69, -21, 94, 28}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{73, -82, -40, 35, 46, 91, -30, -51}));
        this.p = (WindowManager) systemService;
        this.r = new View(this);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(0, 0, Build.VERSION.SDK_INT >= 26 ? 2038 : 2002, 536, -3);
        layoutParams.screenOrientation = 0;
        layoutParams.gravity = 8388659;
        try {
            WindowManager windowManager = this.p;
            if (windowManager != null) {
                windowManager.addView(this.r, layoutParams);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public final void g() {
        this.B = false;
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.x, 40}, new byte[]{46, 91, -33, -27, C0241c.u, -78, -48, -45}), com.xiaobu.desktop.e.a(new byte[]{61, 43, 1, 36, C0241c.x, C0241c.x, 53, 59, 95, C0241c.o, 78}, new byte[]{-58, -113, -127, -107, C0241c.u, -74, 74, -77}), null, 4, null);
        View view = this.s;
        if (view != null) {
            view.setVisibility(8);
        }
        n();
    }

    @U8.l
    public final Handler getMainHandler() {
        Handler handler = this.mainHandler;
        if (handler != null) {
            return handler;
        }
        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.n, 47, C0241c.G, 3, 54, 9, 90, C0241c.o, 75}, new byte[]{-5, -32, C0241c.C, -54, 86, -49, -122, C0241c.q}));
        return null;
    }

    @U8.m
    public final Notification getNotification() {
        return this.c;
    }

    @U8.m
    public final U.K.n getNotificationBuilder() {
        return this.e;
    }

    @U8.m
    public final NotificationManager getNotificationManager() {
        return this.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h() {
        List listJ;
        if (this.s == null) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.x, 40}, new byte[]{70, 87, com.google.common.primitives.v.a, -74, -110, 91, 92, 57}), com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, C0241c.z, 3, 53, 8, 68, 9, 127, 6, 7, 38, C0241c.E, 4, 60, 44, 1, 46, 34, 83, 105, 92, 7}, new byte[]{-64, -32, -24, C0241c.z, 104, 48, 75, 99}));
            if (this.z == null) {
                CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
                this.z = (WindowManager) (companion != null ? companion.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{48, 1, -73, 0, 122, 72, -88, 126})) : getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-46, -45, 62, -41, 69, 95, -56, -123})));
            }
            View viewInflate = LayoutInflater.from(this).inflate(com.xiaobu.desktop.d.h.a1, (ViewGroup) null, false);
            this.s = viewInflate;
            this.u = viewInflate != null ? C1294b1.b(viewInflate) : null;
            int i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.z, 28, 38, C0241c.n, 37, 105, 38, 124, 61}, new byte[]{77, -106, -30, 111, 69, -6, -125, -71})));
            int i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 9, C0241c.r, 43, C0241c.I, 37, 98, 55, 119, 47, 63}, new byte[]{-57, 115, -47, 52, 1, 56, -60, 28})));
            List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{-10, 94, -61, 58, -119, 42, 40, -45})).split(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.C, C0241c.n, 61, C0241c.z, 40, 97, 89}, new byte[]{-11, -24, -84, 66, -54, -8, -25, -96})), 0);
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
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(ExtendUtilsKt.K(i), ExtendUtilsKt.K(i2), Build.VERSION.SDK_INT >= 26 ? 2038 : 2002, 552, -3);
            layoutParams.gravity = 8388659;
            layoutParams.x = Integer.parseInt(strArr[0]);
            layoutParams.y = Integer.parseInt(strArr[1]);
            this.w = layoutParams;
            View view = this.s;
            if (view != null) {
                view.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.service.N
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        return KeepAliveBaseService.i(this.a, view2, motionEvent);
                    }
                });
            }
            try {
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.x, 40}, new byte[]{87, 5, 44, -40, 65, -36, -71, -12}), "showCameraFloatWindow2222" + this.z);
                WindowManager windowManager = this.z;
                if (windowManager != null) {
                    windowManager.addView(this.s, this.w);
                }
                View view2 = this.s;
                if (view2 != null) {
                    view2.post(new Runnable() { // from class: com.xiaobu.desktop.service.O
                        @Override // java.lang.Runnable
                        public final void run() {
                            KeepAliveBaseService.j(this.a);
                        }
                    });
                }
            } catch (Exception e) {
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, C0241c.z, 3, 53, 8, 68, 9, 127, 6, 7, 38, C0241c.E, 4, 60, 44, 1, 46, 34}, new byte[]{-79, C0241c.q, 52, -94, -101, -117, -13, 61}), "222 " + e);
                e.printStackTrace();
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, C0241c.z, 3, 53, 8, 68, 9, 127, 6, 7, 38, C0241c.E, 4, 60, 44, 1, 46, 34}, new byte[]{45, -12, -102, -79, C0241c.C, C0241c.G, 120, -4}), "222 " + this.z);
            C1294b1 c1294b1 = this.u;
            if (c1294b1 != null) {
                c1294b1.b.getHolder().addCallback(new SurfaceHolder.Callback() { // from class: com.xiaobu.desktop.service.KeepAliveBaseService$initAVMCameraFloatWindow$5$1
                    @Override // android.view.SurfaceHolder.Callback
                    public void surfaceChanged(SurfaceHolder surfaceHolder, int i3, int i7, int i8) {
                        kotlin.jvm.internal.M.p(surfaceHolder, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{C0241c.r, C0241c.y, -76, -104, -107, 72, 82, 107}));
                    }

                    @Override // android.view.SurfaceHolder.Callback
                    public void surfaceCreated(SurfaceHolder surfaceHolder) {
                        kotlin.jvm.internal.M.p(surfaceHolder, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-80, -15, -14, 125, -15, C0241c.q, -58, -4}));
                        View view3 = this.a.s;
                        if (view3 == null || view3.getVisibility() == 0) {
                            Integer num = this.a.g;
                            if (num != null && num.intValue() == 0) {
                                this.a.g();
                                return;
                            }
                            App.a aVar = App.c;
                            if ((aVar.a() instanceof MainActivity) && !this.a.B) {
                                Object objA = aVar.a();
                                kotlin.jvm.internal.M.n(objA, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 49, 67, 87, C0241c.m, 77, 3, C0241c.H, 46, C0241c.E, 42, 123, C0241c.q, 4, 40, 59, 35, 59, C0241c.C, 95, C0241c.H, 80, C0241c.H, 17}, new byte[]{-86, C0241c.q, -103, -10, -26, 34, -103, 3}));
                                MainActivity mainActivity = (MainActivity) objA;
                                if (mainActivity.N3() == 0 && mainActivity.M3() == 0) {
                                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, C0241c.z, 3, 53, 8, 68, 9, 127, 6, 7, 38, C0241c.E, 4, 60, 44, 1, 46, 34}, new byte[]{37, 83, 102, 35, -1, -6, 79, -99}), "surfaceCreated return lightRightState=" + mainActivity.N3() + " &lightLeftState=" + mainActivity.M3(), null, 4, null);
                                    return;
                                }
                            }
                            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, C0241c.z, 3, 53, 8, 68, 9, 127, 6, 7, 38, C0241c.E, 4, 60, 44, 1, 46, 34}, new byte[]{118, -81, -29, C0241c.A, -38, 80, -69, 95}), "surfaceCreated " + this.a.g, null, 4, null);
                            this.a.v = surfaceHolder.getSurface();
                            this.a.initCameraId();
                            aVar.s(this.a.v, this.a.C, com.xiaobu.desktop.utils.K.k, this.a.H);
                            long j = Long.parseLong(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, C0241c.z, 44, C0241c.n, C0241c.r, 45, C0241c.o, 57, 105, 45, 97, 35, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{40, 79, 57, -93, -26, -12, 35, 9})));
                            this.a.getMainHandler().removeCallbacks(this.a.A);
                            if (j > 0) {
                                this.a.getMainHandler().postDelayed(this.a.A, j * ((long) 1000));
                            }
                        }
                    }

                    @Override // android.view.SurfaceHolder.Callback
                    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                        kotlin.jvm.internal.M.p(surfaceHolder, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-20, -126, 91, -87, -60, -76, 33, C0241c.H}));
                    }
                });
            }
            View view3 = this.s;
            if (view3 != null) {
                view3.setVisibility(8);
            }
        }
    }

    public final void initCameraId() {
        try {
            com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
            String strG = cVar.G();
            Map<String, Integer> mapQ0 = cVar.q0(strG);
            if (mapQ0.containsKey(com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.m, 46, 10, 10}, new byte[]{-104, 63, -21, 70, -39, 63, -106, 57}))) {
                Integer num = mapQ0.get(com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.m, 46, 10, 10}, new byte[]{-56, -74, -50, -114, -23, -84, 83, -40}));
                com.xiaobu.desktop.utils.K.k = num != null ? num.intValue() : -1;
            }
            if (com.xiaobu.desktop.utils.K.k < 0 && mapQ0.containsKey(com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.m, 46, 10, C0241c.p}, new byte[]{34, -127, -80, 109, 113, 39, 121, 119}))) {
                Integer num2 = mapQ0.get(com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.m, 46, 10, C0241c.p}, new byte[]{79, -48, -90, 39, -33, -87, -96, 85}));
                com.xiaobu.desktop.utils.K.k = num2 != null ? num2.intValue() : -1;
            }
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.n, 47, C0241c.x, 1, 44, 4, 64, 1, 77, 19}, new byte[]{86, -31, -73, 63, -123, C0241c.H, 106, -5}), "currentPackageName onCreate" + strG + ExtendUtilsKt.o2(mapQ0), null, 4, null);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void initNotification() {
        U.K.n nVar;
        App.a aVar = App.c;
        Object systemService = aVar.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{59, 45, 17, 40, 51, C0241c.m, 59, C0241c.n, 66, 1, 86, 4}, new byte[]{-94, -31, -92, -122, -32, 66, C0241c.m, 51}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 38, C0241c.I, 35, 123, C0241c.n, 10, 53, 60, 4, 49, C0241c.p, 87, 28, 80, 5, 6, 10, C0241c.p, 61, 52, 37, 0, 51}, new byte[]{84, -26, -98, 43, -22, 10, -68, -47}));
        this.d = (NotificationManager) systemService;
        if (Build.VERSION.SDK_INT >= 26) {
            com.google.android.exoplayer2.util.l.a();
            NotificationChannel notificationChannelA = com.google.android.exoplayer2.util.k.a(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a0), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z), 4);
            notificationChannelA.enableVibration(false);
            NotificationManager notificationManager = this.d;
            if (notificationManager != null) {
                notificationManager.createNotificationChannel(notificationChannelA);
            }
            nVar = new U.K.n(this, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a0));
        } else {
            nVar = new U.K.n(aVar.c());
        }
        this.e = nVar;
    }

    public final void l() {
        WindowManager windowManager;
        try {
            View view = this.s;
            if (view != null && (windowManager = this.z) != null) {
                windowManager.removeView(view);
            }
        } catch (Exception e) {
            e.printStackTrace();
        } finally {
            this.s = null;
        }
    }

    public final void m(int i, int i2) {
        h();
        View view = this.s;
        if (view != null && view.getVisibility() == 0) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.x, 40}, new byte[]{115, -71, 59, C0241c.E, -1, -113, 44, -124}), com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, C0241c.x, C0241c.x, 53, 59, 95, C0241c.o, 78, 74, C0241c.D, 34, C0241c.E, 38, 39, 44, 69, -92, -24, -15, -67, -28, -69, com.google.common.primitives.v.a, -124, -58, -115, -41, -2, -69, -44, -42, com.google.common.primitives.v.a, -53, -3, -123, -52, -42, -33, -11, -101, -116, -16, -7, -120, -9, -17, -90, -35, -20}, new byte[]{-61, -115, 102, -14, 51, 54, -26, -70}), null, 4, null);
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.x, 40}, new byte[]{C0241c.n, 38, -106, 69, 108, 90, -96, C0241c.q}), "showAvmView previewIndex=" + i + " &rotationAngle=" + i2, null, 4, null);
        this.C = i;
        this.H = i2;
        View view2 = this.s;
        if (view2 != null) {
            view2.setVisibility(0);
        }
    }

    public final void n() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.a3, 0, null, 4, null);
    }

    public final void o() {
        WindowManager windowManager;
        try {
            View view = this.r;
            if (view != null && (windowManager = this.p) != null) {
                windowManager.removeView(view);
            }
        } catch (Exception e) {
            e.printStackTrace();
        } finally {
            this.r = null;
        }
    }

    public void onCreate() {
        super.onCreate();
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        M2.a.a(new AnonymousClass1(null));
        f().onCreate();
    }

    public void onDestroy() {
        super.onDestroy();
        try {
            WindowManager windowManager = this.p;
            if (windowManager != null) {
                windowManager.removeViewImmediate(this.r);
            }
            if (P8.c.f().o(this)) {
                P8.c.f().A(this);
            }
        } catch (Exception unused) {
        }
        l();
        f().onDestroy();
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{101, -19, 116, 3, 81, -116, -113, C0241c.r}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1130103655:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 56, 41, 1, 41, C0241c.D, C0241c.z, C0241c.G, 41, 8, C0241c.u, 42, C0241c.n, 50, 114, 41, 109, 43}, new byte[]{-115, 17, -13, 42, 112, -54, -28, -9}))) {
                    InstrumentViewManager instrumentViewManagerF = f();
                    Object value = eventBusData.getValue();
                    instrumentViewManagerF.onTrafficLightData(value instanceof TrafficLightData ? (TrafficLightData) value : null);
                    break;
                }
                break;
            case -919028176:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 60, 37, C0241c.B, 44, C0241c.u, C0241c.B, 7, 55, 0}, new byte[]{5, -103, 124, com.google.common.primitives.v.a, -41, 107, 40, -30}))) {
                    AVMCameraData aVMCameraData = (AVMCameraData) eventBusData.getValue();
                    this.g = aVMCameraData != null ? Integer.valueOf(aVMCameraData.getOperationType()) : null;
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 60, 37, C0241c.B, 44, C0241c.u, C0241c.B, 7, 55, 0}, new byte[]{-50, -89, -119, -126, -41, 85, C0241c.o, -72}), "EVENT_BUS_AVM_CAMERA-> Receive" + this.g, null, 4, null);
                    Integer numValueOf = aVMCameraData != null ? Integer.valueOf(aVMCameraData.getOperationType()) : null;
                    if (numValueOf != null && numValueOf.intValue() == 0) {
                        getMainHandler().removeCallbacks(this.A);
                        g();
                    } else if (numValueOf != null && numValueOf.intValue() == 1) {
                        this.B = aVMCameraData.isFromTask();
                        m(aVMCameraData.getPreviewIndex(), aVMCameraData.getRotationAngle());
                    } else if (numValueOf != null && numValueOf.intValue() == 2) {
                        View view = this.s;
                        if (view != null) {
                            view.setVisibility(8);
                        }
                        View view2 = this.s;
                        if (view2 != null) {
                            view2.setVisibility(0);
                        }
                        initCameraId();
                        App.c.s(this.v, 2, com.xiaobu.desktop.utils.K.k, this.H);
                    } else if (numValueOf != null && numValueOf.intValue() == 3) {
                        n();
                    } else if (numValueOf != null && numValueOf.intValue() == 4) {
                        int i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.z, 28, 38, C0241c.n, 37, 105, 38, 124, 61}, new byte[]{65, -39, 41, -86, -93, com.google.common.primitives.v.a, -120, -12})));
                        int i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 9, C0241c.r, 43, C0241c.I, 37, 98, 55, 119, 47, 63}, new byte[]{33, 34, 84, 1, -61, 91, 62, 91})));
                        WindowManager.LayoutParams layoutParams = this.w;
                        if (layoutParams != null) {
                            layoutParams.width = ExtendUtilsKt.K(i);
                            layoutParams.height = ExtendUtilsKt.K(i2);
                        }
                        WindowManager windowManager = this.z;
                        if (windowManager != null) {
                            windowManager.updateViewLayout(this.s, this.w);
                        }
                    } else if (numValueOf != null && numValueOf.intValue() == 5) {
                        App.c.s(this.v, aVMCameraData.getPreviewIndex(), com.xiaobu.desktop.utils.K.k, this.H);
                    }
                    break;
                }
                break;
            case -588933302:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{58, -51, -25, 102, 121, -92, -63, 123}))) {
                    f().refreshUiMode();
                    break;
                }
                break;
            case 77637631:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-65, C0241c.E, 34, 47, 33, -74, 65, 119}))) {
                    CustomViewInstrumentsData customViewInstrumentsData = (CustomViewInstrumentsData) eventBusData.getValue();
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{99, -127, 104, -77, 50, -114, 32, 75}), "EVENT_BUS_INSTRUMENT_CUSTOM_VIEW-> Receive operationType=" + (customViewInstrumentsData != null ? Integer.valueOf(customViewInstrumentsData.getOperationType()) : null) + ", viewType=" + (customViewInstrumentsData != null ? Integer.valueOf(customViewInstrumentsData.getViewType()) : null), null, 4, null);
                    if (customViewInstrumentsData != null) {
                        f().dispatch(customViewInstrumentsData);
                    }
                    break;
                }
                break;
            case 616392480:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 35, 28, 47, 105, 32, 118, 57, 60, C0241c.B, 61, C0241c.z, C0241c.x, 6, 60}, new byte[]{61, 97, -115, 67, 1, -40, 91, -100}))) {
                    f().onAdbTransparentActivityHostReady();
                    break;
                }
                break;
            case 1311411256:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 53, 17, 35, 114, 39, 110, 53, 32, 8, 60, 7, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 41}, new byte[]{-125, -15, -115, 70, 126, -34, -88, 107}))) {
                    f().onWindowHostChanged();
                    break;
                }
                break;
            case 1927864515:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 37, 58, C0241c.p, 53, 28, C0241c.E, C0241c.z, 36, C0241c.o, 10, 49, C0241c.E, 63, 115, 45, 119}, new byte[]{-71, 92, 17, 105, -55, 92, 126, C0241c.n}))) {
                    if (!kotlin.jvm.internal.M.g((String) eventBusData.getValue(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.A, 114, 72, -47, -116, -64, 89, -116}))) {
                        o();
                    } else {
                        forceLandscape();
                    }
                    break;
                }
                break;
            case 1982892327:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{-16, 51, -42, 101, 19, -95, -78, -65}))) {
                    InstrumentViewManager instrumentViewManagerF2 = f();
                    Object value2 = eventBusData.getValue();
                    instrumentViewManagerF2.onMusicInfoRefresh(value2 instanceof com.xiaobu.desktop.utils.music.t.b ? (com.xiaobu.desktop.utils.music.t.b) value2 : null);
                    break;
                }
                break;
        }
    }

    public final void setMainHandler(@U8.l Handler handler) {
        kotlin.jvm.internal.M.p(handler, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-39, -16, 97, -87, 98, 117, 44, -50}));
        this.mainHandler = handler;
    }

    public final void setNotification(@U8.m Notification notification) {
        this.c = notification;
    }

    public final void setNotificationBuilder(@U8.m U.K.n nVar) {
        this.e = nVar;
    }

    public final void setNotificationManager(@U8.m NotificationManager notificationManager) {
        this.d = notificationManager;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @SuppressLint({"ForegroundServiceType"})
    public final void showKeepAliveNotice(int i) {
        Intent launchIntentForPackage = getPackageManager().getLaunchIntentForPackage(getPackageName());
        kotlin.jvm.internal.M.n(launchIntentForPackage, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 36, 0, 61, 33, 39, C0241c.m, 53, 123, 43, 54, C0241c.C, 83, 6, 77}, new byte[]{56, -77, 0, -33, -91, 35, 76, 102}));
        U.K.n nVar = this.e;
        if (nVar != null) {
            nVar.O(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z));
            nVar.t0(com.xiaobu.desktop.d.i.a);
            nVar.k0(2);
            nVar.S(8);
            nVar.M(PendingIntent.getActivity(this, 0, launchIntentForPackage, 67108864));
            nVar.N(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.eb));
            if (Build.VERSION.SDK_INT >= 31) {
                nVar.W(1);
            }
        }
        Notification notificationH = nVar != null ? nVar.h() : null;
        this.c = notificationH;
        startForeground(i, notificationH);
    }
}
