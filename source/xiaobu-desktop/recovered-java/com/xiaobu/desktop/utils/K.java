package com.xiaobu.desktop.utils;

import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.os.Environment;
import android.text.TextUtils;
import android.widget.ImageView;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import com.google.android.material.textfield.TextInputLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.DesktopCardItemData;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.function.Predicate;
import java.util.stream.Collectors;

/* JADX INFO: loaded from: classes3.dex */
public class K {
    public static final String a = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 35, 2, 42, 3, 10, 3, 41, 8, 3, 39, 7, 89, 3}, new byte[]{-123, 89, -54, 110, -18, 59, C0241c.x, C0241c.B});
    public static final String v = com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 50, 4, 7, 61, C0241c.p, 40, 126, 33, 122, 38, 45, C0241c.B, 60, 6, 5, C0241c.u, 41, C0241c.B}, new byte[]{-80, -48, -37, 104, 1, 35, -12, -70});
    public static final String I = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 10, 38, 17, 62, 102, 36, 120, 51, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54, C0241c.H, C0241c.A, 35, 10, 50, 127, 38, 127, 37, 55, C0241c.m, 38, 0, 1}, new byte[]{32, -54, -76, -41, C0241c.u, 112, 90, 57});
    public static final String J = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 10, 38, 17, 62, 102, 36, 120, 51, 55, 9, 46, 5, 10, 0, 36, 19, 10, 43, C0241c.z, 43, 121, 55, 117, 35, 59, 19}, new byte[]{70, 111, 69, 75, -110, 66, 97, C0241c.m});
    public static boolean b = false;
    public static boolean c = false;
    public static boolean d = false;
    public static boolean e = false;
    public static boolean f = false;
    public static boolean g = false;
    public static boolean h = false;
    public static boolean i = false;
    public static boolean j = false;
    public static int k = -1;
    public static boolean l = false;
    public static boolean m = true;
    public static int n = 0;
    public static int o = 0;
    public static DesktopCarInfoData p = new DesktopCarInfoData();
    public static boolean q = false;
    public static String r = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I}, new byte[]{102, 32, 99, -123, -35, -75, -89, 3});
    public static String s = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I}, new byte[]{-114, -37, 81, -71, 86, -39, -76, -104});
    public static String t = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.H, 90}, new byte[]{C0241c.C, -68, 123, -89, 89, -110, 123, -30});
    public static boolean u = false;
    public static List<String> w = new ArrayList();
    public static List<String> x = new ArrayList();
    public static long y = -1;
    public static int z = 0;
    public static double A = 0.0d;
    public static double B = 0.0d;
    public static boolean C = false;
    public static boolean D = false;
    public static boolean E = false;
    public static boolean F = false;
    public static String G = ClockFaceView.M0;
    public static String H = ClockFaceView.M0;
    public static boolean K = false;

    public interface a {
        public static final int A = 12;
        public static final String a = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-31, -50, -29, -57, C0241c.C, 39, -81, 70});
        public static final String b = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{120, 39, 8, -15, -107, -49, -47, 103});
        public static final String c = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 19, 39, C0241c.D, 6, C0241c.G, 40, 8, C0241c.C, 39, C0241c.C, 42, 115, 55, 120, 36, 44, C0241c.B, 41, 6, C0241c.r, C0241c.p, 58, C0241c.p, 5, 39, C0241c.z, 50, 101, 60, 120, 62, 61, C0241c.x}, new byte[]{32, C0241c.C, 81, 125, 86, 60, 114, -42});
        public static final String d = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 19, 39, C0241c.D, 6, C0241c.G, 40, 8, C0241c.C, 39, C0241c.C, 42, 115, 55, 120, 36, 44, C0241c.B, 42, C0241c.I, C0241c.r, 1, 58, C0241c.p, 5, 39, C0241c.z, 50, 101, 60, 120, 62, 61, C0241c.x}, new byte[]{59, -2, -32, C0241c.y, 40, 67, -127, C0241c.E});
        public static final String e = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 61, 106, 47, 55, 6, 63, 3, 6, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{65, C0241c.n, -91, 84, -29, 91, -122, -66});
        public static final String f = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 59, 96, 57, 60, 2, 34, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{67, C0241c.p, 40, -13, -116, -70, -43, 76});
        public static final String g = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 37, 120, 58, 55, 8, 63, C0241c.z, C0241c.E, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{-119, -52, -84, 114, 3, 108, -17, 6});
        public static final String h = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 37, 108, 57, 33, 4, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-112, 17, -29, -40, -73, -113, -101, 57});
        public static final String i = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 118, 36, 60, C0241c.y, 32, C0241c.I, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{123, 76, 100, com.google.common.primitives.v.a, 4, C0241c.z, 53, -6});
        public static final String j = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 60, 96, 56, 45, C0241c.B, 32, 3, C0241c.r, C0241c.n, 58, C0241c.u, 1, 35, C0241c.n, 56, 101}, new byte[]{-56, 38, 108, 59, -60, -120, -114, -124});
        public static final String k = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 63, 124, 43, 60, C0241c.q, 42, 1, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{70, 50, 75, -10, -102, 121, 90, 19});
        public static final String l = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 58, 118, 62, 41, 19, 38, C0241c.G, C0241c.u, C0241c.G, 54, 17, C0241c.r, 39, 28, 50, 121, 56, 124, 36, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{-123, 104, 4, -23, -82, -24, 88, 72});
        public static final String m = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 41, 108, 62, 39, 10, 46, 7, 28, C0241c.o, 43, C0241c.H, 6, 42, C0241c.A, 63, 98, 43, 108, 62, 55, 8, 63, C0241c.z, C0241c.E, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{-79, C0241c.H, 122, -89, -62, 113, -91, 89});
        public static final String n = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 122, 43, 58, 3, 48, C0241c.u, C0241c.E, C0241c.m, 40, 0, 1, 43, C0241c.A, 35, 105, 90}, new byte[]{-42, -115, 63, -29, -67, -25, -85, -16});
        public static final int o = 0;
        public static final int p = 1;
        public static final int q = 2;
        public static final int r = 3;
        public static final int s = 4;
        public static final int t = 5;
        public static final int u = 6;
        public static final int v = 7;
        public static final int w = 8;
        public static final int x = 9;
        public static final int y = 10;
        public static final int z = 11;

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:44:0x0093  */
        static String a(String str) {
            byte b2;
            switch (str.hashCode()) {
                case -1696124089:
                    if (!str.equals(b)) {
                        b2 = -1;
                    } else {
                        b2 = 1;
                    }
                    break;
                case -1049697391:
                    if (!str.equals(d)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.m;
                    }
                    break;
                case -591860383:
                    if (!str.equals(e)) {
                        b2 = -1;
                    } else {
                        b2 = 3;
                    }
                    break;
                case -390368890:
                    if (!str.equals(f)) {
                        b2 = -1;
                    } else {
                        b2 = 4;
                    }
                    break;
                case 52183405:
                    if (!str.equals(k)) {
                        b2 = -1;
                    } else {
                        b2 = 6;
                    }
                    break;
                case 130746360:
                    if (!str.equals(a)) {
                        b2 = -1;
                    } else {
                        b2 = 0;
                    }
                    break;
                case 176446293:
                    if (!str.equals(g)) {
                        b2 = -1;
                    } else {
                        b2 = 5;
                    }
                    break;
                case 197325406:
                    if (!str.equals(h)) {
                        b2 = -1;
                    } else {
                        b2 = 2;
                    }
                    break;
                case 723363087:
                    if (!str.equals(j)) {
                        b2 = -1;
                    } else {
                        b2 = 9;
                    }
                    break;
                case 777173058:
                    if (!str.equals(c)) {
                        b2 = -1;
                    } else {
                        b2 = 10;
                    }
                    break;
                case 1132208983:
                    if (!str.equals(l)) {
                        b2 = -1;
                    } else {
                        b2 = 7;
                    }
                    break;
                case 1534032775:
                    if (!str.equals(m)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.n;
                    }
                    break;
                case 1984534870:
                    if (!str.equals(i)) {
                        b2 = -1;
                    } else {
                        b2 = 8;
                    }
                    break;
                default:
                    b2 = -1;
                    break;
            }
            switch (b2) {
                case 0:
                    return C1233u2.a(com.xiaobu.desktop.d.k.L0);
                case 1:
                    return C1233u2.a(com.xiaobu.desktop.d.k.K0);
                case 2:
                    return C1233u2.a(com.xiaobu.desktop.d.k.Q0);
                case 3:
                    return C1233u2.a(com.xiaobu.desktop.d.k.U0);
                case 4:
                    return C1233u2.a(com.xiaobu.desktop.d.k.S0);
                case 5:
                    return C1233u2.a(com.xiaobu.desktop.d.k.P0);
                case 6:
                    return C1233u2.a(com.xiaobu.desktop.d.k.V0);
                case 7:
                    return C1233u2.a(com.xiaobu.desktop.d.k.R0);
                case 8:
                    return C1233u2.a(com.xiaobu.desktop.d.k.O0);
                case 9:
                    return C1233u2.a(com.xiaobu.desktop.d.k.T0);
                case 10:
                    return C1233u2.a(com.xiaobu.desktop.d.k.N0);
                case 11:
                    return C1233u2.a(com.xiaobu.desktop.d.k.M0);
                case 12:
                    return C1233u2.a(com.xiaobu.desktop.d.k.J0);
                default:
                    return ClockFaceView.M0;
            }
        }

        static List<DesktopCardItemData> b() {
            ArrayList arrayList = new ArrayList();
            String str = g;
            arrayList.add(new DesktopCardItemData(a(str), str, K.c(str)));
            String str2 = h;
            arrayList.add(new DesktopCardItemData(a(str2), str2, K.c(str2)));
            String str3 = i;
            arrayList.add(new DesktopCardItemData(a(str3), str3, K.c(str3)));
            String str4 = c;
            arrayList.add(new DesktopCardItemData(a(str4), str4, K.c(str4)));
            String str5 = d;
            arrayList.add(new DesktopCardItemData(a(str5), str5, K.c(str5)));
            String str6 = b;
            arrayList.add(new DesktopCardItemData(a(str6), str6, K.c(str6)));
            String str7 = a;
            arrayList.add(new DesktopCardItemData(a(str7), str7, K.c(str7)));
            String str8 = j;
            arrayList.add(new DesktopCardItemData(a(str8), str8, K.c(str8)));
            String str9 = e;
            arrayList.add(new DesktopCardItemData(a(str9), str9, K.c(str9)));
            String str10 = k;
            arrayList.add(new DesktopCardItemData(a(str10), str10, K.c(str10)));
            String str11 = f;
            arrayList.add(new DesktopCardItemData(a(str11), str11, K.c(str11)));
            String str12 = l;
            arrayList.add(new DesktopCardItemData(a(str12), str12, K.c(str12)));
            String str13 = m;
            arrayList.add(new DesktopCardItemData(a(str13), str13, K.c(str13)));
            return arrayList;
        }

        static int c(int i2) {
            int iC;
            double dC = -2.0d;
            switch (i2) {
                case 0:
                    iC = C1208o0.c(com.xiaobu.desktop.d.e.f87i5);
                    dC = iC;
                    break;
                case 1:
                    dC = C1208o0.c(com.xiaobu.desktop.d.e.f87i5) * 2.5f;
                    break;
                case 2:
                case 3:
                    iC = C1208o0.c(com.xiaobu.desktop.d.e.k);
                    dC = iC;
                    break;
                case 4:
                    iC = C1208o0.c(com.xiaobu.desktop.d.e.J0);
                    dC = iC;
                    break;
                case 6:
                    iC = C1208o0.c(com.xiaobu.desktop.d.e.f126v5);
                    dC = iC;
                    break;
                case 7:
                    iC = C1208o0.c(com.xiaobu.desktop.d.e.f88i6);
                    dC = iC;
                    break;
                case 8:
                    iC = C1208o0.c(com.xiaobu.desktop.d.e.y0);
                    dC = iC;
                    break;
                case 9:
                    iC = C1208o0.c(com.xiaobu.desktop.d.e.R);
                    dC = iC;
                    break;
                case 11:
                    iC = C1208o0.c(com.xiaobu.desktop.d.e.G);
                    dC = iC;
                    break;
            }
            return (int) dC;
        }

        static boolean d() {
            return C1221r2.d(n);
        }
    }

    public interface b {
        public static final String a = com.xiaobu.desktop.e.a(new byte[]{122, 6, C0241c.n, C0241c.u, 33, C0241c.E, 52, 8, 100, C0241c.o, 74, 69, 56, 46, C0241c.n, 39, 32, 48, 0, C0241c.z, 52, C0241c.p, 52, C0241c.G, 87, C0241c.B, 92, C0241c.B}, new byte[]{-99, -121, 115, -93, -92, -49, -109, 103});
        public static final String b = com.xiaobu.desktop.e.a(new byte[]{122, 6, C0241c.n, C0241c.u, 33, C0241c.E, 52, 8, 100, C0241c.o, 74, 69, 62, 46, C0241c.m, 54, 58, C0241c.y, 4, 45, 57, C0241c.u, 57, C0241c.G, 83, C0241c.D}, new byte[]{C0241c.o, C0241c.D, 121, 87, -59, -52, -36, 125});
        public static final String c = com.xiaobu.desktop.e.a(new byte[]{122, 6, C0241c.n, C0241c.u, 33, C0241c.E, 52, 8, 100, C0241c.o, 74, 69, 56, 46, C0241c.n, 39, 32, 48, 0, C0241c.z, 52, C0241c.p, 52, C0241c.G, 87, C0241c.B, 92, C0241c.B, 44, 38, C0241c.G, 56}, new byte[]{110, 98, -46, -36, C0241c.o, -77, 17, -120});
        public static final String d = com.xiaobu.desktop.e.a(new byte[]{122, 6, C0241c.n, C0241c.u, 33, C0241c.E, 52, 8, 100, C0241c.o, 74, 69, 62, 46, C0241c.m, 54, 58, C0241c.y, 4, 45, 57, C0241c.u, 57, C0241c.G, 83, C0241c.D, 125, C0241c.m, C0241c.D, 44}, new byte[]{-31, 40, C0241c.C, -4, 59, -38, 103, 95});
        public static final String e = com.xiaobu.desktop.e.a(new byte[]{122, 6, C0241c.n, C0241c.u, 33, C0241c.E, 52, 8, 100, C0241c.o, 74, 69, 43, 50, 28, 39, 58, 47, 44, 34, 58, C0241c.n}, new byte[]{-2, 41, -26, 69, C0241c.p, -13, 37, -80});
        public static final String f = com.xiaobu.desktop.e.a(new byte[]{122, 6, C0241c.n, C0241c.u, 33, C0241c.E, 52, 8, 100, C0241c.o, 74, 69, 43, 50, 28, 39, 58, 47, 49, 41, 48, C0241c.q, 61}, new byte[]{-72, 4, -86, 17, C0241c.m, C0241c.r, 42, -9});
        public static final String g = com.xiaobu.desktop.e.a(new byte[]{122, 6, C0241c.n, C0241c.u, 33, C0241c.E, 52, 8, 100, C0241c.o, 74, 69, 43, 50, 28, 39, 58, 47, 54, 46, 32, C0241c.n, 60}, new byte[]{69, -49, -52, -30, -104, C0241c.D, 85, -53});
        public static final String h = com.xiaobu.desktop.e.a(new byte[]{122, 6, C0241c.n, C0241c.u, 33, C0241c.E, 52, 8, 100, C0241c.o, 74, 69, 46, 40, 1, 39}, new byte[]{-33, -25, -119, 103, 69, -24, 84, 106});
        public static final String i = com.xiaobu.desktop.e.a(new byte[]{122, 49, 1, 34, 52, C0241c.r, 60, 66, 114, 1, 106, C0241c.H, 17, 43, 10, 1, 48, 49, 74, 2, 32, 17, 44, 2, 91, 33, 90, 5, 6, 104}, new byte[]{-46, -11, 114, 114, -112, -83, C0241c.I, 43});
        public static final String j = com.xiaobu.desktop.e.a(new byte[]{122, 49, 1, 34, 52, C0241c.r, 60, 66, 114, 1, 106, C0241c.H, 17, 43, 10, 1, 48, 49, 74, 2, 32, 17, 44, 2, 91, 59, 86, C0241c.I, 6, 35, 64}, new byte[]{60, 107, -65, 112, -123, 36, -54, -33});

        static File a(String str) {
            File[] fileArrListFiles;
            String name;
            int iLastIndexOf;
            if (str != null && !str.isEmpty()) {
                File file = new File(i);
                if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null && fileArrListFiles.length != 0) {
                    for (File file2 : fileArrListFiles) {
                        if (file2.isFile() && (iLastIndexOf = (name = file2.getName()).lastIndexOf(46)) > 0 && str.equals(name.substring(0, iLastIndexOf))) {
                            return file2;
                        }
                    }
                }
            }
            return null;
        }

        static File b(String str) {
            File[] fileArrListFiles;
            String name;
            int iLastIndexOf;
            if (str != null && !str.isEmpty()) {
                File file = new File(j);
                if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null && fileArrListFiles.length != 0) {
                    for (File file2 : fileArrListFiles) {
                        if (file2.isFile() && (iLastIndexOf = (name = file2.getName()).lastIndexOf(46)) > 0 && str.equals(name.substring(0, iLastIndexOf))) {
                            return file2;
                        }
                    }
                }
            }
            return null;
        }

        static String c(String str) {
            if (TextUtils.isEmpty(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, C0241c.n, 37, 115, 37, 124, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49}, new byte[]{-95, 120, -102, 19, 65, 91, -5, 43})))) {
                File fileA = a(str);
                if (fileA != null) {
                    return fileA.getAbsolutePath();
                }
                return null;
            }
            File fileG = g(str);
            if (fileG != null) {
                return fileG.getAbsolutePath();
            }
            return null;
        }

        static String d(boolean z) {
            return z ? c : a;
        }

        static String e(boolean z) {
            return z ? d : b;
        }

        static String f() {
            String name;
            int iLastIndexOf;
            String str = i;
            File file = new File(str);
            if (!file.exists() || !file.isDirectory()) {
                return C1233u2.a(com.xiaobu.desktop.d.k.S1) + str;
            }
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                return C1233u2.a(com.xiaobu.desktop.d.k.R1);
            }
            HashMap map = new HashMap();
            for (File file2 : fileArrListFiles) {
                if (file2.isFile() && (iLastIndexOf = (name = file2.getName()).lastIndexOf(46)) > 0) {
                    String strSubstring = name.substring(0, iLastIndexOf);
                    map.put(strSubstring, Integer.valueOf(((Integer) map.getOrDefault(strSubstring, 0)).intValue() + 1));
                }
            }
            ArrayList<String> arrayList = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                if (((Integer) entry.getValue()).intValue() > 1) {
                    arrayList.add((String) entry.getKey());
                }
            }
            if (arrayList.isEmpty()) {
                return null;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(C1233u2.a(com.xiaobu.desktop.d.k.T1));
            for (String str2 : arrayList) {
                sb.append(com.xiaobu.desktop.e.a(new byte[]{-73, -62, -57, 97}, new byte[]{-94, -30, -6, 61, -12, 40, -91, 17}));
                sb.append(str2);
                sb.append("\n");
            }
            sb.append(C1233u2.a(com.xiaobu.desktop.d.k.U1));
            return sb.toString();
        }

        static File g(String str) {
            File[] fileArrListFiles;
            String name;
            int iLastIndexOf;
            if (str != null && !str.isEmpty()) {
                File file = new File(LogBuriedPointUtil.a.f() + com.xiaobu.desktop.e.a(new byte[]{122, 1, C0241c.r, 50, 33, C0241c.o, 53, 57, 94, C0241c.o, 84, C0241c.q, 71}, new byte[]{46, -13, 76, -36, 43, -80, C0241c.E, -53}) + C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, C0241c.n, 37, 115, 37, 124, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49}, new byte[]{-115, 47, 36, 90, 40, -50, 44, -38})) + com.xiaobu.desktop.e.a(new byte[]{122}, new byte[]{76, -91, 113, -100, -84, 87, 95, -35}));
                if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null && fileArrListFiles.length != 0) {
                    for (File file2 : fileArrListFiles) {
                        if (file2.isFile() && (iLastIndexOf = (name = file2.getName()).lastIndexOf(46)) > 0 && str.equals(name.substring(0, iLastIndexOf))) {
                            return file2;
                        }
                    }
                }
            }
            return null;
        }

        static void h() {
            if (V1.h() && V1.g()) {
                String absolutePath = Environment.getExternalStorageDirectory().getAbsolutePath();
                try {
                    String[] strArr = {a, b, c, d};
                    for (int i2 = 0; i2 < 4; i2++) {
                        File file = new File(absolutePath + strArr[i2]);
                        if (!file.exists()) {
                            file.mkdirs();
                        }
                    }
                    File file2 = new File(absolutePath + e);
                    if (!file2.exists()) {
                        file2.mkdirs();
                    }
                    File file3 = new File(absolutePath + g);
                    if (!file3.exists()) {
                        file3.mkdirs();
                    }
                    File file4 = new File(absolutePath + f);
                    if (!file4.exists()) {
                        file4.mkdirs();
                    }
                    File file5 = new File(absolutePath + h);
                    if (file5.exists()) {
                        return;
                    }
                    file5.mkdirs();
                } catch (Exception unused) {
                }
            }
        }
    }

    public interface c extends e, d, g, f {
    }

    public interface d {
        public static final String a = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p}, new byte[]{-56, 2, -98, -54, -83, -49, -59, 33});
        public static final String b = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42}, new byte[]{com.google.common.primitives.v.a, -127, -99, 35, C0241c.G, C0241c.G, 51, -45});
        public static final String c = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, 6, 63, 3, 10, C0241c.m, 43, 7, C0241c.D}, new byte[]{62, -103, 78, -44, 57, -31, -109, -76});
        public static final String d = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, 6, 63, 3, 10, C0241c.m, 43, 7, C0241c.D, 61, C0241c.E, 34, 123, 56, 108, 38, 59, 8, 61, 10}, new byte[]{-80, 37, -110, 86, 67, -64, -14, 67});
        public static final String e = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, C0241c.A, 35, 6, 6, C0241c.G, 36, 17, 5, 61, 17, 35, 112, 39, 102, 41, 39, 10, 63, 6, C0241c.C, 17, 42, 19, C0241c.n, 61, C0241c.z, 40, 97}, new byte[]{54, C0241c.D, 105, -25, -30, -67, C0241c.x, -23});
        public static final String f = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42, C0241c.H, C0241c.z, 45, C0241c.y, 61, 99, 36, 106, 37, 58, C0241c.H}, new byte[]{0, 8, -100, 6, -116, 114, -114, 63});
        public static final String g = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p, 10, 33, C0241c.A, 32, 102, 61, 117, 57, 39, C0241c.y, 54}, new byte[]{-54, 106, 124, 43, -107, -84, -102, -63});
        public static final String h = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, C0241c.A, 35, 6, 6, C0241c.G, 36, 17, 5, 61, 17, 35, 112, 39}, new byte[]{120, 53, 0, 41, C0241c.H, 98, -9, -9});
        public static final String i = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 38, 7, 33, 121, 43, 120, 62, 33, 8, 33, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{17, C0241c.m, -72, -86, -46, -45, -25, -121});
        public static final String j = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 2, 7, 39, C0241c.G, 35, 105, 58, 118, 63, 38, 3, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{-88, C0241c.r, 62, 124, C0241c.n, -39, -105, C0241c.D});
        public static final String k = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, C0241c.E, 37, C0241c.x, 40, 105, 56, 112, 58, 55, 3, 63, C0241c.D, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-112, -102, 109, 35, -59, 35, -59, -32});
        public static final String l = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, C0241c.E, 37, C0241c.x, 40, 105, 56, 112, 58, 55, C0241c.A, 35, 6, 6, C0241c.G, 33, 17, 28, 61, C0241c.p, 44, 122, 61, 124}, new byte[]{-55, 71, C0241c.E, -7, -68, 118, -38, -48});
        public static final String m = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.p, 0, 32, C0241c.x, 40, 105, 56, 112, 58, 55, C0241c.m, 42, C0241c.y, 1, C0241c.G, 33, 17, 28, 61, C0241c.p, 44, 122, 61, 124}, new byte[]{114, -9, C0241c.u, C0241c.I, 56, 64, -116, 106});
        public static final String n = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.p, 0, 32, C0241c.x, 40, 105, 56, 112, 58, 55, C0241c.y, 38, C0241c.x, C0241c.G, C0241c.z, 58, 5, 5, 43, 7, 59, 119, 36, 108, 47}, new byte[]{117, 92, 67, 98, -23, 8, -74, 42});
        public static final String o = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 50, C0241c.x, 44, 111, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 53, 0, C0241c.z, 41, C0241c.I, 40, 105, 38, 120, 39, 45}, new byte[]{73, -39, 73, 74, -89, C0241c.I, -53, -95});
        public static final String p = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, C0241c.z, 35, 10, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 5, 3, 38, 10, C0241c.u, 39, 7, 35, 119, 37, 124}, new byte[]{C0241c.r, 117, -121, C0241c.A, -19, -82, 53, 6});
        public static final String q = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 19, 28, 52, C0241c.C, 46, 111, 55, 105, 37, 56, C0241c.B, 58, 3, 10, C0241c.y, 44, C0241c.q, 17, 45, C0241c.q, 50, 120, 45, 110, 53, 89}, new byte[]{C0241c.x, 67, -76, -33, 65, 99, -118, 77});
        public static final String r = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.p, C0241c.E, 54, 10, 34, 122, 55, 122, 47, 38, 19, 42, 1, 10, C0241c.p, 32, 7, 1, 61, 105}, new byte[]{92, 106, -75, 86, -34, C0241c.G, 0, -5});
        public static final String s = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-24, 127, -124, 63, -57, 56, -15, 4});
        public static final String t = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{47, 115, -115, 108, 0, -6, -24, -63});
        public static final String u = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 56, 39, C0241c.r, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{C0241c.p, 103, -30, 46, -89, 32, 103, -96});
        public static final String v = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{-48, -36, 4, 49, 38, C0241c.E, 123, 3});
        public static final String w = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{39, 37, 47, -25, 124, C0241c.I, 70, C0241c.u});
        public static final String x = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{-9, -54, -34, -20, 50, -46, 109, 127});
        public static final String y = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 56, 39, C0241c.r, 60, C0241c.n, 5, C0241c.m, 53, C0241c.H, 3, 35, C0241c.x, 56, 115}, new byte[]{-18, 110, 41, -33, -98, 123, -70, -89});
        public static final String z = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 5, C0241c.m, 53, C0241c.H, 3, 35, C0241c.x, 56, 115}, new byte[]{C0241c.m, 114, 89, 117, -9, -70, C0241c.u, -8});
        public static final String A = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-48, -85, -109, 112, -97, -93, 74, -122});
        public static final String B = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 111, 59, 109, 47, 37, C0241c.B, 33, C0241c.u, 3, C0241c.G, 36, C0241c.A, C0241c.D, 43, 28, 50, 114, 45, 105, 56, 45, 4, 46, 7, C0241c.r, 6, 58, 115}, new byte[]{-108, -39, 2, -61, -66, 117, -110, 100});
        public static final String C = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.m, 57, 119, 58, 109, 53, 39, C0241c.A, 42, C0241c.G, 10, 0, 60, 5, 10, 46, C0241c.C, 56, 120, 43, 113, 47, 58}, new byte[]{55, -23, -105, 78, 127, 104, C0241c.u, 112});
        public static final String D = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, C0241c.x, 58, 0, 5, 7, 43, C0241c.u, 28, 45, C0241c.z, 50, 116, 41, 117, 38, 55, C0241c.I, 54}, new byte[]{10, -89, -102, -6, -42, -42, C0241c.A, C0241c.x});
        public static final String E = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, C0241c.x, 58, 0, 5, 7, 43, C0241c.u, 28, 45, C0241c.z, 50, 101, 56, 124, 47, 44, C0241c.B, 55, 10}, new byte[]{36, -30, -94, -114, 116, 46, -25, C0241c.G});
        public static final String F = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 5, 32, 28, 1, C0241c.G, 49, 8, C0241c.B, 39}, new byte[]{-64, -69, -47, -15, 101, 93, -33, C0241c.B});
        public static final String G = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.z, 28, 38, C0241c.n, 37, 105, 38, 124, 61}, new byte[]{-37, C0241c.A, -24, 64, 95, 113, 8, -46});
        public static final String H = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 9, C0241c.r, 43, C0241c.I, 37, 98, 55, 119, 47, 63}, new byte[]{94, 36, 71, -82, 116, -11, 85, -41});
        public static final String I = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.C, C0241c.n, 61, C0241c.z, 40, 97, 89}, new byte[]{-90, -11, 113, C0241c.z, 116, C0241c.A, 90, -27});
        public static final String J = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.o, C0241c.r, 36, C0241c.n}, new byte[]{7, 126, C0241c.p, -17, -65, C0241c.r, -3, 41});
        public static final String K = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, 28, 37, C0241c.r, 57}, new byte[]{47, 83, -55, -61, -112, -58, 32, C0241c.E});
        public static final String L = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, C0241c.D, 54, C0241c.C, 57, 127, 39, 119, 53, 41, 9, 40, C0241c.I, C0241c.r, C0241c.G, 41, 4, 19, 54, 7, 35, 115, 63}, new byte[]{-118, 80, -51, -13, 63, 17, 53, 45});
        public static final String M = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, C0241c.D, 54, C0241c.C, 57, 127, 39, 119, 53, 41, 9, 40, C0241c.I, C0241c.r, C0241c.G, 55, 8, C0241c.u, 42, C0241c.n, 50, 120, 45, 110}, new byte[]{108, 111, -80, 42, -124, -85, -60, C0241c.D});
        public static final String N = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 48, C0241c.n, 50, 101, 49, 106, 62, 45, 10, 48, 7, C0241c.D, C0241c.z, 36, C0241c.o, 10, 47, 17, 33, 115, 41, 126, 47, 55, 17, 46, C0241c.I, 0, 7}, new byte[]{-41, 119, 115, -68, -105, -87, -116, -34});
        public static final String O = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{122, C0241c.x, 111, 69, -19, 115, 65, -39});
        public static final String P = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 32, C0241c.H, 1}, new byte[]{65, -122, -23, -100, -79, 63, -78, 114});
        public static final String Q = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 0, 3, 39, 7, 56, 101, 45, 107, 53, 42, 2, 46, C0241c.G, 10, C0241c.z, 44, C0241c.n, C0241c.r}, new byte[]{-22, 100, 55, -24, C0241c.A, 89, -75, 82});
        public static final String R = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, 17, 57, 115, 37, 102, 41, 36, C0241c.p, 44, C0241c.B, 10, 3, 43, 8, C0241c.B, 35, C0241c.n, 36, 121, 38}, new byte[]{116, -84, -61, -12, 107, 62, 7, 0});
        public static final String S = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1}, new byte[]{-5, 51, -16, -59, 62, -92, C0241c.D, 0});
        public static final String T = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1, C0241c.G, 40, 8, C0241c.E, 43, C0241c.y, 56, 123, 55, 109, 34, 58, 2, 60, C0241c.E, C0241c.D, C0241c.p, 33}, new byte[]{-43, 51, -82, C0241c.D, -126, 32, -51, -8});
    }

    public interface e {
        public static final String U = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 32, C0241c.x, 56, 100, 55, 116, 37, 44, 2, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{80, -70, -2, -109, -75, 115, 123, -47});
        public static final String V = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 4, C0241c.x, 54, C0241c.r, 40, 100, 55, 117, 35, 59, 19, 48, C0241c.D, C0241c.E, 4, 42, C0241c.H, 17, 35, C0241c.n, 44}, new byte[]{-66, -127, 99, C0241c.y, -120, -15, -72, 106});
        public static final String W = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 8, 6, 54, 1, 33, 115, 55, 114, 47, 45, C0241c.A, 48, C0241c.u, C0241c.C, C0241c.m, 51, 4, 10, 44, C0241c.G, 58, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, 5, C0241c.p, 48, C0241c.u, 10, 80}, new byte[]{-52, -121, 126, 104, -109, 107, 85, 52});
        public static final String X = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 107, 53, 43, 6, 61, C0241c.n, C0241c.z, 10, 32, 2, C0241c.H, 61, C0241c.E, 37, 115, 43, 114, 43, 43, 4, 42, 0, 6, C0241c.m, 39, 8, C0241c.C, 43, C0241c.n, 52, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.E, 7, 50, C0241c.H, 103}, new byte[]{58, -48, -120, -48, -78, -103, -59, 61});
        public static final String Y = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 38, C0241c.r, C0241c.D, C0241c.n, 58, C0241c.u, 1, 35, C0241c.n, 40, 105, 41, 105, 58}, new byte[]{17, -83, -105, 123, -2, 90, 8, -83});
        public static final String Z = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 5, 40, C0241c.n, C0241c.B, C0241c.o, 33, 4, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-56, 10, -55, -92, -29, 63, 44, 4});
        public static final String a0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 123, 45, 55, 10, 32, C0241c.A, C0241c.r, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 38, 124, 61}, new byte[]{-112, 125, 41, 57, C0241c.q, 118, -82, -64});
        public static final String b0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 38, 120, 60, 55, 5, 46, 1, 10, C0241c.q, 42, 5, C0241c.r, 61, C0241c.m, 57, 119, 60, 108, 57, 55, 9, 42, 4}, new byte[]{40, 115, 36, 85, 87, -125, -110, -38});
        public static final String c0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 45, 97, 62, 45, C0241c.y, 33, C0241c.u, C0241c.C, C0241c.G, 39, 0, 7, 61, C0241c.D, 42, 105, 37, 118, 46, 45, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-62, 88, -31, -100, -77, -6, 86, 7});
        public static final String d0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.G, 53, 98, 45, 107, 36, 41, C0241c.m, 48, 17, C0241c.x, C0241c.r, 58, 3, C0241c.u, 61, C0241c.y, 34, 114, 45, 102, 57, 60, 6, 59, 6, 6}, new byte[]{-111, 110, 58, 104, 66, -123, 9, 119});
        public static final String e0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, 17, 39, C0241c.m, 33, 127, 56, 102, 40, 41, 4, 36, C0241c.n, C0241c.A, 3, 55, C0241c.H, C0241c.A, 37, 7, 32, 121, 44, 124, 53, 59, 19, 46, 7, 0, 17}, new byte[]{-80, 5, -11, -8, -45, 92, C0241c.r, 56});
        public static final String f0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 32, C0241c.x, 56, 100, 55, 111, 43, 36, C0241c.u, 42}, new byte[]{-122, 126, -76, 120, C0241c.u, -88, -106, 77});
        public static final String g0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 47, C0241c.A, 41, 115, 55, 106, 62, 41, 19, 42, C0241c.n, C0241c.E, 7, 50}, new byte[]{-49, C0241c.D, C0241c.G, -66, -81, 126, -114, 112});
        public static final String h0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 0, 28, 44, 7, 57, 127, 37, 124, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 112, 58, 124, 47, 44, 8, 34}, new byte[]{35, C0241c.m, 56, 125, -19, -60, 47, 62});
        public static final String i0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 0, 28, 44, 7, 57, 127, 37, 124, 53, 39, C0241c.A, 42, C0241c.G, 10, C0241c.p, 42, 2, C0241c.x, 54, 17, 34, 120, 55, 97, 51, 55, 9, 42, 4, 100}, new byte[]{-12, -32, C0241c.q, 34, 95, -84, 37, 50});
        public static final String j0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 120, 45, 110}, new byte[]{-7, -6, -117, -57, -24, 2, C0241c.D, -88});
        public static final String k0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-37, -79, 61, -122, 43, -19, -73, -61});
        public static final String l0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-42, 59, -29, -48, -9, 104, -67, -59});
        public static final String m0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 46, C0241c.A, 10, C0241c.q, 42, 5, C0241c.r, 61, C0241c.m, 57, 119, 60, 108, 57, 55, 9, 42, 4}, new byte[]{-105, -23, 0, 90, 109, -6, -5, -35});
        public static final String n0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, 0, C0241c.E, 37, 7, 46, 121, 38, 109, 56, 39, C0241c.m, 48, C0241c.y, 0, C0241c.p, 41, C0241c.H, 3, 43, C0241c.G, 58, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.E, 7, 50}, new byte[]{C0241c.p, 101, 83, 109, 2, -70, -108, -7});
        public static final String o0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, 0, C0241c.E, 37, 7, 46, 121, 38, 109, 56, 39, C0241c.m, 48, C0241c.H, 0, 17, 44, 2, 10, 50, C0241c.x, 44, 111, 33, 119, 45, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54, C0241c.H, C0241c.E, 39, C0241c.q}, new byte[]{95, -127, -2, 7, 122, -70, 55, 55});
        public static final String p0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, 0, C0241c.E, 37, 7, 46, 121, 38, 109, 56, 39, C0241c.m, 48, C0241c.u, 28, C0241c.r, 58, C0241c.u, 1, 35, C0241c.n, 56, 101, 55, 119, 47, 63}, new byte[]{-122, -109, -9, -73, -88, C0241c.r, C0241c.u, C0241c.I});
        public static final String q0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 110, 43, 36, C0241c.m, 63, C0241c.u, 5, 7, 55, C0241c.H, 6, 54, 1, 33, 115, 55, 119, 47, 63}, new byte[]{-25, 50, -82, 58, 43, -68, 49, -55});
        public static final String r0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{67, -99, -19, -88, 52, -89, C0241c.G, -72});
        public static final String s0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 121, 61, 119, 46, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{126, -37, 85, 106, 113, -98, -40, -109});
        public static final String t0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, 17, 35, 120, 45, 107, 53, 60, 2, 34, 3, C0241c.r, C0241c.r, 36, C0241c.y, 0, 48, C0241c.G, 50, 127, 38, 127, 37}, new byte[]{C0241c.A, -123, -17, 125, 104, -42, -92, 107});
        public static final String u0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.A, 56, 98, 55, 109, 47, 37, C0241c.A, 42, 1, C0241c.x, C0241c.z, 48, 19, C0241c.r, 61, 17, 35, 112, 39}, new byte[]{-116, -42, 112, 117, 107, 94, 47, -46});
        public static final String v0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 32, 3, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, C0241c.A, 61, 115, 38, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 43, 4, 2}, new byte[]{47, 123, -43, 56, -109, -73, -21, 108});
        public static final String w0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, C0241c.q, 42, 5, 10, 17, 49, 0, 1, 55, C0241c.m}, new byte[]{90, -99, -81, -92, -44, C0241c.H, -45, -107});
        public static final String x0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.m, 33, 121, 56, 124, 53, 33, 9, 41, 28}, new byte[]{-50, -59, -52, -124, -56, -28, -40, 126});
        public static final String y0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 52, C0241c.x, 28, 33, 19, 50, 102, 41, 119, 47, 36, C0241c.B, 32, 3, C0241c.r, C0241c.n, 58, C0241c.u, 1, 35, C0241c.n, 56, 101}, new byte[]{-111, com.google.common.primitives.v.a, -54, -53, -91, 127, -43, 33});
        public static final String z0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 4, 46, 1, 10, C0241c.z, 32, C0241c.n, 5, 39, 10, 44, 98, 61, 107, 47, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{9, -87, 104, -16, 3, -125, -28, -69});
        public static final String A0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, 17, 39, C0241c.m, 33, 127, 56, 102, 40, 41, 4, 36}, new byte[]{C0241c.z, -10, -37, 9, 62, 105, -11, 62});
        public static final String B0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 0, 35, 28, C0241c.A, 3, 41, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{125, -66, -18, -66, 5, -55, -28, -111});
        public static final String C0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 43, C0241c.I, 44, 98, 33, 118, 36, 55, 5, 46, 1, 10, 5, 41, C0241c.p, C0241c.A, 35, C0241c.x, 50, 121, 56, 124, 36, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{109, -12, -63, -32, -88, 47, C0241c.z, 112});
        public static final String D0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 37, 2, 43, C0241c.D, C0241c.x, C0241c.G, 53, C0241c.o, C0241c.x, 59, 7, 61, 119, 61, 106, 47, 55, 118}, new byte[]{71, -21, -16, -116, -12, 80, 81, -85});
        public static final String E0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 37, 2, 43, C0241c.D, C0241c.x, C0241c.G, 40, 4, 17, 43, C0241c.C, 46, 115, 38, 109, 47, 58, C0241c.B, 63, C0241c.I, C0241c.x, C0241c.E, 58, 17, C0241c.x, 55, C0241c.m, 40, 105, 89}, new byte[]{-12, -9, 40, 65, -4, -82, C0241c.I, 92});
        public static final String F0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 39, 105, 47, 38, C0241c.B, 35, C0241c.D, 6, C0241c.z, 32, C0241c.q, 28, 44, C0241c.I}, new byte[]{78, -7, -6, C0241c.C, -41, -109, C0241c.r, C0241c.y});
        public static final String G0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, 7, 33, C0241c.G, 41, 105, 32, 118, 56, 33, C0241c.G, 32, C0241c.G, 1, 3, 41, C0241c.H, 6, 33, 10, 40, 115, 38}, new byte[]{95, -82, 58, -55, 63, C0241c.p, 59, -5});
        public static final String H0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 115, 41, 109, 53, 62, C0241c.p, 42, 4}, new byte[]{-68, -49, -40, C0241c.z, 33, -120, -65, -78});
        public static final String I0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 44, 117, 43, 124, 57, 59, C0241c.p, 45, C0241c.D, C0241c.C, C0241c.m, 49, C0241c.B, 10, 54, 17, 61, 101, 55, 111, 35, 45, C0241c.r}, new byte[]{63, -121, -102, 57, 108, -29, 59, 4});
        public static final String J0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 46, 3, 5}, new byte[]{85, -10, -26, C0241c.B, -77, -4, 41, -17});
        public static final String K0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{55, C0241c.x, -60, -58, C0241c.G, -127, 110, 0});
        public static final String L0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.x, 6, 50, C0241c.G, 35, 101, 33, 118, 36, 55, 5, 46, C0241c.I, C0241c.C}, new byte[]{42, C0241c.r, -29, 1, 77, 10, -125, -100});
        public static final String M0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7}, new byte[]{38, -100, C0241c.I, -95, 33, -112, -55, 84});
        public static final String N0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 5, 61, C0241c.m, 34, 99, 38, 125}, new byte[]{0, 93, 33, 117, -39, -17, 42, -78});
        public static final String O0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 5, 61, C0241c.E, 56, 101, 60, 118, 39, 55, C0241c.x, 32, 6, C0241c.E, 6}, new byte[]{55, -66, -90, 114, -119, -12, 10, -22});
        public static final String P0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.p, 0, 44, 28, 50, 122, 39, 122, 33, 55, 118, 91}, new byte[]{-40, -13, -41, 67, 19, -82, 38, -44});
        public static final String Q0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.p, C0241c.D, 48, 7, 62, 97, 33, 109, 41, 32, C0241c.B, 61, C0241c.z, C0241c.B, C0241c.m, 43, 5, C0241c.r, 48, 7, 35, 115, 63, 102, 92}, new byte[]{116, -122, -47, -49, -102, 60, 110, 67});
        public static final String R0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, C0241c.x, 54, 7, 47, 115, 36, 109, 53, 58, 2, 34, C0241c.D, C0241c.E, 6, 32, 19, 10, 44, C0241c.G, 58, 105, 94}, new byte[]{53, C0241c.q, -103, -57, -32, 56, -20, -4});
        public static final String S0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 56, 6, 61, C0241c.B, 28, C0241c.n, 34, C0241c.H, 7, 39, C0241c.y, 36, 120, 44, 124, 56, 55, 9, 42, 4, 10, 116}, new byte[]{-83, 10, C0241c.C, -92, 65, -96, C0241c.C, com.google.common.primitives.v.a});
        public static final String T0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 32, C0241c.o, C0241c.r, 33, C0241c.n, 63, 121, 38, 112, 41, 55, C0241c.A, 46, 1, C0241c.H, C0241c.m, 43, 6, 10, 48, C0241c.G, 32, 127, 38, 125, 47, 58, C0241c.B, 33, C0241c.z, 2, C0241c.G, 83}, new byte[]{-38, -120, 54, -71, 124, 119, -92, -3});
        public static final String U0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, C0241c.C, 45, C0241c.n, 50, 119, 33, 125, 53, 58, 2, 34, C0241c.D, C0241c.E, 6, 32, 19}, new byte[]{-23, -15, -17, -21, 8, 37, -115, -95});
        public static final String V0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 34, 4, C0241c.x, 48, 7, 63, 115, 37, 112, 36, 44, 2, 61, C0241c.n, C0241c.E, 7, 50, C0241c.H, 99}, new byte[]{60, -41, -44, 28, -78, -41, -57, 39});
        public static final String W0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, C0241c.p, C0241c.u, 61, C0241c.E, 34, 122, 36, 124, 41, 60, C0241c.B, 33, C0241c.z, 2, 115}, new byte[]{-119, -78, 43, -66, -56, -60, 9, -9});
        public static final String X0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43}, new byte[]{86, -16, 51, 110, -74, -85, C0241c.m, -127});
        public static final String Y0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43, C0241c.n, C0241c.B, 3, 61}, new byte[]{116, -34, -29, -101, 101, 104, 63, -86});
        public static final String Z0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 109, 35, 37, 2, 48, 0, C0241c.G, 3, 33, C0241c.p, 2, 61, C0241c.z, 40, 97}, new byte[]{-84, 1, 123, 28, -29, 33, 57, 99});
        public static final String a1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 8, 7, 39, 7, 61, 100, 45, 106, 57, 61, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124}, new byte[]{-11, 103, -52, -116, 46, 121, -99, -42});
        public static final String b1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.E, 34, 120, 44, 112, 62, 33, 8, 33, C0241c.D, C0241c.E, 5, 58, 5, 28, 35, C0241c.x, 34, 113, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.r, 40, 119, 60, 112, 36, 47}, new byte[]{17, 114, 107, 81, 121, 0, -6, 58});
        public static final String c1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 46, 122, 33, 122, 33, 55, C0241c.q, 32, C0241c.H, C0241c.r, C0241c.G, 35, C0241c.o, C0241c.x, 49, C0241c.r, 36, 120, 47}, new byte[]{C0241c.A, -122, 28, -10, 53, C0241c.C, -108, -74});
        public static final String d1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 46, 122, 33, 122, 33, 55, 6, 38, 1, 10, 115}, new byte[]{1, -46, -112, -63, C0241c.z, 101, -6, -66});
        public static final String e1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 106, 47, 60, 19, 38, C0241c.G, C0241c.u, C0241c.G, 44, 2, C0241c.D, 44}, new byte[]{-109, 121, -35, -73, -21, -95, C0241c.D, -12});
        public static final String f1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 46, 118, 38, 36, 8, 56, C0241c.n, 17, C0241c.m, 54, C0241c.y, C0241c.n, 46, C0241c.G}, new byte[]{79, 103, 114, 97, -64, -119, 81, 8});
        public static final String g1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 34, 0, 0, 38, 7, 32, 119, 56, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 38, 0, 7}, new byte[]{-97, -67, 43, -30, -17, 7, C0241c.I, 10});
        public static final String h1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, 28, 40, 112, 41, 108, 38, 60, C0241c.B, 46, 3, 5, C0241c.G, 41, 8, 6, 54}, new byte[]{63, 43, 52, 72, -62, -29, 4, 6});
        public static final String i1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, C0241c.n, 34, 102, 55, 120, 58, 56, C0241c.B, 35, C0241c.D, 6, C0241c.z}, new byte[]{109, -42, 54, -28, 72, 102, -126, 1});
        public static final String j1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 57, 56, 6, 33, C0241c.n, C0241c.z, C0241c.o, 48, C0241c.q, 1, 83}, new byte[]{8, -16, 3, 103, -28, -56, -19, -31});
        public static final String k1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 35, 43, 8, 33, C0241c.n, 6, C0241c.m, 63, 4, 100}, new byte[]{93, -23, -19, 90, C0241c.B, -77, 106, 17});
        public static final String l1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4, 100}, new byte[]{38, C0241c.A, 106, 68, -121, -5, -111, 19});
        public static final String m1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 35, 43, 8, 33, C0241c.n, 1, 7, 61, C0241c.y, 10, 47, C0241c.C, 63, 113, 33, 119, 91}, new byte[]{42, 80, 28, -35, 95, 42, 72, -55});
        public static final String n1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, C0241c.H, 34, 122, 44, 124, 56, 55, 6, 63, 3, 10, C0241c.p, 44, C0241c.u, 1}, new byte[]{64, 2, -60, 118, 103, -116, -127, -86});
        public static final String o1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.x, 63, C0241c.u, C0241c.E, C0241c.G, 38, C0241c.p, 0, 44, C0241c.n}, new byte[]{33, -108, C0241c.p, -85, -24, 51, 100, 77});
        public static final String p1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.p, 44, 28, C0241c.E, C0241c.G, 54, 8, C0241c.q, 39}, new byte[]{-70, 1, -127, 66, -125, -111, -67, 106});
        public static final String q1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, 19, 42, C0241c.m, 1, C0241c.G, 54, 8, C0241c.q, 39}, new byte[]{51, -22, 49, -27, 32, -32, -57, -9});
        public static final String r1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.p, 44, 28, C0241c.E, C0241c.G, 49, 4, C0241c.o, 54, 7, 32, 119, 58, 126, 35, 38}, new byte[]{-37, -18, -68, -21, -80, 8, -65, 57});
        public static final String s1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 125, 43, 58, C0241c.n, 48, 4, C0241c.x, C0241c.p, 41, 17, C0241c.x, 50, C0241c.G, 63, 105, 36, 112, 57, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{51, 97, -11, -36, C0241c.p, 98, 38, 72});
        public static final String t1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 125, 43, 58, C0241c.n, 48, 4, C0241c.x, C0241c.p, 41, 17, C0241c.x, 50, C0241c.G, 63, 105, 59, 117, 35, 44, 2, 48, C0241c.I, 28, 17, 49, C0241c.H, C0241c.E, 39, C0241c.q}, new byte[]{-92, -124, 119, -1, 68, 86, 81, -66});
        public static final String u1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, C0241c.G, C0241c.r, C0241c.y}, new byte[]{100, 71, 90, 113, 87, 70, -127, C0241c.q});
        public static final String v1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 106, 38, 33, 3, 42, C0241c.n, C0241c.C, C0241c.m, 54, C0241c.y, 10, 44, C0241c.G, 58}, new byte[]{51, -2, -5, -36, 58, -89, -82, -51});
        public static final String w1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{124, -83, -23, -32, -31, -114, com.google.common.primitives.v.a, -127});
        public static final String x1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G, 61, 28, 44, 100, 35}, new byte[]{107, 32, 54, -12, 56, -65, -12, -50});
        public static final String y1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, C0241c.q, 10, 33, C0241c.r, 40, 117, 35, 102, 57, 60, 6, 59, 6, 6}, new byte[]{-19, -38, -18, 50, -47, 106, -57, 113});
        public static final String z1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.H, 33, 121, 41, 109, 53, 44, C0241c.p, 46, C0241c.I, C0241c.D, 5}, new byte[]{-29, -101, -92, 109, C0241c.H, 99, 105, -23});
        public static final String A1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 106, 34, 39, C0241c.r}, new byte[]{com.google.common.primitives.v.a, -86, -16, 116, 95, 8, C0241c.m, 106});
        public static final String B1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 10, 42, C0241c.z, 10, 83}, new byte[]{82, 121, -101, -41, 73, -108, -74, -95});
        public static final String C1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 52, C0241c.x, 28, 33, 19, 50, 102, 41, 119, 47, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.o, C0241c.D, 33, C0241c.C, 57, 127, 39, 119, 53, 62, 6, 35, 6, C0241c.r}, new byte[]{-61, 121, -6, 123, com.google.common.primitives.v.a, 77, -48, -30});
        public static final String D1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.E, 34, 120, 60, 107, 37, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40}, new byte[]{-15, 43, 122, C0241c.z, -31, -33, 77, -89});
        public static final String E1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{85, -93, 4, 73, -41, 107, -127, -126});
        public static final String F1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 17, 49, 0, 7, 54, 7, 44, 102, 56, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{39, C0241c.z, -78, -44, -82, -33, 9, -67});
        public static final String G1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 43, C0241c.z, 43, 121}, new byte[]{C0241c.y, -89, 112, -82, 43, C0241c.H, -70, -126});
        public static final String H1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 0, 36, 2, C0241c.H, 61, C0241c.r, 34, 123, 45, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{19, -17, -34, -91, 126, -57, -57, -71});
        public static final String I1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 59, 127, 44, 124, 37, 55, C0241c.x, 56, C0241c.D, 1, 1, 45}, new byte[]{112, 96, C0241c.q, 51, -123, 6, 78, 0});
    }

    public interface f {
        public static final String J1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 115, 58, 111, 35, 43, 2, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{-90, 127, -38, C0241c.q, C0241c.p, 85, -48, -122});
        public static final String K1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 124, 56, 62, C0241c.p, 44, C0241c.z, 10, 17, 50, 8, 1, 33, C0241c.r}, new byte[]{70, -98, -93, 63, -59, 97, 80, -35});
        public static final String L1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 117, 41, 117, 47}, new byte[]{C0241c.H, -21, C0241c.y, 92, 8, 111, 125, -3});
        public static final String M1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{0, 124, 97, -112, 118, 87, 117, 46});
        public static final String N1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, 17, 39, 7, 35, 119, 62, 112, 53, 46, C0241c.m, 32, C0241c.u, 1, C0241c.m, 43, 6, 10, 43, C0241c.z, 50, 123, 41, 105, 53, 41, C0241c.A, 63}, new byte[]{-29, 19, -16, -91, -31, -27, 101, 36});
        public static final String O1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.q, C0241c.x, 52, 17, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{-25, 75, -93, C0241c.p, 120, -35, -77, -100});
        public static final String P1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, 2, 7, 55, 17, 62, 115, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{-22, -98, -92, 95, -86, -36, -90, -87});
        public static final String Q1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 63, C0241c.p, 59, C0241c.r, C0241c.G}, new byte[]{52, -26, -81, -47, -113, 64, 67, -12});
        public static final String R1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.r, 38, C0241c.G, 17, C0241c.o, 50, C0241c.H, C0241c.B, 45, 28, 40}, new byte[]{104, 38, C0241c.A, 34, 81, -36, 103, 83});
        public static final String S1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 6, 43, 17, 10, 10, 42, C0241c.u, 1, 61, C0241c.m, 57, 119, 58, 109, 53, 58, 2, 59, 6, 7, C0241c.n, 58, 9, C0241c.D, 47, C0241c.G, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{94, 76, -14, C0241c.n, -28, -79, -71, -1});
        public static final String T1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 6, 58, 7, C0241c.D, C0241c.G, 54, C0241c.y, C0241c.x, 48, C0241c.n, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{-57, 88, -125, 0, -59, 106, -54, -71});
        public static final String U1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 6, 58, 7, C0241c.D, C0241c.G, 54, C0241c.y, C0241c.x, 48, C0241c.n, 50, 114, 45, 117, 43, 49, 118}, new byte[]{-48, 33, -25, 46, -62, 66, 53, 126});
        public static final String V1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.y, 42, C0241c.y, 7, 7, 54, 9, 10, 43, C0241c.z, 62, 98, 58, 108, 39, 45, 9, 59, C0241c.n, 3, C0241c.m, 32, C0241c.z}, new byte[]{C0241c.u, 5, -26, -33, -77, 101, C0241c.z, 96});
        public static final String W1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 50, 55, 119, 93}, new byte[]{122, -36, -49, -63, 78, -12, -21, C0241c.E});
        public static final String X1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 51, 55, 119, 93}, new byte[]{47, -117, -83, -16, 56, C0241c.D, -5, -1});
        public static final String Y1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 40, 47, C0241c.B, 59, 1, C0241c.x, C0241c.n, 54, 17, C0241c.x, 48, C0241c.G, 35, 117, 49}, new byte[]{-123, -24, 64, -31, 38, 60, -43, -32});
        public static final String Z1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 43, 6, 35, C0241c.z}, new byte[]{-25, -54, -56, 76, C0241c.G, 4, 74, -124});
        public static final String a2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 6, 53, 17, 57, 117, 32}, new byte[]{-25, 89, 124, 53, -97, 45, -86, C0241c.E});
        public static final String b2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.o}, new byte[]{-40, -75, 118, -92, 100, 37, 125, -116});
        public static final String c2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.n}, new byte[]{-116, -53, -99, -80, 4, 44, -88, 93});
        public static final String d2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.A, 37, 7, 57, 100, 41, 119, 57, 56, 6, 61, C0241c.z, C0241c.E, 1, 60}, new byte[]{69, 117, 121, -88, -21, -2, 121, 126});
        public static final String e2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 2, 43, 28, 57, 126}, new byte[]{-31, -97, -31, 97, 61, 44, 86, 32});
        public static final String f2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.G, 39, 17, 42, 126, 60}, new byte[]{-64, 82, -46, 100, -93, C0241c.n, 61, -32});
        public static final String g2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 1, 39, 0, 57, 105, 59, 112, 48, 45}, new byte[]{-47, -83, C0241c.B, -7, 91, 75, -80, -117});
        public static final String h2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.E, 45, 10, 32, 119, 36, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{-110, -13, -39, C0241c.H, 111, 70, -2, 60});
        public static final String i2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.z, 55, 10, 63, 115, 38, 109, 53, 60, 2, 55, 7, 10, 17, 44, C0241c.E, C0241c.r}, new byte[]{82, 10, C0241c.q, -26, -96, 88, 87, 122});
        public static final String j2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 17, 43, C0241c.p, 36, 114, 45, 107, 53, 32, 2, 38, C0241c.x, C0241c.G, C0241c.z}, new byte[]{44, 125, -56, -122, -46, -94, 106, 109});
        public static final String k2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{87, -29, C0241c.G, 117, 113, 39, 94, -100});
        public static final String l2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 97}, new byte[]{-103, 71, -126, 37, 54, 0, 19, 2});
        public static final String m2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 96}, new byte[]{118, -60, -109, -101, C0241c.q, -23, -7, 5});
        public static final String n2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 123, 45, 55, 19, 61, C0241c.u, C0241c.E, 17, 53, 0, 7, 39, C0241c.z, 46, 111}, new byte[]{-92, 57, 73, -55, 1, 58, 89, -87});
        public static final String o2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 41, 41, C0241c.m, 42}, new byte[]{-21, 5, -88, -7, 77, -53, 81, C0241c.p});
        public static final String p2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 109, 47, 48, 19, 48, 0, 28, C0241c.B, 32}, new byte[]{-72, 79, 112, C0241c.A, -113, -113, 2, 91});
        public static final String q2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 110, 35, 60, 4, 39}, new byte[]{65, 119, 43, -94, 65, 6, -75, -41});
        public static final String r2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 48}, new byte[]{92, 43, 45, -31, -7, -71, 83, 40});
        public static final String s2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 49}, new byte[]{-72, -33, C0241c.y, 10, -21, 40, -39, 81});
        public static final String t2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 42, 126, 53, 60, C0241c.y, 46, C0241c.G, 6, C0241c.u, 36, 19, C0241c.r, 44, C0241c.E, 52}, new byte[]{-114, 49, -53, -6, 48, 104, -42, -115});
        public static final String u2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 122, 43, 36, 2}, new byte[]{-67, 82, -49, 109, -56, 49, -117, -15});
        public static final String v2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 60, 124, 50, 60, C0241c.B, 60, C0241c.D, C0241c.q, 7}, new byte[]{-18, 126, -96, -40, -4, -88, -24, -62});
        public static final String w2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, C0241c.z, 28, 54, C0241c.E, 37}, new byte[]{102, 39, -35, -69, -72, -90, 51, C0241c.p});
        public static final String x2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 61}, new byte[]{-37, -29, C0241c.H, 6, -40, -104, -61, -107});
        public static final String y2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 60}, new byte[]{115, C0241c.p, -91, C0241c.q, 35, -21, -75, -105});
        public static final String z2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, 2, C0241c.x, 46, C0241c.G}, new byte[]{100, -86, C0241c.z, 103, -119, -74, 0, -17});
        public static final String A2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 39, 6, 10, 54, 10, 44, 120, 59, 105, 43, 58, 2, 33, C0241c.r, C0241c.n}, new byte[]{35, -50, 36, 51, -122, -8, -51, 83});
        public static final String B2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 49, 4, C0241c.B, 50, C0241c.G, 63, 119, 60, 108, 56, 45, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{2, -17, 66, 114, -67, -84, 4, 53});
        public static final String C2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 53, 19, C0241c.r, 49, C0241c.m, 56, 100, 45, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{-86, 67, -35, 7, -85, 63, -112, 114});
        public static final String D2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 49, 4, C0241c.B, 50, C0241c.G, 63, 119, 60, 108, 56, 45, C0241c.B, 59, C0241c.z, C0241c.o, C0241c.z, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{-63, 0, C0241c.E, C0241c.C, C0241c.D, 68, 87, 8});
        public static final String E2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-107, 81, 2, 103, -98, -8, -33, -95});
        public static final String F2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{86, -59, -110, 105, -60, -42, -31, C0241c.p});
        public static final String G2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{-78, 105, 120, 79, C0241c.C, -118, 102, C0241c.p});
        public static final String H2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{114, 108, -55, 75, -13, com.google.common.primitives.v.a, 106, -121});
        public static final String I2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 59, C0241c.z, C0241c.o, C0241c.z, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{66, 85, -107, 68, 114, -23, 107, -51});
        public static final String J2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 45, C0241c.x, 10, C0241c.z, 55, 0, C0241c.E, 49, 8, 44, 100, 45, 119, 41, 49}, new byte[]{-18, 113, -5, -87, -118, -101, -50, -42});
        public static final String K2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{112, 17, -97, 82, 101, 7, 41, 74});
        public static final String L2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{C0241c.H, -32, -83, -6, -36, -85, -15, -93});
        public static final String M2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{70, -48, 112, 2, -71, 0, -114, C0241c.q});
        public static final String N2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{-113, C0241c.E, -74, com.google.common.primitives.v.a, C0241c.o, -82, -36, 126});
        public static final String O2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 59, C0241c.z, C0241c.o, C0241c.z, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{94, 55, 85, -112, -123, 35, 19, 5});
        public static final String P2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 45, C0241c.x, 10, C0241c.z, 55, 0, C0241c.E, 49, 8, 44, 100, 45, 119, 41, 49}, new byte[]{-80, -32, 3, -64, -116, 119, 105, 80});
        public static final String Q2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 9, C0241c.r, 33, 19, 50, 98, 45, 106, 62, 55, 5, 42, 7, C0241c.x}, new byte[]{-123, -36, 68, -11, -44, 7, 62, C0241c.u});
    }

    public interface g {
        public static final String R2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.y, 42, 0, 1, 3, 55, C0241c.y, 10, 38, C0241c.G, 62, 125, 60, 118, 58}, new byte[]{81, -35, 110, com.google.common.primitives.v.a, 91, -48, 57, 120});
        public static final String S2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 6, 43, 17, 10, 3, 53, 17, C0241c.C, 43, C0241c.E, 44, 98, 33, 118, 36}, new byte[]{-83, 122, -50, -81, 2, 42, C0241c.y, -3});
        public static final String T2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 46, 1, 10, 3, 53, 17, C0241c.C, 43, C0241c.E, 44, 98, 33, 118, 36}, new byte[]{-50, 88, 40, 75, -29, -9, 86, C0241c.D});
        public static final String U2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 46, 1, 10, 3, 53, 17, C0241c.C, 43, C0241c.E, 44, 98, 33, 118, 36, 55, 1, 32, 1, C0241c.z, 7, 58, 19, C0241c.r, 49, C0241c.n, 44, 100, 60}, new byte[]{-31, -103, 89, 83, 96, -27, 119, -71});
        public static final String V2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 3, 42, C0241c.y, C0241c.x, C0241c.A, 41, C0241c.y, 10, 38, C0241c.G, 62, 125, 60, 118, 58}, new byte[]{C0241c.y, 86, -77, 96, -70, 45, 2, -124});
        public static final String W2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.x, 42, C0241c.I, C0241c.r, 1, 49, C0241c.H, 17, 39, C0241c.H, 44, 99, 36, 109, 53, 59, C0241c.H, 60, 7, C0241c.r, C0241c.q, 58, 5, C0241c.r, 49, 19, 57, 121, 56}, new byte[]{-8, -37, -73, -108, 99, -4, -96, 119});
        public static final String X2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 39, C0241c.z, C0241c.z, 9, 58, C0241c.x, 5, 38, C0241c.C, 57, 119}, new byte[]{38, 110, 41, 40, -109, -30, com.google.common.primitives.v.a, 55});
        public static final String Y2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 0, 0, 4, 61, 43, 17, 36, C0241c.C, C0241c.m, 43, C0241c.C}, new byte[]{117, -89, -115, 64, 125, 81, 50, 2});
        public static final String Z2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 0, 0, 0, 48, 46, 3, C0241c.u, 33, 3, 42, C0241c.C, 95, 6, 94}, new byte[]{-54, 115, -67, -17, C0241c.D, C0241c.E, -75, C0241c.B});
        public static final String a3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.m, 0, 52, C0241c.r, 58, C0241c.y, 46, 39, C0241c.z}, new byte[]{com.google.common.primitives.v.a, -5, -121, 119, 19, 101, -67, -11});
        public static final String b3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.m, 0, 52, C0241c.z, 46, 0, 32, 39}, new byte[]{9, 6, 121, -79, 71, 80, 115, 9});
        public static final String c3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.x, 10, 39, C0241c.A, 35, 6, 42, 32, C0241c.u}, new byte[]{100, 107, 106, 50, -34, -19, -44, -6});
        public static final String d3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.p, 2, 35, 58, 48, 17, C0241c.u, 48, C0241c.z, C0241c.D, C0241c.n, 85, 3, 76, C0241c.D}, new byte[]{115, 96, 62, 115, 97, 118, -10, -66});
        public static final String e3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 3, 10, 49, 32, 37}, new byte[]{-92, -76, -122, -18, 107, 74, 48, 78});
        public static final String f3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 6, C0241c.n, 48, 48, 49, C0241c.z, 40, 55, C0241c.m, 52, 4, 66, 17, 106, C0241c.q, 28, 51, 6, 61, 50, 49}, new byte[]{44, -124, C0241c.p, -119, 32, 103, -66, -80});
        public static final String g3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, C0241c.p, 33, 5, 46, 4, 56, 10, 50, 57, C0241c.p, 93, 9, 94, C0241c.q, 55, 9, C0241c.p, 62, 48}, new byte[]{53, 67, 53, 51, -14, -18, -64, 3});
        public static final String h3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.q, 6, C0241c.r, 52, 48, 58, 17, 52, 1, 51, C0241c.n, 81, C0241c.o, 102, 36, 9, 42, 10}, new byte[]{90, -37, 42, 56, 88, -61, 108, 49});
        public static final String i3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.I, 38, C0241c.u, C0241c.D, 6, 44, C0241c.H, 17, 61, C0241c.m, 8, 66, 28, 80, 4, C0241c.q, 52}, new byte[]{-85, 84, -16, 0, 33, -126, -67, -73});
        public static final String j3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.I, 38, C0241c.u, C0241c.D, 6, 44, C0241c.H, C0241c.r, 61, C0241c.m, 8, 66, 28, 80, 4, C0241c.q, 52}, new byte[]{54, 40, -105, 93, C0241c.A, -124, -97, 127});
        public static final String k3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 43, 1, 10, 6, 58, C0241c.u, 48, C0241c.z, 44, 4, 88, C0241c.q, 74}, new byte[]{C0241c.C, -80, 83, 62, 76, -85, -36, 125});
        public static final String l3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 43, 1, 10, 7, 58, C0241c.u, 48, C0241c.z, 44, 4, 88, C0241c.q, 74}, new byte[]{106, 113, 56, 108, 8, 10, 78, 93});
        public static final String m3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 28, 39, 48, 39, C0241c.A, 40, 59, 5, C0241c.x, 4, 88, 3, 88, C0241c.o, C0241c.o, 4, 0, 61, 51, 43, 2}, new byte[]{com.google.common.primitives.v.a, 111, 35, 123, -86, 54, -5, 74});
        public static final String n3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.m, C0241c.p, 61, 49, 49, 6, 32, 37, 7}, new byte[]{C0241c.D, -71, -20, 84, -15, 109, 69, 42});
        public static final String o3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, 0, 33, 33, 48, 4, 40, 33}, new byte[]{100, -22, -62, -115, 8, -92, -88, 36});
        public static final String p3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.m, C0241c.p, 61, 49, 49, 6, 32, 37, 7, 7, 61, 127, 56}, new byte[]{-71, -100, 111, -24, -105, -87, 59, -113});
        public static final String q3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, 0, 33, 33, 48, 4, 40, 33, 61, 8, 36, 102}, new byte[]{-51, 54, -54, -31, -71, 78, -23, 0});
        public static final String r3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 63, C0241c.u, 7, C0241c.z, 60, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 59, 2, 59, C0241c.r, 0, 17, 49, C0241c.p, C0241c.B, 41, C0241c.G, 52}, new byte[]{37, -31, 123, 60, -124, -56, 35, 80});
        public static final String s3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 33, C0241c.u, 3, C0241c.m, 34, 0, 1, 43, C0241c.A, 35, 105, 42, 120, 56, 55, 5, 35, C0241c.u, C0241c.z, 9, 41, 8, 6, 54, 7, 44, 102, 56, 117, 35, 43, 6, 59, C0241c.D, C0241c.D, C0241c.n}, new byte[]{-96, 47, 42, -67, 60, 42, -116, -53});
        public static final String t3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 44, 6, 6, C0241c.z, 42, C0241c.n, 28, 56, C0241c.G, 50, 98, 32, 124, 53, 38, 6, 57, C0241c.D, C0241c.u, 3, 49, 8, C0241c.D, 44, 7, 47, 119, 58}, new byte[]{-120, 5, -71, -38, 96, 74, 100, -60});
        public static final String u3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u, 10, 32, C0241c.C, 63, 105, 42, 117, 43, 43, C0241c.n, 35, C0241c.D, 6, C0241c.z, 58, 0, 5, 50, C0241c.x, 36, 117, 41, 109, 35, 39, 9}, new byte[]{C0241c.H, -66, 106, -67, -87, -123, -110, -29});
        public static final String v3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 44, 6, 6, C0241c.z, 42, C0241c.n, 28, 56, C0241c.G, 50, 98, 32, 124, 53, 59, 19, 46, 7, 0, 17, 58, 3, C0241c.x, 48}, new byte[]{-127, -18, 57, 118, 32, 10, 49, -91});
        public static final String w3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 43, C0241c.z, 19, 3, 48, C0241c.o, 1, 61, C0241c.q, 44, 122, 36, 105, 43, 56, 2, 61, C0241c.n, 17, 3, 55, 10}, new byte[]{82, -113, 112, -76, 116, -33, 120, -2});
        public static final String x3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 43, C0241c.z, 19, 3, 48, C0241c.o, 1, 61, C0241c.q, 44, 122, 36, 105, 43, 56, 2, 61, C0241c.n, C0241c.C, C0241c.m, 34, 9, 1}, new byte[]{-109, -14, 48, 32, 4, 36, 5, -125});
        public static final String y3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 60, C0241c.I, 28, 6, 32, C0241c.H, 2, 35, C0241c.x, 33, 102, 41, 105, 47, 58, C0241c.B, 43, C0241c.u, 7, 9}, new byte[]{-111, -83, 63, 5, -11, -124, 107, -114});
        public static final String z3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 60, C0241c.I, 28, 6, 32, C0241c.H, 2, 35, C0241c.x, 33, 102, 41, 105, 47, 58, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49}, new byte[]{-71, 0, 109, -89, -54, 84, -113, -86});
        public static final String A3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 57, C0241c.D, 17, 7, 42, C0241c.H, 2, 35, C0241c.x, 33, 102, 41, 105, 47, 58, C0241c.B, 43, C0241c.u, 7, 9}, new byte[]{C0241c.p, 49, -98, -121, 5, -86, 58, 99});
        public static final String B3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 57, C0241c.D, 17, 7, 42, C0241c.H, 2, 35, C0241c.x, 33, 102, 41, 105, 47, 58, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49}, new byte[]{-116, -69, 82, 120, 101, -90, -124, 103});
        public static final String C3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, C0241c.C, 39, C0241c.E, 57, 105, 46, 108, 36, 55, C0241c.r, 46, C0241c.I, C0241c.C, C0241c.u, 36, 17, C0241c.r, 48, 7, 32, 121, 44, 124}, new byte[]{114, 96, 118, 125, 82, 44, -67, -67});
        public static final String D3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.n, 40, 123, 56, 124, 56, 41, 19, 58, 1, C0241c.r, C0241c.G, 47, C0241c.x, C0241c.B, 50, 7, 62, 98, 49, 109, 47, 37}, new byte[]{C0241c.m, 67, -90, 110, -22, 123, C0241c.r, 47});
        public static final String E3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, 4, 55, 0, C0241c.B, 39, 7, 63, 119, 60, 124}, new byte[]{C0241c.I, 103, 100, 107, -62, 4, C0241c.p, -82});
        public static final String F3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, C0241c.z, 44, C0241c.n, C0241c.r, 45, C0241c.o, 57, 105, 45, 97, 35, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{90, 35, 1, -112, 67, 17, 74, -34});
        public static final String G3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 2, 0, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 94, 107, 10, C0241c.m, 43, C0241c.u, 1, 48, C0241c.o, 32, 115, 38, 109, 53, 37, 6, 63}, new byte[]{110, 111, -115, -7, C0241c.p, -40, -46, -39});
        public static final String H3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, C0241c.p, 32, 7, 1, 61, C0241c.m, 57, 111, 36, 124}, new byte[]{-101, -33, 59, -28, 35, 63, 121, 121});
        public static final String I3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, 3, 48, C0241c.y, C0241c.D, 61, C0241c.r, 40, 96, 55, 124, 60, 55, 4}, new byte[]{34, 109, 10, -84, -21, 104, C0241c.C, C0241c.u});
        public static final String J3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 44, C0241c.q, 17, 39, 0, 88}, new byte[]{52, -29, 88, -85, 35, 117, -106, 113});
        public static final String K3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.m, 46, 10, 10, 6, 32, C0241c.o, C0241c.x, 59, 7, 57, 127, 37, 124}, new byte[]{C0241c.q, 8, 111, -81, -101, 90, -36, 4});
        public static final String L3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.u, 10, 42, C0241c.C, 59, 115, 55, 106, 34, 39, C0241c.r, 48, 5, 28, C0241c.u, 58, 4, C0241c.E, 38, 7, 41, 127, 41, 117, 37, 47}, new byte[]{-110, 28, -74, 119, 28, C0241c.z, 70, 69});
        public static final String M3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.x, 6, 50, C0241c.G, 35, 101, 33, 118, 36, 55, 5, 46, C0241c.I, C0241c.C, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 63, 2, 35, 7}, new byte[]{-29, -21, 46, -22, 9, -91, 102, 58});
        public static final String N3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.o, C0241c.x, 47, C0241c.G, 34, 99, 60, 102, 57, 39, C0241c.u, 33, C0241c.A, 10, 7, 35, 7, C0241c.r, 33, C0241c.n}, new byte[]{-61, -88, -55, -57, -2, -10, C0241c.I, -66});
        public static final String O3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-93, 47, com.google.common.primitives.v.a, C0241c.z, 69, 123, -96, C0241c.u});
        public static final String P3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 32, 8, 56}, new byte[]{4, 40, 8, 40, -81, -20, 65, 5});
        public static final String Q3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 37, 56, 2, 33}, new byte[]{40, 112, -6, 97, 48, -45, 70, 72});
        public static final String R3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-57, -78, 75, -41, 10, -32, 96, -5});
        public static final String S3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.p, 63, C0241c.n, 6, C0241c.z, 36, 19, 1, 61, 28, 40, 122, 41, 96, 53, 60, C0241c.p, 34, C0241c.z}, new byte[]{104, -124, -126, C0241c.p, -13, 120, 44, 37});
        public static final String T3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.u, 10, 36, 17, 63, 101, 60, 102, 37, 56, 2, 33, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{48, 50, 6, 10, 64, -69, 5, 5});
        public static final String U3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 6, 41, 7, 33, 127, 59, 109, 53, 38, 2, 56}, new byte[]{-46, -106, 111, -115, 108, 40, 72, -20});
        public static final String V3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 62, 120, 56, 33, 6, 45, C0241c.I, C0241c.r, C0241c.G, 41, 8, 6, 54, 7, 35, 115, 63}, new byte[]{C0241c.y, 123, 115, 10, -37, 118, 98, 75});
        public static final String W3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 63, 43, 19, 32, C0241c.H, 10, C0241c.z, 36, C0241c.u, C0241c.H}, new byte[]{74, 46, -56, -99, -63, C0241c.E, 90, -106});
        public static final String X3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 63, 43, 19, 32, C0241c.H, 10, C0241c.z, 36, C0241c.u, C0241c.H, 61, C0241c.p, 44, 100, 33, 120, 40, 36, 2}, new byte[]{114, -89, -26, 43, 2, C0241c.D, -75, -26});
        public static final String Y3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.I, C0241c.r, 4, 49, C0241c.H, 5, 48, C0241c.A, 61, 121, 58, 109, 35, 39, 9}, new byte[]{40, 51, 40, -104, 115, C0241c.p, 4, C0241c.q});
        public static final String Z3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{19, -14, C0241c.y, -7, -40, -92, 62, 68});
        public static final String a4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.I, C0241c.r, 4, 49, C0241c.H, 5, 48, C0241c.A, 61, 121, 58, 109, 35, 39, 9, 48, 5, C0241c.r, C0241c.r, 49, 8, C0241c.z, 35, C0241c.x, 50, 101, 43, 107, 47, 45, 9}, new byte[]{95, 44, 65, 65, 126, 112, 64, -78});
        public static final String b4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120, 55, 111, 47, 58, 19, 38, C0241c.r, C0241c.x, C0241c.p, 58, C0241c.u, C0241c.z, 48, C0241c.G, 40, 120}, new byte[]{-41, 3, -16, C0241c.q, 57, C0241c.y, -47, -85});
        public static final String c4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 106, 34, 39, C0241c.r, 48, C0241c.D, 1, 7, 40}, new byte[]{C0241c.y, 67, -97, 61, -4, 117, -12, -51});
        public static final String d4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.z, C0241c.o, 1, 45, 0, C0241c.E, 37, C0241c.G, 92}, new byte[]{-38, C0241c.D, 7, 40, -101, -58, -123, -5});

        /* JADX INFO: renamed from: e4, reason: collision with root package name */
        public static final String f643e4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 124, 50, 43, C0241c.q, 46, C0241c.G, C0241c.u, 7, 84}, new byte[]{-114, C0241c.y, -8, 10, 79, 100, -122, 42});

        /* JADX INFO: renamed from: f4, reason: collision with root package name */
        public static final String f644f4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 17, 43, C0241c.m, 57, 111, 36, 124, 53, 46, 8, 33, 7, 10, 17, 49, C0241c.B, C0241c.C, 39, 7, 35, 115, 63}, new byte[]{55, -101, -84, -30, -47, -29, C0241c.H, -17});

        /* JADX INFO: renamed from: g4, reason: collision with root package name */
        public static final String f645g4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 17, 43, C0241c.m, 57, 111, 36, 124, 53, 92, C0241c.B, 43, C0241c.D, C0241c.x, C0241c.n, 58, 116, 10, 55, 17, 50, 120, 41, 111, 53, 59, 19, 54, C0241c.I, C0241c.r}, new byte[]{106, 100, C0241c.u, C0241c.E, 82, C0241c.E, 36, -110});

        /* JADX INFO: renamed from: h4, reason: collision with root package name */
        public static final String f646h4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 6, 58, 7, C0241c.D, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 114, 42}, new byte[]{-21, 80, C0241c.G, 70, -113, 45, 86, -108});

        /* JADX INFO: renamed from: i4, reason: collision with root package name */
        public static final String f647i4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 114, 49, 119, 43, 37, C0241c.p, 44, C0241c.n, 28, 17, 41, 0, C0241c.E, 38}, new byte[]{C0241c.p, -39, 118, 87, C0241c.q, 93, -38, 107});

        /* JADX INFO: renamed from: j4, reason: collision with root package name */
        public static final String f648j4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 102, 36, 120, 51, 42, 6, 44, C0241c.B, 10, C0241c.u, 55, C0241c.p, C0241c.u, 48, C0241c.G, 62, 101}, new byte[]{32, C0241c.x, C0241c.D, 111, -45, -84, -12, 107});

        /* JADX INFO: renamed from: k4, reason: collision with root package name */
        public static final String f649k4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 2, 0, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 94, 96, 10, 3, 48, C0241c.y, C0241c.D, 61, C0241c.o, 36}, new byte[]{-112, C0241c.u, 64, 50, 86, -73, -34, -103});

        /* JADX INFO: renamed from: l4, reason: collision with root package name */
        public static final String f650l4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{98, 99, -10, -76, -79, -47, 69, 35});

        /* JADX INFO: renamed from: m4, reason: collision with root package name */
        public static final String f651m4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 52, C0241c.r, 10, 47, C0241c.o, 62, 127, 43, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 36, 5, C0241c.x, 50, C0241c.n, 44, 98, 33, 118, 36, 55, 9, 42, 4}, new byte[]{-100, C0241c.H, -49, C0241c.p, 115, -105, -82, C0241c.r});

        /* JADX INFO: renamed from: n4, reason: collision with root package name */
        public static final String f652n4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{-80, 111, -18, -85, 96, -53, -93, C0241c.G});

        /* JADX INFO: renamed from: o4, reason: collision with root package name */
        public static final String f653o4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 42, C0241c.m, 58, 1}, new byte[]{-116, 126, 57, -46, -2, 5, -38, C0241c.n});

        /* JADX INFO: renamed from: p4, reason: collision with root package name */
        public static final String f654p4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 46, 121, 62, 124, 56, 55, C0241c.x, 39, 28, 2}, new byte[]{-111, -48, -14, -59, -3, 41, 97, -74});

        /* JADX INFO: renamed from: q4, reason: collision with root package name */
        public static final String f655q4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, C0241c.n, 42, 19, C0241c.B, 35, C0241c.x, 50, 98, 45, 97, 62, 55, C0241c.x, 38, 9, C0241c.r}, new byte[]{34, 54, -104, -64, -39, -19, 38, 32});

        /* JADX INFO: renamed from: r4, reason: collision with root package name */
        public static final String f656r4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 1, 48, 19, 7, 39, C0241c.z, 57, 105, 60, 124, 50, 60, C0241c.B, 60, C0241c.D, C0241c.q, 7}, new byte[]{38, -70, -82, -82, -49, C0241c.m, -26, -72});

        /* JADX INFO: renamed from: s4, reason: collision with root package name */
        public static final String f657s4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 6, 44, C0241c.A, 28, 38, C0241c.G, 63, 105, 32, 124, 35, 47, C0241c.q, 59}, new byte[]{-70, 45, -81, -3, C0241c.C, -39, -76, 69});

        /* JADX INFO: renamed from: t4, reason: collision with root package name */
        public static final String f658t4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 36, 8, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 44, C0241c.G, 58}, new byte[]{125, 105, 85, 84, C0241c.I, -88, -91, -4});

        /* JADX INFO: renamed from: u4, reason: collision with root package name */
        public static final String f659u4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 49, 107, 35, 43, C0241c.x, 48, 0, C0241c.z, C0241c.r, 42, C0241c.o, C0241c.C, 43, C0241c.z, 42}, new byte[]{-49, -3, 40, 32, -100, -52, C0241c.H, 53});

        /* JADX INFO: renamed from: v4, reason: collision with root package name */
        public static final String f660v4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.A, 35, 10, 50, 122, 45, 127, 62, 55, C0241c.x, 42, C0241c.u, 1, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 32, 1, 10, 10, 32, 0, 1, 43, C0241c.z, 42}, new byte[]{76, -125, -104, -55, -119, 4, 97, -113});

        /* JADX INFO: renamed from: w4, reason: collision with root package name */
        public static final String f661w4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 7, 36, C0241c.y, 10, 52, C0241c.G, 35, 98, 33, 117, 43, 60, C0241c.p, 32, C0241c.G, 10, C0241c.o, 55, C0241c.H, C0241c.G, 39, C0241c.C, 57, 127, 38, 126}, new byte[]{-33, 68, 47, -4, -4, -82, 10, -61});

        /* JADX INFO: renamed from: x4, reason: collision with root package name */
        public static final String f662x4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.p, 36, C0241c.q, 17, 49, C0241c.E, 44, 102, 45, 102, 57, 43, C0241c.y, 42, C0241c.z, C0241c.E}, new byte[]{-45, 103, -86, 44, C0241c.n, -87, 102, 50});

        /* JADX INFO: renamed from: y4, reason: collision with root package name */
        public static final String f663y4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.x, 32, 19, 1, 43, C0241c.E, 44, 122, 55, 106, 41, 58, 2, 42, C0241c.G}, new byte[]{35, 74, -24, com.google.common.primitives.v.a, 87, -60, C0241c.p, -114});

        /* JADX INFO: renamed from: z4, reason: collision with root package name */
        public static final String f664z4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 50, 49}, new byte[]{-111, -39, -40, -85, -106, -94, -1, 9});

        /* JADX INFO: renamed from: A4, reason: collision with root package name */
        public static final String f626A4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 37, 56, 2, 33, C0241c.n, C0241c.E, 7, 50}, new byte[]{122, -50, -11, 7, -97, 65, 110, 36});

        /* JADX INFO: renamed from: B4, reason: collision with root package name */
        public static final String f627B4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 40, 47}, new byte[]{107, C0241c.q, C0241c.D, 106, -91, 72, 72, C0241c.r});

        /* JADX INFO: renamed from: C4, reason: collision with root package name */
        public static final String f628C4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 19, C0241c.x, 36, C0241c.H, 36, 117, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{62, -28, 104, -63, com.google.common.primitives.v.a, -48, -96, 47});

        /* JADX INFO: renamed from: D4, reason: collision with root package name */
        public static final String f629D4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 4, 49, 4, 7, 61, C0241c.H, 33, 119, 37, 124, 53, 39, C0241c.u, 59, C0241c.n, C0241c.z, 10, 32, 2, C0241c.H, 61, C0241c.C, 46, 117, 45, 106, 57, 33, 5, 38, C0241c.I, 28, C0241c.z, 60}, new byte[]{-23, 118, 95, -16, C0241c.m, -75, -63, -108});

        /* JADX INFO: renamed from: E4, reason: collision with root package name */
        public static final String f630E4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, C0241c.u, 5, C0241c.G, 54, 9, C0241c.D, 53}, new byte[]{-69, 66, -35, -64, -114, -102, -13, -123});

        /* JADX INFO: renamed from: F4, reason: collision with root package name */
        public static final String f631F4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, C0241c.u, 5, C0241c.G, 38, C0241c.p, C0241c.E, 36, 17, 42, 105, 32, 118, 56, 33, C0241c.G, 32, C0241c.G, 1, 3, 41, C0241c.H, 101, 83}, new byte[]{-67, 106, 60, -20, -76, -55, -14, -38});

        /* JADX INFO: renamed from: G4, reason: collision with root package name */
        public static final String f632G4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, C0241c.u, 5, C0241c.G, 38, C0241c.p, C0241c.E, 36, 17, 42, 105, 62, 124, 56, 60, C0241c.p, 44, C0241c.u, C0241c.C, C0241c.G, 43, 4, 2, 82, 105}, new byte[]{-76, 2, 67, -64, -89, -88, 97, -62});

        /* JADX INFO: renamed from: H4, reason: collision with root package name */
        public static final String f633H4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, 6, 42, C0241c.A, 58}, new byte[]{46, 42, -78, -99, -77, C0241c.E, 10, 113});

        /* JADX INFO: renamed from: I4, reason: collision with root package name */
        public static final String f634I4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, C0241c.z, 45, C0241c.z, 43, 127, 47, 102, 34, 39, C0241c.y, 38, 9, C0241c.D, C0241c.n, 49, 0, C0241c.C, 61, 104, 92}, new byte[]{64, -123, -66, 44, C0241c.E, 65, -52, -118});

        /* JADX INFO: renamed from: J4, reason: collision with root package name */
        public static final String f635J4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, C0241c.z, 45, C0241c.z, 43, 127, 47, 102, 60, 45, C0241c.y, 59, C0241c.D, C0241c.z, 3, 41, C0241c.H, C0241c.E, 39, C0241c.q, 50, 6, 89}, new byte[]{9, 77, -115, 108, -36, -98, 77, -3});

        /* JADX INFO: renamed from: K4, reason: collision with root package name */
        public static final String f636K4 = com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 98, 33, 116, 47, 55, 6, 35, 4, C0241c.x, C0241c.E, 54, C0241c.H, 6, 42, C0241c.A, 58}, new byte[]{-2, -62, -83, 8, -28, -125, -62, 37});

        /* JADX INFO: renamed from: L4, reason: collision with root package name */
        public static final String f637L4 = com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 117, 41, 107, 53, 59, 2, 59, 7, 28, C0241c.n, 34, C0241c.H, C0241c.x, 46, C0241c.q, 44, 111, 59, 102, 57, 32, 8, 56}, new byte[]{-36, 98, -89, 98, 94, -126, 0, 116});

        /* JADX INFO: renamed from: M4, reason: collision with root package name */
        public static final String f638M4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, 17, 38, 19, C0241c.D, 46, C0241c.x, 50, 114, 33, 106, 58, 36, 6, 54}, new byte[]{-53, 82, 44, -49, 79, 76, -28, 35});

        /* JADX INFO: renamed from: N4, reason: collision with root package name */
        public static final String f639N4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.u, 10, 49, C0241c.o, 63, 96, 33, 111, 43, 36, C0241c.B, 94, C0241c.n, 1, C0241c.m, 40, 4}, new byte[]{C0241c.y, -116, 89, 89, -125, 38, 86, -68});

        /* JADX INFO: renamed from: O4, reason: collision with root package name */
        public static final String f640O4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 2, C0241c.z, 39, C0241c.m, 62, 127, 42, 112, 38, 33, 19, 54, C0241c.n, C0241c.D, C0241c.p, 33}, new byte[]{-55, 58, -37, C0241c.G, -101, -59, -84, 110});

        /* JADX INFO: renamed from: P4, reason: collision with root package name */
        public static final String f641P4 = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 61, C0241c.x, 38, C0241c.r, 10, 17, 45, C0241c.p, 2}, new byte[]{-74, -49, C0241c.E, -127, -125, -41, -41, -117});

        /* JADX INFO: renamed from: Q4, reason: collision with root package name */
        public static final String f642Q4 = com.xiaobu.desktop.e.a(new byte[]{19, C0241c.r, 42, C0241c.u, 1, 39, 28, 50, 113, 36, 120, 57, 59, C0241c.B, 58, C0241c.D}, new byte[]{-109, 33, -29, 82, 68, -50, -15, -17});
    }

    public interface h {
        public static final int a = 100000;
        public static final int d1 = 14;
        public static final int e1 = 2;
        public static final int f1 = 4;
        public static final int g1 = 5;
        public static final int h1 = 6;
        public static final int i1 = 15;
        public static final int j1 = 13;
        public static final int k1 = 11;
        public static final int l1 = 16;
        public static final int m1 = 20;
        public static final int n1 = 21;
        public static final int o1 = 22;
        public static final int p1 = 23;
        public static final int q1 = 24;
        public static final int r1 = 25;
        public static final int s1 = 26;
        public static final int t1 = 27;
        public static final int u1 = 28;
        public static final int v1 = 29;
        public static final int w1 = 30;
        public static final int x1 = 31;
        public static final int y1 = 32;
        public static final int z1 = 33;
        public static final String b = com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 39, C0241c.n, 57, 127, 38, 126, 53, 59, C0241c.p, 33, C0241c.x, C0241c.C, 7, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 122, 38, 33, 4, 36}, new byte[]{69, 117, 1, -21, 116, 74, 100, -9});
        public static final String c = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.x, 42, C0241c.I, C0241c.r, 1, 49, C0241c.H, 17, 39, C0241c.H, 44, 99, 36, 109, 53, 59, C0241c.H, 60, 7, C0241c.r, C0241c.q, 58, 5, C0241c.r, 49, 19, 57, 121, 56, 102, 56, 45, C0241c.x, 59, 28, 7, 7}, new byte[]{-65, 46, -125, 121, -80, -35, 98, -78});
        public static final String d = com.xiaobu.desktop.e.a(new byte[]{6, 7, 49, C0241c.H, 1, 42, C0241c.G, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 17, 7, 54, 10, 1, 45, 8}, new byte[]{0, -52, -102, C0241c.o, 112, -14, -66, -113});
        public static final String e = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 47, C0241c.m, 32, 17, C0241c.x, C0241c.p, 58, C0241c.u, 0, 49, 8, 40, 120, 59, 112, 37, 38, C0241c.B, 33, C0241c.z, 2}, new byte[]{-45, -111, 65, 122, 89, com.google.common.primitives.v.a, 75, 71});
        public static final String f = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 44, 102, 56, 102, 35, 43, 8, 33}, new byte[]{124, -114, 70, -6, -77, -121, -85, -97});
        public static final String g = com.xiaobu.desktop.e.a(new byte[]{6, C0241c.A, 53, 17, 7, 39, C0241c.m, 62, 105, 48, 112, 43, 39, C0241c.B, 43, C0241c.D, 10, C0241c.n, 32, C0241c.z, 10, 82, 108}, new byte[]{-127, -123, 33, 8, 45, 28, 61, -64});
        public static final String h = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, C0241c.n, 37, 115, 37, 124, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49}, new byte[]{-73, -42, 66, -58, -105, 51, 110, C0241c.E});
        public static final String i = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 36, 8, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 50, C0241c.A, 63, 98, 58, 120, 35, 60}, new byte[]{-116, -56, -77, -19, 93, -3, -102, 51});
        public static final String j = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 33, 8, 6, 50, C0241c.x, 44, 111, 55, 112, 36, 44, 2, 55}, new byte[]{-100, -13, -65, 127, -53, 4, 7, 43});
        public static final String k = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 112, 36, 44, 2, 55}, new byte[]{-28, C0241c.n, 54, 61, 89, -46, -79, 46});
        public static final String l = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 63, C0241c.u, 7, C0241c.z, 60, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 60, 6, 36, C0241c.z, 10, C0241c.o, 51, 4, 7, 61, C0241c.m, 52, 101, 60, 124, 39}, new byte[]{106, 33, 54, 94, 118, 69, -100, -41});
        public static final String m = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 49, 107, 35, 43, C0241c.x, 48, 0, C0241c.z, C0241c.r, 42, C0241c.o, C0241c.C, 43, C0241c.z, 42, 105, 43, 118, 60, 45, C0241c.y, 48, 1, C0241c.D, C0241c.z, 36, C0241c.y, 28, 45, C0241c.z}, new byte[]{C0241c.r, -108, 63, -118, 60, -95, -37, -74});
        public static final String n = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 38, 115, 49, 102, 44, 61, 9, 48, 28, 5, 7, 43}, new byte[]{-19, -77, 52, -125, 55, -40, 105, 34});
        public static final String o = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 57, 119, 59, 114, 53, 46, C0241c.u, 33, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q}, new byte[]{-96, 10, C0241c.I, 118, 54, -65, 108, -17});
        public static final String p = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 37, 56, 2, 33, C0241c.n, 6, 7, 55, C0241c.A, 28, 33, C0241c.G}, new byte[]{-14, 99, C0241c.m, 70, -52, 91, -95, C0241c.z});
        public static final String q = com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, 19, C0241c.A, 41, C0241c.o, C0241c.n, 61, C0241c.A, 61, 115, 38}, new byte[]{-44, 39, C0241c.C, -108, -121, -114, 1, 116});
        public static final String r = com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, 19, C0241c.A, 41, C0241c.o, C0241c.n, 61, C0241c.E, 33, 121, 59, 124, 46}, new byte[]{-10, C0241c.G, 64, -125, 63, C0241c.A, 85, -65});
        public static final String s = com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, C0241c.G, 3, 41, 7, 10, 45, 8, 40, 120}, new byte[]{-105, 45, 58, C0241c.q, 96, 127, 85, 86});
        public static final String t = com.xiaobu.desktop.e.a(new byte[]{2, C0241c.m, 43, 5, C0241c.D, 53, 7, 59, 115, 38, 109, 35, 36, 6, 59, C0241c.D, C0241c.D, C0241c.n}, new byte[]{-106, C0241c.o, -95, 115, -94, 67, -59, -18});
        public static final String u = com.xiaobu.desktop.e.a(new byte[]{3, C0241c.m, 33, 4, C0241c.D, 61, C0241c.q, 44, 122, 36, 105, 43, 56, 2, 61, C0241c.n, 1, C0241c.m, 53, C0241c.u}, new byte[]{80, -115, 90, -51, 96, 19, C0241c.x, 1});
        public static final String v = com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 98, 33, 116, 47, 55, C0241c.m, 58, C0241c.G, C0241c.x, C0241c.r, 58, C0241c.q, C0241c.r, 53, 7, 52, 115, 41, 107}, new byte[]{C0241c.G, 37, 69, 111, -111, 106, -21, 67});
        public static final String w = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 115, 41, 109, 53, 62, C0241c.p, 42, 4, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{-7, -94, -88, -116, 78, -30, 5, 76});
        public static final String x = com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 54, 17, 32, 115, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 46, 17, 42, 126, 60}, new byte[]{96, 19, 79, 55, -16, 41, -85, -124});
        public static final String y = com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 54, 17, 32, 115, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 38, C0241c.C, 63, 125}, new byte[]{10, -12, -3, -34, C0241c.G, -57, -111, -1});
        public static final String z = com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 56, C0241c.m, 46, 10, 10, C0241c.z, 32, C0241c.C, 1, 61, C0241c.E, 34, 122, 39, 107, 53, 36, C0241c.p, 40, C0241c.E, 1}, new byte[]{-29, 124, -27, -24, -125, -41, -8, 10});
        public static final String A = com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49, C0241c.H, 1, 39, 0, 57, 105, 43, 118, 38, 39, C0241c.y, 48, C0241c.I, 28, 5, 45, C0241c.y}, new byte[]{-109, 97, 0, -5, -70, -51, -107, -27});
        public static final String B = com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 56, C0241c.m, 46, 10, 10, C0241c.z, 32, C0241c.C, 1, 61, C0241c.E, 34, 122, 39, 107, 53, 44, 6, 61, C0241c.B}, new byte[]{38, -18, C0241c.E, 114, 10, 71, -4, -101});
        public static final String C = com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49, C0241c.H, 1, 39, 0, 57, 105, 43, 118, 38, 39, C0241c.y, 48, C0241c.A, C0241c.x, C0241c.r, 46}, new byte[]{77, 108, -114, 10, -30, 41, -21, 71});
        public static final String D = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 53, C0241c.o, C0241c.x, 59, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 41, 8, C0241c.u, 42, C0241c.n}, new byte[]{-115, -54, 106, -87, 43, -66, -111, 110});
        public static final String E = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 46, 17, 42, 126, 60}, new byte[]{-48, 56, -109, 117, 67, -51, -95, -110});
        public static final String F = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 53, C0241c.o, C0241c.x, 59, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 33, 0, 7, 41}, new byte[]{109, 76, 75, -20, -8, -94, -88, 32});
        public static final String G = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 38, C0241c.C, 63, 125}, new byte[]{C0241c.I, C0241c.x, -76, -75, 74, 108, 89, 43});
        public static final String H = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 38, 0, 38, C0241c.G, C0241c.r, C0241c.G, 54, 17, C0241c.r, 39, 28, 50, 102, 58, 118, 45, 58, 2, 60, 0, 10, 1, 42, C0241c.o, C0241c.D, 48}, new byte[]{C0241c.H, -59, 43, 123, -41, -69, 106, 36});
        public static final String I = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 39, 19, 32, 1, 10, 17, 53, 4, C0241c.r, 38, 7, 61, 100, 39, 126, 56, 45, C0241c.x, 60, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7}, new byte[]{69, 69, -88, -69, 80, 58, 112, C0241c.x});
        public static final String J = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 38, 0, 38, C0241c.G, C0241c.r, C0241c.G, 54, 17, C0241c.r, 39, 28, 50, 98, 45, 97, 62, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, C0241c.o, 28, 37, C0241c.r, 57}, new byte[]{113, -99, 84, -25, 115, -94, -66, -36});
        public static final String K = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 38, 0, 38, C0241c.G, C0241c.r, C0241c.G, 54, 17, C0241c.r, 39, 28, 50, 98, 45, 97, 62, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, 5, C0241c.x, 48, 19}, new byte[]{-112, -110, -47, 73, 81, -70, 59, 119});
        public static final String L = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 39, 19, 32, 1, 10, 17, 53, 4, C0241c.r, 38, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 41, 8, C0241c.u, 42, C0241c.n}, new byte[]{-62, -31, -38, -65, 79, -9, -105, 36});
        public static final String M = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 39, 19, 32, 1, 10, 17, 53, 4, C0241c.r, 38, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 33, 0, 7, 41}, new byte[]{-104, 85, C0241c.G, -62, -49, -107, 17, -105});
        public static final String N = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 5, C0241c.r, 32, C0241c.u, 6, 55, 10, 40, 105, 60, 124, 50, 60, C0241c.B, 44, 28, C0241c.C, C0241c.o, 55, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98}, new byte[]{60, -112, 126, -16, -121, -103, 41, 116});
        public static final String O = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 5, C0241c.r, 32, C0241c.u, 6, 55, 10, 40, 105, 60, 124, 50, 60, C0241c.B, 44, 28, C0241c.C, C0241c.o, 55, C0241c.H, 17, 35, 10, 38}, new byte[]{-19, 93, 63, 19, -44, C0241c.G, -51, -60});
        public static final String P = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 33, 127, 47, 113, 62}, new byte[]{-56, -85, 17, C0241c.z, -74, -97, C0241c.o, 51});
        public static final String Q = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 41, 119, 58, 114}, new byte[]{72, 93, -15, 116, -103, C0241c.B, 6, 127});
        public static final String R = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 44, 61, 2, 35, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 33, 127, 47, 113, 62}, new byte[]{104, -72, -113, 96, -27, -99, 72, 62});
        public static final String S = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 44, 61, 2, 35, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 41, 119, 58, 114}, new byte[]{C0241c.E, -78, 118, -120, -50, 62, 107, 76});
        public static final String T = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 36, 2, 44, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 33, 127, 47, 113, 62}, new byte[]{-32, 61, -51, -61, -102, -51, -31, 77});
        public static final String U = com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 36, 2, 44, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 41, 119, 58, 114}, new byte[]{-54, -111, -61, -37, 90, -95, 43, -88});
        public static final String V = com.xiaobu.desktop.e.a(new byte[]{17, C0241c.m, 54, C0241c.y, C0241c.n, 46, C0241c.G, 50, 101, 49, 106, 62, 45, 10, 48, C0241c.I, C0241c.x, C0241c.n, 34, C0241c.x, C0241c.x, 37, C0241c.G}, new byte[]{37, 110, -27, -47, -43, C0241c.A, -66, -50});
        public static final String W = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 118, 58, 45, 9, 48, C0241c.u, 5, C0241c.u, 58, 0, C0241c.E, 43, C0241c.y, 44, 98, 33, 118, 36, 55, 118}, new byte[]{-34, C0241c.I, -75, 55, -56, C0241c.o, -72, 28});
        public static final String X = com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 1, 48, C0241c.C, 35, 101, 36, 108, 41, 45, 9, 59, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{54, -86, -70, -91, 78, -4, 117, 43});
        public static final String Y = com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 57, 100, 41, 119, 57, 36, C0241c.u, 44, C0241c.z, C0241c.E, C0241c.z, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40}, new byte[]{102, 123, 73, 107, 99, -106, -20, -117});
        public static final String Z = com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 45, C0241c.x, 36, 114, 55, 122, 37, 36, 8, 61, C0241c.n, C0241c.C, C0241c.m, 34, 9, 1, 61, 28, 62, 105, 62, 120, 38, 61, 2}, new byte[]{125, 39, -15, 80, -70, 60, -17, 49});
        public static final String a0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 45, C0241c.x, 36, 114, 55, 122, 37, 36, 8, 61, C0241c.n, 17, 3, 55, 10, 10, 38, C0241c.m, 50, 96, 41, 117, 63, 45}, new byte[]{121, 7, 50, 37, 28, 53, 108, 124});
        public static final String b0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 45, C0241c.x, 36, 114, 55, 122, 37, 36, 8, 61, C0241c.n, C0241c.C, C0241c.m, 34, 9, 1, 61, C0241c.G, 53, 98, 45, 107, 36, 41, C0241c.m, 48, 5, C0241c.x, C0241c.p, 48, 4}, new byte[]{-126, -4, 108, C0241c.n, 32, -67, -68, C0241c.D});
        public static final String c0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 45, C0241c.x, 36, 114, 55, 122, 37, 36, 8, 61, C0241c.n, 17, 3, 55, 10, 10, 39, 0, 57, 115, 58, 119, 43, 36, C0241c.B, 57, C0241c.u, C0241c.C, C0241c.A, 32}, new byte[]{127, -29, -127, 53, -47, 64, 73, -2});
        public static final String d0 = com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 62, 121, 36, 112, 46, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, C0241c.o, 28, 37, C0241c.r, 57, 105, 44, 106, 53, 62, 6, 35, 6, C0241c.r}, new byte[]{-96, -72, 53, -24, -109, 84, -2, -115});
        public static final String e0 = com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 62, 121, 36, 112, 46, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, 5, C0241c.x, 48, 19, 50, 114, 59, 102, 60, 41, C0241c.m, 58, C0241c.z}, new byte[]{-109, -22, -43, -83, -75, 67, 1, -70});
        public static final String f0 = com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 62, 121, 36, 112, 46, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, C0241c.o, 28, 37, C0241c.r, 57, 105, 45, 97, 62, 45, C0241c.y, 33, C0241c.u, C0241c.C, C0241c.G, 51, 0, C0241c.C, 55, C0241c.G}, new byte[]{-12, 113, -70, C0241c.A, -73, 34, -101, 42});
        public static final String g0 = com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 62, 121, 36, 112, 46, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, 5, C0241c.x, 48, 19, 50, 115, 48, 109, 47, 58, 9, 46, C0241c.I, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-39, 70, -3, 102, -23, -15, 42, 48});
        public static final String h0 = com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 43, 99, 45, 117, 53, 56, C0241c.y, 32, C0241c.x, 7, 7, 54, C0241c.u, 10, 46, C0241c.A, 58, 105, 43, 118, 38, 39, C0241c.y}, new byte[]{-9, -13, -126, -82, C0241c.o, -108, -20, 78});
        public static final String i0 = com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 43, 99, 45, 117, 53, 56, C0241c.y, 32, C0241c.x, 7, 7, 54, C0241c.u, 10, 44, C0241c.A, 63, 123, 41, 117, 53, 43, 8, 35, 28, 7}, new byte[]{-100, -52, -78, -11, 36, 78, 99, -112});
        public static final String j0 = com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 43, 99, 45, 117, 53, 56, C0241c.y, 32, C0241c.x, 7, 7, 54, C0241c.u, 10, 32, C0241c.I, 50, 117, 39, 117, 37, 58}, new byte[]{2, -57, 74, -65, 98, 65, 66, 107});
        public static final String k0 = com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 40, 122, 45, 122, 62, 58, C0241c.p, 44, C0241c.D, 1, C0241c.E, 58, 17, 7, 45, C0241c.I, 63, 115, 59, 106, 53, 36, 8, 56, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7}, new byte[]{-23, 46, 123, 69, -72, -102, 42, 117});
        public static final String l0 = com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 40, 122, 45, 122, 62, 58, C0241c.p, 44, C0241c.D, 1, C0241c.E, 58, 17, 7, 45, C0241c.I, 63, 115, 59, 106, 53, 38, 8, 61, C0241c.H, C0241c.x, C0241c.p, 58, 2, C0241c.D, 46, C0241c.A, 63}, new byte[]{2, -63, -108, 55, C0241c.G, 34, 106, 65});
        public static final String m0 = com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 40, 122, 45, 122, 62, 58, C0241c.p, 44, C0241c.D, 1, C0241c.E, 58, 17, 7, 45, C0241c.I, 63, 115, 59, 106, 53, 42, 0, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19}, new byte[]{9, -113, C0241c.o, -19, -61, -105, 91, -23});
        public static final String n0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 40, 58, 8, 46, C0241c.A, C0241c.z, 3, 54, C0241c.y}, new byte[]{61, 54, 92, C0241c.I, -22, com.google.common.primitives.v.a, C0241c.o, 50});
        public static final String o0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 63, 43, 19, 32, C0241c.H, 10, C0241c.z, 36, C0241c.u, C0241c.H, 61, C0241c.I, 63, 121, 61, 105}, new byte[]{-32, -118, 7, 74, -99, 123, 4, -16});
        public static final String p0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 120, 63, 60, 8, 34, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 49, C0241c.r, 34, 100, 60, 122, 63, 60}, new byte[]{-98, 17, 97, 104, 10, 86, -120, -71});
        public static final String q0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 35, C0241c.z, C0241c.x, C0241c.r, 58, 0, C0241c.C, 46, 7, 62, 115, 60, 109, 35, 38, 0, 60}, new byte[]{126, 42, -39, -58, -39, -57, -22, 63});
        public static final String r0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 8, 33, C0241c.I, 28, C0241c.n, 32, C0241c.H, 2, 35, C0241c.x, 33, 102, 41, 105, 47, 58, C0241c.x}, new byte[]{97, 127, -102, -54, 49, 79, 80, 63});
        public static final String s0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.y, 42, 0, C0241c.D, C0241c.A, 55, 2, C0241c.r, 61, C0241c.n, 63, 119, 38, 106, 44, 45, C0241c.y}, new byte[]{-103, 2, -82, -113, 120, 46, C0241c.A, C0241c.x});
        public static final String t0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 35, C0241c.z, C0241c.x, C0241c.r, 58, 8, C0241c.B, 35, C0241c.I, 40, 105, 43, 120, 41, 32, 2, 48, 0, C0241c.r, C0241c.z, 49, 8, C0241c.E, 37, C0241c.m}, new byte[]{-62, 63, C0241c.I, 42, 55, C0241c.p, 120, 59});
        public static final String u0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.E, 34, 120, 60, 107, 37, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40, 105, 45, 125, 35, 60}, new byte[]{50, -8, 35, 100, -27, -109, 56, 37});
        public static final String v0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y}, new byte[]{80, -84, 69, 47, -32, 101, -64, -42});
        public static final String w0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 17, C0241c.C, 35, C0241c.z, 50, 7}, new byte[]{76, 107, -24, -101, 99, -7, -51, -14});
        public static final String x0 = com.xiaobu.desktop.e.a(new byte[]{3, C0241c.o, 44, 2, C0241c.r, 61, C0241c.G, 35, 113, 33, 119, 47, 55, C0241c.p, 33, C0241c.D, 1}, new byte[]{51, 6, -122, -50, 111, 4, 125, -111});
        public static final String y0 = com.xiaobu.desktop.e.a(new byte[]{3, C0241c.o, 44, 2, C0241c.r, 61, C0241c.G, 35, 113, 33, 119, 47, 55, 19, 42, 0, 1}, new byte[]{-78, -83, -116, -42, -74, -54, -103, C0241c.n});
        public static final String z0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 2, 0, 49, C0241c.n, 34, 123, 55, 106, 47, 60, 19, 38, C0241c.G, C0241c.u}, new byte[]{-3, C0241c.x, 44, 123, -106, -60, -70, -37});
        public static final String A0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 2, 0, 49, C0241c.n, 34, 123, 55, 123, 56, 45, 6, 59, C0241c.E, 28, C0241c.n, 34, C0241c.H, 6, 39, C0241c.n, 57, 127, 38, 126}, new byte[]{127, 62, 121, 61, -29, 39, 119, 76});
        public static final String B0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 44, 110}, new byte[]{-53, -52, 88, 115, -22, -105, 82, -62});
        public static final String C0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 36, 120}, new byte[]{com.google.common.primitives.v.a, 83, -100, 62, 77, -56, 55, -37});
        public static final String D0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.E, 37, 119, 38, 126, 47, 55, C0241c.p, 33, 7, C0241c.r, C0241c.r, 51, 0, C0241c.C}, new byte[]{-57, 66, 33, 70, 51, 94, 33, 5});
        public static final String E0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 41, 19, 61, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 92}, new byte[]{-118, 4, 88, -26, 3, 84, 99, -56});
        public static final String F0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 60, 8, 63, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7, 61, 105}, new byte[]{71, -8, -35, 117, 85, -71, -93, 122});
        public static final String G0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, C0241c.q, 44, C0241c.q, 10, 83}, new byte[]{-75, C0241c.o, -12, 104, 83, -74, -107, -86});
        public static final String H0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, C0241c.q, 36, C0241c.C, 10, 83}, new byte[]{-98, -114, -118, 56, -13, 57, -120, 46});
        public static final String I0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 50, 127, 38, 109, 47, 58, 17, 46, C0241c.I}, new byte[]{121, 45, 47, -34, -86, -109, -10, 72});
        public static final String J0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, 17, 32, C0241c.r, 0, 39, C0241c.z, 46, 115, 55, 118, 44, 55, 4, 39, C0241c.u, C0241c.E, 5, 32}, new byte[]{-112, -11, 98, -74, C0241c.r, -58, 99, -5});
        public static final String K0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E}, new byte[]{-101, -13, -63, -25, 42, 39, 80, -96});
        public static final String L0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 42, C0241c.y, 10, 35, 8, 61, 105, 43, 118, 39, 56, 2, 33, 0, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.y, 40, 117, 32, 120, 36, 33, C0241c.x, 34}, new byte[]{-57, 104, -66, -79, 96, -33, -49, 33});
        public static final String M0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 42, C0241c.y, 10, 35, 8, 61, 105, 43, 118, 39, 56, 2, 33, 0, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.y, 40, 117, 32, 120, 36, 33, C0241c.x, 34, C0241c.n, 6, C0241c.y, 44, C0241c.y, C0241c.z, 42}, new byte[]{-24, -83, -11, -73, C0241c.I, -29, 115, 72});
        public static final String N0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 44, 110, 55, 123, 56, 45, 6, 59, C0241c.E, 28, C0241c.n, 34}, new byte[]{89, C0241c.G, -119, -27, C0241c.C, 100, -85, -124});
        public static final String O0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 36, 120, 55, 123, 56, 45, 6, 59, C0241c.E, 28, C0241c.n, 34}, new byte[]{-68, 123, 118, -33, C0241c.o, 74, 1, -110});
        public static final String P0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.E, 37, 119, 38, 126, 47, 55, C0241c.p, 33, 7, C0241c.r, C0241c.r, 51, 0, C0241c.C, 61, C0241c.D, 63, 115, 41, 109, 34, 33, 9, 40}, new byte[]{118, -15, 19, 106, -125, -9, 8, -98});
        public static final String Q0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 50, 127, 38, 109, 47, 58, 17, 46, C0241c.I, 10, 0, 55, 4, C0241c.x, 54, C0241c.r, 36, 120, 47}, new byte[]{-61, 84, 68, -107, -27, 8, -50, -82});
        public static final String R0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 41, 19, 61, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 47, 100, 45, 120, 62, 32, C0241c.p, 33, C0241c.x}, new byte[]{-72, 49, -67, C0241c.u, -85, -62, -67, -10});
        public static final String S0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 60, 8, 63, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7, 61, C0241c.D, 63, 115, 41, 109, 34, 33, 9, 40}, new byte[]{-79, -5, 70, -24, -61, 42, -12, -41});
        public static final String T0 = com.xiaobu.desktop.e.a(new byte[]{7, 3, 33, 0, 7, 61, 28, 36, 101, 60, 120, 36, 43, 2, 48, 0, C0241c.G, C0241c.o, 50}, new byte[]{-17, -14, -99, -125, 98, -112, -88, C0241c.n});
        public static final String U0 = com.xiaobu.desktop.e.a(new byte[]{7, 3, 33, 0, 7, 61, 28, 36, 101, 60, 120, 36, 43, 2, 48, 0, C0241c.G, C0241c.o, 50, C0241c.H, C0241c.A, 35, C0241c.E, 38, 113, 58, 118, 63, 38, 3}, new byte[]{88, -119, -53, -40, 102, -87, -45, 57});
        public static final String V0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 101, 32, 118, 61, 55, C0241c.I, 54}, new byte[]{97, 101, -118, -85, 88, 44, -76, 55});
        public static final String W0 = com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 122, 49, 107, 35, 43, C0241c.x, 48, C0241c.I, C0241c.D, 1, 46}, new byte[]{-31, -125, -88, -56, 97, -46, -108, 113});
        public static final String X0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 43, 1, 10, 17, 50, 8, 1, 33, C0241c.r}, new byte[]{-38, 44, 91, -124, -101, 3, 1, -77});
        public static final String Y0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 2, 55, 7, C0241c.r, C0241c.n, 33, 4, 17, 61, C0241c.G, 53, 102, 36, 120, 36, 41, 19, 38, 28, C0241c.E}, new byte[]{48, 101, -120, -98, -81, 120, 97, -110});
        public static final String Z0 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 19, 42, 0, 1, C0241c.G, 41, C0241c.p, C0241c.u, 61, C0241c.m, 40, 98, 60, 112, 36, 47, C0241c.x}, new byte[]{-122, -82, 84, 1, -27, 2, -10, -73});
        public static final String a1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.p, 32, 0, 7, 61, C0241c.x, 36, 105, 59, 113, 35, 55, 0, 42, C0241c.n, C0241c.z, C0241c.m, 58, 113, 100}, new byte[]{65, 47, C0241c.q, -53, -62, -89, -71, -74});
        public static final String b1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{96, 53, -112, -107, -93, -77, 81, -32});
        public static final String c1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 3, 60, C0241c.n, C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 36, 120, 59, 109, 56, 61, 10, 42, C0241c.G, 1, C0241c.G, 54, 2, 7, 39, C0241c.G, 35}, new byte[]{-1, 87, -7, -95, 35, 79, -121, 33});
        public static final String A1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 56, 102, 44, 120, 62, 45, C0241c.B, 46, 3, 5}, new byte[]{-94, 94, -117, -75, 54, 90, -88, 100});
        public static final String B1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 56, 102, 44, 120, 62, 45, C0241c.B, 46, 3, 5, C0241c.G, 55, 4, C0241c.C, 39, C0241c.C, 62, 115}, new byte[]{68, -9, C0241c.q, -98, 121, -58, -55, -78});
    }

    public interface i {
        public static final int A = 16;
        public static final int A0 = 13;
        public static final int B = 17;
        public static final int B0 = 14;
        public static final int C = 18;
        public static final int C0 = 15;
        public static final int D = 19;
        public static final int D0 = 16;
        public static final int E = 20;
        public static final int E0 = 17;
        public static final int F = 21;
        public static final int F0 = 18;
        public static final int G = 22;
        public static final int G0 = 19;
        public static final int H = 23;
        public static final int H0 = 20;
        public static final int I = 24;
        public static final int I0 = 21;
        public static final int J = 25;
        public static final int J0 = 22;
        public static final int K = 26;
        public static final int K0 = 23;
        public static final int L = 27;
        public static final int L0 = 24;
        public static final int M = 28;
        public static final int M0 = 25;
        public static final int N = 29;
        public static final int N0 = 26;
        public static final int O = 30;
        public static final int O0 = 28;
        public static final int P = 31;
        public static final int P0 = 29;
        public static final int Q = 32;
        public static final int Q0 = 30;
        public static final int R = 33;
        public static final int R0 = 31;
        public static final int S = 34;
        public static final int S0 = 32;
        public static final int T = 35;
        public static final int T0 = 33;
        public static final int U = 36;
        public static final int U0 = 34;
        public static final int V = 37;
        public static final int V0 = 35;
        public static final int W = 38;
        public static final int W0 = 36;
        public static final int X = 39;
        public static final int X0 = 37;
        public static final int Y = 40;
        public static final int Y0 = 38;
        public static final int Z = 41;
        public static final int Z0 = 39;
        public static final int a0 = 42;
        public static final int a1 = 40;
        public static final int b0 = 43;
        public static final int b1 = 41;
        public static final int c0 = 44;
        public static final int c1 = 42;
        public static final int d0 = 45;
        public static final int d1 = 43;
        public static final int e0 = 46;
        public static final int e1 = 44;
        public static final int f0 = 47;
        public static final int f1 = 45;
        public static final int g = -1;
        public static final int g0 = 48;
        public static final int g1 = 46;
        public static final int h = 66;
        public static final int h0 = 49;
        public static final int h1 = 1010;
        public static final int i = 77;
        public static final int i0 = 50;
        public static final int i1 = 66;
        public static final int j = 88;
        public static final int j0 = 51;
        public static final int j1 = 77;
        public static final int k = 99;
        public static final int k0 = 52;
        public static final int k1 = 88;
        public static final int l = 1;
        public static final int l0 = 53;
        public static final int m = 2;
        public static final int m0 = 54;
        public static final int n = 3;
        public static final int n0 = 55;
        public static final int o = 4;
        public static final int o0 = 1;
        public static final int p = 5;
        public static final int p0 = 2;
        public static final int q = 6;
        public static final int q0 = 3;
        public static final int r = 7;
        public static final int r0 = 4;
        public static final int s = 8;
        public static final int s0 = 5;
        public static final int t = 9;
        public static final int t0 = 6;
        public static final int u = 10;
        public static final int u0 = 7;
        public static final int v = 11;
        public static final int v0 = 8;
        public static final int w = 12;
        public static final int w0 = 9;
        public static final int x = 13;
        public static final int x0 = 10;
        public static final int y = 14;
        public static final int y0 = 11;
        public static final int z = 15;
        public static final int z0 = 12;
        public static final String a = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 36, 41, 17, 48, 17, C0241c.x, C0241c.r, 58, 9, C0241c.D, 48, 17, 55, 121, 38, 109, 43, 36, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q, 10, 38, C0241c.G, 43, 119, 61, 117, 62, 55, C0241c.p, 33, C0241c.y, C0241c.D}, new byte[]{-83, 9, 0, -59, 57, C0241c.E, 0, 68});
        public static final String b = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 36, 41, 17, 48, 17, C0241c.x, C0241c.r, 58, C0241c.A, 48, C0241c.r, 44, 4, 85, 9, 85, 53, C0241c.E, 36, C0241c.G, 54, 48, 44, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 35, 38, 1, 32}, new byte[]{-35, -47, 96, -92, -107, 71, 73, 70});
        public static final String c = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 39, 0, 7, 61, C0241c.r, 34, 100, 33, 99, 37, 38, 19, 46, C0241c.I, 10, 17, 38, 19, C0241c.r, 39, C0241c.z, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 28, C0241c.n, 35, C0241c.p}, new byte[]{-38, -47, 94, C0241c.m, -117, 35, 7, 107});
        public static final String d = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 39, 0, 7, 61, C0241c.p, 40, 100, 60, 112, 41, 41, C0241c.m, 48, 0, C0241c.z, C0241c.r, 32, 4, C0241c.E, 61, 28, 40, 112, 41, 108, 38, 60, C0241c.B, 38, C0241c.G, 19, C0241c.o}, new byte[]{43, 113, 49, -123, 75, 54, -21, C0241c.A});
        public static final String e = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 6, 54, C0241c.C, 57, 99, 59, 102, 40, 41, C0241c.y, 48, C0241c.z, C0241c.C, 7, 51, 0, 1, 43, C0241c.A, 35, 105, 43, 120, 41, 32, 2}, new byte[]{-56, -115, 115, -78, -71, -119, -1, 34});
        public static final String f = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.E, 35, C0241c.p, 50, 123, 61, 106, 35, 43, C0241c.B, 44, C0241c.u, 7, C0241c.u, 41, 0, C0241c.n, 61, C0241c.n, 52, 102, 45}, new byte[]{68, 100, -50, 19, -1, -64, 75, 44});
        public static final String m1 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 8, C0241c.B, 39, 7, 62, 101}, new byte[]{71, -39, 38, 10, -90, -22, -41, 7});
        public static final float l1 = C1208o0.h() / 30.0f;
        public static final float n1 = C1208o0.h() / 19.0f;

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:21:0x0034  */
        /* JADX WARN: Code duplicated, block: B:23:0x003c  */
        static int a(int i2) {
            double dY;
            if (i2 != 30) {
                dY = 2.2d;
                if (i2 != 37) {
                    if (i2 == 66) {
                        dY = 0.5d;
                    } else if (i2 == 77) {
                        dY = 1.0d;
                    } else if (i2 == 88) {
                        dY = 2.0d;
                    } else if (i2 != 99) {
                        switch (i2) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 15:
                            case 16:
                            case 17:
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                                dY = 1.0d;
                                break;
                            case 11:
                            case 12:
                                dY = com.xiaobu.desktop.utils.user.c.a.y();
                                break;
                            case 13:
                                dY = 2.7d;
                                break;
                            case 14:
                                dY = 3.0d;
                                break;
                            default:
                                switch (i2) {
                                    case 32:
                                    case 34:
                                    case 35:
                                        break;
                                    case 33:
                                        dY = 3.0d;
                                        break;
                                    default:
                                        switch (i2) {
                                            case 49:
                                                dY = 3.7d;
                                                break;
                                            case 50:
                                                dY = com.xiaobu.desktop.utils.user.c.a.y();
                                                break;
                                            case 51:
                                                break;
                                            case 52:
                                            case 53:
                                            case m0 /* 54 */:
                                            case n0 /* 55 */:
                                                dY = 1.0d;
                                                break;
                                            default:
                                                return (int) n1;
                                        }
                                        break;
                                }
                                break;
                        }
                    } else {
                        dY = 0.2d;
                    }
                }
            } else {
                dY = 1.1d;
            }
            return (int) (((double) n1) * dY);
        }

        /* JADX WARN: Code duplicated, block: B:15:0x003e  */
        /* JADX WARN: Code duplicated, block: B:19:0x0054  */
        /* JADX WARN: Code duplicated, block: B:22:0x0064  */
        /* JADX WARN: Code duplicated, block: B:23:0x0066  */
        /* JADX WARN: Code duplicated, block: B:24:0x0068  */
        /* JADX WARN: Code duplicated, block: B:28:0x0079  */
        static int b(int i2) {
            double d2;
            if (i2 != 66) {
                d2 = 1.0d;
                if (i2 != 77) {
                    if (i2 == 88) {
                        d2 = 5.0d;
                    } else if (i2 != 1010) {
                        switch (i2) {
                            case 1:
                            case 13:
                            case 14:
                            case 15:
                            case 16:
                            case 17:
                            case 19:
                            case 23:
                                d2 = 0.7d;
                                break;
                            case 2:
                                if (C1221r2.d(m1)) {
                                    d2 = 1.4d;
                                }
                                break;
                            case 3:
                            case 4:
                                d2 = 2.9d;
                                break;
                            case 5:
                            case 22:
                            case 25:
                                d2 = 2.2d;
                                break;
                            case 6:
                                d2 = 2.3d;
                                break;
                            case 7:
                                d2 = 4.5d;
                                break;
                            case 8:
                                d2 = 2.6d;
                                break;
                            case 9:
                            case 10:
                            case 20:
                                d2 = 1.5d;
                                break;
                            case 11:
                            case 26:
                                d2 = 1.8d;
                                break;
                            case 12:
                                d2 = 1.3d;
                                break;
                            case 18:
                                d2 = 3.2d;
                                break;
                            case 21:
                                d2 = 1.6d;
                                break;
                            case 24:
                                d2 = 1.35d;
                                break;
                            default:
                                switch (i2) {
                                    case 28:
                                    case 29:
                                        d2 = 1.8d;
                                        break;
                                    case 30:
                                        d2 = 2.5d;
                                        break;
                                    case 31:
                                        d2 = 0.800000011920929d;
                                        break;
                                    case 32:
                                        break;
                                    case 33:
                                        d2 = 0.699999988079071d;
                                        break;
                                    case 34:
                                        d2 = 1.4d;
                                        break;
                                    case 35:
                                        d2 = 2.9d;
                                        break;
                                    case 36:
                                        d2 = 1.6d;
                                        break;
                                    case 37:
                                        d2 = 1.7d;
                                        break;
                                    case 38:
                                        d2 = 1.9d;
                                        break;
                                    case 39:
                                        d2 = 1.3d;
                                        break;
                                    case 40:
                                        d2 = 3.4d;
                                        break;
                                    case 41:
                                    case 42:
                                        d2 = 3.0d;
                                        break;
                                    case 43:
                                    case 44:
                                    case 45:
                                        d2 = 0.9d;
                                        break;
                                    case 46:
                                        d2 = 2.2d;
                                        break;
                                    default:
                                        return (int) l1;
                                }
                                break;
                        }
                    } else {
                        d2 = 0.1d;
                    }
                }
            } else {
                d2 = 0.5d;
            }
            return (int) (((double) l1) * d2);
        }
    }

    public interface j {
        public static final String a = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{43, 0, -38, 38, -109, -98, 114, 97});
        public static final String b = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-78, -14, -4, -89, -23, 57, -119, -126});
        public static final String c = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{C0241c.I, -79, -34, 81, -9, -24, -106, C0241c.D});
        public static final String d = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{103, 61, 17, -123, 121, 115, 119, -9});
        public static final String e = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 60, 45, 9, 59, C0241c.D, C0241c.C, 3, 49, 4, 10, 45, 8, 40, 120, 55, 106, 62, 41, 19, 58, 0}, new byte[]{-66, -85, 122, -99, -67, 0, -71, 79});
        public static final String f = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 34, 41, C0241c.m, 41, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{10, -108, 34, -36, -26, 40, 98, 64});
        public static final String g = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-2, C0241c.x, 126, -87, -20, -74, -85, 49});
        public static final String h = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{79, 42, -65, C0241c.q, 115, 7, 42, -61});
        public static final String i = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{19, -107, 46, -50, 106, 68, 53, 28});
        public static final String j = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{57, 60, 116, 123, -28, -120, -19, 32});
        public static final String k = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{43, 98, -109, -115, -41, -43, -20, -7});
        public static final String l = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-22, 86, -52, -80, -118, 112, 75, -61});
        public static final String m = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 41, 36, 8, 60, C0241c.z, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-102, -52, 72, 110, 66, 36, -58, C0241c.n});
        public static final String n = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 37, 56, 2, 33, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-123, -31, -57, -51, 81, 3, -123, -116});
        public static final String o = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.m, 55, C0241c.H, 7, 39, C0241c.C, 63, 105, 44, 112, 57, 56, C0241c.m, 46, 10, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-101, -31, -71, 2, 86, -56, -2, 64});
        public static final String p = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.D, 49, 8, C0241c.E, 37, C0241c.o, 36, 101, 32, 112, 36, 47, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q}, new byte[]{-89, 119, 85, 76, 57, -46, -97, 114});
        public static final String q = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{C0241c.H, 19, 54, 63, 19, -101, -68, -79});
        public static final String r = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 17, 3, 60, C0241c.H, 1, 43, C0241c.y, 40, 105, 36, 112, 45, 32, 19, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-4, -12, C0241c.B, 80, -9, C0241c.u, 91, -28});
        public static final String s = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 59, 121, 33, 122, 47, 55, C0241c.x, 38, C0241c.H, 0, C0241c.p, 36, C0241c.y, C0241c.D, 48, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-96, 62, 93, 106, -86, 5, 98, C0241c.D});
        public static final String t = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 36, C0241c.C, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{69, -100, 50, -29, -126, 89, -18, -30});
        public static final String u = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{-83, 126, -116, C0241c.I, 118, 113, 68, -80});
        public static final String v = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{-10, 115, -18, 73, -66, -21, C0241c.p, -91});
        public static final String w = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-83, -8, 83, -35, 60, -85, 33, -43});
        public static final String x = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52}, new byte[]{-54, -83, 1, -101, -7, 33, -63, -16});
        public static final String y = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, C0241c.m, 58, 2, C0241c.x, 48}, new byte[]{-81, 49, -119, 56, -7, 83, 126, -40});
        public static final String z = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 0, C0241c.n, 41, C0241c.p, C0241c.z, 41, 7, 57, 126, 45, 102, 46, 39, 8, 61}, new byte[]{-54, -88, -103, 127, 50, 108, 102, -112});
        public static final String A = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.C, C0241c.o, 38, 10, 10, 54, C0241c.r, 40, 105, 44, 118, 37, 58}, new byte[]{-81, 115, -58, 83, -111, -124, 117, 48});
        public static final String B = com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 44, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-124, -124, -25, -98, 35, -36, -15, -110});

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:89:0x0148  */
        static String a(String str) {
            byte b2;
            switch (str.hashCode()) {
                case -2112437663:
                    if (!str.equals(i)) {
                        b2 = -1;
                    } else {
                        b2 = 8;
                    }
                    break;
                case -2030351938:
                    if (!str.equals(e)) {
                        b2 = -1;
                    } else {
                        b2 = 4;
                    }
                    break;
                case -1982626614:
                    if (!str.equals(s)) {
                        b2 = -1;
                    } else {
                        b2 = 17;
                    }
                    break;
                case -1962478223:
                    if (!str.equals(o)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.p;
                    }
                    break;
                case -1284939812:
                    if (!str.equals(r)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.r;
                    }
                    break;
                case -882354209:
                    if (!str.equals(f)) {
                        b2 = -1;
                    } else {
                        b2 = 5;
                    }
                    break;
                case -837913430:
                    if (!str.equals(z)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.C;
                    }
                    break;
                case -818459204:
                    if (!str.equals(m)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.n;
                    }
                    break;
                case -634497728:
                    if (!str.equals(p)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.B;
                    }
                    break;
                case -567980317:
                    if (!str.equals(y)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.A;
                    }
                    break;
                case -304951871:
                    if (!str.equals(g)) {
                        b2 = -1;
                    } else {
                        b2 = 6;
                    }
                    break;
                case -222752181:
                    if (!str.equals(u)) {
                        b2 = -1;
                    } else {
                        b2 = 19;
                    }
                    break;
                case -85283666:
                    if (!str.equals(c)) {
                        b2 = -1;
                    } else {
                        b2 = 2;
                    }
                    break;
                case 99046341:
                    if (!str.equals(B)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.E;
                    }
                    break;
                case 128606187:
                    if (!str.equals(w)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.y;
                    }
                    break;
                case 529509651:
                    if (!str.equals(a)) {
                        b2 = -1;
                    } else {
                        b2 = 0;
                    }
                    break;
                case 615489267:
                    if (!str.equals(k)) {
                        b2 = -1;
                    } else {
                        b2 = 10;
                    }
                    break;
                case 651672844:
                    if (!str.equals(x)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.z;
                    }
                    break;
                case 724985703:
                    if (!str.equals(h)) {
                        b2 = -1;
                    } else {
                        b2 = 7;
                    }
                    break;
                case 781756386:
                    if (!str.equals(j)) {
                        b2 = -1;
                    } else {
                        b2 = 9;
                    }
                    break;
                case 1193883734:
                    if (!str.equals(l)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.m;
                    }
                    break;
                case 1623184035:
                    if (!str.equals(n)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.o;
                    }
                    break;
                case 1672540003:
                    if (!str.equals(A)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.D;
                    }
                    break;
                case 1690277944:
                    if (!str.equals(v)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.x;
                    }
                    break;
                case 1774179144:
                    if (!str.equals(d)) {
                        b2 = -1;
                    } else {
                        b2 = 3;
                    }
                    break;
                case 1895902966:
                    if (!str.equals(q)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.q;
                    }
                    break;
                case 1922014323:
                    if (!str.equals(t)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.u;
                    }
                    break;
                case 2038285902:
                    if (!str.equals(b)) {
                        b2 = -1;
                    } else {
                        b2 = 1;
                    }
                    break;
                default:
                    b2 = -1;
                    break;
            }
            switch (b2) {
                case 0:
                    return C1233u2.a(com.xiaobu.desktop.d.k.Da);
                case 1:
                    return C1233u2.a(com.xiaobu.desktop.d.k.sa);
                case 2:
                    return C1233u2.a(com.xiaobu.desktop.d.k.wa);
                case 3:
                    return C1233u2.a(com.xiaobu.desktop.d.k.ma);
                case 4:
                    return C1233u2.a(com.xiaobu.desktop.d.k.ga);
                case 5:
                    return C1233u2.a(com.xiaobu.desktop.d.k.ea);
                case 6:
                    return C1233u2.a(com.xiaobu.desktop.d.k.ia);
                case 7:
                    return C1233u2.a(com.xiaobu.desktop.d.k.na);
                case 8:
                    return C1233u2.a(com.xiaobu.desktop.d.k.va);
                case 9:
                    return C1233u2.a(com.xiaobu.desktop.d.k.Aa);
                case 10:
                    return C1233u2.a(com.xiaobu.desktop.d.k.za);
                case 11:
                    return C1233u2.a(com.xiaobu.desktop.d.k.Ba);
                case 12:
                    return C1233u2.a(com.xiaobu.desktop.d.k.da);
                case 13:
                    return C1233u2.a(com.xiaobu.desktop.d.k.fa);
                case 14:
                    return C1233u2.a(com.xiaobu.desktop.d.k.ca);
                case 15:
                    return C1233u2.a(com.xiaobu.desktop.d.k.ra);
                case 16:
                    return C1233u2.a(com.xiaobu.desktop.d.k.oa);
                case 17:
                    return C1233u2.a(com.xiaobu.desktop.d.k.pa);
                case 18:
                    return C1233u2.a(com.xiaobu.desktop.d.k.xa);
                case 19:
                    return C1233u2.a(com.xiaobu.desktop.d.k.ka);
                case 20:
                    return C1233u2.a(com.xiaobu.desktop.d.k.la);
                case 21:
                    return C1233u2.a(com.xiaobu.desktop.d.k.ha);
                case 22:
                    return C1233u2.a(com.xiaobu.desktop.d.k.ja);
                case 23:
                    return C1233u2.a(com.xiaobu.desktop.d.k.ta);
                case 24:
                    return C1233u2.a(com.xiaobu.desktop.d.k.qa);
                case 25:
                    return C1233u2.a(com.xiaobu.desktop.d.k.Ca);
                case 26:
                    return C1233u2.a(com.xiaobu.desktop.d.k.ua);
                case 27:
                    return C1233u2.a(com.xiaobu.desktop.d.k.ya);
                default:
                    return ClockFaceView.M0;
            }
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:89:0x0147  */
        static int b(String str) {
            byte b2;
            switch (str.hashCode()) {
                case -2112437663:
                    if (!str.equals(i)) {
                        b2 = -1;
                    } else {
                        b2 = 5;
                    }
                    break;
                case -2030351938:
                    if (!str.equals(e)) {
                        b2 = -1;
                    } else {
                        b2 = 6;
                    }
                    break;
                case -1982626614:
                    if (!str.equals(s)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.r;
                    }
                    break;
                case -1962478223:
                    if (!str.equals(o)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.p;
                    }
                    break;
                case -1284939812:
                    if (!str.equals(r)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.u;
                    }
                    break;
                case -882354209:
                    if (!str.equals(f)) {
                        b2 = -1;
                    } else {
                        b2 = 7;
                    }
                    break;
                case -837913430:
                    if (!str.equals(z)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.D;
                    }
                    break;
                case -818459204:
                    if (!str.equals(m)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.n;
                    }
                    break;
                case -634497728:
                    if (!str.equals(p)) {
                        b2 = -1;
                    } else {
                        b2 = 17;
                    }
                    break;
                case -567980317:
                    if (!str.equals(y)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.C;
                    }
                    break;
                case -304951871:
                    if (!str.equals(g)) {
                        b2 = -1;
                    } else {
                        b2 = 8;
                    }
                    break;
                case -222752181:
                    if (!str.equals(u)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.y;
                    }
                    break;
                case -85283666:
                    if (!str.equals(c)) {
                        b2 = -1;
                    } else {
                        b2 = 2;
                    }
                    break;
                case 99046341:
                    if (!str.equals(B)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.x;
                    }
                    break;
                case 128606187:
                    if (!str.equals(w)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.A;
                    }
                    break;
                case 529509651:
                    if (!str.equals(a)) {
                        b2 = -1;
                    } else {
                        b2 = 0;
                    }
                    break;
                case 615489267:
                    if (!str.equals(k)) {
                        b2 = -1;
                    } else {
                        b2 = 10;
                    }
                    break;
                case 651672844:
                    if (!str.equals(x)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.B;
                    }
                    break;
                case 724985703:
                    if (!str.equals(h)) {
                        b2 = -1;
                    } else {
                        b2 = 3;
                    }
                    break;
                case 781756386:
                    if (!str.equals(j)) {
                        b2 = -1;
                    } else {
                        b2 = 9;
                    }
                    break;
                case 1193883734:
                    if (!str.equals(l)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.m;
                    }
                    break;
                case 1623184035:
                    if (!str.equals(n)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.o;
                    }
                    break;
                case 1672540003:
                    if (!str.equals(A)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.E;
                    }
                    break;
                case 1690277944:
                    if (!str.equals(v)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.z;
                    }
                    break;
                case 1774179144:
                    if (!str.equals(d)) {
                        b2 = -1;
                    } else {
                        b2 = 4;
                    }
                    break;
                case 1895902966:
                    if (!str.equals(q)) {
                        b2 = -1;
                    } else {
                        b2 = C0241c.q;
                    }
                    break;
                case 1922014323:
                    if (!str.equals(t)) {
                        b2 = -1;
                    } else {
                        b2 = 19;
                    }
                    break;
                case 2038285902:
                    if (!str.equals(b)) {
                        b2 = -1;
                    } else {
                        b2 = 1;
                    }
                    break;
                default:
                    b2 = -1;
                    break;
            }
            switch (b2) {
                case 0:
                    return com.xiaobu.desktop.d.f.W1;
                case 1:
                    return com.xiaobu.desktop.d.f.O1;
                case 2:
                    return com.xiaobu.desktop.d.f.Q1;
                case 3:
                    return com.xiaobu.desktop.d.f.P1;
                case 4:
                    return com.xiaobu.desktop.d.f.R1;
                case 5:
                    return com.xiaobu.desktop.d.f.S1;
                case 6:
                    return com.xiaobu.desktop.d.f.v2;
                case 7:
                    return com.xiaobu.desktop.d.f.t2;
                case 8:
                    return com.xiaobu.desktop.d.f.V1;
                case 9:
                    return com.xiaobu.desktop.d.f.r2;
                case 10:
                    return com.xiaobu.desktop.d.f.T1;
                case 11:
                    return com.xiaobu.desktop.d.f.U1;
                case 12:
                    return com.xiaobu.desktop.d.f.s2;
                case 13:
                    return com.xiaobu.desktop.d.f.u2;
                case 14:
                    return com.xiaobu.desktop.d.f.N1;
                case 15:
                    return com.xiaobu.desktop.d.f.M1;
                case 16:
                    return com.xiaobu.desktop.d.f.L1;
                case 17:
                    return com.xiaobu.desktop.d.f.Z3;
                case 18:
                    return com.xiaobu.desktop.d.f.J1;
                case 19:
                    return com.xiaobu.desktop.d.f.f253s5;
                case 20:
                    return com.xiaobu.desktop.d.f.f253s5;
                case 21:
                    return com.xiaobu.desktop.d.f.f194W4;
                case 22:
                    return com.xiaobu.desktop.d.f.f194W4;
                case 23:
                    return com.xiaobu.desktop.d.f.f250r5;
                case 24:
                    return com.xiaobu.desktop.d.f.C3;
                case 25:
                    return com.xiaobu.desktop.d.f.V3;
                case 26:
                    return com.xiaobu.desktop.d.f.V0;
                case 27:
                    return com.xiaobu.desktop.d.f.U0;
                default:
                    return com.xiaobu.desktop.d.f.J1;
            }
        }

        static List<DesktopCardItemData> c() {
            ArrayList arrayList = new ArrayList();
            String str = r;
            arrayList.add(new DesktopCardItemData(a(str), str, K.c(str)));
            String str2 = a;
            arrayList.add(new DesktopCardItemData(a(str2), str2, K.c(str2)));
            String str3 = o;
            arrayList.add(new DesktopCardItemData(a(str3), str3, K.c(str3)));
            String str4 = q;
            arrayList.add(new DesktopCardItemData(a(str4), str4, K.c(str4)));
            String str5 = j;
            arrayList.add(new DesktopCardItemData(a(str5), str5, K.c(str5)));
            String str6 = l;
            arrayList.add(new DesktopCardItemData(a(str6), str6, K.c(str6)));
            String str7 = k;
            arrayList.add(new DesktopCardItemData(a(str7), str7, K.c(str7)));
            String str8 = i;
            arrayList.add(new DesktopCardItemData(a(str8), str8, K.c(str8)));
            String str9 = d;
            arrayList.add(new DesktopCardItemData(a(str9), str9, K.c(str9)));
            String str10 = c;
            arrayList.add(new DesktopCardItemData(a(str10), str10, K.c(str10)));
            String str11 = h;
            arrayList.add(new DesktopCardItemData(a(str11), str11, K.c(str11)));
            String str12 = b;
            arrayList.add(new DesktopCardItemData(a(str12), str12, K.c(str12)));
            String str13 = g;
            arrayList.add(new DesktopCardItemData(a(str13), str13, K.c(str13)));
            String str14 = e;
            arrayList.add(new DesktopCardItemData(a(str14), str14, K.c(str14)));
            String str15 = n;
            arrayList.add(new DesktopCardItemData(a(str15), str15, K.c(str15)));
            String str16 = m;
            arrayList.add(new DesktopCardItemData(a(str16), str16, K.c(str16)));
            String str17 = f;
            arrayList.add(new DesktopCardItemData(a(str17), str17, K.c(str17)));
            String str18 = s;
            arrayList.add(new DesktopCardItemData(a(str18), str18, K.c(str18)));
            String str19 = p;
            arrayList.add(new DesktopCardItemData(a(str19), str19, K.c(str19)));
            String str20 = t;
            arrayList.add(new DesktopCardItemData(a(str20), str20, K.c(str20)));
            String str21 = B;
            arrayList.add(new DesktopCardItemData(a(str21), str21, K.c(str21)));
            String str22 = u;
            arrayList.add(new DesktopCardItemData(a(str22), str22, K.c(str22)));
            String str23 = v;
            arrayList.add(new DesktopCardItemData(a(str23), str23, K.c(str23)));
            String str24 = w;
            arrayList.add(new DesktopCardItemData(a(str24), str24, K.c(str24)));
            String str25 = x;
            arrayList.add(new DesktopCardItemData(a(str25), str25, K.c(str25)));
            String str26 = y;
            arrayList.add(new DesktopCardItemData(a(str26), str26, K.c(str26)));
            String str27 = z;
            arrayList.add(new DesktopCardItemData(a(str27), str27, K.c(str27)));
            String str28 = A;
            arrayList.add(new DesktopCardItemData(a(str28), str28, K.c(str28)));
            return arrayList;
        }
    }

    public static boolean c(String str) {
        return C1221r2.d(str);
    }

    public static String d(String str) {
        String strE = e(str);
        if (strE != null) {
            return strE;
        }
        String strI = i(str);
        if (strI != null) {
            return strI;
        }
        String strH = h(str);
        if (strH != null) {
            return strH;
        }
        String strF = f(str);
        if (strF != null) {
            return strF;
        }
        String strG = g(str);
        if (strG != null) {
            return strG;
        }
        String strJ = j(str);
        return strJ != null ? strJ : ClockFaceView.M0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:653:0x13f1  */
    public static String e(String str) {
        byte b2 = 41;
        switch (str.hashCode()) {
            case -2112437663:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{C0241c.E, 111, 28, -10, -83, -80, 127, 79}))) {
                    b2 = -1;
                } else {
                    b2 = 133;
                }
                break;
            case -2040627094:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 40, 47}, new byte[]{-110, 88, 93, 120, 75, com.google.common.primitives.v.a, -86, 50}))) {
                    b2 = -1;
                } else {
                    b2 = 175;
                }
                break;
            case -2030351938:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 60, 45, 9, 59, C0241c.D, C0241c.C, 3, 49, 4, 10, 45, 8, 40, 120, 55, 106, 62, 41, 19, 58, 0}, new byte[]{-60, -92, 103, 83, 49, -16, C0241c.o, -54}))) {
                    b2 = -1;
                } else {
                    b2 = 10;
                }
                break;
            case -1996706746:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 39, C0241c.n, 57, 127, 38, 126, 53, 59, C0241c.p, 33, C0241c.x, C0241c.C, 7, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 122, 38, 33, 4, 36}, new byte[]{-110, -18, 44, -94, 86, -42, 17, -80}))) {
                    b2 = -1;
                } else {
                    b2 = 92;
                }
                break;
            case -1987380661:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7}, new byte[]{-63, -39, 57, 116, -7, -124, -47, 48}))) {
                    b2 = -1;
                } else {
                    b2 = 46;
                }
                break;
            case -1982626614:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 59, 121, 33, 122, 47, 55, C0241c.x, 38, C0241c.H, 0, C0241c.p, 36, C0241c.y, C0241c.D, 48, 7, 62, 98, 41, 109, 63, 59}, new byte[]{59, -74, 90, -97, -127, 35, -12, 10}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.r;
                }
                break;
            case -1962478223:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.m, 55, C0241c.H, 7, 39, C0241c.C, 63, 105, 44, 112, 57, 56, C0241c.m, 46, 10, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{50, 95, -105, -119, 42, 33, 62, C0241c.y}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.q;
                }
                break;
            case -1889526668:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 42, C0241c.y, 10, 35, 8, 61, 105, 43, 118, 39, 56, 2, 33, 0, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.y, 40, 117, 32, 120, 36, 33, C0241c.x, 34, C0241c.n, 6, C0241c.y, 44, C0241c.y, C0241c.z, 42}, new byte[]{86, C0241c.p, -85, -61, 116, -102, -40, -36}))) {
                    b2 = -1;
                } else {
                    b2 = 192;
                }
                break;
            case -1874872858:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 34, 4, C0241c.x, 48, 7, 63, 115, 37, 112, 36, 44, 2, 61, C0241c.n, C0241c.E, 7, 50, C0241c.H, 99}, new byte[]{-57, -111, -75, 51, -20, -13, -37, -108}))) {
                    b2 = -1;
                } else {
                    b2 = 52;
                }
                break;
            case -1871465647:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-82, 59, -28, -89, 120, C0241c.u, -66, 8}))) {
                    b2 = -1;
                } else {
                    b2 = 33;
                }
                break;
            case -1843658347:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, C0241c.q, 10, 33, C0241c.r, 40, 117, 35, 102, 57, 60, 6, 59, 6, 6}, new byte[]{78, -82, 105, 96, -1, 100, 52, 116}))) {
                    b2 = -1;
                } else {
                    b2 = 143;
                }
                break;
            case -1842628957:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, 3, 48, C0241c.y, C0241c.D, 61, C0241c.r, 40, 96, 55, 124, 60, 55, 4}, new byte[]{105, 103, C0241c.H, -24, -54, -18, 90, 72}))) {
                    b2 = -1;
                } else {
                    b2 = 59;
                }
                break;
            case -1813242302:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 115, 58, 111, 35, 43, 2, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{-110, -124, 98, 61, 55, -103, -17, 48}))) {
                    b2 = -1;
                } else {
                    b2 = 116;
                }
                break;
            case -1787272479:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, 6, 42, C0241c.A, 58}, new byte[]{C0241c.p, 42, -81, 116, -100, 46, -38, -68}))) {
                    b2 = -1;
                } else {
                    b2 = 84;
                }
                break;
            case -1747526193:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 56, 102, 44, 120, 62, 45, C0241c.B, 46, 3, 5, C0241c.G, 55, 4, C0241c.C, 39, C0241c.C, 62, 115}, new byte[]{56, 55, -56, 86, 10, -61, 54, 127}))) {
                    b2 = -1;
                } else {
                    b2 = 195;
                }
                break;
            case -1722111965:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 102, 36, 120, 51, 42, 6, 44, C0241c.B, 10, C0241c.u, 55, C0241c.p, C0241c.u, 48, C0241c.G, 62, 101}, new byte[]{3, -40, -19, 103, 114, 39, 63, 108}))) {
                    b2 = -1;
                } else {
                    b2 = 173;
                }
                break;
            case -1696124089:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-51, -127, 99, 85, -85, -124, 86, 106}))) {
                    b2 = -1;
                } else {
                    b2 = 1;
                }
                break;
            case -1680749541:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, 17, 39, C0241c.m, 33, 127, 56, 102, 40, 41, 4, 36}, new byte[]{-110, -25, 10, -89, -57, -72, -55, 120}))) {
                    b2 = -1;
                } else {
                    b2 = 87;
                }
                break;
            case -1555198092:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 33, 8, 6, 50, C0241c.x, 44, 111, 55, 112, 36, 44, 2, 55}, new byte[]{79, -33, -27, -31, 122, -96, 50, -102}))) {
                    b2 = -1;
                } else {
                    b2 = 90;
                }
                break;
            case -1503610590:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 48, C0241c.n, 50, 101, 49, 106, 62, 45, 10, 48, 7, C0241c.D, C0241c.z, 36, C0241c.o, 10, 47, 17, 33, 115, 41, 126, 47, 55, 17, 46, C0241c.I, 0, 7}, new byte[]{-50, 105, C0241c.A, -21, 47, -80, -64, 8}))) {
                    b2 = -1;
                } else {
                    b2 = 48;
                }
                break;
            case -1441055341:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{-41, -31, -123, -80, -50, 2, -47, -57}))) {
                    b2 = -1;
                } else {
                    b2 = 35;
                }
                break;
            case -1406622440:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, C0241c.x, 54, 7, 47, 115, 36, 109, 53, 58, 2, 34, C0241c.D, C0241c.E, 6, 32, 19, 10, 44, C0241c.G, 58, 105, 94}, new byte[]{-82, -101, -127, 48, 9, -80, -104, 37}))) {
                    b2 = -1;
                } else {
                    b2 = 50;
                }
                break;
            case -1334959250:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{7, 3, 33, 0, 7, 61, 28, 36, 101, 60, 120, 36, 43, 2, 48, 0, C0241c.G, C0241c.o, 50}, new byte[]{-55, 116, 119, C0241c.I, -20, -83, C0241c.C, 93}))) {
                    b2 = -1;
                } else {
                    b2 = 101;
                }
                break;
            case -1284939812:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 17, 3, 60, C0241c.H, 1, 43, C0241c.y, 40, 105, 36, 112, 45, 32, 19, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{112, -86, 115, 68, 116, -109, 53, -121}))) {
                    b2 = -1;
                } else {
                    b2 = 130;
                }
                break;
            case -1246715262:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 112, 36, 44, 2, 55}, new byte[]{-37, -124, -102, 86, C0241c.u, 76, 91, 102}))) {
                    b2 = -1;
                } else {
                    b2 = 91;
                }
                break;
            case -1244660714:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 8, 6, 54, 1, 33, 115, 55, 114, 47, 45, C0241c.A, 48, C0241c.u, C0241c.C, C0241c.m, 51, 4, 10, 44, C0241c.G, 58, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, 5, C0241c.p, 48, C0241c.u, 10, 80}, new byte[]{-65, 47, -127, 91, -22, 61, -90, 5}))) {
                    b2 = -1;
                } else {
                    b2 = 169;
                }
                break;
            case -1237266918:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 52, C0241c.r, 10, 47, C0241c.o, 62, 127, 43, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 36, 5, C0241c.x, 50, C0241c.n, 44, 98, 33, 118, 36, 55, 9, 42, 4}, new byte[]{-53, 8, 40, -124, 118, 89, 119, 68}))) {
                    b2 = -1;
                } else {
                    b2 = 76;
                }
                break;
            case -1236172171:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, 7, 33, C0241c.G, 41, 105, 32, 118, 56, 33, C0241c.G, 32, C0241c.G, 1, 3, 41, C0241c.H, 6, 33, 10, 40, 115, 38}, new byte[]{-2, -117, -88, -111, -77, -77, 68, -15}))) {
                    b2 = -1;
                } else {
                    b2 = 36;
                }
                break;
            case -1210125222:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 110, 35, 60, 4, 39}, new byte[]{86, 102, 36, -89, 43, 66, 118, -39}))) {
                    b2 = -1;
                } else {
                    b2 = 112;
                }
                break;
            case -1148083920:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 111, 59, 109, 47, 37, C0241c.B, 33, C0241c.u, 3, C0241c.G, 36, C0241c.A, C0241c.D, 43, 28, 50, 114, 45, 105, 56, 45, 4, 46, 7, C0241c.r, 6, 58, 115}, new byte[]{-10, 101, -20, 65, 45, -15, 3, -65}))) {
                    b2 = -1;
                } else {
                    b2 = 179;
                }
                break;
            case -1146917766:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.n, 40, 123, 56, 124, 56, 41, 19, 58, 1, C0241c.r, C0241c.G, 47, C0241c.x, C0241c.B, 50, 7, 62, 98, 49, 109, 47, 37}, new byte[]{107, C0241c.H, -78, 88, -13, C0241c.G, -72, C0241c.x}))) {
                    b2 = -1;
                } else {
                    b2 = 155;
                }
                break;
            case -1146568094:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-9, -75, 61, 101, 114, 82, -102, -96}))) {
                    b2 = -1;
                } else {
                    b2 = 70;
                }
                break;
            case -1118032973:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 115, 41, 109, 53, 62, C0241c.p, 42, 4}, new byte[]{-75, -70, 77, -87, 62, -10, -11, -110}))) {
                    b2 = -1;
                } else {
                    b2 = 37;
                }
                break;
            case -1079148466:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 43, C0241c.I, 44, 98, 33, 118, 36, 55, 5, 46, 1, 10, 5, 41, C0241c.p, C0241c.A, 35, C0241c.x, 50, 121, 56, 124, 36, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{-4, 89, -104, 37, 2, 39, 115, -127}))) {
                    b2 = -1;
                } else {
                    b2 = 149;
                }
                break;
            case -1049697391:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 19, 39, C0241c.D, 6, C0241c.G, 40, 8, C0241c.C, 39, C0241c.C, 42, 115, 55, 120, 36, 44, C0241c.B, 42, C0241c.I, C0241c.r, 1, 58, C0241c.p, 5, 39, C0241c.z, 50, 101, 60, 120, 62, 61, C0241c.x}, new byte[]{-123, -69, 55, 105, -93, -93, -116, -93}))) {
                    b2 = -1;
                } else {
                    b2 = 4;
                }
                break;
            case -1048710515:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 32, C0241c.x, 56, 100, 55, 116, 37, 44, 2, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-57, -40, -14, -73, -127, 8, 84, -43}))) {
                    b2 = -1;
                } else {
                    b2 = 150;
                }
                break;
            case -1031059070:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.A, 35, 10, 50, 122, 45, 127, 62, 55, C0241c.x, 42, C0241c.u, 1, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 32, 1, 10, 10, 32, 0, 1, 43, C0241c.z, 42}, new byte[]{-50, -51, C0241c.G, 56, -47, 77, -48, -5}))) {
                    b2 = -1;
                } else {
                    b2 = 77;
                }
                break;
            case -996392158:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 121, 61, 119, 46, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{97, -23, -29, -91, -59, 59, 82, 63}))) {
                    b2 = -1;
                } else {
                    b2 = 147;
                }
                break;
            case -957934173:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{-15, -43, 67, -107, -15, -92, -95, -54}))) {
                    b2 = -1;
                } else {
                    b2 = 108;
                }
                break;
            case -937039328:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 63, C0241c.u, 7, C0241c.z, 60, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 60, 6, 36, C0241c.z, 10, C0241c.o, 51, 4, 7, 61, C0241c.m, 52, 101, 60, 124, 39}, new byte[]{76, 92, 69, -91, -119, 39, -35, -72}))) {
                    b2 = -1;
                } else {
                    b2 = 96;
                }
                break;
            case -882354209:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 34, 41, C0241c.m, 41, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-78, -52, -57, 127, -29, -23, 78, -20}))) {
                    b2 = -1;
                } else {
                    b2 = 132;
                }
                break;
            case -854766828:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.H, 33, 121, 41, 109, 53, 44, C0241c.p, 46, C0241c.I, C0241c.D, 5}, new byte[]{-86, 0, 42, -89, -45, 105, 117, 33}))) {
                    b2 = -1;
                } else {
                    b2 = 146;
                }
                break;
            case -837913430:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 0, C0241c.n, 41, C0241c.p, C0241c.z, 41, 7, 57, 126, 45, 102, 46, 39, 8, 61}, new byte[]{C0241c.o, -73, 93, 55, 125, -19, 77, -69}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.B;
                }
                break;
            case -824656804:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 115, 41, 109, 53, 62, C0241c.p, 42, 4, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{0, C0241c.m, 73, 85, 100, -48, 83, -96}))) {
                    b2 = -1;
                } else {
                    b2 = 188;
                }
                break;
            case -818459204:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 41, 36, 8, 60, C0241c.z, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{88, 107, 123, C0241c.B, -60, 73, -16, 19}))) {
                    b2 = -1;
                } else {
                    b2 = 131;
                }
                break;
            case -761337997:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, C0241c.A, 35, 6, 6, C0241c.G, 36, 17, 5, 61, 17, 35, 112, 39, 102, 41, 39, 10, 63, 6, C0241c.C, 17, 42, 19, C0241c.n, 61, C0241c.z, 40, 97}, new byte[]{-96, -32, -72, 77, C0241c.u, 47, 83, -76}))) {
                    b2 = -1;
                } else {
                    b2 = 67;
                }
                break;
            case -738435408:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 0, 35, 28, C0241c.A, 3, 41, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{107, 94, 52, C0241c.q, C0241c.r, 74, 50, 1}))) {
                    b2 = -1;
                } else {
                    b2 = 148;
                }
                break;
            case -673529891:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 8, 7, 39, 7, 61, 100, 45, 106, 57, 61, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124}, new byte[]{-22, 6, 53, -67, 99, -96, 87, 66}))) {
                    b2 = -1;
                } else {
                    b2 = 152;
                }
                break;
            case -660657240:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.E, 34, 120, 44, 112, 62, 33, 8, 33, C0241c.D, C0241c.E, 5, 58, 5, 28, 35, C0241c.x, 34, 113, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.r, 40, 119, 60, 112, 36, 47}, new byte[]{101, -25, C0241c.p, -20, 107, 1, 32, 68}))) {
                    b2 = -1;
                } else {
                    b2 = 154;
                }
                break;
            case -658906502:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.u, 10, 42, C0241c.C, 59, 115, 55, 106, 34, 39, C0241c.r, 48, 5, 28, C0241c.u, 58, 4, C0241c.E, 38, 7, 41, 127, 41, 117, 37, 47}, new byte[]{61, 102, -93, -5, -67, 38, 83, 10}))) {
                    b2 = -1;
                } else {
                    b2 = 162;
                }
                break;
            case -654404962:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 98, 33, 116, 47, 55, 6, 35, 4, C0241c.x, C0241c.E, 54, C0241c.H, 6, 42, C0241c.A, 58}, new byte[]{C0241c.I, -101, 69, 79, C0241c.D, 114, -53, -63}))) {
                    b2 = -1;
                } else {
                    b2 = 182;
                }
                break;
            case -652787426:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 8, C0241c.B, 39, 7, 62, 101}, new byte[]{-35, 4, -71, 77, 36, -88, -122, -96}))) {
                    b2 = -1;
                } else {
                    b2 = 107;
                }
                break;
            case -651701569:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 122, 43, 58, 3, 48, C0241c.u, C0241c.E, C0241c.m, 40, 0, 1, 43, C0241c.A, 35, 105, 90}, new byte[]{-72, 33, -107, 76, -10, 55, 42, 66}))) {
                    b2 = -1;
                } else {
                    b2 = 126;
                }
                break;
            case -634497728:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.D, 49, 8, C0241c.E, 37, C0241c.o, 36, 101, 32, 112, 36, 47, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q}, new byte[]{-46, 123, 76, 38, 121, 28, C0241c.m, 107}))) {
                    b2 = -1;
                } else {
                    b2 = 17;
                }
                break;
            case -591860383:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 61, 106, 47, 55, 6, 63, 3, 6, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{2, 50, -67, -25, 102, C0241c.r, -10, 3}))) {
                    b2 = -1;
                } else {
                    b2 = 125;
                }
                break;
            case -567980317:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, C0241c.m, 58, 2, C0241c.x, 48}, new byte[]{47, -7, 121, 70, 57, -44, 109, 56}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.A;
                }
                break;
            case -565135007:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 10, 42, C0241c.z, 10, 83}, new byte[]{-105, 48, -22, 113, -99, 34, -42, 33}))) {
                    b2 = -1;
                } else {
                    b2 = 180;
                }
                break;
            case -539590951:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 46, 122, 33, 122, 33, 55, 6, 38, 1, 10, 115}, new byte[]{126, 70, -94, C0241c.B, -72, C0241c.A, -40, 102}))) {
                    b2 = -1;
                } else {
                    b2 = 61;
                }
                break;
            case -496779231:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, 0, C0241c.E, 37, 7, 46, 121, 38, 109, 56, 39, C0241c.m, 48, C0241c.u, 28, C0241c.r, 58, C0241c.u, 1, 35, C0241c.n, 56, 101, 55, 119, 47, 63}, new byte[]{122, -76, -69, 126, -57, -5, C0241c.A, 8}))) {
                    b2 = -1;
                } else {
                    b2 = 38;
                }
                break;
            case -454285965:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.p, 0, 44, 28, 50, 122, 39, 122, 33, 55, 118, 91}, new byte[]{-70, 63, -100, 54, -111, -110, 61, 17}))) {
                    b2 = -1;
                } else {
                    b2 = 60;
                }
                break;
            case -426029018:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-49, 5, 2, 109, -76, 46, 122, 7}))) {
                    b2 = -1;
                } else {
                    b2 = 30;
                }
                break;
            case -390654759:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 56, 6, 61, C0241c.B, 28, C0241c.n, 34, C0241c.H, 7, 39, C0241c.y, 36, 120, 44, 124, 56, 55, 9, 42, 4, 10, 116}, new byte[]{33, 45, 55, -78, 96, 61, -27, 10}))) {
                    b2 = -1;
                } else {
                    b2 = 55;
                }
                break;
            case -390368890:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 59, 96, 57, 60, 2, 34, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{105, 58, -107, 72, 7, C0241c.p, 9, -30}))) {
                    b2 = -1;
                } else {
                    b2 = 2;
                }
                break;
            case -375727725:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.z, C0241c.o, 1, 45, 0, C0241c.E, 37, C0241c.G, 92}, new byte[]{-113, -38, com.google.common.primitives.v.a, C0241c.q, -91, 106, C0241c.y, 68}))) {
                    b2 = -1;
                } else {
                    b2 = 166;
                }
                break;
            case -369699961:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.A, 53, 17, 7, 39, C0241c.m, 62, 105, 48, 112, 43, 39, C0241c.B, 43, C0241c.D, 10, C0241c.n, 32, C0241c.z, 10, 82, 108}, new byte[]{-85, -81, -36, 83, 121, 35, 43, 74}))) {
                    b2 = -1;
                } else {
                    b2 = 105;
                }
                break;
            case -367616001:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 106, 47, 60, 19, 38, C0241c.G, C0241c.u, C0241c.G, 44, 2, C0241c.D, 44}, new byte[]{-96, C0241c.r, -37, -107, 56, 6, 19, -65}))) {
                    b2 = -1;
                } else {
                    b2 = 158;
                }
                break;
            case -339996602:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.E, 34, 120, 60, 107, 37, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40, 105, 45, 125, 35, 60}, new byte[]{-30, -23, 2, 98, 82, -85, -40, 6}))) {
                    b2 = -1;
                } else {
                    b2 = 99;
                }
                break;
            case -326954629:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 45, 97, 62, 45, C0241c.y, 33, C0241c.u, C0241c.C, C0241c.G, 39, 0, 7, 61, C0241c.D, 42, 105, 37, 118, 46, 45, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-107, C0241c.p, 33, C0241c.D, 108, 77, -108, -6}))) {
                    b2 = -1;
                } else {
                    b2 = 140;
                }
                break;
            case -308188762:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 37, 2, 43, C0241c.D, C0241c.x, C0241c.G, 40, 4, 17, 43, C0241c.C, 46, 115, 38, 109, 47, 58, C0241c.B, 63, C0241c.I, C0241c.x, C0241c.E, 58, 17, C0241c.x, 55, C0241c.m, 40, 105, 89}, new byte[]{112, -57, 43, 103, 117, -22, -75, 58}))) {
                    b2 = -1;
                } else {
                    b2 = 58;
                }
                break;
            case -304951871:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{C0241c.r, 119, -9, 17, -116, -67, 122, 112}))) {
                    b2 = -1;
                } else {
                    b2 = 127;
                }
                break;
            case -288780260:
                if (!str.equals(v)) {
                    b2 = -1;
                } else {
                    b2 = 196;
                }
                break;
            case -275582460:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 44, C0241c.q, 17, 39, 0, 88}, new byte[]{-69, -79, C0241c.z, 64, 56, -35, 52, -114}))) {
                    b2 = -1;
                } else {
                    b2 = 69;
                }
                break;
            case -263190443:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 17, 43, C0241c.m, 57, 111, 36, 124, 53, 46, 8, 33, 7, 10, 17, 49, C0241c.B, C0241c.C, 39, 7, 35, 115, 63}, new byte[]{C0241c.r, C0241c.A, -93, -90, -124, -18, -81, 82}))) {
                    b2 = -1;
                } else {
                    b2 = 88;
                }
                break;
            case -237476534:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 47, C0241c.m, 32, 17, C0241c.x, C0241c.p, 58, C0241c.u, 0, 49, 8, 40, 120, 59, 112, 37, 38, C0241c.B, 33, C0241c.z, 2}, new byte[]{-99, -112, 111, 5, 46, 85, 77, -109}))) {
                    b2 = -1;
                } else {
                    b2 = 94;
                }
                break;
            case -235171040:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 17, C0241c.C, 35, C0241c.z, 50, 7}, new byte[]{-9, 39, -97, -81, 37, 117, 114, C0241c.G}))) {
                    b2 = -1;
                } else {
                    b2 = 191;
                }
                break;
            case -228893523:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.p, C0241c.E, 54, 10, 34, 122, 55, 122, 47, 38, 19, 42, 1, 10, C0241c.p, 32, 7, 1, 61, 105}, new byte[]{-37, -97, -103, -4, 103, -59, 59, -16}))) {
                    b2 = -1;
                } else {
                    b2 = 181;
                }
                break;
            case -222752181:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{47, -48, 50, -90, -24, 71, 17, 82}))) {
                    b2 = -1;
                } else {
                    b2 = 19;
                }
                break;
            case -136321544:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{-74, 91, -110, 115, 53, -35, 74, 121}))) {
                    b2 = -1;
                } else {
                    b2 = 81;
                }
                break;
            case -85283666:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-29, 34, 72, -13, -90, -64, 54, 0}))) {
                    b2 = -1;
                } else {
                    b2 = 9;
                }
                break;
            case -68252382:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 2, 0, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 94, 96, 10, 3, 48, C0241c.y, C0241c.D, 61, C0241c.o, 36}, new byte[]{-80, -2, com.google.common.primitives.v.a, C0241c.r, 19, 92, -53, 101}))) {
                    b2 = -1;
                } else {
                    b2 = 74;
                }
                break;
            case -14292604:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, 17, 39, C0241c.m, 33, 127, 56, 102, 40, 41, 4, 36, C0241c.n, C0241c.A, 3, 55, C0241c.H, C0241c.A, 37, 7, 32, 121, 44, 124, 53, 59, 19, 46, 7, 0, 17}, new byte[]{39, 105, -90, -26, -64, -5, 46, 28}))) {
                    b2 = -1;
                } else {
                    b2 = 136;
                }
                break;
            case 4894095:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 44, 117, 43, 124, 57, 59, C0241c.p, 45, C0241c.D, C0241c.C, C0241c.m, 49, C0241c.B, 10, 54, 17, 61, 101, 55, 111, 35, 45, C0241c.r}, new byte[]{9, 28, 70, -121, 96, -86, 106, -24}))) {
                    b2 = -1;
                } else {
                    b2 = 144;
                }
                break;
            case 14724797:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, C0241c.q, 42, 5, 10, 17, 49, 0, 1, 55, C0241c.m}, new byte[]{-84, 91, 6, -56, -80, -19, 102, -25}))) {
                    b2 = -1;
                } else {
                    b2 = 145;
                }
                break;
            case 52183405:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 63, 124, 43, 60, C0241c.q, 42, 1, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-20, -61, -76, 80, C0241c.I, 116, -123, 126}))) {
                    b2 = -1;
                } else {
                    b2 = 5;
                }
                break;
            case 61280897:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 2, 0, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 94, 107, 10, C0241c.m, 43, C0241c.u, 1, 48, C0241c.o, 32, 115, 38, 109, 53, 37, 6, 63}, new byte[]{98, 35, -40, -86, 57, -61, 94, 45}))) {
                    b2 = -1;
                } else {
                    b2 = 156;
                }
                break;
            case 66681065:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, 2, 7, 55, 17, 62, 115, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{71, -10, -28, -107, -115, -16, -59, 38}))) {
                    b2 = -1;
                } else {
                    b2 = 120;
                }
                break;
            case 68648687:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 42, C0241c.m, 58, 1}, new byte[]{-11, 83, 118, -70, 33, 6, 108, 60}))) {
                    b2 = -1;
                } else {
                    b2 = 172;
                }
                break;
            case 71052865:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, 6, 63, 3, 10, C0241c.m, 43, 7, C0241c.D, 61, C0241c.E, 34, 123, 56, 108, 38, 59, 8, 61, 10}, new byte[]{-24, 90, 107, 89, -82, -92, -127, -54}))) {
                    b2 = -1;
                } else {
                    b2 = 66;
                }
                break;
            case 72191886:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-51, 33, C0241c.E, 102, -96, -85, -117, -73}))) {
                    b2 = -1;
                } else {
                    b2 = 115;
                }
                break;
            case 86221471:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{7, 3, 33, 0, 7, 61, 28, 36, 101, 60, 120, 36, 43, 2, 48, 0, C0241c.G, C0241c.o, 50, C0241c.H, C0241c.A, 35, C0241c.E, 38, 113, 58, 118, 63, 38, 3}, new byte[]{-57, -41, -63, 53, -53, 123, -93, -56}))) {
                    b2 = -1;
                } else {
                    b2 = 193;
                }
                break;
            case 99046341:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 44, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-85, -40, -28, -64, 81, 17, -22, C0241c.G}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.D;
                }
                break;
            case 106793171:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{19, C0241c.r, 42, C0241c.u, 1, 39, 28, 50, 113, 36, 120, 57, 59, C0241c.B, 58, C0241c.D}, new byte[]{-33, -82, 88, 78, 89, 45, 35, 89}))) {
                    b2 = -1;
                } else {
                    b2 = 177;
                }
                break;
            case 128606187:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{C0241c.m, -107, 43, 125, 116, -64, -46, -60}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.y;
                }
                break;
            case 130746360:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{38, 113, 78, -36, 107, -65, -31, C0241c.r}))) {
                    b2 = -1;
                } else {
                    b2 = 0;
                }
                break;
            case 168819932:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 40, 58, 8, 46, C0241c.A, C0241c.z, 3, 54, C0241c.y}, new byte[]{-30, -124, -38, -2, 32, -94, 35, 105}))) {
                    b2 = -1;
                } else {
                    b2 = 190;
                }
                break;
            case 176446293:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 37, 120, 58, 55, 8, 63, C0241c.z, C0241c.E, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{C0241c.q, 66, -76, 91, -86, -46, -49, -112}))) {
                    b2 = -1;
                } else {
                    b2 = 122;
                }
                break;
            case 197325406:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 37, 108, 57, 33, 4, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{81, -53, 114, -51, C0241c.r, -26, 57, -60}))) {
                    b2 = -1;
                } else {
                    b2 = 121;
                }
                break;
            case 201411989:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 37, 56, 2, 33}, new byte[]{-85, -35, 58, -36, 66, 71, -122, 95}))) {
                    b2 = -1;
                } else {
                    b2 = 68;
                }
                break;
            case 201523784:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 32, 8, 56}, new byte[]{-117, -101, 81, -98, -29, -11, -38, C0241c.D}))) {
                    b2 = -1;
                } else {
                    b2 = 168;
                }
                break;
            case 212205660:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 109, 35, 37, 2, 48, 0, C0241c.G, 3, 33, C0241c.p, 2, 61, C0241c.z, 40, 97}, new byte[]{-74, -50, 99, 57, C0241c.A, 107, -47, 8}))) {
                    b2 = -1;
                } else {
                    b2 = 85;
                }
                break;
            case 229981166:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 19, 28, 52, C0241c.C, 46, 111, 55, 105, 37, 56, C0241c.B, 58, 3, 10, C0241c.y, 44, C0241c.q, 17, 45, C0241c.q, 50, 120, 45, 110, 53, 89}, new byte[]{-16, -81, -63, 0, 54, -113, -79, -94}))) {
                    b2 = -1;
                } else {
                    b2 = 161;
                }
                break;
            case 268794202:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y}, new byte[]{97, C0241c.x, -108, 49, com.google.common.primitives.v.a, C0241c.H, 88, 58}))) {
                    b2 = -1;
                } else {
                    b2 = 100;
                }
                break;
            case 333209602:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 39, 105, 47, 38, C0241c.B, 35, C0241c.D, 6, C0241c.z, 32, C0241c.q, 28, 44, C0241c.I}, new byte[]{-120, 126, C0241c.C, -12, -40, -44, -96, -55}))) {
                    b2 = -1;
                } else {
                    b2 = 160;
                }
                break;
            case 357014055:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 56, 102, 44, 120, 62, 45, C0241c.B, 46, 3, 5}, new byte[]{-107, 77, 108, -32, -56, 115, 9, -6}))) {
                    b2 = -1;
                } else {
                    b2 = 194;
                }
                break;
            case 377639635:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 122, 49, 107, 35, 43, C0241c.x, 48, C0241c.I, C0241c.D, 1, 46}, new byte[]{80, -60, 85, 101, -67, -18, 117, 89}))) {
                    b2 = -1;
                } else {
                    b2 = 102;
                }
                break;
            case 392468293:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{-19, 81, -3, 124, 95, 123, 38, -53}))) {
                    b2 = -1;
                } else {
                    b2 = 111;
                }
                break;
            case 409263501:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 49, 107, 35, 43, C0241c.x, 48, 0, C0241c.z, C0241c.r, 42, C0241c.o, C0241c.C, 43, C0241c.z, 42, 105, 43, 118, 60, 45, C0241c.y, 48, 1, C0241c.D, C0241c.z, 36, C0241c.y, 28, 45, C0241c.z}, new byte[]{-75, 95, -121, 118, -110, 98, -17, -45}))) {
                    b2 = -1;
                } else {
                    b2 = 97;
                }
                break;
            case 411844646:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{3, -46, -84, -62, -9, 75, -99, com.google.common.primitives.v.a}))) {
                    b2 = -1;
                } else {
                    b2 = 75;
                }
                break;
            case 432227152:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 117, 41, 107, 53, 59, 2, 59, 7, 28, C0241c.n, 34, C0241c.H, C0241c.x, 46, C0241c.q, 44, 111, 59, 102, 57, 32, 8, 56}, new byte[]{-39, C0241c.G, -36, 75, -11, -49, -65, 0}))) {
                    b2 = -1;
                } else {
                    b2 = 183;
                }
                break;
            case 461502540:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 106, 34, 39, C0241c.r}, new byte[]{-51, -71, -92, -68, C0241c.p, C0241c.B, -109, -41}))) {
                    b2 = -1;
                } else {
                    b2 = 86;
                }
                break;
            case 470651323:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 43, 1, 10, 17, 50, 8, 1, 33, C0241c.r}, new byte[]{-33, 97, -81, -6, 100, -114, -83, -54}))) {
                    b2 = -1;
                } else {
                    b2 = 103;
                }
                break;
            case 483944634:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 46, 118, 38, 36, 8, 56, C0241c.n, 17, C0241c.m, 54, C0241c.y, C0241c.n, 46, C0241c.G}, new byte[]{77, -4, -122, 116, -116, 85, 35, -106}))) {
                    b2 = -1;
                } else {
                    b2 = 151;
                }
                break;
            case 529509651:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-100, -107, 121, 19, 52, 52, 38, C0241c.H}))) {
                    b2 = -1;
                } else {
                    b2 = 8;
                }
                break;
            case 537264982:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, 0, C0241c.E, 37, 7, 46, 121, 38, 109, 56, 39, C0241c.m, 48, C0241c.y, 0, C0241c.p, 41, C0241c.H, 3, 43, C0241c.G, 58, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.E, 7, 50}, new byte[]{C0241c.B, -107, -22, 49, 50, C0241c.D, 98, 118}))) {
                    b2 = -1;
                } else {
                    b2 = 32;
                }
                break;
            case 584312032:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 32, C0241c.o, C0241c.r, 33, C0241c.n, 63, 121, 38, 112, 41, 55, C0241c.A, 46, 1, C0241c.H, C0241c.m, 43, 6, 10, 48, C0241c.G, 32, 127, 38, 125, 47, 58, C0241c.B, 33, C0241c.z, 2, C0241c.G, 83}, new byte[]{C0241c.m, 3, -71, -3, -11, 97, -80, -35}))) {
                    b2 = -1;
                } else {
                    b2 = 51;
                }
                break;
            case 612669626:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 118, 58, 45, 9, 48, C0241c.u, 5, C0241c.u, 58, 0, C0241c.E, 43, C0241c.y, 44, 98, 33, 118, 36, 55, 118}, new byte[]{-58, -124, 81, 56, 82, -87, -93, 52}))) {
                    b2 = -1;
                } else {
                    b2 = 189;
                }
                break;
            case 615489267:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-15, 32, -36, -62, -6, -30, 66, 7}))) {
                    b2 = -1;
                } else {
                    b2 = 12;
                }
                break;
            case 651672844:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52}, new byte[]{119, -11, C0241c.I, -64, -23, -120, 54, 66}))) {
                    b2 = -1;
                } else {
                    b2 = 22;
                }
                break;
            case 653077078:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 57, 119, 59, 114, 53, 46, C0241c.u, 33, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q}, new byte[]{96, 40, 101, 100, com.google.common.primitives.v.a, -29, -28, -103}))) {
                    b2 = -1;
                } else {
                    b2 = 185;
                }
                break;
            case 663699553:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 6, 58, 7, C0241c.D, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 114, 42}, new byte[]{46, 7, -73, -7, -90, 121, 8, 5}))) {
                    b2 = -1;
                } else {
                    b2 = 72;
                }
                break;
            case 667237027:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 110, 43, 36, C0241c.m, 63, C0241c.u, 5, 7, 55, C0241c.H, 6, 54, 1, 33, 115, 55, 119, 47, 63}, new byte[]{-77, -9, 67, -66, -60, 94, 46, 108}))) {
                    b2 = -1;
                } else {
                    b2 = 34;
                }
                break;
            case 674726018:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 2, C0241c.z, 39, C0241c.m, 62, 127, 42, 112, 38, 33, 19, 54, C0241c.n, C0241c.D, C0241c.p, 33}, new byte[]{115, -51, -98, -27, -16, 96, 91, 62}))) {
                    b2 = -1;
                } else {
                    b2 = 82;
                }
                break;
            case 679098877:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p, 10, 33, C0241c.A, 32, 102, 61, 117, 57, 39, C0241c.y, 54}, new byte[]{46, C0241c.y, 44, -43, 6, -68, 34, 122}))) {
                    b2 = -1;
                } else {
                    b2 = 65;
                }
                break;
            case 710200557:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 124, 50, 43, C0241c.q, 46, C0241c.G, C0241c.u, 7, 84}, new byte[]{-59, -123, 121, -100, 98, 63, 8, 99}))) {
                    b2 = -1;
                } else {
                    b2 = 167;
                }
                break;
            case 723271405:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 4, 46, 1, 10, C0241c.z, 32, C0241c.n, 5, 39, 10, 44, 98, 61, 107, 47, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{-16, C0241c.G, C0241c.m, -65, 75, 58, -103, -1}))) {
                    b2 = -1;
                } else {
                    b2 = 138;
                }
                break;
            case 723363087:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 60, 96, 56, 45, C0241c.B, 32, 3, C0241c.r, C0241c.n, 58, C0241c.u, 1, 35, C0241c.n, 56, 101}, new byte[]{-85, 98, -43, -24, 106, -122, 33, -93}))) {
                    b2 = -1;
                } else {
                    b2 = 124;
                }
                break;
            case 724985703:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-70, -91, -54, -108, -110, -56, 99, 0}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.m;
                }
                break;
            case 739185542:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, 17, 38, 19, C0241c.D, 46, C0241c.x, 50, 114, 33, 106, 58, 36, 6, 54}, new byte[]{120, -114, 126, -9, 40, -11, 85, 70}))) {
                    b2 = -1;
                } else {
                    b2 = 80;
                }
                break;
            case 761380096:
                if (!str.equals(a)) {
                    b2 = -1;
                } else {
                    b2 = 197;
                }
                break;
            case 767754007:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 4, 49, 4, 7, 61, C0241c.H, 33, 119, 37, 124, 53, 39, C0241c.u, 59, C0241c.n, C0241c.z, 10, 32, 2, C0241c.H, 61, C0241c.C, 46, 117, 45, 106, 57, 33, 5, 38, C0241c.I, 28, C0241c.z, 60}, new byte[]{com.google.common.primitives.v.a, -55, -113, 33, -86, C0241c.m, -99, 2}))) {
                    b2 = -1;
                } else {
                    b2 = 79;
                }
                break;
            case 769868221:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{C0241c.m, -40, -81, 70, 46, 87, -18, com.google.common.primitives.v.a}))) {
                    b2 = -1;
                } else {
                    b2 = 114;
                }
                break;
            case 777173058:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 19, 39, C0241c.D, 6, C0241c.G, 40, 8, C0241c.C, 39, C0241c.C, 42, 115, 55, 120, 36, 44, C0241c.B, 41, 6, C0241c.r, C0241c.p, 58, C0241c.p, 5, 39, C0241c.z, 50, 101, 60, 120, 62, 61, C0241c.x}, new byte[]{C0241c.H, -34, -103, -104, 50, -35, 101, -78}))) {
                    b2 = -1;
                } else {
                    b2 = 3;
                }
                break;
            case 781756386:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{93, -43, 62, 83, -56, 101, C0241c.E, 105}))) {
                    b2 = -1;
                } else {
                    b2 = com.google.common.primitives.v.a;
                }
                break;
            case 792869377:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, C0241c.p, 32, 7, 1, 61, C0241c.m, 57, 111, 36, 124}, new byte[]{-52, C0241c.n, -108, 111, -117, 42, 51, -106}))) {
                    b2 = -1;
                } else {
                    b2 = 157;
                }
                break;
            case 900188903:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.E, 35, C0241c.p, 50, 123, 61, 106, 35, 43, C0241c.B, 44, C0241c.u, 7, C0241c.u, 41, 0, C0241c.n, 61, C0241c.n, 52, 102, 45}, new byte[]{-61, -41, -68, 79, 57, -1, -1, C0241c.p}))) {
                    b2 = -1;
                } else {
                    b2 = 109;
                }
                break;
            case 908258511:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 46, 122, 33, 122, 33, 55, C0241c.q, 32, C0241c.H, C0241c.r, C0241c.G, 35, C0241c.o, C0241c.x, 49, C0241c.r, 36, 120, 47}, new byte[]{-118, -67, -108, 10, -88, -81, -92, -89}))) {
                    b2 = -1;
                } else {
                    b2 = 56;
                }
                break;
            case 946694712:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.p, C0241c.D, 48, 7, 62, 97, 33, 109, 41, 32, C0241c.B, 61, C0241c.z, C0241c.B, C0241c.m, 43, 5, C0241c.r, 48, 7, 35, 115, 63, 102, 92}, new byte[]{-53, 4, -64, C0241c.z, C0241c.p, -20, 59, -87}))) {
                    b2 = -1;
                } else {
                    b2 = 49;
                }
                break;
            case 982738035:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{6, 7, 49, C0241c.H, 1, 42, C0241c.G, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 17, 7, 54, 10, 1, 45, 8}, new byte[]{76, 83, -15, C0241c.z, C0241c.q, -94, 81, C0241c.p}))) {
                    b2 = -1;
                } else {
                    b2 = 93;
                }
                break;
            case 1032798402:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 49, 4, C0241c.B, 50, C0241c.G, 63, 119, 60, 108, 56, 45, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-65, 36, -98, -35, -86, 78, C0241c.G, -48}))) {
                    b2 = -1;
                } else {
                    b2 = 153;
                }
                break;
            case 1063309730:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 38, C0241c.r, C0241c.D, C0241c.n, 58, C0241c.u, 1, 35, C0241c.n, 40, 105, 41, 105, 58}, new byte[]{97, -96, -64, -98, 58, -68, 52, -87}))) {
                    b2 = -1;
                } else {
                    b2 = 28;
                }
                break;
            case 1096067000:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.q, C0241c.x, 52, 17, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{-15, -123, -57, 88, 42, 46, 8, -57}))) {
                    b2 = -1;
                } else {
                    b2 = 119;
                }
                break;
            case 1114381419:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.m, 57, 119, 58, 109, 53, 39, C0241c.A, 42, C0241c.G, 10, 0, 60, 5, 10, 46, C0241c.C, 56, 120, 43, 113, 47, 58}, new byte[]{-88, 108, 34, 10, 47, -11, -74, 65}))) {
                    b2 = -1;
                } else {
                    b2 = 44;
                }
                break;
            case 1120742029:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, 17, 39, 7, 35, 119, 62, 112, 53, 46, C0241c.m, 32, C0241c.u, 1, C0241c.m, 43, 6, 10, 43, C0241c.z, 50, 123, 41, 105, 53, 41, C0241c.A, 63}, new byte[]{-59, -6, 42, -111, -44, 39, 32, -23}))) {
                    b2 = -1;
                } else {
                    b2 = 118;
                }
                break;
            case 1132208983:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 58, 118, 62, 41, 19, 38, C0241c.G, C0241c.u, C0241c.G, 54, 17, C0241c.r, 39, 28, 50, 121, 56, 124, 36, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{-116, -73, 111, 10, -24, 86, -97, 41}))) {
                    b2 = -1;
                } else {
                    b2 = 6;
                }
                break;
            case 1136348535:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 120, 45, 110}, new byte[]{94, 34, -61, -54, 63, 119, 37, 8}))) {
                    b2 = -1;
                } else {
                    b2 = 29;
                }
                break;
            case 1172637957:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 44, 102, 56, 102, 35, 43, 8, 33}, new byte[]{37, -71, -78, -79, 37, -103, -10, -1}))) {
                    b2 = -1;
                } else {
                    b2 = 95;
                }
                break;
            case 1181087735:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, 0, C0241c.E, 37, 7, 46, 121, 38, 109, 56, 39, C0241c.m, 48, C0241c.H, 0, 17, 44, 2, 10, 50, C0241c.x, 44, 111, 33, 119, 45, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54, C0241c.H, C0241c.E, 39, C0241c.q}, new byte[]{52, -82, -80, -8, -105, -111, -12, 39}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.E;
                }
                break;
            case 1193883734:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{com.google.common.primitives.v.a, 77, 41, -78, -59, -124, -27, 120}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.o;
                }
                break;
            case 1206916564:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 98, 33, 116, 47, 55, C0241c.m, 58, C0241c.G, C0241c.x, C0241c.r, 58, C0241c.q, C0241c.r, 53, 7, 52, 115, 41, 107}, new byte[]{-119, -26, 4, 120, 59, 55, 79, 10}))) {
                    b2 = -1;
                } else {
                    b2 = 98;
                }
                break;
            case 1208928579:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 17, 43, C0241c.m, 57, 111, 36, 124, 53, 92, C0241c.B, 43, C0241c.D, C0241c.x, C0241c.n, 58, 116, 10, 55, 17, 50, 120, 41, 111, 53, 59, 19, 54, C0241c.I, C0241c.r}, new byte[]{42, 40, 106, -97, 97, 107, 125, 91}))) {
                    b2 = -1;
                } else {
                    b2 = 71;
                }
                break;
            case 1209874744:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 38, 115, 49, 102, 44, 61, 9, 48, 28, 5, 7, 43}, new byte[]{114, 113, 74, 78, C0241c.z, -115, -11, -61}))) {
                    b2 = -1;
                } else {
                    b2 = 184;
                }
                break;
            case 1271235445:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, C0241c.p, C0241c.u, 61, C0241c.E, 34, 122, 36, 124, 41, 60, C0241c.B, 33, C0241c.z, 2, 115}, new byte[]{8, 109, -84, -53, -111, 90, 76, 45}))) {
                    b2 = -1;
                } else {
                    b2 = 178;
                }
                break;
            case 1299170083:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 114, 49, 119, 43, 37, C0241c.p, 44, C0241c.n, 28, 17, 41, 0, C0241c.E, 38}, new byte[]{-54, -66, -14, -112, 88, 36, -2, -52}))) {
                    b2 = -1;
                } else {
                    b2 = 73;
                }
                break;
            case 1305561030:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 52, C0241c.x, 28, 33, 19, 50, 102, 41, 119, 47, 36, C0241c.B, 32, 3, C0241c.r, C0241c.n, 58, C0241c.u, 1, 35, C0241c.n, 56, 101}, new byte[]{108, -112, 79, 32, 32, 120, 121, -13}))) {
                    b2 = -1;
                } else {
                    b2 = 137;
                }
                break;
            case 1342843632:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, C0241c.C, 45, C0241c.n, 50, 119, 33, 125, 53, 58, 2, 34, C0241c.D, C0241c.E, 6, 32, 19}, new byte[]{-35, 89, 17, -24, -34, 6, -25, -63}))) {
                    b2 = -1;
                } else {
                    b2 = 89;
                }
                break;
            case 1346925204:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.p, 32, 0, 7, 61, C0241c.x, 36, 105, 59, 113, 35, 55, 0, 42, C0241c.n, C0241c.z, C0241c.m, 58, 113, 100}, new byte[]{C0241c.r, C0241c.A, 117, -9, 79, 119, 58, -106}))) {
                    b2 = -1;
                } else {
                    b2 = 106;
                }
                break;
            case 1378307875:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 63, C0241c.p, 59, C0241c.r, C0241c.G}, new byte[]{82, C0241c.p, 4, -115, -115, -27, 111, -44}))) {
                    b2 = -1;
                } else {
                    b2 = 110;
                }
                break;
            case 1384451295:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 46, 121, 62, 124, 56, 55, C0241c.x, 39, 28, 2}, new byte[]{-80, 126, -21, 41, 5, -20, 86, 6}))) {
                    b2 = -1;
                } else {
                    b2 = 171;
                }
                break;
            case 1385561389:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.x, 6, 50, C0241c.G, 35, 101, 33, 118, 36, 55, 5, 46, C0241c.I, C0241c.C}, new byte[]{112, 76, 40, 47, -25, 71, -46, -87}))) {
                    b2 = -1;
                } else {
                    b2 = 42;
                }
                break;
            case 1390746705:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 107, 53, 43, 6, 61, C0241c.n, C0241c.z, 10, 32, 2, C0241c.H, 61, C0241c.E, 37, 115, 43, 114, 43, 43, 4, 42, 0, 6, C0241c.m, 39, 8, C0241c.C, 43, C0241c.n, 52, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.E, 7, 50, C0241c.H, 103}, new byte[]{-97, 64, -66, -120, 5, -76, 102, 28}))) {
                    b2 = -1;
                } else {
                    b2 = 159;
                }
                break;
            case 1399945824:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{36, 104, 59, -85, 19, 38, -61, 17}))) {
                    b2 = -1;
                }
                break;
            case 1452962014:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 0, 28, 44, 7, 57, 127, 37, 124, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 112, 58, 124, 47, 44, 8, 34}, new byte[]{-36, 91, -98, -89, -65, 94, 69, -113}))) {
                    b2 = -1;
                } else {
                    b2 = 142;
                }
                break;
            case 1481004928:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42, C0241c.H, C0241c.z, 45, C0241c.y, 61, 99, 36, 106, 37, 58, C0241c.H}, new byte[]{19, -8, 45, -64, 54, -99, 118, 47}))) {
                    b2 = -1;
                } else {
                    b2 = 64;
                }
                break;
            case 1511440209:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, 17, 57, 115, 37, 102, 41, 36, C0241c.p, 44, C0241c.B, 10, 3, 43, 8, C0241c.B, 35, C0241c.n, 36, 121, 38}, new byte[]{-62, 113, -89, C0241c.D, -74, -15, 48, -72}))) {
                    b2 = -1;
                } else {
                    b2 = 53;
                }
                break;
            case 1526619481:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 5, 40, C0241c.n, C0241c.B, C0241c.o, 33, 4, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-119, -24, 87, 76, -108, 46, -61, -5}))) {
                    b2 = -1;
                } else {
                    b2 = 139;
                }
                break;
            case 1534032775:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 41, 108, 62, 39, 10, 46, 7, 28, C0241c.o, 43, C0241c.H, 6, 42, C0241c.A, 63, 98, 43, 108, 62, 55, 8, 63, C0241c.z, C0241c.E, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{85, -24, -54, -28, 28, -32, -45, 17}))) {
                    b2 = -1;
                } else {
                    b2 = 7;
                }
                break;
            case 1548829348:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.G, 53, 98, 45, 107, 36, 41, C0241c.m, 48, 17, C0241c.x, C0241c.r, 58, 3, C0241c.u, 61, C0241c.y, 34, 114, 45, 102, 57, 60, 6, 59, 6, 6}, new byte[]{-101, 35, -113, -7, -93, 75, 95, C0241c.I}))) {
                    b2 = -1;
                } else {
                    b2 = 141;
                }
                break;
            case 1570638986:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, C0241c.u, 5, C0241c.G, 54, 9, C0241c.D, 53}, new byte[]{49, com.google.common.primitives.v.a, -112, -74, 120, 68, -117, 121}))) {
                    b2 = -1;
                } else {
                    b2 = 83;
                }
                break;
            case 1577596308:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 106, 34, 39, C0241c.r, 48, C0241c.D, 1, 7, 40}, new byte[]{-17, 42, -51, 54, -113, 108, -109, -76}))) {
                    b2 = -1;
                } else {
                    b2 = 165;
                }
                break;
            case 1586065233:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 5, 61, C0241c.E, 56, 101, 60, 118, 39, 55, C0241c.x, 32, 6, C0241c.E, 6}, new byte[]{74, 114, 113, -25, -78, 64, 55, -70}))) {
                    b2 = -1;
                } else {
                    b2 = 54;
                }
                break;
            case 1590366199:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, C0241c.z, 28, 54, C0241c.E, 37}, new byte[]{-58, -62, -83, 68, -67, 3, 80, 99}))) {
                    b2 = -1;
                } else {
                    b2 = 113;
                }
                break;
            case 1609199695:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 61, C0241c.x, 38, C0241c.r, 10, 17, 45, C0241c.p, 2}, new byte[]{51, 123, 63, 17, 63, 96, -30, 9}))) {
                    b2 = -1;
                } else {
                    b2 = 176;
                }
                break;
            case 1623184035:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 37, 56, 2, 33, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-104, -30, 40, 55, -17, 43, C0241c.r, -99}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.p;
                }
                break;
            case 1661401272:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 49, 107, 35, 43, C0241c.x, 48, 0, C0241c.z, C0241c.r, 42, C0241c.o, C0241c.C, 43, C0241c.z, 42}, new byte[]{C0241c.z, 19, 66, -100, -100, -119, -124, 74}))) {
                    b2 = -1;
                } else {
                    b2 = 170;
                }
                break;
            case 1672540003:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.C, C0241c.o, 38, 10, 10, 54, C0241c.r, 40, 105, 44, 118, 37, 58}, new byte[]{41, 84, C0241c.p, -6, 103, -37, 19, -37}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.C;
                }
                break;
            case 1690277944:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{48, -28, -24, -93, 43, 3, -61, -4}))) {
                    b2 = -1;
                } else {
                    b2 = 20;
                }
                break;
            case 1703052948:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1}, new byte[]{-43, 63, 117, -118, -47, 56, 3, -77}))) {
                    b2 = -1;
                } else {
                    b2 = 57;
                }
                break;
            case 1709904679:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 46, C0241c.A, 10, C0241c.q, 42, 5, C0241c.r, 61, C0241c.m, 57, 119, 60, 108, 57, 55, 9, 42, 4}, new byte[]{108, -43, -31, -63, -35, 17, -121, -49}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.I;
                }
                break;
            case 1733089100:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 2, 55, 7, C0241c.r, C0241c.n, 33, 4, 17, 61, C0241c.G, 53, 102, 36, 120, 36, 41, 19, 38, 28, C0241c.E}, new byte[]{-106, -118, 38, -35, -52, C0241c.n, 88, -84}))) {
                    b2 = -1;
                } else {
                    b2 = 104;
                }
                break;
            case 1738128753:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 124, 56, 62, C0241c.p, 44, C0241c.z, 10, 17, 50, 8, 1, 33, C0241c.r}, new byte[]{-118, -58, -35, -80, C0241c.x, -54, -14, 114}))) {
                    b2 = -1;
                } else {
                    b2 = 117;
                }
                break;
            case 1771064944:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 37, 56, 2, 33, C0241c.n, C0241c.E, 7, 50}, new byte[]{49, C0241c.u, -94, -113, 108, 127, -80, 69}))) {
                    b2 = -1;
                } else {
                    b2 = 174;
                }
                break;
            case 1774179144:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{-53, 1, -95, -23, 62, 42, -86, -102}))) {
                    b2 = -1;
                } else {
                    b2 = 134;
                }
                break;
            case 1828787508:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 59, 127, 44, 124, 37, 55, C0241c.x, 56, C0241c.D, 1, 1, 45}, new byte[]{8, -76, -89, -60, -113, 38, -59, 73}))) {
                    b2 = -1;
                } else {
                    b2 = 45;
                }
                break;
            case 1869056028:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.u, 10, 36, 17, 63, 101, 60, 102, 37, 56, 2, 33, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-38, 111, C0241c.B, -98, 67, 47, C0241c.y, 89}))) {
                    b2 = -1;
                } else {
                    b2 = 164;
                }
                break;
            case 1877883635:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 7, 36, C0241c.y, 10, 52, C0241c.G, 35, 98, 33, 117, 43, 60, C0241c.p, 32, C0241c.G, 10, C0241c.o, 55, C0241c.H, C0241c.G, 39, C0241c.C, 57, 127, 38, 126}, new byte[]{-121, C0241c.H, 91, C0241c.B, -31, -122, C0241c.q, -2}))) {
                    b2 = -1;
                } else {
                    b2 = 78;
                }
                break;
            case 1883473195:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 34, 0, 0, 38, 7, 32, 119, 56, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 38, 0, 7}, new byte[]{-67, C0241c.B, 76, -33, 115, -87, 61, -73}))) {
                    b2 = -1;
                } else {
                    b2 = 39;
                }
                break;
            case 1895902966:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{63, -36, -98, -19, 10, C0241c.x, -1, 103}))) {
                    b2 = -1;
                } else {
                    b2 = 129;
                }
                break;
            case 1922014323:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 36, C0241c.C, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{42, 6, -3, -88, -56, -9, -24, 126}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.u;
                }
                break;
            case 1922607217:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.o, C0241c.x, 47, C0241c.G, 34, 99, 60, 102, 57, 39, C0241c.u, 33, C0241c.A, 10, 7, 35, 7, C0241c.r, 33, C0241c.n}, new byte[]{122, -10, 41, -39, -99, 55, 122, 2}))) {
                    b2 = -1;
                } else {
                    b2 = 63;
                }
                break;
            case 1933702105:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{3, C0241c.m, 33, 4, C0241c.D, 61, C0241c.q, 44, 122, 36, 105, 43, 56, 2, 61, C0241c.n, 1, C0241c.m, 53, C0241c.u}, new byte[]{-49, 87, -25, -82, 80, -51, 59, 2}))) {
                    b2 = -1;
                } else {
                    b2 = 187;
                }
                break;
            case 1944049188:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 2, 7, 39, C0241c.G, 35, 105, 58, 118, 63, 38, 3, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{-82, 98, -25, -118, -73, -109, 101, 68}))) {
                    b2 = -1;
                } else {
                    b2 = 40;
                }
                break;
            case 1981507450:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-30, 99, C0241c.D, 8, -45, -100, -33, -44}))) {
                    b2 = -1;
                } else {
                    b2 = 163;
                }
                break;
            case 1984534870:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 118, 36, 60, C0241c.y, 32, C0241c.I, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{C0241c.z, 120, 85, 110, 124, 35, 60, 75}))) {
                    b2 = -1;
                } else {
                    b2 = 123;
                }
                break;
            case 2038285902:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-74, -49, 60, 88, 37, -26, -91, -105}))) {
                    b2 = -1;
                } else {
                    b2 = 135;
                }
                break;
            case 2062469407:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-4, 51, -74, 110, C0241c.E, 67, -96, C0241c.I}))) {
                    b2 = -1;
                } else {
                    b2 = 43;
                }
                break;
            case 2068085637:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 37, 56, 2, 33, C0241c.n, 6, 7, 55, C0241c.A, 28, 33, C0241c.G}, new byte[]{49, 110, 119, 48, 50, 109, -103, 113}))) {
                    b2 = -1;
                } else {
                    b2 = 186;
                }
                break;
            case 2074599999:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 5, 61, C0241c.m, 34, 99, 38, 125}, new byte[]{C0241c.B, -44, 32, -78, 125, -67, -124, 43}))) {
                    b2 = -1;
                } else {
                    b2 = 47;
                }
                break;
            case 2122870748:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.x, 6, 50, C0241c.G, 35, 101, 33, 118, 36, 55, 5, 46, C0241c.I, C0241c.C, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 63, 2, 35, 7}, new byte[]{-103, -69, 123, 47, 93, 94, -121, 114}))) {
                    b2 = -1;
                } else {
                    b2 = 62;
                }
                break;
            default:
                b2 = -1;
                break;
        }
        switch (b2) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case i.f0 /* 47 */:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case i.m0 /* 54 */:
            case i.n0 /* 55 */:
            case W4.e.I0 /* 56 */:
            case 57:
            case O1.n /* 58 */:
            case O1.o /* 59 */:
            case com.xiaobu.desktop.utils.instrument.c.c /* 60 */:
            case 61:
            case 62:
            case 63:
            case p013f6.e.e /* 64 */:
            case 65:
            case 66:
            case 67:
            case P4.b.i /* 68 */:
            case 69:
            case com.xiaobu.desktop.utils.instrument.e.d /* 70 */:
            case 71:
            case W4.e.F0 /* 72 */:
            case 73:
            case 74:
            case BaseTransientBottomBar.J /* 75 */:
            case 76:
            case 77:
            case 78:
            case 79:
            case p048v4.u.l /* 80 */:
            case 81:
            case 82:
            case S4.d.r1 /* 83 */:
            case 84:
            case 85:
            case 86:
            case TextInputLayout.i1 /* 87 */:
            case 88:
            case 89:
            case 90:
            case 91:
            case p048v4.u.k /* 92 */:
            case 93:
            case p048v4.u.j /* 94 */:
            case I5.j.b /* 95 */:
            case 96:
            case 97:
            case 98:
            case 99:
            case 100:
            case 101:
            case 102:
            case 103:
            case 104:
            case 105:
            case 106:
            case 107:
            case 108:
            case 109:
            case 110:
            case 111:
            case 112:
            case 113:
            case 114:
            case 115:
            case 116:
            case S4.d.s1 /* 117 */:
            case 118:
            case 119:
            case com.xiaobu.desktop.utils.instrument.e.c /* 120 */:
                return com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-117, -58, -118, 120, -99, -4, 38, -66});
            case 121:
            case 122:
            case 123:
            case 124:
            case 125:
            case 126:
            case p029l5.f.i /* 127 */:
            case 128:
            case 129:
            case 130:
            case 131:
            case 132:
            case 133:
            case 134:
            case 135:
            case 136:
            case 137:
            case 138:
            case 139:
            case 140:
            case 141:
            case 142:
            case 143:
            case 144:
            case 145:
            case 146:
            case 147:
            case I5.e.g /* 148 */:
            case 149:
            case 150:
            case 151:
            case 152:
            case 153:
            case 154:
            case 155:
            case 156:
            case 157:
            case 158:
            case 159:
            case 160:
            case 161:
            case 162:
            case 163:
            case 164:
            case com.jaredrummler.android.colorpicker.b.W1 /* 165 */:
            case 166:
            case 167:
            case 168:
            case 169:
            case com.google.common.math.c.f /* 170 */:
            case 171:
            case 172:
            case 173:
            case 174:
            case HideBottomViewOnScrollBehavior.v /* 175 */:
            case 176:
            case 177:
            case 178:
            case 179:
            case 180:
            case 181:
            case 182:
            case 183:
            case 184:
            case 185:
            case 186:
            case 187:
            case 188:
            case 189:
            case 190:
            case 191:
            case 192:
            case 193:
            case 194:
            case 195:
            case 196:
            case 197:
                return com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{70, -45, -94, -12, -21, 53, -87, 80});
            default:
                return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:20:0x008f  */
    public static String f(String str) {
        byte b2;
        switch (str.hashCode()) {
            case -2127097777:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 39, 0, 7, 61, C0241c.r, 34, 100, 33, 99, 37, 38, 19, 46, C0241c.I, 10, 17, 38, 19, C0241c.r, 39, C0241c.z, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 28, C0241c.n, 35, C0241c.p}, new byte[]{48, -43, -52, -100, -28, -57, 58, -46}))) {
                    b2 = -1;
                } else {
                    b2 = 2;
                }
                break;
            case -1737485983:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 39, 0, 7, 61, C0241c.p, 40, 100, 60, 112, 41, 41, C0241c.m, 48, 0, C0241c.z, C0241c.r, 32, 4, C0241c.E, 61, 28, 40, 112, 41, 108, 38, 60, C0241c.B, 38, C0241c.G, 19, C0241c.o}, new byte[]{-54, -94, -63, 19, 75, -107, -73, 125}))) {
                    b2 = -1;
                } else {
                    b2 = 3;
                }
                break;
            case -1195410068:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 36, 41, 17, 48, 17, C0241c.x, C0241c.r, 58, C0241c.A, 48, C0241c.r, 44, 4, 85, 9, 85, 53, C0241c.E, 36, C0241c.G, 54, 48, 44, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 35, 38, 1, 32}, new byte[]{-41, -45, C0241c.D, -18, -66, 109, -42, 9}))) {
                    b2 = -1;
                } else {
                    b2 = 0;
                }
                break;
            case -1087793798:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.z, 55, C0241c.m, 57, 121, 37, 102, 36, 41, 17, 48, 17, C0241c.x, C0241c.r, 58, 9, C0241c.D, 48, 17, 55, 121, 38, 109, 43, 36, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q, 10, 38, C0241c.G, 43, 119, 61, 117, 62, 55, C0241c.p, 33, C0241c.y, C0241c.D}, new byte[]{81, 7, -53, 99, -99, 37, 66, -41}))) {
                    b2 = -1;
                } else {
                    b2 = 1;
                }
                break;
            case 94343367:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 6, 54, C0241c.C, 57, 99, 59, 102, 40, 41, C0241c.y, 48, C0241c.z, C0241c.C, 7, 51, 0, 1, 43, C0241c.A, 35, 105, 43, 120, 41, 32, 2}, new byte[]{73, C0241c.p, 71, -116, -31, 123, C0241c.m, C0241c.r}))) {
                    b2 = -1;
                } else {
                    b2 = 4;
                }
                break;
            default:
                b2 = -1;
                break;
        }
        if (b2 == 0) {
            return com.xiaobu.desktop.e.a(new byte[]{C0241c.p, 57, 71, 40, 59, 6, 61, C0241c.y, C0241c.x, 82, 9, 70, 74, 51, C0241c.z, 35, 48, 96, 95, 115, 40, 78, 35, 79, 95, 6, 93, C0241c.q, C0241c.r, 101, 85, 99, 121, 96, 17, 56, 37, 7, 122, 87, 5, C0241c.y, C0241c.y, 17, 74, 46, 1, 55, 48, 58, 71, 123, 101, 78, 122, C0241c.H, 89, C0241c.D, 77, 35, C0241c.n, 101, 85, 113, 108, 46, 54, 117, 19, 1, 104, 35, C0241c.x, 68, C0241c.E, C0241c.H, 17, 55, 10, 113, 111, 113, 83, 109, 119, C0241c.x, 57, 1, 67, C0241c.o, C0241c.E, 80, 74, 101, C0241c.u, 127, 46, 96, C0241c.n, 47, 49, 7, 32, 79, C0241c.n, 88, C0241c.y, 72, 28, 62, C0241c.I, 54, 119, 120, 84, 113, 40, 78, 35, 79, 95, 6, 93, C0241c.q, C0241c.r, 101, 85, 99, 121, 96, 17, 56, 37, 7, 122, 87, 4, 90, 68, 70, 19, 101, 6, 61, 49, 39, C0241c.G, 99, 111, 82, 116, 79, 69, 7, 75, C0241c.H, 33, 35, 77, 105, 119, C0241c.n, C0241c.x, 8, C0241c.B, 19, 1, 35, 108, 74, C0241c.y, 72, 28, 62, C0241c.I, 54, 119, 120, 86, 118, 121, 64, 46, C0241c.n, 90, C0241c.G, 92, 72, 82, 101, 77, 46, 121, 57, 71, 40, 59, 6, 61, C0241c.y, C0241c.x, 82, 9, 70, 74, 52, 0, 33, 33, C0241c.m, 1, 99, 111, 64, C0241c.q, 37, 108, 43, 114, 28, 80, 35, 77, 127, 119, 54, 28, 49, 48, 64, 98, 92, C0241c.q, 68, C0241c.E, 28, 9, 43, C0241c.D, 54, 119, 120, 71, 99, 40, 78, 35, 79, 95, 6, 93, C0241c.q, C0241c.r, 101, 85, 99, 121, 96, 17, 56, 37, 7, 122, 87, 7, 95, 68, 70, 19, 101, 6, 61, 49, 39, C0241c.G, 99, 111, 82, 116, 79, 66, 17, 73, C0241c.q, 74, 125, 91, 46, 121, 57, 71, 40, 59, 6, 61, C0241c.y, C0241c.x, 82, 9, 70, 74, 52, 0, 33, 33, C0241c.m, 1, 99, 111, 64, C0241c.D, 53, 119, 4, 122, 28, 44, 119, 77, 127, 119, 54, 28, 49, 48, 64, 98, 89, 7, 68, C0241c.E, 28, 9, 43, C0241c.D, 54, 119, 120, 71, 99, 40, 78, 35, 79, 95, 6, 93, C0241c.q, C0241c.r, 101, 85, 99, 121, 96, C0241c.z, 46, 39, C0241c.z, 17, 9, C0241c.x, 82, C0241c.E, 43, 89, 52, 62, C0241c.G, C0241c.E, 50, 80, 99, 121, 64, 44, C0241c.x, 70, C0241c.o, C0241c.E, 80, 93, 107, 77, 37, 52, 46, C0241c.r, 36, 119, 88, 122, 79, 75, 53, 51}, new byte[]{-99, 52, 66, -89, 47, -111, 114, 72});
        }
        if (b2 == 1) {
            return com.xiaobu.desktop.e.a(new byte[]{C0241c.p, 72, 69, 97, 117, 66, 35, 103, C0241c.z, 72, C0241c.C, 74, 72, 103, 79, 115, 119, 43, C0241c.m, 37, 48, C0241c.D, 122, 87, C0241c.z, 88, C0241c.y, 96, 72, 103, 79, 115, 117, 98, 69, 97, 119, 17, 55, C0241c.I, 66, 33, 93, 72, 82, 103, 77, 98, 119, 110, 111, 97, 117, 66, 120, 77, C0241c.z, 72, C0241c.C, 72, 28, 62, C0241c.I, 54, 119, 120, 69, 115, 121, 104, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 103, 77, 37, 52, 46, C0241c.r, 36, 119, 88, 120, 79, C0241c.x, 98, C0241c.C, 74, 72, 103, C0241c.u, 127, 95, 98, 69, 97, 117, C0241c.C, 82, 77, C0241c.z, 72, C0241c.C, 74, 72, 103, 79, 113, 60, 44, 1, 36, 45, 64, 98, 77, 6, 68, 51, 74, 72, 103, 79, 115, 117, 98, 69, 99, 38, C0241c.o, 42, C0241c.C, 127, C0241c.n, C0241c.E, 80, 72, 101, 93, 113, 121, 72, 69, 97, 117, 66, 120, 77, C0241c.z, 72, C0241c.E, C0241c.H, 17, 55, 10, 113, 111, 98, 86, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, C0241c.C, 50, 57, 55, 0, 99, 111, 66, 122, 79, 60, 72, C0241c.C, 74, 72, 58, 67, 89, 117, 98, 69, 97, 46, 104, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 103, 77, 58, 59, 38, 0, 57, 119, 88, 120, 93, C0241c.D, 98, C0241c.C, 74, 72, 103, 79, 115, 117, 98, 71, 50, 58, C0241c.r, 44, 36, 82, 74, 3, 74, 74, 116, 77, 127, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 77, 19, C0241c.B, 34, 77, 105, 117, 113, 83, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, C0241c.C, 50, 57, 55, 0, 99, 111, 66, 122, 79, 60, 72, C0241c.C, 74, 72, 58, 67, 89, 117, 98, 69, 97, 46, 104, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 103, 77, 58, 59, 38, 0, 57, 119, 88, 120, 93, C0241c.D, 98, C0241c.C, 74, 72, 103, 79, 115, 117, 98, 71, 50, 58, C0241c.r, 44, 36, 82, 74, 3, 74, 74, 115, 77, 127, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 77, 19, C0241c.B, 34, 77, 105, 117, 115, 84, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, C0241c.C, 50, 57, 55, 0, 99, 111, 66, 122, 79, 60, 72, C0241c.C, 74, 72, 58, 67, 89, 117, 98, 69, 97, 46, 104, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 103, 77, 58, 59, 38, 0, 57, 119, 88, 120, 93, C0241c.D, 98, C0241c.C, 74, 72, 103, 79, 115, 117, 98, 71, 50, 58, C0241c.r, 44, 36, 82, 74, 3, 74, 74, 114, 77, 127, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 77, 19, C0241c.B, 34, 77, 105, 117, 112, 87, 75, 117, 66, 120, 77, 75, 68, 51, 74, 72, 103, 79, 40, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 80, 4, C0241c.n, 34, C0241c.A, 113, 111, 98, 85, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, 28, 60, 39, 54, 44, 37, 119, 88, 120, 79, 0, 74, C0241c.y, 96, 72, 103, 79, 115, 117, 98, 69, 97, 119, C0241c.z, 33, C0241c.G, 83, 74, 3, 74, 89, 119, 67, 89, 117, 98, 69, 97, 117, 66, 120, 77, C0241c.x, C0241c.H, 88, 6, C0241c.G, 34, 77, 105, 117, 96, 71, 75, 117, 66, 120, 77, 75, 68, 51, 74, 72, 103, 79, 40, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 80, 4, C0241c.n, 34, C0241c.A, 113, 111, 98, 85, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, 28, 60, 39, 54, 44, 37, 119, 88, 120, 79, 1, 74, C0241c.y, 96, 72, 103, 79, 115, 117, 98, 69, 97, 119, C0241c.z, 33, C0241c.G, 83, 74, 3, 74, 89, 115, 67, 89, 117, 98, 69, 97, 117, 66, 120, 77, C0241c.x, C0241c.H, 88, 6, C0241c.G, 34, 77, 105, 117, 96, 71, 75, 117, 66, 120, 77, 75, 68, 51, 74, 72, 103, 79, 40, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 80, 4, C0241c.n, 34, C0241c.A, 113, 111, 98, 85, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, 28, 60, 39, 54, 44, 37, 119, 88, 120, 79, C0241c.p, 74, C0241c.y, 96, 72, 103, 79, 115, 117, 98, 69, 97, 119, C0241c.z, 33, C0241c.G, 83, 74, 3, 74, 89, 126, 67, 89, 117, 98, 69, 97, 117, 66, 120, 77, C0241c.x, C0241c.H, 88, 6, C0241c.G, 34, 77, 105, 117, 96, 71, 75, 117, 66, 120, 77, 75, 68, 51, 74, 72, 103, 79, 40, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 80, 4, C0241c.n, 34, C0241c.A, 113, 111, 98, 85, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, 28, 60, 39, 54, 44, 37, 119, 88, 120, 79, C0241c.q, 74, C0241c.y, 96, 72, 103, 79, 115, 117, 98, 69, 97, 119, C0241c.z, 33, C0241c.G, 83, 74, 3, 74, 89, 112, 67, 89, 117, 98, 69, 97, 117, 66, 120, 77, C0241c.x, C0241c.H, 88, 6, C0241c.G, 34, 77, 105, 117, 96, 71, 75, 117, 66, 120, 77, 75, 68, 51, 74, 72, 103, 79, 40, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 80, 4, C0241c.n, 34, C0241c.A, 113, 111, 98, 85, 109, 95, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 101, 28, 60, 39, 54, 44, 37, 119, 88, 120, 79, 7, 88, C0241c.E, 70, 98, 103, 79, 115, 117, 98, 69, 97, 117, 64, 44, C0241c.x, 70, C0241c.o, C0241c.E, 80, 72, 118, 93, 127, 95, 98, 69, 97, 117, 66, 120, 77, C0241c.z, 74, 79, C0241c.m, 4, 50, 10, 113, 111, 98, 71, 99, 95, 66, 120, 77, C0241c.z, C0241c.y, C0241c.y, 96, 72, 103, 79, 115, 46, 72, 69, 97, 117, 66, 120, 77, C0241c.z, 72, C0241c.E, 3, 6, 35, 10, 43, 119, 120, 69, 113, 121, 104, 120, 77, C0241c.z, 72, C0241c.C, 74, 72, 103, 77, 32, 58, 48, 17, 8, 49, 64, 98, 77, C0241c.x, 89, 8, 72, 68, 77, 79, 115, 117, 98, 69, 97, 117, 66, 122, C0241c.C, 
            79, C0241c.B, 92, 72, 82, 103, 91, 98, 121, 72, 69, 97, 117, 66, 120, 77, C0241c.z, 72, C0241c.E, 28, 9, 43, C0241c.D, 54, 119, 120, 69, 99, 119, 104, 120, 77, C0241c.z, 72, 68, 70, 98, 103, 79, 115, 117, 57, 111, 97, 117, 66, 120, 77, C0241c.z, 72, C0241c.C, 72, 1, 41, C0241c.m, 54, 45, 96, 95, 97, 101, 78, 82, 77, C0241c.z, 72, C0241c.C, 74, 72, 103, 79, 113, 38, 45, C0241c.A, 53, 28, 6, 122, 87, C0241c.z, 74, 8, 88, 74, 107, 101, 115, 117, 98, 69, 97, 117, 66, 120, 79, 66, 17, 73, C0241c.q, 74, 125, 79, 97, 100, 110, 111, 97, 117, 66, 120, 77, C0241c.z, 72, C0241c.C, 72, C0241c.H, 38, 3, 38, 48, 96, 95, 97, 119, 64, 82, 77, C0241c.z, 72, C0241c.C, C0241c.A, 68, 77, 79, 115, 117, 98, C0241c.H, 75, 117, 66, 120, 77, C0241c.z, 72, C0241c.C, 74, 74, 46, 1, 55, 48, 58, 71, 123, 117, 82, 116, 103, C0241c.z, 72, C0241c.C, 74, 72, 103, 79, 115, 119, 49, 10, 51, 33, 43, 60, 79, C0241c.n, 72, C0241c.E, 91, 91, 101, 67, 89, 117, 98, 69, 97, 117, 66, 120, 77, C0241c.x, 28, 64, C0241c.D, C0241c.o, 101, 85, 115, 97, 110, 111, 97, 117, 66, 120, 77, C0241c.z, 72, C0241c.C, 72, C0241c.H, 38, 3, 38, 48, 96, 95, 97, 119, 64, 82, 77, C0241c.z, 72, C0241c.C, C0241c.A, 98, C0241c.D}, new byte[]{C0241c.C, 69, 86, 94, -58, -121, 41, 8});
        }
        if (b2 == 2) {
            return com.xiaobu.desktop.e.a(new byte[]{103, 110, 82, 109, 109, 90, 116, 85, C0241c.p, 68, 1, 82, 68, 112, 88, 127, 98, 117, 73, 112, 100, 78, 106, 88, C0241c.D, 89, 10, 70, 89, 115, 67, 98, 96, 110, 84, 119, 121, 83, 111}, new byte[]{-57, 36, 62, -42, 116, -53, -84, 102});
        }
        if (b2 == 3) {
            return com.xiaobu.desktop.e.a(new byte[]{103, 110, 82, 109, 109, 90, 116, 92, 7, 68, C0241c.m, 95, 68, 118, 92, 127, 100, 118, 73, 112, 96, 78, 105, 91, C0241c.D, 89, C0241c.p}, new byte[]{-88, 82, 36, -38, 59, -67, -114, -39});
        }
        if (b2 != 4) {
            return null;
        }
        return com.xiaobu.desktop.e.a(new byte[]{120, 111}, new byte[]{105, -5, -26, -94, -64, 28, -49, 32});
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:182:0x05fb  */
    public static String g(String str) {
        byte b2;
        switch (str.hashCode()) {
            case -2059319805:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 40, 47, C0241c.B, 59, 1, C0241c.x, C0241c.n, 54, 17, C0241c.x, 48, C0241c.G, 35, 117, 49}, new byte[]{70, -9, 106, -14, -41, -109, 69, -108}))) {
                    b2 = -1;
                } else {
                    b2 = 6;
                }
                break;
            case -1743017812:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 1, 39, 0, 57, 105, 59, 112, 48, 45}, new byte[]{57, -59, -82, -4, -63, -6, 99, 48}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.o;
                }
                break;
            case -1568359698:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.G, 39, 17, 42, 126, 60}, new byte[]{59, -84, -80, 80, 33, 46, -105, 112}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.m;
                }
                break;
            case -1544362771:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 60, 124, 50, 60, C0241c.B, 60, C0241c.D, C0241c.q, 7}, new byte[]{C0241c.G, -29, 116, -34, 105, -2, 110, -110}))) {
                    b2 = -1;
                } else {
                    b2 = 36;
                }
                break;
            case -1537419742:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 109, 47, 48, 19, 48, 0, 28, C0241c.B, 32}, new byte[]{45, -70, -113, -50, -114, -29, 57, 98}))) {
                    b2 = -1;
                } else {
                    b2 = 35;
                }
                break;
            case -1499789951:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{-53, 52, 109, 93, 89, 50, 39, -46}))) {
                    b2 = -1;
                } else {
                    b2 = 33;
                }
                break;
            case -1466364505:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 97}, new byte[]{-69, 115, C0241c.r, C0241c.p, 90, -23, 125, C0241c.o}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.x;
                }
                break;
            case -1466364504:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 96}, new byte[]{-12, -119, 74, -51, 0, 93, -68, -116}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.y;
                }
                break;
            case -1239612664:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, 28, 37, C0241c.r, 57}, new byte[]{-22, 125, -38, 72, 77, 28, 118, 57}))) {
                    b2 = -1;
                } else {
                    b2 = 54;
                }
                break;
            case -1213406491:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 6, 41, 7, 33, 127, 59, 109, 53, 38, 2, 56}, new byte[]{104, -41, 82, -85, -47, 116, -64, 104}))) {
                    b2 = -1;
                } else {
                    b2 = 58;
                }
                break;
            case -1195456543:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 6, 44, C0241c.A, 28, 38, C0241c.G, 63, 105, 32, 124, 35, 47, C0241c.q, 59}, new byte[]{-32, -3, 60, 54, 36, -86, 59, -124}))) {
                    b2 = -1;
                } else {
                    b2 = 19;
                }
                break;
            case -1064520869:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 43, 6, 35, C0241c.z}, new byte[]{126, 72, -114, 121, 51, 62, C0241c.o, 90}))) {
                    b2 = -1;
                } else {
                    b2 = 7;
                }
                break;
            case -1037321931:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 6, 43, 17, 10, 10, 42, C0241c.u, 1, 61, C0241c.m, 57, 119, 58, 109, 53, 58, 2, 59, 6, 7, C0241c.n, 58, 9, C0241c.D, 47, C0241c.G, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{-105, -82, -86, -34, 56, 118, 116, -56}))) {
                    b2 = -1;
                } else {
                    b2 = 1;
                }
                break;
            case -1030894026:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 101, 32, 118, 61, 55, C0241c.I, 54}, new byte[]{C0241c.p, -83, -59, 64, C0241c.B, 73, 46, C0241c.I}))) {
                    b2 = -1;
                } else {
                    b2 = 52;
                }
                break;
            case -1003995400:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 50, 55, 119, 93}, new byte[]{6, 52, -14, -122, 65, -100, -90, -80}))) {
                    b2 = -1;
                } else {
                    b2 = 4;
                }
                break;
            case -1003965609:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 51, 55, 119, 93}, new byte[]{-77, 49, -38, 45, -54, 72, -67, 78}))) {
                    b2 = -1;
                } else {
                    b2 = 5;
                }
                break;
            case -657369426:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.r, 38, C0241c.G, 17, C0241c.o, 50, C0241c.H, C0241c.B, 45, 28, 40}, new byte[]{-93, -12, -64, -59, -96, C0241c.x, -92, -7}))) {
                    b2 = -1;
                } else {
                    b2 = 0;
                }
                break;
            case -485638936:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 62, 120, 56, 33, 6, 45, C0241c.I, C0241c.r, C0241c.G, 41, 8, 6, 54, 7, 35, 115, 63}, new byte[]{-114, 123, 68, -50, 126, -107, 0, 85}))) {
                    b2 = -1;
                } else {
                    b2 = 57;
                }
                break;
            case -453696909:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.z, 28, 38, C0241c.n, 37, 105, 38, 124, 61}, new byte[]{1, 57, -32, -84, 117, 67, -53, -62}))) {
                    b2 = -1;
                } else {
                    b2 = 49;
                }
                break;
            case -377549596:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, C0241c.D, 54, C0241c.C, 57, 127, 39, 119, 53, 41, 9, 40, C0241c.I, C0241c.r, C0241c.G, 55, 8, C0241c.u, 42, C0241c.n, 50, 120, 45, 110}, new byte[]{-64, -67, -75, -42, 84, -92, 62, -76}))) {
                    b2 = -1;
                } else {
                    b2 = 56;
                }
                break;
            case -235870138:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.z, 55, 10, 63, 115, 38, 109, 53, 60, 2, 55, 7, 10, 17, 44, C0241c.E, C0241c.r}, new byte[]{-77, -36, -72, 79, 105, 110, C0241c.I, 62}))) {
                    b2 = -1;
                } else {
                    b2 = 14;
                }
                break;
            case -88148105:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 6, 58, 7, C0241c.D, C0241c.G, 54, C0241c.y, C0241c.x, 48, C0241c.n, 50, 114, 45, 117, 43, 49, 118}, new byte[]{96, 110, 104, -26, 68, 46, -62, -64}))) {
                    b2 = -1;
                } else {
                    b2 = 3;
                }
                break;
            case -87848953:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, 2, C0241c.x, 46, C0241c.G}, new byte[]{88, -50, -96, 114, -110, 57, -118, 59}))) {
                    b2 = -1;
                } else {
                    b2 = 32;
                }
                break;
            case -51376325:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.C, C0241c.n, 61, C0241c.z, 40, 97, 89}, new byte[]{-10, -63, 92, 70, 100, -52, -85, 97}))) {
                    b2 = -1;
                } else {
                    b2 = 51;
                }
                break;
            case -43011007:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 19, C0241c.D, 54, C0241c.C, 57, 127, 39, 119, 53, 41, 9, 40, C0241c.I, C0241c.r, C0241c.G, 41, 4, 19, 54, 7, 35, 115, 63}, new byte[]{-4, -31, -42, -65, -32, -45, 76, C0241c.A}))) {
                    b2 = -1;
                } else {
                    b2 = 55;
                }
                break;
            case -40170117:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, C0241c.o, C0241c.r, 36, C0241c.n}, new byte[]{-123, 123, 82, -83, C0241c.B, 123, 75, -30}))) {
                    b2 = -1;
                } else {
                    b2 = 53;
                }
                break;
            case 218341545:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 45, C0241c.x, 10, C0241c.z, 55, 0, C0241c.E, 49, 8, 44, 100, 45, 119, 41, 49}, new byte[]{-79, -101, -7, -16, 100, 90, 82, -2}))) {
                    b2 = -1;
                } else {
                    b2 = 44;
                }
                break;
            case 341919732:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 17, 43, C0241c.p, 36, 114, 45, 107, 53, 32, 2, 38, C0241c.x, C0241c.G, C0241c.z}, new byte[]{-120, -119, 81, C0241c.x, -96, 86, -12, C0241c.n}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.r;
                }
                break;
            case 357840765:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 6, 58, 7, C0241c.D, C0241c.G, 54, C0241c.y, C0241c.x, 48, C0241c.n, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{-91, -116, -35, C0241c.A, C0241c.E, -40, -7, 111}))) {
                    b2 = -1;
                } else {
                    b2 = 2;
                }
                break;
            case 428602970:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 0, 28, 44, 7, 57, 127, 37, 124, 53, 39, C0241c.A, 42, C0241c.G, 10, C0241c.p, 42, 2, C0241c.x, 54, 17, 34, 120, 55, 97, 51, 55, 9, 42, 4, 100}, new byte[]{-90, -85, -122, 69, -1, -10, 56, -44}))) {
                    b2 = -1;
                } else {
                    b2 = 48;
                }
                break;
            case 525471033:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 59, C0241c.z, C0241c.o, C0241c.z, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{-26, C0241c.x, 8, -6, 63, -10, 116, -59}))) {
                    b2 = -1;
                } else {
                    b2 = 38;
                }
                break;
            case 587095941:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 49, 4, C0241c.B, 50, C0241c.G, 63, 119, 60, 108, 56, 45, C0241c.B, 59, C0241c.z, C0241c.o, C0241c.z, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{-62, 36, 73, -60, -117, 125, 2, -20}))) {
                    b2 = -1;
                } else {
                    b2 = 40;
                }
                break;
            case 972189109:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 61}, new byte[]{C0241c.r, -114, -64, -63, 61, -118, 79, -88}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.B;
                }
                break;
            case 972189110:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 60}, new byte[]{-74, -74, -35, 34, 104, -105, 10, C0241c.E}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.C;
                }
                break;
            case 1053276207:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{-112, -75, -116, -36, C0241c.I, 125, -108, -32}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.D;
                }
                break;
            case 1053276208:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{-98, C0241c.C, 113, 33, 76, -6, -90, C0241c.n}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.E;
                }
                break;
            case 1071753983:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 2, 43, 28, 57, 126}, new byte[]{-113, -58, 99, 60, -38, -124, -26, -101}))) {
                    b2 = -1;
                } else {
                    b2 = 10;
                }
                break;
            case 1211107889:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.o}, new byte[]{-106, -42, -78, 52, -108, 100, 78, C0241c.r}))) {
                    b2 = -1;
                } else {
                    b2 = 8;
                }
                break;
            case 1211107890:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.n}, new byte[]{68, 95, 72, 70, 34, -75, -70, -110}))) {
                    b2 = -1;
                } else {
                    b2 = 9;
                }
                break;
            case 1225004914:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 48}, new byte[]{54, -84, 34, 99, -52, -10, 54, -107}))) {
                    b2 = -1;
                } else {
                    b2 = 22;
                }
                break;
            case 1225004915:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 49}, new byte[]{80, 56, -71, -39, 55, 108, 2, 115}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.A;
                }
                break;
            case 1304456734:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.p, 36, C0241c.q, 17, 49, C0241c.E, 44, 102, 45, 102, 57, 43, C0241c.y, 42, C0241c.z, C0241c.E}, new byte[]{-66, -35, -82, 119, -38, -8, -85, 114}))) {
                    b2 = -1;
                } else {
                    b2 = 46;
                }
                break;
            case 1318765881:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 1, 48, 19, 7, 39, C0241c.z, 57, 105, 60, 124, 50, 60, C0241c.B, 60, C0241c.D, C0241c.q, 7}, new byte[]{73, -44, -13, 67, -88, -39, -108, 60}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.u;
                }
                break;
            case 1423265272:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 45, C0241c.x, 10, C0241c.z, 55, 0, C0241c.E, 49, 8, 44, 100, 45, 119, 41, 49}, new byte[]{87, C0241c.E, -108, -115, -105, C0241c.E, 75, 49}))) {
                    b2 = -1;
                } else {
                    b2 = 45;
                }
                break;
            case 1566288903:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.x, 32, 19, 1, 43, C0241c.E, 44, 122, 55, 106, 41, 58, 2, 42, C0241c.G}, new byte[]{101, -102, -2, -14, -3, -66, C0241c.B, 36}))) {
                    b2 = -1;
                } else {
                    b2 = 47;
                }
                break;
            case 1638347695:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 39, 6, 10, 54, 10, 44, 120, 59, 105, 43, 58, 2, 33, C0241c.r, C0241c.n}, new byte[]{-7, -46, 106, -122, 84, -100, 91, 61}))) {
                    b2 = -1;
                } else {
                    b2 = 43;
                }
                break;
            case 1654421674:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 59, C0241c.z, C0241c.o, C0241c.z, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{127, -31, -41, -56, -126, 75, C0241c.z, 97}))) {
                    b2 = -1;
                } else {
                    b2 = 37;
                }
                break;
            case 1814062978:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.E, 45, 10, 32, 119, 36, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{C0241c.E, -68, 34, -94, -10, 124, 76, 49}))) {
                    b2 = -1;
                } else {
                    b2 = 15;
                }
                break;
            case 1849033761:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 123, 45, 55, 19, 61, C0241c.u, C0241c.E, 17, 53, 0, 7, 39, C0241c.z, 46, 111}, new byte[]{5, -71, 86, -38, -30, 8, 101, -48}))) {
                    b2 = -1;
                } else {
                    b2 = 41;
                }
                break;
            case 1864011436:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 42, 126, 53, 60, C0241c.y, 46, C0241c.G, 6, C0241c.u, 36, 19, C0241c.r, 44, C0241c.E, 52}, new byte[]{-105, 122, 94, 92, -86, -11, -5, 91}))) {
                    b2 = -1;
                } else {
                    b2 = 42;
                }
                break;
            case 1864212527:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, C0241c.n, 42, 19, C0241c.B, 35, C0241c.x, 50, 98, 45, 97, 62, 55, C0241c.x, 38, 9, C0241c.r}, new byte[]{98, 105, 45, -33, -21, -1, 122, 92}))) {
                    b2 = -1;
                } else {
                    b2 = 17;
                }
                break;
            case 1869710556:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7, 58, 9, C0241c.r, 43, C0241c.I, 37, 98, 55, 119, 47, 63}, new byte[]{-118, -70, 98, -67, -65, -79, 97, -38}))) {
                    b2 = -1;
                } else {
                    b2 = 50;
                }
                break;
            case 1900022596:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 122, 43, 36, 2}, new byte[]{122, C0241c.A, 39, 102, -120, 78, 52, -87}))) {
                    b2 = -1;
                } else {
                    b2 = 31;
                }
                break;
            case 1941387664:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{C0241c.u, 109, -125, -82, 48, 42, 7, 111}))) {
                    b2 = -1;
                } else {
                    b2 = 34;
                }
                break;
            case 1951719161:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 41, 41, C0241c.m, 42}, new byte[]{-30, -72, -98, 104, 4, 117, 99, 70}))) {
                    b2 = -1;
                } else {
                    b2 = 30;
                }
                break;
            case 2000719516:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 53, 19, C0241c.r, 49, C0241c.m, 56, 100, 45, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{C0241c.A, 111, -31, -99, -1, -31, -117, 94}))) {
                    b2 = -1;
                } else {
                    b2 = 39;
                }
                break;
            case 2072398782:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{-12, 54, -108, 17, C0241c.A, 100, 52, 68}))) {
                    b2 = -1;
                } else {
                    b2 = 28;
                }
                break;
            case 2072398783:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{-33, -3, -5, 41, -51, 101, -47, 40}))) {
                    b2 = -1;
                } else {
                    b2 = 29;
                }
                break;
            case 2083211051:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.A, 37, 7, 57, 100, 41, 119, 57, 56, 6, 61, C0241c.z, C0241c.E, 1, 60}, new byte[]{-13, -94, 47, 72, 85, 112, 103, 119}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.n;
                }
                break;
            default:
                b2 = -1;
                break;
        }
        switch (b2) {
            case 0:
                return com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-93, 32, 39, 124, 91, -1, 89, 57});
            case 1:
                return com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{35, -46, -105, -90, 126, -36, 122, 49});
            case 2:
                return com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-56, -29, -46, 49, -98, 119, 45, 19});
            case 3:
                return com.xiaobu.desktop.e.a(new byte[]{100, 114}, new byte[]{-24, C0241c.H, -2, 86, 125, -72, -105, 70});
            case 4:
            case 5:
                return com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-81, -64, 58, -37, 84, -26, 124, 4});
            case 6:
                return com.xiaobu.desktop.e.a(new byte[]{100, 114, 85}, new byte[]{60, 81, -118, 5, -15, -78, -125, 74});
            case 7:
                return com.xiaobu.desktop.e.a(new byte[]{100, 114, 85}, new byte[]{-121, -97, -43, -11, 82, 39, -107, -29});
            case 8:
            case 9:
                return com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-83, 109, -31, -68, 104, -125, 35, -95});
            case 10:
                return com.xiaobu.desktop.e.a(new byte[]{102, 114, 85}, new byte[]{-121, 113, 114, -108, C0241c.z, 98, -68, 28});
            case 11:
                return com.xiaobu.desktop.e.a(new byte[]{103, 114, 85}, new byte[]{-79, -20, -52, -29, -45, 60, 83, -21});
            case 12:
                return com.xiaobu.desktop.e.a(new byte[]{100, 114, 85}, new byte[]{-125, 88, 2, -93, -43, C0241c.B, -6, -8});
            case 13:
            case 14:
                return com.xiaobu.desktop.e.a(new byte[]{100, 114}, new byte[]{37, -97, -90, 2, 63, 74, -62, -71});
            case 15:
            case 16:
                return com.xiaobu.desktop.e.a(new byte[]{109}, new byte[]{-115, -68, 83, -4, -52, 62, 94, -39});
            case 17:
                return com.xiaobu.desktop.e.a(new byte[]{100, 116}, new byte[]{-41, 93, -9, 69, 115, -15, 124, 47});
            case 18:
                return com.xiaobu.desktop.e.a(new byte[]{103, 114}, new byte[]{123, -14, -59, 101, -111, 109, -19, 70});
            case 19:
                return com.xiaobu.desktop.e.a(new byte[]{100, 118}, new byte[]{-47, -18, -79, -31, 50, C0241c.q, -16, 127});
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
                return com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-43, 40, C0241c.G, -65, 72, -33, -14, -122});
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
                return com.xiaobu.desktop.e.a(new byte[]{100, 114, 85}, new byte[]{-9, 90, 1, -78, 89, 9, -20, 102});
            case 35:
            case 36:
            case 37:
            case 38:
                return com.xiaobu.desktop.e.a(new byte[]{100, 116}, new byte[]{79, 17, C0241c.o, -24, 9, -42, -16, -7});
            case 39:
                return com.xiaobu.desktop.e.a(new byte[]{100, 118}, new byte[]{-3, 38, 3, -48, -8, 123, 108, -32});
            case 40:
                return com.xiaobu.desktop.e.a(new byte[]{100, 114}, new byte[]{70, 109, -4, 2, -6, 43, -126, -59});
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
                return com.xiaobu.desktop.e.a(new byte[]{100, 114, 85}, new byte[]{80, -34, 126, -33, 70, 77, 91, 121});
            case 46:
                return ((int) App.s().getResources().getDimension(com.xiaobu.desktop.d.e.y0)) + com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{87, -101, 115, -62, 123, -34, -83, -76}) + (((C1208o0.f() - C1208o0.d()) - C1208o0.e()) - ((int) App.s().getResources().getDimension(com.xiaobu.desktop.d.e.f87i5)));
            case i.f0 /* 47 */:
                return ((int) App.s().getResources().getDimension(com.xiaobu.desktop.d.e.y0)) + com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{C0241c.A, 38, -31, -5, C0241c.D, 71, C0241c.D, 86}) + (((C1208o0.f() - C1208o0.d()) - C1208o0.e()) - ((int) App.s().getResources().getDimension(com.xiaobu.desktop.d.e.f87i5)));
            case 48:
                return (C1208o0.i() - ((int) App.s().getResources().getDimension(com.xiaobu.desktop.d.e.n0))) + com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{-55, -79, C0241c.D, 82, -21, C0241c.C, 3, 93}) + ((int) App.s().getResources().getDimension(com.xiaobu.desktop.d.e.j));
            case 49:
                return com.xiaobu.desktop.e.a(new byte[]{102, 114, 85}, new byte[]{95, -53, -96, -60, C0241c.z, -19, 98, -16});
            case 50:
                return com.xiaobu.desktop.e.a(new byte[]{96, 114, 85}, new byte[]{37, -32, 57, -58, -31, 80, -85, 42});
            case 51:
                return com.xiaobu.desktop.e.a(new byte[]{102, 119, 73, 119, 101}, new byte[]{-74, -88, -90, -106, -91, 69, 88, -126});
            case 52:
                return com.xiaobu.desktop.e.a(new byte[]{102, 119, 73, 119, 101}, new byte[]{-54, 62, 106, 100, 69, -121, -115, -28});
            case 53:
                return com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-65, C0241c.A, -122, -64, 95, 110, 4, 75});
            case i.m0 /* 54 */:
                return com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{1, -87, -5, 112, 35, -110, -14, -71});
            case i.n0 /* 55 */:
                return com.xiaobu.desktop.e.a(new byte[]{103, 117, 85}, new byte[]{105, C0241c.o, 108, -78, -123, 96, 86, 32});
            case W4.e.I0 /* 56 */:
                return com.xiaobu.desktop.e.a(new byte[]{108, 114}, new byte[]{-17, 33, -78, -14, 110, -23, 66, 97});
            case 57:
            case O1.n /* 58 */:
                return com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.I}, new byte[]{95, -111, -117, -86, 102, -13, 79, -68});
            default:
                return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:140:0x0480  */
    public static String h(String str) {
        byte b2 = C0241c.E;
        switch (str.hashCode()) {
            case -2040626394:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 50, 49}, new byte[]{-31, C0241c.G, -111, -17, 55, -51, 89, 99}))) {
                    b2 = -1;
                } else {
                    b2 = 0;
                }
                break;
            case -1952824199:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, C0241c.x, 58, 0, 5, 7, 43, C0241c.u, 28, 45, C0241c.z, 50, 116, 41, 117, 38, 55, C0241c.I, 54}, new byte[]{109, -25, 91, -9, -47, 107, -35, -69}))) {
                    b2 = -1;
                } else {
                    b2 = 41;
                }
                break;
            case -1868534138:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 117, 41, 117, 47}, new byte[]{-9, C0241c.B, C0241c.o, -73, 32, 100, -36, -84}))) {
                    b2 = -1;
                } else {
                    b2 = 2;
                }
                break;
            case -1789436771:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{C0241c.E, -115, -1, 116, -65, -43, -63, C0241c.A}))) {
                    b2 = -1;
                } else {
                    b2 = 33;
                }
                break;
            case -1748345148:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, C0241c.E, 37, C0241c.x, 40, 105, 56, 112, 58, 55, 3, 63, C0241c.D, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-99, C0241c.C, 81, 47, 101, -30, 66, 46}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.B;
                }
                break;
            case -1711836496:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 19, C0241c.x, 36, C0241c.H, 36, 117, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{-37, 88, 62, 102, 99, -50, -80, -85}))) {
                    b2 = -1;
                } else {
                    b2 = 1;
                }
                break;
            case -1353595339:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{-34, 88, 118, -72, 35, -111, 89, -125}))) {
                    b2 = -1;
                } else {
                    b2 = 36;
                }
                break;
            case -1350624254:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, C0241c.z, 44, C0241c.n, C0241c.r, 45, C0241c.o, 57, 105, 45, 97, 35, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{96, C0241c.B, -21, -36, 7, -82, -127, -64}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.r;
                }
                break;
            case -1312485773:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G, 61, 28, 44, 100, 35}, new byte[]{com.google.common.primitives.v.a, -50, 83, 39, -7, -1, -60, -120}))) {
                    b2 = -1;
                } else {
                    b2 = 40;
                }
                break;
            case -1216374795:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 36, 8, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 50, C0241c.A, 63, 98, 58, 120, 35, 60}, new byte[]{82, -73, -63, -72, -30, 56, 68, 6}))) {
                    b2 = -1;
                } else {
                    b2 = 44;
                }
                break;
            case -1119270835:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.I, C0241c.r, 4, 49, C0241c.H, 5, 48, C0241c.A, 61, 121, 58, 109, 35, 39, 9, 48, 5, C0241c.r, C0241c.r, 49, 8, C0241c.z, 35, C0241c.x, 50, 101, 43, 107, 47, 45, 9}, new byte[]{-104, C0241c.H, -49, 114, -34, -111, -82, 48}))) {
                    b2 = -1;
                } else {
                    b2 = 7;
                }
                break;
            case -1099422610:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 0, 36, 2, C0241c.H, 61, C0241c.r, 34, 123, 45, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{69, 19, 38, 83, 5, -61, 64, -126}))) {
                    b2 = -1;
                } else {
                    b2 = 37;
                }
                break;
            case -1013199586:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43, C0241c.n, C0241c.B, 3, 61}, new byte[]{C0241c.B, 28, 52, 124, C0241c.D, -82, -59, -10}))) {
                    b2 = -1;
                } else {
                    b2 = 20;
                }
                break;
            case -1011809581:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 56, 39, C0241c.r, 60, C0241c.n, 5, C0241c.m, 53, C0241c.H, 3, 35, C0241c.x, 56, 115}, new byte[]{-63, 91, 78, 96, -59, -65, -38, -1}))) {
                    b2 = -1;
                } else {
                    b2 = 10;
                }
                break;
            case -856377566:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{94, -27, -86, C0241c.u, 96, 4, 127, -116}))) {
                    b2 = -1;
                } else {
                    b2 = 39;
                }
                break;
            case -703317547:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{47, 38, 119, -73, C0241c.D, 35, 118, C0241c.z}))) {
                    b2 = -1;
                } else {
                    b2 = 9;
                }
                break;
            case -625016351:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, C0241c.x, 58, 0, 5, 7, 43, C0241c.u, 28, 45, C0241c.z, 50, 101, 56, 124, 47, 44, C0241c.B, 55, 10}, new byte[]{-41, 112, -97, -87, 103, 69, -77, 114}))) {
                    b2 = -1;
                } else {
                    b2 = 42;
                }
                break;
            case -564685552:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 32, C0241c.x, 56, 100, 55, 111, 43, 36, C0241c.u, 42}, new byte[]{39, -119, 19, -23, 4, 66, 77, -60}))) {
                    b2 = -1;
                } else {
                    b2 = 17;
                }
                break;
            case -541434159:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 123, 45, 55, 10, 32, C0241c.A, C0241c.r, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 38, 124, 61}, new byte[]{-78, -6, -82, -64, -15, -107, -114, 53}))) {
                    b2 = -1;
                } else {
                    b2 = 35;
                }
                break;
            case -527266979:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.p, 63, C0241c.n, 6, C0241c.z, 36, 19, 1, 61, 28, 40, 122, 41, 96, 53, 60, C0241c.p, 34, C0241c.z}, new byte[]{75, -98, 103, 46, -82, -38, -3, 97}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.q;
                }
                break;
            case -416621529:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120, 55, 111, 47, 58, 19, 38, C0241c.r, C0241c.x, C0241c.p, 58, C0241c.u, C0241c.z, 48, C0241c.G, 40, 120}, new byte[]{103, 64, 119, -33, 103, -120, -104, 57}))) {
                    b2 = -1;
                } else {
                    b2 = 5;
                }
                break;
            case -384014677:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 38, 120, 60, 55, 5, 46, 1, 10, C0241c.q, 42, 5, C0241c.r, 61, C0241c.m, 57, 119, 60, 108, 57, 55, 9, 42, 4}, new byte[]{-70, -89, C0241c.r, -32, -20, C0241c.y, 114, -125}))) {
                    b2 = -1;
                } else {
                    b2 = 32;
                }
                break;
            case -328853705:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.I, C0241c.r, 4, 49, C0241c.H, 5, 48, C0241c.A, 61, 121, 58, 109, 35, 39, 9}, new byte[]{53, 67, -124, 65, -40, -4, 108, 10}))) {
                    b2 = -1;
                } else {
                    b2 = 6;
                }
                break;
            case -260141056:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 32, 3, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, C0241c.A, 61, 115, 38, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 43, 4, 2}, new byte[]{-111, 80, C0241c.H, 89, 42, 62, -31, -75}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.A;
                }
                break;
            case -131935847:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.p, 0, 32, C0241c.x, 40, 105, 56, 112, 58, 55, C0241c.m, 42, C0241c.y, 1, C0241c.G, 33, 17, 28, 61, C0241c.p, 44, 122, 61, 124}, new byte[]{117, 42, 74, 47, 56, 48, -20, -39}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.D;
                }
                break;
            case -99798571:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, C0241c.z, 35, 10, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 5, 3, 38, 10, C0241c.u, 39, 7, 35, 119, 37, 124}, new byte[]{-73, -116, -90, -67, 110, 101, -42, 59}))) {
                    b2 = -1;
                } else {
                    b2 = 29;
                }
                break;
            case 127264138:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.p, 0, 32, C0241c.x, 40, 105, 56, 112, 58, 55, C0241c.y, 38, C0241c.x, C0241c.G, C0241c.z, 58, 5, 5, 43, 7, 59, 119, 36, 108, 47}, new byte[]{-6, -35, 64, 76, -75, -22, -84, 48}))) {
                    b2 = -1;
                }
                break;
            case 136278246:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 36, 8, 44, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 44, C0241c.G, 58}, new byte[]{-36, 28, -63, -3, -127, 50, 4, 44}))) {
                    b2 = -1;
                } else {
                    b2 = 43;
                }
                break;
            case 562994961:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{-107, 10, 37, -122, 9, C0241c.q, 109, 38}))) {
                    b2 = -1;
                } else {
                    b2 = 4;
                }
                break;
            case 687681143:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{95, 37, -11, -19, -83, -67, -55, 40}))) {
                    b2 = -1;
                } else {
                    b2 = 3;
                }
                break;
            case 780811053:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 47, C0241c.A, 41, 115, 55, 106, 62, 41, 19, 42, C0241c.n, C0241c.E, 7, 50}, new byte[]{-90, -2, -61, -17, -40, -87, 127, -94}))) {
                    b2 = -1;
                } else {
                    b2 = 30;
                }
                break;
            case 856692589:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 5, C0241c.m, 53, C0241c.H, 3, 35, C0241c.x, 56, 115}, new byte[]{87, 114, -16, 100, -58, -114, 121, 85}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.n;
                }
                break;
            case 889384015:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1, C0241c.G, 40, 8, C0241c.E, 43, C0241c.y, 56, 123, 55, 109, 34, 58, 2, 60, C0241c.E, C0241c.D, C0241c.p, 33}, new byte[]{-56, C0241c.o, 120, 54, -39, -63, -108, -88}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.u;
                }
                break;
            case 896254007:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, 4, 55, 0, C0241c.B, 39, 7, 63, 119, 60, 124}, new byte[]{59, 119, -3, 55, 67, -66, -93, C0241c.B}))) {
                    b2 = -1;
                } else {
                    b2 = 14;
                }
                break;
            case 1032949605:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.m, 46, 10, 10, 6, 32, C0241c.o, C0241c.x, 59, 7, 57, 127, 37, 124}, new byte[]{-114, -91, 91, -29, 91, 9, C0241c.p, -19}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.o;
                }
                break;
            case 1251885313:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, 17, 35, 120, 45, 107, 53, 60, 2, 34, 3, C0241c.r, C0241c.r, 36, C0241c.y, 0, 48, C0241c.G, 50, 127, 38, 127, 37}, new byte[]{104, 125, -65, 8, -109, C0241c.A, 61, 111}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.z;
                }
                break;
            case 1381302331:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 17, 49, 0, 7, 54, 7, 44, 102, 56, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{107, -74, 70, 47, -95, 19, -43, -27}))) {
                    b2 = -1;
                } else {
                    b2 = 38;
                }
                break;
            case 1405075861:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, C0241c.E, 37, C0241c.x, 40, 105, 56, 112, 58, 55, C0241c.A, 35, 6, 6, C0241c.G, 33, 17, 28, 61, C0241c.p, 44, 122, 61, 124}, new byte[]{49, -115, C0241c.G, -57, 44, 117, -51, -38}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.C;
                }
                break;
            case 1519480576:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.u, 10, 49, C0241c.o, 63, 96, 33, 111, 43, 36, C0241c.B, 94, C0241c.n, 1, C0241c.m, 40, 4}, new byte[]{-83, -46, 1, 19, C0241c.z, -28, 35, C0241c.C}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.m;
                }
                break;
            case 1548872451:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{2, 92, -82, 114, 85, -74, 118, -67}))) {
                    b2 = -1;
                } else {
                    b2 = 31;
                }
                break;
            case 1723147579:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{-114, -107, -73, 75, 86, 91, -32, 1}))) {
                    b2 = -1;
                } else {
                    b2 = 8;
                }
                break;
            case 1797242569:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.A, 56, 98, 55, 109, 47, 37, C0241c.A, 42, 1, C0241c.x, C0241c.z, 48, 19, C0241c.r, 61, 17, 35, 112, 39}, new byte[]{38, -52, -38, 49, 64, 99, -93, 4}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.y;
                }
                break;
            case 1910612010:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 50, C0241c.x, 44, 111, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 53, 0, C0241c.z, 41, C0241c.I, 40, 105, 38, 120, 39, 45}, new byte[]{112, -7, -1, C0241c.E, 93, 58, 37, -55}))) {
                    b2 = -1;
                } else {
                    b2 = 28;
                }
                break;
            case 1913366809:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43}, new byte[]{28, 99, C0241c.I, -30, 100, -9, 63, 37}))) {
                    b2 = -1;
                } else {
                    b2 = 19;
                }
                break;
            case 1984713883:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 56, 39, C0241c.r, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{101, 121, -34, -98, 126, -111, -78, com.google.common.primitives.v.a}))) {
                    b2 = -1;
                } else {
                    b2 = 34;
                }
                break;
            default:
                b2 = -1;
                break;
        }
        switch (b2) {
            case 0:
                return com.xiaobu.desktop.e.a(new byte[]{101, 110, 86, 113, 101}, new byte[]{114, -77, -105, -47, -44, 28, 9, 114});
            case 1:
            case 2:
            case 3:
                return com.xiaobu.desktop.e.a(new byte[]{100, 114, 85}, new byte[]{35, 28, -103, -72, -87, -27, -4, 33});
            case 4:
            case 5:
                return com.xiaobu.desktop.e.a(new byte[]{102, 119}, new byte[]{123, 117, 52, -5, 66, 109, C0241c.H, C0241c.u});
            case 6:
                return com.xiaobu.desktop.e.a(new byte[]{103, 117}, new byte[]{115, -84, -26, -85, 70, 111, 39, 3});
            case 7:
                return com.xiaobu.desktop.e.a(new byte[]{97, 114}, new byte[]{-49, -4, -59, 3, 84, 106, -31, 2});
            case 8:
            case 9:
                return com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{93, 115, -50, 60, -83, 83, 63, 53});
            case 10:
            case 11:
                return com.xiaobu.desktop.e.a(new byte[]{109}, new byte[]{-114, -105, -107, -7, -15, 87, 8, -40});
            case 12:
                return com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-6, 111, C0241c.x, 43, -113, 88, -127, 37});
            case 13:
                return com.xiaobu.desktop.e.a(new byte[]{109}, new byte[]{-90, -82, C0241c.G, 39, -3, 124, 81, -116});
            case 14:
            case 15:
            case 16:
            case 17:
                return com.xiaobu.desktop.e.a(new byte[]{100, 114}, new byte[]{97, -92, -52, 10, -11, -56, -52, -80});
            case 18:
                return com.xiaobu.desktop.e.a(new byte[]{100, 114, 85}, new byte[]{-42, 114, -73, -16, C0241c.p, 109, 103, -55});
            case 19:
                return com.xiaobu.desktop.e.a(new byte[]{100, 119}, new byte[]{49, -78, 76, 17, -36, 5, 109, 55});
            case 20:
                return com.xiaobu.desktop.e.a(new byte[]{108, 123, 92}, new byte[]{69, -37, -28, 69, 9, -49, 127, -14});
            case 21:
            case 22:
                return com.xiaobu.desktop.e.a(new byte[]{120, 111}, new byte[]{97, 69, 126, -52, 104, com.google.common.primitives.v.a, C0241c.p, -37});
            case 23:
                return com.xiaobu.desktop.e.a(new byte[]{102, 114}, new byte[]{56, -29, 4, -126, -22, 127, -68, C0241c.m});
            case 24:
            case 25:
            case 26:
            case 27:
                return com.xiaobu.desktop.e.a(new byte[]{100, 116, 85}, new byte[]{-27, 73, C0241c.C, -38, 10, 19, C0241c.r, 40});
            case 28:
                return com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 63, C0241c.A, 33, 2, 67, 70, 88, C0241c.D, C0241c.B}, new byte[]{-65, -86, 66, -109, 91, -30, -66, 78});
            case 29:
                return com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 94, 1, 90, C0241c.m, C0241c.D}, new byte[]{-70, C0241c.G, 39, C0241c.x, -21, -25, com.google.common.primitives.v.a, 0});
            case 30:
            case 31:
            case 32:
                return com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-36, 71, -12, 79, C0241c.D, -94, -121, -80});
            case 33:
                return com.xiaobu.desktop.e.a(new byte[]{99}, new byte[]{4, -110, 60, 19, 90, 67, -30, 69});
            case 34:
                return com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{C0241c.y, 98, -108, -30, -51, 9, -38, -79});
            case 35:
            case 36:
                return com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-43, C0241c.n, 9, -32, -55, -27, 57, -23});
            case 37:
                return com.xiaobu.desktop.e.a(new byte[]{96}, new byte[]{101, 9, 78, 108, -127, -28, -39, -4});
            case 38:
                return com.xiaobu.desktop.e.a(new byte[]{100, 114}, new byte[]{64, -88, 113, -23, -11, 34, -99, -65});
            case 39:
            case 40:
                return com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.I}, new byte[]{60, -104, -127, -79, -118, 17, 86, 92});
            case 41:
            case 42:
                return com.xiaobu.desktop.e.a(new byte[]{101, 110, 86, 113, 101}, new byte[]{-110, 50, 38, 39, -42, 51, -8, 4});
            case 43:
            case 44:
                return ClockFaceView.M0;
            default:
                return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:137:0x0461  */
    public static String i(String str) {
        byte b2 = 37;
        switch (str.hashCode()) {
            case -1936343892:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.p, 44, 28, C0241c.E, C0241c.G, 54, 8, C0241c.q, 39}, new byte[]{115, -26, C0241c.G, 119, 76, 107, C0241c.u, -59}))) {
                    b2 = -1;
                } else {
                    b2 = 5;
                }
                break;
            case -1750516404:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, C0241c.u, 5, C0241c.G, 38, C0241c.p, C0241c.E, 36, 17, 42, 105, 32, 118, 56, 33, C0241c.G, 32, C0241c.G, 1, 3, 41, C0241c.H, 101, 83}, new byte[]{-18, -88, 65, C0241c.r, -93, -18, -98, -1}))) {
                    b2 = -1;
                } else {
                    b2 = 40;
                }
                break;
            case -1642167202:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 45, C0241c.x, 36, 114, 55, 122, 37, 36, 8, 61, C0241c.n, 17, 3, 55, 10, 10, 38, C0241c.m, 50, 96, 41, 117, 63, 45}, new byte[]{-22, -14, -43, -71, -77, -37, 17, 81}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.C;
                }
                break;
            case -1583479688:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, 19, 42, C0241c.m, 1, C0241c.G, 54, 8, C0241c.q, 39}, new byte[]{86, 108, 55, 55, -86, 82, 54, 96}))) {
                    b2 = -1;
                } else {
                    b2 = 6;
                }
                break;
            case -1497269105:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 1, 48, C0241c.C, 35, 101, 36, 108, 41, 45, 9, 59, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{-108, -111, 1, 50, -25, 17, 80, -94}))) {
                    b2 = -1;
                } else {
                    b2 = 38;
                }
                break;
            case -1388074512:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, C0241c.z, 45, C0241c.z, 43, 127, 47, 102, 60, 45, C0241c.y, 59, C0241c.D, C0241c.z, 3, 41, C0241c.H, C0241c.E, 39, C0241c.q, 50, 6, 89}, new byte[]{54, -36, -71, -79, -91, -31, 45, 95}))) {
                    b2 = -1;
                } else {
                    b2 = 43;
                }
                break;
            case -1342226264:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4, 100}, new byte[]{33, -90, 78, 95, 50, 82, 75, 107}))) {
                    b2 = -1;
                } else {
                    b2 = 2;
                }
                break;
            case -1322526852:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 50, 127, 38, 109, 47, 58, 17, 46, C0241c.I, 10, 0, 55, 4, C0241c.x, 54, C0241c.r, 36, 120, 47}, new byte[]{C0241c.q, 45, 118, 87, 122, -77, 68, -32}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.p;
                }
                break;
            case -1276007742:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 43, 99, 45, 117, 53, 56, C0241c.y, 32, C0241c.x, 7, 7, 54, C0241c.u, 10, 46, C0241c.A, 58, 105, 43, 118, 38, 39, C0241c.y}, new byte[]{-10, -37, -123, 71, -1, -109, C0241c.m, -97}))) {
                    b2 = -1;
                } else {
                    b2 = 32;
                }
                break;
            case -1262778074:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 36, 120, 55, 123, 56, 45, 6, 59, C0241c.E, 28, C0241c.n, 34}, new byte[]{-6, 101, 51, -85, 126, -54, 97, 82}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.m;
                }
                break;
            case -1060629080:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 60, 8, 63, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7, 61, C0241c.D, 63, 115, 41, 109, 34, 33, 9, 40}, new byte[]{-70, -119, -66, 108, -101, -13, -63, -27}))) {
                    b2 = -1;
                } else {
                    b2 = 19;
                }
                break;
            case -696236703:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 43, 99, 45, 117, 53, 56, C0241c.y, 32, C0241c.x, 7, 7, 54, C0241c.u, 10, 44, C0241c.A, 63, 123, 41, 117, 53, 43, 8, 35, 28, 7}, new byte[]{-59, -120, C0241c.H, 81, -67, -90, -7, 91}))) {
                    b2 = -1;
                } else {
                    b2 = 34;
                }
                break;
            case -692529730:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 57, 100, 41, 119, 57, 36, C0241c.u, 44, C0241c.z, C0241c.E, C0241c.z, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40}, new byte[]{-70, -61, 17, -109, 53, -60, C0241c.o, 45}))) {
                    b2 = -1;
                } else {
                    b2 = 39;
                }
                break;
            case -598637183:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 40, 122, 45, 122, 62, 58, C0241c.p, 44, C0241c.D, 1, C0241c.E, 58, 17, 7, 45, C0241c.I, 63, 115, 59, 106, 53, 36, 8, 56, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7}, new byte[]{-100, -98, 124, 96, -27, 75, -103, -15}))) {
                    b2 = -1;
                } else {
                    b2 = 33;
                }
                break;
            case -496717606:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 45, C0241c.x, 36, 114, 55, 122, 37, 36, 8, 61, C0241c.n, 17, 3, 55, 10, 10, 39, 0, 57, 115, 58, 119, 43, 36, C0241c.B, 57, C0241c.u, C0241c.C, C0241c.A, 32}, new byte[]{-104, C0241c.D, 103, C0241c.o, 0, 78, 75, -111}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.E;
                }
                break;
            case -438281688:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, C0241c.u, 5, C0241c.G, 38, C0241c.p, C0241c.E, 36, 17, 42, 105, 62, 124, 56, 60, C0241c.p, 44, C0241c.u, C0241c.C, C0241c.G, 43, 4, 2, 82, 105}, new byte[]{-111, 47, -119, -7, -52, -68, C0241c.G, -20}))) {
                    b2 = -1;
                } else {
                    b2 = 41;
                }
                break;
            case -365085043:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 62, 121, 36, 112, 46, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, 5, C0241c.x, 48, 19, 50, 114, 59, 102, 60, 41, C0241c.m, 58, C0241c.z}, new byte[]{122, 116, -17, 118, 35, 117, 7, 44}))) {
                    b2 = -1;
                } else {
                    b2 = 29;
                }
                break;
            case -230016905:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 60, 8, 63, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7, 61, 105}, new byte[]{-120, -112, -105, -22, -81, 103, 53, 108}))) {
                    b2 = -1;
                } else {
                    b2 = 18;
                }
                break;
            case -15639630:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 45, C0241c.x, 36, 114, 55, 122, 37, 36, 8, 61, C0241c.n, C0241c.C, C0241c.m, 34, 9, 1, 61, C0241c.G, 53, 98, 45, 107, 36, 41, C0241c.m, 48, 5, C0241c.x, C0241c.p, 48, 4}, new byte[]{83, -39, -27, -72, -51, 1, 124, -30}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.D;
                }
                break;
            case 18565439:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 43, 99, 45, 117, 53, 56, C0241c.y, 32, C0241c.x, 7, 7, 54, C0241c.u, 10, 32, C0241c.I, 50, 117, 39, 117, 37, 58}, new byte[]{106, 63, -59, -44, 109, -26, 73, 72}))) {
                    b2 = -1;
                } else {
                    b2 = 36;
                }
                break;
            case 325429653:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, 17, 32, C0241c.r, 0, 39, C0241c.z, 46, 115, 55, 118, 44, 55, 4, 39, C0241c.u, C0241c.E, 5, 32}, new byte[]{-61, -124, -76, -7, 85, -104, C0241c.q, -26}))) {
                    b2 = -1;
                } else {
                    b2 = 22;
                }
                break;
            case 335548917:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.p, 44, 28, C0241c.E, C0241c.G, 49, 4, C0241c.o, 54, 7, 32, 119, 58, 126, 35, 38}, new byte[]{124, -93, 43, -125, 73, -96, -13, 107}))) {
                    b2 = -1;
                } else {
                    b2 = 7;
                }
                break;
            case 364018629:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.E, 37, 119, 38, 126, 47, 55, C0241c.p, 33, 7, C0241c.r, C0241c.r, 51, 0, C0241c.C}, new byte[]{-82, 99, 83, -44, -49, -67, -4, -20}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.n;
                }
                break;
            case 492096457:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 62, 121, 36, 112, 46, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, 5, C0241c.x, 48, 19, 50, 115, 48, 109, 47, 58, 9, 46, C0241c.I, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-70, C0241c.r, 71, -39, 127, -125, -116, 88}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.I;
                }
                break;
            case 498075615:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 41, 19, 61, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 92}, new byte[]{32, -73, 4, -91, -28, 59, 58, C0241c.o}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.q;
                }
                break;
            case 572825251:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 62, 121, 36, 112, 46, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, C0241c.o, 28, 37, C0241c.r, 57, 105, 45, 97, 62, 45, C0241c.y, 33, C0241c.u, C0241c.C, C0241c.G, 51, 0, C0241c.C, 55, C0241c.G}, new byte[]{17, -60, -2, 73, 87, 61, -105, 93}))) {
                    b2 = -1;
                } else {
                    b2 = 30;
                }
                break;
            case 603885300:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 35, 43, 8, 33, C0241c.n, 6, C0241c.m, 63, 4, 100}, new byte[]{-126, -100, 43, C0241c.G, 40, -114, 119, -48}))) {
                    b2 = -1;
                } else {
                    b2 = 1;
                }
                break;
            case 915893915:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, C0241c.q, 36, C0241c.C, 10, 83}, new byte[]{C0241c.z, 118, -98, -25, C0241c.y, 67, C0241c.p, 3}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.x;
                }
                break;
            case 916122633:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, C0241c.q, 44, C0241c.q, 10, 83}, new byte[]{-43, 50, 117, -46, 114, -53, -33, 101}))) {
                    b2 = -1;
                } else {
                    b2 = 17;
                }
                break;
            case 925332854:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E}, new byte[]{56, 3, 52, 116, 76, 116, -76, 109}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.A;
                }
                break;
            case 955920694:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 45, C0241c.x, 36, 114, 55, 122, 37, 36, 8, 61, C0241c.n, C0241c.C, C0241c.m, 34, 9, 1, 61, 28, 62, 105, 62, 120, 38, 61, 2}, new byte[]{93, 97, 40, 70, -54, C0241c.C, 96, 41}))) {
                    b2 = -1;
                } else {
                    b2 = 24;
                }
                break;
            case 1093729858:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 40, 122, 45, 122, 62, 58, C0241c.p, 44, C0241c.D, 1, C0241c.E, 58, 17, 7, 45, C0241c.I, 63, 115, 59, 106, 53, 38, 8, 61, C0241c.H, C0241c.x, C0241c.p, 58, 2, C0241c.D, 46, C0241c.A, 63}, new byte[]{C0241c.G, 60, -22, 71, C0241c.q, 34, -24, -118}))) {
                    b2 = -1;
                } else {
                    b2 = 35;
                }
                break;
            case 1149818073:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 50, 127, 38, 109, 47, 58, 17, 46, C0241c.I}, new byte[]{-76, 35, -92, 112, C0241c.m, 53, 35, 84}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.y;
                }
                break;
            case 1209883064:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 44, 110, 55, 123, 56, 45, 6, 59, C0241c.E, 28, C0241c.n, 34}, new byte[]{-43, -50, -120, -89, 86, -84, -61, -28}))) {
                    b2 = -1;
                } else {
                    b2 = 9;
                }
                break;
            case 1220279568:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 41, 19, 61, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 47, 100, 45, 120, 62, 32, C0241c.p, 33, C0241c.x}, new byte[]{125, 61, -108, C0241c.y, -120, C0241c.u, 57, 94}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.r;
                }
                break;
            case 1414574613:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 44, 110}, new byte[]{-20, -87, 42, -18, -30, 100, -76, -17}))) {
                    b2 = -1;
                } else {
                    b2 = 8;
                }
                break;
            case 1414574851:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 36, 120}, new byte[]{-39, -62, -80, -125, 126, -19, C0241c.A, -32}))) {
                    b2 = -1;
                } else {
                    b2 = 10;
                }
                break;
            case 1439827363:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, C0241c.z, 45, C0241c.z, 43, 127, 47, 102, 34, 39, C0241c.y, 38, 9, C0241c.D, C0241c.n, 49, 0, C0241c.C, 61, 104, 92}, new byte[]{85, -38, -81, 42, -39, C0241c.I, C0241c.x, -100}))) {
                    b2 = -1;
                } else {
                    b2 = 42;
                }
                break;
            case 1573116685:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 57, 56, 6, 33, C0241c.n, C0241c.z, C0241c.o, 48, C0241c.q, 1, 83}, new byte[]{C0241c.p, C0241c.I, -87, 89, 28, -115, -108, 65}))) {
                    b2 = -1;
                } else {
                    b2 = 0;
                }
                break;
            case 1766499253:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.x, 63, C0241c.u, C0241c.E, C0241c.G, 38, C0241c.p, 0, 44, C0241c.n}, new byte[]{-56, 6, -50, -17, -115, 40, -61, 9}))) {
                    b2 = -1;
                } else {
                    b2 = 4;
                }
                break;
            case 1855503373:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 35, 43, 8, 33, C0241c.n, 1, 7, 61, C0241c.y, 10, 47, C0241c.C, 63, 113, 33, 119, 91}, new byte[]{84, 88, -111, 118, -127, 59, -7, 51}))) {
                    b2 = -1;
                } else {
                    b2 = 3;
                }
                break;
            case 1890761959:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 62, 121, 36, 112, 46, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, C0241c.o, 28, 37, C0241c.r, 57, 105, 44, 106, 53, 62, 6, 35, 6, C0241c.r}, new byte[]{100, -67, -126, 90, 121, -115, 60, 4}))) {
                    b2 = -1;
                } else {
                    b2 = 28;
                }
                break;
            case 1909639016:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.E, 37, 119, 38, 126, 47, 55, C0241c.p, 33, 7, C0241c.r, C0241c.r, 51, 0, C0241c.C, 61, C0241c.D, 63, 115, 41, 109, 34, 33, 9, 40}, new byte[]{C0241c.A, C0241c.y, 28, -61, -97, -98, -76, 41}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.o;
                }
                break;
            case 1980078752:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 40, 122, 45, 122, 62, 58, C0241c.p, 44, C0241c.D, 1, C0241c.E, 58, 17, 7, 45, C0241c.I, 63, 115, 59, 106, 53, 42, 0, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19}, new byte[]{90, -36, 102, -63, 78, 77, -85, C0241c.r}))) {
                    b2 = -1;
                }
                break;
            default:
                b2 = -1;
                break;
        }
        switch (b2) {
            case 0:
                return com.xiaobu.desktop.e.a(new byte[]{100, 114}, new byte[]{90, -106, 35, C0241c.x, -72, 2, -24, -49});
            case 1:
                return com.xiaobu.desktop.e.a(new byte[]{102, 119}, new byte[]{-76, 91, -123, -62, 7, -22, -119, -105});
            case 2:
                return com.xiaobu.desktop.e.a(new byte[]{100, 114}, new byte[]{104, -14, 0, -107, -7, C0241c.m, 127, 99});
            case 3:
                return com.xiaobu.desktop.e.a(new byte[]{96}, new byte[]{111, 55, -101, -13, -12, -61, C0241c.A, -19});
            case 4:
                return com.xiaobu.desktop.e.a(new byte[]{99}, new byte[]{-18, -82, com.google.common.primitives.v.a, 38, -107, 118, -3, -6});
            case 5:
                return com.xiaobu.desktop.e.a(new byte[]{98, 114}, new byte[]{109, 77, C0241c.q, 60, -32, -63, 101, -83});
            case 6:
                return com.xiaobu.desktop.e.a(new byte[]{100, 119}, new byte[]{-88, 99, 61, -39, 104, 64, 76, -5});
            case 7:
                return com.xiaobu.desktop.e.a(new byte[]{96}, new byte[]{75, 72, -11, 55, -53, -49, -101, C0241c.m});
            case 8:
            case 9:
                return com.xiaobu.desktop.e.a(new byte[]{96}, new byte[]{61, -5, 106, 7, -14, -6, 67, -32});
            case 10:
            case 11:
                return com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-85, -111, 77, 111, -112, -29, C0241c.I, 110});
            case 12:
            case 13:
                return com.xiaobu.desktop.e.a(new byte[]{100, 114, 85, 113}, new byte[]{-89, -58, -36, -37, 81, -4, C0241c.u, -15});
            case 14:
                return com.xiaobu.desktop.e.a(new byte[]{96, 114, 85, 113}, new byte[]{-52, -61, 52, -62, -3, 55, 120, -60});
            case 15:
            case 16:
            case 17:
                return com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{1, 33, 112, 58, 53, 52, -29, 81});
            case 18:
            case 19:
            case 20:
                return com.xiaobu.desktop.e.a(new byte[]{102, 115}, new byte[]{119, -19, -38, 75, -110, -45, -4, -95});
            case 21:
                return com.xiaobu.desktop.e.a(new byte[]{96, 114, 85, 113}, new byte[]{-57, -64, -11, -17, -97, -45, -121, 48});
            case 22:
                return com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-59, C0241c.y, -47, -46, -71, -73, -106, 87});
            case 23:
                return com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-124, 50, -33, 38, -123, 64, C0241c.A, 64});
            case 24:
                return com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-32, -107, C0241c.x, -50, -88, -99, 2, -63});
            case 25:
                return com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{5, 77, C0241c.x, -11, 5, 2, -32, 46});
            case 26:
                return com.xiaobu.desktop.e.a(new byte[]{118, 39, 81, 36, 54, 4, 109}, new byte[]{-123, -110, 57, 5, -85, -45, -2, -33});
            case 27:
                return com.xiaobu.desktop.e.a(new byte[]{118, 115, 84, 112, 108, 80, 110}, new byte[]{-40, C0241c.D, 1, 75, 70, 65, 8, -49});
            case 28:
                return com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-87, -92, C0241c.D, 103, 112, 64, -84, 19});
            case 29:
                return com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-1, 41, 33, 108, -28, -32, 36, -10});
            case 30:
                return com.xiaobu.desktop.e.a(new byte[]{118, 36, 86, 39, 99, 4, 57}, new byte[]{111, -118, 76, -45, -98, 42, -50, -99});
            case 31:
                return com.xiaobu.desktop.e.a(new byte[]{118, 115, 87, 112, 54, 80, 57}, new byte[]{54, -33, 85, -34, -1, 71, -38, 77});
            case 32:
            case 33:
                return com.xiaobu.desktop.e.a(new byte[]{118, 36, 92, 115, 98, 80, 109}, new byte[]{-21, 125, 42, -41, 87, -15, -18, 99});
            case 34:
                return com.xiaobu.desktop.e.a(new byte[]{118, 4, 81, 0, C0241c.r, 82, 104}, new byte[]{91, -20, 110, -108, 122, C0241c.H, 120, -28});
            case 35:
                return com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 7, 19, 82, 104}, new byte[]{110, 61, 48, C0241c.D, 96, 0, 90, -49});
            case 36:
            case 37:
                return com.xiaobu.desktop.e.a(new byte[]{118, 4, 93, 4, 97, 38, 109}, new byte[]{-26, -21, -41, -117, -43, -26, -55, -104});
            case 38:
                return com.xiaobu.desktop.e.a(new byte[]{101, 108, 80}, new byte[]{39, 102, 106, -47, 111, 43, 46, 46});
            case 39:
                return com.xiaobu.desktop.e.a(new byte[]{101, 108, 80}, new byte[]{-41, -37, -102, -123, -16, -81, -85, -41});
            case 40:
            case 41:
            case 42:
            case 43:
                return ((int) App.s().getResources().getDimension(com.xiaobu.desktop.d.e.u2)) + com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{-80, 62, 86, 120, 86, -21, 124, -45}) + C1208o0.e() + com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{-33, 125, -116, -37, 88, 61, -65, -61}) + (C1208o0.i() - ((int) App.s().getResources().getDimension(com.xiaobu.desktop.d.e.u2))) + com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{111, -81, 82, -55, 86, -119, -74, -45}) + ((C1208o0.f() - C1208o0.d()) - ((int) App.s().getResources().getDimension(com.xiaobu.desktop.d.e.f87i5)));
            default:
                return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:80:0x0287  */
    public static String j(String str) {
        byte b2 = 4;
        switch (str.hashCode()) {
            case -1898320254:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 39, 19, 32, 1, 10, 17, 53, 4, C0241c.r, 38, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 41, 8, C0241c.u, 42, C0241c.n}, new byte[]{109, -28, 10, 37, -105, -110, -85, 117}))) {
                    b2 = -1;
                } else {
                    b2 = 13;
                }
                break;
            case -1872026929:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 44, 61, 2, 35, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 41, 119, 58, 114}, new byte[]{-47, 63, -15, 49, -82, 99, -74, 110}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.z;
                }
                break;
            case -1717328069:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49, C0241c.H, 1, 39, 0, 57, 105, 43, 118, 38, 39, C0241c.y, 48, C0241c.A, C0241c.x, C0241c.r, 46}, new byte[]{C0241c.I, 40, 83, 5, 65, 100, -89, 9}))) {
                    b2 = -1;
                } else {
                    b2 = 5;
                }
                break;
            case -1689946671:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49, C0241c.H, 1, 39, 0, 57, 105, 43, 118, 38, 39, C0241c.y, 48, C0241c.I, 28, 5, 45, C0241c.y}, new byte[]{-17, -3, -30, -124, 2, -125, -13, -26}))) {
                    b2 = -1;
                } else {
                    b2 = 3;
                }
                break;
            case -1608540603:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 38, 0, 38, C0241c.G, C0241c.r, C0241c.G, 54, 17, C0241c.r, 39, 28, 50, 98, 45, 97, 62, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, C0241c.o, 28, 37, C0241c.r, 57}, new byte[]{-80, 1, 117, -20, 115, -101, 54, 59}))) {
                    b2 = -1;
                } else {
                    b2 = 12;
                }
                break;
            case -1376507324:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 56, C0241c.m, 46, 10, 10, C0241c.z, 32, C0241c.C, 1, 61, C0241c.E, 34, 122, 39, 107, 53, 44, 6, 61, C0241c.B}, new byte[]{-21, C0241c.p, -50, -102, 40, -98, -90, 77}))) {
                    b2 = -1;
                }
                break;
            case -1320785205:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 39, 19, 32, 1, 10, 17, 53, 4, C0241c.r, 38, 7, 61, 100, 39, 126, 56, 45, C0241c.x, 60, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7}, new byte[]{-36, -84, 80, -77, C0241c.G, -10, -111, C0241c.o}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.m;
                }
                break;
            case -951252007:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 5, C0241c.r, 32, C0241c.u, 6, 55, 10, 40, 105, 60, 124, 50, 60, C0241c.B, 44, 28, C0241c.C, C0241c.o, 55, C0241c.H, 17, 35, 10, 38}, new byte[]{-85, 83, 117, -36, 4, -121, 49, -3}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.x;
                }
                break;
            case -667103202:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 36, 2, 44, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 41, 119, 58, 114}, new byte[]{107, -34, -121, 40, -49, 35, -12, 0}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.A;
                }
                break;
            case -566412950:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 41, 119, 58, 114}, new byte[]{-125, -13, -97, 5, -49, -77, -4, 67}))) {
                    b2 = -1;
                } else {
                    b2 = 21;
                }
                break;
            case -371316350:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 33, 127, 47, 113, 62}, new byte[]{-123, -4, 7, -72, 63, -23, -38, -14}))) {
                    b2 = -1;
                } else {
                    b2 = 17;
                }
                break;
            case -138204366:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 54, 17, 32, 115, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 38, C0241c.C, 63, 125}, new byte[]{57, -109, 98, -62, 65, C0241c.B, -115, 0}))) {
                    b2 = -1;
                } else {
                    b2 = 1;
                }
                break;
            case 18247866:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 54, 17, 32, 115, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 46, 17, 42, 126, 60}, new byte[]{-25, -19, 78, 65, -125, -12, C0241c.r, C0241c.p}))) {
                    b2 = -1;
                } else {
                    b2 = 0;
                }
                break;
            case 145436494:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 38, 0, 38, C0241c.G, C0241c.r, C0241c.G, 54, 17, C0241c.r, 39, 28, 50, 102, 58, 118, 45, 58, 2, 60, 0, 10, 1, 42, C0241c.o, C0241c.D, 48}, new byte[]{9, 92, -103, C0241c.q, -7, -43, 40, -102}))) {
                    b2 = -1;
                } else {
                    b2 = 10;
                }
                break;
            case 217329120:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 53, C0241c.o, C0241c.x, 59, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 41, 8, C0241c.u, 42, C0241c.n}, new byte[]{C0241c.E, 44, 93, 50, -33, -5, -22, 82}))) {
                    b2 = -1;
                } else {
                    b2 = 6;
                }
                break;
            case 224960583:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 38, 0, 38, C0241c.G, C0241c.r, C0241c.G, 54, 17, C0241c.r, 39, 28, 50, 98, 45, 97, 62, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, 5, C0241c.x, 48, 19}, new byte[]{-28, -114, 59, -18, 36, -46, -11, -94}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.p;
                }
                break;
            case 285561832:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 56, C0241c.m, 46, 10, 10, C0241c.z, 32, C0241c.C, 1, 61, C0241c.E, 34, 122, 39, 107, 53, 36, C0241c.p, 40, C0241c.E, 1}, new byte[]{-79, -35, -85, 93, C0241c.u, 48, 119, 28}))) {
                    b2 = -1;
                } else {
                    b2 = 2;
                }
                break;
            case 583574771:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 5, C0241c.r, 32, C0241c.u, 6, 55, 10, 40, 105, 60, 124, 50, 60, C0241c.B, 44, 28, C0241c.C, C0241c.o, 55, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98}, new byte[]{-120, -123, C0241c.y, 108, -13, com.google.common.primitives.v.a, -32, 108}))) {
                    b2 = -1;
                } else {
                    b2 = 16;
                }
                break;
            case 802253134:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 36, 2, 44, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 33, 127, 47, 113, 62}, new byte[]{85, -29, -101, 102, -118, 97, -47, -63}))) {
                    b2 = -1;
                } else {
                    b2 = 19;
                }
                break;
            case 1403828441:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 46, 17, 42, 126, 60}, new byte[]{-29, 110, -65, 79, 37, -9, -77, -126}))) {
                    b2 = -1;
                } else {
                    b2 = 7;
                }
                break;
            case 1430512435:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 38, C0241c.C, 63, 125}, new byte[]{120, 118, -32, 44, 101, -6, 117, 34}))) {
                    b2 = -1;
                } else {
                    b2 = 9;
                }
                break;
            case 1762851157:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{17, C0241c.m, 54, C0241c.y, C0241c.n, 46, C0241c.G, 50, 101, 49, 106, 62, 45, 10, 48, C0241c.I, C0241c.x, C0241c.n, 34, C0241c.x, C0241c.x, 37, C0241c.G}, new byte[]{-85, 56, -59, -40, -36, -41, 74, 4}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.B;
                }
                break;
            case 2016728170:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 39, 19, 32, 1, 10, 17, 53, 4, C0241c.r, 38, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 33, 0, 7, 41}, new byte[]{-7, -113, 36, C0241c.B, 75, -106, 2, 77}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.q;
                }
                break;
            case 2084974924:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 53, C0241c.o, C0241c.x, 59, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 33, 0, 7, 41}, new byte[]{97, 90, 103, -125, -59, -126, 86, 44}))) {
                    b2 = -1;
                } else {
                    b2 = 8;
                }
                break;
            case 2104323261:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 44, 61, 2, 35, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 33, 127, 47, 113, 62}, new byte[]{86, 58, 42, -81, -3, -116, 79, 105}))) {
                    b2 = -1;
                } else {
                    b2 = C0241c.u;
                }
                break;
            default:
                b2 = -1;
                break;
        }
        switch (b2) {
            case 0:
                return com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{101, C0241c.C, 1, -43, 121, -54, -12, 57});
            case 1:
                return com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-87, 61, -108, -88, -79, 32, 117, 120});
            case 2:
                return com.xiaobu.desktop.e.a(new byte[]{118, 119, 7, 35, 51, 87, 57}, new byte[]{83, -125, -98, 47, -123, -107, 95, -86});
            case 3:
                return com.xiaobu.desktop.e.a(new byte[]{118, 115, 92, 112, 97, 82, 62}, new byte[]{-23, C0241c.x, -78, -37, 10, -117, 78, 43});
            case 4:
                return com.xiaobu.desktop.e.a(new byte[]{118, 119, 7, 35, 51, 87, 57}, new byte[]{74, -45, C0241c.q, 8, -126, -59, -56, 86});
            case 5:
                return com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-35, 38, -35, -73, -7, -22, 19, 93});
            case 6:
                return com.xiaobu.desktop.e.a(new byte[]{118, 119, 7, 35, 51, 87, 57}, new byte[]{79, -26, -80, 58, -47, -15, 60, 79});
            case 7:
                return com.xiaobu.desktop.e.a(new byte[]{118, 115, 92, 112, 97, 82, 62}, new byte[]{C0241c.I, -5, -75, -75, C0241c.n, 89, 99, 5});
            case 8:
                return com.xiaobu.desktop.e.a(new byte[]{118, 119, 7, 35, 51, 87, 57}, new byte[]{-67, 123, -118, -100, 100, 51, -87, -5});
            case 9:
                return com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{96, -4, 77, 100, -69, -16, 8, 1});
            case 10:
                return com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 82, 104}, new byte[]{78, 1, 98, -98, 95, -90, -52, -42});
            case 11:
                return com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 7, 19, 82, 104}, new byte[]{-61, -67, 44, -46, -51, -94, 59, 106});
            case 12:
            case 13:
                return com.xiaobu.desktop.e.a(new byte[]{118, 115, 92, 112, 97, 82, 62}, new byte[]{117, 119, -103, C0241c.m, -11, 74, 54, 87});
            case 14:
            case 15:
                return com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-12, -47, -52, 85, 63, C0241c.E, -116, -41});
            case 16:
            case 17:
            case 18:
            case 19:
                return com.xiaobu.desktop.e.a(new byte[]{118, 115, 92, 112, 97, 82, 62}, new byte[]{-72, C0241c.r, -13, 8, -121, 116, 45, 33});
            case 20:
            case 21:
            case 22:
            case 23:
                return com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{89, 79, 33, C0241c.q, -105, -21, -2, 72});
            case 24:
                return com.xiaobu.desktop.e.a(new byte[]{47, 42}, new byte[]{42, 76, 17, 57, -80, -126, -13, -125});
            default:
                return null;
        }
    }

    public static String k(String str) {
        try {
            InputStream inputStreamOpen = App.r().getAssets().open(str);
            byte[] bArr = new byte[inputStreamOpen.available()];
            inputStreamOpen.read(bArr);
            inputStreamOpen.close();
            return new String(bArr);
        } catch (IOException e2) {
            e2.printStackTrace();
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0094  */
    public static String l(String str) {
        byte b2;
        try {
            if (!str.contains(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 58}, new byte[]{64, 102, -20, 90, -66, 28, -110, 115})) && !str.contains(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.A, 44, 2, 88, 9, 79, 3, 70, 38, 2, 50, 37, 35, C0241c.r, 53, 37}, new byte[]{-59, C0241c.B, -121, -11, 76, -65, -16, -34}))) {
                int iHashCode = str.hashCode();
                if (iHashCode != 495275221) {
                    if (iHashCode != 744792033) {
                        if (iHashCode == 785280651 && str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 84, C0241c.m, C0241c.B, 38, C0241c.D, 39, 58}, new byte[]{32, 60, 95, -69, -99, 75, -123, 64}))) {
                            b2 = 2;
                        } else {
                            b2 = -1;
                        }
                    } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 123, C0241c.m, 1, 35, C0241c.D, C0241c.H, 52, 50}, new byte[]{-2, 47, 80, 118, -77, -69, 68, -26}))) {
                        b2 = 1;
                    } else {
                        b2 = -1;
                    }
                } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, 3, 49, 9, 67, 70, 87, C0241c.m, C0241c.H, 46, C0241c.p, 38, 33, 45}, new byte[]{7, -2, -29, -106, 91, 121, 71, C0241c.q}))) {
                    b2 = 0;
                } else {
                    b2 = -1;
                }
                if (b2 == 0 || b2 == 1) {
                    return str + com.xiaobu.desktop.e.a(new byte[]{122, 33, 10, 44, 123, 0, 57, 4, 82, C0241c.G, C0241c.A, 8, 9, 46, C0241c.m, 38, 56, 35, C0241c.y, 50, 123, 47, 57, C0241c.G, 69, 41, 90, C0241c.H, 1, 49, 6, 39, 44}, new byte[]{-47, 64, -84, 75, C0241c.o, -18, -75, -9});
                }
                if (b2 == 2) {
                    return str + com.xiaobu.desktop.e.a(new byte[]{122, 33, 10, 44, 123, 3, 45, C0241c.C, 89, 6, 88, 28, 1, 105, C0241c.p, 62, 52, 50, 4, 52, 33, C0241c.o, 118, 32, 87, 1, 87, 39, 9, 55, 46, 48, 33, 43, 19, 40, 33, C0241c.E}, new byte[]{-97, -72, 107, -27, C0241c.C, 41, 33, 83});
                }
                return str + com.xiaobu.desktop.e.a(new byte[]{122}, new byte[]{95, -54, 45, 40, -99, -4, -27, -79}) + AppListUtils.n(str);
            }
            return str + com.xiaobu.desktop.e.a(new byte[]{122, 33, 10, 44, 123, 3, 45, C0241c.C, 89, 6, 88, 28, 1, 105, C0241c.p, 62, 52, 50, 4, 52, 33, C0241c.o, 118, 32, 87, 1, 87, 39, 9, 55, 46, 48, 33, 43, 19, 40, 33, C0241c.E}, new byte[]{-61, 10, -70, -5, -9, -64, -36, 119});
        } catch (Exception unused) {
            return str + com.xiaobu.desktop.e.a(new byte[]{122}, new byte[]{109, 82, 38, 108, 66, -73, -39, 53}) + AppListUtils.n(str);
        }
    }

    public static void m() {
        x.clear();
        String strC = C1221r2.c(J);
        if (strC.isEmpty()) {
            x.clear();
        } else {
            x.addAll((List) Arrays.stream(strC.split(com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-57, C0241c.G, 51, C0241c.u, -35, -121, -125, 103}))).map(new H()).filter(new Predicate() { // from class: com.xiaobu.desktop.utils.I
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    return K.o((String) obj);
                }
            }).collect(Collectors.toList()));
        }
    }

    public static void n() {
        w.clear();
        String strC = C1221r2.c(I);
        if (strC.isEmpty()) {
            w.clear();
        } else {
            w.addAll((List) Arrays.stream(strC.split(com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-107, -77, -120, 120, -6, 4, -47, -64}))).map(new H()).filter(new Predicate() { // from class: com.xiaobu.desktop.utils.J
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    return K.o((String) obj);
                }
            }).collect(Collectors.toList()));
        }
    }

    public static boolean o(String str) {
        return !str.isEmpty();
    }

    public static void p(ImageView imageView) {
        if (p.isUiMode()) {
            q(imageView, Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{47, 95, -119, 112, 58, 32, 54, -89})));
        } else {
            q(imageView, Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-84, 57, -96, -34, 114, -40, 59, 46})));
        }
    }

    public static void q(ImageView imageView, int i2) {
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof VectorDrawable) {
                drawable.mutate().setTint(i2);
            } else {
                B0.k.c(imageView, ColorStateList.valueOf(i2));
            }
        } catch (Exception unused) {
        }
    }

    public static void r(ImageView imageView) {
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable != null) {
                if (drawable instanceof VectorDrawable) {
                    drawable.mutate().setTintList(null);
                }
                B0.k.c(imageView, (ColorStateList) null);
            }
        } catch (Exception unused) {
        }
    }
}
