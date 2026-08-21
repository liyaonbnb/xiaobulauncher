package com.xiaobu.desktop.utils;

import android.os.Handler;
import android.os.Looper;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;

/* JADX INFO: loaded from: classes3.dex */
public final class A2 {

    @U8.l
    public static final a h = new a(null);

    @U8.l
    public static final r7.J<A2> i = r7.L.c(r7.N.SYNCHRONIZED, new O7.a() { // from class: com.xiaobu.desktop.utils.y2
        public final Object invoke() {
            return A2.g();
        }
    });
    public int b;
    public long d;
    public long f;

    @U8.l
    public final Handler a = new Handler(Looper.getMainLooper());

    @U8.l
    public String c = com.xiaobu.desktop.e.a(new byte[]{5}, new byte[]{-84, -47, -44, 56, -61, 93, 71, 77});

    @U8.l
    public final String[] e = {ClockFaceView.M0, com.xiaobu.desktop.e.a(new byte[]{5}, new byte[]{-73, -3, 47, C0241c.x, -85, -63, -76, C0241c.C}), com.xiaobu.desktop.e.a(new byte[]{7}, new byte[]{-86, 93, 33, 2, 6, 123, 95, -91}), com.xiaobu.desktop.e.a(new byte[]{C0241c.E}, new byte[]{9, 120, -76, -116, 73, 81, 78, -115}), com.xiaobu.desktop.e.a(new byte[]{17}, new byte[]{-95, -80, 48, -106, -75, -94, -14, C0241c.E}), com.xiaobu.desktop.e.a(new byte[]{C0241c.B}, new byte[]{C0241c.C, -117, -96, 50, 50, 64, 84, 7}), com.xiaobu.desktop.e.a(new byte[]{6}, new byte[]{-117, -90, 34, 77, -43, 123, -33, -19})};

    @U8.l
    public final Runnable g = new Runnable() { // from class: com.xiaobu.desktop.utils.z2
        @Override // java.lang.Runnable
        public final void run() {
            A2.d(this.a);
        }
    };

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final A2 a() {
            return (A2) A2.i.getValue();
        }
    }

    public static final void d(A2 a2) {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, C0241c.z, 54, 3, 32, 17, 49, 3, 83, C0241c.E, 74, 40, C0241c.D, 40, C0241c.p, 55, 54, 35, C0241c.z, 53, 0, C0241c.z, 49, 1, 69}, new byte[]{62, 43, 34, -80, 92, 35, -80, C0241c.D}), "automaticParkingRun&curSpeed=" + a2.b, null, 4, null);
        if (a2.b == 0) {
            a2.i(com.xiaobu.desktop.e.a(new byte[]{52, 55, 17, 46, 56, 3, 44, 4, 85, 56, 88, C0241c.B, 3, 46, 1, 52, 7, 55, C0241c.m}, new byte[]{120, 82, 94, 3, 108, 104, 8, 96}));
        }
    }

    public static final A2 g() {
        return new A2();
    }

    public final void e() {
    }

    @U8.l
    public final String f() {
        return this.c;
    }

    public final void h() {
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 56, 6, 61, C0241c.B, 28, C0241c.n, 34, C0241c.H, 7, 39, C0241c.y, 36, 120, 44, 124, 56, 55, 9, 42, 4, 10, 116}, new byte[]{-64, -1, -12, 126, -42, -84, -63, -113})) || System.currentTimeMillis() - this.d < 15000) {
            return;
        }
        this.d = System.currentTimeMillis();
        try {
            this.a.removeCallbacks(this.g);
        } catch (Exception unused) {
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, C0241c.z, 54, 3, 32, 17, 49, 3, 83, C0241c.E, 74, 40, C0241c.D, 40, C0241c.p, 55, 54, 35, C0241c.z, 53, 0, C0241c.z, 49, 1, 69}, new byte[]{-101, -9, 2, 72, -94, -13, -86, 103}), "speakAutomaticPark gearType" + this.c + this.b, null, 4, null);
        if (kotlin.jvm.internal.M.g(this.c, com.xiaobu.desktop.e.a(new byte[]{17}, new byte[]{44, 32, -21, -18, -52, 37, com.google.common.primitives.v.a, -2}))) {
            if (this.b != 0) {
                this.a.postDelayed(this.g, 1200L);
            } else {
                i(com.xiaobu.desktop.e.a(new byte[]{38, 50, 0, 32, 62, 35, 45, C0241c.C, 89, 5, 88, C0241c.H, 1, 36, 63, 50, 39, 41}, new byte[]{65, -3, -18, 35, -92, -74, 110, 44}));
            }
        }
    }

    public final void i(String str) {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, C0241c.z, 54, 3, 32, 17, 49, 3, 83, C0241c.E, 74, 40, C0241c.D, 40, C0241c.p, 55, 54, 35, C0241c.z, 53, 0, C0241c.z, 49, 1, 69}, new byte[]{-122, -106, 35, C0241c.x, 3, -83, 108, -91}), "speakAutomaticParkInfo from=" + str + " &gearType=" + this.c + "&curSpeed=" + this.b + "K_AUTOMATIC_PARKING_REMINDER" + C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 56, 6, 61, C0241c.B, 28, C0241c.n, 34, C0241c.H, 7, 39, C0241c.y, 36, 120, 44, 124, 56, 55, 9, 42, 4, 10, 116}, new byte[]{64, 68, -93, -113, C0241c.n, 87, -58, -79})), null, 4, null);
        if (kotlin.jvm.internal.M.g(this.c, com.xiaobu.desktop.e.a(new byte[]{17}, new byte[]{-24, 124, 49, -111, 91, 111, -69, 68})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 56, 6, 61, C0241c.B, 28, C0241c.n, 34, C0241c.H, 7, 39, C0241c.y, 36, 120, 44, 124, 56, 55, 9, 42, 4, 10, 116}, new byte[]{105, 10, 69, -21, 54, -72, C0241c.C, -114}))) {
            C1218q2.A.a().w(App.c.f());
        }
    }

    public final void j(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{103, -80, 90, 17, 102, 62, 53, -90}));
        this.c = this.e[Integer.parseInt(str) % this.e.length];
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, C0241c.z, 54, 3, 32, 17, 49, 3, 83, C0241c.E, 74, 40, C0241c.D, 40, C0241c.p, 55, 54, 35, C0241c.z, 53, 0, C0241c.z, 49, 1, 69}, new byte[]{-24, -64, 109, -122, 10, 17, -19, 111}), "updateGearType gearType" + this.c, null, 4, null);
    }

    public final void k(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{38, -116, 124, -69, -14, -86, 40, C0241c.r}));
        float f = Float.parseFloat(str);
        if (f < 0.7d) {
            f = 0.0f;
        }
        if (f > 18.0f) {
            f += 3.8f;
        }
        this.b = (int) f;
    }
}
