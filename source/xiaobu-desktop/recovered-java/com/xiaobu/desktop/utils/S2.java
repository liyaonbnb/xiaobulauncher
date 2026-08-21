package com.xiaobu.desktop.utils;

import android.annotation.SuppressLint;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import java.text.DecimalFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public class S2 {
    public static final DecimalFormat a = new DecimalFormat(com.xiaobu.desktop.e.a(new byte[]{101, 108, 85, 113}, new byte[]{-27, 67, -12, -115, 96, -63, -43, -41}));
    public static final long[] b = {19416, 19168, 42352, 21717, 53856, 55632, 91476, 22176, 39632, 21970, 19168, 42422, 42192, 53840, 119381, 46400, 54944, 44450, 38320, 84343, 18800, 42160, 46261, 27216, 27968, 109396, 11104, 38256, 21234, 18800, 25958, 54432, 59984, 28309, 23248, 11104, 100067, 37600, 116951, 51536, 54432, 120998, 46416, 22176, 107956, 9680, 37584, 53938, 43344, 46423, 27808, 46416, 86869, 19872, 42448, 83315, 21200, 43432, 59728, 27296, 44710, 43856, 19296, 43748, 42352, 21088, 62051, 55632, 23383, 22176, 38608, 19925, 19152, 42192, 54484, 53840, 54616, 46400, 46496, 103846, 38320, 18864, 43380, 42160, 45690, 27216, 27968, 44870, 43872, 38256, 19189, 18800, 25776, 29859, 59984, 27480, 23232, 43872, 38613, 37600, 51552, 55636, 54432, 55888, 30034, 22176, 43959, 9680, 37584, 51893, 43344, 46240, 47780, 44368, 21977, 19360, 42416, 86390, 21168, 43312, 31060, 27296, 44368, 23378, 19296, 42726, 42208, 53856, 60005, 54576, 23200, 30371, 38608, 19415, 19152, 42192, 118966, 53840, 54560, 56645, 46496, 22224, 21938, 18864, 42359, 42160, 43600, 111189, 27936, 44448};
    public static final String[] c = {com.xiaobu.desktop.e.a(new byte[]{-78, -42, -41}, new byte[]{-58, -92, -48, 7, 56, 121, -96, -18}), com.xiaobu.desktop.e.a(new byte[]{-79, -5, -4}, new byte[]{-41, -104, 125, -119, -42, 73, -106, 7}), com.xiaobu.desktop.e.a(new byte[]{-79, -6, -4}, new byte[]{-92, 91, -54, -81, -82, -15, 107, 10}), com.xiaobu.desktop.e.a(new byte[]{-79, -6, -28}, new byte[]{-101, -46, -27, 96, -97, -28, -86, 37}), com.xiaobu.desktop.e.a(new byte[]{-77, -54, -17}, new byte[]{71, -35, -123, 103, -85, -22, C0241c.r, -44}), com.xiaobu.desktop.e.a(new byte[]{-80, -11, -44}, new byte[]{121, -54, -89, -115, 109, -123, -24, -52}), com.xiaobu.desktop.e.a(new byte[]{-80, -8, -1}, new byte[]{-86, 97, 109, com.google.common.primitives.v.a, 4, -75, -122, -92}), com.xiaobu.desktop.e.a(new byte[]{-67, -4, -2}, new byte[]{79, 4, 68, -82, 77, C0241c.H, -4, 71}), com.xiaobu.desktop.e.a(new byte[]{-80, -31, -55}, new byte[]{-45, 107, -117, 121, -86, C0241c.D, 102, 90}), com.xiaobu.desktop.e.a(new byte[]{-78, -37, -35}, new byte[]{107, 84, -110, -88, 126, -125, 34, 84})};
    public static final String[] d = {com.xiaobu.desktop.e.a(new byte[]{-80, -17, -11}, new byte[]{99, 56, C0241c.I, 112, 19, 125, 75, 76}), com.xiaobu.desktop.e.a(new byte[]{-79, -6, -12}, new byte[]{66, 34, 83, -61, 4, -90, -52, 32}), com.xiaobu.desktop.e.a(new byte[]{-80, -19, -32}, new byte[]{-51, C0241c.r, C0241c.z, -125, 119, -110, C0241c.n, C0241c.x}), com.xiaobu.desktop.e.a(new byte[]{-80, -49, -54}, new byte[]{101, 82, 79, C0241c.z, C0241c.y, -20, -102, C0241c.q}), com.xiaobu.desktop.e.a(new byte[]{-67, -4, -43}, new byte[]{-58, -12, -81, -80, -57, 85, -36, 74}), com.xiaobu.desktop.e.a(new byte[]{-80, -11, -42}, new byte[]{-89, 43, -111, -88, -29, C0241c.B, -82, -124}), com.xiaobu.desktop.e.a(new byte[]{-80, -49, -19}, new byte[]{109, -32, C0241c.o, -78, -10, 80, -8, -22}), com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49}, new byte[]{123, -90, 4, 54, -20, 78, 56, -7}), com.xiaobu.desktop.e.a(new byte[]{-78, -42, -42}, new byte[]{87, -126, -73, -30, 36, -110, 102, 33}), com.xiaobu.desktop.e.a(new byte[]{-68, -57, -20}, new byte[]{104, -51, 87, C0241c.x, -127, 52, 115, C0241c.z}), com.xiaobu.desktop.e.a(new byte[]{-77, -54, -23}, new byte[]{100, com.google.common.primitives.v.a, -119, 110, -19, 111, 62, 65}), com.xiaobu.desktop.e.a(new byte[]{-79, -8, -64}, new byte[]{92, -33, 2, C0241c.H, -12, C0241c.A, com.google.common.primitives.v.a, 126})};
    public static final String[] e = {com.xiaobu.desktop.e.a(new byte[]{-68, -2, -59}, new byte[]{5, -34, -91, -33, 85, C0241c.r, -5, 100}), com.xiaobu.desktop.e.a(new byte[]{-78, -53, -2}, new byte[]{95, 119, 106, 7, C0241c.E, -110, 67, 69}), com.xiaobu.desktop.e.a(new byte[]{-67, -37, -21}, new byte[]{19, 48, -93, 9, -3, -111, 47, 99}), com.xiaobu.desktop.e.a(new byte[]{-80, -57, -15}, new byte[]{C0241c.x, 70, -31, 43, C0241c.o, 62, -23, -119}), com.xiaobu.desktop.e.a(new byte[]{-68, -4, -4}, new byte[]{-14, -115, 66, C0241c.A, -23, 10, 60, -20}), com.xiaobu.desktop.e.a(new byte[]{-67, -39, -30}, new byte[]{-77, -78, 67, -102, 90, 68, -51, -89}), com.xiaobu.desktop.e.a(new byte[]{-68, -21, -55}, new byte[]{-33, C0241c.x, -113, C0241c.m, 57, -40, 52, 63}), com.xiaobu.desktop.e.a(new byte[]{-78, -4, -17}, new byte[]{C0241c.G, 94, 50, -54, 126, -17, 125, 122}), com.xiaobu.desktop.e.a(new byte[]{-78, -50, -47}, new byte[]{104, -115, 3, -23, -21, 74, -126, -17}), com.xiaobu.desktop.e.a(new byte[]{-68, -6, -60}, new byte[]{-11, -101, -34, 99, -68, 123, C0241c.E, 91}), com.xiaobu.desktop.e.a(new byte[]{-78, -55, -14}, new byte[]{-121, 62, 105, -75, -10, -97, 40, -87}), com.xiaobu.desktop.e.a(new byte[]{-78, -50, -49}, new byte[]{-89, 48, 46, -118, 89, 10, 48, C0241c.E})};
    public static final String[] f = {com.xiaobu.desktop.e.a(new byte[]{-68, -39, -45}, new byte[]{109, 34, 106, -61, 68, 108, 38, -62}), com.xiaobu.desktop.e.a(new byte[]{-79, -6, -27}, new byte[]{56, 19, 41, -12, -96, -56, -23, -110}), com.xiaobu.desktop.e.a(new byte[]{-79, -8, -23}, new byte[]{102, -98, -3, -49, -68, -45, 77, 66}), com.xiaobu.desktop.e.a(new byte[]{-79, -6, -20}, new byte[]{-63, 4, -93, 95, 79, 88, -70, 36}), com.xiaobu.desktop.e.a(new byte[]{-80, -39, -2}, new byte[]{86, -109, -2, 67, 33, 121, -9, -93}), com.xiaobu.desktop.e.a(new byte[]{-79, -8, -15}, new byte[]{-63, -57, -119, -122, -88, -64, 40, -93}), com.xiaobu.desktop.e.a(new byte[]{-80, -57, -56}, new byte[]{-57, -45, -105, -113, -87, -78, 0, -47}), com.xiaobu.desktop.e.a(new byte[]{-79, -6, -26}, new byte[]{-18, -107, 106, 47, 33, -19, 52, 60}), com.xiaobu.desktop.e.a(new byte[]{-80, -57, -50}, new byte[]{61, -111, 83, 42, 102, 1, -14, 105}), com.xiaobu.desktop.e.a(new byte[]{-79, -5, -8}, new byte[]{47, -91, 116, -9, 32, -41, C0241c.B, 17}), com.xiaobu.desktop.e.a(new byte[]{-80, -49, -28}, new byte[]{-13, 83, 35, 99, 106, -6, 52, -91}), com.xiaobu.desktop.e.a(new byte[]{-80, -60, -55}, new byte[]{102, 97, -104, -34, -97, -6, -57, -17}), com.xiaobu.desktop.e.a(new byte[]{-67, -57, -17}, new byte[]{-56, -115, 127, 2, -67, -82, 46, -107})};
    public static final String[] g = {com.xiaobu.desktop.e.a(new byte[]{-80, -54, -8, -91, -19, -30}, new byte[]{-5, -59, 19, -83, -55, 113, 64, -59}), com.xiaobu.desktop.e.a(new byte[]{-80, -54, -8, -91, -17, -18}, new byte[]{-49, -20, -95, -50, 105, 91, C0241c.z, 78}), com.xiaobu.desktop.e.a(new byte[]{-80, -54, -8, -91, -19, -21}, new byte[]{C0241c.C, 83, C0241c.m, -67, -88, -22, 92, -73}), com.xiaobu.desktop.e.a(new byte[]{-80, -54, -8, -92, -50, -7}, new byte[]{-5, -120, -29, 64, 55, C0241c.H, -125, -26}), com.xiaobu.desktop.e.a(new byte[]{-80, -54, -8, -91, -17, -10}, new byte[]{-76, -4, -26, 116, 81, -125, 125, 54}), com.xiaobu.desktop.e.a(new byte[]{-80, -54, -8, -92, -48, -49}, new byte[]{C0241c.q, 34, -38, -49, 51, -17, -13, 70}), com.xiaobu.desktop.e.a(new byte[]{-80, -54, -8, -91, -19, -31}, new byte[]{-25, 53, 65, -34, -102, -11, -106, -126}), com.xiaobu.desktop.e.a(new byte[]{-80, -54, -8, -92, -48, -55}, new byte[]{33, -3, 101, -79, C0241c.r, -51, -1, 118}), com.xiaobu.desktop.e.a(new byte[]{-80, -54, -8, -91, -20, -1}, new byte[]{-75, 42, C0241c.C, 44, 77, C0241c.A, 9, 55}), com.xiaobu.desktop.e.a(new byte[]{-80, -54, -8, -92, -40, -29}, new byte[]{102, 100, 54, 43, 1, 74, 80, -55}), com.xiaobu.desktop.e.a(new byte[]{-80, -49, -28, -91, -19, -30}, new byte[]{85, 45, 95, C0241c.H, -9, 1, 86, 100}), com.xiaobu.desktop.e.a(new byte[]{-80, -49, -28, -91, -17, -18}, new byte[]{127, 72, -68, 79, -85, 102, -38, 40}), com.xiaobu.desktop.e.a(new byte[]{-80, -49, -28, -91, -19, -21}, new byte[]{65, 78, -84, -2, -78, 10, 56, C0241c.H}), com.xiaobu.desktop.e.a(new byte[]{-80, -49, -28, -92, -50, -7}, new byte[]{17, 35, -15, -34, -23, -37, -75, -121}), com.xiaobu.desktop.e.a(new byte[]{-80, -49, -28, -91, -17, -10}, new byte[]{-37, 41, 1, 113, 79, 89, -79, -59}), com.xiaobu.desktop.e.a(new byte[]{-80, -49, -28, -92, -48, -49}, new byte[]{66, 2, -127, -13, 100, C0241c.m, C0241c.x, -12}), com.xiaobu.desktop.e.a(new byte[]{-80, -49, -28, -91, -19, -31}, new byte[]{com.google.common.primitives.v.a, -106, C0241c.n, -110, C0241c.A, 70, C0241c.p, -122}), com.xiaobu.desktop.e.a(new byte[]{-80, -49, -28, -92, -48, -55}, new byte[]{57, 0, 10, -12, 36, C0241c.A, 105, -78}), com.xiaobu.desktop.e.a(new byte[]{-80, -49, -28, -91, -20, -1}, new byte[]{116, 102, 120, 126, -71, C0241c.H, 75, -103}), com.xiaobu.desktop.e.a(new byte[]{-79, -8, -23, -92, -40, -29}, new byte[]{-106, 112, -101, -7, -13, 115, 98, -74}), com.xiaobu.desktop.e.a(new byte[]{-80, -7, -38, -91, -19, -30}, new byte[]{42, 1, -74, 116, -117, 33, -111, 99}), com.xiaobu.desktop.e.a(new byte[]{-80, -7, -38, -91, -17, -18}, new byte[]{111, -61, 38, 74, -20, 35, -101, -120}), com.xiaobu.desktop.e.a(new byte[]{-80, -7, -38, -91, -19, -21}, new byte[]{-32, -112, 80, 121, 82, -2, -48, -96}), com.xiaobu.desktop.e.a(new byte[]{-80, -7, -38, -92, -50, -7}, new byte[]{-45, -39, 37, 69, C0241c.C, 78, 6, 119}), com.xiaobu.desktop.e.a(new byte[]{-80, -7, -38, -91, -17, -10}, new byte[]{125, -112, -75, 79, C0241c.y, -95, -48, 98}), com.xiaobu.desktop.e.a(new byte[]{-80, -7, -38, -92, -48, -49}, new byte[]{56, 41, C0241c.q, -83, 41, -63, 123, -98}), com.xiaobu.desktop.e.a(new byte[]{-80, -7, -38, -91, -19, -31}, new byte[]{82, 86, 2, -44, 55, 54, 107, -118}), com.xiaobu.desktop.e.a(new byte[]{-80, -7, -38, -92, -48, -55}, new byte[]{C0241c.A, 64, -20, C0241c.q, C0241c.u, 118, 85, -115}), com.xiaobu.desktop.e.a(new byte[]{-80, -7, -38, -91, -20, -1}, new byte[]{-117, 47, 67, -112, 118, -21, 53, -8}), com.xiaobu.desktop.e.a(new byte[]{-79, -6, -20, -92, -40, -29}, new byte[]{-1, 64, -8, 119, C0241c.o, C0241c.y, -64, -56})};

    public static String a(String str, int i) {
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat(com.xiaobu.desktop.e.a(new byte[]{44, 59, 28, 56, 120, 47, C0241c.y, 64, 82, C0241c.n}, new byte[]{101, 9, C0241c.r, -40, -22, -116, 50, 81}));
            Date date = simpleDateFormat.parse(str);
            Calendar calendar = Calendar.getInstance();
            calendar.setTime(date);
            calendar.add(6, i);
            return simpleDateFormat.format(calendar.getTime());
        } catch (Exception unused) {
            return ClockFaceView.M0;
        }
    }

    public static int b(int i, int i2) {
        switch (i2) {
            case 1:
            case 3:
            case 5:
            case 7:
            case 8:
            case 10:
            case 12:
                return 31;
            case 2:
            default:
                return t(i) ? 29 : 28;
            case 4:
            case 6:
            case 9:
            case 11:
                return 30;
        }
    }

    public static String c(long j) {
        long j2 = j / 1000;
        return (j2 / 3600) + com.xiaobu.desktop.e.a(new byte[]{117, -92, -14, -9, 117}, new byte[]{51, -123, -7, 108, 4, 118, 2, -31}) + ((j2 % 3600) / 60) + com.xiaobu.desktop.e.a(new byte[]{117, -89, -19, -57}, new byte[]{C0241c.C, -113, -122, -28, -13, 109, -96, -116});
    }

    public static String d(String str, String str2) {
        if (str != null && !str.isEmpty()) {
            try {
                return new SimpleDateFormat(str2, Locale.getDefault()).format(new SimpleDateFormat(com.xiaobu.desktop.e.a(new byte[]{44, 59, 28, 56, 120, 47, C0241c.y, 64, 82, C0241c.n, C0241c.H, 62, 79, C0241c.q, 39, 105, 56, 47, 95, 50, 38, 58, 0, 53}, new byte[]{-95, -117, -80, 88, 123, -6, C0241c.I, -96}), Locale.getDefault()).parse(str));
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
        return null;
    }

    public static String e() {
        return new SimpleDateFormat(com.xiaobu.desktop.e.a(new byte[]{44, 59, 28, 56, 120, 47, C0241c.y, 64, 82, C0241c.n}, new byte[]{108, -84, -104, -109, 72, -75, -119, -44})).format(new Date());
    }

    public static String f() {
        return new SimpleDateFormat(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.q, 72, 37, 49}, new byte[]{-42, 3, -62, -55, -77, -90, C0241c.o, C0241c.p})).format(new Date());
    }

    public static String g() {
        return new SimpleDateFormat(com.xiaobu.desktop.e.a(new byte[]{44, 59, 28, 56}, new byte[]{52, -90, -85, 6, C0241c.m, 0, -73, 77})).format(new Date());
    }

    @SuppressLint({"SimpleDateFormat"})
    public static String h() {
        return new SimpleDateFormat(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.q, -125, -35, -35, 6, 60, -117, -95, -51}, new byte[]{67, 52, -87, 68, -5, -60, 50, 104})).format(new Date());
    }

    public static int i(int i) {
        if (j(i) != 0) {
            return (65536 & b[i + (-1900)]) != 0 ? 30 : 29;
        }
        return 0;
    }

    public static long j(int i) {
        return b[i - 1900] & 15;
    }

    @SuppressLint({"SimpleDateFormat"})
    public static String k() {
        Calendar calendar = Calendar.getInstance();
        int[] iArrV = v(calendar.get(1), calendar.get(2) + 1, calendar.get(5));
        return f[iArrV[1]] + com.xiaobu.desktop.e.a(new byte[]{-77, -34, -19}, new byte[]{-57, -98, 60, -32, 55, -114, -50, 8}) + g[iArrV[2] - 1];
    }

    public static int l(int i, int i2) {
        return (((long) (65536 >> i2)) & b[i + (-1900)]) == 0 ? 29 : 30;
    }

    public static String m() {
        return new SimpleDateFormat(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 10, 95, 44, 56}, new byte[]{19, 110, 109, 35, -61, C0241c.u, 47, 36}), Locale.getDefault()).format(new Date());
    }

    public static int n(int i, int i2, int i3) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(1900, 0, 31, 0, 0, 0);
        calendar.set(14, 0);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(i, i2 - 1, i3, 0, 0, 0);
        calendar2.set(14, 0);
        return (int) ((calendar2.getTimeInMillis() - calendar.getTimeInMillis()) / 86400000);
    }

    public static String o(String str, String str2) {
        if (str == null) {
            return ClockFaceView.M0;
        }
        if (str2 == null || str2.isEmpty()) {
            str2 = com.xiaobu.desktop.e.a(new byte[]{44, 59, 28, 56, 120, 47, C0241c.y, 64, 82, C0241c.n, C0241c.C, 34, 32, 125, 2, 62, 111, 49, C0241c.z}, new byte[]{67, 104, -85, -39, -86, 45, -80, -14});
        }
        try {
            return new SimpleDateFormat(str2).format(new SimpleDateFormat(com.xiaobu.desktop.e.a(new byte[]{44, 59, 28, 56, 120, 47, C0241c.y, 64, 82, C0241c.n, C0241c.H, 62, 79, C0241c.q, 39, 105, 56, 47, 95, 50, 38}, new byte[]{-64, -17, 44, C0241c.o, 94, -121, -69, -5})).parse(str));
        } catch (ParseException e2) {
            e2.printStackTrace();
            return ClockFaceView.M0;
        }
    }

    public static String p() {
        switch (Calendar.getInstance().get(7)) {
            case 1:
                return com.xiaobu.desktop.e.a(new byte[]{-80, -45, -51, -89, -62, -57}, new byte[]{90, -54, -3, -10, -29, 94, -57, 43});
            case 2:
                return com.xiaobu.desktop.e.a(new byte[]{-80, -45, -51, -91, -19, -30}, new byte[]{46, 9, -122, 79, 96, 3, -41, -110});
            case 3:
                return com.xiaobu.desktop.e.a(new byte[]{-80, -45, -51, -91, -17, -18}, new byte[]{-116, -120, -42, -50, -20, -110, -39, -63});
            case 4:
                return com.xiaobu.desktop.e.a(new byte[]{-80, -45, -51, -91, -19, -21}, new byte[]{108, 97, 107, -64, -43, 43, 61, -6});
            case 5:
                return com.xiaobu.desktop.e.a(new byte[]{-80, -45, -51, -92, -50, -7}, new byte[]{-104, 104, -55, 6, 122, -35, -94, -105});
            case 6:
                return com.xiaobu.desktop.e.a(new byte[]{-80, -45, -51, -91, -17, -10}, new byte[]{-4, 55, 127, -62, -74, 5, 122, 64});
            case 7:
                return com.xiaobu.desktop.e.a(new byte[]{-80, -45, -51, -92, -48, -49}, new byte[]{62, C0241c.q, -116, -97, -80, -4, 88, -54});
            default:
                return ClockFaceView.M0;
        }
    }

    public static int q(int i) {
        int i2 = 348;
        for (int i3 = 32768; i3 > 8; i3 >>= 1) {
            if ((b[i - 1900] & ((long) i3)) != 0) {
                i2++;
            }
        }
        return i2 + i(i);
    }

    public static String r() {
        int i = Calendar.getInstance().get(1) - 4;
        int i2 = i % 10;
        int i3 = i % 12;
        return c[i2] + d[i3] + e[i3] + com.xiaobu.desktop.e.a(new byte[]{-80, -5, -47}, new byte[]{C0241c.n, -127, -85, -1, -80, 111, 120, -52});
    }

    public static double s(long j) {
        return ((j / 1000.0d) / 60.0d) / 60.0d;
    }

    public static boolean t(int i) {
        return (i % 4 == 0 && i % 100 != 0) || i % 400 == 0;
    }

    public static double u(long j) {
        return (j / 1000.0d) / 3600.0d;
    }

    public static int[] v(int i, int i2, int i3) {
        int iL;
        int iQ;
        Calendar calendar = Calendar.getInstance();
        calendar.set(1900, 0, 31, 0, 0, 0);
        calendar.set(14, 0);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(i, i2 - 1, i3, 0, 0, 0);
        calendar2.set(14, 0);
        int timeInMillis = (int) ((calendar2.getTimeInMillis() - calendar.getTimeInMillis()) / 86400000);
        int i7 = 1900;
        while (i7 < 2101 && timeInMillis > 0 && timeInMillis >= (iQ = q(i7))) {
            timeInMillis -= iQ;
            i7++;
        }
        long j = j(i7);
        boolean z = false;
        int i8 = 1;
        while (i8 <= 12 && timeInMillis >= 0) {
            if (j <= 0 || i8 != j + 1 || z) {
                iL = l(i7, i8);
            } else {
                i8--;
                iL = i(i7);
                z = true;
            }
            if (z && i8 == 1 + j) {
                z = false;
            }
            if (timeInMillis < iL) {
                break;
            }
            timeInMillis -= iL;
            i8++;
        }
        return new int[]{i7, i8, timeInMillis + 1};
    }

    public static String w(String str) {
        return d(str, com.xiaobu.desktop.e.a(new byte[]{44, 59, 28, 56, 120, 47, C0241c.y, 64, 82, C0241c.n}, new byte[]{51, 66, -72, -114, 111, 123, -53, 81}));
    }

    public static String x(String str) {
        return d(str, com.xiaobu.desktop.e.a(new byte[]{44, 59, 28, 56, 120, 47, C0241c.y, 64, 82, C0241c.n, C0241c.C, 34, 32, 125, 2, 62, 111, 49, C0241c.z}, new byte[]{-78, 84, -127, 2, -115, 63, -108, -76}));
    }
}
