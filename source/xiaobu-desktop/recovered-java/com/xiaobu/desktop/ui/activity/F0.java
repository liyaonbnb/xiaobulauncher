package com.xiaobu.desktop.ui.activity;

import android.content.Context;
import android.content.Intent;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.service.NormalNaviFloatingService;
import com.xiaobu.desktop.utils.C1152h2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.List;
import java.util.concurrent.TimeUnit;
import p6.C1297c;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nTestUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TestUtils.kt\ncom/lmy/desktop/ui/activity/TestUtils\n*L\n1#1,825:1\n819#1,5:826\n819#1,5:831\n819#1,5:836\n819#1,5:841\n819#1,5:846\n819#1,5:851\n819#1,5:856\n819#1,5:861\n819#1,5:866\n819#1,5:871\n*S KotlinDebug\n*F\n+ 1 TestUtils.kt\ncom/lmy/desktop/ui/activity/TestUtils\n*L\n577#1:826,5\n632#1:831,5\n652#1:836,5\n678#1:841,5\n725#1:846,5\n749#1:851,5\n760#1:856,5\n769#1:861,5\n780#1:866,5\n799#1:871,5\n*E\n"})
public final class F0 {

    @U8.m
    public static g7.c b = null;

    @U8.m
    public static g7.c c = null;

    @U8.m
    public static g7.c d = null;
    public static final long f = 8;

    @U8.l
    public static final String e = com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.A, 49, C0241c.p, C0241c.E, 35, C0241c.p, 36, 105, 59, 109, 43, 38, 3, 46, 1, 17, C0241c.G, 39, 19, C0241c.D, 35, 28, 46, 119, 59, 109, 53, 59, 2, 33, C0241c.A}, new byte[]{79, 56, 84, 122, -75, 88, -24, 42});

    @U8.l
    public static final F0 a = new F0();

    @U8.l
    public static final List<Integer> g = kotlin.collections.H.U(new Integer[]{Integer.valueOf(com.xiaobu.desktop.utils.E.P3), Integer.valueOf(com.xiaobu.desktop.utils.E.Q3), Integer.valueOf(com.xiaobu.desktop.utils.E.R3), Integer.valueOf(com.xiaobu.desktop.utils.E.S3), Integer.valueOf(com.xiaobu.desktop.utils.E.T3), Integer.valueOf(com.xiaobu.desktop.utils.E.U3), Integer.valueOf(com.xiaobu.desktop.utils.E.V3), Integer.valueOf(com.xiaobu.desktop.utils.E.W3), Integer.valueOf(com.xiaobu.desktop.utils.E.X3)});

    @U8.l
    public static final List<Integer> h = kotlin.collections.H.U(new Integer[]{Integer.valueOf(com.xiaobu.desktop.utils.E.Y3), Integer.valueOf(com.xiaobu.desktop.utils.E.Z3), Integer.valueOf(com.xiaobu.desktop.utils.E.a4), Integer.valueOf(com.xiaobu.desktop.utils.E.b4), Integer.valueOf(com.xiaobu.desktop.utils.E.c4), Integer.valueOf(com.xiaobu.desktop.utils.E.d4), Integer.valueOf(com.xiaobu.desktop.utils.E.f598e4), Integer.valueOf(com.xiaobu.desktop.utils.E.f600f4), Integer.valueOf(com.xiaobu.desktop.utils.E.f602g4)});

    @U8.l
    public static final List<Integer> i = kotlin.collections.H.U(new Integer[]{2, 4, 3});

    @N7.o
    public static final void B(@U8.l final Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{64, 58, 1, -57, 48, -82, -106, -31}));
        S(context, false);
        Q(context, false);
        a.H(context);
        e7.x xVarC2 = e7.x.C2(800L, 1000L, TimeUnit.MILLISECONDS);
        final O7.l lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.activity.B0
            public final Object invoke(Object obj) {
                return F0.D(context, (Long) obj);
            }
        };
        i7.g gVar = new i7.g() { // from class: com.xiaobu.desktop.ui.activity.C0
            public final void accept(Object obj) {
                F0.E(lVar, obj);
            }
        };
        final O7.l lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.activity.D0
            public final Object invoke(Object obj) {
                return F0.F((Throwable) obj);
            }
        };
        d = xVarC2.X4(gVar, new i7.g() { // from class: com.xiaobu.desktop.ui.activity.E0
            public final void accept(Object obj) {
                F0.G(lVar2, obj);
            }
        });
    }

    public static /* synthetic */ void C(Context context, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            context = App.c.c();
        }
        B(context);
    }

    public static final Z0 D(Context context, Long l) {
        F0 f0 = a;
        kotlin.jvm.internal.M.m(l);
        f0.r(context, l.longValue());
        f0.s(context, l.longValue());
        if (l.longValue() % 8 == 0) {
            f0.p(context, l.longValue());
        }
        if (l.longValue() % 15 == 0) {
            f0.t(context, l.longValue() % 30 == 0);
        }
        return Z0.a;
    }

    public static final void E(O7.l lVar, Object obj) {
        lVar.invoke(obj);
    }

    public static final Z0 F(Throwable th) {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 45, C0241c.A, 44, 52, C0241c.p, C0241c.E, C0241c.I, 67, 1, 74, C0241c.q, 59, 46, 2, 38, 57, 35, 17, 40, 58, C0241c.n}, new byte[]{33, 83, -2, 72, 108, -76, 116, 80}), "simulation error=" + th, null, 4, null);
        return Z0.a;
    }

    public static final void G(O7.l lVar, Object obj) {
        lVar.invoke(obj);
    }

    @N7.o
    public static final void I(@U8.l final Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{C0241c.D, C0241c.C, C0241c.r, 45, -103, 77, -98, 72}));
        Q(context, false);
        S(context, false);
        a.H(context);
        e7.x xVarC2 = e7.x.C2(800L, 1000L, TimeUnit.MILLISECONDS);
        final O7.l lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.activity.w0
            public final Object invoke(Object obj) {
                return F0.K(context, (Long) obj);
            }
        };
        i7.g gVar = new i7.g() { // from class: com.xiaobu.desktop.ui.activity.x0
            public final void accept(Object obj) {
                F0.L(lVar, obj);
            }
        };
        final O7.l lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.activity.y0
            public final Object invoke(Object obj) {
                return F0.M((Throwable) obj);
            }
        };
        c = xVarC2.X4(gVar, new i7.g() { // from class: com.xiaobu.desktop.ui.activity.z0
            public final void accept(Object obj) {
                F0.N(lVar2, obj);
            }
        });
    }

    public static /* synthetic */ void J(Context context, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            context = App.c.c();
        }
        I(context);
    }

    public static final Z0 K(Context context, Long l) {
        F0 f0 = a;
        kotlin.jvm.internal.M.m(l);
        f0.x(context, l.longValue());
        if (l.longValue() == 0) {
            f0.z(context);
            f0.w(context);
        }
        if (l.longValue() == 1) {
            f0.u(context);
        } else if (l.longValue() == 5) {
            f0.v(context);
        }
        f0.A(context, X7.u.u(18 - (((int) l.longValue()) % 19), 0));
        if (l.longValue() % 15 == 0) {
            f0.t(context, l.longValue() % 30 == 0);
        }
        return Z0.a;
    }

    public static final void L(O7.l lVar, Object obj) {
        lVar.invoke(obj);
    }

    public static final Z0 M(Throwable th) {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 45, C0241c.A, 44, 52, C0241c.p, C0241c.z, C0241c.n, 64, 1, 106, 3, 5, 50, 3, 50, 33, 43, 10, 47}, new byte[]{66, -117, -127, -85, -5, -16, 102, -16}), "simulation error=" + th, null, 4, null);
        return Z0.a;
    }

    public static final void N(O7.l lVar, Object obj) {
        lVar.invoke(obj);
    }

    public static final void P(Long l) {
        App.a aVar = App.c;
        X7.l lVar = new X7.l(180, 230);
        V7.f.a aVar2 = V7.f.Default;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.m1, X7.u.g1(lVar, aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.n1, X7.u.g1(new X7.l(180, 230), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.o1, X7.u.g1(new X7.l(180, 230), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.p1, X7.u.g1(new X7.l(180, 230), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.x0, X7.u.g1(new X7.l(18, 35), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.y0, X7.u.g1(new X7.l(18, 35), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.z0, X7.u.g1(new X7.l(18, 35), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.A0, X7.u.g1(new X7.l(18, 35), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.N3, X7.u.g1(new X7.l(5, 150), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.b2, X7.u.g1(new X7.l(900, 10000), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.X1, X7.u.g1(new X7.l(900, 10000), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.b1, X7.u.g1(new X7.l(15, 100), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.c1, X7.u.g1(new X7.l(50, 900), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.f1, X7.u.g1(new X7.l(7, 16), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.a1, X7.u.g1(new X7.l(50, 900), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.d1, X7.u.g1(new X7.l(15, 100), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.e1, X7.u.g1(new X7.l(7, 16), aVar2), null, 4, null);
        int iG1 = X7.u.g1(new X7.l(0, 8), aVar2);
        C1152h2 c1152h2 = C1152h2.a;
        c1152h2.q(h.get(iG1).intValue(), String.valueOf(((Number) kotlin.collections.S.P4(i, aVar2)).intValue()));
        c1152h2.l(g.get(iG1).intValue(), String.valueOf(X7.u.g1(new X7.l(50, 150), aVar2)));
        App.a.l(aVar, com.xiaobu.desktop.utils.E.f591X4, X7.u.g1(new X7.l(15, 100), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.f592Y4, X7.u.g1(new X7.l(15, 100), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.f593Z4, X7.u.g1(new X7.l(15, 100), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.f594a5, X7.u.g1(new X7.l(15, 100), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.f595b5, X7.u.g1(new X7.l(15, 100), aVar2), null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.d1, X7.u.g1(new X7.l(50, 52), aVar2), null, 4, null);
    }

    @N7.o
    public static final void Q(@U8.l Context context, boolean z) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{85, 102, 90, -88, -71, -105, 8, 96}));
        g7.c cVar = d;
        if (cVar != null) {
            cVar.dispose();
        }
        d = null;
        if (z) {
            a.y(context, 25);
        }
    }

    public static /* synthetic */ void R(Context context, boolean z, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            context = App.c.c();
        }
        if ((i2 & 2) != 0) {
            z = true;
        }
        Q(context, z);
    }

    @N7.o
    public static final void S(@U8.l Context context, boolean z) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{59, -13, 78, -62, -9, 63, 61, -2}));
        g7.c cVar = c;
        if (cVar != null) {
            cVar.dispose();
        }
        c = null;
        if (z) {
            a.y(context, 9);
        }
    }

    public static /* synthetic */ void T(Context context, boolean z, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            context = App.c.c();
        }
        if ((i2 & 2) != 0) {
            z = true;
        }
        S(context, z);
    }

    public static final CharSequence q(r7.x0 x0Var) {
        kotlin.jvm.internal.M.p(x0Var, com.xiaobu.desktop.e.a(new byte[]{105, 38, 0, 50, 33, C0241c.r, 45, C0241c.p, 66, 86}, new byte[]{68, -73, 110, -24, -98, -46, -71, -36}));
        return "{\"drive_way_number\":" + ((Number) x0Var.component1()).intValue() + ",\"drive_way_lane_Back_icon\":\"" + ((String) x0Var.component2()) + "\",\"trafficLaneAdvised\":" + ((Boolean) x0Var.component3()).booleanValue() + "}";
    }

    public final void A(Context context, int i2) {
        Intent intent = new Intent(e);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{124, -55, -14, -7, C0241c.r, -90, -50, -58}), 60073);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{33, 48, 4, 39, 51, C0241c.m, 59, 33, 95, C0241c.q, 81, C0241c.H, 59, 51, C0241c.p, 39, 32, 49}, new byte[]{-60, 65, 37, 90, -86, 48, 96, 125}), 1);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.A}, new byte[]{C0241c.E, 44, -107, 62, 53, 109, -5, 55}), 4);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{39, 39, 1, C0241c.o, 60, 5, 48, C0241c.C, 117, 7, 76, 4, 28, 3, 0, 36, 59, 17, 0, 34, 58, C0241c.n, 60, C0241c.H}, new byte[]{120, -69, 69, -33, -64, -81, 75, -55}), i2);
        context.sendBroadcast(intent);
    }

    public final void H(Context context) {
        context.startService(new Intent(context, (Class<?>) NormalNaviFloatingService.class));
    }

    public final void O() {
        C(null, 1, null);
        g7.c cVar = b;
        if (cVar != null) {
            cVar.dispose();
        }
        b = e7.x.C2(0L, 1000L, TimeUnit.MILLISECONDS).W4(new i7.g() { // from class: com.xiaobu.desktop.ui.activity.v0
            public final void accept(Object obj) {
                F0.P((Long) obj);
            }
        });
    }

    public final void U() {
        R(null, true, 1, null);
        g7.c cVar = b;
        if (cVar != null) {
            cVar.dispose();
        }
    }

    @U8.l
    public final List<Integer> k() {
        return g;
    }

    @U8.l
    public final List<Integer> l() {
        return i;
    }

    @U8.l
    public final List<Integer> m() {
        return h;
    }

    public final void n(@U8.m C1297c c1297c) {
    }

    public final void o(Context context, int i2, O7.l<? super Intent, Z0> lVar) {
        Intent intent = new Intent(e);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{112, com.google.common.primitives.v.a, -2, 111, 79, 3, 47, 99}), i2);
        lVar.invoke(intent);
        context.sendBroadcast(intent);
    }

    public final void p(Context context, long j) {
        List listL;
        int i2 = (int) ((j / 8) % 4);
        if (i2 == 1) {
            listL = kotlin.collections.G.l(new r7.x0(0, com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-54, -4, -10, 63, -16, -24, -30, -62}), Boolean.TRUE));
        } else if (i2 == 2) {
            listL = kotlin.collections.H.Q(new r7.x0[]{new r7.x0(0, com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-67, -36, 120, 61, 56, -18, 2, 64}), Boolean.TRUE), new r7.x0(1, com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{C0241c.x, 1, C0241c.H, -68, -43, -72, 60, -82}), Boolean.FALSE)});
        } else if (i2 != 3) {
            String strA = com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{126, 80, -120, 97, 123, -124, -81, 43});
            Boolean bool = Boolean.FALSE;
            r7.x0 x0Var = new r7.x0(0, strA, bool);
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{96}, new byte[]{85, -18, 90, -43, -3, -37, 119, 72});
            Boolean bool2 = Boolean.TRUE;
            listL = kotlin.collections.H.Q(new r7.x0[]{x0Var, new r7.x0(1, strA2, bool2), new r7.x0(2, com.xiaobu.desktop.e.a(new byte[]{96}, new byte[]{-75, C0241c.D, -101, -79, 59, -114, 45, -7}), bool2), new r7.x0(3, com.xiaobu.desktop.e.a(new byte[]{99}, new byte[]{-97, C0241c.A, -92, 35, -71, -120, 119, 3}), bool)});
        } else {
            listL = kotlin.collections.H.Q(new r7.x0[]{new r7.x0(0, com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{C0241c.G, 65, -18, C0241c.p, -65, -127, 10, -127}), Boolean.FALSE), new r7.x0(1, com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-37, -40, -107, 38, C0241c.H, 34, 120, -32}), Boolean.TRUE)});
        }
        List list = listL;
        String strR3 = kotlin.collections.S.r3(list, com.xiaobu.desktop.e.a(new byte[]{121, 72}, new byte[]{-110, 105, -59, 8, 19, 82, -86, -106}), (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new O7.l() { // from class: com.xiaobu.desktop.ui.activity.A0
            public final Object invoke(Object obj) {
                return F0.q((r7.x0) obj);
            }
        }, 30, (Object) null);
        String strV = kotlin.text.D.v("\n            {\n              \"drive_way_enabled\": true,\n              \"drive_way_size\": " + list.size() + ",\n              \"drive_way_info\": [\n                " + strR3 + "\n              ]\n            }\n        ");
        Intent intent = new Intent(e);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{48, -70, C0241c.x, -47, 116, C0241c.C, 109, -38}), 13012);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 49, 19, C0241c.x, 61, 28, 63, 127, 62, 124, 53, 63, 6, 54}, new byte[]{-9, 52, 84, 118, C0241c.z, 46, -116, -13}), strV);
        context.sendBroadcast(intent);
        String strA3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 45, C0241c.A, 44, 52, C0241c.p, C0241c.E, C0241c.I, 67, 1, 74, C0241c.q, 59, 46, 2, 38, 57, 35, 17, 40, 58, C0241c.n}, new byte[]{-91, -100, C0241c.m, -93, -72, 70, 64, 85});
        String strA4 = i2 == 1 ? com.xiaobu.desktop.e.a(new byte[]{105, 39, 8, 49, 33, C0241c.E, 102}, new byte[]{10, -31, 50, 62, 64, -118, -4, -49}) : com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 55, 60, 6, 61, 9}, new byte[]{71, -96, 106, 69, 49, C0241c.p, 57, 81});
        LogBuriedPointUtil.r(strA3, "scene=" + i2 + " road=" + strA4 + " lanes=" + list.size(), null, 4, null);
    }

    public final void r(Context context, long j) {
        String strA;
        int i2 = ((int) (j % 22)) + 52;
        int iU = X7.u.u(900 - (((int) (j % 50)) * 18), 80);
        int i3 = (int) ((j / 8) % 4);
        if (i3 == 0) {
            strA = com.xiaobu.desktop.e.a(new byte[]{-80, -50, -14, -87, -34, -13, -67, -35, -71, com.google.common.primitives.v.a, -104, -3}, new byte[]{-127, 121, 57, -110, 102, -32, -73, -63});
        } else if (i3 != 1) {
            strA = i3 != 2 ? com.xiaobu.desktop.e.a(new byte[]{-78, -27, -12, -89, -33, -30, -67, -32, -95, com.google.common.primitives.v.a, -114, -59}, new byte[]{-67, 95, -88, 110, 89, 83, -1, C0241c.H}) : com.xiaobu.desktop.e.a(new byte[]{-77, -43, -59, -92, -59, -17, -79, -20, -91, com.google.common.primitives.v.a, -114, -59}, new byte[]{89, -71, C0241c.E, C0241c.u, -126, -45, 54, -44});
        } else {
            strA = ClockFaceView.M0;
        }
        Intent intent = new Intent(e);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{-46, 82, -2, -83, -60, 126, 58, -10}), 10001);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 50, C0241c.H, 28, 33, C0241c.A, 35}, new byte[]{55, -89, -65, -58, -22, -38, -124, -91}), 0);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{28, 1, 42, C0241c.q}, new byte[]{39, -122, -59, 42, -91, -70, -107, -88}), 0);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 55, C0241c.H, 6, 50, C0241c.G, 40, 114}, new byte[]{78, -57, 5, C0241c.m, -65, 65, 120, -60}), i2);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 55, C0241c.H, 7, 45, C0241c.C, 41, 105, 38, 120, 39, 45}, new byte[]{-94, 72, 103, -13, -70, 35, 111, 96}), strA);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 57, 111, 56, 124}, new byte[]{103, -86, 97, -95, -55, -36, 106, -36}), 2);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 41, 127, 59, 109}, new byte[]{3, -72, 85, -32, 43, 103, -110, -5}), iU);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 62, 102, 45, 124, 46}, new byte[]{-98, 111, -44, -120, 49, 63, 111, -105}), 60);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, C0241c.H, 17, 43, 10, 40, 117, 60, 112, 37, 38}, new byte[]{-86, -58, 127, C0241c.D, 89, -16, -122, 127}), 90);
        context.sendBroadcast(intent);
    }

    public final void s(Context context, long j) {
        int i2 = (int) j;
        String strV = kotlin.text.D.v("\n            [\n              {\"status\":0,\"dir\":1,\"countdown\":" + X7.u.u(28 - (i2 % 29), 0) + "},\n              {\"status\":1,\"dir\":2,\"countdown\":" + X7.u.u(20 - (i2 % 21), 0) + "},\n              {\"status\":0,\"dir\":3,\"countdown\":" + X7.u.u(14 - (i2 % 15), 0) + "}\n            ]\n        ");
        Intent intent = new Intent(e);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{118, 41, 41, -34, -67, -76, 86, 116}), 60073);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{57, 43, 2, 41, 33, 17, 28, C0241c.n, 66, 9}, new byte[]{34, 56, -53, -13, 42, 0, 85, -65}), strV);
        context.sendBroadcast(intent);
    }

    public final void t(Context context, boolean z) {
        y(context, z ? 38 : 37);
    }

    public final void u(Context context) {
        Intent intent = new Intent(e);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{-118, 0, -123, -83, -90, -11, 41, -100}), NormalNaviFloatingService.e0);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, 19, 1, 61, 28, 36, 101, 60, 120, 36, 43, 2}, new byte[]{50, -42, -54, 63, C0241c.D, -41, C0241c.E, -14}), 452);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, 19, 1, 61, 28, 36, 101, 60, 120, 36, 43, 2, 48, 7, C0241c.r, C0241c.D, 49}, new byte[]{-122, -11, 94, 68, 100, 89, 115, -93}), com.xiaobu.desktop.e.a(new byte[]{97, 119, 87, 44}, new byte[]{10, 62, 64, -119, -121, 44, C0241c.H, -90}));
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.x, 32, 19, C0241c.x, 37, C0241c.G, 50, 101, 56, 124, 47, 44}, new byte[]{53, -48, -93, -75, -44, -125, -43, 101}), 0);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.n, 33, C0241c.H, 17, 43, C0241c.m, 57, 119, 38, 122, 47, 55, 19, 42, C0241c.m, 1}, new byte[]{C0241c.m, -14, C0241c.D, -74, 92, 82, 62, -41}), ClockFaceView.M0);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, C0241c.m, 40, 8, 1, 39, 28, 50, 101, 56, 124, 47, 44}, new byte[]{C0241c.z, -100, -113, 42, -53, C0241c.z, -29, -88}), 80);
        context.sendBroadcast(intent);
    }

    public final void v(Context context) {
        Intent intent = new Intent(e);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{109, -2, 10, -56, -79, -36, C0241c.x, 85}), NormalNaviFloatingService.e0);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, 19, 1, 61, 28, 36, 101, 60, 120, 36, 43, 2}, new byte[]{-120, 110, 95, 103, 38, -121, 70, C0241c.E}), 0);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, 19, 1, 61, 28, 36, 101, 60, 120, 36, 43, 2, 48, 7, C0241c.r, C0241c.D, 49}, new byte[]{39, -76, 100, 126, -48, 94, 56, -92}), ClockFaceView.M0);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.x, 32, 19, C0241c.x, 37, C0241c.G, 50, 101, 56, 124, 47, 44}, new byte[]{-31, -3, -88, 4, -41, C0241c.n, -23, 92}), 76);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.n, 33, C0241c.H, 17, 43, C0241c.m, 57, 119, 38, 122, 47, 55, 19, 42, C0241c.m, 1}, new byte[]{106, 58, -78, 102, C0241c.r, 98, -91, 96}), com.xiaobu.desktop.e.a(new byte[]{102, 108, 87, 42, 56}, new byte[]{-83, -52, 72, -96, com.google.common.primitives.v.a, -56, -78, 110}));
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, C0241c.m, 40, 8, 1, 39, 28, 50, 101, 56, 124, 47, 44}, new byte[]{C0241c.o, -40, -70, -22, 72, -14, 94, -60}), 80);
        context.sendBroadcast(intent);
    }

    public final void w(Context context) {
        String strA = com.xiaobu.desktop.e.a(new byte[]{46, 72, 69, 97, 119, 6, 42, 4, 64, C0241c.o, 102, C0241c.G, 9, 62, 48, 54, 59, 35, 7, 45, 48, 6, 122, 87, C0241c.z, 28, 75, C0241c.I, C0241c.o, 107, 101, 115, 117, 96, 1, 51, 60, C0241c.x, 61, 50, 65, 9, 64, 53, C0241c.E, 46, C0241c.y, 54, 119, 120, 69, 117, 121, 104, 120, 77, C0241c.x, C0241c.n, 75, 3, C0241c.H, 34, 48, 36, 52, 59, 58, 40, 59, 4, 55, 79, C0241c.n, 72, 98, 96, 72, 103, 79, 115, 46, 96, 1, 51, 60, C0241c.x, 61, 50, 65, 9, 64, 53, 6, 50, 2, 49, 48, 48, 71, 123, 117, 82, 116, 77, C0241c.x, C0241c.n, 75, 3, C0241c.H, 34, 48, 36, 52, 59, 58, 45, 52, C0241c.n, 61, 50, 116, 9, 90, 1, 55, 46, C0241c.n, 60, 59, 96, 95, 97, 119, 86, 122, 65, C0241c.z, 74, 77, C0241c.B, 9, 33, 9, 58, 54, C0241c.p, 4, 47, 48, 35, 60, C0241c.E, 95, C0241c.E, 92, C0241c.p, 74, 125, 79, 53, 52, 46, C0241c.z, 36, 40, 78, 82, 77, C0241c.z, 72, C0241c.C, 17, 74, 35, C0241c.G, 58, 35, 39, 58, 54, 52, C0241c.E, 7, 3, 67, 5, 91, C0241c.q, C0241c.D, 101, 85, 115, 100, 110, 69, 99, 49, C0241c.r, 49, C0241c.E, 83, 55, 78, C0241c.m, 17, C0241c.B, 3, 50, 59, 39, 58, 3, 52, 1, 51, 50, 95, C0241c.m, 86, 4, 74, 125, 79, 113, 96, 96, 73, 97, 119, C0241c.z, 42, C0241c.n, 80, C0241c.p, 80, 9, 36, 38, 1, 54, C0241c.x, 38, 19, 40, 38, 7, 60, 79, C0241c.n, 72, 77, C0241c.B, C0241c.G, 34, C0241c.u, 127, 95, 98, 69, 97, 117, C0241c.C, 122, 9, 68, 1, 79, C0241c.q, 55, 48, C0241c.p, 42, 10, 44, C0241c.r, 44, 55, 7, 42, 79, C0241c.n, 72, C0241c.m, 70, 72, 101, C0241c.m, 33, 60, 52, 0, C0241c.H, 34, 3, 33, 50, 90, 9, 87, C0241c.q, 55, 5, C0241c.p, 48, 62, C0241c.G, C0241c.n, 34, 58, C0241c.n, 122, 87, C0241c.z, 74, C0241c.n, 72, 68, 103, 77, 39, 39, 35, 3, 39, 60, 1, C0241c.x, C0241c.n, 88, C0241c.o, 120, C0241c.p, C0241c.H, 46, 28, 54, 49, 96, 95, 97, 33, C0241c.r, 45, 8, 75, 68, 51, 74, 72, 103, 79, 40, 119, 38, C0241c.A, 40, 35, 7, 7, C0241c.D, 87, 17, 102, 4, C0241c.G, 42, C0241c.o, 54, 39, 96, 95, 97, 102, 78, 120, 79, 82, C0241c.D, 80, 28, C0241c.o, C0241c.B, C0241c.B, 50, 44, C0241c.G, 9, 32, 59, 7, 7, 47, 87, C0241c.m, 82, 53, 1, 36, 0, 61, 119, 120, 69, 99, 99, 64, 116, 77, C0241c.x, 28, 75, C0241c.m, C0241c.p, 33, 6, 48, C0241c.C, 35, C0241c.m, 36, C0241c.x, 6, 46, 4, 69, C0241c.o, 93, 72, 82, 103, 9, 50, 57, 49, 0, 60, 95, 66, 120, 48, 60, C0241c.y}, new byte[]{-127, 51, 38, -98, 71, -23, 114, 95});
        Intent intent = new Intent(e);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{-21, 94, 34, 64, 71, 123, 109, 63}), 13012);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 49, 19, C0241c.x, 61, 28, 63, 127, 62, 124, 53, 63, 6, 54}, new byte[]{-73, 10, 80, 118, -119, 53, -1, -32}), strA);
        context.sendBroadcast(intent);
    }

    public final void x(Context context, long j) {
        int i2;
        int i3 = (int) j;
        int iU = X7.u.u(850 - (i3 * 35), 80);
        long j2 = (j / 10) % 4;
        if (j2 == 0) {
            i2 = 4;
        } else if (j2 == 1) {
            i2 = 2;
        } else {
            i2 = j2 == 2 ? 3 : 9;
        }
        int iU2 = X7.u.u(26 - (i3 / 10), 3);
        int iU3 = X7.u.u(6 - (i3 / 8), 0);
        Intent intent = new Intent(e);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{77, -127, -17, C0241c.H, 80, -86, -7, 28}), 10001);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 50, C0241c.H, 28, 33, C0241c.A, 35}, new byte[]{42, 56, -64, C0241c.D, 59, -76, 93, 54}), i2);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{28, 1, 42, C0241c.q}, new byte[]{35, 107, -39, C0241c.D, -57, C0241c.E, 9, -89}), i2);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{6, 7, 34, C0241c.H, 7, 39, C0241c.y, 44, 127, 38, 102, 46, 33, C0241c.x, 48, C0241c.u, 0, C0241c.z, 42}, new byte[]{C0241c.E, -14, -16, C0241c.r, -106, -63, C0241c.G, 67}), iU + "米");
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 48, C0241c.y, C0241c.r, 61, 10, 40, 123, 41, 112, 36, 55, 3, 38, 0, 10, 3, 48, C0241c.y, C0241c.D}, new byte[]{-123, 88, -8, 66, 0, -67, 70, -5}), com.xiaobu.desktop.e.a(new byte[]{100, 122, 75, 119, -80, -25, -12, -124, -79, -28}, new byte[]{10, 101, C0241c.C, -70, 79, -13, -105, -68}));
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 48, C0241c.y, C0241c.r, 61, 10, 40, 123, 41, 112, 36, 55, 19, 38, C0241c.H, C0241c.r, C0241c.G, 36, C0241c.x, 1, 45}, new byte[]{94, -54, -50, 40, 78, -93, -105, 99}), iU2 + "分钟");
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.z, 36, C0241c.H, 1, 39, 0, 57}, new byte[]{84, -110, 82, 57, C0241c.G, 126, 2, 121}), com.xiaobu.desktop.e.a(new byte[]{-68, -32, -31, -87, -5, -61, 105, 85, C0241c.n, 91, C0241c.q, -113, -32, -9, -121, -19, -21}, new byte[]{-20, 32, 99, -13, 74, -94, -121, 118}));
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 61, C0241c.y, 10, 48, C0241c.A, 44, 114, 55, 119, 43, 37, 2}, new byte[]{57, 126, 0, 89, -56, -68, -115, 114}), com.xiaobu.desktop.e.a(new byte[]{-77, -7, -51, -89, -25, -47, -67, -55, -111, -127, -72, -7}, new byte[]{C0241c.I, -24, 88, -101, -9, -9, -56, -39}));
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 55, C0241c.H, 7, 45, C0241c.C, 41, 105, 38, 120, 39, 45}, new byte[]{67, 56, C0241c.n, 9, 44, -5, -69, 44}), com.xiaobu.desktop.e.a(new byte[]{-78, -27, -12, -89, -33, -30, -67, -32, -95, com.google.common.primitives.v.a, -114, -59}, new byte[]{C0241c.q, 37, -53, -47, 93, 9, -109, -29}));
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 55, C0241c.H, 6, 50, C0241c.G, 40, 114}, new byte[]{53, 82, -4, -8, C0241c.p, -88, 64, -109}), (i3 % 8) + 62);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, C0241c.m, 40, 8, 1, 39, 28, 50, 101, 56, 124, 47, 44}, new byte[]{C0241c.p, 36, -9, -41, 54, -25, C0241c.y, C0241c.r}), 80);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 57, 111, 56, 124}, new byte[]{98, -34, 87, C0241c.H, 19, 54, 42, 37}), 2);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 41, 127, 59, 109}, new byte[]{-17, 3, -36, 69, -29, 5, 79, 2}), X7.u.u(680 - (i3 * 15), com.xiaobu.desktop.utils.instrument.e.c));
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 40, 4, 7, 35, 7, 62, 102, 45, 124, 46}, new byte[]{-92, -97, 83, -89, 52, -101, 91, 66}), 80);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{1, C0241c.r, 36, 7, 19, 43, C0241c.E, 50, 122, 33, 126, 34, 60, C0241c.B, 33, 6, C0241c.B}, new byte[]{-47, -27, 115, -116, -120, -101, 54, 70}), 12);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{39, 45, C0241c.r, 53, 48, 48, 61, 0, 87, 1, 87, 62, C0241c.D, 38, 9, 53, 60, 33, 41, 40, 50, 10, 44, 35, 67, 5}, new byte[]{93, com.google.common.primitives.v.a, -28, C0241c.C, -52, 75, -52, 103}), iU3);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 44, C0241c.y, 10, 44, C0241c.C, 32, 115, 55, 112, 36, 46, 8}, new byte[]{52, -49, 86, -10, -65, 114, -98, C0241c.C}), com.xiaobu.desktop.e.a(new byte[]{-80, -59, -33, -92, -38, -63, 107, 95, 119}, new byte[]{91, 77, 96, 126, 89, 126, -65, 127}));
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 44, C0241c.y, 10, 38, 17, 63, 115, 43, 109, 35, 39, 9, 48, C0241c.D, C0241c.E, 4, 42}, new byte[]{-66, 19, 44, -10, -106, 103, -8, -100}), com.xiaobu.desktop.e.a(new byte[]{-80, -49, -14, -92, -28, -45, 120, 66, C0241c.z, -113, -97, -27, -113, -45, -33}, new byte[]{0, 40, -63, 64, -63, 112, 50, C0241c.y}));
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{6, 3, 53, 0, 10, 44, C0241c.C, 32, 115}, new byte[]{-116, -100, -74, 7, 38, 43, 60, -3}), com.xiaobu.desktop.e.a(new byte[]{-68, -38, -42, -89, -21, -26, -66, -44, -96, -114, -91, -25, -115, -51, -50, -74, -39, -8}, new byte[]{73, -88, -122, -41, 59, 64, 48, 125}));
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{6, 3, 53, 0, 10, 38, 17, 62, 98, 55, 120, 63, 60, 8}, new byte[]{45, 118, 84, C0241c.y, -74, 34, -74, 96}), com.xiaobu.desktop.e.a(new byte[]{100, 112, com.google.common.primitives.v.a, -60, -7, -117, -33, -31}, new byte[]{C0241c.o, 106, 103, 51, -102, C0241c.A, -82, C0241c.q}));
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{6, 3, 53, 0, 10, 54, 1, 61, 115}, new byte[]{-104, -116, -11, -72, -114, 107, -114, C0241c.y}), 0);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 61, C0241c.y, 10, 49, C0241c.C, 61, 119, 55, 119, 43, 37, 2}, new byte[]{59, -63, 80, -6, 126, -23, C0241c.n, -106}), com.xiaobu.desktop.e.a(new byte[]{-77, -32, -32, -89, -56, -13, -66, -15, -69, -115, -77, -53, -115, -53, -43}, new byte[]{96, 57, -107, -96, 6, -48, 97, -62}));
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 61, C0241c.y, 10, 49, C0241c.C, 61, 119, 55, 125, 35, 59, 19, 48, C0241c.u, 0, C0241c.z, 42}, new byte[]{121, -50, -50, C0241c.E, -103, -62, -21, 113}), com.xiaobu.desktop.e.a(new byte[]{102, 122, com.google.common.primitives.v.a, -60, -7, -117, -33, -31}, new byte[]{100, -58, -103, -24, 49, -52, -12, 75}));
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 61, C0241c.y, 10, 49, C0241c.C, 61, 119, 55, 109, 51, 56, 2}, new byte[]{com.google.common.primitives.v.a, 84, 120, com.google.common.primitives.v.a, 78, 66, 87, -74}), 1);
        context.sendBroadcast(intent);
    }

    public final void y(Context context, int i2) {
        Intent intent = new Intent(e);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{61, 91, -46, 79, -42, -103, -7, C0241c.z}), 10019);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 49, 19, C0241c.x, 61, C0241c.m, 57, 119, 60, 124}, new byte[]{-49, -87, -94, -97, -119, -87, 48, 68}), i2);
        context.sendBroadcast(intent);
    }

    public final void z(Context context) {
        String strA = com.xiaobu.desktop.e.a(new byte[]{46, 72, 69, 97, 119, C0241c.z, 55, C0241c.C, 87, 4, 102, C0241c.p, 1, 52, C0241c.E, 50, 59, 33, 0, 99, 111, 66, 105, 85, 0, 88, 9, 70, 98, 103, 79, 113, 51, 43, C0241c.m, 40, 38, 10, 7, 9, 95, C0241c.E, 77, C0241c.m, 6, 36, 10, 113, 111, 98, 81, 115, 101, 82, 116, 103, C0241c.z, 72, C0241c.E, C0241c.H, 5, 36, 48, 58, 59, 36, 10, 99, 111, 66, 3, 103, C0241c.z, 72, C0241c.C, 74, 19, 101, C0241c.E, 62, 54, C0241c.G, C0241c.z, 53, 52, C0241c.z, 45, C0241c.H, C0241c.x, 82, C0241c.C, 91, 88, 107, 79, 113, 33, 47, 6, C0241c.H, 38, 7, 63, 0, 83, 6, 77, 53, C0241c.n, 46, 28, 39, 52, 44, 6, 36, 119, 88, 120, 89, 4, 88, 9, C0241c.A, 68, 77, 79, 115, 117, 98, C0241c.H, 99, 33, C0241c.q, 59, 50, 69, 28, 88, C0241c.H, C0241c.G, 52, 77, 105, 117, 115, 73, 97, 119, C0241c.z, 53, C0241c.p, 105, C0241c.E, 92, C0241c.o, 5, 34, 1, 39, 10, 38, C0241c.n, 50, 33, 3, 54, C0241c.p, 83, 74, 3, 74, 94, 119, 95, 99, 40, 110, 111, 97, 117, 66, 120, C0241c.z, C0241c.x, 28, 84, 9, 55, 52, C0241c.E, 50, 33, 55, C0241c.z, 99, 111, 66, 106, 65, C0241c.z, 74, 77, 7, C0241c.m, C0241c.B, 28, 54, 50, 47, 0, 47, 33, 61, 60, 4, 69, 28, 88, 4, C0241c.m, 34, 77, 105, 117, 113, 80, 113, 101, C0241c.I, 116, 103, C0241c.z, 72, C0241c.C, 74, 19, 101, C0241c.E, 62, 54, C0241c.G, C0241c.z, 53, 52, C0241c.z, 45, C0241c.H, C0241c.x, 82, C0241c.C, 89, 68, 103, 77, 39, 56, 33, 58, 50, 48, 5, 53, 8, 88, 28, 102, C0241c.p, 1, 52, C0241c.E, 50, 59, 33, 0, 99, 111, 66, 107, 93, 6, 88, 68, 70, 98, 103, 79, 115, 117, 57, 71, 53, 56, 1, 7, C0241c.H, 66, 9, 77, C0241c.I, C0241c.E, 101, 85, 115, 97, 110, 69, 99, 33, C0241c.q, 59, 50, 69, C0241c.o, 94, 7, C0241c.o, 41, C0241c.E, C0241c.n, 49, 43, C0241c.z, 53, 52, C0241c.n, 59, 8, C0241c.x, 82, C0241c.C, 91, 81, 119, 95, 46, 95, 98, 69, 28, 95, C0241c.I}, new byte[]{-10, -21, 92, -68, -98, -39, -113, -40});
        Intent intent = new Intent(e);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{-57, 35, -37, 116, -115, 80, 123, C0241c.E}), 13011);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 49, 19, C0241c.x, 61, C0241c.n, 32, 117, 55, 106, 47, 47, 10, 42, C0241c.G, 1}, new byte[]{-105, -29, 69, -76, 105, -71, -106, 6}), strA);
        context.sendBroadcast(intent);
    }
}
