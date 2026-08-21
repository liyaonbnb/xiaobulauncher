package com.xiaobu.desktop.utils;

import android.provider.CarSettings;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1204n0 {

    @U8.l
    public static final a a = new a(null);

    @U8.l
    public static final r7.J<C1204n0> b = r7.L.c(r7.N.SYNCHRONIZED, new O7.a() { // from class: com.xiaobu.desktop.utils.m0
        public final Object invoke() {
            return C1204n0.i();
        }
    });

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.n0$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final C1204n0 a() {
            return (C1204n0) C1204n0.b.getValue();
        }
    }

    public static final C1204n0 i() {
        return new C1204n0();
    }

    public static /* synthetic */ boolean k(C1204n0 c1204n0, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        return c1204n0.j(z);
    }

    public static /* synthetic */ boolean m(C1204n0 c1204n0, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        return c1204n0.l(z);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final boolean c() {
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 47, C0241c.A, 41, 115, 55, 106, 62, 41, 19, 42, C0241c.n, C0241c.E, 7, 50}, new byte[]{102, 70, -18, 112, 6, C0241c.o, 52, 46}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{17, 43, C0241c.z, 49, 57, 3, 33, 32, 89, C0241c.n, 92, 63, 28, 46, 3, 32}, new byte[]{-114, -89, -28, -48, -72, -3, -22, 113}), "appConfigurationChanged uiModeState " + strC, null, 4, null);
        switch (strC.hashCode()) {
            case 48:
                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{C0241c.H, -78, -16, C0241c.B, 54, 63, -41, -66}))) {
                    return l(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 46, 118, 38, 36, 8, 56, C0241c.n, 17, C0241c.m, 54, C0241c.y, C0241c.n, 46, C0241c.G}, new byte[]{17, -97, -62, 69, 61, -104, -85, -120})));
                }
                return true;
            case 49:
                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-4, -34, 49, 77, -122, -105, -54, -26}))) {
                    return j(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 46, 118, 38, 36, 8, 56, C0241c.n, 17, C0241c.m, 54, C0241c.y, C0241c.n, 46, C0241c.G}, new byte[]{-21, -45, 89, -123, C0241c.B, 119, -34, 60})));
                }
                return true;
            case 50:
                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{104, -118, -47, -108, -45, -4, 43, -101}))) {
                    return g();
                }
                return true;
            case 51:
                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-94, C0241c.C, 60, 44, 119, 113, -17, -52}))) {
                    return f();
                }
                return true;
            case 52:
                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-6, -22, 83, -56, -43, 70, 79, -23}))) {
                    return h();
                }
                return true;
            default:
                return true;
        }
    }

    public final void d() {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{17, 43, C0241c.z, 49, 57, 3, 33, 32, 89, C0241c.n, 92, 63, 28, 46, 3, 32}, new byte[]{37, 8, -23, -51, -73, 19, -31, -3}), com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.u, 33, 3, 42, C0241c.C, 117, 0, 92, 9, 3, C0241c.u, 6}, new byte[]{44, 104, -34, 101, -98, -27, -67, -66}), null, 4, null);
        K.p.setUiMode(c());
    }

    public final void e() {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{17, 43, C0241c.z, 49, 57, 3, 33, 32, 89, C0241c.n, 92, 63, 28, 46, 3, 32}, new byte[]{8, 125, -18, -36, 125, 100, -57, 63}), com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.n, 52, 1, 48, 4, 88, C0241c.o, 106, C0241c.H, 9, 53, C0241c.E, C0241c.r, 61, 39, 6, 42, 0, C0241c.m}, new byte[]{-24, 89, 101, -14, 111, -117, 87, 33}), null, 4, null);
        c();
    }

    public final boolean f() {
        if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 47, C0241c.A, 41, 115, 55, 106, 62, 41, 19, 42, C0241c.n, C0241c.E, 7, 50}, new byte[]{38, 49, -11, C0241c.B, -101, -40, 96, -86})), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{6, 59, 91, 33, -61, -3, -44, -118}))) {
            String strM = S2.m();
            kotlin.jvm.internal.M.o(strM, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 58, C0241c.y, C0241c.n, 4, 91, C0241c.o, 113, 34, 5, 42, 71, 125, 123, 108, 76}, new byte[]{C0241c.E, 106, -80, -44, -76, -34, 74, -97}));
            Integer numP1 = kotlin.text.J.p1((String) kotlin.text.P.o5(strM, new String[]{com.xiaobu.desktop.e.a(new byte[]{111}, new byte[]{-104, 116, C0241c.z, C0241c.p, C0241c.z, 116, -81, 50})}, false, 0, 6, (Object) null).get(0));
            if (numP1 != null) {
                int iIntValue = numP1.intValue();
                boolean zD = C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 46, 118, 38, 36, 8, 56, C0241c.n, 17, C0241c.m, 54, C0241c.y, C0241c.n, 46, C0241c.G}, new byte[]{-39, -32, -118, -71, -111, -71, 120, 123}));
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{17, 43, C0241c.z, 49, 57, 3, 33, 32, 89, C0241c.n, 92, 63, 28, 46, 3, 32}, new byte[]{-87, 38, -7, 119, -51, -56, -28, -117}), "followDiStyleTime hour" + iIntValue + " followSystem" + zD);
                return (6 > iIntValue || iIntValue >= 18) ? j(zD) : l(zD);
            }
        }
        return true;
    }

    public final boolean g() {
        String strA = com.xiaobu.desktop.e.a(new byte[]{17, 43, C0241c.z, 49, 57, 3, 33, 32, 89, C0241c.n, 92, 63, 28, 46, 3, 32}, new byte[]{C0241c.D, 75, 100, -107, 109, 74, 35, C0241c.B});
        App.a aVar = App.c;
        LogBuriedPointUtil.r(strA, "followSystem " + aVar.c().getResources().getConfiguration().uiMode, null, 4, null);
        return aVar.c().getResources().getConfiguration().uiMode != 33 ? l(false) : j(false);
    }

    public final boolean h() {
        if (!kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 47, C0241c.A, 41, 115, 55, 106, 62, 41, 19, 42, C0241c.n, C0241c.E, 7, 50}, new byte[]{-13, -51, 59, -26, -21, 44, -104, -66})), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-5, -31, 59, -75, -121, -49, 117, 35}))) {
            return true;
        }
        Integer auto_light_light_low_beam_state = K.p.getAuto_light_light_low_beam_state();
        return (auto_light_light_low_beam_state != null && auto_light_light_low_beam_state.intValue() == 1) ? j(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 46, 118, 38, 36, 8, 56, C0241c.n, 17, C0241c.m, 54, C0241c.y, C0241c.n, 46, C0241c.G}, new byte[]{99, 125, 77, -119, -113, -23, C0241c.u, 91}))) : l(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 46, 118, 38, 36, 8, 56, C0241c.n, 17, C0241c.m, 54, C0241c.y, C0241c.n, 46, C0241c.G}, new byte[]{-27, -16, 124, 9, -53, 86, 17, C0241c.z})));
    }

    public final boolean j(boolean z) {
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{17, 43, C0241c.z, 49, 57, 3, 33, 32, 89, C0241c.n, 92, 63, 28, 46, 3, 32}, new byte[]{-27, 97, -56, -69, 117, C0241c.C, 45, 78}), "setDarkColorUi isSetSystem " + z);
        if (!K.p.isUiMode()) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{17, 43, C0241c.z, 49, 57, 3, 33, 32, 89, C0241c.n, 92, 63, 28, 46, 3, 32}, new byte[]{67, -80, -18, -13, -123, -26, C0241c.n, -32}), com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 5, 52, C0241c.r, 51, 46, 89, 4, 86, C0241c.B, 61, 46, 79, 33, 48, 54, C0241c.r, 51, 59}, new byte[]{-7, 58, 19, -92, 113, 3, -54, 126}), null, 4, null);
            return false;
        }
        K.p.setUiMode(false);
        if (z) {
            try {
                CarSettings.Global.putInt(App.c.f().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{74, 73, 28, 70, -108, -124, 41, 56}), 2);
            } catch (Throwable th) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{51, 45, 9, 45, 58, C0241c.y, C0241c.n, 5, 83, 32, 92, C0241c.m, C0241c.n, 43, 6, 52, 61, 54, C0241c.z}, new byte[]{119, 109, C0241c.A, -62, 55, -39, -64, -51}), "Throwable" + th, null, 4, null);
            }
        }
        if (z) {
            App.a.l(App.c, E.l2, 1, null, 4, null);
        }
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{C0241c.o, -120, -82, -105, 84, -62, 86, -117}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-7, -106, 39, 64, 48, -37, -99, -118})));
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{93, -3, -38, 54, -87, C0241c.B, -21, 114}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-87, 48, -55, -55, C0241c.n, 92, -89, -22})));
        return false;
    }

    public final boolean l(boolean z) {
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{17, 43, C0241c.z, 49, 57, 3, 33, 32, 89, C0241c.n, 92, 63, 28, 46, 3, 32}, new byte[]{-6, -3, 35, -53, -24, 64, 122, 77}), "setLightColorUi isSetSystem " + z);
        if (K.p.isUiMode()) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{17, 43, C0241c.z, 49, 57, 3, 33, 32, 89, C0241c.n, 92, 63, 28, 46, 3, 32}, new byte[]{1, 81, 1, 105, 37, -53, 84, -105}), com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.o, 60, 5, 48, C0241c.C, 117, 7, 85, 5, C0241c.D, C0241c.u, 6, 115, 39, 39, 17, 52, 39, C0241c.n}, new byte[]{122, -53, -44, -68, 32, C0241c.D, 81, 96}), null, 4, null);
            return true;
        }
        K.p.setUiMode(true);
        if (z) {
            try {
                CarSettings.Global.putInt(App.c.f().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-119, -19, -95, 90, 41, 48, -113, -40}), 1);
            } catch (Throwable th) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{51, 45, 9, 45, 58, C0241c.y, C0241c.n, 5, 83, 32, 92, C0241c.m, C0241c.n, 43, 6, 52, 61, 54, C0241c.z}, new byte[]{93, -53, -106, -94, -31, 33, 84, -5}), "Throwable" + th, null, 4, null);
            }
        }
        if (z) {
            App.a.l(App.c, E.l2, 2, null, 4, null);
        }
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-27, 82, 114, -23, 6, 65, -90, -46}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{77, 73, -64, 127, -37, 66, -51, 45})));
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-124, -19, 51, -62, 112, -99, 33, 7}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-114, C0241c.u, -60, -3, 110, 76, 104, 5})));
        return true;
    }

    public final void n() {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{17, 43, C0241c.z, 49, 57, 3, 33, 32, 89, C0241c.n, 92, 63, 28, 46, 3, 32}, new byte[]{-116, C0241c.r, -125, 54, 59, 85, -64, 115}), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, 53, 48, C0241c.q, C0241c.E, 5, 87, 6, 94, C0241c.q, 61, 46}, new byte[]{-53, 73, -43, C0241c.B, 80, 64, 96, -40}), null, 4, null);
        c();
    }
}
