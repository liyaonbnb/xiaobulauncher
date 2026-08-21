package com.xiaobu.desktop.utils.user;

import B7.j;
import D7.q;
import O7.p;
import U8.l;
import U8.m;
import X7.u;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.provider.Settings;
import android.text.TextUtils;
import android.widget.ImageView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.google.gson.Gson;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.DesktopCardItemData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.result.UserExtraData;
import com.xiaobu.desktop.data.result.UserInfoResult;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.ui.activity.MainActivity;
import com.xiaobu.desktop.ui.popwindow.F3;
import com.xiaobu.desktop.utils.C1156i2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.E;
import com.xiaobu.desktop.utils.E1;
import com.xiaobu.desktop.utils.K;
import com.xiaobu.desktop.utils.K2;
import com.xiaobu.desktop.utils.O;
import com.xiaobu.desktop.utils.O2;
import com.xiaobu.desktop.utils.S2;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import j$.time.LocalDate;
import j$.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.H;
import kotlin.collections.I;
import kotlin.collections.n0;
import kotlin.collections.o0;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import kotlinx.coroutines.L;
import kotlinx.coroutines.P;
import kotlinx.coroutines.Q;
import kotlinx.coroutines.S;
import kotlinx.coroutines.i;
import kotlinx.coroutines.i0;
import r7.Z0;
import r7.c0;
import r7.m0;
import r7.y0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nCommonUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonUtils.kt\ncom/lmy/desktop/utils/user/CommonUtils\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,717:1\n44#2,4:718\n774#3:722\n865#3,2:723\n774#3:725\n865#3,2:726\n1193#3,2:728\n1267#3,4:730\n171#4,3:734\n171#4,3:737\n171#4,3:740\n*S KotlinDebug\n*F\n+ 1 CommonUtils.kt\ncom/lmy/desktop/utils/user/CommonUtils\n*L\n94#1:718,4\n532#1:722\n532#1:723,2\n560#1:725\n560#1:726,2\n561#1:728,2\n561#1:730,4\n637#1:734,3\n656#1:737,3\n695#1:740,3\n*E\n"})
public final class c {

    @l
    public static final c a = new c();

    @m
    public static UserInfoResult b;

    @t0({"SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 CommonUtils.kt\ncom/lmy/desktop/utils/user/CommonUtils\n*L\n1#1,106:1\n95#2,6:107\n*E\n"})
    public static final class a extends B7.a implements L {
        public a(L.b bVar) {
            super(bVar);
        }

        public void N1(@l j jVar, @l Throwable th) {
            O.a.a().e(th);
            ConfigurationHelper.a.setB9l(false);
            c.a.x0();
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 47, 60, C0241c.u, 63, C0241c.n, 7, 7, 35, 19, C0241c.r, 49, C0241c.r}, new byte[]{77, 47, -99, C0241c.E, 83, 71, -50, 110}), com.xiaobu.desktop.e.a(new byte[]{32, 49, 0, 51, 28, C0241c.n, 62, 2}, new byte[]{-30, 76, 72, 72, 39, -7, 106, 116})));
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.user.CommonUtils$checkServiceTimeVip$2", f = "CommonUtils.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends q implements p<P, B7.f<? super Z0>, Object> {
        final /* synthetic */ UserInfoResult $userInfoResult;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(UserInfoResult userInfoResult, B7.f<? super b> fVar) {
            super(2, fVar);
            this.$userInfoResult = userInfoResult;
        }

        public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
            return new b(this.$userInfoResult, fVar);
        }

        public final Object invoke(P p, B7.f<? super Z0> fVar) {
            return create(p, fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            String dsVipDeadlineTime;
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{28, 28, -123, -106, 108, 80, 62, -100}));
            }
            m0.n(obj);
            UserInfoResult userInfoResult = this.$userInfoResult;
            if (userInfoResult == null || userInfoResult.getStatus() != 3) {
                UserInfoResult userInfoResult2 = this.$userInfoResult;
                if (userInfoResult2 == null || (dsVipDeadlineTime = userInfoResult2.getDsVipDeadlineTime()) == null || dsVipDeadlineTime.length() != 0) {
                    c cVar = c.a;
                    String strI = cVar.i();
                    if (TextUtils.isEmpty(strI)) {
                        ConfigurationHelper.a.setB9l(false);
                    } else {
                        ConfigurationHelper.a.setB9l(!O2.b.a().h(strI));
                    }
                    if (ConfigurationHelper.a.getB9l()) {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.u, 10, 42, C0241c.C, 59, 115, 55, 106, 34, 39, C0241c.r, 48, 5, 28, C0241c.u, 58, 4, C0241c.E, 38, 7, 41, 127, 41, 117, 37, 47}, new byte[]{-85, -51, 107, -10, -69, C0241c.G, 103, -2}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-22, -8, 79, -97, 121, -69, -18, -99}));
                    } else {
                        cVar.x0();
                    }
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 47, 60, C0241c.u, 63, C0241c.n, 7, 7, 35, 19, C0241c.r, 49, C0241c.r}, new byte[]{-99, -56, 0, 17, -100, -102, 43, 107}), com.xiaobu.desktop.e.a(new byte[]{32, 49, 0, 51, 28, C0241c.n, 62, 2}, new byte[]{88, -69, 103, 109, -95, -88, 53, -68})));
                } else {
                    ConfigurationHelper.a.setB9l(false);
                    c.a.x0();
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 47, 60, C0241c.u, 63, C0241c.n, 7, 7, 35, 19, C0241c.r, 49, C0241c.r}, new byte[]{114, 1, 34, 115, 114, -5, -8, -58}), com.xiaobu.desktop.e.a(new byte[]{32, 49, 0, 51, 28, C0241c.n, 62, 2}, new byte[]{38, 98, -2, C0241c.m, 124, -102, 87, 35})));
                }
            } else {
                ConfigurationHelper.a.setB9l(true);
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.u, 10, 42, C0241c.C, 59, 115, 55, 106, 34, 39, C0241c.r, 48, 5, 28, C0241c.u, 58, 4, C0241c.E, 38, 7, 41, 127, 41, 117, 37, 47}, new byte[]{83, -54, 75, -45, -8, -98, -6, 2}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{52, 98, -103, 113, -66, -50, -127, -50}));
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 47, 60, C0241c.u, 63, C0241c.n, 7, 7, 35, 19, C0241c.r, 49, C0241c.r}, new byte[]{34, -80, -102, C0241c.x, 40, -6, 35, 83}), com.xiaobu.desktop.e.a(new byte[]{32, 49, 0, 51, 28, C0241c.n, 62, 2}, new byte[]{-126, 91, 91, -80, 118, 102, -42, 9})));
            }
            return Z0.a;
        }
    }

    public static final void y0() {
        F3 f3C = F3.c.c();
        if (f3C != null) {
            f3C.p(com.xiaobu.desktop.e.a(new byte[]{-77, -64, -51, -90, -49, -26, C0241c.p, 36, 102, -115, -114, -40, v.a, -8, -24, -75, -55, -35}, new byte[]{-33, 81, 33, 32, 56, 63, 76, -68}), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.s0), Boolean.FALSE, new O7.a() { // from class: com.xiaobu.desktop.utils.user.a
                public final Object invoke() {
                    return c.z0();
                }
            });
        }
    }

    public static final Z0 z0() {
        return Z0.a;
    }

    @m
    public final String A() {
        UserInfoResult userInfoResultE = E();
        if (userInfoResultE != null) {
            return userInfoResultE.getTips_new();
        }
        return null;
    }

    @m
    public final Integer B() {
        UserInfoResult userInfoResultE = E();
        if (userInfoResultE != null) {
            return Integer.valueOf(userInfoResultE.getTips_version_code());
        }
        return null;
    }

    @l
    public final String C() {
        String token;
        UserInfoResult userInfoResultE = E();
        return (userInfoResultE == null || (token = userInfoResultE.getToken()) == null) ? ClockFaceView.M0 : token;
    }

    @m
    public final String D() {
        UserInfoResult userInfoResultE = E();
        if (userInfoResultE != null) {
            return userInfoResultE.getT_d_j();
        }
        return null;
    }

    @m
    public final UserInfoResult E() {
        try {
            Gson gson = new Gson();
            Object objE = C1156i2.c.a(App.c.c()).e(com.xiaobu.desktop.e.a(new byte[]{32, 49, 0, 51, C0241c.A, 7, 57, 3}, new byte[]{79, -76, -49, 112, -103, 10, -67, 39}), ClockFaceView.M0);
            M.n(objE, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{51, -126, 118, -109, 66, -53, C0241c.B, 68}));
            UserInfoResult userInfoResult = (UserInfoResult) gson.fromJson((String) objE, UserInfoResult.class);
            b = userInfoResult;
            return userInfoResult;
        } catch (Exception unused) {
            return null;
        }
    }

    @l
    public final String F() {
        String id;
        UserInfoResult userInfoResultE = E();
        return (userInfoResultE == null || (id = userInfoResultE.getId()) == null) ? ClockFaceView.M0 : id;
    }

    @m
    public final String G() {
        try {
            return (String) Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 89, C0241c.E, C0241c.A, 57, 17, 52, C0241c.E, 54, 56, C0241c.u, C0241c.A, 46, 37, 7, 42, C0241c.C, 95, C0241c.o, 74}, new byte[]{-94, 37, 85, -72, 3, 108, -7, -87})).getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17}, new byte[]{57, C0241c.A, 124, 52, -124, 3, -19, -78}), String.class).invoke(null, com.xiaobu.desktop.e.a(new byte[]{35, 39, C0241c.o, 40, 54, C0241c.p, 61, 67, 85, 7, 87, C0241c.n, 1, 32, 65, 48, 52, 47, 58, 50, 58, C0241c.r, 44}, new byte[]{28, 117, -120, -115, 102, 74, 76, 41}));
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    public final boolean H() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getDesktop_air_a() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{7, 119, 106, -15, -10, -96, -111, 36}));
    }

    public final boolean I() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getDialog_air_a() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-101, 8, 58, 114, -90, 70, 54, -58}));
    }

    public final boolean J() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getAppreciation_a() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{62, 38, 92, -117, -106, 17, -58, -71}));
    }

    public final boolean K() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getH_e_c_a() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{84, 68, 93, 56, 114, -105, -119, 7}));
    }

    public final boolean L() {
        return ConfigurationHelper.a.getB9l();
    }

    public final boolean M() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getC_s_e_n() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-95, -73, 112, -70, 37, 100, -3, -124}));
    }

    public final boolean N() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getCustom_icon() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-9, 119, -1, 104, -12, -26, 59, 38}));
    }

    public final boolean O() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getDs() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-17, -33, -122, 17, -99, -72, 0, -41}));
    }

    public final boolean P() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getDy_a() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-36, -63, -112, -11, 44, -45, -24, 53}));
    }

    public final boolean Q() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getO_fix_bar() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-83, -49, 46, 32, 55, 104, 95, -47}));
    }

    public final boolean R() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getF_e_s() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{51, 64, -84, C0241c.G, -113, -42, -88, 56}));
    }

    public final boolean S() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getGzh_a() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-81, 90, -57, 109, 120, 121, C0241c.z, 47}));
    }

    public final boolean T() {
        Object objE = C1156i2.c.a(App.c.c()).e(com.xiaobu.desktop.e.a(new byte[]{32, 49, 0, 51, C0241c.A, 7, 57, 3}, new byte[]{90, -76, -91, -5, -4, 4, -120, 81}), ClockFaceView.M0);
        M.n(objE, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-81, -6, 47, 99, 77, 103, -79, 117}));
        return ((String) objE).length() > 0;
    }

    public final boolean U() {
        return ConfigurationHelper.a.getB9l();
    }

    public final boolean V() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getN_a_v_u() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{120, -119, -102, 73, C0241c.o, -90, 51, 98}));
    }

    public final boolean W() {
        return ConfigurationHelper.a.getB9l();
    }

    public final boolean X() {
        return ConfigurationHelper.a.getB9l();
    }

    public final boolean Y() {
        return ConfigurationHelper.a.getB9l();
    }

    public final boolean Z() {
        return M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-53, -102, -122, -26, -74, -6, 106, 75})), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-69, -87, -103, 123, 2, -109, -81, -3})) || M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-55, 81, -85, 92, 34, -2, -17, 72})), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-114, -20, C0241c.y, C0241c.n, -115, 116, -53, -77})) || M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{v.a, -25, 5, -4, 112, C0241c.I, -13, 42})), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{41, -1, 110, -63, 83, 48, 125, -90}));
    }

    public final boolean a0() {
        MainActivity mainActivityH;
        E1 e1Q1;
        return (M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{104, -27, -72, 100, 51, -21, -90, 105})), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-83, 77, 43, 115, -9, -27, -70, -123})) || M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-31, -17, -46, -106, -60, -57, 72, -21})), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{66, 81, -39, 57, 79, -63, -103, 17})) || M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{88, -119, 3, 89, -122, 3, -119, -124})), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-123, -15, -21, 6, -2, C0241c.n, -45, -73}))) && K.m && (mainActivityH = App.c.h()) != null && (e1Q1 = mainActivityH.Q1()) != null && e1Q1.m() && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-119, 8, 110, -75, -16, 10, 63, -61}));
    }

    public final boolean b0() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getRotating_speed() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-121, -62, 114, -94, -39, 32, -69, 85}));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0042  */
    public final boolean c0() {
        boolean z;
        UserInfoResult userInfoResultE = E();
        String extra = userInfoResultE != null ? userInfoResultE.getExtra() : null;
        if (TextUtils.isEmpty(extra)) {
            z = false;
        } else {
            try {
                M.m(extra);
                if (M.g(((UserExtraData) new Gson().fromJson(extra, UserExtraData.class)).getUiNavFour(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.A, 97, -101, C0241c.H, -78, -39, -34, 5}))) {
                    z = true;
                } else {
                    z = false;
                }
            } catch (Exception unused) {
            }
        }
        UserInfoResult userInfoResultE2 = E();
        if (M.g(userInfoResultE2 != null ? userInfoResultE2.getN_f_4_d_5_u() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{125, 2, 67, -90, -88, -80, 99, -45}))) {
            return true;
        }
        return z;
    }

    public final void d(@m UserInfoResult userInfoResult) {
        i.e(Q.a(i0.c().plus(new a(L.J))), (j) null, (S) null, new b(userInfoResult, null), 3, (Object) null);
    }

    public final boolean d0() {
        UserInfoResult userInfoResultE = E();
        String extra = userInfoResultE != null ? userInfoResultE.getExtra() : null;
        if (!TextUtils.isEmpty(extra)) {
            try {
                M.m(extra);
                if (M.g(((UserExtraData) new Gson().fromJson(extra, UserExtraData.class)).getOldAccessibility(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-77, -54, -27, -3, -73, -33, 92, -2}))) {
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public final void e() {
        C1156i2.c.a(App.c.c()).c();
    }

    public final boolean e0() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getS_l_14() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-34, -7, 61, -18, 8, 40, C0241c.y, 9}));
    }

    @l
    public final String f(@l Context context) {
        M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-10, -94, -13, -125, -90, -89, 2, -108}));
        boolean zM = m();
        String string = ClockFaceView.M0;
        if (!zM) {
            return ClockFaceView.M0;
        }
        try {
            string = Settings.System.getString(context.getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 50, 95, C0241c.n}, new byte[]{70, -41, 119, -68, -19, -87, -113, 70}));
        } catch (Exception unused) {
        }
        return string.toString();
    }

    public final boolean f0() {
        return ConfigurationHelper.a.getB9l();
    }

    public final int g() throws PackageManager.NameNotFoundException {
        App.a aVar = App.c;
        PackageInfo packageInfo = aVar.c().getPackageManager().getPackageInfo(aVar.c().getPackageName(), 0);
        return Build.VERSION.SDK_INT >= 28 ? (int) packageInfo.getLongVersionCode() : packageInfo.versionCode;
    }

    public final boolean g0() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getF_n_b() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-51, -101, -36, C0241c.q, 49, -87, C0241c.D, 60}));
    }

    @l
    public final String h() {
        App.a aVar = App.c;
        return String.valueOf(aVar.c().getPackageManager().getPackageInfo(aVar.c().getPackageName(), 0).versionName);
    }

    public final boolean h0() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getT_s_s() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{94, -88, 104, -98, -4, 96, 125, -120}));
    }

    @l
    public final String i() {
        UserInfoResult userInfoResultE = E();
        String strO = S2.o(userInfoResultE != null ? userInfoResultE.getDsVipDeadlineTime() : null, com.xiaobu.desktop.e.a(new byte[]{44, 59, 28, 56, 120, 47, C0241c.y, 64, 82, C0241c.n}, new byte[]{-27, -15, 59, -44, 43, C0241c.G, v.a, -8}));
        M.o(strO, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.A, 60, C0241c.u, C0241c.n, 4, 91, C0241c.o, 17, 68, 70, 105, 70}, new byte[]{-15, -104, -59, 80, 81, -86, -6, 102}));
        return strO;
    }

    public final boolean i0(@l String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.A, 38, 48, C0241c.z}, new byte[]{C0241c.y, 127, -69, -54, -68, -81, 113, -27}));
        return LocalDate.now().isAfter(LocalDate.parse(str, DateTimeFormatter.ofPattern(com.xiaobu.desktop.e.a(new byte[]{44, 59, 28, 56, 120, 47, C0241c.y, 64, 82, C0241c.n}, new byte[]{-8, -93, -14, C0241c.o, 60, -66, 80, 59}))));
    }

    @m
    public final String j() {
        return C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 32, C0241c.H, 1}, new byte[]{C0241c.y, -36, 111, -55, -15, -89, 80, C0241c.G}));
    }

    public final boolean j0() {
        return C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 17, 43, C0241c.m, 57, 111, 36, 124, 53, 92, C0241c.B, 43, C0241c.D, C0241c.x, C0241c.n, 58, 116, 10, 55, 17, 50, 120, 41, 111, 53, 59, 19, 54, C0241c.I, C0241c.r}, new byte[]{-88, -80, C0241c.q, 99, -86, -16, 92, -15})) && c0();
    }

    @m
    public final String k() {
        return C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{28, 49, 38, 34, C0241c.r, 10, C0241c.C, C0241c.G, 70}, new byte[]{9, 41, 105, -119, -106, -45, -98, -43}));
    }

    public final boolean k0() {
        return C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 37, 56, 2, 33, C0241c.n, C0241c.E, 7, 50}, new byte[]{-20, -46, 39, 91, 1, C0241c.D, 32, C0241c.o}));
    }

    @m
    public final String l() {
        return C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{28, 49, 38, 34, C0241c.r, 10, C0241c.n}, new byte[]{78, 100, -59, -12, -56, 6, 73, 4}));
    }

    public final boolean l0() {
        return C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 37, 56, 2, 33, C0241c.n, 6, 7, 55, C0241c.A, 28, 33, C0241c.G}, new byte[]{-40, -20, 60, 81, -21, -82, C0241c.B, -65}));
    }

    public final boolean m() {
        Object objE = C1156i2.c.a(App.c.c()).e(com.xiaobu.desktop.e.a(new byte[]{37, 48, C0241c.n, 55, 52, 1, 33, 50, 95, C0241c.E, 102, C0241c.C, 0, 40, C0241c.B, 32}, new byte[]{100, -7, C0241c.B, 49, -79, -87, -21, -59}), 0);
        M.n(objE, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{37, 84, 41, -24, -124, -83, -106, 104}));
        return ((Integer) objE).intValue() == 1;
    }

    public final boolean m0() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getV_m_c() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{4, -80, 37, -62, -29, 78, 94, -91}));
    }

    @l
    public final List<DesktopCardItemData> n(@l List<DesktopCardItemData> list) {
        M.p(list, com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53, 5, 3, 54, 8, 90, 36, 80, C0241c.C, 28}, new byte[]{-50, C0241c.G, -93, -49, C0241c.I, -43, -13, -44}));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            DesktopCardItemData desktopCardItemData = (DesktopCardItemData) obj;
            if (!M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{-99, -72, 28, -44, C0241c.x, -33, -92, 87})) && !M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{71, -55, -44, -84, -10, 4, -47, 37})) && !M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{-26, -15, -102, C0241c.y, -26, 62, -38, C0241c.A}))) {
                arrayList.add(obj);
            }
        }
        return kotlin.collections.S.d6(arrayList);
    }

    public final boolean n0() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getX_y_q_r() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-89, 75, -109, C0241c.H, -73, 83, 105, 119}));
    }

    @m
    public final String o() {
        UserInfoResult userInfoResultE = E();
        if ((userInfoResultE != null ? userInfoResultE.getM_a_p_s() : null) == null) {
            return ExtendUtilsKt.o2(H.U(new String[]{com.xiaobu.desktop.e.a(new byte[]{-80, -34, -43, -92, -50, -36}, new byte[]{-108, 102, C0241c.A, -79, 2, -19, 82, C0241c.B}), com.xiaobu.desktop.e.a(new byte[]{-68, -23, -3, -92, -21, -43}, new byte[]{-21, 3, -105, 122, 104, 108, 92, 92}), com.xiaobu.desktop.e.a(new byte[]{-80, -19, -39, -87, -35, -56}, new byte[]{C0241c.x, -115, 94, -115, -105, -78, -16, 115})}));
        }
        UserInfoResult userInfoResultE2 = E();
        if (userInfoResultE2 != null) {
            return userInfoResultE2.getM_a_p_s();
        }
        return null;
    }

    public final boolean o0() {
        UserInfoResult userInfoResultE = E();
        return M.g(userInfoResultE != null ? userInfoResultE.getO_w() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-13, -5, -103, C0241c.E, C0241c.x, 127, -33, -29}));
    }

    @l
    public final String p() {
        String str = Build.MODEL;
        M.m(str);
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0042  */
    public final boolean p0() {
        boolean z;
        UserInfoResult userInfoResultE = E();
        String extra = userInfoResultE != null ? userInfoResultE.getExtra() : null;
        if (TextUtils.isEmpty(extra)) {
            z = false;
        } else {
            try {
                M.m(extra);
                if (M.g(((UserExtraData) new Gson().fromJson(extra, UserExtraData.class)).getRecorder(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-115, -78, 123, C0241c.m, 41, 72, -89, -36}))) {
                    z = true;
                } else {
                    z = false;
                }
            } catch (Exception unused) {
            }
        }
        UserInfoResult userInfoResultE2 = E();
        if (M.g(userInfoResultE2 != null ? userInfoResultE2.getPanoramic_recorder() : null, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-111, 75, 79, -103, 9, -58, -8, -24}))) {
            return true;
        }
        return z;
    }

    @m
    public final String q() {
        UserInfoResult userInfoResultE = E();
        if ((userInfoResultE != null ? userInfoResultE.getM_u_c_s() : null) == null) {
            return ExtendUtilsKt.o2(H.U(new String[]{com.xiaobu.desktop.e.a(new byte[]{-68, -35, -42, -89, -32, -29}, new byte[]{107, 84, 99, -5, -90, C0241c.A, 67, -125}), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 55, C0241c.z, 40, 54, 36, 42, 8, 83}, new byte[]{-6, -22, 7, 116, 66, 100, 44, -30}), com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.m, 40, 17}, new byte[]{-72, -59, 19, 41, -72, 88, 119, -93}), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 55, C0241c.z, 40, 54, C0241c.o, 52, 8, 66}, new byte[]{58, 10, 55, -69, 118, -119, 5, 37}), com.xiaobu.desktop.e.a(new byte[]{-68, -35, -42, -91, -20, -14}, new byte[]{-110, -67, 52, 88, 90, 3, 59, -62}), com.xiaobu.desktop.e.a(new byte[]{-68, -57, -46, -89, -35, -13}, new byte[]{-34, -93, 64, -1, -35, -114, -58, -20}), com.xiaobu.desktop.e.a(new byte[]{-68, -57, -46, -90, -34, -11}, new byte[]{-68, -56, -50, -106, C0241c.D, -124, -82, 33}), com.xiaobu.desktop.e.a(new byte[]{6, 35, 9, 53, 117, 50, 52, C0241c.n, 79, C0241c.o, 75}, new byte[]{117, -11, -103, -27, 109, 79, 77, 101}), com.xiaobu.desktop.e.a(new byte[]{5, 45, C0241c.u, 36, 39, 3, 53, C0241c.G}, new byte[]{-72, 116, -88, C0241c.E, C0241c.u, -127, -53, 53}), com.xiaobu.desktop.e.a(new byte[]{C0241c.C, C0241c.D, 69, C0241c.n, 32, 17, 49, C0241c.p}, new byte[]{39, 71, -85, 1, -20, -81, 41, -49}), com.xiaobu.desktop.e.a(new byte[]{6, 50, 10, 53, 60, 4, 33}, new byte[]{96, 76, 95, -71, -127, 94, -17, -125}), com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 50, C0241c.y, 45, 48, 66, C0241c.y, C0241c.B, 69, 1, 90}, new byte[]{54, 4, -101, -114, -32, -39, 118, 9}), com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 39, 4, 49, C0241c.B, C0241c.A, 43, 4, 85}, new byte[]{-109, 122, 88, 107, 84, 69, -101, -98}), com.xiaobu.desktop.e.a(new byte[]{-77, -55, -6, -92, -10, -46}, new byte[]{-98, -84, -33, 63, 7, -55, 67, 50}), com.xiaobu.desktop.e.a(new byte[]{-80, -24, -9, -91, -24, -15, -68, -43, -101, -115, -122, -23}, new byte[]{-65, -18, 73, -118, -113, -24, -111, -124})}));
        }
        UserInfoResult userInfoResultE2 = E();
        if (userInfoResultE2 != null) {
            return userInfoResultE2.getM_u_c_s();
        }
        return null;
    }

    @l
    public final Map<String, Integer> q0(@m String str) {
        if (str == null || str.length() == 0) {
            return o0.z();
        }
        List listO5 = kotlin.text.P.o5(str, new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-78, 82, 56, 125, -45, -109, -12, 73})}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listO5) {
            if (kotlin.text.P.n3((String) obj, com.xiaobu.desktop.e.a(new byte[]{111}, new byte[]{-120, -22, C0241c.r, 59, C0241c.I, -42, 52, -116}), false, 2, (Object) null)) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(u.u(n0.j(I.d0(arrayList, 10)), 16));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            List listO6 = kotlin.text.P.o5((String) it.next(), new String[]{com.xiaobu.desktop.e.a(new byte[]{111}, new byte[]{49, 35, -122, -42, 103, -63, 35, -108})}, false, 0, 6, (Object) null);
            c0 c0VarA = y0.a((String) listO6.get(0), Integer.valueOf(Integer.parseInt((String) listO6.get(1))));
            linkedHashMap.put(c0VarA.getFirst(), c0VarA.getSecond());
        }
        return linkedHashMap;
    }

    @m
    public final String r() {
        UserInfoResult userInfoResultE = E();
        if (userInfoResultE != null) {
            return userInfoResultE.getN_item_d();
        }
        return null;
    }

    public final void r0(@m UserInfoResult userInfoResult) {
        C1156i2.c.a(App.c.c()).g(com.xiaobu.desktop.e.a(new byte[]{32, 49, 0, 51, C0241c.A, 7, 57, 3}, new byte[]{-125, 47, -11, -13, 33, -112, -86, 59}), userInfoResult != null ? ExtendUtilsKt.o2(userInfoResult) : null);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 0, 3, 39, 7, 56, 101, 45, 107, 53, 42, 2, 46, C0241c.G, 10, C0241c.z, 44, C0241c.n, C0241c.r}, new byte[]{-96, 4, -10, 8, -44, -106, 97, 108}), String.valueOf(System.currentTimeMillis()));
    }

    @m
    public final ImageView s() {
        t6.a floatNavBarBaseView;
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        if (companion == null || (floatNavBarBaseView = companion.getFloatNavBarBaseView()) == null) {
            return null;
        }
        return floatNavBarBaseView.t();
    }

    public final void s0(@m UserInfoResult userInfoResult) {
        if (!TextUtils.isEmpty(userInfoResult != null ? userInfoResult.getE_t_n_1() : null)) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 32, C0241c.H, 1}, new byte[]{C0241c.m, C0241c.q, 109, -73, 35, 78, C0241c.B, 5}), String.valueOf(userInfoResult != null ? userInfoResult.getE_t_n_1() : null));
            App.c.k(E.H3, 1, String.valueOf(userInfoResult != null ? userInfoResult.getE_t_n_1() : null));
        }
        t0(userInfoResult);
        u0(userInfoResult);
    }

    public final float t() {
        DesktopCarInfoData desktopCarInfoData = K.p;
        if (desktopCarInfoData != null) {
            return desktopCarInfoData.getBlurModeValue();
        }
        return 10.0f;
    }

    public final void t0(@m UserInfoResult userInfoResult) {
        if (TextUtils.isEmpty(userInfoResult != null ? userInfoResult.getCc_eh() : null)) {
            return;
        }
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{28, 49, 38, 34, C0241c.r, 10, C0241c.C, C0241c.G, 70}, new byte[]{38, -53, 62, 90, 17, -63, -124, -73}), String.valueOf(userInfoResult != null ? userInfoResult.getCc_eh() : null));
        App.c.k(E.J3, 1, String.valueOf(userInfoResult != null ? userInfoResult.getCc_eh() : null));
    }

    @m
    public final String u() {
        UserInfoResult userInfoResultE = E();
        if ((userInfoResultE != null ? userInfoResultE.getM_u_c_s() : null) == null) {
            return ExtendUtilsKt.o2(H.U(new String[]{com.xiaobu.desktop.e.a(new byte[]{28, 1, 38, C0241c.p, C0241c.x}, new byte[]{-107, 108, 34, -31, -23, -77, 74, -120}), com.xiaobu.desktop.e.a(new byte[]{-77, -14, -47, -89, -53, -2, -68, -41, -92, v.a, -72, -2}, new byte[]{-62, 39, 36, -49, -105, 6, -14, C0241c.G}), com.xiaobu.desktop.e.a(new byte[]{17, 48, C0241c.n, 55, 48, 50, 52, C0241c.n, 79}, new byte[]{94, -52, 49, -53, 78, 125, 32, 72}), com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 17, 57, 3, 33}, new byte[]{-12, 49, -119, -102, -83, -105, -99, 9}), com.xiaobu.desktop.e.a(new byte[]{-80, -34, -43, -92, -50, -36}, new byte[]{-75, -60, -82, 39, -28, 61, 45, 102}), com.xiaobu.desktop.e.a(new byte[]{-68, -35, -42, -89, -32, -29}, new byte[]{58, -93, 126, 69, -35, 77, -94, 83}), com.xiaobu.desktop.e.a(new byte[]{-68, -35, -42, -91, -20, -14}, new byte[]{-24, -86, -113, -53, -48, 91, C0241c.u, 110}), com.xiaobu.desktop.e.a(new byte[]{-68, -57, -46, -89, -35, -13}, new byte[]{-26, -69, C0241c.z, 68, 45, -117, 48, -33}), com.xiaobu.desktop.e.a(new byte[]{-68, -57, -46, -90, -34, -11}, new byte[]{39, -121, C0241c.r, -127, -100, 105, -35, -100}), com.xiaobu.desktop.e.a(new byte[]{-68, -23, -3, -92, -21, -43}, new byte[]{88, -118, -50, 67, -121, -72, 98, -74}), com.xiaobu.desktop.e.a(new byte[]{-80, -19, -39, -87, -35, -56}, new byte[]{-123, C0241c.H, -123, -42, 45, 119, 99, 6})}));
        }
        UserInfoResult userInfoResultE2 = E();
        if (userInfoResultE2 != null) {
            return userInfoResultE2.getP_p_s();
        }
        return null;
    }

    public final void u0(@m UserInfoResult userInfoResult) {
        if (TextUtils.isEmpty(userInfoResult != null ? userInfoResult.getCc_eh_t() : null)) {
            return;
        }
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{28, 49, 38, 34, C0241c.r, 10, C0241c.n, 44, 70, C0241c.B}, new byte[]{95, C0241c.I, -81, 49, C0241c.I, 4, -14, -110}), String.valueOf(userInfoResult != null ? userInfoResult.getCc_eh_t() : null));
        App.c.k(E.L3, 1, String.valueOf(userInfoResult != null ? userInfoResult.getCc_eh_t() : null));
    }

    @m
    public final String v() {
        UserInfoResult userInfoResultE = E();
        if (userInfoResultE != null) {
            return userInfoResultE.getS_item_d();
        }
        return null;
    }

    public final void v0() {
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Cc), (Context) null, 1, (Object) null);
    }

    @m
    public final ImageView w() {
        t6.c floatTopBarAccessibilityView;
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        if (companion == null || (floatTopBarAccessibilityView = companion.getFloatTopBarAccessibilityView()) == null) {
            return null;
        }
        return floatTopBarAccessibilityView.u();
    }

    public final void w0() {
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.jf), (Context) null, 1, (Object) null);
    }

    @m
    public final String x() {
        UserInfoResult userInfoResultE = E();
        if (userInfoResultE != null) {
            return userInfoResultE.getT_b_t();
        }
        return null;
    }

    public final void x0() {
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, 7, 33, C0241c.G, 41, 105, 32, 118, 56, 33, C0241c.G, 32, C0241c.G, 1, 3, 41, C0241c.H, 6, 33, 10, 40, 115, 38}, new byte[]{-7, 35, -107, -106, 47, -6, -100, -36}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{108, -35, -41, -19, -80, -46, 9, -62}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 2, 0, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 94, 107, 10, C0241c.m, 43, C0241c.u, 1, 48, C0241c.o, 32, 115, 38, 109, 53, 37, 6, 63}, new byte[]{109, 123, -60, C0241c.z, -126, -115, -90, -12}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{79, -81, -17, 95, 82, 71, 90, 64}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, 17, 57, 115, 37, 102, 41, 36, C0241c.p, 44, C0241c.B, 10, 3, 43, 8, C0241c.B, 35, C0241c.n, 36, 121, 38}, new byte[]{-46, -124, 113, -75, -66, -123, 105, -13}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-50, 100, 37, -4, -82, 105, -88, C0241c.D}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 36, 41, 17, 48, 17, C0241c.x, C0241c.r, 58, C0241c.A, 48, C0241c.r, 44, 4, 85, 9, 85, 53, C0241c.E, 36, C0241c.G, 54, 48, 44, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 35, 38, 1, 32}, new byte[]{-18, -44, C0241c.z, 56, 8, -6, 0, 89}), com.xiaobu.desktop.e.a(new byte[]{C0241c.p, 57, 71, 40, 59, 6, 61, C0241c.y, C0241c.x, 82, 9, 70, 74, 51, C0241c.z, 35, 48, 96, 95, 115, 40, 78, 35, 79, 95, 6, 93, C0241c.q, C0241c.r, 101, 85, 99, 121, 96, 17, 56, 37, 7, 122, 87, 5, C0241c.y, C0241c.y, 17, 74, 46, 1, 55, 48, 58, 71, 123, 101, 78, 122, C0241c.H, 89, C0241c.D, 77, 35, C0241c.n, 101, 85, 113, 108, 46, 54, 117, 19, 1, 104, 35, C0241c.x, 68, C0241c.E, C0241c.H, 17, 55, 10, 113, 111, 113, 83, 109, 119, C0241c.x, 57, 1, 67, C0241c.o, C0241c.E, 80, 74, 101, C0241c.u, 127, 46, 96, C0241c.n, 47, 49, 7, 32, 79, C0241c.n, 88, C0241c.y, 72, 28, 62, C0241c.I, 54, 119, 120, 84, 113, 40, 78, 35, 79, 95, 6, 93, C0241c.q, C0241c.r, 101, 85, 99, 121, 96, 17, 56, 37, 7, 122, 87, 4, 90, 68, 70, 19, 101, 6, 61, 49, 39, C0241c.G, 99, 111, 82, 116, 79, 69, 7, 75, C0241c.H, 33, 35, 77, 105, 119, C0241c.n, C0241c.x, 8, C0241c.B, 19, 1, 35, 108, 74, C0241c.y, 72, 28, 62, C0241c.I, 54, 119, 120, 86, 118, 121, 64, 46, C0241c.n, 90, C0241c.G, 92, 72, 82, 101, 77, 46, 121, 57, 71, 40, 59, 6, 61, C0241c.y, C0241c.x, 82, 9, 70, 74, 52, 0, 33, 33, C0241c.m, 1, 99, 111, 64, C0241c.q, 37, 108, 43, 114, 28, 80, 35, 77, 127, 119, 54, 28, 49, 48, 64, 98, 92, C0241c.q, 68, C0241c.E, 28, 9, 43, C0241c.D, 54, 119, 120, 71, 99, 40, 78, 35, 79, 95, 6, 93, C0241c.q, C0241c.r, 101, 85, 99, 121, 96, 17, 56, 37, 7, 122, 87, 7, 95, 68, 70, 19, 101, 6, 61, 49, 39, C0241c.G, 99, 111, 82, 116, 79, 66, 17, 73, C0241c.q, 74, 125, 91, 46, 121, 57, 71, 40, 59, 6, 61, C0241c.y, C0241c.x, 82, 9, 70, 74, 52, 0, 33, 33, C0241c.m, 1, 99, 111, 64, C0241c.D, 53, 119, 4, 122, 28, 44, 119, 77, 127, 119, 54, 28, 49, 48, 64, 98, 89, 7, 68, C0241c.E, 28, 9, 43, C0241c.D, 54, 119, 120, 71, 99, 40, 78, 35, 79, 95, 6, 93, C0241c.q, C0241c.r, 101, 85, 99, 121, 96, C0241c.z, 46, 39, C0241c.z, 17, 9, C0241c.x, 82, C0241c.E, 43, 89, 52, 62, C0241c.G, C0241c.E, 50, 80, 99, 121, 64, 44, C0241c.x, 70, C0241c.o, C0241c.E, 80, 93, 107, 77, 37, 52, 46, C0241c.r, 36, 119, 88, 122, 79, 75, 53, 51}, new byte[]{-98, -63, 112, 88, C0241c.C, 3, -48, C0241c.r}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 36, 41, 17, 48, 17, C0241c.x, C0241c.r, 58, 9, C0241c.D, 48, 17, 55, 121, 38, 109, 43, 36, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q, 10, 38, C0241c.G, 43, 119, 61, 117, 62, 55, C0241c.p, 33, C0241c.y, C0241c.D}, new byte[]{v.a, 109, 80, -43, -34, -77, -110, C0241c.G}), com.xiaobu.desktop.e.a(new byte[]{C0241c.p, 72, 69, 97, 117, 66, 35, 103, C0241c.z, 72, C0241c.C, 74, 72, 103, 79, 115, 119, 43, C0241c.m, 37, 48, C0241c.D, 122, 87, C0241c.z, 88, C0241c.y, 96, 72, 103, 79, 115, 117, 98, 69, 97, 119, 17, 55, C0241c.I, 66, 33, 93, 72, 82, 103, 77, 98, 119, 110, 111, 97, 117, 66, 120, 77, C0241c.z, 72, C0241c.C, 72, 28, 62, C0241c.I, 54, 119, 120, 69, 115, 121, 104, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 103, 77, 37, 52, 46, C0241c.r, 36, 119, 88, 120, 79, C0241c.x, 98, C0241c.C, 74, 72, 103, C0241c.u, 127, 95, 98, 69, 97, 117, C0241c.C, 82, 77, C0241c.z, 72, C0241c.C, 74, 72, 103, 79, 113, 60, 44, 1, 36, 45, 64, 98, 77, 6, 68, 51, 74, 72, 103, 79, 115, 117, 98, 69, 99, 38, C0241c.o, 42, C0241c.C, 127, C0241c.n, C0241c.E, 80, 72, 101, 93, 113, 121, 72, 69, 97, 117, 66, 120, 77, C0241c.z, 72, C0241c.E, C0241c.H, 17, 55, 10, 113, 111, 98, 86, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, C0241c.C, 50, 57, 55, 0, 99, 111, 66, 122, 79, 60, 72, C0241c.C, 74, 72, 58, 67, 89, 117, 98, 69, 97, 46, 104, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 103, 77, 58, 59, 38, 0, 57, 119, 88, 120, 93, C0241c.D, 98, C0241c.C, 74, 72, 103, 79, 115, 117, 98, 71, 50, 58, C0241c.r, 44, 36, 82, 74, 3, 74, 74, 116, 77, 127, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 77, 19, C0241c.B, 34, 77, 105, 117, 113, 83, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, C0241c.C, 50, 57, 55, 0, 99, 111, 66, 122, 79, 60, 72, C0241c.C, 74, 72, 58, 67, 89, 117, 98, 69, 97, 46, 104, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 103, 77, 58, 59, 38, 0, 57, 119, 88, 120, 93, C0241c.D, 98, C0241c.C, 74, 72, 103, 79, 115, 117, 98, 71, 50, 58, C0241c.r, 44, 36, 82, 74, 3, 74, 74, 115, 77, 127, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 77, 19, C0241c.B, 34, 77, 105, 117, 115, 84, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, C0241c.C, 50, 57, 55, 0, 99, 111, 66, 122, 79, 60, 72, C0241c.C, 74, 72, 58, 67, 89, 117, 98, 69, 97, 46, 104, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 103, 77, 58, 59, 38, 0, 57, 119, 88, 120, 93, C0241c.D, 98, C0241c.C, 74, 72, 103, 79, 115, 117, 98, 71, 50, 58, C0241c.r, 44, 36, 82, 74, 3, 74, 74, 114, 77, 127, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 77, 19, C0241c.B, 34, 77, 105, 117, 112, 87, 75, 117, 66, 120, 77, 75, 68, 51, 74, 72, 103, 79, 40, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 80, 4, C0241c.n, 34, C0241c.A, 113, 111, 98, 85, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, 28, 60, 39, 54, 44, 37, 119, 88, 120, 79, 0, 74, C0241c.y, 96, 72, 103, 79, 115, 117, 98, 69, 97, 119, C0241c.z, 33, C0241c.G, 83, 74, 3, 74, 89, 119, 67, 89, 117, 98, 69, 97, 117, 66, 120, 77, C0241c.x, C0241c.H, 88, 6, C0241c.G, 34, 77, 105, 117, 96, 71, 75, 117, 66, 120, 77, 75, 68, 51, 74, 72, 103, 79, 40, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 80, 4, C0241c.n, 34, C0241c.A, 113, 111, 98, 85, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, 28, 60, 39, 54, 44, 37, 119, 88, 120, 79, 1, 74, C0241c.y, 96, 72, 103, 79, 115, 117, 98, 69, 97, 119, C0241c.z, 33, C0241c.G, 83, 74, 3, 74, 89, 115, 67, 89, 117, 98, 69, 97, 117, 66, 120, 77, C0241c.x, C0241c.H, 88, 6, C0241c.G, 34, 77, 105, 117, 96, 71, 75, 117, 66, 120, 77, 75, 68, 51, 74, 72, 103, 79, 40, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 80, 4, C0241c.n, 34, C0241c.A, 113, 111, 98, 85, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, 28, 60, 39, 54, 44, 37, 119, 88, 120, 79, C0241c.p, 74, C0241c.y, 96, 72, 103, 79, 115, 117, 98, 69, 97, 119, C0241c.z, 33, C0241c.G, 83, 74, 3, 74, 89, 126, 67, 89, 117, 98, 69, 97, 117, 66, 120, 77, C0241c.x, C0241c.H, 88, 6, C0241c.G, 34, 77, 105, 117, 96, 71, 75, 117, 66, 120, 77, 75, 68, 51, 74, 72, 103, 79, 40, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 80, 4, C0241c.n, 34, C0241c.A, 113, 111, 98, 85, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, 28, 60, 39, 54, 44, 37, 119, 88, 120, 79, C0241c.q, 74, C0241c.y, 96, 72, 103, 79, 115, 117, 98, 69, 97, 119, C0241c.z, 33, C0241c.G, 83, 74, 3, 74, 89, 112, 67, 89, 117, 98, 69, 97, 117, 66, 120, 77, C0241c.x, C0241c.H, 88, 6, C0241c.G, 34, 77, 105, 117, 96, 71, 75, 117, 66, 120, 77, 75, 68, 51, 74, 72, 103, 79, 40, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 80, 4, C0241c.n, 34, C0241c.A, 113, 111, 98, 85, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, 28, 60, 39, 54, 44, 37, 119, 88, 120, 79, 7, 88, C0241c.E, 70, 98, 103, 79, 115, 117, 98, 69, 97, 117, 64, 44, C0241c.x, 70, C0241c.o, C0241c.E, 80, 72, 118, 93, 127, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 79, C0241c.m, 4, 50, 10, 113, 111, 98, 71, 99, 95, 66, 120, 77, C0241c.z, C0241c.y, C0241c.y, 96, 72, 103, 79, 115, 46, 72, 69, 97, 117, 66, 120, 77, C0241c.z, 72, C0241c.E, 3, 6, 35, 10, 43, 119, 120, 69, 113, 121, 104, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 103, 77, 32, 58, 48, 17, 8, 49, 64, 98, 77, C0241c.x, 89, 8, 72, 68, 77, 79, 115, 117, 98, 69, 97, 117, 66, 122, C0241c.C, 
        79, C0241c.B, 92, 72, 82, 103, 91, 98, 121, 72, 69, 97, 117, 66, 120, 77, C0241c.z, 72, C0241c.E, 28, 9, 43, C0241c.D, 54, 119, 120, 69, 99, 119, 104, 120, 77, C0241c.z, 72, 68, 70, 98, 103, 79, 115, 117, 57, 111, 97, 117, 66, 120, 77, C0241c.z, 72, C0241c.C, 72, 1, 41, C0241c.m, 54, 45, 96, 95, 97, 101, 78, 82, 77, C0241c.z, 72, C0241c.C, 74, 72, 103, 79, 113, 38, 45, C0241c.A, 53, 28, 6, 122, 87, C0241c.z, 74, 8, 88, 74, 107, 101, 115, 117, 98, 69, 97, 117, 66, 120, 79, 66, 17, 73, C0241c.q, 74, 125, 79, 97, 100, 110, 111, 97, 117, 66, 120, 77, C0241c.z, 72, C0241c.C, 72, C0241c.H, 38, 3, 38, 48, 96, 95, 97, 119, 64, 82, 77, C0241c.z, 72, C0241c.C, C0241c.A, 68, 77, 79, 115, 117, 98, C0241c.H, 75, 117, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 74, 46, 1, 55, 48, 58, 71, 123, 117, 82, 116, 103, C0241c.z, 72, C0241c.C, 74, 72, 103, 79, 115, 119, 49, 10, 51, 33, 43, 60, 79, C0241c.n, 72, C0241c.E, 91, 91, 101, 67, 89, 117, 98, 69, 97, 117, 66, 120, 77, C0241c.x, 28, 64, C0241c.D, C0241c.o, 101, 85, 115, 97, 110, 111, 97, 117, 66, 120, 77, C0241c.z, 72, C0241c.C, 72, C0241c.H, 38, 3, 38, 48, 96, 95, 97, 119, 64, 82, 77, C0241c.z, 72, C0241c.C, C0241c.A, 98, C0241c.D}, new byte[]{-116, 71, 70, 111, -100, 81, -45, C0241c.I}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 39, 0, 7, 61, C0241c.r, 34, 100, 33, 99, 37, 38, 19, 46, C0241c.I, 10, 17, 38, 19, C0241c.r, 39, C0241c.z, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 28, C0241c.n, 35, C0241c.p}, new byte[]{73, -47, -53, C0241c.p, 110, 95, 108, -114}), com.xiaobu.desktop.e.a(new byte[]{103, 110, 82, 109, 109, 90, 116, 85, C0241c.p, 68, 1, 82, 68, 112, 88, 127, 98, 117, 73, 112, 100, 78, 106, 88, C0241c.D, 89, 10, 70, 89, 115, 67, 98, 96, 110, 84, 119, 121, 83, 111}, new byte[]{C0241c.m, 112, -84, 59, -62, 92, -1, 71}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 39, 0, 7, 61, C0241c.p, 40, 100, 60, 112, 41, 41, C0241c.m, 48, 0, C0241c.z, C0241c.r, 32, 4, C0241c.E, 61, 28, 40, 112, 41, 108, 38, 60, C0241c.B, 38, C0241c.G, 19, C0241c.o}, new byte[]{-17, -59, -80, 80, 41, -92, -125, 124}), com.xiaobu.desktop.e.a(new byte[]{103, 110, 82, 109, 109, 90, 116, 92, 7, 68, C0241c.m, 95, 68, 118, 92, 127, 100, 118, 73, 112, 96, 78, 105, 91, C0241c.D, 89, C0241c.p}, new byte[]{46, -5, 103, 73, C0241c.z, v.a, -4, 17}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.p, C0241c.D, 48, 7, 62, 97, 33, 109, 41, 32, C0241c.B, 61, C0241c.z, C0241c.B, C0241c.m, 43, 5, C0241c.r, 48, 7, 35, 115, 63, 102, 92}, new byte[]{59, 99, C0241c.o, -66, -20, 68, 49, -15}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{92, 110, C0241c.x, 104, 40, -91, -101, -122}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 56, 6, 61, C0241c.B, 28, C0241c.n, 34, C0241c.H, 7, 39, C0241c.y, 36, 120, 44, 124, 56, 55, 9, 42, 4, 10, 116}, new byte[]{17, -73, 46, C0241c.n, -120, -30, 85, C0241c.x}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{42, -42, 117, -77, -94, -61, -25, 95}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 32, C0241c.o, C0241c.r, 33, C0241c.n, 63, 121, 38, 112, 41, 55, C0241c.A, 46, 1, C0241c.H, C0241c.m, 43, 6, 10, 48, C0241c.G, 32, 127, 38, 125, 47, 58, C0241c.B, 33, C0241c.z, 2, C0241c.G, 83}, new byte[]{-84, C0241c.u, -123, C0241c.o, 37, C0241c.y, C0241c.A, -118}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-105, 108, -93, -89, C0241c.m, 33, -26, 63}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 34, 4, C0241c.x, 48, 7, 63, 115, 37, 112, 36, 44, 2, 61, C0241c.n, C0241c.E, 7, 50, C0241c.H, 99}, new byte[]{123, -41, 62, -18, -122, -9, 102, -31}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-125, -2, -72, -73, -2, -68, 103, C0241c.q}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1}, new byte[]{-104, 64, 50, -10, -76, C0241c.G, -12, 77}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{119, -14, -7, -25, 122, -65, 121, C0241c.o}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, 0, C0241c.E, 37, 7, 46, 121, 38, 109, 56, 39, C0241c.m, 48, C0241c.H, 0, 17, 44, 2, 10, 50, C0241c.x, 44, 111, 33, 119, 45, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54, C0241c.H, C0241c.E, 39, C0241c.q}, new byte[]{-70, -109, 10, C0241c.H, -116, C0241c.A, 65, -71}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{82, 112, -61, -61, 28, 107, C0241c.o, 36}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, 0, C0241c.E, 37, 7, 46, 121, 38, 109, 56, 39, C0241c.m, 48, C0241c.u, 28, C0241c.r, 58, C0241c.u, 1, 35, C0241c.n, 56, 101, 55, 119, 47, 63}, new byte[]{-44, 104, -5, -116, -53, 59, 65, -105}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{1, 62, -96, -55, 88, 113, -89, 53}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, 0, C0241c.E, 37, 7, 46, 121, 38, 109, 56, 39, C0241c.m, 48, C0241c.y, 0, C0241c.p, 41, C0241c.H, 3, 43, C0241c.G, 58, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.E, 7, 50}, new byte[]{49, C0241c.G, -28, -32, -64, -123, -62, 54}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{6, -18, -99, 62, -7, 43, -71, -23}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7}, new byte[]{C0241c.z, 109, 57, -86, 51, -22, C0241c.y, C0241c.H}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-30, -72, 1, -74, 37, -77, -10, 74}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, 3, 48, C0241c.y, C0241c.D, 61, C0241c.r, 40, 96, 55, 124, 60, 55, 4}, new byte[]{107, -38, -47, -63, -71, 39, -103, 42}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{85, C0241c.E, -47, 39, 45, -24, -19, -86}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.o, C0241c.x, 47, C0241c.G, 34, 99, 60, 102, 57, 39, C0241c.u, 33, C0241c.A, 10, 7, 35, 7, C0241c.r, 33, C0241c.n}, new byte[]{120, C0241c.A, 34, 114, -116, 62, -10, -83}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-112, C0241c.G, -38, 116, C0241c.u, -40, C0241c.m, 120}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-124, -92, -96, C0241c.m, 125, -126, 127, -1}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-44, 52, C0241c.z, 36, 80, -30, 127, 93}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 17, 43, C0241c.m, 57, 111, 36, 124, 53, 92, C0241c.B, 43, C0241c.D, C0241c.x, C0241c.n, 58, 116, 10, 55, 17, 50, 120, 41, 111, 53, 59, 19, 54, C0241c.I, C0241c.r}, new byte[]{-79, -81, 93, 113, -91, -33, 81, 125}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-115, -23, 82, -42, 69, -99, -65, 82}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 2, 55, 7, C0241c.r, C0241c.n, 33, 4, 17, 61, C0241c.G, 53, 102, 36, 120, 36, 41, 19, 38, 28, C0241c.E}, new byte[]{-37, 44, -36, -107, 55, -35, -77, -84}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{115, -61, -124, -67, -110, -83, -64, -61}));
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 47, 59, C0241c.n, 59, 28, 5, C0241c.G, 40, C0241c.p, 17, 39}, new byte[]{C0241c.B, 45, C0241c.x, 47, 93, -35, -4, C0241c.o}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-89, -107, 45, -125, -70, 103, 49, -2})));
        App.a aVar = App.c;
        int i = aVar.c().getResources().getConfiguration().orientation;
        if (i == 1) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 111, 35, 56, C0241c.B, 41, 6, C0241c.E, C0241c.G, 55, 4, C0241c.z, 45, C0241c.p, 40, 100, 49}, new byte[]{44, 48, -115, -32, -82, 70, 78, 123}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-39, 80, 58, 73, -79, -80, -49, 42})));
        } else if (i == 2) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 111, 35, 56, C0241c.B, 41, 6, C0241c.E, C0241c.G, 55, 4, C0241c.z, 45, C0241c.p, 40, 100, 49}, new byte[]{-23, -67, -92, -94, -87, 50, 28, 44}), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{42, -90, 75, 117, -88, -27, 51, -67})));
        }
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-13, -2, C0241c.r, -24, -63, C0241c.u, -25, -76}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-113, 39, -55, 0, 82, 79, -42, 0}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 114, 49, 119, 43, 37, C0241c.p, 44, C0241c.n, 28, 17, 41, 0, C0241c.E, 38}, new byte[]{115, 9, 55, 77, 46, 120, 47, -32}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{79, -22, 63, -72, 10, -69, -108, -45}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 2, 0, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 94, 96, 10, 3, 48, C0241c.y, C0241c.D, 61, C0241c.o, 36}, new byte[]{C0241c.E, -30, C0241c.A, -45, 36, 40, -52, -110}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-57, -10, 4, C0241c.G, -84, 62, -30, v.a}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 52, C0241c.r, 10, 47, C0241c.o, 62, 127, 43, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 36, 5, C0241c.x, 50, C0241c.n, 44, 98, 33, 118, 36, 55, 9, 42, 4}, new byte[]{-65, 81, 108, 125, 3, -104, 43, 41}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{91, -11, 64, -36, -92, -74, -106, -98}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{-56, 124, 19, 116, -65, -54, -12, 127}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-33, -83, 1, -13, -87, 47, C0241c.E, -50}));
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 47, 59, C0241c.n, 59, 28, 5, C0241c.G, 40, C0241c.p, 17, 39}, new byte[]{9, C0241c.q, 34, 99, 115, -122, -65, 51}), ClockFaceView.M0));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, 17, 38, 19, C0241c.D, 46, C0241c.x, 50, 114, 33, 106, 58, 36, 6, 54}, new byte[]{71, -46, 59, -100, 9, -18, 121, 62}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{C0241c.A, -62, -28, 100, C0241c.C, -122, 76, -17}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, C0241c.n, 37, 115, 37, 124, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49}, new byte[]{125, -65, -69, 114, -4, C0241c.u, -32, 52}), ClockFaceView.M0);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 38, 115, 49, 102, 44, 61, 9, 48, 28, 5, 7, 43}, new byte[]{-13, -125, 40, -112, -23, -87, -70, 88}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-113, 72, C0241c.z, -7, 95, -16, -69, -92}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 57, 119, 59, 114, 53, 46, C0241c.u, 33, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q}, new byte[]{17, -96, -83, 101, C0241c.z, 81, -34, -48}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-68, 117, -80, -16, 8, -101, 19, 58}));
        MainActivity mainActivityH = aVar.h();
        if (mainActivityH != null) {
            mainActivityH.L4();
        }
        LinkageTaskHelper.f.a().q();
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.u, 10, 42, C0241c.C, 59, 115, 55, 106, 34, 39, C0241c.r, 48, 5, 28, C0241c.u, 58, 4, C0241c.E, 38, 7, 41, 127, 41, 117, 37, 47}, new byte[]{-14, 64, C0241c.y, 67, -23, 7, -120, -99}))) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.u, 10, 42, C0241c.C, 59, 115, 55, 106, 34, 39, C0241c.r, 48, 5, 28, C0241c.u, 58, 4, C0241c.E, 38, 7, 41, 127, 41, 117, 37, 47}, new byte[]{56, 88, C0241c.D, -23, 102, -107, -123, -94}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-2, 119, -111, 45, C0241c.z, -54, 48, 3}));
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.u, 10, 36, 17, 63, 101, 60, 102, 37, 56, 2, 33, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{C0241c.r, -127, 60, 112, -17, 104, -80, 66}))) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.u, 10, 36, 17, 63, 101, 60, 102, 37, 56, 2, 33, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-44, C0241c.n, -18, -120, C0241c.x, C0241c.p, 100, 121}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-95, 67, 112, 73, -34, 83, 93, -47}));
            } else {
                K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.utils.user.b
                    @Override // java.lang.Runnable
                    public final void run() {
                        c.y0();
                    }
                });
            }
        }
    }

    public final double y() {
        String temperature_percentage;
        try {
            UserInfoResult userInfoResultE = E();
            if (userInfoResultE == null || (temperature_percentage = userInfoResultE.getTemperature_percentage()) == null) {
                return 3.0d;
            }
            return Double.parseDouble(temperature_percentage);
        } catch (Exception unused) {
            return 3.0d;
        }
    }

    @m
    public final String z() {
        UserInfoResult userInfoResultE = E();
        if (userInfoResultE != null) {
            return userInfoResultE.getTips();
        }
        return null;
    }
}
