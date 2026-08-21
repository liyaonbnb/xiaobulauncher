package com.xiaobu.desktop.utils.user;

import U8.l;
import U8.m;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.result.UserInfoResult;
import com.xiaobu.desktop.ui.popwindow.X1;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.O2;
import com.xiaobu.desktop.utils.S2;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;
import r7.J;
import r7.L;
import r7.N;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class f {

    @l
    public static final a a = new a(null);

    @l
    public static final J<f> b = L.c(N.SYNCHRONIZED, new O7.a() { // from class: com.xiaobu.desktop.utils.user.d
        public final Object invoke() {
            return f.f();
        }
    });

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(x xVar) {
            this();
        }

        @l
        public final f a() {
            return (f) f.b.getValue();
        }
    }

    public static final f f() {
        return new f();
    }

    public static final Z0 i(f fVar, UserInfoResult userInfoResult) throws PackageManager.NameNotFoundException {
        fVar.g(userInfoResult);
        if (!ConfigurationHelper.a.getB9l()) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{C0241c.H, -93, 1, -120, 95, 50, 19, 93}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-57, 10, 61, 116, 41, -65, 55, -32}));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 47, 59, C0241c.n, 59, 28, 5, C0241c.G, 40, C0241c.p, 17, 39}, new byte[]{-16, -42, 59, 121, 73, 54, -40, 5}), ClockFaceView.M0));
        }
        return Z0.a;
    }

    public final void d(UserInfoResult userInfoResult) {
        String vipDeadlineTime;
        if (userInfoResult == null || (vipDeadlineTime = userInfoResult.getVipDeadlineTime()) == null || vipDeadlineTime.length() <= 0) {
            return;
        }
        String strO = S2.o(userInfoResult.getVipDeadlineTime(), com.xiaobu.desktop.e.a(new byte[]{44, 59, 28, 56, 120, 47, C0241c.y, 64, 82, C0241c.n}, new byte[]{44, -50, -74, 58, 5, 126, -24, -127}));
        O2 o2A = O2.b.a();
        M.m(strO);
        o2A.c(strO);
    }

    public final void e(O7.a<Z0> aVar) {
        c cVar = c.a;
        cVar.d(cVar.E());
        if (TextUtils.isEmpty(cVar.x())) {
            aVar.invoke();
            return;
        }
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 0, 3, 39, 7, 56, 101, 45, 107, 53, 42, 2, 46, C0241c.G, 10, C0241c.z, 44, C0241c.n, C0241c.r}, new byte[]{-59, -93, -93, C0241c.I, 3, 55, 65, -5}));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 0, 3, 39, 7, 56, 101, 45, 107, 53, 42, 2, 46, C0241c.G, 10, C0241c.z, 44, C0241c.n, C0241c.r}, new byte[]{-114, -41, 63, 7, C0241c.o, 114, 110, 40}), "K_SAVE_USER_BEAN_TIME" + strC + "CommonUtils.getTBT()" + cVar.x());
        if (TextUtils.isEmpty(strC)) {
            aVar.invoke();
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - Long.parseLong(strC);
        String strX = cVar.x();
        M.m(strX);
        if (jCurrentTimeMillis < Integer.parseInt(strX) * 3600000 || ConfigurationHelper.a.getB9l()) {
            return;
        }
        aVar.invoke();
    }

    public final void g(UserInfoResult userInfoResult) throws PackageManager.NameNotFoundException {
        c cVar = c.a;
        cVar.r0(userInfoResult);
        cVar.s0(userInfoResult);
        d(userInfoResult);
        O2.b.a().d();
        cVar.d(userInfoResult);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 47, 60, C0241c.u, 63, C0241c.n, 7, 7, 35, 19, C0241c.r, 49, C0241c.r}, new byte[]{6, 105, 123, 72, -68, C0241c.z, 61, 127}), com.xiaobu.desktop.e.a(new byte[]{32, 49, 0, 51, 28, C0241c.n, 62, 2}, new byte[]{-6, 106, -40, 120, 88, -2, 108, -30})));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 35, 19, 32, 0, 17, 61, C0241c.I, 116, C0241c.o, 87}, new byte[]{-11, 118, -94, -56, 63, 2, 60, C0241c.p}), "savaUserBen1->" + ExtendUtilsKt.o2(userInfoResult));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 35, 19, 32, 0, 17, 61, C0241c.I, 116, C0241c.o, 87}, new byte[]{72, 42, -49, 72, -119, -17, -72, 81}), "savaUserBen2->" + ExtendUtilsKt.o2(cVar.E()));
        if (!TextUtils.isEmpty(cVar.z())) {
            int iG = cVar.g();
            Integer numB = cVar.B();
            if ((numB != null ? numB.intValue() : Integer.MAX_VALUE) <= iG) {
                new X1().k(cVar.z());
            }
        }
        if (TextUtils.isEmpty(cVar.A())) {
            return;
        }
        new X1().k(cVar.A());
    }

    public final void h(@m final UserInfoResult userInfoResult) throws PackageManager.NameNotFoundException {
        if (userInfoResult == null) {
            e(new O7.a() { // from class: com.xiaobu.desktop.utils.user.e
                public final Object invoke() {
                    return f.i(this.a, userInfoResult);
                }
            });
            return;
        }
        g(userInfoResult);
        if (ConfigurationHelper.a.getB9l()) {
            return;
        }
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-15, -112, -93, -9, -73, 76, -43, -28}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{88, 86, C0241c.B, 64, 102, -92, -69, -115}));
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 47, 59, C0241c.n, 59, 28, 5, C0241c.G, 40, C0241c.p, 17, 39}, new byte[]{-57, C0241c.p, -70, -27, 41, -99, -65, -33}), ClockFaceView.M0));
    }
}
