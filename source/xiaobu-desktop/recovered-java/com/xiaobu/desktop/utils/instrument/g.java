package com.xiaobu.desktop.utils.instrument;

import H4.j;
import U8.l;
import U8.m;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.CustomViewInstrumentsData;
import com.xiaobu.desktop.ui.activity.InstrumentAdbTransparentActivity;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.S;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import kotlin.jvm.internal.x;
import kotlin.text.K;
import kotlin.text.P;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nInstrumentWindowController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentWindowController.kt\ncom/lmy/desktop/utils/instrument/InstrumentWindowController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,369:1\n1869#2,2:370\n295#2,2:377\n13472#3,2:372\n3829#3:374\n4344#3,2:375\n1310#3,2:379\n*S KotlinDebug\n*F\n+ 1 InstrumentWindowController.kt\ncom/lmy/desktop/utils/instrument/InstrumentWindowController\n*L\n222#1:370,2\n360#1:377,2\n341#1:372,2\n349#1:374\n349#1:375,2\n362#1:379,2\n*E\n"})
public final class g {

    @l
    public final Context a;

    @l
    public final String b;

    @l
    public final Map<Integer, a> c;

    public static final class a {

        @l
        public final Context a;

        @l
        public final WindowManager b;

        @l
        public final View c;

        @l
        public final WindowManager.LayoutParams d;

        public a(@l Context context, @l WindowManager windowManager, @l View view, @l WindowManager.LayoutParams layoutParams) {
            M.p(context, com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 49, 57, 3, 33, 46, 89, 6, 77, C0241c.q, C0241c.r, 51}, new byte[]{81, -107, -35, 57, -45, 47, 79, 63}));
            M.p(windowManager, com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-47, C0241c.y, -16, -13, -107, 63, 10, 107}));
            M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{62, -50, -31, 50, 120, -57, 3, C0241c.H}));
            M.p(layoutParams, com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{39, 4, -96, 67, -107, -88, -3, -96}));
            this.a = context;
            this.b = windowManager;
            this.c = view;
            this.d = layoutParams;
        }

        public static /* synthetic */ a f(a aVar, Context context, WindowManager windowManager, View view, WindowManager.LayoutParams layoutParams, int i, Object obj) {
            if ((i & 1) != 0) {
                context = aVar.a;
            }
            if ((i & 2) != 0) {
                windowManager = aVar.b;
            }
            if ((i & 4) != 0) {
                view = aVar.c;
            }
            if ((i & 8) != 0) {
                layoutParams = aVar.d;
            }
            return aVar.e(context, windowManager, view, layoutParams);
        }

        @l
        public final Context a() {
            return this.a;
        }

        @l
        public final WindowManager b() {
            return this.b;
        }

        @l
        public final View c() {
            return this.c;
        }

        @l
        public final WindowManager.LayoutParams d() {
            return this.d;
        }

        @l
        public final a e(@l Context context, @l WindowManager windowManager, @l View view, @l WindowManager.LayoutParams layoutParams) {
            M.p(context, com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 49, 57, 3, 33, 46, 89, 6, 77, C0241c.q, C0241c.r, 51}, new byte[]{65, -18, 124, -64, -90, -65, C0241c.B, 43}));
            M.p(windowManager, com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{41, -56, 47, -25, -98, C0241c.r, -115, -22}));
            M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{65, 64, -111, C0241c.D, 36, -40, -39, -88}));
            M.p(layoutParams, com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{6, -82, 126, -24, -75, 28, 127, -84}));
            return new a(context, windowManager, view, layoutParams);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return M.g(this.a, aVar.a) && M.g(this.b, aVar.b) && M.g(this.c, aVar.c) && M.g(this.d, aVar.d);
        }

        @l
        public final Context g() {
            return this.a;
        }

        @l
        public final WindowManager.LayoutParams h() {
            return this.d;
        }

        public int hashCode() {
            return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
        }

        @l
        public final View i() {
            return this.c;
        }

        @l
        public final WindowManager j() {
            return this.b;
        }

        @l
        public String toString() {
            return "WindowRecord(displayContext=" + this.a + ", windowManager=" + this.b + ", view=" + this.c + ", layoutParams=" + this.d + j.d;
        }
    }

    public g(@l Context context, @l String str) {
        M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-61, -69, -52, -60, 86, -112, 49, -50}));
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 35, 2}, new byte[]{-17, -10, -65, -33, 49, -80, -75, 96}));
        this.a = context;
        this.b = str;
        this.c = new LinkedHashMap();
    }

    public /* synthetic */ g(Context context, String str, int i, x xVar) {
        this(context, (i & 2) != 0 ? com.xiaobu.desktop.e.a(new byte[]{28, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 110, 3, 6, 35, 0, 36, C0241c.z, 45, C0241c.m, 53, 39, C0241c.o, 52, 1, 83, C0241c.D}, new byte[]{79, -12, -77, C0241c.p, -36, -52, -17, -103}) : str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ View l(g gVar, CustomViewInstrumentsData customViewInstrumentsData, int i, int i2, int i3, O7.l lVar, int i7, Object obj) {
        if ((i7 & 4) != 0) {
            i2 = -2;
        }
        if ((i7 & 8) != 0) {
            i3 = -2;
        }
        if ((i7 & 16) != 0) {
            lVar = new O7.l() { // from class: com.xiaobu.desktop.utils.instrument.f
                public final Object invoke(Object obj2) {
                    return g.m((View) obj2);
                }
            };
        }
        return gVar.k(customViewInstrumentsData, i, i2, i3, lVar);
    }

    public static final Z0 m(View view) {
        M.p(view, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-16, 115, 5, 5, -31, -104, 98, -95}));
        return Z0.a;
    }

    public final void b(WindowManager.LayoutParams layoutParams, int i, int i2, int i3, int i7) {
        if (i3 > 0) {
            layoutParams.width = i3;
        }
        if (i7 > 0) {
            layoutParams.height = i7;
        }
        layoutParams.x = i;
        layoutParams.y = i2;
    }

    public final WindowManager.LayoutParams c(CustomViewInstrumentsData customViewInstrumentsData, int i, int i2) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(i, i2, Build.VERSION.SDK_INT >= 26 ? 2038 : 2002, 552, -3);
        layoutParams.gravity = 8388659;
        b(layoutParams, customViewInstrumentsData.getX(), customViewInstrumentsData.getY(), customViewInstrumentsData.getWidth(), customViewInstrumentsData.getHeight());
        return layoutParams;
    }

    public final boolean d() {
        if (!j() || InstrumentAdbTransparentActivity.s.a() != null) {
            return true;
        }
        com.xiaobu.desktop.utils.instrument.a.a.c(this.a);
        LogBuriedPointUtil.r(this.b, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 48, 17, 44, 77, 67, 6, 80, C0241c.E, C0241c.G, 34, 79, 50, 49, 32, 69, 40, 59, 17, 44, C0241c.I, 67, 5, 92, 4, 28, 103, 7, 60, 38, 54}, new byte[]{125, 10, -66, -96, 36, C0241c.q, 120, -27}), null, 4, null);
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x00ca  */
    public final Display e() {
        Object next;
        String name;
        Object systemService = this.a.getSystemService(com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 49, 57, 3, 33}, new byte[]{-49, -58, -43, 118, -44, 72, -81, 92}));
        M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 47, C0241c.p, 33, 49, 53, 4, 51, 48, 76, 60, 4, 69, C0241c.B, 85, C0241c.m, 17, 105, 43, 58, 38, 50, 9, 32, 44, 47, 57, 3, 87, C0241c.q, 92, C0241c.B}, new byte[]{93, 107, -52, 48, 90, -11, 0, -114}));
        DisplayManager displayManager = (DisplayManager) systemService;
        Display[] displays = displayManager.getDisplays();
        M.m(displays);
        for (Display display : displays) {
            LogBuriedPointUtil.r(this.b, "scan displayId=" + display.getDisplayId() + ", name=" + display.getName(), null, 4, null);
        }
        ArrayList arrayList = new ArrayList();
        for (Display display2 : displays) {
            String name2 = display2.getName();
            M.o(name2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{96, 55, 46, -116, 111, -70, -58, -84}));
            if (P.k3(name2, com.xiaobu.desktop.e.a(new byte[]{C0241c.o, 6, 47, 0, 6, 1, 42, 8, 83, 6, 105, C0241c.B, 7, 45, 10, 48, 33, 43, 10, 47}, new byte[]{34, -115, -38, -72, -78, 47, 55, 100}), true)) {
                arrayList.add(display2);
            } else {
                String name3 = display2.getName();
                M.o(name3, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{93, -123, 58, 99, 68, 79, 76, -21}));
                if (P.k3(name3, com.xiaobu.desktop.e.a(new byte[]{45, 38, C0241c.q, 32, 3, C0241c.m, 42, C0241c.C, 67, 9, 85, 57, C0241c.G, 53, 9, 50, 54, 39}, new byte[]{C0241c.u, -30, C0241c.D, -33, 53, -108, -43, 112}), true)) {
                    arrayList.add(display2);
                }
            }
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            name = ((Display) next).getName();
            M.o(name, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.D, -126, -6, C0241c.x, C0241c.o, -23, 38, 4}));
        } while (!K.a2(name, com.xiaobu.desktop.e.a(new byte[]{10, 115}, new byte[]{-35, -112, -30, C0241c.B, 59, 53, -13, -108}), true));
        Display display3 = (Display) next;
        if (display3 != null) {
            return display3;
        }
        Display display4 = (Display) S.L2(arrayList);
        if (display4 != null) {
            return display4;
        }
        Display display5 = displayManager.getDisplay(1);
        if (display5 != null) {
            return display5;
        }
        for (Display display6 : displays) {
            if (display6.getDisplayId() != 0) {
                return display6;
            }
        }
        return null;
    }

    public final void f() {
        InstrumentAdbTransparentActivity.s.c();
    }

    @m
    public final View g(int i) {
        if (j()) {
            InstrumentAdbTransparentActivity instrumentAdbTransparentActivityA = InstrumentAdbTransparentActivity.s.a();
            if (instrumentAdbTransparentActivityA != null) {
                return instrumentAdbTransparentActivityA.n(i);
            }
            return null;
        }
        a aVar = this.c.get(Integer.valueOf(i));
        if (aVar != null) {
            return aVar.i();
        }
        return null;
    }

    public final void h(int i) {
        InstrumentAdbTransparentActivity instrumentAdbTransparentActivityA = InstrumentAdbTransparentActivity.s.a();
        if (instrumentAdbTransparentActivityA != null) {
            instrumentAdbTransparentActivityA.o(i);
        }
        a aVarRemove = this.c.remove(Integer.valueOf(i));
        if (aVarRemove == null) {
            return;
        }
        try {
            aVarRemove.j().removeView(aVarRemove.i());
        } catch (Throwable th) {
            LogBuriedPointUtil.r(this.b, "hide viewType=" + i + " error=" + th.getMessage(), null, 4, null);
        }
    }

    public final void i() {
        Iterator it = S.a6(this.c.keySet()).iterator();
        while (it.hasNext()) {
            h(((Number) it.next()).intValue());
        }
        InstrumentAdbTransparentActivity instrumentAdbTransparentActivityA = InstrumentAdbTransparentActivity.s.a();
        if (instrumentAdbTransparentActivityA != null) {
            instrumentAdbTransparentActivityA.p();
        }
    }

    public final boolean j() {
        return M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.r, 38, C0241c.G, 17, C0241c.o, 50, C0241c.H, C0241c.B, 45, 28, 40}, new byte[]{C0241c.y, -14, -95, -23, -107, -93, 105, 69})), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-62, 38, -15, 76, 50, 117, 114, -78}));
    }

    @m
    public final View k(@l CustomViewInstrumentsData customViewInstrumentsData, @f.K int i, int i2, int i3, @l O7.l<? super View, Z0> lVar) {
        M.p(customViewInstrumentsData, com.xiaobu.desktop.e.a(new byte[]{49, 35, 17, 32}, new byte[]{35, -30, 17, 126, 91, -49, -76, -50}));
        M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{58, 44, 51, 40, 48, C0241c.y, C0241c.E, C0241c.I, 83, 9, 77, C0241c.q, C0241c.n}, new byte[]{-14, 63, -64, -35, -119, -80, -18, -59}));
        if (j()) {
            InstrumentAdbTransparentActivity instrumentAdbTransparentActivityA = InstrumentAdbTransparentActivity.s.a();
            if (instrumentAdbTransparentActivityA != null) {
                return instrumentAdbTransparentActivityA.u(customViewInstrumentsData, i, i2, i3, lVar);
            }
            LogBuriedPointUtil.r(this.b, "adb host not ready, skip show viewType=" + customViewInstrumentsData.getViewType(), null, 4, null);
            return null;
        }
        a aVar = this.c.get(Integer.valueOf(customViewInstrumentsData.getViewType()));
        if (aVar != null) {
            n(customViewInstrumentsData);
            return aVar.i();
        }
        Display displayE = e();
        if (displayE == null) {
            LogBuriedPointUtil.r(this.b, com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, C0241c.C, C0241c.p, 1, 52, C0241c.I, 63, 52, 59, 69, 47, 58, C0241c.z, 120, C0241c.m, 89, C0241c.G, 87, C0241c.p}, new byte[]{99, 84, 34, 28, C0241c.H, 28, 89, 82}), null, 4, null);
            return null;
        }
        Context contextCreateDisplayContext = this.a.createDisplayContext(displayE);
        Object systemService = contextCreateDisplayContext.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{58, -75, 2, -22, -11, -16, -103, -78}));
        WindowManager windowManager = systemService instanceof WindowManager ? (WindowManager) systemService : null;
        if (windowManager == null) {
            return null;
        }
        View viewInflate = LayoutInflater.from(contextCreateDisplayContext).inflate(i, (ViewGroup) null, false);
        WindowManager.LayoutParams layoutParamsC = c(customViewInstrumentsData, i2, i3);
        try {
            windowManager.addView(viewInflate, layoutParamsC);
            M.m(contextCreateDisplayContext);
            M.m(viewInflate);
            this.c.put(Integer.valueOf(customViewInstrumentsData.getViewType()), new a(contextCreateDisplayContext, windowManager, viewInflate, layoutParamsC));
            lVar.invoke(viewInflate);
            LogBuriedPointUtil.r(this.b, "show viewType=" + customViewInstrumentsData.getViewType() + ", displayId=" + displayE.getDisplayId() + ", name=" + displayE.getName() + ", lp=" + layoutParamsC.x + "," + layoutParamsC.y + "," + layoutParamsC.width + "," + layoutParamsC.height, null, 4, null);
            return viewInflate;
        } catch (Throwable th) {
            LogBuriedPointUtil.r(this.b, "addView error=" + th.getMessage(), null, 4, null);
            return null;
        }
    }

    public final void n(@l CustomViewInstrumentsData customViewInstrumentsData) {
        M.p(customViewInstrumentsData, com.xiaobu.desktop.e.a(new byte[]{49, 35, 17, 32}, new byte[]{-113, -12, -10, -3, -23, 33, 126, 45}));
        if (j()) {
            InstrumentAdbTransparentActivity instrumentAdbTransparentActivityA = InstrumentAdbTransparentActivity.s.a();
            if (instrumentAdbTransparentActivityA != null) {
                instrumentAdbTransparentActivityA.y(customViewInstrumentsData);
                return;
            }
            LogBuriedPointUtil.r(this.b, "adb host not ready, skip update viewType=" + customViewInstrumentsData.getViewType(), null, 4, null);
            return;
        }
        a aVar = this.c.get(Integer.valueOf(customViewInstrumentsData.getViewType()));
        if (aVar == null) {
            return;
        }
        b(aVar.h(), customViewInstrumentsData.getX(), customViewInstrumentsData.getY(), customViewInstrumentsData.getWidth(), customViewInstrumentsData.getHeight());
        try {
            aVar.j().updateViewLayout(aVar.i(), aVar.h());
        } catch (Throwable th) {
            LogBuriedPointUtil.r(this.b, "update viewType=" + customViewInstrumentsData.getViewType() + " error=" + th.getMessage(), null, 4, null);
        }
    }
}
