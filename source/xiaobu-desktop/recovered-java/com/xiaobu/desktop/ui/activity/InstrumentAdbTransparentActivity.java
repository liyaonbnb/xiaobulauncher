package com.xiaobu.desktop.ui.activity;

import android.R;
import android.app.Activity;
import android.app.ActivityOptions;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.CustomViewInstrumentsData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nInstrumentAdbTransparentActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentAdbTransparentActivity.kt\ncom/lmy/desktop/ui/activity/InstrumentAdbTransparentActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,519:1\n1869#2,2:520\n*S KotlinDebug\n*F\n+ 1 InstrumentAdbTransparentActivity.kt\ncom/lmy/desktop/ui/activity/InstrumentAdbTransparentActivity\n*L\n322#1:520,2\n*E\n"})
public final class InstrumentAdbTransparentActivity extends Activity {
    public static final long v = 200;

    @U8.m
    public static volatile WeakReference<InstrumentAdbTransparentActivity> x;

    @U8.m
    public Display c;
    public boolean d;
    public boolean e;
    public FrameLayout r;

    @U8.l
    public static final String u = com.xiaobu.desktop.e.a(new byte[]{28, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 120, C0241c.p, 10, 19, C0241c.G, 50, 59, 49, C0241c.y, 32, 39, 7, 54, C0241c.C, 119, C0241c.m, 77, 3, C0241c.H, 46, C0241c.E, 42}, new byte[]{-53, 117, 41, -97, 64, -24, -121, 36});

    @U8.l
    public static final String w = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 52, 33, 17, 40, 58, C0241c.n, 118, 46, 122, 39, 106, 47, 55, C0241c.p, 33, 0, 1, C0241c.r, 48, C0241c.n, C0241c.r, 44, C0241c.n, 50, 119, 44, 123, 53, 32, 8, 60, 7}, new byte[]{-14, 97, -29, -82, -81, 34, -104, 115});

    @U8.l
    public static final a s = new a(null);

    @U8.l
    public final Map<Integer, b> a = new LinkedHashMap();

    @U8.l
    public final Handler f = new Handler(Looper.getMainLooper());

    @U8.l
    public final Runnable g = new Runnable() { // from class: com.xiaobu.desktop.ui.activity.C
        @Override // java.lang.Runnable
        public final void run() {
            InstrumentAdbTransparentActivity.t(this.a);
        }
    };

    @U8.l
    public final c p = new c();

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.m
        public final InstrumentAdbTransparentActivity a() {
            InstrumentAdbTransparentActivity instrumentAdbTransparentActivity;
            WeakReference weakReference = InstrumentAdbTransparentActivity.x;
            if (weakReference == null || (instrumentAdbTransparentActivity = (InstrumentAdbTransparentActivity) weakReference.get()) == null || !instrumentAdbTransparentActivity.d || instrumentAdbTransparentActivity.isFinishing() || instrumentAdbTransparentActivity.isDestroyed()) {
                return null;
            }
            return instrumentAdbTransparentActivity;
        }

        @U8.m
        public final Display b() {
            InstrumentAdbTransparentActivity instrumentAdbTransparentActivityA = a();
            if (instrumentAdbTransparentActivityA != null) {
                return instrumentAdbTransparentActivityA.m();
            }
            return null;
        }

        public final void c() {
            InstrumentAdbTransparentActivity instrumentAdbTransparentActivity;
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{28, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 120, C0241c.p, 10, 19, C0241c.G, 50, 59, 49, C0241c.y, 32, 39, 7, 54, C0241c.C, 119, C0241c.m, 77, 3, C0241c.H, 46, C0241c.E, 42}, new byte[]{39, 103, 114, -41, C0241c.G, -93, -1, 116}), com.xiaobu.desktop.e.a(new byte[]{51, 43, C0241c.m, 40, 38, 10, C0241c.E, C0241c.B, 68, C0241c.D, 92, 4, 28}, new byte[]{-106, C0241c.z, 41, -39, -126, 99, 36, 60}), null, 4, null);
            WeakReference weakReference = InstrumentAdbTransparentActivity.x;
            if (weakReference == null || (instrumentAdbTransparentActivity = (InstrumentAdbTransparentActivity) weakReference.get()) == null || instrumentAdbTransparentActivity.isFinishing()) {
                return;
            }
            instrumentAdbTransparentActivity.finish();
        }
    }

    public static final class b {

        @U8.l
        public final View a;

        @U8.l
        public final FrameLayout.LayoutParams b;

        public b(@U8.l View view, @U8.l FrameLayout.LayoutParams layoutParams) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{89, 117, -62, 7, 46, -58, -22, -120}));
            kotlin.jvm.internal.M.p(layoutParams, com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-89, 0, -102, 97, -24, -103, -111, -72}));
            this.a = view;
            this.b = layoutParams;
        }

        public static /* synthetic */ b d(b bVar, View view, FrameLayout.LayoutParams layoutParams, int i, Object obj) {
            if ((i & 1) != 0) {
                view = bVar.a;
            }
            if ((i & 2) != 0) {
                layoutParams = bVar.b;
            }
            return bVar.c(view, layoutParams);
        }

        @U8.l
        public final View a() {
            return this.a;
        }

        @U8.l
        public final FrameLayout.LayoutParams b() {
            return this.b;
        }

        @U8.l
        public final b c(@U8.l View view, @U8.l FrameLayout.LayoutParams layoutParams) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-34, C0241c.o, -39, -62, 99, -9, -101, -75}));
            kotlin.jvm.internal.M.p(layoutParams, com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-14, 127, -64, -40, -83, -1, C0241c.n, -63}));
            return new b(view, layoutParams);
        }

        @U8.l
        public final FrameLayout.LayoutParams e() {
            return this.b;
        }

        public boolean equals(@U8.m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return kotlin.jvm.internal.M.g(this.a, bVar.a) && kotlin.jvm.internal.M.g(this.b, bVar.b);
        }

        @U8.l
        public final View f() {
            return this.a;
        }

        public int hashCode() {
            return (this.a.hashCode() * 31) + this.b.hashCode();
        }

        @U8.l
        public String toString() {
            return "WindowRecord(view=" + this.a + ", layoutParams=" + this.b + H4.j.d;
        }
    }

    public static final class c extends BroadcastReceiver {
        public c() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (kotlin.jvm.internal.M.g(intent != null ? intent.getAction() : null, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 52, 33, 17, 40, 58, C0241c.n, 118, 46, 122, 39, 106, 47, 55, C0241c.p, 33, 0, 1, C0241c.r, 48, C0241c.n, C0241c.r, 44, C0241c.n, 50, 119, 44, 123, 53, 32, 8, 60, 7}, new byte[]{3, 122, 119, 122, C0241c.E, -41, -27, -40}))) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{28, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 120, C0241c.p, 10, 19, C0241c.G, 50, 59, 49, C0241c.y, 32, 39, 7, 54, C0241c.C, 119, C0241c.m, 77, 3, C0241c.H, 46, C0241c.E, 42}, new byte[]{-27, -46, -45, 34, 55, -55, 5, 99}), com.xiaobu.desktop.e.a(new byte[]{39, 39, 6, 36, 60, C0241c.x, 61, 77, 87, C0241c.n, 91, 74, C0241c.m, 43, 0, 32, 48, 98, 7, 51, 58, 3, 60, C0241c.p, 87, C0241c.E, 77}, new byte[]{-31, -67, -87, 99, 69, 64, C0241c.y, 62}), null, 4, null);
                InstrumentAdbTransparentActivity.this.finish();
            }
        }
    }

    public static final void i(InstrumentAdbTransparentActivity instrumentAdbTransparentActivity, View view, FrameLayout.LayoutParams layoutParams, int i, int i2, int i3, int i7) {
        if (instrumentAdbTransparentActivity.isFinishing()) {
            return;
        }
        ViewParent parent = view.getParent();
        FrameLayout frameLayout = instrumentAdbTransparentActivity.r;
        if (frameLayout == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 122, 5, 6, 51, C0241c.p, 58, 59, 39, C0241c.A}, new byte[]{-118, 110, 119, 59, 0, C0241c.H, -25, 101}));
            frameLayout = null;
        }
        if (parent != frameLayout) {
            return;
        }
        instrumentAdbTransparentActivity.g(layoutParams, i, i2, i3, i7);
        view.setLayoutParams(layoutParams);
        view.requestLayout();
        String str = u;
        int id = view.getId();
        FrameLayout frameLayout2 = instrumentAdbTransparentActivity.r;
        if (frameLayout2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 122, 5, 6, 51, C0241c.p, 58, 59, 39, C0241c.A}, new byte[]{-110, -62, -121, -22, C0241c.z, C0241c.A, -31, -90}));
            frameLayout2 = null;
        }
        int width = frameLayout2.getWidth();
        FrameLayout frameLayout3 = instrumentAdbTransparentActivity.r;
        if (frameLayout3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 122, 5, 6, 51, C0241c.p, 58, 59, 39, C0241c.A}, new byte[]{-54, -11, -127, 109, -33, 6, 84, -96}));
            frameLayout3 = null;
        }
        LogBuriedPointUtil.r(str, "apply attached bounds view=" + id + ", container=" + width + "x" + frameLayout3.getHeight() + ", lp=" + layoutParams.leftMargin + "," + layoutParams.topMargin + "," + layoutParams.width + "," + layoutParams.height, null, 4, null);
    }

    public static final void q(InstrumentAdbTransparentActivity instrumentAdbTransparentActivity) {
        String str = u;
        FrameLayout frameLayout = instrumentAdbTransparentActivity.r;
        if (frameLayout == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 122, 5, 6, 51, C0241c.p, 58, 59, 39, C0241c.A}, new byte[]{94, 77, 42, 93, C0241c.y, -25, 68, -51}));
            frameLayout = null;
        }
        int width = frameLayout.getWidth();
        FrameLayout frameLayout2 = instrumentAdbTransparentActivity.r;
        if (frameLayout2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 122, 5, 6, 51, C0241c.p, 58, 59, 39, C0241c.A}, new byte[]{68, 102, -81, 109, 43, 101, -14, 111}));
            frameLayout2 = null;
        }
        LogBuriedPointUtil.r(str, "instrument container attached size=" + width + "x" + frameLayout2.getHeight(), null, 4, null);
    }

    public static final void t(InstrumentAdbTransparentActivity instrumentAdbTransparentActivity) {
        instrumentAdbTransparentActivity.s();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ View v(InstrumentAdbTransparentActivity instrumentAdbTransparentActivity, CustomViewInstrumentsData customViewInstrumentsData, int i, int i2, int i3, O7.l lVar, int i7, Object obj) {
        if ((i7 & 16) != 0) {
            lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.activity.A
                public final Object invoke(Object obj2) {
                    return InstrumentAdbTransparentActivity.w((View) obj2);
                }
            };
        }
        return instrumentAdbTransparentActivity.u(customViewInstrumentsData, i, i2, i3, lVar);
    }

    public static final Z0 w(View view) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-71, 63, -2, -126, 114, 82, -81, 76}));
        return Z0.a;
    }

    public final void g(FrameLayout.LayoutParams layoutParams, int i, int i2, int i3, int i7) {
        if (i3 > 0) {
            layoutParams.width = i3;
        }
        if (i7 > 0) {
            layoutParams.height = i7;
        }
        FrameLayout frameLayout = this.r;
        FrameLayout frameLayout2 = null;
        if (frameLayout == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 122, 5, 6, 51, C0241c.p, 58, 59, 39, C0241c.A}, new byte[]{44, -71, -35, -100, 116, -40, 48, -8}));
            frameLayout = null;
        }
        int width = frameLayout.getWidth();
        FrameLayout frameLayout3 = this.r;
        if (frameLayout3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 122, 5, 6, 51, C0241c.p, 58, 59, 39, C0241c.A}, new byte[]{10, 44, 52, 64, 99, -117, 52, -102}));
        } else {
            frameLayout2 = frameLayout3;
        }
        int height = frameLayout2.getHeight();
        int iU = X7.u.u(layoutParams.width, 0);
        int iU2 = X7.u.u(layoutParams.height, 0);
        layoutParams.leftMargin = width > 0 ? X7.u.I(i, 0, X7.u.u(width - iU, 0)) : X7.u.u(i, 0);
        layoutParams.topMargin = height > 0 ? X7.u.I(i2, 0, X7.u.u(height - iU2, 0)) : X7.u.u(i2, 0);
    }

    public final void h(final View view, final FrameLayout.LayoutParams layoutParams, final int i, final int i2, final int i3, final int i7) {
        FrameLayout frameLayout = this.r;
        if (frameLayout == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 122, 5, 6, 51, C0241c.p, 58, 59, 39, C0241c.A}, new byte[]{-43, -90, -85, C0241c.z, -24, C0241c.x, 108, 46}));
            frameLayout = null;
        }
        frameLayout.post(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.B
            @Override // java.lang.Runnable
            public final void run() {
                InstrumentAdbTransparentActivity.i(this.a, view, layoutParams, i, i2, i3, i7);
            }
        });
    }

    public final void j() {
        getWindow().setBackgroundDrawableResource(R.color.transparent);
        getWindow().getDecorView().setBackgroundColor(0);
        getWindow().setDimAmount(0.0f);
        getWindow().addFlags(131112);
        Window window = getWindow();
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.format = -3;
        attributes.gravity = 8388659;
        attributes.softInputMode = 3;
        window.setAttributes(attributes);
        getWindow().getDecorView().setFocusable(false);
        getWindow().getDecorView().setFocusableInTouchMode(false);
    }

    public final void k() {
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.setBackgroundColor(0);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        frameLayout.setFocusable(false);
        frameLayout.setFocusableInTouchMode(false);
        frameLayout.setDescendantFocusability(393216);
        this.r = frameLayout;
        setContentView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
    }

    public final FrameLayout.LayoutParams l(CustomViewInstrumentsData customViewInstrumentsData, int i, int i2) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i2);
        layoutParams.gravity = 8388659;
        g(layoutParams, customViewInstrumentsData.getX(), customViewInstrumentsData.getY(), customViewInstrumentsData.getWidth(), customViewInstrumentsData.getHeight());
        return layoutParams;
    }

    @U8.m
    public final Display m() {
        return this.c;
    }

    @U8.m
    public final View n(int i) {
        b bVar = this.a.get(Integer.valueOf(i));
        if (bVar != null) {
            return bVar.f();
        }
        return null;
    }

    public final void o(int i) {
        b bVarRemove = this.a.remove(Integer.valueOf(i));
        if (bVarRemove == null) {
            return;
        }
        try {
            FrameLayout frameLayout = this.r;
            if (frameLayout == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 122, 5, 6, 51, C0241c.p, 58, 59, 39, C0241c.A}, new byte[]{-10, 127, -85, 5, -100, 109, -63, -111}));
                frameLayout = null;
            }
            frameLayout.removeView(bVarRemove.f());
        } catch (Throwable th) {
            LogBuriedPointUtil.r(u, "hide viewType=" + i + " error=" + th.getMessage(), null, 4, null);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.d) {
            return;
        }
        Display display = getWindow().getDecorView().getDisplay();
        if (display == null) {
            display = getWindowManager().getDefaultDisplay();
        }
        this.c = display;
        this.d = true;
        com.xiaobu.desktop.utils.instrument.a.a.d(Integer.valueOf(display.getDisplayId()));
        String str = u;
        FrameLayout frameLayout = null;
        LogBuriedPointUtil.r(str, "onAttachedToWindow displayId=" + display.getDisplayId() + ", name=" + display.getName() + ", mode=" + display.getMode().getPhysicalWidth() + "x" + display.getMode().getPhysicalHeight(), null, 4, null);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 35, 28, 47, 105, 32, 118, 57, 60, C0241c.B, 61, C0241c.z, C0241c.x, 6, 60}, new byte[]{-45, 91, C0241c.m, -63, 32, 53, -47, 68}), Integer.valueOf(display.getDisplayId())));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 6, 43, 17, 10, 10, 42, C0241c.u, 1, 61, C0241c.m, 57, 119, 58, 109, 53, 58, 2, 59, 6, 7, C0241c.n, 58, 9, C0241c.D, 47, C0241c.G, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{36, C0241c.G, com.google.common.primitives.v.a, -19, 97, 45, -111, 64}))) {
            this.f.removeCallbacks(this.g);
            this.f.postDelayed(this.g, 200L);
            LogBuriedPointUtil.r(str, com.xiaobu.desktop.e.a(new byte[]{58, 44, 36, 53, 33, 3, 59, 5, 83, C0241c.n, 109, 5, 63, 46, 1, 55, 58, 53, 69, 50, 54, 10, 61, 9, 67, 4, 92, 74, C0241c.D, 34, 28, 39, 58, 48, 0, C0241c.n, 52, C0241c.m, 54, 41, 95, C0241c.E, 73, 6, 9, 62, 41, 60, 54, 55, C0241c.z, 97, 49, 7, 52, C0241c.n, 79, 85, C0241c.m, 90, 88, 42, 28}, new byte[]{-116, -66, 125, -121, -80, 53, -20, -15}), null, 4, null);
        } else {
            LogBuriedPointUtil.r(str, com.xiaobu.desktop.e.a(new byte[]{58, 44, 36, 53, 33, 3, 59, 5, 83, C0241c.n, 109, 5, 63, 46, 1, 55, 58, 53, 69, 50, 62, C0241c.m, 40, 77, 68, C0241c.o, 74, C0241c.H, 7, 53, 10, C0241c.H, 52, 43, C0241c.m, 5, 60, 17, 40, 1, 87, 17, 127, 5, C0241c.m, 50, 28, 105, 117, 49, C0241c.u, 40, 33, 1, 48, 77, 82, 1, 74, C0241c.m, 10, 43, 10, 55}, new byte[]{87, -86, C0241c.C, -96, -17, 66, 61, C0241c.z}), null, 4, null);
        }
        FrameLayout frameLayout2 = this.r;
        if (frameLayout2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 122, 5, 6, 51, C0241c.p, 58, 59, 39, C0241c.A}, new byte[]{37, -9, 8, -92, 17, -37, -89, 69}));
        } else {
            frameLayout = frameLayout2;
        }
        frameLayout.post(new Runnable() { // from class: com.xiaobu.desktop.ui.activity.D
            @Override // java.lang.Runnable
            public final void run() {
                InstrumentAdbTransparentActivity.q(this.a);
            }
        });
    }

    @Override // android.app.Activity
    public void onCreate(@U8.m Bundle bundle) {
        super.onCreate(bundle);
        x = new WeakReference<>(this);
        j();
        k();
        r();
        LogBuriedPointUtil.r(u, com.xiaobu.desktop.e.a(new byte[]{58, 44, 38, 51, 48, 3, 44, 8, C0241c.z, C0241c.I, 88, 3, 28, 103, C0241c.B, 58, 59, 38, 10, 54, 117, 3, 44, C0241c.C, 87, C0241c.m, 81, C0241c.q, C0241c.n}, new byte[]{-82, -95, -105, 109, -73, -7, -80, 36}), null, 4, null);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        x();
        if (this.r != null) {
            p();
        }
        WeakReference<InstrumentAdbTransparentActivity> weakReference = x;
        if ((weakReference != null ? weakReference.get() : null) == this) {
            x = null;
        }
        this.c = null;
        this.d = false;
        LogBuriedPointUtil.r(u, com.xiaobu.desktop.e.a(new byte[]{58, 44, 33, 36, 38, C0241c.z, 42, 2, 79}, new byte[]{-33, -27, -85, -65, 55, 91, -8, -10}), null, 4, null);
        super.onDestroy();
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        this.f.removeCallbacks(this.g);
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        if (!isFinishing() && !isChangingConfigurations()) {
            this.f.removeCallbacks(this.g);
            this.f.postDelayed(this.g, 200L);
            LogBuriedPointUtil.r(u, com.xiaobu.desktop.e.a(new byte[]{58, 44, 54, 53, 58, C0241c.u, 120, C0241c.H, 85, 0, 92, C0241c.p, C0241c.G, 43, 10, 115, 39, 39, C0241c.z, 53, 58, C0241c.r, 61, 32, 87, 1, 87, 46, 1, 52, C0241c.I, 63, 52, 59, 35, 46, 54, C0241c.A, 43, 77, 82, C0241c.o, 85, C0241c.m, 17, 122, 93, 99, 101, 47, C0241c.z}, new byte[]{72, C0241c.p, C0241c.G, 82, 122, -71, -122, -118}), null, 4, null);
            return;
        }
        LogBuriedPointUtil.r(u, "onStop skip restore isFinishing=" + isFinishing() + ", isChangingConfigurations=" + isChangingConfigurations(), null, 4, null);
    }

    public final void p() {
        Iterator it = kotlin.collections.S.a6(this.a.keySet()).iterator();
        while (it.hasNext()) {
            o(((Number) it.next()).intValue());
        }
    }

    public final void r() {
        if (this.e) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter(w);
        if (Build.VERSION.SDK_INT >= 33) {
            registerReceiver(this.p, intentFilter, 2);
        } else {
            registerReceiver(this.p, intentFilter);
        }
        this.e = true;
        LogBuriedPointUtil.r(u, com.xiaobu.desktop.e.a(new byte[]{54, 46, 10, 50, 48, 66, 42, 8, 85, C0241c.o, 80, 28, C0241c.o, 53, 79, 33, 48, 37, C0241c.n, 50, 33, 7, 42, 8, 82, 72, 88, 9, 28, 46, 0, 61, 104, 33, 10, 44, 123, C0241c.p, 53, C0241c.x, C0241c.B, C0241c.n, 92, C0241c.C, 3, 51, 0, 35, 123, 35, 6, 53, 60, C0241c.o, 54, 67, 117, 36, 118, 57, 45, C0241c.B, 38, C0241c.G, 6, C0241c.z, 55, C0241c.x, C0241c.B, 39, C0241c.z, 57, 105, 41, 125, 40, 55, C0241c.q, 32, 0, 1}, new byte[]{-45, 38, 37, -64, -108, -67, C0241c.r, -12}), null, 4, null);
    }

    public final void s() {
        try {
            Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 44, 127, 38}, new byte[]{81, -117, 0, -127, 85, 45, 65, -56}));
            intent.addCategory(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 48, 52, 54, 0, 38, 58, C0241c.r, 33, 67, 126, 39, 116, 47}, new byte[]{-39, -50, 2, -15, -126, 6, 89, 37}));
            intent.setComponent(new ComponentName(getApplicationContext(), (Class<?>) MainActivity.class));
            intent.addFlags(872415232);
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            U.g.a(activityOptionsMakeBasic, 0);
            getApplicationContext().startActivity(intent, activityOptionsMakeBasic.toBundle());
            LogBuriedPointUtil.r(u, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 53, 58, C0241c.r, 61, 32, 87, 1, 87, 46, 1, 52, C0241c.I, 63, 52, 59, 35, 46, 54, C0241c.A, 43, 77, 69, C0241c.G, 90, 9, C0241c.o, 52, 28, 115, 49, 43, C0241c.z, 49, 57, 3, 33, 80, 6}, new byte[]{-11, 55, -107, -3, -18, -87, C0241c.H, 0}), null, 4, null);
        } catch (Throwable th) {
            LogBuriedPointUtil.r(u, "restoreMainDisplayFocus error=" + th, null, 4, null);
        }
    }

    @U8.m
    public final View u(@U8.l CustomViewInstrumentsData customViewInstrumentsData, @f.K int i, int i2, int i3, @U8.l O7.l<? super View, Z0> lVar) {
        kotlin.jvm.internal.M.p(customViewInstrumentsData, com.xiaobu.desktop.e.a(new byte[]{49, 35, 17, 32}, new byte[]{-60, 88, -23, 126, 119, 67, com.google.common.primitives.v.a, C0241c.p}));
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{58, 44, 51, 40, 48, C0241c.y, C0241c.E, C0241c.I, 83, 9, 77, C0241c.q, C0241c.n}, new byte[]{-63, -33, -116, -107, 39, -73, -30, -107}));
        if (!this.d) {
            LogBuriedPointUtil.r(u, "skip show before host attached viewType=" + customViewInstrumentsData.getViewType(), null, 4, null);
            return null;
        }
        b bVar = this.a.get(Integer.valueOf(customViewInstrumentsData.getViewType()));
        if (bVar != null) {
            y(customViewInstrumentsData);
            return bVar.f();
        }
        View viewInflate = LayoutInflater.from(this).inflate(i, (ViewGroup) null, false);
        FrameLayout.LayoutParams layoutParamsL = l(customViewInstrumentsData, i2, i3);
        try {
            FrameLayout frameLayout = this.r;
            if (frameLayout == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 122, 5, 6, 51, C0241c.p, 58, 59, 39, C0241c.A}, new byte[]{-65, -66, 67, 108, -76, -93, 99, 3}));
                frameLayout = null;
            }
            frameLayout.addView(viewInflate, layoutParamsL);
            Map<Integer, b> map = this.a;
            Integer numValueOf = Integer.valueOf(customViewInstrumentsData.getViewType());
            kotlin.jvm.internal.M.m(viewInflate);
            map.put(numValueOf, new b(viewInflate, layoutParamsL));
            lVar.invoke(viewInflate);
            h(viewInflate, layoutParamsL, customViewInstrumentsData.getX(), customViewInstrumentsData.getY(), customViewInstrumentsData.getWidth(), customViewInstrumentsData.getHeight());
            LogBuriedPointUtil.r(u, "show viewType=" + customViewInstrumentsData.getViewType() + ", lp=" + layoutParamsL.leftMargin + "," + layoutParamsL.topMargin + "," + layoutParamsL.width + "," + layoutParamsL.height, null, 4, null);
            return viewInflate;
        } catch (Throwable th) {
            LogBuriedPointUtil.r(u, "addView viewType=" + customViewInstrumentsData.getViewType() + " error=" + th.getMessage(), null, 4, null);
            return null;
        }
    }

    public final void x() {
        if (this.e) {
            try {
                unregisterReceiver(this.p);
            } catch (IllegalArgumentException e) {
                LogBuriedPointUtil.r(u, "unregister close receiver error=" + e.getMessage(), null, 4, null);
            } finally {
                this.e = false;
            }
        }
    }

    public final void y(@U8.l CustomViewInstrumentsData customViewInstrumentsData) {
        kotlin.jvm.internal.M.p(customViewInstrumentsData, com.xiaobu.desktop.e.a(new byte[]{49, 35, 17, 32}, new byte[]{50, -28, -37, -53, 40, 82, -27, 6}));
        b bVar = this.a.get(Integer.valueOf(customViewInstrumentsData.getViewType()));
        if (bVar == null) {
            return;
        }
        g(bVar.e(), customViewInstrumentsData.getX(), customViewInstrumentsData.getY(), customViewInstrumentsData.getWidth(), customViewInstrumentsData.getHeight());
        try {
            bVar.f().setLayoutParams(bVar.e());
            bVar.f().requestLayout();
            h(bVar.f(), bVar.e(), customViewInstrumentsData.getX(), customViewInstrumentsData.getY(), customViewInstrumentsData.getWidth(), customViewInstrumentsData.getHeight());
        } catch (Throwable th) {
            LogBuriedPointUtil.r(u, "update viewType=" + customViewInstrumentsData.getViewType() + " error=" + th.getMessage(), null, 4, null);
        }
    }
}
