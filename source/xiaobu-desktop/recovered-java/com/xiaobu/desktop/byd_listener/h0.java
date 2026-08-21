package com.xiaobu.desktop.byd_listener;

import android.os.Build;
import android.os.SystemClock;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.t0;
import org.json.JSONObject;
import r7.l0;
import r7.m0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nLogHandleProcessing.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LogHandleProcessing.kt\ncom/lmy/desktop/byd_listener/LogHandleProcessing\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,229:1\n1#2:230\n*E\n"})
public final class h0 {

    @U8.l
    public static final a l = new a(null);
    public static final long m = 2000;

    @U8.l
    public final W a;

    @U8.l
    public final AtomicBoolean b;
    public volatile boolean c;

    @U8.m
    public Process d;

    @U8.m
    public String e;
    public long f;

    @U8.l
    public final kotlin.text.v g;

    @U8.l
    public final kotlin.text.v h;

    @U8.l
    public final kotlin.text.v i;

    @U8.l
    public final kotlin.text.v j;

    @U8.l
    public final kotlin.text.v k;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    public h0(@U8.l W w) {
        kotlin.jvm.internal.M.p(w, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-59, -102, -109, -109, -53, -95, -32, -75}));
        this.a = w;
        this.b = new AtomicBoolean(false);
        this.c = true;
        this.g = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{3, 45, C0241c.n, 34, 48, 33, 55, 0, 91, 9, 87, C0241c.p, 52, 52, 69, 110, 9, 49, 79, 105, 123, 73, 113, 73}, new byte[]{C0241c.B, -78, 104, 9, -48, 78, 0, C0241c.p}));
        this.h = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{119, 44, 10, 51, 56, 3, 52, 50, 66, C0241c.o, 65, C0241c.H, 74, C0241c.E, 28, 121, 111, C0241c.H, C0241c.z, 107, 119, 74, 112, 82, C0241c.n, 52, 101, 68, C0241c.x, 28, 49, 113, 9, C0241c.H, 56, 104, 127, 75, 122}, new byte[]{-112, 82, 36, -35, 88, 83, -119, -111}));
        this.i = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{119, 36, C0241c.n, 45, 33, 7, 42, 50, 65, 9, 82, C0241c.q, C0241c.G, 55, 48, 39, 48, 58, 17, 99, 9, 17, 114, 87, 106, C0241c.E, 19, 72, 64, 111, 80, 105, 9, C0241c.H, 75, 61, C0241c.p, 60, 122, 49, 106, 53, C0241c.r, 64, 65, 101}, new byte[]{63, 51, -32, -117, 9, 66, 32, 102}));
        this.j = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{-67, -19, -8, -89, -55, -51, 3, -126, -118, -14, 3, 55, 52, 52, 69, 123, 123, 105, 76, 101}, new byte[]{-36, 113, -120, -33, -85, 69, C0241c.m, -64}));
        this.k = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{49, 35, 17, 32, 9, 17, 114, 80, 106, C0241c.E, 19, 54, 51, C0241c.E, 52, 123, C0241c.p, 28, 73, C0241c.G, 8, 63, 115, 68}, new byte[]{52, C0241c.o, 118, 45, -121, 90, -91, -92}));
    }

    public final void a(String str) {
        String strE = e(str);
        if (strE != null && h(strE)) {
            this.a.g(com.xiaobu.desktop.utils.E.f588U4, strE);
        }
    }

    @U8.l
    public final W b() {
        return this.a;
    }

    public final boolean c() {
        return this.c;
    }

    public final void d(String str) {
        List listB;
        List listB2;
        List listB3;
        String str2 = null;
        if (kotlin.text.P.n3(str, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33, 33, 57, 1, 90, 10, 88, 9, 3, 122, C0241c.n, 60, 49, 39, 88}, new byte[]{68, 55, 93, 85, 123, 93, -81, -95}), false, 2, (Object) null) || kotlin.text.P.n3(str, com.xiaobu.desktop.e.a(new byte[]{61, 35, C0241c.m, 37, 57, 7, C0241c.x, 2, 81, 36, 80, 4, C0241c.o}, new byte[]{-99, 39, 90, 92, -115, 3, 3, C0241c.r}), false, 2, (Object) null)) {
            return;
        }
        String strF = f(str);
        if (strF == null) {
            kotlin.text.r rVarFind$default = kotlin.text.v.find$default(this.g, str, 0, 2, (Object) null);
            strF = (rVarFind$default == null || (listB3 = rVarFind$default.b()) == null) ? null : (String) kotlin.collections.S.b3(listB3, 1);
            if (strF == null) {
                kotlin.text.r rVarFind$default2 = kotlin.text.v.find$default(this.j, str, 0, 2, (Object) null);
                strF = (rVarFind$default2 == null || (listB2 = rVarFind$default2.b()) == null) ? null : (String) kotlin.collections.S.b3(listB2, 1);
                if (strF == null) {
                    kotlin.text.r rVarFind$default3 = kotlin.text.v.find$default(this.k, str, 0, 2, (Object) null);
                    if (rVarFind$default3 != null && (listB = rVarFind$default3.b()) != null) {
                        str2 = (String) kotlin.collections.S.b3(listB, 1);
                    }
                    if (str2 == null) {
                        return;
                    } else {
                        strF = str2;
                    }
                }
            }
        }
        a(strF);
    }

    public final String e(String str) {
        String string = kotlin.text.P.b6(kotlin.text.P.m6(new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{9, 49, 78}, new byte[]{86, -100, 52, -121, -19, -67, -18, 122})).replace(kotlin.text.P.g6(kotlin.text.P.b6(str).toString(), new char[]{'\"', '\'', '[', ']'}), " "), new char[]{12290, 65281, 65311, p029l5.e.c, '!', '?', 65292, ','})).toString();
        if (string.length() <= 0 || kotlin.text.K.c2(string, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{87, 86, -77, 0, 66, -16, 90, 2}), true)) {
            return null;
        }
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00df  */
    public final String f(String str) {
        Object obj;
        String str2;
        List listB;
        Object obj2;
        List listB2;
        String strOptString;
        JSONObject jSONObjectOptJSONObject;
        String strOptString2;
        if (!kotlin.text.P.n3(str, com.xiaobu.desktop.e.a(new byte[]{119, 43, C0241c.m, 53, 48, C0241c.n, 44, 79}, new byte[]{37, -115, -95, C0241c.D, -61, -8, -98, -61}), false, 2, (Object) null)) {
            return null;
        }
        if (!kotlin.text.P.n3(str, com.xiaobu.desktop.e.a(new byte[]{119, 44, 10, 51, 56, 3, 52, 50, 66, C0241c.o, 65, C0241c.H, 74}, new byte[]{-13, 112, C0241c.n, -92, -86, 123, 78, 17}), false, 2, (Object) null) && !kotlin.text.P.n3(str, com.xiaobu.desktop.e.a(new byte[]{119, 36, C0241c.n, 45, 33, 7, 42, 50, 65, 9, 82, C0241c.q, C0241c.G, 55, 48, 39, 48, 58, 17, 99}, new byte[]{56, -70, -99, -61, 80, 3, -4, -23}), false, 2, (Object) null) && !kotlin.text.P.n3(str, com.xiaobu.desktop.e.a(new byte[]{119, 54, 0, 57, 33, 64}, new byte[]{82, 103, 51, 0, 124, 4, 89, C0241c.D}), false, 2, (Object) null)) {
            return null;
        }
        int iJ3 = kotlin.text.P.n3(str, com.xiaobu.desktop.e.a(new byte[]{63, 49, 10, 47, 6, C0241c.z, 42, 80, C0241c.m, 85}, new byte[]{113, -92, -88, -59, -29, 101, -98, 77}), false, 2, (Object) null) ? kotlin.text.P.J3(str, com.xiaobu.desktop.e.a(new byte[]{63, 49, 10, 47, 6, C0241c.z, 42, 80, C0241c.m, 85}, new byte[]{-80, 81, -79, 71, -100, -105, -125, -95}), 0, false, 6, (Object) null) + 10 : kotlin.text.P.I3(str, '{', 0, false, 6, (Object) null);
        if (iJ3 < 0 || iJ3 >= str.length()) {
            return null;
        }
        try {
            l0.a aVar = l0.Companion;
            String strSubstring = str.substring(iJ3);
            kotlin.jvm.internal.M.o(strSubstring, com.xiaobu.desktop.e.a(new byte[]{38, 55, 7, 50, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-4, 37, 42, 87, -44, C0241c.I, -84, 92}));
            JSONObject jSONObjectOptJSONObject2 = new JSONObject(kotlin.text.P.b6(strSubstring).toString()).optJSONObject(com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 59, C0241c.z}, new byte[]{101, 118, -15, 69, 49, 45, 53, 62}));
            if (jSONObjectOptJSONObject2 == null) {
                strOptString = null;
            } else {
                strOptString = jSONObjectOptJSONObject2.optString(com.xiaobu.desktop.e.a(new byte[]{59, 45, C0241c.A, 44, 52, C0241c.p, 7, C0241c.C, 83, C0241c.r, 77}, new byte[]{79, -24, 97, 10, -97, -50, -25, -10}));
                kotlin.jvm.internal.M.m(strOptString);
                if (kotlin.text.P.O3(strOptString)) {
                    strOptString = null;
                }
                if (strOptString == null) {
                    JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject(com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 46, 10, 1, 52, 4, 83, 6, 77, 53, C0241c.m, 40, 1, 48, 48, 48, C0241c.m, 36, 49}, new byte[]{121, -59, 10, -88, 45, -50, 59, 42}));
                    if (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject(com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.G, 53, 10, C0241c.m, 54, C0241c.m, 89}, new byte[]{122, C0241c.A, 10, C0241c.H, -41, 51, 67, C0241c.B}))) == null || (strOptString2 = jSONObjectOptJSONObject.optString(com.xiaobu.desktop.e.a(new byte[]{51, 43, 9, 53, 48, C0241c.r, 7, C0241c.D, 87, 3, 92, C0241c.I, C0241c.B, C0241c.B, C0241c.E, 54, 45, 54}, new byte[]{-123, -7, -107, 28, -48, 35, -102, -40}))) == null) {
                        strOptString = null;
                    } else {
                        if (kotlin.text.P.O3(strOptString2)) {
                            strOptString2 = null;
                        }
                        strOptString = strOptString2;
                    }
                    if (strOptString == null) {
                        strOptString = jSONObjectOptJSONObject2.optString(com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{99, -15, -28, -94, 118, -99, 55, 125}));
                        kotlin.jvm.internal.M.m(strOptString);
                        if (kotlin.text.P.O3(strOptString)) {
                            strOptString = null;
                        }
                    }
                }
            }
            obj = l0.constructor-impl(strOptString);
        } catch (Throwable th) {
            l0.a aVar2 = l0.Companion;
            obj = l0.constructor-impl(m0.a(th));
        }
        if (l0.isFailure-impl(obj)) {
            obj = null;
        }
        String str3 = (String) obj;
        if (str3 != null && !kotlin.text.P.O3(str3)) {
            return str3;
        }
        kotlin.text.r rVarFind$default = kotlin.text.v.find$default(this.h, str, 0, 2, (Object) null);
        if (rVarFind$default == null || (listB2 = rVarFind$default.b()) == null || (str2 = (String) kotlin.collections.S.b3(listB2, 1)) == null) {
            kotlin.text.r rVarFind$default2 = kotlin.text.v.find$default(this.i, str, 0, 2, (Object) null);
            str2 = (rVarFind$default2 == null || (listB = rVarFind$default2.b()) == null) ? null : (String) kotlin.collections.S.b3(listB, 1);
            if (str2 == null) {
                return null;
            }
        }
        try {
            l0.a aVar3 = l0.Companion;
            obj2 = l0.constructor-impl(new JSONObject("{\"value\":\"" + str2 + "\"}").optString(com.xiaobu.desktop.e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{-31, 98, 127, 6, 55, C0241c.x, 50, 113})));
        } catch (Throwable th2) {
            l0.a aVar4 = l0.Companion;
            obj2 = l0.constructor-impl(m0.a(th2));
        }
        return (String) (l0.isFailure-impl(obj2) ? null : obj2);
    }

    public final void g(boolean z) {
        this.c = z;
    }

    public final boolean h(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (kotlin.jvm.internal.M.g(str, this.e) && jElapsedRealtime - this.f < m) {
            return false;
        }
        this.e = str;
        this.f = jElapsedRealtime;
        return true;
    }

    public final void i() {
        BufferedReader bufferedReader;
        String line;
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 46, 55, 10, 85, 9, 77, 38, 1, 52, C0241c.E, 54, 59, 39, C0241c.A}, new byte[]{-4, -92, 10, -31, -52, 75, -23, C0241c.o}), "startLogcatListener 101021 enableLogcat" + this.c);
        if (this.b.compareAndSet(false, true)) {
            while (this.c) {
                try {
                    try {
                        this.d = Runtime.getRuntime().exec(new String[]{com.xiaobu.desktop.e.a(new byte[]{57, 45, 2, 34, 52, C0241c.z}, new byte[]{-63, 88, -65, 104, 19, -39, -79, -64}), com.xiaobu.desktop.e.a(new byte[]{120, 52}, new byte[]{C0241c.A, -118, 58, 117, -108, 75, C0241c.u, 79}), com.xiaobu.desktop.e.a(new byte[]{33, 43, 8, 36}, new byte[]{72, 125, -104, 115, 67, C0241c.y, -34, 88}), com.xiaobu.desktop.e.a(new byte[]{120, C0241c.z}, new byte[]{-56, -45, -90, C0241c.y, -51, -73, 121, 53}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{59, -35, -19, -2, -38, -35, 69, -33}), com.xiaobu.desktop.e.a(new byte[]{120, 49}, new byte[]{62, 78, 47, 53, -9, C0241c.B, 42, -82}), com.xiaobu.desktop.e.a(new byte[]{52, 120, 33}, new byte[]{102, -78, 28, -80, 117, -44, -17, -79}), com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45, 2, C0241c.x, 60, C0241c.z, 52, C0241c.H, 125, 35, 3, 46}, new byte[]{2, 74, -61, -110, -83, -64, -92, 2}), com.xiaobu.desktop.e.a(new byte[]{63, 120, 32}, new byte[]{-13, -16, 48, 117, 102, -18, 103, 19}), com.xiaobu.desktop.e.a(new byte[]{50, 120, 33}, new byte[]{C0241c.p, 117, 121, -115, 38, -58, 55, -4}), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 59, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G, 105, 17}, new byte[]{-77, -120, -54, -78, 60, C0241c.B, 7, -44}), com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45, 6, 32, 57, 33, 53, 9, C0241c.n, 45}, new byte[]{17, C0241c.o, 42, 81, -93, -10, 64, 60}), com.xiaobu.desktop.e.a(new byte[]{6, 53, 28, 50, C0241c.B, 3, 44, C0241c.p, 94, 56, 75, 5, C0241c.m, 34, 28, 32, 58, 59, 28, 39, 111, 38}, new byte[]{55, -9, C0241c.o, 123, -27, 52, -82, 115}), com.xiaobu.desktop.e.a(new byte[]{60, 36, 9, 56, 33, 7, 51, 40, 88, C0241c.q, 80, 4, C0241c.o, 125, 43}, new byte[]{-67, -10, 110, -36, 76, -65, -75, -111}), com.xiaobu.desktop.e.a(new byte[]{127, 120, 54}, new byte[]{28, 36, -93, -84, 71, -116, 99, 80}), com.xiaobu.desktop.e.a(new byte[]{127, 120, 32}, new byte[]{-72, -79, -125, 123, -62, 125, 119, 115})});
                        Process process = this.d;
                        kotlin.jvm.internal.M.m(process);
                        bufferedReader = new BufferedReader(new InputStreamReader(process.getInputStream()));
                        while (this.c && (line = bufferedReader.readLine()) != null) {
                            try {
                                try {
                                    try {
                                        d(line);
                                    } catch (Exception e) {
                                        e.printStackTrace();
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    e.printStackTrace();
                                    if (bufferedReader != null) {
                                        try {
                                            bufferedReader.close();
                                        } catch (IOException unused) {
                                        }
                                    }
                                    Process process2 = this.d;
                                    if (process2 != null) {
                                        process2.destroy();
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                if (bufferedReader != null) {
                                    try {
                                        bufferedReader.close();
                                    } catch (IOException unused2) {
                                    }
                                }
                                try {
                                    Process process3 = this.d;
                                    if (process3 != null) {
                                        process3.destroy();
                                    }
                                } catch (Throwable unused3) {
                                }
                                this.d = null;
                                throw th;
                            }
                        }
                        try {
                            bufferedReader.close();
                        } catch (IOException unused4) {
                        }
                        try {
                            Process process4 = this.d;
                            if (process4 != null) {
                                process4.destroy();
                            }
                        } catch (Throwable unused5) {
                        }
                    } catch (Exception e3) {
                        e = e3;
                        bufferedReader = null;
                    } catch (Throwable th2) {
                        th = th2;
                        bufferedReader = null;
                    }
                    this.d = null;
                    if (this.c) {
                        Thread.sleep(1000L);
                    }
                } catch (Throwable th3) {
                    this.b.set(false);
                    throw th3;
                }
            }
            this.b.set(false);
        }
    }

    public final void j() {
        Process process;
        this.c = false;
        try {
            if (Build.VERSION.SDK_INT < 26 || (process = this.d) == null) {
                return;
            }
            process.destroyForcibly();
        } catch (Throwable unused) {
        }
    }

    public final void k() {
        this.c = false;
        try {
            Process process = this.d;
            if (process != null) {
                process.destroy();
            }
        } catch (Throwable unused) {
        }
    }
}
