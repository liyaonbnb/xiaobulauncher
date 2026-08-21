package com.xiaobu.desktop.utils;

import android.content.Context;
import android.content.Intent;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.AppInfoData;
import com.xiaobu.desktop.data.XiaoDiExtensionData;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nFloatingMapUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatingMapUtils.kt\ncom/lmy/desktop/utils/FloatingMapUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,195:1\n739#2,9:196\n739#2,9:209\n37#3:205\n36#3,3:206\n37#3:218\n36#3,3:219\n*S KotlinDebug\n*F\n+ 1 FloatingMapUtils.kt\ncom/lmy/desktop/utils/FloatingMapUtils\n*L\n54#1:196,9\n147#1:209,9\n55#1:205\n55#1:206,3\n148#1:218\n148#1:219,3\n*E\n"})
public final class A0 {

    @U8.l
    public static final a a = new a(null);

    @U8.l
    public static final r7.J<A0> b = r7.L.c(r7.N.SYNCHRONIZED, new O7.a() { // from class: com.xiaobu.desktop.utils.w0
        public final Object invoke() {
            return A0.s();
        }
    });

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final A0 a() {
            return (A0) A0.b.getValue();
        }
    }

    public static /* synthetic */ void h(A0 a0, XiaoDiExtensionData xiaoDiExtensionData, int i, Object obj) {
        if ((i & 1) != 0) {
            xiaoDiExtensionData = null;
        }
        a0.g(xiaoDiExtensionData);
    }

    public static final void i(XiaoDiExtensionData xiaoDiExtensionData, AppInfoData appInfoData) {
        String packageName;
        if (appInfoData == null || (packageName = appInfoData.getPackageName()) == null || packageName.length() != 0) {
            Intent intent = new Intent(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.x3));
            intent.setPackage(appInfoData != null ? appInfoData.getPackageName() : null);
            App.c.c().sendBroadcast(intent);
            K.h = false;
            if (xiaoDiExtensionData != null) {
                J6.f.a.m(xiaoDiExtensionData);
            }
        }
    }

    public static /* synthetic */ void k(A0 a0, XiaoDiExtensionData xiaoDiExtensionData, int i, Object obj) {
        if ((i & 1) != 0) {
            xiaoDiExtensionData = null;
        }
        a0.j(xiaoDiExtensionData);
    }

    public static final void l(XiaoDiExtensionData xiaoDiExtensionData, AppInfoData appInfoData) {
        List listJ;
        String packageName;
        if (appInfoData != null && (packageName = appInfoData.getPackageName()) != null && packageName.length() == 0) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.g3), (Context) null, 1, (Object) null);
            return;
        }
        int i = App.c.c().getResources().getConfiguration().orientation;
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, C0241c.u, 5, C0241c.G, 38, C0241c.p, C0241c.E, 36, 17, 42, 105, 32, 118, 56, 33, C0241c.G, 32, C0241c.G, 1, 3, 41, C0241c.H, 101, 83}, new byte[]{-67, 4, C0241c.H, -102, -39, -117, -73, 90}));
        if (i == 1) {
            strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, C0241c.u, 5, C0241c.G, 38, C0241c.p, C0241c.E, 36, 17, 42, 105, 62, 124, 56, 60, C0241c.p, 44, C0241c.u, C0241c.C, C0241c.G, 43, 4, 2, 82, 105}, new byte[]{-92, -44, 55, -92, -17, -48, 39, C0241c.u}));
        }
        List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{70, -108, 121, C0241c.m, -13, 70, 47, 73})).split(strC, 0);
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
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, C0241c.m, 54, 10, 123, 9, 73, 57, 0, 40, C0241c.B}, new byte[]{125, -57, 125, -70, -90, -89, -45, -6}), "floatingMapShow=parts=" + ExtendUtilsKt.o2(strArr));
        int i2 = Integer.parseInt(strArr[0]);
        int i3 = Integer.parseInt(strArr[1]);
        int i7 = Integer.parseInt(strArr[2]);
        int i8 = Integer.parseInt(strArr[3]);
        int iB = X7.u.B(i7 + i2, C1208o0.i());
        int iB2 = X7.u.B(i8 + i3, C1208o0.f());
        Intent intent = new Intent(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.yb));
        intent.setPackage(appInfoData != null ? appInfoData.getPackageName() : null);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{45}, new byte[]{-98, -103, 87, -2, -56, 49, 46, -42}), i2);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{44}, new byte[]{-78, -114, -21, 107, 114, 87, 106, -68}), i3);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{34}, new byte[]{98, C0241c.u, -74, -26, -86, 95, 119, -84}), iB);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{61}, new byte[]{-46, 64, -26, 83, -86, 117, 28, 115}), iB2);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{39}, new byte[]{-29, -10, 110, 81, -22, 56, 58, 92}), 50);
        App.c.c().sendBroadcast(intent);
        K.h = true;
        if (xiaoDiExtensionData != null) {
            J6.f.a.m(xiaoDiExtensionData);
        }
    }

    public static /* synthetic */ void n(A0 a0, XiaoDiExtensionData xiaoDiExtensionData, int i, Object obj) {
        if ((i & 1) != 0) {
            xiaoDiExtensionData = null;
        }
        a0.m(xiaoDiExtensionData);
    }

    public static final void o(XiaoDiExtensionData xiaoDiExtensionData, AppInfoData appInfoData) {
        String packageName;
        if (appInfoData == null || (packageName = appInfoData.getPackageName()) == null || packageName.length() != 0) {
            Intent intent = new Intent(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.x3));
            intent.setPackage(appInfoData != null ? appInfoData.getPackageName() : null);
            App.c.c().sendBroadcast(intent);
            K.i = false;
            if (xiaoDiExtensionData != null) {
                J6.f.a.m(xiaoDiExtensionData);
            }
        }
    }

    public static /* synthetic */ void q(A0 a0, XiaoDiExtensionData xiaoDiExtensionData, int i, Object obj) {
        if ((i & 1) != 0) {
            xiaoDiExtensionData = null;
        }
        a0.p(xiaoDiExtensionData);
    }

    public static final void r(XiaoDiExtensionData xiaoDiExtensionData, AppInfoData appInfoData) {
        List listJ;
        String packageName;
        if (appInfoData != null && (packageName = appInfoData.getPackageName()) != null && packageName.length() == 0) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.h3), (Context) null, 1, (Object) null);
            return;
        }
        int i = App.c.c().getResources().getConfiguration().orientation;
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, C0241c.z, 45, C0241c.z, 43, 127, 47, 102, 34, 39, C0241c.y, 38, 9, C0241c.D, C0241c.n, 49, 0, C0241c.C, 61, 104, 92}, new byte[]{81, C0241c.H, -62, 2, -96, -88, C0241c.y, 79}));
        if (i == 1) {
            strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, C0241c.z, 45, C0241c.z, 43, 127, 47, 102, 60, 45, C0241c.y, 59, C0241c.D, C0241c.z, 3, 41, C0241c.H, C0241c.E, 39, C0241c.q, 50, 6, 89}, new byte[]{75, 76, -90, -60, 17, -85, -88, -67}));
        }
        List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{C0241c.u, -76, -74, -86, -114, -64, -127, 39})).split(strC, 0);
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
        int i2 = Integer.parseInt(strArr[0]);
        int i3 = Integer.parseInt(strArr[1]);
        int i7 = Integer.parseInt(strArr[2]);
        int i8 = Integer.parseInt(strArr[3]);
        int iB = X7.u.B(i7 + i2, C1208o0.i());
        int iB2 = X7.u.B(i8 + i3, C1208o0.f());
        Intent intent = new Intent(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.yb));
        intent.setPackage(appInfoData != null ? appInfoData.getPackageName() : null);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{45}, new byte[]{-94, -1, -17, 89, -124, 57, -82, 10}), i2);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{44}, new byte[]{-41, -94, -1, -21, 93, -26, -16, -34}), i3);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{34}, new byte[]{118, -105, 98, 44, -35, C0241c.q, -23, -82}), iB);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{61}, new byte[]{-30, -12, -23, -104, -16, -67, 1, -80}), iB2);
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{39}, new byte[]{-8, -109, 64, -102, -79, 93, -87, C0241c.H}), 50);
        App.c.c().sendBroadcast(intent);
        K.i = true;
        if (xiaoDiExtensionData != null) {
            J6.f.a.m(xiaoDiExtensionData);
        }
    }

    public static final A0 s() {
        return new A0();
    }

    public final void g(@U8.m final XiaoDiExtensionData xiaoDiExtensionData) {
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 46, 3, 5}, new byte[]{0, -41, 50, C0241c.q, 8, 79, 60, 64}));
        if (strC == null || strC.length() == 0) {
            return;
        }
        AppListUtils.l(strC, new AppListUtils.b() { // from class: com.xiaobu.desktop.utils.v0
            @Override // com.xiaobu.desktop.utils.AppListUtils.b
            public final void a(AppInfoData appInfoData) {
                A0.i(xiaoDiExtensionData, appInfoData);
            }
        });
    }

    public final void j(@U8.m final XiaoDiExtensionData xiaoDiExtensionData) {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, C0241c.u, 5, C0241c.G, 54, 9, C0241c.D, 53}, new byte[]{-110, -1, 121, C0241c.r, -97, C0241c.n, -106, -77}))) {
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 46, 3, 5}, new byte[]{9, -16, -101, C0241c.z, -125, -76, 32, 56}));
            if (strC == null || strC.length() == 0) {
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.g3), (Context) null, 1, (Object) null);
            } else {
                AppListUtils.l(strC, new AppListUtils.b() { // from class: com.xiaobu.desktop.utils.y0
                    @Override // com.xiaobu.desktop.utils.AppListUtils.b
                    public final void a(AppInfoData appInfoData) {
                        A0.l(xiaoDiExtensionData, appInfoData);
                    }
                });
            }
        }
    }

    public final void m(@U8.m final XiaoDiExtensionData xiaoDiExtensionData) {
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-20, C0241c.n, -21, -28, -90, -84, 2, 69}));
        if (strC == null || strC.length() == 0) {
            return;
        }
        AppListUtils.l(strC, new AppListUtils.b() { // from class: com.xiaobu.desktop.utils.z0
            @Override // com.xiaobu.desktop.utils.AppListUtils.b
            public final void a(AppInfoData appInfoData) {
                A0.o(xiaoDiExtensionData, appInfoData);
            }
        });
    }

    public final void p(@U8.m final XiaoDiExtensionData xiaoDiExtensionData) {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, 6, 42, C0241c.A, 58}, new byte[]{-60, -52, 39, 124, 67, -11, 49, 7}))) {
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{C0241c.n, -78, -45, -38, 109, -113, -77, -60}));
            if (strC == null || strC.length() == 0) {
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.h3), (Context) null, 1, (Object) null);
            } else {
                AppListUtils.l(strC, new AppListUtils.b() { // from class: com.xiaobu.desktop.utils.x0
                    @Override // com.xiaobu.desktop.utils.AppListUtils.b
                    public final void a(AppInfoData appInfoData) {
                        A0.r(xiaoDiExtensionData, appInfoData);
                    }
                });
            }
        }
    }
}
