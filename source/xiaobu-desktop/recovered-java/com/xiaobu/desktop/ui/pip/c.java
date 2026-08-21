package com.xiaobu.desktop.ui.pip;

import D7.f;
import D7.o;
import D7.q;
import U8.l;
import U8.m;
import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.display.DisplayManager;
import android.hardware.display.VirtualDisplay;
import android.os.Build;
import android.util.Log;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.collections.H;
import kotlin.collections.S;
import kotlin.coroutines.intrinsics.d;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import kotlin.jvm.internal.v0;
import kotlin.jvm.internal.x;
import kotlin.text.J;
import kotlin.text.K;
import kotlin.text.P;
import kotlin.text.r;
import kotlinx.coroutines.b0;
import r7.Z0;
import r7.m0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nPipVirtualDisplay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipVirtualDisplay.kt\ncom/lmy/desktop/ui/pip/PipVirtualDisplay\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,523:1\n739#2,9:524\n37#3:533\n36#3,3:534\n106#4:537\n78#4,22:538\n*S KotlinDebug\n*F\n+ 1 PipVirtualDisplay.kt\ncom/lmy/desktop/ui/pip/PipVirtualDisplay\n*L\n177#1:524,9\n177#1:533\n177#1:534,3\n182#1:537\n182#1:538,22\n*E\n"})
public final class c extends com.xiaobu.desktop.ui.pip.b {

    @l
    public final String f;

    @m
    public View g;
    public int p;
    public int r;

    @m
    public VirtualDisplay s;
    public int u;
    public int v;
    public boolean w;

    @m
    public String x;
    public boolean y;
    public boolean z;

    @l
    public static final String B = e.a(new byte[]{5, 43, C0241c.y, C0241c.A, 60, C0241c.r, 44, C0241c.B, 87, 4, 125, 3, C0241c.E, 55, 3, 50, 44}, new byte[]{86, 92, -90, -18, 86, 51, -87, 87});

    @l
    public static final a A = new a(null);

    @l
    public static final String C = e.a(new byte[]{52, 47, 69, 50, 33, 3, 42, C0241c.C, C0241c.z, 69, 87, 74, 77, 117, 75, 32, 117, 111, 72, 37, 60, 17, 40, 1, 87, 17, C0241c.C, 79, 89, 99, 28}, new byte[]{-11, 74, 126, -24, -37, -9, 42, -114});

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(x xVar) {
            this();
        }

        @l
        public final String a() {
            return c.C;
        }
    }

    @f(c = "com.xiaobu.desktop.ui.pip.PipVirtualDisplay$launchAppOnVirtualDisplay$1", f = "PipVirtualDisplay.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public b(B7.f<? super b> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return c.this.new b(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            d.l();
            if (this.label != 0) {
                throw new IllegalStateException(e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-118, -28, -8, 127, C0241c.y, 1, 119, -90}));
            }
            m0.n(obj);
            v0 v0Var = v0.a;
            String str = String.format(c.A.a(), Arrays.copyOf(new Object[]{D7.b.f(c.this.m()), c.this.k()}, 2));
            M.o(str, e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{-93, 85, 66, 44, -29, -121, -53, -71}));
            ExtendUtilsKt.T0("[P5 VirtualDisplay " + c.this.r() + "] launch command begin displayId=" + c.this.m() + " component=" + c.this.k());
            try {
                p013f6.b.s(p013f6.b.r()).m(str);
                ExtendUtilsKt.T0("[P5 VirtualDisplay " + c.this.r() + "] launch command end");
                Log.i(e.a(new byte[]{3, 6}, new byte[]{-81, C0241c.u, -68, -18, 62, -118, -11, 86}), "Executed: " + str);
            } catch (Exception e) {
                ExtendUtilsKt.T0("[P5 VirtualDisplay " + c.this.r() + "] launch command failed error=" + e.getMessage());
                Log.e(e.a(new byte[]{3, 6}, new byte[]{-8, C0241c.z, 113, C0241c.B, -71, 17, 104, -127}), e.a(new byte[]{19, 35, C0241c.n, 45, 48, 6, 120, C0241c.C, 89, 72, 92, C0241c.u, C0241c.o, 36, C0241c.D, 39, 48, 98, 4, 37, 55, 66, 59, 2, 91, 5, 88, 4, C0241c.n}, new byte[]{-21, 109, -55, -105, C0241c.z, 64, 36, 7}), e);
            }
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.pip.c$c, reason: collision with other inner class name */
    @f(c = "com.xiaobu.desktop.ui.pip.PipVirtualDisplay$launchAppOnVirtualDisplayMandatory$1", f = "PipVirtualDisplay.kt", i = {0, 0}, l = {133}, m = "invokeSuspend", n = {"startCmd", "cmd"}, s = {"L$0", "L$1"})
    public static final class C0132c extends q implements O7.l<B7.f<? super Z0>, Object> {
        Object L$0;
        Object L$1;
        int label;

        public C0132c(B7.f<? super C0132c> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return c.this.new C0132c(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            p013f6.b bVarS;
            int iX;
            Object objL = d.l();
            int i = this.label;
            try {
                if (i == 0) {
                    m0.n(obj);
                    ExtendUtilsKt.T0("[P5 VirtualDisplay " + c.this.r() + "] mandatory launch begin displayId=" + c.this.m() + " component=" + c.this.k());
                    String str = "am start -W " + c.this.k();
                    bVarS = p013f6.b.s(p013f6.b.r());
                    if (bVarS.p()) {
                        bVarS.m(str);
                        Log.i(e.a(new byte[]{3, 6}, new byte[]{C0241c.r, C0241c.z, 52, -20, -114, -86, -109, 42}), "Executed: " + str);
                        this.L$0 = o.a(str);
                        this.L$1 = bVarS;
                        this.label = 1;
                        if (b0.b(500L, this) == objL) {
                            return objL;
                        }
                    }
                    return Z0.a;
                }
                if (i != 1) {
                    throw new IllegalStateException(e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{79, -54, 112, -45, -18, 95, -4, 55}));
                }
                bVarS = (p013f6.b) this.L$1;
                m0.n(obj);
                String strM = bVarS.m(e.a(new byte[]{52, 47, 69, 50, 33, 3, 59, 6, C0241c.z, 4, 80, C0241c.C, 28}, new byte[]{91, 41, 6, -23, -111, -99, -14, 54}));
                LogBuriedPointUtil.r(e.a(new byte[]{57, 35, C0241c.r, 47, 54, 10, C0241c.C, C0241c.G, 70, 39, 87, 60, 1, 53, C0241c.E, 38, 52, 46, 33, 40, 38, C0241c.u, 52, C0241c.n, 79, 37, 88, 4, C0241c.n, 38, C0241c.E, 60, 39, 59}, new byte[]{-81, -16, 83, -103, 42, 1, 79, -29}), "stackResult=" + strM, null, 4, null);
                if (Build.VERSION.SDK_INT >= 31) {
                    c cVar = c.this;
                    String strK = cVar.k();
                    M.m(strK);
                    iX = cVar.w(strM, strK);
                } else {
                    c cVar2 = c.this;
                    String strK2 = cVar2.k();
                    M.m(strK2);
                    iX = cVar2.x(strM, strK2);
                }
                LogBuriedPointUtil.r(e.a(new byte[]{57, 35, C0241c.r, 47, 54, 10, C0241c.C, C0241c.G, 70, 39, 87, 60, 1, 53, C0241c.E, 38, 52, 46, 33, 40, 38, C0241c.u, 52, C0241c.n, 79, 37, 88, 4, C0241c.n, 38, C0241c.E, 60, 39, 59}, new byte[]{v.a, -72, -88, 41, -7, -69, -110, -76}), "stackId=" + iX + "mCurrentDisplayId=" + c.this.m(), null, 4, null);
                if (iX != -1 && c.this.m() != -1) {
                    String str2 = "am display move-stack " + iX + " " + c.this.m();
                    bVarS.m(str2);
                    LogBuriedPointUtil.r(e.a(new byte[]{3, 6}, new byte[]{-103, -20, -82, 52, 19, 28, 104, -97}), "Executed: " + str2, null, 4, null);
                }
                ExtendUtilsKt.T0("[P5 VirtualDisplay " + c.this.r() + "] mandatory launch end stackId=" + iX);
            } catch (Exception e) {
                ExtendUtilsKt.T0("[P5 VirtualDisplay " + c.this.r() + "] mandatory launch failed error=" + e.getMessage());
                String strA = e.a(new byte[]{3, 6}, new byte[]{69, 107, -49, -69, C0241c.p, -102, -96, -31});
                StringBuilder sb = new StringBuilder();
                sb.append("Failed launch with move-stack");
                sb.append(e);
                LogBuriedPointUtil.r(strA, sb.toString(), null, 4, null);
            }
            return Z0.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @SuppressLint({"ClickableViewAccessibility"})
    public c(@l TextureView textureView, @m View view, @l String str) {
        super(textureView, view);
        M.p(textureView, e.a(new byte[]{33, 39, C0241c.G, 53, 32, C0241c.r, 61, 59, 95, C0241c.o, 78}, new byte[]{-122, -85, 55, 115, 6, 106, C0241c.r, 97}));
        M.p(str, e.a(new byte[]{35, 43, C0241c.A, 53, 32, 3, 52, 41, 95, C0241c.E, 73, 6, 9, 62, 33, 50, 56, 39}, new byte[]{-115, -40, 52, -100, 61, 41, -94, 51}));
        this.f = str;
        this.u = 160;
        this.v = -1;
        textureView.setOnTouchListener(this);
    }

    public final void A() {
        VirtualDisplay virtualDisplay = this.s;
        if (virtualDisplay != null) {
            virtualDisplay.release();
            this.s = null;
            this.v = -1;
        }
        L();
    }

    public final void B(int i) {
        this.u = i;
    }

    public final void C(@m String str) {
        this.x = str;
    }

    public final void D(@m View view) {
        this.g = view;
    }

    public final void E(int i) {
        this.v = i;
    }

    public final void F(int i) {
        this.r = i;
    }

    public final void G(boolean z) {
        this.w = z;
    }

    public final void H(@m VirtualDisplay virtualDisplay) {
        this.s = virtualDisplay;
    }

    public final void I(int i) {
        this.p = i;
    }

    public final void J(boolean z) {
        this.z = z;
    }

    public final void K() {
    }

    public final void L() {
    }

    public final void M() {
        int i = this.u + com.xiaobu.desktop.utils.instrument.e.c;
        this.u = i;
        VirtualDisplay virtualDisplay = this.s;
        if (virtualDisplay != null) {
            virtualDisplay.resize(this.p, this.r, i);
        }
    }

    public final void N() {
        int i = this.u - 120;
        this.u = i;
        VirtualDisplay virtualDisplay = this.s;
        if (virtualDisplay != null) {
            virtualDisplay.resize(this.p, this.r, i);
        }
    }

    @Override // com.xiaobu.desktop.ui.pip.b
    public void b(@m TextureView textureView, @m View view) {
        if (textureView != null) {
            textureView.setSurfaceTextureListener(this);
        }
        this.g = view;
    }

    public final void h(@l String str) {
        M.p(str, e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-70, 117, C0241c.q, -83, -116, 112, -44, -75}));
        try {
            int iIndexOf = this.c.indexOf(Integer.valueOf(this.u));
            if (iIndexOf == -1) {
                return;
            }
            switch (str.hashCode()) {
                case 49:
                    if (str.equals(e.a(new byte[]{100}, new byte[]{-65, -94, C0241c.o, C0241c.C, -44, 104, -71, -61}))) {
                        if (iIndexOf > 0) {
                            iIndexOf--;
                        }
                        this.u = this.c.get(iIndexOf).intValue();
                    }
                    break;
                case 50:
                    if (str.equals(e.a(new byte[]{103}, new byte[]{-77, -2, 38, 40, -89, -54, 74, -59}))) {
                        this.u = 160;
                    }
                    break;
                case 51:
                    if (str.equals(e.a(new byte[]{102}, new byte[]{C0241c.p, 126, -45, 118, 119, -103, 40, -110}))) {
                        if (iIndexOf < this.c.size() - 1) {
                            iIndexOf++;
                        }
                        this.u = this.c.get(iIndexOf).intValue();
                    }
                    break;
            }
            VirtualDisplay virtualDisplay = this.s;
            if (virtualDisplay != null) {
                virtualDisplay.resize(this.p, this.r, this.u);
            }
            LogBuriedPointUtil.r(e.a(new byte[]{17, 50, C0241c.n, C0241c.o, 48, C0241c.x, 61, 1}, new byte[]{82, 61, 118, 50, -127, 1, -69, 40}), "adjustDpiLevel" + str + "---dpiLevel=" + this.u, null, 4, null);
            String str2 = this.f;
            switch (str2.hashCode()) {
                case -1799479572:
                    if (str2.equals(e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 68, 1, 94, 2, 28, C0241c.B, C0241c.m, 58, 38, 50, 9, 32, 44}, new byte[]{-13, 97, 54, -79, -39, 115, -53, -58}))) {
                        C1221r2.e(e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.p, 0, 32, C0241c.x, 40, 105, 56, 112, 58, 55, C0241c.y, 38, C0241c.x, C0241c.G, C0241c.z, 58, 5, 5, 43, 7, 59, 119, 36, 108, 47}, new byte[]{-106, 101, -82, C0241c.y, -61, 63, C0241c.n, C0241c.z}), String.valueOf(this.u));
                    }
                    break;
                case -873612991:
                    if (str2.equals(e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 69, 1, 87, C0241c.o, 4, 34, 48, 35, 57, 55, C0241c.z, C0241c.H, 49, C0241c.m, 43, C0241c.G, 90, 9, 64}, new byte[]{-120, 19, -80, -127, -10, -104, 60, 53}))) {
                        C1221r2.e(e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, C0241c.E, 37, C0241c.x, 40, 105, 56, 112, 58, 55, C0241c.A, 35, 6, 6, C0241c.G, 33, 17, 28, 61, C0241c.p, 44, 122, 61, 124}, new byte[]{48, C0241c.n, 71, -3, 51, C0241c.G, 85, -55}), String.valueOf(this.u));
                    }
                    break;
                case 1012935710:
                    if (str2.equals(e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 69, 1, 87, C0241c.o, 4, 34, 48, 55, 60, 49, C0241c.y, 45, 52, C0241c.E}, new byte[]{-73, 64, -19, 95, -9, -3, -114, -66}))) {
                        C1221r2.e(e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, C0241c.E, 37, C0241c.x, 40, 105, 56, 112, 58, 55, 3, 63, C0241c.D, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-100, 61, -25, -60, -8, -37, 98, -57}), String.valueOf(this.u));
                    }
                    break;
                case 1206129053:
                    if (str2.equals(e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 90, C0241c.o, 95, C0241c.H, 55, 35, 6, 32, 37, 46, 4, 56}, new byte[]{-99, 34, 64, 35, -50, 119, -124, 114}))) {
                        C1221r2.e(e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.p, 0, 32, C0241c.x, 40, 105, 56, 112, 58, 55, C0241c.m, 42, C0241c.y, 1, C0241c.G, 33, 17, 28, 61, C0241c.p, 44, 122, 61, 124}, new byte[]{-75, -111, 51, 109, 48, -90, -33, -34}), String.valueOf(this.u));
                    }
                    break;
            }
            P8.c.f().q(new EventBusData(e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 5, 43, 8, 50, 114, 56, 112}, new byte[]{-19, 113, 102, C0241c.o, 53, C0241c.E, 0, -35}), ClockFaceView.M0));
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00de  */
    public final void i(@m SurfaceTexture surfaceTexture, int i, int i2) {
        int i3;
        ExtendUtilsKt.T0("[P5 VirtualDisplay " + this.f + "] create begin size=" + i + "x" + i2);
        try {
            if (this.s == null) {
                String str = this.f;
                switch (str.hashCode()) {
                    case -1799479572:
                        if (!str.equals(e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 68, 1, 94, 2, 28, C0241c.B, C0241c.m, 58, 38, 50, 9, 32, 44}, new byte[]{-120, -72, -30, -101, -42, -46, 0, -59}))) {
                            i3 = 160;
                        } else {
                            i3 = Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.p, 0, 32, C0241c.x, 40, 105, 56, 112, 58, 55, C0241c.y, 38, C0241c.x, C0241c.G, C0241c.z, 58, 5, 5, 43, 7, 59, 119, 36, 108, 47}, new byte[]{72, -110, 121, 5, 44, -42, -99, -104})));
                        }
                        break;
                    case -873612991:
                        if (!str.equals(e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 69, 1, 87, C0241c.o, 4, 34, 48, 35, 57, 55, C0241c.z, C0241c.H, 49, C0241c.m, 43, C0241c.G, 90, 9, 64}, new byte[]{-6, -80, -11, -65, 66, -123, -58, 84}))) {
                            i3 = 160;
                        } else {
                            i3 = Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, C0241c.E, 37, C0241c.x, 40, 105, 56, 112, 58, 55, C0241c.A, 35, 6, 6, C0241c.G, 33, 17, 28, 61, C0241c.p, 44, 122, 61, 124}, new byte[]{1, -9, 76, 57, 82, 60, 87, -71})));
                        }
                        break;
                    case 1012935710:
                        if (!str.equals(e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 69, 1, 87, C0241c.o, 4, 34, 48, 55, 60, 49, C0241c.y, 45, 52, C0241c.E}, new byte[]{-119, -16, 105, -83, 17, -71, -28, 126}))) {
                            i3 = 160;
                        } else {
                            i3 = Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, C0241c.E, 37, C0241c.x, 40, 105, 56, 112, 58, 55, 3, 63, C0241c.D, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-91, -74, -86, -29, 98, 90, -84, 42})));
                        }
                        break;
                    case 1206129053:
                        if (!str.equals(e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 90, C0241c.o, 95, C0241c.H, 55, 35, 6, 32, 37, 46, 4, 56}, new byte[]{91, -115, 85, -37, -20, 103, 113, -35}))) {
                            i3 = 160;
                        } else {
                            i3 = Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.p, 0, 32, C0241c.x, 40, 105, 56, 112, 58, 55, C0241c.m, 42, C0241c.y, 1, C0241c.G, 33, 17, 28, 61, C0241c.p, 44, 122, 61, 124}, new byte[]{C0241c.A, -29, -125, -119, 67, 55, -11, 42})));
                        }
                        break;
                    default:
                        i3 = 160;
                        break;
                }
                this.u = i3;
                LogBuriedPointUtil.r(e.a(new byte[]{17, 50, C0241c.n, C0241c.o, 48, C0241c.x, 61, 1}, new byte[]{-47, -8, 8, 38, 97, -3, C0241c.x, 33}), "createVirtualDisplay" + i + "---" + i2 + "dpiLevel=" + this.u, null, 4, null);
                DisplayManager displayManager = this.a;
                M.m(displayManager);
                String str2 = this.f;
                M.m(str2);
                VirtualDisplay virtualDisplayCreateVirtualDisplay = displayManager.createVirtualDisplay(str2, i, i2, this.u, new Surface(surfaceTexture), 2);
                this.s = virtualDisplayCreateVirtualDisplay;
                M.m(virtualDisplayCreateVirtualDisplay);
                int displayId = virtualDisplayCreateVirtualDisplay.getDisplay().getDisplayId();
                this.v = displayId;
                ExtendUtilsKt.T0("[P5 VirtualDisplay " + this.f + "] created displayId=" + displayId + " dpi=" + this.u);
                if (displayId == 1) {
                    VirtualDisplay virtualDisplay = this.s;
                    if (virtualDisplay != null) {
                        virtualDisplay.release();
                        this.s = null;
                        this.v = -1;
                    }
                    DisplayManager displayManager2 = this.a;
                    String str3 = this.f;
                    M.m(str3);
                    VirtualDisplay virtualDisplayCreateVirtualDisplay2 = displayManager2.createVirtualDisplay(str3, i, i2, this.u, new Surface(surfaceTexture), 2);
                    this.s = virtualDisplayCreateVirtualDisplay2;
                    int displayId2 = virtualDisplayCreateVirtualDisplay2.getDisplay().getDisplayId();
                    this.v = displayId2;
                    ExtendUtilsKt.T0("[P5 VirtualDisplay " + this.f + "] recreated displayId=" + displayId2);
                }
                if (this.w) {
                    P8.c.f().q(new EventBusData(e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 105, 35, 56, C0241c.B, 61, C0241c.z, C0241c.x, 6, 60}, new byte[]{-58, -10, -58, 100, -42, -114, -67, 2}), e.a(new byte[]{102}, new byte[]{81, -113, 115, C0241c.G, 42, -76, 61, -39})));
                }
                K();
                if (this.z) {
                    u();
                } else {
                    t();
                }
                ExtendUtilsKt.T0("[P5 VirtualDisplay " + this.f + "] create end launchDispatched=true");
            }
        } catch (Exception e) {
            ExtendUtilsKt.T0("[P5 VirtualDisplay " + this.f + "] create failed error=" + e.getMessage());
        }
    }

    public final int j() {
        return this.u;
    }

    @m
    public final String k() {
        return this.x;
    }

    @m
    public final View l() {
        return this.g;
    }

    public final int m() {
        return this.v;
    }

    public final int n() {
        return this.r;
    }

    public final boolean o() {
        return this.w;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(@l SurfaceTexture surfaceTexture, int i, int i2) {
        M.p(surfaceTexture, e.a(new byte[]{38, 55, C0241c.A, 39, 52, 1, 61, 57, 83, C0241c.r, 77, C0241c.I, C0241c.D, 34}, new byte[]{125, -41, 76, -45, 70, -119, 102, -115}));
        ExtendUtilsKt.T0("[P5 VirtualDisplay " + this.f + "] surface available size=" + i + "x" + i2);
        this.p = i;
        this.r = i2;
        LogBuriedPointUtil.r(e.a(new byte[]{58, 44, 54, 52, 39, 4, 57, C0241c.p, 83, 60, 92, C0241c.u, 28, 50, C0241c.G, 54, 6, 43, C0241c.I, 36, C0241c.z, 10, 57, 3, 81, C0241c.o, 93}, new byte[]{-95, -127, -102, 112, 59, C0241c.E, 42, -28}), "onSurfaceTextureAvailable" + i + "---" + i2, null, 4, null);
        i(surfaceTexture, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(@l SurfaceTexture surfaceTexture) {
        M.p(surfaceTexture, e.a(new byte[]{38, 55, C0241c.A, 39, 52, 1, 61, 57, 83, C0241c.r, 77, C0241c.I, C0241c.D, 34}, new byte[]{36, -89, 120, -3, -116, 58, -95, 87}));
        VirtualDisplay virtualDisplay = this.s;
        if (virtualDisplay == null) {
            return true;
        }
        virtualDisplay.release();
        this.s = null;
        this.v = -1;
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(@l SurfaceTexture surfaceTexture, int i, int i2) {
        M.p(surfaceTexture, e.a(new byte[]{38, 55, C0241c.A, 39, 52, 1, 61, 57, 83, C0241c.r, 77, C0241c.I, C0241c.D, 34}, new byte[]{-25, -51, -68, -30, 93, -79, -100, -91}));
        this.p = i;
        this.r = i2;
        LogBuriedPointUtil.r(e.a(new byte[]{58, 44, 54, 52, 39, 4, 57, C0241c.p, 83, 60, 92, C0241c.u, 28, 50, C0241c.G, 54, 6, 43, C0241c.I, 36, C0241c.z, 10, 57, 3, 81, C0241c.o, 93}, new byte[]{127, 112, 125, C0241c.B, -15, 71, -90, -40}), "onSurfaceTextureSizeChanged" + i + "---" + i2, null, 4, null);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(@l SurfaceTexture surfaceTexture) {
        M.p(surfaceTexture, e.a(new byte[]{38, 55, C0241c.A, 39, 52, 1, 61, 57, 83, C0241c.r, 77, C0241c.I, C0241c.D, 34}, new byte[]{-42, -16, -121, 115, 69, 47, 97, -119}));
        if (this.y) {
            return;
        }
        this.y = true;
        ExtendUtilsKt.T0("[P5 VirtualDisplay " + this.f + "] first surface frame updated");
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(@m View view, @m MotionEvent motionEvent) {
        o6.c cVarD = App.c.d();
        if (cVarD == null) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.H0), (Context) null, 1, (Object) null);
            return false;
        }
        int i = this.v;
        if (i == -1) {
            return false;
        }
        cVarD.R0(i, motionEvent);
        return true;
    }

    @m
    public final VirtualDisplay p() {
        return this.s;
    }

    public final int q() {
        return this.p;
    }

    @l
    public final String r() {
        return this.f;
    }

    public final boolean s() {
        return this.z;
    }

    public final void t() {
        M2.a.a(new b(null));
    }

    public final void u() {
        M2.a.a(new C0132c(null));
    }

    public final void v() {
        this.g = null;
        VirtualDisplay virtualDisplay = this.s;
        if (virtualDisplay != null) {
            virtualDisplay.release();
        }
        this.s = null;
    }

    public final int w(String str, String str2) {
        List listB;
        String str3;
        Integer numP1;
        if (str != null && !P.O3(str)) {
            Iterator it = P.e4(str).iterator();
            int iIntValue = -1;
            while (it.hasNext()) {
                String string = P.b6((String) it.next()).toString();
                if (K.J2(string, e.a(new byte[]{7, 45, 10, 53, 1, 3, 43, 6, C0241c.z, 1, 93, 87}, new byte[]{62, -3, -39, 101, C0241c.C, -88, 90, -57}), false, 2, (Object) null)) {
                    try {
                        r rVarFind$default = kotlin.text.v.find$default(new kotlin.text.v(e.a(new byte[]{7, 45, 10, 53, 1, 3, 43, 6, C0241c.z, 1, 93, 87, 64, C0241c.E, C0241c.m, 120, 124}, new byte[]{-19, 65, -82, -21, 40, C0241c.u, C0241c.E, 77})), string, 0, 2, (Object) null);
                        iIntValue = (rVarFind$default == null || (listB = rVarFind$default.b()) == null || (str3 = (String) S.b3(listB, 1)) == null || (numP1 = J.p1(str3)) == null) ? -1 : numP1.intValue();
                    } catch (Exception unused) {
                    }
                }
                if (iIntValue != -1 && P.n3(string, str2, false, 2, (Object) null)) {
                    return iIntValue;
                }
            }
        }
        return -1;
    }

    public final int x(String str, String str2) {
        List listJ;
        int i;
        int i2;
        Object obj;
        int i3 = 1;
        if (str == null) {
            return -1;
        }
        List listSplit = new kotlin.text.v("\n").split(str, 0);
        if (!listSplit.isEmpty()) {
            ListIterator listIterator = listSplit.listIterator(listSplit.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    listJ = H.J();
                    break;
                }
                if (((String) listIterator.previous()).length() != 0) {
                    listJ = S.O5(listSplit, listIterator.nextIndex() + 1);
                    break;
                }
            }
        } else {
            listJ = H.J();
            break;
        }
        String[] strArr = (String[]) listJ.toArray(new String[0]);
        int length = strArr.length;
        int i7 = -1;
        int i8 = 0;
        while (i8 < length) {
            String str3 = strArr[i8];
            int length2 = str3.length() - i3;
            int i9 = 0;
            int i10 = 0;
            while (i9 <= length2) {
                int i11 = M.t(str3.charAt(i10 == 0 ? i9 : length2), 32) <= 0 ? i3 : 0;
                if (i10 == 0) {
                    if (i11 == 0) {
                        i10 = i3;
                    } else {
                        i9 += i3;
                    }
                } else {
                    if (i11 == 0) {
                        break;
                    }
                    length2--;
                }
            }
            String string = str3.subSequence(i9, length2 + i3).toString();
            if (K.J2(string, e.a(new byte[]{6, 54, 4, 34, 62, 66, 49, 9, C0241c.m}, new byte[]{-40, 64, 108, -53, C0241c.q, 3, 54, -120}), false, 2, (Object) null)) {
                i2 = 2;
                i = i3;
                obj = null;
                try {
                    String strSubstring = string.substring(9, P.I3(string, C0241c.O, 9, false, 4, (Object) null));
                    M.o(strSubstring, e.a(new byte[]{38, 55, 7, 50, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-102, -71, -41, 113, 51, -93, 121, 123}));
                    i7 = Integer.parseInt(strSubstring);
                } catch (Exception unused) {
                }
            } else {
                i = i3;
                i2 = 2;
                obj = null;
            }
            if (i7 != -1 && P.n3(string, str2, false, i2, obj)) {
                return i7;
            }
            i8++;
            i3 = i;
        }
        return -1;
    }

    public final void y() {
        if (this.z) {
            u();
        } else {
            t();
        }
    }

    public final void z() {
        VirtualDisplay virtualDisplay = this.s;
        if (virtualDisplay != null) {
            virtualDisplay.resize(this.p, this.r, this.u);
        }
    }
}
