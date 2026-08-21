package com.xiaobu.desktop.utils;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Binder;
import android.os.Build;
import android.text.TextUtils;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.ui.popwindow.C1079r2;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class V1 {

    @U8.m
    public static C1079r2 b;

    @U8.l
    public static final V1 a = new V1();
    public static final int c = 34;
    public static final int d = 33;

    public static final void A(T6.e eVar, List list) {
        kotlin.jvm.internal.M.p(eVar, com.xiaobu.desktop.e.a(new byte[]{38, 33, 10, 49, 48}, new byte[]{121, 53, 67, 106, -66, 32, -68, 82}));
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.m, 40, 48, 6, C0241c.x, 4, 69, 28}, new byte[]{-12, -42, 60, -105, C0241c.A, -26, -120, -124}));
        eVar.d(list, com.xiaobu.desktop.e.a(new byte[]{-77, -64, -51, -88, -55, -30, -80, -53, -73, -115, -73, -47, -115, -3, -5, -76, -63, -22, -126, -23, -34, -121, -30, -30, -34, -58, -121, -115, -43, -23, -118, -18, -58, -90, -35, -20, -77, -21, -45, -120, -68, -64, -36, -42, -24, -94, -1, -4, -77, -33, -26, -88, -52, -14}, new byte[]{-68, -112, 50, 122, -107, -105, -80, 78}), com.xiaobu.desktop.e.a(new byte[]{-77, -54, -12, -92, -30, -48, -66, -11, -72, -113, -96, -41}, new byte[]{78, -58, -122, 82, 49, -126, C0241c.E, -95}), com.xiaobu.desktop.e.a(new byte[]{-80, -51, -13, -89, -29, -22}, new byte[]{56, -39, 102, 42, -62, 7, C0241c.p, 42}));
    }

    public static final void B(O7.a aVar, O7.a aVar2, boolean z, List list, List list2) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{50, 48, 4, 47, 33, 7, 60, 33, 95, C0241c.E, 77}, new byte[]{63, 82, 67, 121, -55, 40, C0241c.q, 5}));
        kotlin.jvm.internal.M.p(list2, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.m, 40, 48, 6, C0241c.x, 4, 69, 28}, new byte[]{-2, -90, -125, -100, C0241c.D, -35, -50, 86}));
        if (z) {
            aVar.invoke();
        } else {
            aVar2.invoke();
        }
    }

    @N7.o
    public static final boolean d() {
        return W.e.a(App.c.c(), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, C0241c.n, C0241c.x, 44, C0241c.C, 42, 115, 55, 124, 50, 60, 2, 61, C0241c.G, C0241c.x, C0241c.p, 58, C0241c.u, 1, 45, 10, 44, 113, 45}, new byte[]{32, 82, C0241c.I, 43, 56, -123, -74, 92})) == 0;
    }

    @N7.o
    public static final boolean e() {
        return W.e.a(App.c.c(), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 19, C0241c.r, 35, 28, 50, 102, 32, 118, 36, 45, C0241c.B, 60, 7, C0241c.x, C0241c.z, 32}, new byte[]{-46, 3, -108, 94, 116, 92, -40, 106})) == 0;
    }

    @N7.o
    public static final boolean f() {
        return W.e.a(App.c.c(), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 19, C0241c.r, 33, C0241c.A, 63, 114, 55, 120, 63, 44, C0241c.p, 32}, new byte[]{-29, C0241c.A, 72, -85, -37, 68, 107, -37})) == 0;
    }

    @N7.o
    public static final boolean g() {
        return W.e.a(App.c.c(), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 19, C0241c.r, 35, 28, 50, 115, 48, 109, 47, 58, 9, 46, C0241c.I, 10, 17, 49, C0241c.p, 7, 35, C0241c.I, 40}, new byte[]{121, C0241c.B, -92, -83, 2, -106, -75, -9})) == 0;
    }

    @N7.o
    public static final boolean h() {
        return W.e.a(App.c.c(), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, C0241c.z, 7, 43, C0241c.n, 40, 105, 45, 97, 62, 45, C0241c.y, 33, C0241c.u, C0241c.C, C0241c.G, 54, C0241c.y, C0241c.D, 48, C0241c.C, 42, 115}, new byte[]{91, 75, -110, -9, -84, 0, -35, -65})) == 0;
    }

    @N7.o
    public static final boolean l() {
        return W.e.a(App.c.c(), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 0, C0241c.z, 33, C0241c.G, 62, 101, 55, 123, 43, 43, C0241c.n, 40, 1, C0241c.D, C0241c.A, 43, 5, 10, 46, C0241c.A, 46, 119, 60, 112, 37, 38}, new byte[]{-50, -72, -60, -120, 4, -86, -29, 60})) == 0;
    }

    @N7.o
    public static final boolean m() {
        return W.e.a(App.c.c(), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 3, C0241c.C, 55, C0241c.G, 57, 121, 39, 109, 34, 55, 4, 32, C0241c.G, C0241c.E, 7, 38, C0241c.y}, new byte[]{78, 39, 65, -8, 122, -29, 89, 112})) == 0;
    }

    @N7.o
    public static final boolean n() {
        return W.e.a(App.c.c(), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 0, C0241c.z, 33, C0241c.G, 62, 101, 55, 127, 35, 38, 2, 48, C0241c.I, C0241c.D, 1, 36, C0241c.y, 28, 45, C0241c.z}, new byte[]{-121, 101, 98, 38, 120, -50, 41, -30})) == 0;
    }

    @N7.o
    public static final boolean p() {
        return W.e.a(App.c.c(), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, C0241c.z, 7, 43, C0241c.n, 40, 105, 59, 124, 41, 61, C0241c.y, 42, C0241c.n, 6, 7, 49, C0241c.y, 28, 44, C0241c.I, 62}, new byte[]{-52, 58, 102, -2, 109, -48, 117, -121})) == 0;
    }

    public static /* synthetic */ void y(V1 v1, androidx.fragment.app.u uVar, List list, O7.a aVar, O7.a aVar2, String str, int i, Object obj) {
        if ((i & 16) != 0) {
            str = com.xiaobu.desktop.e.a(new byte[]{-78, -64, -36, -90, -39, -55, -67, -30, -103, com.google.common.primitives.v.a, -70, -41, -127, -37, -17, -69, -13, -61, -127, -7, -43, -122, -30, -10, -48, -11, -70, -125, -15, -41, -119, -38, -40, -86, -26, -4, -79, -33, -25, -118, -94, -64, -47, -59, -51, -94, -27, -52, -67, -63, -40}, new byte[]{C0241c.D, -48, 125, -36, -123, -34, 95, 42});
        }
        v1.x(uVar, list, aVar, aVar2, str);
    }

    public static final void z(String str, T6.d dVar, List list) {
        kotlin.jvm.internal.M.p(dVar, com.xiaobu.desktop.e.a(new byte[]{38, 33, 10, 49, 48}, new byte[]{79, 120, -52, C0241c.H, 127, -108, 64, -37}));
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.m, 40, 48, 6, C0241c.x, 4, 69, 28}, new byte[]{-122, -3, 95, 110, 125, C0241c.C, -52, 95}));
        dVar.d(list, String.valueOf(str), com.xiaobu.desktop.e.a(new byte[]{-80, -57, -28, -87, -5, -38}, new byte[]{119, 3, -79, -107, 77, 64, -60, 116}), com.xiaobu.desktop.e.a(new byte[]{-77, -55, -9, -90, -18, -1}, new byte[]{-28, 125, -82, -78, 111, 113, -85, -43}));
    }

    public final boolean i(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{119, -48, -53, -92, -87, -114, C0241c.B, -108}));
        if (s() && (W.e.a(context, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 19, C0241c.r, 35, 28, 50, 123, 45, 125, 35, 41, C0241c.B, 38, C0241c.H, C0241c.x, 5, 32, C0241c.u}, new byte[]{127, -120, 105, 109, -33, -78, -61, -17})) == 0 || W.e.a(context, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 19, C0241c.r, 35, 28, 50, 123, 45, 125, 35, 41, C0241c.B, 57, C0241c.D, 17, 7, 42}, new byte[]{60, -66, -41, 52, -67, -90, -32, -46})) == 0)) {
            return true;
        }
        return (t() && W.e.a(context, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 19, C0241c.r, 35, 28, 50, 123, 45, 125, 35, 41, C0241c.B, 57, C0241c.D, 6, C0241c.A, 36, C0241c.o, 10, 55, C0241c.m, 40, 100, 55, 106, 47, 36, 2, 44, 7, C0241c.r, 6}, new byte[]{67, 5, -93, 49, 112, -55, -113, 90})) == 0) || W.e.a(context, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 19, C0241c.r, 35, 28, 50, 115, 48, 109, 47, 58, 9, 46, C0241c.I, 10, 17, 49, C0241c.p, 7, 35, C0241c.I, 40}, new byte[]{-68, C0241c.H, -78, 123, 82, -102, -48, 62})) == 0;
    }

    public final int j() {
        return d;
    }

    public final int k() {
        return c;
    }

    public final boolean o(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-4, -10, -100, 98, -84, 86, -110, 10}));
        if (Build.VERSION.SDK_INT >= 33) {
            return W.e.a(context, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 17, C0241c.D, 49, C0241c.n, 50, 120, 39, 109, 35, 46, C0241c.p, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q, 6}, new byte[]{-1, -54, C0241c.n, 37, 46, 100, 115, -34})) == 0;
        }
        return U.S.q(context).a();
    }

    public final void q(@U8.l O7.a<r7.Z0> aVar) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{51, 55, C0241c.m, 34, 33, C0241c.m, 55, 3}, new byte[]{96, 95, -49, 41, -60, -47, 79, -70}));
        if (v()) {
            w();
            aVar.invoke();
            return;
        }
        C1079r2 c1079r2 = b;
        if (c1079r2 == null) {
            C1079r2 c1079r3 = new C1079r2();
            c1079r3.h();
            b = c1079r3;
        } else if (c1079r2 != null) {
            c1079r2.h();
        }
    }

    public final boolean r(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 39, C0241c.A, 44, 60, 17, 43, 4, 89, 6, 74}, new byte[]{33, 42, C0241c.D, 114, 64, 40, -88, 125}));
        return P6.b.d(App.c.c(), str);
    }

    public final boolean s() {
        return Build.VERSION.SDK_INT >= d;
    }

    public final boolean t() {
        return Build.VERSION.SDK_INT >= c;
    }

    public final boolean u(@U8.l Context context, @U8.l String str) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-102, -65, 94, -25, -117, 85, 119, -62}));
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{6, 39, C0241c.A, 55, 60, 1, 61, 35, 87, 5, 92}, new byte[]{-29, -112, 38, 51, 118, 119, C0241c.H, -66}));
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Object systemService = context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x}, new byte[]{-69, 65, 82, 35, 35, 119, 82, 1}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 38, C0241c.I, 35, 123, 3, 6, 53, 60, C0241c.x, 49, C0241c.C, 79, 37, 88, 4, 9, 32, 10, 33}, new byte[]{-22, -111, 121, -15, -19, -31, -56, -58}));
        List<ActivityManager.RunningServiceInfo> runningServices = ((ActivityManager) systemService).getRunningServices(1000);
        kotlin.jvm.internal.M.n(runningServices, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 8, 57, C0241c.E, 87, 70, 76, C0241c.H, 1, 43, 65, C0241c.u, 39, 48, 4, 56, C0241c.C, C0241c.m, 43, C0241c.C, 10, 9, 87, C0241c.p, C0241c.D, 40, 6, 55, 123, 35, C0241c.y, 49, 123, 35, 59, C0241c.C, 95, C0241c.H, 80, C0241c.H, 17, 10, C0241c.p, 61, 52, 37, 0, 51, 123, 48, 45, 3, 88, 1, 87, C0241c.o, 59, 34, C0241c.G, 37, 60, 33, 0, 8, 59, 4, 55, 83}, new byte[]{107, 78, -31, -106, 47, -3, 38, 76}));
        ArrayList arrayList = (ArrayList) runningServices;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (kotlin.jvm.internal.M.g(((ActivityManager.RunningServiceInfo) arrayList.get(i)).service.getClassName(), str)) {
                return true;
            }
        }
        return false;
    }

    public final boolean v() {
        try {
            App.a aVar = App.c;
            Object systemService = aVar.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 46, 37, 17}, new byte[]{60, -48, 42, 70, 64, -58, -49, -99}));
            if (systemService == null) {
                return false;
            }
            Class<?> cls = systemService.getClass();
            Class cls2 = Integer.TYPE;
            kotlin.jvm.internal.M.o(cls2, com.xiaobu.desktop.e.a(new byte[]{1, C0241c.E, 53, 4}, new byte[]{-87, -116, -61, 9, -47, -41, -108, -124}));
            Method method = cls.getMethod(com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 45, 40}, new byte[]{46, C0241c.z, -12, 91, 41, 40, -82, 9}), cls2, cls2, String.class);
            if (method == null) {
                return false;
            }
            Object objInvoke = method.invoke(systemService, 24, Integer.valueOf(Binder.getCallingUid()), aVar.c().getPackageName());
            kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{-10, 111, -127, 63, -84, -86, 49, 82}));
            if (((Integer) objInvoke).intValue() == 0) {
                return true;
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public final void w() {
        C1079r2 c1079r2 = b;
        if (c1079r2 != null) {
            c1079r2.dismiss();
        }
        b = null;
    }

    public final void x(@U8.l androidx.fragment.app.u uVar, @U8.l List<String> list, @U8.l final O7.a<r7.Z0> aVar, @U8.l final O7.a<r7.Z0> aVar2, @U8.m final String str) {
        kotlin.jvm.internal.M.p(uVar, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-84, 7, -7, -8, -69, 101, C0241c.z, 93}));
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 39, C0241c.A, 44, 60, 17, 43, 4, 89, 6, 74}, new byte[]{-65, 46, 77, C0241c.H, -15, C0241c.o, -80, C0241c.x}));
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{52, 37, C0241c.A, 36, 48, 0, 52, 2, 85, 3}, new byte[]{-119, -92, -54, -33, 39, -53, -58, 76}));
        kotlin.jvm.internal.M.p(aVar2, com.xiaobu.desktop.e.a(new byte[]{39, 39, 3, 52, 38, 7, 58, 1, 89, C0241c.m, 82}, new byte[]{-49, C0241c.D, -116, -63, -67, -89, -1, 82}));
        if (i(uVar)) {
            aVar.invoke();
        } else {
            P6.b.c(uVar).a(list).n(new Q6.a() { // from class: com.xiaobu.desktop.utils.S1
                public final void a(T6.d dVar, List list2) {
                    V1.z(str, dVar, list2);
                }
            }).p(new Q6.c() { // from class: com.xiaobu.desktop.utils.T1
                public final void a(T6.e eVar, List list2) {
                    V1.A(eVar, list2);
                }
            }).r(new Q6.d() { // from class: com.xiaobu.desktop.utils.U1
                public final void a(boolean z, List list2, List list3) {
                    V1.B(aVar, aVar2, z, list2, list3);
                }
            });
        }
    }
}
