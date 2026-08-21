package com.xiaobu.desktop.logic.network;

import U8.l;
import U8.m;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.utils.C1168l2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.K1;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.jvm.internal.M;
import kotlin.text.K;
import kotlin.text.P;
import okhttp3.CacheControl;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: loaded from: classes3.dex */
public final class CacheInterceptor implements Interceptor {

    @m
    private String signature;

    /* JADX WARN: Code duplicated, block: B:35:0x0148 A[PHI: r16
  0x0148: PHI (r16v1 java.lang.String) = 
  (r16v0 java.lang.String)
  (r16v0 java.lang.String)
  (r16v2 java.lang.String)
  (r16v4 java.lang.String)
  (r16v0 java.lang.String)
  (r16v0 java.lang.String)
  (r16v5 java.lang.String)
  (r16v6 java.lang.String)
 binds: [B:19:0x00e0, B:21:0x00e8, B:48:0x01dc, B:42:0x018e, B:27:0x00fd, B:30:0x0114, B:39:0x0166, B:34:0x012d] A[DONT_GENERATE, DONT_INLINE]] */
    @l
    public Response intercept(@l Interceptor.Chain chain) throws IOException {
        String str;
        String str2;
        M.p(chain, com.xiaobu.desktop.e.a(new byte[]{54, 42, 4, 40, 59}, new byte[]{104, 68, -121, 68, C0241c.C, 102, -51, -75}));
        Request request = chain.request();
        com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
        String strValueOf = String.valueOf(cVar.C());
        String strH = C1168l2.h(com.xiaobu.desktop.e.a(new byte[]{39, 45, 75, 55, 48, 10, 49, C0241c.p, 90, C0241c.o, C0241c.A, C0241c.H, 17, 55, 10}, new byte[]{71, -26, 80, 97, 6, -84, 124, -124}));
        String strH2 = C1168l2.h(com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, 111, 35, C0241c.m, 54}, new byte[]{C0241c.m, 51, 32, -7, 54, 50, 89, 125}));
        String string = strH2 != null ? P.b6(strH2).toString() : null;
        String strH3 = C1168l2.h(com.xiaobu.desktop.e.a(new byte[]{37, 39, C0241c.A, 50, 60, 17, 44, 67, 69, 17, 74, 68, C0241c.m, 43, 0, 38, 49, 108, 9, 32, 38, C0241c.z, 7, C0241c.E, 95, 6}, new byte[]{-49, 97, -100, 4, 89, C0241c.E, 52, C0241c.z}));
        if ((strH != null && P.n3(strH, com.xiaobu.desktop.e.a(new byte[]{17, 43, 80, 111, 101, 61}, new byte[]{95, -9, -14, C0241c.H, -71, -8, 91, 10}), false, 2, (Object) null)) || (strH != null && P.n3(strH, com.xiaobu.desktop.e.a(new byte[]{17, 43, 41, 40, 59, 9, 105, 93, 6, 55}, new byte[]{99, 59, 48, -92, -127, -25, 102, -113}), false, 2, (Object) null))) {
            string = strH3;
        }
        String strC = com.xiaobu.desktop.b.c(string);
        String strB = com.xiaobu.desktop.b.b(strH);
        String strA = com.xiaobu.desktop.b.a(strH3);
        if (this.signature == null) {
            this.signature = C1168l2.f();
        }
        String strValueOf2 = String.valueOf(cVar.g());
        String strH4 = cVar.h();
        if (!P.n3(request.url().encodedPath(), com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.H, 32, C0241c.u, 60, C0241c.n, 66, C0241c.o}, new byte[]{-36, -42, 6, 100, C0241c.r, 46, 46, 89}), false, 2, (Object) null) || (str2 = (String) request.tag(String.class)) == null) {
            str = strH4;
        } else {
            int iHashCode = str2.hashCode();
            if (iHashCode == -2072057669) {
                str = strH4;
                if (str2.equals(com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 41, 48, 1, 51, 56, 70, 44, 88, C0241c.H, 9, 5, 10, 39, 52}, new byte[]{-78, -27, -16, -47, -26, C0241c.u, -83, 58})) && !P.n3(str, com.xiaobu.desktop.e.a(new byte[]{55, 39, 17, 32}, new byte[]{-13, -63, C0241c.I, 70, -67, 105, 52, -70}), false, 2, (Object) null)) {
                    strH4 = str + "_beta";
                    str = strH4;
                }
            } else if (iHashCode == -92054180) {
                str = strH4;
                if (str2.equals(com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 41, 48, 1, 51, 56, 70, 44, 88, C0241c.H, 9, C0241c.y, 10, 63, 48, 35, C0241c.z, 36}, new byte[]{61, C0241c.o, 72, -106, -109, C0241c.D, -61, 88}))) {
                    strH4 = K.z2(str, com.xiaobu.desktop.e.a(new byte[]{55, 39, 17, 32}, new byte[]{C0241c.n, 108, -53, 61, -99, 38, -3, -32}), ClockFaceView.M0, false, 4, (Object) null);
                    str = strH4;
                }
            } else if (iHashCode == 969650796 && str2.equals(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E}, new byte[]{-40, -28, 122, -86, -67, -83, 79, 17}))) {
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 56, 102, 44, 120, 62, 45, C0241c.B, 46, 3, 5, C0241c.G, 55, 4, C0241c.C, 39, C0241c.C, 62, 115}, new byte[]{2, -66, -5, -41, 36, -70, -80, -112}))) {
                    strH4 = K.z2(strH4, com.xiaobu.desktop.e.a(new byte[]{55, 39, 17, 32}, new byte[]{-16, 54, -49, 117, -73, 0, -126, -14}), ClockFaceView.M0, false, 4, (Object) null);
                } else {
                    str = strH4;
                    if (!P.n3(str, com.xiaobu.desktop.e.a(new byte[]{55, 39, 17, 32}, new byte[]{35, -86, -125, -75, C0241c.z, -56, 90, -114}), false, 2, (Object) null)) {
                        strH4 = str + "_beta";
                    }
                }
                str = strH4;
            } else {
                str = strH4;
            }
        }
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{35, 39, C0241c.A, 50, 60, C0241c.o, 54, 35, 87, 5, 92}, new byte[]{86, -33, -126, -113, -104, 7, 45, -105}), "request.tag=" + request.tag(String.class));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{35, 39, C0241c.A, 50, 60, C0241c.o, 54, 35, 87, 5, 92}, new byte[]{33, 116, 99, -100, -42, 94, -111, 17}), "versionName=" + str + P.n3(request.url().encodedPath(), com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.H, 32, C0241c.u, 60, C0241c.n, 66, C0241c.o}, new byte[]{-120, 86, -73, -96, 124, -73, 50, 34}), false, 2, (Object) null));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(com.xiaobu.desktop.e.a(new byte[]{33, 45, C0241c.p, 36, 59}, new byte[]{-113, -68, 35, 109, -122, -80, 17, C0241c.E}), strValueOf);
        linkedHashMap.put(com.xiaobu.desktop.e.a(new byte[]{35, 39, C0241c.o, 40, 54, C0241c.p, 61, 57, 79, C0241c.B, 92}, new byte[]{44, -108, v.a, 116, 40, -24, 63, -107}), strB);
        linkedHashMap.put(com.xiaobu.desktop.e.a(new byte[]{35, 43, C0241c.m}, new byte[]{28, -7, -38, -49, 80, C0241c.C, C0241c.z, 126}), strC.toString());
        linkedHashMap.put(com.xiaobu.desktop.e.a(new byte[]{54, 46, 10, 52, 49, 61, 46, 4, 88}, new byte[]{-87, -92, -74, 83, -121, -25, 57, -111}), strA);
        linkedHashMap.put(com.xiaobu.desktop.e.a(new byte[]{38, 43, 2, 47, 52, C0241c.z, 45, C0241c.I, 83}, new byte[]{-89, 87, C0241c.A, -51, -9, -44, -40, -102}), String.valueOf(this.signature));
        linkedHashMap.put(com.xiaobu.desktop.e.a(new byte[]{35, 39, C0241c.A, 50, 60, C0241c.o, 54, 46, 89, C0241c.n, 92}, new byte[]{109, 83, -31, -40, -4, 114, 98, -66}), strValueOf2);
        linkedHashMap.put(com.xiaobu.desktop.e.a(new byte[]{35, 39, C0241c.A, 50, 60, C0241c.o, 54, 35, 87, 5, 92}, new byte[]{42, -6, -32, 33, 45, -117, -65, 73}), str);
        String strD = K1.d(K1.b(linkedHashMap) + com.xiaobu.desktop.c.g);
        M.o(strD, com.xiaobu.desktop.e.a(new byte[]{56, 38, 80, 105, 123, 76, 118, 68}, new byte[]{-84, -64, -60, -70, 81, -51, -99, -89}));
        String upperCase = strD.toUpperCase(Locale.ROOT);
        M.o(upperCase, com.xiaobu.desktop.e.a(new byte[]{33, 45, 48, 49, 37, 7, 42, 46, 87, C0241c.E, 92, 66, 70, 105, 65, 122}, new byte[]{109, C0241c.z, 93, -57, C0241c.D, -109, 38, 5}));
        Request.Builder builderAddHeader = request.newBuilder().cacheControl(CacheControl.FORCE_NETWORK).addHeader(com.xiaobu.desktop.e.a(new byte[]{33, 45, C0241c.p, 36, 59}, new byte[]{-84, -46, 49, -103, -15, -123, -111, 17}), strValueOf);
        String strA2 = com.xiaobu.desktop.e.a(new byte[]{35, 39, C0241c.o, 40, 54, C0241c.p, 61, 57, 79, C0241c.B, 92}, new byte[]{-65, 63, -115, -26, 100, -103, -15, -9});
        M.m(strB);
        Request.Builder builderAddHeader2 = builderAddHeader.addHeader(strA2, strB).addHeader(com.xiaobu.desktop.e.a(new byte[]{35, 43, C0241c.m}, new byte[]{-95, -45, -114, -5, 113, 105, 109, -124}), strC.toString());
        String strA3 = com.xiaobu.desktop.e.a(new byte[]{54, 46, 10, 52, 49, 61, 46, 4, 88}, new byte[]{56, -61, -120, -105, -118, -33, 4, 104});
        M.m(strA);
        return chain.proceed(builderAddHeader2.addHeader(strA3, strA).addHeader(com.xiaobu.desktop.e.a(new byte[]{38, 43, 2, 47, 52, C0241c.z, 45, C0241c.I, 83}, new byte[]{34, 82, -13, 74, -97, 112, -92, 43}), String.valueOf(this.signature)).addHeader(com.xiaobu.desktop.e.a(new byte[]{35, 39, C0241c.A, 50, 60, C0241c.o, 54, 46, 89, C0241c.n, 92}, new byte[]{126, 104, -73, 0, -39, -88, 76, 67}), strValueOf2).addHeader(com.xiaobu.desktop.e.a(new byte[]{35, 39, C0241c.A, 50, 60, C0241c.o, 54, 35, 87, 5, 92}, new byte[]{48, -81, -97, -2, C0241c.n, 74, 108, 9}), str).addHeader(com.xiaobu.desktop.e.a(new byte[]{38, 43, 2, 47}, new byte[]{C0241c.A, 6, -20, 115, 107, -13, -6, 58}), String.valueOf(upperCase)).build()).newBuilder().removeHeader(com.xiaobu.desktop.e.a(new byte[]{5, 48, 4, 38, 56, 3}, new byte[]{122, -7, 97, -121, 38, 83, -51, 118})).header(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, 6, 41, 48, 79, C0241c.E, 2, 88, 28, 75, 5, 4}, new byte[]{C0241c.A, 48, 86, -125, -92, 89, C0241c.r, -61}), "public, max-age=3600").build();
    }
}
